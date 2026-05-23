lui $0, 0xae0e
ori $0, $0, 0x5d8b
lui $1, 0xac4f
ori $1, $1, 0xe62
lui $2, 0x5cd0
ori $2, $2, 0x94d1
lui $3, 0x2719
ori $3, $3, 0x925b
lui $4, 0xa532
ori $4, $4, 0xa33a
lui $5, 0x89ea
ori $5, $5, 0xad98
lui $6, 0x6b9b
ori $6, $6, 0x7904
lui $7, 0x8c34
ori $7, $7, 0x1d72
lui $8, 0xdd72
ori $8, $8, 0x931c
lui $9, 0x808
ori $9, $9, 0x1659
lui $10, 0x8150
ori $10, $10, 0x2f7e
lui $11, 0x3c93
ori $11, $11, 0x8051
lui $12, 0x1cfc
ori $12, $12, 0x9d91
lui $13, 0x4fec
ori $13, $13, 0xf12c
lui $14, 0x958d
ori $14, $14, 0x728b
lui $15, 0x663e
ori $15, $15, 0x8b66
lui $16, 0x7b2d
ori $16, $16, 0xbe9c
lui $17, 0x88ef
ori $17, $17, 0x38e9
lui $18, 0x3ab2
ori $18, $18, 0xe71
lui $19, 0xc078
ori $19, $19, 0x5e7b
lui $20, 0x259c
ori $20, $20, 0x50a1
lui $21, 0x35dc
ori $21, $21, 0x1f62
lui $22, 0xadb
ori $22, $22, 0x5f06
lui $23, 0x495d
ori $23, $23, 0xe2f3
lui $24, 0xf081
ori $24, $24, 0x9f20
lui $25, 0xe90b
ori $25, $25, 0x44de
lui $26, 0xb73e
ori $26, $26, 0x848b
lui $27, 0x4fea
ori $27, $27, 0x3110
lui $28, 0xc80f
ori $28, $28, 0x754e
lui $29, 0xe114
ori $29, $29, 0x5872
lui $30, 0xfd22
ori $30, $30, 0xcc9a
lui $31, 0xa317
ori $31, $31, 0xeb70
sub $15, $15, $14
beq $31, $13, label0
nop
label1:
jal jump0
lui $1, 0xffff
add $13, $15, $15
add $15, $15, $13
beq $31, $15, label2
nop
label3:
ori $13, $13, 0xffff
sub $13, $15, $31
nop
ori $31, $31, 0xffff
add $15, $15, $13
sub $14, $13, $15
sub $31, $31, $13
sub $14, $13, $13
add $31, $14, $15
add $13, $15, $14
jal jump1
sw $31, 0($0)
sub $15, $31, $14
nop
nop
nop
lui $14, 0xfffd
ori $13, $14, 0xfffa
lui $15, 0xfffa
jal jump2
lui $1, 0xffff
sub $14, $15, $15
lui $31, 0xfffe
jal jump3
lui $31, 0
nop
add $31, $14, $15
add $31, $14, $31
add $31, $13, $14
add $14, $14, $31
lui $31, 0xfffa
jal jump4
lui $31, 0
sub $31, $15, $14
ori $15, $15, 0xfffb
sub $15, $31, $15
ori $15, $13, 0xfffa
add $15, $14, $31
sub $15, $31, $14
beq $14, $13, label4
nop
label5:
nop
beq $31, $14, label6
nop
label7:
ori $31, $14, 0xfffc
jal jump5
lui $1, 0xffff
beq $13, $31, label8
nop
label9:
jal jump6
lui $31, 0
beq $14, $14, label10
nop
label11:
ori $13, $13, 0xfffc
lui $12, 0xffff
beq $12, $31, label12
nop
label13:
beq $31, $12, label14
nop
label15:
jal jump7
lui $31, 0
beq $12, $12, label16
lui $31, 0xfffd
label17:
jal jump8
lui $1, 0xffff
lui $11, 0xfffe
ori $31, $11, 0xfffa
jal jump9
lui $1, 0xffff
sub $10, $31, $11
lui $11, 0xffff
nop
beq $10, $31, label18
nop
label19:
beq $12, $12, label20
ori $31, $12, 0xfffb
label21:
sub $11, $11, $10
add $10, $10, $31
sub $12, $31, $12
jal jump10
sw $31, 0($0)
lui $12, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffd
add $10, $31, $31
jal jump11
sw $31, 0($0)
ori $31, $10, 0xffff
jal jump12
lui $1, 0xffff
sub $11, $12, $11
add $11, $12, $31
beq $11, $12, label22
nop
label23:
ori $12, $10, 0xfffc
nop
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
beq $31, $10, label24
nop
label25:
jal jump15
lui $31, 0
nop
add $31, $10, $10
sub $10, $10, $11
sub $10, $10, $10
lui $11, 0xffff
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
beq $12, $11, label26
nop
label27:
nop
jal jump18
lui $1, 0xffff
nop
beq $12, $12, label28
nop
label29:
lui $11, 0xfffc
jal jump19
lui $31, 0
beq $10, $10, label30
nop
label31:
lui $11, 0xfffc
sub $18, $17, $16
nop
sub $31, $18, $31
sub $31, $31, $16
beq $18, $17, label32
nop
label33:
jal jump20
lui $31, 0
beq $16, $31, label34
nop
label35:
add $17, $17, $18
add $16, $18, $18
beq $31, $18, label36
nop
label37:
sub $16, $16, $17
beq $17, $16, label38
nop
label39:
add $18, $17, $18
nop
lui $31, 0xffff
add $18, $17, $17
add $31, $31, $17
add $16, $31, $31
jal jump21
lui $31, 0
add $16, $31, $18
ori $31, $16, 0xfffe
add $16, $31, $16
lui $31, 0xfffa
add $16, $18, $31
sub $31, $31, $16
jal jump22
lui $1, 0xffff
nop
beq $16, $16, label40
nop
label41:
lui $17, 0xfffa
nop
ori $18, $18, 0xfffd
jal jump23
lui $1, 0xffff
add $18, $17, $31
beq $17, $31, label42
nop
label43:
jal jump24
sw $31, 0($0)
beq $16, $18, label44
nop
label45:
sub $31, $17, $17
jal jump25
lui $31, 0
sub $17, $31, $18
ori $31, $31, 0xfffc
add $16, $16, $31
beq $31, $17, label46
nop
label47:
jal jump26
lui $1, 0xffff
ori $18, $16, 0xfffe
add $18, $17, $17
jal jump27
lui $1, 0xffff
beq $16, $16, label48
nop
label49:
jal jump28
lui $1, 0xffff
ori $31, $16, 0xfffe
lui $17, 0xfffa
add $31, $8, $31
sub $31, $31, $9
beq $9, $10, label50
nop
label51:
nop
beq $8, $10, label52
nop
label53:
ori $8, $31, 0xfffb
ori $8, $8, 0xfffb
ori $8, $31, 0xfffc
sub $8, $10, $31
beq $31, $10, label54
nop
label55:
beq $9, $10, label56
nop
label57:
lui $9, 0xfffd
beq $10, $8, label58
nop
label59:
nop
lui $10, 0xfffc
jal jump29
sw $31, 0($0)
beq $9, $8, label60
nop
label61:
lui $9, 0xfffd
sub $10, $9, $8
beq $9, $31, label62
nop
label63:
lui $9, 0xffff
jal jump30
lui $1, 0xffff
add $9, $31, $31
lui $10, 0xfffa
lui $8, 0xfffd
ori $8, $8, 0xfffb
sub $9, $9, $9
beq $10, $9, label64
nop
label65:
sub $10, $31, $9
ori $9, $31, 0xfffd
beq $9, $8, label66
nop
label67:
sub $31, $10, $8
ori $31, $8, 0xfffa
add $10, $8, $10
add $8, $10, $10
sub $9, $10, $8
beq $9, $31, label68
nop
label69:
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
ori $8, $31, 0xfffd
jal jump33
sw $31, 0($0)
ori $8, $9, 0xfffa
nop
ori $10, $9, 0xfffb
ori $9, $10, 0xfffb
ori $8, $9, 0xfffe
sub $8, $9, $9
ori $8, $10, 0xfffb
nop
nop
beq $26, $25, label70
nop
label71:
add $25, $27, $26
nop
ori $26, $31, 0xfffe
beq $26, $25, label72
nop
label73:
ori $26, $26, 0xfffc
sub $26, $26, $27
sub $26, $26, $26
nop
lui $26, 0xfffb
add $31, $25, $31
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
lui $31, 0xfffc
add $25, $25, $31
sub $25, $25, $26
beq $26, $25, label74
nop
label75:
beq $27, $31, label76
nop
label77:
lui $31, 0xfffe
sub $25, $31, $26
sub $31, $31, $31
lui $31, 0xfffb
lui $25, 0xfffa
ori $26, $25, 0xfffd
jal jump36
sw $31, 0($0)
ori $27, $26, 0xffff
add $25, $26, $25
add $25, $26, $31
jal jump37
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
ori $25, $26, 0xffff
jal jump38
lui $1, 0xffff
beq $27, $25, label78
nop
label79:
sub $26, $26, $27
ori $25, $26, 0xfffd
nop
jal jump39
lui $31, 0
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
ori $27, $31, 0xfffe
jal jump42
lui $31, 0
add $25, $31, $25
add $31, $27, $25
ori $27, $31, 0xfffc
ori $27, $26, 0xfffb
jal jump43
sw $31, 0($0)
beq $27, $26, label80
nop
label81:
lui $31, 0xfffb
nop
ori $2, $31, 0xffff
lui $31, 0xfffc
beq $31, $31, label82
sub $2, $31, $31
label83:
beq $2, $0, label84
nop
label85:
nop
beq $2, $0, label86
nop
label87:
add $0, $2, $2
sub $0, $2, $2
beq $2, $0, label88
sub $31, $2, $0
label89:
ori $2, $0, 0xfffc
jal jump44
lui $1, 0xffff
beq $0, $2, label90
nop
label91:
add $31, $31, $31
ori $31, $2, 0xfffa
jal jump45
lui $31, 0
ori $0, $0, 0xffff
ori $31, $31, 0xfffd
add $2, $2, $0
lui $31, 0xfffc
lui $2, 0xfffc
ori $2, $2, 0xffff
jal jump46
sw $31, 0($0)
add $2, $2, $2
lui $31, 0xfffb
lui $2, 0xfffc
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
lui $2, 0xfffe
lui $2, 0xffff
sub $2, $2, $2
ori $0, $31, 0xfffc
jal jump49
lui $1, 0xffff
sub $0, $2, $0
jal jump50
sw $31, 0($0)
ori $2, $2, 0xfffb
jal jump51
sw $31, 0($0)
add $31, $0, $2
sub $0, $2, $31
nop
nop
lui $31, 0xffff
add $2, $2, $31
beq $0, $0, label92
lui $2, 0xffff
label93:
sub $31, $2, $0
jal jump52
lui $1, 0xffff
beq $0, $31, label94
nop
label95:
beq $31, $31, label96
lui $2, 0xfffe
label97:
sub $2, $2, $2
jal jump53
sw $31, 0($0)
beq $31, $13, label98
nop
label99:
lui $12, 0xfffd
sub $14, $12, $13
lui $13, 0xfffd
add $13, $12, $14
nop
sub $14, $13, $13
add $31, $31, $14
sub $12, $13, $31
ori $12, $31, 0xfffe
lui $13, 0xfffd
lui $31, 0xfffb
add $13, $14, $13
jal jump54
lui $31, 0
lui $12, 0xfffd
lui $12, 0xffff
beq $12, $31, label100
nop
label101:
beq $12, $12, label102
nop
label103:
sub $13, $13, $12
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
lui $12, 0xfffc
add $13, $12, $13
jal jump57
sw $31, 0($0)
beq $13, $13, label104
sub $14, $13, $13
label105:
nop
lui $12, 0xfffd
beq $13, $31, label106
nop
label107:
ori $14, $14, 0xfffb
jal jump58
sw $31, 0($0)
lui $13, 0xfffa
beq $13, $14, label108
nop
label109:
jal jump59
lui $1, 0xffff
lui $12, 0xfffb
beq $31, $13, label110
nop
label111:
jal jump60
lui $31, 0
beq $14, $13, label112
nop
label113:
sub $13, $12, $13
ori $14, $14, 0xfffe
add $31, $13, $12
jal jump61
lui $31, 0
lui $12, 0xfffa
add $31, $14, $31
ori $13, $14, 0xfffc
ori $13, $31, 0xfffd
ori $12, $14, 0xfffd
ori $12, $13, 0xffff
ori $12, $31, 0xfffd
sub $14, $31, $31
lui $12, 0xfffd
nop
jal jump62
lui $1, 0xffff
nop
beq $7, $5, label114
nop
label115:
nop
add $6, $31, $5
jal jump63
lui $31, 0
nop
add $6, $6, $6
lui $5, 0xfffb
beq $5, $31, label116
nop
label117:
beq $7, $31, label118
nop
label119:
beq $5, $5, label120
nop
label121:
jal jump64
lui $31, 0
ori $7, $7, 0xfffc
add $5, $5, $31
lui $31, 0xfffa
sub $6, $6, $5
jal jump65
lui $1, 0xffff
add $6, $5, $7
nop
jal jump66
lui $1, 0xffff
add $6, $31, $7
sub $6, $5, $7
add $7, $7, $31
jal jump67
lui $31, 0
nop
sub $6, $6, $31
sub $6, $31, $7
sub $6, $6, $6
sub $5, $6, $7
lui $7, 0xfffb
add $31, $6, $6
add $31, $31, $31
add $7, $6, $5
add $5, $7, $6
lui $31, 0xfffa
nop
beq $7, $5, label122
lw $31, -7236($7)
label123:
sub $31, $6, $31
beq $31, $6, label124
nop
label125:
beq $6, $5, label126
nop
label127:
sub $5, $6, $7
ori $6, $31, 0xfffb
beq $6, $6, label128
nop
label129:
jal jump68
sw $31, 0($0)
lui $6, 0xfffa
jal jump69
lui $31, 0
beq $7, $5, label130
nop
label131:
jal jump70
sw $31, 0($0)
beq $24, $22, label132
nop
label133:
beq $31, $31, label134
nop
label135:
lui $24, 0xfffa
sub $31, $22, $24
sub $22, $31, $23
add $23, $22, $31
beq $23, $22, label136
nop
label137:
beq $31, $31, label138
lui $24, 0xfffe
label139:
ori $31, $22, 0xfffc
nop
lui $23, 0xfffb
add $24, $22, $22
nop
nop
beq $24, $24, label140
sub $31, $24, $24
label141:
add $31, $23, $31
lui $23, 0xfffd
nop
sub $24, $23, $23
lui $22, 0xfffa
ori $24, $22, 0xfffe
lui $23, 0xfffb
ori $31, $23, 0xfffc
jal jump71
sw $31, 0($0)
beq $23, $31, label142
nop
label143:
nop
add $23, $31, $23
jal jump72
lui $1, 0xffff
add $23, $22, $22
beq $24, $23, label144
nop
label145:
sub $31, $22, $31
beq $31, $24, label146
nop
label147:
jal jump73
lui $1, 0xffff
sub $22, $23, $22
jal jump74
lui $31, 0
beq $31, $23, label148
nop
label149:
sub $31, $23, $22
ori $23, $24, 0xfffe
ori $31, $22, 0xfffc
sub $22, $23, $24
add $24, $23, $24
add $24, $24, $23
jal jump75
lui $31, 0
beq $23, $24, label150
nop
label151:
nop
jal jump76
sw $31, 0($0)
beq $23, $31, label152
nop
label153:
sub $22, $24, $31
ori $23, $24, 0xfffe
jal jump77
lui $1, 0xffff
ori $12, $31, 0xfffe
ori $12, $12, 0xffff
beq $31, $11, label154
nop
label155:
beq $10, $11, label156
nop
label157:
nop
nop
ori $31, $11, 0xfffd
nop
nop
ori $11, $12, 0xffff
beq $11, $10, label158
nop
label159:
sub $11, $31, $10
sub $10, $31, $12
nop
jal jump78
lui $31, 0
beq $10, $31, label160
nop
label161:
nop
jal jump79
lui $31, 0
ori $12, $12, 0xfffb
beq $31, $31, label162
sub $12, $31, $31
label163:
lui $12, 0xfffe
nop
ori $10, $12, 0xfffb
beq $11, $10, label164
nop
label165:
sub $10, $31, $12
nop
nop
ori $10, $31, 0xfffd
add $31, $10, $31
add $11, $12, $31
add $12, $10, $11
add $10, $10, $11
add $11, $31, $11
jal jump80
lui $1, 0xffff
beq $12, $10, label166
add $31, $12, $10
label167:
sub $11, $11, $12
jal jump81
lui $31, 0
beq $11, $10, label168
nop
label169:
jal jump82
lui $31, 0
beq $10, $10, label170
lui $11, 0xfffd
label171:
beq $10, $11, label172
nop
label173:
lui $31, 0xfffe
sub $11, $12, $10
jal jump83
lui $1, 0xffff
beq $11, $10, label174
nop
label175:
sub $10, $31, $12
add $31, $11, $12
nop
sub $10, $11, $10
ori $11, $31, 0xfffb
beq $25, $25, label176
nop
label177:
ori $26, $27, 0xfffd
lui $27, 0xfffb
nop
sub $25, $26, $31
jal jump84
lui $1, 0xffff
add $31, $25, $26
beq $31, $31, label178
ori $25, $31, 0xffff
label179:
beq $26, $26, label180
nop
label181:
ori $26, $27, 0xfffe
nop
ori $27, $25, 0xfffb
ori $26, $25, 0xffff
lui $26, 0xfffe
lui $31, 0xfffa
ori $26, $31, 0xfffb
jal jump85
lui $1, 0xffff
lui $26, 0xfffa
beq $25, $26, label182
nop
label183:
add $25, $26, $25
add $27, $27, $31
add $26, $26, $27
ori $26, $25, 0xfffb
sub $26, $25, $26
ori $27, $26, 0xfffc
jal jump86
sw $31, 0($0)
nop
nop
ori $31, $25, 0xffff
add $27, $31, $25
nop
sub $27, $27, $25
beq $27, $31, label184
nop
label185:
ori $26, $25, 0xfffe
lui $25, 0xfffc
ori $31, $27, 0xffff
add $31, $26, $31
lui $25, 0xfffa
add $27, $31, $27
add $31, $25, $26
ori $25, $25, 0xfffb
nop
jal jump87
lui $1, 0xffff
ori $25, $26, 0xfffe
nop
sub $27, $25, $31
add $27, $31, $27
ori $26, $27, 0xfffa
jal jump88
lui $1, 0xffff
lui $26, 0xffff
jal jump89
lui $31, 0
ori $13, $31, 0xfffd
lui $14, 0xfffc
nop
beq $31, $13, label186
nop
label187:
jal jump90
sw $31, 0($0)
add $13, $14, $15
add $14, $13, $13
ori $31, $31, 0xfffd
beq $13, $13, label188
nop
label189:
ori $31, $13, 0xffff
add $13, $14, $15
nop
lui $14, 0xfffc
add $13, $15, $15
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
nop
nop
jal jump93
sw $31, 0($0)
beq $15, $15, label190
ori $13, $15, 0xfffc
label191:
jal jump94
sw $31, 0($0)
beq $14, $14, label192
sub $15, $14, $14
label193:
beq $13, $31, label194
nop
label195:
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
ori $14, $14, 0xfffe
lui $15, 0xfffe
lui $13, 0xfffa
add $15, $14, $15
sub $14, $14, $31
lui $13, 0xfffc
lui $15, 0xfffb
lui $31, 0xfffe
beq $14, $14, label196
nop
label197:
jal jump97
lui $31, 0
nop
beq $31, $15, label198
nop
label199:
nop
jal jump98
sw $31, 0($0)
beq $14, $13, label200
nop
label201:
lui $31, 0xffff
lui $15, 0xfffa
ori $13, $14, 0xfffc
beq $13, $31, label202
nop
label203:
sub $15, $14, $31
add $31, $13, $13
jal jump99
lui $31, 0
sub $14, $31, $31
sub $15, $14, $14
beq $17, $31, label204
nop
label205:
ori $15, $15, 0xfffb
beq $15, $31, label206
nop
label207:
jal jump100
sw $31, 0($0)
nop
ori $31, $16, 0xffff
beq $16, $17, label208
nop
label209:
beq $17, $31, label210
nop
label211:
jal jump101
lui $31, 0
lui $16, 0xfffc
beq $15, $17, label212
nop
label213:
ori $16, $15, 0xfffb
add $17, $17, $15
add $16, $16, $16
beq $16, $16, label214
nop
label215:
jal jump102
lui $1, 0xffff
ori $15, $15, 0xfffa
ori $16, $15, 0xfffa
ori $17, $16, 0xfffb
add $16, $17, $15
ori $15, $17, 0xfffa
nop
lui $15, 0xfffd
add $31, $15, $16
beq $15, $15, label216
nop
label217:
jal jump103
lui $1, 0xffff
add $16, $31, $17
nop
ori $16, $31, 0xfffb
ori $16, $16, 0xfffa
add $15, $31, $31
beq $31, $16, label218
nop
label219:
lui $31, 0xffff
lui $31, 0xffff
jal jump104
sw $31, 0($0)
beq $16, $15, label220
nop
label221:
lui $15, 0xfffd
jal jump105
lui $1, 0xffff
beq $17, $16, label222
ori $31, $17, 0xfffc
label223:
sub $17, $31, $31
jal jump106
lui $31, 0
sub $17, $31, $16
lui $17, 0xfffd
beq $15, $16, label224
nop
label225:
add $15, $31, $31
jal jump107
lui $1, 0xffff
beq $31, $15, label226
nop
label227:
jal jump108
sw $31, 0($0)
ori $31, $17, 0xffff
beq $16, $31, label228
nop
label229:
nop
add $9, $10, $9
sub $9, $9, $10
jal jump109
lui $31, 0
add $8, $8, $8
sub $9, $31, $8
sub $9, $31, $8
sub $8, $8, $8
beq $31, $9, label230
nop
label231:
beq $8, $9, label232
nop
label233:
ori $8, $8, 0xfffa
beq $8, $9, label234
nop
label235:
ori $10, $31, 0xfffa
sub $8, $8, $8
ori $10, $31, 0xfffd
jal jump110
sw $31, 0($0)
add $9, $10, $8
beq $31, $10, label236
nop
label237:
sub $31, $10, $8
ori $31, $9, 0xfffe
add $31, $9, $31
lui $9, 0xfffc
lui $9, 0xfffb
jal jump111
lui $1, 0xffff
add $31, $8, $8
add $9, $8, $31
beq $8, $9, label238
nop
label239:
sub $8, $8, $31
add $8, $31, $9
lui $31, 0xfffc
beq $8, $10, label240
nop
label241:
jal jump112
sw $31, 0($0)
add $9, $31, $10
ori $8, $31, 0xfffb
sub $9, $10, $31
add $8, $8, $9
add $10, $31, $9
nop
lui $8, 0xfffe
ori $10, $10, 0xfffc
ori $9, $31, 0xfffc
lui $31, 0xfffd
sub $31, $9, $9
nop
ori $10, $8, 0xfffe
add $10, $8, $10
add $31, $31, $8
add $31, $10, $8
sub $9, $9, $8
nop
ori $9, $9, 0xfffe
beq $8, $8, label242
lui $9, 0xfffd
label243:
jal jump113
lui $1, 0xffff
lui $9, 0xfffe
nop
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
sub $9, $8, $9
jal jump116
sw $31, 0($0)
beq $31, $9, label244
nop
label245:
ori $8, $9, 0xfffc
beq $31, $10, label246
nop
label247:
ori $9, $8, 0xfffc
ori $9, $8, 0xfffe
jal jump117
lui $1, 0xffff
beq $8, $10, label248
nop
label249:
ori $8, $31, 0xfffe
ori $10, $8, 0xffff
beq $31, $9, label250
nop
label251:
add $31, $9, $10
lui $31, 0xfffa
beq $31, $10, label252
nop
label253:
ori $9, $10, 0xfffe
nop
jal jump118
sw $31, 0($0)
beq $9, $10, label254
nop
label255:
nop
sub $9, $8, $8
beq $9, $10, label256
nop
label257:
nop
sub $31, $9, $9
lui $9, 0xffff
ori $10, $8, 0xfffa
jal jump119
sw $31, 0($0)
add $8, $9, $8
lui $9, 0xfffb
nop
sub $10, $10, $8
jal jump120
sw $31, 0($0)
ori $31, $31, 0xffff
ori $10, $10, 0xffff
beq $8, $10, label258
nop
label259:
beq $31, $9, label260
nop
label261:
beq $9, $10, label262
nop
label263:
sub $8, $9, $31
jal jump121
lui $31, 0
nop
ori $31, $31, 0xfffa
jal jump122
lui $1, 0xffff
lui $8, 0xfffd
ori $31, $31, 0xfffc
nop
add $4, $31, $3
jal jump123
lui $1, 0xffff
lui $31, 0xfffa
beq $4, $2, label264
nop
label265:
beq $31, $31, label266
nop
label267:
beq $3, $2, label268
nop
label269:
jal jump124
lui $1, 0xffff
add $2, $2, $4
jal jump125
lui $1, 0xffff
lui $4, 0xfffc
ori $4, $2, 0xfffc
jal jump126
lui $31, 0
lui $3, 0xfffa
add $31, $31, $2
jal jump127
lui $1, 0xffff
lui $31, 0xfffe
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
sub $31, $3, $31
ori $2, $31, 0xfffb
beq $3, $4, label270
nop
label271:
sub $31, $2, $2
lui $31, 0xfffb
beq $31, $31, label272
nop
label273:
ori $3, $2, 0xffff
jal jump131
lui $31, 0
lui $4, 0xfffe
nop
jal jump132
lui $1, 0xffff
lui $31, 0xfffa
lui $4, 0xffff
beq $3, $31, label274
nop
label275:
sub $31, $4, $3
sub $31, $3, $4
lui $3, 0xfffe
beq $2, $31, label276
nop
label277:
lui $31, 0xffff
lui $3, 0xfffd
sub $3, $3, $3
ori $3, $4, 0xfffc
jal jump133
lui $31, 0
lui $4, 0xffff
nop
sub $4, $3, $4
jal jump134
lui $1, 0xffff
ori $31, $2, 0xfffa
sub $2, $2, $4
jal jump135
lui $1, 0xffff
nop
jal jump136
lui $31, 0
jal jump137
lui $31, 0
beq $31, $5, label278
nop
label279:
sub $7, $7, $5
ori $7, $7, 0xfffa
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
sub $6, $31, $31
nop
sub $6, $7, $31
jal jump140
sw $31, 0($0)
lui $6, 0xfffc
beq $7, $31, label280
nop
label281:
sub $7, $5, $7
nop
beq $31, $6, label282
nop
label283:
beq $5, $31, label284
nop
label285:
beq $5, $5, label286
add $7, $5, $5
label287:
nop
nop
add $7, $6, $7
jal jump141
sw $31, 0($0)
add $6, $31, $6
beq $7, $6, label288
nop
label289:
sub $5, $7, $7
nop
jal jump142
lui $1, 0xffff
lui $5, 0xfffb
jal jump143
lui $1, 0xffff
nop
beq $6, $7, label290
nop
label291:
nop
ori $31, $31, 0xfffa
nop
beq $6, $7, label292
nop
label293:
beq $6, $5, label294
nop
label295:
jal jump144
lui $31, 0
beq $5, $5, label296
nop
label297:
beq $5, $7, label298
nop
label299:
lui $7, 0xfffa
sub $7, $7, $31
sub $7, $6, $31
add $5, $5, $6
ori $7, $6, 0xfffe
beq $7, $6, label300
nop
label301:
lui $5, 0xfffe
ori $6, $31, 0xfffd
sub $31, $31, $7
sub $18, $18, $19
nop
lui $20, 0xffff
jal jump145
lui $1, 0xffff
lui $31, 0xfffd
nop
ori $31, $18, 0xfffa
lui $19, 0xfffa
add $31, $20, $18
sub $20, $20, $20
jal jump146
lui $31, 0
ori $19, $19, 0xffff
ori $18, $31, 0xfffc
beq $31, $20, label302
nop
label303:
nop
beq $31, $20, label304
nop
label305:
beq $20, $20, label306
sw $20, -14916($20)
label307:
jal jump147
lui $31, 0
lui $19, 0xfffa
ori $18, $31, 0xffff
ori $31, $20, 0xfffd
ori $18, $19, 0xfffd
lui $19, 0xfffc
nop
nop
beq $31, $19, label308
nop
label309:
ori $18, $20, 0xfffd
sub $19, $20, $18
add $20, $18, $31
sub $19, $18, $31
jal jump148
lui $31, 0
add $18, $19, $19
ori $20, $19, 0xffff
jal jump149
lui $31, 0
sub $20, $19, $19
add $31, $18, $31
nop
nop
jal jump150
sw $31, 0($0)
add $31, $19, $18
nop
add $19, $19, $19
jal jump151
sw $31, 0($0)
ori $18, $20, 0xffff
ori $18, $18, 0xfffa
ori $18, $18, 0xfffc
jal jump152
lui $1, 0xffff
beq $31, $20, label310
nop
label311:
sub $31, $31, $31
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
lui $11, 0xfffe
add $31, $9, $9
add $9, $10, $9
ori $10, $10, 0xfffa
beq $9, $9, label312
add $10, $9, $9
label313:
jal jump155
lui $1, 0xffff
sub $10, $9, $10
beq $10, $11, label314
nop
label315:
nop
beq $9, $11, label316
nop
label317:
lui $9, 0xfffa
add $31, $9, $9
ori $10, $11, 0xfffc
ori $11, $11, 0xfffc
sub $31, $9, $10
sub $11, $9, $10
nop
sub $10, $31, $9
lui $10, 0xfffe
beq $31, $31, label318
nop
label319:
sub $9, $10, $11
ori $9, $9, 0xfffd
beq $10, $10, label320
add $11, $10, $10
label321:
add $31, $31, $11
jal jump156
sw $31, 0($0)
lui $10, 0xfffc
add $9, $11, $31
lui $11, 0xfffe
beq $9, $10, label322
nop
label323:
lui $9, 0xfffa
nop
add $11, $11, $31
lui $11, 0xfffd
add $11, $11, $31
ori $11, $10, 0xfffd
ori $10, $31, 0xfffa
lui $11, 0xfffb
nop
nop
nop
lui $31, 0xfffd
sub $9, $10, $31
sub $9, $31, $10
jal jump157
sw $31, 0($0)
ori $31, $9, 0xfffe
beq $9, $11, label324
nop
label325:
sub $10, $9, $9
sub $9, $11, $9
lui $31, 0xfffa
add $13, $14, $31
nop
nop
beq $31, $12, label326
nop
label327:
ori $14, $13, 0xfffa
jal jump158
sw $31, 0($0)
beq $31, $12, label328
nop
label329:
lui $12, 0xfffb
add $14, $14, $13
jal jump159
sw $31, 0($0)
add $31, $14, $12
lui $12, 0xfffb
sub $14, $31, $31
beq $31, $14, label330
nop
label331:
beq $31, $31, label332
sub $13, $31, $31
label333:
nop
lui $14, 0xfffa
sub $31, $12, $12
lui $12, 0xfffb
beq $14, $31, label334
nop
label335:
nop
ori $14, $14, 0xfffe
lui $13, 0xfffe
add $12, $12, $12
sub $31, $12, $14
lui $14, 0xfffb
nop
jal jump160
lui $31, 0
ori $14, $13, 0xfffe
sub $13, $13, $31
add $12, $12, $12
add $12, $31, $31
lui $31, 0xfffa
nop
nop
jal jump161
lui $1, 0xffff
beq $14, $31, label336
nop
label337:
beq $14, $12, label338
nop
label339:
sub $14, $12, $12
beq $14, $12, label340
nop
label341:
sub $14, $31, $13
beq $12, $31, label342
nop
label343:
jal jump162
sw $31, 0($0)
lui $12, 0xffff
jal jump163
lui $31, 0
lui $31, 0xfffe
beq $14, $12, label344
nop
label345:
lui $31, 0xfffa
ori $14, $13, 0xfffd
jal jump164
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $13, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $15, label3
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump3:
ori $31, $31, 12420
jr $31
ori $13, $31, 0xfffa
jump4:
ori $31, $31, 12452
jr $31
nop
label4:
beq $14, $13, label5
nop
label6:
beq $31, $14, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label8:
beq $13, $31, label9
nop
jump6:
ori $31, $31, 12524
jr $31
add $15, $13, $31
label10:
beq $14, $14, label11
nop
label12:
beq $12, $31, label13
nop
label14:
beq $31, $12, label15
nop
jump7:
ori $31, $31, 12564
jr $31
sub $31, $11, $31
label16:
beq $12, $12, label17
lui $31, 0xfffa
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
label18:
beq $10, $31, label19
nop
label20:
beq $12, $12, label21
ori $31, $12, 0xfffe
jump10:
lw $31, 0($0)
jr $31
add $11, $31, $31
jump11:
lw $31, 0($0)
jr $31
sub $12, $11, $12
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
label22:
beq $11, $12, label23
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12720
jr $31
sub $31, $10, $12
label24:
beq $31, $10, label25
nop
jump15:
ori $31, $31, 12736
jr $31
sub $12, $11, $10
jump16:
lw $31, 0($0)
jr $31
sub $10, $12, $10
jump17:
lw $31, 0($0)
jr $31
sub $31, $10, $12
label26:
beq $12, $11, label27
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $12, $12, label29
nop
jump19:
ori $31, $31, 12816
jr $31
lui $31, 0xfffc
label30:
beq $10, $10, label31
nop
label32:
beq $18, $17, label33
nop
jump20:
ori $31, $31, 12860
jr $31
add $31, $31, $17
label34:
beq $16, $31, label35
nop
label36:
beq $31, $18, label37
nop
label38:
beq $17, $16, label39
nop
jump21:
ori $31, $31, 12928
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
label40:
beq $16, $16, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label42:
beq $17, $31, label43
nop
jump24:
lw $31, 0($0)
jr $31
sub $17, $16, $17
label44:
beq $16, $18, label45
nop
jump25:
ori $31, $31, 13032
jr $31
nop
label46:
beq $31, $17, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $16
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $16, $16, label49
ori $31, $16, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $9, $10, label51
nop
label52:
beq $8, $10, label53
nop
label54:
beq $31, $10, label55
nop
label56:
beq $9, $10, label57
nop
label58:
beq $10, $8, label59
nop
jump29:
lw $31, 0($0)
jr $31
nop
label60:
beq $9, $8, label61
nop
label62:
beq $9, $31, label63
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffd
label64:
beq $10, $9, label65
nop
label66:
beq $9, $8, label67
nop
label68:
beq $9, $31, label69
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump32:
ori $31, $31, 13312
jr $31
add $9, $10, $9
jump33:
lw $31, 0($0)
jr $31
lw $31, 4652($9)
label70:
beq $26, $25, label71
nop
label72:
beq $26, $25, label73
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13428
jr $31
add $31, $31, $26
label74:
beq $26, $25, label75
nop
label76:
beq $27, $31, label77
nop
jump36:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
label78:
beq $27, $25, label79
nop
jump39:
ori $31, $31, 13560
jr $31
nop
jump40:
ori $31, $31, 13568
jr $31
lui $25, 0xfffd
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13588
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $26, $25, $27
label80:
beq $27, $26, label81
nop
label82:
beq $31, $31, label83
nop
label84:
beq $2, $0, label85
sw $0, 11484($2)
label86:
beq $2, $0, label87
nop
label88:
beq $2, $0, label89
sub $31, $2, $0
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label90:
beq $0, $2, label91
nop
jump45:
ori $31, $31, 13716
jr $31
add $31, $2, $31
jump46:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
jump47:
ori $31, $31, 13768
jr $31
ori $31, $2, 0xfffc
jump48:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 11744($2)
jump50:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
jump51:
lw $31, 0($0)
jr $31
nop
label92:
beq $0, $0, label93
lw $2, 11808($0)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $0, $31, label95
nop
label96:
beq $31, $31, label97
add $2, $31, $31
jump53:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label98:
beq $31, $13, label99
nop
jump54:
ori $31, $31, 13960
jr $31
ori $13, $13, 0xfffc
label100:
beq $12, $31, label101
nop
label102:
beq $12, $12, label103
ori $31, $12, 0xfffc
jump55:
ori $31, $31, 13996
jr $31
ori $14, $13, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
label104:
beq $13, $13, label105
nop
label106:
beq $13, $31, label107
nop
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label108:
beq $13, $14, label109
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $13, label111
nop
jump60:
ori $31, $31, 14096
jr $31
nop
label112:
beq $14, $13, label113
nop
jump61:
ori $31, $31, 14124
jr $31
add $12, $13, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label114:
beq $7, $5, label115
nop
jump63:
ori $31, $31, 14200
jr $31
add $7, $5, $5
label116:
beq $5, $31, label117
nop
label118:
beq $7, $31, label119
nop
label120:
beq $5, $5, label121
nop
jump64:
ori $31, $31, 14244
jr $31
add $5, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14304
jr $31
sub $7, $31, $5
label122:
beq $7, $5, label123
lui $31, 0xfffe
label124:
beq $31, $6, label125
nop
label126:
beq $6, $5, label127
nop
label128:
beq $6, $6, label129
nop
jump68:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump69:
ori $31, $31, 14416
jr $31
add $7, $5, $7
label130:
beq $7, $5, label131
nop
jump70:
lw $31, 0($0)
jr $31
nop
label132:
beq $24, $22, label133
nop
label134:
beq $31, $31, label135
nop
label136:
beq $23, $22, label137
nop
label138:
beq $31, $31, label139
nop
label140:
beq $24, $24, label141
lui $31, 0xfffb
jump71:
lw $31, 0($0)
jr $31
nop
label142:
beq $23, $31, label143
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $31
label144:
beq $24, $23, label145
nop
label146:
beq $31, $24, label147
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $22
jump74:
ori $31, $31, 14620
jr $31
add $24, $24, $22
label148:
beq $31, $23, label149
nop
jump75:
ori $31, $31, 14660
jr $31
nop
label150:
beq $23, $24, label151
nop
jump76:
lw $31, 0($0)
jr $31
nop
label152:
beq $23, $31, label153
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $11, label155
nop
label156:
beq $10, $11, label157
nop
label158:
beq $11, $10, label159
nop
jump78:
ori $31, $31, 14780
jr $31
ori $11, $31, 0xfffd
label160:
beq $10, $31, label161
nop
jump79:
ori $31, $31, 14800
jr $31
nop
label162:
beq $31, $31, label163
lw $12, 9212($31)
label164:
beq $11, $10, label165
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label166:
beq $12, $10, label167
sub $31, $12, $10
jump81:
ori $31, $31, 14896
jr $31
lui $31, 0xfffa
label168:
beq $11, $10, label169
nop
jump82:
ori $31, $31, 14912
jr $31
nop
label170:
beq $10, $10, label171
add $11, $10, $10
label172:
beq $10, $11, label173
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label174:
beq $11, $10, label175
nop
label176:
beq $25, $25, label177
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label178:
beq $31, $31, label179
lui $25, 0xfffb
label180:
beq $26, $26, label181
lui $27, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
label182:
beq $25, $26, label183
nop
jump86:
lw $31, 0($0)
jr $31
nop
label184:
beq $27, $31, label185
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15220
jr $31
lui $14, 0xfffd
label186:
beq $31, $13, label187
nop
jump90:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffc
label188:
beq $13, $13, label189
nop
jump91:
ori $31, $31, 15296
jr $31
lui $13, 0xfffb
jump92:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump93:
lw $31, 0($0)
jr $31
nop
label190:
beq $15, $15, label191
add $13, $15, $15
jump94:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
label192:
beq $14, $14, label193
sub $15, $14, $14
label194:
beq $13, $31, label195
nop
jump95:
ori $31, $31, 15360
jr $31
lw $31, 7724($15)
jump96:
lw $31, 0($0)
jr $31
add $31, $13, $14
label196:
beq $14, $14, label197
nop
jump97:
ori $31, $31, 15416
jr $31
nop
label198:
beq $31, $15, label199
nop
jump98:
lw $31, 0($0)
jr $31
nop
label200:
beq $14, $13, label201
nop
label202:
beq $13, $31, label203
nop
jump99:
ori $31, $31, 15484
jr $31
add $15, $15, $13
label204:
beq $17, $31, label205
nop
label206:
beq $15, $31, label207
nop
jump100:
lw $31, 0($0)
jr $31
add $17, $17, $16
label208:
beq $16, $17, label209
nop
label210:
beq $17, $31, label211
nop
jump101:
ori $31, $31, 15552
jr $31
ori $31, $16, 0xfffc
label212:
beq $15, $17, label213
nop
label214:
beq $16, $16, label215
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label216:
beq $15, $15, label217
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
label218:
beq $31, $16, label219
nop
jump104:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
label220:
beq $16, $15, label221
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $15
label222:
beq $17, $16, label223
nop
jump106:
ori $31, $31, 15724
jr $31
sub $31, $17, $31
label224:
beq $15, $16, label225
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label226:
beq $31, $15, label227
nop
jump108:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffa
label228:
beq $16, $31, label229
nop
jump109:
ori $31, $31, 15800
jr $31
nop
label230:
beq $31, $9, label231
nop
label232:
beq $8, $9, label233
nop
label234:
beq $8, $9, label235
nop
jump110:
lw $31, 0($0)
jr $31
add $8, $10, $31
label236:
beq $31, $10, label237
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
label238:
beq $8, $9, label239
nop
label240:
beq $8, $10, label241
nop
jump112:
lw $31, 0($0)
jr $31
nop
label242:
beq $8, $8, label243
lui $9, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
sub $10, $10, $9
jump115:
ori $31, $31, 16064
jr $31
sub $31, $8, $10
jump116:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $9, label245
nop
label246:
beq $31, $10, label247
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label248:
beq $8, $10, label249
nop
label250:
beq $31, $9, label251
nop
label252:
beq $31, $10, label253
nop
jump118:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label254:
beq $9, $10, label255
nop
label256:
beq $9, $10, label257
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sub $10, $10, $9
label258:
beq $8, $10, label259
nop
label260:
beq $31, $9, label261
nop
label262:
beq $9, $10, label263
nop
jump121:
ori $31, $31, 16284
jr $31
lui $31, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $4, $2, label265
nop
label266:
beq $31, $31, label267
nop
label268:
beq $3, $2, label269
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16388
jr $31
lui $2, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump128:
ori $31, $31, 16416
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
jump130:
ori $31, $31, 16432
jr $31
lui $3, 0xfffa
label270:
beq $3, $4, label271
nop
label272:
beq $31, $31, label273
add $3, $31, $31
jump131:
ori $31, $31, 16476
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $3, $31, label275
nop
label276:
beq $2, $31, label277
nop
jump133:
ori $31, $31, 16552
jr $31
lui $3, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $4
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $7
jump136:
ori $31, $31, 16600
jr $31
ori $31, $6, 0xfffa
jump137:
ori $31, $31, 16608
jr $31
ori $5, $31, 0xfffd
label278:
beq $31, $5, label279
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
jump139:
ori $31, $31, 16640
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label280:
beq $7, $31, label281
nop
label282:
beq $31, $6, label283
nop
label284:
beq $5, $31, label285
nop
label286:
beq $5, $5, label287
sub $7, $5, $5
jump141:
lw $31, 0($0)
jr $31
nop
label288:
beq $7, $6, label289
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label290:
beq $6, $7, label291
nop
label292:
beq $6, $7, label293
nop
label294:
beq $6, $5, label295
nop
jump144:
ori $31, $31, 16812
jr $31
nop
label296:
beq $5, $5, label297
nop
label298:
beq $5, $7, label299
nop
label300:
beq $7, $6, label301
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16920
jr $31
sub $20, $31, $20
label302:
beq $31, $20, label303
nop
label304:
beq $31, $20, label305
nop
label306:
beq $20, $20, label307
add $31, $20, $20
jump147:
ori $31, $31, 16964
jr $31
ori $19, $31, 0xfffc
label308:
beq $31, $19, label309
nop
jump148:
ori $31, $31, 17024
jr $31
add $31, $19, $18
jump149:
ori $31, $31, 17040
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
sw $31, 6480($19)
jump151:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
label310:
beq $31, $20, label311
nop
jump153:
ori $31, $31, 17124
jr $31
sub $20, $19, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $9
label312:
beq $9, $9, label313
sub $10, $9, $9
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 9908($10)
label314:
beq $10, $11, label315
nop
label316:
beq $9, $11, label317
nop
label318:
beq $31, $31, label319
nop
label320:
beq $10, $10, label321
nop
jump156:
lw $31, 0($0)
jr $31
sub $9, $31, $9
label322:
beq $9, $10, label323
nop
jump157:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label324:
beq $9, $11, label325
nop
label326:
beq $31, $12, label327
nop
jump158:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
label328:
beq $31, $12, label329
nop
jump159:
lw $31, 0($0)
jr $31
add $14, $14, $14
label330:
beq $31, $14, label331
nop
label332:
beq $31, $31, label333
nop
label334:
beq $14, $31, label335
nop
jump160:
ori $31, $31, 17512
jr $31
sub $13, $14, $14
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
label336:
beq $14, $31, label337
nop
label338:
beq $14, $12, label339
nop
label340:
beq $14, $12, label341
nop
label342:
beq $12, $31, label343
nop
jump162:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump163:
ori $31, $31, 17608
jr $31
add $13, $31, $31
label344:
beq $14, $12, label345
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffd
end:
