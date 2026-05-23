lui $0, 0xcf7b
ori $0, $0, 0xf9e9
lui $1, 0xa268
ori $1, $1, 0xa012
lui $2, 0x88ee
ori $2, $2, 0xa308
lui $3, 0x38c5
ori $3, $3, 0xe001
lui $4, 0xe63e
ori $4, $4, 0x3843
lui $5, 0xfb6c
ori $5, $5, 0xe973
lui $6, 0xfe25
ori $6, $6, 0x80d0
lui $7, 0xdf77
ori $7, $7, 0x8e49
lui $8, 0xa905
ori $8, $8, 0xea41
lui $9, 0x2685
ori $9, $9, 0xba39
lui $10, 0xd74
ori $10, $10, 0x3851
lui $11, 0x2b72
ori $11, $11, 0x9db9
lui $12, 0x2f95
ori $12, $12, 0xf802
lui $13, 0x62f9
ori $13, $13, 0xc1aa
lui $14, 0x5507
ori $14, $14, 0xc03e
lui $15, 0xde33
ori $15, $15, 0xce94
lui $16, 0x2132
ori $16, $16, 0x8438
lui $17, 0xdbd7
ori $17, $17, 0x46d8
lui $18, 0xdea3
ori $18, $18, 0x4654
lui $19, 0x1cb5
ori $19, $19, 0xdf74
lui $20, 0x6d03
ori $20, $20, 0x56ff
lui $21, 0x39da
ori $21, $21, 0xd955
lui $22, 0xcf4
ori $22, $22, 0xe70a
lui $23, 0x4d55
ori $23, $23, 0xd7e9
lui $24, 0x79ed
ori $24, $24, 0x4348
lui $25, 0x8b0a
ori $25, $25, 0xe728
lui $26, 0xa55f
ori $26, $26, 0xffea
lui $27, 0xa14d
ori $27, $27, 0x7e41
lui $28, 0xb334
ori $28, $28, 0xc1ad
lui $29, 0x3eca
ori $29, $29, 0x9d90
lui $30, 0x91c9
ori $30, $30, 0xe0eb
lui $31, 0x9cb0
ori $31, $31, 0x294d
add $19, $31, $18
lui $19, 0xffff
nop
sub $17, $31, $18
ori $19, $18, 0xfffe
ori $19, $18, 0xfffb
lui $19, 0xfffb
lui $19, 0xffff
beq $19, $31, label0
nop
label1:
beq $19, $18, label2
nop
label3:
beq $31, $19, label4
nop
label5:
sub $17, $19, $31
add $19, $17, $31
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
nop
add $17, $18, $19
jal jump2
lui $31, 0
beq $18, $31, label6
nop
label7:
add $18, $19, $19
add $19, $31, $17
lui $18, 0xfffd
nop
lui $18, 0xfffe
beq $18, $19, label8
nop
label9:
sub $18, $19, $19
nop
nop
add $31, $19, $19
beq $18, $31, label10
nop
label11:
beq $18, $19, label12
nop
label13:
ori $18, $19, 0xfffd
sub $19, $18, $18
add $31, $19, $19
add $17, $17, $17
lui $31, 0xfffd
beq $18, $19, label14
nop
label15:
add $18, $31, $18
ori $31, $18, 0xfffb
add $19, $17, $17
nop
sub $18, $18, $18
add $18, $31, $18
jal jump3
lui $31, 0
ori $18, $17, 0xfffc
beq $31, $19, label16
nop
label17:
lui $31, 0xfffb
nop
add $19, $31, $31
beq $18, $17, label18
nop
label19:
lui $12, 0xffff
beq $31, $13, label20
nop
label21:
beq $12, $12, label22
add $31, $12, $12
label23:
nop
ori $12, $11, 0xfffc
ori $31, $31, 0xfffe
jal jump4
sw $31, 0($0)
sub $11, $13, $11
lui $13, 0xfffb
ori $11, $31, 0xfffd
add $12, $31, $12
sub $13, $13, $31
lui $31, 0xfffd
add $12, $31, $11
jal jump5
lui $1, 0xffff
beq $31, $12, label24
nop
label25:
sub $13, $12, $31
beq $13, $12, label26
nop
label27:
ori $11, $31, 0xffff
ori $12, $12, 0xffff
ori $12, $12, 0xffff
beq $11, $11, label28
lui $13, 0xfffa
label29:
add $11, $31, $12
beq $13, $11, label30
nop
label31:
ori $12, $12, 0xfffd
ori $11, $13, 0xfffe
sub $31, $12, $13
add $12, $31, $13
beq $12, $13, label32
nop
label33:
beq $13, $11, label34
nop
label35:
nop
lui $11, 0xfffd
beq $11, $31, label36
nop
label37:
lui $11, 0xffff
sub $12, $13, $13
sub $12, $11, $31
ori $11, $31, 0xfffb
ori $12, $12, 0xffff
sub $31, $12, $13
add $13, $12, $13
sub $13, $11, $11
ori $12, $13, 0xfffe
add $13, $31, $13
add $13, $11, $12
lui $11, 0xffff
add $31, $31, $31
sub $13, $31, $13
add $31, $11, $12
add $13, $31, $13
jal jump6
lui $1, 0xffff
nop
nop
beq $31, $31, label38
nop
label39:
ori $26, $26, 0xfffa
ori $31, $31, 0xfffb
sub $31, $31, $26
lui $26, 0xffff
jal jump7
sw $31, 0($0)
ori $26, $26, 0xfffe
ori $26, $31, 0xfffa
jal jump8
sw $31, 0($0)
lui $26, 0xfffb
add $26, $31, $28
add $26, $27, $28
add $26, $27, $27
sub $27, $26, $28
beq $27, $28, label40
nop
label41:
beq $28, $28, label42
nop
label43:
sub $28, $27, $27
add $27, $31, $31
lui $28, 0xfffa
sub $26, $31, $31
ori $31, $26, 0xffff
beq $26, $28, label44
nop
label45:
nop
ori $27, $31, 0xfffd
sub $27, $31, $27
jal jump9
lui $1, 0xffff
lui $28, 0xfffa
beq $31, $27, label46
nop
label47:
jal jump10
lui $1, 0xffff
nop
sub $27, $31, $31
beq $27, $27, label48
nop
label49:
sub $31, $26, $27
nop
add $27, $28, $31
jal jump11
sw $31, 0($0)
add $28, $28, $26
beq $31, $31, label50
lw $27, 6068($31)
label51:
sub $28, $26, $26
beq $26, $31, label52
lw $27, 6456($26)
label53:
ori $31, $28, 0xfffe
add $26, $26, $31
nop
jal jump12
lui $31, 0
lui $31, 0xfffc
nop
lui $27, 0xfffd
nop
beq $8, $31, label54
nop
label55:
ori $9, $9, 0xffff
nop
sub $31, $31, $9
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
sub $8, $8, $9
ori $9, $31, 0xffff
nop
sub $8, $31, $31
add $31, $8, $10
beq $9, $10, label56
nop
label57:
lui $9, 0xfffe
lui $31, 0xfffd
jal jump15
lui $31, 0
nop
nop
add $31, $9, $10
ori $9, $10, 0xfffd
lui $31, 0xfffc
sub $10, $10, $9
ori $8, $9, 0xfffa
lui $10, 0xfffa
jal jump16
sw $31, 0($0)
ori $31, $31, 0xfffc
ori $10, $31, 0xfffd
ori $8, $31, 0xfffd
beq $31, $10, label58
ori $9, $31, 0xfffe
label59:
jal jump17
lui $31, 0
sub $31, $8, $31
ori $31, $10, 0xfffe
add $31, $8, $10
add $9, $9, $9
add $9, $31, $10
sub $10, $10, $8
lui $10, 0xffff
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
add $31, $31, $8
beq $31, $8, label60
nop
label61:
jal jump21
lui $1, 0xffff
beq $9, $8, label62
nop
label63:
jal jump22
lui $31, 0
lui $31, 0xfffc
jal jump23
lui $31, 0
beq $9, $8, label64
nop
label65:
add $10, $8, $9
sub $31, $31, $10
ori $9, $31, 0xffff
nop
lui $31, 0xfffc
add $31, $4, $4
sub $4, $2, $3
nop
add $2, $2, $3
ori $2, $4, 0xfffa
beq $3, $4, label66
nop
label67:
add $4, $4, $3
nop
add $4, $31, $3
add $2, $3, $31
sub $4, $31, $4
add $3, $2, $2
nop
lui $3, 0xfffc
sub $3, $3, $3
sub $31, $4, $4
nop
ori $2, $4, 0xfffd
sub $2, $4, $31
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
beq $2, $2, label68
ori $3, $2, 0xffff
label69:
ori $2, $31, 0xfffa
beq $3, $2, label70
nop
label71:
beq $4, $4, label72
nop
label73:
beq $4, $3, label74
nop
label75:
lui $3, 0xffff
add $31, $2, $4
add $2, $31, $2
jal jump26
lui $31, 0
add $4, $3, $4
sub $31, $2, $31
lui $31, 0xfffb
ori $4, $2, 0xfffb
lui $2, 0xfffe
nop
jal jump27
lui $1, 0xffff
beq $3, $4, label76
nop
label77:
lui $4, 0xfffa
nop
lui $31, 0xfffe
nop
lui $4, 0xfffa
lui $3, 0xfffb
nop
add $31, $4, $4
sub $3, $4, $3
beq $31, $3, label78
nop
label79:
beq $26, $31, label80
nop
label81:
ori $31, $28, 0xfffe
jal jump28
lui $31, 0
beq $27, $28, label82
nop
label83:
nop
add $31, $27, $28
nop
beq $27, $31, label84
nop
label85:
ori $27, $31, 0xfffe
sub $26, $28, $31
add $28, $28, $27
jal jump29
lui $1, 0xffff
lui $31, 0xfffe
beq $28, $28, label86
nop
label87:
ori $31, $31, 0xfffc
lui $26, 0xfffa
add $27, $27, $31
nop
lui $28, 0xfffe
add $27, $27, $28
beq $27, $27, label88
ori $31, $27, 0xfffe
label89:
nop
beq $31, $28, label90
nop
label91:
lui $26, 0xfffb
add $31, $28, $31
lui $28, 0xfffa
sub $27, $27, $31
nop
beq $31, $26, label92
nop
label93:
nop
jal jump30
lui $1, 0xffff
lui $26, 0xfffe
nop
add $26, $28, $27
ori $26, $28, 0xfffe
ori $27, $27, 0xfffe
add $28, $31, $28
nop
ori $31, $27, 0xffff
lui $31, 0xfffb
lui $26, 0xfffe
add $28, $27, $28
jal jump31
lui $1, 0xffff
ori $31, $27, 0xfffa
lui $27, 0xffff
add $27, $27, $26
sub $26, $28, $28
beq $26, $26, label94
ori $31, $26, 0xfffb
label95:
ori $27, $28, 0xfffd
jal jump32
lui $1, 0xffff
lui $3, 0xfffe
ori $2, $31, 0xfffa
sub $2, $3, $4
add $3, $4, $2
sub $3, $31, $3
nop
ori $2, $2, 0xfffb
ori $31, $31, 0xfffb
beq $31, $4, label96
nop
label97:
jal jump33
sw $31, 0($0)
nop
sub $31, $3, $3
beq $3, $3, label98
nop
label99:
beq $2, $31, label100
nop
label101:
beq $31, $31, label102
lui $3, 0xfffb
label103:
add $3, $2, $31
nop
sub $3, $2, $3
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
ori $31, $31, 0xfffe
beq $31, $4, label104
nop
label105:
ori $3, $31, 0xfffb
add $4, $3, $3
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
add $31, $2, $2
nop
nop
lui $2, 0xfffd
ori $3, $3, 0xfffc
ori $2, $4, 0xfffc
add $3, $2, $31
nop
ori $3, $3, 0xfffc
add $4, $4, $2
sub $31, $4, $31
sub $31, $3, $4
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
ori $2, $31, 0xfffe
add $31, $2, $4
ori $4, $2, 0xfffe
beq $31, $31, label106
ori $3, $31, 0xfffe
label107:
beq $3, $3, label108
nop
label109:
sub $31, $31, $2
jal jump40
sw $31, 0($0)
beq $2, $2, label110
sub $4, $2, $2
label111:
add $2, $3, $31
nop
beq $15, $17, label112
nop
label113:
ori $16, $16, 0xfffb
add $31, $31, $31
lui $15, 0xfffe
lui $15, 0xffff
jal jump41
lui $31, 0
beq $15, $16, label114
nop
label115:
jal jump42
lui $31, 0
nop
nop
beq $31, $16, label116
nop
label117:
ori $31, $31, 0xfffa
add $31, $15, $16
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
jal jump45
lui $31, 0
sub $16, $15, $17
jal jump46
sw $31, 0($0)
add $31, $31, $17
beq $16, $16, label118
lui $31, 0xfffd
label119:
ori $31, $31, 0xfffe
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
ori $15, $15, 0xffff
nop
nop
ori $17, $31, 0xfffd
beq $15, $16, label120
nop
label121:
jal jump49
lui $31, 0
sub $17, $31, $17
ori $15, $15, 0xfffa
add $15, $16, $31
beq $31, $31, label122
sw $31, 8996($31)
label123:
nop
nop
ori $16, $17, 0xfffc
jal jump50
lui $31, 0
lui $31, 0xfffe
jal jump51
lui $1, 0xffff
sub $31, $16, $16
add $17, $31, $16
nop
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
sub $31, $15, $15
nop
ori $17, $16, 0xfffc
beq $31, $31, label124
lw $15, 9980($31)
label125:
add $17, $16, $31
sub $17, $31, $15
nop
nop
beq $28, $31, label126
nop
label127:
add $27, $27, $31
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
ori $31, $27, 0xffff
beq $28, $28, label128
lui $26, 0xfffc
label129:
add $26, $28, $27
jal jump56
sw $31, 0($0)
lui $27, 0xfffc
jal jump57
lui $31, 0
beq $31, $31, label130
lw $28, 9816($31)
label131:
nop
lui $27, 0xfffe
sub $26, $27, $27
lui $31, 0xfffb
beq $26, $28, label132
add $31, $26, $28
label133:
ori $27, $27, 0xffff
jal jump58
sw $31, 0($0)
nop
lui $27, 0xffff
ori $27, $31, 0xfffc
sub $31, $28, $31
nop
ori $26, $28, 0xfffb
ori $31, $26, 0xfffa
jal jump59
lui $31, 0
ori $28, $28, 0xfffa
jal jump60
lui $31, 0
jal jump61
lui $31, 0
nop
jal jump62
sw $31, 0($0)
sub $26, $26, $28
nop
beq $27, $28, label134
nop
label135:
jal jump63
lui $31, 0
lui $28, 0xfffd
beq $28, $26, label136
nop
label137:
add $28, $28, $26
lui $28, 0xfffe
sub $28, $26, $31
add $26, $27, $31
sub $27, $26, $28
beq $28, $26, label138
nop
label139:
nop
sub $27, $26, $31
lui $31, 0xffff
lui $28, 0xfffa
add $26, $26, $27
beq $31, $31, label140
nop
label141:
sub $6, $6, $31
nop
beq $6, $7, label142
nop
label143:
lui $5, 0xfffb
beq $7, $5, label144
nop
label145:
ori $31, $31, 0xffff
add $6, $5, $31
sub $6, $31, $7
lui $5, 0xfffb
add $6, $7, $31
add $5, $7, $31
add $31, $5, $5
add $5, $6, $7
beq $7, $6, label146
nop
label147:
add $6, $5, $5
beq $5, $31, label148
nop
label149:
ori $6, $31, 0xfffd
sub $5, $6, $7
beq $5, $5, label150
nop
label151:
nop
beq $6, $31, label152
nop
label153:
ori $5, $6, 0xffff
lui $5, 0xfffc
nop
beq $31, $5, label154
nop
label155:
beq $31, $31, label156
nop
label157:
beq $5, $7, label158
nop
label159:
sub $6, $6, $5
nop
jal jump64
sw $31, 0($0)
ori $7, $6, 0xfffa
sub $31, $5, $5
lui $5, 0xffff
lui $31, 0xfffb
lui $31, 0xfffb
lui $6, 0xfffe
beq $31, $31, label160
nop
label161:
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
ori $6, $5, 0xfffe
lui $6, 0xfffd
beq $5, $6, label162
nop
label163:
lui $6, 0xfffd
jal jump67
sw $31, 0($0)
lui $31, 0xfffe
jal jump68
lui $31, 0
add $7, $5, $7
sub $31, $5, $31
lui $31, 0xfffb
jal jump69
sw $31, 0($0)
beq $31, $31, label164
sub $14, $31, $31
label165:
add $15, $15, $31
ori $31, $14, 0xfffd
beq $16, $15, label166
nop
label167:
beq $16, $16, label168
lui $15, 0xffff
label169:
ori $15, $15, 0xfffb
lui $31, 0xfffb
add $15, $16, $16
nop
lui $31, 0xfffa
nop
jal jump70
lui $31, 0
nop
sub $31, $14, $14
beq $16, $31, label170
nop
label171:
jal jump71
lui $31, 0
add $16, $15, $14
jal jump72
lui $1, 0xffff
add $31, $15, $16
beq $14, $14, label172
sw $14, 12004($14)
label173:
lui $31, 0xfffc
jal jump73
lui $31, 0
nop
beq $16, $16, label174
nop
label175:
ori $31, $16, 0xfffa
jal jump74
lui $1, 0xffff
ori $31, $14, 0xfffb
beq $15, $15, label176
nop
label177:
nop
sub $15, $14, $16
jal jump75
sw $31, 0($0)
ori $15, $16, 0xfffc
beq $14, $16, label178
nop
label179:
lui $14, 0xfffc
nop
sub $14, $15, $31
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
add $15, $16, $15
beq $14, $14, label180
nop
label181:
jal jump78
lui $31, 0
ori $15, $31, 0xfffa
sub $14, $14, $31
beq $16, $15, label182
nop
label183:
sub $16, $14, $31
beq $31, $15, label184
nop
label185:
beq $15, $31, label186
nop
label187:
add $16, $14, $14
beq $31, $16, label188
nop
label189:
beq $25, $31, label190
nop
label191:
jal jump79
lui $31, 0
add $24, $24, $31
sub $31, $31, $24
beq $31, $31, label192
lui $24, 0xfffd
label193:
nop
add $25, $31, $26
jal jump80
lui $1, 0xffff
sub $26, $25, $26
beq $24, $25, label194
nop
label195:
nop
beq $26, $25, label196
nop
label197:
add $24, $24, $25
jal jump81
lui $31, 0
sub $25, $25, $24
nop
add $25, $31, $24
jal jump82
sw $31, 0($0)
sub $24, $25, $31
ori $25, $26, 0xfffd
jal jump83
sw $31, 0($0)
beq $25, $26, label198
nop
label199:
add $24, $25, $24
nop
beq $24, $26, label200
nop
label201:
add $24, $31, $31
sub $31, $24, $26
ori $25, $24, 0xffff
nop
add $26, $26, $31
add $26, $24, $25
sub $25, $25, $25
jal jump84
lui $1, 0xffff
add $25, $25, $31
nop
nop
beq $31, $25, label202
nop
label203:
ori $31, $25, 0xfffc
ori $26, $24, 0xfffb
ori $26, $24, 0xffff
ori $26, $26, 0xffff
beq $24, $25, label204
nop
label205:
nop
add $25, $25, $25
lui $31, 0xfffc
add $26, $26, $26
lui $25, 0xfffb
jal jump85
sw $31, 0($0)
nop
lui $24, 0xfffb
sub $16, $31, $14
lui $31, 0xfffa
nop
beq $31, $16, label206
nop
label207:
nop
ori $31, $14, 0xfffa
add $15, $16, $16
ori $14, $14, 0xfffe
sub $31, $15, $14
add $15, $16, $15
ori $31, $14, 0xfffe
lui $14, 0xfffb
beq $15, $15, label208
ori $16, $15, 0xfffe
label209:
nop
sub $31, $31, $15
sub $16, $14, $15
add $15, $15, $31
nop
lui $15, 0xfffd
lui $15, 0xffff
sub $14, $16, $31
nop
jal jump86
lui $31, 0
lui $15, 0xfffb
nop
jal jump87
lui $1, 0xffff
sub $15, $15, $15
beq $15, $16, label210
nop
label211:
lui $16, 0xfffa
add $15, $16, $16
nop
sub $31, $31, $31
ori $31, $14, 0xfffa
sub $14, $14, $15
beq $16, $15, label212
nop
label213:
jal jump88
lui $1, 0xffff
beq $31, $14, label214
nop
label215:
ori $16, $14, 0xfffd
ori $31, $16, 0xfffd
add $15, $16, $14
lui $16, 0xfffe
add $31, $14, $31
sub $14, $31, $14
jal jump89
lui $1, 0xffff
nop
lui $16, 0xfffa
add $16, $31, $15
lui $14, 0xffff
beq $16, $14, label216
nop
label217:
jal jump90
lui $1, 0xffff
sub $31, $31, $2
beq $2, $31, label218
nop
label219:
ori $2, $2, 0xffff
add $2, $31, $2
ori $31, $31, 0xfffb
beq $2, $31, label220
nop
label221:
nop
lui $0, 0xfffe
jal jump91
lui $31, 0
lui $31, 0xfffe
nop
lui $2, 0xfffd
sub $31, $2, $2
jal jump92
lui $31, 0
nop
add $2, $0, $31
sub $31, $2, $0
beq $31, $2, label222
lw $0, 8316($31)
label223:
add $2, $0, $0
sub $2, $2, $0
nop
lui $2, 0xfffb
ori $2, $2, 0xfffe
add $2, $31, $0
ori $2, $2, 0xffff
sub $0, $2, $2
ori $2, $31, 0xfffc
ori $0, $0, 0xfffe
nop
sub $2, $2, $31
lui $0, 0xfffb
beq $2, $2, label224
nop
label225:
nop
ori $31, $0, 0xfffa
add $31, $2, $0
add $2, $0, $2
nop
jal jump93
lui $31, 0
add $2, $2, $0
jal jump94
lui $1, 0xffff
add $2, $31, $2
sub $2, $0, $2
lui $2, 0xfffe
sub $31, $31, $31
lui $2, 0xfffb
sub $2, $0, $31
ori $2, $0, 0xfffc
add $0, $2, $0
nop
lui $2, 0xfffb
jal jump95
lui $1, 0xffff
ori $28, $27, 0xfffa
beq $29, $27, label226
nop
label227:
nop
sub $31, $29, $31
add $31, $31, $28
jal jump96
lui $1, 0xffff
lui $31, 0xfffc
beq $29, $31, label228
nop
label229:
jal jump97
lui $31, 0
lui $27, 0xfffe
lui $28, 0xfffd
add $27, $27, $27
nop
add $28, $28, $29
beq $27, $27, label230
ori $28, $27, 0xfffe
label231:
beq $31, $28, label232
nop
label233:
jal jump98
lui $31, 0
beq $29, $29, label234
nop
label235:
jal jump99
lui $31, 0
add $28, $27, $28
add $29, $27, $28
beq $31, $28, label236
nop
label237:
jal jump100
lui $31, 0
lui $27, 0xfffc
add $31, $27, $28
beq $31, $31, label238
ori $27, $31, 0xfffc
label239:
add $31, $27, $31
beq $28, $27, label240
nop
label241:
sub $31, $28, $29
ori $29, $29, 0xfffa
sub $28, $31, $27
lui $27, 0xfffc
lui $27, 0xfffc
nop
beq $31, $29, label242
nop
label243:
jal jump101
lui $31, 0
nop
beq $29, $29, label244
lui $28, 0xfffd
label245:
sub $29, $28, $29
jal jump102
lui $1, 0xffff
ori $29, $31, 0xfffe
lui $29, 0xfffa
jal jump103
lui $1, 0xffff
ori $27, $29, 0xfffb
nop
lui $29, 0xfffe
add $29, $29, $28
beq $29, $31, label246
nop
label247:
jal jump104
lui $1, 0xffff
sub $10, $9, $10
ori $8, $10, 0xfffe
ori $31, $31, 0xfffe
nop
jal jump105
lui $1, 0xffff
beq $31, $9, label248
nop
label249:
nop
beq $8, $9, label250
nop
label251:
add $9, $10, $10
sub $9, $31, $8
beq $31, $9, label252
nop
label253:
sub $10, $31, $8
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
sub $8, $8, $10
beq $9, $31, label254
nop
label255:
sub $8, $31, $9
sub $10, $9, $31
sub $8, $10, $10
lui $31, 0xfffa
ori $10, $8, 0xffff
nop
add $9, $31, $8
beq $9, $9, label256
nop
label257:
sub $31, $31, $31
ori $31, $10, 0xfffb
ori $10, $8, 0xfffe
add $8, $9, $9
sub $9, $10, $8
jal jump108
lui $31, 0
nop
lui $31, 0xfffb
add $10, $10, $8
nop
sub $10, $31, $8
sub $10, $8, $31
sub $31, $10, $31
nop
beq $9, $8, label258
nop
label259:
jal jump109
lui $1, 0xffff
beq $9, $10, label260
nop
label261:
jal jump110
lui $1, 0xffff
add $9, $31, $10
lui $31, 0xfffd
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
lui $31, 0xffff
lui $31, 0xfffb
beq $9, $31, label262
nop
label263:
add $31, $10, $9
beq $2, $31, label264
nop
label265:
nop
nop
beq $2, $31, label266
nop
label267:
beq $3, $2, label268
nop
label269:
sub $3, $2, $3
jal jump113
lui $31, 0
ori $3, $2, 0xffff
sub $2, $31, $3
jal jump114
sw $31, 0($0)
nop
sub $2, $2, $2
jal jump115
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $2, $3, label270
nop
label271:
nop
beq $2, $2, label272
sub $31, $2, $2
label273:
beq $2, $3, label274
nop
label275:
sub $2, $2, $31
add $31, $2, $2
ori $31, $31, 0xfffd
add $31, $2, $2
add $2, $2, $3
lui $3, 0xfffe
sub $31, $3, $3
ori $3, $3, 0xfffb
beq $31, $2, label276
nop
label277:
sub $3, $2, $2
beq $31, $31, label278
lw $2, 11864($31)
label279:
add $2, $31, $31
sub $2, $31, $2
jal jump116
lui $1, 0xffff
sub $2, $2, $2
jal jump117
lui $31, 0
beq $3, $2, label280
nop
label281:
nop
lui $2, 0xfffa
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
beq $2, $2, label282
ori $3, $2, 0xfffe
label283:
sub $3, $3, $31
jal jump120
lui $31, 0
beq $3, $2, label284
nop
label285:
sub $2, $2, $2
jal jump121
lui $1, 0xffff
ori $3, $31, 0xfffa
jal jump122
lui $1, 0xffff
lui $2, 0xfffa
nop
ori $6, $31, 0xfffe
beq $7, $7, label286
add $8, $7, $7
label287:
beq $8, $31, label288
nop
label289:
nop
beq $6, $7, label290
nop
label291:
ori $7, $31, 0xfffd
nop
beq $8, $31, label292
nop
label293:
sub $6, $7, $7
beq $31, $8, label294
nop
label295:
jal jump123
lui $1, 0xffff
lui $8, 0xfffe
lui $6, 0xfffa
beq $6, $6, label296
nop
label297:
beq $7, $31, label298
nop
label299:
sub $31, $8, $8
ori $8, $8, 0xfffd
ori $7, $6, 0xfffe
lui $8, 0xfffc
nop
lui $31, 0xfffe
jal jump124
lui $1, 0xffff
lui $7, 0xfffb
add $8, $7, $8
beq $8, $8, label300
nop
label301:
beq $7, $6, label302
nop
label303:
ori $8, $6, 0xffff
add $6, $6, $7
nop
jal jump125
lui $1, 0xffff
nop
add $7, $7, $31
beq $31, $7, label304
nop
label305:
sub $7, $31, $6
sub $7, $7, $7
beq $8, $8, label306
nop
label307:
add $8, $6, $7
beq $8, $7, label308
nop
label309:
sub $7, $6, $7
lui $31, 0xfffd
add $6, $6, $6
beq $8, $7, label310
nop
label311:
sub $6, $8, $7
ori $7, $8, 0xfffe
jal jump126
lui $1, 0xffff
beq $8, $31, label312
nop
label313:
sub $7, $31, $7
beq $6, $8, label314
nop
label315:
nop
sub $6, $31, $7
ori $31, $31, 0xfffd
add $31, $26, $31
add $25, $25, $25
ori $24, $26, 0xfffa
beq $31, $31, label316
nop
label317:
lui $25, 0xfffe
sub $31, $25, $25
beq $31, $26, label318
nop
label319:
add $31, $26, $31
ori $24, $26, 0xfffa
sub $25, $24, $24
nop
beq $31, $25, label320
nop
label321:
beq $25, $24, label322
nop
label323:
nop
lui $24, 0xfffe
beq $31, $24, label324
nop
label325:
sub $25, $31, $24
nop
ori $26, $26, 0xfffd
sub $24, $24, $31
beq $26, $31, label326
nop
label327:
jal jump127
sw $31, 0($0)
nop
add $31, $26, $31
lui $25, 0xffff
nop
lui $24, 0xfffb
sub $25, $31, $31
sub $26, $31, $31
nop
ori $25, $24, 0xfffe
ori $25, $26, 0xfffa
jal jump128
lui $1, 0xffff
beq $24, $26, label328
nop
label329:
ori $31, $25, 0xffff
jal jump129
lui $31, 0
beq $25, $26, label330
nop
label331:
beq $26, $26, label332
add $25, $26, $26
label333:
jal jump130
lui $31, 0
add $25, $31, $24
beq $24, $24, label334
ori $26, $24, 0xfffc
label335:
nop
nop
add $26, $31, $31
lui $24, 0xfffe
add $26, $26, $31
beq $25, $25, label336
sub $26, $25, $25
label337:
add $31, $24, $26
ori $24, $31, 0xffff
lui $4, 0xffff
lui $5, 0xfffe
sub $3, $31, $5
lui $31, 0xfffd
ori $4, $5, 0xfffa
lui $31, 0xfffc
sub $4, $3, $31
add $4, $31, $3
beq $4, $3, label338
nop
label339:
sub $4, $3, $3
ori $31, $4, 0xffff
beq $3, $31, label340
nop
label341:
beq $31, $31, label342
nop
label343:
ori $5, $3, 0xfffb
beq $4, $4, label344
ori $5, $4, 0xfffc
label345:
sub $5, $3, $4
nop
ori $31, $5, 0xfffa
nop
nop
lui $31, 0xfffc
nop
lui $3, 0xfffd
sub $5, $4, $3
beq $5, $3, label346
nop
label347:
sub $5, $4, $4
add $3, $3, $31
beq $4, $31, label348
nop
label349:
beq $31, $3, label350
nop
label351:
add $31, $5, $31
ori $4, $4, 0xfffa
lui $31, 0xfffb
beq $5, $4, label352
nop
label353:
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
lui $3, 0xffff
lui $3, 0xfffb
beq $5, $3, label354
nop
label355:
ori $3, $5, 0xfffd
beq $5, $31, label356
nop
label357:
add $5, $4, $31
sub $5, $31, $4
lui $31, 0xffff
sub $4, $5, $31
beq $3, $3, label358
nop
label359:
sub $3, $31, $4
lui $3, 0xfffc
add $31, $4, $5
beq $3, $31, label360
nop
label361:
beq $0, $0, end
nop
label0:
beq $19, $31, label1
nop
label2:
beq $19, $18, label3
nop
label4:
beq $31, $19, label5
nop
jump0:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12380
jr $31
add $19, $17, $17
label6:
beq $18, $31, label7
nop
label8:
beq $18, $19, label9
nop
label10:
beq $18, $31, label11
nop
label12:
beq $18, $19, label13
nop
label14:
beq $18, $19, label15
nop
jump3:
ori $31, $31, 12508
jr $31
nop
label16:
beq $31, $19, label17
nop
label18:
beq $18, $17, label19
nop
label20:
beq $31, $13, label21
nop
label22:
beq $12, $12, label23
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $11, $12
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xffff
label24:
beq $31, $12, label25
nop
label26:
beq $13, $12, label27
nop
label28:
beq $11, $11, label29
add $13, $11, $11
label30:
beq $13, $11, label31
nop
label32:
beq $12, $13, label33
nop
label34:
beq $13, $11, label35
nop
label36:
beq $11, $31, label37
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $31, label39
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sub $26, $31, $27
label40:
beq $27, $28, label41
nop
label42:
beq $28, $28, label43
sub $31, $28, $28
label44:
beq $26, $28, label45
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffe
label46:
beq $31, $27, label47
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label48:
beq $27, $27, label49
nop
jump11:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label50:
beq $31, $31, label51
add $27, $31, $31
label52:
beq $26, $31, label53
sw $31, 364($26)
jump12:
ori $31, $31, 13028
jr $31
add $28, $31, $27
label54:
beq $8, $31, label55
nop
jump13:
lw $31, 0($0)
jr $31
add $10, $8, $31
jump14:
lw $31, 0($0)
jr $31
nop
label56:
beq $9, $10, label57
nop
jump15:
ori $31, $31, 13124
jr $31
sub $9, $10, $8
jump16:
lw $31, 0($0)
jr $31
sub $31, $8, $31
label58:
beq $31, $10, label59
sub $9, $31, $10
jump17:
ori $31, $31, 13192
jr $31
ori $31, $8, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $8, label61
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $9, $8, label63
nop
jump22:
ori $31, $31, 13280
jr $31
lui $31, 0xfffe
jump23:
ori $31, $31, 13292
jr $31
ori $31, $31, 0xfffb
label64:
beq $9, $8, label65
nop
label66:
beq $3, $4, label67
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
label68:
beq $2, $2, label69
nop
label70:
beq $3, $2, label71
nop
label72:
beq $4, $4, label73
nop
label74:
beq $4, $3, label75
nop
jump26:
ori $31, $31, 13472
jr $31
sub $31, $4, $4
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $3, $4, label77
nop
label78:
beq $31, $3, label79
nop
label80:
beq $26, $31, label81
nop
jump28:
ori $31, $31, 13576
jr $31
sw $31, -10388($28)
label82:
beq $27, $28, label83
nop
label84:
beq $27, $31, label85
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffe
label86:
beq $28, $28, label87
ori $27, $28, 0xfffa
label88:
beq $27, $27, label89
nop
label90:
beq $31, $28, label91
nop
label92:
beq $31, $26, label93
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
label94:
beq $26, $26, label95
add $31, $26, $26
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $4, label97
nop
jump33:
lw $31, 0($0)
jr $31
add $3, $2, $4
label98:
beq $3, $3, label99
nop
label100:
beq $2, $31, label101
nop
label102:
beq $31, $31, label103
ori $3, $31, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
jump35:
ori $31, $31, 13916
jr $31
nop
label104:
beq $31, $4, label105
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump39:
lw $31, 0($0)
jr $31
add $31, $2, $2
label106:
beq $31, $31, label107
nop
label108:
beq $3, $3, label109
nop
jump40:
lw $31, 0($0)
jr $31
sub $3, $3, $4
label110:
beq $2, $2, label111
nop
label112:
beq $15, $17, label113
nop
jump41:
ori $31, $31, 14104
jr $31
sub $31, $17, $31
label114:
beq $15, $16, label115
nop
jump42:
ori $31, $31, 14120
jr $31
lui $16, 0xfffa
label116:
beq $31, $16, label117
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 14160
jr $31
add $15, $15, $31
jump45:
ori $31, $31, 14168
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
label118:
beq $16, $16, label119
sub $31, $16, $16
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump48:
ori $31, $31, 14212
jr $31
add $31, $16, $31
label120:
beq $15, $16, label121
nop
jump49:
ori $31, $31, 14244
jr $31
ori $15, $17, 0xfffb
label122:
beq $31, $31, label123
sw $31, 4272($31)
jump50:
ori $31, $31, 14284
jr $31
ori $31, $16, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $17
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label124:
beq $31, $31, label125
lui $15, 0xfffe
label126:
beq $28, $31, label127
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump55:
ori $31, $31, 14388
jr $31
nop
label128:
beq $28, $28, label129
lui $26, 0xfffc
jump56:
lw $31, 0($0)
jr $31
sub $26, $31, $28
jump57:
ori $31, $31, 14424
jr $31
lui $27, 0xfffb
label130:
beq $31, $31, label131
add $28, $31, $31
label132:
beq $26, $28, label133
sw $28, 11596($26)
jump58:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump59:
ori $31, $31, 14504
jr $31
lui $26, 0xfffa
jump60:
ori $31, $31, 14516
jr $31
sub $31, $27, $28
jump61:
ori $31, $31, 14524
jr $31
ori $26, $27, 0xfffb
jump62:
lw $31, 0($0)
jr $31
nop
label134:
beq $27, $28, label135
nop
jump63:
ori $31, $31, 14560
jr $31
ori $26, $31, 0xfffa
label136:
beq $28, $26, label137
nop
label138:
beq $28, $26, label139
nop
label140:
beq $31, $31, label141
nop
label142:
beq $6, $7, label143
nop
label144:
beq $7, $5, label145
nop
label146:
beq $7, $6, label147
nop
label148:
beq $5, $31, label149
nop
label150:
beq $5, $5, label151
ori $6, $5, 0xfffb
label152:
beq $6, $31, label153
nop
label154:
beq $31, $5, label155
nop
label156:
beq $31, $31, label157
nop
label158:
beq $5, $7, label159
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
label160:
beq $31, $31, label161
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14836
jr $31
lui $7, 0xfffb
label162:
beq $5, $6, label163
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14876
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $31, label165
lw $14, -13732($31)
label166:
beq $16, $15, label167
nop
label168:
beq $16, $16, label169
lui $15, 0xfffb
jump70:
ori $31, $31, 14960
jr $31
lui $31, 0xfffb
label170:
beq $16, $31, label171
nop
jump71:
ori $31, $31, 14984
jr $31
ori $16, $15, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffe
label172:
beq $14, $14, label173
sub $31, $14, $14
jump73:
ori $31, $31, 15020
jr $31
nop
label174:
beq $16, $16, label175
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label176:
beq $15, $15, label177
ori $16, $15, 0xfffc
jump75:
lw $31, 0($0)
jr $31
add $31, $14, $31
label178:
beq $14, $16, label179
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
label180:
beq $14, $14, label181
nop
jump78:
ori $31, $31, 15132
jr $31
lui $14, 0xfffb
label182:
beq $16, $15, label183
nop
label184:
beq $31, $15, label185
nop
label186:
beq $15, $31, label187
nop
label188:
beq $31, $16, label189
nop
label190:
beq $25, $31, label191
nop
jump79:
ori $31, $31, 15196
jr $31
lui $24, 0xfffa
label192:
beq $31, $31, label193
sub $24, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $24, $25, label195
nop
label196:
beq $26, $25, label197
nop
jump81:
ori $31, $31, 15264
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
jump83:
lw $31, 0($0)
jr $31
add $25, $25, $26
label198:
beq $25, $26, label199
nop
label200:
beq $24, $26, label201
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $31, $25, label203
nop
label204:
beq $24, $25, label205
nop
jump85:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
label206:
beq $31, $16, label207
nop
label208:
beq $15, $15, label209
sub $16, $15, $15
jump86:
ori $31, $31, 15544
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label210:
beq $15, $16, label211
nop
label212:
beq $16, $15, label213
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xffff
label214:
beq $31, $14, label215
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label216:
beq $16, $14, label217
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label218:
beq $2, $31, label219
nop
label220:
beq $2, $31, label221
nop
jump91:
ori $31, $31, 15732
jr $31
ori $0, $2, 0xfffb
jump92:
ori $31, $31, 15756
jr $31
nop
label222:
beq $31, $2, label223
sub $0, $31, $2
label224:
beq $2, $2, label225
nop
jump93:
ori $31, $31, 15864
jr $31
lui $2, 0xfffb
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $29, $27, label227
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffa
label228:
beq $29, $31, label229
nop
jump97:
ori $31, $31, 15976
jr $31
sub $27, $28, $27
label230:
beq $27, $27, label231
lui $28, 0xffff
label232:
beq $31, $28, label233
nop
jump98:
ori $31, $31, 16020
jr $31
sub $29, $29, $28
label234:
beq $29, $29, label235
nop
jump99:
ori $31, $31, 16036
jr $31
sub $27, $31, $29
label236:
beq $31, $28, label237
nop
jump100:
ori $31, $31, 16060
jr $31
ori $27, $27, 0xfffb
label238:
beq $31, $31, label239
add $27, $31, $31
label240:
beq $28, $27, label241
nop
label242:
beq $31, $29, label243
nop
jump101:
ori $31, $31, 16128
jr $31
ori $31, $27, 0xfffa
label244:
beq $29, $29, label245
sub $28, $29, $29
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $27
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label246:
beq $29, $31, label247
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label248:
beq $31, $9, label249
nop
label250:
beq $8, $9, label251
nop
label252:
beq $31, $9, label253
nop
jump106:
ori $31, $31, 16272
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
add $8, $31, $9
label254:
beq $9, $31, label255
nop
label256:
beq $9, $9, label257
nop
jump108:
ori $31, $31, 16356
jr $31
nop
label258:
beq $9, $8, label259
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
label260:
beq $9, $10, label261
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
label262:
beq $9, $31, label263
nop
label264:
beq $2, $31, label265
nop
label266:
beq $2, $31, label267
nop
label268:
beq $3, $2, label269
nop
jump113:
ori $31, $31, 16508
jr $31
sub $3, $2, $2
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label270:
beq $2, $3, label271
nop
label272:
beq $2, $2, label273
nop
label274:
beq $2, $3, label275
nop
label276:
beq $31, $2, label277
nop
label278:
beq $31, $31, label279
lui $2, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump117:
ori $31, $31, 16656
jr $31
lui $2, 0xfffb
label280:
beq $3, $2, label281
nop
jump118:
ori $31, $31, 16680
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label282:
beq $2, $2, label283
sub $3, $2, $2
jump120:
ori $31, $31, 16708
jr $31
nop
label284:
beq $3, $2, label285
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
label286:
beq $7, $7, label287
nop
label288:
beq $8, $31, label289
nop
label290:
beq $6, $7, label291
nop
label292:
beq $8, $31, label293
nop
label294:
beq $31, $8, label295
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 972($6)
label296:
beq $6, $6, label297
nop
label298:
beq $7, $31, label299
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
label300:
beq $8, $8, label301
nop
label302:
beq $7, $6, label303
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label304:
beq $31, $7, label305
nop
label306:
beq $8, $8, label307
nop
label308:
beq $8, $7, label309
nop
label310:
beq $8, $7, label311
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $8, $31, label313
nop
label314:
beq $6, $8, label315
nop
label316:
beq $31, $31, label317
nop
label318:
beq $31, $26, label319
nop
label320:
beq $31, $25, label321
nop
label322:
beq $25, $24, label323
nop
label324:
beq $31, $24, label325
nop
label326:
beq $26, $31, label327
nop
jump127:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
label328:
beq $24, $26, label329
nop
jump129:
ori $31, $31, 17212
jr $31
add $25, $24, $24
label330:
beq $25, $26, label331
nop
label332:
beq $26, $26, label333
ori $25, $26, 0xfffd
jump130:
ori $31, $31, 17236
jr $31
ori $31, $26, 0xfffb
label334:
beq $24, $24, label335
nop
label336:
beq $25, $25, label337
nop
label338:
beq $4, $3, label339
nop
label340:
beq $3, $31, label341
nop
label342:
beq $31, $31, label343
nop
label344:
beq $4, $4, label345
add $5, $4, $4
label346:
beq $5, $3, label347
nop
label348:
beq $4, $31, label349
nop
label350:
beq $31, $3, label351
nop
label352:
beq $5, $4, label353
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffd
jump132:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffa
jump133:
ori $31, $31, 17472
jr $31
sub $3, $31, $4
label354:
beq $5, $3, label355
nop
label356:
beq $5, $31, label357
nop
label358:
beq $3, $3, label359
ori $31, $3, 0xfffb
label360:
beq $3, $31, label361
nop
end:
