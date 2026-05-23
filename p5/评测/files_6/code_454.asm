lui $0, 0xeb27
ori $0, $0, 0x5a28
lui $1, 0xea0e
ori $1, $1, 0xb17b
lui $2, 0x64f2
ori $2, $2, 0xe0c2
lui $3, 0xb635
ori $3, $3, 0xe8a0
lui $4, 0x489d
ori $4, $4, 0x6f8c
lui $5, 0x52ee
ori $5, $5, 0xb3db
lui $6, 0x91e3
ori $6, $6, 0x5a21
lui $7, 0xbe88
ori $7, $7, 0xe4a1
lui $8, 0x5002
ori $8, $8, 0x589
lui $9, 0xa99d
ori $9, $9, 0x2fd0
lui $10, 0x6aff
ori $10, $10, 0x71bc
lui $11, 0x7dcf
ori $11, $11, 0x3142
lui $12, 0xd2f8
ori $12, $12, 0x3b0b
lui $13, 0xdcc4
ori $13, $13, 0x4e15
lui $14, 0x7952
ori $14, $14, 0x44b3
lui $15, 0x2316
ori $15, $15, 0x533c
lui $16, 0x7ae1
ori $16, $16, 0xdf0b
lui $17, 0x56e
ori $17, $17, 0x2e92
lui $18, 0x5ade
ori $18, $18, 0xa866
lui $19, 0xb5f
ori $19, $19, 0xb50f
lui $20, 0xe9da
ori $20, $20, 0x867b
lui $21, 0xa45b
ori $21, $21, 0xc61a
lui $22, 0xe1bd
ori $22, $22, 0x7bed
lui $23, 0xdad4
ori $23, $23, 0x4a46
lui $24, 0xa42
ori $24, $24, 0x36b1
lui $25, 0x8b8a
ori $25, $25, 0xbedf
lui $26, 0x43f8
ori $26, $26, 0x241e
lui $27, 0xa05f
ori $27, $27, 0xa2c1
lui $28, 0x4bff
ori $28, $28, 0x6ec7
lui $29, 0x6548
ori $29, $29, 0xdff8
lui $30, 0xff27
ori $30, $30, 0xa8c6
lui $31, 0xfd52
ori $31, $31, 0xf1db
sub $31, $20, $20
nop
add $31, $31, $31
sub $20, $19, $31
add $18, $18, $20
beq $19, $31, label0
nop
label1:
lui $20, 0xfffb
jal jump0
lui $31, 0
beq $19, $19, label2
sub $20, $19, $19
label3:
add $31, $20, $31
sub $19, $31, $31
beq $20, $20, label4
sub $18, $20, $20
label5:
nop
beq $31, $20, label6
nop
label7:
sub $31, $18, $18
nop
nop
sub $18, $31, $31
ori $19, $18, 0xfffc
lui $19, 0xfffd
nop
jal jump1
lui $31, 0
beq $19, $18, label8
nop
label9:
add $19, $20, $19
nop
lui $18, 0xfffe
nop
nop
jal jump2
lui $1, 0xffff
nop
jal jump3
lui $31, 0
add $19, $31, $20
add $19, $19, $19
jal jump4
sw $31, 0($0)
sub $20, $20, $31
beq $19, $18, label10
nop
label11:
ori $20, $20, 0xfffd
ori $18, $20, 0xffff
add $19, $20, $20
sub $18, $19, $18
nop
jal jump5
sw $31, 0($0)
add $31, $19, $31
jal jump6
lui $1, 0xffff
sub $18, $20, $31
sub $31, $18, $18
jal jump7
sw $31, 0($0)
nop
nop
beq $20, $20, label12
add $19, $20, $20
label13:
nop
beq $14, $15, label14
nop
label15:
sub $16, $16, $15
ori $14, $15, 0xfffa
beq $15, $15, label16
ori $31, $15, 0xfffb
label17:
add $14, $16, $15
nop
ori $31, $14, 0xfffb
add $16, $16, $16
lui $16, 0xfffd
sub $15, $15, $14
nop
jal jump8
sw $31, 0($0)
lui $31, 0xfffe
add $15, $14, $14
lui $14, 0xfffa
jal jump9
lui $31, 0
beq $15, $31, label18
nop
label19:
sub $14, $14, $16
jal jump10
lui $1, 0xffff
beq $14, $15, label20
nop
label21:
jal jump11
lui $31, 0
nop
add $16, $15, $16
ori $14, $14, 0xfffb
beq $31, $14, label22
nop
label23:
add $31, $15, $14
nop
add $15, $15, $15
beq $14, $14, label24
nop
label25:
ori $31, $16, 0xfffe
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
beq $16, $16, label26
nop
label27:
nop
sub $16, $16, $31
nop
nop
jal jump14
sw $31, 0($0)
add $16, $31, $15
add $16, $14, $31
nop
jal jump15
sw $31, 0($0)
ori $15, $15, 0xfffa
ori $15, $14, 0xfffa
nop
sub $15, $31, $16
lui $31, 0xfffd
lui $14, 0xfffc
sub $16, $14, $16
nop
sub $9, $9, $9
add $9, $10, $9
sub $11, $11, $9
add $31, $11, $10
jal jump16
lui $31, 0
beq $31, $11, label28
nop
label29:
nop
ori $11, $10, 0xfffa
sub $31, $11, $11
nop
nop
add $10, $10, $31
jal jump17
lui $31, 0
lui $31, 0xfffc
lui $11, 0xffff
ori $10, $10, 0xfffe
beq $10, $9, label30
nop
label31:
beq $9, $9, label32
sub $31, $9, $9
label33:
beq $31, $9, label34
nop
label35:
lui $10, 0xfffd
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
lui $31, 0xfffe
add $9, $10, $10
beq $9, $9, label36
nop
label37:
add $9, $31, $31
nop
ori $9, $31, 0xfffe
ori $31, $9, 0xffff
nop
beq $31, $9, label38
nop
label39:
ori $9, $9, 0xfffc
beq $10, $10, label40
sub $31, $10, $10
label41:
add $31, $9, $9
ori $9, $10, 0xfffe
lui $9, 0xfffb
add $31, $11, $31
lui $11, 0xfffe
jal jump20
lui $31, 0
ori $31, $31, 0xffff
sub $11, $11, $9
beq $11, $11, label42
nop
label43:
jal jump21
sw $31, 0($0)
nop
nop
sub $11, $31, $11
sub $31, $11, $31
jal jump22
lui $31, 0
ori $31, $10, 0xfffd
beq $12, $13, label44
nop
label45:
beq $31, $31, label46
ori $14, $31, 0xfffc
label47:
lui $12, 0xfffb
beq $13, $31, label48
nop
label49:
beq $31, $14, label50
nop
label51:
beq $13, $14, label52
nop
label53:
ori $14, $14, 0xfffb
lui $31, 0xfffa
sub $13, $13, $31
nop
ori $31, $12, 0xfffb
ori $31, $13, 0xfffb
ori $31, $13, 0xffff
lui $31, 0xfffd
nop
sub $14, $14, $31
nop
add $12, $31, $12
add $12, $31, $14
ori $14, $31, 0xfffe
jal jump23
lui $1, 0xffff
beq $14, $14, label54
ori $12, $14, 0xfffe
label55:
ori $12, $31, 0xfffb
ori $14, $13, 0xfffa
ori $14, $12, 0xfffd
beq $12, $13, label56
nop
label57:
ori $14, $13, 0xfffd
jal jump24
lui $1, 0xffff
lui $14, 0xffff
ori $13, $31, 0xffff
sub $13, $14, $31
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
ori $14, $13, 0xffff
sub $12, $31, $31
ori $12, $31, 0xfffb
nop
jal jump27
lui $31, 0
lui $13, 0xffff
nop
lui $13, 0xfffb
add $12, $12, $12
nop
jal jump28
lui $31, 0
nop
jal jump29
lui $1, 0xffff
beq $31, $12, label58
nop
label59:
add $12, $31, $14
sub $31, $12, $14
beq $14, $31, label60
nop
label61:
ori $10, $9, 0xfffb
sub $11, $10, $11
add $9, $31, $31
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
add $11, $9, $9
beq $31, $10, label62
nop
label63:
beq $10, $10, label64
nop
label65:
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $11, 0xfffc
lui $10, 0xfffa
sub $11, $11, $11
ori $31, $31, 0xffff
sub $31, $11, $11
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
ori $11, $10, 0xfffe
beq $10, $31, label66
nop
label67:
add $31, $10, $11
add $9, $9, $11
beq $9, $10, label68
nop
label69:
add $11, $31, $11
lui $10, 0xfffa
sub $9, $9, $31
lui $10, 0xfffe
add $9, $31, $31
ori $11, $31, 0xffff
nop
nop
add $31, $10, $11
add $9, $9, $9
jal jump39
lui $31, 0
add $10, $10, $11
nop
sub $9, $11, $31
jal jump40
sw $31, 0($0)
ori $31, $11, 0xfffb
lui $31, 0xffff
jal jump41
sw $31, 0($0)
nop
beq $10, $11, label70
nop
label71:
add $9, $10, $11
sub $31, $11, $11
add $11, $31, $11
lui $31, 0xfffb
sub $31, $17, $19
ori $17, $18, 0xfffa
add $18, $19, $18
lui $17, 0xfffb
ori $18, $19, 0xfffe
beq $31, $31, label72
add $19, $31, $31
label73:
beq $31, $17, label74
nop
label75:
jal jump42
lui $1, 0xffff
beq $18, $19, label76
nop
label77:
ori $31, $18, 0xfffd
jal jump43
lui $1, 0xffff
ori $18, $31, 0xfffa
ori $18, $19, 0xfffa
ori $18, $18, 0xffff
beq $19, $19, label78
add $17, $19, $19
label79:
nop
lui $31, 0xfffd
nop
beq $18, $17, label80
nop
label81:
jal jump44
lui $1, 0xffff
sub $17, $18, $18
jal jump45
sw $31, 0($0)
lui $19, 0xfffc
ori $18, $17, 0xffff
lui $18, 0xfffc
add $31, $17, $17
ori $18, $17, 0xfffc
ori $19, $17, 0xffff
add $18, $31, $18
ori $31, $31, 0xffff
beq $31, $31, label82
nop
label83:
beq $31, $19, label84
nop
label85:
nop
lui $19, 0xfffd
beq $18, $17, label86
nop
label87:
beq $19, $19, label88
nop
label89:
beq $17, $17, label90
lui $18, 0xfffb
label91:
beq $18, $17, label92
nop
label93:
sub $31, $18, $17
add $19, $19, $19
beq $19, $31, label94
nop
label95:
add $18, $31, $17
nop
ori $31, $19, 0xfffb
add $18, $19, $18
beq $18, $19, label96
nop
label97:
lui $31, 0xfffd
sub $31, $19, $19
add $31, $18, $18
jal jump46
lui $1, 0xffff
ori $16, $17, 0xfffd
nop
lui $16, 0xfffc
beq $31, $16, label98
nop
label99:
add $16, $17, $31
jal jump47
lui $1, 0xffff
ori $18, $17, 0xfffb
jal jump48
lui $31, 0
beq $16, $31, label100
nop
label101:
sub $18, $16, $16
lui $16, 0xfffb
nop
ori $17, $31, 0xfffb
sub $18, $18, $31
jal jump49
lui $1, 0xffff
beq $16, $17, label102
nop
label103:
nop
jal jump50
lui $31, 0
ori $31, $16, 0xfffb
ori $16, $18, 0xfffc
jal jump51
lui $31, 0
add $16, $16, $31
add $31, $31, $31
beq $18, $16, label104
nop
label105:
sub $18, $17, $31
add $16, $31, $17
beq $17, $31, label106
nop
label107:
jal jump52
sw $31, 0($0)
beq $18, $18, label108
add $17, $18, $18
label109:
nop
beq $18, $31, label110
nop
label111:
ori $31, $17, 0xfffd
sub $18, $31, $31
nop
lui $17, 0xfffa
jal jump53
lui $31, 0
lui $17, 0xfffb
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
add $16, $17, $17
jal jump56
lui $31, 0
beq $18, $17, label112
nop
label113:
jal jump57
lui $31, 0
beq $18, $31, label114
nop
label115:
jal jump58
sw $31, 0($0)
lui $31, 0xfffa
ori $16, $31, 0xffff
lui $16, 0xfffc
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
add $31, $12, $31
beq $31, $12, label116
nop
label117:
beq $13, $31, label118
nop
label119:
ori $14, $13, 0xfffc
jal jump61
lui $31, 0
nop
jal jump62
sw $31, 0($0)
sub $31, $13, $12
beq $31, $14, label120
nop
label121:
beq $14, $12, label122
nop
label123:
add $12, $12, $14
add $12, $14, $31
ori $14, $31, 0xffff
nop
jal jump63
lui $31, 0
nop
beq $13, $14, label124
nop
label125:
sub $13, $12, $14
sub $31, $12, $14
ori $12, $12, 0xfffb
sub $13, $13, $14
beq $13, $12, label126
nop
label127:
jal jump64
lui $31, 0
ori $12, $13, 0xfffd
jal jump65
lui $31, 0
beq $14, $13, label128
nop
label129:
lui $13, 0xffff
ori $14, $14, 0xfffa
nop
beq $12, $31, label130
nop
label131:
beq $31, $13, label132
nop
label133:
nop
ori $12, $12, 0xfffe
add $14, $12, $14
add $12, $14, $31
beq $13, $31, label134
nop
label135:
add $31, $12, $31
lui $14, 0xfffb
beq $13, $12, label136
nop
label137:
sub $14, $13, $13
add $31, $14, $12
lui $13, 0xffff
jal jump66
sw $31, 0($0)
nop
add $14, $14, $13
lui $13, 0xffff
nop
beq $12, $12, label138
ori $14, $12, 0xfffa
label139:
lui $14, 0xfffe
ori $12, $14, 0xfffd
ori $23, $31, 0xfffd
nop
jal jump67
lui $1, 0xffff
ori $31, $22, 0xfffc
jal jump68
lui $1, 0xffff
sub $31, $31, $22
beq $22, $22, label140
nop
label141:
beq $21, $31, label142
nop
label143:
beq $22, $22, label144
nop
label145:
nop
beq $22, $21, label146
nop
label147:
nop
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
add $31, $21, $23
lui $23, 0xfffd
nop
ori $23, $21, 0xfffc
sub $23, $22, $31
lui $21, 0xfffa
jal jump71
lui $1, 0xffff
sub $22, $31, $21
sub $31, $22, $31
sub $21, $22, $22
beq $31, $21, label148
nop
label149:
nop
ori $21, $22, 0xfffa
nop
lui $31, 0xfffd
sub $22, $21, $31
ori $21, $22, 0xffff
jal jump72
lui $31, 0
ori $23, $31, 0xfffe
beq $23, $23, label150
ori $22, $23, 0xfffc
label151:
lui $21, 0xfffe
sub $22, $21, $31
ori $23, $22, 0xfffe
ori $31, $22, 0xfffc
sub $22, $21, $31
nop
ori $21, $31, 0xfffe
lui $31, 0xfffb
lui $23, 0xffff
beq $23, $21, label152
nop
label153:
lui $31, 0xfffb
lui $23, 0xfffa
lui $22, 0xffff
jal jump73
sw $31, 0($0)
beq $22, $23, label154
nop
label155:
add $31, $21, $31
ori $9, $10, 0xffff
beq $9, $8, label156
nop
label157:
ori $9, $31, 0xfffe
beq $9, $31, label158
nop
label159:
ori $10, $8, 0xfffb
ori $10, $10, 0xfffb
lui $31, 0xfffb
jal jump74
sw $31, 0($0)
lui $31, 0xfffd
nop
jal jump75
sw $31, 0($0)
nop
nop
nop
lui $9, 0xfffb
ori $8, $10, 0xfffd
beq $9, $9, label160
ori $10, $9, 0xfffa
label161:
nop
beq $8, $9, label162
nop
label163:
jal jump76
lui $1, 0xffff
ori $31, $10, 0xfffc
ori $8, $8, 0xffff
ori $8, $10, 0xffff
lui $8, 0xfffc
ori $31, $8, 0xfffa
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
add $8, $9, $31
sub $31, $9, $8
lui $8, 0xffff
add $31, $31, $10
nop
add $8, $8, $8
add $10, $10, $31
jal jump79
lui $1, 0xffff
sub $9, $8, $31
ori $10, $9, 0xfffa
add $31, $31, $8
nop
nop
add $9, $10, $8
beq $31, $10, label164
nop
label165:
ori $10, $8, 0xfffb
beq $31, $9, label166
nop
label167:
ori $8, $31, 0xfffe
beq $8, $10, label168
nop
label169:
ori $10, $31, 0xfffa
ori $10, $31, 0xfffc
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
nop
nop
jal jump83
lui $31, 0
add $14, $15, $16
sub $16, $31, $16
nop
lui $16, 0xfffb
add $16, $31, $15
beq $31, $14, label170
nop
label171:
jal jump84
sw $31, 0($0)
nop
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
sub $15, $31, $31
lui $16, 0xfffc
ori $16, $15, 0xfffa
nop
add $15, $31, $16
beq $14, $14, label172
nop
label173:
sub $31, $15, $15
beq $15, $16, label174
ori $31, $15, 0xfffa
label175:
nop
nop
lui $15, 0xfffe
add $14, $15, $31
beq $16, $15, label176
nop
label177:
jal jump87
lui $1, 0xffff
nop
sub $31, $14, $16
beq $15, $31, label178
nop
label179:
beq $31, $14, label180
nop
label181:
nop
beq $14, $15, label182
nop
label183:
beq $16, $14, label184
nop
label185:
ori $16, $14, 0xffff
beq $15, $31, label186
nop
label187:
add $14, $16, $16
add $14, $31, $16
lui $16, 0xfffa
sub $31, $15, $15
nop
ori $16, $15, 0xffff
jal jump88
lui $31, 0
add $31, $16, $14
beq $14, $15, label188
nop
label189:
beq $14, $15, label190
nop
label191:
ori $14, $31, 0xfffa
sub $31, $16, $31
nop
jal jump89
lui $1, 0xffff
add $26, $27, $31
lui $25, 0xfffe
lui $26, 0xfffd
sub $27, $31, $27
sub $27, $25, $27
jal jump90
sw $31, 0($0)
lui $25, 0xfffc
sub $31, $26, $26
sub $26, $25, $26
jal jump91
lui $31, 0
lui $26, 0xfffa
ori $27, $27, 0xfffd
sub $31, $26, $27
jal jump92
lui $31, 0
beq $31, $27, label192
nop
label193:
jal jump93
lui $1, 0xffff
nop
add $31, $26, $31
beq $31, $25, label194
nop
label195:
jal jump94
lui $31, 0
add $31, $27, $26
lui $26, 0xfffa
add $31, $31, $31
sub $31, $27, $26
beq $27, $26, label196
nop
label197:
beq $27, $31, label198
nop
label199:
add $27, $26, $26
ori $26, $25, 0xfffd
jal jump95
lui $1, 0xffff
beq $31, $26, label200
nop
label201:
sub $26, $25, $27
nop
lui $27, 0xfffd
beq $31, $27, label202
nop
label203:
add $25, $26, $31
nop
sub $27, $26, $26
beq $25, $27, label204
nop
label205:
ori $25, $26, 0xfffb
lui $25, 0xfffa
nop
nop
sub $31, $25, $31
beq $27, $27, label206
sub $31, $27, $27
label207:
lui $31, 0xfffd
nop
add $26, $26, $25
add $25, $25, $25
beq $25, $25, label208
nop
label209:
beq $31, $13, label210
nop
label211:
jal jump96
lui $31, 0
nop
ori $15, $13, 0xfffa
lui $13, 0xfffa
add $31, $14, $14
nop
nop
ori $13, $31, 0xffff
beq $15, $13, label212
nop
label213:
nop
ori $31, $13, 0xfffc
ori $31, $31, 0xfffb
ori $13, $14, 0xffff
add $31, $14, $13
add $14, $13, $14
lui $31, 0xfffc
beq $15, $15, label214
nop
label215:
nop
nop
beq $15, $15, label216
nop
label217:
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
nop
sub $13, $13, $15
jal jump99
lui $31, 0
beq $15, $13, label218
nop
label219:
add $13, $15, $14
beq $15, $31, label220
nop
label221:
ori $15, $14, 0xfffb
beq $15, $14, label222
nop
label223:
lui $14, 0xffff
jal jump100
lui $1, 0xffff
add $15, $15, $14
nop
beq $13, $31, label224
nop
label225:
lui $14, 0xfffb
nop
add $14, $31, $13
jal jump101
sw $31, 0($0)
beq $15, $13, label226
nop
label227:
beq $14, $13, label228
nop
label229:
lui $31, 0xfffd
sub $14, $13, $31
ori $31, $15, 0xfffa
nop
nop
lui $15, 0xfffa
add $31, $31, $31
nop
lui $31, 0xfffb
ori $12, $31, 0xfffd
nop
ori $31, $31, 0xffff
beq $12, $12, label230
ori $11, $12, 0xfffa
label231:
sub $31, $11, $31
add $31, $11, $31
beq $13, $12, label232
nop
label233:
nop
nop
lui $13, 0xfffa
lui $11, 0xffff
lui $13, 0xffff
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
beq $31, $11, label234
nop
label235:
sub $31, $11, $31
lui $13, 0xfffb
nop
lui $12, 0xfffe
lui $13, 0xfffd
add $13, $31, $12
ori $12, $13, 0xfffc
beq $12, $31, label236
nop
label237:
add $31, $11, $12
ori $12, $13, 0xfffc
sub $13, $13, $31
beq $31, $11, label238
nop
label239:
add $11, $13, $11
lui $12, 0xfffb
sub $12, $13, $12
nop
ori $13, $12, 0xfffb
sub $12, $12, $11
beq $31, $11, label240
nop
label241:
beq $12, $12, label242
nop
label243:
ori $13, $11, 0xfffb
beq $31, $13, label244
nop
label245:
beq $11, $11, label246
ori $12, $11, 0xfffd
label247:
nop
beq $31, $12, label248
nop
label249:
lui $13, 0xfffd
nop
ori $13, $31, 0xfffd
jal jump105
sw $31, 0($0)
ori $31, $12, 0xfffd
ori $12, $11, 0xfffd
ori $13, $31, 0xfffc
lui $13, 0xfffc
nop
sub $3, $2, $2
sub $31, $2, $2
sub $31, $2, $2
ori $2, $31, 0xfffa
beq $2, $2, label250
nop
label251:
nop
beq $2, $3, label252
nop
label253:
beq $2, $3, label254
nop
label255:
jal jump106
sw $31, 0($0)
lui $3, 0xfffa
nop
add $31, $31, $2
lui $2, 0xfffa
jal jump107
lui $31, 0
sub $2, $2, $2
jal jump108
lui $31, 0
nop
nop
jal jump109
lui $1, 0xffff
nop
ori $3, $31, 0xfffb
sub $2, $31, $3
add $31, $2, $31
nop
add $3, $31, $2
jal jump110
lui $31, 0
add $31, $3, $2
lui $3, 0xfffa
lui $2, 0xfffb
beq $31, $2, label256
nop
label257:
beq $2, $2, label258
sub $3, $2, $2
label259:
add $2, $31, $2
add $2, $2, $2
add $2, $3, $2
sub $31, $2, $2
lui $3, 0xffff
beq $2, $31, label260
nop
label261:
jal jump111
sw $31, 0($0)
lui $3, 0xfffd
beq $31, $2, label262
nop
label263:
jal jump112
lui $31, 0
sub $2, $2, $31
sub $2, $2, $3
lui $2, 0xfffc
beq $2, $2, label264
nop
label265:
nop
lui $2, 0xfffa
ori $31, $3, 0xfffc
ori $3, $2, 0xffff
ori $31, $24, 0xfffb
sub $23, $23, $24
sub $31, $24, $31
lui $31, 0xfffb
beq $24, $22, label266
nop
label267:
nop
jal jump113
sw $31, 0($0)
ori $31, $23, 0xfffe
ori $24, $24, 0xfffb
jal jump114
lui $31, 0
ori $24, $24, 0xfffd
add $31, $22, $22
nop
add $22, $24, $22
lui $23, 0xfffc
lui $24, 0xfffc
lui $24, 0xfffb
sub $22, $23, $24
lui $22, 0xfffe
lui $24, 0xfffe
ori $24, $31, 0xfffd
lui $31, 0xfffb
add $31, $24, $23
add $23, $23, $31
beq $23, $23, label268
nop
label269:
sub $22, $22, $23
beq $31, $23, label270
nop
label271:
beq $23, $24, label272
nop
label273:
nop
ori $31, $22, 0xffff
add $23, $31, $31
lui $23, 0xfffb
jal jump115
lui $31, 0
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
beq $24, $23, label274
nop
label275:
jal jump118
lui $31, 0
nop
ori $23, $22, 0xfffc
nop
beq $31, $23, label276
nop
label277:
sub $31, $24, $22
beq $22, $22, label278
sub $24, $22, $22
label279:
jal jump119
lui $31, 0
lui $31, 0xfffb
sub $22, $24, $31
ori $22, $24, 0xffff
beq $22, $24, label280
nop
label281:
lui $22, 0xfffe
nop
beq $28, $28, label282
nop
label283:
jal jump120
sw $31, 0($0)
add $31, $27, $26
jal jump121
lui $1, 0xffff
ori $27, $27, 0xfffb
lui $28, 0xfffb
jal jump122
lui $1, 0xffff
sub $31, $27, $27
lui $26, 0xffff
ori $31, $26, 0xfffc
lui $28, 0xfffe
beq $31, $27, label284
nop
label285:
lui $28, 0xfffb
sub $27, $31, $27
sub $26, $27, $28
jal jump123
lui $1, 0xffff
beq $27, $31, label286
nop
label287:
nop
ori $27, $28, 0xfffd
sub $27, $26, $31
jal jump124
lui $1, 0xffff
lui $26, 0xfffa
nop
sub $28, $27, $26
sub $26, $31, $26
add $28, $28, $28
jal jump125
sw $31, 0($0)
add $26, $31, $27
nop
lui $26, 0xfffa
nop
jal jump126
lui $31, 0
add $26, $26, $27
add $28, $28, $27
sub $28, $31, $28
ori $31, $31, 0xfffa
ori $26, $27, 0xffff
jal jump127
lui $1, 0xffff
ori $31, $27, 0xffff
add $26, $27, $27
beq $28, $27, label288
nop
label289:
beq $28, $28, label290
lui $27, 0xffff
label291:
sub $28, $31, $28
beq $31, $28, label292
nop
label293:
nop
beq $31, $31, label294
sub $27, $31, $31
label295:
beq $31, $26, label296
nop
label297:
ori $27, $26, 0xfffb
nop
jal jump128
lui $31, 0
lui $31, 0xfffd
lui $14, 0xfffb
sub $13, $14, $12
sub $13, $14, $12
sub $31, $12, $13
jal jump129
lui $31, 0
beq $31, $13, label298
nop
label299:
jal jump130
lui $1, 0xffff
nop
add $31, $14, $13
beq $12, $12, label300
add $13, $12, $12
label301:
lui $12, 0xfffa
nop
sub $31, $12, $13
sub $13, $12, $12
nop
nop
nop
ori $13, $14, 0xffff
ori $14, $13, 0xfffd
beq $12, $14, label302
nop
label303:
lui $12, 0xfffc
beq $12, $31, label304
nop
label305:
add $31, $14, $13
jal jump131
lui $31, 0
ori $14, $13, 0xfffb
ori $14, $31, 0xfffa
ori $12, $31, 0xffff
jal jump132
lui $31, 0
lui $14, 0xfffc
lui $31, 0xffff
nop
ori $13, $14, 0xfffc
jal jump133
lui $1, 0xffff
lui $14, 0xfffe
lui $14, 0xffff
add $31, $12, $12
lui $12, 0xfffe
jal jump134
lui $1, 0xffff
add $13, $14, $31
beq $12, $12, label306
ori $31, $12, 0xfffa
label307:
lui $14, 0xfffb
add $31, $31, $13
jal jump135
lui $1, 0xffff
beq $31, $12, label308
nop
label309:
ori $31, $12, 0xfffa
ori $14, $13, 0xfffd
sub $12, $12, $14
add $12, $12, $13
jal jump136
sw $31, 0($0)
lui $31, 0xfffe
jal jump137
lui $31, 0
sub $31, $17, $18
beq $16, $18, label310
nop
label311:
lui $18, 0xfffd
jal jump138
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
nop
ori $17, $17, 0xfffb
sub $18, $17, $31
beq $18, $16, label312
nop
label313:
beq $17, $17, label314
ori $16, $17, 0xfffe
label315:
nop
lui $17, 0xfffb
add $18, $16, $16
lui $17, 0xfffc
jal jump139
lui $1, 0xffff
add $18, $17, $16
nop
ori $17, $16, 0xfffb
nop
jal jump140
lui $31, 0
beq $16, $18, label316
nop
label317:
ori $16, $17, 0xfffc
sub $18, $31, $16
add $31, $16, $16
nop
add $31, $17, $17
jal jump141
lui $31, 0
lui $16, 0xfffc
jal jump142
lui $31, 0
ori $16, $18, 0xfffd
beq $17, $18, label318
nop
label319:
beq $31, $18, label320
nop
label321:
lui $17, 0xfffe
add $16, $31, $31
lui $17, 0xffff
jal jump143
lui $31, 0
lui $18, 0xfffb
beq $17, $16, label322
nop
label323:
sub $18, $16, $16
ori $18, $17, 0xffff
ori $18, $17, 0xfffe
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
sub $31, $17, $18
lui $17, 0xfffa
add $16, $18, $31
lui $16, 0xfffb
sub $2, $2, $2
nop
lui $2, 0xffff
lui $2, 0xffff
ori $31, $2, 0xfffb
sub $3, $31, $2
add $3, $31, $3
sub $31, $2, $31
sub $31, $2, $3
nop
beq $3, $3, label324
nop
label325:
lui $31, 0xfffb
ori $2, $2, 0xfffc
sub $31, $3, $31
add $31, $3, $3
ori $31, $31, 0xfffb
sub $31, $31, $31
nop
nop
lui $31, 0xfffc
ori $3, $31, 0xfffc
jal jump146
lui $1, 0xffff
ori $2, $2, 0xffff
ori $2, $2, 0xfffe
ori $2, $2, 0xfffd
beq $31, $3, label326
nop
label327:
beq $2, $2, label328
nop
label329:
nop
lui $31, 0xfffc
nop
lui $2, 0xfffd
add $2, $3, $2
sub $2, $31, $3
ori $3, $3, 0xfffe
sub $31, $2, $3
beq $2, $2, label330
nop
label331:
nop
lui $2, 0xfffb
beq $2, $31, label332
nop
label333:
nop
beq $2, $31, label334
nop
label335:
beq $2, $31, label336
nop
label337:
ori $31, $3, 0xfffd
beq $2, $3, label338
nop
label339:
beq $2, $31, label340
nop
label341:
add $31, $3, $31
nop
nop
sub $2, $2, $3
nop
beq $0, $0, end
nop
label0:
beq $19, $31, label1
nop
jump0:
ori $31, $31, 12324
jr $31
nop
label2:
beq $19, $19, label3
ori $20, $19, 0xfffc
label4:
beq $20, $20, label5
sub $18, $20, $20
label6:
beq $31, $20, label7
lui $19, 0xfffb
jump1:
ori $31, $31, 12396
jr $31
nop
label8:
beq $19, $18, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
jump3:
ori $31, $31, 12444
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
add $20, $18, $31
label10:
beq $19, $18, label11
nop
jump5:
lw $31, 0($0)
jr $31
sub $20, $18, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $18
jump7:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label12:
beq $20, $20, label13
sub $19, $20, $20
label14:
beq $14, $15, label15
nop
label16:
beq $15, $15, label17
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12628
jr $31
sub $31, $16, $15
label18:
beq $15, $31, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $14, $15, label21
nop
jump11:
ori $31, $31, 12664
jr $31
add $15, $14, $16
label22:
beq $31, $14, label23
nop
label24:
beq $14, $14, label25
sub $15, $14, $14
jump12:
ori $31, $31, 12716
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $16, $16, label27
sub $15, $16, $16
jump14:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump15:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump16:
ori $31, $31, 12832
jr $31
add $31, $11, $9
label28:
beq $31, $11, label29
nop
jump17:
ori $31, $31, 12872
jr $31
add $9, $11, $11
label30:
beq $10, $9, label31
nop
label32:
beq $9, $9, label33
sub $31, $9, $9
label34:
beq $31, $9, label35
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $11
label36:
beq $9, $9, label37
sub $10, $9, $9
label38:
beq $31, $9, label39
nop
label40:
beq $10, $10, label41
sub $31, $10, $10
jump20:
ori $31, $31, 13012
jr $31
nop
label42:
beq $11, $11, label43
ori $31, $11, 0xfffd
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 13060
jr $31
nop
label44:
beq $12, $13, label45
nop
label46:
beq $31, $31, label47
lui $14, 0xfffb
label48:
beq $13, $31, label49
nop
label50:
beq $31, $14, label51
nop
label52:
beq $13, $14, label53
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $14, $14, label55
nop
label56:
beq $12, $13, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $13, $31, $14
jump27:
ori $31, $31, 13264
jr $31
lui $13, 0xfffc
jump28:
ori $31, $31, 13292
jr $31
add $14, $12, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label58:
beq $31, $12, label59
nop
label60:
beq $14, $31, label61
nop
jump30:
lw $31, 0($0)
jr $31
ori $9, $11, 0xffff
jump31:
ori $31, $31, 13356
jr $31
add $11, $10, $10
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump33:
ori $31, $31, 13372
jr $31
sub $10, $10, $9
jump34:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label62:
beq $31, $10, label63
nop
label64:
beq $10, $10, label65
nop
jump35:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13448
jr $31
sw $31, 3648($11)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffd
label66:
beq $10, $31, label67
nop
label68:
beq $9, $10, label69
nop
jump39:
ori $31, $31, 13532
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
label70:
beq $10, $11, label71
nop
label72:
beq $31, $31, label73
ori $19, $31, 0xffff
label74:
beq $31, $17, label75
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
label76:
beq $18, $19, label77
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $19, $19, label79
add $17, $19, $19
label80:
beq $18, $17, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
jump45:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $31, label83
nop
label84:
beq $31, $19, label85
nop
label86:
beq $18, $17, label87
nop
label88:
beq $19, $19, label89
nop
label90:
beq $17, $17, label91
sw $17, 9512($17)
label92:
beq $18, $17, label93
nop
label94:
beq $19, $31, label95
nop
label96:
beq $18, $19, label97
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $16, label99
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffc
jump48:
ori $31, $31, 13912
jr $31
ori $18, $17, 0xfffa
label100:
beq $16, $31, label101
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
label102:
beq $16, $17, label103
nop
jump50:
ori $31, $31, 13968
jr $31
sub $18, $17, $31
jump51:
ori $31, $31, 13984
jr $31
add $17, $17, $16
label104:
beq $18, $16, label105
nop
label106:
beq $17, $31, label107
nop
jump52:
lw $31, 0($0)
jr $31
nop
label108:
beq $18, $18, label109
lui $17, 0xfffb
label110:
beq $18, $31, label111
nop
jump53:
ori $31, $31, 14068
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
jump56:
ori $31, $31, 14100
jr $31
nop
label112:
beq $18, $17, label113
nop
jump57:
ori $31, $31, 14116
jr $31
lui $18, 0xfffd
label114:
beq $18, $31, label115
nop
jump58:
lw $31, 0($0)
jr $31
add $18, $16, $18
jump59:
ori $31, $31, 14152
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label116:
beq $31, $12, label117
nop
label118:
beq $13, $31, label119
nop
jump61:
ori $31, $31, 14192
jr $31
lui $31, 0xfffb
jump62:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $14, label121
nop
label122:
beq $14, $12, label123
nop
jump63:
ori $31, $31, 14248
jr $31
nop
label124:
beq $13, $14, label125
nop
label126:
beq $13, $12, label127
nop
jump64:
ori $31, $31, 14292
jr $31
lui $14, 0xfffe
jump65:
ori $31, $31, 14304
jr $31
add $31, $14, $12
label128:
beq $14, $13, label129
nop
label130:
beq $12, $31, label131
nop
label132:
beq $31, $13, label133
nop
label134:
beq $13, $31, label135
nop
label136:
beq $13, $12, label137
nop
jump66:
lw $31, 0($0)
jr $31
add $31, $31, $12
label138:
beq $12, $12, label139
sub $14, $12, $12
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffb
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
label140:
beq $22, $22, label141
nop
label142:
beq $21, $31, label143
nop
label144:
beq $22, $22, label145
nop
label146:
beq $22, $21, label147
nop
jump69:
ori $31, $31, 14512
jr $31
sub $22, $21, $21
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
label148:
beq $31, $21, label149
nop
jump72:
ori $31, $31, 14604
jr $31
nop
label150:
beq $23, $23, label151
lui $22, 0xffff
label152:
beq $23, $21, label153
nop
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label154:
beq $22, $23, label155
nop
label156:
beq $9, $8, label157
nop
label158:
beq $9, $31, label159
nop
jump74:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump75:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
label160:
beq $9, $9, label161
sub $10, $9, $9
label162:
beq $8, $9, label163
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $10, label165
nop
label166:
beq $31, $9, label167
nop
label168:
beq $8, $10, label169
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
jump81:
ori $31, $31, 14952
jr $31
lui $10, 0xfffe
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14976
jr $31
nop
label170:
beq $31, $14, label171
nop
jump84:
lw $31, 0($0)
jr $31
add $14, $16, $15
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump86:
ori $31, $31, 15032
jr $31
ori $14, $31, 0xfffa
label172:
beq $14, $14, label173
add $31, $14, $14
label174:
beq $15, $16, label175
nop
label176:
beq $16, $15, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
label178:
beq $15, $31, label179
nop
label180:
beq $31, $14, label181
nop
label182:
beq $14, $15, label183
nop
label184:
beq $16, $14, label185
nop
label186:
beq $15, $31, label187
nop
jump88:
ori $31, $31, 15192
jr $31
add $14, $16, $31
label188:
beq $14, $15, label189
nop
label190:
beq $14, $15, label191
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
jump91:
ori $31, $31, 15280
jr $31
ori $26, $27, 0xfffa
jump92:
ori $31, $31, 15300
jr $31
ori $25, $26, 0xfffd
label192:
beq $31, $27, label193
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label194:
beq $31, $25, label195
nop
jump94:
ori $31, $31, 15340
jr $31
lui $27, 0xfffa
label196:
beq $27, $26, label197
nop
label198:
beq $27, $31, label199
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $27
label200:
beq $31, $26, label201
nop
label202:
beq $31, $27, label203
nop
label204:
beq $25, $27, label205
nop
label206:
beq $27, $27, label207
lui $31, 0xfffc
label208:
beq $25, $25, label209
sub $26, $25, $25
label210:
beq $31, $13, label211
nop
jump96:
ori $31, $31, 15504
jr $31
nop
label212:
beq $15, $13, label213
nop
label214:
beq $15, $15, label215
nop
label216:
beq $15, $15, label217
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
jump99:
ori $31, $31, 15624
jr $31
nop
label218:
beq $15, $13, label219
nop
label220:
beq $15, $31, label221
nop
label222:
beq $15, $14, label223
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
label224:
beq $13, $31, label225
nop
jump101:
lw $31, 0($0)
jr $31
sub $13, $14, $15
label226:
beq $15, $13, label227
nop
label228:
beq $14, $13, label229
nop
label230:
beq $12, $12, label231
nop
label232:
beq $13, $12, label233
nop
jump102:
lw $31, 0($0)
jr $31
sub $11, $13, $13
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffa
jump104:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $11, label235
nop
label236:
beq $12, $31, label237
nop
label238:
beq $31, $11, label239
nop
label240:
beq $31, $11, label241
nop
label242:
beq $12, $12, label243
nop
label244:
beq $31, $13, label245
nop
label246:
beq $11, $11, label247
nop
label248:
beq $31, $12, label249
nop
jump105:
lw $31, 0($0)
jr $31
nop
label250:
beq $2, $2, label251
nop
label252:
beq $2, $3, label253
nop
label254:
beq $2, $3, label255
nop
jump106:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump107:
ori $31, $31, 16088
jr $31
ori $2, $31, 0xfffd
jump108:
ori $31, $31, 16100
jr $31
add $2, $2, $2
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 16148
jr $31
add $2, $2, $31
label256:
beq $31, $2, label257
nop
label258:
beq $2, $2, label259
ori $3, $2, 0xfffc
label260:
beq $2, $31, label261
nop
jump111:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $2, label263
nop
jump112:
ori $31, $31, 16232
jr $31
lui $2, 0xfffb
label264:
beq $2, $2, label265
nop
label266:
beq $24, $22, label267
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16320
jr $31
ori $31, $22, 0xfffd
label268:
beq $23, $23, label269
nop
label270:
beq $31, $23, label271
nop
label272:
beq $23, $24, label273
nop
jump115:
ori $31, $31, 16428
jr $31
nop
jump116:
ori $31, $31, 16436
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
label274:
beq $24, $23, label275
nop
jump118:
ori $31, $31, 16460
jr $31
sub $31, $22, $24
label276:
beq $31, $23, label277
nop
label278:
beq $22, $22, label279
nop
jump119:
ori $31, $31, 16500
jr $31
lui $23, 0xfffd
label280:
beq $22, $24, label281
nop
label282:
beq $28, $28, label283
nop
jump120:
lw $31, 0($0)
jr $31
add $26, $28, $28
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label284:
beq $31, $27, label285
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $31
label286:
beq $27, $31, label287
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
jump125:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump126:
ori $31, $31, 16696
jr $31
add $31, $27, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffd
label288:
beq $28, $27, label289
nop
label290:
beq $28, $28, label291
ori $27, $28, 0xfffa
label292:
beq $31, $28, label293
nop
label294:
beq $31, $31, label295
sub $27, $31, $31
label296:
beq $31, $26, label297
nop
jump128:
ori $31, $31, 16796
jr $31
lui $28, 0xfffc
jump129:
ori $31, $31, 16824
jr $31
add $12, $31, $13
label298:
beq $31, $13, label299
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
label300:
beq $12, $12, label301
sub $13, $12, $12
label302:
beq $12, $14, label303
nop
label304:
beq $12, $31, label305
nop
jump131:
ori $31, $31, 16924
jr $31
sub $31, $12, $31
jump132:
ori $31, $31, 16944
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label306:
beq $12, $12, label307
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
label308:
beq $31, $12, label309
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 17064
jr $31
ori $18, $18, 0xfffb
label310:
beq $16, $18, label311
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $17
label312:
beq $18, $16, label313
nop
label314:
beq $17, $17, label315
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
jump140:
ori $31, $31, 17172
jr $31
nop
label316:
beq $16, $18, label317
nop
jump141:
ori $31, $31, 17208
jr $31
sub $18, $31, $17
jump142:
ori $31, $31, 17220
jr $31
ori $31, $31, 0xfffa
label318:
beq $17, $18, label319
nop
label320:
beq $31, $18, label321
nop
jump143:
ori $31, $31, 17260
jr $31
nop
label322:
beq $17, $16, label323
nop
jump144:
ori $31, $31, 17292
jr $31
add $17, $31, $17
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
label324:
beq $3, $3, label325
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label326:
beq $31, $3, label327
nop
label328:
beq $2, $2, label329
nop
label330:
beq $2, $2, label331
ori $3, $2, 0xfffe
label332:
beq $2, $31, label333
nop
label334:
beq $2, $31, label335
nop
label336:
beq $2, $31, label337
nop
label338:
beq $2, $3, label339
nop
label340:
beq $2, $31, label341
nop
end:
