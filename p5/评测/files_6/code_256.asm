lui $0, 0x3b3d
ori $0, $0, 0xd451
lui $1, 0x1283
ori $1, $1, 0xed80
lui $2, 0x5a21
ori $2, $2, 0xa0cf
lui $3, 0x641f
ori $3, $3, 0x681
lui $4, 0xe01d
ori $4, $4, 0xe5b5
lui $5, 0xccca
ori $5, $5, 0x6116
lui $6, 0x3125
ori $6, $6, 0x81e2
lui $7, 0x9c60
ori $7, $7, 0x52d4
lui $8, 0x191f
ori $8, $8, 0x6b1c
lui $9, 0x33
ori $9, $9, 0x7c86
lui $10, 0xc4fe
ori $10, $10, 0x78e6
lui $11, 0xc10c
ori $11, $11, 0x4c75
lui $12, 0x5b40
ori $12, $12, 0x93f9
lui $13, 0xe90a
ori $13, $13, 0xa395
lui $14, 0x9693
ori $14, $14, 0x4ee
lui $15, 0x69a4
ori $15, $15, 0x9be9
lui $16, 0x7b72
ori $16, $16, 0xed4
lui $17, 0xe741
ori $17, $17, 0x3da7
lui $18, 0xc6bd
ori $18, $18, 0x8738
lui $19, 0x2eac
ori $19, $19, 0xec3e
lui $20, 0xe60c
ori $20, $20, 0xb271
lui $21, 0x402f
ori $21, $21, 0x8cc9
lui $22, 0xd2c0
ori $22, $22, 0x7986
lui $23, 0x3aee
ori $23, $23, 0x72f8
lui $24, 0xbb9d
ori $24, $24, 0x66bf
lui $25, 0xa0d1
ori $25, $25, 0xf547
lui $26, 0xe05
ori $26, $26, 0xaa42
lui $27, 0x3e
ori $27, $27, 0xdc0c
lui $28, 0x2c45
ori $28, $28, 0x7e40
lui $29, 0x28f3
ori $29, $29, 0x868a
lui $30, 0xe3d
ori $30, $30, 0xed61
lui $31, 0xd535
ori $31, $31, 0x52f1
jal jump0
lui $31, 0
sub $14, $14, $14
jal jump1
lui $31, 0
beq $31, $15, label0
nop
label1:
sub $15, $15, $15
add $15, $31, $14
ori $15, $16, 0xfffd
sub $31, $14, $31
jal jump2
lui $1, 0xffff
nop
ori $14, $31, 0xfffc
nop
lui $14, 0xfffc
beq $31, $31, label2
nop
label3:
ori $14, $31, 0xfffe
beq $14, $14, label4
sub $15, $14, $14
label5:
jal jump3
lui $1, 0xffff
beq $16, $31, label6
nop
label7:
beq $14, $14, label8
nop
label9:
beq $16, $31, label10
nop
label11:
jal jump4
lui $1, 0xffff
ori $14, $31, 0xfffc
nop
add $14, $31, $15
lui $15, 0xfffa
nop
add $16, $31, $15
lui $15, 0xfffd
lui $15, 0xfffb
ori $15, $15, 0xfffe
ori $14, $15, 0xfffe
ori $14, $14, 0xfffa
nop
ori $14, $15, 0xfffb
lui $14, 0xffff
add $31, $16, $16
ori $15, $15, 0xfffe
nop
sub $15, $15, $31
ori $16, $14, 0xfffb
beq $16, $15, label12
nop
label13:
beq $16, $16, label14
lui $14, 0xfffe
label15:
lui $15, 0xfffa
sub $15, $15, $31
nop
beq $31, $31, label16
nop
label17:
beq $31, $16, label18
nop
label19:
lui $15, 0xfffc
jal jump5
lui $31, 0
lui $14, 0xfffa
jal jump6
sw $31, 0($0)
add $28, $27, $26
add $31, $31, $31
sub $26, $26, $31
ori $28, $27, 0xffff
jal jump7
sw $31, 0($0)
sub $27, $26, $26
beq $26, $31, label20
nop
label21:
beq $31, $26, label22
nop
label23:
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
beq $27, $26, label24
nop
label25:
lui $27, 0xfffb
lui $26, 0xfffa
sub $27, $28, $31
jal jump10
lui $1, 0xffff
ori $28, $27, 0xfffa
add $27, $31, $31
beq $27, $26, label26
nop
label27:
nop
add $26, $31, $27
sub $27, $27, $26
nop
nop
beq $27, $27, label28
lui $28, 0xfffa
label29:
jal jump11
lui $31, 0
add $28, $28, $28
beq $31, $31, label30
ori $27, $31, 0xfffd
label31:
nop
jal jump12
sw $31, 0($0)
beq $31, $27, label32
nop
label33:
ori $28, $28, 0xfffd
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
beq $27, $26, label34
nop
label35:
beq $28, $28, label36
sub $27, $28, $28
label37:
add $31, $28, $31
beq $31, $26, label38
nop
label39:
jal jump15
lui $31, 0
lui $26, 0xfffc
ori $28, $31, 0xffff
lui $27, 0xfffe
lui $31, 0xffff
beq $28, $27, label40
nop
label41:
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
add $26, $28, $31
lui $31, 0xfffb
lui $26, 0xfffe
add $31, $23, $31
jal jump19
lui $31, 0
add $31, $22, $23
add $23, $31, $22
jal jump20
lui $31, 0
add $22, $23, $22
nop
sub $31, $24, $23
lui $22, 0xfffb
ori $22, $24, 0xfffd
add $31, $22, $31
sub $24, $22, $24
lui $31, 0xfffc
lui $22, 0xfffe
add $23, $22, $24
jal jump21
sw $31, 0($0)
lui $22, 0xfffa
jal jump22
lui $1, 0xffff
lui $24, 0xfffe
ori $23, $23, 0xfffb
jal jump23
lui $1, 0xffff
beq $22, $31, label42
nop
label43:
beq $31, $23, label44
nop
label45:
add $31, $23, $23
lui $22, 0xffff
jal jump24
lui $1, 0xffff
nop
nop
beq $31, $22, label46
nop
label47:
nop
ori $22, $22, 0xffff
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
sub $24, $24, $22
add $31, $22, $24
sub $24, $31, $22
jal jump27
lui $1, 0xffff
add $23, $24, $22
add $23, $23, $23
ori $24, $24, 0xffff
add $23, $24, $22
add $31, $22, $23
add $31, $31, $24
beq $24, $24, label48
nop
label49:
ori $22, $31, 0xfffb
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
nop
beq $23, $22, label50
nop
label51:
sub $22, $31, $31
lui $8, 0xfffa
sub $31, $6, $6
nop
jal jump30
lui $31, 0
lui $31, 0xfffe
ori $8, $8, 0xfffe
ori $6, $31, 0xfffb
jal jump31
lui $31, 0
beq $6, $8, label52
nop
label53:
add $31, $6, $8
lui $8, 0xfffc
lui $7, 0xfffe
nop
add $31, $7, $6
beq $7, $7, label54
nop
label55:
nop
beq $6, $8, label56
nop
label57:
sub $7, $6, $31
jal jump32
sw $31, 0($0)
ori $8, $8, 0xfffe
lui $6, 0xfffb
lui $8, 0xfffa
jal jump33
lui $1, 0xffff
beq $8, $31, label58
nop
label59:
beq $8, $7, label60
nop
label61:
jal jump34
lui $31, 0
sub $8, $6, $7
lui $6, 0xfffe
sub $7, $7, $6
add $8, $7, $7
beq $8, $6, label62
nop
label63:
add $7, $8, $6
add $31, $7, $31
sub $8, $7, $7
ori $8, $31, 0xffff
nop
add $7, $7, $8
lui $6, 0xfffe
jal jump35
sw $31, 0($0)
lui $8, 0xfffc
lui $6, 0xfffd
add $6, $7, $31
ori $6, $6, 0xfffa
jal jump36
lui $1, 0xffff
ori $31, $7, 0xfffc
sub $31, $6, $8
jal jump37
lui $1, 0xffff
lui $8, 0xfffe
jal jump38
sw $31, 0($0)
beq $7, $31, label64
nop
label65:
nop
lui $31, 0xfffc
beq $8, $8, label66
add $6, $8, $8
label67:
add $8, $7, $31
add $6, $8, $8
beq $6, $8, label68
nop
label69:
beq $31, $7, label70
nop
label71:
lui $7, 0xfffd
ori $31, $8, 0xfffa
nop
ori $7, $6, 0xfffd
add $7, $7, $8
add $8, $31, $6
nop
nop
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
beq $6, $31, label72
nop
label73:
jal jump41
sw $31, 0($0)
nop
jal jump42
lui $1, 0xffff
beq $8, $8, label74
nop
label75:
beq $7, $31, label76
nop
label77:
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
sub $7, $6, $31
nop
add $31, $7, $8
beq $31, $6, label78
nop
label79:
ori $7, $7, 0xfffa
lui $8, 0xfffd
ori $31, $31, 0xffff
lui $31, 0xffff
sub $31, $31, $6
beq $8, $6, label80
nop
label81:
lui $8, 0xfffc
sub $6, $6, $8
jal jump45
lui $31, 0
add $7, $8, $31
ori $31, $8, 0xfffe
add $7, $6, $7
lui $6, 0xffff
add $6, $6, $6
jal jump46
lui $31, 0
sub $31, $8, $31
add $31, $8, $8
nop
jal jump47
lui $31, 0
sub $6, $6, $8
nop
sub $5, $4, $4
ori $31, $31, 0xfffd
add $6, $4, $6
jal jump48
lui $1, 0xffff
ori $5, $5, 0xfffb
jal jump49
lui $1, 0xffff
lui $31, 0xfffc
nop
ori $31, $4, 0xfffe
ori $31, $6, 0xfffe
nop
ori $31, $5, 0xfffb
nop
beq $6, $4, label82
nop
label83:
lui $5, 0xffff
nop
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
add $4, $6, $31
add $6, $5, $31
beq $6, $5, label84
nop
label85:
nop
ori $31, $4, 0xfffd
jal jump52
sw $31, 0($0)
ori $5, $5, 0xfffa
beq $4, $5, label86
nop
label87:
nop
jal jump53
sw $31, 0($0)
add $5, $31, $5
beq $5, $4, label88
nop
label89:
beq $5, $5, label90
sw $5, -9070($5)
label91:
sub $4, $31, $5
beq $4, $31, label92
nop
label93:
jal jump54
sw $31, 0($0)
ori $4, $5, 0xfffb
beq $31, $31, label94
ori $4, $31, 0xfffb
label95:
sub $31, $6, $6
jal jump55
lui $1, 0xffff
beq $4, $31, label96
nop
label97:
jal jump56
lui $1, 0xffff
ori $5, $6, 0xfffb
lui $6, 0xffff
beq $6, $4, label98
nop
label99:
sub $4, $6, $4
beq $4, $31, label100
nop
label101:
beq $5, $5, label102
nop
label103:
beq $4, $5, label104
nop
label105:
nop
nop
lui $6, 0xfffd
lui $21, 0xfffd
sub $21, $21, $20
jal jump57
lui $1, 0xffff
add $31, $21, $31
add $31, $31, $21
beq $21, $20, label106
nop
label107:
sub $22, $21, $22
lui $21, 0xffff
sub $21, $21, $20
beq $22, $31, label108
nop
label109:
nop
jal jump58
sw $31, 0($0)
sub $22, $20, $21
jal jump59
lui $31, 0
nop
ori $20, $21, 0xfffe
jal jump60
lui $31, 0
add $31, $22, $21
ori $22, $21, 0xfffd
lui $22, 0xfffa
ori $31, $31, 0xfffd
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
beq $31, $21, label110
nop
label111:
lui $20, 0xfffa
nop
beq $31, $21, label112
nop
label113:
beq $20, $21, label114
nop
label115:
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
nop
lui $21, 0xfffc
ori $22, $31, 0xfffe
jal jump67
sw $31, 0($0)
ori $21, $22, 0xfffa
beq $22, $20, label116
nop
label117:
nop
beq $22, $21, label118
ori $20, $22, 0xffff
label119:
sub $31, $20, $20
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
nop
ori $21, $31, 0xfffb
nop
nop
nop
ori $21, $20, 0xfffa
ori $31, $22, 0xfffb
lui $6, 0xfffe
beq $7, $8, label120
nop
label121:
beq $31, $6, label122
nop
label123:
nop
nop
sub $31, $31, $7
lui $7, 0xfffe
add $8, $6, $7
nop
nop
beq $6, $7, label124
nop
label125:
jal jump70
lui $1, 0xffff
sub $6, $31, $7
beq $8, $8, label126
nop
label127:
lui $6, 0xfffa
ori $7, $8, 0xfffd
beq $6, $7, label128
nop
label129:
lui $6, 0xfffd
ori $8, $31, 0xfffd
beq $8, $31, label130
nop
label131:
sub $6, $6, $8
sub $8, $6, $31
sub $6, $6, $6
add $7, $8, $8
add $6, $8, $7
nop
sub $8, $8, $6
beq $8, $31, label132
nop
label133:
nop
beq $31, $31, label134
sub $7, $31, $31
label135:
sub $7, $8, $8
lui $31, 0xfffe
sub $31, $8, $31
add $6, $8, $31
jal jump71
sw $31, 0($0)
add $8, $8, $6
nop
beq $8, $6, label136
nop
label137:
ori $6, $31, 0xfffd
beq $7, $8, label138
nop
label139:
jal jump72
lui $31, 0
jal jump73
lui $31, 0
lui $7, 0xfffc
add $6, $8, $6
nop
jal jump74
lui $31, 0
ori $8, $7, 0xfffd
jal jump75
lui $31, 0
beq $6, $8, label140
nop
label141:
ori $31, $8, 0xfffe
lui $27, 0xfffd
add $27, $26, $31
ori $27, $27, 0xfffb
sub $27, $26, $31
ori $25, $26, 0xfffe
beq $27, $26, label142
nop
label143:
ori $31, $27, 0xfffa
ori $26, $31, 0xfffd
sub $27, $25, $25
beq $26, $26, label144
nop
label145:
add $31, $27, $31
jal jump76
sw $31, 0($0)
nop
ori $31, $31, 0xffff
nop
nop
sub $25, $27, $31
sub $31, $26, $31
lui $26, 0xfffb
jal jump77
sw $31, 0($0)
sub $26, $25, $27
sub $31, $27, $31
nop
beq $27, $25, label146
nop
label147:
lui $26, 0xfffd
sub $26, $27, $25
nop
sub $27, $25, $26
lui $27, 0xfffc
jal jump78
lui $1, 0xffff
beq $25, $25, label148
nop
label149:
nop
jal jump79
lui $1, 0xffff
add $25, $26, $25
nop
nop
lui $26, 0xffff
add $27, $27, $26
jal jump80
lui $1, 0xffff
beq $31, $25, label150
nop
label151:
add $31, $26, $31
sub $31, $25, $31
nop
jal jump81
lui $31, 0
nop
sub $25, $31, $25
jal jump82
lui $1, 0xffff
add $26, $26, $26
add $27, $31, $26
beq $26, $26, label152
nop
label153:
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
nop
jal jump85
lui $1, 0xffff
add $22, $23, $23
lui $24, 0xfffd
lui $23, 0xfffe
add $24, $24, $31
nop
jal jump86
lui $1, 0xffff
sub $31, $22, $22
nop
add $24, $24, $23
add $31, $24, $31
add $22, $31, $23
sub $23, $23, $22
sub $24, $23, $22
ori $22, $31, 0xfffa
add $23, $23, $22
add $24, $24, $24
nop
nop
nop
sub $22, $24, $24
beq $22, $31, label154
nop
label155:
lui $31, 0xfffe
jal jump87
lui $31, 0
nop
jal jump88
lui $31, 0
beq $23, $24, label156
nop
label157:
nop
sub $23, $24, $31
add $22, $23, $31
nop
jal jump89
lui $1, 0xffff
lui $31, 0xfffa
sub $24, $22, $31
sub $31, $22, $24
lui $23, 0xfffb
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
lui $23, 0xfffe
beq $22, $31, label158
nop
label159:
ori $24, $22, 0xfffe
beq $22, $24, label160
nop
label161:
jal jump92
sw $31, 0($0)
ori $22, $31, 0xfffb
nop
ori $24, $22, 0xfffb
beq $24, $22, label162
ori $23, $24, 0xfffc
label163:
beq $9, $31, label164
nop
label165:
add $7, $31, $31
beq $7, $7, label166
lw $8, -20832($7)
label167:
ori $9, $7, 0xffff
nop
beq $31, $8, label168
nop
label169:
lui $31, 0xfffd
beq $9, $8, label170
nop
label171:
lui $7, 0xfffd
nop
nop
jal jump93
sw $31, 0($0)
beq $8, $7, label172
nop
label173:
ori $9, $7, 0xfffd
jal jump94
lui $31, 0
sub $7, $9, $31
add $8, $31, $7
nop
ori $7, $7, 0xfffd
jal jump95
sw $31, 0($0)
beq $31, $7, label174
nop
label175:
beq $31, $9, label176
nop
label177:
ori $9, $7, 0xfffe
add $9, $31, $7
nop
lui $31, 0xffff
nop
lui $31, 0xfffa
add $7, $7, $31
beq $9, $8, label178
nop
label179:
ori $7, $9, 0xfffe
beq $9, $7, label180
nop
label181:
sub $31, $7, $7
nop
ori $31, $7, 0xfffe
beq $8, $31, label182
nop
label183:
lui $31, 0xffff
jal jump96
lui $1, 0xffff
nop
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
lui $8, 0xfffd
beq $8, $8, label184
nop
label185:
ori $9, $8, 0xfffb
beq $9, $7, label186
nop
label187:
beq $9, $8, label188
nop
label189:
sub $9, $31, $8
lui $9, 0xfffa
ori $7, $31, 0xffff
lui $8, 0xfffb
ori $17, $31, 0xfffd
sub $31, $31, $17
beq $17, $17, label190
ori $18, $17, 0xfffd
label191:
sub $18, $18, $18
beq $17, $16, label192
nop
label193:
add $31, $31, $16
lui $31, 0xfffb
lui $31, 0xffff
add $31, $31, $17
nop
jal jump99
sw $31, 0($0)
beq $18, $16, label194
lui $17, 0xfffb
label195:
jal jump100
lui $1, 0xffff
ori $17, $18, 0xffff
add $18, $18, $17
jal jump101
lui $31, 0
add $31, $16, $17
ori $18, $16, 0xfffc
ori $16, $31, 0xfffd
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
nop
beq $17, $16, label196
nop
label197:
beq $16, $16, label198
nop
label199:
beq $16, $17, label200
nop
label201:
lui $16, 0xffff
nop
add $16, $16, $31
lui $17, 0xfffd
add $16, $31, $31
lui $18, 0xfffa
nop
sub $16, $17, $16
beq $18, $17, label202
nop
label203:
ori $17, $16, 0xffff
jal jump104
lui $1, 0xffff
ori $18, $31, 0xfffd
add $31, $17, $17
ori $16, $31, 0xfffe
nop
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
sub $18, $18, $18
sub $16, $16, $18
add $17, $17, $31
lui $31, 0xfffc
jal jump107
lui $1, 0xffff
sub $16, $18, $16
nop
add $18, $17, $31
ori $10, $9, 0xfffe
beq $9, $11, label204
nop
label205:
ori $10, $10, 0xffff
jal jump108
lui $1, 0xffff
lui $10, 0xfffc
jal jump109
sw $31, 0($0)
ori $31, $9, 0xfffb
nop
add $10, $31, $31
add $9, $9, $11
add $31, $11, $10
beq $31, $9, label206
nop
label207:
sub $9, $11, $31
beq $10, $31, label208
nop
label209:
lui $11, 0xfffa
ori $9, $9, 0xfffa
lui $9, 0xfffb
jal jump110
sw $31, 0($0)
add $31, $31, $10
sub $31, $9, $10
ori $11, $31, 0xfffb
ori $31, $9, 0xfffc
lui $10, 0xfffe
add $31, $31, $9
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
sub $10, $10, $11
lui $9, 0xfffc
nop
ori $9, $9, 0xfffc
add $31, $9, $9
sub $9, $9, $9
lui $10, 0xfffd
sub $11, $10, $11
beq $10, $31, label210
nop
label211:
sub $31, $9, $9
jal jump113
lui $1, 0xffff
ori $9, $9, 0xfffc
nop
lui $11, 0xfffb
sub $11, $31, $31
jal jump114
lui $1, 0xffff
add $10, $10, $9
ori $31, $10, 0xfffb
beq $9, $10, label212
nop
label213:
sub $9, $11, $9
sub $10, $9, $31
nop
nop
sub $9, $10, $11
beq $25, $25, label214
add $31, $25, $25
label215:
add $25, $24, $25
add $23, $24, $24
sub $24, $23, $24
ori $31, $31, 0xfffb
beq $24, $31, label216
nop
label217:
sub $24, $24, $23
jal jump115
lui $31, 0
add $23, $25, $25
ori $23, $24, 0xfffe
jal jump116
sw $31, 0($0)
lui $23, 0xfffb
ori $25, $25, 0xffff
beq $23, $23, label218
sub $25, $23, $23
label219:
sub $23, $24, $31
sub $23, $24, $24
beq $25, $24, label220
nop
label221:
lui $25, 0xfffe
jal jump117
lui $1, 0xffff
beq $31, $31, label222
ori $24, $31, 0xffff
label223:
sub $23, $24, $31
ori $24, $25, 0xfffc
beq $25, $31, label224
nop
label225:
sub $31, $25, $25
nop
beq $23, $23, label226
lui $31, 0xfffa
label227:
lui $24, 0xfffa
ori $31, $25, 0xfffe
add $24, $31, $24
ori $25, $24, 0xfffe
nop
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
nop
ori $25, $23, 0xfffd
add $24, $25, $31
jal jump121
sw $31, 0($0)
sub $31, $24, $23
beq $25, $23, label228
nop
label229:
add $24, $31, $25
beq $24, $24, label230
lui $23, 0xfffa
label231:
nop
ori $23, $31, 0xfffb
jal jump122
lui $1, 0xffff
nop
nop
jal jump123
sw $31, 0($0)
nop
add $31, $24, $23
add $10, $11, $10
sub $11, $10, $31
ori $9, $9, 0xffff
jal jump124
lui $1, 0xffff
beq $9, $11, label232
nop
label233:
add $11, $31, $9
lui $10, 0xfffa
sub $9, $10, $10
lui $11, 0xfffe
lui $9, 0xfffd
jal jump125
lui $31, 0
beq $31, $9, label234
nop
label235:
sub $9, $11, $11
jal jump126
sw $31, 0($0)
nop
add $9, $10, $31
ori $31, $10, 0xfffc
jal jump127
lui $31, 0
lui $11, 0xfffe
jal jump128
sw $31, 0($0)
beq $31, $31, label236
sub $10, $31, $31
label237:
nop
lui $9, 0xfffb
jal jump129
sw $31, 0($0)
sub $31, $9, $10
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
nop
lui $10, 0xfffd
ori $9, $9, 0xfffb
add $11, $10, $9
beq $10, $9, label238
nop
label239:
add $31, $11, $10
beq $11, $10, label240
nop
label241:
sub $11, $9, $9
add $10, $11, $11
beq $31, $10, label242
nop
label243:
lui $11, 0xfffb
jal jump132
lui $31, 0
lui $11, 0xfffa
jal jump133
lui $1, 0xffff
ori $11, $10, 0xffff
beq $9, $9, label244
nop
label245:
nop
lui $10, 0xfffa
jal jump134
lui $31, 0
ori $11, $11, 0xffff
beq $11, $11, label246
add $9, $11, $11
label247:
sub $10, $31, $11
beq $11, $11, label248
add $31, $11, $11
label249:
nop
add $9, $8, $9
beq $31, $31, label250
nop
label251:
ori $7, $9, 0xfffe
ori $9, $8, 0xfffa
beq $8, $31, label252
nop
label253:
beq $9, $8, label254
nop
label255:
add $31, $31, $9
add $7, $8, $8
beq $8, $8, label256
nop
label257:
lui $7, 0xfffc
sub $8, $9, $7
jal jump135
lui $31, 0
lui $8, 0xfffa
sub $31, $8, $9
add $7, $8, $8
beq $9, $7, label258
nop
label259:
jal jump136
lui $31, 0
lui $9, 0xfffd
beq $31, $9, label260
nop
label261:
nop
add $31, $31, $31
nop
beq $8, $9, label262
nop
label263:
lui $7, 0xfffe
add $31, $7, $8
jal jump137
lui $1, 0xffff
ori $9, $9, 0xfffd
nop
lui $8, 0xfffc
add $8, $31, $31
lui $9, 0xffff
nop
ori $9, $31, 0xfffb
nop
sub $7, $8, $9
beq $7, $9, label264
nop
label265:
add $7, $9, $9
beq $8, $31, label266
nop
label267:
beq $9, $31, label268
nop
label269:
jal jump138
lui $1, 0xffff
lui $8, 0xfffb
add $8, $9, $31
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
lui $7, 0xfffb
beq $8, $8, label270
add $7, $8, $8
label271:
beq $31, $9, label272
nop
label273:
sub $8, $7, $8
jal jump141
lui $31, 0
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
ori $31, $6, 0xfffe
nop
jal jump144
sw $31, 0($0)
ori $7, $7, 0xfffd
add $31, $8, $6
nop
nop
lui $31, 0xffff
lui $7, 0xffff
lui $31, 0xfffb
lui $31, 0xfffb
jal jump145
lui $31, 0
sub $8, $6, $31
ori $31, $8, 0xfffe
sub $8, $7, $31
nop
jal jump146
lui $1, 0xffff
beq $31, $8, label274
nop
label275:
beq $7, $7, label276
nop
label277:
ori $6, $6, 0xffff
nop
nop
jal jump147
lui $31, 0
sub $31, $7, $31
beq $7, $8, label278
nop
label279:
jal jump148
sw $31, 0($0)
beq $8, $8, label280
sub $6, $8, $8
label281:
ori $31, $31, 0xfffc
ori $8, $6, 0xfffd
jal jump149
lui $1, 0xffff
beq $7, $6, label282
nop
label283:
nop
add $8, $6, $8
jal jump150
lui $1, 0xffff
lui $7, 0xfffc
lui $8, 0xfffe
lui $8, 0xfffc
jal jump151
lui $31, 0
lui $31, 0xfffa
add $8, $7, $31
lui $8, 0xfffd
add $8, $8, $7
beq $31, $31, label284
nop
label285:
ori $8, $7, 0xfffc
lui $31, 0xfffb
beq $7, $31, label286
nop
label287:
nop
ori $6, $31, 0xffff
lui $18, 0xfffe
add $20, $20, $19
add $19, $19, $19
lui $20, 0xffff
lui $31, 0xfffd
lui $20, 0xfffb
add $20, $19, $20
sub $20, $19, $20
beq $31, $19, label288
nop
label289:
beq $31, $18, label290
nop
label291:
ori $20, $19, 0xfffc
ori $18, $20, 0xfffe
jal jump152
lui $31, 0
ori $18, $31, 0xfffc
sub $19, $18, $19
ori $31, $20, 0xfffa
sub $20, $19, $19
sub $19, $18, $18
add $31, $31, $18
beq $20, $20, label292
ori $31, $20, 0xffff
label293:
add $18, $20, $19
ori $31, $31, 0xfffa
nop
jal jump153
lui $31, 0
beq $18, $20, label294
nop
label295:
add $31, $20, $20
ori $31, $18, 0xfffe
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
nop
ori $20, $18, 0xfffa
add $31, $31, $20
beq $18, $18, label296
add $20, $18, $18
label297:
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
ori $18, $19, 0xfffe
ori $20, $18, 0xfffd
beq $20, $31, label298
nop
label299:
lui $20, 0xfffa
add $20, $20, $20
beq $19, $31, label300
nop
label301:
nop
lui $31, 0xfffd
sub $18, $19, $31
sub $31, $19, $20
sub $19, $20, $20
add $31, $20, $20
ori $20, $18, 0xfffc
lui $18, 0xffff
nop
nop
sub $22, $31, $22
ori $22, $24, 0xfffe
nop
nop
nop
beq $31, $31, label302
lui $23, 0xfffd
label303:
nop
ori $31, $22, 0xfffb
sub $24, $31, $23
ori $24, $31, 0xfffc
beq $22, $24, label304
nop
label305:
beq $22, $23, label306
nop
label307:
jal jump159
lui $31, 0
add $24, $22, $24
beq $24, $31, label308
nop
label309:
add $31, $23, $22
nop
nop
add $22, $22, $24
nop
beq $23, $22, label310
nop
label311:
jal jump160
lui $31, 0
jal jump161
lui $31, 0
nop
add $22, $22, $22
beq $22, $23, label312
nop
label313:
sub $23, $23, $22
lui $24, 0xfffb
sub $31, $31, $22
beq $24, $24, label314
ori $31, $24, 0xfffd
label315:
add $31, $22, $24
beq $31, $31, label316
nop
label317:
sub $22, $23, $22
beq $31, $22, label318
nop
label319:
add $31, $31, $24
ori $24, $24, 0xfffa
sub $23, $31, $23
add $24, $22, $23
ori $23, $24, 0xfffe
sub $23, $22, $22
ori $31, $23, 0xfffe
beq $23, $22, label320
nop
label321:
sub $23, $31, $23
jal jump162
sw $31, 0($0)
add $23, $22, $23
beq $22, $22, label322
lui $31, 0xffff
label323:
beq $23, $22, label324
nop
label325:
lui $23, 0xfffa
add $14, $31, $13
beq $13, $14, label326
nop
label327:
ori $14, $14, 0xfffa
ori $15, $13, 0xfffe
lui $31, 0xfffd
sub $13, $13, $13
add $15, $31, $31
ori $14, $14, 0xfffb
beq $15, $15, label328
add $31, $15, $15
label329:
sub $13, $31, $13
sub $31, $15, $15
ori $15, $15, 0xfffd
ori $15, $13, 0xffff
sub $14, $13, $15
jal jump163
lui $1, 0xffff
add $15, $15, $15
sub $31, $15, $31
ori $13, $13, 0xfffb
nop
add $13, $31, $15
beq $15, $14, label330
nop
label331:
lui $13, 0xfffb
ori $14, $13, 0xfffe
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
nop
sub $31, $13, $15
jal jump166
sw $31, 0($0)
ori $14, $31, 0xfffa
ori $13, $31, 0xfffe
sub $15, $14, $14
ori $31, $14, 0xfffd
nop
beq $15, $14, label332
nop
label333:
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
ori $15, $14, 0xfffb
jal jump169
lui $1, 0xffff
ori $31, $14, 0xfffa
beq $31, $14, label334
nop
label335:
sub $14, $31, $15
jal jump170
lui $1, 0xffff
add $31, $14, $14
jal jump171
sw $31, 0($0)
nop
jal jump172
sw $31, 0($0)
beq $13, $31, label336
nop
label337:
jal jump173
lui $1, 0xffff
beq $14, $31, label338
nop
label339:
ori $14, $14, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
jump1:
ori $31, $31, 12304
jr $31
sub $16, $16, $16
label0:
beq $31, $15, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label2:
beq $31, $31, label3
sw $31, -1496($31)
label4:
beq $14, $14, label5
sub $15, $14, $14
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 184($15)
label6:
beq $16, $31, label7
nop
label8:
beq $14, $14, label9
nop
label10:
beq $16, $31, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $16, $15, label13
nop
label14:
beq $16, $16, label15
sub $14, $16, $16
label16:
beq $31, $31, label17
ori $15, $31, 0xffff
label18:
beq $31, $16, label19
nop
jump5:
ori $31, $31, 12544
jr $31
sub $14, $15, $31
jump6:
lw $31, 0($0)
jr $31
add $28, $28, $31
jump7:
lw $31, 0($0)
jr $31
add $31, $28, $26
label20:
beq $26, $31, label21
nop
label22:
beq $31, $26, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffe
jump9:
ori $31, $31, 12616
jr $31
nop
label24:
beq $27, $26, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $27, $26, label27
nop
label28:
beq $27, $27, label29
add $28, $27, $27
jump11:
ori $31, $31, 12696
jr $31
sub $26, $26, $27
label30:
beq $31, $31, label31
lw $27, 8588($31)
jump12:
lw $31, 0($0)
jr $31
sub $27, $28, $27
label32:
beq $31, $27, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffd
jump14:
ori $31, $31, 12748
jr $31
ori $26, $27, 0xffff
label34:
beq $27, $26, label35
nop
label36:
beq $28, $28, label37
add $27, $28, $28
label38:
beq $31, $26, label39
nop
jump15:
ori $31, $31, 12784
jr $31
nop
label40:
beq $28, $27, label41
nop
jump16:
lw $31, 0($0)
jr $31
sub $27, $31, $26
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $28
jump18:
ori $31, $31, 12832
jr $31
sub $26, $26, $28
jump19:
ori $31, $31, 12856
jr $31
nop
jump20:
ori $31, $31, 12872
jr $31
lui $24, 0xfffa
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label42:
beq $22, $31, label43
nop
label44:
beq $31, $23, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $22, label47
nop
jump25:
lw $31, 0($0)
jr $31
add $23, $24, $24
jump26:
ori $31, $31, 13020
jr $31
sub $24, $31, $23
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
label48:
beq $24, $24, label49
sub $23, $24, $24
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
label50:
beq $23, $22, label51
nop
jump30:
ori $31, $31, 13128
jr $31
ori $31, $7, 0xfffe
jump31:
ori $31, $31, 13148
jr $31
nop
label52:
beq $6, $8, label53
nop
label54:
beq $7, $7, label55
nop
label56:
beq $6, $8, label57
nop
jump32:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $6
label58:
beq $8, $31, label59
nop
label60:
beq $8, $7, label61
nop
jump34:
ori $31, $31, 13252
jr $31
lui $31, 0xffff
label62:
beq $8, $6, label63
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $7, $7, $7
label64:
beq $7, $31, label65
nop
label66:
beq $8, $8, label67
nop
label68:
beq $6, $8, label69
nop
label70:
beq $31, $7, label71
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
jump40:
ori $31, $31, 13460
jr $31
lui $8, 0xfffa
label72:
beq $6, $31, label73
nop
jump41:
lw $31, 0($0)
jr $31
add $8, $31, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $8, $8, label75
nop
label76:
beq $7, $31, label77
nop
jump43:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffb
label78:
beq $31, $6, label79
nop
label80:
beq $8, $6, label81
nop
jump45:
ori $31, $31, 13584
jr $31
nop
jump46:
ori $31, $31, 13612
jr $31
add $7, $31, $6
jump47:
ori $31, $31, 13632
jr $31
sub $8, $7, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffa
label82:
beq $6, $4, label83
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffb
jump51:
ori $31, $31, 13732
jr $31
nop
label84:
beq $6, $5, label85
nop
jump52:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label86:
beq $4, $5, label87
nop
jump53:
lw $31, 0($0)
jr $31
nop
label88:
beq $5, $4, label89
nop
label90:
beq $5, $5, label91
add $31, $5, $5
label92:
beq $4, $31, label93
nop
jump54:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label94:
beq $31, $31, label95
ori $4, $31, 0xfffb
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label96:
beq $4, $31, label97
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xffff
label98:
beq $6, $4, label99
nop
label100:
beq $4, $31, label101
nop
label102:
beq $5, $5, label103
nop
label104:
beq $4, $5, label105
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label106:
beq $21, $20, label107
nop
label108:
beq $22, $31, label109
nop
jump58:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump59:
ori $31, $31, 14000
jr $31
nop
jump60:
ori $31, $31, 14016
jr $31
sub $31, $22, $22
jump61:
ori $31, $31, 14040
jr $31
lui $22, 0xffff
jump62:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $21, label111
nop
label112:
beq $31, $21, label113
nop
label114:
beq $20, $21, label115
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14104
jr $31
lui $31, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $20, $21, $20
label116:
beq $22, $20, label117
nop
label118:
beq $22, $21, label119
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14176
jr $31
sub $22, $31, $22
label120:
beq $7, $8, label121
nop
label122:
beq $31, $6, label123
nop
label124:
beq $6, $7, label125
sub $8, $6, $7
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $8, $8, label127
sw $8, 7500($8)
label128:
beq $6, $7, label129
nop
label130:
beq $8, $31, label131
nop
label132:
beq $8, $31, label133
nop
label134:
beq $31, $31, label135
add $7, $31, $31
jump71:
lw $31, 0($0)
jr $31
sw $8, 1476($7)
label136:
beq $8, $6, label137
nop
label138:
beq $7, $8, label139
nop
jump72:
ori $31, $31, 14420
jr $31
nop
jump73:
ori $31, $31, 14428
jr $31
sub $7, $8, $6
jump74:
ori $31, $31, 14448
jr $31
ori $6, $7, 0xfffd
jump75:
ori $31, $31, 14460
jr $31
nop
label140:
beq $6, $8, label141
nop
label142:
beq $27, $26, label143
nop
label144:
beq $26, $26, label145
nop
jump76:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump77:
lw $31, 0($0)
jr $31
sub $25, $27, $25
label146:
beq $27, $25, label147
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $25, $25, label149
lui $27, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
label150:
beq $31, $25, label151
nop
jump81:
ori $31, $31, 14692
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $25
label152:
beq $26, $26, label153
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
jump84:
ori $31, $31, 14740
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
label154:
beq $22, $31, label155
nop
jump87:
ori $31, $31, 14856
jr $31
lui $23, 0xfffa
jump88:
ori $31, $31, 14868
jr $31
lui $31, 0xfffb
label156:
beq $23, $24, label157
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
jump91:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label158:
beq $22, $31, label159
nop
label160:
beq $22, $24, label161
nop
jump92:
lw $31, 0($0)
jr $31
sub $24, $23, $23
label162:
beq $24, $22, label163
sub $23, $24, $22
label164:
beq $9, $31, label165
nop
label166:
beq $7, $7, label167
lw $8, -29432($7)
label168:
beq $31, $8, label169
nop
label170:
beq $9, $8, label171
nop
jump93:
lw $31, 0($0)
jr $31
nop
label172:
beq $8, $7, label173
nop
jump94:
ori $31, $31, 15072
jr $31
lw $31, 3836($8)
jump95:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $7, label175
nop
label176:
beq $31, $9, label177
nop
label178:
beq $9, $8, label179
nop
label180:
beq $9, $7, label181
nop
label182:
beq $8, $31, label183
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
label184:
beq $8, $8, label185
nop
label186:
beq $9, $7, label187
nop
label188:
beq $9, $8, label189
nop
label190:
beq $17, $17, label191
nop
label192:
beq $17, $16, label193
nop
jump99:
lw $31, 0($0)
jr $31
lw $16, 2204($18)
label194:
beq $18, $16, label195
sub $17, $18, $16
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump101:
ori $31, $31, 15348
jr $31
nop
jump102:
ori $31, $31, 15368
jr $31
add $17, $17, $16
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffc
label196:
beq $17, $16, label197
nop
label198:
beq $16, $16, label199
nop
label200:
beq $16, $17, label201
nop
label202:
beq $18, $17, label203
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump105:
ori $31, $31, 15480
jr $31
lui $17, 0xfffb
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xffff
label204:
beq $9, $11, label205
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump109:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label206:
beq $31, $9, label207
nop
label208:
beq $10, $31, label209
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $11, $9, $10
label210:
beq $10, $31, label211
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
label212:
beq $9, $10, label213
nop
label214:
beq $25, $25, label215
lui $31, 0xfffe
label216:
beq $24, $31, label217
nop
jump115:
ori $31, $31, 15816
jr $31
lui $25, 0xffff
jump116:
lw $31, 0($0)
jr $31
nop
label218:
beq $23, $23, label219
ori $25, $23, 0xfffd
label220:
beq $25, $24, label221
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label222:
beq $31, $31, label223
ori $24, $31, 0xfffc
label224:
beq $25, $31, label225
nop
label226:
beq $23, $23, label227
sub $31, $23, $23
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sub $24, $25, $23
jump121:
lw $31, 0($0)
jr $31
add $23, $23, $24
label228:
beq $25, $23, label229
nop
label230:
beq $24, $24, label231
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffb
label232:
beq $9, $11, label233
nop
jump125:
ori $31, $31, 16100
jr $31
nop
label234:
beq $31, $9, label235
nop
jump126:
lw $31, 0($0)
jr $31
add $31, $9, $10
jump127:
ori $31, $31, 16140
jr $31
add $11, $10, $9
jump128:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
label236:
beq $31, $31, label237
lui $10, 0xfffd
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump131:
ori $31, $31, 16196
jr $31
nop
label238:
beq $10, $9, label239
nop
label240:
beq $11, $10, label241
nop
label242:
beq $31, $10, label243
nop
jump132:
ori $31, $31, 16260
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label244:
beq $9, $9, label245
nop
jump134:
ori $31, $31, 16300
jr $31
nop
label246:
beq $11, $11, label247
add $9, $11, $11
label248:
beq $11, $11, label249
ori $31, $11, 0xffff
label250:
beq $31, $31, label251
nop
label252:
beq $8, $31, label253
nop
label254:
beq $9, $8, label255
nop
label256:
beq $8, $8, label257
nop
jump135:
ori $31, $31, 16396
jr $31
sub $7, $9, $7
label258:
beq $9, $7, label259
nop
jump136:
ori $31, $31, 16424
jr $31
lui $9, 0xfffc
label260:
beq $31, $9, label261
nop
label262:
beq $8, $9, label263
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $7
label264:
beq $7, $9, label265
nop
label266:
beq $8, $31, label267
nop
label268:
beq $9, $31, label269
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump139:
lw $31, 0($0)
jr $31
add $7, $7, $9
jump140:
lw $31, 0($0)
jr $31
nop
label270:
beq $8, $8, label271
sub $7, $8, $8
label272:
beq $31, $9, label273
nop
jump141:
ori $31, $31, 16600
jr $31
ori $31, $9, 0xfffd
jump142:
ori $31, $31, 16608
jr $31
add $8, $6, $6
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump144:
lw $31, 0($0)
jr $31
ori $8, $6, 0xffff
jump145:
ori $31, $31, 16672
jr $31
ori $6, $6, 0xfffc
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label274:
beq $31, $8, label275
nop
label276:
beq $7, $7, label277
add $6, $7, $7
jump147:
ori $31, $31, 16732
jr $31
add $31, $7, $7
label278:
beq $7, $8, label279
nop
jump148:
lw $31, 0($0)
jr $31
nop
label280:
beq $8, $8, label281
add $6, $8, $8
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $7, $6, label283
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffa
jump151:
ori $31, $31, 16820
jr $31
add $7, $31, $7
label284:
beq $31, $31, label285
sub $8, $31, $31
label286:
beq $7, $31, label287
nop
label288:
beq $31, $19, label289
nop
label290:
beq $31, $18, label291
nop
jump152:
ori $31, $31, 16932
jr $31
ori $31, $31, 0xffff
label292:
beq $20, $20, label293
lui $31, 0xfffc
jump153:
ori $31, $31, 16984
jr $31
sw $20, 10240($18)
label294:
beq $18, $20, label295
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 17024
jr $31
lw $20, 9300($18)
label296:
beq $18, $18, label297
sub $20, $18, $18
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffb
jump158:
ori $31, $31, 17060
jr $31
ori $31, $18, 0xfffe
label298:
beq $20, $31, label299
nop
label300:
beq $19, $31, label301
nop
label302:
beq $31, $31, label303
sub $23, $31, $31
label304:
beq $22, $24, label305
nop
label306:
beq $22, $23, label307
nop
jump159:
ori $31, $31, 17200
jr $31
sw $24, 3144($23)
label308:
beq $24, $31, label309
nop
label310:
beq $23, $22, label311
nop
jump160:
ori $31, $31, 17248
jr $31
sub $22, $31, $23
jump161:
ori $31, $31, 17256
jr $31
lui $24, 0xffff
label312:
beq $22, $23, label313
nop
label314:
beq $24, $24, label315
nop
label316:
beq $31, $31, label317
nop
label318:
beq $31, $22, label319
nop
label320:
beq $23, $22, label321
nop
jump162:
lw $31, 0($0)
jr $31
add $31, $31, $22
label322:
beq $22, $22, label323
add $31, $22, $22
label324:
beq $23, $22, label325
nop
label326:
beq $13, $14, label327
nop
label328:
beq $15, $15, label329
add $31, $15, $15
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $31
label330:
beq $15, $14, label331
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump165:
ori $31, $31, 17512
jr $31
sub $15, $13, $15
jump166:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label332:
beq $15, $14, label333
nop
jump167:
ori $31, $31, 17564
jr $31
sub $15, $13, $15
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $31, $14, label335
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
jump171:
lw $31, 0($0)
jr $31
sub $13, $31, $15
jump172:
lw $31, 0($0)
jr $31
nop
label336:
beq $13, $31, label337
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $14, $31, label339
nop
end:
