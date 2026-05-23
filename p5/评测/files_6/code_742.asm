lui $0, 0xacc3
ori $0, $0, 0xa241
lui $1, 0xa4bc
ori $1, $1, 0xb5c8
lui $2, 0x4a05
ori $2, $2, 0x3265
lui $3, 0x9ea4
ori $3, $3, 0x80ab
lui $4, 0x9fda
ori $4, $4, 0xb43a
lui $5, 0x987b
ori $5, $5, 0xc21e
lui $6, 0xd619
ori $6, $6, 0xfe78
lui $7, 0xf27f
ori $7, $7, 0x852c
lui $8, 0x78ac
ori $8, $8, 0x3a9a
lui $9, 0x2a79
ori $9, $9, 0x9734
lui $10, 0xf41d
ori $10, $10, 0x31e2
lui $11, 0x26ea
ori $11, $11, 0xc689
lui $12, 0x530e
ori $12, $12, 0x59b7
lui $13, 0xbcb5
ori $13, $13, 0xf974
lui $14, 0x3121
ori $14, $14, 0xf363
lui $15, 0x3ff1
ori $15, $15, 0x32f2
lui $16, 0x4fed
ori $16, $16, 0x9f8f
lui $17, 0xab83
ori $17, $17, 0xbdc4
lui $18, 0xef87
ori $18, $18, 0x3d7f
lui $19, 0x48e9
ori $19, $19, 0x8e41
lui $20, 0xff66
ori $20, $20, 0xaf89
lui $21, 0x75c5
ori $21, $21, 0xb9b8
lui $22, 0xdf15
ori $22, $22, 0x7820
lui $23, 0xd5fd
ori $23, $23, 0x8219
lui $24, 0x1574
ori $24, $24, 0xcbc8
lui $25, 0x30b9
ori $25, $25, 0xf9e6
lui $26, 0x5e38
ori $26, $26, 0xf8a9
lui $27, 0xd76c
ori $27, $27, 0x8300
lui $28, 0x2316
ori $28, $28, 0x8590
lui $29, 0x52c8
ori $29, $29, 0x40e7
lui $30, 0x63
ori $30, $30, 0x956e
lui $31, 0xe11
ori $31, $31, 0x6fd8
beq $0, $2, label0
nop
label1:
ori $2, $31, 0xffff
add $2, $31, $2
sub $2, $2, $2
sub $31, $31, $31
lui $31, 0xfffb
nop
jal jump0
lui $31, 0
sub $0, $2, $0
beq $2, $0, label2
nop
label3:
sub $31, $2, $2
lui $31, 0xfffe
beq $2, $31, label4
nop
label5:
add $31, $2, $2
lui $2, 0xffff
beq $2, $0, label6
nop
label7:
beq $2, $2, label8
nop
label9:
nop
beq $0, $0, label10
nop
label11:
lui $2, 0xfffd
nop
jal jump1
lui $1, 0xffff
ori $2, $2, 0xfffe
jal jump2
sw $31, 0($0)
ori $2, $31, 0xfffc
add $2, $2, $31
sub $0, $31, $2
jal jump3
lui $31, 0
nop
nop
add $2, $0, $2
lui $2, 0xfffd
jal jump4
sw $31, 0($0)
ori $2, $2, 0xfffd
beq $2, $31, label12
nop
label13:
ori $2, $0, 0xffff
lui $2, 0xfffe
lui $0, 0xfffb
add $0, $0, $31
beq $2, $2, label14
nop
label15:
ori $0, $31, 0xfffc
lui $0, 0xfffc
beq $2, $0, label16
nop
label17:
beq $2, $2, label18
nop
label19:
nop
sub $31, $31, $2
nop
lui $0, 0xffff
beq $0, $31, label20
nop
label21:
sub $31, $2, $31
lui $31, 0xffff
jal jump5
lui $1, 0xffff
add $31, $20, $31
add $31, $20, $31
sub $20, $20, $31
nop
lui $21, 0xfffd
jal jump6
lui $1, 0xffff
lui $21, 0xfffe
nop
sub $21, $20, $20
nop
ori $19, $20, 0xfffc
jal jump7
lui $1, 0xffff
lui $21, 0xfffa
jal jump8
sw $31, 0($0)
beq $20, $21, label22
nop
label23:
nop
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
nop
ori $19, $21, 0xfffe
lui $20, 0xfffa
add $20, $31, $21
jal jump11
lui $31, 0
ori $21, $20, 0xfffa
lui $19, 0xfffa
nop
add $21, $19, $31
lui $21, 0xfffd
sub $21, $20, $20
ori $31, $21, 0xffff
jal jump12
lui $1, 0xffff
ori $21, $21, 0xfffd
beq $19, $21, label24
nop
label25:
add $31, $20, $31
jal jump13
sw $31, 0($0)
ori $19, $19, 0xfffc
jal jump14
lui $31, 0
sub $19, $19, $19
nop
jal jump15
sw $31, 0($0)
sub $20, $31, $19
sub $19, $31, $21
jal jump16
lui $1, 0xffff
ori $31, $20, 0xffff
ori $31, $21, 0xffff
add $21, $19, $19
lui $19, 0xfffb
lui $21, 0xfffe
nop
ori $31, $9, 0xfffa
lui $10, 0xfffa
beq $11, $9, label26
nop
label27:
lui $9, 0xfffe
add $9, $9, $11
lui $11, 0xfffd
lui $11, 0xfffe
jal jump17
sw $31, 0($0)
add $10, $11, $10
sub $31, $31, $10
jal jump18
lui $1, 0xffff
nop
beq $11, $9, label28
nop
label29:
ori $10, $11, 0xfffa
ori $31, $9, 0xfffa
sub $9, $31, $10
add $9, $31, $31
jal jump19
lui $1, 0xffff
nop
ori $10, $9, 0xfffe
sub $9, $11, $9
jal jump20
lui $1, 0xffff
beq $31, $10, label30
nop
label31:
jal jump21
lui $31, 0
add $10, $31, $9
ori $31, $31, 0xfffa
add $11, $11, $10
jal jump22
lui $31, 0
lui $9, 0xfffd
add $31, $9, $31
add $10, $31, $10
sub $10, $10, $31
add $31, $10, $11
ori $31, $31, 0xfffc
ori $31, $31, 0xffff
beq $9, $9, label32
add $10, $9, $9
label33:
beq $31, $31, label34
nop
label35:
beq $9, $11, label36
nop
label37:
beq $9, $9, label38
nop
label39:
ori $31, $10, 0xffff
add $9, $11, $11
nop
ori $9, $31, 0xfffc
beq $11, $11, label40
add $9, $11, $11
label41:
jal jump23
lui $31, 0
nop
sub $11, $9, $31
jal jump24
lui $1, 0xffff
add $9, $9, $11
sub $10, $10, $10
nop
jal jump25
lui $1, 0xffff
ori $31, $9, 0xffff
sub $9, $11, $31
ori $10, $9, 0xffff
beq $9, $31, label42
nop
label43:
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
lui $10, 0xffff
lui $11, 0xfffd
sub $11, $9, $11
jal jump29
lui $31, 0
beq $31, $11, label44
nop
label45:
ori $31, $31, 0xfffb
sub $31, $11, $11
add $11, $31, $31
jal jump30
lui $31, 0
beq $9, $11, label46
nop
label47:
sub $31, $10, $10
nop
beq $31, $31, label48
lui $10, 0xfffe
label49:
ori $10, $11, 0xffff
sub $11, $10, $31
jal jump31
lui $1, 0xffff
add $31, $9, $31
beq $11, $31, label50
nop
label51:
jal jump32
lui $1, 0xffff
lui $11, 0xfffa
add $10, $31, $9
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
add $31, $10, $10
ori $11, $10, 0xfffa
nop
nop
jal jump36
sw $31, 0($0)
lui $9, 0xfffd
beq $11, $31, label52
nop
label53:
jal jump37
sw $31, 0($0)
ori $9, $9, 0xfffc
add $11, $10, $31
beq $31, $10, label54
nop
label55:
ori $10, $10, 0xfffa
nop
lui $10, 0xfffa
lui $10, 0xfffe
add $9, $31, $31
ori $31, $31, 0xfffa
sub $19, $31, $20
lui $20, 0xfffe
nop
nop
jal jump38
lui $1, 0xffff
ori $19, $21, 0xfffc
sub $20, $21, $31
beq $31, $19, label56
nop
label57:
lui $19, 0xfffa
sub $21, $21, $20
lui $21, 0xfffa
sub $21, $20, $19
sub $31, $19, $31
ori $31, $20, 0xfffb
sub $20, $31, $31
ori $31, $31, 0xfffc
beq $21, $20, label58
nop
label59:
sub $20, $20, $31
jal jump39
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $20, 0xfffd
ori $19, $31, 0xfffc
ori $20, $20, 0xfffd
ori $21, $19, 0xfffa
beq $31, $31, label60
nop
label61:
lui $31, 0xfffc
beq $31, $19, label62
nop
label63:
ori $19, $31, 0xfffe
ori $19, $19, 0xfffc
sub $31, $31, $31
jal jump40
lui $31, 0
lui $20, 0xfffa
beq $31, $21, label64
nop
label65:
sub $20, $20, $21
sub $19, $19, $31
lui $19, 0xfffd
beq $21, $19, label66
nop
label67:
nop
sub $20, $19, $20
add $19, $21, $20
add $31, $31, $31
lui $20, 0xfffe
beq $21, $20, label68
nop
label69:
jal jump41
lui $1, 0xffff
sub $20, $20, $19
add $20, $31, $20
sub $21, $31, $19
nop
jal jump42
lui $31, 0
sub $27, $27, $26
nop
ori $26, $26, 0xfffd
nop
beq $27, $31, label70
nop
label71:
sub $31, $27, $27
nop
ori $31, $27, 0xfffc
add $31, $28, $31
nop
ori $27, $28, 0xfffe
add $26, $26, $26
sub $26, $28, $26
ori $31, $26, 0xfffe
add $31, $27, $27
ori $31, $27, 0xfffc
sub $28, $26, $31
beq $31, $28, label72
nop
label73:
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
beq $26, $26, label74
ori $28, $26, 0xfffa
label75:
nop
ori $31, $31, 0xfffe
jal jump45
lui $1, 0xffff
add $28, $31, $26
lui $26, 0xffff
sub $26, $31, $27
ori $26, $31, 0xffff
beq $26, $28, label76
nop
label77:
lui $27, 0xfffc
nop
nop
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
add $28, $31, $26
lui $28, 0xfffe
nop
beq $28, $28, label78
add $26, $28, $28
label79:
add $28, $26, $26
sub $26, $28, $26
ori $26, $27, 0xfffb
beq $31, $27, label80
nop
label81:
sub $31, $27, $28
ori $26, $31, 0xfffd
sub $26, $31, $31
add $28, $31, $26
jal jump49
sw $31, 0($0)
sub $27, $26, $27
sub $31, $27, $27
add $16, $16, $31
beq $17, $17, label82
sub $18, $17, $17
label83:
add $18, $31, $31
beq $17, $17, label84
add $18, $17, $17
label85:
add $18, $18, $18
ori $17, $16, 0xfffe
beq $17, $18, label86
nop
label87:
lui $16, 0xfffe
add $31, $31, $17
lui $17, 0xfffc
lui $18, 0xffff
jal jump50
lui $1, 0xffff
lui $18, 0xfffd
lui $18, 0xffff
add $31, $17, $16
beq $31, $17, label88
nop
label89:
add $18, $31, $31
add $18, $16, $17
ori $17, $31, 0xfffd
nop
jal jump51
lui $31, 0
sub $17, $18, $18
lui $18, 0xfffb
lui $18, 0xfffa
lui $31, 0xfffa
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
lui $16, 0xfffd
nop
beq $16, $16, label90
sub $17, $16, $16
label91:
lui $16, 0xfffb
beq $17, $18, label92
nop
label93:
add $31, $16, $31
nop
beq $31, $17, label94
nop
label95:
beq $18, $31, label96
nop
label97:
beq $17, $17, label98
ori $18, $17, 0xfffe
label99:
ori $31, $17, 0xfffa
beq $31, $18, label100
nop
label101:
beq $31, $31, label102
sub $16, $31, $31
label103:
beq $16, $16, label104
nop
label105:
beq $31, $16, label106
add $18, $31, $16
label107:
sub $17, $31, $16
sub $31, $18, $31
ori $18, $17, 0xfffb
lui $17, 0xfffc
add $31, $17, $16
jal jump54
lui $1, 0xffff
ori $18, $17, 0xfffa
sub $17, $16, $31
beq $31, $31, label108
nop
label109:
lui $2, 0xffff
beq $2, $2, label110
nop
label111:
add $2, $2, $0
add $2, $2, $2
add $31, $0, $31
sub $2, $31, $31
beq $0, $2, label112
nop
label113:
beq $31, $2, label114
nop
label115:
beq $31, $2, label116
nop
label117:
lui $31, 0xfffe
ori $2, $2, 0xffff
nop
ori $31, $0, 0xfffc
beq $31, $31, label118
sub $2, $31, $31
label119:
nop
ori $31, $2, 0xfffb
nop
lui $2, 0xfffe
jal jump55
lui $1, 0xffff
nop
add $2, $31, $31
beq $2, $31, label120
nop
label121:
beq $31, $0, label122
nop
label123:
jal jump56
lui $1, 0xffff
sub $31, $31, $2
ori $31, $2, 0xfffa
ori $2, $31, 0xfffe
sub $2, $0, $31
ori $2, $0, 0xfffd
sub $31, $0, $2
nop
lui $0, 0xfffe
beq $31, $2, label124
nop
label125:
sub $2, $2, $2
lui $2, 0xfffe
ori $2, $31, 0xfffa
beq $2, $0, label126
nop
label127:
add $2, $31, $31
beq $31, $2, label128
nop
label129:
add $31, $0, $31
nop
lui $2, 0xfffd
jal jump57
sw $31, 0($0)
beq $0, $31, label130
nop
label131:
add $31, $2, $2
lui $2, 0xfffd
add $0, $31, $2
nop
sub $0, $31, $31
nop
beq $28, $28, label132
sub $31, $28, $28
label133:
ori $27, $29, 0xfffd
jal jump58
sw $31, 0($0)
lui $31, 0xfffe
ori $28, $27, 0xffff
ori $27, $29, 0xfffd
add $29, $29, $28
beq $29, $27, label134
nop
label135:
ori $28, $27, 0xfffd
add $31, $28, $29
add $28, $29, $27
ori $27, $27, 0xffff
nop
beq $27, $31, label136
nop
label137:
jal jump59
sw $31, 0($0)
ori $29, $27, 0xfffb
ori $27, $31, 0xfffe
jal jump60
lui $1, 0xffff
add $27, $29, $28
jal jump61
lui $1, 0xffff
beq $29, $27, label138
nop
label139:
add $29, $27, $28
add $27, $29, $27
beq $29, $27, label140
nop
label141:
nop
lui $28, 0xfffe
beq $31, $31, label142
nop
label143:
sub $31, $27, $29
lui $27, 0xfffa
nop
jal jump62
sw $31, 0($0)
ori $31, $28, 0xfffb
nop
sub $31, $31, $31
beq $28, $29, label144
nop
label145:
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
lui $27, 0xfffa
jal jump65
lui $1, 0xffff
beq $29, $29, label146
nop
label147:
jal jump66
sw $31, 0($0)
lui $31, 0xfffe
lui $27, 0xfffb
sub $27, $27, $27
nop
jal jump67
lui $1, 0xffff
ori $27, $28, 0xfffa
sub $29, $28, $29
ori $29, $27, 0xfffc
sub $21, $22, $22
nop
sub $31, $22, $23
jal jump68
sw $31, 0($0)
ori $23, $22, 0xfffa
jal jump69
sw $31, 0($0)
sub $21, $31, $21
lui $31, 0xffff
add $31, $31, $23
jal jump70
sw $31, 0($0)
nop
sub $23, $31, $22
sub $21, $21, $23
ori $21, $22, 0xfffa
jal jump71
lui $1, 0xffff
nop
sub $22, $22, $22
nop
add $23, $23, $31
lui $31, 0xfffe
jal jump72
lui $1, 0xffff
add $21, $21, $31
ori $22, $21, 0xfffe
add $31, $23, $21
add $23, $31, $21
ori $21, $21, 0xfffc
nop
nop
sub $21, $31, $31
sub $21, $31, $23
sub $31, $21, $31
lui $21, 0xfffe
ori $22, $31, 0xffff
beq $31, $23, label148
nop
label149:
jal jump73
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffa
nop
beq $21, $21, label150
nop
label151:
add $22, $31, $22
ori $31, $31, 0xfffd
add $23, $21, $23
lui $22, 0xfffd
nop
beq $22, $23, label152
nop
label153:
sub $23, $22, $21
jal jump74
lui $31, 0
sub $22, $21, $21
jal jump75
sw $31, 0($0)
sub $23, $22, $23
ori $26, $31, 0xfffc
beq $28, $26, label154
nop
label155:
beq $26, $28, label156
nop
label157:
ori $31, $27, 0xffff
lui $31, 0xfffe
add $26, $28, $26
ori $27, $31, 0xfffd
nop
nop
ori $31, $27, 0xfffe
add $28, $31, $26
jal jump76
lui $31, 0
ori $28, $26, 0xfffa
beq $28, $26, label158
nop
label159:
beq $31, $27, label160
nop
label161:
sub $26, $31, $28
ori $27, $27, 0xfffa
ori $27, $31, 0xfffa
jal jump77
lui $1, 0xffff
nop
ori $31, $26, 0xfffd
add $26, $27, $31
jal jump78
sw $31, 0($0)
nop
sub $31, $26, $26
beq $26, $31, label162
nop
label163:
beq $26, $31, label164
nop
label165:
sub $26, $31, $31
beq $31, $26, label166
sw $26, 12012($31)
label167:
add $28, $27, $28
sub $26, $26, $26
sub $28, $26, $28
add $27, $31, $28
add $26, $26, $28
sub $28, $31, $31
lui $31, 0xfffb
add $31, $27, $28
beq $27, $28, label168
nop
label169:
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
nop
ori $28, $26, 0xfffc
sub $26, $28, $27
lui $26, 0xfffa
beq $31, $28, label170
nop
label171:
sub $28, $28, $31
sub $28, $26, $27
jal jump81
lui $1, 0xffff
lui $26, 0xfffa
sub $31, $26, $28
beq $24, $25, label172
nop
label173:
sub $24, $26, $25
add $24, $24, $25
add $31, $25, $24
sub $26, $26, $24
sub $26, $26, $31
add $25, $24, $31
sub $26, $24, $31
add $24, $31, $26
jal jump82
sw $31, 0($0)
lui $26, 0xfffd
beq $26, $25, label174
nop
label175:
nop
add $31, $31, $31
add $31, $25, $31
lui $31, 0xfffc
ori $26, $25, 0xfffa
add $26, $31, $25
beq $31, $24, label176
nop
label177:
nop
add $24, $31, $25
sub $25, $26, $31
jal jump83
sw $31, 0($0)
nop
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
sub $25, $25, $26
nop
ori $26, $25, 0xfffe
lui $31, 0xfffd
add $31, $24, $24
ori $25, $31, 0xfffb
jal jump86
sw $31, 0($0)
ori $26, $26, 0xfffe
add $25, $24, $25
beq $31, $26, label178
nop
label179:
nop
add $24, $31, $24
sub $31, $24, $24
jal jump87
lui $1, 0xffff
nop
jal jump88
lui $31, 0
nop
sub $26, $25, $25
add $25, $24, $25
lui $25, 0xffff
beq $26, $25, label180
nop
label181:
add $31, $25, $25
sub $26, $24, $31
sub $31, $24, $26
ori $5, $7, 0xfffc
nop
jal jump89
lui $31, 0
beq $5, $6, label182
nop
label183:
sub $5, $31, $31
lui $6, 0xfffa
nop
ori $6, $31, 0xfffe
nop
add $6, $6, $5
ori $6, $5, 0xfffa
lui $6, 0xfffb
add $5, $7, $6
beq $6, $5, label184
nop
label185:
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
ori $6, $6, 0xfffe
add $31, $31, $6
ori $5, $31, 0xfffd
add $6, $7, $5
nop
jal jump92
lui $1, 0xffff
beq $5, $6, label186
nop
label187:
add $7, $6, $7
lui $6, 0xfffa
beq $6, $7, label188
nop
label189:
beq $31, $31, label190
sw $31, -9184($31)
label191:
nop
jal jump93
sw $31, 0($0)
ori $5, $7, 0xfffc
lui $7, 0xfffa
ori $7, $6, 0xffff
add $5, $6, $31
lui $7, 0xfffe
ori $5, $6, 0xfffd
nop
beq $7, $31, label192
nop
label193:
jal jump94
lui $1, 0xffff
ori $6, $5, 0xffff
jal jump95
lui $1, 0xffff
ori $31, $6, 0xfffa
beq $6, $31, label194
lui $5, 0xfffe
label195:
nop
jal jump96
lui $31, 0
ori $6, $6, 0xfffc
jal jump97
lui $31, 0
lui $7, 0xfffd
sub $5, $6, $5
jal jump98
lui $1, 0xffff
beq $7, $5, label196
nop
label197:
ori $31, $31, 0xfffb
jal jump99
sw $31, 0($0)
lui $24, 0xfffa
nop
sub $23, $22, $24
add $23, $23, $23
nop
beq $23, $31, label198
nop
label199:
jal jump100
sw $31, 0($0)
nop
beq $22, $23, label200
nop
label201:
add $23, $22, $24
jal jump101
sw $31, 0($0)
ori $31, $22, 0xfffd
lui $23, 0xfffa
jal jump102
lui $1, 0xffff
ori $31, $22, 0xfffb
jal jump103
sw $31, 0($0)
ori $23, $22, 0xfffb
sub $23, $31, $23
jal jump104
lui $31, 0
add $31, $22, $24
add $23, $24, $23
sub $23, $31, $22
ori $22, $31, 0xffff
lui $24, 0xfffb
add $22, $24, $31
lui $23, 0xfffc
add $24, $24, $24
add $31, $31, $24
jal jump105
sw $31, 0($0)
beq $31, $22, label202
nop
label203:
add $24, $22, $23
beq $22, $31, label204
nop
label205:
lui $31, 0xfffe
beq $23, $24, label206
lui $31, 0xfffc
label207:
beq $23, $22, label208
nop
label209:
nop
jal jump106
lui $1, 0xffff
beq $31, $24, label210
nop
label211:
beq $24, $31, label212
nop
label213:
sub $31, $24, $22
jal jump107
lui $31, 0
lui $24, 0xfffe
beq $22, $24, label214
nop
label215:
jal jump108
lui $1, 0xffff
add $22, $31, $22
sub $24, $22, $23
beq $31, $22, label216
nop
label217:
beq $23, $23, label218
nop
label219:
lui $14, 0xfffd
jal jump109
lui $31, 0
nop
beq $13, $14, label220
nop
label221:
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
beq $13, $13, label222
ori $31, $13, 0xfffb
label223:
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
lui $14, 0xfffe
nop
nop
jal jump114
lui $1, 0xffff
ori $31, $12, 0xfffb
ori $14, $12, 0xfffc
sub $14, $13, $12
beq $14, $13, label224
nop
label225:
lui $31, 0xfffd
beq $12, $14, label226
nop
label227:
jal jump115
lui $1, 0xffff
sub $12, $31, $13
add $13, $31, $31
nop
beq $13, $12, label228
nop
label229:
beq $13, $31, label230
nop
label231:
beq $13, $13, label232
add $12, $13, $13
label233:
nop
add $13, $31, $14
add $13, $31, $13
sub $31, $14, $31
lui $12, 0xfffa
lui $31, 0xfffd
ori $13, $12, 0xffff
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
add $12, $31, $13
ori $31, $14, 0xfffc
sub $14, $12, $13
nop
lui $31, 0xffff
ori $12, $31, 0xfffd
lui $12, 0xfffc
ori $13, $12, 0xfffc
lui $13, 0xfffb
lui $12, 0xfffa
lui $12, 0xfffe
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
ori $12, $12, 0xfffd
beq $31, $14, label234
nop
label235:
jal jump120
sw $31, 0($0)
sub $9, $9, $9
beq $9, $7, label236
nop
label237:
jal jump121
lui $31, 0
sub $7, $31, $9
lui $7, 0xffff
nop
ori $7, $31, 0xfffd
beq $31, $7, label238
nop
label239:
add $31, $7, $9
lui $8, 0xffff
add $9, $7, $9
lui $7, 0xfffd
lui $8, 0xffff
sub $8, $31, $9
beq $31, $9, label240
sub $8, $31, $9
label241:
beq $31, $9, label242
nop
label243:
beq $7, $9, label244
nop
label245:
jal jump122
sw $31, 0($0)
nop
nop
jal jump123
lui $1, 0xffff
ori $8, $8, 0xfffe
nop
ori $31, $9, 0xfffb
sub $8, $7, $8
add $8, $8, $8
beq $7, $7, label246
nop
label247:
nop
sub $9, $9, $8
jal jump124
lui $1, 0xffff
lui $8, 0xfffe
jal jump125
lui $1, 0xffff
ori $9, $7, 0xfffa
ori $31, $9, 0xfffd
sub $7, $9, $31
nop
ori $31, $31, 0xffff
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
nop
sub $7, $9, $8
jal jump129
lui $31, 0
ori $9, $8, 0xfffd
sub $8, $31, $31
beq $9, $8, label248
nop
label249:
ori $7, $9, 0xfffc
ori $9, $8, 0xfffc
beq $31, $8, label250
ori $9, $31, 0xffff
label251:
sub $31, $27, $31
nop
beq $25, $25, label252
nop
label253:
beq $26, $26, label254
add $31, $26, $26
label255:
lui $26, 0xfffc
nop
ori $27, $26, 0xfffe
nop
sub $27, $27, $31
beq $25, $27, label256
nop
label257:
nop
add $31, $31, $31
jal jump130
sw $31, 0($0)
lui $25, 0xffff
add $25, $27, $31
lui $25, 0xfffb
beq $25, $31, label258
nop
label259:
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
lui $31, 0xfffa
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
beq $26, $25, label260
nop
label261:
lui $25, 0xffff
add $31, $31, $26
nop
add $27, $27, $27
beq $26, $31, label262
nop
label263:
sub $27, $26, $26
ori $31, $27, 0xfffa
jal jump135
lui $31, 0
lui $25, 0xfffb
nop
beq $25, $25, label264
sub $27, $25, $25
label265:
sub $25, $27, $26
jal jump136
lui $1, 0xffff
lui $31, 0xffff
jal jump137
sw $31, 0($0)
sub $25, $27, $31
add $27, $31, $31
ori $27, $27, 0xfffe
sub $27, $25, $26
add $31, $25, $27
jal jump138
sw $31, 0($0)
beq $31, $26, label266
nop
label267:
ori $31, $31, 0xfffb
lui $31, 0xfffc
sub $31, $31, $25
jal jump139
lui $1, 0xffff
ori $25, $25, 0xfffe
lui $31, 0xfffe
sub $3, $31, $4
sub $2, $2, $31
ori $4, $2, 0xffff
jal jump140
sw $31, 0($0)
beq $4, $2, label268
nop
label269:
add $2, $2, $31
nop
jal jump141
lui $1, 0xffff
nop
nop
beq $3, $3, label270
nop
label271:
beq $4, $3, label272
nop
label273:
add $4, $3, $31
ori $4, $2, 0xfffb
lui $3, 0xfffb
beq $3, $3, label274
nop
label275:
sub $2, $4, $4
beq $2, $2, label276
lw $3, 1348($2)
label277:
lui $4, 0xfffc
lui $3, 0xfffe
beq $31, $3, label278
nop
label279:
sub $4, $31, $31
beq $4, $2, label280
sw $2, 6108($4)
label281:
ori $4, $4, 0xfffe
add $31, $4, $4
jal jump142
sw $31, 0($0)
ori $4, $3, 0xfffe
lui $3, 0xffff
ori $4, $2, 0xfffd
ori $2, $31, 0xfffc
jal jump143
lui $31, 0
beq $4, $31, label282
nop
label283:
nop
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
lui $2, 0xfffe
sub $31, $31, $2
jal jump146
lui $31, 0
add $2, $4, $4
add $3, $4, $4
nop
sub $31, $3, $31
nop
lui $2, 0xfffe
ori $3, $4, 0xfffa
beq $3, $2, label284
nop
label285:
beq $3, $4, label286
nop
label287:
beq $31, $3, label288
nop
label289:
beq $3, $4, label290
nop
label291:
lui $16, 0xfffe
sub $15, $16, $16
beq $16, $31, label292
nop
label293:
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
lui $14, 0xfffd
jal jump149
lui $1, 0xffff
nop
sub $31, $16, $15
jal jump150
lui $1, 0xffff
beq $15, $15, label294
lui $16, 0xfffa
label295:
jal jump151
sw $31, 0($0)
lui $16, 0xfffa
add $16, $15, $16
ori $31, $14, 0xfffa
ori $14, $15, 0xfffa
nop
jal jump152
lui $31, 0
lui $16, 0xfffe
jal jump153
sw $31, 0($0)
nop
jal jump154
sw $31, 0($0)
sub $15, $16, $14
add $16, $31, $16
jal jump155
lui $1, 0xffff
beq $16, $16, label296
nop
label297:
lui $15, 0xffff
beq $31, $14, label298
nop
label299:
ori $14, $31, 0xfffd
nop
sub $31, $31, $16
beq $14, $31, label300
nop
label301:
nop
add $31, $14, $14
nop
jal jump156
lui $1, 0xffff
lui $14, 0xfffd
add $16, $16, $16
beq $31, $16, label302
nop
label303:
beq $31, $15, label304
nop
label305:
add $15, $14, $15
add $14, $15, $14
add $15, $14, $14
nop
lui $14, 0xfffa
beq $16, $31, label306
nop
label307:
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
beq $16, $16, label308
add $14, $16, $16
label309:
lui $16, 0xfffc
sub $12, $12, $12
nop
sub $31, $14, $12
ori $31, $13, 0xfffc
lui $14, 0xfffc
nop
lui $12, 0xfffe
beq $14, $14, label310
nop
label311:
jal jump159
lui $31, 0
lui $13, 0xfffc
add $12, $13, $31
nop
jal jump160
lui $1, 0xffff
add $31, $31, $12
lui $13, 0xfffe
nop
lui $13, 0xfffb
sub $31, $13, $14
nop
beq $12, $31, label312
nop
label313:
sub $31, $31, $14
jal jump161
lui $1, 0xffff
ori $12, $13, 0xfffe
beq $31, $14, label314
nop
label315:
lui $12, 0xfffd
sub $13, $14, $12
lui $13, 0xfffe
sub $12, $14, $12
nop
sub $12, $14, $14
add $31, $14, $13
sub $14, $12, $13
jal jump162
lui $1, 0xffff
ori $14, $13, 0xfffc
ori $31, $14, 0xfffd
add $31, $13, $13
sub $13, $13, $13
ori $14, $12, 0xfffd
add $12, $14, $13
sub $31, $31, $13
sub $12, $13, $12
beq $31, $13, label316
nop
label317:
sub $14, $12, $31
ori $31, $31, 0xfffa
nop
beq $12, $12, label318
nop
label319:
jal jump163
sw $31, 0($0)
ori $13, $13, 0xfffe
nop
jal jump164
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $0, $2, label1
nop
jump0:
ori $31, $31, 12324
jr $31
nop
label2:
beq $2, $0, label3
nop
label4:
beq $2, $31, label5
nop
label6:
beq $2, $0, label7
nop
label8:
beq $2, $2, label9
sub $31, $2, $2
label10:
beq $0, $0, label11
sw $0, 732($0)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
jump3:
ori $31, $31, 12436
jr $31
ori $2, $31, 0xfffe
jump4:
lw $31, 0($0)
jr $31
add $2, $0, $31
label12:
beq $2, $31, label13
nop
label14:
beq $2, $2, label15
nop
label16:
beq $2, $0, label17
nop
label18:
beq $2, $2, label19
nop
label20:
beq $0, $31, label21
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump8:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
label22:
beq $20, $21, label23
nop
jump9:
ori $31, $31, 12648
jr $31
add $19, $31, $20
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump11:
ori $31, $31, 12680
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
label24:
beq $19, $21, label25
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12752
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label26:
beq $11, $9, label27
nop
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $11, $9, label29
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $31, $10, label31
nop
jump21:
ori $31, $31, 12936
jr $31
add $9, $9, $11
jump22:
ori $31, $31, 12956
jr $31
nop
label32:
beq $9, $9, label33
nop
label34:
beq $31, $31, label35
nop
label36:
beq $9, $11, label37
nop
label38:
beq $9, $9, label39
nop
label40:
beq $11, $11, label41
sub $9, $11, $11
jump23:
ori $31, $31, 13048
jr $31
ori $11, $10, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 980($11)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffb
label42:
beq $9, $31, label43
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
jump28:
lw $31, 0($0)
jr $31
add $9, $11, $10
jump29:
ori $31, $31, 13148
jr $31
lui $31, 0xfffc
label44:
beq $31, $11, label45
nop
jump30:
ori $31, $31, 13176
jr $31
nop
label46:
beq $9, $11, label47
nop
label48:
beq $31, $31, label49
sw $31, 4248($31)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
label50:
beq $11, $31, label51
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13252
jr $31
ori $9, $9, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
add $10, $10, $10
label52:
beq $11, $31, label53
nop
jump37:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $10, label55
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
label56:
beq $31, $19, label57
nop
label58:
beq $21, $20, label59
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $21
label60:
beq $31, $31, label61
nop
label62:
beq $31, $19, label63
nop
jump40:
ori $31, $31, 13504
jr $31
sub $20, $31, $19
label64:
beq $31, $21, label65
nop
label66:
beq $21, $19, label67
nop
label68:
beq $21, $20, label69
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
jump42:
ori $31, $31, 13596
jr $31
ori $20, $20, 0xfffa
label70:
beq $27, $31, label71
nop
label72:
beq $31, $28, label73
nop
jump43:
ori $31, $31, 13684
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
label74:
beq $26, $26, label75
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
label76:
beq $26, $28, label77
nop
jump46:
lw $31, 0($0)
jr $31
sub $28, $26, $27
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffa
label78:
beq $28, $28, label79
nop
label80:
beq $31, $27, label81
nop
jump49:
lw $31, 0($0)
jr $31
nop
label82:
beq $17, $17, label83
nop
label84:
beq $17, $17, label85
nop
label86:
beq $17, $18, label87
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
label88:
beq $31, $17, label89
nop
jump51:
ori $31, $31, 13956
jr $31
add $18, $18, $18
jump52:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump53:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label90:
beq $16, $16, label91
lui $17, 0xfffb
label92:
beq $17, $18, label93
nop
label94:
beq $31, $17, label95
nop
label96:
beq $18, $31, label97
nop
label98:
beq $17, $17, label99
sub $18, $17, $17
label100:
beq $31, $18, label101
nop
label102:
beq $31, $31, label103
ori $16, $31, 0xfffa
label104:
beq $16, $16, label105
sub $17, $16, $16
label106:
beq $31, $16, label107
sub $18, $31, $16
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label108:
beq $31, $31, label109
lui $2, 0xffff
label110:
beq $2, $2, label111
nop
label112:
beq $0, $2, label113
nop
label114:
beq $31, $2, label115
nop
label116:
beq $31, $2, label117
nop
label118:
beq $31, $31, label119
add $2, $31, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $2, $31, label121
nop
label122:
beq $31, $0, label123
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label124:
beq $31, $2, label125
nop
label126:
beq $2, $0, label127
nop
label128:
beq $31, $2, label129
nop
jump57:
lw $31, 0($0)
jr $31
nop
label130:
beq $0, $31, label131
nop
label132:
beq $28, $28, label133
ori $31, $28, 0xffff
jump58:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label134:
beq $29, $27, label135
nop
label136:
beq $27, $31, label137
nop
jump59:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
label138:
beq $29, $27, label139
nop
label140:
beq $29, $27, label141
nop
label142:
beq $31, $31, label143
lui $29, 0xfffa
jump62:
lw $31, 0($0)
jr $31
nop
label144:
beq $28, $29, label145
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
jump64:
ori $31, $31, 14588
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label146:
beq $29, $29, label147
nop
jump66:
lw $31, 0($0)
jr $31
sub $28, $31, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1512($28)
jump68:
lw $31, 0($0)
jr $31
lw $22, 5540($21)
jump69:
lw $31, 0($0)
jr $31
sw $22, 2204($21)
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
label148:
beq $31, $23, label149
nop
jump73:
ori $31, $31, 14820
jr $31
ori $22, $23, 0xfffc
label150:
beq $21, $21, label151
nop
label152:
beq $22, $23, label153
nop
jump74:
ori $31, $31, 14880
jr $31
lui $31, 0xfffe
jump75:
lw $31, 0($0)
jr $31
sub $21, $22, $22
label154:
beq $28, $26, label155
nop
label156:
beq $26, $28, label157
nop
jump76:
ori $31, $31, 14956
jr $31
nop
label158:
beq $28, $26, label159
nop
label160:
beq $31, $27, label161
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label162:
beq $26, $31, label163
nop
label164:
beq $26, $31, label165
nop
label166:
beq $31, $26, label167
lui $27, 0xfffc
label168:
beq $27, $28, label169
nop
jump79:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
jump80:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $28, label171
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $28
label172:
beq $24, $25, label173
nop
jump82:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label174:
beq $26, $25, label175
nop
label176:
beq $31, $24, label177
nop
jump83:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump84:
ori $31, $31, 15280
jr $31
ori $26, $24, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump86:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $26, label179
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump88:
ori $31, $31, 15368
jr $31
sub $25, $26, $24
label180:
beq $26, $25, label181
nop
jump89:
ori $31, $31, 15420
jr $31
add $5, $5, $5
label182:
beq $5, $6, label183
nop
label184:
beq $6, $5, label185
nop
jump90:
ori $31, $31, 15480
jr $31
lui $6, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
label186:
beq $5, $6, label187
nop
label188:
beq $6, $7, label189
nop
label190:
beq $31, $31, label191
sub $6, $31, $31
jump93:
lw $31, 0($0)
jr $31
sw $6, 10024($6)
label192:
beq $7, $31, label193
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $6, $31, label195
lui $5, 0xffff
jump96:
ori $31, $31, 15640
jr $31
nop
jump97:
ori $31, $31, 15652
jr $31
lui $7, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $7, $5, label197
nop
jump99:
lw $31, 0($0)
jr $31
nop
label198:
beq $23, $31, label199
nop
jump100:
lw $31, 0($0)
jr $31
nop
label200:
beq $22, $23, label201
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15792
jr $31
sw $22, 5404($22)
jump105:
lw $31, 0($0)
jr $31
sub $22, $23, $23
label202:
beq $31, $22, label203
nop
label204:
beq $22, $31, label205
nop
label206:
beq $23, $24, label207
lui $31, 0xfffa
label208:
beq $23, $22, label209
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $24
label210:
beq $31, $24, label211
nop
label212:
beq $24, $31, label213
nop
jump107:
ori $31, $31, 15916
jr $31
nop
label214:
beq $22, $24, label215
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
label216:
beq $31, $22, label217
nop
label218:
beq $23, $23, label219
nop
jump109:
ori $31, $31, 15972
jr $31
ori $31, $31, 0xfffb
label220:
beq $13, $14, label221
nop
jump110:
ori $31, $31, 15992
jr $31
sub $31, $12, $13
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
label222:
beq $13, $13, label223
sub $31, $13, $13
jump112:
ori $31, $31, 16016
jr $31
add $14, $14, $13
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $14, $13, label225
nop
label226:
beq $12, $14, label227
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $13, $12, label229
nop
label230:
beq $13, $31, label231
nop
label232:
beq $13, $13, label233
add $12, $13, $13
jump116:
lw $31, 0($0)
jr $31
add $13, $12, $31
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump119:
lw $31, 0($0)
jr $31
add $14, $14, $14
label234:
beq $31, $14, label235
nop
jump120:
lw $31, 0($0)
jr $31
add $9, $7, $8
label236:
beq $9, $7, label237
nop
jump121:
ori $31, $31, 16264
jr $31
nop
label238:
beq $31, $7, label239
nop
label240:
beq $31, $9, label241
lui $8, 0xfffc
label242:
beq $31, $9, label243
nop
label244:
beq $7, $9, label245
nop
jump122:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label246:
beq $7, $7, label247
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $7
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $7
jump126:
ori $31, $31, 16444
jr $31
sub $9, $8, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
jump128:
ori $31, $31, 16460
jr $31
lui $8, 0xfffc
jump129:
ori $31, $31, 16476
jr $31
nop
label248:
beq $9, $8, label249
nop
label250:
beq $31, $8, label251
add $9, $31, $8
label252:
beq $25, $25, label253
add $31, $25, $25
label254:
beq $26, $26, label255
nop
label256:
beq $25, $27, label257
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label258:
beq $25, $31, label259
nop
jump131:
ori $31, $31, 16604
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
jump134:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffb
label260:
beq $26, $25, label261
nop
label262:
beq $26, $31, label263
nop
jump135:
ori $31, $31, 16680
jr $31
lui $26, 0xfffd
label264:
beq $25, $25, label265
lui $27, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $26, label267
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
label268:
beq $4, $2, label269
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $3, $3, label271
nop
label272:
beq $4, $3, label273
nop
label274:
beq $3, $3, label275
lui $4, 0xfffe
label276:
beq $2, $2, label277
ori $3, $2, 0xfffc
label278:
beq $31, $3, label279
nop
label280:
beq $4, $2, label281
sub $31, $4, $2
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16952
jr $31
lui $2, 0xffff
label282:
beq $4, $31, label283
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
add $2, $31, $3
jump146:
ori $31, $31, 16996
jr $31
add $2, $3, $31
label284:
beq $3, $2, label285
nop
label286:
beq $3, $4, label287
nop
label288:
beq $31, $3, label289
nop
label290:
beq $3, $4, label291
nop
label292:
beq $16, $31, label293
nop
jump147:
ori $31, $31, 17080
jr $31
ori $14, $14, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $15, $15, label295
lw $16, 2940($15)
jump151:
lw $31, 0($0)
jr $31
add $15, $14, $31
jump152:
ori $31, $31, 17160
jr $31
sub $15, $15, $31
jump153:
lw $31, 0($0)
jr $31
sub $14, $14, $14
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
label296:
beq $16, $16, label297
lui $31, 0xfffe
label298:
beq $31, $14, label299
nop
label300:
beq $14, $31, label301
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label302:
beq $31, $16, label303
nop
label304:
beq $31, $15, label305
nop
label306:
beq $16, $31, label307
nop
jump157:
ori $31, $31, 17320
jr $31
sub $14, $31, $15
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label308:
beq $16, $16, label309
nop
label310:
beq $14, $14, label311
nop
jump159:
ori $31, $31, 17384
jr $31
lui $12, 0xfffc
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
label312:
beq $12, $31, label313
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label314:
beq $31, $14, label315
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3720($12)
label316:
beq $31, $13, label317
nop
label318:
beq $12, $12, label319
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
end:
