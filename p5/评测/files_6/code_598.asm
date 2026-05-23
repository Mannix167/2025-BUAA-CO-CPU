lui $0, 0xea8a
ori $0, $0, 0xe664
lui $1, 0xe10e
ori $1, $1, 0x1693
lui $2, 0xabc0
ori $2, $2, 0x588
lui $3, 0x83a6
ori $3, $3, 0xc805
lui $4, 0xae2a
ori $4, $4, 0xe014
lui $5, 0x5491
ori $5, $5, 0x97e9
lui $6, 0x1be5
ori $6, $6, 0x2a29
lui $7, 0x5e32
ori $7, $7, 0xc759
lui $8, 0x5ab0
ori $8, $8, 0x4c05
lui $9, 0xa90f
ori $9, $9, 0xa965
lui $10, 0xcc3a
ori $10, $10, 0xeb76
lui $11, 0xe931
ori $11, $11, 0x2a33
lui $12, 0x30c2
ori $12, $12, 0x5f0d
lui $13, 0xab69
ori $13, $13, 0xd498
lui $14, 0x133d
ori $14, $14, 0xd55e
lui $15, 0x338a
ori $15, $15, 0xcdb1
lui $16, 0x329a
ori $16, $16, 0xdfdf
lui $17, 0xddb5
ori $17, $17, 0xb309
lui $18, 0xdb47
ori $18, $18, 0xc3ff
lui $19, 0xe9dd
ori $19, $19, 0x3dd9
lui $20, 0x74a1
ori $20, $20, 0xa3fa
lui $21, 0xf46c
ori $21, $21, 0x1d4e
lui $22, 0xb284
ori $22, $22, 0xfe8d
lui $23, 0xb498
ori $23, $23, 0x8c88
lui $24, 0xc2ea
ori $24, $24, 0x7df9
lui $25, 0xd158
ori $25, $25, 0x2a0
lui $26, 0x436a
ori $26, $26, 0xe5af
lui $27, 0xbe58
ori $27, $27, 0x21a
lui $28, 0xfb62
ori $28, $28, 0x18bf
lui $29, 0x19bc
ori $29, $29, 0x705a
lui $30, 0x6f24
ori $30, $30, 0xcffd
lui $31, 0xafa4
ori $31, $31, 0x3577
nop
lui $5, 0xfffe
sub $4, $4, $5
add $4, $6, $5
ori $5, $5, 0xfffc
nop
nop
add $6, $6, $5
jal jump0
lui $31, 0
beq $31, $6, label0
nop
label1:
beq $6, $5, label2
nop
label3:
beq $6, $5, label4
nop
label5:
jal jump1
lui $31, 0
nop
beq $31, $31, label6
lui $6, 0xfffe
label7:
beq $6, $4, label8
sub $5, $6, $4
label9:
jal jump2
lui $1, 0xffff
lui $31, 0xfffe
lui $5, 0xffff
add $6, $5, $6
ori $5, $5, 0xfffb
sub $6, $31, $5
beq $31, $6, label10
nop
label11:
ori $4, $5, 0xffff
beq $4, $5, label12
nop
label13:
lui $6, 0xfffb
beq $5, $6, label14
nop
label15:
sub $5, $6, $4
add $4, $6, $6
sub $5, $4, $5
add $5, $6, $31
sub $4, $31, $6
lui $6, 0xfffa
sub $31, $6, $31
nop
sub $31, $4, $5
beq $5, $5, label16
sub $4, $5, $5
label17:
beq $6, $5, label18
nop
label19:
sub $31, $6, $6
nop
beq $4, $5, label20
nop
label21:
beq $31, $4, label22
lui $5, 0xfffd
label23:
jal jump3
sw $31, 0($0)
lui $31, 0xffff
jal jump4
sw $31, 0($0)
beq $31, $5, label24
nop
label25:
nop
ori $31, $5, 0xfffe
jal jump5
lui $1, 0xffff
nop
sub $23, $31, $22
nop
jal jump6
lui $1, 0xffff
sub $23, $21, $31
ori $21, $31, 0xfffe
lui $22, 0xfffe
ori $22, $31, 0xfffd
jal jump7
lui $1, 0xffff
sub $31, $31, $31
nop
jal jump8
lui $31, 0
beq $23, $31, label26
nop
label27:
nop
beq $22, $21, label28
nop
label29:
lui $22, 0xfffa
jal jump9
lui $1, 0xffff
beq $21, $21, label30
ori $31, $21, 0xfffc
label31:
add $22, $23, $21
beq $21, $23, label32
nop
label33:
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
beq $31, $22, label34
nop
label35:
ori $21, $21, 0xfffe
nop
add $31, $22, $21
add $22, $31, $23
lui $22, 0xfffe
nop
ori $21, $23, 0xffff
lui $22, 0xfffe
sub $31, $23, $22
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
nop
ori $21, $22, 0xfffe
lui $21, 0xffff
ori $23, $23, 0xfffb
jal jump14
lui $31, 0
ori $22, $21, 0xffff
lui $22, 0xfffb
jal jump15
sw $31, 0($0)
ori $31, $22, 0xfffe
lui $22, 0xfffd
jal jump16
lui $31, 0
beq $31, $31, label36
lui $22, 0xfffb
label37:
beq $23, $23, label38
nop
label39:
sub $23, $31, $22
add $31, $23, $21
sub $21, $31, $23
beq $22, $31, label40
nop
label41:
jal jump17
sw $31, 0($0)
add $16, $16, $31
jal jump18
lui $1, 0xffff
ori $15, $17, 0xfffb
ori $15, $15, 0xfffb
ori $17, $31, 0xfffa
lui $15, 0xfffa
lui $15, 0xfffa
ori $17, $15, 0xfffa
ori $31, $17, 0xffff
add $15, $17, $17
add $16, $31, $17
nop
jal jump19
lui $31, 0
sub $31, $31, $16
ori $17, $17, 0xfffa
beq $15, $17, label42
nop
label43:
beq $31, $15, label44
nop
label45:
beq $17, $17, label46
nop
label47:
jal jump20
sw $31, 0($0)
add $31, $15, $17
add $16, $16, $17
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
nop
sub $15, $16, $31
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
lui $17, 0xfffd
sub $15, $31, $17
jal jump25
sw $31, 0($0)
beq $15, $17, label48
nop
label49:
jal jump26
lui $31, 0
lui $16, 0xfffa
sub $16, $15, $31
sub $17, $31, $15
lui $16, 0xfffa
sub $17, $16, $15
sub $15, $31, $15
nop
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
ori $16, $31, 0xfffb
add $15, $31, $31
lui $15, 0xfffa
lui $15, 0xfffd
beq $31, $17, label50
nop
label51:
add $31, $16, $16
ori $15, $31, 0xfffc
lui $16, 0xfffb
sub $16, $31, $31
ori $31, $16, 0xfffa
nop
lui $15, 0xfffa
lui $14, 0xfffc
add $15, $31, $31
jal jump29
lui $31, 0
sub $31, $14, $14
ori $14, $16, 0xfffb
add $31, $15, $16
jal jump30
lui $31, 0
add $14, $14, $15
beq $14, $14, label52
lui $16, 0xfffc
label53:
ori $14, $15, 0xffff
sub $31, $16, $16
jal jump31
sw $31, 0($0)
lui $14, 0xfffa
beq $15, $31, label54
nop
label55:
sub $31, $15, $14
ori $15, $16, 0xfffd
add $16, $15, $31
nop
add $16, $15, $31
beq $16, $14, label56
nop
label57:
jal jump32
sw $31, 0($0)
nop
lui $31, 0xfffb
add $15, $14, $15
beq $16, $16, label58
lui $15, 0xfffa
label59:
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
ori $31, $16, 0xfffb
jal jump35
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $14, $15, label60
nop
label61:
lui $31, 0xfffc
beq $16, $14, label62
nop
label63:
add $16, $15, $31
beq $16, $16, label64
nop
label65:
ori $14, $31, 0xfffd
beq $15, $31, label66
nop
label67:
nop
lui $31, 0xfffc
lui $16, 0xffff
ori $14, $14, 0xffff
jal jump36
lui $31, 0
ori $14, $31, 0xfffe
lui $15, 0xfffa
beq $14, $15, label68
nop
label69:
beq $16, $16, label70
lui $14, 0xffff
label71:
lui $6, 0xfffe
lui $7, 0xfffa
nop
ori $5, $7, 0xfffb
nop
beq $6, $5, label72
nop
label73:
sub $6, $31, $5
nop
sub $5, $5, $31
jal jump37
lui $1, 0xffff
add $5, $6, $6
jal jump38
lui $1, 0xffff
ori $6, $31, 0xffff
ori $5, $7, 0xfffb
nop
jal jump39
lui $1, 0xffff
lui $31, 0xfffe
ori $6, $31, 0xfffa
beq $6, $5, label74
nop
label75:
nop
lui $31, 0xfffa
ori $31, $6, 0xfffd
nop
add $7, $6, $5
sub $31, $7, $31
add $7, $6, $31
add $6, $31, $5
jal jump40
lui $1, 0xffff
add $5, $31, $31
add $7, $31, $7
add $6, $31, $6
ori $31, $5, 0xfffa
lui $7, 0xfffd
sub $5, $31, $6
beq $7, $6, label76
nop
label77:
add $5, $6, $7
ori $31, $5, 0xfffc
nop
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
add $31, $31, $7
lui $7, 0xfffa
nop
ori $6, $7, 0xfffc
beq $7, $5, label78
nop
label79:
jal jump43
sw $31, 0($0)
nop
sub $6, $7, $31
beq $7, $7, label80
nop
label81:
sub $5, $7, $6
add $12, $11, $10
beq $10, $11, label82
nop
label83:
jal jump44
lui $1, 0xffff
sub $31, $12, $12
lui $31, 0xffff
nop
sub $11, $31, $31
add $31, $10, $31
lui $10, 0xfffe
sub $12, $31, $11
ori $10, $11, 0xffff
jal jump45
lui $31, 0
nop
beq $11, $11, label84
ori $10, $11, 0xfffb
label85:
nop
jal jump46
sw $31, 0($0)
lui $12, 0xfffc
sub $11, $12, $11
add $11, $12, $10
nop
beq $11, $11, label86
nop
label87:
beq $12, $31, label88
nop
label89:
nop
ori $12, $12, 0xfffd
add $12, $12, $12
ori $10, $12, 0xfffa
sub $10, $10, $31
ori $31, $11, 0xfffa
sub $31, $12, $11
jal jump47
lui $31, 0
nop
sub $11, $10, $11
lui $12, 0xfffd
lui $11, 0xfffc
jal jump48
lui $31, 0
beq $11, $11, label90
add $31, $11, $11
label91:
lui $10, 0xfffa
nop
sub $11, $11, $12
add $10, $12, $31
ori $31, $10, 0xfffd
jal jump49
lui $31, 0
lui $11, 0xffff
nop
ori $12, $10, 0xffff
ori $31, $31, 0xffff
lui $12, 0xfffc
ori $10, $12, 0xfffb
jal jump50
lui $31, 0
beq $31, $31, label92
add $10, $31, $31
label93:
lui $26, 0xfffc
beq $26, $26, label94
nop
label95:
beq $31, $26, label96
nop
label97:
sub $28, $27, $31
beq $31, $28, label98
nop
label99:
ori $31, $28, 0xfffd
lui $28, 0xfffb
add $26, $26, $31
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
beq $28, $31, label100
nop
label101:
jal jump53
lui $1, 0xffff
sub $28, $31, $31
ori $27, $26, 0xfffc
add $31, $31, $27
ori $31, $28, 0xfffe
beq $26, $31, label102
nop
label103:
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
nop
lui $27, 0xfffd
jal jump56
lui $31, 0
beq $28, $31, label104
nop
label105:
beq $26, $26, label106
nop
label107:
lui $28, 0xfffb
ori $26, $31, 0xffff
ori $28, $31, 0xfffa
lui $27, 0xfffd
nop
jal jump57
sw $31, 0($0)
lui $28, 0xfffb
ori $26, $27, 0xfffe
add $27, $26, $27
jal jump58
lui $31, 0
nop
beq $28, $27, label108
nop
label109:
add $28, $28, $31
ori $31, $27, 0xfffe
add $27, $26, $27
jal jump59
lui $1, 0xffff
beq $28, $26, label110
nop
label111:
add $27, $31, $31
jal jump60
sw $31, 0($0)
add $26, $31, $27
jal jump61
sw $31, 0($0)
beq $26, $31, label112
nop
label113:
ori $26, $26, 0xfffb
nop
jal jump62
lui $31, 0
beq $27, $28, label114
nop
label115:
beq $2, $3, label116
nop
label117:
nop
ori $3, $4, 0xfffa
lui $4, 0xfffc
nop
sub $4, $4, $3
sub $4, $3, $3
jal jump63
lui $1, 0xffff
sub $4, $4, $3
jal jump64
lui $1, 0xffff
ori $2, $3, 0xfffe
sub $31, $2, $2
beq $31, $2, label118
nop
label119:
sub $2, $31, $3
beq $3, $31, label120
nop
label121:
ori $2, $2, 0xfffc
beq $3, $2, label122
nop
label123:
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
add $3, $4, $3
jal jump67
lui $31, 0
beq $31, $3, label124
nop
label125:
ori $3, $31, 0xfffa
ori $31, $3, 0xfffb
lui $2, 0xfffc
beq $3, $31, label126
nop
label127:
lui $4, 0xfffe
jal jump68
sw $31, 0($0)
beq $3, $2, label128
nop
label129:
nop
beq $2, $2, label130
ori $3, $2, 0xfffd
label131:
beq $4, $2, label132
nop
label133:
jal jump69
lui $1, 0xffff
lui $31, 0xfffd
lui $2, 0xffff
ori $2, $4, 0xfffb
lui $2, 0xfffa
sub $4, $2, $31
ori $31, $31, 0xfffc
sub $31, $3, $2
add $2, $4, $2
add $31, $3, $4
add $31, $4, $2
sub $3, $3, $3
beq $4, $4, label134
nop
label135:
sub $2, $2, $4
jal jump70
sw $31, 0($0)
nop
ori $4, $3, 0xfffb
sub $4, $31, $31
beq $18, $31, label136
nop
label137:
beq $19, $18, label138
nop
label139:
beq $17, $19, label140
nop
label141:
sub $17, $17, $17
nop
sub $19, $19, $31
nop
lui $19, 0xfffd
sub $18, $19, $19
beq $31, $18, label142
nop
label143:
ori $19, $31, 0xfffc
add $17, $17, $18
jal jump71
lui $1, 0xffff
beq $31, $31, label144
sw $31, -12292($31)
label145:
jal jump72
sw $31, 0($0)
nop
ori $19, $17, 0xfffd
beq $18, $19, label146
nop
label147:
sub $18, $17, $17
ori $18, $19, 0xfffe
nop
ori $19, $19, 0xfffc
sub $31, $17, $17
sub $19, $17, $17
jal jump73
sw $31, 0($0)
add $19, $31, $31
beq $17, $31, label148
nop
label149:
sub $19, $18, $19
nop
ori $17, $31, 0xfffb
ori $31, $17, 0xfffc
nop
jal jump74
lui $1, 0xffff
nop
add $17, $17, $17
ori $31, $18, 0xfffd
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
lui $31, 0xfffa
nop
add $19, $17, $31
nop
beq $18, $17, label150
nop
label151:
jal jump77
lui $31, 0
nop
jal jump78
sw $31, 0($0)
nop
beq $18, $18, label152
ori $31, $18, 0xfffe
label153:
lui $18, 0xfffd
nop
lui $6, 0xfffe
jal jump79
sw $31, 0($0)
add $5, $7, $7
jal jump80
lui $31, 0
beq $5, $5, label154
nop
label155:
lui $7, 0xfffe
nop
lui $31, 0xfffa
beq $31, $5, label156
nop
label157:
nop
ori $5, $7, 0xfffc
add $6, $31, $31
beq $5, $7, label158
nop
label159:
jal jump81
lui $1, 0xffff
lui $7, 0xfffd
ori $6, $7, 0xfffa
lui $31, 0xfffd
sub $7, $31, $6
beq $31, $7, label160
nop
label161:
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
lui $7, 0xfffa
add $7, $5, $7
jal jump84
sw $31, 0($0)
lui $31, 0xffff
nop
lui $6, 0xfffd
ori $5, $7, 0xfffa
lui $31, 0xfffb
nop
sub $31, $6, $7
ori $31, $6, 0xfffb
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
sub $5, $7, $5
add $5, $7, $6
ori $6, $5, 0xfffe
ori $5, $31, 0xfffc
lui $5, 0xfffb
jal jump87
lui $31, 0
lui $5, 0xfffe
add $7, $5, $5
ori $6, $5, 0xfffc
jal jump88
sw $31, 0($0)
sub $7, $31, $7
nop
ori $31, $5, 0xfffa
nop
jal jump89
sw $31, 0($0)
sub $6, $31, $7
beq $6, $6, label162
sub $31, $6, $6
label163:
nop
add $7, $7, $6
beq $31, $8, label164
nop
label165:
beq $6, $31, label166
nop
label167:
jal jump90
sw $31, 0($0)
beq $8, $8, label168
nop
label169:
add $31, $31, $6
beq $7, $7, label170
nop
label171:
add $6, $8, $7
nop
jal jump91
lui $31, 0
nop
nop
nop
jal jump92
sw $31, 0($0)
sub $7, $8, $6
add $8, $7, $8
add $31, $6, $31
jal jump93
sw $31, 0($0)
ori $8, $31, 0xfffe
ori $8, $6, 0xffff
jal jump94
lui $1, 0xffff
lui $7, 0xfffc
lui $31, 0xfffd
ori $7, $8, 0xffff
nop
ori $31, $31, 0xfffd
sub $8, $31, $31
lui $7, 0xfffe
ori $7, $8, 0xffff
add $7, $8, $6
sub $31, $7, $31
ori $31, $31, 0xfffe
ori $7, $7, 0xfffa
add $31, $8, $6
ori $8, $6, 0xfffe
nop
jal jump95
lui $31, 0
nop
lui $6, 0xfffa
sub $6, $7, $31
beq $6, $31, label172
nop
label173:
lui $7, 0xfffc
add $7, $6, $8
nop
lui $8, 0xfffb
beq $7, $6, label174
nop
label175:
ori $6, $31, 0xffff
beq $7, $6, label176
nop
label177:
nop
jal jump96
sw $31, 0($0)
beq $31, $23, label178
nop
label179:
ori $24, $31, 0xfffb
ori $25, $23, 0xfffb
beq $23, $24, label180
nop
label181:
beq $31, $23, label182
nop
label183:
jal jump97
lui $1, 0xffff
nop
jal jump98
lui $31, 0
beq $23, $24, label184
nop
label185:
sub $24, $31, $24
jal jump99
sw $31, 0($0)
sub $24, $31, $25
ori $25, $31, 0xffff
jal jump100
lui $1, 0xffff
lui $31, 0xfffb
add $31, $24, $25
sub $31, $31, $25
lui $25, 0xffff
nop
nop
nop
nop
nop
ori $25, $23, 0xfffb
sub $24, $25, $31
ori $31, $23, 0xfffb
sub $31, $24, $25
beq $25, $24, label186
nop
label187:
nop
sub $25, $24, $23
add $23, $31, $31
beq $23, $24, label188
nop
label189:
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump103
lui $31, 0
beq $25, $23, label190
nop
label191:
ori $25, $31, 0xfffd
jal jump104
lui $1, 0xffff
sub $31, $25, $24
sub $24, $31, $24
beq $24, $23, label192
nop
label193:
add $24, $31, $24
nop
jal jump105
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffe
sub $31, $24, $31
jal jump106
lui $31, 0
add $31, $27, $26
add $31, $26, $27
jal jump107
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $28, $26, label194
nop
label195:
beq $26, $27, label196
nop
label197:
ori $31, $26, 0xfffe
lui $28, 0xfffc
lui $28, 0xfffa
add $28, $27, $28
beq $26, $31, label198
nop
label199:
ori $28, $27, 0xfffa
jal jump108
sw $31, 0($0)
nop
sub $27, $28, $31
beq $31, $26, label200
nop
label201:
beq $28, $26, label202
nop
label203:
beq $27, $26, label204
nop
label205:
beq $31, $28, label206
nop
label207:
add $28, $26, $31
ori $28, $28, 0xffff
jal jump109
lui $31, 0
nop
ori $28, $27, 0xfffd
sub $31, $26, $26
beq $27, $31, label208
nop
label209:
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
sub $27, $31, $27
add $31, $27, $26
beq $31, $27, label210
nop
label211:
jal jump112
sw $31, 0($0)
beq $31, $28, label212
nop
label213:
beq $28, $28, label214
sub $26, $28, $28
label215:
add $31, $27, $28
ori $27, $26, 0xfffb
nop
beq $28, $26, label216
nop
label217:
add $28, $27, $31
nop
nop
ori $27, $31, 0xfffc
ori $28, $28, 0xfffe
nop
sub $31, $27, $31
nop
nop
lui $31, 0xfffa
beq $31, $31, label218
nop
label219:
lui $28, 0xfffc
beq $28, $31, label220
nop
label221:
beq $26, $27, label222
nop
label223:
lui $28, 0xfffa
sub $31, $31, $27
add $28, $26, $26
add $26, $27, $26
sub $28, $26, $28
ori $28, $27, 0xfffb
ori $28, $28, 0xfffa
jal jump113
lui $1, 0xffff
ori $26, $28, 0xfffc
lui $26, 0xfffc
sub $27, $26, $26
jal jump114
sw $31, 0($0)
ori $27, $27, 0xfffa
beq $27, $28, label224
nop
label225:
nop
ori $28, $27, 0xfffe
add $26, $26, $31
nop
jal jump115
sw $31, 0($0)
ori $31, $28, 0xfffc
add $28, $31, $31
jal jump116
lui $1, 0xffff
add $28, $31, $27
ori $26, $31, 0xfffe
beq $28, $27, label226
nop
label227:
nop
beq $27, $31, label228
nop
label229:
beq $28, $31, label230
nop
label231:
nop
ori $28, $28, 0xfffd
jal jump117
sw $31, 0($0)
ori $28, $27, 0xfffc
nop
beq $28, $28, label232
nop
label233:
jal jump118
lui $1, 0xffff
add $31, $28, $28
lui $27, 0xfffb
ori $27, $27, 0xfffd
jal jump119
lui $1, 0xffff
nop
add $26, $26, $26
jal jump120
sw $31, 0($0)
ori $27, $26, 0xfffd
sub $31, $27, $28
sub $28, $31, $31
ori $31, $27, 0xfffd
jal jump121
sw $31, 0($0)
lui $17, 0xfffa
add $17, $31, $31
add $17, $16, $16
beq $17, $15, label234
nop
label235:
jal jump122
lui $31, 0
lui $15, 0xfffe
lui $17, 0xfffb
lui $31, 0xfffc
beq $31, $15, label236
nop
label237:
jal jump123
lui $31, 0
jal jump124
lui $31, 0
beq $15, $16, label238
nop
label239:
beq $31, $17, label240
nop
label241:
beq $15, $17, label242
nop
label243:
ori $17, $15, 0xfffa
nop
jal jump125
lui $31, 0
ori $31, $17, 0xfffe
ori $31, $16, 0xfffe
lui $15, 0xfffe
beq $15, $31, label244
nop
label245:
add $15, $31, $16
add $31, $31, $16
sub $16, $15, $15
jal jump126
sw $31, 0($0)
beq $15, $15, label246
add $16, $15, $15
label247:
beq $16, $31, label248
nop
label249:
sub $15, $31, $17
lui $31, 0xfffe
nop
ori $15, $16, 0xfffd
nop
lui $16, 0xffff
nop
beq $17, $31, label250
nop
label251:
lui $17, 0xfffd
lui $17, 0xfffb
nop
sub $31, $17, $31
beq $17, $17, label252
nop
label253:
jal jump127
lui $31, 0
nop
sub $17, $16, $16
beq $17, $31, label254
add $16, $17, $31
label255:
ori $15, $17, 0xffff
sub $17, $31, $16
nop
jal jump128
sw $31, 0($0)
sub $31, $17, $15
add $15, $15, $17
ori $12, $31, 0xfffc
beq $31, $13, label256
nop
label257:
jal jump129
lui $1, 0xffff
beq $13, $12, label258
nop
label259:
nop
lui $12, 0xfffb
ori $13, $12, 0xffff
add $13, $13, $31
beq $13, $31, label260
nop
label261:
jal jump130
sw $31, 0($0)
nop
jal jump131
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffb
ori $11, $12, 0xfffc
add $11, $12, $12
lui $13, 0xffff
lui $31, 0xfffe
beq $13, $11, label262
nop
label263:
ori $13, $13, 0xfffa
add $13, $31, $31
ori $13, $31, 0xffff
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
ori $12, $13, 0xfffe
ori $11, $13, 0xfffb
beq $31, $13, label264
nop
label265:
lui $13, 0xfffd
beq $11, $11, label266
sub $13, $11, $11
label267:
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
add $12, $12, $13
jal jump136
lui $1, 0xffff
beq $31, $31, label268
nop
label269:
beq $12, $12, label270
nop
label271:
add $13, $12, $11
jal jump137
lui $1, 0xffff
sub $31, $12, $13
beq $31, $12, label272
nop
label273:
lui $31, 0xfffe
ori $31, $13, 0xffff
beq $13, $12, label274
nop
label275:
nop
nop
ori $13, $31, 0xffff
nop
nop
nop
sub $13, $11, $13
jal jump138
lui $1, 0xffff
sub $25, $24, $23
ori $31, $31, 0xfffb
lui $31, 0xfffe
jal jump139
lui $31, 0
add $31, $31, $31
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
beq $25, $24, label276
nop
label277:
ori $23, $24, 0xfffa
jal jump142
lui $1, 0xffff
beq $24, $25, label278
nop
label279:
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
sub $23, $31, $31
jal jump146
lui $31, 0
add $24, $23, $31
jal jump147
lui $1, 0xffff
sub $25, $23, $24
beq $25, $25, label280
sw $25, 3308($25)
label281:
nop
nop
jal jump148
lui $1, 0xffff
beq $23, $23, label282
lui $25, 0xfffc
label283:
beq $31, $23, label284
nop
label285:
nop
sub $24, $25, $31
sub $31, $23, $31
sub $31, $23, $31
beq $31, $25, label286
nop
label287:
ori $24, $23, 0xfffa
beq $23, $23, label288
sub $24, $23, $23
label289:
ori $24, $25, 0xfffc
jal jump149
lui $31, 0
jal jump150
lui $31, 0
add $31, $23, $31
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
add $24, $31, $31
nop
ori $23, $24, 0xfffb
nop
lui $31, 0xffff
add $31, $23, $31
nop
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
sub $23, $23, $25
ori $31, $24, 0xffff
sub $24, $23, $24
ori $31, $31, 0xfffd
lui $23, 0xfffb
lui $23, 0xffff
sub $25, $25, $31
ori $23, $25, 0xfffe
lui $23, 0xfffb
lui $24, 0xfffc
beq $25, $25, label290
ori $24, $25, 0xfffc
label291:
beq $25, $31, label292
nop
label293:
beq $24, $23, label294
nop
label295:
lui $31, 0xfffe
ori $23, $23, 0xfffd
add $31, $31, $25
beq $23, $24, label296
nop
label297:
beq $24, $24, label298
nop
label299:
nop
add $23, $23, $24
lui $23, 0xfffa
jal jump155
sw $31, 0($0)
beq $31, $23, label300
nop
label301:
ori $24, $24, 0xfffc
nop
beq $24, $31, label302
nop
label303:
jal jump156
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump157
lui $1, 0xffff
beq $23, $23, label304
nop
label305:
ori $25, $31, 0xfffa
add $23, $23, $24
ori $24, $23, 0xfffb
sub $25, $31, $23
jal jump158
lui $1, 0xffff
beq $24, $25, label306
nop
label307:
lui $23, 0xfffd
lui $31, 0xfffb
nop
add $31, $25, $23
ori $25, $23, 0xfffa
add $25, $24, $23
nop
beq $31, $24, label308
nop
label309:
beq $24, $24, label310
nop
label311:
beq $24, $31, label312
nop
label313:
nop
jal jump159
lui $1, 0xffff
nop
sub $23, $24, $24
lui $23, 0xfffc
add $25, $23, $24
add $25, $23, $25
add $15, $15, $31
jal jump160
lui $1, 0xffff
add $31, $15, $17
ori $16, $31, 0xfffc
ori $17, $31, 0xfffc
ori $17, $16, 0xfffb
nop
nop
lui $15, 0xfffe
sub $15, $31, $16
ori $16, $31, 0xffff
sub $16, $17, $15
add $31, $31, $16
nop
beq $16, $17, label314
nop
label315:
nop
add $16, $17, $15
ori $31, $16, 0xfffe
jal jump161
lui $1, 0xffff
nop
nop
sub $15, $17, $31
add $17, $31, $31
jal jump162
lui $31, 0
ori $15, $31, 0xfffa
sub $31, $15, $16
beq $16, $15, label316
nop
label317:
sub $16, $15, $16
jal jump163
lui $1, 0xffff
ori $17, $17, 0xfffc
jal jump164
lui $31, 0
ori $31, $16, 0xffff
jal jump165
lui $1, 0xffff
ori $31, $15, 0xfffa
sub $16, $31, $16
jal jump166
lui $1, 0xffff
jal jump167
sw $31, 0($0)
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
jal jump170
lui $31, 0
add $15, $17, $17
add $31, $31, $31
lui $15, 0xfffc
add $16, $15, $17
beq $17, $31, label318
nop
label319:
lui $15, 0xfffc
ori $16, $17, 0xfffc
jal jump171
lui $31, 0
lui $31, 0xfffe
beq $17, $31, label320
nop
label321:
sub $9, $11, $31
sub $10, $9, $31
jal jump172
lui $1, 0xffff
nop
beq $10, $11, label322
nop
label323:
beq $9, $31, label324
nop
label325:
ori $31, $31, 0xfffd
ori $31, $31, 0xfffa
lui $11, 0xfffc
lui $9, 0xfffd
lui $10, 0xfffe
beq $11, $10, label326
nop
label327:
add $31, $9, $11
jal jump173
lui $31, 0
beq $31, $10, label328
nop
label329:
lui $10, 0xffff
add $11, $11, $31
add $11, $11, $11
lui $31, 0xffff
sub $11, $10, $10
nop
sub $10, $9, $31
nop
ori $10, $9, 0xfffa
sub $31, $11, $11
nop
beq $11, $10, label330
nop
label331:
beq $9, $11, label332
nop
label333:
jal jump174
lui $1, 0xffff
beq $9, $31, label334
nop
label335:
sub $9, $31, $31
lui $9, 0xfffb
sub $9, $9, $10
ori $11, $31, 0xfffc
ori $11, $11, 0xfffa
jal jump175
lui $1, 0xffff
nop
add $10, $10, $31
nop
nop
nop
jal jump176
lui $1, 0xffff
jal jump177
lui $1, 0xffff
add $11, $11, $11
beq $11, $10, label336
nop
label337:
lui $31, 0xfffa
add $31, $31, $10
nop
jal jump178
lui $31, 0
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12324
jr $31
sub $4, $5, $5
label0:
beq $31, $6, label1
nop
label2:
beq $6, $5, label3
nop
label4:
beq $6, $5, label5
nop
jump1:
ori $31, $31, 12356
jr $31
add $6, $31, $4
label6:
beq $31, $31, label7
lw $6, 9624($31)
label8:
beq $6, $4, label9
ori $5, $6, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label10:
beq $31, $6, label11
nop
label12:
beq $4, $5, label13
nop
label14:
beq $5, $6, label15
nop
label16:
beq $5, $5, label17
nop
label18:
beq $6, $5, label19
nop
label20:
beq $4, $5, label21
nop
label22:
beq $31, $4, label23
add $5, $31, $4
jump3:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label24:
beq $31, $5, label25
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $6
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump8:
ori $31, $31, 12616
jr $31
nop
label26:
beq $23, $31, label27
nop
label28:
beq $22, $21, label29
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label30:
beq $21, $21, label31
lui $31, 0xfffc
label32:
beq $21, $23, label33
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $21, $22
label34:
beq $31, $22, label35
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump14:
ori $31, $31, 12768
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12800
jr $31
ori $22, $21, 0xfffb
label36:
beq $31, $31, label37
lui $22, 0xfffa
label38:
beq $23, $23, label39
ori $21, $23, 0xffff
label40:
beq $22, $31, label41
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $15
jump19:
ori $31, $31, 12904
jr $31
lui $17, 0xfffc
label42:
beq $15, $17, label43
nop
label44:
beq $31, $15, label45
nop
label46:
beq $17, $17, label47
ori $31, $17, 0xfffc
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12960
jr $31
lui $31, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $17
jump25:
lw $31, 0($0)
jr $31
add $15, $31, $17
label48:
beq $15, $17, label49
nop
jump26:
ori $31, $31, 13024
jr $31
add $15, $31, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffe
label50:
beq $31, $17, label51
nop
jump29:
ori $31, $31, 13136
jr $31
nop
jump30:
ori $31, $31, 13156
jr $31
sub $14, $16, $31
label52:
beq $14, $14, label53
add $16, $14, $14
jump31:
lw $31, 0($0)
jr $31
nop
label54:
beq $15, $31, label55
nop
label56:
beq $16, $14, label57
nop
jump32:
lw $31, 0($0)
jr $31
sub $15, $14, $31
label58:
beq $16, $16, label59
lui $15, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffa
jump34:
lw $31, 0($0)
jr $31
sub $31, $14, $15
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $14, $15, label61
nop
label62:
beq $16, $14, label63
nop
label64:
beq $16, $16, label65
add $15, $16, $16
label66:
beq $15, $31, label67
nop
jump36:
ori $31, $31, 13352
jr $31
nop
label68:
beq $14, $15, label69
nop
label70:
beq $16, $16, label71
sub $14, $16, $16
label72:
beq $6, $5, label73
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $6, $5, label75
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $7, $6, label77
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13572
jr $31
nop
label78:
beq $7, $5, label79
nop
jump43:
lw $31, 0($0)
jr $31
nop
label80:
beq $7, $7, label81
nop
label82:
beq $10, $11, label83
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $12
jump45:
ori $31, $31, 13684
jr $31
lui $10, 0xfffd
label84:
beq $11, $11, label85
sub $10, $11, $11
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label86:
beq $11, $11, label87
nop
label88:
beq $12, $31, label89
nop
jump47:
ori $31, $31, 13776
jr $31
add $12, $10, $31
jump48:
ori $31, $31, 13800
jr $31
ori $11, $11, 0xfffb
label90:
beq $11, $11, label91
lui $31, 0xfffd
jump49:
ori $31, $31, 13836
jr $31
add $10, $11, $31
jump50:
ori $31, $31, 13868
jr $31
nop
label92:
beq $31, $31, label93
sub $10, $31, $31
label94:
beq $26, $26, label95
add $28, $26, $26
label96:
beq $31, $26, label97
nop
label98:
beq $31, $28, label99
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump52:
lw $31, 0($0)
jr $31
add $28, $28, $27
label100:
beq $28, $31, label101
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $28
label102:
beq $26, $31, label103
nop
jump54:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump55:
ori $31, $31, 13992
jr $31
nop
jump56:
ori $31, $31, 14008
jr $31
add $26, $31, $26
label104:
beq $28, $31, label105
nop
label106:
beq $26, $26, label107
nop
jump57:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump58:
ori $31, $31, 14072
jr $31
nop
label108:
beq $28, $27, label109
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label110:
beq $28, $26, label111
nop
jump60:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffa
jump61:
lw $31, 0($0)
jr $31
sub $28, $26, $27
label112:
beq $26, $31, label113
nop
jump62:
ori $31, $31, 14160
jr $31
lui $31, 0xffff
label114:
beq $27, $28, label115
nop
label116:
beq $2, $3, label117
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
label118:
beq $31, $2, label119
nop
label120:
beq $3, $31, label121
nop
label122:
beq $3, $2, label123
nop
jump65:
ori $31, $31, 14268
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14288
jr $31
nop
label124:
beq $31, $3, label125
nop
label126:
beq $3, $31, label127
nop
jump68:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label128:
beq $3, $2, label129
nop
label130:
beq $2, $2, label131
add $3, $2, $2
label132:
beq $4, $2, label133
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $4, $4, label135
nop
jump70:
lw $31, 0($0)
jr $31
nop
label136:
beq $18, $31, label137
nop
label138:
beq $19, $18, label139
nop
label140:
beq $17, $19, label141
nop
label142:
beq $31, $18, label143
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
label144:
beq $31, $31, label145
sw $31, -7684($31)
jump72:
lw $31, 0($0)
jr $31
sub $19, $17, $17
label146:
beq $18, $19, label147
nop
jump73:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
label148:
beq $17, $31, label149
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffa
jump75:
lw $31, 0($0)
jr $31
sub $31, $31, $19
jump76:
lw $31, 0($0)
jr $31
sub $17, $18, $17
label150:
beq $18, $17, label151
nop
jump77:
ori $31, $31, 14676
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label152:
beq $18, $18, label153
lui $31, 0xfffd
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14732
jr $31
nop
label154:
beq $5, $5, label155
nop
label156:
beq $31, $5, label157
nop
label158:
beq $5, $7, label159
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffb
label160:
beq $31, $7, label161
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
jump83:
ori $31, $31, 14828
jr $31
ori $5, $7, 0xfffe
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 14892
jr $31
sub $7, $7, $31
jump87:
ori $31, $31, 14920
jr $31
lui $31, 0xfffe
jump88:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label162:
beq $6, $6, label163
nop
label164:
beq $31, $8, label165
nop
label166:
beq $6, $31, label167
nop
jump90:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label168:
beq $8, $8, label169
lui $6, 0xfffc
label170:
beq $7, $7, label171
nop
jump91:
ori $31, $31, 15044
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $8, $6, $6
jump93:
lw $31, 0($0)
jr $31
sub $8, $7, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump95:
ori $31, $31, 15168
jr $31
ori $7, $6, 0xfffd
label172:
beq $6, $31, label173
nop
label174:
beq $7, $6, label175
nop
label176:
beq $7, $6, label177
nop
jump96:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $23, label179
nop
label180:
beq $23, $24, label181
nop
label182:
beq $31, $23, label183
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
jump98:
ori $31, $31, 15288
jr $31
lui $24, 0xfffc
label184:
beq $23, $24, label185
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $23
label186:
beq $25, $24, label187
nop
label188:
beq $23, $24, label189
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $23, $25, 0xffff
jump103:
ori $31, $31, 15432
jr $31
lui $25, 0xfffd
label190:
beq $25, $23, label191
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $23
label192:
beq $24, $23, label193
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffc
jump106:
ori $31, $31, 15504
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
label194:
beq $28, $26, label195
nop
label196:
beq $26, $27, label197
nop
label198:
beq $26, $31, label199
nop
jump108:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label200:
beq $31, $26, label201
nop
label202:
beq $28, $26, label203
nop
label204:
beq $27, $26, label205
nop
label206:
beq $31, $28, label207
nop
jump109:
ori $31, $31, 15632
jr $31
ori $27, $31, 0xfffd
label208:
beq $27, $31, label209
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
jump111:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $27, label211
nop
jump112:
lw $31, 0($0)
jr $31
add $28, $31, $31
label212:
beq $31, $28, label213
nop
label214:
beq $28, $28, label215
sub $26, $28, $28
label216:
beq $28, $26, label217
nop
label218:
beq $31, $31, label219
nop
label220:
beq $28, $31, label221
nop
label222:
beq $26, $27, label223
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $26
jump114:
lw $31, 0($0)
jr $31
add $31, $27, $27
label224:
beq $27, $28, label225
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
label226:
beq $28, $27, label227
nop
label228:
beq $27, $31, label229
nop
label230:
beq $28, $31, label231
nop
jump117:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label232:
beq $28, $28, label233
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump121:
lw $31, 0($0)
jr $31
nop
label234:
beq $17, $15, label235
nop
jump122:
ori $31, $31, 16068
jr $31
nop
label236:
beq $31, $15, label237
nop
jump123:
ori $31, $31, 16096
jr $31
nop
jump124:
ori $31, $31, 16104
jr $31
nop
label238:
beq $15, $16, label239
nop
label240:
beq $31, $17, label241
nop
label242:
beq $15, $17, label243
nop
jump125:
ori $31, $31, 16144
jr $31
add $31, $16, $15
label244:
beq $15, $31, label245
nop
jump126:
lw $31, 0($0)
jr $31
sub $15, $16, $16
label246:
beq $15, $15, label247
sw $15, 11052($15)
label248:
beq $16, $31, label249
nop
label250:
beq $17, $31, label251
nop
label252:
beq $17, $17, label253
ori $31, $17, 0xfffd
jump127:
ori $31, $31, 16268
jr $31
nop
label254:
beq $17, $31, label255
sw $31, 7340($17)
jump128:
lw $31, 0($0)
jr $31
add $16, $15, $31
label256:
beq $31, $13, label257
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $13, $12, label259
nop
label260:
beq $13, $31, label261
nop
jump130:
lw $31, 0($0)
jr $31
add $12, $13, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
label262:
beq $13, $11, label263
nop
jump132:
ori $31, $31, 16436
jr $31
sw $12, 1780($12)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $13, label265
nop
label266:
beq $11, $11, label267
ori $13, $11, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
jump135:
ori $31, $31, 16488
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label268:
beq $31, $31, label269
sw $31, -8172($31)
label270:
beq $12, $12, label271
add $13, $12, $12
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $12, label273
nop
label274:
beq $13, $12, label275
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $11
jump139:
ori $31, $31, 16612
jr $31
lui $24, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffb
label276:
beq $25, $24, label277
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label278:
beq $24, $25, label279
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16676
jr $31
sub $25, $25, $24
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16696
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 3692($24)
label280:
beq $25, $25, label281
sw $25, 8304($25)
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $23, $23, label283
add $25, $23, $23
label284:
beq $31, $23, label285
nop
label286:
beq $31, $25, label287
nop
label288:
beq $23, $23, label289
lui $24, 0xfffd
jump149:
ori $31, $31, 16800
jr $31
lw $23, 10684($25)
jump150:
ori $31, $31, 16808
jr $31
ori $25, $24, 0xfffc
jump151:
ori $31, $31, 16820
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump153:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump154:
ori $31, $31, 16872
jr $31
ori $23, $23, 0xfffb
label290:
beq $25, $25, label291
nop
label292:
beq $25, $31, label293
nop
label294:
beq $24, $23, label295
nop
label296:
beq $23, $24, label297
nop
label298:
beq $24, $24, label299
nop
jump155:
lw $31, 0($0)
jr $31
nop
label300:
beq $31, $23, label301
nop
label302:
beq $24, $31, label303
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $24
label304:
beq $23, $23, label305
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $24, $25, label307
nop
label308:
beq $31, $24, label309
nop
label310:
beq $24, $24, label311
nop
label312:
beq $24, $31, label313
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label314:
beq $16, $17, label315
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffe
jump162:
ori $31, $31, 17264
jr $31
sub $31, $16, $17
label316:
beq $16, $15, label317
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
jump164:
ori $31, $31, 17304
jr $31
ori $16, $31, 0xfffb
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
jump167:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
jump168:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump169:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump170:
ori $31, $31, 17364
jr $31
lui $17, 0xfffb
label318:
beq $17, $31, label319
nop
jump171:
ori $31, $31, 17404
jr $31
nop
label320:
beq $17, $31, label321
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $10, $11, label323
nop
label324:
beq $9, $31, label325
nop
label326:
beq $11, $10, label327
nop
jump173:
ori $31, $31, 17492
jr $31
nop
label328:
beq $31, $10, label329
nop
label330:
beq $11, $10, label331
nop
label332:
beq $9, $11, label333
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $9, $31, label335
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffa
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $11, $10, label337
nop
jump178:
ori $31, $31, 17672
jr $31
add $31, $9, $10
end:
