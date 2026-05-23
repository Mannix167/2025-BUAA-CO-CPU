lui $0, 0x8344
ori $0, $0, 0x950c
lui $1, 0x2794
ori $1, $1, 0xf618
lui $2, 0x7844
ori $2, $2, 0x8d65
lui $3, 0xc236
ori $3, $3, 0x9de1
lui $4, 0x642
ori $4, $4, 0xc810
lui $5, 0xba28
ori $5, $5, 0x42dd
lui $6, 0xbf17
ori $6, $6, 0xb1b4
lui $7, 0x4951
ori $7, $7, 0x5179
lui $8, 0x4ff9
ori $8, $8, 0x945c
lui $9, 0x17b5
ori $9, $9, 0xfa27
lui $10, 0x37bb
ori $10, $10, 0x9ef2
lui $11, 0xbfd8
ori $11, $11, 0x5259
lui $12, 0xcb4b
ori $12, $12, 0xfcd1
lui $13, 0x4755
ori $13, $13, 0x776f
lui $14, 0x5045
ori $14, $14, 0x5e77
lui $15, 0xc5f0
ori $15, $15, 0x1cad
lui $16, 0x6304
ori $16, $16, 0xa846
lui $17, 0xeba2
ori $17, $17, 0xaa38
lui $18, 0x29a2
ori $18, $18, 0x4022
lui $19, 0x7164
ori $19, $19, 0x947
lui $20, 0xe9f4
ori $20, $20, 0x627b
lui $21, 0xd690
ori $21, $21, 0x75ab
lui $22, 0x2575
ori $22, $22, 0xcded
lui $23, 0xdf06
ori $23, $23, 0xf07d
lui $24, 0xedc1
ori $24, $24, 0xfb34
lui $25, 0x207b
ori $25, $25, 0xfb23
lui $26, 0x78a7
ori $26, $26, 0xa3f
lui $27, 0x826e
ori $27, $27, 0x9cf8
lui $28, 0x2d37
ori $28, $28, 0x17ed
lui $29, 0x348b
ori $29, $29, 0x5940
lui $30, 0xa2f2
ori $30, $30, 0x4e0e
lui $31, 0xe6e2
ori $31, $31, 0xb39d
beq $2, $2, label0
lui $31, 0xfffa
label1:
lui $2, 0xffff
jal jump0
lui $1, 0xffff
ori $31, $2, 0xfffc
lui $2, 0xfffd
nop
sub $2, $31, $0
sub $31, $0, $0
add $2, $2, $0
sub $2, $2, $0
beq $31, $0, label2
nop
label3:
add $2, $2, $2
beq $31, $2, label4
nop
label5:
sub $2, $31, $2
lui $0, 0xfffc
jal jump1
lui $31, 0
add $0, $0, $2
nop
beq $0, $2, label6
nop
label7:
add $31, $0, $2
add $31, $2, $31
nop
add $2, $2, $0
ori $0, $2, 0xfffa
sub $0, $2, $2
sub $31, $0, $31
add $2, $0, $2
sub $31, $0, $31
beq $2, $0, label8
nop
label9:
beq $2, $2, label10
ori $31, $2, 0xfffe
label11:
ori $0, $2, 0xffff
ori $2, $2, 0xfffd
nop
sub $31, $2, $31
jal jump2
lui $31, 0
lui $2, 0xfffd
sub $2, $31, $31
add $2, $2, $2
ori $2, $2, 0xfffb
add $0, $31, $0
ori $2, $0, 0xffff
add $31, $0, $0
nop
sub $0, $31, $0
beq $0, $2, label12
nop
label13:
lui $0, 0xfffb
lui $0, 0xfffa
add $2, $2, $2
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
ori $20, $21, 0xfffd
lui $21, 0xfffc
nop
sub $31, $31, $21
ori $20, $20, 0xfffa
ori $21, $19, 0xfffc
ori $21, $31, 0xfffa
sub $20, $21, $31
nop
add $20, $20, $20
ori $19, $31, 0xffff
sub $21, $20, $19
lui $20, 0xfffe
ori $31, $19, 0xfffc
jal jump5
sw $31, 0($0)
sub $31, $19, $19
beq $20, $31, label14
nop
label15:
beq $19, $21, label16
nop
label17:
ori $21, $31, 0xfffa
jal jump6
sw $31, 0($0)
sub $19, $21, $31
ori $21, $31, 0xfffe
nop
ori $21, $21, 0xfffa
jal jump7
lui $1, 0xffff
beq $21, $21, label18
nop
label19:
sub $31, $21, $21
beq $21, $21, label20
nop
label21:
lui $19, 0xffff
lui $21, 0xfffc
beq $31, $20, label22
nop
label23:
add $31, $21, $20
add $19, $21, $19
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
add $19, $31, $21
beq $19, $21, label24
nop
label25:
lui $19, 0xffff
lui $21, 0xfffa
sub $20, $31, $20
add $21, $31, $20
beq $20, $20, label26
sub $19, $20, $20
label27:
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
beq $31, $21, label28
nop
label29:
ori $31, $19, 0xfffb
jal jump12
lui $1, 0xffff
add $19, $21, $31
add $31, $19, $21
sub $20, $20, $31
jal jump13
lui $31, 0
ori $15, $15, 0xfffb
nop
beq $15, $15, label30
nop
label31:
lui $13, 0xffff
lui $13, 0xfffe
jal jump14
lui $1, 0xffff
lui $13, 0xfffb
lui $14, 0xfffe
add $31, $31, $13
sub $13, $13, $13
jal jump15
lui $1, 0xffff
beq $15, $31, label32
nop
label33:
add $31, $31, $14
nop
nop
jal jump16
sw $31, 0($0)
ori $14, $31, 0xfffc
lui $31, 0xfffb
sub $13, $15, $13
add $14, $14, $15
beq $14, $15, label34
nop
label35:
sub $15, $13, $31
add $15, $13, $13
sub $13, $14, $31
add $31, $13, $31
jal jump17
sw $31, 0($0)
add $15, $15, $14
nop
beq $31, $15, label36
nop
label37:
ori $13, $14, 0xfffa
nop
add $15, $14, $31
ori $31, $31, 0xfffa
sub $14, $14, $15
lui $14, 0xfffc
jal jump18
lui $1, 0xffff
beq $13, $15, label38
nop
label39:
ori $15, $15, 0xfffe
ori $13, $14, 0xfffd
lui $13, 0xfffd
lui $14, 0xffff
add $13, $31, $14
beq $13, $14, label40
nop
label41:
beq $31, $13, label42
nop
label43:
lui $13, 0xfffb
add $14, $15, $31
nop
sub $13, $14, $13
ori $15, $31, 0xffff
jal jump19
sw $31, 0($0)
lui $31, 0xffff
ori $11, $10, 0xfffd
add $11, $10, $9
lui $10, 0xfffc
sub $9, $10, $11
beq $31, $11, label44
nop
label45:
nop
lui $10, 0xffff
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
ori $31, $9, 0xfffe
lui $9, 0xffff
jal jump22
lui $1, 0xffff
beq $31, $10, label46
nop
label47:
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
jal jump25
lui $31, 0
sub $31, $11, $11
nop
add $9, $9, $10
beq $11, $31, label48
nop
label49:
nop
jal jump26
lui $1, 0xffff
nop
jal jump27
lui $1, 0xffff
ori $9, $10, 0xfffa
beq $10, $10, label50
add $9, $10, $10
label51:
lui $10, 0xfffd
beq $31, $31, label52
lw $9, -5284($31)
label53:
ori $10, $31, 0xfffb
sub $31, $31, $11
nop
lui $9, 0xfffa
add $11, $31, $11
add $9, $31, $9
add $31, $9, $11
beq $9, $11, label54
nop
label55:
add $11, $9, $31
ori $11, $10, 0xfffb
lui $11, 0xfffc
jal jump28
lui $31, 0
jal jump29
lui $31, 0
nop
beq $31, $9, label56
nop
label57:
jal jump30
lui $31, 0
beq $10, $11, label58
nop
label59:
nop
beq $31, $9, label60
sub $11, $31, $9
label61:
nop
nop
beq $13, $15, label62
nop
label63:
add $13, $15, $15
ori $31, $13, 0xfffc
beq $14, $14, label64
nop
label65:
nop
nop
ori $13, $14, 0xfffb
beq $13, $31, label66
nop
label67:
sub $13, $14, $14
lui $14, 0xfffe
add $14, $15, $15
beq $14, $14, label68
lui $13, 0xffff
label69:
jal jump31
sw $31, 0($0)
sub $31, $14, $31
nop
beq $15, $14, label70
nop
label71:
sub $15, $31, $13
add $31, $31, $13
sub $13, $31, $14
sub $15, $13, $14
lui $13, 0xfffd
lui $13, 0xfffb
nop
jal jump32
lui $31, 0
lui $15, 0xffff
add $31, $31, $13
nop
sub $31, $13, $13
sub $31, $31, $14
add $14, $15, $14
nop
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
nop
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
nop
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $13, $31, label72
lui $14, 0xfffa
label73:
beq $13, $13, label74
nop
label75:
add $14, $13, $14
jal jump41
lui $1, 0xffff
ori $14, $31, 0xfffe
sub $31, $15, $31
add $10, $9, $10
sub $11, $9, $9
jal jump42
lui $31, 0
jal jump43
lui $31, 0
ori $10, $11, 0xfffe
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
beq $11, $31, label76
nop
label77:
nop
nop
beq $11, $11, label78
lui $9, 0xfffb
label79:
lui $11, 0xffff
ori $11, $9, 0xfffa
nop
jal jump46
sw $31, 0($0)
beq $9, $11, label80
nop
label81:
beq $9, $11, label82
nop
label83:
ori $10, $31, 0xfffc
lui $9, 0xfffd
ori $10, $31, 0xfffc
sub $9, $10, $10
sub $11, $11, $11
beq $10, $10, label84
sub $9, $10, $10
label85:
nop
jal jump47
sw $31, 0($0)
add $11, $11, $9
add $11, $9, $11
beq $31, $9, label86
nop
label87:
lui $10, 0xfffe
beq $11, $31, label88
nop
label89:
sub $31, $11, $31
sub $31, $9, $31
jal jump48
lui $31, 0
add $9, $9, $11
sub $11, $10, $11
beq $10, $10, label90
nop
label91:
sub $11, $10, $11
nop
lui $10, 0xfffe
add $9, $31, $9
ori $10, $11, 0xfffb
ori $10, $31, 0xfffb
beq $9, $31, label92
nop
label93:
add $10, $10, $11
nop
sub $10, $31, $11
lui $31, 0xfffb
sub $9, $10, $11
beq $10, $31, label94
nop
label95:
beq $31, $31, label96
sub $9, $31, $31
label97:
lui $14, 0xfffe
sub $14, $13, $14
nop
beq $31, $14, label98
nop
label99:
jal jump49
lui $1, 0xffff
add $31, $31, $13
nop
jal jump50
lui $1, 0xffff
nop
beq $15, $13, label100
nop
label101:
jal jump51
lui $31, 0
sub $13, $15, $14
nop
add $14, $14, $13
jal jump52
lui $31, 0
beq $14, $14, label102
nop
label103:
sub $14, $15, $31
nop
lui $14, 0xfffa
ori $13, $31, 0xfffe
ori $31, $14, 0xfffc
jal jump53
sw $31, 0($0)
ori $14, $14, 0xfffe
beq $31, $14, label104
nop
label105:
ori $13, $15, 0xfffe
beq $13, $14, label106
nop
label107:
beq $15, $14, label108
nop
label109:
jal jump54
lui $31, 0
add $31, $31, $15
nop
sub $31, $31, $14
beq $13, $14, label110
nop
label111:
jal jump55
sw $31, 0($0)
nop
add $14, $13, $14
lui $14, 0xffff
lui $14, 0xffff
beq $15, $13, label112
nop
label113:
jal jump56
sw $31, 0($0)
ori $15, $13, 0xfffb
lui $31, 0xfffb
lui $13, 0xfffe
jal jump57
sw $31, 0($0)
ori $14, $15, 0xfffa
ori $14, $15, 0xfffe
beq $31, $14, label114
nop
label115:
jal jump58
lui $31, 0
nop
ori $14, $31, 0xfffd
beq $31, $13, label116
nop
label117:
sub $31, $31, $15
ori $31, $16, 0xfffd
ori $31, $15, 0xfffe
jal jump59
lui $31, 0
lui $14, 0xfffe
sub $14, $14, $14
sub $15, $16, $15
lui $16, 0xfffe
nop
sub $16, $16, $15
nop
nop
jal jump60
sw $31, 0($0)
nop
ori $16, $31, 0xfffb
nop
nop
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
beq $14, $14, label118
add $31, $14, $14
label119:
beq $15, $14, label120
nop
label121:
beq $15, $16, label122
nop
label123:
beq $16, $14, label124
nop
label125:
nop
jal jump63
lui $31, 0
sub $15, $15, $16
nop
jal jump64
lui $31, 0
sub $31, $31, $14
nop
ori $31, $14, 0xfffc
jal jump65
lui $1, 0xffff
sub $14, $31, $31
add $31, $16, $14
lui $15, 0xffff
jal jump66
lui $31, 0
lui $16, 0xfffc
jal jump67
lui $31, 0
add $15, $31, $15
lui $16, 0xfffb
ori $31, $15, 0xfffa
nop
jal jump68
lui $31, 0
add $31, $14, $15
jal jump69
lui $1, 0xffff
add $15, $15, $14
sub $16, $14, $14
jal jump70
lui $1, 0xffff
nop
lui $16, 0xfffa
sub $28, $31, $31
sub $27, $31, $27
jal jump71
sw $31, 0($0)
add $28, $28, $31
add $27, $27, $29
beq $31, $29, label126
nop
label127:
ori $31, $31, 0xfffc
lui $28, 0xfffc
beq $28, $27, label128
nop
label129:
add $31, $28, $31
ori $27, $29, 0xfffc
add $29, $29, $28
lui $29, 0xfffc
beq $27, $29, label130
nop
label131:
ori $31, $28, 0xfffe
lui $27, 0xffff
nop
ori $28, $31, 0xfffd
jal jump72
lui $31, 0
sub $28, $29, $31
ori $27, $29, 0xfffb
ori $27, $28, 0xffff
beq $27, $28, label132
nop
label133:
beq $27, $27, label134
nop
label135:
beq $31, $28, label136
nop
label137:
nop
nop
jal jump73
lui $31, 0
add $28, $27, $31
beq $27, $31, label138
nop
label139:
jal jump74
lui $31, 0
beq $31, $29, label140
nop
label141:
ori $27, $27, 0xfffa
sub $31, $29, $29
sub $28, $28, $31
add $27, $28, $28
add $29, $29, $28
jal jump75
lui $31, 0
ori $27, $31, 0xffff
ori $28, $31, 0xfffa
lui $31, 0xffff
nop
sub $29, $29, $31
beq $31, $27, label142
nop
label143:
ori $28, $27, 0xfffe
lui $29, 0xfffd
lui $29, 0xfffe
beq $31, $31, label144
nop
label145:
beq $29, $31, label146
nop
label147:
ori $29, $27, 0xfffa
lui $31, 0xfffa
nop
add $10, $12, $10
add $11, $10, $10
lui $12, 0xffff
sub $12, $12, $12
sub $31, $12, $10
ori $10, $31, 0xfffe
add $10, $31, $31
sub $31, $12, $10
beq $11, $10, label148
nop
label149:
nop
lui $11, 0xfffe
lui $10, 0xfffa
lui $31, 0xfffc
sub $10, $12, $31
jal jump76
lui $31, 0
nop
beq $31, $11, label150
nop
label151:
add $12, $12, $11
add $10, $10, $11
beq $10, $12, label152
nop
label153:
beq $12, $10, label154
nop
label155:
beq $11, $10, label156
nop
label157:
ori $31, $12, 0xfffa
add $12, $11, $10
sub $12, $10, $12
lui $10, 0xfffc
ori $10, $10, 0xfffc
beq $12, $12, label158
add $11, $12, $12
label159:
sub $11, $31, $11
sub $10, $12, $10
lui $11, 0xfffe
sub $31, $12, $12
nop
ori $10, $10, 0xfffb
lui $12, 0xfffd
jal jump77
lui $31, 0
beq $11, $12, label160
nop
label161:
lui $10, 0xfffc
beq $31, $10, label162
nop
label163:
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
lui $31, 0xfffb
sub $10, $11, $10
ori $11, $12, 0xfffa
jal jump80
sw $31, 0($0)
lui $12, 0xfffd
jal jump81
lui $1, 0xffff
sub $10, $11, $11
jal jump82
lui $31, 0
nop
lui $28, 0xffff
ori $31, $28, 0xfffc
add $28, $27, $31
nop
jal jump83
lui $31, 0
jal jump84
lui $31, 0
sub $26, $31, $28
nop
nop
nop
beq $27, $31, label164
nop
label165:
sub $28, $28, $28
beq $26, $28, label166
nop
label167:
add $31, $31, $31
jal jump85
lui $1, 0xffff
add $26, $31, $31
sub $28, $28, $27
ori $28, $28, 0xfffe
lui $28, 0xfffa
add $26, $28, $26
nop
nop
jal jump86
sw $31, 0($0)
lui $26, 0xfffe
ori $26, $31, 0xfffc
ori $26, $27, 0xfffb
ori $26, $28, 0xffff
sub $28, $31, $28
beq $28, $26, label168
nop
label169:
add $28, $27, $27
ori $31, $26, 0xffff
nop
sub $27, $31, $26
add $27, $26, $28
lui $31, 0xfffc
jal jump87
lui $1, 0xffff
ori $27, $28, 0xfffb
beq $28, $27, label170
nop
label171:
sub $27, $31, $26
lui $28, 0xfffd
beq $31, $26, label172
nop
label173:
ori $26, $26, 0xfffa
sub $27, $31, $26
add $28, $31, $26
add $26, $31, $26
sub $26, $26, $26
jal jump88
lui $31, 0
add $28, $26, $26
ori $9, $9, 0xfffc
jal jump89
lui $31, 0
add $9, $8, $31
beq $31, $7, label174
nop
label175:
nop
beq $31, $8, label176
nop
label177:
lui $7, 0xfffb
ori $7, $9, 0xfffd
add $31, $9, $7
jal jump90
lui $31, 0
nop
nop
nop
ori $7, $8, 0xfffb
lui $8, 0xfffe
sub $7, $8, $31
nop
lui $31, 0xfffd
lui $31, 0xfffe
add $31, $7, $9
jal jump91
lui $1, 0xffff
lui $7, 0xfffa
lui $7, 0xfffc
lui $7, 0xfffb
add $7, $31, $8
beq $8, $7, label178
nop
label179:
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
sub $31, $31, $9
lui $9, 0xfffa
lui $7, 0xfffc
nop
lui $8, 0xffff
ori $9, $31, 0xfffe
nop
nop
beq $9, $7, label180
nop
label181:
lui $31, 0xfffa
lui $7, 0xfffa
nop
nop
sub $8, $31, $7
lui $7, 0xfffc
ori $7, $31, 0xfffb
add $31, $31, $7
add $8, $31, $31
ori $31, $7, 0xfffa
nop
ori $9, $31, 0xfffd
beq $9, $8, label182
nop
label183:
beq $16, $16, label184
sub $17, $16, $16
label185:
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
ori $16, $31, 0xfffc
ori $16, $16, 0xffff
beq $31, $31, label186
add $16, $31, $31
label187:
lui $17, 0xfffe
add $31, $16, $15
ori $15, $15, 0xfffa
add $31, $17, $31
beq $16, $31, label188
nop
label189:
add $31, $15, $15
nop
lui $15, 0xfffb
ori $16, $31, 0xfffe
lui $15, 0xfffc
jal jump96
sw $31, 0($0)
add $16, $31, $17
jal jump97
lui $31, 0
beq $16, $15, label190
nop
label191:
lui $16, 0xfffe
ori $15, $17, 0xfffc
lui $16, 0xfffd
jal jump98
lui $31, 0
ori $15, $31, 0xffff
nop
jal jump99
lui $31, 0
sub $17, $16, $15
sub $16, $17, $17
lui $17, 0xfffe
beq $17, $15, label192
nop
label193:
add $15, $15, $16
nop
sub $16, $15, $31
lui $16, 0xffff
nop
nop
beq $31, $31, label194
lui $17, 0xfffa
label195:
sub $15, $15, $16
beq $17, $16, label196
nop
label197:
nop
ori $17, $17, 0xfffe
beq $31, $15, label198
nop
label199:
ori $17, $17, 0xffff
nop
beq $31, $17, label200
nop
label201:
nop
beq $31, $15, label202
nop
label203:
ori $31, $17, 0xfffb
beq $31, $31, label204
nop
label205:
lui $31, 0xffff
lui $31, 0xfffc
beq $31, $13, label206
nop
label207:
add $12, $13, $13
beq $31, $31, label208
lui $12, 0xffff
label209:
jal jump100
lui $1, 0xffff
ori $12, $31, 0xfffa
beq $31, $14, label210
nop
label211:
beq $13, $12, label212
nop
label213:
nop
lui $31, 0xfffa
jal jump101
lui $1, 0xffff
add $31, $12, $13
jal jump102
lui $1, 0xffff
sub $13, $13, $13
jal jump103
sw $31, 0($0)
nop
beq $12, $12, label214
lui $13, 0xfffe
label215:
nop
jal jump104
lui $1, 0xffff
ori $14, $12, 0xfffe
lui $31, 0xfffd
ori $14, $12, 0xfffb
add $14, $12, $12
beq $31, $31, label216
nop
label217:
nop
sub $12, $14, $12
beq $31, $31, label218
nop
label219:
jal jump105
sw $31, 0($0)
lui $12, 0xfffa
ori $13, $31, 0xfffd
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
nop
lui $14, 0xfffb
nop
add $14, $13, $31
add $31, $31, $13
beq $13, $13, label220
lui $31, 0xfffc
label221:
add $12, $12, $14
ori $31, $31, 0xfffa
jal jump108
lui $31, 0
lui $14, 0xfffb
add $31, $13, $31
jal jump109
lui $31, 0
add $31, $14, $14
nop
ori $13, $13, 0xffff
ori $31, $13, 0xfffe
jal jump110
lui $1, 0xffff
ori $3, $5, 0xfffb
nop
jal jump111
sw $31, 0($0)
ori $5, $31, 0xfffc
jal jump112
lui $31, 0
add $4, $4, $31
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
nop
jal jump115
lui $1, 0xffff
nop
ori $4, $5, 0xffff
lui $5, 0xfffb
beq $5, $31, label222
nop
label223:
sub $3, $31, $5
nop
nop
add $4, $5, $3
beq $4, $3, label224
nop
label225:
jal jump116
lui $1, 0xffff
beq $5, $3, label226
nop
label227:
add $4, $5, $31
ori $3, $31, 0xfffa
add $4, $31, $4
ori $3, $3, 0xffff
sub $3, $5, $5
lui $3, 0xfffe
lui $5, 0xfffe
sub $5, $31, $5
jal jump117
sw $31, 0($0)
sub $3, $5, $4
add $31, $4, $3
add $31, $3, $4
jal jump118
lui $31, 0
add $5, $5, $4
lui $3, 0xfffe
add $4, $31, $3
ori $31, $5, 0xfffc
sub $31, $5, $5
sub $31, $31, $5
beq $5, $5, label228
ori $31, $5, 0xffff
label229:
jal jump119
lui $1, 0xffff
sub $4, $4, $31
ori $3, $4, 0xfffc
jal jump120
lui $1, 0xffff
lui $3, 0xfffd
nop
lui $31, 0xffff
jal jump121
lui $1, 0xffff
add $3, $4, $4
ori $23, $23, 0xfffb
nop
ori $31, $23, 0xfffa
sub $23, $24, $31
jal jump122
lui $31, 0
beq $25, $23, label230
nop
label231:
jal jump123
sw $31, 0($0)
add $23, $24, $31
add $23, $23, $24
beq $31, $31, label232
add $25, $31, $31
label233:
add $31, $23, $23
add $25, $25, $23
sub $24, $24, $31
lui $25, 0xffff
nop
beq $24, $31, label234
nop
label235:
ori $24, $31, 0xfffe
ori $23, $25, 0xfffa
ori $23, $24, 0xfffd
ori $24, $24, 0xffff
nop
nop
jal jump124
lui $1, 0xffff
beq $25, $31, label236
nop
label237:
ori $31, $31, 0xfffe
sub $24, $25, $23
beq $31, $23, label238
nop
label239:
jal jump125
lui $1, 0xffff
add $25, $25, $24
jal jump126
sw $31, 0($0)
sub $23, $23, $24
nop
ori $23, $23, 0xfffc
jal jump127
sw $31, 0($0)
beq $25, $31, label240
nop
label241:
lui $23, 0xfffc
nop
jal jump128
sw $31, 0($0)
beq $23, $23, label242
lui $31, 0xfffd
label243:
add $23, $24, $23
jal jump129
lui $1, 0xffff
add $23, $25, $31
beq $25, $23, label244
nop
label245:
ori $23, $31, 0xffff
ori $24, $31, 0xffff
lui $31, 0xfffc
nop
nop
add $25, $24, $24
lui $25, 0xfffb
jal jump130
sw $31, 0($0)
beq $31, $9, label246
nop
label247:
jal jump131
lui $1, 0xffff
sub $10, $11, $10
add $10, $10, $11
lui $11, 0xfffe
jal jump132
lui $31, 0
nop
jal jump133
lui $31, 0
beq $11, $9, label248
nop
label249:
add $10, $9, $11
add $31, $10, $10
lui $31, 0xfffa
sub $11, $9, $31
nop
sub $9, $9, $31
beq $31, $9, label250
nop
label251:
sub $9, $9, $11
add $9, $10, $31
lui $31, 0xfffe
nop
jal jump134
lui $31, 0
add $31, $31, $11
beq $11, $11, label252
lui $10, 0xfffc
label253:
sub $31, $9, $10
beq $11, $31, label254
nop
label255:
lui $10, 0xfffe
jal jump135
sw $31, 0($0)
nop
nop
sub $31, $10, $10
lui $10, 0xffff
beq $9, $9, label256
lui $11, 0xfffa
label257:
jal jump136
lui $31, 0
lui $31, 0xfffa
lui $11, 0xfffd
add $31, $10, $10
add $9, $9, $10
sub $9, $31, $10
lui $10, 0xfffc
beq $11, $11, label258
nop
label259:
add $31, $10, $31
ori $10, $10, 0xfffa
sub $9, $11, $11
jal jump137
lui $31, 0
sub $10, $31, $11
ori $9, $31, 0xfffb
jal jump138
lui $31, 0
sub $10, $9, $10
sub $31, $10, $9
beq $20, $31, label260
nop
label261:
jal jump139
lui $1, 0xffff
lui $20, 0xfffe
nop
beq $21, $19, label262
nop
label263:
sub $31, $31, $21
ori $19, $31, 0xfffe
jal jump140
sw $31, 0($0)
beq $19, $19, label264
sub $20, $19, $19
label265:
nop
beq $31, $19, label266
nop
label267:
sub $21, $19, $20
beq $20, $19, label268
nop
label269:
sub $31, $19, $19
lui $20, 0xfffc
ori $19, $20, 0xfffc
nop
nop
add $20, $19, $20
add $20, $21, $19
ori $31, $19, 0xfffe
add $20, $21, $19
ori $19, $19, 0xfffe
lui $20, 0xfffd
nop
add $21, $20, $21
ori $21, $20, 0xfffc
sub $31, $31, $21
ori $19, $20, 0xfffc
beq $20, $19, label270
nop
label271:
beq $21, $21, label272
nop
label273:
jal jump141
sw $31, 0($0)
lui $31, 0xfffc
nop
nop
ori $19, $21, 0xffff
add $31, $21, $19
beq $20, $19, label274
nop
label275:
jal jump142
lui $31, 0
sub $21, $20, $19
beq $19, $21, label276
nop
label277:
beq $19, $19, label278
ori $31, $19, 0xfffb
label279:
sub $31, $31, $21
nop
beq $31, $31, label280
nop
label281:
add $31, $20, $19
add $19, $21, $20
nop
lui $19, 0xfffe
sub $21, $21, $19
jal jump143
lui $1, 0xffff
ori $12, $11, 0xfffa
ori $11, $10, 0xffff
nop
add $31, $11, $11
jal jump144
sw $31, 0($0)
lui $10, 0xffff
nop
nop
ori $10, $12, 0xfffe
beq $11, $10, label282
nop
label283:
beq $12, $10, label284
nop
label285:
jal jump145
lui $31, 0
nop
beq $10, $31, label286
nop
label287:
add $11, $10, $11
beq $10, $31, label288
nop
label289:
jal jump146
sw $31, 0($0)
ori $31, $11, 0xfffd
jal jump147
sw $31, 0($0)
nop
sub $10, $31, $11
beq $10, $10, label290
add $12, $10, $10
label291:
jal jump148
lui $1, 0xffff
lui $10, 0xffff
add $12, $10, $31
lui $10, 0xffff
jal jump149
lui $1, 0xffff
beq $10, $11, label292
nop
label293:
ori $11, $10, 0xfffd
nop
jal jump150
lui $1, 0xffff
nop
beq $10, $11, label294
nop
label295:
beq $10, $12, label296
nop
label297:
nop
beq $10, $10, label298
nop
label299:
sub $31, $12, $12
jal jump151
lui $31, 0
sub $31, $12, $31
sub $11, $12, $12
nop
lui $12, 0xfffd
sub $11, $12, $31
add $10, $12, $11
nop
ori $10, $31, 0xfffc
ori $10, $11, 0xfffe
jal jump152
lui $1, 0xffff
beq $31, $10, label300
nop
label301:
add $16, $18, $31
add $16, $31, $18
lui $31, 0xfffa
ori $17, $17, 0xfffe
nop
add $31, $31, $17
lui $31, 0xffff
add $31, $16, $18
lui $17, 0xfffd
add $31, $18, $18
nop
sub $18, $18, $16
jal jump153
lui $1, 0xffff
ori $16, $31, 0xfffe
beq $16, $17, label302
nop
label303:
add $31, $31, $17
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
beq $31, $18, label304
nop
label305:
jal jump156
lui $1, 0xffff
lui $31, 0xfffa
beq $17, $31, label306
nop
label307:
add $18, $31, $16
beq $31, $31, label308
add $17, $31, $31
label309:
add $31, $17, $18
jal jump157
lui $31, 0
lui $17, 0xfffc
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
ori $17, $16, 0xfffc
jal jump160
sw $31, 0($0)
sub $17, $18, $17
sub $31, $17, $18
sub $31, $18, $31
add $16, $16, $16
add $31, $31, $17
beq $18, $17, label310
nop
label311:
lui $16, 0xfffa
lui $17, 0xfffc
lui $18, 0xffff
ori $31, $17, 0xfffd
ori $18, $18, 0xfffc
beq $16, $16, label312
lui $31, 0xfffa
label313:
lui $18, 0xfffc
ori $31, $18, 0xfffb
add $16, $16, $17
lui $16, 0xfffb
jal jump161
sw $31, 0($0)
ori $18, $18, 0xfffe
nop
beq $0, $0, end
nop
label0:
beq $2, $2, label1
lui $31, 0xffff
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
label2:
beq $31, $0, label3
nop
label4:
beq $31, $2, label5
nop
jump1:
ori $31, $31, 12368
jr $31
add $2, $2, $2
label6:
beq $0, $2, label7
nop
label8:
beq $2, $0, label9
nop
label10:
beq $2, $2, label11
add $31, $2, $2
jump2:
ori $31, $31, 12460
jr $31
add $2, $2, $2
label12:
beq $0, $2, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5768($0)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump5:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label14:
beq $20, $31, label15
nop
label16:
beq $19, $21, label17
nop
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffd
label18:
beq $21, $21, label19
nop
label20:
beq $21, $21, label21
nop
label22:
beq $31, $20, label23
nop
jump8:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump9:
lw $31, 0($0)
jr $31
nop
label24:
beq $19, $21, label25
nop
label26:
beq $20, $20, label27
nop
jump10:
ori $31, $31, 12756
jr $31
lui $19, 0xfffc
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label28:
beq $31, $21, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12804
jr $31
ori $15, $31, 0xfffc
label30:
beq $15, $15, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5720($13)
label32:
beq $15, $31, label33
nop
jump16:
lw $31, 0($0)
jr $31
add $15, $14, $13
label34:
beq $14, $15, label35
nop
jump17:
lw $31, 0($0)
jr $31
add $14, $15, $15
label36:
beq $31, $15, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $13, $15, label39
nop
label40:
beq $13, $14, label41
nop
label42:
beq $31, $13, label43
nop
jump19:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label44:
beq $31, $11, label45
nop
jump20:
ori $31, $31, 13100
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $10, label47
nop
jump23:
lw $31, 0($0)
jr $31
sub $10, $9, $10
jump24:
ori $31, $31, 13148
jr $31
sub $9, $10, $10
jump25:
ori $31, $31, 13156
jr $31
ori $11, $10, 0xfffa
label48:
beq $11, $31, label49
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $10, $10, label51
nop
label52:
beq $31, $31, label53
lw $9, -13016($31)
label54:
beq $9, $11, label55
nop
jump28:
ori $31, $31, 13280
jr $31
sub $9, $10, $10
jump29:
ori $31, $31, 13288
jr $31
lui $11, 0xfffa
label56:
beq $31, $9, label57
nop
jump30:
ori $31, $31, 13308
jr $31
nop
label58:
beq $10, $11, label59
nop
label60:
beq $31, $9, label61
ori $11, $31, 0xfffa
label62:
beq $13, $15, label63
nop
label64:
beq $14, $14, label65
nop
label66:
beq $13, $31, label67
nop
label68:
beq $14, $14, label69
sub $13, $14, $14
jump31:
lw $31, 0($0)
jr $31
sub $13, $31, $14
label70:
beq $15, $14, label71
nop
jump32:
ori $31, $31, 13460
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffb
jump34:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump35:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump36:
ori $31, $31, 13524
jr $31
add $31, $15, $15
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump38:
ori $31, $31, 13544
jr $31
lui $14, 0xfffd
jump39:
ori $31, $31, 13552
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
label72:
beq $13, $31, label73
nop
label74:
beq $13, $13, label75
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13620
jr $31
lui $31, 0xfffc
jump43:
ori $31, $31, 13628
jr $31
lui $11, 0xfffc
jump44:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $11
label76:
beq $11, $31, label77
nop
label78:
beq $11, $11, label79
add $9, $11, $11
jump46:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffb
label80:
beq $9, $11, label81
nop
label82:
beq $9, $11, label83
nop
label84:
beq $10, $10, label85
add $9, $10, $10
jump47:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label86:
beq $31, $9, label87
nop
label88:
beq $11, $31, label89
nop
jump48:
ori $31, $31, 13792
jr $31
add $31, $11, $10
label90:
beq $10, $10, label91
nop
label92:
beq $9, $31, label93
nop
label94:
beq $10, $31, label95
nop
label96:
beq $31, $31, label97
sub $9, $31, $31
label98:
beq $31, $14, label99
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $15, $13, label101
nop
jump51:
ori $31, $31, 13940
jr $31
nop
jump52:
ori $31, $31, 13960
jr $31
nop
label102:
beq $14, $14, label103
nop
jump53:
lw $31, 0($0)
jr $31
ori $13, $13, 0xffff
label104:
beq $31, $14, label105
nop
label106:
beq $13, $14, label107
nop
label108:
beq $15, $14, label109
nop
jump54:
ori $31, $31, 14036
jr $31
nop
label110:
beq $13, $14, label111
nop
jump55:
lw $31, 0($0)
jr $31
nop
label112:
beq $15, $13, label113
nop
jump56:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump57:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $14, label115
nop
jump58:
ori $31, $31, 14140
jr $31
nop
label116:
beq $31, $13, label117
nop
jump59:
ori $31, $31, 14176
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffa
jump61:
ori $31, $31, 14240
jr $31
ori $31, $14, 0xfffa
jump62:
lw $31, 0($0)
jr $31
nop
label118:
beq $14, $14, label119
add $31, $14, $14
label120:
beq $15, $14, label121
nop
label122:
beq $15, $16, label123
nop
label124:
beq $16, $14, label125
nop
jump63:
ori $31, $31, 14292
jr $31
nop
jump64:
ori $31, $31, 14308
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
jump66:
ori $31, $31, 14348
jr $31
lui $31, 0xfffa
jump67:
ori $31, $31, 14360
jr $31
nop
jump68:
ori $31, $31, 14384
jr $31
add $15, $16, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
jump71:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $29, label127
nop
label128:
beq $28, $27, label129
nop
label130:
beq $27, $29, label131
nop
jump72:
ori $31, $31, 14516
jr $31
nop
label132:
beq $27, $28, label133
nop
label134:
beq $27, $27, label135
lui $29, 0xffff
label136:
beq $31, $28, label137
nop
jump73:
ori $31, $31, 14568
jr $31
add $29, $28, $28
label138:
beq $27, $31, label139
nop
jump74:
ori $31, $31, 14588
jr $31
nop
label140:
beq $31, $29, label141
nop
jump75:
ori $31, $31, 14624
jr $31
lui $31, 0xfffc
label142:
beq $31, $27, label143
nop
label144:
beq $31, $31, label145
add $28, $31, $31
label146:
beq $29, $31, label147
nop
label148:
beq $11, $10, label149
nop
jump76:
ori $31, $31, 14760
jr $31
nop
label150:
beq $31, $11, label151
nop
label152:
beq $10, $12, label153
nop
label154:
beq $12, $10, label155
nop
label156:
beq $11, $10, label157
nop
label158:
beq $12, $12, label159
nop
jump77:
ori $31, $31, 14868
jr $31
ori $31, $10, 0xfffc
label160:
beq $11, $12, label161
nop
label162:
beq $31, $10, label163
nop
jump78:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
jump82:
ori $31, $31, 14948
jr $31
nop
jump83:
ori $31, $31, 14976
jr $31
nop
jump84:
ori $31, $31, 14984
jr $31
nop
label164:
beq $27, $31, label165
nop
label166:
beq $26, $28, label167
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $26
jump86:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label168:
beq $28, $26, label169
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $28, $27, label171
nop
label172:
beq $31, $26, label173
nop
jump88:
ori $31, $31, 15184
jr $31
lui $28, 0xfffc
jump89:
ori $31, $31, 15200
jr $31
add $8, $9, $7
label174:
beq $31, $7, label175
nop
label176:
beq $31, $8, label177
nop
jump90:
ori $31, $31, 15244
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label178:
beq $8, $7, label179
nop
jump92:
ori $31, $31, 15324
jr $31
ori $9, $8, 0xfffe
jump93:
lw $31, 0($0)
jr $31
sub $31, $8, $31
label180:
beq $9, $7, label181
nop
label182:
beq $9, $8, label183
nop
label184:
beq $16, $16, label185
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
label186:
beq $31, $31, label187
nop
label188:
beq $16, $31, label189
nop
jump96:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump97:
ori $31, $31, 15532
jr $31
sub $31, $17, $31
label190:
beq $16, $15, label191
nop
jump98:
ori $31, $31, 15560
jr $31
ori $16, $15, 0xfffd
jump99:
ori $31, $31, 15576
jr $31
nop
label192:
beq $17, $15, label193
nop
label194:
beq $31, $31, label195
lw $17, 3156($31)
label196:
beq $17, $16, label197
nop
label198:
beq $31, $15, label199
nop
label200:
beq $31, $17, label201
nop
label202:
beq $31, $15, label203
nop
label204:
beq $31, $31, label205
sub $15, $31, $31
label206:
beq $31, $13, label207
nop
label208:
beq $31, $31, label209
ori $12, $31, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
label210:
beq $31, $14, label211
nop
label212:
beq $13, $12, label213
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $14
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
jump103:
lw $31, 0($0)
jr $31
sub $13, $13, $14
label214:
beq $12, $12, label215
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $31, label217
add $13, $31, $31
label218:
beq $31, $31, label219
lui $13, 0xfffc
jump105:
lw $31, 0($0)
jr $31
add $31, $31, $12
jump106:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump107:
ori $31, $31, 15888
jr $31
lui $14, 0xfffd
label220:
beq $13, $13, label221
nop
jump108:
ori $31, $31, 15932
jr $31
nop
jump109:
ori $31, $31, 15948
jr $31
sub $12, $31, $14
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump112:
ori $31, $31, 16000
jr $31
add $5, $31, $31
jump113:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label222:
beq $5, $31, label223
nop
label224:
beq $4, $3, label225
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
label226:
beq $5, $3, label227
nop
jump117:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
jump118:
ori $31, $31, 16152
jr $31
nop
label228:
beq $5, $5, label229
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump122:
ori $31, $31, 16256
jr $31
add $31, $31, $24
label230:
beq $25, $23, label231
nop
jump123:
lw $31, 0($0)
jr $31
add $23, $25, $25
label232:
beq $31, $31, label233
add $25, $31, $31
label234:
beq $24, $31, label235
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $23
label236:
beq $25, $31, label237
nop
label238:
beq $31, $23, label239
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
jump126:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
jump127:
lw $31, 0($0)
jr $31
sub $25, $24, $24
label240:
beq $25, $31, label241
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
label242:
beq $23, $23, label243
lui $31, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $25
label244:
beq $25, $23, label245
nop
jump130:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label246:
beq $31, $9, label247
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16540
jr $31
ori $10, $11, 0xffff
jump133:
ori $31, $31, 16552
jr $31
add $10, $31, $9
label248:
beq $11, $9, label249
nop
label250:
beq $31, $9, label251
nop
jump134:
ori $31, $31, 16616
jr $31
add $11, $10, $31
label252:
beq $11, $11, label253
sub $10, $11, $11
label254:
beq $11, $31, label255
nop
jump135:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label256:
beq $9, $9, label257
ori $11, $9, 0xfffe
jump136:
ori $31, $31, 16684
jr $31
sub $11, $9, $10
label258:
beq $11, $11, label259
nop
jump137:
ori $31, $31, 16736
jr $31
ori $9, $9, 0xfffa
jump138:
ori $31, $31, 16752
jr $31
nop
label260:
beq $20, $31, label261
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label262:
beq $21, $19, label263
nop
jump140:
lw $31, 0($0)
jr $31
nop
label264:
beq $19, $19, label265
lui $20, 0xfffe
label266:
beq $31, $19, label267
nop
label268:
beq $20, $19, label269
nop
label270:
beq $20, $19, label271
nop
label272:
beq $21, $21, label273
nop
jump141:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label274:
beq $20, $19, label275
nop
jump142:
ori $31, $31, 16964
jr $31
nop
label276:
beq $19, $21, label277
nop
label278:
beq $19, $19, label279
nop
label280:
beq $31, $31, label281
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump144:
lw $31, 0($0)
jr $31
ori $11, $12, 0xffff
label282:
beq $11, $10, label283
nop
label284:
beq $12, $10, label285
nop
jump145:
ori $31, $31, 17092
jr $31
nop
label286:
beq $10, $31, label287
nop
label288:
beq $10, $31, label289
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $12, $10, $12
label290:
beq $10, $10, label291
sub $12, $10, $10
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
label292:
beq $10, $11, label293
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label294:
beq $10, $11, label295
nop
label296:
beq $10, $12, label297
nop
label298:
beq $10, $10, label299
nop
jump151:
ori $31, $31, 17248
jr $31
lui $10, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
label300:
beq $31, $10, label301
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffc
label302:
beq $16, $17, label303
nop
jump154:
lw $31, 0($0)
jr $31
sub $16, $17, $17
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
label304:
beq $31, $18, label305
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $17, $31, label307
nop
label308:
beq $31, $31, label309
lui $17, 0xfffe
jump157:
ori $31, $31, 17440
jr $31
ori $17, $31, 0xfffe
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label310:
beq $18, $17, label311
nop
label312:
beq $16, $16, label313
nop
jump161:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
end:
