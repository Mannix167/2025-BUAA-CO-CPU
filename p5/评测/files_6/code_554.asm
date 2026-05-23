lui $0, 0x4816
ori $0, $0, 0xaee7
lui $1, 0xf5dc
ori $1, $1, 0xc473
lui $2, 0x2943
ori $2, $2, 0x9b2
lui $3, 0x2245
ori $3, $3, 0x761a
lui $4, 0x1ec5
ori $4, $4, 0xaf7
lui $5, 0xcee1
ori $5, $5, 0x7e41
lui $6, 0xeb8c
ori $6, $6, 0x5c9d
lui $7, 0x3a2c
ori $7, $7, 0x65ce
lui $8, 0xe362
ori $8, $8, 0x9476
lui $9, 0x6625
ori $9, $9, 0x2ca
lui $10, 0xbc70
ori $10, $10, 0x14cf
lui $11, 0x82a1
ori $11, $11, 0x8fd1
lui $12, 0x8417
ori $12, $12, 0x4f1f
lui $13, 0xd146
ori $13, $13, 0x2612
lui $14, 0x2ef3
ori $14, $14, 0xc5af
lui $15, 0x15e8
ori $15, $15, 0x57da
lui $16, 0xca2
ori $16, $16, 0x1465
lui $17, 0x2d14
ori $17, $17, 0x38fd
lui $18, 0xa051
ori $18, $18, 0x471d
lui $19, 0x6169
ori $19, $19, 0x4e6d
lui $20, 0x94bd
ori $20, $20, 0xfac9
lui $21, 0xa129
ori $21, $21, 0x2b5d
lui $22, 0x3a6c
ori $22, $22, 0xb5c7
lui $23, 0xe4fe
ori $23, $23, 0xc816
lui $24, 0xe5dd
ori $24, $24, 0xe42
lui $25, 0xfb2f
ori $25, $25, 0x86fa
lui $26, 0x8198
ori $26, $26, 0x26d9
lui $27, 0x1658
ori $27, $27, 0x70d0
lui $28, 0x4ebf
ori $28, $28, 0xf5f0
lui $29, 0xe2bc
ori $29, $29, 0xd867
lui $30, 0x72d
ori $30, $30, 0xa4f3
lui $31, 0xedab
ori $31, $31, 0x1b80
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
beq $4, $3, label0
nop
label1:
ori $4, $5, 0xfffd
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
ori $31, $3, 0xfffd
jal jump5
lui $1, 0xffff
ori $3, $3, 0xfffe
add $3, $4, $31
sub $5, $31, $3
nop
lui $3, 0xfffc
beq $5, $3, label2
nop
label3:
nop
lui $3, 0xfffa
nop
sub $5, $5, $5
ori $31, $31, 0xfffc
jal jump6
sw $31, 0($0)
sub $4, $5, $4
add $3, $5, $5
beq $3, $4, label4
nop
label5:
nop
add $5, $31, $3
beq $3, $5, label6
nop
label7:
beq $31, $31, label8
add $5, $31, $31
label9:
jal jump7
lui $31, 0
add $4, $5, $3
ori $3, $5, 0xfffc
jal jump8
lui $31, 0
beq $3, $31, label10
nop
label11:
nop
nop
sub $5, $3, $4
beq $4, $3, label12
nop
label13:
add $4, $5, $31
sub $5, $5, $4
nop
beq $4, $4, label14
nop
label15:
beq $3, $5, label16
nop
label17:
nop
lui $5, 0xfffa
add $3, $4, $5
nop
ori $5, $5, 0xfffe
sub $5, $3, $3
jal jump9
sw $31, 0($0)
lui $31, 0xfffa
add $10, $12, $11
beq $10, $11, label18
nop
label19:
jal jump10
lui $31, 0
beq $31, $10, label20
nop
label21:
nop
nop
lui $11, 0xfffe
nop
lui $31, 0xfffe
beq $11, $10, label22
nop
label23:
ori $10, $10, 0xfffb
ori $12, $31, 0xfffa
lui $12, 0xfffc
jal jump11
sw $31, 0($0)
beq $12, $11, label24
nop
label25:
nop
jal jump12
lui $31, 0
add $31, $10, $11
add $12, $31, $12
ori $12, $31, 0xfffd
ori $31, $12, 0xfffe
jal jump13
lui $31, 0
nop
beq $31, $11, label26
nop
label27:
sub $11, $10, $10
jal jump14
lui $31, 0
beq $11, $10, label28
nop
label29:
beq $11, $12, label30
nop
label31:
beq $31, $11, label32
nop
label33:
nop
lui $10, 0xfffa
lui $11, 0xfffd
ori $31, $31, 0xfffe
nop
ori $11, $10, 0xfffc
sub $10, $11, $12
ori $31, $31, 0xfffb
jal jump15
lui $1, 0xffff
beq $31, $12, label34
nop
label35:
nop
sub $12, $11, $10
beq $12, $12, label36
nop
label37:
beq $31, $10, label38
nop
label39:
ori $31, $11, 0xfffc
sub $31, $11, $11
beq $10, $31, label40
nop
label41:
lui $12, 0xfffa
add $12, $31, $31
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
nop
add $27, $31, $27
nop
lui $27, 0xfffa
nop
ori $29, $29, 0xfffe
nop
beq $29, $27, label42
nop
label43:
beq $29, $27, label44
nop
label45:
sub $27, $28, $28
add $28, $29, $28
nop
ori $31, $31, 0xfffd
sub $29, $29, $29
add $28, $31, $29
sub $28, $29, $28
jal jump18
lui $1, 0xffff
ori $28, $31, 0xfffb
add $28, $27, $28
jal jump19
lui $31, 0
nop
sub $31, $29, $29
add $29, $31, $28
add $29, $27, $28
lui $29, 0xfffe
jal jump20
lui $31, 0
nop
beq $28, $28, label46
nop
label47:
sub $31, $29, $31
sub $27, $27, $31
nop
sub $27, $31, $31
jal jump21
lui $1, 0xffff
sub $27, $27, $27
nop
jal jump22
sw $31, 0($0)
add $28, $31, $27
lui $29, 0xfffb
lui $27, 0xfffc
add $27, $31, $31
sub $31, $29, $29
ori $29, $29, 0xfffa
add $29, $28, $28
jal jump23
sw $31, 0($0)
beq $27, $27, label48
ori $28, $27, 0xfffa
label49:
beq $27, $29, label50
nop
label51:
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
lui $31, 0xfffc
lui $27, 0xfffe
jal jump26
lui $1, 0xffff
add $3, $31, $3
lui $31, 0xfffc
sub $31, $5, $3
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
ori $4, $3, 0xfffa
beq $5, $3, label52
nop
label53:
add $4, $5, $3
jal jump29
sw $31, 0($0)
ori $4, $5, 0xfffa
sub $31, $4, $5
nop
add $31, $3, $5
beq $3, $31, label54
nop
label55:
lui $3, 0xfffc
add $4, $5, $31
beq $4, $4, label56
nop
label57:
nop
ori $4, $3, 0xffff
nop
ori $4, $31, 0xfffe
beq $3, $3, label58
nop
label59:
ori $31, $31, 0xfffb
ori $4, $3, 0xfffb
jal jump30
lui $1, 0xffff
beq $3, $3, label60
nop
label61:
ori $3, $31, 0xffff
ori $3, $31, 0xfffa
beq $3, $31, label62
nop
label63:
nop
jal jump31
lui $1, 0xffff
nop
lui $5, 0xfffd
sub $4, $31, $31
ori $3, $5, 0xfffe
nop
lui $3, 0xfffe
jal jump32
lui $31, 0
nop
beq $4, $3, label64
nop
label65:
add $31, $31, $3
beq $31, $5, label66
nop
label67:
add $5, $31, $3
add $31, $4, $3
add $31, $4, $4
sub $4, $5, $31
add $31, $5, $31
beq $31, $3, label68
nop
label69:
nop
beq $31, $31, label70
sub $23, $31, $31
label71:
add $23, $24, $22
nop
ori $22, $23, 0xfffa
jal jump33
lui $1, 0xffff
lui $22, 0xfffb
beq $24, $24, label72
nop
label73:
nop
jal jump34
sw $31, 0($0)
beq $22, $23, label74
nop
label75:
add $24, $23, $24
lui $31, 0xfffe
ori $22, $31, 0xfffb
ori $22, $22, 0xfffe
ori $22, $22, 0xfffb
jal jump35
lui $31, 0
sub $23, $24, $31
jal jump36
lui $1, 0xffff
ori $23, $23, 0xffff
ori $24, $31, 0xfffb
nop
jal jump37
sw $31, 0($0)
sub $23, $31, $23
sub $22, $22, $23
lui $22, 0xfffc
ori $22, $24, 0xfffa
add $31, $23, $24
beq $23, $23, label76
nop
label77:
lui $31, 0xfffb
jal jump38
lui $1, 0xffff
lui $23, 0xfffb
lui $31, 0xfffe
beq $22, $23, label78
nop
label79:
jal jump39
lui $31, 0
lui $22, 0xffff
lui $24, 0xfffa
lui $23, 0xfffd
ori $24, $24, 0xfffe
ori $31, $24, 0xfffb
beq $22, $24, label80
nop
label81:
jal jump40
sw $31, 0($0)
sub $22, $22, $24
lui $23, 0xfffb
nop
beq $31, $31, label82
add $24, $31, $31
label83:
lui $22, 0xfffb
ori $22, $22, 0xfffc
beq $22, $22, label84
nop
label85:
nop
lui $22, 0xfffa
lui $19, 0xfffc
sub $20, $19, $31
beq $19, $20, label86
nop
label87:
jal jump41
sw $31, 0($0)
lui $20, 0xfffa
lui $31, 0xfffd
nop
lui $19, 0xfffe
beq $19, $20, label88
nop
label89:
beq $21, $31, label90
nop
label91:
add $21, $31, $19
nop
jal jump42
sw $31, 0($0)
sub $19, $20, $31
ori $19, $21, 0xfffe
lui $20, 0xffff
beq $19, $20, label92
nop
label93:
nop
beq $21, $31, label94
nop
label95:
beq $20, $21, label96
nop
label97:
add $31, $31, $19
jal jump43
lui $1, 0xffff
sub $19, $20, $20
lui $19, 0xfffd
add $21, $31, $20
jal jump44
lui $1, 0xffff
sub $20, $20, $21
jal jump45
lui $31, 0
nop
beq $21, $31, label98
nop
label99:
sub $19, $19, $19
add $21, $20, $19
jal jump46
sw $31, 0($0)
nop
nop
sub $19, $21, $31
beq $31, $20, label100
nop
label101:
beq $19, $31, label102
nop
label103:
beq $31, $31, label104
lui $21, 0xfffb
label105:
sub $20, $19, $31
add $31, $19, $19
jal jump47
lui $31, 0
beq $21, $31, label106
nop
label107:
ori $31, $31, 0xfffc
lui $19, 0xffff
add $19, $31, $20
nop
sub $21, $21, $31
sub $21, $31, $21
ori $19, $19, 0xfffa
add $31, $31, $22
jal jump48
lui $1, 0xffff
beq $22, $24, label108
nop
label109:
jal jump49
lui $31, 0
nop
sub $22, $24, $31
beq $23, $24, label110
nop
label111:
lui $24, 0xfffa
add $31, $24, $23
lui $22, 0xfffe
lui $23, 0xfffe
jal jump50
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
beq $23, $31, label112
nop
label113:
ori $22, $31, 0xfffe
add $31, $23, $24
lui $24, 0xffff
beq $22, $31, label114
nop
label115:
beq $31, $24, label116
nop
label117:
add $24, $22, $31
beq $31, $22, label118
nop
label119:
add $31, $22, $24
jal jump51
lui $1, 0xffff
ori $24, $22, 0xfffb
lui $31, 0xfffd
jal jump52
lui $1, 0xffff
add $23, $22, $22
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
lui $22, 0xfffd
nop
add $22, $22, $24
sub $23, $22, $24
sub $24, $22, $24
add $31, $22, $24
jal jump55
lui $31, 0
lui $23, 0xfffc
nop
add $23, $23, $24
lui $23, 0xfffa
jal jump56
lui $1, 0xffff
beq $31, $31, label120
sw $31, -2040($31)
label121:
beq $24, $23, label122
nop
label123:
sub $23, $22, $22
sub $31, $24, $23
nop
lui $22, 0xfffe
add $24, $22, $23
nop
add $3, $3, $3
ori $3, $31, 0xfffc
ori $3, $3, 0xffff
jal jump57
lui $1, 0xffff
beq $3, $3, label124
sub $2, $3, $3
label125:
lui $2, 0xfffa
add $3, $3, $31
add $31, $2, $3
sub $31, $3, $2
lui $3, 0xfffe
nop
jal jump58
lui $1, 0xffff
nop
nop
beq $2, $2, label126
nop
label127:
add $3, $31, $31
jal jump59
lui $1, 0xffff
lui $2, 0xfffc
beq $2, $2, label128
nop
label129:
nop
add $3, $3, $2
nop
ori $31, $2, 0xfffd
sub $2, $2, $3
jal jump60
lui $31, 0
add $2, $2, $2
ori $3, $3, 0xfffb
jal jump61
lui $31, 0
nop
lui $3, 0xfffe
beq $2, $2, label130
nop
label131:
ori $2, $3, 0xfffb
add $2, $31, $3
sub $31, $31, $31
lui $2, 0xfffb
add $2, $31, $2
ori $2, $2, 0xfffe
jal jump62
lui $31, 0
nop
beq $3, $31, label132
nop
label133:
nop
add $31, $31, $2
beq $31, $31, label134
lui $2, 0xfffe
label135:
jal jump63
sw $31, 0($0)
nop
add $3, $31, $3
ori $3, $31, 0xfffc
add $31, $2, $31
jal jump64
lui $31, 0
beq $2, $2, label136
nop
label137:
jal jump65
lui $31, 0
add $25, $25, $31
add $25, $26, $26
ori $25, $27, 0xfffe
beq $31, $27, label138
nop
label139:
ori $27, $26, 0xfffd
jal jump66
lui $31, 0
lui $31, 0xfffb
sub $25, $25, $25
lui $27, 0xfffe
lui $31, 0xffff
ori $25, $31, 0xfffa
ori $27, $27, 0xfffe
sub $31, $25, $27
sub $26, $26, $31
add $25, $27, $26
lui $31, 0xfffc
jal jump67
sw $31, 0($0)
nop
lui $31, 0xfffe
beq $31, $31, label140
ori $26, $31, 0xfffc
label141:
lui $31, 0xfffb
ori $26, $25, 0xfffc
nop
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
ori $26, $27, 0xfffb
jal jump70
sw $31, 0($0)
sub $25, $31, $27
beq $26, $26, label142
ori $27, $26, 0xfffa
label143:
beq $26, $25, label144
nop
label145:
add $26, $25, $26
beq $25, $27, label146
nop
label147:
beq $26, $26, label148
nop
label149:
add $27, $26, $26
ori $26, $31, 0xfffd
beq $31, $26, label150
nop
label151:
sub $25, $26, $26
add $27, $27, $26
lui $25, 0xfffd
add $25, $31, $31
lui $31, 0xfffe
jal jump71
lui $1, 0xffff
sub $27, $31, $26
nop
jal jump72
lui $31, 0
beq $31, $31, label152
sub $26, $31, $31
label153:
lui $31, 0xfffe
beq $27, $31, label154
nop
label155:
lui $31, 0xffff
jal jump73
sw $31, 0($0)
nop
beq $31, $18, label156
nop
label157:
add $20, $19, $18
lui $20, 0xfffb
lui $18, 0xfffa
add $20, $20, $19
ori $20, $19, 0xffff
sub $20, $31, $20
add $31, $20, $18
add $18, $19, $31
sub $31, $19, $31
lui $19, 0xfffd
jal jump74
sw $31, 0($0)
beq $18, $31, label158
nop
label159:
add $31, $18, $18
lui $18, 0xfffc
nop
jal jump75
lui $1, 0xffff
beq $19, $18, label160
nop
label161:
ori $20, $19, 0xfffe
add $31, $18, $18
add $18, $18, $19
nop
sub $19, $18, $19
lui $20, 0xfffb
sub $18, $18, $18
add $18, $20, $31
lui $31, 0xffff
nop
nop
beq $19, $31, label162
nop
label163:
nop
sub $19, $20, $31
lui $31, 0xfffd
beq $18, $20, label164
nop
label165:
ori $20, $19, 0xfffe
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
lui $31, 0xffff
beq $19, $20, label166
nop
label167:
add $20, $20, $18
nop
sub $20, $31, $19
jal jump78
sw $31, 0($0)
beq $18, $20, label168
nop
label169:
add $31, $19, $20
lui $19, 0xfffa
jal jump79
sw $31, 0($0)
ori $18, $19, 0xfffe
sub $31, $3, $2
jal jump80
lui $1, 0xffff
sub $2, $31, $2
beq $31, $3, label170
nop
label171:
jal jump81
lui $31, 0
ori $4, $3, 0xfffc
ori $4, $2, 0xfffd
sub $31, $4, $2
ori $31, $4, 0xffff
add $3, $3, $31
nop
sub $3, $4, $4
beq $2, $4, label172
nop
label173:
ori $4, $2, 0xfffd
lui $4, 0xfffd
nop
lui $31, 0xfffb
beq $3, $2, label174
sub $31, $3, $2
label175:
jal jump82
lui $1, 0xffff
add $31, $31, $4
add $2, $2, $3
nop
sub $2, $3, $3
beq $4, $2, label176
nop
label177:
nop
nop
sub $31, $31, $31
beq $2, $2, label178
sw $2, 11472($2)
label179:
nop
sub $2, $4, $4
beq $31, $4, label180
nop
label181:
sub $31, $2, $31
nop
beq $4, $2, label182
nop
label183:
add $4, $2, $3
ori $3, $3, 0xfffc
lui $2, 0xfffb
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
nop
add $3, $4, $31
jal jump85
lui $31, 0
ori $3, $31, 0xffff
ori $2, $4, 0xfffe
jal jump86
lui $1, 0xffff
beq $31, $3, label184
nop
label185:
jal jump87
lui $31, 0
nop
jal jump88
sw $31, 0($0)
ori $2, $3, 0xffff
beq $29, $29, label186
sub $31, $29, $29
label187:
ori $27, $29, 0xfffc
nop
add $31, $27, $31
jal jump89
lui $31, 0
ori $28, $28, 0xfffc
jal jump90
lui $31, 0
beq $29, $31, label188
nop
label189:
jal jump91
lui $31, 0
lui $28, 0xfffe
jal jump92
lui $1, 0xffff
beq $31, $29, label190
nop
label191:
ori $31, $28, 0xfffe
sub $27, $27, $31
ori $29, $27, 0xfffd
lui $29, 0xfffa
lui $29, 0xfffc
beq $27, $28, label192
nop
label193:
beq $28, $29, label194
nop
label195:
jal jump93
sw $31, 0($0)
sub $31, $31, $27
lui $31, 0xfffe
sub $29, $29, $31
jal jump94
lui $1, 0xffff
add $31, $31, $29
ori $29, $29, 0xfffa
ori $29, $29, 0xfffe
sub $27, $29, $28
sub $31, $27, $31
nop
ori $31, $28, 0xfffe
sub $31, $27, $27
add $27, $28, $28
sub $31, $28, $27
nop
add $27, $28, $31
nop
beq $29, $31, label196
nop
label197:
beq $29, $27, label198
nop
label199:
jal jump95
sw $31, 0($0)
beq $27, $28, label200
nop
label201:
beq $31, $31, label202
lui $28, 0xfffe
label203:
jal jump96
lui $31, 0
add $27, $27, $27
add $29, $31, $28
ori $28, $27, 0xfffd
ori $31, $28, 0xfffa
add $29, $28, $31
lui $31, 0xfffa
nop
ori $15, $17, 0xfffd
beq $31, $16, label204
nop
label205:
beq $15, $17, label206
nop
label207:
ori $17, $17, 0xfffb
sub $16, $31, $15
sub $16, $31, $16
sub $17, $31, $31
jal jump97
sw $31, 0($0)
beq $15, $16, label208
nop
label209:
nop
jal jump98
sw $31, 0($0)
add $16, $15, $16
ori $16, $16, 0xfffe
beq $31, $16, label210
nop
label211:
beq $31, $15, label212
nop
label213:
add $16, $15, $16
beq $17, $17, label214
nop
label215:
nop
lui $15, 0xffff
nop
ori $16, $15, 0xfffc
ori $31, $17, 0xffff
nop
nop
ori $16, $31, 0xfffa
ori $15, $17, 0xfffc
ori $16, $17, 0xfffc
ori $16, $17, 0xfffa
lui $31, 0xfffb
ori $16, $17, 0xffff
ori $15, $31, 0xfffb
sub $15, $31, $31
sub $16, $17, $16
nop
beq $16, $31, label216
nop
label217:
nop
add $17, $15, $17
jal jump99
lui $1, 0xffff
beq $16, $31, label218
nop
label219:
sub $16, $16, $31
lui $15, 0xffff
jal jump100
lui $1, 0xffff
ori $15, $17, 0xfffc
jal jump101
lui $1, 0xffff
add $17, $15, $31
lui $17, 0xfffa
beq $17, $17, label220
sub $31, $17, $17
label221:
ori $16, $15, 0xfffb
jal jump102
sw $31, 0($0)
add $17, $17, $16
nop
jal jump103
sw $31, 0($0)
beq $2, $2, label222
ori $31, $2, 0xffff
label223:
nop
add $0, $31, $31
beq $0, $2, label224
nop
label225:
add $2, $0, $0
ori $2, $31, 0xfffa
add $2, $0, $2
beq $0, $2, label226
nop
label227:
jal jump104
lui $31, 0
sub $2, $31, $2
jal jump105
sw $31, 0($0)
nop
sub $2, $0, $2
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
add $2, $0, $2
add $2, $31, $31
beq $0, $2, label228
sw $2, 8776($0)
label229:
lui $2, 0xffff
sub $2, $0, $2
add $2, $0, $2
beq $2, $2, label230
nop
label231:
beq $2, $31, label232
nop
label233:
sub $2, $2, $31
jal jump108
lui $31, 0
ori $2, $2, 0xfffb
beq $31, $2, label234
nop
label235:
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
add $2, $2, $0
beq $2, $0, label236
nop
label237:
add $0, $31, $0
jal jump113
lui $31, 0
lui $0, 0xfffc
jal jump114
lui $1, 0xffff
ori $2, $0, 0xfffb
jal jump115
sw $31, 0($0)
sub $0, $31, $0
sub $0, $2, $2
sub $2, $2, $2
beq $0, $2, label238
nop
label239:
ori $31, $2, 0xffff
nop
beq $2, $31, label240
nop
label241:
nop
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
jal jump118
lui $31, 0
ori $3, $31, 0xfffb
sub $5, $4, $4
beq $5, $3, label242
nop
label243:
beq $5, $5, label244
ori $31, $5, 0xfffb
label245:
beq $4, $4, label246
sub $3, $4, $4
label247:
jal jump119
lui $1, 0xffff
nop
lui $5, 0xfffa
add $31, $4, $31
add $31, $4, $3
jal jump120
lui $31, 0
jal jump121
lui $31, 0
ori $3, $4, 0xffff
beq $3, $31, label248
nop
label249:
beq $3, $5, label250
nop
label251:
lui $4, 0xffff
add $3, $4, $3
beq $3, $5, label252
nop
label253:
ori $31, $31, 0xfffa
jal jump122
lui $31, 0
add $4, $31, $3
sub $5, $5, $4
beq $31, $3, label254
nop
label255:
add $3, $3, $4
beq $4, $4, label256
add $3, $4, $4
label257:
nop
nop
add $4, $4, $4
beq $5, $4, label258
nop
label259:
add $4, $4, $4
lui $3, 0xfffc
beq $5, $4, label260
nop
label261:
sub $31, $5, $4
nop
lui $31, 0xfffa
beq $5, $4, label262
nop
label263:
sub $4, $3, $4
add $31, $5, $4
jal jump123
sw $31, 0($0)
ori $5, $3, 0xfffd
ori $31, $3, 0xfffb
lui $31, 0xfffd
sub $3, $3, $5
sub $4, $31, $5
beq $3, $3, label264
nop
label265:
nop
jal jump124
lui $1, 0xffff
sub $4, $4, $5
jal jump125
sw $31, 0($0)
ori $31, $15, 0xfffc
sub $31, $31, $14
sub $15, $14, $15
add $14, $14, $16
jal jump126
lui $31, 0
ori $15, $31, 0xfffa
lui $16, 0xfffc
ori $31, $31, 0xffff
lui $16, 0xfffa
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
lui $16, 0xfffe
beq $15, $31, label266
nop
label267:
beq $31, $16, label268
nop
label269:
nop
jal jump129
lui $31, 0
sub $31, $16, $14
add $31, $14, $15
jal jump130
lui $31, 0
add $15, $14, $16
lui $15, 0xfffa
beq $31, $14, label270
nop
label271:
add $16, $31, $14
add $15, $31, $15
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
ori $14, $31, 0xfffa
ori $14, $15, 0xffff
add $15, $31, $15
ori $15, $16, 0xfffc
nop
ori $14, $15, 0xfffd
lui $31, 0xfffc
ori $14, $15, 0xffff
sub $31, $14, $15
jal jump133
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $16, 0xfffb
lui $31, 0xfffb
lui $15, 0xfffc
beq $14, $31, label272
nop
label273:
beq $16, $15, label274
nop
label275:
jal jump134
sw $31, 0($0)
nop
nop
jal jump135
lui $31, 0
sub $16, $16, $15
beq $14, $14, label276
add $31, $14, $14
label277:
sub $15, $16, $14
jal jump136
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $16, $17, label278
nop
label279:
jal jump137
sw $31, 0($0)
lui $16, 0xfffa
add $18, $16, $18
beq $31, $16, label280
nop
label281:
beq $31, $16, label282
nop
label283:
nop
nop
beq $16, $17, label284
nop
label285:
ori $31, $18, 0xfffe
jal jump138
lui $1, 0xffff
lui $16, 0xfffa
sub $18, $16, $18
ori $18, $16, 0xfffc
jal jump139
lui $31, 0
jal jump140
lui $31, 0
beq $16, $18, label286
nop
label287:
beq $31, $17, label288
nop
label289:
add $17, $16, $17
lui $18, 0xfffd
beq $17, $17, label290
nop
label291:
jal jump141
sw $31, 0($0)
beq $16, $16, label292
ori $18, $16, 0xfffb
label293:
ori $17, $31, 0xfffa
nop
sub $16, $31, $18
nop
nop
add $16, $18, $18
beq $16, $17, label294
nop
label295:
sub $17, $31, $16
add $17, $16, $16
ori $18, $17, 0xfffd
nop
jal jump142
lui $1, 0xffff
add $16, $18, $17
sub $31, $16, $17
beq $18, $16, label296
nop
label297:
jal jump143
lui $31, 0
beq $18, $18, label298
sub $17, $18, $18
label299:
ori $18, $18, 0xffff
ori $18, $31, 0xfffd
sub $18, $31, $18
sub $17, $31, $17
nop
beq $18, $31, label300
nop
label301:
sub $18, $16, $17
ori $18, $17, 0xfffb
sub $17, $31, $17
sub $18, $31, $19
ori $17, $17, 0xfffd
ori $18, $19, 0xffff
beq $31, $18, label302
nop
label303:
sub $19, $17, $19
beq $17, $18, label304
nop
label305:
sub $31, $17, $17
sub $31, $18, $18
lui $31, 0xfffb
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
ori $18, $18, 0xffff
sub $19, $31, $17
add $18, $18, $19
beq $19, $31, label306
nop
label307:
nop
beq $17, $17, label308
sub $18, $17, $17
label309:
beq $18, $19, label310
nop
label311:
add $31, $17, $17
lui $31, 0xfffb
sub $19, $18, $18
add $18, $17, $31
nop
ori $31, $18, 0xffff
ori $19, $31, 0xfffd
ori $19, $17, 0xfffc
beq $19, $31, label312
nop
label313:
lui $19, 0xfffb
beq $17, $31, label314
nop
label315:
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
ori $31, $19, 0xfffe
sub $31, $19, $17
nop
ori $31, $19, 0xfffd
beq $31, $31, label316
lui $17, 0xfffd
label317:
ori $19, $31, 0xfffc
ori $17, $19, 0xfffb
add $17, $17, $31
jal jump148
lui $31, 0
lui $31, 0xfffa
add $18, $18, $31
lui $19, 0xfffb
jal jump149
lui $1, 0xffff
lui $19, 0xfffe
add $31, $19, $31
sub $19, $19, $17
sub $31, $31, $31
ori $17, $18, 0xfffc
sub $14, $16, $16
ori $31, $16, 0xfffc
sub $31, $31, $14
nop
nop
jal jump150
sw $31, 0($0)
ori $31, $15, 0xfffb
beq $31, $31, label318
add $15, $31, $31
label319:
nop
lui $16, 0xfffb
beq $31, $31, label320
sub $16, $31, $31
label321:
jal jump151
lui $31, 0
add $31, $16, $31
sub $16, $14, $16
beq $15, $16, label322
nop
label323:
ori $14, $31, 0xfffa
jal jump152
sw $31, 0($0)
lui $14, 0xfffb
ori $31, $14, 0xfffc
ori $16, $15, 0xfffb
ori $14, $31, 0xfffc
beq $16, $16, label324
nop
label325:
ori $15, $15, 0xffff
add $31, $15, $15
sub $31, $16, $31
nop
beq $14, $15, label326
nop
label327:
beq $15, $14, label328
nop
label329:
jal jump153
lui $31, 0
beq $14, $14, label330
add $15, $14, $14
label331:
beq $16, $31, label332
nop
label333:
beq $15, $16, label334
nop
label335:
jal jump154
lui $1, 0xffff
lui $15, 0xffff
sub $16, $31, $15
ori $15, $15, 0xfffa
add $14, $31, $15
jal jump155
lui $31, 0
ori $31, $15, 0xffff
nop
beq $16, $15, label336
nop
label337:
nop
beq $16, $31, label338
nop
label339:
add $31, $14, $31
nop
nop
nop
sub $15, $15, $14
beq $31, $16, label340
nop
label341:
nop
ori $18, $17, 0xfffa
jal jump156
lui $1, 0xffff
lui $19, 0xfffb
ori $19, $17, 0xfffe
nop
lui $17, 0xfffc
jal jump157
sw $31, 0($0)
beq $19, $19, label342
add $17, $19, $19
label343:
ori $17, $19, 0xfffb
add $17, $17, $31
jal jump158
sw $31, 0($0)
beq $18, $18, label344
ori $31, $18, 0xfffc
label345:
lui $17, 0xfffa
jal jump159
lui $1, 0xffff
add $31, $31, $19
ori $17, $18, 0xfffd
ori $31, $17, 0xfffc
sub $18, $17, $17
beq $31, $17, label346
sub $19, $31, $17
label347:
jal jump160
lui $1, 0xffff
ori $31, $18, 0xfffa
beq $31, $18, label348
nop
label349:
ori $19, $19, 0xfffe
ori $19, $31, 0xfffb
sub $31, $17, $18
add $18, $31, $18
ori $31, $17, 0xfffb
beq $17, $19, label350
nop
label351:
jal jump161
lui $31, 0
lui $19, 0xfffe
jal jump162
sw $31, 0($0)
nop
add $19, $19, $31
add $19, $19, $31
ori $17, $18, 0xffff
sub $31, $18, $17
beq $31, $17, label352
nop
label353:
ori $18, $31, 0xfffd
nop
nop
add $18, $31, $18
sub $19, $19, $19
sub $31, $18, $18
beq $18, $19, label354
nop
label355:
beq $19, $18, label356
nop
label357:
add $17, $17, $18
beq $17, $19, label358
nop
label359:
beq $31, $17, label360
nop
label361:
ori $17, $18, 0xffff
jal jump163
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $5, $5, $3
jump1:
ori $31, $31, 12300
jr $31
ori $5, $5, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $4, $3, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump4:
ori $31, $31, 12336
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
label2:
beq $5, $3, label3
nop
jump6:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
label4:
beq $3, $4, label5
nop
label6:
beq $3, $5, label7
nop
label8:
beq $31, $31, label9
lw $5, -11880($31)
jump7:
ori $31, $31, 12452
jr $31
sub $3, $5, $5
jump8:
ori $31, $31, 12468
jr $31
nop
label10:
beq $3, $31, label11
nop
label12:
beq $4, $3, label13
nop
label14:
beq $4, $4, label15
nop
label16:
beq $3, $5, label17
nop
jump9:
lw $31, 0($0)
jr $31
nop
label18:
beq $10, $11, label19
nop
jump10:
ori $31, $31, 12580
jr $31
ori $10, $11, 0xfffc
label20:
beq $31, $10, label21
nop
label22:
beq $11, $10, label23
nop
jump11:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
label24:
beq $12, $11, label25
nop
jump12:
ori $31, $31, 12656
jr $31
sub $12, $12, $10
jump13:
ori $31, $31, 12680
jr $31
ori $31, $10, 0xfffd
label26:
beq $31, $11, label27
nop
jump14:
ori $31, $31, 12704
jr $31
nop
label28:
beq $11, $10, label29
nop
label30:
beq $11, $12, label31
nop
label32:
beq $31, $11, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $12, label35
nop
label36:
beq $12, $12, label37
nop
label38:
beq $31, $10, label39
nop
label40:
beq $10, $31, label41
nop
jump16:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $29, $27, label43
nop
label44:
beq $29, $27, label45
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffb
jump19:
ori $31, $31, 12936
jr $31
nop
jump20:
ori $31, $31, 12964
jr $31
sub $27, $31, $29
label46:
beq $28, $28, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $29
jump22:
lw $31, 0($0)
jr $31
sub $31, $28, $29
jump23:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffa
label48:
beq $27, $27, label49
lui $28, 0xfffe
label50:
beq $27, $29, label51
nop
jump24:
lw $31, 0($0)
jr $31
sub $27, $29, $28
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $28
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
jump27:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
label52:
beq $5, $3, label53
nop
jump29:
lw $31, 0($0)
jr $31
nop
label54:
beq $3, $31, label55
nop
label56:
beq $4, $4, label57
nop
label58:
beq $3, $3, label59
add $31, $3, $3
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $3, $3, label61
nop
label62:
beq $3, $31, label63
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13300
jr $31
add $3, $3, $3
label64:
beq $4, $3, label65
nop
label66:
beq $31, $5, label67
nop
label68:
beq $31, $3, label69
nop
label70:
beq $31, $31, label71
ori $23, $31, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $24, $24, label73
nop
jump34:
lw $31, 0($0)
jr $31
sub $31, $31, $22
label74:
beq $22, $23, label75
nop
jump35:
ori $31, $31, 13444
jr $31
ori $24, $24, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump37:
lw $31, 0($0)
jr $31
sub $23, $22, $23
label76:
beq $23, $23, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $22, $23, label79
nop
jump39:
ori $31, $31, 13540
jr $31
add $24, $22, $24
label80:
beq $22, $24, label81
nop
jump40:
lw $31, 0($0)
jr $31
sub $24, $23, $23
label82:
beq $31, $31, label83
lw $24, -7756($31)
label84:
beq $22, $22, label85
nop
label86:
beq $19, $20, label87
nop
jump41:
lw $31, 0($0)
jr $31
nop
label88:
beq $19, $20, label89
nop
label90:
beq $21, $31, label91
nop
jump42:
lw $31, 0($0)
jr $31
nop
label92:
beq $19, $20, label93
nop
label94:
beq $21, $31, label95
nop
label96:
beq $20, $21, label97
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
jump45:
ori $31, $31, 13776
jr $31
sub $20, $21, $19
label98:
beq $21, $31, label99
nop
jump46:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffa
label100:
beq $31, $20, label101
nop
label102:
beq $19, $31, label103
nop
label104:
beq $31, $31, label105
sw $31, -10244($31)
jump47:
ori $31, $31, 13856
jr $31
nop
label106:
beq $21, $31, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
label108:
beq $22, $24, label109
nop
jump49:
ori $31, $31, 13920
jr $31
add $22, $23, $31
label110:
beq $23, $24, label111
nop
jump50:
lw $31, 0($0)
jr $31
nop
label112:
beq $23, $31, label113
nop
label114:
beq $22, $31, label115
nop
label116:
beq $31, $24, label117
nop
label118:
beq $31, $22, label119
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 14064
jr $31
ori $23, $22, 0xfffa
jump55:
ori $31, $31, 14096
jr $31
add $31, $24, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
label120:
beq $31, $31, label121
sub $23, $31, $31
label122:
beq $24, $23, label123
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label124:
beq $3, $3, label125
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label126:
beq $2, $2, label127
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label128:
beq $2, $2, label129
nop
jump60:
ori $31, $31, 14288
jr $31
sub $31, $3, $3
jump61:
ori $31, $31, 14304
jr $31
lui $3, 0xfffa
label130:
beq $2, $2, label131
nop
jump62:
ori $31, $31, 14352
jr $31
nop
label132:
beq $3, $31, label133
nop
label134:
beq $31, $31, label135
lui $2, 0xfffe
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14412
jr $31
lui $2, 0xfffe
label136:
beq $2, $2, label137
nop
jump65:
ori $31, $31, 14428
jr $31
nop
label138:
beq $31, $27, label139
nop
jump66:
ori $31, $31, 14460
jr $31
add $31, $26, $25
jump67:
lw $31, 0($0)
jr $31
add $27, $31, $26
label140:
beq $31, $31, label141
lui $26, 0xfffc
jump68:
lw $31, 0($0)
jr $31
sub $31, $25, $26
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label142:
beq $26, $26, label143
add $27, $26, $26
label144:
beq $26, $25, label145
nop
label146:
beq $25, $27, label147
nop
label148:
beq $26, $26, label149
nop
label150:
beq $31, $26, label151
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffd
jump72:
ori $31, $31, 14664
jr $31
add $26, $27, $27
label152:
beq $31, $31, label153
lw $26, 5856($31)
label154:
beq $27, $31, label155
nop
jump73:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
label156:
beq $31, $18, label157
nop
jump74:
lw $31, 0($0)
jr $31
sub $20, $18, $20
label158:
beq $18, $31, label159
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $19, $18, label161
nop
label162:
beq $19, $31, label163
nop
label164:
beq $18, $20, label165
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
jump77:
lw $31, 0($0)
jr $31
add $20, $20, $18
label166:
beq $19, $20, label167
nop
jump78:
lw $31, 0($0)
jr $31
add $18, $20, $19
label168:
beq $18, $20, label169
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label170:
beq $31, $3, label171
nop
jump81:
ori $31, $31, 14976
jr $31
sub $2, $2, $2
label172:
beq $2, $4, label173
nop
label174:
beq $3, $2, label175
sw $2, 12208($3)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $2
label176:
beq $4, $2, label177
nop
label178:
beq $2, $2, label179
sub $3, $2, $2
label180:
beq $31, $4, label181
nop
label182:
beq $4, $2, label183
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 15164
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 9112($4)
label184:
beq $31, $3, label185
nop
jump87:
ori $31, $31, 15196
jr $31
lui $3, 0xfffe
jump88:
lw $31, 0($0)
jr $31
nop
label186:
beq $29, $29, label187
sub $31, $29, $29
jump89:
ori $31, $31, 15240
jr $31
nop
jump90:
ori $31, $31, 15252
jr $31
add $31, $31, $28
label188:
beq $29, $31, label189
nop
jump91:
ori $31, $31, 15268
jr $31
sub $27, $29, $27
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $29, label191
nop
label192:
beq $27, $28, label193
nop
label194:
beq $28, $29, label195
nop
jump93:
lw $31, 0($0)
jr $31
sub $28, $28, $28
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
label196:
beq $29, $31, label197
nop
label198:
beq $29, $27, label199
nop
jump95:
lw $31, 0($0)
jr $31
add $29, $27, $29
label200:
beq $27, $28, label201
nop
label202:
beq $31, $31, label203
sub $28, $31, $31
jump96:
ori $31, $31, 15452
jr $31
sub $29, $27, $31
label204:
beq $31, $16, label205
nop
label206:
beq $15, $17, label207
nop
jump97:
lw $31, 0($0)
jr $31
add $15, $16, $17
label208:
beq $15, $16, label209
nop
jump98:
lw $31, 0($0)
jr $31
sub $17, $17, $15
label210:
beq $31, $16, label211
nop
label212:
beq $31, $15, label213
nop
label214:
beq $17, $17, label215
nop
label216:
beq $16, $31, label217
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
label218:
beq $16, $31, label219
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
lui $17, 0xfffd
label220:
beq $17, $17, label221
lui $31, 0xfffe
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label222:
beq $2, $2, label223
ori $31, $2, 0xffff
label224:
beq $0, $2, label225
nop
label226:
beq $0, $2, label227
nop
jump104:
ori $31, $31, 15804
jr $31
add $2, $2, $0
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump107:
ori $31, $31, 15840
jr $31
lw $2, 1920($0)
label228:
beq $0, $2, label229
nop
label230:
beq $2, $2, label231
nop
label232:
beq $2, $31, label233
nop
jump108:
ori $31, $31, 15896
jr $31
nop
label234:
beq $31, $2, label235
nop
jump109:
ori $31, $31, 15916
jr $31
ori $2, $2, 0xfffb
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15932
jr $31
sub $2, $2, $0
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label236:
beq $2, $0, label237
nop
jump113:
ori $31, $31, 15964
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
jump115:
lw $31, 0($0)
jr $31
nop
label238:
beq $0, $2, label239
nop
label240:
beq $2, $31, label241
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 8136($0)
jump117:
ori $31, $31, 16044
jr $31
ori $5, $31, 0xfffa
jump118:
ori $31, $31, 16052
jr $31
add $3, $4, $4
label242:
beq $5, $3, label243
nop
label244:
beq $5, $5, label245
lui $31, 0xfffb
label246:
beq $4, $4, label247
sw $4, 5884($4)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump120:
ori $31, $31, 16116
jr $31
add $5, $3, $31
jump121:
ori $31, $31, 16124
jr $31
add $3, $31, $5
label248:
beq $3, $31, label249
nop
label250:
beq $3, $5, label251
nop
label252:
beq $3, $5, label253
nop
jump122:
ori $31, $31, 16172
jr $31
lui $5, 0xfffb
label254:
beq $31, $3, label255
nop
label256:
beq $4, $4, label257
sub $3, $4, $4
label258:
beq $5, $4, label259
nop
label260:
beq $5, $4, label261
nop
label262:
beq $5, $4, label263
nop
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label264:
beq $3, $3, label265
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16348
jr $31
lui $16, 0xfffb
jump127:
lw $31, 0($0)
jr $31
add $15, $14, $16
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $15, $31, label267
nop
label268:
beq $31, $16, label269
nop
jump129:
ori $31, $31, 16412
jr $31
ori $16, $31, 0xfffd
jump130:
ori $31, $31, 16428
jr $31
nop
label270:
beq $31, $14, label271
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16468
jr $31
ori $16, $15, 0xfffe
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label272:
beq $14, $31, label273
nop
label274:
beq $16, $15, label275
nop
jump134:
lw $31, 0($0)
jr $31
add $15, $16, $16
jump135:
ori $31, $31, 16568
jr $31
add $16, $15, $14
label276:
beq $14, $14, label277
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
label278:
beq $16, $17, label279
nop
jump137:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label280:
beq $31, $16, label281
nop
label282:
beq $31, $16, label283
nop
label284:
beq $16, $17, label285
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
jump139:
ori $31, $31, 16684
jr $31
lui $31, 0xfffa
jump140:
ori $31, $31, 16692
jr $31
sub $18, $31, $16
label286:
beq $16, $18, label287
nop
label288:
beq $31, $17, label289
nop
label290:
beq $17, $17, label291
sub $16, $17, $17
jump141:
lw $31, 0($0)
jr $31
nop
label292:
beq $16, $16, label293
ori $18, $16, 0xffff
label294:
beq $16, $17, label295
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $18, $16, label297
nop
jump143:
ori $31, $31, 16820
jr $31
sub $16, $31, $17
label298:
beq $18, $18, label299
nop
label300:
beq $18, $31, label301
nop
label302:
beq $31, $18, label303
nop
label304:
beq $17, $18, label305
nop
jump144:
ori $31, $31, 16920
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
add $19, $17, $18
label306:
beq $19, $31, label307
nop
label308:
beq $17, $17, label309
ori $18, $17, 0xfffd
label310:
beq $18, $19, label311
nop
label312:
beq $19, $31, label313
nop
label314:
beq $17, $31, label315
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump147:
ori $31, $31, 17036
jr $31
nop
label316:
beq $31, $31, label317
ori $17, $31, 0xfffc
jump148:
ori $31, $31, 17080
jr $31
add $19, $31, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump150:
lw $31, 0($0)
jr $31
add $15, $14, $15
label318:
beq $31, $31, label319
lui $15, 0xfffd
label320:
beq $31, $31, label321
lui $16, 0xffff
jump151:
ori $31, $31, 17184
jr $31
ori $14, $15, 0xfffd
label322:
beq $15, $16, label323
nop
jump152:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
label324:
beq $16, $16, label325
nop
label326:
beq $14, $15, label327
nop
label328:
beq $15, $14, label329
nop
jump153:
ori $31, $31, 17276
jr $31
sub $16, $31, $15
label330:
beq $14, $14, label331
add $15, $14, $14
label332:
beq $16, $31, label333
nop
label334:
beq $15, $16, label335
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
jump155:
ori $31, $31, 17332
jr $31
sub $31, $16, $15
label336:
beq $16, $15, label337
nop
label338:
beq $16, $31, label339
nop
label340:
beq $31, $16, label341
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
ori $17, $19, 0xffff
label342:
beq $19, $19, label343
lui $17, 0xfffd
jump158:
lw $31, 0($0)
jr $31
nop
label344:
beq $18, $18, label345
add $31, $18, $18
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffa
label346:
beq $31, $17, label347
add $19, $31, $17
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label348:
beq $31, $18, label349
nop
label350:
beq $17, $19, label351
nop
jump161:
ori $31, $31, 17552
jr $31
add $17, $17, $31
jump162:
lw $31, 0($0)
jr $31
nop
label352:
beq $31, $17, label353
nop
label354:
beq $18, $19, label355
nop
label356:
beq $19, $18, label357
nop
label358:
beq $17, $19, label359
nop
label360:
beq $31, $17, label361
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
end:
