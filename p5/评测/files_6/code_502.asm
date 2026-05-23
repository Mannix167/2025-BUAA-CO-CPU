lui $0, 0xad6
ori $0, $0, 0x516a
lui $1, 0x7c70
ori $1, $1, 0x42e5
lui $2, 0xe595
ori $2, $2, 0xd62d
lui $3, 0x83e
ori $3, $3, 0xb6fa
lui $4, 0xdfd3
ori $4, $4, 0x39bb
lui $5, 0x8edf
ori $5, $5, 0xc82e
lui $6, 0x42a4
ori $6, $6, 0x6ad3
lui $7, 0x256a
ori $7, $7, 0x9d93
lui $8, 0x412a
ori $8, $8, 0x2f9d
lui $9, 0xf38d
ori $9, $9, 0x7b10
lui $10, 0xa6ef
ori $10, $10, 0xf773
lui $11, 0xfc9f
ori $11, $11, 0x6de5
lui $12, 0x25a
ori $12, $12, 0xabd8
lui $13, 0xf5e7
ori $13, $13, 0xe3c6
lui $14, 0xe0ca
ori $14, $14, 0x3c99
lui $15, 0xc4c7
ori $15, $15, 0x54f4
lui $16, 0x9276
ori $16, $16, 0x6afa
lui $17, 0xc647
ori $17, $17, 0x1b6c
lui $18, 0x412e
ori $18, $18, 0x2177
lui $19, 0x88
ori $19, $19, 0xa6dd
lui $20, 0xac1c
ori $20, $20, 0xff37
lui $21, 0x2c1e
ori $21, $21, 0xe76c
lui $22, 0x5726
ori $22, $22, 0xaff4
lui $23, 0x9b63
ori $23, $23, 0x6300
lui $24, 0xd15e
ori $24, $24, 0xb27e
lui $25, 0x60a5
ori $25, $25, 0x52ce
lui $26, 0x6b58
ori $26, $26, 0x5bef
lui $27, 0x3a75
ori $27, $27, 0x5960
lui $28, 0xac3a
ori $28, $28, 0xa791
lui $29, 0x70c0
ori $29, $29, 0x257b
lui $30, 0x4a1e
ori $30, $30, 0xa023
lui $31, 0x8b0f
ori $31, $31, 0x18c4
jal jump0
sw $31, 0($0)
ori $27, $26, 0xfffc
lui $31, 0xfffe
sub $31, $26, $26
jal jump1
lui $1, 0xffff
beq $26, $31, label0
nop
label1:
ori $31, $26, 0xfffa
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
lui $27, 0xfffe
beq $31, $25, label2
nop
label3:
add $27, $31, $27
nop
nop
nop
jal jump4
lui $1, 0xffff
lui $26, 0xfffd
ori $26, $31, 0xfffa
add $31, $25, $25
nop
ori $25, $31, 0xfffe
nop
beq $26, $31, label4
nop
label5:
lui $31, 0xfffa
nop
beq $31, $31, label6
sub $27, $31, $31
label7:
nop
ori $27, $27, 0xfffc
jal jump5
sw $31, 0($0)
nop
add $27, $27, $25
ori $26, $25, 0xfffe
nop
jal jump6
sw $31, 0($0)
sub $27, $31, $25
add $27, $27, $27
jal jump7
lui $1, 0xffff
add $31, $25, $31
ori $26, $25, 0xfffe
lui $31, 0xfffe
lui $27, 0xfffc
beq $25, $26, label8
nop
label9:
lui $27, 0xfffd
jal jump8
lui $1, 0xffff
lui $25, 0xfffb
jal jump9
sw $31, 0($0)
sub $27, $27, $31
nop
beq $25, $27, label10
nop
label11:
lui $25, 0xfffd
ori $24, $23, 0xfffe
sub $23, $24, $31
ori $24, $31, 0xfffc
sub $23, $31, $25
sub $23, $25, $31
lui $24, 0xffff
beq $24, $24, label12
sub $23, $24, $24
label13:
add $31, $23, $24
ori $24, $23, 0xfffb
ori $31, $24, 0xffff
jal jump10
lui $31, 0
beq $31, $23, label14
ori $25, $31, 0xfffe
label15:
nop
sub $25, $23, $31
ori $24, $31, 0xffff
lui $23, 0xfffd
jal jump11
sw $31, 0($0)
add $23, $25, $31
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
add $24, $31, $24
sub $24, $24, $23
nop
nop
lui $31, 0xfffb
sub $23, $25, $24
sub $23, $23, $23
nop
add $25, $31, $23
ori $25, $31, 0xfffe
nop
beq $23, $25, label16
nop
label17:
sub $23, $31, $23
add $25, $23, $31
lui $24, 0xfffa
sub $23, $23, $24
beq $25, $24, label18
nop
label19:
sub $23, $24, $24
add $31, $25, $31
sub $23, $25, $23
beq $24, $23, label20
nop
label21:
beq $23, $31, label22
nop
label23:
sub $25, $31, $31
sub $31, $23, $23
beq $25, $25, label24
ori $31, $25, 0xfffc
label25:
ori $23, $24, 0xfffb
beq $25, $23, label26
nop
label27:
beq $31, $23, label28
nop
label29:
nop
beq $23, $24, label30
nop
label31:
ori $20, $19, 0xfffe
add $21, $31, $19
beq $31, $20, label32
nop
label33:
ori $19, $31, 0xfffc
nop
add $31, $31, $31
ori $19, $20, 0xfffd
jal jump14
lui $31, 0
add $31, $19, $20
ori $31, $31, 0xfffb
lui $31, 0xfffe
sub $20, $19, $19
nop
lui $20, 0xffff
beq $20, $21, label34
nop
label35:
nop
add $21, $20, $20
ori $31, $31, 0xfffa
jal jump15
lui $31, 0
ori $20, $31, 0xfffd
beq $31, $20, label36
nop
label37:
beq $31, $21, label38
nop
label39:
add $19, $20, $20
ori $31, $31, 0xfffc
beq $31, $31, label40
add $21, $31, $31
label41:
lui $31, 0xfffb
sub $20, $20, $21
lui $20, 0xfffd
add $21, $21, $20
ori $20, $31, 0xfffa
jal jump16
sw $31, 0($0)
ori $21, $31, 0xffff
lui $21, 0xfffa
ori $20, $20, 0xfffd
beq $21, $20, label42
nop
label43:
add $31, $19, $20
ori $20, $31, 0xfffa
beq $31, $21, label44
nop
label45:
jal jump17
lui $1, 0xffff
lui $31, 0xfffd
beq $19, $21, label46
nop
label47:
ori $19, $20, 0xfffd
lui $21, 0xfffa
beq $20, $19, label48
nop
label49:
beq $19, $31, label50
nop
label51:
beq $21, $19, label52
nop
label53:
lui $19, 0xfffa
sub $19, $21, $20
sub $19, $19, $21
beq $20, $19, label54
nop
label55:
add $19, $19, $18
lui $31, 0xfffc
sub $18, $18, $31
ori $18, $18, 0xfffa
beq $17, $19, label56
nop
label57:
ori $18, $31, 0xfffd
sub $17, $17, $31
jal jump18
lui $1, 0xffff
sub $31, $31, $18
add $17, $19, $17
lui $31, 0xfffe
sub $17, $18, $19
nop
add $31, $18, $31
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
add $17, $31, $19
add $19, $31, $18
ori $18, $19, 0xfffb
nop
ori $17, $17, 0xfffa
add $31, $31, $31
ori $17, $31, 0xfffd
beq $18, $17, label58
nop
label59:
lui $17, 0xfffe
beq $17, $31, label60
nop
label61:
lui $31, 0xfffb
beq $31, $18, label62
nop
label63:
nop
jal jump21
lui $1, 0xffff
nop
beq $17, $31, label64
nop
label65:
beq $19, $31, label66
nop
label67:
sub $19, $31, $19
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
sub $17, $17, $18
sub $17, $31, $31
sub $18, $31, $31
ori $19, $19, 0xffff
beq $18, $31, label68
nop
label69:
jal jump24
lui $31, 0
lui $31, 0xfffc
beq $31, $17, label70
nop
label71:
jal jump25
lui $31, 0
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
lui $17, 0xfffc
add $18, $19, $31
beq $2, $2, label72
add $31, $2, $2
label73:
lui $2, 0xfffd
lui $3, 0xfffa
lui $2, 0xfffa
add $31, $31, $3
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
nop
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
beq $31, $3, label74
nop
label75:
lui $2, 0xfffe
beq $2, $2, label76
nop
label77:
nop
ori $2, $3, 0xffff
add $31, $2, $2
lui $2, 0xfffd
jal jump33
lui $31, 0
add $2, $31, $2
lui $3, 0xfffd
beq $2, $2, label78
nop
label79:
ori $31, $2, 0xfffe
lui $2, 0xfffc
add $2, $3, $31
nop
ori $3, $2, 0xffff
jal jump34
lui $1, 0xffff
add $3, $2, $2
sub $2, $31, $3
sub $3, $3, $2
jal jump35
sw $31, 0($0)
beq $2, $2, label80
nop
label81:
lui $31, 0xfffb
sub $2, $31, $2
ori $2, $3, 0xfffd
jal jump36
lui $31, 0
nop
sub $2, $2, $3
nop
sub $3, $3, $2
beq $3, $2, label82
nop
label83:
beq $2, $2, label84
nop
label85:
add $3, $2, $31
jal jump37
sw $31, 0($0)
nop
jal jump38
sw $31, 0($0)
add $2, $2, $3
add $2, $31, $3
nop
lui $31, 0xfffa
add $31, $15, $15
beq $15, $31, label86
nop
label87:
lui $15, 0xfffb
jal jump39
lui $31, 0
lui $16, 0xfffe
ori $15, $17, 0xfffd
lui $17, 0xfffb
sub $15, $15, $17
jal jump40
lui $31, 0
beq $31, $31, label88
sw $31, 8672($31)
label89:
ori $16, $31, 0xfffb
lui $31, 0xfffc
beq $16, $17, label90
nop
label91:
nop
jal jump41
sw $31, 0($0)
beq $16, $17, label92
nop
label93:
beq $31, $17, label94
nop
label95:
beq $17, $16, label96
nop
label97:
beq $31, $15, label98
nop
label99:
beq $16, $17, label100
nop
label101:
add $17, $16, $15
lui $31, 0xfffc
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
sub $15, $17, $16
ori $31, $16, 0xfffa
nop
jal jump44
lui $1, 0xffff
lui $17, 0xfffc
add $16, $31, $31
beq $17, $15, label102
nop
label103:
jal jump45
lui $31, 0
add $16, $16, $16
sub $16, $31, $16
beq $16, $15, label104
nop
label105:
nop
nop
nop
beq $31, $17, label106
nop
label107:
lui $31, 0xfffb
sub $31, $31, $17
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
add $15, $16, $15
sub $17, $15, $17
sub $15, $17, $16
sub $17, $31, $31
beq $15, $17, label108
nop
label109:
add $15, $31, $17
lui $15, 0xfffa
nop
beq $14, $16, label110
nop
label111:
sub $15, $16, $31
jal jump48
lui $31, 0
sub $15, $31, $14
beq $14, $16, label112
nop
label113:
lui $31, 0xfffa
nop
add $15, $16, $14
sub $31, $31, $16
beq $31, $16, label114
nop
label115:
sub $15, $14, $15
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
nop
add $31, $15, $15
ori $14, $15, 0xfffb
lui $14, 0xfffa
beq $31, $14, label116
nop
label117:
beq $15, $14, label118
nop
label119:
sub $16, $14, $15
ori $15, $15, 0xfffd
ori $14, $14, 0xfffc
nop
ori $14, $31, 0xfffc
beq $16, $15, label120
nop
label121:
ori $31, $14, 0xfffa
nop
nop
sub $31, $16, $14
jal jump53
lui $31, 0
beq $15, $31, label122
nop
label123:
add $14, $14, $16
beq $31, $15, label124
nop
label125:
ori $31, $16, 0xfffe
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
add $16, $31, $31
ori $16, $15, 0xfffa
lui $16, 0xfffb
jal jump56
lui $31, 0
lui $15, 0xfffe
add $15, $31, $15
jal jump57
lui $1, 0xffff
beq $14, $31, label126
nop
label127:
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
lui $28, 0xffff
nop
add $31, $27, $29
add $28, $28, $29
jal jump61
lui $31, 0
nop
jal jump62
lui $1, 0xffff
nop
nop
beq $27, $27, label128
nop
label129:
jal jump63
lui $31, 0
lui $27, 0xfffa
beq $27, $28, label130
nop
label131:
ori $31, $27, 0xffff
jal jump64
lui $31, 0
add $31, $31, $31
lui $31, 0xfffe
lui $29, 0xfffb
jal jump65
sw $31, 0($0)
nop
beq $31, $28, label132
nop
label133:
add $27, $27, $27
add $27, $31, $28
lui $28, 0xfffe
add $28, $31, $31
sub $28, $27, $27
add $27, $27, $29
beq $31, $31, label134
ori $29, $31, 0xfffa
label135:
beq $31, $29, label136
nop
label137:
ori $27, $27, 0xfffc
beq $31, $29, label138
nop
label139:
jal jump66
lui $31, 0
beq $31, $27, label140
nop
label141:
beq $27, $28, label142
nop
label143:
sub $31, $29, $29
sub $29, $31, $27
sub $27, $28, $29
sub $31, $28, $27
jal jump67
sw $31, 0($0)
nop
beq $31, $29, label144
nop
label145:
lui $29, 0xffff
ori $27, $28, 0xfffa
sub $28, $27, $31
ori $31, $29, 0xfffe
nop
add $31, $31, $27
jal jump68
sw $31, 0($0)
add $29, $31, $29
nop
ori $31, $3, 0xffff
jal jump69
sw $31, 0($0)
sub $31, $5, $3
jal jump70
lui $1, 0xffff
sub $4, $3, $3
nop
ori $5, $3, 0xfffb
sub $31, $4, $4
nop
sub $4, $3, $4
beq $3, $3, label146
nop
label147:
jal jump71
lui $31, 0
sub $31, $31, $4
sub $5, $3, $5
sub $31, $5, $3
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
add $4, $4, $4
nop
beq $31, $31, label148
lui $4, 0xfffd
label149:
beq $31, $31, label150
add $3, $31, $31
label151:
lui $31, 0xffff
nop
ori $5, $31, 0xfffe
nop
beq $31, $3, label152
nop
label153:
jal jump74
lui $1, 0xffff
add $4, $31, $31
jal jump75
lui $31, 0
ori $4, $4, 0xfffc
ori $5, $3, 0xfffd
ori $31, $4, 0xfffb
sub $5, $31, $31
add $4, $4, $5
add $4, $4, $4
jal jump76
sw $31, 0($0)
nop
ori $4, $5, 0xffff
lui $3, 0xffff
beq $4, $4, label154
nop
label155:
nop
add $5, $3, $4
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
lui $3, 0xfffe
nop
beq $3, $3, label156
ori $4, $3, 0xfffd
label157:
beq $31, $3, label158
nop
label159:
jal jump79
lui $1, 0xffff
sub $5, $31, $3
sub $10, $9, $9
add $9, $10, $9
sub $9, $10, $10
lui $8, 0xfffb
ori $9, $9, 0xfffd
jal jump80
sw $31, 0($0)
add $8, $8, $10
lui $10, 0xfffa
lui $31, 0xffff
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
add $31, $9, $31
add $31, $8, $10
lui $9, 0xffff
nop
beq $9, $10, label160
nop
label161:
sub $31, $31, $31
beq $9, $9, label162
ori $8, $9, 0xfffe
label163:
add $31, $31, $10
beq $8, $31, label164
nop
label165:
lui $8, 0xfffe
sub $10, $8, $8
lui $31, 0xfffc
ori $31, $9, 0xfffc
sub $9, $10, $31
lui $10, 0xfffc
add $9, $31, $9
jal jump83
lui $31, 0
ori $10, $9, 0xfffb
sub $9, $10, $10
ori $10, $9, 0xfffb
nop
ori $10, $31, 0xfffb
nop
jal jump84
lui $31, 0
ori $8, $10, 0xfffc
beq $10, $10, label166
nop
label167:
lui $31, 0xfffb
beq $8, $31, label168
nop
label169:
beq $31, $10, label170
nop
label171:
jal jump85
lui $31, 0
lui $31, 0xffff
nop
nop
jal jump86
lui $1, 0xffff
nop
lui $31, 0xfffd
add $31, $10, $9
lui $8, 0xffff
ori $8, $9, 0xffff
sub $5, $31, $3
jal jump87
lui $31, 0
add $5, $5, $3
jal jump88
lui $1, 0xffff
beq $4, $3, label172
nop
label173:
jal jump89
lui $1, 0xffff
ori $4, $5, 0xfffd
lui $5, 0xfffa
nop
sub $4, $4, $5
nop
beq $5, $3, label174
nop
label175:
lui $31, 0xfffd
nop
sub $3, $31, $4
jal jump90
sw $31, 0($0)
beq $3, $5, label176
nop
label177:
beq $31, $5, label178
nop
label179:
jal jump91
lui $1, 0xffff
add $3, $31, $3
sub $31, $3, $31
sub $3, $4, $5
beq $4, $5, label180
nop
label181:
lui $5, 0xfffc
sub $3, $5, $3
add $5, $5, $4
lui $31, 0xffff
beq $4, $3, label182
nop
label183:
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
ori $4, $3, 0xfffa
nop
add $31, $5, $3
jal jump95
sw $31, 0($0)
nop
add $3, $3, $4
lui $3, 0xffff
add $3, $31, $4
beq $31, $4, label184
nop
label185:
beq $31, $31, label186
ori $5, $31, 0xfffe
label187:
sub $31, $31, $5
beq $4, $3, label188
nop
label189:
ori $5, $5, 0xfffb
nop
beq $31, $4, label190
nop
label191:
sub $5, $31, $5
sub $4, $31, $3
beq $31, $31, label192
nop
label193:
ori $4, $5, 0xfffd
beq $8, $9, label194
nop
label195:
sub $9, $9, $31
sub $10, $8, $31
beq $8, $8, label196
nop
label197:
add $31, $10, $9
nop
nop
add $10, $8, $8
jal jump96
sw $31, 0($0)
add $10, $8, $10
beq $8, $8, label198
nop
label199:
lui $10, 0xfffc
beq $9, $8, label200
nop
label201:
jal jump97
lui $1, 0xffff
lui $8, 0xfffc
add $8, $8, $31
add $31, $10, $8
lui $10, 0xfffb
ori $8, $9, 0xfffb
beq $31, $9, label202
nop
label203:
jal jump98
sw $31, 0($0)
ori $8, $8, 0xfffc
sub $10, $10, $10
jal jump99
lui $31, 0
beq $8, $31, label204
nop
label205:
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
lui $10, 0xfffe
lui $10, 0xfffa
sub $9, $31, $8
beq $8, $31, label206
add $10, $8, $31
label207:
lui $9, 0xfffc
add $9, $8, $9
beq $9, $9, label208
add $31, $9, $9
label209:
ori $10, $10, 0xfffd
add $31, $31, $9
ori $8, $10, 0xfffd
beq $10, $8, label210
lui $9, 0xfffd
label211:
add $9, $9, $8
sub $31, $31, $10
jal jump102
sw $31, 0($0)
sub $31, $10, $8
nop
ori $9, $10, 0xffff
jal jump103
lui $31, 0
nop
add $10, $9, $9
beq $10, $8, label212
nop
label213:
jal jump104
lui $31, 0
nop
jal jump105
lui $1, 0xffff
nop
add $7, $31, $7
jal jump106
sw $31, 0($0)
ori $8, $6, 0xfffc
lui $7, 0xfffd
lui $7, 0xfffc
lui $31, 0xfffb
beq $7, $31, label214
nop
label215:
beq $31, $31, label216
nop
label217:
jal jump107
lui $1, 0xffff
add $8, $6, $8
beq $7, $7, label218
add $8, $7, $7
label219:
ori $31, $31, 0xfffa
ori $8, $8, 0xfffd
jal jump108
sw $31, 0($0)
nop
beq $7, $31, label220
nop
label221:
add $7, $8, $31
sub $6, $7, $31
nop
sub $31, $6, $8
ori $31, $6, 0xffff
ori $7, $31, 0xfffd
beq $31, $6, label222
nop
label223:
beq $6, $8, label224
nop
label225:
ori $7, $8, 0xfffe
sub $8, $6, $8
jal jump109
lui $1, 0xffff
sub $6, $6, $7
lui $7, 0xfffc
lui $31, 0xfffa
nop
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
lui $31, 0xfffe
jal jump112
lui $31, 0
nop
nop
nop
sub $7, $6, $8
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
ori $6, $31, 0xfffc
ori $7, $31, 0xfffe
sub $31, $31, $6
lui $31, 0xfffb
lui $7, 0xfffb
add $31, $25, $25
sub $25, $25, $31
ori $25, $31, 0xfffc
lui $27, 0xfffc
sub $26, $26, $26
nop
jal jump117
lui $1, 0xffff
nop
lui $26, 0xffff
beq $31, $31, label226
nop
label227:
nop
ori $31, $31, 0xfffa
ori $31, $26, 0xfffc
add $31, $26, $25
nop
add $27, $27, $25
beq $26, $25, label228
nop
label229:
sub $31, $27, $25
beq $26, $26, label230
sub $25, $26, $26
label231:
lui $26, 0xfffa
beq $25, $26, label232
nop
label233:
add $27, $27, $31
nop
add $26, $26, $27
lui $27, 0xfffa
nop
beq $26, $27, label234
nop
label235:
ori $27, $25, 0xfffe
ori $26, $25, 0xfffa
add $27, $26, $25
nop
beq $31, $31, label236
nop
label237:
nop
sub $26, $26, $25
beq $25, $31, label238
nop
label239:
nop
sub $31, $25, $26
nop
add $26, $27, $27
add $31, $26, $31
jal jump118
lui $31, 0
beq $31, $26, label240
nop
label241:
ori $27, $31, 0xfffe
ori $27, $27, 0xfffb
jal jump119
sw $31, 0($0)
sub $26, $26, $26
ori $25, $25, 0xfffb
beq $25, $25, label242
add $26, $25, $25
label243:
lui $26, 0xfffe
nop
lui $31, 0xffff
beq $18, $20, label244
nop
label245:
lui $20, 0xffff
jal jump120
sw $31, 0($0)
beq $31, $31, label246
sub $18, $31, $31
label247:
ori $31, $19, 0xfffe
beq $31, $31, label248
lui $18, 0xfffa
label249:
add $18, $18, $20
lui $31, 0xfffc
add $31, $19, $31
beq $18, $18, label250
nop
label251:
lui $31, 0xfffc
ori $31, $20, 0xfffa
jal jump121
sw $31, 0($0)
nop
nop
lui $31, 0xfffa
jal jump122
sw $31, 0($0)
lui $19, 0xfffc
sub $19, $18, $31
add $19, $18, $19
nop
jal jump123
sw $31, 0($0)
ori $19, $18, 0xffff
lui $20, 0xfffe
beq $19, $18, label252
nop
label253:
lui $20, 0xfffa
add $19, $18, $19
lui $18, 0xfffc
sub $18, $18, $20
add $18, $31, $31
jal jump124
lui $1, 0xffff
beq $18, $19, label254
nop
label255:
nop
ori $20, $18, 0xfffa
beq $18, $18, label256
add $20, $18, $18
label257:
nop
add $18, $18, $20
sub $18, $31, $31
jal jump125
lui $31, 0
beq $19, $19, label258
lui $18, 0xfffe
label259:
beq $18, $31, label260
nop
label261:
jal jump126
lui $31, 0
ori $31, $20, 0xfffe
add $18, $31, $31
beq $18, $20, label262
nop
label263:
sub $20, $31, $20
lui $19, 0xfffc
add $19, $19, $20
beq $31, $31, label264
nop
label265:
lui $10, 0xfffd
nop
jal jump127
sw $31, 0($0)
add $8, $8, $8
ori $10, $31, 0xffff
ori $10, $31, 0xfffa
lui $9, 0xfffe
sub $9, $10, $9
nop
beq $8, $8, label266
nop
label267:
ori $10, $31, 0xfffe
jal jump128
lui $1, 0xffff
nop
beq $8, $9, label268
nop
label269:
ori $8, $31, 0xfffd
beq $9, $9, label270
ori $8, $9, 0xfffb
label271:
add $9, $8, $31
add $8, $10, $10
lui $10, 0xffff
jal jump129
lui $31, 0
add $10, $31, $9
sub $31, $31, $10
ori $10, $10, 0xfffb
lui $31, 0xfffd
add $31, $10, $9
sub $31, $10, $9
beq $10, $9, label272
nop
label273:
add $8, $10, $10
beq $9, $9, label274
nop
label275:
beq $8, $10, label276
nop
label277:
lui $9, 0xfffb
sub $8, $8, $10
lui $9, 0xfffd
sub $31, $9, $8
jal jump130
lui $1, 0xffff
nop
sub $10, $9, $31
jal jump131
lui $1, 0xffff
add $8, $10, $8
sub $10, $10, $10
sub $31, $10, $10
sub $9, $9, $31
sub $8, $31, $31
jal jump132
sw $31, 0($0)
ori $9, $9, 0xfffd
beq $9, $31, label278
nop
label279:
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
beq $9, $8, label280
nop
label281:
beq $8, $31, label282
nop
label283:
sub $23, $31, $24
beq $24, $24, label284
nop
label285:
beq $22, $24, label286
nop
label287:
lui $22, 0xfffb
add $22, $22, $24
ori $24, $24, 0xfffb
lui $22, 0xffff
sub $22, $24, $24
lui $22, 0xfffa
jal jump135
lui $1, 0xffff
lui $31, 0xfffd
lui $24, 0xffff
nop
beq $31, $22, label288
nop
label289:
jal jump136
lui $31, 0
lui $22, 0xfffc
ori $23, $23, 0xfffe
add $22, $23, $31
lui $31, 0xffff
jal jump137
lui $1, 0xffff
ori $22, $23, 0xffff
beq $24, $23, label290
nop
label291:
lui $22, 0xfffe
ori $23, $23, 0xfffa
beq $23, $23, label292
add $31, $23, $23
label293:
ori $23, $23, 0xfffd
jal jump138
sw $31, 0($0)
lui $23, 0xffff
jal jump139
lui $31, 0
beq $31, $22, label294
nop
label295:
add $23, $31, $23
beq $24, $24, label296
sub $23, $24, $24
label297:
beq $31, $23, label298
lw $24, 6164($31)
label299:
jal jump140
sw $31, 0($0)
nop
jal jump141
sw $31, 0($0)
nop
add $24, $22, $23
ori $23, $22, 0xffff
nop
lui $31, 0xfffe
beq $24, $31, label300
nop
label301:
lui $24, 0xffff
beq $24, $22, label302
nop
label303:
beq $23, $24, label304
nop
label305:
nop
add $24, $23, $23
lui $22, 0xfffd
nop
ori $22, $22, 0xffff
sub $18, $19, $19
lui $19, 0xfffc
lui $19, 0xfffb
add $19, $31, $18
sub $19, $19, $18
nop
add $20, $31, $31
ori $18, $18, 0xfffc
beq $19, $20, label306
nop
label307:
lui $19, 0xfffd
jal jump142
lui $1, 0xffff
ori $20, $18, 0xffff
jal jump143
sw $31, 0($0)
lui $19, 0xfffd
add $18, $31, $19
sub $31, $19, $19
ori $19, $31, 0xfffd
beq $31, $20, label308
nop
label309:
sub $31, $20, $31
nop
beq $18, $20, label310
nop
label311:
add $19, $20, $20
ori $18, $20, 0xfffe
beq $19, $19, label312
sub $18, $19, $19
label313:
lui $20, 0xffff
lui $18, 0xfffd
lui $20, 0xfffb
ori $20, $31, 0xffff
lui $20, 0xffff
sub $31, $20, $20
ori $18, $18, 0xfffc
nop
beq $20, $18, label314
nop
label315:
ori $19, $20, 0xfffb
add $20, $19, $19
add $19, $20, $18
ori $19, $31, 0xfffd
nop
nop
add $19, $19, $31
nop
nop
beq $31, $20, label316
nop
label317:
nop
add $19, $19, $19
jal jump144
lui $1, 0xffff
add $31, $31, $19
beq $31, $31, label318
add $19, $31, $31
label319:
jal jump145
lui $31, 0
beq $31, $31, label320
add $19, $31, $31
label321:
add $31, $5, $3
add $31, $5, $5
lui $5, 0xfffe
add $5, $5, $31
ori $31, $3, 0xfffc
nop
add $31, $3, $31
ori $31, $5, 0xfffe
lui $31, 0xfffe
add $3, $4, $3
add $31, $5, $3
lui $5, 0xfffc
sub $3, $5, $31
sub $5, $31, $5
beq $31, $31, label322
nop
label323:
beq $31, $5, label324
nop
label325:
ori $5, $5, 0xffff
ori $4, $31, 0xfffa
beq $3, $3, label326
add $4, $3, $3
label327:
beq $3, $3, label328
nop
label329:
ori $4, $3, 0xfffe
jal jump146
lui $31, 0
sub $4, $31, $31
lui $5, 0xfffe
ori $31, $4, 0xfffa
lui $3, 0xfffb
sub $31, $3, $5
nop
add $31, $3, $3
beq $31, $3, label330
nop
label331:
beq $31, $4, label332
nop
label333:
add $4, $4, $31
ori $5, $4, 0xfffa
lui $3, 0xfffe
lui $4, 0xfffc
add $4, $4, $31
nop
add $31, $4, $5
lui $5, 0xffff
sub $3, $5, $3
beq $3, $3, label334
nop
label335:
ori $4, $4, 0xfffb
beq $4, $3, label336
nop
label337:
add $4, $4, $5
add $4, $31, $5
add $5, $5, $31
ori $3, $4, 0xfffd
add $4, $5, $3
beq $31, $4, label338
nop
label339:
jal jump147
lui $1, 0xffff
lui $2, 0xfffa
nop
nop
ori $4, $3, 0xfffa
ori $2, $31, 0xfffb
jal jump148
sw $31, 0($0)
nop
add $2, $31, $3
jal jump149
lui $31, 0
lui $2, 0xfffc
beq $2, $3, label340
nop
label341:
nop
lui $31, 0xfffb
nop
ori $4, $3, 0xfffe
lui $4, 0xfffa
jal jump150
sw $31, 0($0)
beq $2, $3, label342
nop
label343:
jal jump151
sw $31, 0($0)
sub $31, $4, $3
jal jump152
lui $31, 0
add $3, $3, $3
sub $31, $4, $4
sub $31, $4, $3
beq $4, $31, label344
nop
label345:
jal jump153
lui $1, 0xffff
nop
jal jump154
lui $1, 0xffff
ori $2, $31, 0xfffb
jal jump155
sw $31, 0($0)
nop
lui $31, 0xfffa
beq $3, $4, label346
nop
label347:
ori $2, $2, 0xfffb
jal jump156
sw $31, 0($0)
add $4, $2, $3
ori $3, $2, 0xfffe
lui $4, 0xfffb
sub $4, $3, $31
beq $3, $2, label348
nop
label349:
nop
sub $3, $4, $3
jal jump157
sw $31, 0($0)
ori $4, $31, 0xfffd
nop
jal jump158
sw $31, 0($0)
nop
beq $2, $3, label350
nop
label351:
nop
sub $31, $4, $2
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $25
label0:
beq $26, $31, label1
nop
jump2:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
jump3:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label2:
beq $31, $25, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
label4:
beq $26, $31, label5
nop
label6:
beq $31, $31, label7
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $25, $31, $27
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $25, $26, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump9:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
label10:
beq $25, $27, label11
nop
label12:
beq $24, $24, label13
nop
jump10:
ori $31, $31, 12600
jr $31
nop
label14:
beq $31, $23, label15
sub $25, $31, $23
jump11:
lw $31, 0($0)
jr $31
add $23, $23, $31
jump12:
lw $31, 0($0)
jr $31
lw $24, -11164($23)
jump13:
lw $31, 0($0)
jr $31
sub $24, $24, $24
label16:
beq $23, $25, label17
nop
label18:
beq $25, $24, label19
nop
label20:
beq $24, $23, label21
nop
label22:
beq $23, $31, label23
nop
label24:
beq $25, $25, label25
sw $25, 10120($25)
label26:
beq $25, $23, label27
nop
label28:
beq $31, $23, label29
nop
label30:
beq $23, $24, label31
nop
label32:
beq $31, $20, label33
nop
jump14:
ori $31, $31, 12844
jr $31
nop
label34:
beq $20, $21, label35
nop
jump15:
ori $31, $31, 12896
jr $31
nop
label36:
beq $31, $20, label37
nop
label38:
beq $31, $21, label39
nop
label40:
beq $31, $31, label41
nop
jump16:
lw $31, 0($0)
jr $31
nop
label42:
beq $21, $20, label43
nop
label44:
beq $31, $21, label45
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label46:
beq $19, $21, label47
nop
label48:
beq $20, $19, label49
nop
label50:
beq $19, $31, label51
nop
label52:
beq $21, $19, label53
nop
label54:
beq $20, $19, label55
nop
label56:
beq $17, $19, label57
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
jump20:
ori $31, $31, 13148
jr $31
sub $18, $19, $19
label58:
beq $18, $17, label59
nop
label60:
beq $17, $31, label61
nop
label62:
beq $31, $18, label63
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
label64:
beq $17, $31, label65
nop
label66:
beq $19, $31, label67
nop
jump22:
lw $31, 0($0)
jr $31
sw $31, -3020($19)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $18, $31, label69
nop
jump24:
ori $31, $31, 13292
jr $31
sw $18, 2280($17)
label70:
beq $31, $17, label71
nop
jump25:
ori $31, $31, 13312
jr $31
sub $17, $19, $17
jump26:
ori $31, $31, 13320
jr $31
lui $19, 0xfffa
jump27:
lw $31, 0($0)
jr $31
sw $18, 8076($18)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label72:
beq $2, $2, label73
nop
jump29:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump30:
ori $31, $31, 13384
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump32:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $3, label75
nop
label76:
beq $2, $2, label77
nop
jump33:
ori $31, $31, 13448
jr $31
nop
label78:
beq $2, $2, label79
sub $31, $2, $2
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label80:
beq $2, $2, label81
nop
jump36:
ori $31, $31, 13540
jr $31
add $2, $2, $2
label82:
beq $3, $2, label83
nop
label84:
beq $2, $2, label85
nop
jump37:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump38:
lw $31, 0($0)
jr $31
sub $3, $3, $2
label86:
beq $15, $31, label87
nop
jump39:
ori $31, $31, 13636
jr $31
ori $31, $15, 0xffff
jump40:
ori $31, $31, 13660
jr $31
nop
label88:
beq $31, $31, label89
nop
label90:
beq $16, $17, label91
nop
jump41:
lw $31, 0($0)
jr $31
nop
label92:
beq $16, $17, label93
nop
label94:
beq $31, $17, label95
nop
label96:
beq $17, $16, label97
nop
label98:
beq $31, $15, label99
nop
label100:
beq $16, $17, label101
nop
jump42:
ori $31, $31, 13752
jr $31
add $17, $16, $16
jump43:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
label102:
beq $17, $15, label103
nop
jump45:
ori $31, $31, 13804
jr $31
lui $17, 0xfffa
label104:
beq $16, $15, label105
nop
label106:
beq $31, $17, label107
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $17, $15
jump47:
ori $31, $31, 13864
jr $31
lui $16, 0xfffe
label108:
beq $15, $17, label109
nop
label110:
beq $14, $16, label111
nop
jump48:
ori $31, $31, 13920
jr $31
sub $16, $14, $31
label112:
beq $14, $16, label113
nop
label114:
beq $31, $16, label115
nop
jump49:
ori $31, $31, 13968
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $14, label117
nop
label118:
beq $15, $14, label119
nop
label120:
beq $16, $15, label121
nop
jump53:
ori $31, $31, 14076
jr $31
add $16, $16, $15
label122:
beq $15, $31, label123
nop
label124:
beq $31, $15, label125
nop
jump54:
ori $31, $31, 14108
jr $31
lui $14, 0xfffb
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump56:
ori $31, $31, 14136
jr $31
lui $14, 0xfffa
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
label126:
beq $14, $31, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
jump59:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump60:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump61:
ori $31, $31, 14208
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $29
label128:
beq $27, $27, label129
nop
jump63:
ori $31, $31, 14244
jr $31
ori $27, $27, 0xfffa
label130:
beq $27, $28, label131
nop
jump64:
ori $31, $31, 14268
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $28, $28
label132:
beq $31, $28, label133
nop
label134:
beq $31, $31, label135
nop
label136:
beq $31, $29, label137
nop
label138:
beq $31, $29, label139
nop
jump66:
ori $31, $31, 14360
jr $31
sub $28, $31, $27
label140:
beq $31, $27, label141
nop
label142:
beq $27, $28, label143
nop
jump67:
lw $31, 0($0)
jr $31
ori $31, $28, 0xffff
label144:
beq $31, $29, label145
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $3, $5
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label146:
beq $3, $3, label147
nop
jump71:
ori $31, $31, 14516
jr $31
ori $5, $5, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump73:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $31, label149
lw $4, -10820($31)
label150:
beq $31, $31, label151
sw $31, -12096($31)
label152:
beq $31, $3, label153
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $4
jump75:
ori $31, $31, 14612
jr $31
lui $31, 0xfffc
jump76:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label154:
beq $4, $4, label155
nop
jump77:
lw $31, 0($0)
jr $31
add $5, $5, $31
jump78:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label156:
beq $3, $3, label157
ori $4, $3, 0xffff
label158:
beq $31, $3, label159
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
jump80:
lw $31, 0($0)
jr $31
sub $10, $9, $8
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label160:
beq $9, $10, label161
nop
label162:
beq $9, $9, label163
sub $8, $9, $9
label164:
beq $8, $31, label165
nop
jump83:
ori $31, $31, 14864
jr $31
sub $31, $10, $31
jump84:
ori $31, $31, 14896
jr $31
ori $31, $10, 0xfffb
label166:
beq $10, $10, label167
nop
label168:
beq $8, $31, label169
nop
label170:
beq $31, $10, label171
nop
jump85:
ori $31, $31, 14936
jr $31
sub $10, $10, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
jump87:
ori $31, $31, 14988
jr $31
lui $4, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
label172:
beq $4, $3, label173
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
label174:
beq $5, $3, label175
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
label176:
beq $3, $5, label177
nop
label178:
beq $31, $5, label179
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
label180:
beq $4, $5, label181
nop
label182:
beq $4, $3, label183
nop
jump92:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
jump94:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump95:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffc
label184:
beq $31, $4, label185
nop
label186:
beq $31, $31, label187
add $5, $31, $31
label188:
beq $4, $3, label189
nop
label190:
beq $31, $4, label191
nop
label192:
beq $31, $31, label193
lui $5, 0xfffb
label194:
beq $8, $9, label195
nop
label196:
beq $8, $8, label197
nop
jump96:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffe
label198:
beq $8, $8, label199
nop
label200:
beq $9, $8, label201
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
label202:
beq $31, $9, label203
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15388
jr $31
nop
label204:
beq $8, $31, label205
nop
jump100:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump101:
ori $31, $31, 15412
jr $31
sub $9, $10, $8
label206:
beq $8, $31, label207
add $10, $8, $31
label208:
beq $9, $9, label209
add $31, $9, $9
label210:
beq $10, $8, label211
lui $9, 0xfffc
jump102:
lw $31, 0($0)
jr $31
add $8, $9, $31
jump103:
ori $31, $31, 15504
jr $31
lui $10, 0xfffb
label212:
beq $10, $8, label213
nop
jump104:
ori $31, $31, 15528
jr $31
add $10, $9, $9
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump106:
lw $31, 0($0)
jr $31
nop
label214:
beq $7, $31, label215
nop
label216:
beq $31, $31, label217
ori $6, $31, 0xffff
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
label218:
beq $7, $7, label219
nop
jump108:
lw $31, 0($0)
jr $31
sub $7, $31, $6
label220:
beq $7, $31, label221
nop
label222:
beq $31, $6, label223
nop
label224:
beq $6, $8, label225
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffc
jump110:
ori $31, $31, 15716
jr $31
add $8, $8, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump112:
ori $31, $31, 15736
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 15776
jr $31
add $8, $31, $8
jump116:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label226:
beq $31, $31, label227
nop
label228:
beq $26, $25, label229
nop
label230:
beq $26, $26, label231
nop
label232:
beq $25, $26, label233
nop
label234:
beq $26, $27, label235
nop
label236:
beq $31, $31, label237
nop
label238:
beq $25, $31, label239
nop
jump118:
ori $31, $31, 16004
jr $31
nop
label240:
beq $31, $26, label241
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label242:
beq $25, $25, label243
sub $26, $25, $25
label244:
beq $18, $20, label245
nop
jump120:
lw $31, 0($0)
jr $31
ori $18, $20, 0xffff
label246:
beq $31, $31, label247
lui $18, 0xfffd
label248:
beq $31, $31, label249
ori $18, $31, 0xfffc
label250:
beq $18, $18, label251
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label252:
beq $19, $18, label253
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $18, $19, label255
nop
label256:
beq $18, $18, label257
lui $20, 0xfffa
jump125:
ori $31, $31, 16264
jr $31
add $20, $31, $20
label258:
beq $19, $19, label259
ori $18, $19, 0xfffe
label260:
beq $18, $31, label261
nop
jump126:
ori $31, $31, 16288
jr $31
lui $18, 0xfffa
label262:
beq $18, $20, label263
nop
label264:
beq $31, $31, label265
nop
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label266:
beq $8, $8, label267
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $9
label268:
beq $8, $9, label269
nop
label270:
beq $9, $9, label271
nop
jump129:
ori $31, $31, 16428
jr $31
nop
label272:
beq $10, $9, label273
nop
label274:
beq $9, $9, label275
nop
label276:
beq $8, $10, label277
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
label278:
beq $9, $31, label279
nop
jump133:
ori $31, $31, 16568
jr $31
add $9, $9, $8
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2420($10)
label280:
beq $9, $8, label281
nop
label282:
beq $8, $31, label283
nop
label284:
beq $24, $24, label285
sub $23, $24, $24
label286:
beq $22, $24, label287
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label288:
beq $31, $22, label289
nop
jump136:
ori $31, $31, 16672
jr $31
ori $23, $22, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label290:
beq $24, $23, label291
nop
label292:
beq $23, $23, label293
lui $31, 0xfffb
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 16748
jr $31
sub $22, $31, $23
label294:
beq $31, $22, label295
nop
label296:
beq $24, $24, label297
sub $23, $24, $24
label298:
beq $31, $23, label299
sw $23, 5116($31)
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
nop
label300:
beq $24, $31, label301
nop
label302:
beq $24, $22, label303
nop
label304:
beq $23, $24, label305
nop
label306:
beq $19, $20, label307
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
sub $18, $20, $18
label308:
beq $31, $20, label309
nop
label310:
beq $18, $20, label311
nop
label312:
beq $19, $19, label313
add $18, $19, $19
label314:
beq $20, $18, label315
nop
label316:
beq $31, $20, label317
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $31, $31, label319
add $19, $31, $31
jump145:
ori $31, $31, 17104
jr $31
ori $31, $20, 0xfffb
label320:
beq $31, $31, label321
sub $19, $31, $31
label322:
beq $31, $31, label323
sub $4, $31, $31
label324:
beq $31, $5, label325
nop
label326:
beq $3, $3, label327
ori $4, $3, 0xfffb
label328:
beq $3, $3, label329
nop
jump146:
ori $31, $31, 17220
jr $31
add $3, $31, $31
label330:
beq $31, $3, label331
nop
label332:
beq $31, $4, label333
nop
label334:
beq $3, $3, label335
nop
label336:
beq $4, $3, label337
nop
label338:
beq $31, $4, label339
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 17400
jr $31
nop
label340:
beq $2, $3, label341
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
label342:
beq $2, $3, label343
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17468
jr $31
add $31, $4, $3
label344:
beq $4, $31, label345
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
label346:
beq $3, $4, label347
nop
jump156:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label348:
beq $3, $2, label349
nop
jump157:
lw $31, 0($0)
jr $31
sub $2, $3, $31
jump158:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label350:
beq $2, $3, label351
nop
end:
