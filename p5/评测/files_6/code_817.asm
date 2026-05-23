lui $0, 0xa760
ori $0, $0, 0xf73c
lui $1, 0x4ad8
ori $1, $1, 0x4cb5
lui $2, 0x469c
ori $2, $2, 0x39ff
lui $3, 0x1146
ori $3, $3, 0x9262
lui $4, 0xebea
ori $4, $4, 0xe305
lui $5, 0x9068
ori $5, $5, 0xb531
lui $6, 0x24ed
ori $6, $6, 0xf554
lui $7, 0xac72
ori $7, $7, 0x461f
lui $8, 0xae0e
ori $8, $8, 0xfd24
lui $9, 0xde0e
ori $9, $9, 0x3645
lui $10, 0x23e9
ori $10, $10, 0xded6
lui $11, 0x8d9a
ori $11, $11, 0xb8dd
lui $12, 0x8388
ori $12, $12, 0xdd1e
lui $13, 0x6908
ori $13, $13, 0xb041
lui $14, 0x1587
ori $14, $14, 0xfc58
lui $15, 0x7ad1
ori $15, $15, 0xac4c
lui $16, 0xba29
ori $16, $16, 0x18f4
lui $17, 0x26ac
ori $17, $17, 0x9f43
lui $18, 0xa8f8
ori $18, $18, 0xbb82
lui $19, 0xc539
ori $19, $19, 0x30d4
lui $20, 0x9d95
ori $20, $20, 0x388e
lui $21, 0x9d21
ori $21, $21, 0xd5ef
lui $22, 0xc0cb
ori $22, $22, 0x59d3
lui $23, 0x46ae
ori $23, $23, 0x6c13
lui $24, 0x1ac2
ori $24, $24, 0x651
lui $25, 0x8dce
ori $25, $25, 0x10d
lui $26, 0xd0e4
ori $26, $26, 0xd736
lui $27, 0xacca
ori $27, $27, 0x57ed
lui $28, 0x5c2d
ori $28, $28, 0xcc9
lui $29, 0xd6db
ori $29, $29, 0xb2e8
lui $30, 0xa14f
ori $30, $30, 0x218b
lui $31, 0xa10e
ori $31, $31, 0xf4d8
ori $9, $10, 0xfffb
jal jump0
lui $1, 0xffff
lui $9, 0xfffa
sub $10, $9, $8
beq $31, $9, label0
nop
label1:
beq $10, $9, label2
nop
label3:
add $9, $31, $9
add $9, $10, $10
jal jump1
lui $1, 0xffff
beq $9, $8, label4
nop
label5:
lui $31, 0xfffb
beq $10, $9, label6
nop
label7:
sub $8, $8, $31
beq $31, $8, label8
nop
label9:
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
beq $8, $9, label10
nop
label11:
beq $8, $10, label12
nop
label13:
add $10, $31, $10
add $10, $9, $31
nop
lui $31, 0xfffb
add $31, $8, $9
sub $9, $9, $31
jal jump5
sw $31, 0($0)
beq $9, $9, label14
add $10, $9, $9
label15:
add $31, $9, $8
lui $31, 0xffff
beq $9, $31, label16
nop
label17:
jal jump6
lui $1, 0xffff
sub $8, $9, $9
beq $10, $31, label18
nop
label19:
sub $31, $8, $9
jal jump7
lui $31, 0
sub $10, $10, $9
jal jump8
lui $1, 0xffff
beq $9, $31, label20
nop
label21:
lui $9, 0xffff
lui $9, 0xfffb
nop
add $10, $9, $8
nop
sub $8, $31, $10
ori $10, $31, 0xfffc
sub $9, $10, $9
sub $31, $9, $10
ori $31, $31, 0xfffd
nop
add $31, $8, $10
beq $14, $14, label22
nop
label23:
lui $31, 0xfffc
jal jump9
lui $31, 0
sub $31, $12, $31
sub $14, $13, $12
jal jump10
lui $1, 0xffff
ori $12, $14, 0xfffa
add $12, $13, $31
ori $13, $31, 0xfffe
sub $12, $31, $12
ori $13, $14, 0xfffc
ori $13, $13, 0xfffe
jal jump11
lui $31, 0
add $14, $14, $13
ori $12, $31, 0xfffa
nop
beq $13, $31, label24
nop
label25:
lui $14, 0xfffe
lui $12, 0xfffc
lui $14, 0xfffd
jal jump12
lui $31, 0
add $13, $14, $31
ori $13, $13, 0xffff
beq $14, $31, label26
nop
label27:
add $14, $13, $13
nop
jal jump13
lui $1, 0xffff
beq $13, $14, label28
nop
label29:
sub $14, $12, $14
ori $12, $14, 0xfffc
sub $13, $14, $31
beq $14, $14, label30
nop
label31:
lui $14, 0xffff
nop
beq $14, $12, label32
nop
label33:
ori $12, $31, 0xfffc
beq $12, $31, label34
nop
label35:
ori $14, $31, 0xfffb
add $12, $13, $12
ori $13, $31, 0xfffd
add $13, $14, $13
jal jump14
lui $31, 0
beq $13, $14, label36
nop
label37:
ori $31, $12, 0xffff
jal jump15
sw $31, 0($0)
ori $13, $13, 0xfffe
sub $14, $12, $14
beq $12, $12, label38
nop
label39:
jal jump16
lui $31, 0
beq $31, $14, label40
nop
label41:
ori $9, $10, 0xfffb
add $11, $10, $11
beq $31, $31, label42
sw $31, 4120($31)
label43:
ori $31, $31, 0xfffa
ori $9, $11, 0xfffe
ori $31, $31, 0xffff
lui $31, 0xfffd
add $9, $9, $31
lui $31, 0xfffb
nop
nop
beq $10, $31, label44
nop
label45:
nop
beq $9, $9, label46
ori $10, $9, 0xfffe
label47:
jal jump17
lui $31, 0
ori $11, $10, 0xfffd
beq $31, $9, label48
nop
label49:
jal jump18
sw $31, 0($0)
ori $11, $10, 0xfffe
nop
nop
sub $10, $9, $9
sub $9, $10, $31
lui $31, 0xfffd
jal jump19
lui $1, 0xffff
nop
jal jump20
lui $31, 0
sub $10, $11, $9
ori $31, $9, 0xfffa
lui $9, 0xfffb
sub $31, $31, $31
beq $9, $9, label50
nop
label51:
add $10, $31, $9
beq $31, $10, label52
nop
label53:
nop
sub $9, $11, $11
nop
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
ori $9, $31, 0xfffe
jal jump23
lui $1, 0xffff
nop
jal jump24
lui $1, 0xffff
beq $10, $9, label54
nop
label55:
sub $9, $9, $31
lui $11, 0xfffe
add $11, $31, $10
beq $11, $9, label56
nop
label57:
nop
add $10, $11, $31
sub $14, $14, $31
sub $13, $12, $14
add $14, $14, $14
nop
beq $31, $31, label58
nop
label59:
nop
ori $31, $12, 0xfffd
sub $13, $13, $13
add $31, $14, $14
nop
sub $14, $14, $14
nop
nop
lui $31, 0xfffc
sub $31, $12, $13
beq $13, $12, label60
nop
label61:
jal jump25
lui $31, 0
add $13, $31, $12
beq $12, $31, label62
nop
label63:
ori $31, $13, 0xfffc
beq $14, $31, label64
nop
label65:
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
add $14, $13, $13
sub $14, $31, $13
sub $12, $31, $31
nop
lui $13, 0xfffc
add $31, $13, $31
beq $13, $13, label66
nop
label67:
jal jump28
lui $31, 0
beq $31, $31, label68
lui $14, 0xfffe
label69:
jal jump29
lui $31, 0
add $14, $13, $14
nop
add $31, $12, $31
beq $13, $12, label70
nop
label71:
sub $12, $31, $12
sub $31, $13, $13
jal jump30
sw $31, 0($0)
nop
lui $14, 0xfffe
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
add $12, $14, $31
jal jump33
lui $31, 0
lui $31, 0xfffd
sub $13, $13, $13
ori $12, $13, 0xffff
ori $31, $31, 0xfffc
beq $14, $31, label72
nop
label73:
ori $14, $15, 0xfffc
sub $13, $15, $14
sub $14, $15, $31
jal jump34
lui $31, 0
jal jump35
lui $31, 0
sub $14, $15, $31
lui $14, 0xfffb
add $31, $31, $13
sub $15, $15, $14
lui $14, 0xfffc
jal jump36
lui $1, 0xffff
add $15, $14, $31
add $15, $14, $31
sub $14, $31, $13
sub $15, $31, $31
beq $15, $14, label74
nop
label75:
nop
jal jump37
lui $1, 0xffff
beq $15, $31, label76
nop
label77:
beq $14, $15, label78
nop
label79:
lui $13, 0xfffb
nop
ori $31, $15, 0xfffd
sub $14, $31, $31
nop
ori $15, $14, 0xfffc
ori $13, $15, 0xffff
ori $15, $14, 0xfffc
ori $31, $31, 0xfffe
nop
add $13, $31, $14
lui $31, 0xfffe
add $31, $31, $15
ori $15, $14, 0xfffb
ori $14, $13, 0xfffc
lui $15, 0xfffb
lui $13, 0xffff
beq $14, $31, label80
nop
label81:
lui $15, 0xfffd
add $31, $14, $31
nop
jal jump38
lui $31, 0
lui $14, 0xffff
ori $31, $31, 0xfffb
add $15, $15, $15
jal jump39
lui $31, 0
beq $15, $13, label82
nop
label83:
nop
add $13, $31, $14
nop
ori $14, $14, 0xffff
jal jump40
sw $31, 0($0)
add $31, $15, $13
nop
lui $13, 0xfffd
jal jump41
lui $1, 0xffff
nop
add $15, $14, $13
nop
jal jump42
lui $1, 0xffff
nop
nop
lui $15, 0xfffa
beq $31, $15, label84
nop
label85:
nop
nop
sub $15, $15, $15
jal jump43
sw $31, 0($0)
sub $15, $31, $15
beq $14, $15, label86
nop
label87:
lui $13, 0xfffa
lui $14, 0xfffe
sub $14, $31, $31
lui $13, 0xfffa
add $13, $14, $14
ori $31, $31, 0xffff
ori $14, $31, 0xfffd
beq $14, $13, label88
nop
label89:
beq $15, $31, label90
nop
label91:
beq $14, $14, label92
nop
label93:
jal jump44
lui $31, 0
beq $31, $13, label94
sub $15, $31, $13
label95:
nop
sub $31, $14, $15
nop
lui $15, 0xfffd
add $15, $15, $13
jal jump45
sw $31, 0($0)
ori $31, $13, 0xfffb
sub $31, $14, $13
sub $31, $13, $31
add $15, $13, $14
add $31, $31, $14
nop
beq $13, $15, label96
nop
label97:
beq $31, $31, label98
lw $15, 4020($31)
label99:
beq $14, $14, label100
nop
label101:
sub $15, $13, $13
ori $15, $13, 0xfffd
jal jump46
lui $1, 0xffff
add $22, $21, $21
jal jump47
sw $31, 0($0)
nop
nop
sub $31, $31, $22
nop
nop
nop
add $22, $22, $21
nop
sub $21, $22, $31
add $23, $23, $21
sub $31, $22, $22
add $21, $23, $23
add $31, $31, $22
ori $22, $31, 0xfffd
sub $23, $21, $23
nop
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
ori $21, $31, 0xfffd
ori $22, $23, 0xfffb
beq $23, $21, label102
nop
label103:
lui $21, 0xfffb
jal jump50
sw $31, 0($0)
lui $22, 0xfffd
jal jump51
sw $31, 0($0)
sub $21, $22, $23
beq $22, $22, label104
add $31, $22, $22
label105:
lui $21, 0xfffa
beq $23, $23, label106
nop
label107:
nop
sub $22, $23, $22
nop
lui $23, 0xffff
nop
sub $21, $22, $21
jal jump52
lui $1, 0xffff
nop
ori $31, $22, 0xfffb
sub $23, $21, $31
nop
ori $22, $22, 0xfffc
beq $23, $31, label108
nop
label109:
nop
beq $21, $23, label110
nop
label111:
sub $22, $23, $22
nop
nop
add $16, $31, $18
beq $18, $18, label112
sub $16, $18, $18
label113:
sub $31, $18, $31
sub $16, $31, $31
add $17, $31, $17
sub $16, $17, $16
add $17, $31, $18
nop
nop
nop
lui $31, 0xffff
lui $18, 0xfffd
jal jump53
sw $31, 0($0)
nop
lui $16, 0xfffe
beq $31, $18, label114
nop
label115:
sub $16, $18, $31
jal jump54
lui $1, 0xffff
add $18, $16, $18
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
nop
lui $17, 0xfffd
ori $31, $31, 0xfffd
ori $16, $17, 0xfffa
beq $18, $16, label116
nop
label117:
lui $16, 0xfffa
beq $17, $31, label118
nop
label119:
lui $16, 0xffff
beq $17, $31, label120
nop
label121:
sub $31, $17, $18
beq $17, $17, label122
add $31, $17, $17
label123:
add $16, $17, $31
nop
sub $18, $31, $16
ori $31, $18, 0xfffa
nop
sub $18, $16, $17
ori $31, $17, 0xfffb
beq $18, $17, label124
nop
label125:
nop
sub $31, $18, $17
add $18, $16, $16
nop
lui $16, 0xffff
sub $17, $31, $16
lui $17, 0xfffa
beq $17, $31, label126
nop
label127:
beq $18, $17, label128
nop
label129:
add $18, $17, $31
add $12, $31, $11
lui $11, 0xfffd
jal jump57
lui $1, 0xffff
sub $13, $31, $11
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
nop
add $12, $12, $12
lui $31, 0xfffd
beq $11, $31, label130
nop
label131:
sub $12, $11, $13
ori $31, $12, 0xfffd
sub $13, $31, $31
lui $11, 0xfffa
jal jump60
lui $31, 0
lui $12, 0xfffd
beq $11, $11, label132
lui $13, 0xfffd
label133:
sub $12, $11, $11
ori $31, $11, 0xfffe
ori $11, $12, 0xfffe
jal jump61
lui $1, 0xffff
lui $13, 0xfffc
jal jump62
lui $31, 0
sub $31, $31, $12
beq $11, $11, label134
add $31, $11, $11
label135:
lui $11, 0xfffb
jal jump63
lui $31, 0
jal jump64
lui $31, 0
nop
nop
sub $11, $13, $11
lui $11, 0xfffb
ori $11, $31, 0xfffe
lui $13, 0xfffd
lui $11, 0xfffd
beq $31, $12, label136
lw $13, 8120($31)
label137:
jal jump65
lui $1, 0xffff
add $12, $11, $11
ori $11, $31, 0xfffa
sub $31, $11, $13
nop
lui $12, 0xfffe
nop
jal jump66
lui $1, 0xffff
beq $12, $11, label138
nop
label139:
add $13, $31, $11
ori $11, $31, 0xfffd
beq $12, $31, label140
nop
label141:
lui $13, 0xfffd
jal jump67
lui $31, 0
add $6, $7, $7
add $31, $8, $8
add $7, $31, $7
add $7, $31, $6
nop
sub $6, $31, $7
beq $7, $7, label142
add $6, $7, $7
label143:
jal jump68
lui $31, 0
nop
sub $31, $6, $8
add $6, $7, $7
lui $6, 0xfffb
jal jump69
sw $31, 0($0)
lui $6, 0xffff
add $31, $7, $8
ori $8, $8, 0xfffc
nop
lui $8, 0xfffc
jal jump70
sw $31, 0($0)
ori $6, $8, 0xfffc
nop
nop
add $31, $6, $7
sub $8, $6, $31
beq $7, $31, label144
nop
label145:
ori $6, $7, 0xfffa
add $6, $31, $7
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
sub $6, $31, $6
sub $7, $7, $7
sub $7, $31, $31
jal jump73
lui $31, 0
add $7, $31, $8
beq $7, $8, label146
nop
label147:
ori $7, $7, 0xfffd
jal jump74
sw $31, 0($0)
beq $7, $6, label148
nop
label149:
ori $31, $6, 0xffff
nop
sub $7, $7, $7
ori $6, $8, 0xfffc
jal jump75
lui $1, 0xffff
sub $31, $8, $7
ori $8, $31, 0xfffa
add $31, $8, $6
sub $7, $8, $7
nop
lui $31, 0xfffa
lui $8, 0xfffd
jal jump76
lui $31, 0
lui $31, 0xfffd
jal jump77
lui $1, 0xffff
sub $27, $27, $31
sub $27, $26, $25
nop
nop
jal jump78
lui $1, 0xffff
sub $25, $26, $27
add $27, $25, $31
beq $26, $26, label150
nop
label151:
jal jump79
lui $31, 0
beq $31, $25, label152
nop
label153:
sub $25, $31, $26
jal jump80
sw $31, 0($0)
beq $25, $25, label154
add $31, $25, $25
label155:
add $26, $26, $26
lui $25, 0xfffd
sub $27, $27, $27
jal jump81
sw $31, 0($0)
sub $31, $25, $26
ori $27, $31, 0xfffa
add $31, $25, $26
add $27, $25, $26
jal jump82
sw $31, 0($0)
beq $31, $26, label156
nop
label157:
jal jump83
lui $1, 0xffff
add $26, $25, $27
lui $25, 0xfffe
add $25, $27, $27
sub $31, $31, $25
nop
add $25, $25, $27
beq $25, $25, label158
nop
label159:
ori $25, $31, 0xfffa
jal jump84
sw $31, 0($0)
ori $26, $26, 0xfffc
beq $26, $25, label160
nop
label161:
beq $27, $27, label162
lui $25, 0xfffc
label163:
add $27, $25, $27
beq $27, $25, label164
nop
label165:
beq $27, $27, label166
ori $25, $27, 0xfffb
label167:
add $27, $27, $31
beq $25, $26, label168
nop
label169:
beq $26, $27, label170
nop
label171:
lui $26, 0xffff
beq $27, $31, label172
nop
label173:
ori $26, $31, 0xfffd
nop
jal jump85
lui $1, 0xffff
nop
beq $27, $31, label174
nop
label175:
beq $27, $31, label176
nop
label177:
lui $28, 0xfffa
jal jump86
lui $31, 0
beq $26, $31, label178
nop
label179:
add $28, $28, $26
add $26, $31, $27
nop
add $28, $26, $27
nop
lui $26, 0xfffb
ori $26, $27, 0xfffb
beq $27, $28, label180
nop
label181:
lui $31, 0xfffb
jal jump87
sw $31, 0($0)
beq $31, $28, label182
nop
label183:
sub $31, $31, $28
jal jump88
lui $1, 0xffff
lui $28, 0xfffe
add $28, $26, $26
sub $26, $31, $31
sub $27, $28, $27
beq $28, $26, label184
nop
label185:
lui $26, 0xfffb
nop
beq $31, $31, label186
sw $31, -4028($31)
label187:
jal jump89
lui $1, 0xffff
beq $28, $26, label188
nop
label189:
ori $26, $26, 0xffff
sub $31, $28, $26
beq $31, $26, label190
nop
label191:
beq $28, $26, label192
nop
label193:
add $27, $27, $27
beq $31, $27, label194
nop
label195:
sub $27, $31, $31
sub $28, $27, $26
sub $31, $26, $27
jal jump90
sw $31, 0($0)
lui $28, 0xfffb
sub $26, $31, $26
lui $28, 0xfffa
jal jump91
lui $1, 0xffff
lui $28, 0xfffe
ori $26, $26, 0xfffd
add $31, $31, $31
beq $26, $31, label196
nop
label197:
ori $26, $26, 0xfffa
nop
ori $28, $28, 0xfffa
ori $21, $31, 0xfffe
beq $21, $22, label198
nop
label199:
beq $22, $31, label200
nop
label201:
beq $21, $31, label202
nop
label203:
beq $22, $21, label204
nop
label205:
beq $20, $20, label206
nop
label207:
ori $21, $21, 0xfffc
lui $22, 0xffff
add $20, $31, $20
lui $21, 0xfffc
ori $31, $21, 0xfffa
sub $31, $22, $31
beq $31, $22, label208
nop
label209:
jal jump92
lui $1, 0xffff
nop
beq $20, $31, label210
nop
label211:
sub $21, $31, $22
jal jump93
sw $31, 0($0)
beq $31, $31, label212
add $20, $31, $31
label213:
jal jump94
sw $31, 0($0)
nop
ori $20, $20, 0xfffc
nop
sub $21, $21, $31
add $22, $20, $22
beq $20, $20, label214
add $22, $20, $20
label215:
sub $31, $31, $21
beq $31, $31, label216
nop
label217:
sub $22, $22, $21
jal jump95
lui $1, 0xffff
lui $31, 0xfffa
jal jump96
lui $31, 0
beq $22, $22, label218
lui $21, 0xfffe
label219:
sub $22, $20, $22
lui $20, 0xfffd
sub $20, $20, $21
ori $22, $22, 0xfffd
nop
nop
lui $31, 0xfffd
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
add $21, $21, $20
jal jump100
lui $1, 0xffff
nop
jal jump101
lui $31, 0
ori $21, $31, 0xfffe
jal jump102
sw $31, 0($0)
lui $31, 0xfffb
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
sub $10, $11, $11
add $11, $31, $9
nop
beq $10, $9, label220
nop
label221:
nop
lui $9, 0xffff
nop
ori $9, $10, 0xfffc
lui $31, 0xfffa
beq $9, $31, label222
nop
label223:
beq $9, $9, label224
ori $11, $9, 0xfffc
label225:
sub $31, $31, $31
lui $9, 0xffff
sub $10, $31, $11
jal jump105
lui $31, 0
sub $10, $9, $31
add $9, $31, $11
jal jump106
sw $31, 0($0)
add $11, $9, $10
sub $9, $10, $11
nop
lui $11, 0xfffc
jal jump107
sw $31, 0($0)
nop
ori $31, $9, 0xfffb
beq $31, $31, label226
nop
label227:
lui $31, 0xfffc
add $11, $9, $11
beq $31, $9, label228
nop
label229:
lui $9, 0xfffa
jal jump108
sw $31, 0($0)
beq $11, $10, label230
nop
label231:
lui $10, 0xffff
add $31, $9, $11
lui $9, 0xfffa
jal jump109
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
jal jump110
lui $31, 0
nop
nop
add $9, $9, $9
lui $9, 0xfffb
add $31, $9, $31
beq $10, $31, label232
nop
label233:
jal jump111
sw $31, 0($0)
add $31, $31, $31
ori $31, $10, 0xfffd
nop
jal jump112
sw $31, 0($0)
nop
beq $31, $31, label234
nop
label235:
add $16, $16, $17
ori $31, $16, 0xfffb
sub $18, $18, $16
jal jump113
lui $31, 0
add $31, $16, $17
jal jump114
lui $31, 0
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
add $17, $17, $31
beq $16, $18, label236
nop
label237:
add $16, $18, $31
jal jump118
sw $31, 0($0)
beq $18, $16, label238
sub $17, $18, $16
label239:
ori $31, $17, 0xfffc
ori $18, $18, 0xfffe
lui $18, 0xfffc
ori $16, $31, 0xfffa
ori $18, $17, 0xfffb
nop
nop
nop
ori $16, $16, 0xfffd
lui $31, 0xfffb
beq $17, $16, label240
nop
label241:
sub $31, $18, $18
lui $18, 0xfffe
add $31, $18, $18
jal jump119
sw $31, 0($0)
sub $18, $31, $16
ori $16, $18, 0xffff
sub $17, $31, $17
sub $16, $31, $16
add $18, $31, $31
beq $18, $16, label242
nop
label243:
ori $18, $31, 0xfffb
beq $17, $17, label244
add $18, $17, $17
label245:
ori $17, $18, 0xfffb
add $16, $31, $16
jal jump120
sw $31, 0($0)
lui $17, 0xfffa
jal jump121
lui $31, 0
lui $17, 0xfffc
sub $31, $18, $18
add $31, $16, $31
nop
jal jump122
lui $1, 0xffff
ori $25, $26, 0xfffd
ori $26, $26, 0xfffb
lui $27, 0xffff
jal jump123
lui $1, 0xffff
nop
beq $31, $27, label246
nop
label247:
sub $26, $27, $26
ori $26, $31, 0xfffb
beq $26, $31, label248
nop
label249:
ori $26, $27, 0xfffd
ori $26, $27, 0xfffa
jal jump124
lui $1, 0xffff
ori $31, $25, 0xfffe
beq $27, $25, label250
nop
label251:
add $25, $27, $25
sub $31, $27, $25
beq $26, $27, label252
nop
label253:
beq $31, $31, label254
sub $25, $31, $31
label255:
sub $25, $31, $31
ori $25, $25, 0xfffd
nop
sub $25, $26, $26
lui $31, 0xfffa
add $25, $26, $27
add $26, $31, $26
ori $25, $25, 0xfffc
lui $26, 0xfffc
sub $27, $26, $27
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
nop
jal jump127
sw $31, 0($0)
nop
ori $27, $27, 0xfffc
jal jump128
sw $31, 0($0)
beq $25, $26, label256
nop
label257:
beq $25, $27, label258
nop
label259:
ori $27, $27, 0xfffa
beq $31, $27, label260
nop
label261:
sub $25, $31, $26
add $31, $31, $31
add $27, $27, $25
jal jump129
sw $31, 0($0)
lui $26, 0xfffe
lui $27, 0xfffc
add $31, $27, $27
sub $26, $31, $27
lui $26, 0xfffe
beq $31, $26, label262
nop
label263:
lui $31, 0xfffe
add $4, $4, $6
sub $5, $31, $4
beq $5, $31, label264
nop
label265:
jal jump130
lui $31, 0
beq $5, $31, label266
nop
label267:
beq $6, $4, label268
nop
label269:
lui $5, 0xfffa
add $4, $31, $6
nop
ori $5, $5, 0xfffd
beq $6, $4, label270
nop
label271:
beq $4, $5, label272
nop
label273:
nop
sub $5, $6, $4
jal jump131
lui $1, 0xffff
ori $5, $6, 0xfffc
add $6, $31, $6
sub $31, $31, $4
beq $6, $4, label274
nop
label275:
add $6, $5, $4
sub $6, $6, $4
beq $4, $5, label276
nop
label277:
beq $5, $31, label278
nop
label279:
jal jump132
lui $1, 0xffff
nop
lui $6, 0xfffb
add $5, $5, $6
sub $6, $5, $31
lui $5, 0xffff
ori $6, $31, 0xfffb
beq $6, $4, label280
nop
label281:
lui $6, 0xfffb
add $5, $4, $4
beq $31, $31, label282
ori $4, $31, 0xfffd
label283:
lui $6, 0xfffe
jal jump133
sw $31, 0($0)
nop
beq $31, $4, label284
nop
label285:
nop
ori $4, $5, 0xfffd
jal jump134
sw $31, 0($0)
ori $4, $4, 0xfffc
sub $6, $31, $6
ori $5, $4, 0xfffa
add $5, $6, $31
beq $6, $31, label286
sw $31, -12180($6)
label287:
sub $31, $5, $31
sub $6, $4, $31
add $31, $6, $6
jal jump135
lui $1, 0xffff
nop
add $8, $7, $8
lui $8, 0xfffa
ori $6, $6, 0xfffd
add $6, $6, $6
sub $6, $31, $7
jal jump136
sw $31, 0($0)
add $7, $7, $6
sub $8, $8, $8
sub $6, $8, $7
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
lui $31, 0xfffa
ori $6, $31, 0xffff
jal jump140
lui $1, 0xffff
ori $6, $8, 0xffff
add $6, $8, $6
ori $6, $7, 0xfffe
nop
nop
ori $8, $31, 0xfffa
jal jump141
sw $31, 0($0)
nop
add $8, $7, $31
jal jump142
lui $1, 0xffff
add $8, $7, $6
lui $6, 0xfffe
jal jump143
lui $31, 0
ori $31, $8, 0xfffc
ori $31, $6, 0xfffd
beq $31, $7, label288
nop
label289:
jal jump144
lui $1, 0xffff
ori $6, $6, 0xffff
lui $31, 0xfffa
sub $6, $8, $31
ori $6, $7, 0xfffd
beq $7, $31, label290
nop
label291:
ori $7, $7, 0xfffe
add $6, $31, $31
sub $31, $7, $31
ori $8, $7, 0xfffa
beq $7, $7, label292
nop
label293:
add $8, $7, $8
sub $31, $6, $31
beq $6, $8, label294
nop
label295:
beq $31, $8, label296
nop
label297:
nop
ori $6, $8, 0xfffe
jal jump145
sw $31, 0($0)
beq $11, $12, label298
nop
label299:
sub $12, $31, $12
beq $11, $11, label300
sub $12, $11, $11
label301:
jal jump146
lui $31, 0
lui $11, 0xfffc
nop
ori $11, $10, 0xfffc
beq $12, $31, label302
nop
label303:
sub $10, $31, $10
sub $12, $11, $12
beq $31, $10, label304
nop
label305:
ori $12, $10, 0xfffb
jal jump147
lui $1, 0xffff
nop
jal jump148
lui $31, 0
nop
nop
lui $11, 0xfffe
beq $10, $10, label306
sub $31, $10, $10
label307:
nop
add $12, $31, $10
lui $12, 0xfffb
add $10, $31, $31
beq $31, $31, label308
add $10, $31, $31
label309:
nop
sub $10, $12, $31
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
nop
lui $31, 0xfffd
add $11, $12, $31
jal jump151
sw $31, 0($0)
nop
beq $31, $12, label310
nop
label311:
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $11, 0xfffb
ori $12, $31, 0xfffb
nop
beq $11, $31, label312
nop
label313:
nop
sub $31, $12, $31
jal jump154
lui $1, 0xffff
ori $12, $10, 0xffff
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
lui $10, 0xfffe
beq $11, $12, label314
nop
label315:
beq $2, $31, label316
nop
label317:
nop
ori $3, $2, 0xfffc
lui $31, 0xfffb
jal jump157
sw $31, 0($0)
jal jump158
lui $31, 0
lui $2, 0xfffd
beq $3, $3, label318
nop
label319:
beq $3, $3, label320
sub $2, $3, $3
label321:
beq $2, $31, label322
nop
label323:
add $3, $3, $31
nop
jal jump159
sw $31, 0($0)
sub $3, $3, $2
beq $2, $2, label324
nop
label325:
lui $2, 0xfffb
add $2, $2, $31
lui $2, 0xfffb
jal jump160
lui $31, 0
add $31, $3, $2
ori $31, $3, 0xfffd
lui $3, 0xfffb
lui $3, 0xfffd
nop
nop
beq $3, $3, label326
add $31, $3, $3
label327:
sub $2, $2, $2
ori $2, $31, 0xfffd
nop
beq $2, $3, label328
nop
label329:
add $2, $31, $2
add $2, $31, $2
jal jump161
lui $31, 0
beq $2, $2, label330
nop
label331:
nop
add $2, $2, $2
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
sub $2, $2, $2
beq $31, $31, label332
nop
label333:
nop
lui $2, 0xfffd
jal jump164
sw $31, 0($0)
beq $31, $3, label334
nop
label335:
lui $2, 0xfffe
beq $31, $3, label336
nop
label337:
jal jump165
lui $1, 0xffff
jal jump166
lui $1, 0xffff
lui $3, 0xfffe
add $3, $3, $3
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label0:
beq $31, $9, label1
nop
label2:
beq $10, $9, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $9, $8, label5
nop
label6:
beq $10, $9, label7
nop
label8:
beq $31, $8, label9
nop
jump2:
lw $31, 0($0)
jr $31
sub $10, $9, $10
jump3:
ori $31, $31, 12384
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $8, $9, label11
nop
label12:
beq $8, $10, label13
nop
jump5:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
label14:
beq $9, $9, label15
ori $10, $9, 0xfffb
label16:
beq $9, $31, label17
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
label18:
beq $10, $31, label19
nop
jump7:
ori $31, $31, 12496
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label20:
beq $9, $31, label21
nop
label22:
beq $14, $14, label23
nop
jump9:
ori $31, $31, 12584
jr $31
ori $14, $12, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12632
jr $31
nop
label24:
beq $13, $31, label25
nop
jump12:
ori $31, $31, 12672
jr $31
add $14, $12, $31
label26:
beq $14, $31, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $13, $14, label29
nop
label30:
beq $14, $14, label31
nop
label32:
beq $14, $12, label33
nop
label34:
beq $12, $31, label35
nop
jump14:
ori $31, $31, 12784
jr $31
nop
label36:
beq $13, $14, label37
nop
jump15:
lw $31, 0($0)
jr $31
nop
label38:
beq $12, $12, label39
lui $31, 0xfffd
jump16:
ori $31, $31, 12828
jr $31
add $14, $12, $31
label40:
beq $31, $14, label41
nop
label42:
beq $31, $31, label43
nop
label44:
beq $10, $31, label45
nop
label46:
beq $9, $9, label47
nop
jump17:
ori $31, $31, 12912
jr $31
nop
label48:
beq $31, $9, label49
nop
jump18:
lw $31, 0($0)
jr $31
add $10, $11, $9
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump20:
ori $31, $31, 12976
jr $31
lui $10, 0xfffd
label50:
beq $9, $9, label51
nop
label52:
beq $31, $10, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
jump22:
lw $31, 0($0)
jr $31
add $11, $11, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label54:
beq $10, $9, label55
nop
label56:
beq $11, $9, label57
nop
label58:
beq $31, $31, label59
nop
label60:
beq $13, $12, label61
nop
jump25:
ori $31, $31, 13180
jr $31
lui $14, 0xfffe
label62:
beq $12, $31, label63
nop
label64:
beq $14, $31, label65
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
jump27:
ori $31, $31, 13220
jr $31
add $14, $13, $12
label66:
beq $13, $13, label67
nop
jump28:
ori $31, $31, 13260
jr $31
nop
label68:
beq $31, $31, label69
lui $14, 0xfffb
jump29:
ori $31, $31, 13276
jr $31
add $12, $14, $14
label70:
beq $13, $12, label71
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13328
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
jump33:
ori $31, $31, 13348
jr $31
nop
label72:
beq $14, $31, label73
nop
jump34:
ori $31, $31, 13392
jr $31
sub $31, $31, $14
jump35:
ori $31, $31, 13400
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label74:
beq $15, $14, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $13
label76:
beq $15, $31, label77
nop
label78:
beq $14, $15, label79
nop
label80:
beq $14, $31, label81
nop
jump38:
ori $31, $31, 13576
jr $31
add $14, $13, $14
jump39:
ori $31, $31, 13596
jr $31
ori $15, $15, 0xfffd
label82:
beq $15, $13, label83
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $14
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $14
label84:
beq $31, $15, label85
nop
jump43:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label86:
beq $14, $15, label87
nop
label88:
beq $14, $13, label89
nop
label90:
beq $15, $31, label91
nop
label92:
beq $14, $14, label93
nop
jump44:
ori $31, $31, 13780
jr $31
lui $14, 0xfffc
label94:
beq $31, $13, label95
sw $13, 2116($31)
jump45:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffc
label96:
beq $13, $15, label97
nop
label98:
beq $31, $31, label99
sw $31, 10676($31)
label100:
beq $14, $14, label101
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump47:
lw $31, 0($0)
jr $31
sub $31, $22, $22
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13972
jr $31
add $22, $23, $21
label102:
beq $23, $21, label103
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label104:
beq $22, $22, label105
add $31, $22, $22
label106:
beq $23, $23, label107
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $23, $31, label109
nop
label110:
beq $21, $23, label111
nop
label112:
beq $18, $18, label113
add $16, $18, $18
jump53:
lw $31, 0($0)
jr $31
add $31, $16, $18
label114:
beq $31, $18, label115
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
label116:
beq $18, $16, label117
nop
label118:
beq $17, $31, label119
nop
label120:
beq $17, $31, label121
nop
label122:
beq $17, $17, label123
ori $31, $17, 0xfffd
label124:
beq $18, $17, label125
nop
label126:
beq $17, $31, label127
nop
label128:
beq $18, $17, label129
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
label130:
beq $11, $31, label131
nop
jump60:
ori $31, $31, 14452
jr $31
sub $31, $11, $31
label132:
beq $11, $11, label133
ori $13, $11, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $13
jump62:
ori $31, $31, 14496
jr $31
lw $12, 8744($12)
label134:
beq $11, $11, label135
nop
jump63:
ori $31, $31, 14520
jr $31
sw $31, 11824($12)
jump64:
ori $31, $31, 14528
jr $31
lw $13, 9660($12)
label136:
beq $31, $12, label137
sw $12, 10100($31)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $12, $11, label139
nop
label140:
beq $12, $31, label141
nop
jump67:
ori $31, $31, 14640
jr $31
add $13, $31, $31
label142:
beq $7, $7, label143
lui $6, 0xfffd
jump68:
ori $31, $31, 14680
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
add $7, $6, $6
jump70:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label144:
beq $7, $31, label145
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump73:
ori $31, $31, 14804
jr $31
ori $31, $8, 0xfffa
label146:
beq $7, $8, label147
nop
jump74:
lw $31, 0($0)
jr $31
nop
label148:
beq $7, $6, label149
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump76:
ori $31, $31, 14896
jr $31
ori $25, $26, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $25
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label150:
beq $26, $26, label151
nop
jump79:
ori $31, $31, 14956
jr $31
ori $31, $26, 0xfffa
label152:
beq $31, $25, label153
nop
jump80:
lw $31, 0($0)
jr $31
add $25, $26, $25
label154:
beq $25, $25, label155
lui $31, 0xfffa
jump81:
lw $31, 0($0)
jr $31
add $25, $27, $27
jump82:
lw $31, 0($0)
jr $31
add $31, $26, $27
label156:
beq $31, $26, label157
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label158:
beq $25, $25, label159
lui $27, 0xfffc
jump84:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
label160:
beq $26, $25, label161
nop
label162:
beq $27, $27, label163
lui $25, 0xfffc
label164:
beq $27, $25, label165
nop
label166:
beq $27, $27, label167
sub $25, $27, $27
label168:
beq $25, $26, label169
nop
label170:
beq $26, $27, label171
nop
label172:
beq $27, $31, label173
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $27, $31, label175
nop
label176:
beq $27, $31, label177
nop
jump86:
ori $31, $31, 15208
jr $31
ori $26, $28, 0xfffb
label178:
beq $26, $31, label179
nop
label180:
beq $27, $28, label181
nop
jump87:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $28, label183
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $28, $26, label185
nop
label186:
beq $31, $31, label187
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $28, $26, label189
nop
label190:
beq $31, $26, label191
nop
label192:
beq $28, $26, label193
nop
label194:
beq $31, $27, label195
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $26, $31, label197
nop
label198:
beq $21, $22, label199
nop
label200:
beq $22, $31, label201
nop
label202:
beq $21, $31, label203
nop
label204:
beq $22, $21, label205
nop
label206:
beq $20, $20, label207
add $21, $20, $20
label208:
beq $31, $22, label209
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
label210:
beq $20, $31, label211
nop
jump93:
lw $31, 0($0)
jr $31
add $21, $21, $20
label212:
beq $31, $31, label213
lw $20, -11656($31)
jump94:
lw $31, 0($0)
jr $31
add $21, $31, $22
label214:
beq $20, $20, label215
add $22, $20, $20
label216:
beq $31, $31, label217
sub $21, $31, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffe
jump96:
ori $31, $31, 15636
jr $31
nop
label218:
beq $22, $22, label219
ori $21, $22, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $21
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump101:
ori $31, $31, 15720
jr $31
sub $31, $22, $21
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15744
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1898($9)
label220:
beq $10, $9, label221
nop
label222:
beq $9, $31, label223
nop
label224:
beq $9, $9, label225
add $11, $9, $9
jump105:
ori $31, $31, 15828
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label226:
beq $31, $31, label227
nop
label228:
beq $31, $9, label229
nop
jump108:
lw $31, 0($0)
jr $31
nop
label230:
beq $11, $10, label231
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $9
jump110:
ori $31, $31, 15956
jr $31
add $10, $10, $11
label232:
beq $10, $31, label233
nop
jump111:
lw $31, 0($0)
jr $31
sub $11, $31, $9
jump112:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffc
label234:
beq $31, $31, label235
nop
jump113:
ori $31, $31, 16044
jr $31
nop
jump114:
ori $31, $31, 16056
jr $31
nop
jump115:
ori $31, $31, 16064
jr $31
ori $16, $17, 0xfffd
jump116:
lw $31, 0($0)
jr $31
add $16, $17, $16
jump117:
ori $31, $31, 16080
jr $31
sub $31, $17, $16
label236:
beq $16, $18, label237
nop
jump118:
lw $31, 0($0)
jr $31
add $31, $17, $18
label238:
beq $18, $16, label239
lui $17, 0xfffa
label240:
beq $17, $16, label241
nop
jump119:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffd
label242:
beq $18, $16, label243
nop
label244:
beq $17, $17, label245
add $18, $17, $17
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump121:
ori $31, $31, 16248
jr $31
sub $16, $16, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffa
label246:
beq $31, $27, label247
nop
label248:
beq $26, $31, label249
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $27, $25, label251
nop
label252:
beq $26, $27, label253
nop
label254:
beq $31, $31, label255
lw $25, 10186($31)
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $31, $25
jump128:
lw $31, 0($0)
jr $31
add $27, $31, $31
label256:
beq $25, $26, label257
nop
label258:
beq $25, $27, label259
nop
label260:
beq $31, $27, label261
nop
jump129:
lw $31, 0($0)
jr $31
add $27, $27, $26
label262:
beq $31, $26, label263
nop
label264:
beq $5, $31, label265
nop
jump130:
ori $31, $31, 16560
jr $31
lui $31, 0xfffc
label266:
beq $5, $31, label267
nop
label268:
beq $6, $4, label269
nop
label270:
beq $6, $4, label271
nop
label272:
beq $4, $5, label273
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label274:
beq $6, $4, label275
nop
label276:
beq $4, $5, label277
nop
label278:
beq $5, $31, label279
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $6, $4, label281
nop
label282:
beq $31, $31, label283
lui $4, 0xfffe
jump133:
lw $31, 0($0)
jr $31
sub $5, $5, $5
label284:
beq $31, $4, label285
nop
jump134:
lw $31, 0($0)
jr $31
sub $6, $5, $5
label286:
beq $6, $31, label287
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $8
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump139:
ori $31, $31, 16876
jr $31
add $8, $8, $8
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
jump141:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump143:
ori $31, $31, 16956
jr $31
nop
label288:
beq $31, $7, label289
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label290:
beq $7, $31, label291
nop
label292:
beq $7, $7, label293
nop
label294:
beq $6, $8, label295
nop
label296:
beq $31, $8, label297
nop
jump145:
lw $31, 0($0)
jr $31
nop
label298:
beq $11, $12, label299
nop
label300:
beq $11, $11, label301
add $12, $11, $11
jump146:
ori $31, $31, 17096
jr $31
nop
label302:
beq $12, $31, label303
nop
label304:
beq $31, $10, label305
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $10
jump148:
ori $31, $31, 17156
jr $31
nop
label306:
beq $10, $10, label307
add $31, $10, $10
label308:
beq $31, $31, label309
sub $10, $31, $31
jump149:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffc
jump150:
ori $31, $31, 17224
jr $31
ori $10, $31, 0xfffc
jump151:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
label310:
beq $31, $12, label311
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $10
label312:
beq $11, $31, label313
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17324
jr $31
add $10, $12, $31
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label314:
beq $11, $12, label315
nop
label316:
beq $2, $31, label317
nop
jump157:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump158:
ori $31, $31, 17380
jr $31
add $3, $3, $2
label318:
beq $3, $3, label319
nop
label320:
beq $3, $3, label321
nop
label322:
beq $2, $31, label323
nop
jump159:
lw $31, 0($0)
jr $31
add $2, $3, $2
label324:
beq $2, $2, label325
nop
jump160:
ori $31, $31, 17456
jr $31
ori $31, $2, 0xfffb
label326:
beq $3, $3, label327
add $31, $3, $3
label328:
beq $2, $3, label329
nop
jump161:
ori $31, $31, 17524
jr $31
nop
label330:
beq $2, $2, label331
add $31, $2, $2
jump162:
ori $31, $31, 17548
jr $31
sub $31, $2, $31
jump163:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label332:
beq $31, $31, label333
nop
jump164:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $3, label335
nop
label336:
beq $31, $3, label337
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
end:
