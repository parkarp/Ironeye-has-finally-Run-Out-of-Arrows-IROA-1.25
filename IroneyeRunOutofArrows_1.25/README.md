# Ironeye Rework 1.25

ม็อดสำหรับ ELDEN RING NIGHTREIGN บน Windows Steam แบบเล่นคนเดียวออฟไลน์ รองรับ App Ver. 1.03.3 และ Calibrations Ver. 1.03.5

## วิธีเปิด

1. เปิด Steam และปิด Nightreign หากเกมกำลังเปิดอยู่
2. แตกไฟล์ ZIP ทั้งชุดไปไว้ในโฟลเดอร์เดียวกัน
3. เปิด `Start-Ironeye-Rework.cmd` แล้วเข้าเล่นจากเซฟ Ironeye Rework

ตัวเปิดเกมใช้ Mod Engine 3 ที่อยู่ในชุดและกำหนดเซฟแยกชื่อ `IroneyeDev.sl2` เมื่อจะกลับไปเล่นเกมปกติ ให้ปิดรอบม็อดแล้วเปิดเกมจาก Steam

## ย้ายตำแหน่ง HUD

**ปรับในเกม** เมื่อ HUD ขึ้นใน Sparring Grounds หรือ Expedition ให้กด **F10** เพื่อเข้าโหมดจัดตำแหน่ง ขยับ HUD ด้วยปุ่มลูกศร หรือลากด้วยเมาส์เมื่อเกมแสดงเคอร์เซอร์ ตำแหน่งจะเปลี่ยนทันที กด **Enter** เพื่อบันทึก หรือ **Esc** เพื่อกลับตำแหน่งเดิม ใช้งานในโหมด Windowed หรือ Borderless

**ปรับจากหน้าตั้งค่า** เปิด `IroneyeHUDSettings.exe` จากโฟลเดอร์ม็อด ลาก HUD ในภาพตัวอย่าง เลือกมุมจอ หรือใช้ตัวเลื่อน **Horizontal** และ **Vertical** แล้วกด **Save** เลือก **Follow Ironeye** เพื่อให้ซองธนูตามข้างตัวละคร หรือเลือก **Default screen position** เพื่อกลับไปแสดงที่ตำแหน่งเริ่มต้นบนจอ จากนั้นกด **Save**

ทั้งสองวิธีบันทึกตำแหน่งลงใน `IroneyeHUD.ini` ในโฟลเดอร์ม็อดเดียวกัน คัดลอกไฟล์นี้ไปยังโฟลเดอร์รุ่นใหม่ได้หากต้องการใช้ตำแหน่งที่เคยตั้งไว้

ซองธนูแสดงจำนวนลูกธนูจริง และรูปก้านธนูลดลงตามสัดส่วนของลูกที่เหลือ การติดตั้งใหม่จะวางซองธนูข้าง Ironeye โดยอัตโนมัติ ขณะปรับตำแหน่งในเกม ใช้ **Tab** สลับระหว่างการตามตัวละครกับตำแหน่งคงที่ได้

## Wound Stack ข้างจุดล็อกเป้า

ล็อกศัตรูเพื่อดูขีด Wound Stack ใต้จุดล็อกของเกม แต่ละขีดจะค่อย ๆ เรืองเป็นสีทองเมื่อได้สแต็ก เมื่อครบ 12 ขีด คลื่นแสงจะไล่จากกลางออกสองข้าง แล้วค้างเป็นขีดสีแดงพร้อมสัญลักษณ์เพชรและปลายขีดสีแดง ใช้ **Marking** ให้โดนศัตรูตัวนั้นเพื่อทำ Hemorrhage ขีดจะเปลี่ยนตามเป้าที่เลือกและซ่อนเมื่อปลดล็อกเป้า

Wound Stack จุดเก็บลูกธนู เอฟเฟกต์ Wound Stack แตก และ HUD ลูกธนูวาดด้วย Direct3D 12 ในเฟรมของเกม รุ่นนี้ไม่มี Windows overlay สำหรับภาพในเกม

## กติกา

- Ironeye เริ่ม Expedition ด้วยลูกธนู 100 ดอก การยิงหลายนัดพร้อมกันใช้ตามจำนวนลูกที่ปล่อย
- ตัวนับ **Arrows** แสดงระหว่าง Expedition และเมื่อ Ironeye เดินเข้าเขต Sparring Grounds ในโหมด Windowed หรือ Borderless เมื่อเดินออกจากสนามฝึก HUD จะซ่อนในส่วนอื่นของ Roundtable Hold
- ลูกธนูที่ยิงพลาดแล้วปักพื้นหรือฉากเก็บได้เมื่อเดินไปถึงจุดนั้น ตัวนับจะแสดงจำนวนที่อยู่ใกล้ ระยะถึงลูกที่ใกล้ที่สุด และจำนวนที่เพิ่งเก็บคืน
- จุดเก็บลูกธนูเป็นเพชรสีทองขอบเข้มกว้างประมาณ 20 พิกเซลที่ 1080p มีปลายชี้ตำแหน่งให้เดินไปเก็บ มองเห็นได้ในระยะประมาณ 25 เมตร และจุดที่ชิดกันจะรวมเป็นจุดเดียว
- จุดเคลื่อนต่อเนื่องระหว่างเฟรมกล้อง ค่อย ๆ หรี่เมื่อหมุนเร็วหรือเข้าใกล้ขอบจอ และหายทันทีเมื่อเก็บลูกที่จุดนั้นคืนครบ ก้านธนูที่ปักฉากจะแสดงได้ 90 วินาที และหายทันทีเมื่อเก็บลูกนั้นคืน หลังครบเวลา จุดสีทองยังใช้เดินไปเก็บลูกได้
- ลูกธนูที่เกมยืนยันว่ากระทบศัตรูและไม่ทะลุจะสะสมเป็น Wound Stack ของศัตรูตัวนั้น แม้ HP จะไม่ลดในจังหวะที่กระทบ
- เดินเข้าใกล้ศัตรูที่มีลูกปักอยู่ประมาณ 1.8 เมตร แล้วกดปุ่มเก็บของเมื่อเกมขึ้น **Recover Arrows** ใช้ปุ่มเดียวกับที่ตั้งไว้ในเกม ถ้ามีหลายตัวในระยะ เกมจะเลือกเป้าที่ล็อกอยู่ก่อนหรือเลือกตัวใกล้ที่สุด
- เมื่อ Marking โดนศัตรู จะดึงลูกที่สะสมไว้คืนและล้าง Wound Stack ของตัวนั้น รวมถึงกรณีที่ Marking เป็นการโจมตีปิดฉาก
- เมื่อเริ่มใช้ Marking ข้อความ **Recover Arrows** จะพัก 0.9 วินาทีเพื่อให้ Marking ดึงลูกจากศัตรูที่พุ่งผ่านได้
- เมื่อ Marking โดนศัตรูที่ยังมีลูกธนูปักอย่างน้อย 12 ดอก จะทำดาเมจเลือดแตกหนึ่งครั้ง เมื่อเกมยืนยันดาเมจ ขีด Wound Stack จะแตกเป็นสะเก็ดสีแดงจากจุดล็อกเป้าหรือจุดที่โดน Marking วงแสงและสะเก็ดค่อย ๆ จางลงในเวลาประมาณ 1 วินาที การกดเก็บลูกออกจากศัตรูจะลด Wound Stack ตามจำนวนที่ดึงคืน
- เมื่อศัตรูตาย ลูกธนูที่ยังปักอยู่จะตกเป็นจุดเก็บสีทองจุดเดียวตรงตำแหน่งที่ตาย เดินเข้าไปเก็บได้ตามจำนวนที่ปักอยู่ ถ้าช่องธนูเต็มก่อน ลูกที่เหลือจะยังอยู่ที่จุดเดิม
- มองหา **Arrow Refill** ในร้านพ่อค้าใน Expedition ราคา 1,000 รูน รายการจะขึ้นเมื่อเหลือธนูไม่เกิน 80 ดอก ซื้อแล้วเติมเข้าซอง 20 ดอกทันที ส่วน **Arrow Bundle** ที่มีอยู่แล้วใช้จากช่องไอเทมได้ตามเดิม
- Ironeye เริ่ม Expedition พร้อม **Emergency Quiver** 1 ใบ เมื่อเหลือ 0 ดอก ให้เลือกไอเทมนี้แล้วกดปุ่มใช้ไอเทมตามปกติเพื่อเติม 10 ดอก ใช้จากจอยได้ HUD จะแจ้งเมื่อใช้ถุงสำรองได้

ตัวเปิดเกมใช้ [Mod Engine 3](https://github.com/garyttierney/me3) ส่วน DLL ใช้ [MinHook](https://github.com/TsudaKageyu/minhook) ใบอนุญาตอยู่ในโฟลเดอร์ `licenses`

## Arrow Refill in the shop

With more than 80 arrows, supported merchants show **Available at 80 arrows or fewer** in the Shop window. Arrow Refill appears for sale when there is room for 20 arrows.

## Recovering arrows and the Wound Ready sound

Near an enemy, the interaction displays the number of arrows your quiver can hold, such as **Recover 6 Arrows**. Silver marks under the locked target's Wound Stack show the pips that recovery would remove.

**Wound Ready Sound** defaults to off in a fresh installation. To enable the original short chime at 12 stacks, open **IroneyeHUDSettings.exe**, turn **Wound Ready Sound** on and press **Save**. The setting applies on the next cue while the game is running.

## Marking Damage

Marking gains 2% direct hit damage per Wound Stack on the enemy it strikes, up to 24%. At 1–11 stacks the spent gold pips break apart briefly. At 12 stacks, the hit also triggers Hemorrhage if the enemy survives the direct hit, with the red shatter cue when Hemorrhage is confirmed. Use a new folder for this release. Arrow Refill uses the game's Fan Daggers icon.
