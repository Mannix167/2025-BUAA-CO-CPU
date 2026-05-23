lui $0, 0xc167
ori $0, $0, 0x6522
lui $1, 0x35cd
ori $1, $1, 0xe6b5
lui $2, 0x43bb
ori $2, $2, 0x1c7a
lui $3, 0x1ed3
ori $3, $3, 0x657b
lui $4, 0x100c
ori $4, $4, 0xe42e
lui $5, 0xae5b
ori $5, $5, 0xb369
lui $6, 0x7d55
ori $6, $6, 0x132
lui $7, 0x96f3
ori $7, $7, 0xf74f
lui $8, 0xfaa6
ori $8, $8, 0x69a7
lui $9, 0x2926
ori $9, $9, 0x9a3b
lui $10, 0xf777
ori $10, $10, 0x3d13
lui $11, 0xbc52
ori $11, $11, 0x1da3
lui $12, 0x1af7
ori $12, $12, 0x149e
lui $13, 0x4812
ori $13, $13, 0x501c
lui $14, 0x6647
ori $14, $14, 0xc5b0
lui $15, 0xa994
ori $15, $15, 0xbaf0
lui $16, 0x77d1
ori $16, $16, 0x3622
lui $17, 0xc91d
ori $17, $17, 0x3948
lui $18, 0x1e15
ori $18, $18, 0x1082
lui $19, 0x1b70
ori $19, $19, 0xda98
lui $20, 0xaf34
ori $20, $20, 0x4076
lui $21, 0x8c34
ori $21, $21, 0xe6d6
lui $22, 0xf67e
ori $22, $22, 0xad95
lui $23, 0x9af5
ori $23, $23, 0xd8be
lui $24, 0x7f69
ori $24, $24, 0x5563
lui $25, 0x3c50
ori $25, $25, 0x350d
lui $26, 0xe206
ori $26, $26, 0x227c
lui $27, 0x59e0
ori $27, $27, 0x164b
lui $28, 0x578
ori $28, $28, 0x1f76
lui $29, 0xd18f
ori $29, $29, 0x737
lui $30, 0xc64
ori $30, $30, 0xcfa2
lui $31, 0x5b14
ori $31, $31, 0x2cd8
nop
nop
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
add $24, $22, $24
lui $24, 0xfffe
ori $24, $31, 0xfffc
jal jump2
lui $31, 0
lui $24, 0xfffe
ori $24, $31, 0xfffc
sub $23, $31, $31
lui $31, 0xfffe
ori $24, $31, 0xfffd
jal jump3
sw $31, 0($0)
sub $22, $31, $24
add $22, $22, $22
beq $24, $22, label0
nop
label1:
beq $23, $23, label2
ori $22, $23, 0xfffa
label3:
sub $24, $31, $31
beq $31, $22, label4
nop
label5:
ori $22, $31, 0xfffd
beq $24, $23, label6
nop
label7:
beq $22, $23, label8
nop
label9:
nop
lui $31, 0xfffb
ori $23, $24, 0xffff
ori $31, $23, 0xfffd
sub $23, $22, $22
nop
beq $23, $31, label10
nop
label11:
jal jump4
lui $31, 0
ori $22, $23, 0xfffa
beq $23, $24, label12
nop
label13:
jal jump5
lui $31, 0
add $23, $22, $23
nop
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
lui $23, 0xfffc
add $31, $31, $22
sub $31, $24, $24
jal jump8
sw $31, 0($0)
add $31, $24, $22
beq $31, $24, label14
nop
label15:
sub $23, $24, $23
add $24, $31, $23
jal jump9
lui $1, 0xffff
nop
beq $31, $22, label16
nop
label17:
jal jump10
lui $1, 0xffff
ori $6, $7, 0xfffa
ori $8, $31, 0xfffc
add $7, $7, $8
add $7, $6, $7
beq $8, $31, label18
nop
label19:
sub $8, $8, $8
nop
nop
beq $6, $7, label20
nop
label21:
ori $6, $8, 0xffff
sub $7, $8, $31
sub $8, $8, $7
beq $31, $8, label22
nop
label23:
sub $6, $31, $7
sub $6, $6, $8
beq $6, $7, label24
nop
label25:
jal jump11
lui $1, 0xffff
beq $6, $8, label26
nop
label27:
sub $8, $8, $8
beq $7, $31, label28
nop
label29:
nop
add $7, $31, $8
ori $8, $8, 0xfffb
sub $8, $31, $8
ori $8, $31, 0xfffd
ori $31, $8, 0xfffc
ori $31, $7, 0xffff
lui $6, 0xfffd
ori $8, $6, 0xfffe
sub $8, $6, $6
sub $7, $6, $31
sub $6, $8, $6
add $7, $8, $8
nop
ori $8, $31, 0xfffa
add $31, $31, $6
sub $7, $6, $6
nop
jal jump12
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
beq $7, $8, label30
nop
label31:
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
add $31, $6, $6
beq $7, $7, label32
add $8, $7, $7
label33:
beq $31, $8, label34
nop
label35:
sub $31, $8, $8
beq $31, $6, label36
nop
label37:
sub $31, $25, $23
lui $24, 0xffff
beq $25, $25, label38
nop
label39:
lui $23, 0xfffa
ori $23, $23, 0xfffe
beq $24, $31, label40
nop
label41:
lui $23, 0xfffc
sub $23, $25, $23
lui $31, 0xfffb
sub $31, $23, $23
jal jump17
sw $31, 0($0)
beq $23, $31, label42
nop
label43:
nop
lui $23, 0xfffa
nop
sub $23, $25, $24
ori $31, $24, 0xfffc
ori $25, $31, 0xfffc
nop
ori $31, $24, 0xfffe
nop
lui $23, 0xfffc
ori $24, $31, 0xfffe
lui $24, 0xfffe
ori $23, $24, 0xfffb
beq $23, $23, label44
nop
label45:
ori $31, $31, 0xffff
lui $25, 0xffff
beq $25, $25, label46
ori $24, $25, 0xfffa
label47:
beq $23, $31, label48
nop
label49:
add $31, $24, $25
sub $24, $23, $31
nop
beq $23, $24, label50
nop
label51:
ori $25, $25, 0xffff
add $23, $25, $25
jal jump18
lui $31, 0
nop
beq $23, $24, label52
nop
label53:
add $25, $31, $25
jal jump19
lui $31, 0
beq $24, $24, label54
ori $31, $24, 0xfffa
label55:
add $23, $24, $23
beq $25, $25, label56
ori $24, $25, 0xfffa
label57:
nop
add $24, $25, $31
beq $23, $25, label58
add $31, $23, $25
label59:
lui $24, 0xffff
sub $23, $31, $25
jal jump20
lui $1, 0xffff
sub $17, $17, $18
ori $19, $18, 0xfffb
ori $31, $18, 0xfffc
nop
nop
beq $18, $19, label60
nop
label61:
lui $17, 0xfffb
add $31, $17, $31
beq $19, $31, label62
nop
label63:
jal jump21
lui $31, 0
ori $19, $31, 0xffff
beq $31, $31, label64
sw $31, 256($31)
label65:
beq $17, $19, label66
nop
label67:
ori $18, $18, 0xfffd
sub $31, $17, $18
beq $31, $31, label68
nop
label69:
jal jump22
sw $31, 0($0)
nop
jal jump23
lui $31, 0
beq $19, $17, label70
nop
label71:
beq $17, $19, label72
nop
label73:
add $17, $19, $18
beq $19, $18, label74
nop
label75:
add $19, $17, $17
ori $31, $18, 0xfffe
lui $17, 0xfffd
nop
lui $18, 0xfffe
lui $19, 0xfffa
lui $31, 0xfffb
nop
jal jump24
sw $31, 0($0)
nop
ori $19, $19, 0xfffb
beq $19, $19, label76
lui $18, 0xfffc
label77:
add $19, $17, $19
beq $17, $17, label78
ori $18, $17, 0xfffc
label79:
sub $31, $17, $31
jal jump25
lui $31, 0
sub $19, $17, $19
jal jump26
lui $1, 0xffff
add $17, $31, $19
beq $17, $17, label80
ori $18, $17, 0xffff
label81:
add $18, $17, $31
nop
lui $31, 0xfffd
lui $31, 0xfffe
nop
ori $19, $19, 0xfffd
add $18, $17, $18
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
lui $26, 0xfffc
add $25, $25, $25
nop
add $25, $31, $31
beq $25, $25, label82
sw $25, 11092($25)
label83:
jal jump29
lui $1, 0xffff
beq $26, $27, label84
nop
label85:
ori $26, $31, 0xfffc
add $25, $31, $31
jal jump30
sw $31, 0($0)
lui $26, 0xfffa
ori $26, $27, 0xfffa
sub $25, $26, $26
lui $27, 0xfffe
lui $25, 0xfffa
beq $31, $25, label86
nop
label87:
ori $26, $26, 0xfffb
nop
add $25, $26, $26
sub $31, $26, $27
beq $25, $31, label88
nop
label89:
add $25, $25, $27
lui $25, 0xfffb
add $31, $31, $31
nop
lui $26, 0xfffc
lui $26, 0xfffe
add $26, $25, $26
beq $31, $25, label90
nop
label91:
beq $31, $25, label92
nop
label93:
beq $25, $31, label94
nop
label95:
nop
add $25, $27, $25
beq $26, $25, label96
sub $27, $26, $25
label97:
add $25, $27, $26
nop
jal jump31
lui $31, 0
sub $27, $26, $31
nop
beq $31, $27, label98
nop
label99:
jal jump32
sw $31, 0($0)
add $26, $25, $31
nop
ori $25, $26, 0xfffa
add $27, $25, $26
jal jump33
sw $31, 0($0)
beq $26, $26, label100
nop
label101:
nop
lui $6, 0xfffb
sub $5, $5, $6
beq $5, $5, label102
nop
label103:
sub $5, $6, $31
sub $31, $6, $7
nop
sub $31, $7, $31
add $6, $31, $6
ori $5, $7, 0xfffc
lui $5, 0xfffd
lui $31, 0xfffd
add $7, $6, $5
jal jump34
lui $31, 0
beq $6, $6, label104
sub $5, $6, $6
label105:
add $7, $5, $7
add $6, $31, $7
lui $7, 0xfffd
jal jump35
lui $1, 0xffff
lui $31, 0xfffb
beq $7, $31, label106
nop
label107:
jal jump36
lui $31, 0
sub $7, $6, $31
lui $7, 0xffff
beq $6, $6, label108
sub $31, $6, $6
label109:
ori $5, $6, 0xfffb
jal jump37
sw $31, 0($0)
nop
beq $6, $5, label110
nop
label111:
beq $5, $7, label112
nop
label113:
add $31, $31, $6
add $31, $31, $5
lui $6, 0xfffc
add $6, $31, $6
add $6, $5, $5
nop
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
beq $6, $31, label114
nop
label115:
beq $31, $7, label116
nop
label117:
beq $6, $31, label118
nop
label119:
add $5, $6, $31
sub $6, $7, $31
lui $5, 0xfffd
sub $5, $31, $31
nop
jal jump40
lui $1, 0xffff
lui $6, 0xfffd
nop
ori $31, $5, 0xfffa
nop
beq $31, $2, label120
nop
label121:
sub $2, $31, $31
nop
beq $31, $2, label122
nop
label123:
sub $31, $31, $2
beq $31, $2, label124
nop
label125:
beq $2, $2, label126
lw $31, 6728($2)
label127:
jal jump41
lui $31, 0
sub $0, $31, $31
add $31, $31, $2
nop
beq $2, $0, label128
sw $0, 7416($2)
label129:
nop
sub $0, $31, $0
sub $31, $2, $31
lui $2, 0xfffc
jal jump42
sw $31, 0($0)
nop
add $2, $31, $31
beq $2, $2, label130
nop
label131:
nop
beq $2, $0, label132
nop
label133:
ori $2, $0, 0xfffb
nop
lui $2, 0xfffd
jal jump43
sw $31, 0($0)
add $0, $2, $2
sub $0, $0, $2
ori $2, $31, 0xfffb
sub $31, $2, $0
ori $2, $2, 0xffff
lui $0, 0xfffe
sub $2, $2, $2
beq $2, $31, label134
nop
label135:
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
sub $2, $0, $2
add $31, $31, $2
lui $0, 0xfffa
sub $0, $31, $2
add $2, $0, $2
nop
jal jump46
sw $31, 0($0)
sub $0, $0, $2
jal jump47
lui $1, 0xffff
ori $2, $2, 0xfffd
ori $2, $0, 0xfffe
jal jump48
lui $1, 0xffff
beq $0, $0, label136
sw $0, 1664($0)
label137:
jal jump49
sw $31, 0($0)
beq $7, $8, label138
nop
label139:
lui $8, 0xfffe
nop
nop
lui $8, 0xfffb
nop
nop
sub $8, $7, $7
lui $6, 0xfffa
lui $8, 0xfffb
beq $8, $8, label140
nop
label141:
add $7, $31, $8
sub $8, $7, $8
sub $7, $31, $6
lui $6, 0xfffb
jal jump50
lui $1, 0xffff
ori $6, $31, 0xfffb
lui $8, 0xfffb
nop
ori $6, $6, 0xffff
add $8, $31, $6
lui $31, 0xfffa
ori $6, $31, 0xfffe
ori $8, $31, 0xfffa
jal jump51
lui $1, 0xffff
sub $31, $6, $31
beq $31, $8, label142
nop
label143:
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
ori $8, $6, 0xffff
nop
lui $6, 0xfffc
ori $8, $6, 0xfffe
add $6, $31, $6
sub $6, $6, $31
jal jump55
sw $31, 0($0)
nop
sub $6, $31, $8
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
ori $7, $6, 0xfffa
ori $7, $7, 0xffff
jal jump59
sw $31, 0($0)
beq $7, $6, label144
nop
label145:
jal jump60
lui $1, 0xffff
add $8, $7, $6
jal jump61
sw $31, 0($0)
nop
ori $9, $8, 0xfffa
lui $31, 0xfffe
lui $8, 0xfffc
add $10, $31, $10
jal jump62
lui $31, 0
add $8, $10, $31
ori $9, $9, 0xfffa
jal jump63
lui $1, 0xffff
sub $8, $10, $10
lui $31, 0xfffe
beq $9, $9, label146
ori $31, $9, 0xffff
label147:
sub $9, $31, $31
jal jump64
lui $31, 0
beq $10, $10, label148
nop
label149:
beq $31, $10, label150
nop
label151:
beq $8, $9, label152
nop
label153:
add $9, $8, $8
sub $10, $31, $9
jal jump65
lui $1, 0xffff
add $9, $9, $8
ori $9, $8, 0xffff
jal jump66
lui $31, 0
add $9, $8, $8
nop
ori $8, $8, 0xfffc
jal jump67
sw $31, 0($0)
add $8, $31, $31
lui $9, 0xfffc
jal jump68
lui $31, 0
ori $31, $9, 0xfffd
beq $10, $9, label154
nop
label155:
add $9, $9, $9
jal jump69
sw $31, 0($0)
add $10, $10, $31
sub $31, $8, $31
ori $31, $31, 0xfffd
add $8, $9, $8
lui $10, 0xfffe
sub $31, $8, $8
sub $8, $9, $9
lui $8, 0xfffa
jal jump70
lui $31, 0
sub $8, $10, $31
add $8, $8, $8
beq $9, $9, label156
ori $31, $9, 0xfffa
label157:
add $10, $10, $8
jal jump71
sw $31, 0($0)
lui $9, 0xfffd
lui $8, 0xfffd
jal jump72
lui $31, 0
nop
jal jump73
lui $31, 0
beq $13, $11, label158
nop
label159:
jal jump74
lui $31, 0
add $13, $12, $12
beq $12, $12, label160
sub $13, $12, $12
label161:
sub $13, $13, $31
beq $13, $12, label162
nop
label163:
jal jump75
lui $31, 0
sub $31, $31, $13
add $12, $11, $12
jal jump76
lui $1, 0xffff
nop
sub $13, $31, $11
add $31, $13, $31
ori $31, $12, 0xfffa
sub $13, $12, $11
ori $13, $11, 0xffff
add $12, $31, $12
sub $31, $12, $11
jal jump77
sw $31, 0($0)
add $13, $11, $12
sub $13, $13, $13
nop
nop
nop
nop
add $11, $11, $31
add $12, $11, $11
sub $12, $13, $13
ori $31, $31, 0xfffc
sub $11, $11, $13
ori $11, $11, 0xfffd
add $12, $11, $13
add $13, $11, $11
sub $31, $12, $12
sub $12, $12, $11
nop
beq $13, $11, label164
nop
label165:
beq $11, $13, label166
nop
label167:
jal jump78
lui $1, 0xffff
sub $13, $11, $13
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
sub $11, $11, $12
beq $11, $12, label168
nop
label169:
add $31, $13, $13
sub $31, $13, $31
add $11, $13, $13
sub $31, $13, $11
ori $27, $29, 0xfffc
sub $31, $29, $31
ori $31, $27, 0xfffa
add $31, $31, $27
nop
add $28, $28, $29
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
nop
ori $27, $31, 0xfffd
beq $27, $31, label170
nop
label171:
beq $27, $31, label172
nop
label173:
beq $28, $27, label174
nop
label175:
beq $27, $31, label176
nop
label177:
beq $31, $29, label178
nop
label179:
add $27, $31, $29
add $31, $28, $28
add $28, $31, $27
add $28, $27, $28
nop
add $27, $31, $28
add $27, $27, $31
lui $29, 0xfffe
beq $27, $27, label180
nop
label181:
nop
beq $31, $28, label182
nop
label183:
sub $29, $31, $27
ori $28, $31, 0xfffa
add $29, $28, $31
ori $29, $29, 0xffff
nop
nop
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
beq $28, $31, label184
nop
label185:
nop
lui $28, 0xfffb
nop
beq $28, $28, label186
nop
label187:
nop
jal jump85
lui $31, 0
add $27, $27, $27
ori $27, $28, 0xfffc
nop
lui $27, 0xfffd
beq $29, $27, label188
nop
label189:
ori $27, $29, 0xffff
beq $31, $28, label190
nop
label191:
beq $28, $27, label192
nop
label193:
sub $29, $29, $28
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
nop
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
lui $2, 0xfffe
beq $2, $2, label194
nop
label195:
sub $2, $0, $31
beq $0, $31, label196
nop
label197:
jal jump92
lui $1, 0xffff
lui $2, 0xfffe
add $2, $31, $2
nop
sub $0, $2, $31
nop
beq $2, $31, label198
nop
label199:
beq $0, $2, label200
nop
label201:
ori $2, $31, 0xfffb
add $0, $0, $2
sub $31, $2, $2
nop
nop
nop
sub $31, $0, $2
lui $2, 0xfffa
beq $0, $2, label202
nop
label203:
ori $2, $2, 0xffff
nop
beq $2, $31, label204
nop
label205:
jal jump93
sw $31, 0($0)
add $2, $0, $2
lui $31, 0xfffa
sub $0, $2, $0
add $0, $0, $0
add $2, $2, $2
add $31, $2, $31
lui $31, 0xfffa
jal jump94
lui $31, 0
beq $2, $0, label206
nop
label207:
nop
ori $0, $2, 0xfffc
nop
add $2, $2, $2
lui $31, 0xfffa
lui $2, 0xfffd
add $31, $2, $2
add $2, $0, $2
add $2, $31, $0
jal jump95
sw $31, 0($0)
ori $2, $31, 0xfffa
add $2, $2, $31
beq $2, $2, label208
nop
label209:
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
ori $3, $3, 0xffff
beq $2, $3, label210
nop
label211:
lui $2, 0xfffd
sub $2, $2, $2
jal jump98
sw $31, 0($0)
nop
nop
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
add $3, $3, $3
sub $2, $3, $31
nop
sub $2, $31, $2
nop
sub $31, $31, $2
jal jump101
lui $31, 0
jal jump102
lui $31, 0
add $2, $2, $31
sub $31, $31, $2
add $2, $2, $2
lui $3, 0xfffd
nop
nop
jal jump103
lui $1, 0xffff
nop
beq $2, $2, label212
nop
label213:
lui $31, 0xfffe
lui $2, 0xfffc
lui $31, 0xfffe
ori $31, $31, 0xfffc
sub $31, $2, $31
ori $2, $2, 0xfffd
add $2, $3, $3
nop
nop
lui $2, 0xfffb
beq $3, $31, label214
nop
label215:
jal jump104
sw $31, 0($0)
ori $2, $3, 0xfffb
ori $2, $2, 0xffff
add $2, $2, $31
ori $2, $31, 0xfffb
lui $3, 0xfffa
add $2, $31, $31
jal jump105
lui $1, 0xffff
nop
lui $25, 0xfffa
beq $26, $25, label216
nop
label217:
jal jump106
lui $1, 0xffff
add $26, $25, $31
nop
nop
jal jump107
lui $1, 0xffff
beq $26, $31, label218
nop
label219:
sub $25, $27, $27
nop
nop
add $27, $27, $25
jal jump108
lui $1, 0xffff
add $25, $25, $26
lui $27, 0xfffc
ori $25, $26, 0xfffb
ori $25, $26, 0xfffd
nop
beq $25, $26, label220
nop
label221:
ori $27, $26, 0xfffa
sub $26, $25, $31
jal jump109
lui $1, 0xffff
ori $26, $31, 0xfffe
sub $27, $26, $31
jal jump110
lui $1, 0xffff
lui $27, 0xfffc
lui $26, 0xfffe
lui $25, 0xfffe
lui $25, 0xfffa
sub $27, $31, $31
nop
jal jump111
lui $1, 0xffff
nop
jal jump112
sw $31, 0($0)
add $26, $25, $26
lui $31, 0xfffc
lui $25, 0xffff
ori $27, $27, 0xfffe
nop
lui $26, 0xfffb
beq $27, $26, label222
nop
label223:
beq $25, $27, label224
nop
label225:
ori $31, $31, 0xfffe
jal jump113
sw $31, 0($0)
sub $25, $27, $31
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
sub $23, $25, $24
beq $24, $25, label226
nop
label227:
add $24, $31, $31
lui $31, 0xfffa
add $31, $24, $24
lui $25, 0xffff
sub $23, $31, $25
sub $24, $31, $31
ori $23, $25, 0xfffa
add $24, $25, $23
lui $25, 0xfffe
nop
beq $24, $24, label228
nop
label229:
nop
beq $25, $25, label230
nop
label231:
sub $23, $23, $31
lui $31, 0xfffe
lui $23, 0xfffd
ori $25, $24, 0xffff
lui $31, 0xfffc
ori $23, $31, 0xfffb
jal jump117
lui $31, 0
sub $25, $23, $25
ori $31, $23, 0xfffa
nop
add $31, $24, $25
ori $23, $25, 0xfffa
ori $23, $31, 0xfffd
jal jump118
lui $1, 0xffff
add $31, $25, $31
nop
ori $31, $24, 0xfffe
lui $23, 0xffff
lui $31, 0xfffb
nop
ori $23, $25, 0xfffa
nop
beq $24, $23, label232
nop
label233:
sub $23, $25, $25
add $31, $31, $23
jal jump119
lui $1, 0xffff
beq $25, $31, label234
nop
label235:
ori $31, $23, 0xffff
jal jump120
lui $1, 0xffff
lui $24, 0xfffd
sub $23, $24, $23
add $25, $23, $23
beq $24, $23, label236
nop
label237:
ori $23, $23, 0xfffa
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
ori $26, $28, 0xfffc
jal jump123
sw $31, 0($0)
beq $28, $31, label238
nop
label239:
beq $28, $28, label240
nop
label241:
lui $26, 0xfffe
beq $28, $26, label242
nop
label243:
nop
jal jump124
lui $1, 0xffff
lui $31, 0xfffc
add $28, $31, $28
nop
nop
nop
nop
sub $27, $26, $28
sub $26, $28, $28
ori $31, $28, 0xfffe
lui $28, 0xfffb
add $27, $28, $26
lui $26, 0xfffb
sub $28, $31, $27
add $26, $27, $26
nop
lui $31, 0xfffc
nop
beq $27, $26, label244
nop
label245:
add $28, $26, $31
add $27, $26, $28
ori $31, $28, 0xfffe
beq $28, $28, label246
nop
label247:
jal jump125
sw $31, 0($0)
ori $27, $27, 0xfffd
sub $28, $27, $28
jal jump126
lui $31, 0
nop
nop
ori $31, $27, 0xffff
ori $26, $28, 0xfffe
nop
ori $31, $28, 0xfffe
sub $26, $26, $28
ori $28, $31, 0xfffd
add $27, $27, $31
jal jump127
lui $31, 0
add $28, $31, $31
beq $31, $27, label248
nop
label249:
beq $31, $27, label250
nop
label251:
sub $28, $31, $28
sub $28, $26, $26
beq $0, $2, label252
nop
label253:
jal jump128
sw $31, 0($0)
ori $0, $2, 0xfffa
nop
lui $2, 0xffff
jal jump129
sw $31, 0($0)
ori $2, $31, 0xfffc
nop
sub $2, $0, $31
ori $2, $2, 0xfffc
add $31, $0, $2
add $31, $2, $2
add $0, $31, $31
jal jump130
lui $31, 0
beq $0, $2, label254
nop
label255:
lui $31, 0xfffe
nop
lui $31, 0xfffb
add $2, $2, $2
ori $0, $31, 0xfffb
beq $0, $31, label256
nop
label257:
nop
jal jump131
lui $31, 0
nop
jal jump132
sw $31, 0($0)
nop
nop
beq $2, $2, label258
sub $0, $2, $2
label259:
sub $0, $31, $2
ori $2, $31, 0xfffc
add $2, $2, $2
ori $2, $0, 0xfffb
jal jump133
sw $31, 0($0)
lui $2, 0xffff
beq $2, $2, label260
sub $0, $2, $2
label261:
add $2, $0, $31
jal jump134
lui $1, 0xffff
ori $2, $0, 0xfffa
nop
sub $2, $0, $31
lui $2, 0xfffa
ori $0, $2, 0xfffb
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
sub $31, $0, $2
ori $2, $31, 0xfffc
lui $2, 0xfffb
sub $0, $2, $0
lui $2, 0xfffd
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
ori $2, $31, 0xfffd
nop
lui $31, 0xfffc
jal jump139
lui $1, 0xffff
ori $2, $0, 0xfffb
beq $2, $2, label262
lui $0, 0xfffb
label263:
sub $2, $0, $2
jal jump140
lui $31, 0
nop
jal jump141
lui $31, 0
nop
add $2, $31, $0
jal jump142
lui $1, 0xffff
lui $2, 0xfffd
beq $2, $2, label264
nop
label265:
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
nop
jal jump145
sw $31, 0($0)
sub $2, $2, $2
nop
add $2, $0, $31
jal jump146
lui $31, 0
nop
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
add $31, $31, $2
nop
add $0, $31, $0
sub $31, $2, $0
nop
beq $2, $31, label266
nop
label267:
add $31, $31, $2
ori $0, $2, 0xfffc
beq $0, $2, label268
nop
label269:
add $31, $31, $31
nop
add $2, $2, $0
nop
ori $2, $0, 0xfffe
add $2, $0, $0
sub $2, $2, $31
jal jump149
lui $1, 0xffff
sub $0, $2, $31
beq $0, $0, label270
sub $31, $0, $0
label271:
sub $2, $2, $2
lui $0, 0xfffa
ori $0, $2, 0xfffd
beq $31, $31, label272
add $2, $31, $31
label273:
add $31, $31, $31
ori $31, $31, 0xfffc
nop
nop
add $19, $17, $17
ori $19, $18, 0xfffa
sub $17, $31, $31
ori $19, $31, 0xfffa
lui $17, 0xfffe
add $19, $18, $19
beq $17, $31, label274
nop
label275:
sub $19, $17, $31
nop
beq $17, $31, label276
nop
label277:
beq $18, $18, label278
lui $17, 0xfffd
label279:
lui $17, 0xfffe
nop
ori $18, $19, 0xfffb
ori $18, $18, 0xfffa
beq $31, $31, label280
ori $19, $31, 0xfffb
label281:
nop
sub $19, $17, $18
nop
sub $18, $31, $19
nop
lui $18, 0xffff
sub $17, $31, $19
jal jump150
lui $31, 0
beq $19, $18, label282
nop
label283:
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
add $31, $18, $17
add $19, $19, $18
lui $17, 0xfffd
add $17, $31, $19
lui $18, 0xfffd
jal jump154
sw $31, 0($0)
add $19, $19, $17
lui $17, 0xfffb
add $19, $19, $18
add $31, $18, $17
sub $19, $19, $19
lui $17, 0xfffd
sub $31, $18, $31
add $19, $19, $19
add $31, $31, $18
sub $31, $19, $31
nop
nop
jal jump155
lui $31, 0
sub $9, $8, $8
lui $9, 0xfffa
ori $9, $31, 0xfffb
sub $9, $7, $9
lui $7, 0xfffb
ori $7, $8, 0xfffa
ori $7, $7, 0xfffe
add $31, $9, $7
add $31, $7, $31
ori $7, $9, 0xfffb
ori $9, $7, 0xfffa
ori $9, $8, 0xfffc
ori $8, $9, 0xfffc
nop
beq $8, $7, label284
nop
label285:
beq $9, $8, label286
ori $7, $9, 0xfffe
label287:
sub $8, $9, $9
beq $31, $31, label288
nop
label289:
nop
jal jump156
sw $31, 0($0)
add $31, $7, $8
nop
add $7, $8, $9
beq $7, $7, label290
lui $31, 0xfffa
label291:
lui $7, 0xfffb
beq $7, $8, label292
nop
label293:
jal jump157
sw $31, 0($0)
add $7, $8, $7
nop
jal jump158
lui $1, 0xffff
add $8, $31, $9
ori $7, $8, 0xfffd
add $8, $7, $31
add $9, $9, $9
lui $7, 0xfffa
sub $31, $8, $31
ori $31, $8, 0xffff
sub $31, $31, $31
beq $8, $8, label294
add $9, $8, $8
label295:
nop
lui $31, 0xfffd
add $8, $9, $8
lui $8, 0xfffb
beq $31, $7, label296
nop
label297:
beq $8, $8, label298
sub $7, $8, $8
label299:
beq $31, $7, label300
nop
label301:
lui $9, 0xfffc
ori $31, $9, 0xfffc
lui $8, 0xfffc
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $31
jump2:
ori $31, $31, 12328
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label0:
beq $24, $22, label1
nop
label2:
beq $23, $23, label3
lui $22, 0xfffe
label4:
beq $31, $22, label5
nop
label6:
beq $24, $23, label7
sw $23, 3796($24)
label8:
beq $22, $23, label9
nop
label10:
beq $23, $31, label11
nop
jump4:
ori $31, $31, 12452
jr $31
ori $23, $22, 0xfffc
label12:
beq $23, $24, label13
nop
jump5:
ori $31, $31, 12472
jr $31
ori $23, $22, 0xfffa
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12496
jr $31
add $31, $31, $23
jump8:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $24, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label16:
beq $31, $22, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label18:
beq $8, $31, label19
nop
label20:
beq $6, $7, label21
nop
label22:
beq $31, $8, label23
nop
label24:
beq $6, $7, label25
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
label26:
beq $6, $8, label27
nop
label28:
beq $7, $31, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 652($7)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 8980($8)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $31
label30:
beq $7, $8, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 10832($8)
jump16:
lw $31, 0($0)
jr $31
sub $7, $31, $7
label32:
beq $7, $7, label33
sub $8, $7, $7
label34:
beq $31, $8, label35
nop
label36:
beq $31, $6, label37
nop
label38:
beq $25, $25, label39
nop
label40:
beq $24, $31, label41
nop
jump17:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
label42:
beq $23, $31, label43
nop
label44:
beq $23, $23, label45
lui $24, 0xfffa
label46:
beq $25, $25, label47
nop
label48:
beq $23, $31, label49
nop
label50:
beq $23, $24, label51
nop
jump18:
ori $31, $31, 13012
jr $31
ori $25, $25, 0xfffc
label52:
beq $23, $24, label53
nop
jump19:
ori $31, $31, 13036
jr $31
add $31, $31, $23
label54:
beq $24, $24, label55
sw $24, 9307($24)
label56:
beq $25, $25, label57
nop
label58:
beq $23, $25, label59
ori $31, $23, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $18, $19, label61
nop
label62:
beq $19, $31, label63
nop
jump21:
ori $31, $31, 13140
jr $31
add $31, $17, $31
label64:
beq $31, $31, label65
nop
label66:
beq $17, $19, label67
nop
label68:
beq $31, $31, label69
add $19, $31, $31
jump22:
lw $31, 0($0)
jr $31
sub $31, $18, $19
jump23:
ori $31, $31, 13196
jr $31
lui $17, 0xfffa
label70:
beq $19, $17, label71
nop
label72:
beq $17, $19, label73
nop
label74:
beq $19, $18, label75
nop
jump24:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
label76:
beq $19, $19, label77
nop
label78:
beq $17, $17, label79
lui $18, 0xffff
jump25:
ori $31, $31, 13304
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $17, $17, label81
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13372
jr $31
lui $27, 0xfffd
label82:
beq $25, $25, label83
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label84:
beq $26, $27, label85
nop
jump30:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $25, label87
nop
label88:
beq $25, $31, label89
nop
label90:
beq $31, $25, label91
nop
label92:
beq $31, $25, label93
nop
label94:
beq $25, $31, label95
nop
label96:
beq $26, $25, label97
nop
jump31:
ori $31, $31, 13564
jr $31
sub $25, $31, $27
label98:
beq $31, $27, label99
nop
jump32:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump33:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
label100:
beq $26, $26, label101
nop
label102:
beq $5, $5, label103
sub $7, $5, $5
jump34:
ori $31, $31, 13684
jr $31
lui $6, 0xffff
label104:
beq $6, $6, label105
ori $5, $6, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $5
label106:
beq $7, $31, label107
nop
jump36:
ori $31, $31, 13732
jr $31
sub $6, $31, $7
label108:
beq $6, $6, label109
lui $31, 0xffff
jump37:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label110:
beq $6, $5, label111
nop
label112:
beq $5, $7, label113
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
label114:
beq $6, $31, label115
nop
label116:
beq $31, $7, label117
nop
label118:
beq $6, $31, label119
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label120:
beq $31, $2, label121
nop
label122:
beq $31, $2, label123
nop
label124:
beq $31, $2, label125
nop
label126:
beq $2, $2, label127
lw $31, 3764($2)
jump41:
ori $31, $31, 13940
jr $31
nop
label128:
beq $2, $0, label129
lw $31, 9536($2)
jump42:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
label130:
beq $2, $2, label131
nop
label132:
beq $2, $0, label133
nop
jump43:
lw $31, 0($0)
jr $31
sw $2, 7040($0)
label134:
beq $2, $31, label135
nop
jump44:
ori $31, $31, 14076
jr $31
ori $31, $0, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9496($2)
jump46:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $0, $0, label137
sub $2, $0, $0
jump49:
lw $31, 0($0)
jr $31
sw $2, 9076($0)
label138:
beq $7, $8, label139
nop
label140:
beq $8, $8, label141
ori $6, $8, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $8, label143
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 14312
jr $31
add $7, $7, $8
jump55:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sub $31, $31, $7
jump58:
ori $31, $31, 14376
jr $31
sub $8, $6, $31
jump59:
lw $31, 0($0)
jr $31
add $7, $6, $31
label144:
beq $7, $6, label145
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14448
jr $31
add $8, $8, $9
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $8
label146:
beq $9, $9, label147
ori $31, $9, 0xfffa
jump64:
ori $31, $31, 14492
jr $31
lui $9, 0xfffa
label148:
beq $10, $10, label149
nop
label150:
beq $31, $10, label151
nop
label152:
beq $8, $9, label153
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump66:
ori $31, $31, 14548
jr $31
lw $31, 2064($10)
jump67:
lw $31, 0($0)
jr $31
sub $10, $8, $8
jump68:
ori $31, $31, 14584
jr $31
ori $9, $9, 0xfffd
label154:
beq $10, $9, label155
nop
jump69:
lw $31, 0($0)
jr $31
sub $10, $9, $10
jump70:
ori $31, $31, 14648
jr $31
nop
label156:
beq $9, $9, label157
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14692
jr $31
lui $31, 0xfffb
jump73:
ori $31, $31, 14704
jr $31
sub $12, $11, $11
label158:
beq $13, $11, label159
nop
jump74:
ori $31, $31, 14720
jr $31
lui $12, 0xffff
label160:
beq $12, $12, label161
ori $13, $12, 0xfffb
label162:
beq $13, $12, label163
nop
jump75:
ori $31, $31, 14752
jr $31
lui $13, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
jump77:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label164:
beq $13, $11, label165
nop
label166:
beq $11, $13, label167
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
jump79:
lw $31, 0($0)
jr $31
add $13, $13, $13
jump80:
lw $31, 0($0)
jr $31
nop
label168:
beq $11, $12, label169
nop
jump81:
ori $31, $31, 14980
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
label170:
beq $27, $31, label171
nop
label172:
beq $27, $31, label173
nop
label174:
beq $28, $27, label175
nop
label176:
beq $27, $31, label177
nop
label178:
beq $31, $29, label179
nop
label180:
beq $27, $27, label181
ori $28, $27, 0xfffc
label182:
beq $31, $28, label183
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $28, $31, label185
nop
label186:
beq $28, $28, label187
ori $31, $28, 0xfffd
jump85:
ori $31, $31, 15168
jr $31
ori $27, $29, 0xfffa
label188:
beq $29, $27, label189
nop
label190:
beq $31, $28, label191
nop
label192:
beq $28, $27, label193
nop
jump86:
lw $31, 0($0)
jr $31
sub $2, $0, $0
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump91:
lw $31, 0($0)
jr $31
nop
label194:
beq $2, $2, label195
nop
label196:
beq $0, $31, label197
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label198:
beq $2, $31, label199
nop
label200:
beq $0, $2, label201
nop
label202:
beq $0, $2, label203
nop
label204:
beq $2, $31, label205
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15436
jr $31
sub $0, $31, $0
label206:
beq $2, $0, label207
nop
jump95:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label208:
beq $2, $2, label209
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump97:
ori $31, $31, 15520
jr $31
lui $3, 0xffff
label210:
beq $2, $3, label211
nop
jump98:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump99:
ori $31, $31, 15564
jr $31
lw $2, -15296($2)
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15604
jr $31
lw $2, -20050($2)
jump102:
ori $31, $31, 15612
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label212:
beq $2, $2, label213
nop
label214:
beq $3, $31, label215
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $26, $25, label217
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $27
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
label218:
beq $26, $31, label219
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $27
label220:
beq $25, $26, label221
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $27
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump112:
lw $31, 0($0)
jr $31
add $31, $31, $26
label222:
beq $27, $26, label223
nop
label224:
beq $25, $27, label225
nop
jump113:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump114:
lw $31, 0($0)
jr $31
sub $27, $26, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump116:
lw $31, 0($0)
jr $31
add $26, $27, $25
label226:
beq $24, $25, label227
nop
label228:
beq $24, $24, label229
nop
label230:
beq $25, $25, label231
nop
jump117:
ori $31, $31, 16108
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label232:
beq $24, $23, label233
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $25, $31, label235
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffe
label236:
beq $24, $23, label237
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label238:
beq $28, $31, label239
nop
label240:
beq $28, $28, label241
nop
label242:
beq $28, $26, label243
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
label244:
beq $27, $26, label245
nop
label246:
beq $28, $28, label247
nop
jump125:
lw $31, 0($0)
jr $31
add $28, $27, $26
jump126:
ori $31, $31, 16428
jr $31
lui $31, 0xfffe
jump127:
ori $31, $31, 16472
jr $31
ori $27, $26, 0xfffb
label248:
beq $31, $27, label249
nop
label250:
beq $31, $27, label251
nop
label252:
beq $0, $2, label253
nop
jump128:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16572
jr $31
sub $0, $31, $31
label254:
beq $0, $2, label255
nop
label256:
beq $0, $31, label257
nop
jump131:
ori $31, $31, 16620
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label258:
beq $2, $2, label259
ori $0, $2, 0xfffb
jump133:
lw $31, 0($0)
jr $31
lw $31, 7220($0)
label260:
beq $2, $2, label261
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1984($2)
jump135:
lw $31, 0($0)
jr $31
add $31, $0, $0
jump136:
ori $31, $31, 16732
jr $31
ori $2, $31, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label262:
beq $2, $2, label263
ori $0, $2, 0xfffa
jump140:
ori $31, $31, 16812
jr $31
ori $2, $0, 0xffff
jump141:
ori $31, $31, 16824
jr $31
lui $2, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 7424($2)
label264:
beq $2, $2, label265
nop
jump143:
ori $31, $31, 16860
jr $31
ori $2, $31, 0xfffb
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
add $2, $31, $0
jump146:
ori $31, $31, 16900
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label266:
beq $2, $31, label267
nop
label268:
beq $0, $2, label269
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label270:
beq $0, $0, label271
ori $31, $0, 0xfffc
label272:
beq $31, $31, label273
nop
label274:
beq $17, $31, label275
nop
label276:
beq $17, $31, label277
nop
label278:
beq $18, $18, label279
sub $17, $18, $18
label280:
beq $31, $31, label281
add $19, $31, $31
jump150:
ori $31, $31, 17164
jr $31
add $31, $31, $19
label282:
beq $19, $18, label283
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 17188
jr $31
add $19, $31, $31
jump153:
lw $31, 0($0)
jr $31
sw $17, -30232($19)
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17280
jr $31
lui $7, 0xfffd
label284:
beq $8, $7, label285
nop
label286:
beq $9, $8, label287
nop
label288:
beq $31, $31, label289
add $8, $31, $31
jump156:
lw $31, 0($0)
jr $31
sub $7, $8, $9
label290:
beq $7, $7, label291
nop
label292:
beq $7, $8, label293
nop
jump157:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $8, $8, label295
lui $9, 0xfffe
label296:
beq $31, $7, label297
nop
label298:
beq $8, $8, label299
sub $7, $8, $8
label300:
beq $31, $7, label301
nop
end:
