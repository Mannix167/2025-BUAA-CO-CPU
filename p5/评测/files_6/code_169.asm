lui $0, 0x1baa
ori $0, $0, 0x18f6
lui $1, 0xf6c9
ori $1, $1, 0x365f
lui $2, 0x6b8c
ori $2, $2, 0x7e0f
lui $3, 0xb599
ori $3, $3, 0x4e64
lui $4, 0xe48
ori $4, $4, 0x20bc
lui $5, 0xadca
ori $5, $5, 0x24d3
lui $6, 0x34bc
ori $6, $6, 0xa0ae
lui $7, 0x2739
ori $7, $7, 0x77ba
lui $8, 0xb549
ori $8, $8, 0x1b15
lui $9, 0x38bf
ori $9, $9, 0x91a6
lui $10, 0xf2a9
ori $10, $10, 0xf166
lui $11, 0x6a51
ori $11, $11, 0xb21a
lui $12, 0x4fd7
ori $12, $12, 0xf3e1
lui $13, 0x3bf6
ori $13, $13, 0x7fb4
lui $14, 0x7e2e
ori $14, $14, 0xe71f
lui $15, 0x8173
ori $15, $15, 0xa4d3
lui $16, 0xe57c
ori $16, $16, 0x8d63
lui $17, 0xbfb2
ori $17, $17, 0x2615
lui $18, 0x838c
ori $18, $18, 0x8272
lui $19, 0xd277
ori $19, $19, 0x5ca1
lui $20, 0x43d
ori $20, $20, 0x2ab
lui $21, 0x633c
ori $21, $21, 0x7433
lui $22, 0xbe33
ori $22, $22, 0xc50b
lui $23, 0xb2bd
ori $23, $23, 0xccfe
lui $24, 0x1f9c
ori $24, $24, 0xb534
lui $25, 0xcff0
ori $25, $25, 0x982f
lui $26, 0x1247
ori $26, $26, 0xadee
lui $27, 0xb7df
ori $27, $27, 0x2f8
lui $28, 0xa13a
ori $28, $28, 0x8959
lui $29, 0x5469
ori $29, $29, 0x5af4
lui $30, 0x9565
ori $30, $30, 0x13da
lui $31, 0x20c1
ori $31, $31, 0xb0a2
sub $22, $31, $31
sub $31, $31, $23
beq $31, $31, label0
lui $24, 0xffff
label1:
nop
beq $31, $23, label2
nop
label3:
ori $23, $31, 0xfffa
add $23, $22, $31
nop
beq $24, $31, label4
nop
label5:
sub $22, $31, $31
add $24, $22, $24
beq $22, $31, label6
nop
label7:
nop
nop
nop
nop
lui $23, 0xfffc
lui $22, 0xfffd
ori $23, $24, 0xfffb
lui $31, 0xffff
lui $22, 0xfffe
nop
ori $22, $31, 0xfffe
nop
nop
add $23, $31, $22
nop
add $31, $23, $24
nop
lui $22, 0xfffc
jal jump0
lui $1, 0xffff
ori $23, $24, 0xfffd
jal jump1
sw $31, 0($0)
sub $23, $23, $23
jal jump2
lui $1, 0xffff
ori $22, $22, 0xfffb
lui $31, 0xfffd
lui $24, 0xfffe
nop
sub $31, $22, $24
sub $22, $24, $23
jal jump3
lui $31, 0
jal jump4
lui $31, 0
nop
sub $23, $22, $31
lui $22, 0xfffb
beq $23, $23, label8
nop
label9:
beq $23, $31, label10
nop
label11:
nop
ori $22, $24, 0xfffc
sub $15, $15, $31
sub $31, $16, $31
ori $16, $15, 0xfffe
add $15, $31, $31
nop
beq $15, $15, label12
nop
label13:
sub $15, $15, $16
nop
beq $15, $16, label14
nop
label15:
sub $31, $15, $16
jal jump5
sw $31, 0($0)
sub $15, $16, $15
ori $14, $16, 0xfffd
sub $16, $31, $31
ori $15, $15, 0xfffd
lui $31, 0xffff
sub $16, $31, $14
add $15, $14, $14
add $15, $31, $15
beq $16, $14, label16
nop
label17:
lui $31, 0xffff
jal jump6
sw $31, 0($0)
add $14, $16, $14
lui $14, 0xfffd
beq $16, $16, label18
sub $14, $16, $16
label19:
beq $16, $14, label20
nop
label21:
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
sub $31, $31, $14
ori $16, $31, 0xfffd
lui $15, 0xfffa
jal jump9
sw $31, 0($0)
sub $31, $31, $15
ori $15, $14, 0xfffa
add $14, $31, $16
beq $15, $31, label22
nop
label23:
beq $16, $31, label24
nop
label25:
jal jump10
lui $31, 0
sub $15, $31, $31
sub $16, $15, $16
beq $31, $14, label26
nop
label27:
add $14, $31, $15
jal jump11
lui $31, 0
sub $14, $16, $14
nop
nop
jal jump12
lui $1, 0xffff
lui $16, 0xfffd
ori $14, $15, 0xfffc
jal jump13
sw $31, 0($0)
sub $2, $3, $31
add $31, $2, $2
sub $2, $31, $3
sub $3, $31, $31
ori $2, $31, 0xfffe
sub $3, $31, $3
sub $2, $2, $31
ori $31, $31, 0xfffa
sub $3, $31, $3
sub $2, $2, $2
lui $3, 0xfffb
lui $2, 0xfffd
jal jump14
lui $1, 0xffff
lui $3, 0xfffe
sub $2, $31, $3
ori $31, $2, 0xffff
ori $2, $3, 0xfffa
lui $31, 0xfffd
lui $2, 0xfffb
ori $31, $2, 0xfffb
sub $2, $3, $2
beq $3, $2, label28
nop
label29:
beq $2, $31, label30
nop
label31:
jal jump15
lui $31, 0
beq $2, $31, label32
nop
label33:
ori $2, $3, 0xfffa
jal jump16
sw $31, 0($0)
nop
jal jump17
lui $1, 0xffff
sub $2, $3, $2
lui $2, 0xfffd
beq $3, $31, label34
nop
label35:
ori $2, $2, 0xffff
sub $31, $2, $2
add $2, $31, $3
beq $2, $31, label36
nop
label37:
beq $3, $2, label38
nop
label39:
beq $2, $2, label40
nop
label41:
ori $2, $3, 0xfffa
beq $3, $2, label42
nop
label43:
sub $2, $2, $31
lui $3, 0xfffa
add $2, $2, $2
beq $2, $2, label44
nop
label45:
nop
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
lui $31, 0xfffe
add $2, $2, $2
sub $3, $2, $31
nop
beq $19, $31, label46
nop
label47:
nop
lui $31, 0xfffb
beq $18, $31, label48
nop
label49:
sub $31, $18, $31
jal jump20
lui $1, 0xffff
beq $19, $18, label50
nop
label51:
jal jump21
lui $1, 0xffff
sub $17, $19, $19
nop
nop
sub $17, $17, $17
beq $18, $19, label52
nop
label53:
jal jump22
sw $31, 0($0)
sub $18, $19, $17
beq $17, $31, label54
nop
label55:
beq $17, $18, label56
nop
label57:
jal jump23
sw $31, 0($0)
ori $19, $31, 0xfffa
beq $19, $31, label58
nop
label59:
sub $18, $19, $18
add $31, $19, $18
jal jump24
sw $31, 0($0)
nop
lui $17, 0xfffa
beq $18, $17, label60
nop
label61:
sub $31, $18, $17
beq $18, $31, label62
nop
label63:
ori $19, $31, 0xfffb
add $17, $18, $31
add $17, $19, $31
sub $31, $17, $18
sub $18, $31, $19
jal jump25
lui $1, 0xffff
nop
ori $19, $31, 0xffff
jal jump26
lui $31, 0
beq $18, $17, label64
nop
label65:
nop
jal jump27
lui $31, 0
sub $18, $31, $31
sub $19, $17, $17
beq $17, $31, label66
nop
label67:
sub $19, $31, $31
beq $18, $31, label68
nop
label69:
nop
sub $17, $18, $19
jal jump28
lui $31, 0
nop
ori $5, $4, 0xffff
lui $3, 0xfffb
jal jump29
lui $31, 0
nop
nop
beq $5, $4, label70
nop
label71:
beq $5, $5, label72
nop
label73:
beq $5, $3, label74
nop
label75:
jal jump30
lui $1, 0xffff
sub $4, $4, $31
add $31, $3, $3
add $4, $5, $3
lui $31, 0xfffe
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
sub $4, $5, $3
sub $5, $31, $31
add $5, $3, $3
beq $31, $3, label76
nop
label77:
add $31, $31, $31
nop
jal jump33
sw $31, 0($0)
nop
jal jump34
sw $31, 0($0)
lui $4, 0xfffd
ori $3, $3, 0xfffc
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
ori $3, $3, 0xfffd
sub $3, $4, $5
lui $31, 0xfffc
ori $31, $31, 0xfffc
lui $4, 0xfffd
ori $4, $5, 0xfffb
nop
lui $4, 0xfffc
beq $4, $3, label78
nop
label79:
jal jump37
lui $1, 0xffff
lui $5, 0xfffe
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
add $4, $3, $31
add $4, $31, $4
ori $31, $5, 0xfffc
lui $5, 0xfffc
jal jump41
sw $31, 0($0)
add $31, $4, $31
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
beq $7, $7, label80
ori $31, $7, 0xffff
label81:
add $7, $31, $31
beq $8, $31, label82
nop
label83:
beq $9, $8, label84
nop
label85:
ori $7, $31, 0xfffc
jal jump44
lui $31, 0
sub $7, $8, $31
ori $9, $7, 0xfffc
sub $31, $8, $7
add $7, $7, $7
jal jump45
lui $31, 0
lui $7, 0xfffc
ori $8, $8, 0xfffa
jal jump46
lui $1, 0xffff
sub $8, $31, $9
sub $31, $8, $9
sub $9, $8, $9
sub $7, $31, $7
lui $8, 0xfffe
ori $7, $9, 0xffff
nop
sub $9, $8, $8
sub $9, $7, $9
sub $31, $9, $8
sub $31, $31, $9
nop
ori $8, $7, 0xffff
jal jump47
lui $31, 0
beq $8, $8, label86
add $9, $8, $8
label87:
sub $8, $7, $31
sub $7, $31, $31
nop
nop
beq $31, $7, label88
nop
label89:
jal jump48
lui $1, 0xffff
sub $9, $9, $8
beq $8, $7, label90
nop
label91:
nop
nop
beq $9, $31, label92
nop
label93:
ori $8, $31, 0xffff
lui $9, 0xffff
sub $7, $8, $9
nop
beq $7, $7, label94
nop
label95:
beq $9, $9, label96
lui $31, 0xfffb
label97:
beq $31, $9, label98
nop
label99:
add $7, $8, $7
ori $31, $9, 0xfffa
nop
beq $26, $25, label100
nop
label101:
beq $26, $31, label102
nop
label103:
add $26, $31, $31
beq $26, $24, label104
nop
label105:
jal jump49
lui $31, 0
sub $25, $31, $25
ori $24, $26, 0xfffd
add $31, $31, $26
add $24, $24, $25
jal jump50
sw $31, 0($0)
beq $31, $26, label106
nop
label107:
add $26, $26, $25
beq $26, $31, label108
nop
label109:
ori $26, $31, 0xffff
sub $24, $26, $24
nop
jal jump51
lui $1, 0xffff
add $26, $31, $24
beq $25, $31, label110
nop
label111:
beq $24, $26, label112
nop
label113:
jal jump52
lui $1, 0xffff
lui $25, 0xfffb
sub $25, $24, $24
ori $31, $26, 0xfffd
sub $26, $31, $31
sub $31, $26, $26
lui $25, 0xffff
sub $24, $26, $25
add $24, $24, $31
add $26, $24, $25
lui $25, 0xfffa
beq $25, $26, label114
nop
label115:
ori $31, $26, 0xfffe
jal jump53
sw $31, 0($0)
sub $25, $26, $25
nop
sub $25, $26, $25
lui $26, 0xfffb
sub $26, $31, $25
add $31, $25, $25
add $31, $31, $26
jal jump54
sw $31, 0($0)
ori $24, $31, 0xfffd
nop
beq $25, $24, label116
nop
label117:
add $26, $24, $31
ori $26, $31, 0xfffb
lui $24, 0xfffb
ori $31, $25, 0xfffe
ori $25, $26, 0xfffb
beq $6, $31, label118
nop
label119:
add $8, $7, $7
sub $6, $31, $7
jal jump55
lui $31, 0
beq $7, $7, label120
sub $6, $7, $7
label121:
beq $7, $6, label122
nop
label123:
lui $6, 0xfffa
add $31, $7, $31
lui $31, 0xfffb
sub $31, $8, $7
ori $7, $6, 0xfffc
add $6, $7, $8
jal jump56
lui $31, 0
beq $7, $8, label124
nop
label125:
add $7, $7, $31
jal jump57
lui $1, 0xffff
ori $7, $6, 0xfffc
jal jump58
sw $31, 0($0)
sub $31, $6, $6
jal jump59
lui $31, 0
jal jump60
lui $31, 0
sub $8, $31, $6
beq $31, $7, label126
nop
label127:
beq $31, $31, label128
lui $8, 0xfffe
label129:
beq $8, $31, label130
nop
label131:
lui $8, 0xfffc
lui $8, 0xfffb
ori $6, $6, 0xfffe
jal jump61
lui $31, 0
add $8, $31, $7
beq $8, $31, label132
nop
label133:
lui $7, 0xfffb
nop
add $8, $7, $31
add $8, $31, $8
jal jump62
sw $31, 0($0)
add $31, $7, $8
sub $31, $7, $8
jal jump63
lui $1, 0xffff
ori $7, $7, 0xfffa
beq $6, $6, label134
sub $7, $6, $6
label135:
ori $7, $6, 0xffff
sub $6, $8, $7
beq $7, $6, label136
nop
label137:
jal jump64
lui $1, 0xffff
beq $31, $7, label138
nop
label139:
jal jump65
sw $31, 0($0)
sub $31, $31, $8
nop
jal jump66
lui $1, 0xffff
nop
add $21, $22, $20
ori $22, $31, 0xfffa
beq $21, $22, label140
nop
label141:
jal jump67
lui $1, 0xffff
lui $31, 0xfffa
sub $21, $21, $21
add $21, $21, $21
nop
nop
nop
lui $20, 0xfffb
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
beq $22, $31, label142
nop
label143:
lui $22, 0xfffc
beq $22, $21, label144
nop
label145:
ori $31, $21, 0xfffe
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
ori $21, $21, 0xfffd
jal jump73
lui $1, 0xffff
lui $21, 0xfffb
lui $21, 0xfffd
nop
jal jump74
lui $31, 0
nop
beq $31, $22, label146
nop
label147:
jal jump75
sw $31, 0($0)
nop
sub $20, $20, $22
sub $22, $31, $22
beq $31, $22, label148
nop
label149:
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
jal jump78
lui $31, 0
beq $20, $31, label150
nop
label151:
sub $21, $21, $22
nop
lui $20, 0xfffe
beq $22, $20, label152
nop
label153:
nop
ori $21, $20, 0xfffc
jal jump79
lui $31, 0
add $21, $20, $20
lui $21, 0xfffd
ori $22, $20, 0xfffa
jal jump80
sw $31, 0($0)
sub $21, $22, $21
add $31, $12, $13
jal jump81
lui $31, 0
sub $13, $31, $11
jal jump82
lui $1, 0xffff
lui $11, 0xfffa
beq $11, $13, label154
nop
label155:
beq $13, $31, label156
nop
label157:
sub $12, $13, $13
jal jump83
sw $31, 0($0)
sub $31, $11, $11
add $11, $31, $12
lui $31, 0xfffa
sub $31, $31, $31
beq $31, $31, label158
nop
label159:
jal jump84
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $31, $31, $13
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
add $13, $11, $12
lui $13, 0xfffe
ori $31, $31, 0xfffe
jal jump87
lui $31, 0
beq $11, $11, label160
nop
label161:
ori $11, $13, 0xfffd
ori $13, $11, 0xfffd
beq $31, $31, label162
lui $11, 0xfffa
label163:
lui $13, 0xfffa
add $13, $31, $11
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
ori $13, $13, 0xfffd
add $12, $31, $31
add $12, $11, $31
beq $12, $13, label164
nop
label165:
nop
sub $31, $13, $13
lui $11, 0xfffc
add $31, $12, $13
add $12, $31, $12
nop
jal jump90
lui $1, 0xffff
beq $31, $13, label166
nop
label167:
ori $12, $31, 0xfffe
sub $11, $31, $13
lui $31, 0xfffc
beq $12, $12, label168
add $31, $12, $12
label169:
beq $11, $13, label170
nop
label171:
lui $13, 0xfffa
lui $12, 0xffff
lui $16, 0xfffa
jal jump91
lui $1, 0xffff
add $16, $15, $31
sub $17, $15, $15
lui $17, 0xffff
sub $17, $16, $15
add $15, $17, $31
jal jump92
lui $1, 0xffff
nop
lui $16, 0xffff
add $15, $16, $17
add $16, $16, $17
nop
sub $17, $17, $15
jal jump93
lui $31, 0
nop
ori $15, $15, 0xfffc
nop
jal jump94
lui $31, 0
add $17, $16, $15
sub $31, $17, $31
beq $15, $31, label172
nop
label173:
beq $16, $16, label174
ori $31, $16, 0xfffd
label175:
sub $16, $17, $31
add $15, $16, $31
lui $16, 0xffff
lui $17, 0xfffc
ori $16, $31, 0xfffc
ori $15, $16, 0xfffd
nop
sub $17, $17, $15
ori $17, $15, 0xfffc
beq $15, $31, label176
nop
label177:
lui $31, 0xfffe
sub $16, $15, $31
beq $31, $16, label178
nop
label179:
ori $31, $17, 0xfffa
jal jump95
lui $31, 0
add $16, $31, $16
lui $17, 0xfffb
nop
add $16, $31, $17
beq $17, $17, label180
ori $16, $17, 0xfffd
label181:
nop
beq $16, $15, label182
nop
label183:
jal jump96
lui $31, 0
lui $17, 0xfffd
beq $17, $16, label184
nop
label185:
beq $31, $31, label186
ori $17, $31, 0xfffe
label187:
nop
ori $14, $15, 0xfffb
jal jump97
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $16, label188
nop
label189:
lui $31, 0xfffc
add $14, $16, $14
jal jump98
lui $1, 0xffff
nop
ori $14, $16, 0xfffa
beq $15, $16, label190
nop
label191:
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
nop
jal jump101
sw $31, 0($0)
ori $16, $14, 0xffff
sub $16, $31, $16
lui $14, 0xfffd
add $14, $16, $15
jal jump102
lui $31, 0
beq $31, $31, label192
nop
label193:
ori $15, $14, 0xfffe
sub $16, $31, $15
add $31, $15, $16
sub $14, $16, $15
add $16, $14, $31
jal jump103
sw $31, 0($0)
ori $31, $14, 0xfffe
add $14, $14, $15
beq $14, $15, label194
nop
label195:
jal jump104
lui $31, 0
jal jump105
lui $31, 0
ori $14, $31, 0xfffe
lui $31, 0xfffe
jal jump106
lui $31, 0
ori $14, $16, 0xffff
beq $16, $31, label196
nop
label197:
beq $31, $14, label198
nop
label199:
sub $16, $16, $15
add $31, $16, $31
lui $31, 0xffff
sub $15, $15, $15
nop
sub $15, $14, $14
ori $16, $16, 0xfffb
lui $16, 0xfffd
beq $15, $31, label200
nop
label201:
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
lui $16, 0xfffc
lui $15, 0xfffb
add $22, $21, $22
beq $22, $21, label202
nop
label203:
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
add $20, $21, $22
sub $21, $20, $22
add $21, $21, $21
jal jump111
sw $31, 0($0)
beq $22, $22, label204
nop
label205:
jal jump112
lui $1, 0xffff
lui $20, 0xfffd
sub $31, $20, $21
beq $21, $22, label206
nop
label207:
nop
jal jump113
sw $31, 0($0)
add $20, $20, $31
beq $21, $21, label208
nop
label209:
jal jump114
lui $1, 0xffff
ori $22, $31, 0xfffb
sub $22, $31, $22
sub $31, $21, $22
lui $21, 0xfffb
ori $21, $20, 0xfffc
lui $21, 0xfffb
beq $21, $31, label210
nop
label211:
jal jump115
sw $31, 0($0)
add $22, $31, $21
lui $31, 0xfffc
lui $21, 0xfffa
beq $31, $22, label212
nop
label213:
ori $22, $21, 0xfffd
beq $31, $20, label214
nop
label215:
nop
nop
add $21, $21, $21
lui $20, 0xfffb
jal jump116
lui $31, 0
lui $22, 0xffff
jal jump117
lui $31, 0
lui $22, 0xfffc
sub $22, $22, $22
jal jump118
lui $31, 0
ori $22, $31, 0xfffd
lui $31, 0xffff
lui $21, 0xfffd
ori $31, $20, 0xfffe
sub $22, $21, $22
add $20, $21, $31
nop
lui $21, 0xfffd
jal jump119
sw $31, 0($0)
ori $14, $12, 0xfffc
beq $14, $31, label216
nop
label217:
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffd
nop
ori $14, $12, 0xfffe
beq $31, $12, label218
nop
label219:
nop
beq $31, $13, label220
nop
label221:
add $31, $14, $31
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
lui $31, 0xfffa
lui $31, 0xfffc
beq $14, $31, label222
nop
label223:
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
ori $14, $12, 0xfffb
beq $12, $14, label224
nop
label225:
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
add $13, $14, $12
jal jump129
lui $1, 0xffff
sub $31, $13, $12
lui $13, 0xfffe
lui $14, 0xfffc
ori $14, $13, 0xfffd
nop
lui $12, 0xffff
jal jump130
lui $31, 0
add $13, $14, $31
beq $13, $31, label226
nop
label227:
beq $14, $14, label228
nop
label229:
nop
lui $31, 0xffff
add $31, $31, $13
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
ori $31, $13, 0xfffc
lui $12, 0xfffb
add $12, $14, $13
ori $13, $31, 0xfffb
add $13, $13, $14
beq $12, $13, label230
nop
label231:
sub $14, $12, $14
beq $13, $31, label232
nop
label233:
sub $13, $13, $11
nop
beq $12, $31, label234
nop
label235:
jal jump133
lui $31, 0
beq $13, $13, label236
nop
label237:
jal jump134
sw $31, 0($0)
nop
nop
lui $31, 0xfffa
nop
jal jump135
sw $31, 0($0)
beq $12, $11, label238
nop
label239:
jal jump136
lui $31, 0
add $13, $11, $31
nop
add $11, $12, $31
beq $31, $31, label240
add $12, $31, $31
label241:
add $11, $12, $11
lui $12, 0xffff
beq $13, $12, label242
nop
label243:
sub $12, $12, $11
jal jump137
lui $1, 0xffff
sub $12, $11, $11
sub $13, $31, $13
beq $31, $31, label244
sub $12, $31, $31
label245:
jal jump138
sw $31, 0($0)
nop
lui $11, 0xfffd
nop
lui $12, 0xfffd
nop
nop
lui $11, 0xfffe
ori $31, $31, 0xfffa
ori $11, $11, 0xfffa
ori $12, $11, 0xfffb
nop
sub $13, $11, $13
beq $13, $12, label246
nop
label247:
nop
add $11, $31, $11
ori $12, $11, 0xfffe
beq $11, $11, label248
ori $12, $11, 0xfffb
label249:
add $31, $11, $11
beq $12, $11, label250
nop
label251:
sub $12, $31, $12
sub $12, $12, $11
lui $11, 0xfffb
nop
ori $13, $11, 0xfffc
jal jump139
lui $1, 0xffff
ori $31, $9, 0xfffb
add $9, $9, $9
jal jump140
sw $31, 0($0)
sub $8, $31, $31
jal jump141
sw $31, 0($0)
lui $31, 0xfffb
add $9, $8, $8
ori $8, $9, 0xfffe
nop
beq $10, $31, label252
nop
label253:
sub $10, $31, $8
sub $31, $10, $9
nop
beq $9, $10, label254
nop
label255:
beq $31, $9, label256
nop
label257:
jal jump142
sw $31, 0($0)
add $31, $8, $31
lui $8, 0xfffd
nop
sub $8, $10, $31
jal jump143
lui $31, 0
beq $8, $9, label258
nop
label259:
ori $9, $8, 0xfffa
beq $10, $31, label260
nop
label261:
sub $9, $31, $10
jal jump144
sw $31, 0($0)
beq $31, $10, label262
nop
label263:
nop
jal jump145
sw $31, 0($0)
ori $8, $8, 0xfffc
beq $31, $31, label264
nop
label265:
add $8, $31, $31
beq $31, $9, label266
nop
label267:
lui $9, 0xfffb
lui $31, 0xfffc
add $31, $8, $10
lui $8, 0xfffe
add $31, $31, $31
beq $31, $8, label268
nop
label269:
add $10, $10, $8
lui $10, 0xfffd
beq $10, $31, label270
nop
label271:
sub $9, $9, $9
jal jump146
lui $1, 0xffff
beq $8, $31, label272
nop
label273:
ori $8, $9, 0xfffa
nop
nop
beq $9, $31, label274
nop
label275:
nop
beq $14, $14, label276
sub $31, $14, $14
label277:
beq $14, $15, label278
nop
label279:
jal jump147
lui $31, 0
ori $31, $14, 0xfffc
jal jump148
lui $1, 0xffff
beq $16, $15, label280
nop
label281:
nop
sub $31, $15, $31
sub $16, $15, $15
beq $15, $16, label282
nop
label283:
sub $16, $14, $16
jal jump149
sw $31, 0($0)
ori $16, $31, 0xfffe
sub $31, $15, $16
jal jump150
sw $31, 0($0)
ori $14, $14, 0xfffe
ori $16, $31, 0xfffc
lui $15, 0xfffc
sub $31, $16, $31
sub $14, $15, $15
ori $15, $16, 0xfffc
add $15, $16, $14
lui $14, 0xfffb
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
nop
jal jump153
lui $31, 0
sub $16, $16, $14
beq $16, $16, label284
nop
label285:
sub $16, $15, $16
jal jump154
lui $1, 0xffff
lui $16, 0xfffc
nop
add $16, $31, $16
nop
lui $31, 0xfffb
nop
ori $16, $16, 0xfffa
beq $31, $15, label286
nop
label287:
sub $16, $31, $14
nop
nop
add $31, $14, $14
lui $16, 0xfffe
sub $15, $15, $15
beq $15, $16, label288
nop
label289:
beq $14, $14, label290
ori $31, $14, 0xfffa
label291:
jal jump155
lui $1, 0xffff
beq $15, $14, label292
nop
label293:
nop
jal jump156
sw $31, 0($0)
beq $31, $13, label294
nop
label295:
nop
jal jump157
lui $1, 0xffff
lui $14, 0xfffc
nop
sub $13, $14, $14
nop
jal jump158
lui $31, 0
jal jump159
lui $31, 0
nop
nop
sub $13, $14, $14
add $13, $13, $13
beq $15, $14, label296
lui $13, 0xfffb
label297:
sub $15, $31, $14
add $13, $31, $13
sub $13, $15, $31
sub $14, $31, $14
sub $15, $15, $14
jal jump160
sw $31, 0($0)
nop
nop
beq $13, $15, label298
add $14, $13, $15
label299:
sub $31, $14, $13
jal jump161
sw $31, 0($0)
nop
beq $14, $13, label300
nop
label301:
nop
sub $13, $13, $15
add $14, $14, $31
nop
ori $14, $13, 0xfffa
jal jump162
lui $1, 0xffff
ori $31, $13, 0xfffd
jal jump163
lui $31, 0
ori $15, $13, 0xfffb
sub $14, $15, $13
ori $15, $31, 0xfffd
lui $13, 0xffff
sub $13, $14, $15
beq $14, $31, label302
nop
label303:
jal jump164
lui $31, 0
add $15, $14, $14
lui $31, 0xfffc
beq $15, $13, label304
nop
label305:
beq $14, $13, label306
nop
label307:
nop
beq $15, $13, label308
nop
label309:
ori $7, $7, 0xfffe
ori $6, $6, 0xfffa
jal jump165
lui $1, 0xffff
sub $31, $31, $7
sub $6, $31, $8
beq $31, $7, label310
nop
label311:
nop
beq $6, $6, label312
nop
label313:
beq $8, $8, label314
nop
label315:
jal jump166
lui $1, 0xffff
lui $31, 0xfffd
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
sub $31, $8, $31
ori $6, $8, 0xfffd
beq $8, $6, label316
nop
label317:
ori $31, $8, 0xfffe
jal jump169
lui $31, 0
sub $7, $8, $31
jal jump170
lui $1, 0xffff
beq $7, $6, label318
nop
label319:
add $8, $6, $8
nop
add $7, $8, $7
sub $8, $31, $6
sub $6, $6, $31
add $7, $8, $6
beq $31, $8, label320
nop
label321:
nop
nop
jal jump171
lui $31, 0
jal jump172
sw $31, 0($0)
add $6, $7, $6
sub $8, $6, $31
beq $6, $31, label322
nop
label323:
add $6, $6, $6
jal jump173
lui $31, 0
ori $31, $8, 0xfffd
jal jump174
lui $1, 0xffff
ori $31, $8, 0xfffc
lui $7, 0xfffb
lui $8, 0xffff
sub $31, $31, $8
nop
lui $6, 0xfffd
beq $7, $31, label324
nop
label325:
ori $8, $7, 0xfffb
lui $6, 0xfffe
beq $6, $6, label326
nop
label327:
lui $7, 0xfffb
lui $19, 0xfffa
jal jump175
lui $1, 0xffff
ori $17, $17, 0xfffe
ori $17, $18, 0xfffd
lui $18, 0xfffb
ori $17, $19, 0xfffd
lui $17, 0xffff
jal jump176
lui $31, 0
sub $18, $19, $17
sub $19, $18, $31
sub $31, $17, $19
add $19, $19, $31
lui $19, 0xfffe
lui $19, 0xfffc
lui $19, 0xfffd
nop
nop
jal jump177
lui $31, 0
jal jump178
lui $1, 0xffff
beq $31, $17, label328
nop
label329:
ori $18, $19, 0xfffb
jal jump179
lui $1, 0xffff
nop
ori $18, $17, 0xfffb
ori $31, $17, 0xffff
jal jump180
lui $1, 0xffff
ori $17, $31, 0xfffb
jal jump181
lui $1, 0xffff
add $17, $19, $17
beq $18, $17, label330
nop
label331:
beq $17, $31, label332
nop
label333:
jal jump182
lui $1, 0xffff
add $31, $19, $18
ori $18, $19, 0xfffe
add $18, $17, $18
ori $18, $17, 0xfffd
add $19, $19, $17
ori $31, $17, 0xfffa
sub $31, $19, $17
jal jump183
lui $1, 0xffff
jal jump184
lui $1, 0xffff
beq $18, $17, label334
nop
label335:
jal jump185
sw $31, 0($0)
ori $31, $17, 0xfffb
beq $19, $31, label336
nop
label337:
nop
beq $19, $31, label338
nop
label339:
nop
lui $17, 0xfffe
ori $18, $19, 0xfffe
beq $0, $0, end
nop
label0:
beq $31, $31, label1
ori $24, $31, 0xfffa
label2:
beq $31, $23, label3
nop
label4:
beq $24, $31, label5
nop
label6:
beq $22, $31, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $24
jump3:
ori $31, $31, 12484
jr $31
nop
jump4:
ori $31, $31, 12492
jr $31
ori $22, $23, 0xffff
label8:
beq $23, $23, label9
nop
label10:
beq $23, $31, label11
nop
label12:
beq $15, $15, label13
lui $31, 0xfffb
label14:
beq $15, $16, label15
nop
jump5:
lw $31, 0($0)
jr $31
add $14, $16, $31
label16:
beq $16, $14, label17
nop
jump6:
lw $31, 0($0)
jr $31
add $31, $14, $14
label18:
beq $16, $16, label19
lui $14, 0xffff
label20:
beq $16, $14, label21
nop
jump7:
ori $31, $31, 12668
jr $31
add $14, $31, $14
jump8:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
jump9:
lw $31, 0($0)
jr $31
add $15, $15, $31
label22:
beq $15, $31, label23
nop
label24:
beq $16, $31, label25
nop
jump10:
ori $31, $31, 12732
jr $31
nop
label26:
beq $31, $14, label27
nop
jump11:
ori $31, $31, 12760
jr $31
add $14, $31, $15
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label28:
beq $3, $2, label29
nop
label30:
beq $2, $31, label31
nop
jump15:
ori $31, $31, 12908
jr $31
nop
label32:
beq $2, $31, label33
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label34:
beq $3, $31, label35
nop
label36:
beq $2, $31, label37
nop
label38:
beq $3, $2, label39
nop
label40:
beq $2, $2, label41
nop
label42:
beq $3, $2, label43
nop
label44:
beq $2, $2, label45
nop
jump18:
lw $31, 0($0)
jr $31
sub $3, $31, $2
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $19, $31, label47
nop
label48:
beq $18, $31, label49
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
label50:
beq $19, $18, label51
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $18, $19, label53
nop
jump22:
lw $31, 0($0)
jr $31
add $19, $18, $18
label54:
beq $17, $31, label55
nop
label56:
beq $17, $18, label57
nop
jump23:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label58:
beq $19, $31, label59
nop
jump24:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
label60:
beq $18, $17, label61
nop
label62:
beq $18, $31, label63
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
jump26:
ori $31, $31, 13272
jr $31
sub $18, $18, $19
label64:
beq $18, $17, label65
nop
jump27:
ori $31, $31, 13292
jr $31
ori $19, $18, 0xfffd
label66:
beq $17, $31, label67
nop
label68:
beq $18, $31, label69
nop
jump28:
ori $31, $31, 13336
jr $31
lw $17, 7152($19)
jump29:
ori $31, $31, 13356
jr $31
sub $4, $31, $31
label70:
beq $5, $4, label71
nop
label72:
beq $5, $5, label73
nop
label74:
beq $5, $3, label75
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
jump31:
lw $31, 0($0)
jr $31
add $3, $4, $4
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $3, label77
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump35:
ori $31, $31, 13492
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label78:
beq $4, $3, label79
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
jump38:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13576
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $3, $31, $31
jump42:
ori $31, $31, 13612
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffd
label80:
beq $7, $7, label81
sub $31, $7, $7
label82:
beq $8, $31, label83
nop
label84:
beq $9, $8, label85
nop
jump44:
ori $31, $31, 13660
jr $31
add $31, $8, $9
jump45:
ori $31, $31, 13684
jr $31
lui $8, 0xfffc
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13760
jr $31
ori $9, $31, 0xfffe
label86:
beq $8, $8, label87
nop
label88:
beq $31, $7, label89
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label90:
beq $8, $7, label91
nop
label92:
beq $9, $31, label93
nop
label94:
beq $7, $7, label95
nop
label96:
beq $9, $9, label97
nop
label98:
beq $31, $9, label99
nop
label100:
beq $26, $25, label101
nop
label102:
beq $26, $31, label103
nop
label104:
beq $26, $24, label105
nop
jump49:
ori $31, $31, 13916
jr $31
sub $31, $26, $25
jump50:
lw $31, 0($0)
jr $31
sub $31, $24, $26
label106:
beq $31, $26, label107
nop
label108:
beq $26, $31, label109
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label110:
beq $25, $31, label111
nop
label112:
beq $24, $26, label113
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label114:
beq $25, $26, label115
nop
jump53:
lw $31, 0($0)
jr $31
add $25, $24, $25
jump54:
lw $31, 0($0)
jr $31
nop
label116:
beq $25, $24, label117
nop
label118:
beq $6, $31, label119
nop
jump55:
ori $31, $31, 14164
jr $31
ori $31, $31, 0xfffb
label120:
beq $7, $7, label121
ori $6, $7, 0xfffb
label122:
beq $7, $6, label123
nop
jump56:
ori $31, $31, 14212
jr $31
nop
label124:
beq $7, $8, label125
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14256
jr $31
add $7, $8, $6
jump60:
ori $31, $31, 14264
jr $31
nop
label126:
beq $31, $7, label127
nop
label128:
beq $31, $31, label129
lui $8, 0xfffe
label130:
beq $8, $31, label131
nop
jump61:
ori $31, $31, 14312
jr $31
add $8, $6, $8
label132:
beq $8, $31, label133
nop
jump62:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label134:
beq $6, $6, label135
sub $7, $6, $6
label136:
beq $7, $6, label137
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffd
label138:
beq $31, $7, label139
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $21, $22, label141
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $20
jump68:
lw $31, 0($0)
jr $31
sub $21, $31, $22
jump69:
ori $31, $31, 14504
jr $31
lui $31, 0xfffa
label142:
beq $22, $31, label143
nop
label144:
beq $22, $21, label145
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
sub $21, $21, $20
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14584
jr $31
ori $22, $20, 0xffff
label146:
beq $31, $22, label147
nop
jump75:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label148:
beq $31, $22, label149
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $20
jump77:
ori $31, $31, 14640
jr $31
sub $31, $31, $20
jump78:
ori $31, $31, 14648
jr $31
add $20, $21, $21
label150:
beq $20, $31, label151
nop
label152:
beq $22, $20, label153
nop
jump79:
ori $31, $31, 14692
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
jump81:
ori $31, $31, 14728
jr $31
ori $11, $13, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffa
label154:
beq $11, $13, label155
nop
label156:
beq $13, $31, label157
nop
jump83:
lw $31, 0($0)
jr $31
add $31, $11, $13
label158:
beq $31, $31, label159
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump85:
lw $31, 0($0)
jr $31
lw $11, 3368($12)
jump86:
ori $31, $31, 14828
jr $31
sw $13, 10304($12)
jump87:
ori $31, $31, 14848
jr $31
nop
label160:
beq $11, $11, label161
nop
label162:
beq $31, $31, label163
add $11, $31, $31
jump88:
lw $31, 0($0)
jr $31
sw $12, 6984($12)
jump89:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label164:
beq $12, $13, label165
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $13, label167
nop
label168:
beq $12, $12, label169
sub $31, $12, $12
label170:
beq $11, $13, label171
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
jump93:
ori $31, $31, 15064
jr $31
lui $15, 0xfffe
jump94:
ori $31, $31, 15084
jr $31
sub $15, $16, $16
label172:
beq $15, $31, label173
nop
label174:
beq $16, $16, label175
nop
label176:
beq $15, $31, label177
nop
label178:
beq $31, $16, label179
nop
jump95:
ori $31, $31, 15180
jr $31
nop
label180:
beq $17, $17, label181
lui $16, 0xfffa
label182:
beq $16, $15, label183
nop
jump96:
ori $31, $31, 15224
jr $31
nop
label184:
beq $17, $16, label185
nop
label186:
beq $31, $31, label187
sub $17, $31, $31
jump97:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label188:
beq $31, $16, label189
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
label190:
beq $15, $16, label191
nop
jump99:
lw $31, 0($0)
jr $31
add $31, $16, $14
jump100:
ori $31, $31, 15320
jr $31
sub $15, $31, $31
jump101:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
jump102:
ori $31, $31, 15356
jr $31
nop
label192:
beq $31, $31, label193
nop
jump103:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label194:
beq $14, $15, label195
nop
jump104:
ori $31, $31, 15416
jr $31
ori $15, $14, 0xfffa
jump105:
ori $31, $31, 15424
jr $31
nop
jump106:
ori $31, $31, 15440
jr $31
lui $31, 0xfffa
label196:
beq $16, $31, label197
nop
label198:
beq $31, $14, label199
nop
label200:
beq $15, $31, label201
nop
jump107:
ori $31, $31, 15508
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label202:
beq $22, $21, label203
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
jump111:
lw $31, 0($0)
jr $31
sub $22, $31, $20
label204:
beq $22, $22, label205
ori $31, $22, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $21, $22, label207
nop
jump113:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label208:
beq $21, $21, label209
ori $22, $21, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label210:
beq $21, $31, label211
nop
jump115:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffa
label212:
beq $31, $22, label213
nop
label214:
beq $31, $20, label215
nop
jump116:
ori $31, $31, 15732
jr $31
sub $20, $20, $31
jump117:
ori $31, $31, 15744
jr $31
lui $20, 0xfffa
jump118:
ori $31, $31, 15760
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
label216:
beq $14, $31, label217
nop
jump120:
ori $31, $31, 15820
jr $31
add $12, $14, $14
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $12, label219
nop
label220:
beq $31, $13, label221
nop
jump122:
ori $31, $31, 15876
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump124:
lw $31, 0($0)
jr $31
sub $14, $12, $12
label222:
beq $14, $31, label223
nop
jump125:
ori $31, $31, 15916
jr $31
lui $31, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $12, $14, label225
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 15996
jr $31
add $13, $31, $31
label226:
beq $13, $31, label227
nop
label228:
beq $14, $14, label229
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
jump132:
ori $31, $31, 16044
jr $31
ori $13, $12, 0xfffe
label230:
beq $12, $13, label231
nop
label232:
beq $13, $31, label233
nop
label234:
beq $12, $31, label235
nop
jump133:
ori $31, $31, 16108
jr $31
nop
label236:
beq $13, $13, label237
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
add $12, $13, $11
label238:
beq $12, $11, label239
nop
jump136:
ori $31, $31, 16164
jr $31
nop
label240:
beq $31, $31, label241
lui $12, 0xfffa
label242:
beq $13, $12, label243
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
label244:
beq $31, $31, label245
ori $12, $31, 0xffff
jump138:
lw $31, 0($0)
jr $31
ori $11, $12, 0xffff
label246:
beq $13, $12, label247
nop
label248:
beq $11, $11, label249
nop
label250:
beq $12, $11, label251
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump140:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump141:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
label252:
beq $10, $31, label253
nop
label254:
beq $9, $10, label255
nop
label256:
beq $31, $9, label257
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16464
jr $31
add $8, $10, $8
label258:
beq $8, $9, label259
nop
label260:
beq $10, $31, label261
nop
jump144:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label262:
beq $31, $10, label263
nop
jump145:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffc
label264:
beq $31, $31, label265
nop
label266:
beq $31, $9, label267
nop
label268:
beq $31, $8, label269
nop
label270:
beq $10, $31, label271
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffd
label272:
beq $8, $31, label273
nop
label274:
beq $9, $31, label275
nop
label276:
beq $14, $14, label277
add $31, $14, $14
label278:
beq $14, $15, label279
nop
jump147:
ori $31, $31, 16652
jr $31
ori $14, $14, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $16, $15, label281
nop
label282:
beq $15, $16, label283
nop
jump149:
lw $31, 0($0)
jr $31
add $14, $15, $16
jump150:
lw $31, 0($0)
jr $31
ori $31, $15, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 16768
jr $31
add $31, $15, $14
jump153:
ori $31, $31, 16780
jr $31
add $15, $16, $16
label284:
beq $16, $16, label285
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
label286:
beq $31, $15, label287
nop
label288:
beq $15, $16, label289
nop
label290:
beq $14, $14, label291
add $31, $14, $14
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $15, $14, label293
nop
jump156:
lw $31, 0($0)
jr $31
add $31, $31, $13
label294:
beq $31, $13, label295
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump158:
ori $31, $31, 16952
jr $31
nop
jump159:
ori $31, $31, 16960
jr $31
lw $14, 10896($13)
label296:
beq $15, $14, label297
lw $13, 528($15)
jump160:
lw $31, 0($0)
jr $31
lw $14, 5956($15)
label298:
beq $13, $15, label299
ori $14, $13, 0xffff
jump161:
lw $31, 0($0)
jr $31
sub $14, $13, $14
label300:
beq $14, $13, label301
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
jump163:
ori $31, $31, 17092
jr $31
lw $15, 6792($13)
label302:
beq $14, $31, label303
nop
jump164:
ori $31, $31, 17128
jr $31
nop
label304:
beq $15, $13, label305
nop
label306:
beq $14, $13, label307
nop
label308:
beq $15, $13, label309
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $8
label310:
beq $31, $7, label311
nop
label312:
beq $6, $6, label313
nop
label314:
beq $8, $8, label315
sub $31, $8, $8
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $6
jump167:
ori $31, $31, 17236
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
add $7, $31, $31
label316:
beq $8, $6, label317
nop
jump169:
ori $31, $31, 17272
jr $31
ori $8, $6, 0xfffa
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffb
label318:
beq $7, $6, label319
nop
label320:
beq $31, $8, label321
nop
jump171:
ori $31, $31, 17340
jr $31
ori $7, $31, 0xffff
jump172:
lw $31, 0($0)
jr $31
add $31, $8, $8
label322:
beq $6, $31, label323
nop
jump173:
ori $31, $31, 17376
jr $31
lui $31, 0xfffc
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label324:
beq $7, $31, label325
nop
label326:
beq $6, $6, label327
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
jump176:
ori $31, $31, 17480
jr $31
nop
jump177:
ori $31, $31, 17524
jr $31
lui $18, 0xffff
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $31, $17, label329
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffa
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
label330:
beq $18, $17, label331
nop
label332:
beq $17, $31, label333
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $17
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffb
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label334:
beq $18, $17, label335
nop
jump185:
lw $31, 0($0)
jr $31
sub $17, $18, $17
label336:
beq $19, $31, label337
nop
label338:
beq $19, $31, label339
nop
end:
