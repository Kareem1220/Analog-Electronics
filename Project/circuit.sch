*version 9.1 2474296733
u 258
V? 20
R? 7
D? 7
U? 8
Q? 2
? 16
@libraries
@analysis
.DC 0 0 0 0 1 1
.TRAN 1 0 0 0
+0 0ns
+1 30m
+3 10u
.OP 1 
@targets
@attributes
@translators
a 0 u 13 0 0 0 hln 100 PCBOARDS=PCB
a 0 u 13 0 0 0 hln 100 PSPICE=PSPICE
a 0 u 13 0 0 0 hln 100 XILINX=XILINX
@setup
unconnectedPins 0
connectViaLabel 0
connectViaLocalLabels 0
NoStim4ExtIFPortsWarnings 1
AutoGenStim4ExtIFPorts 1
@index
pageloc 1 0 9438 
@status
n 0 124:07:22:20:41:52;1724348512 e 
s 0 124:07:23:13:37:15;1724409435 e 
*page 1 0 970 720 iA
@ports
port 83 GND_ANALOG 240 270 h
port 84 GND_ANALOG 260 500 h
port 126 GND_ANALOG 640 360 h
port 155 GND_ANALOG 880 320 h
port 233 GND_ANALOG 650 480 h
port 239 GND_ANALOG 740 480 h
port 238 BUBBLE 740 440 h
a 1 x 3 0 0 0 hcn 100 LABEL=-12v
port 231 BUBBLE 650 440 h
a 1 x 3 0 0 0 hcn 100 LABEL=12v
port 250 BUBBLE 130 420 h
a 1 x 3 0 0 0 hcn 100 LABEL=12v
port 251 BUBBLE 110 180 h
a 1 x 3 0 0 0 hcn 100 LABEL=12v
port 252 BUBBLE 420 170 h
a 1 x 3 0 0 0 hcn 100 LABEL=12v
port 253 BUBBLE 640 170 h
a 1 x 3 0 0 0 hcn 100 LABEL=12v
port 254 BUBBLE 420 380 h
a 1 x 3 0 0 0 hcn 100 LABEL=12v
port 255 BUBBLE 420 460 u
a 1 x 3 0 0 0 hcn 100 LABEL=-12v
port 256 BUBBLE 420 250 u
a 1 x 3 0 0 0 hcn 100 LABEL=-12v
port 3 GND_ANALOG 180 380 h
@parts
part 11 Q2N3904 620 310 h
a 0 sp 11 0 25 40 hln 100 PART=Q2N3904
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=TO-92
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=Q1
a 0 ap 9 0 5 5 hln 100 REFDES=Q1
part 133 r 640 240 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R6
a 0 ap 9 0 15 0 hln 100 REFDES=R6
part 85 r 260 490 v
a 0 u 13 0 15 30 hln 100 VALUE=7.5k
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R5
a 0 ap 9 0 15 0 hln 100 REFDES=R5
part 141 D1N4148 700 270 h
a 0 x 0:13 0 0 0 hln 100 PKGREF=D3
a 0 xp 9 0 15 0 hln 100 REFDES=D3
a 0 sp 11 0 15 25 hln 100 PART=D1N4148
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
part 91 D1N4148 490 210 h
a 0 x 0:13 0 0 0 hln 100 PKGREF=D1
a 0 xp 9 0 15 0 hln 100 REFDES=D1
a 0 sp 11 0 15 25 hln 100 PART=D1N4148
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
part 90 D1N4148 490 410 h
a 0 sp 11 0 15 25 hln 100 PART=D1N4148
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=D2
a 0 ap 9 0 15 0 hln 100 REFDES=D2
part 44 uA741 380 190 h
a 0 sp 11 0 0 70 hcn 100 PART=uA741
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DIP8
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=U6
a 0 ap 9 0 14 0 hln 100 REFDES=U6
part 143 D1N4148 800 270 h
a 0 xp 9 0 20 0 hln 100 REFDES=D5
a 0 x 0:13 0 0 0 hln 100 PKGREF=D5
a 0 sp 11 0 15 25 hln 100 PART=D1N4148
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
part 142 D1N4148 750 270 h
a 0 xp 9 0 10 0 hln 100 REFDES=D4
a 0 x 0:13 0 0 0 hln 100 PKGREF=D4
a 0 sp 11 0 15 25 hln 100 PART=D1N4148
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
part 234 VDC 650 440 h
a 1 u 13 0 -11 18 hcn 100 DC=12v
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V16
a 1 ap 9 0 24 7 hcn 100 REFDES=V16
part 237 VDC 740 440 h
a 1 u 13 0 -11 18 hcn 100 DC=-12v
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V18
a 1 ap 9 0 24 7 hcn 100 REFDES=V18
part 56 uA741 380 390 h
a 0 sp 11 0 0 70 hcn 100 PART=uA741
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DIP8
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=U7
a 0 ap 9 0 14 0 hln 100 REFDES=U7
part 257 VPULSE 180 340 h
a 0 a 0:13 0 0 0 hln 100 PKGREF=V19
a 1 ap 9 0 20 10 hcn 100 REFDES=V19
a 1 u 0 0 0 0 hcn 100 DC=0
a 1 u 0 0 0 0 hcn 100 AC=0
a 1 u 0 0 0 0 hcn 100 V1=5
a 1 u 0 0 0 0 hcn 100 V2=11
a 1 u 0 0 0 0 hcn 100 TD=0
a 1 u 0 0 0 0 hcn 100 TR=10m
a 1 u 0 0 0 0 hcn 100 TF=10m
a 1 u 0 0 0 0 hcn 100 PW=5m
a 1 u 0 0 0 0 hcn 100 PER=25m
part 74 r 240 240 v
a 0 u 13 0 15 30 hln 100 VALUE=7.5k
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R3
a 0 xp 9 0 15 0 hln 100 REFDES=R3
part 69 r 190 430 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=R4
a 0 xp 9 0 15 0 hln 100 REFDES=R4
a 0 u 13 0 15 25 hln 100 VALUE=1.5k
part 51 r 160 190 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R2
a 0 ap 9 0 15 0 hln 100 REFDES=R2
a 0 u 13 0 15 25 hln 100 VALUE=3.75k
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
a 1 s 13 0 300 95 hrn 100 PAGENO=1
part 221 nodeMarker 260 310 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 a 0 0 4 22 hlb 100 LABEL=12
part 227 nodeMarker 250 190 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 a 0 0 4 22 hlb 100 LABEL=14
part 229 nodeMarker 260 430 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 a 0 0 4 22 hlb 100 LABEL=15
part 199 nodeMarker 670 270 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=D3:1
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 a 0 0 4 22 hlb 100 LABEL=7
@conn
w 87
a 0 up 0:33 0 0 0 hln 100 V=
s 260 500 260 490 86
a 0 up 33 0 262 495 hlt 100 V=
w 82
a 0 up 0:33 0 0 0 hln 100 V=
s 240 240 240 270 81
a 0 up 33 0 242 255 hlt 100 V=
w 125
s 640 360 640 330 127
w 97
a 0 up 0:33 0 0 0 hln 100 V=
s 560 210 560 310 106
s 560 410 520 410 102
s 520 210 560 210 96
s 560 310 560 410 123
a 0 up 33 0 562 360 hlt 100 V=
s 560 310 620 310 104
w 152
a 0 up 0:33 0 0 0 hln 100 V=
s 830 270 880 270 151
s 880 270 880 320 153
a 0 up 33 0 882 295 hlt 100 V=
w 89
a 0 sr 0 0 0 0 hln 100 LABEL=VF
a 0 up 0:33 0 0 0 hln 100 V=
s 460 410 490 410 196
a 0 sr 3 0 475 408 hcn 100 LABEL=VF
a 0 up 33 0 475 409 hct 100 V=
w 146
a 0 up 0:33 0 0 0 hln 100 V=
s 750 270 730 270 145
a 0 up 33 0 745 244 hct 100 V=
w 148
a 0 up 0:33 0 0 0 hln 100 V=
s 780 270 800 270 147
a 0 up 33 0 795 249 hct 100 V=
s 800 270 810 270 149
w 46
a 0 up 0:33 0 0 0 hln 100 V=
s 240 190 240 200 47
s 240 190 200 190 80
s 380 190 250 190 220
a 0 up 33 0 320 189 hct 100 V=
s 250 190 240 190 228
w 58
a 0 up 0:33 0 0 0 hln 100 V=
s 260 430 230 430 67
s 260 450 260 430 65
s 380 430 260 430 215
a 0 up 33 0 325 429 hct 100 V=
w 95
a 0 sr 0 0 0 0 hln 100 LABEL=VD
a 0 up 0:33 0 0 0 hln 100 V=
s 490 210 460 210 198
a 0 up 33 0 475 219 hct 100 V=
a 0 sr 3 0 475 208 hcn 100 LABEL=VD
w 245
a 0 up 0:33 0 0 0 hln 100 V=
s 190 430 130 430 246
a 0 up 33 0 160 429 hct 100 V=
s 130 430 130 420 248
w 55
a 0 up 0:33 0 0 0 hln 100 V=
s 160 190 110 190 158
a 0 up 33 0 135 189 hct 100 V=
s 110 190 110 180 160
w 175
a 0 up 0:33 0 0 0 hln 100 V=
s 420 170 420 180 173
a 0 up 33 0 422 175 hlt 100 V=
w 135
a 0 up 0:33 0 0 0 hln 100 V=
s 640 200 640 170 134
a 0 up 33 0 642 185 hlt 100 V=
w 185
a 0 up 0:33 0 0 0 hln 100 V=
s 420 440 420 460 184
a 0 up 33 0 422 450 hlt 100 V=
w 183
a 0 up 0:33 0 0 0 hln 100 V=
s 420 240 420 250 182
a 0 up 33 0 422 245 hlt 100 V=
w 26
a 0 up 0:33 0 0 0 hln 100 V=
a 0 sr 0 0 0 0 hln 100 LABEL=Kareem_Hamza_1220708
s 260 310 310 310 222
a 0 sr 3 0 285 318 hcn 100 LABEL=Kareem_Hamza_1220708
s 310 230 380 230 41
s 310 390 380 390 39
s 310 310 310 390 37
s 180 340 180 310 25
s 310 310 310 230 29
a 0 up 33 0 312 270 hlt 100 V=
s 180 310 260 310 191
w 130
a 0 up 0:33 0 0 0 hln 100 V=
a 0 sr 0 0 0 0 hln 100 LABEL=Yazan_Ghunaim_1220029
s 640 270 670 270 136
a 0 sr 3 0 605 283 hcn 100 LABEL=Yazan_Ghunaim_1220029
s 640 290 640 270 131
s 640 270 640 240 138
s 670 270 700 270 200
a 0 up 33 0 685 274 hct 100 V=
@junction
j 520 410
+ p 90 2
+ w 97
j 490 410
+ p 90 1
+ w 89
j 260 490
+ p 85 1
+ w 87
j 260 500
+ s 84
+ w 87
j 230 430
+ p 69 2
+ w 58
j 260 450
+ p 85 2
+ w 58
j 260 430
+ w 58
+ w 58
j 240 240
+ p 74 1
+ w 82
j 240 270
+ s 83
+ w 82
j 560 310
+ w 97
+ w 97
j 620 310
+ p 11 b
+ w 97
j 640 360
+ s 126
+ w 125
j 640 330
+ p 11 e
+ w 125
j 640 290
+ p 11 c
+ w 130
j 640 270
+ w 130
+ w 130
j 700 270
+ p 141 1
+ w 130
j 730 270
+ p 141 2
+ w 146
j 780 270
+ p 142 2
+ w 148
j 750 270
+ p 142 1
+ w 146
j 800 270
+ p 143 1
+ w 148
j 830 270
+ p 143 2
+ w 152
j 880 320
+ s 155
+ w 152
j 640 240
+ p 133 1
+ w 130
j 640 200
+ p 133 2
+ w 135
j 520 210
+ p 91 2
+ w 97
j 490 210
+ p 91 1
+ w 95
j 240 200
+ p 74 2
+ w 46
j 240 190
+ w 46
+ w 46
j 460 210
+ p 44 OUT
+ w 95
j 380 190
+ p 44 +
+ w 46
j 420 180
+ p 44 V+
+ w 175
j 420 240
+ p 44 V-
+ w 183
j 460 410
+ p 56 OUT
+ w 89
j 380 430
+ p 56 -
+ w 58
j 420 440
+ p 56 V-
+ w 185
j 670 270
+ p 199 pin1
+ w 130
j 250 190
+ p 227 pin1
+ w 46
j 260 430
+ p 229 pin1
+ w 58
j 380 230
+ p 44 -
+ w 26
j 380 390
+ p 56 +
+ w 26
j 310 310
+ w 26
+ w 26
j 260 310
+ p 221 pin1
+ w 26
j 650 440
+ p 234 +
+ s 231
j 650 480
+ p 234 -
+ s 233
j 740 440
+ s 238
+ p 237 +
j 740 480
+ s 239
+ p 237 -
j 190 430
+ p 69 1
+ w 245
j 130 420
+ s 250
+ w 245
j 110 180
+ s 251
+ w 55
j 420 170
+ s 252
+ w 175
j 640 170
+ s 253
+ w 135
j 420 380
+ s 254
+ p 56 V+
j 420 460
+ s 255
+ w 185
j 420 250
+ s 256
+ w 183
j 180 380
+ p 257 -
+ s 3
j 180 340
+ p 257 +
+ w 26
j 160 190
+ p 51 1
+ w 55
j 200 190
+ p 51 2
+ w 46
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
t 211 t 5 260 155 280 171 0 2
VB
t 212 t 5 270 275 290 291 0 2
VA
t 213 t 5 270 395 290 411 0 2
VC
t 216 t 5 690 235 710 251 0 2
VE
