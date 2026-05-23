lui $0, 0x9d71
ori $0, $0, 0x23f8
lui $1, 0xc20e
ori $1, $1, 0x194f
lui $2, 0xfc52
ori $2, $2, 0xe335
lui $3, 0xa382
ori $3, $3, 0xb28e
lui $4, 0x5ee2
ori $4, $4, 0xd183
lui $5, 0x7d11
ori $5, $5, 0xc218
lui $6, 0x505b
ori $6, $6, 0x269b
lui $7, 0x80ff
ori $7, $7, 0xf456
lui $8, 0x1e8
ori $8, $8, 0xf872
lui $9, 0x52e5
ori $9, $9, 0xa7cb
lui $10, 0x53bc
ori $10, $10, 0x3dc5
lui $11, 0x4037
ori $11, $11, 0x1e3c
lui $12, 0x382f
ori $12, $12, 0x306c
lui $13, 0xf10c
ori $13, $13, 0xed5f
lui $14, 0x4693
ori $14, $14, 0xaa93
lui $15, 0xd126
ori $15, $15, 0x9918
lui $16, 0x6404
ori $16, $16, 0x1044
lui $17, 0x85fd
ori $17, $17, 0x7352
lui $18, 0xc83e
ori $18, $18, 0x90f3
lui $19, 0x5ec9
ori $19, $19, 0xec66
lui $20, 0x8839
ori $20, $20, 0xabd1
lui $21, 0x9b3f
ori $21, $21, 0x4a6a
lui $22, 0xbb71
ori $22, $22, 0x592d
lui $23, 0xbf2f
ori $23, $23, 0xbd0
lui $24, 0x3107
ori $24, $24, 0xd9f2
lui $25, 0x4a39
ori $25, $25, 0x3e36
lui $26, 0x5b4
ori $26, $26, 0xa08f
lui $27, 0x45f
ori $27, $27, 0x9ff9
lui $28, 0xa336
ori $28, $28, 0x4ca3
lui $29, 0xcc54
ori $29, $29, 0x318
lui $30, 0xe13b
ori $30, $30, 0x473e
lui $31, 0x708b
ori $31, $31, 0x3083
lui $31, 0xfffd
ori $2, $2, 0xfffa
lui $31, 0xfffb
ori $2, $2, 0xfffc
jal jump0
lui $1, 0xffff
sub $3, $31, $2
jal jump1
lui $1, 0xffff
add $3, $3, $3
lui $2, 0xfffc
add $3, $31, $3
nop
nop
jal jump2
lui $31, 0
lui $3, 0xfffa
sub $3, $2, $3
add $2, $31, $3
lui $2, 0xfffd
ori $2, $2, 0xfffe
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
beq $2, $2, label0
nop
label1:
jal jump5
lui $1, 0xffff
nop
lui $3, 0xfffe
beq $3, $3, label2
lui $2, 0xfffd
label3:
jal jump6
sw $31, 0($0)
sub $2, $2, $2
add $3, $31, $2
beq $31, $2, label4
nop
label5:
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
beq $2, $2, label6
lw $31, 4264($2)
label7:
beq $31, $31, label8
nop
label9:
add $2, $2, $3
lui $3, 0xfffe
nop
ori $31, $2, 0xffff
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
ori $2, $31, 0xfffa
lui $3, 0xfffb
beq $31, $31, label10
ori $3, $31, 0xfffa
label11:
nop
lui $31, 0xffff
add $2, $31, $2
nop
add $2, $2, $31
beq $2, $31, label12
nop
label13:
add $2, $3, $31
ori $2, $2, 0xffff
sub $31, $9, $8
lui $8, 0xfffd
lui $9, 0xfffa
jal jump11
lui $31, 0
sub $31, $10, $8
jal jump12
lui $1, 0xffff
ori $10, $9, 0xffff
lui $9, 0xfffe
sub $8, $8, $10
jal jump13
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $10, $8, label14
nop
label15:
sub $9, $9, $10
lui $10, 0xfffb
sub $31, $10, $8
add $8, $8, $9
add $8, $10, $8
lui $9, 0xfffa
add $8, $8, $9
nop
beq $9, $8, label16
nop
label17:
beq $10, $31, label18
nop
label19:
ori $31, $31, 0xfffe
beq $31, $8, label20
nop
label21:
sub $31, $9, $8
lui $31, 0xfffb
beq $31, $8, label22
nop
label23:
add $8, $8, $10
sub $9, $9, $10
beq $9, $10, label24
nop
label25:
jal jump14
sw $31, 0($0)
beq $9, $31, label26
nop
label27:
add $9, $9, $8
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
add $9, $8, $10
ori $9, $10, 0xfffd
sub $10, $31, $9
ori $10, $31, 0xffff
ori $31, $10, 0xffff
beq $9, $8, label28
nop
label29:
jal jump17
sw $31, 0($0)
ori $8, $31, 0xfffa
beq $9, $9, label30
ori $10, $9, 0xffff
label31:
beq $10, $31, label32
nop
label33:
lui $9, 0xfffb
sub $8, $8, $10
jal jump18
sw $31, 0($0)
lui $10, 0xfffa
lui $21, 0xfffe
jal jump19
lui $1, 0xffff
nop
beq $31, $31, label34
lui $20, 0xfffe
label35:
sub $19, $20, $31
lui $31, 0xfffd
beq $19, $19, label36
sub $21, $19, $19
label37:
add $31, $21, $31
sub $31, $31, $19
ori $21, $20, 0xffff
ori $19, $19, 0xfffb
lui $20, 0xfffb
jal jump20
lui $31, 0
beq $19, $19, label38
lui $31, 0xfffa
label39:
jal jump21
sw $31, 0($0)
nop
sub $19, $31, $20
add $21, $31, $31
beq $21, $31, label40
nop
label41:
lui $20, 0xfffb
jal jump22
lui $1, 0xffff
add $21, $31, $31
lui $21, 0xfffe
sub $31, $21, $31
sub $31, $21, $19
beq $21, $31, label42
nop
label43:
sub $20, $20, $20
jal jump23
lui $1, 0xffff
add $21, $19, $20
jal jump24
lui $31, 0
beq $21, $20, label44
nop
label45:
jal jump25
lui $31, 0
lui $21, 0xfffc
jal jump26
sw $31, 0($0)
nop
beq $31, $21, label46
nop
label47:
sub $20, $21, $19
ori $20, $31, 0xffff
nop
nop
beq $19, $19, label48
nop
label49:
nop
beq $20, $20, label50
nop
label51:
nop
nop
beq $31, $21, label52
nop
label53:
nop
jal jump27
sw $31, 0($0)
sub $21, $19, $21
nop
lui $7, 0xfffd
beq $8, $7, label54
nop
label55:
nop
add $8, $8, $8
jal jump28
lui $1, 0xffff
add $7, $8, $7
nop
ori $31, $8, 0xffff
nop
sub $31, $6, $6
nop
sub $31, $8, $8
ori $8, $6, 0xfffa
sub $7, $7, $7
ori $7, $8, 0xffff
sub $7, $7, $6
sub $31, $8, $6
beq $7, $31, label56
nop
label57:
lui $7, 0xffff
ori $7, $8, 0xfffe
beq $6, $31, label58
nop
label59:
ori $6, $7, 0xfffe
nop
nop
lui $6, 0xfffc
beq $31, $7, label60
nop
label61:
beq $31, $7, label62
nop
label63:
nop
beq $7, $7, label64
nop
label65:
nop
ori $31, $8, 0xfffb
beq $6, $6, label66
nop
label67:
jal jump29
sw $31, 0($0)
sub $31, $8, $8
ori $6, $31, 0xfffb
nop
sub $8, $8, $31
nop
ori $8, $8, 0xfffe
lui $6, 0xfffe
jal jump30
sw $31, 0($0)
lui $7, 0xffff
sub $6, $31, $31
lui $6, 0xfffc
lui $31, 0xfffd
beq $31, $6, label68
nop
label69:
lui $7, 0xfffd
beq $6, $7, label70
nop
label71:
ori $7, $6, 0xfffa
beq $7, $7, label72
nop
label73:
beq $11, $11, label74
add $10, $11, $11
label75:
sub $31, $10, $31
nop
nop
nop
nop
jal jump31
lui $31, 0
lui $11, 0xfffa
ori $31, $11, 0xfffa
ori $31, $9, 0xfffd
lui $9, 0xfffc
add $10, $31, $9
beq $10, $10, label76
nop
label77:
lui $9, 0xfffe
beq $10, $31, label78
nop
label79:
ori $31, $9, 0xfffb
ori $9, $9, 0xfffc
jal jump32
lui $31, 0
beq $11, $11, label80
sub $10, $11, $11
label81:
ori $31, $11, 0xfffe
jal jump33
lui $1, 0xffff
sub $10, $31, $31
lui $9, 0xfffb
ori $10, $9, 0xfffd
ori $11, $31, 0xfffa
lui $9, 0xfffe
beq $11, $11, label82
ori $9, $11, 0xfffe
label83:
lui $10, 0xfffc
jal jump34
sw $31, 0($0)
nop
jal jump35
sw $31, 0($0)
beq $11, $10, label84
nop
label85:
add $10, $31, $31
add $11, $11, $31
jal jump36
sw $31, 0($0)
lui $31, 0xfffe
add $9, $9, $10
lui $9, 0xfffe
ori $31, $31, 0xfffd
jal jump37
sw $31, 0($0)
ori $31, $11, 0xfffd
jal jump38
sw $31, 0($0)
ori $10, $31, 0xfffe
add $11, $9, $11
beq $10, $11, label86
nop
label87:
lui $9, 0xfffe
ori $9, $9, 0xffff
ori $9, $10, 0xfffc
ori $31, $9, 0xfffb
add $11, $10, $10
jal jump39
sw $31, 0($0)
sub $14, $13, $12
sub $13, $14, $12
sub $31, $12, $31
ori $31, $12, 0xfffa
add $13, $12, $14
beq $13, $13, label88
ori $12, $13, 0xfffd
label89:
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
ori $31, $13, 0xfffb
beq $13, $12, label90
nop
label91:
lui $12, 0xfffd
lui $13, 0xfffb
nop
nop
add $31, $13, $12
jal jump42
sw $31, 0($0)
sub $12, $13, $31
jal jump43
lui $1, 0xffff
beq $14, $12, label92
nop
label93:
add $12, $31, $12
add $12, $14, $12
beq $13, $13, label94
nop
label95:
beq $14, $12, label96
nop
label97:
add $13, $13, $31
add $14, $13, $13
nop
jal jump44
lui $31, 0
lui $31, 0xfffa
nop
sub $31, $14, $13
ori $31, $14, 0xfffa
nop
sub $31, $14, $31
nop
nop
ori $12, $13, 0xfffb
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
lui $13, 0xfffb
beq $31, $12, label98
nop
label99:
sub $31, $14, $31
beq $12, $31, label100
nop
label101:
beq $13, $14, label102
nop
label103:
lui $12, 0xfffe
beq $14, $13, label104
nop
label105:
ori $14, $13, 0xffff
add $12, $13, $12
lui $31, 0xffff
ori $13, $12, 0xfffb
jal jump47
sw $31, 0($0)
lui $31, 0xfffe
add $4, $3, $3
jal jump48
lui $1, 0xffff
ori $4, $3, 0xfffd
ori $3, $31, 0xfffb
add $3, $3, $2
nop
ori $2, $31, 0xfffb
add $4, $2, $3
beq $2, $2, label106
add $3, $2, $2
label107:
sub $31, $2, $31
beq $31, $4, label108
nop
label109:
lui $3, 0xfffc
ori $3, $3, 0xfffb
sub $31, $2, $31
ori $3, $2, 0xfffd
beq $4, $31, label110
nop
label111:
beq $3, $3, label112
nop
label113:
lui $4, 0xfffe
add $2, $2, $2
sub $2, $2, $2
nop
nop
nop
jal jump49
lui $31, 0
beq $31, $3, label114
nop
label115:
jal jump50
lui $31, 0
nop
add $3, $2, $4
add $3, $4, $4
add $3, $31, $31
add $31, $2, $3
ori $2, $2, 0xfffc
nop
nop
nop
lui $3, 0xfffe
jal jump51
sw $31, 0($0)
sub $31, $3, $4
add $2, $31, $4
ori $4, $4, 0xffff
beq $31, $31, label116
lui $2, 0xfffa
label117:
nop
nop
lui $31, 0xffff
beq $4, $3, label118
nop
label119:
beq $3, $2, label120
nop
label121:
lui $4, 0xfffd
jal jump52
lui $31, 0
sub $31, $27, $31
beq $29, $28, label122
nop
label123:
jal jump53
sw $31, 0($0)
sub $29, $27, $28
add $28, $31, $31
jal jump54
sw $31, 0($0)
ori $27, $31, 0xfffe
add $27, $27, $27
sub $27, $29, $31
beq $27, $29, label124
nop
label125:
lui $31, 0xffff
ori $27, $28, 0xfffe
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
sub $27, $28, $31
lui $31, 0xfffe
add $31, $29, $27
jal jump57
lui $1, 0xffff
add $31, $28, $29
add $28, $31, $28
nop
sub $28, $31, $27
ori $28, $28, 0xfffb
beq $29, $27, label126
nop
label127:
sub $27, $31, $28
nop
nop
beq $28, $27, label128
nop
label129:
lui $27, 0xfffc
beq $27, $31, label130
nop
label131:
nop
add $27, $29, $27
lui $29, 0xfffd
lui $28, 0xfffb
jal jump58
sw $31, 0($0)
beq $31, $27, label132
nop
label133:
jal jump59
sw $31, 0($0)
sub $27, $28, $29
add $28, $28, $27
beq $29, $27, label134
nop
label135:
add $27, $27, $31
nop
nop
lui $31, 0xfffc
nop
nop
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
ori $28, $29, 0xffff
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
beq $16, $16, label136
ori $17, $16, 0xfffe
label137:
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
jal jump66
lui $31, 0
sub $17, $17, $16
add $15, $16, $31
nop
add $17, $15, $15
lui $31, 0xfffe
lui $31, 0xfffb
sub $15, $16, $31
lui $31, 0xffff
add $31, $15, $17
lui $15, 0xfffc
nop
jal jump67
sw $31, 0($0)
nop
jal jump68
sw $31, 0($0)
ori $16, $15, 0xfffe
ori $31, $15, 0xfffe
beq $17, $31, label138
nop
label139:
beq $31, $16, label140
sub $15, $31, $16
label141:
sub $31, $31, $17
sub $31, $31, $16
add $17, $31, $16
nop
add $17, $16, $16
beq $16, $15, label142
nop
label143:
lui $31, 0xfffe
ori $15, $17, 0xfffd
beq $15, $31, label144
nop
label145:
beq $16, $15, label146
nop
label147:
lui $31, 0xffff
lui $15, 0xfffc
ori $17, $16, 0xfffe
ori $16, $17, 0xfffd
jal jump69
lui $31, 0
nop
jal jump70
lui $1, 0xffff
nop
add $31, $31, $17
jal jump71
lui $1, 0xffff
sub $17, $17, $16
nop
sub $16, $17, $15
beq $16, $31, label148
nop
label149:
ori $17, $15, 0xfffb
jal jump72
lui $1, 0xffff
sub $16, $31, $15
add $9, $31, $8
nop
sub $9, $31, $10
jal jump73
lui $1, 0xffff
ori $8, $10, 0xfffd
beq $8, $31, label150
nop
label151:
jal jump74
lui $31, 0
beq $9, $10, label152
nop
label153:
beq $31, $9, label154
nop
label155:
beq $8, $9, label156
nop
label157:
beq $31, $9, label158
nop
label159:
lui $10, 0xffff
nop
add $8, $31, $8
lui $31, 0xfffb
jal jump75
lui $31, 0
lui $31, 0xfffa
nop
nop
jal jump76
lui $31, 0
beq $10, $31, label160
nop
label161:
beq $9, $9, label162
nop
label163:
nop
add $31, $8, $10
sub $8, $31, $31
nop
ori $9, $31, 0xfffc
add $10, $9, $10
jal jump77
sw $31, 0($0)
add $8, $10, $31
lui $9, 0xfffd
ori $10, $10, 0xffff
nop
nop
beq $10, $9, label164
nop
label165:
add $8, $10, $31
ori $8, $9, 0xfffc
ori $9, $31, 0xfffb
nop
sub $8, $9, $31
beq $31, $9, label166
nop
label167:
sub $10, $31, $10
jal jump78
sw $31, 0($0)
beq $10, $10, label168
add $9, $10, $10
label169:
jal jump79
lui $31, 0
add $31, $8, $8
nop
add $10, $10, $9
nop
beq $10, $8, label170
nop
label171:
nop
sub $26, $25, $31
beq $26, $25, label172
nop
label173:
ori $24, $31, 0xfffe
ori $31, $24, 0xfffd
ori $24, $25, 0xfffd
add $26, $31, $31
add $31, $26, $31
lui $31, 0xfffa
lui $31, 0xfffd
jal jump80
lui $31, 0
sub $25, $24, $25
beq $31, $31, label174
sw $31, 11692($31)
label175:
add $26, $31, $31
beq $26, $31, label176
lw $25, 2020($26)
label177:
add $31, $31, $25
sub $26, $25, $24
nop
jal jump81
lui $31, 0
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
ori $31, $26, 0xfffa
sub $25, $31, $31
jal jump84
lui $31, 0
lui $25, 0xfffe
nop
lui $24, 0xffff
ori $24, $25, 0xffff
beq $26, $26, label178
lui $25, 0xfffa
label179:
add $31, $24, $24
sub $25, $25, $26
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
ori $24, $31, 0xfffb
lui $24, 0xffff
nop
add $26, $24, $31
add $26, $31, $26
nop
lui $31, 0xfffa
beq $25, $25, label180
ori $24, $25, 0xfffc
label181:
sub $31, $26, $31
jal jump87
sw $31, 0($0)
lui $26, 0xffff
lui $25, 0xfffd
lui $31, 0xfffb
beq $25, $25, label182
sub $24, $25, $25
label183:
beq $24, $31, label184
nop
label185:
ori $26, $31, 0xfffb
beq $25, $26, label186
nop
label187:
ori $25, $27, 0xffff
lui $26, 0xfffc
ori $26, $31, 0xfffb
lui $31, 0xfffa
add $27, $31, $25
ori $31, $25, 0xfffa
ori $25, $26, 0xfffd
beq $26, $27, label188
nop
label189:
beq $25, $25, label190
lui $26, 0xfffe
label191:
beq $26, $27, label192
nop
label193:
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
add $25, $27, $31
beq $31, $26, label194
nop
label195:
sub $27, $25, $26
lui $25, 0xfffe
ori $25, $27, 0xffff
lui $27, 0xffff
jal jump90
lui $31, 0
nop
add $26, $31, $27
beq $25, $25, label196
nop
label197:
sub $31, $26, $25
sub $26, $27, $31
beq $25, $31, label198
nop
label199:
sub $31, $26, $27
add $27, $31, $26
sub $25, $25, $31
jal jump91
sw $31, 0($0)
sub $25, $25, $31
beq $27, $31, label200
nop
label201:
nop
lui $25, 0xfffb
sub $26, $27, $31
nop
ori $26, $31, 0xffff
jal jump92
sw $31, 0($0)
add $26, $26, $26
beq $26, $25, label202
nop
label203:
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
lui $26, 0xfffc
ori $31, $31, 0xfffd
sub $26, $31, $25
beq $27, $25, label204
nop
label205:
beq $27, $25, label206
nop
label207:
add $25, $31, $31
jal jump95
lui $1, 0xffff
beq $27, $25, label208
nop
label209:
ori $26, $26, 0xfffc
jal jump96
lui $1, 0xffff
nop
lui $2, 0xfffa
add $31, $2, $2
ori $2, $31, 0xfffc
nop
lui $0, 0xfffb
beq $2, $31, label210
nop
label211:
beq $2, $2, label212
ori $31, $2, 0xffff
label213:
nop
lui $2, 0xfffd
jal jump97
sw $31, 0($0)
sub $2, $31, $0
beq $0, $2, label214
nop
label215:
ori $2, $31, 0xffff
jal jump98
lui $1, 0xffff
sub $0, $0, $0
nop
lui $0, 0xfffd
jal jump99
lui $1, 0xffff
sub $31, $2, $0
beq $0, $2, label216
nop
label217:
sub $2, $0, $0
lui $0, 0xfffb
nop
ori $2, $31, 0xffff
lui $2, 0xfffe
add $2, $2, $2
add $31, $31, $2
ori $2, $2, 0xfffb
beq $2, $2, label218
add $0, $2, $2
label219:
beq $2, $2, label220
lui $31, 0xfffb
label221:
lui $2, 0xfffd
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
sub $2, $2, $2
add $0, $0, $31
ori $31, $2, 0xfffa
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
lui $0, 0xfffc
nop
beq $2, $0, label222
nop
label223:
sub $2, $2, $0
nop
sub $2, $31, $2
nop
nop
lui $2, 0xfffb
add $31, $2, $31
ori $19, $31, 0xfffe
jal jump104
lui $1, 0xffff
nop
nop
nop
beq $18, $18, label224
nop
label225:
beq $17, $19, label226
nop
label227:
sub $19, $31, $17
sub $18, $18, $18
jal jump105
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $18, $18
beq $18, $18, label228
sw $18, 2708($18)
label229:
lui $19, 0xffff
beq $17, $19, label230
nop
label231:
beq $18, $17, label232
nop
label233:
add $18, $17, $19
add $18, $18, $18
add $19, $19, $17
jal jump106
lui $31, 0
add $31, $17, $19
beq $31, $31, label234
nop
label235:
ori $19, $18, 0xfffc
add $18, $17, $17
nop
add $17, $17, $18
add $18, $31, $31
add $18, $19, $19
ori $31, $31, 0xffff
beq $19, $17, label236
nop
label237:
lui $19, 0xffff
sub $18, $18, $31
ori $19, $19, 0xffff
add $17, $18, $31
lui $19, 0xfffd
jal jump107
lui $31, 0
beq $31, $18, label238
nop
label239:
nop
lui $19, 0xfffb
lui $31, 0xfffc
sub $18, $17, $19
beq $17, $17, label240
ori $18, $17, 0xfffc
label241:
sub $19, $19, $19
nop
sub $18, $18, $18
beq $17, $18, label242
nop
label243:
nop
sub $19, $31, $31
sub $19, $18, $19
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
ori $7, $31, 0xfffc
ori $7, $8, 0xfffa
add $31, $31, $7
nop
beq $8, $6, label244
nop
label245:
sub $6, $7, $7
beq $31, $8, label246
nop
label247:
sub $7, $6, $8
sub $8, $6, $7
beq $6, $8, label248
nop
label249:
sub $8, $31, $7
ori $8, $31, 0xffff
jal jump110
lui $31, 0
sub $31, $31, $7
nop
sub $31, $6, $6
lui $8, 0xfffb
add $8, $6, $7
lui $31, 0xfffe
beq $8, $6, label250
nop
label251:
lui $7, 0xfffe
nop
beq $31, $31, label252
sub $8, $31, $31
label253:
sub $6, $7, $31
lui $7, 0xfffe
ori $8, $7, 0xffff
beq $6, $31, label254
nop
label255:
lui $31, 0xfffc
sub $8, $7, $31
add $6, $6, $8
add $31, $6, $8
beq $8, $7, label256
nop
label257:
lui $7, 0xfffe
beq $31, $31, label258
lui $6, 0xfffd
label259:
jal jump111
lui $31, 0
nop
add $7, $8, $6
sub $31, $8, $7
lui $7, 0xfffd
lui $7, 0xffff
sub $6, $31, $7
beq $7, $6, label260
nop
label261:
sub $8, $8, $7
beq $8, $31, label262
nop
label263:
beq $8, $31, label264
lui $6, 0xfffa
label265:
beq $6, $31, label266
nop
label267:
ori $7, $31, 0xfffc
jal jump112
sw $31, 0($0)
add $8, $8, $6
beq $23, $22, label268
nop
label269:
add $23, $22, $22
nop
ori $23, $23, 0xfffb
jal jump113
lui $31, 0
beq $23, $31, label270
nop
label271:
beq $23, $22, label272
nop
label273:
jal jump114
sw $31, 0($0)
sub $24, $22, $22
ori $22, $24, 0xfffa
lui $22, 0xfffa
nop
ori $24, $23, 0xfffa
ori $31, $24, 0xfffe
beq $23, $24, label274
nop
label275:
lui $31, 0xfffc
jal jump115
sw $31, 0($0)
beq $31, $23, label276
nop
label277:
beq $23, $22, label278
nop
label279:
add $23, $24, $24
add $23, $22, $22
jal jump116
sw $31, 0($0)
beq $23, $22, label280
nop
label281:
jal jump117
lui $1, 0xffff
ori $22, $22, 0xfffe
lui $24, 0xfffb
sub $31, $23, $22
lui $24, 0xfffb
lui $22, 0xfffe
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
sub $24, $23, $24
nop
jal jump120
lui $1, 0xffff
nop
ori $23, $31, 0xfffd
nop
beq $23, $31, label282
nop
label283:
sub $24, $22, $22
nop
lui $23, 0xfffc
add $22, $31, $22
nop
beq $22, $23, label284
nop
label285:
sub $24, $24, $31
nop
jal jump121
lui $31, 0
beq $23, $24, label286
nop
label287:
ori $31, $31, 0xfffa
add $22, $23, $22
nop
add $16, $31, $31
add $17, $17, $15
jal jump122
sw $31, 0($0)
ori $17, $16, 0xfffd
sub $17, $16, $16
sub $31, $15, $16
nop
beq $15, $16, label288
nop
label289:
lui $31, 0xffff
nop
lui $17, 0xfffa
jal jump123
sw $31, 0($0)
ori $15, $16, 0xffff
beq $17, $17, label290
lui $31, 0xfffe
label291:
add $16, $31, $17
ori $16, $16, 0xffff
ori $31, $15, 0xfffe
lui $31, 0xfffd
beq $15, $31, label292
nop
label293:
ori $16, $15, 0xffff
lui $17, 0xfffd
ori $31, $17, 0xfffd
add $15, $17, $17
jal jump124
lui $1, 0xffff
add $17, $16, $17
lui $15, 0xffff
sub $16, $16, $31
jal jump125
lui $31, 0
nop
sub $16, $31, $31
ori $16, $17, 0xfffe
lui $16, 0xfffb
sub $17, $15, $15
nop
nop
sub $31, $15, $31
lui $16, 0xfffb
add $31, $31, $31
add $31, $31, $31
beq $15, $15, label294
nop
label295:
ori $15, $16, 0xfffa
ori $17, $17, 0xfffa
add $16, $31, $15
beq $16, $17, label296
nop
label297:
add $16, $16, $15
beq $16, $31, label298
nop
label299:
add $15, $31, $15
beq $15, $31, label300
nop
label301:
nop
ori $12, $14, 0xfffd
beq $14, $31, label302
nop
label303:
nop
beq $31, $14, label304
nop
label305:
add $13, $31, $14
ori $12, $31, 0xfffa
lui $13, 0xfffe
add $12, $31, $12
lui $12, 0xfffd
jal jump126
lui $31, 0
nop
beq $13, $12, label306
nop
label307:
nop
sub $14, $14, $14
lui $13, 0xfffd
sub $12, $31, $13
ori $31, $13, 0xfffb
jal jump127
sw $31, 0($0)
nop
lui $31, 0xfffd
sub $31, $13, $31
beq $12, $13, label308
nop
label309:
jal jump128
lui $1, 0xffff
nop
jal jump129
sw $31, 0($0)
lui $31, 0xfffe
nop
nop
beq $14, $14, label310
nop
label311:
nop
nop
add $13, $12, $14
nop
lui $14, 0xfffc
jal jump130
sw $31, 0($0)
nop
beq $12, $14, label312
nop
label313:
jal jump131
lui $31, 0
lui $31, 0xffff
sub $31, $31, $14
ori $14, $31, 0xfffc
sub $13, $14, $12
sub $31, $31, $12
lui $12, 0xfffe
nop
add $14, $12, $12
beq $14, $12, label314
nop
label315:
sub $13, $31, $13
nop
sub $14, $13, $13
add $18, $18, $31
nop
ori $17, $31, 0xfffa
add $17, $31, $16
ori $16, $31, 0xffff
sub $16, $18, $17
beq $17, $16, label316
nop
label317:
lui $16, 0xfffa
ori $18, $16, 0xfffc
sub $18, $18, $31
lui $17, 0xffff
jal jump132
lui $31, 0
sub $17, $31, $18
beq $18, $16, label318
nop
label319:
lui $18, 0xfffd
nop
nop
lui $16, 0xfffa
add $31, $31, $16
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
beq $17, $31, label320
nop
label321:
lui $17, 0xfffa
nop
jal jump135
sw $31, 0($0)
beq $18, $16, label322
nop
label323:
add $31, $18, $18
jal jump136
sw $31, 0($0)
lui $17, 0xfffc
add $17, $17, $18
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
beq $17, $16, label324
nop
label325:
nop
sub $16, $16, $18
nop
nop
jal jump140
sw $31, 0($0)
beq $18, $18, label326
add $16, $18, $18
label327:
add $17, $16, $17
sub $16, $18, $18
beq $18, $31, label328
nop
label329:
lui $17, 0xfffb
beq $31, $18, label330
nop
label331:
add $31, $18, $31
add $31, $16, $31
add $17, $18, $17
ori $31, $18, 0xffff
beq $17, $31, label332
nop
label333:
add $13, $11, $13
add $12, $11, $11
ori $31, $11, 0xffff
sub $12, $31, $31
jal jump141
lui $1, 0xffff
beq $12, $13, label334
nop
label335:
sub $12, $11, $31
jal jump142
lui $1, 0xffff
beq $12, $13, label336
nop
label337:
sub $13, $11, $31
lui $31, 0xfffb
add $11, $31, $31
jal jump143
sw $31, 0($0)
beq $11, $31, label338
nop
label339:
add $11, $13, $11
jal jump144
sw $31, 0($0)
beq $13, $12, label340
nop
label341:
jal jump145
sw $31, 0($0)
ori $12, $11, 0xfffa
add $12, $11, $11
sub $31, $12, $12
ori $12, $31, 0xfffd
jal jump146
sw $31, 0($0)
nop
lui $13, 0xfffd
beq $12, $11, label342
nop
label343:
nop
beq $13, $31, label344
nop
label345:
beq $13, $12, label346
nop
label347:
beq $13, $13, label348
sub $11, $13, $13
label349:
sub $13, $13, $31
lui $31, 0xfffd
beq $11, $31, label350
nop
label351:
jal jump147
lui $1, 0xffff
nop
nop
add $11, $13, $13
jal jump148
lui $1, 0xffff
sub $12, $11, $12
jal jump149
lui $1, 0xffff
lui $12, 0xffff
beq $31, $13, label352
nop
label353:
add $11, $31, $13
add $12, $13, $12
ori $31, $11, 0xfffd
beq $31, $11, label354
nop
label355:
ori $11, $12, 0xfffe
jal jump150
lui $1, 0xffff
beq $31, $13, label356
nop
label357:
jal jump151
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump2:
ori $31, $31, 12348
jr $31
add $3, $31, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12384
jr $31
ori $2, $2, 0xfffc
label0:
beq $2, $2, label1
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label2:
beq $3, $3, label3
add $2, $3, $3
jump6:
lw $31, 0($0)
jr $31
add $31, $3, $31
label4:
beq $31, $2, label5
nop
jump7:
lw $31, 0($0)
jr $31
sw $31, 4620($2)
jump8:
ori $31, $31, 12456
jr $31
lw $2, 11476($2)
label6:
beq $2, $2, label7
sw $2, 3832($2)
label8:
beq $31, $31, label9
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
jump10:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
label10:
beq $31, $31, label11
add $3, $31, $31
label12:
beq $2, $31, label13
nop
jump11:
ori $31, $31, 12576
jr $31
sub $8, $31, $9
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $10
jump13:
lw $31, 0($0)
jr $31
nop
label14:
beq $10, $8, label15
nop
label16:
beq $9, $8, label17
nop
label18:
beq $10, $31, label19
nop
label20:
beq $31, $8, label21
nop
label22:
beq $31, $8, label23
nop
label24:
beq $9, $10, label25
nop
jump14:
lw $31, 0($0)
jr $31
nop
label26:
beq $9, $31, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump16:
lw $31, 0($0)
jr $31
add $10, $10, $8
label28:
beq $9, $8, label29
nop
jump17:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label30:
beq $9, $9, label31
nop
label32:
beq $10, $31, label33
nop
jump18:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label34:
beq $31, $31, label35
nop
label36:
beq $19, $19, label37
add $21, $19, $19
jump20:
ori $31, $31, 12896
jr $31
ori $31, $31, 0xfffd
label38:
beq $19, $19, label39
add $31, $19, $19
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label40:
beq $21, $31, label41
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label42:
beq $21, $31, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6888($20)
jump24:
ori $31, $31, 12992
jr $31
lw $31, 6372($20)
label44:
beq $21, $20, label45
nop
jump25:
ori $31, $31, 13008
jr $31
add $21, $21, $21
jump26:
lw $31, 0($0)
jr $31
ori $19, $21, 0xffff
label46:
beq $31, $21, label47
nop
label48:
beq $19, $19, label49
sub $20, $19, $19
label50:
beq $20, $20, label51
sw $20, 2696($20)
label52:
beq $31, $21, label53
nop
jump27:
lw $31, 0($0)
jr $31
nop
label54:
beq $8, $7, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
label56:
beq $7, $31, label57
nop
label58:
beq $6, $31, label59
nop
label60:
beq $31, $7, label61
nop
label62:
beq $31, $7, label63
nop
label64:
beq $7, $7, label65
add $6, $7, $7
label66:
beq $6, $6, label67
add $8, $6, $6
jump29:
lw $31, 0($0)
jr $31
sub $31, $8, $7
jump30:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
label68:
beq $31, $6, label69
nop
label70:
beq $6, $7, label71
nop
label72:
beq $7, $7, label73
nop
label74:
beq $11, $11, label75
nop
jump31:
ori $31, $31, 13392
jr $31
nop
label76:
beq $10, $10, label77
nop
label78:
beq $10, $31, label79
nop
jump32:
ori $31, $31, 13448
jr $31
nop
label80:
beq $11, $11, label81
lui $10, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label82:
beq $11, $11, label83
nop
jump34:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump35:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
label84:
beq $11, $10, label85
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label86:
beq $10, $11, label87
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffe
label88:
beq $13, $13, label89
nop
jump40:
ori $31, $31, 13660
jr $31
add $14, $14, $12
jump41:
lw $31, 0($0)
jr $31
nop
label90:
beq $13, $12, label91
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
label92:
beq $14, $12, label93
nop
label94:
beq $13, $13, label95
add $12, $13, $13
label96:
beq $14, $12, label97
nop
jump44:
ori $31, $31, 13772
jr $31
nop
jump45:
ori $31, $31, 13816
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
label98:
beq $31, $12, label99
nop
label100:
beq $12, $31, label101
nop
label102:
beq $13, $14, label103
nop
label104:
beq $14, $13, label105
nop
jump47:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $4
label106:
beq $2, $2, label107
ori $3, $2, 0xfffc
label108:
beq $31, $4, label109
nop
label110:
beq $4, $31, label111
nop
label112:
beq $3, $3, label113
lui $2, 0xfffb
jump49:
ori $31, $31, 14016
jr $31
lui $4, 0xfffd
label114:
beq $31, $3, label115
nop
jump50:
ori $31, $31, 14032
jr $31
lui $3, 0xfffc
jump51:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
label116:
beq $31, $31, label117
lui $2, 0xfffb
label118:
beq $4, $3, label119
nop
label120:
beq $3, $2, label121
nop
jump52:
ori $31, $31, 14140
jr $31
nop
label122:
beq $29, $28, label123
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
label124:
beq $27, $29, label125
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $28, $28
jump56:
ori $31, $31, 14220
jr $31
ori $28, $31, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $29
label126:
beq $29, $27, label127
nop
label128:
beq $28, $27, label129
nop
label130:
beq $27, $31, label131
nop
jump58:
lw $31, 0($0)
jr $31
add $27, $29, $28
label132:
beq $31, $27, label133
nop
jump59:
lw $31, 0($0)
jr $31
nop
label134:
beq $29, $27, label135
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump61:
lw $31, 0($0)
jr $31
sub $28, $27, $27
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $31
label136:
beq $16, $16, label137
lui $17, 0xfffe
jump64:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
jump65:
ori $31, $31, 14440
jr $31
ori $31, $17, 0xfffb
jump66:
ori $31, $31, 14448
jr $31
sub $31, $16, $31
jump67:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label138:
beq $17, $31, label139
nop
label140:
beq $31, $16, label141
sub $15, $31, $16
label142:
beq $16, $15, label143
nop
label144:
beq $15, $31, label145
nop
label146:
beq $16, $15, label147
nop
jump69:
ori $31, $31, 14612
jr $31
lui $16, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $16, $31, label149
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label150:
beq $8, $31, label151
nop
jump74:
ori $31, $31, 14716
jr $31
nop
label152:
beq $9, $10, label153
nop
label154:
beq $31, $9, label155
nop
label156:
beq $8, $9, label157
nop
label158:
beq $31, $9, label159
nop
jump75:
ori $31, $31, 14772
jr $31
lui $10, 0xfffb
jump76:
ori $31, $31, 14792
jr $31
add $9, $10, $31
label160:
beq $10, $31, label161
nop
label162:
beq $9, $9, label163
ori $10, $9, 0xfffa
jump77:
lw $31, 0($0)
jr $31
sub $10, $8, $8
label164:
beq $10, $9, label165
nop
label166:
beq $31, $9, label167
nop
jump78:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
label168:
beq $10, $10, label169
ori $9, $10, 0xfffa
jump79:
ori $31, $31, 14924
jr $31
lui $10, 0xffff
label170:
beq $10, $8, label171
nop
label172:
beq $26, $25, label173
nop
jump80:
ori $31, $31, 15000
jr $31
add $25, $25, $24
label174:
beq $31, $31, label175
sub $26, $31, $31
label176:
beq $26, $31, label177
ori $25, $26, 0xfffe
jump81:
ori $31, $31, 15044
jr $31
add $25, $25, $31
jump82:
ori $31, $31, 15052
jr $31
ori $31, $25, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump84:
ori $31, $31, 15076
jr $31
lui $25, 0xfffe
label178:
beq $26, $26, label179
sub $25, $26, $26
jump85:
lw $31, 0($0)
jr $31
add $26, $26, $24
jump86:
ori $31, $31, 15124
jr $31
nop
label180:
beq $25, $25, label181
sub $24, $25, $25
jump87:
lw $31, 0($0)
jr $31
lw $24, 4960($24)
label182:
beq $25, $25, label183
nop
label184:
beq $24, $31, label185
nop
label186:
beq $25, $26, label187
nop
label188:
beq $26, $27, label189
nop
label190:
beq $25, $25, label191
lui $26, 0xfffd
label192:
beq $26, $27, label193
nop
jump88:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
label194:
beq $31, $26, label195
nop
jump90:
ori $31, $31, 15316
jr $31
nop
label196:
beq $25, $25, label197
ori $27, $25, 0xfffc
label198:
beq $25, $31, label199
nop
jump91:
lw $31, 0($0)
jr $31
add $25, $26, $31
label200:
beq $27, $31, label201
nop
jump92:
lw $31, 0($0)
jr $31
nop
label202:
beq $26, $25, label203
nop
jump93:
ori $31, $31, 15428
jr $31
sub $25, $25, $26
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label204:
beq $27, $25, label205
nop
label206:
beq $27, $25, label207
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
label208:
beq $27, $25, label209
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffb
label210:
beq $2, $31, label211
nop
label212:
beq $2, $2, label213
sub $31, $2, $2
jump97:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label214:
beq $0, $2, label215
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label216:
beq $0, $2, label217
nop
label218:
beq $2, $2, label219
sub $0, $2, $2
label220:
beq $2, $2, label221
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 10380($2)
jump103:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffd
label222:
beq $2, $0, label223
sw $0, 6232($2)
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $18, $18, label225
nop
label226:
beq $17, $19, label227
nop
jump105:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label228:
beq $18, $18, label229
add $17, $18, $18
label230:
beq $17, $19, label231
nop
label232:
beq $18, $17, label233
nop
jump106:
ori $31, $31, 15860
jr $31
lui $18, 0xfffc
label234:
beq $31, $31, label235
sub $17, $31, $31
label236:
beq $19, $17, label237
nop
jump107:
ori $31, $31, 15936
jr $31
nop
label238:
beq $31, $18, label239
nop
label240:
beq $17, $17, label241
sub $18, $17, $17
label242:
beq $17, $18, label243
nop
jump108:
ori $31, $31, 16008
jr $31
lui $17, 0xffff
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label244:
beq $8, $6, label245
nop
label246:
beq $31, $8, label247
nop
label248:
beq $6, $8, label249
nop
jump110:
ori $31, $31, 16084
jr $31
nop
label250:
beq $8, $6, label251
nop
label252:
beq $31, $31, label253
nop
label254:
beq $6, $31, label255
nop
label256:
beq $8, $7, label257
nop
label258:
beq $31, $31, label259
add $6, $31, $31
jump111:
ori $31, $31, 16196
jr $31
lui $6, 0xfffd
label260:
beq $7, $6, label261
nop
label262:
beq $8, $31, label263
nop
label264:
beq $8, $31, label265
add $6, $8, $31
label266:
beq $6, $31, label267
nop
jump112:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffd
label268:
beq $23, $22, label269
nop
jump113:
ori $31, $31, 16300
jr $31
sub $24, $23, $31
label270:
beq $23, $31, label271
nop
label272:
beq $23, $22, label273
nop
jump114:
lw $31, 0($0)
jr $31
add $23, $22, $22
label274:
beq $23, $24, label275
nop
jump115:
lw $31, 0($0)
jr $31
add $23, $31, $23
label276:
beq $31, $23, label277
nop
label278:
beq $23, $22, label279
nop
jump116:
lw $31, 0($0)
jr $31
nop
label280:
beq $23, $22, label281
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
jump118:
lw $31, 0($0)
jr $31
add $24, $24, $23
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
label282:
beq $23, $31, label283
nop
label284:
beq $22, $23, label285
nop
jump121:
ori $31, $31, 16532
jr $31
nop
label286:
beq $23, $24, label287
nop
jump122:
lw $31, 0($0)
jr $31
nop
label288:
beq $15, $16, label289
nop
jump123:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label290:
beq $17, $17, label291
ori $31, $17, 0xfffc
label292:
beq $15, $31, label293
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16692
jr $31
lui $16, 0xfffa
label294:
beq $15, $15, label295
nop
label296:
beq $16, $17, label297
nop
label298:
beq $16, $31, label299
nop
label300:
beq $15, $31, label301
nop
label302:
beq $14, $31, label303
nop
label304:
beq $31, $14, label305
nop
jump126:
ori $31, $31, 16844
jr $31
lui $12, 0xfffb
label306:
beq $13, $12, label307
nop
jump127:
lw $31, 0($0)
jr $31
nop
label308:
beq $12, $13, label309
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $13, $31, $14
label310:
beq $14, $14, label311
nop
jump130:
lw $31, 0($0)
jr $31
nop
label312:
beq $12, $14, label313
nop
jump131:
ori $31, $31, 16992
jr $31
add $13, $31, $13
label314:
beq $14, $12, label315
nop
label316:
beq $17, $16, label317
nop
jump132:
ori $31, $31, 17100
jr $31
sub $18, $16, $17
label318:
beq $18, $16, label319
nop
jump133:
ori $31, $31, 17140
jr $31
ori $18, $31, 0xfffd
jump134:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
label320:
beq $17, $31, label321
nop
jump135:
lw $31, 0($0)
jr $31
nop
label322:
beq $18, $16, label323
nop
jump136:
lw $31, 0($0)
jr $31
add $18, $31, $18
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 17216
jr $31
sub $18, $18, $18
jump139:
lw $31, 0($0)
jr $31
add $16, $17, $31
label324:
beq $17, $16, label325
nop
jump140:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label326:
beq $18, $18, label327
sub $16, $18, $18
label328:
beq $18, $31, label329
nop
label330:
beq $31, $18, label331
nop
label332:
beq $17, $31, label333
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
label334:
beq $12, $13, label335
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $12, $13, label337
nop
jump143:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
label338:
beq $11, $31, label339
nop
jump144:
lw $31, 0($0)
jr $31
nop
label340:
beq $13, $12, label341
nop
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump146:
lw $31, 0($0)
jr $31
nop
label342:
beq $12, $11, label343
nop
label344:
beq $13, $31, label345
nop
label346:
beq $13, $12, label347
nop
label348:
beq $13, $13, label349
lui $11, 0xfffe
label350:
beq $11, $31, label351
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $11
label352:
beq $31, $13, label353
nop
label354:
beq $31, $11, label355
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $11
label356:
beq $31, $13, label357
nop
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
end:
