lui $0, 0xaac4
ori $0, $0, 0x5a8a
lui $1, 0x2398
ori $1, $1, 0x7275
lui $2, 0x610d
ori $2, $2, 0x7c3f
lui $3, 0xc9d3
ori $3, $3, 0xf34c
lui $4, 0xf4f5
ori $4, $4, 0xf73e
lui $5, 0xf47d
ori $5, $5, 0x35f7
lui $6, 0x586
ori $6, $6, 0xf870
lui $7, 0xe35
ori $7, $7, 0xe7da
lui $8, 0xcd66
ori $8, $8, 0xe947
lui $9, 0xfb54
ori $9, $9, 0xd67c
lui $10, 0xdd2c
ori $10, $10, 0x4cde
lui $11, 0xf001
ori $11, $11, 0x7a50
lui $12, 0x5def
ori $12, $12, 0xd693
lui $13, 0xbf6c
ori $13, $13, 0x75d7
lui $14, 0x4b3f
ori $14, $14, 0x5967
lui $15, 0x75a8
ori $15, $15, 0x32c2
lui $16, 0xb940
ori $16, $16, 0x236d
lui $17, 0x4916
ori $17, $17, 0x4b71
lui $18, 0xc862
ori $18, $18, 0xfc68
lui $19, 0xbed7
ori $19, $19, 0x7073
lui $20, 0x6eac
ori $20, $20, 0x2fd7
lui $21, 0x6e8
ori $21, $21, 0xc930
lui $22, 0xbe9e
ori $22, $22, 0x148e
lui $23, 0x9a3f
ori $23, $23, 0xec36
lui $24, 0x28e5
ori $24, $24, 0x148d
lui $25, 0x8c59
ori $25, $25, 0x5b1
lui $26, 0x69b3
ori $26, $26, 0x43af
lui $27, 0x878b
ori $27, $27, 0x18d6
lui $28, 0x8f3c
ori $28, $28, 0xdc2
lui $29, 0x47f3
ori $29, $29, 0xc8a
lui $30, 0xa983
ori $30, $30, 0x8bde
lui $31, 0x7e75
ori $31, $31, 0xf137
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
beq $2, $31, label0
nop
label1:
sub $2, $3, $3
nop
jal jump2
sw $31, 0($0)
beq $2, $3, label2
nop
label3:
jal jump3
lui $1, 0xffff
beq $3, $31, label4
nop
label5:
ori $2, $31, 0xfffd
sub $3, $3, $2
ori $3, $3, 0xfffb
sub $31, $31, $31
jal jump4
lui $31, 0
ori $3, $2, 0xfffa
beq $3, $31, label6
nop
label7:
lui $2, 0xfffc
lui $2, 0xfffc
nop
sub $31, $3, $2
add $31, $31, $2
nop
lui $3, 0xfffa
lui $2, 0xfffc
beq $3, $3, label8
nop
label9:
jal jump5
lui $31, 0
add $3, $3, $31
lui $2, 0xffff
jal jump6
lui $1, 0xffff
sub $31, $2, $2
jal jump7
sw $31, 0($0)
add $3, $3, $3
jal jump8
sw $31, 0($0)
lui $3, 0xfffb
ori $2, $31, 0xfffc
sub $2, $2, $31
beq $3, $2, label10
nop
label11:
jal jump9
lui $31, 0
beq $2, $31, label12
nop
label13:
beq $3, $3, label14
nop
label15:
beq $2, $2, label16
nop
label17:
jal jump10
lui $1, 0xffff
add $2, $2, $2
sub $3, $31, $2
sub $2, $2, $31
nop
beq $2, $2, label18
nop
label19:
add $31, $2, $31
jal jump11
lui $31, 0
beq $2, $31, label20
nop
label21:
lui $31, 0xfffd
beq $25, $25, label22
nop
label23:
jal jump12
lui $31, 0
sub $26, $25, $25
ori $31, $31, 0xfffb
sub $25, $31, $26
lui $26, 0xfffd
lui $25, 0xffff
jal jump13
lui $1, 0xffff
beq $31, $26, label24
nop
label25:
nop
ori $25, $27, 0xfffb
jal jump14
sw $31, 0($0)
add $27, $25, $27
add $26, $26, $27
beq $27, $25, label26
nop
label27:
jal jump15
sw $31, 0($0)
nop
lui $25, 0xffff
jal jump16
sw $31, 0($0)
sub $25, $27, $31
add $27, $26, $25
lui $27, 0xfffb
ori $31, $31, 0xfffe
sub $25, $26, $25
lui $31, 0xfffa
lui $26, 0xfffc
beq $25, $27, label28
nop
label29:
sub $31, $25, $27
beq $31, $27, label30
nop
label31:
lui $27, 0xfffd
jal jump17
lui $1, 0xffff
nop
nop
lui $27, 0xfffe
nop
add $26, $26, $25
add $26, $26, $31
ori $25, $31, 0xffff
beq $26, $31, label32
nop
label33:
ori $31, $25, 0xfffc
add $26, $27, $31
add $26, $27, $26
lui $26, 0xfffe
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
beq $27, $25, label34
nop
label35:
add $31, $25, $26
jal jump20
lui $1, 0xffff
nop
sub $27, $31, $31
beq $25, $25, label36
lui $26, 0xfffe
label37:
beq $27, $26, label38
nop
label39:
beq $27, $25, label40
nop
label41:
jal jump21
lui $1, 0xffff
sub $25, $25, $27
lui $26, 0xfffe
ori $26, $27, 0xfffc
nop
add $26, $26, $25
add $31, $27, $25
sub $27, $27, $26
jal jump22
lui $31, 0
lui $25, 0xfffb
add $25, $27, $26
jal jump23
lui $31, 0
add $27, $25, $27
lui $25, 0xffff
nop
lui $26, 0xfffd
nop
beq $26, $25, label42
nop
label43:
add $31, $25, $25
sub $25, $26, $25
beq $27, $25, label44
nop
label45:
jal jump24
lui $1, 0xffff
beq $26, $31, label46
nop
label47:
sub $27, $27, $26
add $25, $26, $25
nop
sub $26, $25, $26
add $27, $31, $25
lui $25, 0xfffd
beq $27, $31, label48
nop
label49:
beq $31, $25, label50
nop
label51:
lui $27, 0xfffb
sub $27, $27, $27
nop
lui $27, 0xfffe
lui $25, 0xffff
sub $25, $27, $25
sub $31, $26, $27
nop
ori $27, $27, 0xfffa
ori $27, $31, 0xffff
add $27, $26, $25
lui $26, 0xfffa
lui $31, 0xfffd
add $31, $27, $26
add $31, $27, $26
jal jump25
lui $31, 0
nop
add $21, $22, $22
nop
nop
jal jump26
lui $1, 0xffff
sub $22, $21, $31
sub $22, $31, $23
lui $21, 0xffff
ori $31, $23, 0xfffc
add $23, $23, $31
add $22, $22, $22
nop
lui $22, 0xfffc
add $31, $22, $22
jal jump27
lui $31, 0
beq $22, $23, label52
nop
label53:
ori $31, $23, 0xfffb
add $22, $23, $22
sub $23, $21, $31
lui $21, 0xfffa
lui $22, 0xffff
ori $21, $21, 0xfffa
nop
lui $21, 0xfffd
beq $31, $21, label54
nop
label55:
sub $31, $23, $23
nop
beq $21, $22, label56
nop
label57:
add $23, $22, $31
ori $21, $23, 0xfffb
lui $22, 0xfffd
sub $21, $31, $22
jal jump28
sw $31, 0($0)
add $22, $23, $31
sub $31, $23, $22
ori $23, $21, 0xffff
nop
jal jump29
sw $31, 0($0)
nop
add $22, $21, $23
nop
lui $23, 0xfffa
sub $31, $23, $21
jal jump30
sw $31, 0($0)
beq $22, $21, label58
nop
label59:
lui $21, 0xfffb
jal jump31
lui $1, 0xffff
nop
lui $22, 0xfffc
beq $10, $12, label60
nop
label61:
jal jump32
lui $1, 0xffff
ori $10, $12, 0xffff
nop
sub $12, $12, $11
jal jump33
lui $31, 0
jal jump34
lui $31, 0
add $11, $11, $12
beq $10, $31, label62
nop
label63:
ori $12, $11, 0xfffa
ori $10, $11, 0xfffe
sub $10, $10, $11
sub $12, $11, $11
sub $11, $10, $11
lui $31, 0xffff
add $31, $31, $12
add $11, $10, $10
ori $10, $12, 0xfffa
add $11, $10, $11
sub $12, $10, $11
sub $11, $31, $12
lui $11, 0xfffd
beq $10, $11, label64
nop
label65:
sub $12, $12, $11
beq $31, $31, label66
nop
label67:
ori $10, $31, 0xfffd
sub $11, $11, $11
ori $11, $10, 0xfffc
sub $31, $31, $10
lui $10, 0xfffd
beq $12, $11, label68
nop
label69:
lui $31, 0xfffc
sub $11, $31, $12
nop
ori $12, $12, 0xfffc
add $11, $31, $31
add $11, $12, $11
beq $10, $12, label70
nop
label71:
jal jump35
lui $31, 0
beq $31, $10, label72
nop
label73:
sub $31, $11, $10
add $11, $11, $12
ori $12, $11, 0xfffc
lui $11, 0xfffa
ori $31, $10, 0xfffa
beq $11, $10, label74
nop
label75:
add $12, $11, $11
sub $12, $12, $31
beq $12, $11, label76
nop
label77:
sub $11, $31, $12
nop
beq $6, $7, label78
nop
label79:
sub $5, $31, $5
lui $6, 0xfffd
sub $5, $6, $7
sub $6, $31, $5
beq $5, $7, label80
nop
label81:
nop
sub $7, $31, $6
beq $31, $5, label82
nop
label83:
beq $6, $31, label84
nop
label85:
jal jump36
lui $31, 0
lui $7, 0xfffd
lui $31, 0xfffb
sub $7, $7, $6
sub $31, $31, $31
sub $7, $6, $5
ori $6, $31, 0xffff
ori $31, $31, 0xfffc
lui $31, 0xffff
jal jump37
lui $31, 0
ori $6, $31, 0xfffe
ori $6, $6, 0xfffe
beq $31, $6, label86
nop
label87:
add $31, $31, $6
ori $6, $5, 0xffff
add $7, $6, $5
nop
add $7, $31, $31
add $7, $31, $5
jal jump38
lui $31, 0
nop
nop
nop
lui $6, 0xfffa
ori $5, $7, 0xfffe
nop
add $7, $6, $5
sub $7, $7, $7
jal jump39
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $5, $7, 0xfffb
ori $6, $7, 0xffff
beq $5, $7, label88
nop
label89:
beq $7, $7, label90
sw $7, 1856($7)
label91:
lui $6, 0xfffb
add $5, $6, $6
ori $5, $31, 0xfffd
lui $5, 0xfffd
lui $6, 0xfffd
lui $10, 0xfffd
lui $31, 0xfffd
lui $9, 0xfffb
add $10, $31, $9
nop
sub $8, $31, $8
ori $9, $9, 0xfffb
nop
nop
beq $31, $10, label92
nop
label93:
lui $31, 0xfffd
add $9, $9, $9
sub $9, $9, $31
beq $31, $8, label94
nop
label95:
nop
ori $31, $31, 0xfffb
beq $8, $9, label96
nop
label97:
beq $10, $10, label98
sub $8, $10, $10
label99:
beq $8, $8, label100
ori $10, $8, 0xfffb
label101:
jal jump40
lui $1, 0xffff
ori $10, $8, 0xfffe
ori $10, $9, 0xffff
nop
lui $31, 0xfffe
sub $10, $10, $10
beq $10, $8, label102
lw $9, 4704($10)
label103:
beq $8, $8, label104
ori $31, $8, 0xffff
label105:
lui $10, 0xfffb
ori $31, $31, 0xfffc
add $8, $8, $10
lui $31, 0xfffa
jal jump41
sw $31, 0($0)
lui $9, 0xffff
jal jump42
lui $31, 0
lui $9, 0xfffa
ori $10, $31, 0xfffa
add $8, $31, $10
jal jump43
lui $1, 0xffff
beq $10, $9, label106
nop
label107:
beq $31, $31, label108
lui $9, 0xfffe
label109:
add $9, $8, $31
nop
beq $8, $8, label110
ori $31, $8, 0xfffe
label111:
beq $8, $8, label112
sub $10, $8, $8
label113:
ori $8, $8, 0xfffd
ori $8, $31, 0xfffa
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
add $9, $9, $31
ori $8, $9, 0xfffd
beq $23, $24, label114
nop
label115:
sub $24, $22, $23
ori $31, $24, 0xfffa
lui $23, 0xfffe
nop
lui $31, 0xfffa
beq $31, $22, label116
nop
label117:
lui $31, 0xfffc
beq $22, $23, label118
nop
label119:
sub $23, $22, $22
ori $31, $23, 0xfffd
beq $22, $22, label120
nop
label121:
ori $23, $22, 0xfffd
beq $23, $31, label122
nop
label123:
sub $23, $22, $31
jal jump46
lui $31, 0
beq $31, $23, label124
nop
label125:
beq $24, $24, label126
ori $23, $24, 0xfffe
label127:
add $24, $22, $22
sub $22, $23, $31
ori $22, $23, 0xfffc
lui $24, 0xfffd
ori $23, $23, 0xfffb
add $22, $23, $24
sub $23, $23, $22
sub $23, $31, $23
jal jump47
sw $31, 0($0)
beq $31, $22, label128
nop
label129:
jal jump48
lui $1, 0xffff
sub $23, $22, $23
beq $31, $31, label130
add $22, $31, $31
label131:
lui $23, 0xfffb
beq $22, $31, label132
nop
label133:
nop
beq $24, $22, label134
nop
label135:
ori $23, $31, 0xfffe
jal jump49
lui $1, 0xffff
sub $24, $24, $22
sub $23, $22, $31
lui $23, 0xfffe
ori $31, $22, 0xfffb
lui $24, 0xfffd
lui $24, 0xfffb
jal jump50
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffa
ori $23, $24, 0xfffb
jal jump51
sw $31, 0($0)
lui $31, 0xfffe
sub $24, $31, $31
beq $19, $19, label136
nop
label137:
beq $20, $31, label138
nop
label139:
sub $19, $31, $31
nop
beq $19, $31, label140
nop
label141:
ori $21, $20, 0xfffc
lui $31, 0xfffb
jal jump52
lui $31, 0
lui $20, 0xfffc
beq $20, $20, label142
nop
label143:
beq $21, $21, label144
nop
label145:
jal jump53
lui $31, 0
ori $19, $19, 0xfffe
jal jump54
lui $31, 0
ori $21, $21, 0xfffe
jal jump55
lui $31, 0
add $20, $31, $31
add $19, $21, $20
lui $31, 0xffff
jal jump56
lui $1, 0xffff
nop
jal jump57
sw $31, 0($0)
sub $20, $31, $20
lui $19, 0xfffe
sub $21, $20, $20
nop
sub $19, $31, $31
beq $20, $19, label146
nop
label147:
add $19, $19, $21
jal jump58
sw $31, 0($0)
beq $20, $19, label148
nop
label149:
lui $19, 0xfffa
sub $31, $19, $21
ori $31, $21, 0xffff
sub $21, $31, $20
add $21, $31, $20
lui $31, 0xfffe
jal jump59
lui $1, 0xffff
sub $19, $19, $31
add $21, $31, $31
beq $19, $21, label150
nop
label151:
nop
nop
nop
beq $19, $21, label152
nop
label153:
sub $20, $21, $19
add $21, $20, $21
sub $31, $31, $31
beq $19, $20, label154
nop
label155:
sub $19, $31, $20
sub $20, $21, $31
add $21, $31, $31
add $21, $19, $31
nop
jal jump60
lui $1, 0xffff
beq $31, $20, label156
nop
label157:
ori $20, $19, 0xfffe
beq $21, $19, label158
nop
label159:
nop
jal jump61
lui $1, 0xffff
ori $21, $19, 0xfffd
add $20, $31, $19
lui $20, 0xffff
nop
beq $21, $19, label160
nop
label161:
beq $19, $31, label162
nop
label163:
sub $31, $31, $31
beq $21, $21, label164
add $31, $21, $21
label165:
add $19, $19, $21
jal jump62
sw $31, 0($0)
beq $20, $20, label166
nop
label167:
nop
beq $21, $31, label168
nop
label169:
jal jump63
lui $1, 0xffff
sub $21, $20, $21
ori $19, $21, 0xfffb
add $19, $20, $21
beq $31, $21, label170
nop
label171:
lui $21, 0xfffd
sub $21, $19, $31
jal jump64
lui $1, 0xffff
sub $31, $19, $31
nop
nop
ori $21, $21, 0xfffb
lui $21, 0xfffb
nop
ori $31, $19, 0xfffa
lui $20, 0xffff
beq $31, $20, label172
nop
label173:
sub $31, $19, $20
nop
nop
ori $31, $31, 0xfffb
jal jump65
sw $31, 0($0)
add $31, $20, $19
ori $20, $21, 0xfffa
sub $20, $31, $19
lui $31, 0xfffc
sub $20, $19, $31
nop
jal jump66
lui $31, 0
lui $31, 0xfffc
jal jump67
lui $1, 0xffff
beq $31, $7, label174
nop
label175:
jal jump68
lui $31, 0
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
nop
sub $6, $5, $5
nop
ori $5, $7, 0xfffa
jal jump71
lui $31, 0
sub $7, $5, $6
nop
jal jump72
lui $31, 0
nop
sub $6, $5, $31
lui $7, 0xfffa
lui $5, 0xffff
sub $6, $6, $7
add $7, $7, $31
add $31, $6, $31
jal jump73
sw $31, 0($0)
lui $6, 0xfffd
sub $31, $6, $5
jal jump74
lui $31, 0
jal jump75
lui $31, 0
nop
beq $6, $5, label176
nop
label177:
jal jump76
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffa
sub $5, $7, $6
ori $31, $6, 0xfffc
jal jump77
lui $1, 0xffff
lui $6, 0xffff
beq $7, $31, label178
nop
label179:
sub $5, $31, $6
add $31, $5, $5
ori $5, $7, 0xffff
lui $7, 0xfffb
jal jump78
lui $1, 0xffff
beq $5, $6, label180
nop
label181:
sub $31, $5, $7
lui $7, 0xfffa
lui $31, 0xfffe
lui $6, 0xfffe
sub $5, $7, $5
sub $31, $31, $5
add $10, $31, $11
add $11, $12, $12
sub $10, $31, $31
ori $11, $11, 0xfffa
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
lui $12, 0xfffc
nop
ori $11, $31, 0xfffd
beq $12, $12, label182
ori $31, $12, 0xfffc
label183:
lui $31, 0xfffb
ori $11, $11, 0xffff
sub $12, $10, $31
ori $10, $12, 0xfffa
nop
beq $12, $10, label184
nop
label185:
sub $10, $31, $31
jal jump81
sw $31, 0($0)
add $31, $10, $10
add $10, $31, $10
beq $31, $31, label186
ori $11, $31, 0xfffe
label187:
ori $10, $11, 0xfffb
beq $10, $10, label188
lui $31, 0xfffc
label189:
beq $10, $10, label190
nop
label191:
beq $11, $31, label192
nop
label193:
lui $11, 0xfffd
nop
jal jump82
lui $31, 0
beq $11, $10, label194
nop
label195:
ori $10, $11, 0xfffb
add $11, $31, $12
sub $31, $31, $10
add $31, $10, $11
beq $11, $11, label196
ori $10, $11, 0xfffe
label197:
beq $10, $31, label198
nop
label199:
beq $10, $31, label200
nop
label201:
beq $31, $12, label202
nop
label203:
sub $31, $12, $11
beq $31, $10, label204
nop
label205:
jal jump83
sw $31, 0($0)
sub $31, $12, $12
jal jump84
lui $1, 0xffff
nop
jal jump85
lui $1, 0xffff
lui $11, 0xfffa
ori $31, $31, 0xfffd
jal jump86
sw $31, 0($0)
nop
jal jump87
lui $31, 0
sub $12, $11, $12
add $31, $31, $28
lui $29, 0xffff
beq $28, $29, label206
nop
label207:
sub $27, $31, $29
jal jump88
lui $31, 0
lui $31, 0xfffa
add $29, $29, $28
ori $27, $29, 0xfffb
beq $28, $28, label208
ori $29, $28, 0xfffa
label209:
jal jump89
sw $31, 0($0)
lui $27, 0xfffa
sub $31, $31, $27
add $31, $29, $27
beq $29, $31, label210
nop
label211:
lui $29, 0xfffa
ori $31, $27, 0xfffd
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
nop
ori $27, $31, 0xfffd
add $27, $28, $27
beq $31, $27, label212
nop
label213:
beq $29, $31, label214
nop
label215:
nop
ori $29, $27, 0xfffb
beq $27, $29, label216
nop
label217:
nop
jal jump93
lui $31, 0
beq $28, $29, label218
nop
label219:
ori $28, $31, 0xfffa
beq $29, $28, label220
nop
label221:
ori $29, $27, 0xfffe
jal jump94
lui $1, 0xffff
lui $31, 0xfffe
jal jump95
sw $31, 0($0)
nop
jal jump96
lui $31, 0
ori $31, $28, 0xfffb
lui $27, 0xfffa
add $28, $27, $29
beq $31, $29, label222
nop
label223:
jal jump97
lui $31, 0
beq $28, $31, label224
nop
label225:
nop
nop
jal jump98
lui $31, 0
beq $31, $28, label226
nop
label227:
sub $27, $28, $27
lui $28, 0xffff
beq $19, $18, label228
nop
label229:
sub $17, $18, $17
beq $17, $17, label230
nop
label231:
jal jump99
sw $31, 0($0)
nop
beq $18, $18, label232
nop
label233:
lui $31, 0xfffc
ori $18, $17, 0xfffd
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
add $19, $17, $19
lui $17, 0xffff
ori $19, $19, 0xfffe
sub $18, $31, $19
ori $31, $18, 0xfffb
add $31, $19, $17
lui $17, 0xfffe
sub $18, $31, $17
ori $18, $18, 0xfffd
beq $31, $18, label234
nop
label235:
jal jump103
lui $31, 0
beq $31, $31, label236
add $18, $31, $31
label237:
add $31, $17, $18
add $17, $19, $19
sub $18, $31, $31
ori $18, $18, 0xfffb
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
ori $18, $31, 0xfffb
sub $18, $17, $18
beq $17, $19, label238
nop
label239:
ori $19, $17, 0xfffe
sub $18, $18, $18
jal jump106
lui $1, 0xffff
add $17, $18, $18
jal jump107
lui $1, 0xffff
beq $17, $19, label240
nop
label241:
sub $19, $31, $31
jal jump108
lui $1, 0xffff
add $17, $19, $31
sub $18, $31, $17
ori $31, $17, 0xfffc
nop
sub $19, $19, $19
sub $18, $17, $18
beq $18, $17, label242
nop
label243:
jal jump109
lui $31, 0
nop
add $19, $17, $18
lui $29, 0xfffc
sub $31, $28, $27
add $31, $31, $29
ori $27, $31, 0xffff
jal jump110
sw $31, 0($0)
ori $28, $29, 0xfffe
sub $31, $31, $28
lui $28, 0xfffb
beq $31, $28, label244
nop
label245:
add $28, $27, $31
sub $27, $29, $31
ori $27, $29, 0xfffc
beq $28, $28, label246
nop
label247:
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
nop
add $28, $27, $28
lui $29, 0xfffd
add $28, $29, $28
jal jump113
lui $31, 0
jal jump114
lui $31, 0
ori $31, $27, 0xfffc
lui $31, 0xffff
lui $29, 0xfffc
beq $29, $29, label248
sub $28, $29, $29
label249:
add $31, $27, $28
ori $31, $31, 0xfffc
ori $31, $31, 0xfffd
sub $28, $29, $29
beq $27, $31, label250
nop
label251:
sub $29, $28, $28
jal jump115
lui $31, 0
lui $28, 0xfffb
jal jump116
lui $1, 0xffff
sub $28, $27, $28
nop
beq $27, $31, label252
nop
label253:
ori $28, $31, 0xfffa
lui $28, 0xfffa
sub $31, $28, $29
ori $29, $27, 0xffff
nop
sub $28, $28, $28
lui $28, 0xfffd
add $28, $31, $28
ori $28, $31, 0xffff
nop
ori $31, $28, 0xfffd
beq $28, $28, label254
ori $29, $28, 0xfffb
label255:
lui $31, 0xfffe
ori $27, $27, 0xfffe
add $28, $27, $27
beq $28, $28, label256
sub $31, $28, $28
label257:
nop
lui $26, 0xfffa
sub $28, $31, $26
add $26, $28, $26
jal jump117
lui $1, 0xffff
sub $26, $26, $26
beq $26, $27, label258
nop
label259:
jal jump118
lui $31, 0
sub $26, $27, $28
lui $26, 0xfffe
lui $27, 0xfffe
add $28, $31, $27
jal jump119
lui $1, 0xffff
ori $28, $31, 0xffff
jal jump120
lui $31, 0
add $27, $27, $27
add $27, $27, $26
nop
jal jump121
lui $1, 0xffff
add $27, $26, $27
sub $28, $28, $28
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
sub $31, $27, $27
beq $31, $31, label260
sw $31, 8264($31)
label261:
sub $28, $27, $27
sub $26, $26, $28
lui $31, 0xfffe
jal jump124
sw $31, 0($0)
sub $28, $26, $31
jal jump125
sw $31, 0($0)
lui $26, 0xfffd
sub $27, $27, $31
ori $28, $27, 0xfffa
ori $26, $31, 0xfffb
sub $27, $31, $27
nop
beq $28, $31, label262
nop
label263:
sub $28, $28, $27
add $28, $28, $31
add $26, $27, $28
lui $27, 0xfffd
beq $28, $26, label264
nop
label265:
beq $31, $26, label266
nop
label267:
add $27, $26, $27
ori $27, $27, 0xfffe
lui $27, 0xfffd
nop
lui $4, 0xfffd
beq $3, $3, label268
sub $31, $3, $3
label269:
sub $3, $31, $3
sub $4, $5, $3
beq $3, $4, label270
nop
label271:
sub $31, $4, $31
nop
add $5, $4, $3
beq $5, $4, label272
nop
label273:
ori $4, $3, 0xfffa
nop
nop
sub $5, $3, $4
lui $5, 0xfffe
jal jump126
lui $1, 0xffff
ori $3, $3, 0xfffb
lui $4, 0xfffc
beq $5, $4, label274
nop
label275:
jal jump127
sw $31, 0($0)
ori $31, $31, 0xffff
sub $31, $3, $3
sub $5, $5, $5
sub $3, $5, $4
jal jump128
lui $1, 0xffff
lui $3, 0xfffd
sub $31, $4, $4
beq $5, $4, label276
nop
label277:
lui $5, 0xffff
beq $4, $4, label278
nop
label279:
ori $5, $4, 0xfffc
nop
sub $5, $5, $3
nop
sub $4, $4, $3
ori $5, $5, 0xfffd
lui $5, 0xffff
add $31, $4, $3
sub $31, $3, $4
ori $4, $3, 0xfffc
jal jump129
lui $31, 0
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
ori $5, $31, 0xfffd
jal jump132
sw $31, 0($0)
add $5, $5, $3
lui $3, 0xfffa
sub $31, $4, $4
sub $3, $4, $4
jal jump133
sw $31, 0($0)
ori $24, $23, 0xfffe
ori $31, $22, 0xfffd
jal jump134
sw $31, 0($0)
nop
add $22, $22, $24
jal jump135
lui $1, 0xffff
beq $23, $22, label280
nop
label281:
nop
lui $24, 0xfffe
add $22, $23, $24
nop
lui $22, 0xfffc
sub $23, $22, $31
lui $31, 0xffff
beq $31, $31, label282
nop
label283:
add $24, $22, $24
beq $24, $24, label284
nop
label285:
jal jump136
lui $1, 0xffff
nop
beq $24, $24, label286
nop
label287:
add $22, $31, $23
jal jump137
lui $31, 0
nop
sub $31, $24, $24
ori $31, $23, 0xfffb
add $23, $22, $23
jal jump138
sw $31, 0($0)
beq $23, $31, label288
nop
label289:
beq $24, $23, label290
nop
label291:
nop
ori $31, $31, 0xfffb
beq $22, $23, label292
nop
label293:
lui $22, 0xfffa
sub $22, $24, $24
sub $31, $22, $31
nop
add $22, $24, $22
beq $22, $31, label294
nop
label295:
lui $31, 0xfffb
nop
jal jump139
lui $1, 0xffff
ori $24, $22, 0xfffa
lui $22, 0xfffe
jal jump140
lui $31, 0
lui $31, 0xfffb
ori $31, $22, 0xffff
ori $31, $31, 0xfffd
jal jump141
sw $31, 0($0)
ori $22, $22, 0xfffb
jal jump142
sw $31, 0($0)
ori $28, $27, 0xfffb
beq $31, $28, label296
nop
label297:
nop
ori $26, $28, 0xfffb
beq $28, $26, label298
ori $31, $28, 0xfffc
label299:
jal jump143
lui $1, 0xffff
add $31, $27, $28
lui $28, 0xfffa
nop
ori $28, $31, 0xfffd
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
lui $31, 0xfffc
nop
jal jump148
lui $31, 0
sub $28, $31, $31
jal jump149
lui $31, 0
beq $31, $28, label300
sub $27, $31, $28
label301:
ori $26, $31, 0xfffe
jal jump150
lui $1, 0xffff
ori $28, $27, 0xfffb
beq $28, $31, label302
nop
label303:
nop
lui $27, 0xffff
jal jump151
sw $31, 0($0)
lui $28, 0xfffa
lui $26, 0xfffb
add $28, $26, $31
nop
beq $27, $28, label304
nop
label305:
ori $26, $31, 0xfffe
nop
beq $27, $31, label306
nop
label307:
beq $31, $26, label308
nop
label309:
sub $26, $31, $27
nop
sub $26, $26, $28
jal jump152
sw $31, 0($0)
lui $27, 0xfffe
sub $31, $27, $27
add $28, $27, $26
jal jump153
sw $31, 0($0)
sub $31, $28, $28
beq $28, $27, label310
nop
label311:
lui $27, 0xfffb
ori $26, $26, 0xfffd
ori $26, $26, 0xfffb
lui $28, 0xffff
sub $11, $9, $10
add $31, $9, $9
lui $11, 0xffff
lui $9, 0xffff
sub $11, $11, $9
beq $31, $9, label312
nop
label313:
jal jump154
lui $31, 0
sub $9, $31, $9
nop
sub $11, $9, $31
sub $10, $11, $31
add $11, $9, $11
lui $11, 0xffff
beq $31, $11, label314
nop
label315:
lui $31, 0xffff
nop
jal jump155
lui $1, 0xffff
ori $10, $9, 0xfffb
lui $31, 0xfffe
lui $11, 0xfffd
jal jump156
lui $1, 0xffff
sub $31, $10, $31
add $9, $10, $11
lui $11, 0xfffe
add $9, $9, $31
ori $11, $10, 0xfffe
beq $10, $11, label316
nop
label317:
lui $31, 0xfffd
beq $11, $31, label318
nop
label319:
lui $9, 0xffff
ori $9, $9, 0xfffe
lui $31, 0xfffd
nop
add $11, $11, $9
nop
add $31, $10, $9
sub $11, $11, $11
lui $31, 0xfffa
ori $11, $10, 0xfffb
beq $10, $10, label320
add $31, $10, $10
label321:
sub $31, $9, $9
add $31, $11, $9
add $31, $31, $9
jal jump157
lui $31, 0
beq $31, $11, label322
nop
label323:
sub $10, $10, $10
ori $31, $10, 0xfffa
lui $9, 0xfffa
add $10, $10, $31
jal jump158
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $2, $31, label1
nop
jump2:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label2:
beq $2, $3, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -10344($2)
label4:
beq $3, $31, label5
nop
jump4:
ori $31, $31, 12372
jr $31
sub $2, $2, $2
label6:
beq $3, $31, label7
nop
label8:
beq $3, $3, label9
nop
jump5:
ori $31, $31, 12432
jr $31
sub $31, $2, $2
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
jump7:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump8:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label10:
beq $3, $2, label11
nop
jump9:
ori $31, $31, 12500
jr $31
nop
label12:
beq $2, $31, label13
nop
label14:
beq $3, $3, label15
nop
label16:
beq $2, $2, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label18:
beq $2, $2, label19
nop
jump11:
ori $31, $31, 12568
jr $31
ori $2, $31, 0xffff
label20:
beq $2, $31, label21
nop
label22:
beq $25, $25, label23
nop
jump12:
ori $31, $31, 12596
jr $31
sub $31, $25, $25
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $26, label25
nop
jump14:
lw $31, 0($0)
jr $31
add $27, $26, $27
label26:
beq $27, $25, label27
nop
jump15:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffd
jump16:
lw $31, 0($0)
jr $31
nop
label28:
beq $25, $27, label29
nop
label30:
beq $31, $27, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label32:
beq $26, $31, label33
nop
jump18:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $27, $25, label35
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
label36:
beq $25, $25, label37
add $26, $25, $25
label38:
beq $27, $26, label39
nop
label40:
beq $27, $25, label41
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $25
jump22:
ori $31, $31, 12912
jr $31
sub $25, $31, $25
jump23:
ori $31, $31, 12928
jr $31
add $26, $27, $26
label42:
beq $26, $25, label43
nop
label44:
beq $27, $25, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $26, $31, label47
nop
label48:
beq $27, $31, label49
nop
label50:
beq $31, $25, label51
nop
jump25:
ori $31, $31, 13096
jr $31
ori $21, $21, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump27:
ori $31, $31, 13164
jr $31
nop
label52:
beq $22, $23, label53
nop
label54:
beq $31, $21, label55
nop
label56:
beq $21, $22, label57
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump30:
lw $31, 0($0)
jr $31
add $21, $22, $21
label58:
beq $22, $21, label59
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $21
label60:
beq $10, $12, label61
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
jump33:
ori $31, $31, 13368
jr $31
add $31, $10, $11
jump34:
ori $31, $31, 13376
jr $31
nop
label62:
beq $10, $31, label63
nop
label64:
beq $10, $11, label65
nop
label66:
beq $31, $31, label67
nop
label68:
beq $12, $11, label69
nop
label70:
beq $10, $12, label71
nop
jump35:
ori $31, $31, 13528
jr $31
add $11, $10, $10
label72:
beq $31, $10, label73
nop
label74:
beq $11, $10, label75
nop
label76:
beq $12, $11, label77
nop
label78:
beq $6, $7, label79
nop
label80:
beq $5, $7, label81
nop
label82:
beq $31, $5, label83
nop
label84:
beq $6, $31, label85
nop
jump36:
ori $31, $31, 13652
jr $31
nop
jump37:
ori $31, $31, 13692
jr $31
nop
label86:
beq $31, $6, label87
nop
jump38:
ori $31, $31, 13740
jr $31
ori $31, $6, 0xfffd
jump39:
lw $31, 0($0)
jr $31
lw $31, 5736($7)
label88:
beq $5, $7, label89
nop
label90:
beq $7, $7, label91
lui $6, 0xfffd
label92:
beq $31, $10, label93
nop
label94:
beq $31, $8, label95
nop
label96:
beq $8, $9, label97
nop
label98:
beq $10, $10, label99
sub $8, $10, $10
label100:
beq $8, $8, label101
sw $8, 3568($8)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label102:
beq $10, $8, label103
sub $9, $10, $8
label104:
beq $8, $8, label105
sw $8, 8916($8)
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump42:
ori $31, $31, 14004
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
label106:
beq $10, $9, label107
nop
label108:
beq $31, $31, label109
nop
label110:
beq $8, $8, label111
nop
label112:
beq $8, $8, label113
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 14088
jr $31
lui $9, 0xfffe
label114:
beq $23, $24, label115
nop
label116:
beq $31, $22, label117
nop
label118:
beq $22, $23, label119
nop
label120:
beq $22, $22, label121
ori $23, $22, 0xfffe
label122:
beq $23, $31, label123
nop
jump46:
ori $31, $31, 14184
jr $31
nop
label124:
beq $31, $23, label125
nop
label126:
beq $24, $24, label127
sub $23, $24, $24
jump47:
lw $31, 0($0)
jr $31
add $31, $23, $22
label128:
beq $31, $22, label129
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label130:
beq $31, $31, label131
lw $22, -11512($31)
label132:
beq $22, $31, label133
nop
label134:
beq $24, $22, label135
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
jump50:
lw $31, 0($0)
jr $31
add $24, $23, $31
jump51:
lw $31, 0($0)
jr $31
nop
label136:
beq $19, $19, label137
nop
label138:
beq $20, $31, label139
nop
label140:
beq $19, $31, label141
nop
jump52:
ori $31, $31, 14412
jr $31
nop
label142:
beq $20, $20, label143
nop
label144:
beq $21, $21, label145
nop
jump53:
ori $31, $31, 14440
jr $31
nop
jump54:
ori $31, $31, 14452
jr $31
lui $21, 0xffff
jump55:
ori $31, $31, 14464
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
label146:
beq $20, $19, label147
nop
jump58:
lw $31, 0($0)
jr $31
add $21, $20, $21
label148:
beq $20, $19, label149
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffc
label150:
beq $19, $21, label151
nop
label152:
beq $19, $21, label153
nop
label154:
beq $19, $20, label155
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $20, label157
nop
label158:
beq $21, $19, label159
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $21, $19, label161
nop
label162:
beq $19, $31, label163
nop
label164:
beq $21, $21, label165
lui $31, 0xfffd
jump62:
lw $31, 0($0)
jr $31
sub $19, $19, $20
label166:
beq $20, $20, label167
nop
label168:
beq $21, $31, label169
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
label170:
beq $31, $21, label171
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $20
label172:
beq $31, $20, label173
nop
jump65:
lw $31, 0($0)
jr $31
sub $19, $21, $31
jump66:
ori $31, $31, 14908
jr $31
ori $7, $6, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label174:
beq $31, $7, label175
nop
jump68:
ori $31, $31, 14936
jr $31
lui $6, 0xfffb
jump69:
ori $31, $31, 14944
jr $31
sub $31, $6, $7
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
jump71:
ori $31, $31, 14976
jr $31
ori $31, $7, 0xffff
jump72:
ori $31, $31, 14992
jr $31
lui $6, 0xffff
jump73:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump74:
ori $31, $31, 15044
jr $31
sub $6, $5, $5
jump75:
ori $31, $31, 15052
jr $31
lui $5, 0xfffc
label176:
beq $6, $5, label177
nop
jump76:
ori $31, $31, 15072
jr $31
sub $5, $5, $5
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $6
label178:
beq $7, $31, label179
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
label180:
beq $5, $6, label181
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $12
label182:
beq $12, $12, label183
nop
label184:
beq $12, $10, label185
nop
jump81:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $31, label187
sub $11, $31, $31
label188:
beq $10, $10, label189
add $31, $10, $10
label190:
beq $10, $10, label191
lui $31, 0xfffa
label192:
beq $11, $31, label193
nop
jump82:
ori $31, $31, 15316
jr $31
add $12, $31, $10
label194:
beq $11, $10, label195
nop
label196:
beq $11, $11, label197
nop
label198:
beq $10, $31, label199
nop
label200:
beq $10, $31, label201
nop
label202:
beq $31, $12, label203
nop
label204:
beq $31, $10, label205
nop
jump83:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump87:
ori $31, $31, 15444
jr $31
sub $31, $11, $31
label206:
beq $28, $29, label207
nop
jump88:
ori $31, $31, 15476
jr $31
lui $31, 0xffff
label208:
beq $28, $28, label209
add $29, $28, $28
jump89:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffc
label210:
beq $29, $31, label211
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $27, label213
nop
label214:
beq $29, $31, label215
nop
label216:
beq $27, $29, label217
nop
jump93:
ori $31, $31, 15612
jr $31
ori $27, $29, 0xfffb
label218:
beq $28, $29, label219
nop
label220:
beq $29, $28, label221
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
jump95:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffc
jump96:
ori $31, $31, 15668
jr $31
ori $29, $27, 0xfffb
label222:
beq $31, $29, label223
nop
jump97:
ori $31, $31, 15696
jr $31
ori $27, $31, 0xfffa
label224:
beq $28, $31, label225
nop
jump98:
ori $31, $31, 15720
jr $31
ori $29, $28, 0xfffe
label226:
beq $31, $28, label227
nop
label228:
beq $19, $18, label229
nop
label230:
beq $17, $17, label231
nop
jump99:
lw $31, 0($0)
jr $31
nop
label232:
beq $18, $18, label233
nop
jump100:
lw $31, 0($0)
jr $31
sub $31, $19, $17
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label234:
beq $31, $18, label235
nop
jump103:
ori $31, $31, 15860
jr $31
add $19, $19, $19
label236:
beq $31, $31, label237
sw $31, 3108($31)
jump104:
ori $31, $31, 15892
jr $31
lui $19, 0xffff
jump105:
lw $31, 0($0)
jr $31
sub $17, $19, $31
label238:
beq $17, $19, label239
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $19
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffa
label240:
beq $17, $19, label241
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
label242:
beq $18, $17, label243
nop
jump109:
ori $31, $31, 16004
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $28, label245
nop
label246:
beq $28, $28, label247
ori $31, $28, 0xfffb
jump111:
lw $31, 0($0)
jr $31
add $27, $28, $28
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 16116
jr $31
sub $31, $28, $31
jump114:
ori $31, $31, 16124
jr $31
add $28, $28, $31
label248:
beq $29, $29, label249
ori $28, $29, 0xfffa
label250:
beq $27, $31, label251
nop
jump115:
ori $31, $31, 16180
jr $31
sub $27, $31, $29
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label252:
beq $27, $31, label253
nop
label254:
beq $28, $28, label255
add $29, $28, $28
label256:
beq $28, $28, label257
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label258:
beq $26, $27, label259
nop
jump118:
ori $31, $31, 16324
jr $31
lui $31, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $28
jump120:
ori $31, $31, 16360
jr $31
lui $26, 0xfffc
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump122:
lw $31, 0($0)
jr $31
add $26, $31, $28
jump123:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label260:
beq $31, $31, label261
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $28, $28
jump125:
lw $31, 0($0)
jr $31
nop
label262:
beq $28, $31, label263
nop
label264:
beq $28, $26, label265
nop
label266:
beq $31, $26, label267
nop
label268:
beq $3, $3, label269
lui $31, 0xffff
label270:
beq $3, $4, label271
nop
label272:
beq $5, $4, label273
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
label274:
beq $5, $4, label275
nop
jump127:
lw $31, 0($0)
jr $31
add $5, $5, $5
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
label276:
beq $5, $4, label277
nop
label278:
beq $4, $4, label279
lui $31, 0xfffb
jump129:
ori $31, $31, 16728
jr $31
nop
jump130:
ori $31, $31, 16736
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffb
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
add $24, $23, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $23, $22, label281
nop
label282:
beq $31, $31, label283
nop
label284:
beq $24, $24, label285
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label286:
beq $24, $24, label287
ori $31, $24, 0xffff
jump137:
ori $31, $31, 16900
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
label288:
beq $23, $31, label289
nop
label290:
beq $24, $23, label291
nop
label292:
beq $22, $23, label293
nop
label294:
beq $22, $31, label295
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
jump140:
ori $31, $31, 17016
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $23, $23, $24
jump142:
lw $31, 0($0)
jr $31
sub $31, $22, $22
label296:
beq $31, $28, label297
nop
label298:
beq $28, $26, label299
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 17116
jr $31
lui $28, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffc
jump148:
ori $31, $31, 17148
jr $31
add $28, $31, $31
jump149:
ori $31, $31, 17160
jr $31
add $31, $28, $28
label300:
beq $31, $28, label301
ori $27, $31, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $28, $31, label303
nop
jump151:
lw $31, 0($0)
jr $31
nop
label304:
beq $27, $28, label305
nop
label306:
beq $27, $31, label307
nop
label308:
beq $31, $26, label309
nop
jump152:
lw $31, 0($0)
jr $31
sub $26, $26, $28
jump153:
lw $31, 0($0)
jr $31
nop
label310:
beq $28, $27, label311
nop
label312:
beq $31, $9, label313
nop
jump154:
ori $31, $31, 17360
jr $31
ori $31, $10, 0xfffc
label314:
beq $31, $11, label315
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $9
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $9
label316:
beq $10, $11, label317
nop
label318:
beq $11, $31, label319
nop
label320:
beq $10, $10, label321
nop
jump157:
ori $31, $31, 17536
jr $31
nop
label322:
beq $31, $11, label323
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
