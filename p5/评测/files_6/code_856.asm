lui $0, 0xfc0f
ori $0, $0, 0x83a3
lui $1, 0x9c4b
ori $1, $1, 0x638b
lui $2, 0x7f67
ori $2, $2, 0x2722
lui $3, 0x1d56
ori $3, $3, 0xc36b
lui $4, 0x9263
ori $4, $4, 0xc68c
lui $5, 0xa6bc
ori $5, $5, 0x9062
lui $6, 0xc75
ori $6, $6, 0x1bad
lui $7, 0xbca3
ori $7, $7, 0x184f
lui $8, 0xdd2c
ori $8, $8, 0x4a3d
lui $9, 0x4d94
ori $9, $9, 0x50dc
lui $10, 0x30b2
ori $10, $10, 0x3a8a
lui $11, 0x1f35
ori $11, $11, 0x2010
lui $12, 0xd24b
ori $12, $12, 0x6f2c
lui $13, 0xf07e
ori $13, $13, 0xf1cd
lui $14, 0x1a6b
ori $14, $14, 0xaeb0
lui $15, 0xc8c5
ori $15, $15, 0xe899
lui $16, 0x11de
ori $16, $16, 0xb9f1
lui $17, 0x95d3
ori $17, $17, 0x9885
lui $18, 0xdbf7
ori $18, $18, 0x8093
lui $19, 0x5b2a
ori $19, $19, 0x89c9
lui $20, 0xedc
ori $20, $20, 0x3a4c
lui $21, 0xe110
ori $21, $21, 0x995c
lui $22, 0x537
ori $22, $22, 0xc81d
lui $23, 0xbba8
ori $23, $23, 0x9d46
lui $24, 0x7cf3
ori $24, $24, 0x4a1e
lui $25, 0x5249
ori $25, $25, 0x215f
lui $26, 0x98a6
ori $26, $26, 0x791a
lui $27, 0x8cd0
ori $27, $27, 0x6eae
lui $28, 0x9553
ori $28, $28, 0x343d
lui $29, 0x8734
ori $29, $29, 0x27a1
lui $30, 0x131a
ori $30, $30, 0x8fac
lui $31, 0xee81
ori $31, $31, 0x6f14
add $10, $11, $31
jal jump0
sw $31, 0($0)
add $10, $10, $11
beq $10, $10, label0
lui $31, 0xfffc
label1:
beq $9, $10, label2
nop
label3:
add $11, $11, $9
add $10, $9, $9
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
nop
beq $9, $9, label4
nop
label5:
lui $31, 0xfffc
sub $11, $11, $31
nop
beq $11, $31, label6
nop
label7:
lui $10, 0xfffc
beq $31, $9, label8
nop
label9:
nop
beq $31, $10, label10
nop
label11:
sub $11, $11, $10
nop
jal jump3
lui $31, 0
ori $10, $31, 0xfffe
sub $10, $9, $11
lui $9, 0xfffa
beq $11, $9, label12
nop
label13:
sub $31, $11, $11
add $31, $11, $31
jal jump4
lui $31, 0
ori $31, $11, 0xfffb
beq $9, $10, label14
nop
label15:
ori $31, $9, 0xfffa
beq $10, $9, label16
nop
label17:
sub $11, $31, $31
add $9, $10, $31
jal jump5
lui $31, 0
lui $9, 0xfffd
lui $9, 0xfffe
sub $31, $10, $31
add $9, $11, $31
jal jump6
sw $31, 0($0)
sub $11, $10, $9
ori $9, $9, 0xfffc
jal jump7
lui $31, 0
add $10, $31, $10
add $9, $31, $31
add $10, $11, $11
jal jump8
lui $31, 0
lui $31, 0xfffb
add $9, $11, $11
add $31, $7, $5
nop
sub $6, $5, $5
add $31, $7, $7
add $6, $7, $7
sub $6, $31, $6
ori $7, $5, 0xfffd
ori $31, $31, 0xffff
nop
jal jump9
lui $1, 0xffff
beq $6, $31, label18
nop
label19:
add $7, $31, $31
lui $31, 0xfffb
sub $5, $7, $31
jal jump10
lui $31, 0
lui $5, 0xfffa
beq $31, $31, label20
sw $31, 8720($31)
label21:
beq $5, $6, label22
nop
label23:
jal jump11
sw $31, 0($0)
add $7, $5, $7
sub $7, $7, $31
add $5, $6, $5
sub $31, $5, $31
sub $5, $6, $7
jal jump12
lui $1, 0xffff
ori $6, $31, 0xfffb
ori $6, $31, 0xfffa
nop
sub $5, $5, $6
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
add $7, $31, $31
beq $5, $31, label24
nop
label25:
ori $7, $5, 0xfffd
add $5, $31, $6
add $7, $6, $7
nop
jal jump15
sw $31, 0($0)
nop
beq $6, $5, label26
nop
label27:
beq $6, $31, label28
nop
label29:
jal jump16
lui $1, 0xffff
add $7, $7, $31
beq $7, $5, label30
nop
label31:
jal jump17
lui $1, 0xffff
add $7, $6, $5
beq $31, $7, label32
nop
label33:
ori $5, $5, 0xfffa
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
lui $16, 0xfffb
beq $14, $14, label34
nop
label35:
sub $15, $15, $14
jal jump20
sw $31, 0($0)
sub $14, $31, $14
ori $15, $16, 0xffff
add $31, $15, $14
beq $31, $14, label36
nop
label37:
ori $16, $31, 0xfffc
beq $14, $31, label38
nop
label39:
sub $31, $15, $15
lui $16, 0xfffa
nop
sub $15, $16, $15
add $16, $16, $15
sub $31, $14, $31
nop
add $16, $31, $31
add $16, $14, $31
jal jump21
sw $31, 0($0)
ori $16, $15, 0xfffd
sub $16, $15, $31
beq $14, $31, label40
nop
label41:
beq $15, $15, label42
lui $31, 0xfffb
label43:
sub $15, $31, $16
add $31, $15, $31
nop
beq $14, $15, label44
nop
label45:
ori $31, $14, 0xfffe
sub $31, $15, $31
beq $16, $14, label46
nop
label47:
ori $16, $15, 0xfffe
jal jump22
sw $31, 0($0)
beq $15, $14, label48
nop
label49:
lui $15, 0xfffd
sub $14, $14, $14
lui $15, 0xffff
lui $16, 0xffff
lui $31, 0xfffd
sub $16, $16, $16
add $16, $16, $16
beq $31, $31, label50
nop
label51:
ori $14, $16, 0xfffe
beq $15, $14, label52
nop
label53:
add $16, $16, $15
add $15, $15, $31
jal jump23
lui $1, 0xffff
beq $16, $31, label54
nop
label55:
beq $14, $31, label56
nop
label57:
beq $31, $15, label58
nop
label59:
lui $31, 0xfffc
ori $27, $29, 0xffff
beq $27, $31, label60
nop
label61:
nop
add $31, $31, $28
beq $31, $28, label62
nop
label63:
sub $27, $31, $27
lui $29, 0xfffb
sub $29, $28, $29
jal jump24
sw $31, 0($0)
nop
jal jump25
sw $31, 0($0)
nop
jal jump26
lui $31, 0
nop
beq $28, $27, label64
nop
label65:
jal jump27
lui $1, 0xffff
beq $28, $31, label66
nop
label67:
nop
nop
nop
jal jump28
sw $31, 0($0)
add $29, $28, $31
jal jump29
lui $31, 0
nop
add $29, $28, $29
beq $29, $29, label68
nop
label69:
add $31, $27, $27
beq $31, $27, label70
nop
label71:
nop
add $31, $31, $31
jal jump30
lui $1, 0xffff
ori $31, $27, 0xfffe
add $31, $31, $27
lui $31, 0xfffa
beq $31, $29, label72
nop
label73:
sub $28, $27, $31
jal jump31
sw $31, 0($0)
sub $29, $27, $31
ori $27, $28, 0xfffa
beq $27, $27, label74
ori $29, $27, 0xffff
label75:
jal jump32
lui $1, 0xffff
lui $27, 0xfffa
lui $29, 0xfffb
ori $27, $27, 0xffff
lui $27, 0xfffe
nop
add $28, $31, $29
jal jump33
lui $1, 0xffff
nop
ori $24, $22, 0xfffa
sub $31, $24, $22
beq $31, $24, label76
nop
label77:
nop
add $23, $22, $24
lui $23, 0xfffe
add $31, $22, $31
ori $31, $31, 0xfffd
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
lui $23, 0xfffa
beq $31, $22, label78
nop
label79:
ori $22, $24, 0xfffd
lui $31, 0xfffd
beq $31, $24, label80
nop
label81:
lui $22, 0xfffb
sub $31, $23, $31
add $23, $24, $23
lui $23, 0xfffb
add $24, $24, $23
nop
nop
beq $24, $22, label82
nop
label83:
lui $24, 0xfffa
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
jal jump39
lui $31, 0
ori $24, $23, 0xfffd
lui $22, 0xfffc
beq $23, $31, label84
nop
label85:
beq $22, $31, label86
nop
label87:
beq $24, $22, label88
nop
label89:
nop
lui $24, 0xfffd
sub $31, $23, $22
beq $22, $24, label90
nop
label91:
lui $24, 0xfffd
beq $24, $24, label92
lui $23, 0xfffa
label93:
jal jump40
sw $31, 0($0)
ori $24, $24, 0xfffd
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
nop
beq $24, $23, label94
nop
label95:
sub $31, $31, $31
add $31, $24, $24
jal jump43
lui $31, 0
beq $22, $23, label96
nop
label97:
ori $31, $31, 0xfffd
lui $3, 0xfffc
jal jump44
lui $31, 0
nop
nop
beq $3, $31, label98
nop
label99:
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
sub $3, $2, $3
beq $2, $3, label100
nop
label101:
ori $3, $2, 0xfffd
ori $2, $3, 0xffff
ori $3, $2, 0xfffc
beq $3, $31, label102
nop
label103:
nop
beq $2, $3, label104
nop
label105:
jal jump47
sw $31, 0($0)
sub $3, $3, $3
add $31, $3, $2
jal jump48
sw $31, 0($0)
ori $2, $3, 0xfffe
lui $3, 0xfffb
jal jump49
lui $1, 0xffff
beq $2, $31, label106
nop
label107:
nop
ori $2, $2, 0xfffa
beq $31, $2, label108
nop
label109:
ori $2, $2, 0xffff
add $2, $2, $2
nop
nop
lui $2, 0xfffa
sub $2, $3, $2
beq $2, $31, label110
nop
label111:
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
sub $3, $31, $3
ori $2, $3, 0xfffb
lui $31, 0xfffd
add $3, $3, $2
jal jump52
lui $31, 0
add $2, $31, $2
jal jump53
sw $31, 0($0)
beq $3, $2, label112
nop
label113:
add $3, $2, $2
jal jump54
lui $31, 0
nop
ori $2, $2, 0xfffc
sub $2, $2, $3
sub $31, $3, $31
sub $3, $2, $2
ori $9, $9, 0xfffe
jal jump55
lui $1, 0xffff
sub $31, $7, $9
jal jump56
sw $31, 0($0)
beq $9, $7, label114
nop
label115:
jal jump57
sw $31, 0($0)
nop
beq $31, $9, label116
nop
label117:
nop
lui $7, 0xfffe
ori $7, $9, 0xfffc
jal jump58
lui $1, 0xffff
nop
nop
ori $31, $31, 0xfffe
jal jump59
lui $1, 0xffff
ori $9, $31, 0xfffa
nop
lui $7, 0xfffa
nop
beq $7, $7, label118
nop
label119:
ori $7, $31, 0xffff
jal jump60
lui $1, 0xffff
sub $31, $31, $31
lui $31, 0xfffe
sub $31, $7, $8
sub $7, $31, $7
nop
lui $31, 0xffff
lui $7, 0xffff
nop
nop
sub $31, $9, $9
sub $31, $9, $8
sub $9, $7, $8
ori $7, $9, 0xfffd
sub $7, $31, $31
ori $31, $9, 0xfffb
nop
lui $9, 0xfffc
beq $9, $31, label120
nop
label121:
nop
lui $31, 0xffff
sub $9, $31, $8
nop
beq $31, $8, label122
nop
label123:
jal jump61
lui $1, 0xffff
ori $9, $7, 0xffff
lui $8, 0xfffa
nop
lui $31, 0xfffa
beq $0, $2, label124
nop
label125:
sub $31, $31, $2
add $31, $31, $0
lui $2, 0xfffa
beq $31, $2, label126
nop
label127:
jal jump62
lui $1, 0xffff
add $31, $2, $0
ori $0, $2, 0xfffd
nop
beq $31, $2, label128
nop
label129:
ori $0, $0, 0xfffa
nop
jal jump63
sw $31, 0($0)
lui $0, 0xffff
nop
jal jump64
lui $1, 0xffff
lui $0, 0xfffe
jal jump65
lui $31, 0
jal jump66
lui $31, 0
add $2, $31, $31
lui $2, 0xfffa
jal jump67
sw $31, 0($0)
beq $31, $2, label130
nop
label131:
add $31, $31, $31
sub $0, $0, $2
sub $0, $31, $2
ori $31, $0, 0xfffc
beq $2, $2, label132
nop
label133:
sub $31, $2, $0
sub $31, $2, $0
lui $0, 0xfffe
nop
sub $0, $2, $2
nop
jal jump68
lui $31, 0
beq $2, $31, label134
nop
label135:
beq $2, $2, label136
lw $31, 9984($2)
label137:
ori $31, $2, 0xffff
lui $31, 0xffff
ori $2, $0, 0xfffb
ori $0, $0, 0xfffd
sub $31, $2, $31
nop
beq $2, $0, label138
nop
label139:
sub $2, $2, $2
sub $2, $0, $2
jal jump69
lui $1, 0xffff
ori $2, $2, 0xfffe
lui $31, 0xfffc
sub $31, $25, $25
sub $25, $25, $25
add $27, $31, $25
beq $25, $25, label140
sw $25, 9044($25)
label141:
sub $26, $31, $31
jal jump70
lui $1, 0xffff
nop
beq $27, $27, label142
ori $31, $27, 0xfffc
label143:
sub $31, $25, $26
ori $31, $25, 0xfffb
lui $31, 0xfffe
ori $26, $31, 0xfffa
sub $25, $25, $26
lui $25, 0xfffa
add $26, $25, $27
beq $26, $27, label144
nop
label145:
add $27, $31, $27
add $25, $26, $27
beq $26, $25, label146
nop
label147:
jal jump71
lui $31, 0
add $26, $26, $27
jal jump72
sw $31, 0($0)
beq $25, $27, label148
nop
label149:
sub $25, $31, $25
ori $26, $26, 0xfffa
ori $25, $31, 0xfffc
nop
beq $31, $27, label150
nop
label151:
beq $27, $27, label152
add $31, $27, $27
label153:
ori $25, $26, 0xfffa
add $31, $25, $25
beq $27, $27, label154
nop
label155:
add $25, $25, $25
sub $25, $26, $27
add $25, $25, $26
nop
beq $27, $25, label156
nop
label157:
jal jump73
lui $1, 0xffff
nop
beq $31, $25, label158
nop
label159:
beq $26, $25, label160
nop
label161:
ori $26, $26, 0xfffb
ori $27, $26, 0xfffe
beq $26, $26, label162
lui $25, 0xfffb
label163:
jal jump74
lui $1, 0xffff
add $27, $26, $27
beq $27, $27, label164
lui $26, 0xfffb
label165:
add $27, $31, $31
sub $26, $26, $31
lui $27, 0xfffb
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
ori $18, $17, 0xfffb
nop
sub $31, $18, $17
ori $19, $18, 0xfffb
lui $18, 0xfffb
sub $18, $18, $31
jal jump77
lui $1, 0xffff
ori $19, $17, 0xfffb
nop
add $19, $19, $19
nop
lui $18, 0xfffb
beq $31, $31, label166
add $19, $31, $31
label167:
lui $19, 0xfffe
sub $17, $18, $31
lui $18, 0xfffc
beq $18, $19, label168
nop
label169:
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
sub $19, $31, $18
ori $31, $17, 0xfffa
ori $31, $31, 0xfffb
sub $19, $19, $31
nop
jal jump80
lui $31, 0
beq $19, $17, label170
nop
label171:
sub $17, $18, $19
jal jump81
sw $31, 0($0)
nop
add $17, $17, $19
jal jump82
lui $31, 0
nop
jal jump83
lui $1, 0xffff
ori $17, $18, 0xfffe
jal jump84
sw $31, 0($0)
ori $17, $31, 0xfffb
lui $19, 0xffff
nop
nop
beq $31, $18, label172
nop
label173:
add $18, $17, $17
sub $17, $17, $18
beq $31, $31, label174
nop
label175:
ori $19, $18, 0xfffb
sub $19, $17, $19
add $18, $19, $18
lui $19, 0xffff
lui $18, 0xfffb
nop
nop
beq $31, $31, label176
nop
label177:
sub $16, $16, $31
beq $31, $16, label178
nop
label179:
add $16, $14, $14
nop
ori $31, $15, 0xfffd
lui $15, 0xffff
sub $14, $15, $16
jal jump85
lui $1, 0xffff
nop
jal jump86
sw $31, 0($0)
lui $16, 0xfffe
beq $16, $15, label180
nop
label181:
beq $16, $15, label182
nop
label183:
sub $15, $31, $31
nop
lui $31, 0xfffa
ori $16, $15, 0xfffb
nop
beq $15, $15, label184
add $14, $15, $15
label185:
add $16, $14, $15
beq $16, $14, label186
nop
label187:
add $15, $15, $31
add $15, $15, $14
nop
nop
lui $15, 0xfffd
nop
nop
nop
nop
jal jump87
lui $31, 0
sub $16, $31, $31
sub $31, $14, $15
add $14, $31, $14
lui $15, 0xfffe
beq $31, $16, label188
nop
label189:
sub $31, $16, $14
beq $16, $15, label190
nop
label191:
sub $15, $14, $15
beq $16, $31, label192
nop
label193:
sub $15, $16, $15
sub $16, $16, $15
beq $31, $14, label194
nop
label195:
lui $16, 0xffff
nop
sub $16, $31, $16
lui $16, 0xfffc
ori $14, $31, 0xfffb
jal jump88
lui $1, 0xffff
ori $13, $31, 0xfffd
ori $12, $13, 0xfffb
ori $13, $31, 0xfffb
nop
sub $13, $13, $13
beq $31, $12, label196
nop
label197:
jal jump89
lui $31, 0
nop
add $12, $13, $13
jal jump90
lui $1, 0xffff
beq $12, $31, label198
nop
label199:
beq $12, $31, label200
nop
label201:
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
nop
beq $12, $12, label202
nop
label203:
lui $13, 0xfffa
lui $14, 0xfffe
add $31, $13, $12
nop
add $12, $14, $31
sub $13, $31, $12
jal jump94
lui $31, 0
jal jump95
lui $31, 0
jal jump96
lui $31, 0
jal jump97
lui $31, 0
lui $14, 0xfffe
sub $12, $31, $13
ori $14, $31, 0xfffa
nop
jal jump98
lui $31, 0
lui $12, 0xfffe
beq $12, $13, label204
nop
label205:
ori $31, $14, 0xfffe
lui $14, 0xfffb
add $12, $14, $31
jal jump99
lui $31, 0
nop
nop
beq $31, $12, label206
nop
label207:
jal jump100
lui $1, 0xffff
sub $31, $14, $12
nop
lui $14, 0xffff
sub $14, $13, $13
sub $31, $31, $31
lui $12, 0xfffb
jal jump101
lui $1, 0xffff
nop
add $26, $31, $27
jal jump102
lui $1, 0xffff
ori $31, $25, 0xfffc
ori $27, $25, 0xfffd
jal jump103
lui $1, 0xffff
nop
jal jump104
sw $31, 0($0)
lui $26, 0xfffb
add $27, $27, $31
jal jump105
sw $31, 0($0)
lui $27, 0xfffe
add $25, $31, $31
nop
ori $27, $26, 0xfffd
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
beq $25, $31, label208
nop
label209:
lui $26, 0xffff
sub $26, $31, $26
lui $25, 0xffff
beq $27, $27, label210
ori $25, $27, 0xfffa
label211:
sub $31, $31, $25
lui $27, 0xfffe
sub $25, $27, $31
beq $31, $26, label212
nop
label213:
beq $31, $27, label214
nop
label215:
ori $27, $26, 0xffff
sub $27, $25, $25
sub $26, $26, $27
nop
jal jump109
lui $1, 0xffff
ori $27, $27, 0xfffc
sub $25, $27, $25
jal jump110
lui $1, 0xffff
beq $31, $25, label216
nop
label217:
nop
beq $27, $31, label218
nop
label219:
jal jump111
sw $31, 0($0)
ori $27, $25, 0xfffe
lui $31, 0xfffd
lui $26, 0xfffc
jal jump112
lui $1, 0xffff
sub $26, $27, $26
beq $31, $25, label220
nop
label221:
lui $27, 0xfffb
ori $31, $26, 0xfffa
sub $27, $26, $26
sub $12, $31, $31
nop
sub $11, $12, $10
sub $11, $10, $11
beq $10, $12, label222
sub $11, $10, $12
label223:
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
add $31, $10, $12
beq $10, $31, label224
nop
label225:
lui $11, 0xfffd
ori $12, $10, 0xfffe
sub $10, $12, $31
ori $11, $31, 0xfffa
ori $11, $31, 0xfffa
sub $31, $11, $10
jal jump115
sw $31, 0($0)
nop
nop
ori $12, $12, 0xfffd
ori $10, $31, 0xfffd
jal jump116
sw $31, 0($0)
ori $10, $31, 0xfffc
jal jump117
lui $1, 0xffff
beq $10, $10, label226
add $11, $10, $10
label227:
beq $10, $12, label228
nop
label229:
nop
beq $10, $12, label230
nop
label231:
beq $11, $11, label232
sub $12, $11, $11
label233:
beq $10, $31, label234
nop
label235:
beq $10, $12, label236
nop
label237:
sub $12, $11, $31
add $31, $12, $10
nop
add $11, $31, $12
lui $31, 0xfffa
lui $11, 0xfffb
ori $11, $12, 0xfffe
ori $12, $11, 0xfffc
nop
add $12, $31, $12
ori $10, $10, 0xfffe
jal jump118
lui $1, 0xffff
nop
beq $10, $31, label238
nop
label239:
sub $11, $12, $11
jal jump119
sw $31, 0($0)
beq $10, $12, label240
nop
label241:
beq $11, $12, label242
nop
label243:
nop
jal jump120
sw $31, 0($0)
beq $10, $10, label244
ori $12, $10, 0xfffe
label245:
add $10, $10, $31
nop
sub $31, $31, $12
add $31, $12, $31
nop
nop
jal jump121
lui $31, 0
beq $12, $12, label246
nop
label247:
lui $12, 0xfffa
add $10, $11, $31
beq $12, $11, label248
nop
label249:
nop
sub $12, $12, $12
sub $12, $31, $10
sub $10, $31, $10
jal jump122
lui $1, 0xffff
add $12, $12, $10
lui $12, 0xfffe
nop
add $31, $11, $31
beq $11, $31, label250
nop
label251:
nop
ori $11, $10, 0xfffe
beq $11, $11, label252
add $10, $11, $11
label253:
lui $12, 0xffff
sub $10, $31, $12
beq $10, $31, label254
nop
label255:
sub $31, $12, $31
beq $10, $31, label256
nop
label257:
beq $31, $10, label258
nop
label259:
sub $10, $10, $10
lui $12, 0xfffb
ori $10, $11, 0xfffa
add $31, $12, $10
ori $12, $11, 0xfffc
add $10, $31, $10
beq $31, $12, label260
nop
label261:
lui $12, 0xffff
lui $11, 0xfffb
beq $12, $12, label262
add $10, $12, $12
label263:
nop
ori $11, $12, 0xfffa
ori $12, $10, 0xfffb
beq $11, $11, label264
nop
label265:
ori $31, $12, 0xfffe
beq $11, $11, label266
sub $10, $11, $11
label267:
jal jump123
lui $31, 0
sub $10, $31, $10
ori $12, $10, 0xfffa
nop
ori $20, $19, 0xfffa
add $19, $20, $18
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
sub $19, $20, $18
ori $20, $20, 0xfffb
jal jump126
lui $31, 0
add $19, $31, $19
jal jump127
sw $31, 0($0)
ori $18, $20, 0xfffe
jal jump128
lui $1, 0xffff
beq $18, $31, label268
nop
label269:
beq $19, $20, label270
nop
label271:
jal jump129
lui $1, 0xffff
sub $20, $18, $18
add $19, $31, $19
beq $31, $19, label272
add $20, $31, $19
label273:
lui $19, 0xffff
nop
add $31, $18, $20
jal jump130
lui $31, 0
nop
sub $18, $31, $31
jal jump131
lui $31, 0
nop
sub $31, $31, $19
beq $31, $20, label274
nop
label275:
beq $31, $31, label276
lui $20, 0xfffd
label277:
jal jump132
lui $31, 0
add $31, $19, $20
sub $31, $31, $19
beq $31, $31, label278
sw $31, 10116($31)
label279:
add $31, $20, $20
jal jump133
lui $1, 0xffff
lui $19, 0xfffa
beq $19, $18, label280
nop
label281:
ori $18, $31, 0xfffc
ori $31, $20, 0xfffa
nop
add $20, $31, $20
lui $19, 0xfffe
add $31, $20, $20
jal jump134
sw $31, 0($0)
nop
beq $20, $19, label282
nop
label283:
ori $20, $31, 0xfffe
lui $31, 0xfffb
lui $19, 0xfffe
ori $31, $31, 0xffff
add $31, $13, $31
nop
ori $12, $31, 0xfffc
add $31, $12, $12
sub $13, $14, $13
lui $31, 0xfffd
beq $14, $31, label284
nop
label285:
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
add $31, $13, $14
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
beq $12, $13, label286
nop
label287:
jal jump139
sw $31, 0($0)
beq $12, $31, label288
nop
label289:
beq $31, $12, label290
nop
label291:
lui $13, 0xfffb
ori $12, $14, 0xfffc
jal jump140
lui $1, 0xffff
ori $14, $31, 0xfffb
jal jump141
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $12, 0xfffe
add $13, $12, $14
ori $31, $12, 0xfffa
add $13, $14, $31
beq $31, $31, label292
nop
label293:
ori $31, $13, 0xfffe
nop
sub $12, $12, $14
lui $14, 0xfffc
sub $31, $14, $12
add $14, $12, $14
beq $12, $31, label294
nop
label295:
sub $12, $12, $13
beq $12, $13, label296
nop
label297:
sub $13, $12, $31
ori $13, $12, 0xfffc
ori $13, $31, 0xfffc
lui $14, 0xfffa
beq $12, $14, label298
nop
label299:
beq $31, $14, label300
nop
label301:
nop
lui $31, 0xfffe
nop
add $12, $12, $14
beq $14, $12, label302
nop
label303:
beq $13, $13, label304
nop
label305:
beq $12, $13, label306
nop
label307:
add $13, $14, $13
lui $19, 0xfffe
nop
nop
beq $17, $31, label308
nop
label309:
jal jump142
sw $31, 0($0)
beq $19, $17, label310
nop
label311:
lui $31, 0xfffd
add $18, $19, $18
sub $31, $19, $19
beq $18, $19, label312
nop
label313:
beq $31, $17, label314
nop
label315:
nop
add $19, $31, $31
jal jump143
lui $31, 0
beq $31, $19, label316
lw $18, 516($31)
label317:
ori $19, $31, 0xfffb
ori $17, $17, 0xfffa
sub $18, $18, $19
add $17, $19, $18
beq $17, $17, label318
nop
label319:
beq $19, $17, label320
nop
label321:
ori $19, $17, 0xfffc
lui $17, 0xfffc
jal jump144
lui $31, 0
jal jump145
lui $31, 0
sub $17, $17, $31
nop
beq $18, $18, label322
nop
label323:
ori $19, $17, 0xffff
lui $17, 0xfffe
beq $19, $18, label324
nop
label325:
sub $31, $18, $18
sub $18, $19, $18
beq $18, $18, label326
nop
label327:
lui $31, 0xffff
add $17, $19, $17
lui $19, 0xffff
nop
jal jump146
lui $1, 0xffff
add $17, $31, $19
lui $17, 0xffff
add $19, $31, $18
nop
jal jump147
sw $31, 0($0)
beq $17, $17, label328
ori $19, $17, 0xfffb
label329:
sub $19, $17, $31
add $17, $31, $17
sub $17, $19, $18
sub $31, $17, $31
beq $18, $17, label330
nop
label331:
beq $5, $31, label332
nop
label333:
jal jump148
lui $31, 0
beq $31, $4, label334
nop
label335:
nop
jal jump149
lui $1, 0xffff
sub $4, $5, $5
sub $4, $5, $5
lui $5, 0xfffa
ori $6, $4, 0xffff
jal jump150
lui $31, 0
sub $5, $4, $6
ori $6, $5, 0xffff
lui $31, 0xfffe
jal jump151
sw $31, 0($0)
sub $5, $31, $4
sub $6, $6, $6
beq $5, $6, label336
nop
label337:
add $31, $6, $5
jal jump152
sw $31, 0($0)
ori $4, $5, 0xfffb
beq $31, $5, label338
nop
label339:
ori $6, $5, 0xffff
lui $6, 0xfffe
sub $6, $4, $6
jal jump153
lui $1, 0xffff
beq $31, $4, label340
nop
label341:
nop
ori $31, $6, 0xffff
sub $5, $5, $31
lui $31, 0xfffb
nop
nop
jal jump154
lui $31, 0
ori $6, $4, 0xffff
sub $5, $5, $4
beq $6, $6, label342
add $4, $6, $6
label343:
beq $5, $5, label344
nop
label345:
jal jump155
lui $1, 0xffff
sub $5, $5, $5
nop
add $4, $31, $6
jal jump156
lui $31, 0
add $4, $31, $6
beq $6, $6, label346
sub $4, $6, $6
label347:
beq $4, $5, label348
nop
label349:
sub $5, $4, $31
ori $5, $4, 0xfffc
nop
sub $31, $5, $5
sub $6, $6, $31
sub $19, $31, $20
beq $18, $18, label350
nop
label351:
ori $18, $19, 0xfffd
nop
jal jump157
lui $31, 0
lui $19, 0xfffe
lui $20, 0xfffa
beq $20, $20, label352
nop
label353:
beq $18, $31, label354
nop
label355:
add $18, $20, $18
sub $19, $19, $19
sub $18, $20, $19
sub $20, $31, $18
add $18, $31, $19
nop
add $18, $20, $19
beq $20, $31, label356
nop
label357:
sub $18, $31, $20
lui $20, 0xfffd
lui $20, 0xfffe
sub $18, $18, $18
beq $18, $31, label358
lui $19, 0xfffa
label359:
nop
add $19, $18, $20
lui $31, 0xfffe
beq $31, $20, label360
nop
label361:
beq $19, $31, label362
nop
label363:
add $19, $31, $19
beq $19, $18, label364
nop
label365:
beq $20, $18, label366
nop
label367:
beq $19, $18, label368
nop
label369:
lui $18, 0xfffa
lui $18, 0xfffe
lui $18, 0xffff
sub $20, $20, $20
ori $31, $19, 0xfffe
nop
add $20, $18, $18
beq $19, $19, label370
nop
label371:
beq $18, $18, label372
nop
label373:
lui $31, 0xfffe
ori $20, $20, 0xfffc
ori $19, $31, 0xfffa
jal jump158
lui $31, 0
nop
beq $18, $18, label374
nop
label375:
beq $20, $20, label376
nop
label377:
add $20, $19, $20
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $10, $10, label1
ori $31, $10, 0xfffa
label2:
beq $9, $10, label3
nop
jump1:
ori $31, $31, 12332
jr $31
ori $11, $10, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label4:
beq $9, $9, label5
nop
label6:
beq $11, $31, label7
nop
label8:
beq $31, $9, label9
nop
label10:
beq $31, $10, label11
nop
jump3:
ori $31, $31, 12412
jr $31
nop
label12:
beq $11, $9, label13
nop
jump4:
ori $31, $31, 12448
jr $31
sub $11, $10, $31
label14:
beq $9, $10, label15
nop
label16:
beq $10, $9, label17
nop
jump5:
ori $31, $31, 12488
jr $31
lui $10, 0xfffc
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12528
jr $31
add $11, $11, $11
jump8:
ori $31, $31, 12548
jr $31
lw $31, 8984($10)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label18:
beq $6, $31, label19
nop
jump10:
ori $31, $31, 12628
jr $31
add $7, $7, $5
label20:
beq $31, $31, label21
sw $31, 3500($31)
label22:
beq $5, $6, label23
nop
jump11:
lw $31, 0($0)
jr $31
sub $6, $31, $5
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12708
jr $31
lui $6, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $7
label24:
beq $5, $31, label25
nop
jump15:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
label26:
beq $6, $5, label27
nop
label28:
beq $6, $31, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label30:
beq $7, $5, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label32:
beq $31, $7, label33
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $14, $14, label35
nop
jump20:
lw $31, 0($0)
jr $31
sub $15, $14, $16
label36:
beq $31, $14, label37
nop
label38:
beq $14, $31, label39
nop
jump21:
lw $31, 0($0)
jr $31
nop
label40:
beq $14, $31, label41
nop
label42:
beq $15, $15, label43
nop
label44:
beq $14, $15, label45
nop
label46:
beq $16, $14, label47
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label48:
beq $15, $14, label49
nop
label50:
beq $31, $31, label51
nop
label52:
beq $15, $14, label53
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $16, $31, label55
nop
label56:
beq $14, $31, label57
nop
label58:
beq $31, $15, label59
nop
label60:
beq $27, $31, label61
nop
label62:
beq $31, $28, label63
nop
jump24:
lw $31, 0($0)
jr $31
sub $28, $29, $29
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump26:
ori $31, $31, 13176
jr $31
ori $28, $29, 0xfffd
label64:
beq $28, $27, label65
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $27
label66:
beq $28, $31, label67
nop
jump28:
lw $31, 0($0)
jr $31
add $31, $28, $28
jump29:
ori $31, $31, 13236
jr $31
nop
label68:
beq $29, $29, label69
nop
label70:
beq $31, $27, label71
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $29, label73
nop
jump31:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
label74:
beq $27, $27, label75
add $29, $27, $27
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
label76:
beq $31, $24, label77
nop
jump34:
ori $31, $31, 13416
jr $31
ori $23, $24, 0xfffe
jump35:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $22, label79
nop
label80:
beq $31, $24, label81
nop
label82:
beq $24, $22, label83
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $22
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
jump38:
ori $31, $31, 13516
jr $31
lui $31, 0xffff
jump39:
ori $31, $31, 13524
jr $31
lui $31, 0xfffa
label84:
beq $23, $31, label85
nop
label86:
beq $22, $31, label87
nop
label88:
beq $24, $22, label89
nop
label90:
beq $22, $24, label91
nop
label92:
beq $24, $24, label93
lui $23, 0xfffd
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label94:
beq $24, $23, label95
nop
jump43:
ori $31, $31, 13644
jr $31
nop
label96:
beq $22, $23, label97
nop
jump44:
ori $31, $31, 13668
jr $31
nop
label98:
beq $3, $31, label99
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $2
jump46:
ori $31, $31, 13700
jr $31
lui $3, 0xfffb
label100:
beq $2, $3, label101
nop
label102:
beq $3, $31, label103
nop
label104:
beq $2, $3, label105
nop
jump47:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump48:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label106:
beq $2, $31, label107
nop
label108:
beq $31, $2, label109
nop
label110:
beq $2, $31, label111
nop
jump50:
lw $31, 0($0)
jr $31
sub $3, $31, $2
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13880
jr $31
add $2, $31, $31
jump53:
lw $31, 0($0)
jr $31
nop
label112:
beq $3, $2, label113
nop
jump54:
ori $31, $31, 13912
jr $31
ori $2, $3, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
jump56:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffc
label114:
beq $9, $7, label115
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label116:
beq $31, $9, label117
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $7, $7, label119
ori $31, $7, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label120:
beq $9, $31, label121
nop
label122:
beq $31, $8, label123
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $0, $2, label125
nop
label126:
beq $31, $2, label127
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label128:
beq $31, $2, label129
nop
jump63:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14284
jr $31
nop
jump66:
ori $31, $31, 14292
jr $31
sub $2, $2, $31
jump67:
lw $31, 0($0)
jr $31
sw $2, 9656($0)
label130:
beq $31, $2, label131
nop
label132:
beq $2, $2, label133
nop
jump68:
ori $31, $31, 14372
jr $31
sub $2, $2, $2
label134:
beq $2, $31, label135
nop
label136:
beq $2, $2, label137
sub $31, $2, $2
label138:
beq $2, $0, label139
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffb
label140:
beq $25, $25, label141
lw $31, 9648($25)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
label142:
beq $27, $27, label143
ori $31, $27, 0xfffe
label144:
beq $26, $27, label145
nop
label146:
beq $26, $25, label147
nop
jump71:
ori $31, $31, 14548
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
sub $25, $26, $26
label148:
beq $25, $27, label149
nop
label150:
beq $31, $27, label151
nop
label152:
beq $27, $27, label153
nop
label154:
beq $27, $27, label155
nop
label156:
beq $27, $25, label157
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
label158:
beq $31, $25, label159
nop
label160:
beq $26, $25, label161
nop
label162:
beq $26, $26, label163
add $25, $26, $26
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffe
label164:
beq $27, $27, label165
lui $26, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
label166:
beq $31, $31, label167
sub $19, $31, $31
label168:
beq $18, $19, label169
nop
jump78:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump79:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffb
jump80:
ori $31, $31, 14856
jr $31
nop
label170:
beq $19, $17, label171
nop
jump81:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump82:
ori $31, $31, 14892
jr $31
ori $18, $31, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $31, $19, $18
label172:
beq $31, $18, label173
nop
label174:
beq $31, $31, label175
nop
label176:
beq $31, $31, label177
nop
label178:
beq $31, $16, label179
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump86:
lw $31, 0($0)
jr $31
nop
label180:
beq $16, $15, label181
nop
label182:
beq $16, $15, label183
nop
label184:
beq $15, $15, label185
ori $14, $15, 0xffff
label186:
beq $16, $14, label187
nop
jump87:
ori $31, $31, 15148
jr $31
add $15, $16, $15
label188:
beq $31, $16, label189
nop
label190:
beq $16, $15, label191
nop
label192:
beq $16, $31, label193
nop
label194:
beq $31, $14, label195
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
label196:
beq $31, $12, label197
nop
jump89:
ori $31, $31, 15276
jr $31
lui $31, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1892($12)
label198:
beq $12, $31, label199
nop
label200:
beq $12, $31, label201
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 11668($12)
jump92:
ori $31, $31, 15324
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $12, $12, label203
nop
jump94:
ori $31, $31, 15376
jr $31
nop
jump95:
ori $31, $31, 15384
jr $31
nop
jump96:
ori $31, $31, 15392
jr $31
ori $14, $13, 0xfffb
jump97:
ori $31, $31, 15400
jr $31
ori $12, $13, 0xfffd
jump98:
ori $31, $31, 15424
jr $31
add $31, $14, $12
label204:
beq $12, $13, label205
nop
jump99:
ori $31, $31, 15456
jr $31
nop
label206:
beq $31, $12, label207
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $27
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
sub $25, $26, $27
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $31
jump107:
ori $31, $31, 15604
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
label208:
beq $25, $31, label209
nop
label210:
beq $27, $27, label211
nop
label212:
beq $31, $26, label213
nop
label214:
beq $31, $27, label215
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $27
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $25, label217
nop
label218:
beq $27, $31, label219
nop
jump111:
lw $31, 0($0)
jr $31
add $26, $25, $25
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label220:
beq $31, $25, label221
nop
label222:
beq $10, $12, label223
add $11, $10, $12
jump113:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffa
jump114:
lw $31, 0($0)
jr $31
sw $11, 4248($11)
label224:
beq $10, $31, label225
nop
jump115:
lw $31, 0($0)
jr $31
lw $11, 3228($10)
jump116:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 9524($11)
label226:
beq $10, $10, label227
nop
label228:
beq $10, $12, label229
nop
label230:
beq $10, $12, label231
nop
label232:
beq $11, $11, label233
nop
label234:
beq $10, $31, label235
nop
label236:
beq $10, $12, label237
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
label238:
beq $10, $31, label239
nop
jump119:
lw $31, 0($0)
jr $31
add $11, $11, $11
label240:
beq $10, $12, label241
nop
label242:
beq $11, $12, label243
nop
jump120:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
label244:
beq $10, $10, label245
nop
jump121:
ori $31, $31, 16096
jr $31
sub $10, $11, $12
label246:
beq $12, $12, label247
nop
label248:
beq $12, $11, label249
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $11, $31, label251
nop
label252:
beq $11, $11, label253
add $10, $11, $11
label254:
beq $10, $31, label255
nop
label256:
beq $10, $31, label257
nop
label258:
beq $31, $10, label259
nop
label260:
beq $31, $12, label261
nop
label262:
beq $12, $12, label263
ori $10, $12, 0xffff
label264:
beq $11, $11, label265
nop
label266:
beq $11, $11, label267
ori $10, $11, 0xfffa
jump123:
ori $31, $31, 16308
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
add $19, $18, $19
jump125:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump126:
ori $31, $31, 16360
jr $31
lui $19, 0xfffc
jump127:
lw $31, 0($0)
jr $31
sub $19, $20, $20
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $18, $31, label269
nop
label270:
beq $19, $20, label271
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label272:
beq $31, $19, label273
ori $20, $31, 0xfffa
jump130:
ori $31, $31, 16444
jr $31
nop
jump131:
ori $31, $31, 16460
jr $31
ori $19, $20, 0xfffa
label274:
beq $31, $20, label275
nop
label276:
beq $31, $31, label277
sub $20, $31, $31
jump132:
ori $31, $31, 16492
jr $31
ori $18, $20, 0xfffc
label278:
beq $31, $31, label279
add $20, $31, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
label280:
beq $19, $18, label281
nop
jump134:
lw $31, 0($0)
jr $31
add $18, $31, $20
label282:
beq $20, $19, label283
nop
label284:
beq $14, $31, label285
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffd
jump136:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
jump138:
ori $31, $31, 16660
jr $31
ori $12, $13, 0xffff
label286:
beq $12, $13, label287
nop
jump139:
lw $31, 0($0)
jr $31
ori $13, $12, 0xffff
label288:
beq $12, $31, label289
nop
label290:
beq $31, $12, label291
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $12
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label292:
beq $31, $31, label293
sub $13, $31, $31
label294:
beq $12, $31, label295
nop
label296:
beq $12, $13, label297
nop
label298:
beq $12, $14, label299
nop
label300:
beq $31, $14, label301
nop
label302:
beq $14, $12, label303
nop
label304:
beq $13, $13, label305
ori $14, $13, 0xfffb
label306:
beq $12, $13, label307
nop
label308:
beq $17, $31, label309
nop
jump142:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label310:
beq $19, $17, label311
nop
label312:
beq $18, $19, label313
nop
label314:
beq $31, $17, label315
nop
jump143:
ori $31, $31, 16948
jr $31
lui $31, 0xfffc
label316:
beq $31, $19, label317
ori $18, $31, 0xffff
label318:
beq $17, $17, label319
nop
label320:
beq $19, $17, label321
nop
jump144:
ori $31, $31, 17004
jr $31
sub $31, $18, $17
jump145:
ori $31, $31, 17012
jr $31
sub $18, $17, $18
label322:
beq $18, $18, label323
nop
label324:
beq $19, $18, label325
nop
label326:
beq $18, $18, label327
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
jump147:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
label328:
beq $17, $17, label329
nop
label330:
beq $18, $17, label331
nop
label332:
beq $5, $31, label333
nop
jump148:
ori $31, $31, 17156
jr $31
sub $4, $6, $5
label334:
beq $31, $4, label335
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump150:
ori $31, $31, 17200
jr $31
lui $6, 0xfffb
jump151:
lw $31, 0($0)
jr $31
sub $6, $31, $6
label336:
beq $5, $6, label337
nop
jump152:
lw $31, 0($0)
jr $31
nop
label338:
beq $31, $5, label339
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
label340:
beq $31, $4, label341
nop
jump154:
ori $31, $31, 17320
jr $31
lui $5, 0xfffe
label342:
beq $6, $6, label343
nop
label344:
beq $5, $5, label345
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump156:
ori $31, $31, 17372
jr $31
sw $31, 10804($5)
label346:
beq $6, $6, label347
nop
label348:
beq $4, $5, label349
nop
label350:
beq $18, $18, label351
nop
jump157:
ori $31, $31, 17440
jr $31
lui $31, 0xfffc
label352:
beq $20, $20, label353
nop
label354:
beq $18, $31, label355
nop
label356:
beq $20, $31, label357
nop
label358:
beq $18, $31, label359
ori $19, $18, 0xfffd
label360:
beq $31, $20, label361
nop
label362:
beq $19, $31, label363
sub $18, $19, $31
label364:
beq $19, $18, label365
nop
label366:
beq $20, $18, label367
nop
label368:
beq $19, $18, label369
nop
label370:
beq $19, $19, label371
lui $18, 0xfffb
label372:
beq $18, $18, label373
add $20, $18, $18
jump158:
ori $31, $31, 17644
jr $31
sub $19, $18, $18
label374:
beq $18, $18, label375
nop
label376:
beq $20, $20, label377
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump160:
ori $31, $31, 17684
jr $31
nop
end:
