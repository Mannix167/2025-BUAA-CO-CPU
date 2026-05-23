lui $0, 0x87a8
ori $0, $0, 0x9a0f
lui $1, 0x8793
ori $1, $1, 0xbbb6
lui $2, 0x4a30
ori $2, $2, 0x129b
lui $3, 0xd3e2
ori $3, $3, 0x6347
lui $4, 0x2c5b
ori $4, $4, 0xa9c1
lui $5, 0x22ea
ori $5, $5, 0x2e1e
lui $6, 0x15fc
ori $6, $6, 0x88e2
lui $7, 0xd489
ori $7, $7, 0xf344
lui $8, 0xc50f
ori $8, $8, 0x36eb
lui $9, 0x17e9
ori $9, $9, 0x8a27
lui $10, 0x7b29
ori $10, $10, 0x19b9
lui $11, 0x5f
ori $11, $11, 0x1132
lui $12, 0xa884
ori $12, $12, 0x2fba
lui $13, 0x2dec
ori $13, $13, 0xacf8
lui $14, 0xa274
ori $14, $14, 0xfc32
lui $15, 0x2068
ori $15, $15, 0x9b99
lui $16, 0xfa2a
ori $16, $16, 0x6300
lui $17, 0x8856
ori $17, $17, 0xc734
lui $18, 0x2cfe
ori $18, $18, 0xdb02
lui $19, 0x9fbe
ori $19, $19, 0x8290
lui $20, 0x1047
ori $20, $20, 0xc7e9
lui $21, 0x43e
ori $21, $21, 0xad7d
lui $22, 0x641f
ori $22, $22, 0xce01
lui $23, 0xb463
ori $23, $23, 0xa80c
lui $24, 0x90a4
ori $24, $24, 0x64a4
lui $25, 0x370
ori $25, $25, 0xf7e0
lui $26, 0xa133
ori $26, $26, 0xcdd
lui $27, 0xab8f
ori $27, $27, 0xcd75
lui $28, 0xabf1
ori $28, $28, 0x39a
lui $29, 0x8c8a
ori $29, $29, 0xe117
lui $30, 0xb3b4
ori $30, $30, 0xdb56
lui $31, 0x7e1f
ori $31, $31, 0x4af7
ori $8, $7, 0xffff
ori $6, $31, 0xfffd
add $7, $31, $8
beq $31, $31, label0
sub $6, $31, $31
label1:
sub $31, $6, $31
nop
ori $31, $31, 0xfffe
nop
ori $31, $7, 0xfffa
jal jump0
lui $31, 0
add $6, $8, $6
ori $8, $7, 0xfffe
sub $8, $8, $7
sub $8, $6, $7
jal jump1
lui $1, 0xffff
ori $7, $6, 0xfffb
sub $6, $7, $7
jal jump2
lui $31, 0
lui $31, 0xfffe
jal jump3
lui $31, 0
sub $31, $7, $7
jal jump4
sw $31, 0($0)
beq $8, $31, label2
nop
label3:
sub $7, $6, $8
sub $8, $7, $6
sub $8, $31, $31
nop
add $7, $31, $7
beq $6, $31, label4
nop
label5:
sub $6, $7, $31
jal jump5
sw $31, 0($0)
sub $31, $31, $31
sub $8, $7, $6
beq $6, $6, label6
ori $7, $6, 0xfffa
label7:
sub $8, $7, $8
jal jump6
lui $1, 0xffff
add $8, $31, $6
jal jump7
sw $31, 0($0)
add $7, $7, $8
jal jump8
lui $1, 0xffff
beq $6, $31, label8
nop
label9:
add $31, $7, $6
ori $31, $8, 0xfffb
jal jump9
sw $31, 0($0)
add $6, $8, $6
nop
jal jump10
lui $31, 0
beq $8, $6, label10
nop
label11:
jal jump11
lui $1, 0xffff
lui $6, 0xfffd
beq $26, $24, label12
nop
label13:
sub $25, $31, $25
beq $25, $24, label14
nop
label15:
jal jump12
sw $31, 0($0)
beq $24, $26, label16
nop
label17:
lui $25, 0xfffc
lui $31, 0xfffd
nop
lui $31, 0xfffc
jal jump13
lui $31, 0
jal jump14
lui $31, 0
ori $26, $31, 0xfffa
add $25, $31, $31
jal jump15
lui $1, 0xffff
beq $31, $24, label18
nop
label19:
nop
jal jump16
sw $31, 0($0)
lui $24, 0xfffb
jal jump17
lui $1, 0xffff
add $26, $31, $26
add $26, $26, $26
jal jump18
lui $1, 0xffff
nop
lui $26, 0xfffe
nop
jal jump19
lui $31, 0
ori $31, $24, 0xfffd
beq $31, $31, label20
nop
label21:
beq $26, $25, label22
nop
label23:
jal jump20
lui $1, 0xffff
beq $24, $24, label24
nop
label25:
sub $26, $26, $24
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
lui $31, 0xfffb
beq $25, $24, label26
nop
label27:
lui $24, 0xffff
lui $31, 0xfffb
add $25, $25, $24
sub $26, $31, $31
sub $25, $24, $31
ori $31, $31, 0xfffb
sub $24, $26, $24
beq $24, $31, label28
nop
label29:
nop
add $25, $26, $31
beq $25, $24, label30
nop
label31:
nop
lui $31, 0xffff
lui $24, 0xffff
lui $2, 0xffff
beq $2, $2, label32
add $31, $2, $2
label33:
ori $0, $31, 0xfffe
beq $31, $0, label34
nop
label35:
beq $2, $2, label36
nop
label37:
beq $31, $31, label38
lui $2, 0xfffd
label39:
sub $31, $2, $0
ori $2, $31, 0xfffe
sub $0, $0, $31
sub $0, $0, $31
beq $0, $2, label40
nop
label41:
add $2, $2, $31
beq $2, $2, label42
add $0, $2, $2
label43:
ori $0, $2, 0xffff
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
add $2, $2, $0
beq $31, $2, label44
nop
label45:
beq $31, $2, label46
nop
label47:
nop
beq $2, $2, label48
nop
label49:
jal jump25
sw $31, 0($0)
lui $0, 0xfffd
beq $2, $0, label50
nop
label51:
add $31, $31, $2
sub $2, $0, $31
nop
lui $2, 0xfffa
ori $2, $0, 0xfffa
add $31, $2, $0
ori $0, $2, 0xffff
lui $2, 0xfffa
beq $2, $31, label52
nop
label53:
sub $0, $31, $2
ori $2, $0, 0xfffe
lui $31, 0xfffb
ori $0, $0, 0xfffd
add $31, $2, $0
lui $31, 0xfffe
jal jump26
sw $31, 0($0)
lui $2, 0xfffa
nop
jal jump27
lui $31, 0
jal jump28
lui $31, 0
lui $0, 0xfffc
sub $31, $2, $31
beq $31, $2, label54
nop
label55:
beq $2, $0, label56
nop
label57:
nop
beq $0, $0, label58
ori $2, $0, 0xfffd
label59:
lui $31, 0xffff
sub $31, $18, $20
beq $19, $20, label60
nop
label61:
beq $20, $18, label62
nop
label63:
beq $19, $20, label64
nop
label65:
beq $20, $20, label66
nop
label67:
nop
jal jump29
lui $31, 0
nop
jal jump30
lui $1, 0xffff
lui $20, 0xffff
lui $20, 0xffff
ori $20, $20, 0xfffc
sub $20, $19, $18
ori $18, $18, 0xfffb
jal jump31
lui $1, 0xffff
nop
beq $18, $31, label68
nop
label69:
beq $31, $20, label70
nop
label71:
beq $19, $18, label72
nop
label73:
add $19, $20, $20
jal jump32
lui $31, 0
sub $20, $31, $31
lui $31, 0xffff
ori $18, $20, 0xfffd
add $20, $19, $20
nop
ori $20, $18, 0xffff
lui $18, 0xfffc
jal jump33
lui $1, 0xffff
beq $31, $18, label74
nop
label75:
beq $20, $31, label76
nop
label77:
jal jump34
lui $1, 0xffff
nop
ori $19, $31, 0xfffa
nop
beq $18, $31, label78
nop
label79:
nop
lui $19, 0xfffc
ori $20, $18, 0xfffc
add $19, $18, $20
beq $18, $18, label80
sub $31, $18, $18
label81:
ori $20, $19, 0xfffe
beq $18, $31, label82
nop
label83:
beq $19, $18, label84
nop
label85:
sub $31, $31, $20
jal jump35
sw $31, 0($0)
beq $20, $20, label86
lui $31, 0xfffe
label87:
jal jump36
lui $1, 0xffff
nop
add $23, $24, $25
add $24, $23, $23
nop
beq $25, $23, label88
nop
label89:
add $31, $24, $24
beq $31, $25, label90
nop
label91:
ori $31, $25, 0xfffe
ori $23, $24, 0xfffc
sub $31, $24, $31
nop
ori $25, $23, 0xfffd
jal jump37
sw $31, 0($0)
ori $24, $24, 0xfffb
sub $31, $23, $25
beq $31, $25, label92
nop
label93:
jal jump38
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $23, $23, label94
add $24, $23, $23
label95:
ori $24, $23, 0xffff
ori $23, $23, 0xfffb
lui $25, 0xfffe
ori $23, $24, 0xfffe
lui $23, 0xfffe
sub $25, $25, $23
sub $25, $23, $25
lui $31, 0xfffd
lui $23, 0xfffe
beq $31, $31, label96
add $24, $31, $31
label97:
add $31, $25, $25
sub $25, $31, $23
beq $25, $23, label98
nop
label99:
jal jump39
lui $31, 0
lui $25, 0xfffd
sub $25, $31, $25
nop
sub $25, $25, $31
beq $31, $25, label100
nop
label101:
add $31, $24, $24
lui $25, 0xfffe
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $23, $31, 0xfffb
ori $24, $25, 0xfffa
add $23, $24, $31
lui $25, 0xfffd
beq $24, $24, label102
nop
label103:
add $25, $31, $23
beq $24, $25, label104
nop
label105:
add $23, $24, $31
ori $31, $6, 0xfffa
add $7, $6, $7
lui $6, 0xffff
lui $6, 0xfffc
add $7, $7, $5
sub $6, $31, $6
sub $31, $31, $5
jal jump42
lui $31, 0
beq $7, $5, label106
nop
label107:
ori $7, $31, 0xfffe
beq $7, $5, label108
nop
label109:
add $5, $7, $7
lui $5, 0xfffb
add $31, $31, $6
add $6, $6, $5
ori $31, $6, 0xfffa
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
ori $6, $31, 0xffff
sub $5, $5, $6
lui $31, 0xffff
add $5, $6, $5
ori $31, $7, 0xffff
ori $6, $5, 0xfffa
add $5, $5, $7
sub $31, $7, $31
add $5, $6, $6
ori $7, $31, 0xfffd
add $6, $31, $5
ori $5, $7, 0xfffd
jal jump45
sw $31, 0($0)
beq $5, $5, label110
ori $31, $5, 0xfffb
label111:
lui $31, 0xfffb
beq $5, $7, label112
nop
label113:
add $5, $5, $7
sub $7, $6, $6
nop
sub $5, $5, $31
sub $31, $5, $5
jal jump46
lui $31, 0
jal jump47
lui $31, 0
sub $5, $6, $31
beq $7, $6, label114
nop
label115:
add $7, $31, $31
lui $31, 0xfffe
sub $6, $5, $6
sub $7, $7, $31
beq $31, $7, label116
nop
label117:
add $5, $31, $5
lui $5, 0xfffa
beq $31, $31, label118
sub $20, $31, $31
label119:
nop
nop
jal jump48
lui $31, 0
beq $31, $18, label120
nop
label121:
jal jump49
lui $31, 0
ori $31, $20, 0xfffc
add $18, $18, $31
beq $18, $19, label122
nop
label123:
lui $31, 0xfffb
jal jump50
sw $31, 0($0)
sub $19, $19, $18
add $19, $31, $20
jal jump51
sw $31, 0($0)
nop
sub $20, $19, $19
jal jump52
sw $31, 0($0)
add $18, $19, $18
ori $18, $31, 0xfffc
lui $19, 0xffff
jal jump53
lui $1, 0xffff
beq $18, $20, label124
nop
label125:
lui $19, 0xfffe
add $20, $19, $20
beq $19, $19, label126
nop
label127:
nop
beq $31, $20, label128
nop
label129:
nop
beq $20, $31, label130
nop
label131:
add $18, $18, $31
ori $18, $20, 0xfffa
sub $18, $18, $18
sub $20, $19, $31
sub $18, $20, $20
add $18, $31, $18
sub $19, $19, $31
ori $31, $31, 0xfffb
nop
jal jump54
lui $31, 0
ori $31, $31, 0xfffe
add $18, $19, $31
beq $19, $19, label132
ori $20, $19, 0xfffc
label133:
ori $18, $19, 0xfffc
ori $31, $19, 0xfffc
jal jump55
sw $31, 0($0)
ori $31, $31, 0xfffe
add $20, $18, $20
sub $20, $19, $20
lui $18, 0xffff
sub $31, $19, $20
add $6, $6, $6
jal jump56
sw $31, 0($0)
sub $31, $31, $31
beq $31, $7, label134
nop
label135:
sub $6, $5, $31
nop
beq $7, $5, label136
nop
label137:
add $31, $6, $5
ori $6, $31, 0xfffe
ori $5, $5, 0xffff
sub $7, $5, $7
jal jump57
lui $31, 0
sub $7, $5, $5
nop
nop
jal jump58
lui $31, 0
lui $7, 0xfffa
beq $6, $31, label138
nop
label139:
sub $5, $31, $5
add $5, $7, $5
nop
sub $6, $5, $31
add $6, $7, $7
sub $6, $5, $6
sub $6, $7, $5
jal jump59
lui $31, 0
lui $7, 0xfffc
sub $31, $6, $6
sub $6, $7, $31
lui $5, 0xfffa
jal jump60
lui $31, 0
add $6, $31, $31
sub $6, $5, $5
lui $5, 0xfffb
jal jump61
lui $31, 0
sub $5, $5, $5
jal jump62
sw $31, 0($0)
sub $7, $7, $7
lui $7, 0xffff
sub $6, $31, $31
jal jump63
sw $31, 0($0)
ori $31, $6, 0xfffb
sub $31, $6, $6
jal jump64
sw $31, 0($0)
lui $31, 0xfffb
ori $6, $7, 0xfffb
add $31, $5, $6
lui $5, 0xffff
add $6, $6, $5
beq $7, $7, label140
nop
label141:
lui $31, 0xfffc
jal jump65
lui $31, 0
nop
ori $17, $16, 0xfffb
ori $17, $15, 0xfffc
beq $17, $16, label142
nop
label143:
jal jump66
lui $31, 0
ori $16, $15, 0xfffc
add $15, $17, $16
nop
add $16, $17, $16
sub $16, $31, $31
jal jump67
sw $31, 0($0)
nop
lui $31, 0xfffc
sub $16, $16, $17
sub $16, $15, $17
beq $15, $17, label144
nop
label145:
lui $17, 0xfffc
jal jump68
lui $31, 0
lui $15, 0xfffd
jal jump69
sw $31, 0($0)
add $16, $16, $17
jal jump70
lui $31, 0
beq $16, $17, label146
nop
label147:
add $17, $31, $16
beq $15, $16, label148
nop
label149:
lui $16, 0xfffc
lui $31, 0xffff
lui $17, 0xfffd
jal jump71
lui $31, 0
lui $17, 0xffff
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
nop
jal jump74
lui $1, 0xffff
ori $31, $15, 0xfffb
lui $31, 0xfffc
sub $31, $15, $15
jal jump75
lui $1, 0xffff
beq $31, $17, label150
nop
label151:
nop
ori $17, $15, 0xfffd
add $15, $31, $16
sub $16, $15, $17
ori $15, $16, 0xfffc
nop
add $16, $31, $15
add $17, $17, $17
ori $17, $16, 0xfffa
add $2, $31, $0
nop
nop
jal jump76
sw $31, 0($0)
ori $0, $2, 0xfffb
ori $2, $2, 0xfffe
beq $2, $31, label152
nop
label153:
lui $0, 0xfffe
ori $2, $2, 0xfffd
ori $0, $0, 0xfffb
ori $2, $2, 0xffff
sub $2, $31, $2
lui $2, 0xfffc
nop
lui $2, 0xfffd
sub $2, $2, $31
nop
add $31, $2, $2
add $2, $0, $2
jal jump77
sw $31, 0($0)
beq $0, $31, label154
nop
label155:
beq $31, $0, label156
nop
label157:
jal jump78
lui $31, 0
nop
add $31, $2, $0
beq $0, $2, label158
nop
label159:
beq $0, $0, label160
nop
label161:
ori $31, $0, 0xfffb
nop
ori $2, $0, 0xfffa
jal jump79
sw $31, 0($0)
nop
ori $2, $2, 0xfffa
beq $0, $2, label162
nop
label163:
beq $2, $0, label164
nop
label165:
beq $2, $2, label166
add $31, $2, $2
label167:
jal jump80
lui $31, 0
beq $2, $0, label168
nop
label169:
add $31, $31, $0
sub $2, $2, $0
nop
lui $2, 0xfffd
jal jump81
lui $31, 0
add $0, $0, $31
lui $2, 0xfffb
jal jump82
lui $1, 0xffff
nop
nop
sub $2, $31, $2
lui $2, 0xfffc
lui $31, 0xffff
sub $31, $26, $31
lui $26, 0xfffe
beq $31, $26, label170
nop
label171:
lui $24, 0xfffb
nop
ori $26, $31, 0xfffa
sub $24, $24, $24
lui $26, 0xfffe
ori $31, $31, 0xfffa
add $31, $26, $31
beq $24, $24, label172
lw $31, 1748($24)
label173:
add $26, $31, $24
nop
beq $31, $31, label174
sw $31, 9668($31)
label175:
lui $26, 0xfffa
nop
jal jump83
lui $31, 0
nop
nop
ori $24, $25, 0xfffc
nop
add $25, $26, $25
ori $24, $31, 0xfffa
add $25, $26, $24
jal jump84
lui $1, 0xffff
sub $24, $31, $26
beq $24, $24, label176
lui $31, 0xfffb
label177:
lui $25, 0xfffc
beq $24, $25, label178
nop
label179:
nop
add $31, $24, $26
sub $25, $24, $25
nop
jal jump85
sw $31, 0($0)
add $26, $25, $26
beq $25, $26, label180
nop
label181:
sub $31, $25, $26
lui $25, 0xfffa
jal jump86
lui $1, 0xffff
sub $31, $25, $26
jal jump87
lui $31, 0
lui $26, 0xfffa
add $31, $26, $31
add $24, $25, $31
add $31, $25, $26
sub $24, $25, $31
add $31, $24, $25
ori $24, $26, 0xffff
ori $31, $24, 0xfffe
add $6, $31, $5
beq $31, $6, label182
nop
label183:
add $4, $5, $5
beq $31, $4, label184
nop
label185:
ori $4, $4, 0xfffb
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
ori $6, $31, 0xfffd
add $6, $31, $5
nop
beq $4, $31, label186
nop
label187:
beq $4, $5, label188
nop
label189:
nop
nop
beq $4, $31, label190
nop
label191:
lui $6, 0xfffd
lui $5, 0xfffd
add $5, $6, $6
beq $6, $6, label192
nop
label193:
sub $5, $4, $6
beq $31, $31, label194
nop
label195:
jal jump90
lui $31, 0
ori $5, $5, 0xfffa
nop
nop
nop
beq $4, $6, label196
nop
label197:
lui $31, 0xfffd
nop
ori $6, $5, 0xfffb
nop
nop
ori $4, $5, 0xfffa
beq $5, $31, label198
nop
label199:
jal jump91
lui $31, 0
add $6, $4, $5
sub $6, $6, $6
nop
jal jump92
sw $31, 0($0)
sub $4, $31, $5
add $6, $6, $31
ori $6, $31, 0xfffc
nop
beq $6, $31, label200
nop
label201:
nop
ori $5, $4, 0xfffa
beq $4, $5, label202
nop
label203:
nop
ori $5, $31, 0xffff
jal jump93
sw $31, 0($0)
add $29, $27, $27
ori $31, $29, 0xfffa
beq $29, $28, label204
nop
label205:
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
beq $27, $27, label206
ori $31, $27, 0xfffe
label207:
lui $27, 0xffff
jal jump96
sw $31, 0($0)
add $28, $31, $29
nop
beq $31, $28, label208
nop
label209:
nop
beq $28, $27, label210
nop
label211:
ori $28, $29, 0xfffb
sub $27, $28, $28
beq $29, $31, label212
nop
label213:
beq $28, $27, label214
nop
label215:
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
nop
lui $28, 0xfffd
jal jump99
lui $1, 0xffff
sub $28, $27, $31
nop
jal jump100
sw $31, 0($0)
beq $28, $27, label216
nop
label217:
jal jump101
sw $31, 0($0)
ori $27, $31, 0xfffc
beq $27, $29, label218
nop
label219:
lui $27, 0xfffd
add $27, $31, $31
sub $28, $28, $27
ori $29, $29, 0xfffe
lui $28, 0xfffa
jal jump102
lui $1, 0xffff
beq $31, $28, label220
nop
label221:
sub $31, $27, $27
beq $29, $31, label222
nop
label223:
lui $31, 0xffff
lui $27, 0xffff
nop
jal jump103
lui $1, 0xffff
sub $28, $28, $28
sub $31, $27, $29
add $31, $27, $29
sub $28, $29, $28
beq $31, $28, label224
nop
label225:
ori $27, $29, 0xfffa
beq $31, $29, label226
nop
label227:
beq $31, $31, label228
nop
label229:
jal jump104
sw $31, 0($0)
beq $6, $5, label230
nop
label231:
jal jump105
lui $1, 0xffff
ori $5, $5, 0xffff
jal jump106
lui $31, 0
ori $5, $5, 0xfffa
add $6, $31, $5
add $31, $5, $5
sub $4, $4, $31
sub $31, $6, $6
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
nop
ori $4, $5, 0xffff
ori $4, $31, 0xffff
beq $6, $5, label232
nop
label233:
jal jump109
sw $31, 0($0)
lui $6, 0xfffc
lui $4, 0xfffc
lui $6, 0xfffa
lui $5, 0xfffb
sub $5, $5, $4
nop
beq $4, $5, label234
nop
label235:
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
beq $31, $6, label236
nop
label237:
ori $5, $31, 0xfffa
ori $5, $4, 0xfffc
nop
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
nop
nop
lui $6, 0xfffd
lui $5, 0xfffd
sub $6, $4, $6
nop
ori $5, $5, 0xfffe
beq $5, $5, label238
lui $4, 0xfffc
label239:
sub $31, $31, $5
lui $5, 0xfffc
beq $4, $5, label240
nop
label241:
jal jump115
sw $31, 0($0)
nop
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
nop
add $6, $4, $5
ori $10, $31, 0xfffa
ori $10, $31, 0xfffe
jal jump118
lui $31, 0
ori $10, $11, 0xfffa
beq $10, $12, label242
nop
label243:
ori $10, $12, 0xfffd
jal jump119
lui $31, 0
ori $11, $11, 0xffff
sub $11, $10, $31
sub $12, $31, $10
beq $10, $12, label244
nop
label245:
lui $10, 0xfffa
sub $10, $10, $12
lui $12, 0xfffa
sub $12, $12, $12
ori $11, $12, 0xfffe
sub $31, $10, $12
sub $11, $11, $12
beq $31, $10, label246
nop
label247:
jal jump120
lui $1, 0xffff
nop
jal jump121
sw $31, 0($0)
ori $10, $31, 0xfffc
ori $11, $10, 0xfffe
add $12, $31, $12
lui $10, 0xffff
beq $10, $10, label248
nop
label249:
ori $31, $10, 0xfffb
nop
nop
sub $10, $11, $12
jal jump122
lui $31, 0
sub $11, $12, $10
nop
jal jump123
sw $31, 0($0)
sub $12, $31, $10
jal jump124
lui $1, 0xffff
beq $11, $12, label250
nop
label251:
beq $12, $12, label252
nop
label253:
nop
beq $31, $31, label254
sw $31, -8928($31)
label255:
beq $11, $10, label256
nop
label257:
ori $10, $11, 0xfffe
nop
lui $11, 0xfffe
beq $31, $31, label258
sub $10, $31, $31
label259:
beq $12, $12, label260
nop
label261:
sub $10, $10, $12
add $10, $11, $12
nop
jal jump125
lui $31, 0
beq $27, $31, label262
nop
label263:
ori $25, $27, 0xfffd
beq $31, $25, label264
nop
label265:
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
ori $25, $27, 0xfffc
lui $31, 0xffff
add $27, $31, $31
nop
ori $31, $25, 0xfffb
add $26, $26, $25
beq $27, $25, label266
nop
label267:
jal jump128
lui $1, 0xffff
lui $27, 0xfffb
ori $26, $27, 0xfffa
jal jump129
lui $1, 0xffff
lui $31, 0xfffd
nop
nop
lui $25, 0xfffc
lui $26, 0xfffb
nop
lui $27, 0xfffe
nop
add $25, $27, $25
nop
lui $27, 0xfffe
sub $31, $31, $26
sub $26, $26, $25
add $25, $31, $25
lui $25, 0xffff
nop
lui $25, 0xfffc
lui $27, 0xfffe
add $31, $25, $25
jal jump130
sw $31, 0($0)
nop
lui $27, 0xfffd
ori $27, $27, 0xfffc
sub $27, $31, $27
nop
sub $27, $27, $25
ori $25, $25, 0xffff
jal jump131
lui $31, 0
beq $31, $26, label268
nop
label269:
sub $26, $25, $25
sub $25, $26, $27
nop
beq $27, $25, label270
nop
label271:
sub $27, $26, $27
sub $28, $31, $27
add $27, $31, $26
beq $31, $26, label272
sw $26, 10784($31)
label273:
lui $26, 0xffff
ori $27, $31, 0xfffc
ori $31, $27, 0xfffb
beq $28, $27, label274
nop
label275:
beq $31, $26, label276
nop
label277:
nop
beq $26, $28, label278
nop
label279:
beq $31, $31, label280
sub $28, $31, $31
label281:
add $31, $31, $27
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
add $28, $27, $27
add $31, $31, $27
ori $28, $28, 0xfffc
beq $28, $26, label282
nop
label283:
nop
ori $31, $31, 0xfffe
ori $28, $28, 0xfffe
ori $27, $31, 0xfffc
ori $26, $28, 0xfffe
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
beq $31, $27, label284
nop
label285:
beq $31, $28, label286
nop
label287:
sub $26, $31, $31
sub $26, $28, $27
jal jump136
lui $31, 0
ori $26, $28, 0xfffb
jal jump137
lui $31, 0
jal jump138
lui $31, 0
nop
beq $28, $28, label288
add $31, $28, $28
label289:
add $28, $28, $31
beq $27, $26, label290
nop
label291:
beq $28, $28, label292
nop
label293:
lui $26, 0xfffe
ori $28, $28, 0xfffd
jal jump139
lui $31, 0
sub $26, $27, $31
jal jump140
sw $31, 0($0)
ori $26, $28, 0xffff
jal jump141
sw $31, 0($0)
lui $28, 0xfffb
ori $27, $27, 0xfffb
ori $26, $26, 0xfffb
add $31, $28, $28
beq $31, $3, label294
nop
label295:
sub $4, $3, $31
nop
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
sub $3, $31, $31
lui $31, 0xfffa
nop
beq $4, $2, label296
nop
label297:
ori $3, $3, 0xfffb
nop
jal jump144
sw $31, 0($0)
beq $4, $2, label298
nop
label299:
add $4, $4, $2
nop
sub $31, $4, $31
sub $3, $2, $2
ori $4, $4, 0xfffb
add $31, $3, $4
lui $2, 0xfffc
jal jump145
lui $31, 0
add $31, $4, $2
jal jump146
lui $1, 0xffff
ori $4, $2, 0xfffc
sub $4, $2, $4
beq $4, $31, label300
nop
label301:
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
lui $4, 0xfffc
sub $4, $3, $2
nop
nop
jal jump149
lui $31, 0
lui $31, 0xfffb
jal jump150
sw $31, 0($0)
lui $3, 0xfffe
nop
beq $4, $31, label302
nop
label303:
sub $3, $4, $31
jal jump151
sw $31, 0($0)
ori $2, $2, 0xfffd
lui $4, 0xfffd
ori $2, $2, 0xffff
beq $4, $3, label304
nop
label305:
ori $31, $4, 0xfffa
lui $31, 0xfffc
sub $4, $3, $2
add $3, $3, $3
sub $31, $3, $4
add $31, $4, $31
lui $26, 0xfffd
sub $25, $24, $26
nop
jal jump152
lui $1, 0xffff
ori $25, $24, 0xfffb
sub $26, $26, $31
jal jump153
lui $31, 0
ori $25, $24, 0xfffa
sub $31, $26, $25
ori $31, $24, 0xfffd
sub $24, $31, $24
jal jump154
sw $31, 0($0)
nop
sub $31, $31, $25
lui $24, 0xffff
beq $25, $26, label306
nop
label307:
add $26, $31, $24
lui $26, 0xfffb
beq $24, $26, label308
nop
label309:
jal jump155
lui $31, 0
beq $31, $31, label310
lw $24, 1528($31)
label311:
beq $31, $24, label312
sub $25, $31, $24
label313:
add $26, $26, $24
lui $26, 0xfffa
lui $24, 0xfffd
sub $24, $25, $24
nop
sub $24, $26, $24
beq $31, $31, label314
add $26, $31, $31
label315:
jal jump156
sw $31, 0($0)
nop
jal jump157
sw $31, 0($0)
lui $25, 0xfffb
ori $31, $31, 0xfffb
jal jump158
lui $31, 0
ori $31, $25, 0xfffb
nop
add $31, $25, $26
beq $26, $24, label316
nop
label317:
jal jump159
sw $31, 0($0)
sub $31, $24, $25
nop
beq $31, $25, label318
nop
label319:
ori $24, $26, 0xfffe
add $25, $26, $31
beq $31, $24, label320
nop
label321:
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
sub $26, $26, $26
lui $25, 0xfffb
beq $24, $24, label322
ori $25, $24, 0xfffe
label323:
add $31, $24, $24
sub $23, $23, $25
add $31, $24, $23
ori $25, $23, 0xfffc
beq $31, $31, label324
nop
label325:
lui $25, 0xfffe
lui $31, 0xfffd
beq $25, $23, label326
nop
label327:
jal jump162
lui $1, 0xffff
lui $25, 0xfffe
beq $25, $23, label328
nop
label329:
nop
nop
jal jump163
lui $31, 0
lui $25, 0xfffb
nop
nop
ori $24, $24, 0xfffe
nop
beq $23, $31, label330
nop
label331:
nop
lui $31, 0xfffc
add $31, $25, $31
nop
lui $24, 0xfffb
nop
jal jump164
sw $31, 0($0)
lui $24, 0xfffc
add $24, $24, $23
ori $31, $23, 0xfffe
nop
jal jump165
sw $31, 0($0)
nop
sub $25, $24, $24
nop
lui $23, 0xfffb
add $23, $24, $25
sub $24, $31, $23
sub $25, $23, $25
beq $24, $23, label332
nop
label333:
nop
beq $31, $24, label334
nop
label335:
beq $24, $24, label336
lui $31, 0xfffb
label337:
ori $25, $24, 0xfffc
ori $24, $31, 0xfffc
lui $31, 0xfffb
beq $25, $25, label338
nop
label339:
beq $24, $25, label340
nop
label341:
jal jump166
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $31, label1
ori $6, $31, 0xfffe
jump0:
ori $31, $31, 12332
jr $31
ori $6, $6, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
jump2:
ori $31, $31, 12372
jr $31
add $31, $31, $6
jump3:
ori $31, $31, 12384
jr $31
add $7, $8, $31
jump4:
lw $31, 0($0)
jr $31
add $7, $8, $8
label2:
beq $8, $31, label3
nop
label4:
beq $6, $31, label5
nop
jump5:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffc
label6:
beq $6, $6, label7
lui $7, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
add $7, $7, $8
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $6, $31, label9
nop
jump9:
lw $31, 0($0)
jr $31
add $8, $6, $31
jump10:
ori $31, $31, 12536
jr $31
nop
label10:
beq $8, $6, label11
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
label12:
beq $26, $24, label13
nop
label14:
beq $25, $24, label15
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffb
label16:
beq $24, $26, label17
nop
jump13:
ori $31, $31, 12616
jr $31
sub $24, $24, $31
jump14:
ori $31, $31, 12624
jr $31
add $24, $25, $24
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label18:
beq $31, $24, label19
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $31, $25
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump19:
ori $31, $31, 12708
jr $31
sub $31, $24, $31
label20:
beq $31, $31, label21
nop
label22:
beq $26, $25, label23
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label24:
beq $24, $24, label25
nop
jump21:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump22:
ori $31, $31, 12764
jr $31
nop
label26:
beq $25, $24, label27
nop
label28:
beq $24, $31, label29
nop
label30:
beq $25, $24, label31
nop
label32:
beq $2, $2, label33
nop
label34:
beq $31, $0, label35
nop
label36:
beq $2, $2, label37
nop
label38:
beq $31, $31, label39
lui $2, 0xfffb
label40:
beq $0, $2, label41
nop
label42:
beq $2, $2, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $2, label45
nop
label46:
beq $31, $2, label47
nop
label48:
beq $2, $2, label49
nop
jump25:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label50:
beq $2, $0, label51
nop
label52:
beq $2, $31, label53
nop
jump26:
lw $31, 0($0)
jr $31
sw $0, 1836($0)
jump27:
ori $31, $31, 13076
jr $31
ori $31, $2, 0xfffa
jump28:
ori $31, $31, 13084
jr $31
ori $2, $2, 0xfffd
label54:
beq $31, $2, label55
nop
label56:
beq $2, $0, label57
nop
label58:
beq $0, $0, label59
lw $2, 292($0)
label60:
beq $19, $20, label61
nop
label62:
beq $20, $18, label63
nop
label64:
beq $19, $20, label65
nop
label66:
beq $20, $20, label67
nop
jump29:
ori $31, $31, 13172
jr $31
add $20, $19, $20
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label68:
beq $18, $31, label69
nop
label70:
beq $31, $20, label71
nop
label72:
beq $19, $18, label73
nop
jump32:
ori $31, $31, 13252
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $20
label74:
beq $31, $18, label75
nop
label76:
beq $20, $31, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $18, $31, label79
nop
label80:
beq $18, $18, label81
add $31, $18, $18
label82:
beq $18, $31, label83
nop
label84:
beq $19, $18, label85
nop
jump35:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffc
label86:
beq $20, $20, label87
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label88:
beq $25, $23, label89
nop
label90:
beq $31, $25, label91
nop
jump37:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label92:
beq $31, $25, label93
nop
jump38:
lw $31, 0($0)
jr $31
add $23, $31, $31
label94:
beq $23, $23, label95
sw $23, -22436($23)
label96:
beq $31, $31, label97
lui $24, 0xfffe
label98:
beq $25, $23, label99
nop
jump39:
ori $31, $31, 13572
jr $31
nop
label100:
beq $31, $25, label101
nop
jump40:
ori $31, $31, 13612
jr $31
ori $23, $24, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $24, $24, label103
sub $25, $24, $24
label104:
beq $24, $25, label105
nop
jump42:
ori $31, $31, 13700
jr $31
nop
label106:
beq $7, $5, label107
nop
label108:
beq $7, $5, label109
nop
jump43:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
jump44:
ori $31, $31, 13756
jr $31
sub $6, $7, $31
jump45:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label110:
beq $5, $5, label111
nop
label112:
beq $5, $7, label113
nop
jump46:
ori $31, $31, 13860
jr $31
ori $7, $5, 0xfffb
jump47:
ori $31, $31, 13868
jr $31
sub $6, $31, $7
label114:
beq $7, $6, label115
nop
label116:
beq $31, $7, label117
nop
label118:
beq $31, $31, label119
lui $20, 0xfffc
jump48:
ori $31, $31, 13936
jr $31
nop
label120:
beq $31, $18, label121
nop
jump49:
ori $31, $31, 13952
jr $31
sub $18, $31, $31
label122:
beq $18, $19, label123
nop
jump50:
lw $31, 0($0)
jr $31
add $20, $31, $18
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
sub $18, $18, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label124:
beq $18, $20, label125
nop
label126:
beq $19, $19, label127
nop
label128:
beq $31, $20, label129
nop
label130:
beq $20, $31, label131
nop
jump54:
ori $31, $31, 14124
jr $31
ori $31, $31, 0xffff
label132:
beq $19, $19, label133
ori $20, $19, 0xfffa
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label134:
beq $31, $7, label135
nop
label136:
beq $7, $5, label137
nop
jump57:
ori $31, $31, 14240
jr $31
nop
jump58:
ori $31, $31, 14260
jr $31
lw $31, 5864($7)
label138:
beq $6, $31, label139
nop
jump59:
ori $31, $31, 14308
jr $31
nop
jump60:
ori $31, $31, 14332
jr $31
nop
jump61:
ori $31, $31, 14352
jr $31
lui $31, 0xfffd
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump64:
lw $31, 0($0)
jr $31
nop
label140:
beq $7, $7, label141
nop
jump65:
ori $31, $31, 14440
jr $31
lui $15, 0xfffb
label142:
beq $17, $16, label143
nop
jump66:
ori $31, $31, 14468
jr $31
lui $15, 0xfffa
jump67:
lw $31, 0($0)
jr $31
add $16, $31, $17
label144:
beq $15, $17, label145
nop
jump68:
ori $31, $31, 14532
jr $31
ori $31, $17, 0xfffc
jump69:
lw $31, 0($0)
jr $31
add $17, $16, $15
jump70:
ori $31, $31, 14556
jr $31
ori $16, $31, 0xfffa
label146:
beq $16, $17, label147
nop
label148:
beq $15, $16, label149
nop
jump71:
ori $31, $31, 14596
jr $31
lui $16, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump73:
ori $31, $31, 14616
jr $31
sub $17, $31, $17
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label150:
beq $31, $17, label151
nop
jump76:
lw $31, 0($0)
jr $31
add $2, $0, $2
label152:
beq $2, $31, label153
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label154:
beq $0, $31, label155
nop
label156:
beq $31, $0, label157
nop
jump78:
ori $31, $31, 14808
jr $31
lw $31, 1328($0)
label158:
beq $0, $2, label159
nop
label160:
beq $0, $0, label161
sw $0, 2252($0)
jump79:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label162:
beq $0, $2, label163
nop
label164:
beq $2, $0, label165
nop
label166:
beq $2, $2, label167
ori $31, $2, 0xfffd
jump80:
ori $31, $31, 14892
jr $31
nop
label168:
beq $2, $0, label169
nop
jump81:
ori $31, $31, 14924
jr $31
add $2, $31, $2
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label170:
beq $31, $26, label171
nop
label172:
beq $24, $24, label173
lw $31, 12068($24)
label174:
beq $31, $31, label175
nop
jump83:
ori $31, $31, 15044
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $24, $24, label177
nop
label178:
beq $24, $25, label179
nop
jump85:
lw $31, 0($0)
jr $31
nop
label180:
beq $25, $26, label181
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump87:
ori $31, $31, 15168
jr $31
lui $26, 0xfffa
label182:
beq $31, $6, label183
nop
label184:
beq $31, $4, label185
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
jump89:
lw $31, 0($0)
jr $31
nop
label186:
beq $4, $31, label187
nop
label188:
beq $4, $5, label189
nop
label190:
beq $4, $31, label191
nop
label192:
beq $6, $6, label193
nop
label194:
beq $31, $31, label195
nop
jump90:
ori $31, $31, 15328
jr $31
nop
label196:
beq $4, $6, label197
nop
label198:
beq $5, $31, label199
nop
jump91:
ori $31, $31, 15392
jr $31
sub $4, $31, $4
jump92:
lw $31, 0($0)
jr $31
nop
label200:
beq $6, $31, label201
nop
label202:
beq $4, $5, label203
nop
jump93:
lw $31, 0($0)
jr $31
nop
label204:
beq $29, $28, label205
nop
jump94:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump95:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label206:
beq $27, $27, label207
nop
jump96:
lw $31, 0($0)
jr $31
add $29, $28, $27
label208:
beq $31, $28, label209
nop
label210:
beq $28, $27, label211
nop
label212:
beq $29, $31, label213
nop
label214:
beq $28, $27, label215
nop
jump97:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump98:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $27
jump100:
lw $31, 0($0)
jr $31
sub $29, $27, $29
label216:
beq $28, $27, label217
nop
jump101:
lw $31, 0($0)
jr $31
lw $31, 2784($27)
label218:
beq $27, $29, label219
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $28, label221
nop
label222:
beq $29, $31, label223
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $28, label225
nop
label226:
beq $31, $29, label227
nop
label228:
beq $31, $31, label229
nop
jump104:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label230:
beq $6, $5, label231
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump106:
ori $31, $31, 15796
jr $31
sub $31, $6, $4
jump107:
ori $31, $31, 15824
jr $31
sub $6, $6, $6
jump108:
lw $31, 0($0)
jr $31
lw $31, 536($6)
label232:
beq $6, $5, label233
nop
jump109:
lw $31, 0($0)
jr $31
nop
label234:
beq $4, $5, label235
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
jump111:
ori $31, $31, 15908
jr $31
lui $4, 0xfffb
jump112:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $6, label237
nop
jump113:
ori $31, $31, 15944
jr $31
sub $6, $31, $5
jump114:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffb
label238:
beq $5, $5, label239
nop
label240:
beq $4, $5, label241
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $31
jump118:
ori $31, $31, 16056
jr $31
nop
label242:
beq $10, $12, label243
nop
jump119:
ori $31, $31, 16080
jr $31
sub $31, $10, $11
label244:
beq $10, $12, label245
nop
label246:
beq $31, $10, label247
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
add $12, $10, $11
label248:
beq $10, $10, label249
nop
jump122:
ori $31, $31, 16204
jr $31
lui $31, 0xfffa
jump123:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $11, $12, label251
nop
label252:
beq $12, $12, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $11, $10, label257
nop
label258:
beq $31, $31, label259
sub $10, $31, $31
label260:
beq $12, $12, label261
nop
jump125:
ori $31, $31, 16316
jr $31
add $27, $27, $27
label262:
beq $27, $31, label263
nop
label264:
beq $31, $25, label265
nop
jump126:
ori $31, $31, 16344
jr $31
sub $26, $26, $25
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
label266:
beq $27, $25, label267
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffe
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump131:
ori $31, $31, 16528
jr $31
nop
label268:
beq $31, $26, label269
nop
label270:
beq $27, $25, label271
nop
label272:
beq $31, $26, label273
ori $27, $31, 0xfffd
label274:
beq $28, $27, label275
nop
label276:
beq $31, $26, label277
nop
label278:
beq $26, $28, label279
nop
label280:
beq $31, $31, label281
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label282:
beq $28, $26, label283
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $28
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $27, label285
nop
label286:
beq $31, $28, label287
nop
jump136:
ori $31, $31, 16732
jr $31
nop
jump137:
ori $31, $31, 16744
jr $31
lui $27, 0xfffa
jump138:
ori $31, $31, 16752
jr $31
nop
label288:
beq $28, $28, label289
add $31, $28, $28
label290:
beq $27, $26, label291
nop
label292:
beq $28, $28, label293
nop
jump139:
ori $31, $31, 16800
jr $31
add $26, $27, $27
jump140:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
jump141:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffa
label294:
beq $31, $3, label295
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump143:
lw $31, 0($0)
jr $31
nop
label296:
beq $4, $2, label297
nop
jump144:
lw $31, 0($0)
jr $31
sub $2, $3, $4
label298:
beq $4, $2, label299
nop
jump145:
ori $31, $31, 16952
jr $31
lw $2, 12040($3)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label300:
beq $4, $31, label301
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffa
jump149:
ori $31, $31, 17020
jr $31
add $31, $3, $31
jump150:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
label302:
beq $4, $31, label303
nop
jump151:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label304:
beq $4, $3, label305
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
jump153:
ori $31, $31, 17140
jr $31
lui $24, 0xfffb
jump154:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label306:
beq $25, $26, label307
nop
label308:
beq $24, $26, label309
nop
jump155:
ori $31, $31, 17208
jr $31
ori $31, $25, 0xfffa
label310:
beq $31, $31, label311
sub $24, $31, $31
label312:
beq $31, $24, label313
ori $25, $31, 0xfffd
label314:
beq $31, $31, label315
add $26, $31, $31
jump156:
lw $31, 0($0)
jr $31
add $24, $24, $26
jump157:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump158:
ori $31, $31, 17292
jr $31
nop
label316:
beq $26, $24, label317
nop
jump159:
lw $31, 0($0)
jr $31
add $24, $31, $25
label318:
beq $31, $25, label319
nop
label320:
beq $31, $24, label321
nop
jump160:
ori $31, $31, 17360
jr $31
ori $31, $26, 0xfffb
jump161:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label322:
beq $24, $24, label323
nop
label324:
beq $31, $31, label325
lui $25, 0xfffc
label326:
beq $25, $23, label327
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label328:
beq $25, $23, label329
nop
jump163:
ori $31, $31, 17460
jr $31
nop
label330:
beq $23, $31, label331
nop
jump164:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump165:
lw $31, 0($0)
jr $31
add $31, $31, $25
label332:
beq $24, $23, label333
nop
label334:
beq $31, $24, label335
nop
label336:
beq $24, $24, label337
lui $31, 0xfffc
label338:
beq $25, $25, label339
nop
label340:
beq $24, $25, label341
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffc
end:
