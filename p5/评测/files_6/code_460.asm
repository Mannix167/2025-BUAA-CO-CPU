lui $0, 0x2266
ori $0, $0, 0xf41f
lui $1, 0xc39a
ori $1, $1, 0x7479
lui $2, 0x8262
ori $2, $2, 0xe0ed
lui $3, 0x96ea
ori $3, $3, 0xcb69
lui $4, 0xff06
ori $4, $4, 0x3d9c
lui $5, 0xf090
ori $5, $5, 0xba0f
lui $6, 0x36bf
ori $6, $6, 0x9fa1
lui $7, 0x3caa
ori $7, $7, 0xba36
lui $8, 0x1182
ori $8, $8, 0x4484
lui $9, 0x758d
ori $9, $9, 0x2b42
lui $10, 0x5096
ori $10, $10, 0x4f13
lui $11, 0xc682
ori $11, $11, 0x54f3
lui $12, 0x9cd9
ori $12, $12, 0x68d0
lui $13, 0x75aa
ori $13, $13, 0xc1f2
lui $14, 0xf917
ori $14, $14, 0x8aa1
lui $15, 0xba53
ori $15, $15, 0xe014
lui $16, 0xba6c
ori $16, $16, 0x2e73
lui $17, 0x7ee7
ori $17, $17, 0x70cf
lui $18, 0xa533
ori $18, $18, 0x4fff
lui $19, 0x4cb2
ori $19, $19, 0x2e59
lui $20, 0x875d
ori $20, $20, 0x39c4
lui $21, 0x16c0
ori $21, $21, 0xd9b1
lui $22, 0xec30
ori $22, $22, 0x8bb6
lui $23, 0x7070
ori $23, $23, 0xd3a2
lui $24, 0xe9af
ori $24, $24, 0x33b2
lui $25, 0x2893
ori $25, $25, 0xe230
lui $26, 0x4b31
ori $26, $26, 0x82c0
lui $27, 0x41e2
ori $27, $27, 0x15ae
lui $28, 0x49b4
ori $28, $28, 0xa165
lui $29, 0x166
ori $29, $29, 0x3d17
lui $30, 0x9e0c
ori $30, $30, 0x8f50
lui $31, 0xf4c5
ori $31, $31, 0x679b
beq $18, $19, label0
nop
label1:
nop
add $18, $18, $19
jal jump0
sw $31, 0($0)
ori $18, $31, 0xfffc
nop
add $31, $31, $19
lui $17, 0xffff
add $31, $18, $18
ori $19, $18, 0xfffd
add $17, $18, $19
ori $31, $31, 0xfffd
beq $17, $18, label2
nop
label3:
jal jump1
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
nop
lui $31, 0xfffa
sub $31, $18, $18
jal jump2
sw $31, 0($0)
add $17, $19, $19
lui $18, 0xfffc
add $31, $19, $17
ori $17, $19, 0xfffc
lui $31, 0xfffd
lui $19, 0xfffd
lui $17, 0xfffd
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
nop
sub $19, $31, $18
beq $18, $18, label4
ori $31, $18, 0xffff
label5:
lui $18, 0xfffb
jal jump5
lui $1, 0xffff
beq $19, $17, label6
nop
label7:
beq $19, $18, label8
nop
label9:
sub $17, $18, $18
beq $17, $18, label10
nop
label11:
add $17, $31, $18
add $19, $19, $18
lui $31, 0xfffa
jal jump6
sw $31, 0($0)
nop
nop
nop
jal jump7
sw $31, 0($0)
nop
beq $19, $17, label12
nop
label13:
beq $18, $31, label14
nop
label15:
jal jump8
lui $31, 0
lui $17, 0xfffd
beq $19, $31, label16
lui $18, 0xfffc
label17:
ori $19, $31, 0xfffa
beq $18, $18, label18
nop
label19:
ori $17, $17, 0xffff
jal jump9
lui $1, 0xffff
nop
sub $31, $19, $19
ori $31, $17, 0xfffb
add $31, $19, $17
beq $18, $17, label20
nop
label21:
beq $17, $19, label22
nop
label23:
jal jump10
sw $31, 0($0)
add $18, $31, $19
beq $31, $18, label24
nop
label25:
sub $19, $31, $18
jal jump11
lui $31, 0
lui $17, 0xffff
add $17, $18, $19
sub $19, $31, $31
nop
add $17, $31, $18
lui $18, 0xfffd
sub $18, $17, $18
lui $19, 0xfffc
add $18, $17, $31
lui $18, 0xfffe
jal jump12
sw $31, 0($0)
lui $18, 0xffff
ori $17, $19, 0xfffc
ori $17, $31, 0xfffc
ori $19, $18, 0xfffb
nop
jal jump13
lui $31, 0
nop
ori $17, $18, 0xfffb
nop
beq $19, $18, label26
nop
label27:
lui $17, 0xfffe
beq $17, $17, label28
ori $19, $17, 0xfffb
label29:
beq $18, $18, label30
nop
label31:
add $31, $19, $19
lui $31, 0xffff
sub $17, $31, $31
lui $18, 0xfffd
ori $18, $31, 0xfffe
sub $31, $18, $31
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
add $31, $28, $28
beq $31, $27, label32
nop
label33:
jal jump16
sw $31, 0($0)
ori $27, $28, 0xfffb
ori $28, $31, 0xffff
sub $26, $28, $27
add $26, $31, $27
beq $28, $27, label34
nop
label35:
sub $31, $31, $26
jal jump17
sw $31, 0($0)
nop
jal jump18
sw $31, 0($0)
beq $26, $26, label36
lui $28, 0xfffd
label37:
ori $26, $28, 0xfffe
sub $31, $26, $28
nop
jal jump19
lui $1, 0xffff
ori $31, $27, 0xfffb
sub $27, $28, $26
sub $31, $26, $28
sub $26, $26, $31
nop
add $31, $27, $28
jal jump20
lui $31, 0
lui $27, 0xfffe
sub $31, $31, $26
sub $28, $26, $31
sub $27, $28, $26
beq $31, $27, label38
nop
label39:
jal jump21
sw $31, 0($0)
ori $26, $27, 0xfffe
nop
nop
nop
lui $31, 0xfffb
ori $27, $27, 0xfffb
ori $27, $31, 0xfffe
add $27, $28, $31
beq $26, $28, label40
nop
label41:
beq $31, $28, label42
nop
label43:
lui $27, 0xfffe
jal jump22
lui $31, 0
ori $27, $27, 0xffff
beq $26, $27, label44
nop
label45:
nop
sub $26, $31, $31
lui $26, 0xfffd
lui $31, 0xfffa
ori $31, $26, 0xffff
ori $26, $26, 0xfffd
ori $3, $4, 0xfffe
beq $4, $5, label46
nop
label47:
jal jump23
sw $31, 0($0)
sub $4, $3, $4
nop
beq $31, $5, label48
nop
label49:
jal jump24
lui $31, 0
lui $3, 0xffff
add $4, $3, $5
ori $31, $3, 0xfffe
lui $31, 0xfffd
ori $31, $31, 0xffff
nop
add $5, $3, $3
nop
add $5, $3, $5
ori $5, $31, 0xfffe
nop
jal jump25
lui $1, 0xffff
lui $4, 0xfffd
add $4, $3, $31
ori $4, $3, 0xfffd
nop
lui $3, 0xfffd
nop
jal jump26
lui $1, 0xffff
add $31, $3, $31
jal jump27
lui $31, 0
ori $3, $3, 0xfffa
add $5, $5, $3
beq $3, $5, label50
nop
label51:
beq $31, $5, label52
nop
label53:
sub $4, $4, $3
lui $4, 0xfffd
add $31, $4, $3
add $3, $3, $31
sub $5, $3, $4
beq $4, $3, label54
nop
label55:
jal jump28
lui $1, 0xffff
lui $31, 0xfffd
lui $31, 0xfffa
beq $5, $3, label56
nop
label57:
jal jump29
lui $1, 0xffff
beq $5, $4, label58
nop
label59:
sub $5, $5, $31
ori $3, $4, 0xfffa
add $31, $5, $3
add $3, $31, $31
beq $4, $3, label60
nop
label61:
add $4, $3, $31
jal jump30
lui $31, 0
nop
beq $21, $31, label62
nop
label63:
nop
add $21, $23, $21
sub $31, $21, $31
add $22, $22, $23
add $23, $22, $21
jal jump31
lui $1, 0xffff
sub $23, $21, $31
add $22, $21, $22
add $22, $21, $23
jal jump32
sw $31, 0($0)
nop
lui $22, 0xfffd
lui $23, 0xffff
jal jump33
lui $1, 0xffff
nop
add $21, $31, $21
beq $23, $21, label64
nop
label65:
add $21, $22, $31
lui $22, 0xffff
sub $23, $31, $21
sub $22, $21, $31
lui $23, 0xfffc
beq $31, $21, label66
nop
label67:
jal jump34
sw $31, 0($0)
ori $21, $22, 0xffff
nop
beq $23, $31, label68
nop
label69:
nop
nop
lui $23, 0xfffc
ori $23, $21, 0xfffb
nop
ori $22, $31, 0xfffc
add $22, $23, $21
jal jump35
lui $1, 0xffff
sub $22, $21, $21
lui $22, 0xfffc
sub $23, $21, $31
ori $31, $23, 0xfffb
nop
ori $23, $23, 0xfffd
jal jump36
sw $31, 0($0)
beq $21, $31, label70
nop
label71:
sub $23, $21, $23
beq $21, $31, label72
nop
label73:
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
sub $27, $28, $31
sub $27, $31, $27
jal jump39
lui $31, 0
lui $27, 0xfffc
nop
add $27, $29, $28
nop
jal jump40
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump41
sw $31, 0($0)
sub $28, $27, $29
ori $29, $29, 0xfffe
jal jump42
sw $31, 0($0)
beq $28, $27, label74
nop
label75:
beq $28, $28, label76
nop
label77:
beq $31, $27, label78
nop
label79:
add $28, $29, $29
sub $31, $31, $28
sub $28, $29, $28
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
jal jump45
lui $31, 0
add $28, $27, $29
lui $28, 0xfffb
jal jump46
sw $31, 0($0)
ori $27, $29, 0xffff
jal jump47
lui $31, 0
jal jump48
lui $31, 0
lui $29, 0xfffc
sub $31, $28, $28
jal jump49
sw $31, 0($0)
ori $27, $31, 0xfffb
nop
lui $28, 0xfffe
lui $29, 0xfffb
beq $29, $31, label80
nop
label81:
jal jump50
lui $31, 0
beq $28, $28, label82
ori $29, $28, 0xffff
label83:
jal jump51
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
jal jump52
sw $31, 0($0)
add $31, $31, $29
sub $29, $28, $28
ori $31, $27, 0xfffb
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
ori $29, $31, 0xffff
sub $31, $28, $31
jal jump55
sw $31, 0($0)
lui $31, 0xffff
beq $31, $20, label84
nop
label85:
nop
add $20, $20, $18
sub $18, $20, $20
nop
jal jump56
lui $1, 0xffff
add $19, $19, $19
ori $18, $18, 0xfffa
sub $18, $19, $18
add $18, $19, $31
ori $20, $20, 0xffff
lui $19, 0xffff
nop
jal jump57
lui $1, 0xffff
lui $18, 0xffff
jal jump58
lui $1, 0xffff
nop
beq $31, $31, label86
nop
label87:
ori $18, $19, 0xfffb
ori $19, $19, 0xfffe
lui $31, 0xfffb
lui $31, 0xfffb
lui $20, 0xfffa
add $20, $19, $31
ori $19, $18, 0xffff
jal jump59
lui $31, 0
beq $19, $19, label88
nop
label89:
nop
jal jump60
lui $31, 0
beq $20, $20, label90
nop
label91:
beq $20, $31, label92
nop
label93:
beq $31, $18, label94
nop
label95:
lui $18, 0xfffc
beq $19, $19, label96
lui $18, 0xfffc
label97:
beq $19, $19, label98
sw $19, -24136($19)
label99:
beq $19, $20, label100
nop
label101:
ori $31, $20, 0xfffc
nop
ori $20, $20, 0xfffc
add $19, $18, $19
beq $18, $19, label102
nop
label103:
lui $31, 0xffff
beq $19, $31, label104
nop
label105:
beq $20, $18, label106
nop
label107:
ori $19, $18, 0xfffd
jal jump61
sw $31, 0($0)
ori $19, $20, 0xfffc
ori $19, $19, 0xfffe
nop
lui $31, 0xfffa
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $8, label108
nop
label109:
sub $31, $7, $6
ori $6, $8, 0xfffc
sub $7, $31, $6
sub $6, $7, $31
ori $8, $6, 0xfffd
nop
nop
nop
jal jump65
lui $31, 0
nop
beq $8, $6, label110
nop
label111:
ori $6, $7, 0xfffa
beq $6, $8, label112
nop
label113:
ori $7, $6, 0xfffa
sub $8, $8, $7
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
nop
beq $8, $6, label114
nop
label115:
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
ori $6, $8, 0xfffc
nop
lui $7, 0xffff
beq $6, $8, label116
nop
label117:
lui $6, 0xfffc
lui $6, 0xfffc
ori $8, $31, 0xfffc
add $8, $8, $8
jal jump72
sw $31, 0($0)
lui $7, 0xfffd
beq $8, $8, label118
lui $6, 0xfffc
label119:
jal jump73
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $6, $31, label120
nop
label121:
sub $8, $6, $7
sub $6, $31, $8
nop
beq $31, $7, label122
nop
label123:
ori $31, $8, 0xfffa
jal jump74
sw $31, 0($0)
add $9, $9, $31
add $8, $8, $31
beq $7, $31, label124
nop
label125:
nop
jal jump75
sw $31, 0($0)
sub $8, $9, $31
add $31, $9, $31
sub $8, $7, $9
beq $8, $31, label126
nop
label127:
jal jump76
lui $1, 0xffff
beq $8, $31, label128
nop
label129:
add $31, $7, $31
sub $9, $9, $8
ori $7, $7, 0xffff
ori $8, $9, 0xfffe
beq $8, $9, label130
nop
label131:
nop
beq $31, $8, label132
nop
label133:
beq $9, $8, label134
nop
label135:
sub $8, $7, $31
add $7, $8, $7
add $9, $7, $7
beq $7, $9, label136
nop
label137:
add $7, $9, $8
jal jump77
sw $31, 0($0)
beq $7, $7, label138
nop
label139:
beq $9, $9, label140
nop
label141:
jal jump78
lui $1, 0xffff
sub $31, $9, $9
lui $31, 0xfffa
nop
jal jump79
sw $31, 0($0)
lui $8, 0xfffe
sub $8, $8, $31
jal jump80
sw $31, 0($0)
ori $8, $9, 0xfffb
ori $7, $9, 0xfffc
ori $8, $9, 0xfffd
ori $8, $9, 0xfffc
jal jump81
sw $31, 0($0)
add $9, $31, $8
ori $7, $31, 0xfffa
jal jump82
lui $31, 0
ori $7, $9, 0xfffe
ori $7, $8, 0xfffb
sub $7, $8, $7
nop
lui $9, 0xfffb
nop
beq $7, $8, label142
nop
label143:
beq $24, $26, label144
nop
label145:
nop
add $26, $26, $25
nop
lui $25, 0xfffd
nop
beq $31, $31, label146
nop
label147:
nop
lui $26, 0xfffb
add $31, $31, $26
beq $24, $25, label148
nop
label149:
add $24, $24, $26
sub $24, $25, $26
sub $31, $31, $31
jal jump83
sw $31, 0($0)
nop
add $24, $26, $25
sub $31, $25, $24
beq $26, $24, label150
nop
label151:
sub $24, $26, $24
jal jump84
lui $1, 0xffff
ori $26, $31, 0xfffa
nop
sub $31, $25, $31
jal jump85
sw $31, 0($0)
beq $26, $26, label152
add $24, $26, $26
label153:
jal jump86
lui $31, 0
nop
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
add $26, $31, $26
beq $26, $25, label154
nop
label155:
sub $24, $25, $31
sub $25, $25, $31
lui $26, 0xfffb
lui $31, 0xffff
sub $24, $24, $25
ori $26, $25, 0xffff
ori $31, $25, 0xfffa
ori $26, $25, 0xfffb
beq $25, $24, label156
nop
label157:
nop
nop
lui $26, 0xfffd
add $25, $26, $24
ori $24, $26, 0xfffd
lui $26, 0xfffc
add $31, $26, $25
jal jump89
lui $1, 0xffff
lui $25, 0xfffe
lui $23, 0xffff
beq $21, $22, label158
nop
label159:
beq $21, $22, label160
nop
label161:
lui $31, 0xffff
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
sub $21, $22, $31
beq $21, $23, label162
nop
label163:
nop
lui $21, 0xffff
ori $22, $22, 0xfffe
beq $22, $21, label164
nop
label165:
ori $21, $23, 0xfffe
ori $22, $21, 0xfffa
ori $31, $21, 0xfffc
jal jump92
lui $31, 0
lui $23, 0xfffc
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
add $23, $21, $21
jal jump95
sw $31, 0($0)
add $31, $21, $31
nop
beq $21, $23, label166
nop
label167:
nop
sub $31, $21, $31
ori $22, $22, 0xfffc
add $22, $31, $23
ori $22, $31, 0xfffe
ori $21, $22, 0xfffe
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
beq $31, $21, label168
nop
label169:
nop
add $21, $21, $21
beq $31, $23, label170
nop
label171:
ori $23, $21, 0xffff
ori $23, $31, 0xfffc
nop
ori $23, $23, 0xfffd
add $23, $22, $22
jal jump98
lui $1, 0xffff
sub $22, $22, $31
nop
beq $21, $21, label172
nop
label173:
beq $21, $22, label174
nop
label175:
beq $21, $31, label176
nop
label177:
add $21, $31, $22
nop
jal jump99
lui $1, 0xffff
lui $28, 0xfffc
sub $28, $29, $28
ori $28, $27, 0xffff
sub $27, $29, $31
beq $31, $28, label178
nop
label179:
ori $28, $31, 0xfffe
jal jump100
lui $1, 0xffff
sub $28, $29, $27
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
beq $28, $27, label180
nop
label181:
add $29, $31, $28
lui $29, 0xfffe
beq $31, $29, label182
nop
label183:
nop
add $31, $28, $28
add $29, $29, $27
nop
lui $27, 0xfffc
jal jump105
lui $31, 0
sub $31, $27, $29
ori $28, $29, 0xfffa
add $31, $28, $29
beq $31, $31, label184
lui $29, 0xfffa
label185:
jal jump106
lui $1, 0xffff
sub $31, $31, $29
nop
lui $27, 0xfffc
beq $27, $29, label186
nop
label187:
jal jump107
lui $1, 0xffff
beq $28, $31, label188
nop
label189:
ori $27, $29, 0xfffb
add $29, $28, $29
jal jump108
sw $31, 0($0)
lui $29, 0xfffd
sub $29, $29, $31
sub $28, $31, $29
add $29, $29, $28
jal jump109
lui $31, 0
jal jump110
lui $31, 0
beq $27, $28, label190
nop
label191:
ori $31, $27, 0xfffa
add $28, $29, $29
add $27, $31, $31
sub $29, $29, $31
beq $31, $27, label192
nop
label193:
nop
beq $28, $28, label194
add $29, $28, $28
label195:
add $2, $2, $2
beq $2, $31, label196
nop
label197:
sub $0, $2, $2
ori $31, $0, 0xfffc
sub $2, $31, $31
lui $31, 0xfffe
beq $2, $0, label198
ori $31, $2, 0xfffe
label199:
sub $2, $0, $2
jal jump111
lui $31, 0
nop
ori $31, $2, 0xfffe
sub $31, $0, $2
lui $0, 0xfffb
ori $2, $2, 0xfffa
add $2, $31, $31
add $2, $2, $0
beq $0, $2, label200
nop
label201:
add $31, $2, $2
lui $2, 0xffff
beq $2, $31, label202
nop
label203:
ori $31, $2, 0xfffb
beq $2, $0, label204
nop
label205:
lui $31, 0xfffa
sub $2, $0, $31
add $31, $31, $2
nop
lui $31, 0xfffb
sub $2, $31, $31
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
add $2, $0, $0
beq $2, $2, label206
nop
label207:
add $2, $31, $2
ori $0, $0, 0xfffa
nop
beq $2, $0, label208
nop
label209:
nop
add $0, $0, $2
add $2, $2, $31
beq $2, $2, label210
nop
label211:
add $0, $2, $31
lui $2, 0xfffc
ori $2, $31, 0xfffd
jal jump114
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $2, 0xfffb
lui $2, 0xfffe
beq $2, $0, label212
nop
label213:
sub $31, $0, $2
beq $2, $0, label214
nop
label215:
nop
ori $25, $25, 0xfffd
jal jump115
lui $1, 0xffff
sub $26, $31, $31
nop
lui $26, 0xfffc
beq $27, $27, label216
lui $31, 0xfffd
label217:
ori $31, $31, 0xfffd
sub $27, $26, $31
sub $25, $27, $27
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
add $26, $25, $26
nop
beq $25, $26, label218
nop
label219:
add $31, $26, $25
add $26, $31, $27
beq $25, $31, label220
nop
label221:
add $27, $27, $27
add $26, $25, $31
beq $31, $26, label222
nop
label223:
add $26, $25, $27
ori $26, $31, 0xfffe
jal jump118
lui $1, 0xffff
ori $26, $26, 0xfffd
ori $25, $25, 0xfffd
ori $26, $26, 0xfffe
nop
sub $26, $27, $27
beq $26, $27, label224
nop
label225:
sub $26, $27, $26
lui $26, 0xfffc
jal jump119
lui $1, 0xffff
lui $26, 0xfffd
add $25, $27, $31
jal jump120
lui $31, 0
nop
add $31, $31, $27
nop
jal jump121
sw $31, 0($0)
sub $26, $27, $26
beq $31, $25, label226
nop
label227:
jal jump122
lui $1, 0xffff
ori $26, $26, 0xfffe
ori $25, $31, 0xfffd
ori $25, $26, 0xfffb
beq $25, $31, label228
nop
label229:
jal jump123
lui $1, 0xffff
ori $25, $26, 0xffff
ori $31, $26, 0xffff
ori $31, $16, 0xffff
jal jump124
sw $31, 0($0)
beq $17, $31, label230
nop
label231:
lui $31, 0xffff
lui $16, 0xfffb
add $31, $18, $31
add $31, $18, $18
add $16, $16, $18
beq $18, $31, label232
nop
label233:
nop
jal jump125
sw $31, 0($0)
nop
ori $16, $31, 0xffff
jal jump126
lui $31, 0
lui $17, 0xffff
beq $16, $17, label234
nop
label235:
lui $18, 0xfffc
lui $16, 0xfffe
sub $16, $31, $16
sub $18, $17, $16
jal jump127
lui $31, 0
add $16, $31, $18
add $31, $16, $16
jal jump128
lui $31, 0
add $18, $16, $18
ori $31, $18, 0xfffe
nop
beq $18, $16, label236
nop
label237:
lui $31, 0xfffc
sub $17, $17, $18
ori $18, $18, 0xfffa
ori $17, $17, 0xfffa
jal jump129
lui $1, 0xffff
ori $31, $18, 0xfffb
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
sub $17, $18, $16
ori $18, $17, 0xfffb
sub $16, $18, $31
lui $31, 0xfffa
beq $18, $18, label238
nop
label239:
beq $31, $16, label240
nop
label241:
nop
add $31, $18, $18
lui $17, 0xfffd
beq $31, $16, label242
nop
label243:
jal jump132
sw $31, 0($0)
add $16, $31, $16
jal jump133
lui $31, 0
lui $31, 0xffff
beq $31, $31, label244
ori $28, $31, 0xfffd
label245:
nop
sub $31, $31, $27
sub $29, $28, $28
lui $27, 0xfffd
jal jump134
lui $1, 0xffff
sub $28, $27, $27
beq $31, $28, label246
nop
label247:
nop
nop
nop
nop
ori $31, $29, 0xfffb
jal jump135
sw $31, 0($0)
beq $27, $27, label248
sub $31, $27, $27
label249:
beq $29, $29, label250
sub $31, $29, $29
label251:
nop
nop
add $31, $29, $31
nop
ori $27, $31, 0xfffb
nop
nop
sub $29, $29, $29
nop
lui $31, 0xfffc
sub $31, $27, $27
sub $27, $28, $27
beq $31, $27, label252
nop
label253:
sub $27, $31, $27
nop
lui $29, 0xfffc
jal jump136
sw $31, 0($0)
sub $31, $29, $28
add $28, $28, $27
add $27, $31, $27
add $27, $28, $27
lui $28, 0xfffe
jal jump137
lui $31, 0
ori $29, $31, 0xfffd
nop
ori $28, $29, 0xfffb
ori $31, $31, 0xffff
lui $31, 0xfffd
beq $27, $28, label254
nop
label255:
beq $31, $31, label256
lui $27, 0xfffa
label257:
ori $31, $31, 0xfffe
ori $28, $27, 0xfffa
lui $31, 0xfffc
ori $28, $28, 0xfffa
add $31, $2, $31
ori $4, $31, 0xfffc
lui $31, 0xffff
nop
sub $31, $3, $4
add $3, $2, $3
beq $3, $4, label258
nop
label259:
lui $2, 0xfffe
sub $2, $4, $4
nop
jal jump138
sw $31, 0($0)
add $2, $31, $4
ori $31, $4, 0xfffb
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
ori $31, $31, 0xfffb
sub $2, $2, $2
nop
beq $2, $31, label260
nop
label261:
beq $31, $3, label262
nop
label263:
beq $3, $31, label264
nop
label265:
ori $31, $4, 0xfffb
beq $31, $4, label266
nop
label267:
add $31, $2, $2
beq $31, $3, label268
nop
label269:
lui $4, 0xfffb
sub $4, $2, $2
beq $31, $3, label270
nop
label271:
beq $3, $2, label272
nop
label273:
beq $3, $31, label274
nop
label275:
beq $2, $3, label276
nop
label277:
add $2, $3, $2
sub $3, $3, $31
ori $31, $31, 0xfffb
sub $2, $31, $2
lui $2, 0xfffe
lui $4, 0xfffd
jal jump141
sw $31, 0($0)
ori $3, $2, 0xfffc
sub $4, $31, $3
nop
beq $2, $4, label278
nop
label279:
nop
ori $31, $2, 0xfffc
ori $2, $4, 0xfffa
beq $31, $4, label280
nop
label281:
lui $3, 0xffff
add $2, $3, $31
add $3, $31, $4
jal jump142
lui $1, 0xffff
nop
ori $7, $6, 0xfffc
beq $31, $6, label282
nop
label283:
add $31, $7, $31
add $7, $5, $6
beq $5, $7, label284
nop
label285:
sub $31, $31, $7
ori $31, $5, 0xfffa
ori $6, $31, 0xfffd
sub $5, $6, $7
jal jump143
lui $31, 0
nop
ori $5, $31, 0xfffc
beq $5, $7, label286
nop
label287:
add $7, $6, $5
ori $31, $5, 0xfffd
lui $6, 0xfffa
beq $6, $31, label288
nop
label289:
ori $31, $6, 0xfffc
add $31, $6, $5
add $7, $6, $5
nop
add $7, $7, $6
add $6, $6, $6
beq $7, $5, label290
nop
label291:
beq $31, $5, label292
nop
label293:
beq $6, $7, label294
nop
label295:
sub $31, $6, $7
sub $6, $31, $7
jal jump144
lui $31, 0
add $5, $31, $5
beq $31, $7, label296
nop
label297:
jal jump145
lui $1, 0xffff
beq $6, $6, label298
nop
label299:
beq $5, $7, label300
nop
label301:
jal jump146
lui $1, 0xffff
nop
sub $6, $7, $5
nop
jal jump147
lui $1, 0xffff
sub $5, $5, $6
ori $5, $7, 0xffff
jal jump148
sw $31, 0($0)
sub $7, $5, $5
jal jump149
sw $31, 0($0)
beq $5, $5, label302
nop
label303:
nop
jal jump150
sw $31, 0($0)
ori $7, $31, 0xfffe
jal jump151
sw $31, 0($0)
lui $31, 0xfffe
jal jump152
sw $31, 0($0)
sub $3, $5, $3
add $5, $5, $4
add $3, $5, $3
ori $4, $3, 0xfffe
jal jump153
sw $31, 0($0)
beq $4, $4, label304
nop
label305:
ori $4, $5, 0xfffc
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
beq $4, $4, label306
nop
label307:
ori $5, $31, 0xffff
ori $31, $31, 0xffff
ori $3, $5, 0xfffc
beq $3, $3, label308
nop
label309:
sub $3, $3, $31
beq $31, $3, label310
nop
label311:
ori $4, $3, 0xfffb
ori $31, $31, 0xfffb
ori $5, $5, 0xfffa
add $3, $31, $3
beq $4, $4, label312
add $5, $4, $4
label313:
beq $4, $31, label314
nop
label315:
add $3, $4, $4
jal jump156
sw $31, 0($0)
add $31, $3, $3
nop
jal jump157
sw $31, 0($0)
lui $5, 0xfffa
sub $5, $3, $5
add $5, $4, $5
add $3, $5, $4
nop
beq $5, $3, label316
nop
label317:
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
ori $4, $31, 0xfffb
beq $4, $31, label318
nop
label319:
beq $5, $4, label320
nop
label321:
jal jump160
sw $31, 0($0)
sub $5, $5, $31
nop
jal jump161
lui $31, 0
jal jump162
lui $31, 0
add $5, $5, $5
nop
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
lui $3, 0xffff
ori $9, $10, 0xffff
ori $31, $10, 0xfffa
add $11, $10, $10
nop
lui $31, 0xfffc
lui $10, 0xfffd
ori $9, $10, 0xfffe
jal jump165
lui $1, 0xffff
add $10, $10, $11
jal jump166
lui $31, 0
beq $10, $10, label322
sub $31, $10, $10
label323:
sub $31, $9, $31
add $9, $31, $9
add $10, $9, $11
lui $9, 0xfffc
jal jump167
sw $31, 0($0)
sub $11, $31, $11
nop
beq $10, $11, label324
nop
label325:
ori $9, $11, 0xfffc
lui $10, 0xfffe
add $10, $9, $9
lui $31, 0xfffa
nop
nop
nop
beq $11, $10, label326
nop
label327:
ori $11, $9, 0xfffa
lui $31, 0xfffe
jal jump168
sw $31, 0($0)
beq $31, $9, label328
nop
label329:
ori $9, $10, 0xfffa
add $10, $10, $31
lui $10, 0xfffb
lui $10, 0xfffa
ori $10, $10, 0xfffb
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
ori $9, $10, 0xfffd
lui $31, 0xfffe
lui $9, 0xffff
nop
beq $31, $10, label330
nop
label331:
ori $11, $10, 0xffff
sub $9, $9, $11
sub $31, $9, $9
ori $31, $10, 0xfffa
ori $11, $9, 0xffff
add $10, $9, $31
nop
beq $0, $0, end
nop
label0:
beq $18, $19, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $17, $18, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $19
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label4:
beq $18, $18, label5
add $31, $18, $18
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label6:
beq $19, $17, label7
nop
label8:
beq $19, $18, label9
nop
label10:
beq $17, $18, label11
nop
jump6:
lw $31, 0($0)
jr $31
sub $31, $18, $19
jump7:
lw $31, 0($0)
jr $31
add $18, $31, $18
label12:
beq $19, $17, label13
nop
label14:
beq $18, $31, label15
nop
jump8:
ori $31, $31, 12556
jr $31
sub $19, $17, $17
label16:
beq $19, $31, label17
lui $18, 0xfffe
label18:
beq $18, $18, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
label20:
beq $18, $17, label21
nop
label22:
beq $17, $19, label23
nop
jump10:
lw $31, 0($0)
jr $31
sub $17, $31, $18
label24:
beq $31, $18, label25
nop
jump11:
ori $31, $31, 12656
jr $31
ori $31, $18, 0xfffc
jump12:
lw $31, 0($0)
jr $31
add $17, $18, $17
jump13:
ori $31, $31, 12732
jr $31
nop
label26:
beq $19, $18, label27
nop
label28:
beq $17, $17, label29
nop
label30:
beq $18, $18, label31
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $18, $17
jump15:
ori $31, $31, 12812
jr $31
ori $17, $31, 0xfffb
label32:
beq $31, $27, label33
nop
jump16:
lw $31, 0($0)
jr $31
sub $27, $28, $28
label34:
beq $28, $27, label35
nop
jump17:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
jump18:
lw $31, 0($0)
jr $31
nop
label36:
beq $26, $26, label37
add $28, $26, $26
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump20:
ori $31, $31, 12940
jr $31
nop
label38:
beq $31, $27, label39
nop
jump21:
lw $31, 0($0)
jr $31
nop
label40:
beq $26, $28, label41
nop
label42:
beq $31, $28, label43
nop
jump22:
ori $31, $31, 13032
jr $31
ori $26, $27, 0xfffe
label44:
beq $26, $27, label45
nop
label46:
beq $4, $5, label47
nop
jump23:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $5, label49
nop
jump24:
ori $31, $31, 13112
jr $31
lui $5, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump27:
ori $31, $31, 13208
jr $31
sub $5, $31, $3
label50:
beq $3, $5, label51
nop
label52:
beq $31, $5, label53
nop
label54:
beq $4, $3, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $5, $3, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $5, $4, label59
nop
label60:
beq $4, $3, label61
nop
jump30:
ori $31, $31, 13336
jr $31
nop
label62:
beq $21, $31, label63
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $23
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $23, $21, label65
nop
label66:
beq $31, $21, label67
nop
jump34:
lw $31, 0($0)
jr $31
sub $23, $23, $31
label68:
beq $23, $31, label69
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
label70:
beq $21, $31, label71
nop
label72:
beq $21, $31, label73
nop
jump37:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
jump38:
ori $31, $31, 13588
jr $31
sw $31, 4260($23)
jump39:
ori $31, $31, 13604
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump41:
lw $31, 0($0)
jr $31
sub $29, $28, $27
jump42:
lw $31, 0($0)
jr $31
nop
label74:
beq $28, $27, label75
nop
label76:
beq $28, $28, label77
nop
label78:
beq $31, $27, label79
nop
jump43:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump44:
ori $31, $31, 13708
jr $31
sub $28, $29, $31
jump45:
ori $31, $31, 13716
jr $31
sub $29, $31, $31
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13744
jr $31
ori $31, $29, 0xfffb
jump48:
ori $31, $31, 13752
jr $31
ori $27, $31, 0xfffc
jump49:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label80:
beq $29, $31, label81
nop
jump50:
ori $31, $31, 13800
jr $31
ori $28, $28, 0xfffc
label82:
beq $28, $28, label83
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
jump54:
ori $31, $31, 13860
jr $31
sub $31, $31, $27
jump55:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label84:
beq $31, $20, label85
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 12036($18)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $31, label87
nop
jump59:
ori $31, $31, 14008
jr $31
add $19, $31, $31
label88:
beq $19, $19, label89
nop
jump60:
ori $31, $31, 14028
jr $31
ori $18, $18, 0xfffc
label90:
beq $20, $20, label91
nop
label92:
beq $20, $31, label93
nop
label94:
beq $31, $18, label95
nop
label96:
beq $19, $19, label97
add $18, $19, $19
label98:
beq $19, $19, label99
nop
label100:
beq $19, $20, label101
nop
label102:
beq $18, $19, label103
nop
label104:
beq $19, $31, label105
nop
label106:
beq $20, $18, label107
nop
jump61:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
jump62:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump63:
ori $31, $31, 14168
jr $31
sub $6, $31, $7
jump64:
lw $31, 0($0)
jr $31
add $31, $8, $6
label108:
beq $31, $8, label109
nop
jump65:
ori $31, $31, 14228
jr $31
ori $7, $6, 0xfffa
label110:
beq $8, $6, label111
nop
label112:
beq $6, $8, label113
nop
jump66:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
jump67:
ori $31, $31, 14276
jr $31
ori $6, $6, 0xfffd
jump68:
lw $31, 0($0)
jr $31
sub $6, $8, $31
label114:
beq $8, $6, label115
nop
jump69:
lw $31, 0($0)
jr $31
sub $8, $6, $7
jump70:
lw $31, 0($0)
jr $31
sub $6, $31, $8
jump71:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label116:
beq $6, $8, label117
nop
jump72:
lw $31, 0($0)
jr $31
add $8, $31, $7
label118:
beq $8, $8, label119
lui $6, 0xfffb
jump73:
lw $31, 0($0)
jr $31
sub $8, $7, $31
label120:
beq $6, $31, label121
ori $8, $6, 0xffff
label122:
beq $31, $7, label123
nop
jump74:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label124:
beq $7, $31, label125
nop
jump75:
lw $31, 0($0)
jr $31
nop
label126:
beq $8, $31, label127
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $8, $31, label129
nop
label130:
beq $8, $9, label131
nop
label132:
beq $31, $8, label133
nop
label134:
beq $9, $8, label135
nop
label136:
beq $7, $9, label137
nop
jump77:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label138:
beq $7, $7, label139
nop
label140:
beq $9, $9, label141
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $8, $8, $7
jump80:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 14672
jr $31
sub $9, $31, $9
label142:
beq $7, $8, label143
nop
label144:
beq $24, $26, label145
nop
label146:
beq $31, $31, label147
nop
label148:
beq $24, $25, label149
nop
jump83:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffc
label150:
beq $26, $24, label151
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $24
jump85:
lw $31, 0($0)
jr $31
nop
label152:
beq $26, $26, label153
nop
jump86:
ori $31, $31, 14848
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
jump88:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label154:
beq $26, $25, label155
nop
label156:
beq $25, $24, label157
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $21, $22, label159
nop
label160:
beq $21, $22, label161
nop
jump90:
ori $31, $31, 14992
jr $31
ori $21, $31, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $21, $23, label163
nop
label164:
beq $22, $21, label165
nop
jump92:
ori $31, $31, 15052
jr $31
add $23, $31, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label166:
beq $21, $23, label167
nop
jump96:
lw $31, 0($0)
jr $31
add $22, $23, $22
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $21
label168:
beq $31, $21, label169
nop
label170:
beq $31, $23, label171
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
label172:
beq $21, $21, label173
sub $22, $21, $21
label174:
beq $21, $22, label175
nop
label176:
beq $21, $31, label177
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
label178:
beq $31, $28, label179
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15288
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $27, $27, $31
jump103:
lw $31, 0($0)
jr $31
ori $28, $28, 0xffff
jump104:
ori $31, $31, 15312
jr $31
add $27, $31, $27
label180:
beq $28, $27, label181
nop
label182:
beq $31, $29, label183
nop
jump105:
ori $31, $31, 15364
jr $31
add $28, $27, $27
label184:
beq $31, $31, label185
ori $29, $31, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label186:
beq $27, $29, label187
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $31
label188:
beq $28, $31, label189
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $28, $31
jump109:
ori $31, $31, 15468
jr $31
ori $28, $31, 0xfffe
jump110:
ori $31, $31, 15476
jr $31
add $28, $29, $27
label190:
beq $27, $28, label191
nop
label192:
beq $31, $27, label193
nop
label194:
beq $28, $28, label195
ori $29, $28, 0xfffe
label196:
beq $2, $31, label197
nop
label198:
beq $2, $0, label199
sw $0, 2700($2)
jump111:
ori $31, $31, 15568
jr $31
lw $0, 9540($2)
label200:
beq $0, $2, label201
nop
label202:
beq $2, $31, label203
nop
label204:
beq $2, $0, label205
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 9440($2)
jump113:
ori $31, $31, 15672
jr $31
lui $31, 0xfffc
label206:
beq $2, $2, label207
nop
label208:
beq $2, $0, label209
nop
label210:
beq $2, $2, label211
sw $2, 2536($2)
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
label212:
beq $2, $0, label213
nop
label214:
beq $2, $0, label215
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
label216:
beq $27, $27, label217
ori $31, $27, 0xfffd
jump116:
ori $31, $31, 15832
jr $31
add $31, $26, $26
jump117:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label218:
beq $25, $26, label219
nop
label220:
beq $25, $31, label221
nop
label222:
beq $31, $26, label223
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $26, $27, label225
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
jump120:
ori $31, $31, 15964
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label226:
beq $31, $25, label227
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $25, $31, label229
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $31
jump124:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label230:
beq $17, $31, label231
nop
label232:
beq $18, $31, label233
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16116
jr $31
lui $17, 0xffff
label234:
beq $16, $17, label235
nop
jump127:
ori $31, $31, 16152
jr $31
ori $16, $16, 0xfffe
jump128:
ori $31, $31, 16168
jr $31
lui $17, 0xfffc
label236:
beq $18, $16, label237
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $17
jump130:
ori $31, $31, 16224
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
label238:
beq $18, $18, label239
nop
label240:
beq $31, $16, label241
nop
label242:
beq $31, $16, label243
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16304
jr $31
lui $17, 0xfffa
label244:
beq $31, $31, label245
lui $28, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $28, label247
nop
jump135:
lw $31, 0($0)
jr $31
sw $31, 10592($29)
label248:
beq $27, $27, label249
sub $31, $27, $27
label250:
beq $29, $29, label251
lui $31, 0xffff
label252:
beq $31, $27, label253
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16500
jr $31
sub $27, $31, $27
label254:
beq $27, $28, label255
nop
label256:
beq $31, $31, label257
add $27, $31, $31
label258:
beq $3, $4, label259
nop
jump138:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
jump140:
ori $31, $31, 16628
jr $31
nop
label260:
beq $2, $31, label261
nop
label262:
beq $31, $3, label263
nop
label264:
beq $3, $31, label265
nop
label266:
beq $31, $4, label267
nop
label268:
beq $31, $3, label269
nop
label270:
beq $31, $3, label271
nop
label272:
beq $3, $2, label273
nop
label274:
beq $3, $31, label275
nop
label276:
beq $2, $3, label277
nop
jump141:
lw $31, 0($0)
jr $31
sub $2, $4, $31
label278:
beq $2, $4, label279
nop
label280:
beq $31, $4, label281
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
label282:
beq $31, $6, label283
nop
label284:
beq $5, $7, label285
nop
jump143:
ori $31, $31, 16876
jr $31
nop
label286:
beq $5, $7, label287
nop
label288:
beq $6, $31, label289
nop
label290:
beq $7, $5, label291
nop
label292:
beq $31, $5, label293
nop
label294:
beq $6, $7, label295
nop
jump144:
ori $31, $31, 16976
jr $31
add $7, $6, $6
label296:
beq $31, $7, label297
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $6, $6, label299
nop
label300:
beq $5, $7, label301
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump148:
lw $31, 0($0)
jr $31
add $6, $31, $7
jump149:
lw $31, 0($0)
jr $31
nop
label302:
beq $5, $5, label303
nop
jump150:
lw $31, 0($0)
jr $31
sub $7, $7, $5
jump151:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump152:
lw $31, 0($0)
jr $31
sub $31, $4, $3
jump153:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffa
label304:
beq $4, $4, label305
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump155:
ori $31, $31, 17164
jr $31
add $31, $3, $3
label306:
beq $4, $4, label307
nop
label308:
beq $3, $3, label309
sub $31, $3, $3
label310:
beq $31, $3, label311
nop
label312:
beq $4, $4, label313
sub $5, $4, $4
label314:
beq $4, $31, label315
nop
jump156:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump157:
lw $31, 0($0)
jr $31
sw $4, 1168($5)
label316:
beq $5, $3, label317
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffa
label318:
beq $4, $31, label319
nop
label320:
beq $5, $4, label321
nop
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump161:
ori $31, $31, 17352
jr $31
ori $31, $31, 0xffff
jump162:
ori $31, $31, 17360
jr $31
sub $5, $3, $3
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffd
jump164:
ori $31, $31, 17384
jr $31
ori $4, $3, 0xfffe
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump166:
ori $31, $31, 17436
jr $31
add $31, $31, $11
label322:
beq $10, $10, label323
nop
jump167:
lw $31, 0($0)
jr $31
nop
label324:
beq $10, $11, label325
nop
label326:
beq $11, $10, label327
nop
jump168:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffa
label328:
beq $31, $9, label329
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $9
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
label330:
beq $31, $10, label331
nop
end:
