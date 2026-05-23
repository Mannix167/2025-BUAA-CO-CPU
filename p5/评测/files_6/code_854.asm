lui $0, 0xb01d
ori $0, $0, 0xb79d
lui $1, 0xc43
ori $1, $1, 0x98ea
lui $2, 0xfe2c
ori $2, $2, 0xba7e
lui $3, 0x8623
ori $3, $3, 0xd878
lui $4, 0x2773
ori $4, $4, 0x7c09
lui $5, 0x4223
ori $5, $5, 0xd1a8
lui $6, 0x52ba
ori $6, $6, 0x4071
lui $7, 0x31c6
ori $7, $7, 0x69f5
lui $8, 0x8a7d
ori $8, $8, 0xe776
lui $9, 0x496e
ori $9, $9, 0x52e3
lui $10, 0x2ec
ori $10, $10, 0x623
lui $11, 0x21ab
ori $11, $11, 0x291a
lui $12, 0xf7c4
ori $12, $12, 0xf8a8
lui $13, 0x4f9a
ori $13, $13, 0x10e0
lui $14, 0x68d5
ori $14, $14, 0x6db5
lui $15, 0xc756
ori $15, $15, 0xb4bc
lui $16, 0xc5b9
ori $16, $16, 0x2e64
lui $17, 0xff86
ori $17, $17, 0xf110
lui $18, 0xad1b
ori $18, $18, 0xdc2
lui $19, 0xcdaf
ori $19, $19, 0x1e59
lui $20, 0x99c2
ori $20, $20, 0x69ca
lui $21, 0x4440
ori $21, $21, 0xf812
lui $22, 0x6a79
ori $22, $22, 0x91f9
lui $23, 0x5206
ori $23, $23, 0xf66d
lui $24, 0x5895
ori $24, $24, 0x133a
lui $25, 0xd13f
ori $25, $25, 0xa2ef
lui $26, 0xe933
ori $26, $26, 0xc67
lui $27, 0x8a5a
ori $27, $27, 0xbe85
lui $28, 0xba46
ori $28, $28, 0x944f
lui $29, 0xe244
ori $29, $29, 0xf621
lui $30, 0x5da4
ori $30, $30, 0x7685
lui $31, 0xc208
ori $31, $31, 0x4561
sub $31, $18, $31
ori $18, $31, 0xfffa
beq $31, $19, label0
nop
label1:
beq $20, $19, label2
nop
label3:
beq $18, $20, label4
nop
label5:
ori $31, $20, 0xfffb
lui $31, 0xffff
add $31, $20, $19
beq $20, $20, label6
ori $19, $20, 0xfffb
label7:
nop
beq $18, $19, label8
nop
label9:
sub $18, $19, $20
beq $18, $19, label10
nop
label11:
jal jump0
lui $31, 0
nop
sub $18, $18, $19
sub $18, $31, $31
sub $18, $31, $19
jal jump1
lui $1, 0xffff
sub $20, $20, $19
ori $31, $20, 0xfffe
jal jump2
lui $1, 0xffff
beq $31, $31, label12
nop
label13:
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
beq $19, $18, label14
nop
label15:
nop
add $20, $31, $20
nop
beq $20, $19, label16
nop
label17:
jal jump5
lui $31, 0
jal jump6
lui $31, 0
nop
ori $18, $20, 0xffff
add $20, $20, $20
beq $20, $20, label18
nop
label19:
beq $20, $18, label20
nop
label21:
beq $19, $18, label22
nop
label23:
sub $19, $19, $18
sub $31, $19, $20
sub $20, $19, $20
sub $19, $18, $19
jal jump7
sw $31, 0($0)
beq $18, $31, label24
nop
label25:
jal jump8
sw $31, 0($0)
ori $20, $19, 0xfffd
beq $18, $20, label26
nop
label27:
beq $19, $19, label28
nop
label29:
ori $31, $19, 0xfffc
nop
nop
ori $19, $19, 0xffff
jal jump9
lui $31, 0
lui $19, 0xfffa
add $31, $19, $21
lui $21, 0xfffd
lui $20, 0xfffa
add $19, $31, $20
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
sub $31, $31, $21
ori $21, $19, 0xfffc
add $20, $20, $21
sub $31, $19, $20
add $19, $31, $19
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
add $19, $21, $20
lui $31, 0xffff
nop
add $31, $20, $31
nop
ori $20, $31, 0xfffd
jal jump14
lui $31, 0
add $21, $31, $20
sub $19, $19, $20
jal jump15
lui $1, 0xffff
sub $31, $21, $20
nop
add $20, $20, $21
sub $20, $31, $21
lui $21, 0xfffd
nop
add $19, $21, $19
beq $21, $19, label30
nop
label31:
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
nop
ori $20, $31, 0xfffd
sub $31, $19, $20
sub $20, $21, $31
lui $21, 0xfffb
jal jump18
lui $1, 0xffff
add $20, $20, $21
ori $20, $19, 0xfffd
nop
sub $20, $21, $19
lui $19, 0xfffa
jal jump19
lui $31, 0
add $19, $31, $31
jal jump20
sw $31, 0($0)
nop
ori $9, $31, 0xfffe
ori $11, $11, 0xfffb
sub $10, $9, $10
lui $31, 0xfffb
nop
beq $10, $11, label32
nop
label33:
beq $11, $10, label34
nop
label35:
lui $10, 0xffff
add $11, $9, $10
lui $11, 0xffff
sub $11, $9, $9
sub $31, $9, $9
nop
lui $11, 0xfffb
ori $9, $31, 0xfffb
jal jump21
sw $31, 0($0)
ori $10, $11, 0xfffa
sub $9, $31, $10
sub $31, $31, $31
lui $10, 0xfffa
beq $11, $31, label36
nop
label37:
nop
jal jump22
sw $31, 0($0)
ori $10, $11, 0xffff
add $31, $10, $9
jal jump23
sw $31, 0($0)
lui $31, 0xfffd
sub $11, $11, $9
sub $10, $10, $11
add $9, $11, $9
nop
jal jump24
sw $31, 0($0)
sub $11, $31, $9
ori $11, $11, 0xffff
nop
ori $9, $9, 0xfffa
jal jump25
sw $31, 0($0)
lui $10, 0xfffa
jal jump26
sw $31, 0($0)
sub $10, $31, $11
add $31, $11, $10
nop
lui $10, 0xfffe
add $9, $10, $11
lui $9, 0xfffe
lui $9, 0xfffd
beq $10, $31, label38
nop
label39:
add $10, $9, $31
beq $14, $14, label40
lui $15, 0xfffe
label41:
jal jump27
sw $31, 0($0)
add $14, $15, $14
ori $14, $13, 0xfffa
nop
lui $31, 0xfffd
beq $13, $13, label42
nop
label43:
sub $13, $14, $13
ori $13, $13, 0xfffc
sub $15, $31, $15
beq $31, $15, label44
nop
label45:
sub $15, $13, $13
lui $14, 0xfffd
nop
lui $13, 0xfffe
sub $14, $31, $15
jal jump28
lui $31, 0
sub $15, $13, $14
lui $31, 0xfffa
lui $13, 0xfffb
sub $14, $14, $13
ori $14, $31, 0xfffc
lui $15, 0xffff
add $15, $15, $13
sub $31, $13, $15
sub $13, $31, $13
add $31, $15, $14
add $31, $31, $15
beq $15, $31, label46
nop
label47:
beq $15, $15, label48
sub $13, $15, $15
label49:
sub $14, $31, $31
beq $14, $15, label50
nop
label51:
lui $15, 0xfffa
ori $13, $31, 0xfffe
lui $13, 0xfffa
sub $14, $13, $14
sub $31, $14, $15
add $13, $31, $13
nop
beq $31, $14, label52
nop
label53:
add $13, $15, $14
beq $15, $15, label54
nop
label55:
beq $31, $31, label56
ori $14, $31, 0xfffc
label57:
beq $31, $15, label58
nop
label59:
beq $14, $13, label60
nop
label61:
sub $15, $15, $15
sub $15, $13, $14
add $14, $13, $31
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
ori $8, $31, 0xfffc
nop
beq $31, $8, label62
nop
label63:
jal jump31
sw $31, 0($0)
nop
nop
nop
ori $31, $31, 0xfffe
jal jump32
lui $31, 0
add $31, $7, $31
ori $7, $31, 0xfffe
sub $7, $8, $6
beq $6, $31, label64
nop
label65:
beq $6, $8, label66
nop
label67:
beq $7, $6, label68
nop
label69:
add $31, $6, $31
lui $8, 0xffff
jal jump33
lui $1, 0xffff
ori $6, $7, 0xfffa
jal jump34
lui $31, 0
lui $6, 0xfffe
lui $7, 0xffff
jal jump35
lui $1, 0xffff
add $6, $6, $8
beq $31, $8, label70
nop
label71:
beq $8, $6, label72
nop
label73:
nop
nop
jal jump36
sw $31, 0($0)
beq $7, $31, label74
nop
label75:
beq $6, $7, label76
nop
label77:
jal jump37
lui $31, 0
ori $6, $7, 0xfffc
ori $31, $31, 0xffff
ori $6, $7, 0xfffd
lui $31, 0xfffe
ori $8, $7, 0xfffd
lui $7, 0xfffa
nop
ori $6, $7, 0xfffd
ori $7, $8, 0xfffd
jal jump38
lui $1, 0xffff
ori $31, $31, 0xfffe
sub $7, $31, $8
ori $31, $31, 0xffff
beq $8, $8, label78
lui $7, 0xffff
label79:
ori $8, $8, 0xffff
jal jump39
lui $31, 0
add $8, $8, $8
nop
ori $12, $12, 0xffff
beq $12, $12, label80
nop
label81:
lui $12, 0xfffe
add $10, $31, $10
sub $12, $10, $31
nop
lui $10, 0xfffd
jal jump40
lui $1, 0xffff
add $31, $11, $12
nop
beq $11, $10, label82
nop
label83:
add $12, $11, $10
sub $12, $12, $31
jal jump41
lui $31, 0
beq $11, $31, label84
nop
label85:
sub $10, $31, $10
sub $31, $10, $12
add $11, $31, $31
lui $10, 0xfffa
jal jump42
lui $31, 0
beq $31, $31, label86
add $12, $31, $31
label87:
jal jump43
sw $31, 0($0)
lui $31, 0xfffd
add $12, $11, $12
beq $31, $11, label88
nop
label89:
nop
sub $31, $10, $10
ori $31, $12, 0xfffb
nop
sub $31, $31, $10
nop
beq $10, $31, label90
nop
label91:
ori $12, $10, 0xfffa
nop
ori $12, $31, 0xfffc
add $31, $31, $10
lui $12, 0xfffb
sub $10, $11, $11
lui $12, 0xffff
ori $12, $31, 0xfffc
lui $12, 0xfffc
beq $10, $12, label92
nop
label93:
add $10, $10, $10
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
add $11, $11, $31
beq $10, $31, label94
nop
label95:
sub $11, $11, $11
beq $11, $10, label96
ori $12, $11, 0xfffa
label97:
jal jump46
lui $1, 0xffff
sub $13, $13, $13
jal jump47
lui $31, 0
add $14, $12, $31
lui $31, 0xfffe
jal jump48
lui $31, 0
add $31, $31, $31
beq $13, $14, label98
nop
label99:
sub $12, $14, $13
nop
lui $12, 0xffff
jal jump49
sw $31, 0($0)
beq $14, $13, label100
nop
label101:
jal jump50
lui $1, 0xffff
add $13, $12, $13
beq $12, $31, label102
nop
label103:
jal jump51
lui $31, 0
sub $14, $13, $12
jal jump52
lui $31, 0
add $14, $31, $13
nop
nop
add $12, $12, $12
beq $13, $31, label104
nop
label105:
nop
ori $12, $12, 0xfffb
lui $14, 0xfffd
sub $31, $12, $13
sub $13, $14, $14
add $14, $31, $13
add $13, $13, $13
lui $12, 0xfffc
beq $13, $14, label106
nop
label107:
sub $12, $14, $12
beq $14, $31, label108
nop
label109:
add $13, $31, $12
beq $12, $13, label110
nop
label111:
ori $14, $13, 0xfffb
sub $13, $12, $13
nop
nop
add $13, $31, $14
jal jump53
lui $1, 0xffff
nop
sub $13, $14, $13
nop
jal jump54
lui $1, 0xffff
sub $14, $13, $12
lui $13, 0xfffe
beq $31, $31, label112
lui $12, 0xfffc
label113:
beq $31, $13, label114
nop
label115:
sub $3, $5, $3
sub $3, $3, $5
ori $31, $4, 0xfffc
ori $31, $31, 0xfffe
jal jump55
sw $31, 0($0)
add $4, $31, $5
jal jump56
lui $1, 0xffff
add $31, $31, $31
beq $3, $3, label116
nop
label117:
nop
lui $4, 0xfffc
jal jump57
sw $31, 0($0)
lui $5, 0xfffb
nop
add $4, $3, $3
beq $4, $3, label118
nop
label119:
beq $5, $31, label120
nop
label121:
ori $3, $3, 0xfffd
lui $31, 0xfffa
add $4, $3, $3
beq $3, $31, label122
nop
label123:
add $3, $31, $3
add $3, $3, $31
add $5, $3, $5
ori $31, $3, 0xfffd
add $3, $5, $5
jal jump58
lui $31, 0
nop
ori $31, $31, 0xfffb
lui $31, 0xfffa
jal jump59
lui $31, 0
ori $5, $31, 0xfffe
beq $3, $31, label124
nop
label125:
add $4, $4, $5
ori $3, $3, 0xfffa
beq $3, $3, label126
add $31, $3, $3
label127:
beq $3, $4, label128
nop
label129:
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
nop
lui $31, 0xfffa
nop
beq $5, $5, label130
nop
label131:
lui $31, 0xfffd
add $4, $4, $5
add $4, $4, $3
beq $4, $4, label132
nop
label133:
add $5, $4, $31
nop
beq $31, $31, label134
nop
label135:
beq $31, $8, label136
nop
label137:
jal jump64
lui $1, 0xffff
nop
lui $9, 0xffff
ori $31, $9, 0xfffd
ori $7, $7, 0xfffe
sub $7, $7, $8
sub $7, $8, $7
add $31, $31, $7
jal jump65
lui $31, 0
lui $31, 0xfffb
beq $31, $8, label138
nop
label139:
beq $31, $7, label140
nop
label141:
nop
sub $9, $7, $7
add $7, $31, $31
lui $31, 0xfffc
sub $8, $8, $7
beq $7, $31, label142
nop
label143:
ori $7, $9, 0xfffc
nop
jal jump66
lui $31, 0
jal jump67
lui $31, 0
beq $7, $7, label144
add $8, $7, $7
label145:
ori $9, $9, 0xfffd
lui $8, 0xfffe
beq $9, $9, label146
nop
label147:
sub $8, $9, $31
beq $8, $7, label148
nop
label149:
jal jump68
sw $31, 0($0)
ori $31, $7, 0xfffe
add $7, $31, $31
add $9, $9, $31
add $9, $8, $31
beq $9, $9, label150
add $7, $9, $9
label151:
nop
jal jump69
lui $1, 0xffff
ori $9, $8, 0xfffb
ori $7, $9, 0xffff
beq $8, $7, label152
nop
label153:
jal jump70
lui $1, 0xffff
sub $8, $9, $31
sub $31, $8, $8
sub $9, $7, $7
add $8, $31, $7
jal jump71
sw $31, 0($0)
add $31, $7, $7
jal jump72
sw $31, 0($0)
ori $31, $23, 0xfffd
ori $22, $31, 0xfffb
jal jump73
lui $1, 0xffff
beq $24, $24, label154
nop
label155:
lui $31, 0xffff
add $22, $23, $23
beq $31, $24, label156
nop
label157:
add $31, $24, $31
lui $22, 0xfffb
ori $24, $23, 0xfffd
beq $31, $31, label158
nop
label159:
jal jump74
lui $1, 0xffff
lui $24, 0xffff
ori $31, $23, 0xfffb
ori $31, $22, 0xfffc
beq $24, $22, label160
nop
label161:
jal jump75
lui $31, 0
beq $23, $24, label162
nop
label163:
beq $23, $24, label164
nop
label165:
nop
lui $24, 0xffff
jal jump76
lui $1, 0xffff
nop
ori $24, $23, 0xfffd
beq $23, $22, label166
nop
label167:
nop
ori $24, $24, 0xfffd
ori $24, $22, 0xfffb
jal jump77
lui $31, 0
ori $31, $24, 0xffff
beq $23, $24, label168
nop
label169:
nop
sub $22, $22, $31
beq $31, $24, label170
nop
label171:
beq $22, $24, label172
nop
label173:
sub $23, $22, $31
nop
beq $23, $31, label174
nop
label175:
jal jump78
lui $1, 0xffff
sub $24, $22, $23
nop
add $24, $22, $22
nop
nop
nop
add $22, $22, $22
lui $31, 0xffff
beq $24, $23, label176
nop
label177:
lui $24, 0xfffd
beq $31, $22, label178
nop
label179:
ori $10, $9, 0xfffe
add $9, $31, $31
add $9, $11, $31
jal jump79
lui $1, 0xffff
lui $10, 0xfffd
ori $31, $31, 0xfffb
nop
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
sub $31, $9, $10
lui $9, 0xfffa
add $10, $11, $11
nop
ori $9, $31, 0xfffd
ori $31, $10, 0xfffc
beq $11, $9, label180
nop
label181:
ori $9, $11, 0xfffe
sub $11, $31, $11
ori $10, $9, 0xffff
sub $10, $11, $31
nop
sub $9, $31, $9
add $31, $31, $11
beq $11, $9, label182
add $10, $11, $9
label183:
ori $11, $31, 0xfffd
beq $31, $11, label184
nop
label185:
nop
beq $11, $11, label186
nop
label187:
sub $9, $10, $11
sub $11, $11, $11
sub $9, $9, $9
ori $10, $11, 0xfffa
jal jump82
sw $31, 0($0)
beq $9, $10, label188
nop
label189:
beq $31, $10, label190
nop
label191:
add $10, $31, $31
sub $11, $9, $9
ori $11, $31, 0xfffd
lui $11, 0xfffb
jal jump83
lui $1, 0xffff
beq $11, $10, label192
nop
label193:
jal jump84
sw $31, 0($0)
beq $11, $10, label194
nop
label195:
jal jump85
lui $1, 0xffff
ori $31, $10, 0xffff
sub $9, $11, $31
sub $11, $31, $11
beq $11, $10, label196
nop
label197:
sub $10, $31, $31
lui $9, 0xfffc
sub $31, $31, $6
ori $6, $8, 0xfffb
beq $31, $6, label198
nop
label199:
add $8, $31, $7
beq $7, $6, label200
nop
label201:
add $7, $6, $6
beq $31, $31, label202
nop
label203:
jal jump86
sw $31, 0($0)
sub $31, $6, $31
beq $31, $31, label204
sub $8, $31, $31
label205:
beq $7, $31, label206
nop
label207:
nop
lui $8, 0xfffb
sub $8, $8, $31
beq $6, $6, label208
nop
label209:
beq $8, $31, label210
nop
label211:
jal jump87
lui $1, 0xffff
sub $8, $7, $31
nop
sub $8, $6, $6
sub $31, $31, $7
jal jump88
lui $31, 0
nop
beq $7, $6, label212
nop
label213:
jal jump89
sw $31, 0($0)
ori $7, $8, 0xfffb
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
nop
jal jump92
lui $31, 0
add $7, $6, $6
beq $8, $6, label214
nop
label215:
jal jump93
lui $1, 0xffff
lui $8, 0xfffc
beq $31, $31, label216
nop
label217:
sub $8, $8, $8
jal jump94
lui $31, 0
lui $31, 0xfffb
jal jump95
sw $31, 0($0)
lui $7, 0xfffe
add $8, $7, $6
sub $6, $31, $7
sub $31, $7, $7
lui $6, 0xffff
nop
sub $6, $7, $7
ori $31, $31, 0xfffa
beq $6, $6, label218
lw $31, 5224($6)
label219:
lui $31, 0xfffc
lui $7, 0xfffa
add $8, $10, $10
add $10, $10, $8
add $10, $8, $31
jal jump96
lui $1, 0xffff
beq $10, $31, label220
nop
label221:
beq $31, $10, label222
nop
label223:
sub $8, $9, $9
ori $8, $31, 0xfffd
add $10, $10, $31
add $9, $31, $9
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
sub $8, $31, $10
nop
ori $9, $10, 0xfffd
add $8, $10, $31
beq $8, $10, label224
nop
label225:
nop
jal jump99
lui $31, 0
ori $31, $10, 0xfffe
ori $8, $10, 0xfffa
add $31, $10, $8
lui $8, 0xfffc
jal jump100
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $31, 0xfffb
jal jump101
lui $31, 0
ori $10, $8, 0xfffe
jal jump102
sw $31, 0($0)
add $9, $9, $9
lui $10, 0xfffe
nop
nop
nop
add $9, $31, $10
nop
nop
lui $31, 0xffff
jal jump103
sw $31, 0($0)
add $8, $8, $31
add $9, $9, $8
jal jump104
sw $31, 0($0)
beq $8, $31, label226
nop
label227:
beq $9, $9, label228
nop
label229:
add $9, $10, $10
add $31, $10, $8
lui $9, 0xfffd
add $8, $9, $10
sub $31, $10, $9
beq $8, $10, label230
nop
label231:
add $14, $14, $14
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
nop
ori $13, $15, 0xffff
jal jump107
sw $31, 0($0)
add $15, $15, $13
add $31, $13, $15
jal jump108
lui $31, 0
lui $31, 0xfffd
ori $14, $15, 0xfffa
jal jump109
lui $1, 0xffff
beq $13, $13, label232
nop
label233:
beq $15, $31, label234
nop
label235:
beq $14, $15, label236
nop
label237:
beq $15, $15, label238
nop
label239:
ori $31, $14, 0xfffb
jal jump110
sw $31, 0($0)
add $15, $14, $15
add $14, $13, $14
lui $14, 0xffff
lui $15, 0xffff
nop
nop
sub $14, $31, $15
jal jump111
lui $31, 0
sub $14, $13, $13
nop
ori $15, $31, 0xfffe
lui $14, 0xfffd
lui $13, 0xffff
nop
jal jump112
sw $31, 0($0)
beq $31, $31, label240
add $14, $31, $31
label241:
sub $31, $31, $31
sub $31, $13, $15
nop
ori $13, $15, 0xffff
add $15, $15, $31
nop
ori $15, $31, 0xfffc
lui $15, 0xfffe
nop
lui $14, 0xfffa
lui $14, 0xfffd
nop
lui $13, 0xfffb
add $15, $14, $15
add $13, $13, $14
ori $15, $31, 0xfffc
lui $22, 0xffff
ori $23, $31, 0xfffb
lui $21, 0xfffd
sub $21, $21, $22
nop
ori $23, $22, 0xfffb
add $21, $31, $31
nop
beq $31, $23, label242
nop
label243:
beq $31, $31, label244
nop
label245:
beq $23, $21, label246
nop
label247:
lui $21, 0xfffd
jal jump113
lui $1, 0xffff
nop
lui $22, 0xfffa
jal jump114
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $23, $21, $23
beq $23, $22, label248
nop
label249:
add $22, $31, $21
ori $21, $22, 0xfffc
beq $23, $23, label250
ori $21, $23, 0xffff
label251:
ori $31, $31, 0xfffc
sub $23, $23, $31
nop
add $31, $31, $31
lui $22, 0xfffd
beq $31, $23, label252
nop
label253:
ori $22, $23, 0xfffd
jal jump115
lui $31, 0
beq $23, $31, label254
nop
label255:
add $31, $21, $31
nop
lui $23, 0xffff
lui $22, 0xfffc
beq $22, $22, label256
add $21, $22, $22
label257:
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
lui $31, 0xfffd
beq $22, $21, label258
nop
label259:
jal jump118
lui $31, 0
nop
ori $31, $23, 0xfffc
beq $31, $21, label260
nop
label261:
ori $31, $31, 0xfffc
jal jump119
lui $1, 0xffff
sub $22, $23, $21
nop
jal jump120
lui $1, 0xffff
ori $22, $31, 0xfffd
add $12, $11, $12
lui $11, 0xfffc
beq $12, $31, label262
nop
label263:
lui $31, 0xfffd
beq $31, $12, label264
nop
label265:
ori $11, $10, 0xfffa
lui $31, 0xfffc
lui $10, 0xfffa
lui $31, 0xfffb
jal jump121
lui $31, 0
add $10, $11, $10
sub $10, $11, $12
beq $11, $12, label266
nop
label267:
ori $12, $10, 0xfffd
sub $11, $12, $31
add $12, $12, $11
nop
nop
jal jump122
lui $31, 0
beq $11, $12, label268
nop
label269:
ori $31, $11, 0xfffb
add $12, $10, $12
jal jump123
lui $31, 0
ori $11, $11, 0xffff
sub $10, $12, $10
ori $10, $12, 0xfffd
sub $11, $12, $11
ori $31, $11, 0xfffb
nop
lui $10, 0xfffb
sub $31, $11, $10
add $12, $31, $31
add $10, $31, $11
lui $11, 0xfffa
nop
jal jump124
lui $31, 0
beq $12, $12, label270
ori $10, $12, 0xfffd
label271:
nop
ori $12, $10, 0xfffb
lui $12, 0xfffa
nop
jal jump125
lui $31, 0
beq $31, $10, label272
nop
label273:
jal jump126
sw $31, 0($0)
nop
sub $31, $12, $10
beq $10, $31, label274
nop
label275:
beq $11, $11, label276
nop
label277:
sub $11, $31, $12
ori $10, $12, 0xffff
beq $14, $14, label278
nop
label279:
add $15, $14, $15
sub $16, $31, $16
ori $14, $16, 0xffff
ori $15, $14, 0xfffa
jal jump127
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $14, $15, $15
jal jump128
lui $1, 0xffff
nop
jal jump129
lui $31, 0
nop
sub $15, $14, $31
lui $31, 0xffff
lui $16, 0xfffa
jal jump130
lui $31, 0
jal jump131
lui $31, 0
add $31, $14, $16
sub $31, $15, $16
beq $15, $15, label280
nop
label281:
ori $31, $16, 0xfffd
beq $16, $14, label282
nop
label283:
add $14, $16, $16
nop
lui $15, 0xfffa
nop
beq $16, $16, label284
add $14, $16, $16
label285:
sub $16, $31, $31
nop
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
nop
sub $14, $15, $14
jal jump139
sw $31, 0($0)
lui $15, 0xfffd
ori $15, $31, 0xfffd
nop
add $31, $16, $16
ori $15, $16, 0xfffe
sub $31, $14, $14
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
beq $14, $14, label286
sub $15, $14, $14
label287:
beq $15, $15, label288
sw $15, 10936($15)
label289:
ori $31, $16, 0xfffb
jal jump142
lui $31, 0
beq $14, $14, label290
nop
label291:
ori $31, $13, 0xfffb
add $14, $15, $31
beq $31, $13, label292
nop
label293:
beq $31, $14, label294
lui $13, 0xfffb
label295:
lui $15, 0xfffe
add $13, $31, $14
beq $14, $13, label296
nop
label297:
ori $15, $31, 0xfffd
beq $14, $13, label298
nop
label299:
lui $14, 0xfffb
sub $14, $14, $31
beq $31, $14, label300
nop
label301:
beq $31, $15, label302
nop
label303:
jal jump143
lui $31, 0
add $15, $31, $14
lui $31, 0xfffc
beq $15, $31, label304
nop
label305:
lui $13, 0xfffb
jal jump144
lui $31, 0
beq $31, $14, label306
nop
label307:
ori $31, $31, 0xfffc
lui $15, 0xfffc
ori $31, $31, 0xfffe
beq $31, $15, label308
nop
label309:
beq $15, $13, label310
nop
label311:
sub $13, $13, $31
add $31, $15, $14
sub $14, $14, $13
beq $31, $15, label312
nop
label313:
add $13, $13, $15
lui $15, 0xfffd
beq $31, $15, label314
nop
label315:
nop
beq $15, $13, label316
nop
label317:
sub $14, $14, $15
ori $31, $31, 0xfffb
add $14, $15, $15
jal jump145
lui $1, 0xffff
nop
beq $31, $13, label318
nop
label319:
add $15, $31, $14
add $13, $13, $13
sub $13, $13, $13
jal jump146
lui $31, 0
add $31, $31, $14
jal jump147
lui $31, 0
add $14, $15, $13
sub $31, $14, $15
add $12, $31, $14
nop
nop
beq $31, $12, label320
nop
label321:
ori $31, $13, 0xffff
beq $12, $13, label322
nop
label323:
ori $12, $31, 0xfffb
beq $12, $31, label324
lui $13, 0xfffd
label325:
beq $13, $12, label326
nop
label327:
jal jump148
lui $31, 0
add $14, $14, $14
lui $13, 0xfffc
beq $13, $31, label328
nop
label329:
add $14, $12, $14
jal jump149
lui $31, 0
lui $14, 0xfffc
sub $13, $12, $14
jal jump150
lui $1, 0xffff
sub $31, $14, $12
beq $13, $31, label330
nop
label331:
ori $31, $13, 0xfffd
lui $14, 0xfffe
ori $14, $31, 0xfffb
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
lui $14, 0xfffb
add $12, $14, $12
beq $13, $14, label332
nop
label333:
beq $14, $14, label334
ori $31, $14, 0xffff
label335:
beq $12, $31, label336
nop
label337:
nop
lui $14, 0xfffa
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
ori $12, $31, 0xfffe
nop
lui $12, 0xffff
add $14, $14, $13
nop
ori $31, $12, 0xffff
beq $13, $13, label338
add $14, $13, $13
label339:
beq $14, $14, label340
nop
label341:
lui $31, 0xffff
sub $13, $13, $12
beq $12, $13, label342
nop
label343:
sub $14, $12, $13
jal jump155
lui $1, 0xffff
ori $12, $12, 0xfffd
add $12, $12, $31
nop
beq $5, $4, label344
nop
label345:
add $3, $3, $31
jal jump156
lui $31, 0
beq $5, $3, label346
nop
label347:
add $31, $31, $5
beq $4, $31, label348
nop
label349:
lui $31, 0xfffe
jal jump157
lui $1, 0xffff
beq $31, $4, label350
nop
label351:
beq $5, $3, label352
nop
label353:
nop
nop
sub $31, $31, $5
beq $5, $5, label354
lui $4, 0xffff
label355:
lui $31, 0xfffd
nop
ori $31, $5, 0xfffb
beq $31, $4, label356
nop
label357:
jal jump158
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
sub $5, $31, $3
jal jump159
sw $31, 0($0)
beq $4, $4, label358
ori $31, $4, 0xfffa
label359:
beq $5, $31, label360
nop
label361:
ori $5, $3, 0xffff
add $5, $3, $5
lui $4, 0xfffe
lui $4, 0xffff
lui $4, 0xffff
add $31, $4, $3
ori $31, $3, 0xffff
jal jump160
lui $1, 0xffff
add $31, $4, $5
beq $4, $31, label362
nop
label363:
lui $5, 0xfffc
add $31, $5, $3
beq $3, $31, label364
nop
label365:
ori $4, $3, 0xfffd
nop
ori $5, $31, 0xfffb
sub $5, $31, $3
beq $3, $4, label366
nop
label367:
beq $31, $5, label368
nop
label369:
beq $31, $5, label370
nop
label371:
add $3, $31, $31
nop
add $3, $31, $3
beq $31, $3, label372
nop
label373:
add $4, $4, $31
beq $0, $0, end
nop
label0:
beq $31, $19, label1
nop
label2:
beq $20, $19, label3
nop
label4:
beq $18, $20, label5
nop
label6:
beq $20, $20, label7
ori $19, $20, 0xffff
label8:
beq $18, $19, label9
nop
label10:
beq $18, $19, label11
nop
jump0:
ori $31, $31, 12368
jr $31
sub $19, $19, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xffff
label12:
beq $31, $31, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
label14:
beq $19, $18, label15
nop
label16:
beq $20, $19, label17
nop
jump5:
ori $31, $31, 12468
jr $31
lui $18, 0xfffa
jump6:
ori $31, $31, 12476
jr $31
sub $18, $20, $18
label18:
beq $20, $20, label19
ori $19, $20, 0xfffb
label20:
beq $20, $18, label21
nop
label22:
beq $19, $18, label23
nop
jump7:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label24:
beq $18, $31, label25
nop
jump8:
lw $31, 0($0)
jr $31
sub $20, $19, $20
label26:
beq $18, $20, label27
nop
label28:
beq $19, $19, label29
add $20, $19, $19
jump9:
ori $31, $31, 12596
jr $31
sub $19, $20, $19
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
jump11:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump12:
lw $31, 0($0)
jr $31
ori $21, $31, 0xffff
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12700
jr $31
add $20, $31, $21
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $21, $19, label31
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump19:
ori $31, $31, 12824
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label32:
beq $10, $11, label33
nop
label34:
beq $11, $10, label35
nop
jump21:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffb
label36:
beq $11, $31, label37
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump25:
lw $31, 0($0)
jr $31
add $10, $31, $31
jump26:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label38:
beq $10, $31, label39
nop
label40:
beq $14, $14, label41
nop
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label42:
beq $13, $13, label43
nop
label44:
beq $31, $15, label45
nop
jump28:
ori $31, $31, 13160
jr $31
add $15, $31, $14
label46:
beq $15, $31, label47
nop
label48:
beq $15, $15, label49
add $13, $15, $15
label50:
beq $14, $15, label51
nop
label52:
beq $31, $14, label53
nop
label54:
beq $15, $15, label55
nop
label56:
beq $31, $31, label57
lw $14, 9084($31)
label58:
beq $31, $15, label59
nop
label60:
beq $14, $13, label61
nop
jump29:
ori $31, $31, 13324
jr $31
lui $15, 0xfffd
jump30:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label62:
beq $31, $8, label63
nop
jump31:
lw $31, 0($0)
jr $31
sub $7, $6, $31
jump32:
ori $31, $31, 13380
jr $31
lui $31, 0xfffc
label64:
beq $6, $31, label65
nop
label66:
beq $6, $8, label67
nop
label68:
beq $7, $6, label69
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13444
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label70:
beq $31, $8, label71
nop
label72:
beq $8, $6, label73
nop
jump36:
lw $31, 0($0)
jr $31
nop
label74:
beq $7, $31, label75
nop
label76:
beq $6, $7, label77
nop
jump37:
ori $31, $31, 13520
jr $31
sub $6, $31, $6
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
label78:
beq $8, $8, label79
add $7, $8, $8
jump39:
ori $31, $31, 13596
jr $31
ori $8, $8, 0xfffa
label80:
beq $12, $12, label81
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $11, $10, label83
nop
jump41:
ori $31, $31, 13676
jr $31
ori $10, $11, 0xfffb
label84:
beq $11, $31, label85
nop
jump42:
ori $31, $31, 13708
jr $31
ori $31, $11, 0xfffb
label86:
beq $31, $31, label87
sw $31, 5000($31)
jump43:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $11, label89
nop
label90:
beq $10, $31, label91
nop
label92:
beq $10, $12, label93
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 4780($10)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
label94:
beq $10, $31, label95
nop
label96:
beq $11, $10, label97
lui $12, 0xfffb
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xffff
jump47:
ori $31, $31, 13880
jr $31
sub $31, $12, $31
jump48:
ori $31, $31, 13896
jr $31
ori $31, $31, 0xfffd
label98:
beq $13, $14, label99
nop
jump49:
lw $31, 0($0)
jr $31
sub $31, $13, $13
label100:
beq $14, $13, label101
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 6188($13)
label102:
beq $12, $31, label103
nop
jump51:
ori $31, $31, 13964
jr $31
nop
jump52:
ori $31, $31, 13976
jr $31
add $13, $14, $31
label104:
beq $13, $31, label105
nop
label106:
beq $13, $14, label107
nop
label108:
beq $14, $31, label109
nop
label110:
beq $12, $13, label111
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
label112:
beq $31, $31, label113
add $12, $31, $31
label114:
beq $31, $13, label115
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $3, $3, label117
nop
jump57:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label118:
beq $4, $3, label119
nop
label120:
beq $5, $31, label121
nop
label122:
beq $3, $31, label123
nop
jump58:
ori $31, $31, 14276
jr $31
lui $31, 0xfffa
jump59:
ori $31, $31, 14296
jr $31
nop
label124:
beq $3, $31, label125
nop
label126:
beq $3, $3, label127
nop
label128:
beq $3, $4, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14364
jr $31
nop
label130:
beq $5, $5, label131
add $4, $5, $5
label132:
beq $4, $4, label133
nop
label134:
beq $31, $31, label135
add $8, $31, $31
label136:
beq $31, $8, label137
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14472
jr $31
lui $31, 0xfffd
label138:
beq $31, $8, label139
nop
label140:
beq $31, $7, label141
nop
label142:
beq $7, $31, label143
nop
jump66:
ori $31, $31, 14536
jr $31
ori $8, $7, 0xfffb
jump67:
ori $31, $31, 14544
jr $31
sub $7, $9, $8
label144:
beq $7, $7, label145
ori $8, $7, 0xfffe
label146:
beq $9, $9, label147
sub $31, $9, $9
label148:
beq $8, $7, label149
nop
jump68:
lw $31, 0($0)
jr $31
nop
label150:
beq $9, $9, label151
sub $7, $9, $9
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
label152:
beq $8, $7, label153
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $9
jump71:
lw $31, 0($0)
jr $31
add $9, $7, $8
jump72:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
label154:
beq $24, $24, label155
nop
label156:
beq $31, $24, label157
nop
label158:
beq $31, $31, label159
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffb
label160:
beq $24, $22, label161
nop
jump75:
ori $31, $31, 14780
jr $31
ori $23, $24, 0xfffd
label162:
beq $23, $24, label163
nop
label164:
beq $23, $24, label165
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $23, $22, label167
nop
jump77:
ori $31, $31, 14848
jr $31
sub $24, $23, $22
label168:
beq $23, $24, label169
nop
label170:
beq $31, $24, label171
nop
label172:
beq $22, $24, label173
nop
label174:
beq $23, $31, label175
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
label176:
beq $24, $23, label177
nop
label178:
beq $31, $22, label179
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
jump80:
lw $31, 0($0)
jr $31
add $31, $9, $11
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label180:
beq $11, $9, label181
nop
label182:
beq $11, $9, label183
nop
label184:
beq $31, $11, label185
nop
label186:
beq $11, $11, label187
add $31, $11, $11
jump82:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffc
label188:
beq $9, $10, label189
nop
label190:
beq $31, $10, label191
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $11, $10, label193
nop
jump84:
lw $31, 0($0)
jr $31
sub $11, $10, $31
label194:
beq $11, $10, label195
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, -9356($11)
label196:
beq $11, $10, label197
nop
label198:
beq $31, $6, label199
nop
label200:
beq $7, $6, label201
nop
label202:
beq $31, $31, label203
ori $8, $31, 0xffff
jump86:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $31, label205
sub $8, $31, $31
label206:
beq $7, $31, label207
nop
label208:
beq $6, $6, label209
nop
label210:
beq $8, $31, label211
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15352
jr $31
nop
label212:
beq $7, $6, label213
nop
jump89:
lw $31, 0($0)
jr $31
add $6, $8, $31
jump90:
lw $31, 0($0)
jr $31
add $6, $7, $6
jump91:
ori $31, $31, 15392
jr $31
ori $8, $31, 0xfffa
jump92:
ori $31, $31, 15404
jr $31
sub $7, $31, $31
label214:
beq $8, $6, label215
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
label216:
beq $31, $31, label217
nop
jump94:
ori $31, $31, 15448
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffa
label218:
beq $6, $6, label219
ori $31, $6, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label220:
beq $10, $31, label221
nop
label222:
beq $31, $10, label223
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
jump98:
lw $31, 0($0)
jr $31
add $8, $9, $10
label224:
beq $8, $10, label225
nop
jump99:
ori $31, $31, 15612
jr $31
add $10, $8, $9
jump100:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
jump101:
ori $31, $31, 15652
jr $31
ori $10, $8, 0xfffe
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label226:
beq $8, $31, label227
nop
label228:
beq $9, $9, label229
sub $10, $9, $9
label230:
beq $8, $10, label231
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump106:
ori $31, $31, 15788
jr $31
add $31, $14, $14
jump107:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump108:
ori $31, $31, 15820
jr $31
lui $14, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $13, $13, label233
nop
label234:
beq $15, $31, label235
nop
label236:
beq $14, $15, label237
nop
label238:
beq $15, $15, label239
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15916
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label240:
beq $31, $31, label241
add $14, $31, $31
label242:
beq $31, $23, label243
nop
label244:
beq $31, $31, label245
nop
label246:
beq $23, $21, label247
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label248:
beq $23, $22, label249
nop
label250:
beq $23, $23, label251
lui $21, 0xfffa
label252:
beq $31, $23, label253
nop
jump115:
ori $31, $31, 16176
jr $31
nop
label254:
beq $23, $31, label255
nop
label256:
beq $22, $22, label257
nop
jump116:
ori $31, $31, 16216
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffe
label258:
beq $22, $21, label259
nop
jump118:
ori $31, $31, 16244
jr $31
nop
label260:
beq $31, $21, label261
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffb
label262:
beq $12, $31, label263
nop
label264:
beq $31, $12, label265
nop
jump121:
ori $31, $31, 16344
jr $31
sub $10, $11, $10
label266:
beq $11, $12, label267
nop
jump122:
ori $31, $31, 16388
jr $31
ori $31, $12, 0xfffe
label268:
beq $11, $12, label269
nop
jump123:
ori $31, $31, 16412
jr $31
nop
jump124:
ori $31, $31, 16468
jr $31
lui $11, 0xfffe
label270:
beq $12, $12, label271
lui $10, 0xffff
jump125:
ori $31, $31, 16500
jr $31
nop
label272:
beq $31, $10, label273
nop
jump126:
lw $31, 0($0)
jr $31
nop
label274:
beq $10, $31, label275
nop
label276:
beq $11, $11, label277
nop
label278:
beq $14, $14, label279
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $14
jump129:
ori $31, $31, 16608
jr $31
nop
jump130:
ori $31, $31, 16632
jr $31
ori $31, $14, 0xfffc
jump131:
ori $31, $31, 16640
jr $31
add $31, $15, $16
label280:
beq $15, $15, label281
nop
label282:
beq $16, $14, label283
nop
label284:
beq $16, $16, label285
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16716
jr $31
lui $14, 0xfffb
jump134:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump135:
ori $31, $31, 16732
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16812
jr $31
nop
label286:
beq $14, $14, label287
sub $15, $14, $14
label288:
beq $15, $15, label289
sw $15, 8708($15)
jump142:
ori $31, $31, 16840
jr $31
sub $13, $13, $31
label290:
beq $14, $14, label291
nop
label292:
beq $31, $13, label293
nop
label294:
beq $31, $14, label295
add $13, $31, $14
label296:
beq $14, $13, label297
nop
label298:
beq $14, $13, label299
nop
label300:
beq $31, $14, label301
nop
label302:
beq $31, $15, label303
nop
jump143:
ori $31, $31, 16932
jr $31
add $14, $14, $15
label304:
beq $15, $31, label305
nop
jump144:
ori $31, $31, 16960
jr $31
ori $13, $15, 0xfffa
label306:
beq $31, $14, label307
nop
label308:
beq $31, $15, label309
nop
label310:
beq $15, $13, label311
nop
label312:
beq $31, $15, label313
nop
label314:
beq $31, $15, label315
nop
label316:
beq $15, $13, label317
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label318:
beq $31, $13, label319
nop
jump146:
ori $31, $31, 17096
jr $31
nop
jump147:
ori $31, $31, 17108
jr $31
ori $15, $15, 0xfffc
label320:
beq $31, $12, label321
nop
label322:
beq $12, $13, label323
nop
label324:
beq $12, $31, label325
add $13, $12, $31
label326:
beq $13, $12, label327
nop
jump148:
ori $31, $31, 17176
jr $31
ori $13, $12, 0xffff
label328:
beq $13, $31, label329
nop
jump149:
ori $31, $31, 17204
jr $31
lui $12, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
label330:
beq $13, $31, label331
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffe
label332:
beq $13, $14, label333
nop
label334:
beq $14, $14, label335
nop
label336:
beq $12, $31, label337
nop
jump153:
lw $31, 0($0)
jr $31
sub $13, $12, $14
jump154:
lw $31, 0($0)
jr $31
sub $14, $14, $13
label338:
beq $13, $13, label339
nop
label340:
beq $14, $14, label341
nop
label342:
beq $12, $13, label343
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $5, $4, label345
nop
jump156:
ori $31, $31, 17416
jr $31
sub $31, $5, $5
label346:
beq $5, $3, label347
nop
label348:
beq $4, $31, label349
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $5
label350:
beq $31, $4, label351
nop
label352:
beq $5, $3, label353
nop
label354:
beq $5, $5, label355
nop
label356:
beq $31, $4, label357
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label358:
beq $4, $4, label359
nop
label360:
beq $5, $31, label361
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
label362:
beq $4, $31, label363
nop
label364:
beq $3, $31, label365
nop
label366:
beq $3, $4, label367
nop
label368:
beq $31, $5, label369
nop
label370:
beq $31, $5, label371
nop
label372:
beq $31, $3, label373
nop
end:
