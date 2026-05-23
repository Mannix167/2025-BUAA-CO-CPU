lui $0, 0x9315
ori $0, $0, 0x1d4f
lui $1, 0xed69
ori $1, $1, 0x26ae
lui $2, 0xc061
ori $2, $2, 0xb55d
lui $3, 0x3385
ori $3, $3, 0x735d
lui $4, 0x623b
ori $4, $4, 0xfea5
lui $5, 0x4490
ori $5, $5, 0x1e9
lui $6, 0xe2f0
ori $6, $6, 0x935c
lui $7, 0x427c
ori $7, $7, 0x5186
lui $8, 0x5c54
ori $8, $8, 0x5966
lui $9, 0x3016
ori $9, $9, 0x3e62
lui $10, 0x2d6
ori $10, $10, 0x921d
lui $11, 0xe8b
ori $11, $11, 0xe659
lui $12, 0x657b
ori $12, $12, 0x4959
lui $13, 0x264f
ori $13, $13, 0xcce7
lui $14, 0x1c3f
ori $14, $14, 0xdde1
lui $15, 0xdbd3
ori $15, $15, 0x35fa
lui $16, 0x9c82
ori $16, $16, 0xf3c0
lui $17, 0x3037
ori $17, $17, 0xb25a
lui $18, 0x858a
ori $18, $18, 0xf6f1
lui $19, 0x2e16
ori $19, $19, 0x8145
lui $20, 0x6998
ori $20, $20, 0x3ac
lui $21, 0x7bf9
ori $21, $21, 0x51b5
lui $22, 0x8714
ori $22, $22, 0xbaf5
lui $23, 0xdb64
ori $23, $23, 0x65b3
lui $24, 0x64de
ori $24, $24, 0xb8e6
lui $25, 0x23f1
ori $25, $25, 0x3454
lui $26, 0x60d4
ori $26, $26, 0x17d8
lui $27, 0x3038
ori $27, $27, 0x27cd
lui $28, 0x4738
ori $28, $28, 0xf950
lui $29, 0x5836
ori $29, $29, 0xd828
lui $30, 0xf28a
ori $30, $30, 0x2c7e
lui $31, 0xb055
ori $31, $31, 0xb849
beq $15, $15, label0
ori $31, $15, 0xfffa
label1:
beq $17, $15, label2
nop
label3:
add $17, $31, $15
jal jump0
lui $31, 0
lui $17, 0xffff
jal jump1
sw $31, 0($0)
lui $31, 0xfffe
nop
add $15, $15, $17
beq $16, $15, label4
nop
label5:
sub $16, $15, $16
add $17, $15, $31
lui $17, 0xfffd
sub $15, $31, $16
ori $31, $15, 0xffff
jal jump2
lui $1, 0xffff
beq $31, $16, label6
nop
label7:
add $17, $17, $17
jal jump3
sw $31, 0($0)
add $16, $16, $15
beq $17, $16, label8
nop
label9:
ori $15, $15, 0xfffb
nop
sub $16, $15, $17
nop
sub $17, $17, $15
jal jump4
sw $31, 0($0)
ori $17, $16, 0xfffc
add $17, $16, $31
nop
sub $17, $16, $17
ori $17, $17, 0xfffb
nop
sub $16, $15, $16
lui $16, 0xffff
jal jump5
sw $31, 0($0)
nop
add $15, $17, $15
add $17, $16, $16
ori $17, $31, 0xfffd
add $17, $16, $16
beq $15, $15, label10
sub $31, $15, $15
label11:
beq $16, $17, label12
nop
label13:
jal jump6
lui $1, 0xffff
sub $15, $17, $17
sub $17, $17, $16
beq $15, $16, label14
nop
label15:
nop
add $17, $16, $15
nop
nop
nop
add $31, $7, $31
beq $9, $7, label16
nop
label17:
lui $31, 0xfffa
beq $8, $8, label18
nop
label19:
jal jump7
lui $1, 0xffff
add $7, $8, $9
jal jump8
lui $31, 0
lui $7, 0xffff
jal jump9
lui $31, 0
ori $7, $31, 0xffff
beq $31, $8, label20
nop
label21:
jal jump10
lui $31, 0
nop
add $9, $8, $31
beq $31, $8, label22
nop
label23:
ori $8, $7, 0xfffa
add $9, $31, $31
ori $8, $9, 0xffff
beq $31, $8, label24
nop
label25:
jal jump11
sw $31, 0($0)
lui $8, 0xfffc
nop
jal jump12
sw $31, 0($0)
beq $8, $31, label26
nop
label27:
ori $9, $31, 0xfffa
ori $9, $8, 0xfffb
lui $7, 0xfffc
jal jump13
lui $31, 0
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
sub $8, $9, $8
beq $8, $9, label28
nop
label29:
lui $31, 0xfffc
ori $9, $8, 0xfffd
nop
beq $9, $31, label30
nop
label31:
add $31, $9, $9
beq $8, $31, label32
nop
label33:
add $9, $31, $9
jal jump16
lui $1, 0xffff
add $31, $31, $31
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
nop
nop
nop
beq $7, $9, label34
nop
label35:
beq $31, $31, label36
sw $31, -5472($31)
label37:
jal jump19
lui $1, 0xffff
lui $31, 0xfffc
beq $4, $31, label38
nop
label39:
beq $3, $31, label40
nop
label41:
add $4, $31, $31
add $4, $31, $31
add $2, $3, $4
ori $31, $4, 0xfffe
add $2, $4, $2
beq $31, $3, label42
nop
label43:
sub $2, $31, $3
ori $3, $31, 0xfffe
ori $4, $31, 0xfffe
ori $4, $31, 0xffff
lui $2, 0xfffc
sub $2, $3, $2
ori $4, $31, 0xffff
nop
ori $3, $31, 0xfffc
nop
add $3, $31, $4
add $3, $31, $4
jal jump20
sw $31, 0($0)
ori $4, $3, 0xfffd
nop
lui $31, 0xfffc
jal jump21
lui $31, 0
beq $2, $3, label44
nop
label45:
nop
jal jump22
sw $31, 0($0)
ori $3, $31, 0xfffe
ori $4, $4, 0xfffb
lui $31, 0xfffe
jal jump23
lui $31, 0
sub $4, $4, $2
beq $3, $2, label46
nop
label47:
lui $31, 0xfffd
sub $31, $3, $2
nop
jal jump24
sw $31, 0($0)
add $2, $4, $3
jal jump25
sw $31, 0($0)
lui $31, 0xffff
ori $4, $4, 0xfffe
beq $2, $3, label48
nop
label49:
lui $31, 0xfffe
sub $31, $3, $3
add $4, $31, $4
jal jump26
lui $1, 0xffff
ori $4, $31, 0xfffe
beq $31, $31, label50
lw $10, -6532($31)
label51:
jal jump27
sw $31, 0($0)
sub $12, $12, $10
beq $12, $11, label52
nop
label53:
ori $31, $31, 0xfffb
beq $12, $10, label54
nop
label55:
ori $12, $31, 0xfffa
add $12, $12, $12
add $11, $31, $12
add $11, $31, $11
jal jump28
lui $31, 0
add $10, $12, $31
add $31, $10, $12
nop
add $31, $12, $10
lui $12, 0xfffa
add $10, $12, $31
nop
beq $10, $11, label56
nop
label57:
add $31, $31, $31
jal jump29
lui $1, 0xffff
ori $31, $10, 0xffff
add $31, $10, $10
sub $12, $10, $10
lui $10, 0xfffb
nop
ori $12, $11, 0xfffd
ori $31, $10, 0xfffc
beq $31, $10, label58
nop
label59:
sub $10, $11, $10
jal jump30
lui $31, 0
sub $12, $10, $10
jal jump31
lui $1, 0xffff
add $10, $12, $31
lui $10, 0xfffa
lui $10, 0xffff
beq $10, $12, label60
nop
label61:
jal jump32
lui $31, 0
ori $10, $10, 0xfffc
sub $31, $10, $12
jal jump33
lui $1, 0xffff
lui $31, 0xfffa
beq $12, $12, label62
lui $31, 0xfffc
label63:
beq $31, $31, label64
nop
label65:
sub $11, $12, $31
jal jump34
lui $31, 0
add $11, $11, $31
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
ori $12, $11, 0xfffd
ori $29, $28, 0xfffd
ori $31, $28, 0xfffd
ori $31, $29, 0xfffa
sub $27, $28, $31
ori $31, $27, 0xfffe
beq $29, $28, label66
nop
label67:
add $27, $29, $27
beq $31, $28, label68
nop
label69:
beq $29, $27, label70
nop
label71:
beq $27, $27, label72
nop
label73:
ori $28, $27, 0xfffd
ori $27, $29, 0xfffb
lui $29, 0xfffd
jal jump37
sw $31, 0($0)
ori $29, $29, 0xffff
jal jump38
lui $1, 0xffff
lui $31, 0xfffd
ori $27, $27, 0xfffa
jal jump39
lui $31, 0
jal jump40
lui $31, 0
beq $28, $28, label74
nop
label75:
nop
add $28, $31, $28
ori $29, $27, 0xfffd
lui $27, 0xfffa
add $27, $28, $27
jal jump41
lui $1, 0xffff
add $27, $27, $28
lui $29, 0xfffd
jal jump42
sw $31, 0($0)
sub $28, $28, $27
nop
beq $31, $29, label76
nop
label77:
sub $27, $29, $28
nop
ori $28, $28, 0xffff
ori $29, $27, 0xfffc
lui $28, 0xfffb
jal jump43
sw $31, 0($0)
ori $27, $29, 0xfffb
lui $27, 0xfffa
beq $28, $31, label78
nop
label79:
ori $27, $31, 0xfffb
lui $29, 0xffff
add $28, $27, $29
beq $28, $31, label80
nop
label81:
lui $31, 0xffff
ori $31, $31, 0xfffd
ori $28, $28, 0xfffb
ori $31, $31, 0xfffa
ori $31, $13, 0xfffa
jal jump44
sw $31, 0($0)
ori $11, $31, 0xffff
nop
ori $12, $11, 0xfffd
nop
ori $12, $11, 0xfffa
beq $13, $13, label82
add $11, $13, $13
label83:
jal jump45
lui $1, 0xffff
nop
add $31, $12, $31
lui $12, 0xfffc
add $13, $31, $31
lui $13, 0xfffa
add $31, $11, $11
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
ori $12, $11, 0xfffe
nop
beq $13, $12, label84
nop
label85:
ori $13, $13, 0xfffe
jal jump48
sw $31, 0($0)
ori $11, $13, 0xfffe
nop
sub $13, $12, $11
lui $12, 0xfffb
nop
beq $13, $11, label86
nop
label87:
jal jump49
lui $1, 0xffff
beq $11, $11, label88
add $12, $11, $11
label89:
jal jump50
lui $1, 0xffff
sub $31, $13, $31
add $31, $13, $12
ori $13, $13, 0xfffb
beq $31, $12, label90
nop
label91:
add $12, $11, $31
ori $12, $11, 0xfffe
jal jump51
lui $31, 0
lui $12, 0xfffc
beq $11, $11, label92
nop
label93:
jal jump52
lui $31, 0
nop
add $13, $13, $12
jal jump53
lui $31, 0
ori $12, $13, 0xfffb
add $12, $12, $13
add $13, $12, $11
lui $11, 0xfffc
nop
ori $13, $11, 0xfffa
nop
jal jump54
lui $1, 0xffff
add $11, $31, $12
lui $11, 0xffff
nop
sub $11, $10, $31
jal jump55
lui $1, 0xffff
add $10, $10, $31
add $10, $31, $12
beq $12, $11, label94
nop
label95:
beq $10, $11, label96
nop
label97:
beq $10, $31, label98
nop
label99:
jal jump56
lui $31, 0
sub $11, $10, $11
jal jump57
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $11, $11, 0xfffb
jal jump58
sw $31, 0($0)
ori $11, $10, 0xffff
lui $31, 0xfffc
add $10, $10, $31
lui $10, 0xfffd
lui $11, 0xfffb
add $10, $31, $10
lui $10, 0xfffa
lui $11, 0xfffa
sub $11, $31, $31
lui $12, 0xfffe
nop
jal jump59
lui $31, 0
sub $12, $31, $12
lui $31, 0xfffc
ori $11, $11, 0xfffc
ori $10, $10, 0xfffd
nop
add $11, $11, $31
nop
lui $11, 0xfffa
sub $10, $31, $11
beq $11, $10, label100
nop
label101:
jal jump60
sw $31, 0($0)
ori $11, $31, 0xfffe
sub $11, $10, $11
sub $31, $31, $31
add $31, $10, $11
sub $10, $31, $11
nop
beq $10, $10, label102
nop
label103:
jal jump61
lui $31, 0
jal jump62
lui $31, 0
jal jump63
lui $31, 0
add $2, $31, $31
add $31, $31, $2
jal jump64
sw $31, 0($0)
nop
lui $0, 0xfffb
sub $31, $2, $31
add $0, $31, $2
ori $0, $31, 0xfffe
ori $31, $2, 0xfffe
jal jump65
sw $31, 0($0)
add $31, $2, $2
beq $2, $2, label104
lw $0, 6096($2)
label105:
ori $31, $2, 0xffff
jal jump66
lui $31, 0
nop
nop
beq $31, $2, label106
sw $2, 5164($31)
label107:
sub $31, $2, $2
jal jump67
lui $31, 0
add $0, $2, $2
beq $0, $2, label108
nop
label109:
nop
nop
beq $2, $31, label110
nop
label111:
beq $0, $2, label112
nop
label113:
sub $2, $0, $0
beq $0, $2, label114
nop
label115:
add $2, $2, $2
jal jump68
lui $31, 0
beq $2, $2, label116
add $31, $2, $2
label117:
beq $31, $0, label118
ori $2, $31, 0xfffb
label119:
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
beq $2, $31, label120
nop
label121:
beq $31, $31, label122
nop
label123:
sub $0, $31, $2
sub $2, $31, $0
ori $2, $2, 0xffff
jal jump73
lui $31, 0
add $31, $0, $31
nop
jal jump74
lui $31, 0
nop
nop
lui $0, 0xffff
ori $2, $0, 0xfffa
beq $2, $2, label124
lui $0, 0xfffd
label125:
add $28, $28, $29
jal jump75
lui $31, 0
lui $28, 0xfffe
add $31, $29, $29
lui $29, 0xfffc
lui $27, 0xfffb
beq $28, $31, label126
ori $29, $28, 0xfffc
label127:
lui $27, 0xfffd
sub $27, $31, $28
lui $31, 0xfffc
add $27, $31, $31
nop
nop
jal jump76
lui $1, 0xffff
nop
ori $29, $27, 0xfffe
beq $28, $31, label128
nop
label129:
nop
sub $27, $29, $29
lui $29, 0xffff
sub $27, $27, $29
beq $31, $28, label130
nop
label131:
ori $27, $28, 0xfffb
lui $27, 0xffff
lui $28, 0xfffc
jal jump77
lui $31, 0
ori $29, $27, 0xfffc
sub $29, $29, $28
jal jump78
lui $1, 0xffff
beq $31, $31, label132
sub $28, $31, $31
label133:
lui $29, 0xfffe
beq $29, $31, label134
nop
label135:
beq $27, $31, label136
nop
label137:
beq $31, $31, label138
lw $29, -4916($31)
label139:
add $31, $29, $29
jal jump79
lui $31, 0
lui $29, 0xfffc
sub $28, $31, $29
beq $29, $28, label140
nop
label141:
ori $28, $27, 0xfffd
jal jump80
lui $31, 0
add $29, $31, $27
nop
beq $27, $28, label142
nop
label143:
jal jump81
lui $31, 0
ori $31, $27, 0xfffc
lui $28, 0xfffd
lui $27, 0xfffd
lui $29, 0xfffd
jal jump82
lui $31, 0
lui $2, 0xffff
lui $3, 0xfffb
jal jump83
sw $31, 0($0)
beq $3, $2, label144
nop
label145:
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
nop
add $3, $2, $3
jal jump86
lui $1, 0xffff
nop
beq $2, $2, label146
nop
label147:
add $2, $31, $31
ori $3, $2, 0xfffa
nop
beq $3, $31, label148
nop
label149:
lui $2, 0xffff
nop
jal jump87
lui $31, 0
ori $31, $3, 0xfffa
lui $31, 0xfffd
lui $3, 0xfffe
lui $2, 0xffff
lui $2, 0xfffb
sub $2, $3, $2
jal jump88
sw $31, 0($0)
beq $2, $31, label150
nop
label151:
sub $2, $2, $2
jal jump89
lui $1, 0xffff
beq $2, $2, label152
nop
label153:
lui $3, 0xfffc
jal jump90
lui $31, 0
add $2, $2, $2
nop
nop
nop
lui $2, 0xfffc
sub $3, $3, $2
beq $31, $2, label154
nop
label155:
add $2, $2, $3
ori $2, $31, 0xfffa
ori $3, $3, 0xfffb
jal jump91
lui $31, 0
add $2, $31, $2
beq $2, $31, label156
nop
label157:
add $31, $2, $2
beq $31, $3, label158
nop
label159:
add $3, $31, $2
beq $31, $2, label160
nop
label161:
ori $2, $2, 0xfffe
nop
beq $12, $31, label162
nop
label163:
beq $12, $11, label164
nop
label165:
ori $13, $13, 0xfffb
beq $31, $11, label166
nop
label167:
ori $31, $12, 0xfffa
add $12, $11, $11
jal jump92
lui $31, 0
nop
beq $31, $31, label168
sub $13, $31, $31
label169:
jal jump93
lui $31, 0
add $11, $12, $12
add $11, $12, $13
beq $13, $12, label170
nop
label171:
nop
beq $13, $31, label172
sw $31, 1484($13)
label173:
jal jump94
lui $1, 0xffff
beq $12, $31, label174
nop
label175:
beq $31, $31, label176
nop
label177:
ori $11, $31, 0xffff
nop
nop
jal jump95
sw $31, 0($0)
add $12, $12, $11
jal jump96
sw $31, 0($0)
ori $31, $12, 0xfffe
sub $12, $13, $13
nop
lui $11, 0xfffc
lui $31, 0xffff
jal jump97
lui $31, 0
sub $31, $12, $31
ori $11, $12, 0xffff
nop
sub $31, $12, $31
beq $11, $31, label178
nop
label179:
sub $13, $12, $11
beq $11, $13, label180
nop
label181:
beq $12, $11, label182
nop
label183:
beq $11, $13, label184
nop
label185:
add $12, $13, $13
lui $12, 0xffff
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump100
lui $31, 0
sub $13, $11, $13
sub $12, $12, $12
lui $13, 0xfffe
beq $12, $11, label186
nop
label187:
add $11, $13, $31
beq $18, $18, label188
sub $16, $18, $18
label189:
beq $31, $17, label190
nop
label191:
sub $31, $16, $18
ori $17, $31, 0xfffe
beq $31, $17, label192
nop
label193:
sub $16, $18, $18
lui $31, 0xfffb
beq $18, $16, label194
nop
label195:
lui $17, 0xffff
beq $17, $16, label196
nop
label197:
nop
ori $16, $18, 0xffff
sub $16, $18, $31
ori $17, $16, 0xffff
nop
add $31, $31, $16
beq $18, $16, label198
nop
label199:
sub $17, $17, $17
beq $16, $17, label200
nop
label201:
beq $16, $18, label202
nop
label203:
nop
beq $31, $18, label204
nop
label205:
add $16, $17, $16
lui $16, 0xffff
ori $17, $17, 0xfffd
sub $16, $16, $18
add $17, $17, $18
ori $18, $18, 0xfffb
lui $16, 0xfffb
jal jump101
lui $31, 0
jal jump102
lui $31, 0
lui $31, 0xfffb
sub $18, $31, $17
sub $17, $17, $31
jal jump103
lui $31, 0
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
beq $16, $31, label206
nop
label207:
lui $18, 0xfffe
beq $16, $17, label208
nop
label209:
ori $16, $16, 0xfffd
beq $16, $16, label210
nop
label211:
add $18, $31, $18
nop
sub $17, $31, $18
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
lui $17, 0xfffb
ori $31, $17, 0xfffb
ori $31, $16, 0xfffd
lui $15, 0xfffb
sub $16, $15, $15
beq $16, $31, label212
nop
label213:
lui $17, 0xfffc
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
lui $16, 0xfffc
sub $15, $17, $15
nop
sub $31, $31, $15
ori $15, $31, 0xfffc
jal jump110
lui $1, 0xffff
add $15, $15, $31
beq $15, $15, label214
nop
label215:
ori $15, $17, 0xfffc
sub $16, $17, $16
ori $16, $15, 0xffff
add $17, $17, $16
ori $17, $15, 0xfffa
lui $17, 0xfffa
jal jump111
lui $1, 0xffff
lui $17, 0xfffe
beq $17, $17, label216
sub $31, $17, $17
label217:
add $15, $16, $31
ori $17, $17, 0xffff
sub $17, $31, $16
jal jump112
lui $1, 0xffff
beq $31, $31, label218
sub $16, $31, $31
label219:
lui $15, 0xfffa
nop
nop
add $31, $15, $31
sub $17, $31, $31
jal jump113
lui $31, 0
add $17, $15, $16
add $16, $17, $17
ori $17, $16, 0xfffd
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
beq $16, $31, label220
nop
label221:
jal jump116
lui $1, 0xffff
ori $31, $17, 0xfffa
nop
add $17, $15, $31
jal jump117
lui $31, 0
add $15, $31, $16
ori $17, $16, 0xfffb
beq $16, $31, label222
nop
label223:
add $15, $16, $15
jal jump118
sw $31, 0($0)
sub $31, $8, $9
beq $31, $31, label224
ori $9, $31, 0xfffc
label225:
beq $9, $10, label226
nop
label227:
ori $10, $8, 0xfffe
ori $31, $31, 0xffff
jal jump119
lui $31, 0
jal jump120
lui $31, 0
ori $31, $8, 0xffff
beq $9, $8, label228
nop
label229:
nop
nop
nop
add $9, $31, $31
beq $31, $8, label230
nop
label231:
add $31, $31, $31
nop
nop
lui $10, 0xfffb
jal jump121
sw $31, 0($0)
beq $9, $31, label232
nop
label233:
beq $31, $9, label234
nop
label235:
sub $8, $9, $31
nop
nop
lui $31, 0xfffd
jal jump122
lui $1, 0xffff
beq $10, $10, label236
lui $31, 0xfffa
label237:
ori $31, $8, 0xfffc
sub $31, $8, $8
add $10, $9, $31
beq $8, $10, label238
nop
label239:
lui $10, 0xfffa
nop
jal jump123
sw $31, 0($0)
nop
add $8, $31, $10
ori $10, $31, 0xfffe
lui $8, 0xfffc
add $9, $8, $31
jal jump124
sw $31, 0($0)
add $10, $31, $10
sub $10, $31, $8
beq $10, $8, label240
nop
label241:
lui $10, 0xfffa
beq $9, $31, label242
nop
label243:
add $8, $9, $8
jal jump125
lui $31, 0
add $9, $8, $8
add $31, $9, $10
nop
beq $31, $22, label244
nop
label245:
ori $24, $23, 0xfffa
jal jump126
lui $1, 0xffff
ori $23, $23, 0xffff
lui $22, 0xfffe
beq $31, $24, label246
nop
label247:
lui $31, 0xfffd
jal jump127
lui $31, 0
jal jump128
lui $31, 0
ori $24, $23, 0xfffc
jal jump129
sw $31, 0($0)
nop
beq $31, $24, label248
nop
label249:
ori $23, $31, 0xfffc
nop
jal jump130
lui $31, 0
sub $22, $31, $23
nop
jal jump131
lui $1, 0xffff
add $24, $22, $24
sub $31, $23, $22
sub $22, $23, $24
add $24, $24, $31
jal jump132
lui $1, 0xffff
lui $24, 0xffff
lui $31, 0xfffe
ori $24, $23, 0xffff
sub $23, $22, $31
lui $22, 0xfffb
jal jump133
sw $31, 0($0)
add $24, $31, $22
sub $31, $31, $23
add $23, $31, $24
nop
beq $22, $22, label250
ori $23, $22, 0xfffc
label251:
ori $23, $23, 0xfffc
lui $22, 0xfffc
sub $22, $22, $23
lui $22, 0xfffb
add $23, $31, $22
ori $22, $23, 0xfffd
sub $22, $23, $24
nop
sub $31, $23, $31
sub $23, $31, $22
sub $24, $24, $24
lui $22, 0xfffc
sub $23, $23, $22
add $31, $24, $22
sub $24, $23, $22
lui $2, 0xfffd
ori $2, $2, 0xfffb
ori $2, $31, 0xfffa
nop
sub $2, $2, $2
jal jump134
lui $31, 0
add $0, $0, $2
nop
ori $2, $2, 0xfffe
jal jump135
lui $31, 0
ori $31, $2, 0xfffa
ori $31, $31, 0xfffd
beq $2, $31, label252
nop
label253:
add $31, $2, $2
jal jump136
lui $1, 0xffff
nop
beq $2, $2, label254
nop
label255:
ori $2, $2, 0xfffa
sub $2, $0, $2
ori $0, $0, 0xfffc
nop
lui $2, 0xfffc
beq $2, $2, label256
lui $0, 0xffff
label257:
ori $0, $0, 0xfffd
ori $0, $2, 0xffff
lui $0, 0xfffc
nop
lui $2, 0xfffc
jal jump137
sw $31, 0($0)
beq $2, $2, label258
nop
label259:
beq $0, $31, label260
nop
label261:
nop
nop
sub $0, $0, $31
beq $31, $0, label262
nop
label263:
lui $0, 0xfffc
lui $2, 0xfffd
lui $2, 0xfffb
nop
beq $0, $2, label264
nop
label265:
lui $31, 0xfffb
add $2, $0, $2
lui $0, 0xfffd
beq $2, $0, label266
nop
label267:
ori $2, $31, 0xffff
lui $31, 0xfffd
sub $2, $0, $0
lui $0, 0xfffb
beq $2, $0, label268
nop
label269:
sub $2, $31, $2
nop
nop
jal jump138
lui $31, 0
ori $11, $11, 0xfffd
ori $11, $10, 0xfffb
beq $31, $31, label270
nop
label271:
nop
jal jump139
lui $31, 0
beq $9, $11, label272
nop
label273:
jal jump140
lui $1, 0xffff
nop
sub $11, $31, $11
jal jump141
lui $31, 0
nop
sub $9, $9, $9
sub $11, $9, $11
lui $10, 0xfffa
lui $11, 0xffff
sub $9, $9, $10
sub $10, $31, $9
jal jump142
sw $31, 0($0)
beq $11, $11, label274
nop
label275:
lui $10, 0xffff
jal jump143
lui $1, 0xffff
sub $11, $10, $11
ori $11, $31, 0xfffb
beq $11, $9, label276
nop
label277:
ori $11, $31, 0xfffb
ori $9, $31, 0xfffe
sub $31, $9, $11
beq $10, $9, label278
nop
label279:
beq $11, $9, label280
nop
label281:
sub $10, $31, $10
lui $10, 0xffff
beq $10, $10, label282
ori $9, $10, 0xfffc
label283:
beq $31, $10, label284
nop
label285:
beq $9, $9, label286
add $31, $9, $9
label287:
nop
nop
nop
add $11, $9, $10
lui $9, 0xfffd
ori $9, $9, 0xfffa
sub $9, $10, $31
beq $31, $11, label288
nop
label289:
add $31, $31, $10
lui $11, 0xfffc
beq $11, $10, label290
nop
label291:
lui $10, 0xfffd
jal jump144
sw $31, 0($0)
nop
nop
jal jump145
lui $1, 0xffff
nop
beq $16, $16, label292
sub $31, $16, $16
label293:
jal jump146
lui $31, 0
beq $18, $18, label294
ori $16, $18, 0xfffd
label295:
beq $18, $17, label296
nop
label297:
jal jump147
sw $31, 0($0)
beq $18, $16, label298
nop
label299:
nop
ori $17, $17, 0xfffe
lui $18, 0xfffe
jal jump148
lui $31, 0
beq $17, $17, label300
nop
label301:
sub $18, $31, $18
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
lui $18, 0xfffc
jal jump151
lui $31, 0
sub $17, $17, $31
ori $16, $17, 0xfffc
beq $31, $16, label302
nop
label303:
nop
jal jump152
sw $31, 0($0)
nop
jal jump153
lui $1, 0xffff
sub $16, $31, $18
beq $18, $17, label304
nop
label305:
jal jump154
lui $1, 0xffff
add $18, $31, $31
add $17, $17, $31
jal jump155
lui $31, 0
ori $16, $17, 0xfffa
add $17, $17, $31
lui $18, 0xfffb
ori $16, $16, 0xfffc
nop
sub $18, $31, $17
lui $31, 0xffff
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
nop
ori $18, $31, 0xfffd
jal jump158
lui $31, 0
add $16, $17, $18
jal jump159
lui $1, 0xffff
sub $31, $18, $17
jal jump160
sw $31, 0($0)
nop
ori $31, $28, 0xfffa
beq $28, $31, label306
nop
label307:
ori $28, $28, 0xfffd
ori $31, $27, 0xfffa
ori $27, $26, 0xfffe
add $28, $27, $27
add $31, $26, $31
nop
beq $26, $26, label308
nop
label309:
ori $28, $26, 0xfffe
ori $27, $27, 0xfffa
nop
lui $31, 0xfffe
nop
ori $31, $28, 0xfffa
nop
add $31, $27, $28
sub $26, $31, $31
ori $31, $26, 0xfffe
jal jump161
lui $1, 0xffff
sub $26, $31, $31
ori $26, $31, 0xfffa
beq $26, $26, label310
nop
label311:
nop
nop
beq $28, $27, label312
nop
label313:
beq $28, $28, label314
nop
label315:
jal jump162
lui $1, 0xffff
nop
lui $26, 0xfffa
beq $26, $28, label316
nop
label317:
ori $31, $27, 0xfffb
lui $26, 0xfffe
beq $26, $31, label318
nop
label319:
beq $26, $26, label320
nop
label321:
lui $27, 0xfffd
nop
nop
jal jump163
lui $31, 0
beq $31, $26, label322
nop
label323:
ori $28, $28, 0xffff
jal jump164
lui $1, 0xffff
nop
jal jump165
lui $1, 0xffff
beq $27, $28, label324
nop
label325:
sub $26, $31, $26
add $27, $26, $28
ori $28, $27, 0xfffb
add $28, $26, $31
add $31, $27, $31
ori $25, $24, 0xfffe
ori $31, $26, 0xfffa
nop
sub $25, $31, $24
nop
lui $24, 0xfffa
add $26, $31, $24
nop
lui $31, 0xffff
beq $31, $26, label326
nop
label327:
add $31, $31, $24
lui $24, 0xfffa
beq $31, $31, label328
add $26, $31, $31
label329:
add $31, $31, $25
sub $26, $26, $26
nop
sub $31, $31, $26
add $24, $26, $24
beq $26, $31, label330
nop
label331:
jal jump166
sw $31, 0($0)
sub $24, $25, $25
beq $26, $26, label332
nop
label333:
ori $25, $25, 0xfffc
nop
lui $26, 0xfffe
sub $31, $26, $25
nop
nop
sub $24, $26, $25
add $25, $25, $31
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
jal jump169
lui $1, 0xffff
add $26, $24, $24
lui $24, 0xfffc
jal jump170
lui $31, 0
jal jump171
lui $31, 0
beq $26, $24, label334
nop
label335:
sub $25, $26, $25
lui $31, 0xfffe
beq $25, $31, label336
nop
label337:
ori $26, $24, 0xfffc
add $26, $31, $26
jal jump172
sw $31, 0($0)
add $31, $31, $26
sub $25, $25, $26
nop
lui $24, 0xfffe
beq $31, $24, label338
nop
label339:
add $31, $26, $31
beq $0, $0, end
nop
label0:
beq $15, $15, label1
nop
label2:
beq $17, $15, label3
nop
jump0:
ori $31, $31, 12312
jr $31
ori $16, $15, 0xfffa
jump1:
lw $31, 0($0)
jr $31
add $31, $31, $15
label4:
beq $16, $15, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label6:
beq $31, $16, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
label8:
beq $17, $16, label9
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label10:
beq $15, $15, label11
add $31, $15, $15
label12:
beq $16, $17, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffa
label14:
beq $15, $16, label15
nop
label16:
beq $9, $7, label17
nop
label18:
beq $8, $8, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump8:
ori $31, $31, 12596
jr $31
add $8, $31, $31
jump9:
ori $31, $31, 12608
jr $31
ori $7, $7, 0xffff
label20:
beq $31, $8, label21
nop
jump10:
ori $31, $31, 12628
jr $31
nop
label22:
beq $31, $8, label23
nop
label24:
beq $31, $8, label25
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
label26:
beq $8, $31, label27
nop
jump13:
ori $31, $31, 12716
jr $31
sub $7, $31, $8
jump14:
ori $31, $31, 12724
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $8, $9, label29
nop
label30:
beq $9, $31, label31
nop
label32:
beq $8, $31, label33
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label34:
beq $7, $9, label35
nop
label36:
beq $31, $31, label37
add $9, $31, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label38:
beq $4, $31, label39
nop
label40:
beq $3, $31, label41
nop
label42:
beq $31, $3, label43
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12968
jr $31
sub $4, $3, $31
label44:
beq $2, $3, label45
nop
jump22:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
jump23:
ori $31, $31, 13008
jr $31
add $3, $4, $31
label46:
beq $3, $2, label47
nop
jump24:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump25:
lw $31, 0($0)
jr $31
nop
label48:
beq $2, $3, label49
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $31, label51
sw $31, -6316($31)
jump27:
lw $31, 0($0)
jr $31
nop
label52:
beq $12, $11, label53
nop
label54:
beq $12, $10, label55
nop
jump28:
ori $31, $31, 13156
jr $31
sw $31, 6416($10)
label56:
beq $10, $11, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffa
label58:
beq $31, $10, label59
nop
jump30:
ori $31, $31, 13252
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
label60:
beq $10, $12, label61
nop
jump32:
ori $31, $31, 13292
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $10
label62:
beq $12, $12, label63
sw $12, 8772($12)
label64:
beq $31, $31, label65
nop
jump34:
ori $31, $31, 13340
jr $31
lui $11, 0xfffe
jump35:
ori $31, $31, 13352
jr $31
lui $10, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label66:
beq $29, $28, label67
nop
label68:
beq $31, $28, label69
nop
label70:
beq $29, $27, label71
nop
label72:
beq $27, $27, label73
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $29, $28
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $29
jump39:
ori $31, $31, 13468
jr $31
nop
jump40:
ori $31, $31, 13476
jr $31
ori $31, $29, 0xffff
label74:
beq $28, $28, label75
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
jump42:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label76:
beq $31, $29, label77
nop
jump43:
lw $31, 0($0)
jr $31
add $27, $31, $27
label78:
beq $28, $31, label79
nop
label80:
beq $28, $31, label81
nop
jump44:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
label82:
beq $13, $13, label83
sub $11, $13, $13
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $11
jump47:
ori $31, $31, 13712
jr $31
sw $31, 7556($11)
label84:
beq $13, $12, label85
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $13, $11
label86:
beq $13, $11, label87
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffe
label88:
beq $11, $11, label89
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
label90:
beq $31, $12, label91
nop
jump51:
ori $31, $31, 13828
jr $31
ori $12, $31, 0xfffd
label92:
beq $11, $11, label93
nop
jump52:
ori $31, $31, 13848
jr $31
ori $11, $11, 0xffff
jump53:
ori $31, $31, 13864
jr $31
lui $11, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffd
label94:
beq $12, $11, label95
nop
label96:
beq $10, $11, label97
nop
label98:
beq $10, $31, label99
nop
jump56:
ori $31, $31, 13964
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump58:
lw $31, 0($0)
jr $31
sub $31, $11, $12
jump59:
ori $31, $31, 14044
jr $31
add $11, $31, $10
label100:
beq $11, $10, label101
nop
jump60:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label102:
beq $10, $10, label103
nop
jump61:
ori $31, $31, 14136
jr $31
nop
jump62:
ori $31, $31, 14144
jr $31
nop
jump63:
ori $31, $31, 14152
jr $31
lui $31, 0xfffd
jump64:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
jump65:
lw $31, 0($0)
jr $31
add $0, $31, $2
label104:
beq $2, $2, label105
lui $0, 0xfffc
jump66:
ori $31, $31, 14224
jr $31
sw $2, 2308($2)
label106:
beq $31, $2, label107
nop
jump67:
ori $31, $31, 14252
jr $31
add $2, $2, $2
label108:
beq $0, $2, label109
sw $2, 11608($0)
label110:
beq $2, $31, label111
nop
label112:
beq $0, $2, label113
nop
label114:
beq $0, $2, label115
nop
jump68:
ori $31, $31, 14312
jr $31
ori $31, $0, 0xfffa
label116:
beq $2, $2, label117
sub $31, $2, $2
label118:
beq $31, $0, label119
ori $2, $31, 0xfffc
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14344
jr $31
ori $31, $31, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xffff
label120:
beq $2, $31, label121
nop
label122:
beq $31, $31, label123
nop
jump73:
ori $31, $31, 14396
jr $31
sw $2, 6552($0)
jump74:
ori $31, $31, 14412
jr $31
ori $2, $2, 0xfffb
label124:
beq $2, $2, label125
nop
jump75:
ori $31, $31, 14448
jr $31
sub $27, $27, $28
label126:
beq $28, $31, label127
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffa
label128:
beq $28, $31, label129
nop
label130:
beq $31, $28, label131
nop
jump77:
ori $31, $31, 14564
jr $31
add $31, $31, $29
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffb
label132:
beq $31, $31, label133
lw $28, -12532($31)
label134:
beq $29, $31, label135
nop
label136:
beq $27, $31, label137
nop
label138:
beq $31, $31, label139
add $29, $31, $31
jump79:
ori $31, $31, 14628
jr $31
lui $27, 0xfffa
label140:
beq $29, $28, label141
nop
jump80:
ori $31, $31, 14656
jr $31
ori $28, $29, 0xffff
label142:
beq $27, $28, label143
nop
jump81:
ori $31, $31, 14680
jr $31
nop
jump82:
ori $31, $31, 14704
jr $31
lui $31, 0xfffc
jump83:
lw $31, 0($0)
jr $31
nop
label144:
beq $3, $2, label145
nop
jump84:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label146:
beq $2, $2, label147
nop
label148:
beq $3, $31, label149
nop
jump87:
ori $31, $31, 14808
jr $31
add $2, $31, $3
jump88:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
label150:
beq $2, $31, label151
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffe
label152:
beq $2, $2, label153
nop
jump90:
ori $31, $31, 14880
jr $31
ori $2, $2, 0xfffa
label154:
beq $31, $2, label155
nop
jump91:
ori $31, $31, 14932
jr $31
lui $3, 0xfffa
label156:
beq $2, $31, label157
nop
label158:
beq $31, $3, label159
nop
label160:
beq $31, $2, label161
nop
label162:
beq $12, $31, label163
nop
label164:
beq $12, $11, label165
nop
label166:
beq $31, $11, label167
nop
jump92:
ori $31, $31, 15020
jr $31
lui $11, 0xfffa
label168:
beq $31, $31, label169
lw $13, 4912($31)
jump93:
ori $31, $31, 15040
jr $31
nop
label170:
beq $13, $12, label171
nop
label172:
beq $13, $31, label173
sw $31, 9012($13)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 1128($13)
label174:
beq $12, $31, label175
nop
label176:
beq $31, $31, label177
nop
jump95:
lw $31, 0($0)
jr $31
sub $31, $11, $31
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15152
jr $31
sub $11, $13, $31
label178:
beq $11, $31, label179
nop
label180:
beq $11, $13, label181
nop
label182:
beq $12, $11, label183
nop
label184:
beq $11, $13, label185
nop
jump98:
ori $31, $31, 15220
jr $31
ori $12, $13, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15240
jr $31
nop
label186:
beq $12, $11, label187
nop
label188:
beq $18, $18, label189
nop
label190:
beq $31, $17, label191
nop
label192:
beq $31, $17, label193
nop
label194:
beq $18, $16, label195
nop
label196:
beq $17, $16, label197
nop
label198:
beq $18, $16, label199
nop
label200:
beq $16, $17, label201
nop
label202:
beq $16, $18, label203
nop
label204:
beq $31, $18, label205
nop
jump101:
ori $31, $31, 15424
jr $31
add $18, $18, $18
jump102:
ori $31, $31, 15432
jr $31
nop
jump103:
ori $31, $31, 15452
jr $31
add $18, $16, $31
jump104:
ori $31, $31, 15460
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label206:
beq $16, $31, label207
nop
label208:
beq $16, $17, label209
nop
label210:
beq $16, $16, label211
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15528
jr $31
lui $17, 0xfffb
label212:
beq $16, $31, label213
nop
jump108:
ori $31, $31, 15568
jr $31
ori $31, $16, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label214:
beq $15, $15, label215
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $17, $17, label217
lui $31, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
label218:
beq $31, $31, label219
sw $31, -7388($31)
jump113:
ori $31, $31, 15716
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $15, $15, $16
jump115:
lw $31, 0($0)
jr $31
nop
label220:
beq $16, $31, label221
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15780
jr $31
ori $17, $31, 0xfffc
label222:
beq $16, $31, label223
nop
jump118:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
label224:
beq $31, $31, label225
sub $9, $31, $31
label226:
beq $9, $10, label227
nop
jump119:
ori $31, $31, 15844
jr $31
add $9, $10, $10
jump120:
ori $31, $31, 15852
jr $31
nop
label228:
beq $9, $8, label229
nop
label230:
beq $31, $8, label231
nop
jump121:
lw $31, 0($0)
jr $31
add $9, $9, $8
label232:
beq $9, $31, label233
nop
label234:
beq $31, $9, label235
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffb
label236:
beq $10, $10, label237
lui $31, 0xfffa
label238:
beq $8, $10, label239
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label240:
beq $10, $8, label241
nop
label242:
beq $9, $31, label243
nop
jump125:
ori $31, $31, 16064
jr $31
lui $10, 0xfffa
label244:
beq $31, $22, label245
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $24
label246:
beq $31, $24, label247
nop
jump127:
ori $31, $31, 16124
jr $31
lui $22, 0xffff
jump128:
ori $31, $31, 16132
jr $31
sub $24, $31, $23
jump129:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffc
label248:
beq $31, $24, label249
nop
jump130:
ori $31, $31, 16172
jr $31
sub $23, $31, $23
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump133:
lw $31, 0($0)
jr $31
add $22, $24, $31
label250:
beq $22, $22, label251
nop
jump134:
ori $31, $31, 16352
jr $31
lui $31, 0xfffb
jump135:
ori $31, $31, 16372
jr $31
ori $0, $2, 0xfffa
label252:
beq $2, $31, label253
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label254:
beq $2, $2, label255
nop
label256:
beq $2, $2, label257
nop
jump137:
lw $31, 0($0)
jr $31
lw $0, 5140($0)
label258:
beq $2, $2, label259
nop
label260:
beq $0, $31, label261
nop
label262:
beq $31, $0, label263
nop
label264:
beq $0, $2, label265
nop
label266:
beq $2, $0, label267
nop
label268:
beq $2, $0, label269
sw $0, 9304($2)
jump138:
ori $31, $31, 16592
jr $31
nop
label270:
beq $31, $31, label271
nop
jump139:
ori $31, $31, 16620
jr $31
add $10, $11, $10
label272:
beq $9, $11, label273
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
jump141:
ori $31, $31, 16652
jr $31
lui $9, 0xfffb
jump142:
lw $31, 0($0)
jr $31
nop
label274:
beq $11, $11, label275
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffd
label276:
beq $11, $9, label277
nop
label278:
beq $10, $9, label279
nop
label280:
beq $11, $9, label281
nop
label282:
beq $10, $10, label283
sub $9, $10, $10
label284:
beq $31, $10, label285
nop
label286:
beq $9, $9, label287
lw $31, 11940($9)
label288:
beq $31, $11, label289
nop
label290:
beq $11, $10, label291
nop
jump144:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $16, $16, label293
sub $31, $16, $16
jump146:
ori $31, $31, 16884
jr $31
nop
label294:
beq $18, $18, label295
ori $16, $18, 0xfffa
label296:
beq $18, $17, label297
nop
jump147:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label298:
beq $18, $16, label299
nop
jump148:
ori $31, $31, 16936
jr $31
nop
label300:
beq $17, $17, label301
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump151:
ori $31, $31, 16976
jr $31
nop
label302:
beq $31, $16, label303
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
label304:
beq $18, $17, label305
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
jump155:
ori $31, $31, 17052
jr $31
nop
jump156:
ori $31, $31, 17088
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump158:
ori $31, $31, 17112
jr $31
lui $16, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
jump160:
lw $31, 0($0)
jr $31
sub $16, $17, $31
label306:
beq $28, $31, label307
nop
label308:
beq $26, $26, label309
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label310:
beq $26, $26, label311
ori $31, $26, 0xfffe
label312:
beq $28, $27, label313
nop
label314:
beq $28, $28, label315
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffc
label316:
beq $26, $28, label317
nop
label318:
beq $26, $31, label319
nop
label320:
beq $26, $26, label321
nop
jump163:
ori $31, $31, 17340
jr $31
ori $27, $27, 0xfffe
label322:
beq $31, $26, label323
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $27
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
label324:
beq $27, $28, label325
nop
label326:
beq $31, $26, label327
nop
label328:
beq $31, $31, label329
ori $26, $31, 0xfffb
label330:
beq $26, $31, label331
nop
jump166:
lw $31, 0($0)
jr $31
nop
label332:
beq $26, $26, label333
nop
jump167:
ori $31, $31, 17548
jr $31
lui $25, 0xffff
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
jump170:
ori $31, $31, 17580
jr $31
nop
jump171:
ori $31, $31, 17588
jr $31
ori $24, $31, 0xfffb
label334:
beq $26, $24, label335
nop
label336:
beq $25, $31, label337
nop
jump172:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffa
label338:
beq $31, $24, label339
nop
end:
