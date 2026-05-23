lui $0, 0xfc1d
ori $0, $0, 0x524c
lui $1, 0x38c8
ori $1, $1, 0xc3ac
lui $2, 0x3b95
ori $2, $2, 0x18eb
lui $3, 0xa292
ori $3, $3, 0x9e69
lui $4, 0x340a
ori $4, $4, 0x451f
lui $5, 0x1ca
ori $5, $5, 0x60b7
lui $6, 0xb45
ori $6, $6, 0x6281
lui $7, 0x4d2f
ori $7, $7, 0x1be5
lui $8, 0xa56a
ori $8, $8, 0x6da2
lui $9, 0xfed
ori $9, $9, 0x7599
lui $10, 0x35e5
ori $10, $10, 0x9890
lui $11, 0x7f0
ori $11, $11, 0x827b
lui $12, 0xb26b
ori $12, $12, 0xa7c0
lui $13, 0x847f
ori $13, $13, 0xa7e6
lui $14, 0xe892
ori $14, $14, 0x5af1
lui $15, 0xab02
ori $15, $15, 0xb7ed
lui $16, 0x22c8
ori $16, $16, 0x3141
lui $17, 0x9bd2
ori $17, $17, 0xef46
lui $18, 0x3b02
ori $18, $18, 0x3e8a
lui $19, 0x5777
ori $19, $19, 0xefaf
lui $20, 0x536e
ori $20, $20, 0x724d
lui $21, 0x2d30
ori $21, $21, 0x4b8f
lui $22, 0x498c
ori $22, $22, 0xf542
lui $23, 0x4fc0
ori $23, $23, 0xb267
lui $24, 0x9e8e
ori $24, $24, 0x2fee
lui $25, 0x490f
ori $25, $25, 0x533d
lui $26, 0x5bf9
ori $26, $26, 0xdf27
lui $27, 0x57b7
ori $27, $27, 0x893f
lui $28, 0x8139
ori $28, $28, 0xcc9e
lui $29, 0x2f75
ori $29, $29, 0xea99
lui $30, 0x3b97
ori $30, $30, 0xcde8
lui $31, 0x13ec
ori $31, $31, 0x6cc9
nop
lui $10, 0xfffa
nop
nop
nop
beq $11, $10, label0
nop
label1:
nop
add $12, $11, $31
add $10, $31, $12
nop
ori $10, $11, 0xffff
ori $31, $12, 0xfffc
lui $11, 0xfffa
nop
nop
nop
sub $31, $31, $10
add $31, $12, $31
ori $10, $12, 0xffff
beq $10, $12, label2
nop
label3:
beq $31, $12, label4
nop
label5:
jal jump0
lui $31, 0
add $10, $31, $12
sub $11, $12, $12
add $10, $10, $31
beq $11, $31, label6
nop
label7:
add $10, $11, $10
beq $10, $31, label8
nop
label9:
nop
add $10, $10, $12
sub $12, $11, $12
beq $11, $10, label10
nop
label11:
jal jump1
lui $31, 0
sub $11, $10, $10
nop
ori $12, $12, 0xfffc
beq $12, $12, label12
nop
label13:
jal jump2
lui $1, 0xffff
ori $10, $12, 0xfffd
jal jump3
sw $31, 0($0)
beq $11, $12, label14
nop
label15:
sub $12, $10, $10
nop
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
lui $10, 0xfffd
add $10, $10, $10
sub $12, $31, $11
beq $31, $11, label16
nop
label17:
add $31, $10, $31
add $9, $9, $31
beq $7, $7, label18
nop
label19:
sub $31, $9, $31
add $8, $31, $7
beq $31, $31, label20
nop
label21:
jal jump6
sw $31, 0($0)
nop
nop
sub $31, $31, $8
add $7, $7, $7
jal jump7
sw $31, 0($0)
add $31, $7, $9
ori $7, $9, 0xfffa
jal jump8
lui $31, 0
beq $7, $8, label22
nop
label23:
ori $7, $7, 0xfffb
lui $9, 0xfffc
sub $8, $7, $31
nop
ori $7, $8, 0xffff
jal jump9
lui $31, 0
beq $31, $31, label24
lw $9, 8908($31)
label25:
sub $8, $31, $31
jal jump10
sw $31, 0($0)
beq $9, $31, label26
nop
label27:
add $7, $9, $8
nop
beq $7, $7, label28
lui $9, 0xfffa
label29:
add $9, $9, $9
lui $8, 0xfffb
beq $31, $8, label30
nop
label31:
lui $9, 0xfffe
beq $7, $31, label32
nop
label33:
nop
nop
add $9, $8, $31
beq $31, $7, label34
nop
label35:
beq $8, $7, label36
nop
label37:
beq $7, $31, label38
nop
label39:
ori $7, $9, 0xfffb
ori $31, $8, 0xfffb
jal jump11
lui $1, 0xffff
lui $8, 0xfffd
ori $31, $8, 0xffff
beq $9, $9, label40
add $31, $9, $9
label41:
nop
add $8, $7, $9
ori $8, $8, 0xffff
sub $8, $8, $9
beq $9, $9, label42
ori $7, $9, 0xfffa
label43:
sub $25, $25, $25
jal jump12
lui $31, 0
sub $31, $31, $26
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
sub $26, $25, $27
add $26, $26, $25
nop
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
nop
lui $27, 0xfffc
jal jump19
sw $31, 0($0)
nop
sub $26, $26, $27
jal jump20
lui $1, 0xffff
add $27, $31, $25
jal jump21
lui $31, 0
add $27, $27, $31
sub $27, $26, $31
beq $31, $31, label44
lw $26, 5992($31)
label45:
add $31, $26, $25
nop
nop
beq $27, $26, label46
nop
label47:
lui $31, 0xfffe
nop
nop
beq $31, $31, label48
lui $26, 0xffff
label49:
jal jump22
sw $31, 0($0)
add $25, $25, $31
sub $27, $31, $27
sub $31, $31, $31
beq $31, $25, label50
nop
label51:
add $25, $25, $27
ori $26, $31, 0xfffe
nop
lui $26, 0xfffc
sub $25, $31, $31
jal jump23
lui $1, 0xffff
beq $31, $25, label52
nop
label53:
lui $26, 0xfffb
ori $25, $25, 0xfffc
beq $26, $31, label54
nop
label55:
sub $31, $31, $26
jal jump24
sw $31, 0($0)
sub $26, $25, $27
beq $25, $27, label56
nop
label57:
nop
ori $27, $31, 0xfffa
add $26, $26, $25
lui $27, 0xfffe
add $26, $26, $26
nop
beq $27, $27, label58
nop
label59:
ori $26, $25, 0xfffa
ori $31, $31, 0xfffa
lui $25, 0xfffb
lui $26, 0xfffd
ori $27, $26, 0xfffb
ori $31, $31, 0xfffb
add $31, $25, $27
add $27, $31, $31
beq $27, $26, label60
nop
label61:
beq $27, $31, label62
nop
label63:
nop
beq $31, $27, label64
nop
label65:
lui $27, 0xfffc
jal jump25
lui $31, 0
ori $26, $27, 0xfffd
sub $27, $26, $26
ori $31, $27, 0xffff
add $25, $25, $26
jal jump26
sw $31, 0($0)
add $26, $25, $26
ori $25, $25, 0xfffb
nop
beq $26, $25, label66
nop
label67:
lui $27, 0xfffe
jal jump27
lui $1, 0xffff
ori $27, $25, 0xfffe
sub $31, $31, $31
beq $25, $26, label68
nop
label69:
sub $27, $31, $27
jal jump28
sw $31, 0($0)
lui $25, 0xfffb
add $26, $25, $25
jal jump29
lui $31, 0
nop
add $31, $26, $25
nop
lui $26, 0xfffc
add $25, $26, $26
beq $26, $25, label70
nop
label71:
nop
lui $26, 0xfffe
add $27, $27, $31
sub $31, $31, $27
add $31, $11, $12
lui $31, 0xfffe
beq $11, $12, label72
nop
label73:
ori $11, $12, 0xfffe
jal jump30
lui $31, 0
beq $31, $31, label74
nop
label75:
beq $11, $31, label76
nop
label77:
ori $31, $31, 0xfffd
nop
sub $11, $12, $12
lui $11, 0xfffd
beq $31, $31, label78
nop
label79:
ori $13, $13, 0xfffe
nop
jal jump31
lui $31, 0
sub $13, $13, $31
beq $12, $12, label80
nop
label81:
ori $11, $11, 0xfffb
add $11, $12, $13
jal jump32
lui $31, 0
nop
beq $13, $11, label82
nop
label83:
beq $13, $13, label84
nop
label85:
jal jump33
lui $1, 0xffff
sub $12, $12, $11
jal jump34
sw $31, 0($0)
lui $31, 0xfffb
add $11, $13, $13
beq $11, $11, label86
nop
label87:
beq $12, $31, label88
nop
label89:
nop
lui $31, 0xffff
sub $13, $31, $11
sub $11, $13, $13
ori $11, $13, 0xfffa
sub $11, $11, $13
beq $11, $12, label90
nop
label91:
nop
lui $12, 0xfffd
beq $12, $31, label92
nop
label93:
nop
lui $31, 0xfffc
sub $12, $13, $11
add $11, $13, $11
jal jump35
sw $31, 0($0)
beq $12, $12, label94
sub $31, $12, $12
label95:
lui $12, 0xfffe
ori $31, $11, 0xfffe
ori $31, $13, 0xfffe
jal jump36
lui $31, 0
beq $31, $21, label96
nop
label97:
sub $22, $22, $20
nop
jal jump37
lui $1, 0xffff
add $31, $20, $22
jal jump38
lui $31, 0
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
beq $21, $22, label98
nop
label99:
ori $31, $31, 0xfffb
sub $31, $20, $20
beq $21, $20, label100
nop
label101:
add $22, $22, $31
jal jump41
lui $31, 0
sub $22, $31, $22
beq $21, $22, label102
nop
label103:
ori $31, $22, 0xfffb
nop
jal jump42
lui $1, 0xffff
add $31, $31, $31
sub $21, $21, $22
jal jump43
lui $31, 0
beq $31, $22, label104
nop
label105:
lui $22, 0xfffb
ori $20, $20, 0xffff
add $31, $20, $20
nop
beq $21, $20, label106
nop
label107:
lui $20, 0xfffe
nop
ori $22, $22, 0xfffc
add $31, $31, $31
ori $21, $20, 0xfffb
add $21, $22, $31
sub $20, $31, $31
lui $21, 0xfffd
nop
jal jump44
sw $31, 0($0)
beq $20, $22, label108
nop
label109:
nop
jal jump45
sw $31, 0($0)
ori $21, $20, 0xfffb
ori $22, $21, 0xffff
jal jump46
sw $31, 0($0)
nop
sub $31, $21, $20
sub $21, $22, $21
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
sub $21, $20, $22
add $25, $25, $25
nop
jal jump49
lui $31, 0
sub $31, $26, $31
nop
lui $26, 0xfffb
add $26, $25, $26
jal jump50
lui $1, 0xffff
nop
beq $31, $31, label110
lw $25, -3792($31)
label111:
nop
sub $27, $25, $31
ori $31, $31, 0xfffd
add $25, $26, $31
ori $31, $26, 0xfffe
ori $26, $27, 0xfffb
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
lui $25, 0xfffa
lui $31, 0xfffe
jal jump53
sw $31, 0($0)
ori $31, $25, 0xffff
beq $27, $27, label112
add $26, $27, $27
label113:
lui $26, 0xffff
beq $31, $26, label114
nop
label115:
add $25, $31, $25
lui $25, 0xfffd
beq $25, $25, label116
ori $27, $25, 0xfffd
label117:
nop
jal jump54
lui $1, 0xffff
nop
sub $31, $27, $31
lui $31, 0xfffb
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
add $25, $26, $27
add $25, $27, $31
ori $26, $25, 0xfffa
nop
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
nop
sub $26, $26, $25
nop
jal jump60
lui $1, 0xffff
sub $26, $31, $25
jal jump61
lui $31, 0
lui $31, 0xffff
ori $31, $31, 0xfffc
ori $23, $23, 0xfffb
jal jump62
sw $31, 0($0)
ori $31, $25, 0xfffb
lui $24, 0xffff
ori $24, $25, 0xfffe
jal jump63
lui $31, 0
nop
ori $31, $31, 0xfffc
lui $31, 0xfffe
sub $23, $31, $25
sub $24, $25, $24
beq $23, $23, label118
add $31, $23, $23
label119:
add $23, $31, $23
jal jump64
sw $31, 0($0)
beq $31, $24, label120
nop
label121:
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
add $24, $24, $24
jal jump67
lui $1, 0xffff
sub $31, $23, $24
sub $24, $25, $25
add $24, $31, $25
lui $23, 0xffff
jal jump68
lui $1, 0xffff
beq $23, $24, label122
nop
label123:
lui $25, 0xfffe
nop
add $25, $25, $23
beq $31, $31, label124
add $25, $31, $31
label125:
beq $25, $23, label126
nop
label127:
nop
beq $24, $25, label128
nop
label129:
beq $24, $25, label130
nop
label131:
lui $31, 0xfffc
add $23, $31, $25
ori $24, $23, 0xffff
add $25, $24, $23
beq $25, $31, label132
nop
label133:
jal jump69
sw $31, 0($0)
sub $31, $31, $31
jal jump70
lui $31, 0
jal jump71
lui $31, 0
add $25, $24, $31
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
beq $31, $24, label134
nop
label135:
beq $31, $23, label136
nop
label137:
add $25, $25, $25
beq $31, $24, label138
nop
label139:
lui $31, 0xffff
add $24, $22, $22
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
lui $24, 0xfffa
sub $23, $31, $24
jal jump76
lui $1, 0xffff
nop
lui $22, 0xfffd
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
lui $23, 0xfffd
jal jump79
lui $1, 0xffff
lui $23, 0xfffa
lui $22, 0xfffe
beq $23, $22, label140
nop
label141:
nop
sub $23, $23, $31
jal jump80
lui $1, 0xffff
lui $22, 0xfffb
beq $22, $23, label142
nop
label143:
ori $22, $23, 0xfffd
sub $24, $23, $24
sub $22, $23, $23
beq $23, $23, label144
nop
label145:
beq $22, $22, label146
add $31, $22, $22
label147:
jal jump81
lui $31, 0
add $22, $31, $23
lui $22, 0xfffb
sub $23, $24, $24
beq $24, $22, label148
nop
label149:
add $31, $23, $23
beq $31, $23, label150
lui $24, 0xfffb
label151:
jal jump82
lui $1, 0xffff
beq $31, $23, label152
nop
label153:
sub $24, $22, $24
beq $31, $22, label154
nop
label155:
jal jump83
sw $31, 0($0)
sub $23, $31, $22
lui $23, 0xfffd
add $22, $24, $22
jal jump84
lui $1, 0xffff
beq $24, $31, label156
nop
label157:
jal jump85
sw $31, 0($0)
add $24, $23, $24
sub $23, $22, $23
ori $22, $31, 0xfffa
add $22, $22, $24
nop
jal jump86
lui $1, 0xffff
nop
nop
ori $8, $6, 0xfffa
ori $31, $6, 0xfffe
ori $7, $6, 0xfffd
nop
sub $8, $7, $8
nop
sub $8, $8, $8
ori $31, $6, 0xfffc
nop
ori $31, $7, 0xfffe
add $7, $31, $6
sub $6, $31, $7
jal jump87
lui $1, 0xffff
nop
add $6, $8, $7
beq $7, $6, label158
nop
label159:
jal jump88
lui $31, 0
nop
jal jump89
lui $1, 0xffff
nop
nop
jal jump90
lui $31, 0
beq $7, $31, label160
nop
label161:
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
beq $7, $6, label162
nop
label163:
beq $7, $7, label164
nop
label165:
ori $8, $6, 0xfffe
sub $6, $6, $6
add $31, $31, $7
sub $31, $8, $7
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
add $7, $31, $7
beq $8, $7, label166
nop
label167:
nop
nop
beq $8, $8, label168
lui $6, 0xfffb
label169:
sub $31, $6, $31
jal jump95
sw $31, 0($0)
lui $8, 0xffff
beq $31, $7, label170
nop
label171:
beq $8, $6, label172
nop
label173:
beq $8, $6, label174
nop
label175:
ori $6, $8, 0xfffe
lui $7, 0xfffc
add $31, $7, $31
sub $31, $31, $8
ori $7, $31, 0xffff
add $7, $7, $6
lui $6, 0xffff
beq $6, $31, label176
nop
label177:
beq $5, $6, label178
nop
label179:
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
sub $5, $31, $6
ori $7, $5, 0xfffb
nop
sub $7, $31, $7
sub $7, $7, $7
ori $7, $6, 0xfffb
lui $31, 0xfffd
sub $6, $5, $7
nop
sub $6, $5, $6
nop
sub $31, $5, $6
beq $7, $7, label180
sub $31, $7, $7
label181:
jal jump98
sw $31, 0($0)
sub $31, $7, $6
add $31, $7, $6
ori $7, $5, 0xfffd
lui $5, 0xfffd
beq $31, $6, label182
nop
label183:
beq $7, $5, label184
nop
label185:
lui $31, 0xfffb
beq $6, $5, label186
nop
label187:
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
ori $31, $6, 0xfffa
jal jump101
lui $31, 0
add $7, $7, $31
sub $6, $5, $5
ori $5, $5, 0xfffd
nop
ori $6, $6, 0xfffc
nop
beq $5, $7, label188
nop
label189:
add $6, $7, $6
jal jump102
lui $1, 0xffff
ori $7, $6, 0xfffe
beq $5, $5, label190
nop
label191:
lui $6, 0xfffe
nop
sub $5, $6, $5
sub $31, $31, $6
nop
beq $6, $5, label192
nop
label193:
add $7, $7, $7
sub $31, $31, $2
ori $3, $3, 0xffff
nop
lui $2, 0xfffd
ori $31, $31, 0xfffa
add $31, $31, $2
jal jump103
lui $31, 0
beq $2, $31, label194
nop
label195:
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
nop
jal jump106
sw $31, 0($0)
add $2, $2, $31
beq $3, $2, label196
nop
label197:
add $2, $3, $2
nop
sub $31, $2, $2
ori $2, $2, 0xffff
add $2, $2, $2
beq $31, $31, label198
nop
label199:
nop
beq $2, $2, label200
sub $3, $2, $2
label201:
nop
add $31, $3, $2
jal jump107
sw $31, 0($0)
beq $2, $31, label202
nop
label203:
add $2, $31, $3
lui $2, 0xfffc
jal jump108
lui $31, 0
nop
beq $3, $31, label204
nop
label205:
sub $2, $2, $3
lui $2, 0xfffa
jal jump109
lui $1, 0xffff
ori $2, $2, 0xfffd
beq $31, $2, label206
nop
label207:
beq $3, $3, label208
sub $2, $3, $3
label209:
sub $31, $31, $3
beq $31, $31, label210
lui $2, 0xfffd
label211:
ori $2, $31, 0xfffc
beq $2, $2, label212
nop
label213:
ori $2, $2, 0xffff
add $3, $2, $2
add $31, $31, $2
ori $31, $2, 0xfffe
sub $31, $31, $2
sub $2, $2, $2
lui $2, 0xfffc
sub $2, $2, $2
add $3, $31, $3
nop
beq $26, $31, label214
nop
label215:
beq $25, $25, label216
nop
label217:
nop
add $24, $25, $25
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
add $25, $26, $25
nop
ori $25, $31, 0xfffd
add $31, $26, $31
add $26, $25, $24
sub $26, $26, $24
ori $25, $26, 0xfffe
beq $31, $25, label218
nop
label219:
jal jump112
sw $31, 0($0)
sub $25, $24, $26
nop
ori $31, $25, 0xfffd
sub $26, $24, $26
nop
add $26, $26, $24
jal jump113
lui $31, 0
lui $31, 0xfffa
jal jump114
lui $31, 0
beq $31, $24, label220
nop
label221:
sub $25, $26, $24
jal jump115
lui $31, 0
beq $31, $25, label222
nop
label223:
jal jump116
lui $1, 0xffff
ori $26, $25, 0xffff
ori $31, $31, 0xfffa
beq $26, $25, label224
sub $31, $26, $25
label225:
add $26, $31, $24
sub $31, $31, $26
lui $24, 0xfffd
sub $24, $25, $26
add $25, $26, $26
ori $25, $26, 0xfffe
ori $31, $31, 0xfffa
nop
beq $26, $26, label226
nop
label227:
jal jump117
sw $31, 0($0)
ori $26, $26, 0xfffc
jal jump118
lui $1, 0xffff
lui $24, 0xfffc
jal jump119
sw $31, 0($0)
sub $31, $24, $31
beq $25, $31, label228
nop
label229:
add $31, $25, $25
add $3, $2, $2
beq $2, $2, label230
nop
label231:
sub $2, $31, $31
lui $31, 0xfffb
add $2, $31, $2
add $3, $3, $31
jal jump120
sw $31, 0($0)
nop
nop
beq $2, $31, label232
nop
label233:
beq $2, $31, label234
nop
label235:
nop
jal jump121
lui $31, 0
add $2, $3, $2
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
sub $31, $31, $31
beq $31, $2, label236
nop
label237:
add $3, $2, $2
ori $3, $3, 0xfffe
lui $3, 0xfffd
beq $3, $2, label238
nop
label239:
ori $2, $3, 0xffff
lui $2, 0xfffa
add $3, $2, $2
nop
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
nop
beq $31, $31, label240
nop
label241:
jal jump127
sw $31, 0($0)
beq $3, $2, label242
nop
label243:
lui $2, 0xfffb
beq $2, $2, label244
nop
label245:
add $2, $3, $31
beq $31, $2, label246
nop
label247:
add $3, $2, $2
jal jump128
lui $31, 0
sub $31, $2, $31
sub $31, $31, $2
jal jump129
lui $1, 0xffff
beq $31, $31, label248
sub $2, $31, $31
label249:
jal jump130
lui $31, 0
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
beq $3, $3, label250
lui $31, 0xfffa
label251:
lui $3, 0xfffc
beq $3, $2, label252
nop
label253:
ori $2, $2, 0xfffb
sub $25, $31, $31
nop
jal jump133
lui $1, 0xffff
add $26, $26, $26
nop
add $27, $25, $27
sub $27, $26, $31
ori $27, $26, 0xfffa
lui $27, 0xfffd
add $26, $31, $31
ori $26, $26, 0xfffa
ori $26, $26, 0xffff
add $31, $25, $25
beq $26, $31, label254
nop
label255:
add $25, $25, $27
sub $25, $31, $26
jal jump134
lui $31, 0
lui $27, 0xfffa
nop
beq $27, $27, label256
nop
label257:
jal jump135
lui $31, 0
sub $31, $26, $27
add $25, $26, $27
nop
jal jump136
lui $31, 0
ori $31, $26, 0xfffd
add $25, $27, $27
ori $31, $31, 0xfffd
sub $31, $26, $25
jal jump137
lui $1, 0xffff
beq $27, $31, label258
nop
label259:
jal jump138
lui $1, 0xffff
add $31, $31, $25
beq $27, $26, label260
nop
label261:
add $26, $31, $27
sub $25, $27, $25
ori $31, $25, 0xfffd
sub $25, $25, $27
jal jump139
lui $31, 0
sub $31, $25, $26
beq $26, $31, label262
nop
label263:
add $26, $27, $31
add $31, $26, $26
jal jump140
sw $31, 0($0)
beq $26, $26, label264
nop
label265:
jal jump141
lui $31, 0
add $26, $25, $25
jal jump142
lui $1, 0xffff
ori $31, $26, 0xfffa
jal jump143
lui $1, 0xffff
lui $18, 0xfffc
nop
nop
sub $18, $19, $17
beq $17, $18, label266
nop
label267:
ori $31, $19, 0xfffe
ori $18, $17, 0xfffe
beq $19, $17, label268
nop
label269:
nop
jal jump144
sw $31, 0($0)
beq $18, $19, label270
nop
label271:
beq $19, $31, label272
nop
label273:
add $17, $17, $31
nop
nop
jal jump145
sw $31, 0($0)
sub $18, $31, $19
sub $17, $18, $19
beq $18, $19, label274
nop
label275:
jal jump146
sw $31, 0($0)
beq $18, $17, label276
nop
label277:
ori $31, $17, 0xfffe
ori $19, $31, 0xfffd
nop
beq $19, $31, label278
nop
label279:
sub $18, $31, $18
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
ori $17, $19, 0xfffa
ori $18, $31, 0xfffa
add $17, $19, $17
beq $31, $19, label280
nop
label281:
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
ori $19, $18, 0xfffb
add $18, $19, $19
beq $17, $18, label282
nop
label283:
add $18, $18, $31
lui $17, 0xfffb
jal jump151
lui $31, 0
nop
beq $18, $17, label284
nop
label285:
nop
lui $19, 0xfffc
lui $19, 0xffff
sub $18, $17, $17
add $17, $17, $17
ori $19, $19, 0xfffa
sub $18, $31, $17
sub $18, $17, $19
lui $16, 0xfffd
nop
nop
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
add $17, $16, $31
lui $16, 0xfffb
lui $18, 0xfffc
lui $31, 0xffff
jal jump154
lui $31, 0
nop
add $17, $31, $17
sub $16, $31, $31
jal jump155
lui $1, 0xffff
sub $17, $31, $17
lui $17, 0xffff
add $17, $17, $31
jal jump156
lui $31, 0
beq $16, $17, label286
nop
label287:
jal jump157
lui $1, 0xffff
add $31, $18, $17
lui $18, 0xfffe
jal jump158
sw $31, 0($0)
nop
nop
lui $17, 0xffff
lui $16, 0xffff
add $18, $18, $31
add $18, $18, $17
lui $31, 0xfffe
beq $17, $17, label288
lui $16, 0xfffb
label289:
add $16, $31, $31
ori $31, $31, 0xffff
lui $18, 0xfffd
sub $16, $18, $17
add $31, $31, $18
beq $17, $31, label290
nop
label291:
jal jump159
sw $31, 0($0)
sub $31, $16, $18
beq $16, $17, label292
nop
label293:
beq $31, $18, label294
nop
label295:
sub $31, $16, $18
beq $17, $31, label296
nop
label297:
sub $17, $31, $17
sub $18, $31, $16
nop
sub $31, $17, $16
ori $18, $16, 0xfffe
nop
lui $18, 0xfffe
add $31, $23, $31
lui $31, 0xffff
beq $22, $23, label298
nop
label299:
sub $24, $24, $31
beq $24, $22, label300
nop
label301:
add $22, $31, $23
sub $22, $24, $23
sub $31, $31, $31
beq $23, $31, label302
nop
label303:
sub $24, $22, $23
jal jump160
lui $31, 0
ori $23, $22, 0xfffe
nop
jal jump161
sw $31, 0($0)
lui $22, 0xfffe
add $22, $22, $22
beq $23, $31, label304
nop
label305:
nop
lui $22, 0xfffa
ori $22, $22, 0xfffc
jal jump162
lui $31, 0
sub $31, $24, $31
beq $22, $24, label306
nop
label307:
lui $23, 0xfffa
nop
jal jump163
lui $31, 0
add $24, $22, $23
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
sub $23, $24, $23
beq $31, $24, label308
nop
label309:
add $24, $24, $23
sub $24, $23, $31
jal jump166
sw $31, 0($0)
add $24, $31, $22
sub $22, $23, $24
lui $24, 0xfffd
nop
nop
add $31, $31, $31
beq $24, $24, label310
lui $22, 0xfffd
label311:
beq $23, $24, label312
nop
label313:
lui $22, 0xfffd
nop
nop
lui $23, 0xfffb
ori $31, $24, 0xfffa
lui $24, 0xfffe
nop
nop
jal jump167
lui $31, 0
beq $10, $11, label314
nop
label315:
jal jump168
lui $1, 0xffff
nop
sub $10, $11, $9
ori $11, $11, 0xfffd
sub $10, $11, $11
lui $9, 0xfffc
beq $31, $11, label316
nop
label317:
add $31, $9, $11
ori $31, $11, 0xfffd
add $31, $31, $9
nop
lui $11, 0xfffe
jal jump169
sw $31, 0($0)
nop
nop
jal jump170
lui $31, 0
sub $31, $31, $10
beq $11, $10, label318
nop
label319:
beq $11, $10, label320
nop
label321:
jal jump171
lui $31, 0
sub $9, $11, $9
beq $11, $11, label322
nop
label323:
beq $9, $10, label324
nop
label325:
beq $31, $31, label326
add $11, $31, $31
label327:
jal jump172
lui $31, 0
ori $9, $11, 0xfffd
beq $9, $9, label328
lui $10, 0xfffe
label329:
nop
lui $11, 0xfffe
sub $31, $11, $11
beq $10, $10, label330
nop
label331:
add $31, $11, $9
jal jump173
sw $31, 0($0)
nop
ori $9, $10, 0xfffc
jal jump174
lui $1, 0xffff
sub $11, $10, $9
nop
add $10, $9, $9
beq $9, $31, label332
nop
label333:
beq $10, $11, label334
nop
label335:
add $31, $10, $31
jal jump175
lui $31, 0
sub $11, $9, $31
lui $11, 0xffff
add $31, $31, $31
jal jump176
sw $31, 0($0)
add $10, $11, $11
ori $2, $31, 0xfffd
sub $31, $2, $2
sub $31, $31, $2
lui $2, 0xfffe
beq $2, $0, label336
nop
label337:
jal jump177
lui $1, 0xffff
jal jump178
lui $31, 0
lui $31, 0xfffa
ori $2, $2, 0xfffe
ori $2, $2, 0xfffe
jal jump179
lui $31, 0
nop
jal jump180
lui $31, 0
ori $31, $2, 0xfffe
beq $2, $2, label338
lui $31, 0xfffd
label339:
jal jump181
lui $31, 0
lui $31, 0xfffe
add $31, $2, $2
ori $31, $31, 0xfffb
add $2, $2, $31
jal jump182
lui $31, 0
add $2, $2, $0
jal jump183
lui $31, 0
add $2, $31, $31
beq $2, $0, label340
nop
label341:
ori $0, $31, 0xfffc
jal jump184
lui $31, 0
jal jump185
lui $31, 0
beq $31, $31, label342
lw $2, 4444($31)
label343:
jal jump186
sw $31, 0($0)
ori $2, $0, 0xfffa
nop
lui $2, 0xfffb
beq $31, $31, label344
ori $2, $31, 0xffff
label345:
sub $2, $31, $2
jal jump187
sw $31, 0($0)
jal jump188
lui $31, 0
jal jump189
sw $31, 0($0)
add $2, $2, $2
beq $2, $2, label346
nop
label347:
nop
jal jump190
sw $31, 0($0)
lui $0, 0xfffa
jal jump191
sw $31, 0($0)
sub $2, $0, $2
add $2, $2, $2
beq $31, $31, label348
sw $31, -8140($31)
label349:
jal jump192
lui $1, 0xffff
nop
add $2, $0, $2
beq $0, $0, end
nop
label0:
beq $11, $10, label1
nop
label2:
beq $10, $12, label3
nop
label4:
beq $31, $12, label5
nop
jump0:
ori $31, $31, 12388
jr $31
add $12, $10, $12
label6:
beq $11, $31, label7
nop
label8:
beq $10, $31, label9
nop
label10:
beq $11, $10, label11
nop
jump1:
ori $31, $31, 12448
jr $31
nop
label12:
beq $12, $12, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffd
label14:
beq $11, $12, label15
nop
jump4:
ori $31, $31, 12512
jr $31
ori $31, $11, 0xfffc
jump5:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label16:
beq $31, $11, label17
nop
label18:
beq $7, $7, label19
ori $9, $7, 0xffff
label20:
beq $31, $31, label21
add $9, $31, $31
jump6:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12620
jr $31
nop
label22:
beq $7, $8, label23
nop
jump9:
ori $31, $31, 12656
jr $31
add $9, $9, $31
label24:
beq $31, $31, label25
lui $9, 0xfffe
jump10:
lw $31, 0($0)
jr $31
sub $31, $9, $9
label26:
beq $9, $31, label27
nop
label28:
beq $7, $7, label29
nop
label30:
beq $31, $8, label31
nop
label32:
beq $7, $31, label33
nop
label34:
beq $31, $7, label35
nop
label36:
beq $8, $7, label37
nop
label38:
beq $7, $31, label39
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label40:
beq $9, $9, label41
lui $31, 0xfffe
label42:
beq $9, $9, label43
add $7, $9, $9
jump12:
ori $31, $31, 12832
jr $31
add $31, $25, $27
jump13:
ori $31, $31, 12844
jr $31
sw $27, 832($25)
jump14:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $27
jump17:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump18:
ori $31, $31, 12896
jr $31
ori $26, $27, 0xfffa
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
jump21:
ori $31, $31, 12940
jr $31
nop
label44:
beq $31, $31, label45
sub $26, $31, $31
label46:
beq $27, $26, label47
nop
label48:
beq $31, $31, label49
ori $26, $31, 0xfffd
jump22:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $25, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $27
label52:
beq $31, $25, label53
nop
label54:
beq $26, $31, label55
nop
jump24:
lw $31, 0($0)
jr $31
add $27, $31, $25
label56:
beq $25, $27, label57
nop
label58:
beq $27, $27, label59
nop
label60:
beq $27, $26, label61
nop
label62:
beq $27, $31, label63
nop
label64:
beq $31, $27, label65
nop
jump25:
ori $31, $31, 13204
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label66:
beq $26, $25, label67
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffd
label68:
beq $25, $26, label69
nop
jump28:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
jump29:
ori $31, $31, 13304
jr $31
ori $31, $25, 0xfffa
label70:
beq $26, $25, label71
nop
label72:
beq $11, $12, label73
nop
jump30:
ori $31, $31, 13376
jr $31
add $11, $11, $12
label74:
beq $31, $31, label75
sw $31, 12176($31)
label76:
beq $11, $31, label77
nop
label78:
beq $31, $31, label79
lui $11, 0xfffe
jump31:
ori $31, $31, 13432
jr $31
nop
label80:
beq $12, $12, label81
nop
jump32:
ori $31, $31, 13460
jr $31
nop
label82:
beq $13, $11, label83
nop
label84:
beq $13, $13, label85
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffe
label86:
beq $11, $11, label87
add $13, $11, $11
label88:
beq $12, $31, label89
nop
label90:
beq $11, $12, label91
nop
label92:
beq $12, $31, label93
nop
jump35:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
label94:
beq $12, $12, label95
sub $31, $12, $12
jump36:
ori $31, $31, 13624
jr $31
nop
label96:
beq $31, $21, label97
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13660
jr $31
ori $21, $21, 0xfffa
jump39:
ori $31, $31, 13668
jr $31
ori $22, $21, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $21, $22, label99
nop
label100:
beq $21, $20, label101
nop
jump41:
ori $31, $31, 13712
jr $31
nop
label102:
beq $21, $22, label103
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
jump43:
ori $31, $31, 13756
jr $31
ori $20, $31, 0xfffa
label104:
beq $31, $22, label105
nop
label106:
beq $21, $20, label107
nop
jump44:
lw $31, 0($0)
jr $31
sub $31, $20, $22
label108:
beq $20, $22, label109
nop
jump45:
lw $31, 0($0)
jr $31
sub $21, $22, $22
jump46:
lw $31, 0($0)
jr $31
sub $22, $31, $21
jump47:
ori $31, $31, 13888
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13916
jr $31
lui $26, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label110:
beq $31, $31, label111
ori $25, $31, 0xfffe
jump51:
ori $31, $31, 13984
jr $31
ori $27, $31, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
label112:
beq $27, $27, label113
nop
label114:
beq $31, $26, label115
nop
label116:
beq $25, $25, label117
lui $27, 0xfffa
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14088
jr $31
ori $31, $26, 0xfffd
jump57:
ori $31, $31, 14112
jr $31
ori $27, $31, 0xfffa
jump58:
lw $31, 0($0)
jr $31
sub $27, $25, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $25
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14160
jr $31
add $31, $27, $26
jump62:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump63:
ori $31, $31, 14200
jr $31
lui $31, 0xfffe
label118:
beq $23, $23, label119
sub $31, $23, $23
jump64:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label120:
beq $31, $24, label121
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $24, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label122:
beq $23, $24, label123
nop
label124:
beq $31, $31, label125
ori $25, $31, 0xfffd
label126:
beq $25, $23, label127
nop
label128:
beq $24, $25, label129
nop
label130:
beq $24, $25, label131
nop
label132:
beq $25, $31, label133
nop
jump69:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump70:
ori $31, $31, 14400
jr $31
ori $25, $24, 0xfffe
jump71:
ori $31, $31, 14408
jr $31
lui $23, 0xffff
jump72:
ori $31, $31, 14420
jr $31
lui $23, 0xfffa
jump73:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $24, label135
nop
label136:
beq $31, $23, label137
nop
label138:
beq $31, $24, label139
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14480
jr $31
add $23, $31, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump78:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
label140:
beq $23, $22, label141
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
label142:
beq $22, $23, label143
nop
label144:
beq $23, $23, label145
nop
label146:
beq $22, $22, label147
ori $31, $22, 0xfffb
jump81:
ori $31, $31, 14612
jr $31
ori $22, $23, 0xfffa
label148:
beq $24, $22, label149
nop
label150:
beq $31, $23, label151
sub $24, $31, $23
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
label152:
beq $31, $23, label153
nop
label154:
beq $31, $22, label155
nop
jump83:
lw $31, 0($0)
jr $31
add $31, $24, $23
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $24, $31, label157
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
label158:
beq $7, $6, label159
nop
jump88:
ori $31, $31, 14832
jr $31
add $31, $6, $6
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump90:
ori $31, $31, 14860
jr $31
sub $7, $31, $8
label160:
beq $7, $31, label161
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label162:
beq $7, $6, label163
nop
label164:
beq $7, $7, label165
nop
jump93:
lw $31, 0($0)
jr $31
sw $6, 5680($7)
jump94:
ori $31, $31, 14932
jr $31
nop
label166:
beq $8, $7, label167
nop
label168:
beq $8, $8, label169
lui $6, 0xfffa
jump95:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label170:
beq $31, $7, label171
nop
label172:
beq $8, $6, label173
nop
label174:
beq $8, $6, label175
nop
label176:
beq $6, $31, label177
nop
label178:
beq $5, $6, label179
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffe
label180:
beq $7, $7, label181
sub $31, $7, $7
jump98:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label182:
beq $31, $6, label183
nop
label184:
beq $7, $5, label185
nop
label186:
beq $6, $5, label187
nop
jump99:
lw $31, 0($0)
jr $31
sub $5, $6, $7
jump100:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
jump101:
ori $31, $31, 15196
jr $31
nop
label188:
beq $5, $7, label189
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $5, $5, label191
nop
label192:
beq $6, $5, label193
nop
jump103:
ori $31, $31, 15316
jr $31
sub $2, $2, $3
label194:
beq $2, $31, label195
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15340
jr $31
ori $3, $2, 0xfffb
jump106:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label196:
beq $3, $2, label197
nop
label198:
beq $31, $31, label199
nop
label200:
beq $2, $2, label201
sub $3, $2, $2
jump107:
lw $31, 0($0)
jr $31
nop
label202:
beq $2, $31, label203
nop
jump108:
ori $31, $31, 15444
jr $31
add $3, $2, $3
label204:
beq $3, $31, label205
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
label206:
beq $31, $2, label207
nop
label208:
beq $3, $3, label209
nop
label210:
beq $31, $31, label211
lui $2, 0xfffc
label212:
beq $2, $2, label213
nop
label214:
beq $26, $31, label215
nop
label216:
beq $25, $25, label217
sub $26, $25, $25
jump110:
lw $31, 0($0)
jr $31
sub $25, $31, $26
jump111:
ori $31, $31, 15596
jr $31
sub $31, $26, $26
label218:
beq $31, $25, label219
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump113:
ori $31, $31, 15672
jr $31
add $24, $24, $26
jump114:
ori $31, $31, 15684
jr $31
sub $25, $26, $31
label220:
beq $31, $24, label221
nop
jump115:
ori $31, $31, 15704
jr $31
ori $25, $26, 0xfffe
label222:
beq $31, $25, label223
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $26, $25, label225
lui $31, 0xfffc
label226:
beq $26, $26, label227
lui $24, 0xfffb
jump117:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
label228:
beq $25, $31, label229
nop
label230:
beq $2, $2, label231
nop
jump120:
lw $31, 0($0)
jr $31
add $2, $2, $31
label232:
beq $2, $31, label233
nop
label234:
beq $2, $31, label235
nop
jump121:
ori $31, $31, 15896
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump124:
ori $31, $31, 15924
jr $31
nop
label236:
beq $31, $2, label237
nop
label238:
beq $3, $2, label239
nop
jump125:
ori $31, $31, 15980
jr $31
sub $2, $31, $2
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $31, label241
nop
jump127:
lw $31, 0($0)
jr $31
nop
label242:
beq $3, $2, label243
nop
label244:
beq $2, $2, label245
nop
label246:
beq $31, $2, label247
nop
jump128:
ori $31, $31, 16052
jr $31
sub $31, $31, $2
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label248:
beq $31, $31, label249
sub $2, $31, $31
jump130:
ori $31, $31, 16084
jr $31
lui $31, 0xfffa
jump131:
ori $31, $31, 16092
jr $31
lw $2, 1188($2)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffa
label250:
beq $3, $3, label251
sub $31, $3, $3
label252:
beq $3, $2, label253
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label254:
beq $26, $31, label255
nop
jump134:
ori $31, $31, 16204
jr $31
nop
label256:
beq $27, $27, label257
lui $26, 0xffff
jump135:
ori $31, $31, 16228
jr $31
ori $25, $31, 0xfffa
jump136:
ori $31, $31, 16248
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
label258:
beq $27, $31, label259
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $27, $26, label261
nop
jump139:
ori $31, $31, 16324
jr $31
nop
label262:
beq $26, $31, label263
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
label264:
beq $26, $26, label265
ori $31, $26, 0xfffa
jump141:
ori $31, $31, 16368
jr $31
sub $31, $26, $25
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $31
label266:
beq $17, $18, label267
nop
label268:
beq $19, $17, label269
nop
jump144:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label270:
beq $18, $19, label271
nop
label272:
beq $19, $31, label273
nop
jump145:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label274:
beq $18, $19, label275
nop
jump146:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label276:
beq $18, $17, label277
nop
label278:
beq $19, $31, label279
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $19, label281
nop
jump149:
lw $31, 0($0)
jr $31
add $31, $18, $31
jump150:
ori $31, $31, 16588
jr $31
sub $19, $19, $18
label282:
beq $17, $18, label283
nop
jump151:
ori $31, $31, 16620
jr $31
lui $19, 0xfffe
label284:
beq $18, $17, label285
nop
jump152:
ori $31, $31, 16684
jr $31
add $18, $31, $17
jump153:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump154:
ori $31, $31, 16716
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump156:
ori $31, $31, 16756
jr $31
ori $31, $31, 0xfffc
label286:
beq $16, $17, label287
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump158:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label288:
beq $17, $17, label289
lui $16, 0xffff
label290:
beq $17, $31, label291
nop
jump159:
lw $31, 0($0)
jr $31
nop
label292:
beq $16, $17, label293
nop
label294:
beq $31, $18, label295
nop
label296:
beq $17, $31, label297
nop
label298:
beq $22, $23, label299
nop
label300:
beq $24, $22, label301
nop
label302:
beq $23, $31, label303
nop
jump160:
ori $31, $31, 16980
jr $31
sub $31, $24, $22
jump161:
lw $31, 0($0)
jr $31
nop
label304:
beq $23, $31, label305
nop
jump162:
ori $31, $31, 17032
jr $31
lui $22, 0xfffa
label306:
beq $22, $24, label307
nop
jump163:
ori $31, $31, 17060
jr $31
sub $24, $23, $22
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $22
jump165:
ori $31, $31, 17080
jr $31
sub $31, $31, $22
label308:
beq $31, $24, label309
nop
jump166:
lw $31, 0($0)
jr $31
nop
label310:
beq $24, $24, label311
ori $22, $24, 0xfffd
label312:
beq $23, $24, label313
nop
jump167:
ori $31, $31, 17188
jr $31
lui $31, 0xffff
label314:
beq $10, $11, label315
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label316:
beq $31, $11, label317
nop
jump169:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffe
jump170:
ori $31, $31, 17276
jr $31
nop
label318:
beq $11, $10, label319
nop
label320:
beq $11, $10, label321
nop
jump171:
ori $31, $31, 17304
jr $31
nop
label322:
beq $11, $11, label323
nop
label324:
beq $9, $10, label325
nop
label326:
beq $31, $31, label327
ori $11, $31, 0xfffd
jump172:
ori $31, $31, 17340
jr $31
add $11, $11, $9
label328:
beq $9, $9, label329
nop
label330:
beq $10, $10, label331
nop
jump173:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label332:
beq $9, $31, label333
nop
label334:
beq $10, $11, label335
nop
jump175:
ori $31, $31, 17440
jr $31
sub $11, $31, $31
jump176:
lw $31, 0($0)
jr $31
nop
label336:
beq $2, $0, label337
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump178:
ori $31, $31, 17504
jr $31
add $2, $2, $0
jump179:
ori $31, $31, 17524
jr $31
add $2, $2, $2
jump180:
ori $31, $31, 17536
jr $31
nop
label338:
beq $2, $2, label339
ori $31, $2, 0xfffa
jump181:
ori $31, $31, 17556
jr $31
ori $2, $31, 0xfffd
jump182:
ori $31, $31, 17580
jr $31
nop
jump183:
ori $31, $31, 17592
jr $31
sub $0, $0, $31
label340:
beq $2, $0, label341
nop
jump184:
ori $31, $31, 17616
jr $31
ori $2, $2, 0xfffd
jump185:
ori $31, $31, 17624
jr $31
lw $0, 4692($0)
label342:
beq $31, $31, label343
sub $2, $31, $31
jump186:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffe
label344:
beq $31, $31, label345
ori $2, $31, 0xfffe
jump187:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump188:
ori $31, $31, 17680
jr $31
sw $2, 2764($0)
jump189:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
label346:
beq $2, $2, label347
nop
jump190:
lw $31, 0($0)
jr $31
add $0, $2, $2
jump191:
lw $31, 0($0)
jr $31
nop
label348:
beq $31, $31, label349
sw $31, -14140($31)
jump192:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
end:
