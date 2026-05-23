lui $0, 0xc2c8
ori $0, $0, 0xd199
lui $1, 0x90c3
ori $1, $1, 0x617b
lui $2, 0xc04d
ori $2, $2, 0x1b83
lui $3, 0x2f26
ori $3, $3, 0xa34
lui $4, 0xd9ee
ori $4, $4, 0xb0a8
lui $5, 0xb96c
ori $5, $5, 0xa8b
lui $6, 0xf44a
ori $6, $6, 0x4160
lui $7, 0xdeee
ori $7, $7, 0xada0
lui $8, 0x8765
ori $8, $8, 0x31b9
lui $9, 0xba9b
ori $9, $9, 0x199b
lui $10, 0xee47
ori $10, $10, 0x2bb5
lui $11, 0xaeed
ori $11, $11, 0x500d
lui $12, 0x9f68
ori $12, $12, 0x622e
lui $13, 0xc149
ori $13, $13, 0xff33
lui $14, 0x86bf
ori $14, $14, 0x2eb4
lui $15, 0x2e30
ori $15, $15, 0xb7eb
lui $16, 0xb8d3
ori $16, $16, 0x909a
lui $17, 0x3721
ori $17, $17, 0xbe42
lui $18, 0x168
ori $18, $18, 0x6d8f
lui $19, 0xed60
ori $19, $19, 0x8e10
lui $20, 0x6c6
ori $20, $20, 0xadcb
lui $21, 0xf377
ori $21, $21, 0x9cf3
lui $22, 0xe18d
ori $22, $22, 0xb9db
lui $23, 0x3c9d
ori $23, $23, 0xc397
lui $24, 0x2f3c
ori $24, $24, 0xb80c
lui $25, 0xb8f0
ori $25, $25, 0xee8e
lui $26, 0x6b1e
ori $26, $26, 0xad7b
lui $27, 0xd4df
ori $27, $27, 0xb8d3
lui $28, 0xd120
ori $28, $28, 0x6be8
lui $29, 0xa404
ori $29, $29, 0x305
lui $30, 0xc6c1
ori $30, $30, 0x4088
lui $31, 0xd940
ori $31, $31, 0xe52a
ori $31, $8, 0xffff
ori $8, $10, 0xfffd
jal jump0
lui $1, 0xffff
ori $8, $8, 0xffff
ori $31, $9, 0xfffe
sub $9, $10, $9
jal jump1
lui $1, 0xffff
beq $31, $10, label0
nop
label1:
lui $31, 0xfffc
beq $10, $10, label2
add $31, $10, $10
label3:
ori $31, $31, 0xfffc
beq $31, $31, label4
nop
label5:
jal jump2
lui $1, 0xffff
nop
jal jump3
sw $31, 0($0)
sub $10, $8, $31
nop
beq $9, $31, label6
nop
label7:
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
beq $9, $8, label8
nop
label9:
sub $10, $9, $9
nop
lui $31, 0xfffd
ori $8, $31, 0xfffd
lui $9, 0xfffc
jal jump7
lui $1, 0xffff
beq $10, $9, label10
nop
label11:
nop
jal jump8
lui $1, 0xffff
nop
nop
sub $10, $31, $8
sub $9, $31, $10
nop
jal jump9
sw $31, 0($0)
add $31, $9, $8
add $8, $9, $10
add $9, $8, $8
add $9, $31, $10
sub $9, $8, $8
jal jump10
lui $31, 0
sub $31, $31, $10
beq $8, $10, label12
nop
label13:
beq $8, $8, label14
add $9, $8, $8
label15:
nop
lui $10, 0xffff
sub $8, $8, $31
nop
ori $23, $23, 0xffff
add $24, $31, $23
lui $22, 0xfffa
add $24, $24, $24
lui $24, 0xfffb
beq $24, $22, label16
nop
label17:
add $22, $23, $22
sub $31, $23, $24
add $31, $24, $22
nop
lui $23, 0xfffc
sub $24, $24, $31
beq $23, $22, label18
nop
label19:
lui $22, 0xfffa
nop
nop
beq $22, $22, label20
ori $31, $22, 0xfffa
label21:
sub $24, $22, $31
lui $23, 0xfffa
beq $23, $23, label22
ori $24, $23, 0xfffd
label23:
beq $31, $24, label24
nop
label25:
ori $22, $31, 0xfffc
lui $24, 0xfffa
jal jump11
sw $31, 0($0)
nop
add $31, $24, $24
ori $23, $31, 0xffff
lui $31, 0xfffd
beq $22, $31, label26
nop
label27:
lui $24, 0xffff
beq $23, $22, label28
nop
label29:
jal jump12
lui $1, 0xffff
beq $31, $22, label30
nop
label31:
nop
sub $31, $23, $23
sub $24, $24, $31
sub $22, $31, $31
lui $31, 0xfffb
ori $22, $31, 0xffff
lui $24, 0xfffc
sub $24, $22, $24
ori $31, $22, 0xfffb
add $23, $22, $31
add $24, $31, $24
nop
beq $24, $24, label32
nop
label33:
sub $24, $22, $31
jal jump13
sw $31, 0($0)
nop
add $23, $24, $22
add $3, $2, $2
add $2, $2, $2
jal jump14
lui $31, 0
ori $31, $31, 0xffff
sub $2, $2, $3
beq $2, $31, label34
nop
label35:
add $31, $2, $2
ori $3, $2, 0xfffa
add $3, $3, $2
beq $2, $31, label36
nop
label37:
lui $2, 0xfffb
beq $2, $31, label38
nop
label39:
beq $2, $2, label40
nop
label41:
ori $31, $2, 0xfffa
add $31, $31, $2
beq $31, $2, label42
nop
label43:
ori $2, $2, 0xfffa
jal jump15
lui $31, 0
sub $3, $2, $2
ori $3, $3, 0xfffe
jal jump16
lui $1, 0xffff
sub $31, $2, $31
ori $2, $31, 0xfffa
beq $31, $3, label44
nop
label45:
ori $2, $3, 0xfffd
beq $2, $2, label46
sub $3, $2, $2
label47:
beq $2, $2, label48
nop
label49:
jal jump17
lui $1, 0xffff
lui $2, 0xfffa
add $2, $2, $3
jal jump18
lui $31, 0
add $2, $2, $2
ori $31, $31, 0xfffc
beq $2, $2, label50
nop
label51:
add $31, $3, $2
add $3, $2, $2
beq $3, $31, label52
nop
label53:
beq $2, $3, label54
nop
label55:
lui $2, 0xfffc
nop
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
nop
jal jump21
lui $1, 0xffff
ori $31, $2, 0xfffb
sub $2, $2, $31
beq $31, $31, label56
nop
label57:
jal jump22
lui $31, 0
lui $31, 0xfffa
jal jump23
lui $31, 0
lui $31, 0xfffc
jal jump24
sw $31, 0($0)
ori $31, $7, 0xfffe
sub $7, $31, $7
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
beq $7, $7, label58
nop
label59:
add $6, $31, $31
ori $31, $31, 0xffff
sub $7, $5, $5
add $6, $6, $5
ori $6, $5, 0xfffe
beq $31, $7, label60
nop
label61:
sub $7, $31, $7
beq $5, $31, label62
nop
label63:
jal jump27
lui $31, 0
nop
lui $31, 0xfffe
beq $31, $5, label64
nop
label65:
ori $6, $6, 0xfffc
sub $31, $7, $31
jal jump28
lui $1, 0xffff
beq $7, $5, label66
nop
label67:
beq $5, $5, label68
nop
label69:
nop
nop
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
add $31, $7, $6
add $31, $31, $6
sub $6, $5, $6
nop
add $5, $31, $7
jal jump32
sw $31, 0($0)
beq $7, $7, label70
nop
label71:
ori $7, $5, 0xfffd
jal jump33
sw $31, 0($0)
beq $7, $6, label72
nop
label73:
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
lui $5, 0xfffa
ori $31, $5, 0xfffe
lui $31, 0xfffc
beq $31, $5, label74
nop
label75:
beq $5, $5, label76
add $31, $5, $5
label77:
jal jump36
lui $31, 0
nop
nop
sub $7, $5, $5
nop
lui $14, 0xfffd
nop
jal jump37
sw $31, 0($0)
beq $13, $13, label78
add $15, $13, $13
label79:
sub $13, $15, $31
add $13, $15, $15
sub $31, $14, $13
jal jump38
lui $31, 0
beq $31, $31, label80
lw $15, 4268($31)
label81:
sub $15, $15, $15
ori $15, $15, 0xfffa
sub $31, $13, $14
lui $31, 0xfffb
jal jump39
lui $31, 0
add $31, $13, $31
sub $31, $14, $13
sub $15, $31, $15
sub $15, $15, $13
add $31, $14, $31
nop
jal jump40
lui $31, 0
add $31, $13, $13
ori $14, $31, 0xfffe
jal jump41
lui $1, 0xffff
nop
sub $15, $14, $31
beq $14, $31, label82
nop
label83:
add $14, $13, $13
lui $31, 0xfffc
jal jump42
sw $31, 0($0)
sub $13, $13, $13
sub $15, $15, $31
add $14, $14, $15
add $15, $15, $13
add $31, $13, $31
jal jump43
lui $1, 0xffff
ori $15, $15, 0xfffc
sub $31, $14, $31
lui $15, 0xfffb
jal jump44
lui $1, 0xffff
beq $15, $13, label84
nop
label85:
ori $13, $15, 0xfffd
beq $31, $13, label86
nop
label87:
beq $15, $31, label88
nop
label89:
sub $15, $15, $31
beq $15, $13, label90
nop
label91:
beq $15, $13, label92
nop
label93:
add $31, $15, $15
sub $14, $14, $13
beq $31, $19, label94
nop
label95:
nop
ori $31, $18, 0xfffa
ori $17, $19, 0xfffa
beq $19, $31, label96
nop
label97:
beq $17, $19, label98
nop
label99:
nop
beq $17, $18, label100
nop
label101:
jal jump45
sw $31, 0($0)
ori $18, $31, 0xfffa
lui $18, 0xfffb
lui $19, 0xfffe
sub $19, $17, $17
sub $17, $18, $19
jal jump46
sw $31, 0($0)
ori $31, $17, 0xfffe
lui $31, 0xffff
beq $19, $17, label102
nop
label103:
ori $17, $19, 0xffff
jal jump47
lui $31, 0
sub $18, $18, $31
jal jump48
lui $31, 0
ori $19, $31, 0xfffb
nop
sub $31, $19, $17
sub $18, $19, $18
lui $31, 0xfffa
ori $19, $18, 0xfffc
jal jump49
lui $1, 0xffff
ori $31, $18, 0xfffd
sub $31, $18, $19
ori $17, $31, 0xfffd
nop
beq $19, $18, label104
nop
label105:
ori $18, $19, 0xfffb
jal jump50
lui $31, 0
nop
beq $19, $19, label106
ori $18, $19, 0xfffa
label107:
sub $17, $31, $31
nop
beq $18, $17, label108
nop
label109:
beq $31, $31, label110
lui $18, 0xfffc
label111:
beq $19, $18, label112
nop
label113:
beq $17, $19, label114
nop
label115:
nop
lui $19, 0xfffc
sub $17, $18, $19
add $31, $31, $17
add $18, $17, $18
beq $31, $17, label116
nop
label117:
jal jump51
lui $31, 0
sub $7, $9, $8
ori $7, $9, 0xfffc
sub $31, $7, $8
beq $8, $9, label118
nop
label119:
ori $7, $8, 0xfffa
add $7, $31, $7
lui $8, 0xfffc
jal jump52
lui $31, 0
beq $8, $7, label120
nop
label121:
ori $31, $8, 0xfffe
add $31, $31, $8
sub $9, $31, $7
beq $8, $31, label122
nop
label123:
ori $31, $9, 0xffff
beq $7, $31, label124
nop
label125:
lui $7, 0xfffb
lui $31, 0xfffd
add $8, $9, $8
sub $7, $31, $9
add $9, $7, $7
beq $9, $31, label126
nop
label127:
add $7, $7, $8
beq $31, $31, label128
nop
label129:
beq $31, $8, label130
nop
label131:
ori $9, $31, 0xfffa
add $9, $7, $9
beq $8, $9, label132
nop
label133:
nop
ori $7, $8, 0xfffe
jal jump53
sw $31, 0($0)
lui $7, 0xfffa
beq $8, $9, label134
nop
label135:
beq $31, $9, label136
nop
label137:
nop
jal jump54
lui $31, 0
lui $8, 0xfffc
lui $7, 0xfffd
jal jump55
sw $31, 0($0)
sub $7, $9, $31
ori $31, $31, 0xfffd
beq $31, $31, label138
lui $9, 0xfffa
label139:
sub $8, $8, $8
ori $7, $9, 0xfffc
nop
nop
nop
nop
beq $31, $31, label140
ori $9, $31, 0xffff
label141:
sub $31, $8, $8
nop
nop
lui $31, 0xfffc
lui $9, 0xfffe
beq $10, $9, label142
nop
label143:
lui $10, 0xfffc
ori $8, $8, 0xfffd
nop
sub $31, $31, $9
add $8, $10, $9
lui $8, 0xfffb
nop
nop
ori $31, $9, 0xfffd
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
lui $10, 0xffff
nop
lui $10, 0xffff
add $8, $31, $8
ori $10, $31, 0xfffe
jal jump58
sw $31, 0($0)
nop
add $8, $8, $31
add $9, $10, $9
beq $10, $31, label144
nop
label145:
sub $31, $9, $8
nop
jal jump59
lui $1, 0xffff
add $10, $9, $9
beq $31, $8, label146
nop
label147:
lui $31, 0xfffe
add $9, $31, $8
lui $31, 0xffff
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
sub $8, $10, $10
jal jump62
lui $31, 0
beq $10, $8, label148
nop
label149:
ori $10, $10, 0xfffe
sub $8, $10, $9
jal jump63
sw $31, 0($0)
nop
nop
sub $31, $10, $31
beq $31, $8, label150
nop
label151:
beq $10, $31, label152
nop
label153:
nop
nop
beq $10, $31, label154
nop
label155:
sub $7, $7, $7
sub $9, $7, $7
jal jump64
sw $31, 0($0)
nop
ori $7, $7, 0xfffc
add $31, $8, $7
jal jump65
lui $31, 0
sub $31, $8, $31
sub $9, $7, $31
sub $31, $8, $8
nop
nop
add $31, $7, $8
add $8, $9, $9
sub $31, $8, $9
ori $8, $31, 0xfffd
lui $8, 0xffff
ori $8, $31, 0xfffa
lui $8, 0xfffb
lui $31, 0xfffd
beq $7, $7, label156
nop
label157:
jal jump66
lui $31, 0
ori $9, $8, 0xfffa
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
nop
sub $7, $31, $7
ori $9, $8, 0xfffc
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
beq $8, $7, label158
nop
label159:
lui $31, 0xfffa
add $8, $9, $31
jal jump72
sw $31, 0($0)
beq $9, $9, label160
sub $7, $9, $9
label161:
add $8, $7, $31
beq $7, $9, label162
nop
label163:
sub $8, $8, $9
nop
jal jump73
lui $1, 0xffff
add $31, $8, $9
lui $31, 0xfffd
ori $31, $31, 0xfffe
beq $9, $8, label164
nop
label165:
add $8, $7, $7
sub $31, $9, $9
ori $7, $9, 0xfffc
beq $7, $31, label166
nop
label167:
nop
sub $3, $3, $31
add $4, $5, $5
ori $5, $3, 0xffff
sub $4, $5, $3
beq $4, $4, label168
nop
label169:
beq $5, $3, label170
nop
label171:
ori $3, $4, 0xffff
nop
add $5, $31, $4
beq $5, $3, label172
nop
label173:
sub $5, $4, $4
beq $3, $5, label174
nop
label175:
beq $3, $3, label176
nop
label177:
ori $5, $3, 0xfffc
sub $4, $3, $5
add $31, $4, $4
add $5, $4, $3
lui $5, 0xfffe
beq $3, $3, label178
nop
label179:
add $3, $5, $31
nop
jal jump74
sw $31, 0($0)
ori $5, $4, 0xfffd
beq $4, $31, label180
nop
label181:
nop
sub $5, $31, $5
lui $4, 0xfffe
ori $31, $31, 0xfffe
lui $4, 0xffff
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
sub $3, $5, $4
sub $4, $4, $31
ori $5, $31, 0xfffb
lui $5, 0xfffd
jal jump77
lui $1, 0xffff
nop
jal jump78
lui $31, 0
nop
jal jump79
lui $31, 0
sub $4, $4, $31
sub $4, $3, $3
sub $5, $3, $3
ori $4, $5, 0xfffa
lui $5, 0xfffd
nop
beq $4, $3, label182
nop
label183:
lui $5, 0xfffc
lui $5, 0xfffb
beq $5, $5, label184
lui $3, 0xfffb
label185:
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
beq $27, $31, label186
nop
label187:
beq $27, $27, label188
add $28, $27, $27
label189:
sub $31, $28, $27
jal jump82
lui $31, 0
add $29, $31, $29
beq $28, $28, label190
ori $29, $28, 0xfffe
label191:
jal jump83
lui $31, 0
add $28, $27, $31
nop
beq $27, $29, label192
nop
label193:
sub $29, $28, $28
beq $29, $28, label194
nop
label195:
jal jump84
lui $1, 0xffff
beq $29, $27, label196
nop
label197:
add $27, $31, $28
lui $28, 0xffff
ori $28, $31, 0xfffd
nop
beq $28, $28, label198
nop
label199:
lui $27, 0xfffc
jal jump85
lui $31, 0
add $31, $29, $29
add $29, $29, $28
lui $27, 0xfffd
nop
lui $31, 0xffff
sub $27, $31, $31
jal jump86
lui $1, 0xffff
sub $28, $29, $31
nop
add $28, $29, $28
sub $31, $28, $31
jal jump87
sw $31, 0($0)
nop
nop
sub $27, $27, $29
add $31, $31, $31
ori $27, $31, 0xffff
jal jump88
lui $31, 0
beq $28, $29, label200
nop
label201:
jal jump89
lui $1, 0xffff
beq $29, $28, label202
nop
label203:
beq $29, $27, label204
nop
label205:
lui $28, 0xffff
nop
lui $29, 0xfffa
lui $29, 0xfffb
add $29, $29, $31
sub $31, $31, $28
ori $27, $28, 0xfffd
jal jump90
sw $31, 0($0)
lui $31, 0xffff
jal jump91
lui $1, 0xffff
beq $31, $31, label206
lw $28, -14268($31)
label207:
add $28, $29, $28
jal jump92
lui $1, 0xffff
sub $27, $31, $28
beq $29, $28, label208
nop
label209:
sub $31, $27, $28
lui $29, 0xfffd
ori $28, $27, 0xfffb
ori $31, $28, 0xfffe
jal jump93
lui $1, 0xffff
add $28, $27, $31
jal jump94
sw $31, 0($0)
sub $29, $27, $31
ori $29, $29, 0xfffc
lui $28, 0xfffb
sub $28, $31, $31
add $31, $28, $27
beq $27, $27, label210
lui $29, 0xfffb
label211:
add $27, $29, $27
beq $28, $31, label212
nop
label213:
jal jump95
lui $1, 0xffff
beq $28, $27, label214
nop
label215:
ori $27, $27, 0xfffc
lui $28, 0xfffa
jal jump96
sw $31, 0($0)
sub $31, $31, $29
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
ori $29, $29, 0xffff
beq $27, $31, label216
nop
label217:
nop
beq $31, $31, label218
nop
label219:
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
lui $27, 0xfffb
lui $27, 0xfffa
lui $29, 0xfffc
lui $31, 0xffff
sub $29, $28, $28
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
beq $27, $29, label220
nop
label221:
sub $31, $31, $27
jal jump103
sw $31, 0($0)
beq $27, $29, label222
nop
label223:
lui $31, 0xfffe
jal jump104
lui $1, 0xffff
add $31, $16, $17
beq $16, $17, label224
nop
label225:
sub $16, $31, $17
add $16, $16, $16
nop
nop
ori $18, $18, 0xfffb
jal jump105
sw $31, 0($0)
lui $17, 0xfffb
jal jump106
lui $1, 0xffff
lui $18, 0xfffa
sub $18, $31, $16
sub $18, $18, $17
add $31, $17, $17
lui $31, 0xfffe
jal jump107
lui $31, 0
sub $17, $17, $18
jal jump108
sw $31, 0($0)
ori $17, $16, 0xfffd
sub $16, $16, $18
nop
add $16, $17, $16
ori $18, $17, 0xffff
lui $31, 0xfffc
add $18, $17, $17
beq $18, $17, label226
nop
label227:
jal jump109
sw $31, 0($0)
beq $17, $18, label228
nop
label229:
lui $31, 0xfffc
lui $31, 0xfffc
nop
lui $16, 0xfffe
sub $18, $17, $18
lui $16, 0xfffa
jal jump110
lui $1, 0xffff
nop
sub $18, $17, $18
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
beq $17, $31, label230
nop
label231:
nop
jal jump113
lui $31, 0
add $16, $17, $16
jal jump114
lui $31, 0
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
beq $17, $31, label232
nop
label233:
sub $17, $16, $31
jal jump117
lui $31, 0
beq $21, $23, label234
nop
label235:
ori $21, $22, 0xfffd
beq $21, $31, label236
nop
label237:
nop
beq $23, $23, label238
ori $22, $23, 0xffff
label239:
add $21, $22, $31
nop
jal jump118
lui $1, 0xffff
ori $31, $21, 0xfffb
jal jump119
sw $31, 0($0)
lui $21, 0xfffc
ori $22, $21, 0xfffa
ori $31, $31, 0xfffa
ori $31, $21, 0xfffa
beq $31, $22, label240
nop
label241:
ori $21, $23, 0xfffa
jal jump120
sw $31, 0($0)
sub $21, $23, $31
ori $23, $31, 0xffff
ori $31, $22, 0xfffe
beq $31, $22, label242
nop
label243:
jal jump121
lui $31, 0
add $31, $31, $31
jal jump122
sw $31, 0($0)
add $31, $31, $23
add $31, $21, $21
ori $22, $22, 0xfffd
lui $22, 0xfffa
ori $21, $31, 0xffff
jal jump123
sw $31, 0($0)
lui $22, 0xfffb
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
add $31, $22, $22
jal jump126
lui $1, 0xffff
nop
beq $31, $21, label244
nop
label245:
ori $31, $31, 0xfffa
add $31, $23, $23
add $23, $23, $21
add $31, $21, $31
ori $31, $22, 0xfffc
add $31, $22, $22
nop
add $21, $23, $31
beq $22, $22, label246
nop
label247:
beq $21, $23, label248
nop
label249:
sub $31, $31, $23
beq $23, $22, label250
nop
label251:
ori $27, $27, 0xfffa
ori $28, $26, 0xfffa
nop
add $27, $28, $26
add $26, $27, $31
ori $26, $28, 0xffff
nop
lui $26, 0xffff
lui $31, 0xfffa
nop
ori $26, $26, 0xfffd
sub $26, $28, $31
jal jump127
sw $31, 0($0)
add $28, $31, $31
sub $28, $26, $31
jal jump128
sw $31, 0($0)
beq $28, $27, label252
nop
label253:
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
add $31, $27, $27
lui $27, 0xfffe
add $26, $28, $28
beq $26, $27, label254
nop
label255:
jal jump131
lui $1, 0xffff
beq $28, $26, label256
nop
label257:
ori $28, $31, 0xfffe
beq $26, $26, label258
sub $27, $26, $26
label259:
jal jump132
lui $31, 0
lui $31, 0xffff
nop
lui $31, 0xfffc
beq $28, $31, label260
nop
label261:
sub $31, $27, $31
nop
beq $31, $26, label262
nop
label263:
beq $31, $26, label264
nop
label265:
add $31, $28, $31
add $27, $26, $26
beq $27, $28, label266
nop
label267:
nop
jal jump133
lui $31, 0
nop
jal jump134
lui $1, 0xffff
beq $31, $28, label268
nop
label269:
sub $26, $26, $27
beq $28, $27, label270
nop
label271:
nop
jal jump135
lui $31, 0
sub $27, $26, $26
nop
lui $10, 0xfffb
nop
jal jump136
lui $1, 0xffff
beq $31, $10, label272
nop
label273:
add $10, $11, $10
ori $31, $12, 0xfffe
add $10, $31, $31
beq $12, $31, label274
nop
label275:
jal jump137
lui $31, 0
nop
jal jump138
lui $31, 0
add $12, $11, $12
jal jump139
lui $1, 0xffff
add $12, $11, $31
lui $10, 0xfffb
add $10, $31, $12
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
nop
beq $31, $11, label276
nop
label277:
jal jump142
sw $31, 0($0)
ori $11, $11, 0xfffe
jal jump143
sw $31, 0($0)
sub $31, $10, $12
jal jump144
sw $31, 0($0)
sub $12, $11, $12
jal jump145
lui $31, 0
add $11, $12, $11
nop
lui $12, 0xfffe
beq $31, $12, label278
nop
label279:
beq $12, $11, label280
nop
label281:
sub $10, $31, $31
ori $11, $11, 0xfffc
jal jump146
lui $31, 0
ori $12, $10, 0xfffe
jal jump147
lui $1, 0xffff
lui $31, 0xfffc
ori $12, $11, 0xfffa
sub $10, $10, $31
jal jump148
lui $1, 0xffff
add $31, $10, $10
beq $10, $10, label282
ori $12, $10, 0xfffd
label283:
lui $10, 0xffff
sub $10, $10, $11
beq $11, $10, label284
nop
label285:
beq $12, $12, label286
nop
label287:
sub $11, $31, $11
ori $11, $31, 0xffff
ori $31, $10, 0xfffe
jal jump149
lui $31, 0
jal jump150
lui $31, 0
jal jump151
lui $31, 0
jal jump152
lui $31, 0
add $31, $31, $4
add $6, $6, $4
ori $6, $6, 0xfffa
lui $6, 0xfffe
beq $4, $31, label288
sub $5, $4, $31
label289:
jal jump153
lui $31, 0
add $4, $31, $5
lui $6, 0xffff
beq $31, $4, label290
nop
label291:
jal jump154
lui $1, 0xffff
sub $6, $31, $4
beq $5, $6, label292
nop
label293:
jal jump155
lui $31, 0
lui $6, 0xfffe
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
sub $4, $5, $31
lui $5, 0xfffa
nop
sub $31, $5, $4
ori $6, $5, 0xfffa
sub $31, $5, $6
add $5, $6, $5
lui $6, 0xffff
jal jump158
lui $31, 0
ori $6, $6, 0xfffd
ori $6, $4, 0xfffd
beq $31, $31, label294
lw $4, 5664($31)
label295:
add $4, $31, $31
add $5, $6, $31
sub $5, $4, $5
lui $31, 0xfffc
lui $31, 0xfffd
lui $4, 0xfffb
beq $5, $4, label296
nop
label297:
nop
nop
sub $4, $4, $6
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
add $31, $6, $31
add $4, $4, $4
sub $4, $6, $6
ori $31, $4, 0xfffd
beq $4, $5, label298
nop
label299:
ori $5, $6, 0xfffe
beq $8, $7, label300
nop
label301:
sub $31, $7, $8
beq $8, $7, label302
nop
label303:
beq $7, $8, label304
nop
label305:
add $9, $8, $9
sub $7, $31, $31
beq $31, $31, label306
nop
label307:
sub $7, $31, $31
sub $31, $7, $7
nop
jal jump161
lui $1, 0xffff
ori $8, $7, 0xfffb
beq $31, $9, label308
nop
label309:
jal jump162
lui $1, 0xffff
sub $9, $9, $8
beq $8, $9, label310
nop
label311:
lui $8, 0xfffb
add $9, $8, $31
sub $8, $31, $8
add $7, $9, $8
lui $9, 0xfffd
jal jump163
sw $31, 0($0)
ori $31, $7, 0xfffd
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
beq $8, $9, label312
nop
label313:
nop
sub $31, $31, $9
ori $7, $31, 0xfffb
ori $8, $9, 0xfffb
ori $8, $9, 0xfffe
beq $8, $9, label314
nop
label315:
ori $9, $9, 0xffff
nop
beq $9, $31, label316
nop
label317:
nop
ori $7, $31, 0xffff
sub $9, $8, $9
lui $8, 0xfffa
lui $7, 0xfffb
lui $8, 0xffff
beq $8, $9, label318
nop
label319:
ori $31, $8, 0xfffc
add $8, $8, $7
nop
nop
add $9, $31, $7
add $31, $31, $31
jal jump166
lui $31, 0
ori $8, $7, 0xfffe
lui $8, 0xfffc
jal jump167
sw $31, 0($0)
sub $8, $31, $31
jal jump168
lui $31, 0
beq $9, $7, label320
nop
label321:
nop
lui $8, 0xfffa
lui $9, 0xfffe
add $31, $7, $31
add $9, $9, $7
sub $7, $8, $9
lui $8, 0xffff
nop
beq $9, $31, label322
nop
label323:
lui $9, 0xfffa
ori $31, $7, 0xfffe
nop
jal jump169
lui $31, 0
nop
sub $7, $8, $7
beq $9, $8, label324
nop
label325:
nop
lui $7, 0xfffd
nop
add $7, $9, $7
jal jump170
lui $1, 0xffff
ori $31, $7, 0xfffc
sub $7, $8, $31
add $9, $8, $7
lui $8, 0xffff
beq $8, $31, label326
nop
label327:
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
jal jump173
sw $31, 0($0)
beq $31, $8, label328
nop
label329:
nop
add $9, $9, $8
lui $8, 0xfffb
beq $9, $8, label330
nop
label331:
sub $31, $7, $7
beq $31, $7, label332
nop
label333:
add $9, $7, $9
lui $31, 0xfffa
nop
nop
sub $9, $9, $7
nop
beq $31, $8, label334
nop
label335:
sub $8, $9, $7
jal jump174
lui $31, 0
sub $2, $2, $3
add $2, $31, $2
ori $2, $3, 0xfffe
nop
add $3, $3, $31
beq $2, $31, label336
nop
label337:
sub $3, $3, $2
sub $3, $2, $31
sub $2, $31, $2
sub $31, $31, $3
nop
ori $2, $3, 0xfffd
beq $3, $2, label338
nop
label339:
nop
jal jump175
lui $1, 0xffff
lui $3, 0xfffd
nop
nop
lui $31, 0xfffb
jal jump176
lui $1, 0xffff
ori $2, $31, 0xfffa
add $31, $2, $2
beq $3, $2, label340
nop
label341:
nop
add $2, $2, $2
sub $2, $3, $2
beq $2, $2, label342
add $3, $2, $2
label343:
ori $3, $3, 0xfffe
sub $2, $3, $2
lui $2, 0xfffb
ori $31, $2, 0xfffe
jal jump177
lui $1, 0xffff
beq $3, $31, label344
nop
label345:
ori $2, $31, 0xfffe
beq $2, $2, label346
nop
label347:
lui $2, 0xfffe
jal jump178
lui $1, 0xffff
nop
jal jump179
lui $1, 0xffff
beq $31, $2, label348
nop
label349:
nop
nop
sub $2, $3, $2
beq $2, $2, label350
nop
label351:
sub $31, $31, $2
sub $2, $3, $2
lui $3, 0xfffa
jal jump180
sw $31, 0($0)
lui $3, 0xfffb
lui $2, 0xfffc
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $10, label1
nop
label2:
beq $10, $10, label3
add $31, $10, $10
label4:
beq $31, $31, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump3:
lw $31, 0($0)
jr $31
add $31, $31, $31
label6:
beq $9, $31, label7
nop
jump4:
ori $31, $31, 12396
jr $31
lui $31, 0xfffd
jump5:
lw $31, 0($0)
jr $31
sub $9, $10, $10
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label8:
beq $9, $8, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xffff
label10:
beq $10, $9, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $10
jump9:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump10:
ori $31, $31, 12524
jr $31
add $9, $8, $31
label12:
beq $8, $10, label13
nop
label14:
beq $8, $8, label15
lui $9, 0xfffc
label16:
beq $24, $22, label17
nop
label18:
beq $23, $22, label19
nop
label20:
beq $22, $22, label21
nop
label22:
beq $23, $23, label23
lui $24, 0xfffb
label24:
beq $31, $24, label25
nop
jump11:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffd
label26:
beq $22, $31, label27
nop
label28:
beq $23, $22, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label30:
beq $31, $22, label31
nop
label32:
beq $24, $24, label33
sub $22, $24, $24
jump13:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump14:
ori $31, $31, 12824
jr $31
add $31, $2, $2
label34:
beq $2, $31, label35
nop
label36:
beq $2, $31, label37
nop
label38:
beq $2, $31, label39
nop
label40:
beq $2, $2, label41
nop
label42:
beq $31, $2, label43
nop
jump15:
ori $31, $31, 12908
jr $31
lui $3, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label44:
beq $31, $3, label45
nop
label46:
beq $2, $2, label47
lui $3, 0xfffe
label48:
beq $2, $2, label49
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump18:
ori $31, $31, 12984
jr $31
ori $2, $2, 0xfffe
label50:
beq $2, $2, label51
sub $3, $2, $2
label52:
beq $3, $31, label53
nop
label54:
beq $2, $3, label55
nop
jump19:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump20:
ori $31, $31, 13048
jr $31
ori $2, $2, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $31, label57
lui $2, 0xffff
jump22:
ori $31, $31, 13084
jr $31
nop
jump23:
ori $31, $31, 13096
jr $31
sub $3, $3, $3
jump24:
lw $31, 0($0)
jr $31
add $6, $7, $31
jump25:
ori $31, $31, 13124
jr $31
sw $31, -16750($7)
jump26:
lw $31, 0($0)
jr $31
add $31, $31, $31
label58:
beq $7, $7, label59
nop
label60:
beq $31, $7, label61
nop
label62:
beq $5, $31, label63
nop
jump27:
ori $31, $31, 13188
jr $31
add $31, $6, $5
label64:
beq $31, $5, label65
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $7, $5, label67
nop
label68:
beq $5, $5, label69
nop
jump29:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13268
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label70:
beq $7, $7, label71
nop
jump33:
lw $31, 0($0)
jr $31
nop
label72:
beq $7, $6, label73
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label74:
beq $31, $5, label75
nop
label76:
beq $5, $5, label77
lui $31, 0xfffe
jump36:
ori $31, $31, 13376
jr $31
ori $5, $7, 0xfffb
jump37:
lw $31, 0($0)
jr $31
sub $13, $31, $14
label78:
beq $13, $13, label79
ori $15, $13, 0xfffb
jump38:
ori $31, $31, 13436
jr $31
sub $13, $13, $31
label80:
beq $31, $31, label81
add $15, $31, $31
jump39:
ori $31, $31, 13468
jr $31
nop
jump40:
ori $31, $31, 13500
jr $31
add $14, $15, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
label82:
beq $14, $31, label83
nop
jump42:
lw $31, 0($0)
jr $31
sub $31, $14, $13
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
label84:
beq $15, $13, label85
nop
label86:
beq $31, $13, label87
nop
label88:
beq $15, $31, label89
nop
label90:
beq $15, $13, label91
nop
label92:
beq $15, $13, label93
nop
label94:
beq $31, $19, label95
nop
label96:
beq $19, $31, label97
nop
label98:
beq $17, $19, label99
nop
label100:
beq $17, $18, label101
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
label102:
beq $19, $17, label103
nop
jump47:
ori $31, $31, 13764
jr $31
ori $18, $17, 0xffff
jump48:
ori $31, $31, 13776
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $19, $18, label105
nop
jump50:
ori $31, $31, 13844
jr $31
add $17, $17, $18
label106:
beq $19, $19, label107
ori $18, $19, 0xfffe
label108:
beq $18, $17, label109
nop
label110:
beq $31, $31, label111
ori $18, $31, 0xffff
label112:
beq $19, $18, label113
nop
label114:
beq $17, $19, label115
nop
label116:
beq $31, $17, label117
nop
jump51:
ori $31, $31, 13932
jr $31
lui $9, 0xfffb
label118:
beq $8, $9, label119
nop
jump52:
ori $31, $31, 13972
jr $31
sub $31, $7, $31
label120:
beq $8, $7, label121
nop
label122:
beq $8, $31, label123
nop
label124:
beq $7, $31, label125
nop
label126:
beq $9, $31, label127
nop
label128:
beq $31, $31, label129
sub $8, $31, $31
label130:
beq $31, $8, label131
nop
label132:
beq $8, $9, label133
nop
jump53:
lw $31, 0($0)
jr $31
lw $31, 10964($8)
label134:
beq $8, $9, label135
nop
label136:
beq $31, $9, label137
nop
jump54:
ori $31, $31, 14124
jr $31
ori $7, $31, 0xfffa
jump55:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $31, label139
nop
label140:
beq $31, $31, label141
nop
label142:
beq $10, $9, label143
nop
jump56:
ori $31, $31, 14260
jr $31
ori $10, $10, 0xffff
jump57:
lw $31, 0($0)
jr $31
sub $31, $9, $10
jump58:
lw $31, 0($0)
jr $31
sub $8, $9, $31
label144:
beq $10, $31, label145
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
label146:
beq $31, $8, label147
nop
jump60:
lw $31, 0($0)
jr $31
add $31, $8, $10
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14384
jr $31
nop
label148:
beq $10, $8, label149
nop
jump63:
lw $31, 0($0)
jr $31
add $8, $9, $10
label150:
beq $31, $8, label151
nop
label152:
beq $10, $31, label153
nop
label154:
beq $10, $31, label155
nop
jump64:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
jump65:
ori $31, $31, 14488
jr $31
lui $9, 0xfffe
label156:
beq $7, $7, label157
nop
jump66:
ori $31, $31, 14556
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump69:
ori $31, $31, 14596
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump71:
lw $31, 0($0)
jr $31
nop
label158:
beq $8, $7, label159
nop
jump72:
lw $31, 0($0)
jr $31
nop
label160:
beq $9, $9, label161
nop
label162:
beq $7, $9, label163
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $9, $8, label165
nop
label166:
beq $7, $31, label167
nop
label168:
beq $4, $4, label169
nop
label170:
beq $5, $3, label171
nop
label172:
beq $5, $3, label173
nop
label174:
beq $3, $5, label175
nop
label176:
beq $3, $3, label177
sub $5, $3, $3
label178:
beq $3, $3, label179
sub $4, $3, $3
jump74:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label180:
beq $4, $31, label181
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
jump76:
ori $31, $31, 14880
jr $31
sub $4, $4, $5
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump78:
ori $31, $31, 14916
jr $31
ori $3, $4, 0xfffd
jump79:
ori $31, $31, 14928
jr $31
lui $5, 0xfffb
label182:
beq $4, $3, label183
nop
label184:
beq $5, $5, label185
nop
jump80:
ori $31, $31, 14984
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label186:
beq $27, $31, label187
nop
label188:
beq $27, $27, label189
sub $28, $27, $27
jump82:
ori $31, $31, 15020
jr $31
ori $31, $31, 0xfffe
label190:
beq $28, $28, label191
add $29, $28, $28
jump83:
ori $31, $31, 15040
jr $31
lui $27, 0xfffa
label192:
beq $27, $29, label193
nop
label194:
beq $29, $28, label195
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label196:
beq $29, $27, label197
nop
label198:
beq $28, $28, label199
nop
jump85:
ori $31, $31, 15120
jr $31
ori $31, $31, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffc
jump87:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffa
jump88:
ori $31, $31, 15204
jr $31
sub $27, $31, $27
label200:
beq $28, $29, label201
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $29, $28, label203
nop
label204:
beq $29, $27, label205
nop
jump90:
lw $31, 0($0)
jr $31
sub $28, $27, $29
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $27
label206:
beq $31, $31, label207
sub $28, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $31
label208:
beq $29, $28, label209
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
label210:
beq $27, $27, label211
ori $29, $27, 0xffff
label212:
beq $28, $31, label213
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $28, $27, label215
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
sub $31, $29, $29
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $28
label216:
beq $27, $31, label217
nop
label218:
beq $31, $31, label219
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump101:
ori $31, $31, 15512
jr $31
sw $27, 9432($29)
jump102:
lw $31, 0($0)
jr $31
sub $29, $31, $27
label220:
beq $27, $29, label221
nop
jump103:
lw $31, 0($0)
jr $31
sub $29, $28, $28
label222:
beq $27, $29, label223
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
label224:
beq $16, $17, label225
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
jump107:
ori $31, $31, 15640
jr $31
lui $31, 0xfffd
jump108:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
label226:
beq $18, $17, label227
nop
jump109:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label228:
beq $17, $18, label229
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
jump111:
ori $31, $31, 15752
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
label230:
beq $17, $31, label231
nop
jump113:
ori $31, $31, 15780
jr $31
lui $18, 0xfffc
jump114:
ori $31, $31, 15792
jr $31
ori $18, $31, 0xfffc
jump115:
ori $31, $31, 15800
jr $31
ori $16, $18, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
label232:
beq $17, $31, label233
nop
jump117:
ori $31, $31, 15828
jr $31
sub $21, $21, $23
label234:
beq $21, $23, label235
nop
label236:
beq $21, $31, label237
nop
label238:
beq $23, $23, label239
add $22, $23, $23
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label240:
beq $31, $22, label241
nop
jump120:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $22, label243
nop
jump121:
ori $31, $31, 15952
jr $31
add $23, $22, $22
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16004
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label244:
beq $31, $21, label245
nop
label246:
beq $22, $22, label247
nop
label248:
beq $21, $23, label249
nop
label250:
beq $23, $22, label251
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
label252:
beq $28, $27, label253
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump130:
lw $31, 0($0)
jr $31
sub $31, $31, $27
label254:
beq $26, $27, label255
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $28, $26, label257
nop
label258:
beq $26, $26, label259
lui $27, 0xfffd
jump132:
ori $31, $31, 16248
jr $31
nop
label260:
beq $28, $31, label261
nop
label262:
beq $31, $26, label263
nop
label264:
beq $31, $26, label265
nop
label266:
beq $27, $28, label267
nop
jump133:
ori $31, $31, 16320
jr $31
lui $27, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label268:
beq $31, $28, label269
nop
label270:
beq $28, $27, label271
nop
jump135:
ori $31, $31, 16364
jr $31
ori $31, $26, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
label272:
beq $31, $10, label273
nop
label274:
beq $12, $31, label275
nop
jump137:
ori $31, $31, 16424
jr $31
lui $31, 0xfffe
jump138:
ori $31, $31, 16436
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $10, $31, $10
label276:
beq $31, $11, label277
nop
jump142:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
jump145:
ori $31, $31, 16532
jr $31
sub $31, $12, $31
label278:
beq $31, $12, label279
nop
label280:
beq $12, $11, label281
nop
jump146:
ori $31, $31, 16576
jr $31
add $11, $31, $11
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9800($10)
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $10
label282:
beq $10, $10, label283
nop
label284:
beq $11, $10, label285
nop
label286:
beq $12, $12, label287
nop
jump149:
ori $31, $31, 16664
jr $31
sub $5, $4, $31
jump150:
ori $31, $31, 16672
jr $31
add $31, $31, $5
jump151:
ori $31, $31, 16680
jr $31
ori $5, $5, 0xfffc
jump152:
ori $31, $31, 16688
jr $31
lui $4, 0xffff
label288:
beq $4, $31, label289
lui $5, 0xfffc
jump153:
ori $31, $31, 16720
jr $31
ori $6, $4, 0xfffa
label290:
beq $31, $4, label291
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $5, $6, label293
nop
jump155:
ori $31, $31, 16764
jr $31
ori $31, $6, 0xfffe
jump156:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
jump158:
ori $31, $31, 16824
jr $31
nop
label294:
beq $31, $31, label295
lui $4, 0xfffc
label296:
beq $5, $4, label297
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $4
jump160:
lw $31, 0($0)
jr $31
sub $6, $5, $6
label298:
beq $4, $5, label299
nop
label300:
beq $8, $7, label301
nop
label302:
beq $8, $7, label303
nop
label304:
beq $7, $8, label305
nop
label306:
beq $31, $31, label307
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label308:
beq $31, $9, label309
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
label310:
beq $8, $9, label311
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
sub $8, $9, $9
jump165:
ori $31, $31, 17072
jr $31
add $9, $31, $7
label312:
beq $8, $9, label313
nop
label314:
beq $8, $9, label315
nop
label316:
beq $9, $31, label317
nop
label318:
beq $8, $9, label319
nop
jump166:
ori $31, $31, 17188
jr $31
ori $7, $8, 0xfffb
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $31, $31, 17216
jr $31
add $31, $8, $7
label320:
beq $9, $7, label321
nop
label322:
beq $9, $31, label323
nop
jump169:
ori $31, $31, 17284
jr $31
ori $8, $7, 0xfffe
label324:
beq $9, $8, label325
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
label326:
beq $8, $31, label327
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label328:
beq $31, $8, label329
nop
label330:
beq $9, $8, label331
nop
label332:
beq $31, $7, label333
nop
label334:
beq $31, $8, label335
nop
jump174:
ori $31, $31, 17456
jr $31
ori $8, $8, 0xffff
label336:
beq $2, $31, label337
nop
label338:
beq $3, $2, label339
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label340:
beq $3, $2, label341
nop
label342:
beq $2, $2, label343
lui $3, 0xfffb
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label344:
beq $3, $31, label345
nop
label346:
beq $2, $2, label347
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label348:
beq $31, $2, label349
nop
label350:
beq $2, $2, label351
nop
jump180:
lw $31, 0($0)
jr $31
sub $2, $31, $2
end:
