lui $0, 0xf39c
ori $0, $0, 0x4caa
lui $1, 0x7a8
ori $1, $1, 0x9084
lui $2, 0xb167
ori $2, $2, 0x1886
lui $3, 0xd8ba
ori $3, $3, 0x9135
lui $4, 0xac37
ori $4, $4, 0xf1e2
lui $5, 0x9c0c
ori $5, $5, 0x25ba
lui $6, 0xb949
ori $6, $6, 0x1dc1
lui $7, 0x2947
ori $7, $7, 0xc1a4
lui $8, 0xaa6
ori $8, $8, 0xe79f
lui $9, 0xfa5e
ori $9, $9, 0x48c9
lui $10, 0x9562
ori $10, $10, 0xe2ef
lui $11, 0x5fd8
ori $11, $11, 0x3a7c
lui $12, 0xafbf
ori $12, $12, 0xa916
lui $13, 0xb5f5
ori $13, $13, 0x6b1f
lui $14, 0x2c5
ori $14, $14, 0xfbdd
lui $15, 0xe845
ori $15, $15, 0x5ff6
lui $16, 0x39d3
ori $16, $16, 0x8245
lui $17, 0xba20
ori $17, $17, 0x678
lui $18, 0xb7e8
ori $18, $18, 0xfaf6
lui $19, 0xfdf
ori $19, $19, 0x9276
lui $20, 0xb44b
ori $20, $20, 0x4672
lui $21, 0x4655
ori $21, $21, 0x72ef
lui $22, 0x1f62
ori $22, $22, 0x899
lui $23, 0x4ce6
ori $23, $23, 0xc08f
lui $24, 0x8777
ori $24, $24, 0x3c55
lui $25, 0x7780
ori $25, $25, 0x6cca
lui $26, 0x8902
ori $26, $26, 0xffe1
lui $27, 0xe708
ori $27, $27, 0x3c04
lui $28, 0xc209
ori $28, $28, 0x4fc0
lui $29, 0xb426
ori $29, $29, 0xfb43
lui $30, 0xbe89
ori $30, $30, 0x6581
lui $31, 0x2fd
ori $31, $31, 0xc546
sub $26, $31, $25
ori $25, $31, 0xfffa
jal jump0
lui $31, 0
ori $27, $25, 0xfffc
sub $26, $25, $27
ori $26, $31, 0xfffb
add $25, $31, $31
add $25, $26, $27
nop
lui $25, 0xfffb
lui $31, 0xfffb
jal jump1
sw $31, 0($0)
beq $26, $25, label0
nop
label1:
jal jump2
lui $1, 0xffff
sub $31, $27, $27
beq $26, $31, label2
nop
label3:
lui $25, 0xffff
sub $31, $26, $26
nop
sub $26, $25, $31
lui $25, 0xfffe
add $31, $31, $27
ori $27, $31, 0xfffd
ori $27, $26, 0xfffc
nop
lui $31, 0xffff
sub $25, $27, $31
sub $26, $27, $31
beq $26, $31, label4
nop
label5:
jal jump3
sw $31, 0($0)
add $25, $27, $27
jal jump4
lui $31, 0
ori $27, $27, 0xfffd
nop
ori $31, $27, 0xfffe
jal jump5
sw $31, 0($0)
beq $31, $27, label6
nop
label7:
ori $27, $25, 0xfffd
nop
ori $27, $26, 0xfffb
ori $27, $26, 0xfffc
beq $31, $27, label8
nop
label9:
add $26, $31, $26
ori $25, $31, 0xfffd
jal jump6
sw $31, 0($0)
sub $25, $31, $26
lui $25, 0xfffa
add $26, $27, $31
add $27, $25, $25
jal jump7
sw $31, 0($0)
sub $29, $29, $28
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
ori $29, $31, 0xfffd
nop
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
nop
nop
ori $28, $29, 0xfffe
add $27, $27, $31
add $27, $31, $29
ori $27, $28, 0xfffc
jal jump12
sw $31, 0($0)
sub $28, $31, $29
sub $29, $31, $28
ori $28, $29, 0xfffe
nop
sub $31, $29, $28
beq $29, $31, label10
nop
label11:
beq $31, $28, label12
nop
label13:
add $31, $28, $31
beq $31, $27, label14
nop
label15:
beq $27, $29, label16
nop
label17:
ori $29, $29, 0xffff
beq $29, $28, label18
nop
label19:
nop
add $28, $29, $31
beq $28, $28, label20
nop
label21:
beq $27, $28, label22
nop
label23:
beq $31, $31, label24
nop
label25:
nop
ori $28, $29, 0xfffc
sub $27, $31, $29
jal jump13
lui $1, 0xffff
beq $29, $27, label26
nop
label27:
beq $27, $27, label28
sw $27, 5768($27)
label29:
add $29, $31, $28
lui $27, 0xfffe
nop
add $28, $31, $28
lui $29, 0xfffd
nop
beq $27, $31, label30
nop
label31:
lui $28, 0xfffa
add $31, $27, $27
jal jump14
lui $31, 0
add $27, $27, $28
sub $29, $29, $31
beq $27, $31, label32
nop
label33:
beq $31, $6, label34
nop
label35:
ori $31, $31, 0xfffd
nop
add $5, $6, $31
nop
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
sub $5, $5, $31
add $5, $5, $31
ori $6, $6, 0xfffa
lui $31, 0xfffb
lui $5, 0xffff
jal jump17
lui $31, 0
beq $31, $5, label36
nop
label37:
lui $31, 0xfffd
nop
ori $31, $4, 0xfffd
sub $4, $31, $4
lui $4, 0xfffa
nop
ori $6, $31, 0xffff
beq $4, $4, label38
lui $31, 0xfffb
label39:
sub $31, $6, $4
beq $5, $31, label40
nop
label41:
add $31, $6, $5
lui $5, 0xfffa
beq $4, $5, label42
sub $31, $4, $5
label43:
nop
nop
lui $5, 0xfffe
ori $31, $5, 0xfffa
ori $5, $5, 0xfffb
add $4, $31, $4
nop
beq $31, $5, label44
nop
label45:
nop
nop
beq $31, $4, label46
nop
label47:
lui $31, 0xfffe
ori $31, $31, 0xfffa
beq $4, $6, label48
nop
label49:
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
beq $5, $4, label50
nop
label51:
add $31, $31, $6
jal jump20
lui $31, 0
add $6, $4, $4
beq $5, $5, label52
nop
label53:
nop
jal jump21
sw $31, 0($0)
sub $2, $0, $2
lui $2, 0xfffb
jal jump22
lui $1, 0xffff
nop
beq $0, $2, label54
nop
label55:
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
lui $2, 0xfffc
sub $2, $31, $2
ori $0, $31, 0xffff
beq $31, $0, label56
sw $0, 4020($31)
label57:
add $2, $2, $31
beq $0, $0, label58
sub $2, $0, $0
label59:
add $2, $2, $2
beq $2, $31, label60
ori $0, $2, 0xfffc
label61:
nop
lui $2, 0xfffe
lui $2, 0xfffa
add $0, $0, $0
sub $0, $2, $31
sub $2, $31, $2
beq $2, $2, label62
nop
label63:
sub $0, $31, $0
beq $2, $2, label64
ori $31, $2, 0xfffd
label65:
lui $31, 0xffff
beq $2, $31, label66
nop
label67:
ori $31, $0, 0xffff
beq $2, $2, label68
nop
label69:
add $0, $0, $2
nop
add $2, $2, $0
beq $2, $0, label70
nop
label71:
jal jump25
lui $31, 0
beq $0, $2, label72
nop
label73:
jal jump26
sw $31, 0($0)
ori $2, $31, 0xfffd
lui $2, 0xfffc
ori $0, $31, 0xfffd
ori $2, $31, 0xfffa
beq $2, $2, label74
nop
label75:
sub $31, $31, $2
sub $2, $2, $2
ori $2, $31, 0xfffd
beq $31, $2, label76
nop
label77:
beq $2, $2, label78
nop
label79:
beq $2, $0, label80
nop
label81:
add $31, $31, $2
add $0, $31, $2
beq $31, $31, label82
nop
label83:
beq $21, $21, label84
nop
label85:
sub $22, $20, $31
nop
ori $31, $21, 0xffff
beq $31, $31, label86
nop
label87:
beq $31, $31, label88
lui $21, 0xfffb
label89:
beq $22, $21, label90
nop
label91:
beq $20, $21, label92
nop
label93:
add $20, $21, $31
sub $21, $31, $21
add $31, $31, $31
nop
ori $20, $20, 0xfffa
ori $22, $21, 0xfffa
add $22, $22, $20
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
sub $21, $31, $21
lui $21, 0xfffb
beq $22, $20, label94
nop
label95:
ori $22, $31, 0xfffa
ori $20, $20, 0xfffd
jal jump30
sw $31, 0($0)
beq $31, $21, label96
nop
label97:
ori $20, $21, 0xfffc
jal jump31
sw $31, 0($0)
lui $22, 0xfffc
add $31, $20, $20
add $31, $21, $31
sub $20, $22, $21
ori $20, $22, 0xfffa
jal jump32
sw $31, 0($0)
beq $20, $21, label98
nop
label99:
ori $31, $22, 0xfffb
add $20, $21, $22
sub $20, $20, $21
beq $22, $22, label100
nop
label101:
ori $31, $22, 0xfffc
lui $21, 0xfffe
ori $22, $21, 0xffff
nop
nop
nop
beq $31, $21, label102
nop
label103:
beq $22, $31, label104
nop
label105:
sub $21, $21, $22
jal jump33
sw $31, 0($0)
sub $22, $20, $31
lui $22, 0xfffc
jal jump34
lui $1, 0xffff
sub $4, $2, $3
sub $31, $31, $31
add $3, $31, $2
jal jump35
sw $31, 0($0)
sub $2, $31, $4
add $2, $2, $31
beq $4, $31, label106
nop
label107:
jal jump36
lui $31, 0
ori $2, $31, 0xfffa
jal jump37
lui $31, 0
lui $4, 0xfffb
sub $31, $4, $31
jal jump38
sw $31, 0($0)
add $3, $31, $2
add $4, $3, $3
sub $31, $3, $2
ori $2, $2, 0xfffd
add $2, $2, $31
lui $2, 0xfffd
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
sub $31, $31, $2
sub $3, $2, $2
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
nop
jal jump43
lui $31, 0
beq $4, $2, label108
nop
label109:
sub $3, $4, $3
jal jump44
lui $1, 0xffff
ori $31, $3, 0xfffe
nop
lui $31, 0xffff
jal jump45
lui $31, 0
nop
sub $4, $4, $4
nop
beq $4, $4, label110
nop
label111:
jal jump46
lui $1, 0xffff
sub $4, $2, $31
jal jump47
lui $1, 0xffff
sub $3, $4, $3
jal jump48
lui $1, 0xffff
lui $3, 0xfffb
jal jump49
sw $31, 0($0)
beq $3, $4, label112
nop
label113:
beq $3, $3, label114
nop
label115:
nop
add $3, $3, $31
add $21, $19, $20
add $21, $19, $31
sub $31, $21, $31
add $21, $31, $19
add $21, $20, $20
sub $21, $21, $20
nop
jal jump50
sw $31, 0($0)
lui $21, 0xfffc
ori $31, $31, 0xfffe
add $19, $31, $19
sub $21, $20, $20
add $19, $21, $31
ori $19, $19, 0xfffc
beq $31, $31, label116
nop
label117:
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
add $20, $21, $31
beq $21, $19, label118
nop
label119:
beq $19, $19, label120
nop
label121:
ori $21, $19, 0xfffc
lui $19, 0xfffb
lui $31, 0xfffe
ori $31, $31, 0xfffe
lui $31, 0xfffb
ori $31, $21, 0xfffa
nop
lui $19, 0xfffc
jal jump53
lui $31, 0
sub $19, $31, $31
ori $21, $20, 0xfffe
jal jump54
lui $31, 0
sub $21, $21, $21
nop
nop
sub $31, $19, $19
nop
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
add $20, $31, $21
lui $19, 0xfffb
add $20, $31, $20
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
beq $19, $19, label122
add $31, $19, $19
label123:
jal jump59
lui $31, 0
lui $20, 0xffff
lui $31, 0xffff
lui $21, 0xffff
beq $21, $20, label124
nop
label125:
beq $25, $26, label126
nop
label127:
ori $24, $25, 0xfffa
add $25, $31, $25
nop
nop
ori $24, $31, 0xfffe
jal jump60
lui $31, 0
nop
add $26, $31, $25
beq $24, $25, label128
nop
label129:
lui $24, 0xfffd
ori $25, $24, 0xfffa
add $26, $25, $31
sub $26, $25, $26
ori $25, $25, 0xfffa
add $31, $26, $25
beq $25, $26, label130
nop
label131:
jal jump61
sw $31, 0($0)
ori $24, $25, 0xfffa
beq $24, $25, label132
nop
label133:
jal jump62
sw $31, 0($0)
beq $25, $24, label134
nop
label135:
sub $31, $26, $25
sub $25, $24, $25
lui $26, 0xfffc
nop
jal jump63
lui $31, 0
lui $26, 0xfffe
nop
add $24, $24, $26
beq $26, $31, label136
nop
label137:
sub $26, $31, $25
beq $25, $24, label138
nop
label139:
add $26, $25, $26
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
nop
beq $26, $25, label140
nop
label141:
nop
ori $31, $26, 0xffff
sub $24, $26, $31
ori $26, $24, 0xfffc
nop
lui $31, 0xfffb
lui $26, 0xfffc
ori $25, $26, 0xfffa
ori $26, $26, 0xfffb
ori $26, $26, 0xfffd
sub $24, $25, $25
beq $26, $26, label142
ori $25, $26, 0xfffe
label143:
add $4, $31, $3
ori $4, $4, 0xfffd
beq $2, $3, label144
nop
label145:
lui $3, 0xfffc
beq $4, $2, label146
nop
label147:
ori $2, $31, 0xfffe
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
beq $2, $3, label148
nop
label149:
sub $31, $2, $31
nop
beq $3, $4, label150
nop
label151:
sub $3, $4, $31
lui $31, 0xfffa
ori $31, $3, 0xfffc
sub $2, $31, $2
lui $2, 0xffff
ori $2, $2, 0xfffd
jal jump68
lui $31, 0
add $4, $2, $31
add $3, $3, $2
jal jump69
lui $1, 0xffff
sub $2, $2, $2
sub $3, $31, $3
lui $3, 0xfffc
lui $3, 0xfffb
beq $2, $31, label152
nop
label153:
lui $4, 0xfffe
ori $2, $31, 0xfffe
beq $31, $31, label154
sub $2, $31, $31
label155:
sub $3, $3, $31
lui $31, 0xfffd
ori $2, $2, 0xfffc
nop
ori $4, $4, 0xfffe
beq $2, $2, label156
add $4, $2, $2
label157:
ori $31, $31, 0xffff
beq $3, $31, label158
nop
label159:
nop
lui $3, 0xffff
ori $31, $4, 0xfffd
sub $3, $3, $3
ori $3, $31, 0xffff
add $4, $31, $31
nop
lui $31, 0xfffa
add $31, $4, $2
beq $4, $3, label160
nop
label161:
ori $31, $4, 0xfffc
lui $2, 0xfffd
beq $14, $14, label162
nop
label163:
sub $13, $15, $15
jal jump70
lui $1, 0xffff
nop
sub $15, $13, $15
jal jump71
sw $31, 0($0)
sub $13, $15, $13
beq $31, $13, label164
nop
label165:
ori $14, $15, 0xfffc
sub $31, $15, $14
beq $31, $15, label166
nop
label167:
nop
beq $15, $14, label168
nop
label169:
nop
ori $14, $14, 0xfffe
jal jump72
lui $31, 0
ori $14, $13, 0xfffd
nop
lui $15, 0xfffe
jal jump73
lui $1, 0xffff
ori $13, $15, 0xfffd
nop
beq $31, $15, label170
nop
label171:
add $31, $14, $15
beq $14, $15, label172
nop
label173:
add $14, $14, $13
sub $31, $14, $13
sub $31, $14, $31
jal jump74
sw $31, 0($0)
nop
ori $14, $15, 0xfffb
nop
lui $31, 0xfffa
jal jump75
lui $1, 0xffff
ori $13, $13, 0xfffe
beq $31, $31, label174
sub $14, $31, $31
label175:
nop
lui $31, 0xffff
sub $14, $31, $13
sub $31, $14, $13
beq $15, $15, label176
nop
label177:
nop
jal jump76
lui $31, 0
add $13, $13, $13
beq $14, $15, label178
nop
label179:
ori $14, $31, 0xfffe
beq $14, $14, label180
nop
label181:
add $31, $15, $15
add $31, $15, $15
jal jump77
lui $1, 0xffff
ori $11, $11, 0xfffc
add $12, $31, $31
jal jump78
sw $31, 0($0)
ori $13, $13, 0xfffe
beq $12, $12, label182
lui $11, 0xfffc
label183:
beq $12, $13, label184
nop
label185:
sub $31, $12, $13
ori $12, $13, 0xfffa
add $31, $31, $31
sub $11, $31, $13
lui $11, 0xfffb
add $11, $11, $31
beq $13, $13, label186
nop
label187:
beq $31, $31, label188
nop
label189:
add $12, $11, $31
ori $31, $13, 0xfffa
lui $31, 0xfffd
sub $31, $11, $11
ori $13, $12, 0xfffe
lui $13, 0xfffc
ori $11, $11, 0xfffc
add $11, $31, $13
jal jump79
lui $31, 0
beq $31, $31, label190
sub $13, $31, $31
label191:
ori $12, $31, 0xffff
add $12, $11, $31
ori $12, $13, 0xfffb
beq $11, $11, label192
nop
label193:
nop
add $31, $13, $12
lui $31, 0xfffd
lui $11, 0xfffb
ori $31, $11, 0xfffe
beq $11, $11, label194
nop
label195:
nop
ori $11, $12, 0xfffb
nop
ori $13, $12, 0xfffc
beq $31, $13, label196
nop
label197:
add $12, $31, $31
ori $11, $11, 0xfffd
sub $11, $11, $31
ori $11, $31, 0xfffd
lui $11, 0xfffe
nop
jal jump80
lui $31, 0
ori $31, $31, 0xfffd
add $13, $31, $12
nop
ori $12, $31, 0xfffe
ori $17, $31, 0xfffc
lui $31, 0xffff
beq $18, $31, label198
nop
label199:
jal jump81
sw $31, 0($0)
ori $18, $17, 0xffff
ori $18, $18, 0xfffe
add $31, $19, $19
sub $31, $31, $19
lui $18, 0xfffe
sub $31, $31, $19
add $31, $18, $17
jal jump82
lui $31, 0
nop
nop
jal jump83
sw $31, 0($0)
sub $31, $18, $19
sub $31, $17, $19
ori $17, $19, 0xffff
nop
sub $18, $31, $31
sub $18, $17, $18
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
beq $31, $18, label200
nop
label201:
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
add $18, $17, $31
sub $18, $19, $31
jal jump88
lui $1, 0xffff
add $18, $17, $17
beq $18, $17, label202
nop
label203:
nop
lui $17, 0xffff
jal jump89
lui $31, 0
sub $18, $17, $31
jal jump90
sw $31, 0($0)
beq $17, $17, label204
nop
label205:
sub $19, $31, $18
sub $18, $18, $31
beq $18, $31, label206
nop
label207:
lui $19, 0xfffe
lui $31, 0xfffd
nop
add $17, $31, $19
sub $19, $31, $17
nop
jal jump91
lui $1, 0xffff
sub $31, $18, $18
beq $17, $31, label208
nop
label209:
jal jump92
lui $31, 0
beq $17, $18, label210
nop
label211:
nop
nop
nop
sub $18, $17, $31
ori $31, $31, 0xfffe
lui $31, 0xfffd
nop
nop
jal jump93
lui $31, 0
lui $18, 0xfffd
lui $17, 0xffff
ori $31, $17, 0xffff
sub $31, $17, $17
add $17, $17, $17
jal jump94
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
ori $16, $16, 0xffff
nop
ori $16, $18, 0xfffe
nop
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
beq $31, $16, label212
nop
label213:
lui $18, 0xfffc
lui $18, 0xffff
ori $31, $17, 0xfffa
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
sub $31, $18, $18
ori $31, $17, 0xffff
lui $31, 0xffff
ori $18, $17, 0xfffa
jal jump99
sw $31, 0($0)
ori $31, $17, 0xfffa
nop
ori $31, $31, 0xfffc
nop
lui $31, 0xfffe
jal jump100
lui $1, 0xffff
nop
jal jump101
lui $31, 0
ori $31, $31, 0xfffe
add $31, $17, $16
sub $18, $31, $18
beq $18, $31, label214
nop
label215:
beq $17, $18, label216
nop
label217:
sub $16, $31, $31
lui $16, 0xfffb
jal jump102
lui $31, 0
nop
jal jump103
sw $31, 0($0)
add $31, $11, $12
add $31, $31, $10
lui $31, 0xfffd
beq $11, $31, label218
nop
label219:
beq $31, $10, label220
nop
label221:
lui $10, 0xfffb
nop
nop
add $12, $11, $31
nop
beq $11, $31, label222
nop
label223:
beq $11, $31, label224
nop
label225:
sub $10, $12, $31
sub $11, $12, $31
beq $11, $10, label226
nop
label227:
sub $12, $11, $11
jal jump104
lui $31, 0
add $10, $11, $11
sub $31, $11, $12
ori $11, $12, 0xfffe
add $12, $12, $11
nop
jal jump105
sw $31, 0($0)
add $11, $10, $10
beq $12, $10, label228
nop
label229:
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
beq $12, $31, label230
nop
label231:
nop
lui $10, 0xfffe
add $11, $11, $11
nop
ori $31, $12, 0xfffa
nop
add $11, $12, $11
nop
lui $31, 0xfffc
jal jump108
sw $31, 0($0)
add $11, $10, $12
beq $12, $31, label232
nop
label233:
nop
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
ori $12, $11, 0xfffc
add $11, $12, $31
beq $12, $10, label234
nop
label235:
nop
add $29, $28, $29
beq $31, $27, label236
nop
label237:
ori $28, $29, 0xfffc
beq $31, $27, label238
nop
label239:
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
lui $29, 0xfffd
nop
add $31, $28, $27
sub $27, $29, $29
nop
add $28, $27, $29
add $29, $27, $31
add $29, $29, $27
beq $27, $27, label240
nop
label241:
nop
sub $27, $31, $27
sub $31, $27, $31
sub $29, $29, $27
sub $28, $29, $27
ori $28, $31, 0xfffa
sub $29, $29, $27
jal jump113
sw $31, 0($0)
beq $27, $31, label242
nop
label243:
beq $27, $28, label244
nop
label245:
lui $28, 0xfffd
nop
beq $31, $27, label246
nop
label247:
ori $28, $29, 0xfffe
beq $31, $28, label248
nop
label249:
sub $31, $31, $31
nop
ori $28, $27, 0xfffa
nop
add $29, $28, $29
nop
nop
beq $27, $29, label250
nop
label251:
beq $31, $27, label252
nop
label253:
add $31, $29, $28
add $29, $29, $27
sub $27, $28, $31
lui $29, 0xfffc
lui $29, 0xffff
jal jump114
lui $1, 0xffff
ori $31, $31, 0xfffd
sub $28, $27, $27
add $27, $31, $31
lui $31, 0xfffd
nop
nop
beq $31, $8, label254
nop
label255:
nop
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
beq $7, $6, label256
nop
label257:
beq $8, $7, label258
nop
label259:
jal jump117
sw $31, 0($0)
sub $6, $6, $6
ori $8, $8, 0xfffc
beq $8, $31, label260
nop
label261:
nop
jal jump118
lui $1, 0xffff
sub $8, $8, $31
lui $6, 0xfffe
ori $7, $6, 0xfffc
nop
beq $31, $6, label262
nop
label263:
lui $6, 0xfffb
sub $7, $7, $31
lui $7, 0xfffb
beq $6, $31, label264
nop
label265:
lui $6, 0xfffb
jal jump119
sw $31, 0($0)
beq $6, $8, label266
nop
label267:
beq $6, $31, label268
nop
label269:
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
ori $7, $8, 0xfffb
lui $8, 0xfffa
sub $7, $8, $7
beq $8, $6, label270
nop
label271:
add $6, $8, $8
add $31, $6, $6
ori $7, $8, 0xfffa
ori $8, $31, 0xfffe
jal jump122
lui $1, 0xffff
lui $7, 0xfffd
ori $8, $31, 0xfffb
nop
lui $7, 0xfffa
beq $7, $8, label272
nop
label273:
ori $8, $31, 0xfffd
nop
sub $7, $31, $31
add $8, $8, $31
ori $7, $6, 0xfffc
sub $8, $8, $8
ori $8, $8, 0xfffa
beq $6, $7, label274
nop
label275:
ori $7, $5, 0xffff
sub $7, $7, $6
add $7, $31, $5
nop
beq $7, $5, label276
nop
label277:
beq $7, $6, label278
nop
label279:
ori $7, $7, 0xfffb
add $5, $7, $31
beq $5, $7, label280
nop
label281:
jal jump123
lui $1, 0xffff
lui $5, 0xfffe
add $5, $31, $5
nop
ori $31, $7, 0xfffc
sub $31, $6, $5
ori $7, $5, 0xfffe
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
beq $6, $31, label282
nop
label283:
beq $7, $31, label284
nop
label285:
add $6, $5, $5
jal jump126
lui $31, 0
ori $7, $31, 0xfffa
ori $7, $31, 0xfffc
beq $7, $6, label286
nop
label287:
add $7, $6, $7
sub $6, $31, $31
beq $5, $31, label288
nop
label289:
jal jump127
sw $31, 0($0)
sub $7, $6, $7
ori $31, $6, 0xfffd
lui $5, 0xfffe
ori $31, $7, 0xfffa
jal jump128
lui $31, 0
beq $5, $6, label290
nop
label291:
sub $31, $7, $31
jal jump129
lui $1, 0xffff
lui $31, 0xfffa
add $31, $5, $31
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
beq $6, $7, label292
nop
label293:
add $7, $7, $6
add $5, $5, $7
sub $31, $31, $31
ori $5, $5, 0xfffe
ori $6, $7, 0xffff
add $31, $7, $5
ori $6, $31, 0xfffe
jal jump133
lui $31, 0
beq $11, $31, label294
nop
label295:
jal jump134
lui $1, 0xffff
beq $13, $13, label296
add $11, $13, $13
label297:
jal jump135
lui $31, 0
beq $11, $11, label298
nop
label299:
sub $12, $11, $12
lui $12, 0xfffc
beq $11, $12, label300
nop
label301:
nop
lui $13, 0xfffc
jal jump136
lui $31, 0
jal jump137
lui $31, 0
sub $12, $11, $11
beq $11, $12, label302
nop
label303:
nop
sub $13, $12, $12
ori $12, $12, 0xfffa
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
beq $13, $11, label304
nop
label305:
jal jump140
lui $1, 0xffff
beq $31, $13, label306
nop
label307:
jal jump141
sw $31, 0($0)
beq $11, $31, label308
nop
label309:
ori $12, $11, 0xfffe
sub $11, $12, $12
sub $31, $31, $31
sub $11, $13, $11
beq $13, $11, label310
nop
label311:
jal jump142
lui $31, 0
beq $11, $12, label312
nop
label313:
ori $13, $13, 0xfffa
beq $11, $12, label314
nop
label315:
lui $11, 0xfffd
jal jump143
lui $31, 0
nop
lui $11, 0xfffd
jal jump144
lui $1, 0xffff
add $11, $13, $12
beq $11, $13, label316
nop
label317:
nop
jal jump145
lui $31, 0
ori $12, $13, 0xfffc
lui $31, 0xfffe
add $31, $31, $31
lui $12, 0xfffa
beq $11, $12, label318
nop
label319:
ori $31, $13, 0xfffb
nop
beq $15, $31, label320
nop
label321:
sub $16, $16, $15
ori $17, $15, 0xffff
beq $31, $17, label322
nop
label323:
ori $17, $17, 0xffff
add $31, $31, $31
lui $15, 0xffff
ori $15, $16, 0xfffe
sub $15, $16, $31
sub $15, $31, $17
jal jump146
sw $31, 0($0)
ori $16, $16, 0xfffe
lui $17, 0xfffb
sub $31, $17, $31
nop
nop
jal jump147
lui $31, 0
lui $17, 0xfffc
beq $16, $31, label324
nop
label325:
jal jump148
lui $31, 0
jal jump149
lui $31, 0
beq $16, $15, label326
nop
label327:
beq $16, $15, label328
nop
label329:
beq $31, $15, label330
nop
label331:
sub $31, $31, $31
sub $31, $16, $16
jal jump150
lui $1, 0xffff
nop
nop
beq $15, $17, label332
nop
label333:
lui $17, 0xfffc
sub $16, $16, $15
beq $31, $31, label334
nop
label335:
ori $16, $15, 0xfffe
beq $31, $15, label336
nop
label337:
jal jump151
lui $1, 0xffff
sub $16, $16, $17
nop
add $17, $17, $15
lui $17, 0xfffc
beq $15, $15, label338
add $31, $15, $15
label339:
nop
beq $31, $16, label340
nop
label341:
jal jump152
sw $31, 0($0)
nop
beq $17, $17, label342
add $31, $17, $17
label343:
lui $16, 0xfffc
add $17, $16, $15
add $16, $16, $31
beq $15, $31, label344
nop
label345:
ori $17, $17, 0xfffa
nop
ori $31, $19, 0xffff
lui $31, 0xfffc
jal jump153
sw $31, 0($0)
lui $19, 0xfffd
lui $17, 0xfffd
ori $17, $18, 0xfffb
ori $18, $18, 0xfffd
jal jump154
lui $31, 0
add $19, $31, $19
jal jump155
lui $31, 0
beq $17, $17, label346
nop
label347:
add $17, $17, $19
beq $17, $19, label348
nop
label349:
sub $31, $31, $18
add $17, $19, $31
ori $31, $17, 0xfffd
ori $19, $31, 0xfffa
lui $31, 0xfffd
add $31, $17, $31
sub $19, $19, $19
add $31, $17, $19
add $19, $18, $31
nop
lui $17, 0xfffb
jal jump156
sw $31, 0($0)
ori $31, $18, 0xfffe
beq $31, $17, label350
nop
label351:
jal jump157
lui $31, 0
jal jump158
lui $31, 0
add $31, $18, $17
sub $17, $18, $31
lui $17, 0xfffc
ori $31, $31, 0xfffe
nop
sub $31, $17, $31
sub $17, $19, $19
sub $19, $31, $19
beq $19, $31, label352
nop
label353:
add $18, $31, $17
ori $31, $31, 0xfffd
add $19, $19, $17
add $31, $18, $31
nop
beq $17, $18, label354
nop
label355:
nop
sub $17, $31, $31
nop
lui $18, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label0:
beq $26, $25, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label2:
beq $26, $31, label3
nop
label4:
beq $26, $31, label5
nop
jump3:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump4:
ori $31, $31, 12444
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $27, label7
nop
label8:
beq $31, $27, label9
nop
jump6:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump7:
lw $31, 0($0)
jr $31
add $25, $25, $31
jump8:
ori $31, $31, 12548
jr $31
sub $31, $29, $31
jump9:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12580
jr $31
ori $29, $29, 0xfffc
jump12:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label10:
beq $29, $31, label11
nop
label12:
beq $31, $28, label13
nop
label14:
beq $31, $27, label15
nop
label16:
beq $27, $29, label17
nop
label18:
beq $29, $28, label19
nop
label20:
beq $28, $28, label21
nop
label22:
beq $27, $28, label23
nop
label24:
beq $31, $31, label25
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $29
label26:
beq $29, $27, label27
nop
label28:
beq $27, $27, label29
sw $27, 6640($27)
label30:
beq $27, $31, label31
nop
jump14:
ori $31, $31, 12796
jr $31
ori $29, $28, 0xfffa
label32:
beq $27, $31, label33
nop
label34:
beq $31, $6, label35
nop
jump15:
lw $31, 0($0)
jr $31
sub $6, $6, $31
jump16:
ori $31, $31, 12856
jr $31
add $5, $6, $5
jump17:
ori $31, $31, 12884
jr $31
nop
label36:
beq $31, $5, label37
nop
label38:
beq $4, $4, label39
nop
label40:
beq $5, $31, label41
nop
label42:
beq $4, $5, label43
lui $31, 0xfffc
label44:
beq $31, $5, label45
nop
label46:
beq $31, $4, label47
nop
label48:
beq $4, $6, label49
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label50:
beq $5, $4, label51
nop
jump20:
ori $31, $31, 13060
jr $31
ori $5, $4, 0xffff
label52:
beq $5, $5, label53
nop
jump21:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffd
label54:
beq $0, $2, label55
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $2
jump24:
ori $31, $31, 13128
jr $31
sub $2, $31, $2
label56:
beq $31, $0, label57
nop
label58:
beq $0, $0, label59
sub $2, $0, $0
label60:
beq $2, $31, label61
ori $0, $2, 0xffff
label62:
beq $2, $2, label63
nop
label64:
beq $2, $2, label65
lui $31, 0xfffb
label66:
beq $2, $31, label67
nop
label68:
beq $2, $2, label69
nop
label70:
beq $2, $0, label71
nop
jump25:
ori $31, $31, 13268
jr $31
lw $2, 5304($0)
label72:
beq $0, $2, label73
nop
jump26:
lw $31, 0($0)
jr $31
sub $2, $0, $31
label74:
beq $2, $2, label75
nop
label76:
beq $31, $2, label77
nop
label78:
beq $2, $2, label79
nop
label80:
beq $2, $0, label81
nop
label82:
beq $31, $31, label83
lui $2, 0xffff
label84:
beq $21, $21, label85
nop
label86:
beq $31, $31, label87
nop
label88:
beq $31, $31, label89
ori $21, $31, 0xfffa
label90:
beq $22, $21, label91
nop
label92:
beq $20, $21, label93
nop
jump27:
ori $31, $31, 13448
jr $31
add $20, $31, $20
jump28:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump29:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label94:
beq $22, $20, label95
nop
jump30:
lw $31, 0($0)
jr $31
sub $31, $22, $22
label96:
beq $31, $21, label97
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $22, $21, $21
label98:
beq $20, $21, label99
nop
label100:
beq $22, $22, label101
nop
label102:
beq $31, $21, label103
nop
label104:
beq $22, $31, label105
nop
jump33:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
jump35:
lw $31, 0($0)
jr $31
nop
label106:
beq $4, $31, label107
nop
jump36:
ori $31, $31, 13684
jr $31
ori $4, $31, 0xfffd
jump37:
ori $31, $31, 13696
jr $31
sub $3, $4, $4
jump38:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump41:
lw $31, 0($0)
jr $31
add $3, $4, $2
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13788
jr $31
lui $4, 0xfffa
label108:
beq $4, $2, label109
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump45:
ori $31, $31, 13828
jr $31
ori $4, $31, 0xffff
label110:
beq $4, $4, label111
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $2
jump49:
lw $31, 0($0)
jr $31
add $2, $3, $4
label112:
beq $3, $4, label113
nop
label114:
beq $3, $3, label115
nop
jump50:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $31, label117
nop
jump51:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $21, $19, label119
nop
label120:
beq $19, $19, label121
nop
jump53:
ori $31, $31, 14060
jr $31
sub $21, $20, $19
jump54:
ori $31, $31, 14076
jr $31
ori $21, $20, 0xfffe
jump55:
lw $31, 0($0)
jr $31
lw $21, 11832($19)
jump56:
ori $31, $31, 14112
jr $31
ori $20, $31, 0xffff
jump57:
ori $31, $31, 14132
jr $31
ori $19, $20, 0xfffd
jump58:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label122:
beq $19, $19, label123
lui $31, 0xfffd
jump59:
ori $31, $31, 14156
jr $31
ori $20, $21, 0xfffe
label124:
beq $21, $20, label125
nop
label126:
beq $25, $26, label127
nop
jump60:
ori $31, $31, 14212
jr $31
nop
label128:
beq $24, $25, label129
nop
label130:
beq $25, $26, label131
nop
jump61:
lw $31, 0($0)
jr $31
sub $25, $24, $31
label132:
beq $24, $25, label133
nop
jump62:
lw $31, 0($0)
jr $31
add $25, $31, $25
label134:
beq $25, $24, label135
nop
jump63:
ori $31, $31, 14320
jr $31
sub $26, $26, $25
label136:
beq $26, $31, label137
nop
label138:
beq $25, $24, label139
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14372
jr $31
add $25, $25, $31
label140:
beq $26, $25, label141
nop
label142:
beq $26, $26, label143
nop
label144:
beq $2, $3, label145
nop
label146:
beq $4, $2, label147
nop
jump66:
ori $31, $31, 14476
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $2, $3, label149
nop
label150:
beq $3, $4, label151
nop
jump68:
ori $31, $31, 14540
jr $31
ori $3, $2, 0xfffc
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffd
label152:
beq $2, $31, label153
nop
label154:
beq $31, $31, label155
sub $2, $31, $31
label156:
beq $2, $2, label157
nop
label158:
beq $3, $31, label159
nop
label160:
beq $4, $3, label161
nop
label162:
beq $14, $14, label163
ori $15, $14, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 11744($13)
jump71:
lw $31, 0($0)
jr $31
sub $15, $31, $13
label164:
beq $31, $13, label165
nop
label166:
beq $31, $15, label167
nop
label168:
beq $15, $14, label169
nop
jump72:
ori $31, $31, 14780
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label170:
beq $31, $15, label171
nop
label172:
beq $14, $15, label173
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $31, label175
sw $31, -3784($31)
label176:
beq $15, $15, label177
nop
jump76:
ori $31, $31, 14920
jr $31
sub $31, $14, $13
label178:
beq $14, $15, label179
nop
label180:
beq $14, $14, label181
add $31, $14, $14
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
sw $11, -29772($12)
label182:
beq $12, $12, label183
lui $11, 0xfffa
label184:
beq $12, $13, label185
nop
label186:
beq $13, $13, label187
nop
label188:
beq $31, $31, label189
nop
jump79:
ori $31, $31, 15076
jr $31
sub $11, $11, $11
label190:
beq $31, $31, label191
ori $13, $31, 0xfffc
label192:
beq $11, $11, label193
nop
label194:
beq $11, $11, label195
lui $12, 0xfffb
label196:
beq $31, $13, label197
nop
jump80:
ori $31, $31, 15188
jr $31
sub $11, $13, $12
label198:
beq $18, $31, label199
nop
jump81:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump82:
ori $31, $31, 15264
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $17, $31, $17
jump84:
ori $31, $31, 15312
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $18, label201
nop
jump86:
ori $31, $31, 15336
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
label202:
beq $18, $17, label203
nop
jump89:
ori $31, $31, 15388
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
label204:
beq $17, $17, label205
nop
label206:
beq $18, $31, label207
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $17, $31, label209
nop
jump92:
ori $31, $31, 15476
jr $31
add $18, $31, $19
label210:
beq $17, $18, label211
nop
jump93:
ori $31, $31, 15524
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump95:
ori $31, $31, 15584
jr $31
sub $17, $18, $18
jump96:
lw $31, 0($0)
jr $31
add $17, $17, $17
label212:
beq $31, $16, label213
nop
jump97:
ori $31, $31, 15620
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
jump99:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15692
jr $31
lui $31, 0xfffa
label214:
beq $18, $31, label215
nop
label216:
beq $17, $18, label217
nop
jump102:
ori $31, $31, 15736
jr $31
ori $31, $31, 0xfffe
jump103:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
label218:
beq $11, $31, label219
nop
label220:
beq $31, $10, label221
nop
label222:
beq $11, $31, label223
nop
label224:
beq $11, $31, label225
nop
label226:
beq $11, $10, label227
lui $12, 0xfffb
jump104:
ori $31, $31, 15840
jr $31
ori $31, $11, 0xfffd
jump105:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
label228:
beq $12, $10, label229
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump107:
lw $31, 0($0)
jr $31
add $12, $10, $31
label230:
beq $12, $31, label231
nop
jump108:
lw $31, 0($0)
jr $31
add $12, $12, $10
label232:
beq $12, $31, label233
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15980
jr $31
nop
label234:
beq $12, $10, label235
nop
label236:
beq $31, $27, label237
nop
label238:
beq $31, $27, label239
nop
jump111:
ori $31, $31, 16032
jr $31
ori $29, $31, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label240:
beq $27, $27, label241
nop
jump113:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
label242:
beq $27, $31, label243
nop
label244:
beq $27, $28, label245
nop
label246:
beq $31, $27, label247
nop
label248:
beq $31, $28, label249
nop
label250:
beq $27, $29, label251
nop
label252:
beq $31, $27, label253
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffa
label254:
beq $31, $8, label255
nop
jump115:
lw $31, 0($0)
jr $31
add $8, $31, $6
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
label256:
beq $7, $6, label257
nop
label258:
beq $8, $7, label259
nop
jump117:
lw $31, 0($0)
jr $31
nop
label260:
beq $8, $31, label261
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $6, label263
nop
label264:
beq $6, $31, label265
nop
jump119:
lw $31, 0($0)
jr $31
add $6, $8, $8
label266:
beq $6, $8, label267
nop
label268:
beq $6, $31, label269
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump121:
ori $31, $31, 16424
jr $31
sub $8, $6, $31
label270:
beq $8, $6, label271
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $7, $8, label273
nop
label274:
beq $6, $7, label275
nop
label276:
beq $7, $5, label277
nop
label278:
beq $7, $6, label279
nop
label280:
beq $5, $7, label281
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump124:
ori $31, $31, 16616
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
label282:
beq $6, $31, label283
nop
label284:
beq $7, $31, label285
nop
jump126:
ori $31, $31, 16652
jr $31
sub $5, $6, $31
label286:
beq $7, $6, label287
nop
label288:
beq $5, $31, label289
nop
jump127:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump128:
ori $31, $31, 16716
jr $31
nop
label290:
beq $5, $6, label291
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16752
jr $31
ori $7, $6, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $7
jump132:
lw $31, 0($0)
jr $31
nop
label292:
beq $6, $7, label293
nop
jump133:
ori $31, $31, 16812
jr $31
ori $12, $11, 0xfffb
label294:
beq $11, $31, label295
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
label296:
beq $13, $13, label297
ori $11, $13, 0xffff
jump135:
ori $31, $31, 16844
jr $31
sub $12, $13, $12
label298:
beq $11, $11, label299
nop
label300:
beq $11, $12, label301
nop
jump136:
ori $31, $31, 16884
jr $31
nop
jump137:
ori $31, $31, 16892
jr $31
ori $13, $13, 0xffff
label302:
beq $11, $12, label303
nop
jump138:
lw $31, 0($0)
jr $31
sub $11, $13, $12
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $13, $11, label305
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label306:
beq $31, $13, label307
nop
jump141:
lw $31, 0($0)
jr $31
nop
label308:
beq $11, $31, label309
nop
label310:
beq $13, $11, label311
nop
jump142:
ori $31, $31, 17004
jr $31
add $11, $11, $11
label312:
beq $11, $12, label313
nop
label314:
beq $11, $12, label315
nop
jump143:
ori $31, $31, 17036
jr $31
lui $11, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
label316:
beq $11, $13, label317
nop
jump145:
ori $31, $31, 17076
jr $31
nop
label318:
beq $11, $12, label319
nop
label320:
beq $15, $31, label321
nop
label322:
beq $31, $17, label323
nop
jump146:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump147:
ori $31, $31, 17192
jr $31
add $17, $31, $31
label324:
beq $16, $31, label325
nop
jump148:
ori $31, $31, 17212
jr $31
ori $15, $16, 0xffff
jump149:
ori $31, $31, 17220
jr $31
nop
label326:
beq $16, $15, label327
nop
label328:
beq $16, $15, label329
nop
label330:
beq $31, $15, label331
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
label332:
beq $15, $17, label333
nop
label334:
beq $31, $31, label335
nop
label336:
beq $31, $15, label337
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $15, $15, label339
sub $31, $15, $15
label340:
beq $31, $16, label341
nop
jump152:
lw $31, 0($0)
jr $31
add $15, $17, $16
label342:
beq $17, $17, label343
lui $31, 0xfffc
label344:
beq $15, $31, label345
nop
jump153:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffa
jump154:
ori $31, $31, 17436
jr $31
add $17, $19, $17
jump155:
ori $31, $31, 17448
jr $31
add $19, $31, $18
label346:
beq $17, $17, label347
nop
label348:
beq $17, $19, label349
nop
jump156:
lw $31, 0($0)
jr $31
nop
label350:
beq $31, $17, label351
nop
jump157:
ori $31, $31, 17540
jr $31
lui $19, 0xfffb
jump158:
ori $31, $31, 17548
jr $31
add $17, $18, $31
label352:
beq $19, $31, label353
nop
label354:
beq $17, $18, label355
nop
end:
