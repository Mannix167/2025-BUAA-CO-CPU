lui $0, 0x1787
ori $0, $0, 0x8c3d
lui $1, 0x4ef7
ori $1, $1, 0xedef
lui $2, 0x87f6
ori $2, $2, 0x6a3a
lui $3, 0x203e
ori $3, $3, 0xd5e6
lui $4, 0xa4c5
ori $4, $4, 0xe853
lui $5, 0x310c
ori $5, $5, 0x1910
lui $6, 0xd953
ori $6, $6, 0x1f99
lui $7, 0x9107
ori $7, $7, 0xfde7
lui $8, 0xc4eb
ori $8, $8, 0xd82d
lui $9, 0x8cdd
ori $9, $9, 0x2ec2
lui $10, 0x7f2
ori $10, $10, 0xcfd7
lui $11, 0x67c0
ori $11, $11, 0xd8bc
lui $12, 0x9d2a
ori $12, $12, 0xfbc8
lui $13, 0xce
ori $13, $13, 0xe92d
lui $14, 0xe490
ori $14, $14, 0xc493
lui $15, 0x2cd
ori $15, $15, 0x3feb
lui $16, 0x4090
ori $16, $16, 0x6603
lui $17, 0xd952
ori $17, $17, 0x7548
lui $18, 0x8cbe
ori $18, $18, 0xf23d
lui $19, 0x5190
ori $19, $19, 0x5f48
lui $20, 0x1acf
ori $20, $20, 0x9ce8
lui $21, 0xddfe
ori $21, $21, 0x1a83
lui $22, 0x4b36
ori $22, $22, 0x665f
lui $23, 0x599f
ori $23, $23, 0xa5b6
lui $24, 0xbddd
ori $24, $24, 0x3c2a
lui $25, 0x5abe
ori $25, $25, 0xf7ee
lui $26, 0xb10a
ori $26, $26, 0x6c6b
lui $27, 0xeca3
ori $27, $27, 0x580
lui $28, 0xfd36
ori $28, $28, 0x6ed2
lui $29, 0x7a6
ori $29, $29, 0x759b
lui $30, 0x154f
ori $30, $30, 0x4b41
lui $31, 0xba01
ori $31, $31, 0x690f
beq $31, $17, label0
nop
label1:
ori $31, $19, 0xfffd
lui $19, 0xfffb
nop
sub $18, $19, $17
nop
add $17, $18, $31
sub $17, $18, $19
beq $19, $17, label2
nop
label3:
ori $31, $31, 0xfffa
ori $18, $19, 0xfffd
add $31, $17, $19
jal jump0
lui $1, 0xffff
add $18, $19, $19
beq $19, $18, label4
nop
label5:
nop
ori $17, $18, 0xffff
nop
ori $17, $17, 0xfffe
add $17, $31, $18
sub $18, $31, $19
lui $17, 0xfffe
beq $18, $17, label6
nop
label7:
sub $31, $19, $31
nop
jal jump1
lui $1, 0xffff
beq $18, $18, label8
lui $19, 0xfffd
label9:
lui $31, 0xfffa
ori $17, $18, 0xffff
add $17, $31, $17
beq $19, $31, label10
nop
label11:
nop
jal jump2
lui $31, 0
add $17, $31, $17
sub $18, $17, $19
jal jump3
lui $1, 0xffff
nop
beq $17, $31, label12
nop
label13:
lui $17, 0xfffb
nop
add $17, $18, $31
add $18, $17, $31
lui $19, 0xfffe
ori $18, $31, 0xfffc
beq $31, $31, label14
nop
label15:
nop
add $31, $17, $31
sub $17, $17, $17
nop
jal jump4
lui $1, 0xffff
sub $4, $3, $31
nop
jal jump5
lui $31, 0
add $3, $31, $4
beq $4, $31, label16
nop
label17:
add $5, $3, $5
ori $31, $31, 0xfffd
add $3, $4, $3
add $4, $3, $5
beq $3, $31, label18
nop
label19:
sub $31, $3, $4
sub $31, $5, $4
lui $31, 0xfffe
beq $5, $31, label20
nop
label21:
beq $31, $31, label22
ori $5, $31, 0xffff
label23:
beq $31, $3, label24
nop
label25:
nop
beq $3, $4, label26
nop
label27:
lui $31, 0xffff
nop
sub $5, $31, $4
add $5, $5, $3
beq $5, $5, label28
nop
label29:
sub $31, $4, $3
lui $4, 0xfffa
nop
ori $4, $31, 0xfffe
add $4, $3, $3
jal jump6
sw $31, 0($0)
nop
ori $3, $31, 0xfffc
add $31, $3, $5
ori $4, $4, 0xffff
sub $3, $4, $4
ori $4, $31, 0xfffd
nop
sub $5, $3, $4
lui $31, 0xffff
beq $3, $31, label30
nop
label31:
ori $4, $31, 0xfffc
sub $31, $5, $31
sub $31, $31, $4
jal jump7
lui $31, 0
lui $5, 0xfffa
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
ori $5, $3, 0xfffb
add $31, $31, $31
ori $5, $31, 0xfffb
nop
jal jump10
sw $31, 0($0)
beq $31, $6, label32
nop
label33:
beq $6, $31, label34
nop
label35:
add $31, $31, $31
jal jump11
lui $31, 0
nop
nop
nop
jal jump12
sw $31, 0($0)
nop
jal jump13
lui $31, 0
sub $6, $7, $31
ori $31, $6, 0xfffb
beq $6, $6, label36
nop
label37:
beq $31, $5, label38
nop
label39:
add $31, $7, $5
add $6, $5, $6
sub $5, $5, $5
sub $6, $6, $6
beq $5, $6, label40
nop
label41:
sub $5, $5, $6
sub $5, $31, $5
beq $31, $7, label42
nop
label43:
beq $6, $31, label44
nop
label45:
lui $7, 0xfffc
sub $7, $6, $5
ori $31, $5, 0xfffc
nop
jal jump14
sw $31, 0($0)
lui $5, 0xfffb
jal jump15
sw $31, 0($0)
sub $6, $31, $5
sub $6, $31, $31
sub $5, $6, $5
lui $31, 0xfffb
jal jump16
lui $31, 0
sub $6, $7, $31
beq $6, $6, label46
lui $5, 0xffff
label47:
lui $7, 0xfffa
nop
ori $31, $6, 0xfffc
add $6, $5, $7
sub $5, $5, $6
nop
beq $6, $31, label48
nop
label49:
nop
jal jump17
lui $31, 0
sub $6, $7, $7
beq $31, $31, label50
nop
label51:
beq $7, $31, label52
nop
label53:
sub $5, $6, $5
jal jump18
lui $1, 0xffff
ori $31, $4, 0xfffb
ori $5, $31, 0xfffa
lui $6, 0xfffa
lui $5, 0xfffb
jal jump19
lui $1, 0xffff
sub $4, $4, $6
nop
nop
beq $5, $4, label54
nop
label55:
ori $5, $5, 0xfffc
ori $5, $6, 0xffff
jal jump20
lui $1, 0xffff
beq $6, $31, label56
nop
label57:
beq $5, $6, label58
nop
label59:
lui $5, 0xfffc
nop
ori $31, $5, 0xfffa
nop
ori $5, $6, 0xfffd
nop
add $4, $31, $4
add $5, $6, $4
beq $31, $5, label60
nop
label61:
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
beq $4, $6, label62
nop
label63:
nop
beq $31, $4, label64
nop
label65:
lui $6, 0xfffb
add $5, $4, $4
ori $4, $4, 0xfffe
ori $6, $5, 0xfffd
jal jump23
sw $31, 0($0)
add $5, $4, $31
nop
sub $31, $4, $6
add $5, $6, $6
jal jump24
sw $31, 0($0)
beq $31, $31, label66
nop
label67:
lui $6, 0xfffc
ori $6, $31, 0xffff
jal jump25
lui $31, 0
ori $5, $31, 0xfffe
ori $31, $6, 0xffff
ori $31, $5, 0xfffe
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
lui $19, 0xfffc
beq $31, $19, label68
nop
label69:
ori $19, $19, 0xffff
ori $20, $21, 0xfffe
sub $19, $21, $21
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
nop
ori $21, $20, 0xfffa
lui $31, 0xfffb
nop
add $20, $31, $19
add $20, $20, $31
beq $31, $31, label70
lui $20, 0xfffa
label71:
lui $19, 0xfffe
add $21, $20, $31
lui $21, 0xfffa
nop
nop
add $31, $19, $20
ori $19, $19, 0xfffe
add $31, $20, $19
nop
jal jump31
lui $31, 0
beq $31, $20, label72
nop
label73:
nop
lui $21, 0xfffc
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
beq $31, $20, label74
nop
label75:
add $31, $20, $19
lui $21, 0xfffa
jal jump34
lui $31, 0
lui $31, 0xfffb
ori $21, $21, 0xfffa
nop
beq $31, $21, label76
nop
label77:
sub $31, $21, $21
lui $20, 0xfffa
ori $20, $21, 0xfffa
lui $31, 0xfffd
lui $20, 0xfffb
beq $19, $20, label78
nop
label79:
add $31, $19, $31
add $20, $19, $31
add $20, $20, $21
add $21, $21, $31
ori $21, $21, 0xffff
jal jump35
sw $31, 0($0)
sub $31, $20, $21
sub $25, $31, $25
jal jump36
lui $1, 0xffff
lui $31, 0xfffd
lui $24, 0xfffe
sub $25, $25, $26
ori $31, $24, 0xfffd
ori $25, $25, 0xfffa
lui $31, 0xffff
ori $31, $31, 0xfffc
jal jump37
sw $31, 0($0)
ori $24, $24, 0xfffc
ori $26, $24, 0xfffa
lui $25, 0xfffa
sub $24, $25, $26
beq $26, $25, label80
nop
label81:
add $25, $24, $31
ori $26, $24, 0xffff
beq $26, $26, label82
add $24, $26, $26
label83:
add $31, $24, $25
ori $24, $24, 0xfffa
sub $31, $24, $25
add $26, $24, $26
ori $26, $24, 0xfffb
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
sub $24, $26, $26
beq $31, $31, label84
ori $24, $31, 0xfffa
label85:
beq $25, $31, label86
nop
label87:
ori $31, $24, 0xfffe
sub $26, $26, $24
sub $24, $31, $31
jal jump40
lui $1, 0xffff
sub $25, $25, $25
jal jump41
sw $31, 0($0)
ori $26, $31, 0xfffa
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
nop
beq $26, $26, label88
lui $25, 0xfffe
label89:
lui $26, 0xfffc
beq $31, $24, label90
nop
label91:
nop
add $26, $26, $31
jal jump44
lui $31, 0
add $31, $24, $31
sub $26, $31, $24
ori $26, $31, 0xfffa
beq $25, $25, label92
nop
label93:
beq $31, $24, label94
lw $26, 11216($31)
label95:
nop
lui $6, 0xffff
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
add $31, $31, $8
nop
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
sub $8, $8, $31
nop
add $8, $31, $8
sub $8, $31, $7
ori $6, $31, 0xfffa
jal jump49
lui $1, 0xffff
beq $7, $31, label96
nop
label97:
beq $7, $6, label98
nop
label99:
nop
add $7, $6, $6
sub $7, $7, $8
jal jump50
lui $1, 0xffff
lui $31, 0xfffe
nop
lui $8, 0xfffe
jal jump51
lui $1, 0xffff
sub $6, $6, $31
sub $6, $31, $7
ori $31, $8, 0xfffd
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
ori $6, $8, 0xffff
add $7, $31, $7
lui $8, 0xffff
lui $7, 0xfffc
ori $8, $7, 0xfffd
lui $8, 0xfffd
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
sub $6, $6, $6
ori $6, $6, 0xfffd
sub $8, $7, $7
beq $31, $31, label100
lw $7, -3780($31)
label101:
beq $7, $8, label102
nop
label103:
beq $31, $7, label104
nop
label105:
beq $7, $7, label106
nop
label107:
beq $8, $7, label108
nop
label109:
add $8, $8, $7
nop
ori $7, $6, 0xfffe
lui $6, 0xfffc
sub $27, $27, $27
sub $31, $26, $26
beq $26, $26, label110
nop
label111:
add $25, $31, $25
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
add $25, $27, $31
nop
ori $25, $25, 0xffff
jal jump60
lui $31, 0
sub $25, $31, $27
beq $26, $26, label112
add $25, $26, $26
label113:
ori $26, $31, 0xfffd
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
beq $31, $31, label114
add $25, $31, $31
label115:
add $31, $27, $25
nop
beq $26, $25, label116
nop
label117:
jal jump63
sw $31, 0($0)
beq $31, $31, label118
lui $26, 0xfffd
label119:
sub $25, $27, $31
ori $27, $27, 0xfffb
sub $31, $25, $31
sub $31, $26, $31
beq $26, $25, label120
nop
label121:
beq $27, $25, label122
nop
label123:
add $27, $26, $25
beq $26, $26, label124
sw $26, 2128($26)
label125:
jal jump64
lui $1, 0xffff
nop
sub $27, $26, $25
beq $26, $26, label126
nop
label127:
lui $25, 0xfffd
lui $27, 0xfffc
add $31, $27, $27
beq $25, $31, label128
nop
label129:
sub $25, $25, $31
nop
ori $25, $31, 0xfffb
beq $27, $27, label130
nop
label131:
ori $31, $31, 0xfffd
nop
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
nop
nop
ori $26, $26, 0xffff
add $2, $31, $0
beq $2, $31, label132
sw $31, -11056($2)
label133:
nop
lui $2, 0xfffe
lui $2, 0xfffa
lui $31, 0xfffd
lui $2, 0xfffb
nop
nop
beq $31, $2, label134
nop
label135:
add $2, $2, $0
nop
jal jump69
sw $31, 0($0)
sub $0, $2, $2
beq $2, $31, label136
nop
label137:
ori $31, $2, 0xfffe
beq $2, $0, label138
nop
label139:
ori $2, $31, 0xfffb
lui $31, 0xfffd
jal jump70
lui $31, 0
beq $0, $2, label140
nop
label141:
beq $0, $2, label142
nop
label143:
beq $2, $2, label144
nop
label145:
sub $31, $2, $2
ori $2, $31, 0xfffa
nop
beq $2, $0, label146
nop
label147:
ori $2, $2, 0xfffb
lui $2, 0xfffc
lui $31, 0xfffe
sub $31, $0, $2
lui $31, 0xfffa
lui $0, 0xfffa
nop
beq $2, $2, label148
sub $31, $2, $2
label149:
nop
lui $0, 0xfffc
nop
jal jump71
lui $31, 0
beq $31, $2, label150
nop
label151:
lui $0, 0xfffd
jal jump72
lui $31, 0
add $0, $31, $2
lui $2, 0xfffa
nop
ori $0, $2, 0xfffd
sub $2, $31, $31
sub $0, $2, $2
ori $0, $31, 0xffff
beq $0, $31, label152
lw $2, 8964($0)
label153:
ori $27, $26, 0xfffa
add $31, $27, $31
add $26, $26, $27
jal jump73
lui $31, 0
add $31, $31, $28
nop
lui $31, 0xfffa
nop
add $26, $27, $31
add $31, $27, $28
sub $31, $27, $27
jal jump74
lui $31, 0
add $27, $27, $28
lui $31, 0xfffd
beq $28, $26, label154
nop
label155:
sub $31, $26, $26
jal jump75
lui $31, 0
beq $28, $31, label156
nop
label157:
beq $27, $28, label158
nop
label159:
add $27, $31, $27
sub $31, $27, $26
sub $27, $26, $27
add $31, $26, $26
sub $26, $27, $28
lui $28, 0xfffd
beq $27, $26, label160
nop
label161:
ori $31, $31, 0xfffd
lui $27, 0xffff
add $28, $27, $26
jal jump76
lui $31, 0
beq $28, $28, label162
ori $31, $28, 0xfffc
label163:
lui $31, 0xffff
sub $26, $28, $31
sub $28, $31, $28
add $31, $31, $27
jal jump77
sw $31, 0($0)
ori $28, $31, 0xfffb
sub $31, $27, $27
lui $26, 0xfffc
ori $27, $26, 0xffff
beq $28, $26, label164
nop
label165:
ori $27, $28, 0xfffa
beq $27, $26, label166
nop
label167:
nop
ori $26, $26, 0xffff
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
lui $31, 0xfffb
add $31, $27, $31
nop
lui $31, 0xfffc
ori $19, $19, 0xfffe
ori $21, $21, 0xffff
lui $19, 0xfffd
add $20, $21, $19
lui $20, 0xfffb
nop
add $21, $21, $19
nop
add $31, $21, $19
lui $21, 0xfffe
nop
nop
lui $19, 0xffff
beq $21, $21, label168
ori $31, $21, 0xfffa
label169:
sub $31, $21, $31
beq $20, $19, label170
nop
label171:
add $19, $20, $31
nop
add $21, $19, $19
beq $19, $19, label172
nop
label173:
jal jump80
sw $31, 0($0)
lui $19, 0xffff
ori $31, $20, 0xffff
add $20, $19, $31
lui $31, 0xfffe
jal jump81
lui $1, 0xffff
nop
sub $21, $31, $31
beq $21, $21, label174
ori $20, $21, 0xfffe
label175:
add $31, $19, $21
lui $31, 0xfffa
beq $31, $19, label176
nop
label177:
lui $20, 0xfffa
sub $21, $31, $31
beq $31, $20, label178
ori $19, $31, 0xfffa
label179:
beq $19, $31, label180
nop
label181:
beq $20, $19, label182
nop
label183:
nop
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
beq $21, $20, label184
nop
label185:
jal jump84
lui $1, 0xffff
beq $21, $21, label186
lui $31, 0xfffd
label187:
add $21, $21, $20
beq $19, $21, label188
nop
label189:
ori $31, $20, 0xfffb
beq $19, $21, label190
nop
label191:
add $19, $31, $21
sub $19, $19, $19
beq $31, $23, label192
nop
label193:
nop
sub $22, $23, $21
lui $31, 0xfffc
ori $23, $22, 0xffff
lui $23, 0xfffe
add $21, $31, $31
beq $22, $22, label194
nop
label195:
ori $31, $31, 0xfffd
ori $22, $21, 0xfffb
beq $21, $22, label196
nop
label197:
add $23, $23, $22
jal jump85
lui $31, 0
sub $22, $22, $23
beq $22, $22, label198
nop
label199:
lui $22, 0xfffb
lui $31, 0xffff
ori $21, $21, 0xfffb
add $31, $23, $21
lui $22, 0xfffe
sub $23, $23, $31
beq $22, $22, label200
nop
label201:
nop
jal jump86
lui $1, 0xffff
lui $23, 0xfffc
jal jump87
lui $31, 0
beq $22, $23, label202
nop
label203:
jal jump88
lui $31, 0
beq $21, $22, label204
nop
label205:
nop
nop
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
add $31, $21, $22
sub $21, $31, $23
nop
jal jump92
lui $1, 0xffff
beq $21, $23, label206
nop
label207:
ori $23, $31, 0xfffe
nop
ori $21, $23, 0xfffa
sub $23, $22, $22
add $21, $22, $21
jal jump93
lui $31, 0
ori $23, $23, 0xfffa
nop
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
beq $22, $31, label208
nop
label209:
sub $27, $28, $26
add $26, $31, $28
beq $27, $31, label210
nop
label211:
sub $26, $26, $28
nop
jal jump96
lui $31, 0
lui $31, 0xfffe
sub $26, $31, $27
add $26, $31, $28
jal jump97
lui $1, 0xffff
beq $26, $27, label212
nop
label213:
beq $31, $31, label214
nop
label215:
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
beq $28, $28, label216
lui $26, 0xfffa
label217:
jal jump100
lui $31, 0
add $28, $31, $27
ori $31, $27, 0xfffc
jal jump101
lui $1, 0xffff
lui $31, 0xfffe
beq $28, $31, label218
nop
label219:
lui $28, 0xffff
add $28, $31, $27
ori $28, $26, 0xfffd
add $26, $26, $27
sub $26, $27, $31
ori $28, $31, 0xfffa
ori $31, $28, 0xffff
sub $31, $28, $27
lui $31, 0xffff
beq $26, $27, label220
nop
label221:
sub $27, $26, $28
nop
sub $27, $27, $27
beq $27, $28, label222
nop
label223:
jal jump102
sw $31, 0($0)
lui $27, 0xfffa
lui $31, 0xfffa
add $31, $31, $27
nop
ori $28, $27, 0xfffa
nop
add $27, $28, $28
jal jump103
lui $31, 0
sub $27, $27, $28
beq $28, $26, label224
nop
label225:
lui $28, 0xfffe
ori $31, $26, 0xfffb
add $26, $26, $27
ori $28, $27, 0xfffc
add $19, $20, $31
lui $19, 0xfffc
jal jump104
lui $31, 0
nop
sub $20, $18, $31
sub $20, $18, $20
jal jump105
lui $1, 0xffff
nop
nop
jal jump106
sw $31, 0($0)
add $18, $31, $18
jal jump107
lui $31, 0
ori $31, $20, 0xfffc
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
beq $31, $19, label226
nop
label227:
nop
add $20, $20, $19
sub $20, $20, $18
beq $18, $20, label228
nop
label229:
nop
ori $31, $18, 0xffff
ori $31, $18, 0xfffb
add $18, $18, $18
jal jump111
lui $31, 0
jal jump112
lui $31, 0
sub $18, $18, $20
jal jump113
sw $31, 0($0)
nop
jal jump114
lui $31, 0
nop
sub $20, $31, $20
lui $18, 0xffff
jal jump115
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $19, 0xffff
nop
sub $19, $18, $18
add $19, $20, $20
ori $20, $19, 0xffff
add $20, $20, $31
sub $18, $18, $19
beq $19, $18, label230
nop
label231:
nop
beq $18, $19, label232
nop
label233:
add $20, $31, $20
nop
sub $19, $19, $31
beq $19, $31, label234
nop
label235:
ori $19, $18, 0xfffb
ori $20, $31, 0xffff
sub $19, $19, $31
sub $31, $18, $18
lui $18, 0xffff
sub $31, $18, $20
add $31, $18, $31
beq $20, $20, label236
sub $31, $20, $20
label237:
ori $31, $19, 0xfffd
beq $31, $31, label238
nop
label239:
nop
sub $19, $20, $31
lui $31, 0xfffc
ori $31, $31, 0xffff
beq $31, $19, label240
nop
label241:
add $19, $20, $18
sub $31, $31, $19
nop
ori $18, $20, 0xffff
sub $19, $19, $18
beq $31, $18, label242
nop
label243:
nop
sub $20, $31, $19
beq $20, $31, label244
nop
label245:
beq $31, $19, label246
nop
label247:
beq $20, $20, label248
sub $31, $20, $20
label249:
nop
sub $18, $18, $31
beq $18, $18, label250
nop
label251:
ori $20, $19, 0xfffd
beq $31, $18, label252
nop
label253:
add $18, $19, $18
jal jump116
lui $31, 0
beq $18, $19, label254
nop
label255:
beq $31, $20, label256
nop
label257:
beq $20, $31, label258
nop
label259:
jal jump117
lui $31, 0
add $19, $20, $19
jal jump118
lui $1, 0xffff
ori $20, $19, 0xfffa
sub $31, $20, $19
beq $20, $31, label260
nop
label261:
jal jump119
lui $31, 0
nop
add $20, $18, $19
jal jump120
lui $1, 0xffff
beq $20, $31, label262
nop
label263:
lui $18, 0xffff
lui $18, 0xfffd
ori $18, $19, 0xfffd
ori $25, $26, 0xffff
ori $27, $26, 0xfffb
beq $31, $25, label264
nop
label265:
nop
ori $26, $31, 0xffff
sub $26, $25, $25
nop
sub $25, $31, $26
sub $25, $25, $27
add $26, $26, $31
lui $25, 0xfffb
sub $26, $31, $31
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
add $27, $25, $26
sub $31, $27, $25
sub $25, $25, $26
lui $27, 0xffff
beq $27, $26, label266
nop
label267:
add $31, $27, $27
nop
jal jump123
sw $31, 0($0)
lui $25, 0xffff
lui $27, 0xfffe
jal jump124
lui $31, 0
lui $27, 0xfffc
ori $25, $31, 0xfffb
jal jump125
lui $31, 0
ori $27, $26, 0xfffd
jal jump126
lui $31, 0
beq $25, $31, label268
nop
label269:
add $26, $31, $31
ori $26, $25, 0xfffa
nop
sub $26, $26, $31
nop
beq $26, $25, label270
nop
label271:
beq $25, $25, label272
nop
label273:
sub $27, $26, $31
nop
lui $25, 0xffff
add $31, $26, $25
lui $26, 0xfffd
nop
jal jump127
sw $31, 0($0)
nop
nop
sub $31, $31, $27
nop
nop
beq $26, $26, label274
lui $25, 0xfffd
label275:
ori $31, $27, 0xfffd
nop
jal jump128
lui $1, 0xffff
beq $31, $25, label276
nop
label277:
ori $31, $27, 0xffff
beq $25, $31, label278
nop
label279:
add $27, $31, $25
add $31, $25, $25
nop
nop
add $31, $27, $27
sub $31, $26, $31
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
beq $25, $25, label280
add $31, $25, $25
label281:
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
sub $25, $31, $31
ori $31, $27, 0xfffe
lui $31, 0xfffa
jal jump133
lui $31, 0
lui $31, 0xfffd
nop
sub $27, $25, $31
ori $26, $27, 0xfffe
add $31, $27, $31
nop
lui $27, 0xfffd
jal jump134
sw $31, 0($0)
add $25, $31, $25
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
beq $31, $31, label282
ori $26, $31, 0xfffd
label283:
jal jump137
lui $31, 0
sub $26, $25, $25
jal jump138
sw $31, 0($0)
add $26, $26, $27
nop
beq $26, $26, label284
lui $27, 0xfffa
label285:
beq $26, $25, label286
nop
label287:
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
nop
ori $25, $25, 0xfffe
sub $27, $25, $25
add $26, $25, $26
add $27, $31, $31
nop
lui $26, 0xfffe
beq $31, $6, label288
nop
label289:
sub $31, $6, $7
add $31, $8, $8
nop
sub $7, $8, $6
sub $7, $7, $6
ori $6, $8, 0xfffd
jal jump141
sw $31, 0($0)
beq $6, $7, label290
nop
label291:
ori $8, $31, 0xfffd
sub $7, $7, $7
ori $8, $7, 0xfffa
lui $31, 0xfffe
jal jump142
lui $31, 0
beq $7, $8, label292
nop
label293:
sub $8, $7, $6
sub $8, $31, $7
nop
sub $8, $7, $6
sub $31, $8, $7
add $8, $8, $7
nop
lui $7, 0xfffe
nop
jal jump143
sw $31, 0($0)
beq $8, $31, label294
nop
label295:
add $7, $6, $7
ori $6, $8, 0xffff
lui $31, 0xfffb
jal jump144
lui $1, 0xffff
ori $31, $6, 0xfffb
ori $8, $8, 0xfffd
beq $8, $6, label296
nop
label297:
jal jump145
lui $1, 0xffff
nop
ori $8, $6, 0xffff
nop
ori $31, $8, 0xfffe
lui $31, 0xfffd
nop
nop
lui $7, 0xfffd
beq $8, $31, label298
nop
label299:
beq $6, $31, label300
nop
label301:
beq $8, $7, label302
nop
label303:
nop
add $31, $8, $8
beq $31, $31, label304
sub $6, $31, $31
label305:
ori $8, $31, 0xfffd
add $31, $8, $31
beq $20, $19, label306
nop
label307:
jal jump146
lui $31, 0
jal jump147
lui $31, 0
sub $31, $19, $20
lui $19, 0xfffc
add $20, $20, $31
ori $19, $20, 0xffff
ori $31, $21, 0xfffe
jal jump148
lui $1, 0xffff
add $21, $19, $21
ori $31, $19, 0xfffd
nop
beq $31, $19, label308
nop
label309:
ori $19, $21, 0xfffe
sub $31, $21, $21
beq $20, $19, label310
nop
label311:
jal jump149
lui $1, 0xffff
lui $31, 0xfffb
jal jump150
lui $31, 0
lui $19, 0xfffb
nop
sub $20, $31, $31
ori $20, $21, 0xfffb
ori $31, $19, 0xffff
nop
ori $21, $20, 0xfffb
add $21, $21, $31
nop
jal jump151
sw $31, 0($0)
add $20, $21, $31
nop
lui $21, 0xfffa
jal jump152
lui $31, 0
nop
ori $19, $31, 0xfffb
lui $31, 0xfffe
add $19, $20, $21
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
sub $31, $19, $20
lui $19, 0xfffa
lui $19, 0xfffb
add $19, $19, $21
lui $19, 0xfffb
beq $21, $21, label312
nop
label313:
sub $19, $21, $19
lui $31, 0xfffb
ori $31, $31, 0xffff
add $31, $20, $19
add $19, $19, $31
sub $23, $24, $23
sub $31, $22, $22
jal jump155
lui $1, 0xffff
nop
beq $24, $24, label314
sub $23, $24, $24
label315:
lui $22, 0xfffb
beq $24, $22, label316
nop
label317:
jal jump156
lui $1, 0xffff
ori $22, $23, 0xfffc
beq $23, $24, label318
nop
label319:
jal jump157
lui $31, 0
nop
ori $31, $24, 0xfffd
jal jump158
lui $1, 0xffff
beq $31, $23, label320
nop
label321:
add $22, $22, $31
nop
nop
ori $22, $24, 0xfffc
lui $23, 0xfffb
jal jump159
sw $31, 0($0)
sub $23, $31, $23
jal jump160
sw $31, 0($0)
beq $31, $24, label322
nop
label323:
beq $23, $22, label324
nop
label325:
lui $31, 0xfffa
jal jump161
sw $31, 0($0)
nop
ori $24, $22, 0xfffe
jal jump162
lui $1, 0xffff
lui $22, 0xffff
lui $24, 0xfffb
ori $24, $22, 0xfffd
beq $22, $22, label326
lui $23, 0xfffe
label327:
ori $31, $22, 0xfffa
beq $24, $24, label328
nop
label329:
jal jump163
sw $31, 0($0)
ori $24, $31, 0xfffa
nop
jal jump164
lui $31, 0
nop
ori $24, $23, 0xffff
nop
lui $22, 0xfffc
ori $24, $22, 0xfffc
beq $24, $24, label330
lui $31, 0xfffa
label331:
ori $22, $31, 0xfffb
ori $22, $22, 0xffff
ori $23, $23, 0xfffe
sub $31, $22, $22
beq $0, $0, end
nop
label0:
beq $31, $17, label1
nop
label2:
beq $19, $17, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label4:
beq $19, $18, label5
nop
label6:
beq $18, $17, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label8:
beq $18, $18, label9
nop
label10:
beq $19, $31, label11
nop
jump2:
ori $31, $31, 12452
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffc
label12:
beq $17, $31, label13
nop
label14:
beq $31, $31, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
jump5:
ori $31, $31, 12552
jr $31
nop
label16:
beq $4, $31, label17
nop
label18:
beq $3, $31, label19
nop
label20:
beq $5, $31, label21
nop
label22:
beq $31, $31, label23
ori $5, $31, 0xfffc
label24:
beq $31, $3, label25
nop
label26:
beq $3, $4, label27
nop
label28:
beq $5, $5, label29
nop
jump6:
lw $31, 0($0)
jr $31
sub $5, $4, $5
label30:
beq $3, $31, label31
nop
jump7:
ori $31, $31, 12752
jr $31
ori $31, $31, 0xfffb
jump8:
ori $31, $31, 12764
jr $31
add $4, $31, $5
jump9:
lw $31, 0($0)
jr $31
lw $3, 72($3)
jump10:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $6, label33
nop
label34:
beq $6, $31, label35
nop
jump11:
ori $31, $31, 12824
jr $31
lui $5, 0xfffd
jump12:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump13:
ori $31, $31, 12856
jr $31
ori $7, $6, 0xfffb
label36:
beq $6, $6, label37
nop
label38:
beq $31, $5, label39
nop
label40:
beq $5, $6, label41
sw $6, 3888($5)
label42:
beq $31, $7, label43
nop
label44:
beq $6, $31, label45
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $6, $5
jump15:
lw $31, 0($0)
jr $31
ori $5, $7, 0xffff
jump16:
ori $31, $31, 12988
jr $31
sw $31, 4868($6)
label46:
beq $6, $6, label47
nop
label48:
beq $6, $31, label49
nop
jump17:
ori $31, $31, 13044
jr $31
add $6, $5, $5
label50:
beq $31, $31, label51
nop
label52:
beq $7, $31, label53
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $4
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
label54:
beq $5, $4, label55
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
label56:
beq $6, $31, label57
nop
label58:
beq $5, $6, label59
nop
label60:
beq $31, $5, label61
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
jump22:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffa
label62:
beq $4, $6, label63
nop
label64:
beq $31, $4, label65
nop
jump23:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffc
jump24:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $31, label67
nop
jump25:
ori $31, $31, 13300
jr $31
lui $6, 0xfffd
jump26:
ori $31, $31, 13320
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump28:
ori $31, $31, 13336
jr $31
lui $4, 0xfffe
label68:
beq $31, $19, label69
nop
jump29:
ori $31, $31, 13368
jr $31
ori $31, $31, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label70:
beq $31, $31, label71
lui $20, 0xfffc
jump31:
ori $31, $31, 13452
jr $31
nop
label72:
beq $31, $20, label73
nop
jump32:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label74:
beq $31, $20, label75
nop
jump34:
ori $31, $31, 13508
jr $31
ori $19, $21, 0xfffc
label76:
beq $31, $21, label77
nop
label78:
beq $19, $20, label79
nop
jump35:
lw $31, 0($0)
jr $31
sub $21, $20, $21
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $25, $25, $31
label80:
beq $26, $25, label81
nop
label82:
beq $26, $26, label83
ori $24, $26, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump39:
lw $31, 0($0)
jr $31
add $25, $24, $25
label84:
beq $31, $31, label85
ori $24, $31, 0xfffb
label86:
beq $25, $31, label87
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffe
jump41:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
jump43:
ori $31, $31, 13784
jr $31
nop
label88:
beq $26, $26, label89
sub $25, $26, $26
label90:
beq $31, $24, label91
nop
jump44:
ori $31, $31, 13824
jr $31
lw $24, 8448($25)
label92:
beq $25, $25, label93
nop
label94:
beq $31, $24, label95
ori $26, $31, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $8
jump46:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13900
jr $31
lui $6, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $6
label96:
beq $7, $31, label97
nop
label98:
beq $7, $6, label99
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $31
jump52:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 14020
jr $31
ori $31, $8, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $7
jump56:
ori $31, $31, 14060
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $6, $6, $6
label100:
beq $31, $31, label101
lui $7, 0xfffa
label102:
beq $7, $8, label103
nop
label104:
beq $31, $7, label105
nop
label106:
beq $7, $7, label107
ori $8, $7, 0xfffb
label108:
beq $8, $7, label109
nop
label110:
beq $26, $26, label111
lui $25, 0xfffc
jump58:
ori $31, $31, 14164
jr $31
lui $31, 0xfffc
jump59:
lw $31, 0($0)
jr $31
add $25, $27, $27
jump60:
ori $31, $31, 14192
jr $31
lui $26, 0xffff
label112:
beq $26, $26, label113
nop
jump61:
ori $31, $31, 14216
jr $31
sub $26, $27, $27
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
label114:
beq $31, $31, label115
nop
label116:
beq $26, $25, label117
nop
jump63:
lw $31, 0($0)
jr $31
add $26, $31, $26
label118:
beq $31, $31, label119
lw $26, -12136($31)
label120:
beq $26, $25, label121
nop
label122:
beq $27, $25, label123
nop
label124:
beq $26, $26, label125
lw $31, 10532($26)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label126:
beq $26, $26, label127
nop
label128:
beq $25, $31, label129
nop
label130:
beq $27, $27, label131
sub $31, $27, $27
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump67:
lw $31, 0($0)
jr $31
lw $26, 10084($26)
jump68:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label132:
beq $2, $31, label133
ori $0, $2, 0xfffd
label134:
beq $31, $2, label135
nop
jump69:
lw $31, 0($0)
jr $31
nop
label136:
beq $2, $31, label137
nop
label138:
beq $2, $0, label139
nop
jump70:
ori $31, $31, 14528
jr $31
nop
label140:
beq $0, $2, label141
nop
label142:
beq $0, $2, label143
nop
label144:
beq $2, $2, label145
nop
label146:
beq $2, $0, label147
nop
label148:
beq $2, $2, label149
lui $31, 0xfffa
jump71:
ori $31, $31, 14628
jr $31
add $2, $31, $31
label150:
beq $31, $2, label151
nop
jump72:
ori $31, $31, 14648
jr $31
lui $2, 0xfffd
label152:
beq $0, $31, label153
lw $2, 2752($0)
jump73:
ori $31, $31, 14704
jr $31
sub $31, $28, $28
jump74:
ori $31, $31, 14740
jr $31
nop
label154:
beq $28, $26, label155
nop
jump75:
ori $31, $31, 14768
jr $31
sub $31, $27, $31
label156:
beq $28, $31, label157
nop
label158:
beq $27, $28, label159
nop
label160:
beq $27, $26, label161
nop
jump76:
ori $31, $31, 14836
jr $31
nop
label162:
beq $28, $28, label163
lui $31, 0xfffc
jump77:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
label164:
beq $28, $26, label165
nop
label166:
beq $27, $26, label167
nop
jump78:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump79:
ori $31, $31, 14928
jr $31
ori $28, $27, 0xfffa
label168:
beq $21, $21, label169
ori $31, $21, 0xfffc
label170:
beq $20, $19, label171
nop
label172:
beq $19, $19, label173
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $31, $21
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label174:
beq $21, $21, label175
lui $20, 0xfffa
label176:
beq $31, $19, label177
nop
label178:
beq $31, $20, label179
nop
label180:
beq $19, $31, label181
nop
label182:
beq $20, $19, label183
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $31
label184:
beq $21, $20, label185
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label186:
beq $21, $21, label187
ori $31, $21, 0xfffc
label188:
beq $19, $21, label189
nop
label190:
beq $19, $21, label191
nop
label192:
beq $31, $23, label193
nop
label194:
beq $22, $22, label195
nop
label196:
beq $21, $22, label197
nop
jump85:
ori $31, $31, 15276
jr $31
nop
label198:
beq $22, $22, label199
nop
label200:
beq $22, $22, label201
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15344
jr $31
add $23, $23, $21
label202:
beq $22, $23, label203
nop
jump88:
ori $31, $31, 15360
jr $31
lui $23, 0xfffd
label204:
beq $21, $22, label205
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump90:
lw $31, 0($0)
jr $31
add $21, $31, $23
jump91:
ori $31, $31, 15400
jr $31
sub $22, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
label206:
beq $21, $23, label207
nop
jump93:
ori $31, $31, 15456
jr $31
sw $22, 12064($22)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump95:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
label208:
beq $22, $31, label209
nop
label210:
beq $27, $31, label211
nop
jump96:
ori $31, $31, 15520
jr $31
add $26, $31, $26
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
label212:
beq $26, $27, label213
nop
label214:
beq $31, $31, label215
nop
jump98:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $28, $28, label217
lui $26, 0xfffa
jump100:
ori $31, $31, 15588
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
label218:
beq $28, $31, label219
nop
label220:
beq $26, $27, label221
nop
label222:
beq $27, $28, label223
nop
jump102:
lw $31, 0($0)
jr $31
add $26, $28, $27
jump103:
ori $31, $31, 15724
jr $31
nop
label224:
beq $28, $26, label225
nop
jump104:
ori $31, $31, 15768
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 7412($20)
jump106:
lw $31, 0($0)
jr $31
add $20, $19, $18
jump107:
ori $31, $31, 15816
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump109:
ori $31, $31, 15836
jr $31
lui $18, 0xfffb
jump110:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label226:
beq $31, $19, label227
nop
label228:
beq $18, $20, label229
nop
jump111:
ori $31, $31, 15896
jr $31
nop
jump112:
ori $31, $31, 15904
jr $31
ori $18, $20, 0xfffa
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15928
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
add $19, $19, $31
label230:
beq $19, $18, label231
nop
label232:
beq $18, $19, label233
nop
label234:
beq $19, $31, label235
nop
label236:
beq $20, $20, label237
nop
label238:
beq $31, $31, label239
nop
label240:
beq $31, $19, label241
nop
label242:
beq $31, $18, label243
nop
label244:
beq $20, $31, label245
nop
label246:
beq $31, $19, label247
nop
label248:
beq $20, $20, label249
sub $31, $20, $20
label250:
beq $18, $18, label251
nop
label252:
beq $31, $18, label253
nop
jump116:
ori $31, $31, 16192
jr $31
nop
label254:
beq $18, $19, label255
nop
label256:
beq $31, $20, label257
nop
label258:
beq $20, $31, label259
nop
jump117:
ori $31, $31, 16224
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label260:
beq $20, $31, label261
nop
jump119:
ori $31, $31, 16260
jr $31
lui $31, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $20, $31, label263
nop
label264:
beq $31, $25, label265
nop
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
label266:
beq $27, $26, label267
nop
jump123:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump124:
ori $31, $31, 16420
jr $31
nop
jump125:
ori $31, $31, 16436
jr $31
sub $27, $26, $27
jump126:
ori $31, $31, 16448
jr $31
lui $25, 0xfffc
label268:
beq $25, $31, label269
nop
label270:
beq $26, $25, label271
nop
label272:
beq $25, $25, label273
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label274:
beq $26, $26, label275
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label276:
beq $31, $25, label277
nop
label278:
beq $25, $31, label279
nop
jump129:
ori $31, $31, 16620
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label280:
beq $25, $25, label281
nop
jump131:
ori $31, $31, 16644
jr $31
ori $31, $26, 0xfffe
jump132:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump133:
ori $31, $31, 16672
jr $31
add $27, $25, $26
jump134:
lw $31, 0($0)
jr $31
sub $25, $25, $26
jump135:
ori $31, $31, 16720
jr $31
add $31, $25, $25
jump136:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffe
label282:
beq $31, $31, label283
lw $26, -7528($31)
jump137:
ori $31, $31, 16744
jr $31
lui $31, 0xfffe
jump138:
lw $31, 0($0)
jr $31
sub $25, $26, $31
label284:
beq $26, $26, label285
sub $27, $26, $26
label286:
beq $26, $25, label287
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
jump140:
ori $31, $31, 16796
jr $31
lui $31, 0xfffa
label288:
beq $31, $6, label289
nop
jump141:
lw $31, 0($0)
jr $31
sub $7, $7, $6
label290:
beq $6, $7, label291
nop
jump142:
ori $31, $31, 16896
jr $31
add $7, $8, $8
label292:
beq $7, $8, label293
nop
jump143:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffb
label294:
beq $8, $31, label295
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
label296:
beq $8, $6, label297
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xffff
label298:
beq $8, $31, label299
nop
label300:
beq $6, $31, label301
nop
label302:
beq $8, $7, label303
nop
label304:
beq $31, $31, label305
sub $6, $31, $31
label306:
beq $20, $19, label307
nop
jump146:
ori $31, $31, 17096
jr $31
add $31, $21, $21
jump147:
ori $31, $31, 17104
jr $31
add $31, $20, $20
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $20
label308:
beq $31, $19, label309
nop
label310:
beq $20, $19, label311
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xffff
jump150:
ori $31, $31, 17188
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sub $31, $19, $31
jump152:
ori $31, $31, 17252
jr $31
lui $20, 0xfffe
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 17284
jr $31
lui $20, 0xfffa
label312:
beq $21, $21, label313
ori $19, $21, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label314:
beq $24, $24, label315
ori $23, $24, 0xfffc
label316:
beq $24, $22, label317
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffc
label318:
beq $23, $24, label319
nop
jump157:
ori $31, $31, 17400
jr $31
ori $31, $31, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label320:
beq $31, $23, label321
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
label322:
beq $31, $24, label323
nop
label324:
beq $23, $22, label325
nop
jump161:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffa
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label326:
beq $22, $22, label327
sub $23, $22, $22
label328:
beq $24, $24, label329
nop
jump163:
lw $31, 0($0)
jr $31
sw $24, 2368($23)
jump164:
ori $31, $31, 17564
jr $31
ori $23, $24, 0xfffd
label330:
beq $24, $24, label331
lui $31, 0xffff
end:
