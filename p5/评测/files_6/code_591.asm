lui $0, 0x1adf
ori $0, $0, 0x286b
lui $1, 0x128c
ori $1, $1, 0x44db
lui $2, 0x714a
ori $2, $2, 0x1ec0
lui $3, 0x8b73
ori $3, $3, 0x29d0
lui $4, 0xbf58
ori $4, $4, 0x1eaf
lui $5, 0x4c5b
ori $5, $5, 0x6b0c
lui $6, 0xf951
ori $6, $6, 0x47cc
lui $7, 0xf44c
ori $7, $7, 0x2416
lui $8, 0xca5
ori $8, $8, 0x89af
lui $9, 0xb11f
ori $9, $9, 0x3547
lui $10, 0x2bb8
ori $10, $10, 0xd291
lui $11, 0xebfb
ori $11, $11, 0xc8bf
lui $12, 0x1d5c
ori $12, $12, 0x78d9
lui $13, 0x414a
ori $13, $13, 0xc56b
lui $14, 0x27f7
ori $14, $14, 0x1e09
lui $15, 0x54ed
ori $15, $15, 0xf88f
lui $16, 0xb259
ori $16, $16, 0x25c9
lui $17, 0x81f9
ori $17, $17, 0x564a
lui $18, 0x674
ori $18, $18, 0x6d71
lui $19, 0x1f9
ori $19, $19, 0xcb8
lui $20, 0x3e2
ori $20, $20, 0xce6b
lui $21, 0x6e08
ori $21, $21, 0x1078
lui $22, 0x706d
ori $22, $22, 0x742c
lui $23, 0x21c
ori $23, $23, 0x8ac3
lui $24, 0xf89b
ori $24, $24, 0xf25
lui $25, 0xd3c1
ori $25, $25, 0x6278
lui $26, 0x8c21
ori $26, $26, 0x745e
lui $27, 0x3b54
ori $27, $27, 0xc4e7
lui $28, 0x6390
ori $28, $28, 0x636d
lui $29, 0xaa98
ori $29, $29, 0x6a8f
lui $30, 0xca90
ori $30, $30, 0x8a81
lui $31, 0x333b
ori $31, $31, 0x8982
lui $23, 0xfffe
add $22, $24, $31
beq $31, $31, label0
nop
label1:
jal jump0
lui $31, 0
lui $31, 0xffff
jal jump1
lui $31, 0
sub $24, $31, $23
beq $31, $22, label2
nop
label3:
add $22, $22, $31
sub $31, $23, $23
nop
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
nop
add $24, $23, $23
lui $22, 0xfffb
nop
jal jump5
lui $31, 0
beq $24, $24, label4
nop
label5:
sub $22, $23, $31
sub $22, $22, $31
sub $31, $23, $23
sub $24, $23, $22
lui $22, 0xfffa
nop
jal jump6
sw $31, 0($0)
ori $23, $22, 0xfffd
sub $24, $31, $31
sub $31, $24, $24
lui $31, 0xffff
jal jump7
lui $31, 0
lui $22, 0xfffe
nop
nop
nop
sub $31, $31, $24
jal jump8
lui $1, 0xffff
add $31, $24, $31
nop
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
lui $22, 0xfffc
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
beq $31, $22, label6
nop
label7:
add $24, $22, $24
add $24, $22, $22
lui $13, 0xffff
add $13, $14, $13
nop
ori $12, $12, 0xfffe
beq $31, $13, label8
nop
label9:
add $31, $31, $14
jal jump14
lui $1, 0xffff
add $13, $13, $12
sub $31, $13, $13
lui $13, 0xffff
jal jump15
lui $31, 0
beq $12, $12, label10
nop
label11:
sub $13, $31, $31
add $14, $12, $31
nop
sub $12, $13, $31
jal jump16
lui $31, 0
ori $14, $14, 0xfffd
nop
nop
add $31, $14, $13
nop
sub $31, $12, $14
sub $13, $14, $12
lui $13, 0xfffe
add $31, $31, $13
lui $14, 0xfffc
nop
beq $14, $12, label12
nop
label13:
lui $31, 0xfffa
jal jump17
sw $31, 0($0)
lui $14, 0xfffb
beq $12, $13, label14
nop
label15:
lui $12, 0xfffd
sub $14, $12, $14
lui $14, 0xfffa
sub $31, $12, $31
nop
lui $13, 0xfffb
nop
sub $12, $31, $31
beq $13, $13, label16
nop
label17:
sub $14, $14, $14
beq $14, $12, label18
nop
label19:
sub $13, $13, $14
add $12, $31, $12
add $13, $13, $13
beq $31, $14, label20
nop
label21:
jal jump18
lui $31, 0
sub $12, $31, $12
sub $31, $20, $18
nop
jal jump19
sw $31, 0($0)
beq $19, $19, label22
sub $20, $19, $19
label23:
nop
ori $20, $18, 0xffff
nop
jal jump20
lui $1, 0xffff
nop
add $18, $18, $20
lui $20, 0xfffc
add $19, $19, $19
ori $20, $19, 0xffff
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
lui $19, 0xfffd
lui $19, 0xffff
ori $20, $20, 0xfffa
nop
sub $19, $31, $20
ori $18, $18, 0xfffe
beq $31, $19, label24
nop
label25:
beq $20, $18, label26
nop
label27:
lui $20, 0xfffc
beq $19, $18, label28
nop
label29:
nop
ori $20, $19, 0xfffe
ori $20, $19, 0xfffe
beq $31, $19, label30
nop
label31:
beq $31, $31, label32
nop
label33:
sub $19, $31, $18
add $20, $31, $18
ori $18, $18, 0xfffd
jal jump23
lui $31, 0
beq $19, $20, label34
nop
label35:
jal jump24
lui $1, 0xffff
lui $31, 0xfffc
sub $18, $20, $18
lui $31, 0xfffd
lui $20, 0xfffc
nop
nop
jal jump25
lui $31, 0
sub $18, $18, $20
add $19, $20, $20
lui $31, 0xfffe
beq $31, $20, label36
nop
label37:
nop
sub $31, $31, $20
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
beq $31, $22, label38
nop
label39:
lui $20, 0xfffb
add $21, $22, $21
nop
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
beq $31, $22, label40
nop
label41:
nop
ori $21, $21, 0xffff
sub $22, $20, $20
sub $31, $20, $21
add $21, $20, $21
ori $22, $22, 0xfffc
ori $22, $21, 0xfffe
ori $20, $31, 0xfffb
lui $22, 0xfffe
jal jump30
lui $1, 0xffff
beq $22, $20, label42
nop
label43:
lui $31, 0xfffc
lui $20, 0xfffe
beq $22, $21, label44
nop
label45:
jal jump31
lui $31, 0
jal jump32
lui $31, 0
lui $31, 0xffff
ori $22, $22, 0xfffd
jal jump33
sw $31, 0($0)
ori $20, $22, 0xfffe
beq $21, $20, label46
nop
label47:
sub $22, $31, $22
sub $21, $31, $22
nop
add $31, $31, $20
lui $21, 0xfffa
beq $31, $20, label48
nop
label49:
lui $20, 0xfffa
lui $22, 0xfffb
nop
ori $22, $21, 0xfffb
beq $21, $31, label50
nop
label51:
ori $22, $31, 0xfffb
nop
beq $20, $31, label52
nop
label53:
ori $31, $31, 0xffff
nop
beq $31, $22, label54
nop
label55:
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
nop
add $22, $22, $20
sub $5, $31, $3
sub $3, $4, $31
jal jump36
lui $31, 0
beq $4, $31, label56
nop
label57:
nop
beq $3, $31, label58
nop
label59:
lui $3, 0xfffc
jal jump37
lui $31, 0
beq $3, $3, label60
sub $4, $3, $3
label61:
sub $31, $3, $3
add $5, $4, $4
beq $3, $5, label62
nop
label63:
lui $3, 0xffff
sub $4, $3, $5
beq $31, $3, label64
nop
label65:
beq $31, $3, label66
nop
label67:
jal jump38
sw $31, 0($0)
sub $31, $31, $3
ori $31, $31, 0xfffb
beq $31, $5, label68
nop
label69:
jal jump39
sw $31, 0($0)
add $3, $5, $31
lui $3, 0xffff
add $31, $5, $3
beq $5, $4, label70
nop
label71:
beq $4, $5, label72
nop
label73:
ori $5, $4, 0xfffd
lui $3, 0xfffc
ori $31, $31, 0xfffb
nop
nop
nop
sub $5, $5, $5
add $4, $31, $5
beq $5, $31, label74
nop
label75:
add $5, $5, $31
ori $4, $5, 0xfffb
beq $5, $5, label76
nop
label77:
jal jump40
lui $1, 0xffff
beq $5, $3, label78
nop
label79:
beq $31, $4, label80
nop
label81:
sub $31, $5, $3
jal jump41
sw $31, 0($0)
sub $4, $5, $31
add $5, $31, $3
beq $5, $4, label82
nop
label83:
ori $4, $5, 0xfffa
beq $4, $5, label84
nop
label85:
ori $4, $31, 0xfffa
jal jump42
sw $31, 0($0)
nop
beq $3, $31, label86
nop
label87:
sub $5, $3, $5
jal jump43
lui $1, 0xffff
beq $31, $31, label88
sub $5, $31, $31
label89:
ori $5, $4, 0xfffe
nop
jal jump44
lui $1, 0xffff
ori $5, $5, 0xfffe
ori $3, $3, 0xfffa
add $4, $5, $31
ori $3, $4, 0xfffa
beq $3, $5, label90
nop
label91:
beq $4, $4, label92
nop
label93:
lui $3, 0xffff
jal jump45
sw $31, 0($0)
beq $31, $31, label94
ori $3, $31, 0xfffb
label95:
add $3, $5, $31
lui $4, 0xfffc
ori $3, $3, 0xfffa
jal jump46
lui $31, 0
ori $4, $31, 0xfffa
lui $4, 0xfffa
add $5, $4, $31
lui $4, 0xfffb
sub $3, $4, $4
sub $3, $5, $3
add $4, $3, $3
lui $3, 0xfffe
jal jump47
lui $31, 0
nop
lui $5, 0xfffa
sub $4, $3, $31
sub $3, $31, $4
add $31, $31, $4
ori $5, $31, 0xfffa
lui $31, 0xfffc
add $3, $5, $4
beq $4, $4, label96
ori $3, $4, 0xfffe
label97:
ori $5, $5, 0xfffb
add $5, $31, $3
sub $3, $4, $5
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
nop
sub $3, $5, $3
add $4, $4, $31
beq $4, $4, label98
nop
label99:
ori $5, $5, 0xfffc
add $31, $31, $4
sub $22, $21, $21
sub $20, $20, $31
jal jump50
sw $31, 0($0)
nop
beq $20, $31, label100
nop
label101:
beq $20, $22, label102
nop
label103:
add $21, $31, $20
ori $20, $20, 0xfffa
jal jump51
sw $31, 0($0)
sub $20, $20, $21
add $21, $22, $20
jal jump52
lui $31, 0
add $22, $31, $22
beq $21, $20, label104
nop
label105:
jal jump53
sw $31, 0($0)
lui $20, 0xfffc
add $22, $31, $31
nop
sub $22, $20, $20
jal jump54
lui $31, 0
add $22, $20, $31
sub $20, $21, $21
nop
add $22, $31, $20
add $31, $20, $31
jal jump55
lui $1, 0xffff
ori $31, $22, 0xffff
add $31, $22, $21
beq $21, $20, label106
nop
label107:
beq $22, $20, label108
lui $31, 0xfffc
label109:
beq $31, $31, label110
add $20, $31, $31
label111:
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
lui $31, 0xfffd
lui $31, 0xfffb
sub $21, $21, $31
sub $21, $21, $21
beq $31, $20, label112
nop
label113:
nop
nop
nop
nop
add $20, $31, $31
beq $31, $20, label114
nop
label115:
lui $22, 0xfffb
sub $21, $21, $20
sub $21, $31, $21
add $22, $31, $22
lui $20, 0xfffc
add $31, $31, $21
nop
jal jump58
lui $31, 0
nop
beq $18, $17, label116
nop
label117:
beq $31, $19, label118
nop
label119:
ori $19, $31, 0xfffe
sub $31, $31, $17
beq $19, $31, label120
nop
label121:
jal jump59
lui $1, 0xffff
sub $31, $19, $31
lui $17, 0xfffb
beq $31, $19, label122
nop
label123:
add $17, $17, $31
lui $31, 0xfffb
nop
sub $19, $18, $17
sub $17, $17, $17
ori $31, $17, 0xffff
beq $18, $17, label124
nop
label125:
sub $17, $17, $17
beq $18, $18, label126
nop
label127:
add $17, $19, $19
sub $17, $31, $19
jal jump60
lui $31, 0
beq $31, $31, label128
nop
label129:
nop
nop
jal jump61
sw $31, 0($0)
ori $19, $18, 0xfffa
sub $17, $19, $19
beq $19, $18, label130
nop
label131:
jal jump62
lui $31, 0
nop
add $18, $19, $17
nop
sub $17, $31, $19
lui $19, 0xffff
beq $17, $18, label132
nop
label133:
jal jump63
sw $31, 0($0)
beq $31, $17, label134
nop
label135:
ori $31, $19, 0xfffc
nop
jal jump64
sw $31, 0($0)
beq $17, $19, label136
nop
label137:
ori $31, $17, 0xfffa
add $17, $18, $19
ori $18, $19, 0xfffd
beq $18, $31, label138
nop
label139:
lui $17, 0xfffc
lui $19, 0xffff
lui $19, 0xfffe
jal jump65
lui $1, 0xffff
add $19, $17, $17
ori $17, $18, 0xfffa
sub $18, $17, $31
add $31, $17, $19
beq $18, $31, label140
nop
label141:
ori $31, $19, 0xfffa
jal jump66
sw $31, 0($0)
sub $19, $19, $31
sub $18, $31, $18
jal jump67
sw $31, 0($0)
add $18, $31, $18
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
lui $31, 0xffff
ori $17, $19, 0xfffb
beq $17, $18, label142
nop
label143:
jal jump70
sw $31, 0($0)
add $19, $17, $31
add $31, $19, $17
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
add $19, $19, $18
beq $18, $18, label144
nop
label145:
jal jump76
lui $1, 0xffff
nop
jal jump77
lui $1, 0xffff
add $17, $18, $19
jal jump78
sw $31, 0($0)
add $19, $19, $19
jal jump79
lui $31, 0
ori $19, $31, 0xffff
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
lui $18, 0xfffd
add $17, $17, $17
sub $17, $19, $31
lui $19, 0xfffb
beq $19, $18, label146
nop
label147:
ori $18, $31, 0xfffb
jal jump82
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $17, $17, $19
nop
sub $18, $17, $31
beq $31, $31, label148
nop
label149:
beq $31, $22, label150
nop
label151:
jal jump83
sw $31, 0($0)
add $22, $23, $23
jal jump84
sw $31, 0($0)
beq $23, $31, label152
nop
label153:
sub $31, $22, $22
sub $23, $24, $23
add $22, $23, $23
ori $31, $22, 0xfffc
beq $31, $23, label154
nop
label155:
add $31, $22, $22
jal jump85
sw $31, 0($0)
ori $22, $22, 0xfffc
sub $23, $23, $23
sub $23, $23, $24
add $22, $24, $31
add $23, $31, $31
add $23, $31, $22
beq $22, $24, label156
nop
label157:
add $24, $23, $22
beq $31, $31, label158
nop
label159:
ori $23, $23, 0xffff
sub $23, $23, $24
sub $23, $23, $23
beq $22, $24, label160
nop
label161:
ori $31, $23, 0xfffb
ori $23, $31, 0xfffe
nop
beq $23, $23, label162
lui $24, 0xfffa
label163:
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
lui $24, 0xfffd
jal jump88
lui $1, 0xffff
ori $31, $23, 0xfffc
ori $24, $23, 0xfffe
nop
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
add $24, $23, $22
nop
jal jump91
lui $31, 0
beq $24, $24, label164
sw $24, 3064($24)
label165:
beq $24, $23, label166
nop
label167:
ori $22, $22, 0xfffb
jal jump92
sw $31, 0($0)
sub $23, $22, $31
sub $22, $23, $31
nop
lui $31, 0xfffd
lui $24, 0xfffe
beq $7, $8, label168
nop
label169:
nop
jal jump93
lui $31, 0
add $8, $9, $8
add $7, $8, $31
ori $9, $31, 0xfffe
lui $8, 0xfffa
add $9, $7, $9
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
lui $7, 0xfffb
beq $9, $31, label170
nop
label171:
jal jump96
sw $31, 0($0)
beq $7, $9, label172
nop
label173:
nop
ori $8, $7, 0xffff
nop
add $7, $8, $7
ori $8, $9, 0xfffd
beq $9, $8, label174
nop
label175:
sub $7, $8, $31
sub $31, $9, $7
lui $31, 0xffff
ori $9, $8, 0xfffb
beq $7, $9, label176
nop
label177:
jal jump97
sw $31, 0($0)
lui $9, 0xfffa
jal jump98
lui $31, 0
beq $9, $9, label178
add $8, $9, $9
label179:
nop
beq $7, $9, label180
nop
label181:
sub $7, $8, $8
ori $9, $31, 0xfffd
sub $9, $9, $8
lui $31, 0xffff
beq $8, $9, label182
nop
label183:
nop
ori $31, $9, 0xfffc
beq $31, $31, label184
lui $9, 0xfffb
label185:
sub $8, $8, $9
ori $31, $9, 0xfffa
ori $31, $9, 0xfffd
nop
nop
jal jump99
sw $31, 0($0)
beq $8, $9, label186
nop
label187:
beq $9, $8, label188
nop
label189:
jal jump100
lui $1, 0xffff
ori $31, $9, 0xfffd
ori $31, $9, 0xffff
sub $18, $17, $19
ori $19, $19, 0xfffe
nop
nop
add $19, $17, $31
add $18, $17, $17
add $17, $19, $31
ori $31, $18, 0xfffb
ori $18, $17, 0xfffa
sub $18, $31, $17
beq $17, $17, label190
sub $31, $17, $17
label191:
ori $18, $31, 0xffff
beq $17, $18, label192
nop
label193:
add $17, $17, $31
sub $31, $31, $17
lui $19, 0xfffd
ori $18, $17, 0xfffd
add $18, $17, $17
ori $17, $17, 0xfffe
jal jump101
lui $31, 0
jal jump102
lui $31, 0
ori $19, $18, 0xfffb
nop
ori $17, $19, 0xfffb
lui $17, 0xfffd
add $31, $17, $17
lui $17, 0xffff
lui $17, 0xfffe
sub $19, $18, $17
nop
beq $17, $18, label194
nop
label195:
jal jump103
lui $31, 0
add $17, $19, $17
ori $17, $17, 0xfffe
lui $31, 0xfffa
lui $17, 0xfffe
lui $17, 0xfffc
add $17, $18, $19
nop
nop
jal jump104
lui $31, 0
nop
nop
nop
sub $19, $18, $31
nop
jal jump105
lui $31, 0
lui $18, 0xfffb
ori $19, $31, 0xfffa
beq $18, $31, label196
nop
label197:
beq $31, $31, label198
lui $11, 0xfffe
label199:
jal jump106
lui $31, 0
ori $10, $12, 0xfffa
jal jump107
lui $31, 0
beq $12, $11, label200
nop
label201:
beq $31, $31, label202
sub $10, $31, $31
label203:
lui $11, 0xfffd
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
sub $10, $10, $10
jal jump110
lui $1, 0xffff
beq $31, $31, label204
nop
label205:
add $11, $12, $12
add $10, $10, $12
lui $10, 0xffff
ori $31, $10, 0xfffb
ori $11, $31, 0xfffc
beq $10, $10, label206
nop
label207:
sub $10, $10, $12
add $12, $31, $11
sub $31, $12, $10
jal jump111
sw $31, 0($0)
add $12, $11, $10
lui $11, 0xfffc
beq $12, $12, label208
nop
label209:
ori $31, $12, 0xfffc
ori $11, $31, 0xfffd
sub $11, $10, $10
add $10, $31, $11
lui $12, 0xffff
ori $11, $31, 0xffff
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
add $12, $12, $10
sub $31, $12, $31
jal jump114
lui $1, 0xffff
lui $12, 0xfffd
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
sub $31, $10, $31
add $31, $11, $12
nop
jal jump117
sw $31, 0($0)
nop
jal jump118
lui $31, 0
add $11, $12, $10
lui $10, 0xfffd
ori $12, $12, 0xffff
jal jump119
lui $1, 0xffff
sub $11, $11, $11
add $19, $19, $20
lui $31, 0xfffb
ori $19, $20, 0xffff
ori $20, $19, 0xfffa
lui $20, 0xfffe
jal jump120
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $31, $19, label210
nop
label211:
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
beq $18, $19, label212
nop
label213:
sub $31, $18, $18
ori $19, $20, 0xffff
nop
lui $31, 0xfffd
nop
sub $20, $18, $19
add $19, $19, $31
add $18, $19, $20
add $20, $31, $31
jal jump123
sw $31, 0($0)
lui $18, 0xfffc
jal jump124
lui $31, 0
nop
beq $19, $20, label214
nop
label215:
ori $20, $19, 0xfffb
sub $19, $20, $20
sub $31, $18, $19
jal jump125
lui $31, 0
beq $31, $18, label216
nop
label217:
jal jump126
lui $31, 0
lui $20, 0xfffb
jal jump127
lui $1, 0xffff
ori $31, $20, 0xfffb
nop
add $31, $19, $19
add $19, $20, $20
ori $18, $19, 0xfffd
jal jump128
lui $1, 0xffff
sub $18, $18, $18
beq $19, $20, label218
nop
label219:
beq $20, $20, label220
nop
label221:
beq $20, $18, label222
nop
label223:
nop
nop
add $18, $20, $20
sub $19, $20, $31
ori $31, $31, 0xfffc
ori $31, $19, 0xffff
lui $11, 0xfffd
nop
beq $10, $12, label224
nop
label225:
ori $11, $10, 0xfffe
add $10, $11, $31
lui $10, 0xfffa
add $11, $12, $31
jal jump129
lui $1, 0xffff
sub $12, $10, $12
sub $11, $11, $31
sub $12, $11, $31
jal jump130
lui $31, 0
sub $12, $10, $12
beq $10, $31, label226
nop
label227:
jal jump131
sw $31, 0($0)
lui $12, 0xffff
ori $31, $10, 0xfffe
lui $10, 0xfffa
add $12, $12, $31
lui $10, 0xfffd
sub $12, $11, $11
nop
sub $12, $10, $11
jal jump132
lui $1, 0xffff
nop
jal jump133
lui $1, 0xffff
beq $11, $11, label228
nop
label229:
lui $10, 0xfffe
jal jump134
lui $1, 0xffff
lui $31, 0xfffa
jal jump135
lui $1, 0xffff
beq $31, $12, label230
nop
label231:
beq $12, $10, label232
nop
label233:
beq $31, $10, label234
nop
label235:
beq $10, $31, label236
nop
label237:
add $11, $11, $31
nop
ori $11, $12, 0xfffe
nop
lui $10, 0xfffe
ori $12, $11, 0xfffd
nop
ori $12, $11, 0xfffb
jal jump136
lui $1, 0xffff
nop
sub $11, $10, $10
add $10, $10, $12
beq $31, $11, label238
nop
label239:
lui $11, 0xfffe
nop
lui $31, 0xfffc
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
jal jump141
lui $31, 0
beq $0, $2, label240
nop
label241:
nop
nop
jal jump142
sw $31, 0($0)
beq $31, $2, label242
nop
label243:
sub $2, $0, $31
nop
sub $2, $0, $0
ori $2, $0, 0xfffe
nop
lui $2, 0xffff
nop
sub $31, $2, $31
lui $31, 0xfffd
jal jump143
lui $1, 0xffff
add $31, $31, $0
sub $2, $2, $0
lui $2, 0xffff
add $2, $31, $31
beq $31, $0, label244
nop
label245:
jal jump144
lui $1, 0xffff
nop
ori $2, $31, 0xfffd
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
lui $2, 0xfffc
sub $31, $2, $2
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
ori $0, $31, 0xfffd
nop
lui $2, 0xfffc
add $31, $0, $0
add $31, $2, $0
beq $0, $2, label246
nop
label247:
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
ori $31, $31, 0xffff
beq $0, $2, label248
nop
label249:
beq $0, $2, label250
nop
label251:
add $2, $2, $31
beq $2, $2, label252
nop
label253:
add $31, $0, $2
nop
nop
add $6, $8, $8
add $7, $8, $8
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
lui $7, 0xfffe
nop
lui $8, 0xfffa
add $31, $7, $31
sub $31, $7, $31
beq $6, $31, label254
nop
label255:
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
add $8, $6, $6
ori $8, $8, 0xfffb
add $31, $8, $6
ori $7, $31, 0xffff
nop
jal jump155
lui $31, 0
lui $7, 0xffff
jal jump156
lui $1, 0xffff
lui $8, 0xfffc
add $6, $7, $31
jal jump157
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump158
lui $1, 0xffff
lui $7, 0xfffc
add $6, $6, $6
nop
beq $8, $31, label256
nop
label257:
add $6, $8, $6
beq $7, $31, label258
nop
label259:
beq $6, $7, label260
nop
label261:
add $7, $31, $7
beq $6, $6, label262
nop
label263:
sub $8, $6, $7
jal jump159
sw $31, 0($0)
ori $6, $8, 0xfffc
beq $7, $6, label264
nop
label265:
ori $31, $31, 0xfffb
sub $8, $31, $31
add $6, $6, $6
jal jump160
lui $31, 0
ori $8, $8, 0xfffa
beq $8, $8, label266
nop
label267:
nop
ori $8, $8, 0xfffc
beq $6, $8, label268
nop
label269:
add $7, $8, $8
sub $7, $8, $6
jal jump161
sw $31, 0($0)
ori $31, $5, 0xfffd
nop
beq $31, $31, label270
sub $6, $31, $31
label271:
beq $5, $31, label272
nop
label273:
jal jump162
lui $31, 0
beq $6, $31, label274
sub $4, $6, $31
label275:
nop
sub $31, $6, $6
nop
nop
jal jump163
lui $1, 0xffff
nop
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
sub $5, $5, $6
jal jump166
lui $1, 0xffff
add $4, $31, $5
nop
nop
nop
ori $4, $31, 0xfffa
jal jump167
lui $31, 0
ori $31, $4, 0xfffe
sub $4, $6, $6
sub $6, $6, $6
sub $31, $6, $31
lui $31, 0xfffd
lui $31, 0xfffe
sub $31, $31, $5
add $4, $4, $31
lui $4, 0xfffb
beq $4, $4, label276
nop
label277:
beq $4, $31, label278
nop
label279:
beq $31, $6, label280
nop
label281:
jal jump168
sw $31, 0($0)
add $31, $4, $6
jal jump169
lui $31, 0
ori $5, $31, 0xfffb
beq $4, $31, label282
nop
label283:
ori $5, $31, 0xffff
lui $31, 0xfffa
nop
ori $31, $4, 0xfffb
lui $31, 0xfffc
beq $5, $6, label284
nop
label285:
sub $5, $6, $31
jal jump170
sw $31, 0($0)
sub $31, $31, $4
ori $4, $31, 0xfffc
jal jump171
lui $31, 0
add $31, $27, $28
add $26, $31, $26
add $27, $31, $31
ori $28, $26, 0xfffe
add $27, $28, $26
beq $28, $27, label286
nop
label287:
lui $26, 0xfffb
nop
lui $27, 0xfffc
ori $31, $26, 0xfffd
jal jump172
sw $31, 0($0)
jal jump173
lui $1, 0xffff
sub $28, $26, $31
beq $31, $27, label288
nop
label289:
sub $26, $31, $27
sub $26, $31, $28
beq $26, $26, label290
nop
label291:
nop
sub $27, $31, $26
jal jump174
sw $31, 0($0)
ori $27, $28, 0xfffc
sub $28, $31, $28
beq $26, $31, label292
nop
label293:
jal jump175
sw $31, 0($0)
lui $31, 0xfffd
add $31, $31, $26
nop
add $27, $31, $28
lui $27, 0xfffa
ori $26, $26, 0xfffe
beq $28, $31, label294
nop
label295:
sub $27, $27, $27
lui $27, 0xffff
beq $27, $27, label296
nop
label297:
sub $28, $27, $26
beq $31, $31, label298
nop
label299:
nop
jal jump176
sw $31, 0($0)
beq $27, $27, label300
lui $28, 0xfffb
label301:
add $26, $27, $27
lui $27, 0xfffb
lui $31, 0xfffe
jal jump177
sw $31, 0($0)
sub $28, $26, $28
sub $26, $27, $31
jal jump178
lui $1, 0xffff
ori $28, $31, 0xfffd
add $31, $26, $27
sub $27, $26, $26
beq $22, $22, label302
ori $24, $22, 0xfffe
label303:
jal jump179
lui $31, 0
lui $22, 0xfffc
lui $24, 0xfffc
nop
lui $23, 0xfffb
add $22, $22, $24
beq $23, $23, label304
sub $22, $23, $23
label305:
beq $22, $22, label306
add $31, $22, $22
label307:
sub $24, $24, $23
beq $24, $31, label308
nop
label309:
jal jump180
lui $31, 0
nop
sub $22, $31, $23
beq $23, $22, label310
nop
label311:
nop
jal jump181
sw $31, 0($0)
jal jump182
lui $1, 0xffff
lui $24, 0xfffb
lui $31, 0xfffe
beq $23, $24, label312
ori $22, $23, 0xfffa
label313:
add $22, $24, $31
lui $31, 0xfffe
nop
jal jump183
lui $31, 0
lui $22, 0xfffe
beq $23, $22, label314
nop
label315:
add $24, $24, $23
lui $24, 0xfffe
ori $31, $24, 0xfffc
add $24, $24, $24
lui $31, 0xfffd
jal jump184
lui $1, 0xffff
sub $24, $22, $31
jal jump185
lui $31, 0
jal jump186
sw $31, 0($0)
add $22, $22, $31
beq $24, $24, label316
sub $31, $24, $24
label317:
jal jump187
sw $31, 0($0)
nop
ori $23, $31, 0xfffa
beq $31, $22, label318
nop
label319:
jal jump188
lui $31, 0
nop
ori $24, $23, 0xfffa
lui $24, 0xfffe
ori $31, $31, 0xfffb
add $24, $31, $31
beq $31, $22, label320
nop
label321:
add $31, $22, $23
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
jump0:
ori $31, $31, 12308
jr $31
sub $23, $31, $23
jump1:
ori $31, $31, 12320
jr $31
sub $24, $23, $23
label2:
beq $31, $22, label3
nop
jump2:
ori $31, $31, 12352
jr $31
ori $23, $23, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12368
jr $31
lui $24, 0xfffc
jump5:
ori $31, $31, 12392
jr $31
nop
label4:
beq $24, $24, label5
nop
jump6:
lw $31, 0($0)
jr $31
sub $24, $22, $22
jump7:
ori $31, $31, 12456
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12500
jr $31
ori $31, $22, 0xfffe
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffe
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label6:
beq $31, $22, label7
nop
label8:
beq $31, $13, label9
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
jump15:
ori $31, $31, 12612
jr $31
lui $14, 0xfffb
label10:
beq $12, $12, label11
nop
jump16:
ori $31, $31, 12644
jr $31
ori $31, $14, 0xfffd
label12:
beq $14, $12, label13
nop
jump17:
lw $31, 0($0)
jr $31
nop
label14:
beq $12, $13, label15
nop
label16:
beq $13, $13, label17
nop
label18:
beq $14, $12, label19
nop
label20:
beq $31, $14, label21
nop
jump18:
ori $31, $31, 12800
jr $31
add $13, $14, $13
jump19:
lw $31, 0($0)
jr $31
nop
label22:
beq $19, $19, label23
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $19, label25
nop
label26:
beq $20, $18, label27
nop
label28:
beq $19, $18, label29
nop
label30:
beq $31, $19, label31
nop
label32:
beq $31, $31, label33
sw $31, -4092($31)
jump23:
ori $31, $31, 12984
jr $31
sub $19, $20, $19
label34:
beq $19, $20, label35
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13032
jr $31
add $19, $18, $20
label36:
beq $31, $20, label37
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $20
label38:
beq $31, $22, label39
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13112
jr $31
nop
label40:
beq $31, $22, label41
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $22, $20, label43
nop
label44:
beq $22, $21, label45
nop
jump31:
ori $31, $31, 13196
jr $31
nop
jump32:
ori $31, $31, 13204
jr $31
lui $22, 0xfffa
jump33:
lw $31, 0($0)
jr $31
add $31, $20, $21
label46:
beq $21, $20, label47
nop
label48:
beq $31, $20, label49
nop
label50:
beq $21, $31, label51
nop
label52:
beq $20, $31, label53
nop
label54:
beq $31, $22, label55
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13356
jr $31
sub $3, $31, $4
label56:
beq $4, $31, label57
nop
label58:
beq $3, $31, label59
nop
jump37:
ori $31, $31, 13388
jr $31
lui $5, 0xfffb
label60:
beq $3, $3, label61
ori $4, $3, 0xfffb
label62:
beq $3, $5, label63
nop
label64:
beq $31, $3, label65
nop
label66:
beq $31, $3, label67
nop
jump38:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffa
label68:
beq $31, $5, label69
nop
jump39:
lw $31, 0($0)
jr $31
add $4, $5, $4
label70:
beq $5, $4, label71
nop
label72:
beq $4, $5, label73
nop
label74:
beq $5, $31, label75
nop
label76:
beq $5, $5, label77
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffd
label78:
beq $5, $3, label79
nop
label80:
beq $31, $4, label81
nop
jump41:
lw $31, 0($0)
jr $31
sub $4, $3, $4
label82:
beq $5, $4, label83
nop
label84:
beq $4, $5, label85
nop
jump42:
lw $31, 0($0)
jr $31
nop
label86:
beq $3, $31, label87
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
label88:
beq $31, $31, label89
ori $5, $31, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
label90:
beq $3, $5, label91
nop
label92:
beq $4, $4, label93
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
label94:
beq $31, $31, label95
sub $3, $31, $31
jump46:
ori $31, $31, 13748
jr $31
nop
jump47:
ori $31, $31, 13788
jr $31
add $5, $3, $5
label96:
beq $4, $4, label97
sub $3, $4, $4
jump48:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
label98:
beq $4, $4, label99
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $31, $20
label100:
beq $20, $31, label101
nop
label102:
beq $20, $22, label103
nop
jump51:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
jump52:
ori $31, $31, 13952
jr $31
add $20, $20, $20
label104:
beq $21, $20, label105
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13996
jr $31
lui $31, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label106:
beq $21, $20, label107
nop
label108:
beq $22, $20, label109
lw $31, 9824($22)
label110:
beq $31, $31, label111
sub $20, $31, $31
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 14072
jr $31
lui $31, 0xfffe
label112:
beq $31, $20, label113
nop
label114:
beq $31, $20, label115
nop
jump58:
ori $31, $31, 14160
jr $31
lui $19, 0xfffd
label116:
beq $18, $17, label117
nop
label118:
beq $31, $19, label119
nop
label120:
beq $19, $31, label121
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
label122:
beq $31, $19, label123
nop
label124:
beq $18, $17, label125
nop
label126:
beq $18, $18, label127
lui $19, 0xfffb
jump60:
ori $31, $31, 14280
jr $31
add $31, $17, $18
label128:
beq $31, $31, label129
nop
jump61:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label130:
beq $19, $18, label131
nop
jump62:
ori $31, $31, 14328
jr $31
sub $31, $19, $31
label132:
beq $17, $18, label133
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label134:
beq $31, $17, label135
nop
jump64:
lw $31, 0($0)
jr $31
sub $17, $17, $19
label136:
beq $17, $19, label137
nop
label138:
beq $18, $31, label139
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
label140:
beq $18, $31, label141
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14500
jr $31
add $17, $17, $17
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label142:
beq $17, $18, label143
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14548
jr $31
add $19, $18, $18
jump72:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump73:
ori $31, $31, 14564
jr $31
nop
jump74:
ori $31, $31, 14572
jr $31
sub $19, $17, $17
jump75:
lw $31, 0($0)
jr $31
sub $18, $31, $19
label144:
beq $18, $18, label145
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffe
jump78:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffe
jump79:
ori $31, $31, 14636
jr $31
ori $19, $17, 0xfffd
jump80:
lw $31, 0($0)
jr $31
lw $17, -3992($18)
jump81:
lw $31, 0($0)
jr $31
lw $31, -2424($18)
label146:
beq $19, $18, label147
nop
jump82:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $31, label149
lui $18, 0xfffe
label150:
beq $31, $22, label151
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label152:
beq $23, $31, label153
nop
label154:
beq $31, $23, label155
nop
jump85:
lw $31, 0($0)
jr $31
nop
label156:
beq $22, $24, label157
nop
label158:
beq $31, $31, label159
nop
label160:
beq $22, $24, label161
nop
label162:
beq $23, $23, label163
nop
jump86:
lw $31, 0($0)
jr $31
sub $24, $23, $24
jump87:
ori $31, $31, 14888
jr $31
lui $31, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $23
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 14928
jr $31
sub $24, $24, $24
jump91:
ori $31, $31, 14944
jr $31
sub $24, $31, $31
label164:
beq $24, $24, label165
sub $22, $24, $24
label166:
beq $24, $23, label167
nop
jump92:
lw $31, 0($0)
jr $31
nop
label168:
beq $7, $8, label169
nop
jump93:
ori $31, $31, 15012
jr $31
ori $7, $31, 0xfffc
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
jump95:
lw $31, 0($0)
jr $31
add $31, $7, $7
label170:
beq $9, $31, label171
nop
jump96:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffd
label172:
beq $7, $9, label173
nop
label174:
beq $9, $8, label175
nop
label176:
beq $7, $9, label177
nop
jump97:
lw $31, 0($0)
jr $31
sub $31, $7, $7
jump98:
ori $31, $31, 15148
jr $31
nop
label178:
beq $9, $9, label179
nop
label180:
beq $7, $9, label181
nop
label182:
beq $8, $9, label183
nop
label184:
beq $31, $31, label185
add $9, $31, $31
jump99:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
label186:
beq $8, $9, label187
nop
label188:
beq $9, $8, label189
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
label190:
beq $17, $17, label191
lui $31, 0xfffa
label192:
beq $17, $18, label193
nop
jump101:
ori $31, $31, 15360
jr $31
add $17, $19, $18
jump102:
ori $31, $31, 15368
jr $31
lui $18, 0xfffa
label194:
beq $17, $18, label195
nop
jump103:
ori $31, $31, 15420
jr $31
sub $17, $31, $17
jump104:
ori $31, $31, 15460
jr $31
add $17, $31, $31
jump105:
ori $31, $31, 15488
jr $31
ori $18, $18, 0xfffe
label196:
beq $18, $31, label197
nop
label198:
beq $31, $31, label199
add $11, $31, $31
jump106:
ori $31, $31, 15520
jr $31
sub $11, $12, $12
jump107:
ori $31, $31, 15532
jr $31
nop
label200:
beq $12, $11, label201
nop
label202:
beq $31, $31, label203
add $10, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 9180($10)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 9360($12)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label204:
beq $31, $31, label205
nop
label206:
beq $10, $10, label207
nop
jump111:
lw $31, 0($0)
jr $31
nop
label208:
beq $12, $12, label209
lui $31, 0xfffd
jump112:
ori $31, $31, 15684
jr $31
sub $12, $10, $31
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $12
jump116:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump117:
lw $31, 0($0)
jr $31
sub $10, $11, $12
jump118:
ori $31, $31, 15760
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
jump120:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $19, label211
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump122:
ori $31, $31, 15844
jr $31
nop
label212:
beq $18, $19, label213
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 15908
jr $31
nop
label214:
beq $19, $20, label215
nop
jump125:
ori $31, $31, 15940
jr $31
add $18, $20, $31
label216:
beq $31, $18, label217
nop
jump126:
ori $31, $31, 15956
jr $31
ori $18, $20, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $19, $20, label219
nop
label220:
beq $20, $20, label221
nop
label222:
beq $20, $18, label223
nop
label224:
beq $10, $12, label225
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump130:
ori $31, $31, 16108
jr $31
nop
label226:
beq $10, $31, label227
nop
jump131:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $31
label228:
beq $11, $11, label229
sub $12, $11, $11
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $10
label230:
beq $31, $12, label231
nop
label232:
beq $12, $10, label233
nop
label234:
beq $31, $10, label235
nop
label236:
beq $10, $31, label237
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $12
label238:
beq $31, $11, label239
nop
jump137:
ori $31, $31, 16324
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16348
jr $31
nop
jump141:
ori $31, $31, 16356
jr $31
add $2, $2, $31
label240:
beq $0, $2, label241
nop
jump142:
lw $31, 0($0)
jr $31
ori $0, $31, 0xffff
label242:
beq $31, $2, label243
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label244:
beq $31, $0, label245
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump147:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $0, $2, label247
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $0
jump150:
ori $31, $31, 16556
jr $31
nop
label248:
beq $0, $2, label249
nop
label250:
beq $0, $2, label251
nop
label252:
beq $2, $2, label253
nop
jump151:
ori $31, $31, 16616
jr $31
add $6, $31, $8
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label254:
beq $6, $31, label255
nop
jump153:
ori $31, $31, 16660
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 16696
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $6
label256:
beq $8, $31, label257
nop
label258:
beq $7, $31, label259
nop
label260:
beq $6, $7, label261
nop
label262:
beq $6, $6, label263
nop
jump159:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
label264:
beq $7, $6, label265
nop
jump160:
ori $31, $31, 16832
jr $31
add $31, $7, $6
label266:
beq $8, $8, label267
lui $31, 0xfffa
label268:
beq $6, $8, label269
nop
jump161:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label270:
beq $31, $31, label271
nop
label272:
beq $5, $31, label273
nop
jump162:
ori $31, $31, 16908
jr $31
lui $31, 0xfffc
label274:
beq $6, $31, label275
sub $4, $6, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
jump164:
ori $31, $31, 16952
jr $31
sw $4, 6788($6)
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
jump167:
ori $31, $31, 17000
jr $31
nop
label276:
beq $4, $4, label277
add $31, $4, $4
label278:
beq $4, $31, label279
nop
label280:
beq $31, $6, label281
nop
jump168:
lw $31, 0($0)
jr $31
sub $6, $5, $5
jump169:
ori $31, $31, 17080
jr $31
nop
label282:
beq $4, $31, label283
nop
label284:
beq $5, $6, label285
nop
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $31, $31, 17148
jr $31
nop
label286:
beq $28, $27, label287
nop
jump172:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label288:
beq $31, $27, label289
nop
label290:
beq $26, $26, label291
nop
jump174:
lw $31, 0($0)
jr $31
nop
label292:
beq $26, $31, label293
nop
jump175:
lw $31, 0($0)
jr $31
nop
label294:
beq $28, $31, label295
nop
label296:
beq $27, $27, label297
ori $28, $27, 0xfffa
label298:
beq $31, $31, label299
nop
jump176:
lw $31, 0($0)
jr $31
nop
label300:
beq $27, $27, label301
nop
jump177:
lw $31, 0($0)
jr $31
sub $27, $27, $28
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $22, $22, label303
lui $24, 0xfffd
jump179:
ori $31, $31, 17420
jr $31
nop
label304:
beq $23, $23, label305
lui $22, 0xfffb
label306:
beq $22, $22, label307
nop
label308:
beq $24, $31, label309
nop
jump180:
ori $31, $31, 17476
jr $31
nop
label310:
beq $23, $22, label311
nop
jump181:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $22
label312:
beq $23, $24, label313
add $22, $23, $24
jump183:
ori $31, $31, 17548
jr $31
nop
label314:
beq $23, $22, label315
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump185:
ori $31, $31, 17600
jr $31
sub $24, $31, $24
jump186:
lw $31, 0($0)
jr $31
add $23, $23, $24
label316:
beq $24, $24, label317
add $31, $24, $24
jump187:
lw $31, 0($0)
jr $31
sub $23, $24, $31
label318:
beq $31, $22, label319
nop
jump188:
ori $31, $31, 17652
jr $31
lui $31, 0xfffb
label320:
beq $31, $22, label321
nop
end:
