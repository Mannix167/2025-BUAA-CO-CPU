lui $0, 0x9ff1
ori $0, $0, 0x1d50
lui $1, 0xd1ad
ori $1, $1, 0xb620
lui $2, 0x9053
ori $2, $2, 0xfeea
lui $3, 0xe245
ori $3, $3, 0xff9e
lui $4, 0x2601
ori $4, $4, 0x2c88
lui $5, 0xfe62
ori $5, $5, 0x60ba
lui $6, 0x5de8
ori $6, $6, 0x47c1
lui $7, 0x29a7
ori $7, $7, 0x583c
lui $8, 0xd131
ori $8, $8, 0xb249
lui $9, 0xeb0e
ori $9, $9, 0xa29e
lui $10, 0xdfd3
ori $10, $10, 0xa718
lui $11, 0xa238
ori $11, $11, 0xe885
lui $12, 0x52e8
ori $12, $12, 0xfd38
lui $13, 0x1fe2
ori $13, $13, 0xa9f5
lui $14, 0x8cf5
ori $14, $14, 0x865e
lui $15, 0xb074
ori $15, $15, 0xcb44
lui $16, 0xae27
ori $16, $16, 0x9f4f
lui $17, 0xbf3b
ori $17, $17, 0x7380
lui $18, 0x6555
ori $18, $18, 0xb443
lui $19, 0x5286
ori $19, $19, 0x408f
lui $20, 0xaccf
ori $20, $20, 0xde3d
lui $21, 0xc02
ori $21, $21, 0x67c3
lui $22, 0x254d
ori $22, $22, 0x57e5
lui $23, 0xd1b
ori $23, $23, 0x3f16
lui $24, 0xb1e6
ori $24, $24, 0xfc54
lui $25, 0x9738
ori $25, $25, 0x8378
lui $26, 0x8d3c
ori $26, $26, 0x6460
lui $27, 0x8d80
ori $27, $27, 0x1575
lui $28, 0x6ab5
ori $28, $28, 0xc49f
lui $29, 0x58be
ori $29, $29, 0xd54
lui $30, 0x1dda
ori $30, $30, 0x2815
lui $31, 0xf9a7
ori $31, $31, 0xd179
add $31, $7, $9
beq $8, $31, label0
nop
label1:
lui $9, 0xfffc
nop
jal jump0
lui $31, 0
lui $31, 0xffff
lui $9, 0xfffd
lui $9, 0xfffa
ori $9, $8, 0xfffe
lui $31, 0xfffa
beq $31, $7, label2
nop
label3:
ori $7, $31, 0xffff
ori $31, $9, 0xfffe
sub $9, $9, $8
sub $31, $9, $8
ori $8, $7, 0xfffa
beq $7, $7, label4
nop
label5:
lui $31, 0xfffa
jal jump1
sw $31, 0($0)
nop
add $8, $9, $9
lui $31, 0xfffb
sub $8, $7, $8
sub $7, $31, $9
lui $7, 0xffff
beq $9, $31, label6
nop
label7:
lui $31, 0xfffe
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
ori $7, $7, 0xfffe
ori $8, $7, 0xfffb
add $9, $9, $31
lui $8, 0xfffc
sub $31, $7, $7
ori $9, $9, 0xfffe
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
add $9, $9, $8
beq $9, $8, label8
nop
label9:
jal jump7
lui $31, 0
ori $31, $31, 0xfffc
nop
lui $9, 0xfffa
nop
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
lui $9, 0xffff
sub $7, $7, $7
lui $9, 0xffff
nop
sub $13, $31, $31
nop
sub $13, $12, $12
ori $31, $12, 0xfffa
nop
jal jump10
lui $1, 0xffff
sub $13, $11, $12
ori $11, $31, 0xfffb
ori $12, $11, 0xfffb
beq $11, $31, label10
nop
label11:
jal jump11
lui $31, 0
sub $12, $12, $12
ori $31, $31, 0xffff
add $12, $12, $31
ori $12, $31, 0xfffd
beq $31, $12, label12
add $13, $31, $12
label13:
ori $13, $31, 0xfffc
jal jump12
sw $31, 0($0)
add $12, $31, $13
ori $12, $13, 0xfffb
lui $31, 0xfffe
beq $12, $13, label14
nop
label15:
ori $31, $12, 0xfffb
jal jump13
lui $31, 0
nop
beq $11, $13, label16
nop
label17:
beq $12, $11, label18
nop
label19:
ori $31, $13, 0xffff
nop
add $11, $13, $12
beq $12, $12, label20
ori $31, $12, 0xfffc
label21:
ori $13, $12, 0xfffe
sub $13, $12, $11
lui $12, 0xfffe
add $31, $12, $12
jal jump14
sw $31, 0($0)
add $11, $31, $11
sub $13, $31, $31
lui $12, 0xfffc
jal jump15
lui $31, 0
sub $11, $13, $12
beq $11, $11, label22
add $13, $11, $11
label23:
jal jump16
sw $31, 0($0)
nop
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
ori $12, $31, 0xfffd
ori $31, $13, 0xfffd
nop
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
beq $15, $16, label24
nop
label25:
jal jump21
lui $1, 0xffff
add $15, $16, $14
add $15, $15, $14
ori $16, $15, 0xfffb
nop
ori $15, $15, 0xffff
jal jump22
sw $31, 0($0)
ori $16, $14, 0xfffa
beq $16, $14, label26
nop
label27:
nop
beq $15, $14, label28
nop
label29:
ori $14, $31, 0xfffa
lui $15, 0xffff
beq $16, $16, label30
nop
label31:
jal jump23
sw $31, 0($0)
lui $31, 0xfffa
sub $16, $14, $16
jal jump24
lui $31, 0
lui $31, 0xfffd
ori $16, $31, 0xfffd
lui $31, 0xfffc
beq $15, $15, label32
lui $31, 0xfffc
label33:
jal jump25
lui $1, 0xffff
nop
sub $14, $31, $31
nop
lui $14, 0xfffe
beq $31, $14, label34
nop
label35:
jal jump26
lui $31, 0
sub $31, $16, $14
sub $15, $16, $15
lui $14, 0xfffc
sub $14, $16, $15
beq $14, $14, label36
lui $15, 0xfffa
label37:
lui $14, 0xfffb
jal jump27
sw $31, 0($0)
add $31, $16, $16
jal jump28
sw $31, 0($0)
nop
sub $15, $31, $31
jal jump29
lui $1, 0xffff
lui $31, 0xffff
lui $15, 0xfffd
sub $31, $16, $15
jal jump30
lui $1, 0xffff
ori $31, $15, 0xffff
jal jump31
sw $31, 0($0)
nop
beq $3, $2, label38
nop
label39:
nop
sub $2, $2, $31
ori $2, $2, 0xfffa
sub $3, $2, $3
add $31, $2, $2
lui $31, 0xfffe
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
nop
add $2, $3, $2
beq $2, $3, label40
nop
label41:
beq $3, $31, label42
nop
label43:
add $3, $2, $2
beq $2, $2, label44
nop
label45:
nop
add $2, $31, $31
nop
sub $3, $3, $2
nop
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
nop
lui $2, 0xfffc
lui $2, 0xffff
lui $2, 0xffff
jal jump37
lui $31, 0
jal jump38
lui $31, 0
beq $31, $3, label46
lui $2, 0xfffd
label47:
sub $3, $2, $3
add $3, $31, $2
jal jump39
sw $31, 0($0)
add $3, $2, $31
lui $2, 0xffff
add $2, $31, $3
beq $3, $31, label48
nop
label49:
lui $31, 0xfffa
jal jump40
lui $31, 0
nop
lui $31, 0xfffa
ori $3, $2, 0xfffb
sub $2, $31, $2
nop
beq $2, $3, label50
nop
label51:
sub $3, $31, $2
beq $2, $31, label52
nop
label53:
add $31, $31, $2
lui $31, 0xfffe
beq $31, $31, label54
nop
label55:
ori $31, $23, 0xfffa
nop
ori $23, $31, 0xffff
nop
add $21, $22, $31
add $23, $31, $22
beq $22, $21, label56
nop
label57:
sub $22, $31, $31
beq $31, $22, label58
nop
label59:
ori $22, $22, 0xfffb
add $22, $22, $31
jal jump41
lui $31, 0
sub $21, $23, $21
nop
add $23, $31, $21
beq $23, $21, label60
ori $22, $23, 0xffff
label61:
add $21, $22, $21
sub $23, $23, $22
ori $23, $31, 0xfffb
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
jal jump45
lui $31, 0
beq $22, $31, label62
nop
label63:
beq $22, $23, label64
nop
label65:
ori $21, $22, 0xfffe
sub $31, $22, $21
beq $31, $31, label66
ori $21, $31, 0xfffd
label67:
ori $23, $23, 0xfffd
lui $21, 0xffff
add $31, $23, $31
beq $21, $21, label68
sub $22, $21, $21
label69:
beq $23, $22, label70
nop
label71:
beq $23, $23, label72
sub $31, $23, $23
label73:
beq $22, $31, label74
nop
label75:
beq $23, $21, label76
nop
label77:
beq $23, $31, label78
nop
label79:
jal jump46
sw $31, 0($0)
sub $31, $21, $23
nop
nop
lui $21, 0xfffa
lui $21, 0xfffe
lui $31, 0xfffd
jal jump47
lui $31, 0
jal jump48
lui $31, 0
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
ori $14, $14, 0xfffd
nop
nop
ori $16, $15, 0xfffe
lui $31, 0xfffd
ori $15, $14, 0xfffa
sub $31, $31, $15
jal jump52
lui $31, 0
beq $14, $16, label80
nop
label81:
nop
nop
ori $31, $15, 0xfffc
beq $14, $31, label82
nop
label83:
add $14, $31, $16
jal jump53
sw $31, 0($0)
nop
sub $14, $31, $31
add $15, $16, $16
beq $14, $16, label84
nop
label85:
beq $16, $16, label86
add $31, $16, $16
label87:
add $31, $14, $31
beq $31, $16, label88
nop
label89:
sub $15, $14, $16
lui $14, 0xffff
beq $16, $14, label90
nop
label91:
beq $31, $31, label92
nop
label93:
sub $15, $15, $15
beq $31, $16, label94
nop
label95:
beq $31, $15, label96
nop
label97:
add $31, $14, $14
nop
beq $15, $31, label98
nop
label99:
nop
lui $16, 0xfffc
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
add $31, $31, $15
sub $14, $15, $16
sub $16, $14, $15
ori $15, $16, 0xfffe
lui $14, 0xfffa
sub $31, $15, $15
beq $14, $31, label100
nop
label101:
ori $14, $14, 0xfffe
nop
add $31, $15, $15
sub $31, $31, $15
jal jump59
sw $31, 0($0)
lui $18, 0xfffe
sub $31, $18, $19
jal jump60
lui $31, 0
sub $17, $19, $19
ori $19, $18, 0xfffe
beq $31, $18, label102
nop
label103:
sub $17, $19, $19
ori $19, $18, 0xfffc
lui $31, 0xfffc
lui $17, 0xfffd
lui $19, 0xffff
ori $31, $18, 0xfffd
add $19, $18, $18
ori $17, $18, 0xfffe
add $19, $19, $17
beq $19, $17, label104
nop
label105:
lui $31, 0xfffb
jal jump61
lui $1, 0xffff
nop
ori $17, $31, 0xfffa
beq $31, $17, label106
nop
label107:
ori $18, $18, 0xfffe
sub $19, $17, $31
add $17, $18, $18
lui $17, 0xfffd
jal jump62
sw $31, 0($0)
lui $19, 0xffff
jal jump63
lui $31, 0
sub $31, $17, $31
add $19, $19, $19
ori $18, $19, 0xfffb
add $17, $19, $18
lui $17, 0xffff
add $18, $31, $19
add $19, $19, $18
lui $19, 0xfffd
ori $31, $31, 0xfffd
nop
jal jump64
lui $1, 0xffff
ori $17, $19, 0xffff
nop
add $19, $31, $18
jal jump65
lui $31, 0
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
add $18, $18, $19
sub $17, $19, $31
beq $31, $19, label108
nop
label109:
sub $2, $0, $2
jal jump69
sw $31, 0($0)
ori $0, $2, 0xfffd
jal jump70
lui $1, 0xffff
beq $2, $2, label110
nop
label111:
ori $2, $31, 0xfffa
jal jump71
sw $31, 0($0)
lui $31, 0xfffb
jal jump72
lui $1, 0xffff
beq $31, $2, label112
nop
label113:
lui $31, 0xfffd
beq $2, $31, label114
nop
label115:
beq $2, $2, label116
nop
label117:
beq $31, $31, label118
nop
label119:
beq $2, $31, label120
nop
label121:
ori $2, $2, 0xfffe
nop
add $31, $0, $0
ori $2, $31, 0xfffe
sub $0, $0, $31
ori $2, $2, 0xfffe
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
nop
add $2, $2, $2
lui $2, 0xffff
ori $2, $0, 0xfffe
jal jump75
lui $31, 0
ori $0, $0, 0xfffa
sub $2, $31, $2
beq $2, $2, label122
nop
label123:
ori $2, $0, 0xfffd
ori $2, $2, 0xffff
sub $0, $2, $0
nop
sub $2, $2, $2
lui $2, 0xffff
beq $2, $31, label124
nop
label125:
nop
beq $31, $2, label126
nop
label127:
jal jump76
lui $1, 0xffff
add $31, $2, $2
jal jump77
sw $31, 0($0)
beq $31, $31, label128
lui $2, 0xfffe
label129:
sub $2, $2, $0
ori $0, $0, 0xfffc
jal jump78
lui $1, 0xffff
beq $2, $2, label130
lui $0, 0xffff
label131:
add $0, $2, $0
lui $0, 0xfffa
beq $21, $22, label132
nop
label133:
add $31, $31, $31
add $22, $21, $23
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
ori $22, $22, 0xfffc
lui $22, 0xfffd
jal jump81
sw $31, 0($0)
nop
jal jump82
lui $31, 0
beq $22, $31, label134
nop
label135:
beq $23, $21, label136
nop
label137:
beq $22, $31, label138
nop
label139:
sub $31, $22, $21
lui $31, 0xfffe
ori $31, $22, 0xfffe
jal jump83
sw $31, 0($0)
add $31, $22, $22
nop
ori $22, $22, 0xffff
beq $31, $21, label140
nop
label141:
add $21, $31, $31
sub $31, $21, $23
add $21, $23, $21
sub $22, $21, $23
beq $23, $31, label142
nop
label143:
lui $22, 0xffff
beq $21, $21, label144
nop
label145:
beq $23, $21, label146
nop
label147:
add $21, $31, $23
beq $23, $23, label148
nop
label149:
nop
lui $21, 0xfffb
lui $22, 0xfffe
sub $31, $22, $21
beq $21, $21, label150
add $31, $21, $21
label151:
jal jump84
lui $1, 0xffff
add $31, $22, $31
beq $22, $23, label152
nop
label153:
ori $21, $31, 0xfffc
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
lui $22, 0xffff
beq $21, $22, label154
nop
label155:
sub $22, $23, $21
nop
jal jump87
sw $31, 0($0)
lui $22, 0xfffe
nop
lui $21, 0xffff
nop
sub $2, $2, $31
lui $2, 0xfffa
nop
jal jump88
sw $31, 0($0)
beq $3, $31, label156
nop
label157:
beq $2, $31, label158
nop
label159:
jal jump89
lui $1, 0xffff
ori $2, $2, 0xfffa
add $31, $3, $2
jal jump90
sw $31, 0($0)
ori $3, $3, 0xfffc
jal jump91
lui $31, 0
ori $3, $31, 0xfffc
jal jump92
lui $31, 0
add $3, $3, $3
lui $2, 0xfffa
jal jump93
lui $1, 0xffff
nop
add $2, $2, $3
add $2, $2, $2
sub $2, $31, $31
nop
ori $31, $31, 0xffff
jal jump94
sw $31, 0($0)
ori $2, $2, 0xffff
sub $2, $2, $2
lui $2, 0xfffc
jal jump95
lui $1, 0xffff
lui $2, 0xfffd
sub $2, $3, $31
jal jump96
sw $31, 0($0)
beq $3, $3, label160
sub $2, $3, $3
label161:
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
nop
nop
add $2, $3, $31
nop
sub $3, $2, $3
beq $31, $2, label162
nop
label163:
add $2, $2, $3
nop
lui $3, 0xfffb
beq $31, $2, label164
nop
label165:
beq $2, $3, label166
nop
label167:
sub $2, $31, $3
jal jump100
sw $31, 0($0)
add $31, $2, $2
add $13, $31, $14
sub $13, $31, $13
beq $31, $31, label168
lw $12, 3532($31)
label169:
nop
jal jump101
lui $1, 0xffff
ori $12, $14, 0xffff
nop
beq $13, $12, label170
nop
label171:
ori $12, $14, 0xfffb
beq $12, $13, label172
nop
label173:
ori $31, $13, 0xfffa
nop
sub $12, $13, $31
nop
beq $14, $14, label174
sub $13, $14, $14
label175:
nop
jal jump102
lui $31, 0
ori $13, $13, 0xfffa
nop
jal jump103
lui $31, 0
jal jump104
lui $31, 0
lui $31, 0xfffc
sub $13, $12, $14
jal jump105
lui $1, 0xffff
ori $12, $14, 0xfffc
jal jump106
lui $1, 0xffff
add $31, $31, $13
beq $14, $12, label176
nop
label177:
jal jump107
lui $31, 0
nop
lui $12, 0xfffa
lui $12, 0xfffe
jal jump108
lui $1, 0xffff
ori $14, $14, 0xfffc
jal jump109
lui $31, 0
add $13, $31, $12
jal jump110
lui $1, 0xffff
add $12, $14, $14
ori $14, $14, 0xffff
lui $31, 0xfffd
ori $14, $31, 0xfffb
jal jump111
sw $31, 0($0)
sub $14, $31, $31
jal jump112
lui $1, 0xffff
sub $13, $13, $13
nop
sub $12, $31, $13
lui $12, 0xffff
jal jump113
sw $31, 0($0)
lui $12, 0xfffc
beq $20, $22, label178
nop
label179:
nop
lui $22, 0xfffb
add $20, $21, $31
jal jump114
lui $1, 0xffff
beq $31, $20, label180
nop
label181:
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
beq $20, $21, label182
nop
label183:
beq $21, $20, label184
nop
label185:
sub $21, $22, $20
beq $31, $20, label186
nop
label187:
sub $31, $22, $22
beq $20, $21, label188
nop
label189:
sub $20, $31, $22
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
lui $21, 0xfffc
ori $21, $20, 0xfffb
lui $20, 0xfffb
sub $22, $22, $31
sub $31, $22, $31
add $21, $20, $20
jal jump119
lui $31, 0
jal jump120
lui $31, 0
ori $31, $20, 0xfffc
lui $21, 0xfffd
jal jump121
sw $31, 0($0)
ori $31, $21, 0xfffd
nop
sub $31, $20, $20
beq $20, $31, label190
nop
label191:
lui $20, 0xfffd
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
add $20, $21, $21
sub $31, $22, $20
sub $21, $31, $21
jal jump124
lui $31, 0
sub $31, $31, $21
ori $21, $31, 0xfffb
add $21, $31, $21
ori $21, $22, 0xffff
beq $22, $31, label192
nop
label193:
lui $22, 0xfffe
sub $22, $22, $20
nop
sub $22, $20, $31
add $21, $31, $20
beq $22, $20, label194
nop
label195:
beq $31, $2, label196
nop
label197:
sub $3, $31, $2
add $3, $2, $31
sub $2, $2, $2
beq $3, $3, label198
add $2, $3, $3
label199:
beq $2, $2, label200
nop
label201:
ori $2, $2, 0xfffe
ori $31, $3, 0xfffc
add $2, $3, $2
jal jump125
lui $31, 0
sub $2, $31, $2
lui $2, 0xfffa
add $2, $2, $3
lui $2, 0xfffc
nop
ori $2, $31, 0xfffe
jal jump126
lui $31, 0
nop
jal jump127
lui $31, 0
nop
lui $2, 0xfffd
add $2, $2, $31
sub $2, $3, $31
sub $2, $31, $2
nop
sub $2, $3, $31
add $2, $31, $3
beq $3, $31, label202
nop
label203:
jal jump128
lui $31, 0
lui $2, 0xffff
jal jump129
lui $1, 0xffff
nop
nop
beq $3, $2, label204
nop
label205:
add $31, $2, $3
jal jump130
lui $1, 0xffff
ori $3, $2, 0xffff
nop
beq $31, $2, label206
nop
label207:
jal jump131
lui $31, 0
add $3, $3, $3
beq $2, $2, label208
nop
label209:
sub $3, $3, $2
sub $3, $31, $31
beq $2, $31, label210
nop
label211:
lui $2, 0xfffd
jal jump132
lui $1, 0xffff
beq $2, $2, label212
sub $31, $2, $2
label213:
beq $2, $2, label214
ori $31, $2, 0xfffb
label215:
sub $2, $2, $2
beq $3, $31, label216
sw $31, 6940($3)
label217:
sub $2, $2, $2
lui $3, 0xfffc
add $3, $31, $2
add $31, $31, $3
beq $3, $3, label218
sub $31, $3, $3
label219:
nop
jal jump133
lui $31, 0
ori $2, $2, 0xfffc
jal jump134
sw $31, 0($0)
beq $3, $3, label220
sw $3, 10596($3)
label221:
add $2, $2, $2
sub $2, $2, $31
beq $3, $3, label222
ori $2, $3, 0xffff
label223:
add $2, $2, $31
nop
nop
ori $2, $2, 0xfffb
nop
sub $3, $31, $2
ori $2, $3, 0xfffd
beq $2, $31, label224
nop
label225:
nop
lui $3, 0xffff
add $31, $2, $3
sub $2, $3, $31
jal jump135
lui $1, 0xffff
nop
jal jump136
lui $1, 0xffff
nop
nop
jal jump137
sw $31, 0($0)
nop
beq $31, $2, label226
nop
label227:
beq $3, $2, label228
nop
label229:
ori $31, $2, 0xfffb
sub $31, $31, $2
beq $31, $2, label230
nop
label231:
beq $2, $3, label232
nop
label233:
add $3, $2, $2
sub $2, $2, $31
nop
ori $2, $31, 0xfffb
jal jump138
lui $31, 0
nop
jal jump139
lui $31, 0
sub $3, $31, $2
ori $31, $3, 0xfffa
nop
jal jump140
lui $1, 0xffff
add $15, $16, $16
nop
sub $16, $16, $31
nop
nop
beq $17, $31, label234
nop
label235:
nop
sub $16, $15, $15
lui $31, 0xfffe
ori $31, $17, 0xfffd
sub $31, $31, $16
beq $16, $16, label236
lw $17, 11300($16)
label237:
nop
lui $31, 0xfffc
add $16, $15, $15
ori $16, $16, 0xffff
nop
ori $17, $31, 0xfffa
beq $31, $17, label238
nop
label239:
sub $31, $15, $16
lui $31, 0xffff
jal jump141
lui $31, 0
sub $17, $15, $16
lui $16, 0xfffa
jal jump142
lui $1, 0xffff
sub $15, $16, $16
lui $15, 0xfffd
sub $31, $17, $16
beq $15, $15, label240
sub $17, $15, $15
label241:
beq $31, $15, label242
nop
label243:
ori $15, $15, 0xffff
ori $31, $15, 0xfffe
ori $15, $15, 0xffff
ori $17, $16, 0xfffd
lui $15, 0xfffa
lui $16, 0xfffd
add $16, $31, $17
sub $15, $31, $17
add $16, $31, $31
jal jump143
lui $31, 0
ori $31, $17, 0xfffc
sub $31, $17, $17
jal jump144
lui $1, 0xffff
beq $17, $31, label244
nop
label245:
jal jump145
lui $31, 0
add $31, $31, $15
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
ori $31, $16, 0xfffa
add $17, $17, $16
nop
jal jump148
lui $1, 0xffff
ori $31, $7, 0xfffd
nop
ori $7, $6, 0xffff
nop
lui $6, 0xfffd
sub $8, $31, $7
add $8, $6, $7
lui $6, 0xfffd
ori $8, $8, 0xfffb
beq $6, $6, label246
lui $7, 0xfffe
label247:
beq $8, $6, label248
nop
label249:
beq $8, $31, label250
nop
label251:
add $6, $8, $7
jal jump149
lui $31, 0
add $7, $7, $6
beq $6, $7, label252
nop
label253:
add $31, $6, $8
sub $6, $6, $6
ori $7, $31, 0xfffb
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
ori $7, $8, 0xfffe
beq $7, $8, label254
ori $31, $7, 0xffff
label255:
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
lui $7, 0xfffb
jal jump154
lui $1, 0xffff
beq $31, $7, label256
nop
label257:
nop
beq $8, $7, label258
nop
label259:
add $31, $7, $6
jal jump155
lui $31, 0
ori $6, $7, 0xfffd
nop
beq $7, $31, label260
nop
label261:
jal jump156
sw $31, 0($0)
sub $31, $7, $7
nop
beq $6, $6, label262
add $7, $6, $6
label263:
sub $8, $7, $7
ori $6, $8, 0xfffb
lui $7, 0xfffd
lui $7, 0xfffa
ori $31, $8, 0xfffe
nop
nop
jal jump157
sw $31, 0($0)
add $6, $7, $6
beq $4, $4, label264
ori $31, $4, 0xfffd
label265:
beq $4, $6, label266
nop
label267:
ori $31, $31, 0xffff
jal jump158
lui $1, 0xffff
add $31, $31, $5
lui $4, 0xfffc
ori $5, $5, 0xfffa
jal jump159
lui $1, 0xffff
add $4, $6, $4
jal jump160
lui $31, 0
nop
sub $5, $5, $4
lui $4, 0xfffc
lui $6, 0xfffd
lui $4, 0xffff
jal jump161
sw $31, 0($0)
add $31, $4, $6
add $6, $6, $4
lui $6, 0xfffb
add $4, $31, $5
lui $5, 0xfffb
sub $4, $5, $31
add $4, $5, $4
beq $6, $6, label268
lui $31, 0xfffa
label269:
lui $31, 0xfffb
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
nop
ori $6, $5, 0xfffa
ori $31, $5, 0xfffc
sub $5, $6, $4
jal jump164
lui $31, 0
ori $31, $4, 0xffff
ori $6, $6, 0xffff
beq $5, $5, label270
nop
label271:
nop
jal jump165
lui $1, 0xffff
sub $4, $31, $31
sub $31, $6, $4
ori $31, $6, 0xfffd
jal jump166
sw $31, 0($0)
lui $31, 0xfffd
add $6, $6, $31
jal jump167
lui $1, 0xffff
ori $4, $4, 0xfffa
nop
lui $4, 0xfffd
beq $31, $31, label272
add $4, $31, $31
label273:
add $4, $4, $6
add $31, $4, $5
ori $23, $23, 0xfffd
sub $21, $31, $22
ori $23, $22, 0xfffc
sub $23, $23, $21
nop
lui $31, 0xffff
lui $23, 0xfffc
sub $21, $22, $31
beq $31, $22, label274
nop
label275:
jal jump168
lui $1, 0xffff
sub $31, $31, $22
ori $23, $21, 0xfffa
jal jump169
sw $31, 0($0)
lui $23, 0xffff
jal jump170
lui $31, 0
sub $22, $21, $23
beq $22, $23, label276
nop
label277:
ori $23, $23, 0xffff
add $21, $31, $22
nop
beq $22, $23, label278
nop
label279:
sub $23, $21, $22
jal jump171
sw $31, 0($0)
jal jump172
lui $31, 0
beq $22, $31, label280
nop
label281:
lui $23, 0xfffd
ori $23, $31, 0xfffa
add $21, $22, $23
ori $22, $23, 0xfffb
nop
nop
nop
add $21, $31, $22
lui $22, 0xfffa
lui $22, 0xfffd
lui $21, 0xfffb
jal jump173
lui $1, 0xffff
jal jump174
lui $31, 0
nop
beq $21, $31, label282
nop
label283:
add $22, $23, $31
ori $21, $23, 0xfffc
beq $21, $21, label284
nop
label285:
lui $22, 0xffff
ori $22, $22, 0xfffe
lui $31, 0xfffa
nop
ori $31, $23, 0xfffa
beq $22, $22, label286
sub $31, $22, $22
label287:
beq $23, $21, label288
nop
label289:
beq $6, $31, label290
nop
label291:
beq $6, $6, label292
nop
label293:
sub $31, $4, $5
beq $31, $6, label294
nop
label295:
sub $31, $4, $6
add $31, $31, $5
jal jump175
lui $31, 0
lui $31, 0xfffd
nop
beq $4, $6, label296
nop
label297:
nop
jal jump176
lui $1, 0xffff
beq $4, $5, label298
nop
label299:
nop
add $4, $4, $4
lui $4, 0xfffd
jal jump177
lui $1, 0xffff
jal jump178
sw $31, 0($0)
add $4, $5, $5
add $4, $4, $4
add $5, $31, $4
sub $6, $31, $31
nop
sub $5, $6, $4
lui $5, 0xffff
sub $5, $4, $31
add $6, $5, $6
ori $31, $6, 0xfffb
nop
jal jump179
lui $1, 0xffff
lui $6, 0xfffd
nop
jal jump180
lui $31, 0
beq $4, $5, label300
nop
label301:
beq $5, $6, label302
nop
label303:
ori $4, $4, 0xfffe
lui $6, 0xfffb
lui $5, 0xfffa
beq $31, $6, label304
nop
label305:
beq $6, $4, label306
nop
label307:
beq $5, $6, label308
nop
label309:
beq $31, $31, label310
lui $4, 0xfffd
label311:
beq $6, $31, label312
nop
label313:
add $4, $4, $5
nop
lui $6, 0xffff
nop
ori $5, $5, 0xfffa
sub $5, $6, $4
beq $31, $31, label314
lui $4, 0xfffd
label315:
jal jump181
sw $31, 0($0)
add $31, $19, $20
sub $20, $31, $20
lui $20, 0xfffb
nop
add $31, $31, $31
sub $18, $20, $31
lui $19, 0xffff
ori $20, $20, 0xfffd
sub $31, $31, $19
sub $31, $31, $20
ori $18, $19, 0xfffe
ori $20, $18, 0xfffc
add $20, $31, $20
jal jump182
lui $1, 0xffff
nop
jal jump183
lui $31, 0
beq $31, $18, label316
nop
label317:
ori $31, $20, 0xfffc
beq $18, $31, label318
nop
label319:
sub $19, $19, $31
beq $20, $18, label320
nop
label321:
ori $31, $19, 0xffff
sub $20, $20, $31
jal jump184
lui $1, 0xffff
nop
nop
lui $31, 0xffff
nop
sub $20, $18, $31
lui $31, 0xfffc
add $20, $19, $18
sub $18, $31, $31
jal jump185
lui $1, 0xffff
nop
ori $31, $18, 0xfffb
beq $18, $18, label322
ori $20, $18, 0xfffb
label323:
ori $31, $31, 0xfffa
beq $20, $31, label324
nop
label325:
ori $19, $20, 0xfffe
ori $31, $18, 0xfffe
nop
jal jump186
lui $31, 0
lui $31, 0xffff
add $31, $31, $18
nop
add $18, $19, $19
lui $19, 0xfffa
nop
jal jump187
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $8, $31, label1
nop
jump0:
ori $31, $31, 12312
jr $31
lui $8, 0xffff
label2:
beq $31, $7, label3
nop
label4:
beq $7, $7, label5
nop
jump1:
lw $31, 0($0)
jr $31
add $9, $7, $8
label6:
beq $9, $31, label7
nop
jump2:
ori $31, $31, 12424
jr $31
sub $31, $7, $9
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump5:
lw $31, 0($0)
jr $31
sub $9, $7, $9
jump6:
ori $31, $31, 12480
jr $31
nop
label8:
beq $9, $8, label9
nop
jump7:
ori $31, $31, 12500
jr $31
ori $9, $31, 0xfffb
jump8:
lw $31, 0($0)
jr $31
sub $9, $8, $8
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 5776($9)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
label10:
beq $11, $31, label11
nop
jump11:
ori $31, $31, 12604
jr $31
sub $31, $12, $31
label12:
beq $31, $12, label13
lui $13, 0xfffa
jump12:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
label14:
beq $12, $13, label15
nop
jump13:
ori $31, $31, 12672
jr $31
lui $13, 0xfffb
label16:
beq $11, $13, label17
nop
label18:
beq $12, $11, label19
nop
label20:
beq $12, $12, label21
sub $31, $12, $12
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12756
jr $31
sub $11, $31, $12
label22:
beq $11, $11, label23
sub $13, $11, $11
jump16:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
jump17:
ori $31, $31, 12788
jr $31
add $13, $12, $13
jump18:
lw $31, 0($0)
jr $31
sub $31, $11, $12
jump19:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label24:
beq $15, $16, label25
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label26:
beq $16, $14, label27
nop
label28:
beq $15, $14, label29
nop
label30:
beq $16, $16, label31
nop
jump23:
lw $31, 0($0)
jr $31
add $14, $16, $14
jump24:
ori $31, $31, 12932
jr $31
add $15, $15, $16
label32:
beq $15, $15, label33
sub $31, $15, $15
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $14, label35
nop
jump26:
ori $31, $31, 12992
jr $31
nop
label36:
beq $14, $14, label37
sub $15, $14, $14
jump27:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump31:
lw $31, 0($0)
jr $31
nop
label38:
beq $3, $2, label39
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13148
jr $31
nop
label40:
beq $2, $3, label41
nop
label42:
beq $3, $31, label43
nop
label44:
beq $2, $2, label45
lui $3, 0xfffc
jump35:
ori $31, $31, 13212
jr $31
sw $2, 8700($2)
jump36:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump37:
ori $31, $31, 13244
jr $31
nop
jump38:
ori $31, $31, 13252
jr $31
add $2, $2, $2
label46:
beq $31, $3, label47
ori $2, $31, 0xfffe
jump39:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label48:
beq $3, $31, label49
nop
jump40:
ori $31, $31, 13308
jr $31
ori $2, $31, 0xfffb
label50:
beq $2, $3, label51
nop
label52:
beq $2, $31, label53
nop
label54:
beq $31, $31, label55
nop
label56:
beq $22, $21, label57
nop
label58:
beq $31, $22, label59
nop
jump41:
ori $31, $31, 13424
jr $31
lui $31, 0xfffd
label60:
beq $23, $21, label61
sw $21, 10908($23)
jump42:
ori $31, $31, 13464
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13480
jr $31
lui $31, 0xfffa
jump45:
ori $31, $31, 13488
jr $31
add $22, $31, $22
label62:
beq $22, $31, label63
nop
label64:
beq $22, $23, label65
nop
label66:
beq $31, $31, label67
ori $21, $31, 0xfffe
label68:
beq $21, $21, label69
ori $22, $21, 0xffff
label70:
beq $23, $22, label71
nop
label72:
beq $23, $23, label73
sub $31, $23, $23
label74:
beq $22, $31, label75
nop
label76:
beq $23, $21, label77
nop
label78:
beq $23, $31, label79
nop
jump46:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffc
jump47:
ori $31, $31, 13620
jr $31
lui $23, 0xfffb
jump48:
ori $31, $31, 13628
jr $31
nop
jump49:
ori $31, $31, 13636
jr $31
sub $22, $23, $22
jump50:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump51:
lw $31, 0($0)
jr $31
add $21, $31, $22
jump52:
ori $31, $31, 13688
jr $31
nop
label80:
beq $14, $16, label81
nop
label82:
beq $14, $31, label83
nop
jump53:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffd
label84:
beq $14, $16, label85
nop
label86:
beq $16, $16, label87
nop
label88:
beq $31, $16, label89
nop
label90:
beq $16, $14, label91
nop
label92:
beq $31, $31, label93
ori $14, $31, 0xfffc
label94:
beq $31, $16, label95
nop
label96:
beq $31, $15, label97
nop
label98:
beq $15, $31, label99
nop
jump54:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump55:
ori $31, $31, 13852
jr $31
lw $16, 3220($15)
jump56:
ori $31, $31, 13860
jr $31
lui $31, 0xfffe
jump57:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump58:
lw $31, 0($0)
jr $31
nop
label100:
beq $14, $31, label101
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $31, $19
jump60:
ori $31, $31, 13948
jr $31
ori $31, $17, 0xfffc
label102:
beq $31, $18, label103
nop
label104:
beq $19, $17, label105
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
label106:
beq $31, $17, label107
nop
jump62:
lw $31, 0($0)
jr $31
sub $17, $19, $19
jump63:
ori $31, $31, 14072
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14140
jr $31
add $18, $18, $19
jump66:
ori $31, $31, 14148
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffe
label108:
beq $31, $19, label109
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
label110:
beq $2, $2, label111
nop
jump71:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9916($2)
label112:
beq $31, $2, label113
nop
label114:
beq $2, $31, label115
nop
label116:
beq $2, $2, label117
nop
label118:
beq $31, $31, label119
nop
label120:
beq $2, $31, label121
nop
jump73:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump74:
lw $31, 0($0)
jr $31
sw $31, 8420($2)
jump75:
ori $31, $31, 14344
jr $31
ori $2, $0, 0xfffa
label122:
beq $2, $2, label123
add $0, $2, $2
label124:
beq $2, $31, label125
nop
label126:
beq $31, $2, label127
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xffff
jump77:
lw $31, 0($0)
jr $31
sw $31, 7364($0)
label128:
beq $31, $31, label129
add $2, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label130:
beq $2, $2, label131
nop
label132:
beq $21, $22, label133
nop
jump79:
ori $31, $31, 14488
jr $31
lui $23, 0xfffd
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 14524
jr $31
add $31, $31, $22
label134:
beq $22, $31, label135
nop
label136:
beq $23, $21, label137
nop
label138:
beq $22, $31, label139
nop
jump83:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $21, label141
nop
label142:
beq $23, $31, label143
nop
label144:
beq $21, $21, label145
nop
label146:
beq $23, $21, label147
nop
label148:
beq $23, $23, label149
nop
label150:
beq $21, $21, label151
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
label152:
beq $22, $23, label153
nop
jump85:
ori $31, $31, 14700
jr $31
sub $22, $23, $31
jump86:
lw $31, 0($0)
jr $31
nop
label154:
beq $21, $22, label155
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label156:
beq $3, $31, label157
nop
label158:
beq $2, $31, label159
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2196($3)
jump90:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump91:
ori $31, $31, 14824
jr $31
add $31, $2, $31
jump92:
ori $31, $31, 14836
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
jump96:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
label160:
beq $3, $3, label161
sub $2, $3, $3
jump97:
ori $31, $31, 14936
jr $31
lui $2, 0xfffb
jump98:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump99:
ori $31, $31, 14952
jr $31
add $2, $2, $31
label162:
beq $31, $2, label163
nop
label164:
beq $31, $2, label165
nop
label166:
beq $2, $3, label167
nop
jump100:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label168:
beq $31, $31, label169
lw $12, 8208($31)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
label170:
beq $13, $12, label171
nop
label172:
beq $12, $13, label173
nop
label174:
beq $14, $14, label175
nop
jump102:
ori $31, $31, 15116
jr $31
lui $12, 0xfffb
jump103:
ori $31, $31, 15132
jr $31
ori $12, $31, 0xfffd
jump104:
ori $31, $31, 15140
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
label176:
beq $14, $12, label177
nop
jump107:
ori $31, $31, 15188
jr $31
lui $14, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffe
jump109:
ori $31, $31, 15220
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $12
jump111:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
jump113:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
label178:
beq $20, $22, label179
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label180:
beq $31, $20, label181
nop
jump115:
ori $31, $31, 15340
jr $31
ori $21, $21, 0xfffe
jump116:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label182:
beq $20, $21, label183
nop
label184:
beq $21, $20, label185
nop
label186:
beq $31, $20, label187
nop
label188:
beq $20, $21, label189
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump118:
ori $31, $31, 15408
jr $31
ori $22, $22, 0xfffb
jump119:
ori $31, $31, 15440
jr $31
lui $21, 0xfffb
jump120:
ori $31, $31, 15448
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $31, $21, $22
label190:
beq $20, $31, label191
nop
jump122:
ori $31, $31, 15496
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $20
jump124:
ori $31, $31, 15524
jr $31
add $20, $31, $22
label192:
beq $22, $31, label193
nop
label194:
beq $22, $20, label195
nop
label196:
beq $31, $2, label197
nop
label198:
beq $3, $3, label199
add $2, $3, $3
label200:
beq $2, $2, label201
nop
jump125:
ori $31, $31, 15632
jr $31
sub $31, $2, $3
jump126:
ori $31, $31, 15664
jr $31
lui $2, 0xfffc
jump127:
ori $31, $31, 15676
jr $31
lui $2, 0xfffa
label202:
beq $3, $31, label203
nop
jump128:
ori $31, $31, 15724
jr $31
lui $2, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $3, $2, label205
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $2, label207
nop
jump131:
ori $31, $31, 15788
jr $31
sub $2, $2, $31
label208:
beq $2, $2, label209
nop
label210:
beq $2, $31, label211
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label212:
beq $2, $2, label213
lui $31, 0xfffc
label214:
beq $2, $2, label215
sub $31, $2, $2
label216:
beq $3, $31, label217
lw $2, 4048($3)
label218:
beq $3, $3, label219
sw $3, 9124($3)
jump133:
ori $31, $31, 15892
jr $31
ori $2, $3, 0xfffd
jump134:
lw $31, 0($0)
jr $31
nop
label220:
beq $3, $3, label221
sw $3, 7500($3)
label222:
beq $3, $3, label223
lui $2, 0xfffe
label224:
beq $2, $31, label225
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump137:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $2, label227
nop
label228:
beq $3, $2, label229
nop
label230:
beq $31, $2, label231
nop
label232:
beq $2, $3, label233
nop
jump138:
ori $31, $31, 16084
jr $31
sub $2, $2, $2
jump139:
ori $31, $31, 16096
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
label234:
beq $17, $31, label235
nop
label236:
beq $16, $16, label237
sub $17, $16, $16
label238:
beq $31, $17, label239
nop
jump141:
ori $31, $31, 16220
jr $31
ori $17, $15, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xffff
label240:
beq $15, $15, label241
ori $17, $15, 0xfffe
label242:
beq $31, $15, label243
nop
jump143:
ori $31, $31, 16308
jr $31
ori $15, $16, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $17, $31, label245
nop
jump145:
ori $31, $31, 16340
jr $31
sub $15, $16, $31
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $16, $31, $16
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
label246:
beq $6, $6, label247
ori $7, $6, 0xffff
label248:
beq $8, $6, label249
nop
label250:
beq $8, $31, label251
nop
jump149:
ori $31, $31, 16452
jr $31
lui $7, 0xfffd
label252:
beq $6, $7, label253
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
label254:
beq $7, $8, label255
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
jump153:
ori $31, $31, 16520
jr $31
add $7, $31, $6
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $7, label257
nop
label258:
beq $8, $7, label259
nop
jump155:
ori $31, $31, 16564
jr $31
nop
label260:
beq $7, $31, label261
nop
jump156:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
label262:
beq $6, $6, label263
nop
jump157:
lw $31, 0($0)
jr $31
add $7, $8, $31
label264:
beq $4, $4, label265
add $31, $4, $4
label266:
beq $4, $6, label267
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffd
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 16704
jr $31
add $6, $6, $31
jump161:
lw $31, 0($0)
jr $31
nop
label268:
beq $6, $6, label269
nop
jump162:
ori $31, $31, 16780
jr $31
sub $6, $5, $5
jump163:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump164:
ori $31, $31, 16812
jr $31
sub $4, $31, $31
label270:
beq $5, $5, label271
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump166:
lw $31, 0($0)
jr $31
add $31, $4, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 4692($4)
label272:
beq $31, $31, label273
ori $4, $31, 0xfffa
label274:
beq $31, $22, label275
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $31, $31, 16980
jr $31
add $31, $21, $23
label276:
beq $22, $23, label277
nop
label278:
beq $22, $23, label279
nop
jump171:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
jump172:
ori $31, $31, 17032
jr $31
lui $31, 0xfffd
label280:
beq $22, $31, label281
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $31, $31, 17100
jr $31
add $21, $31, $21
label282:
beq $21, $31, label283
nop
label284:
beq $21, $21, label285
nop
label286:
beq $22, $22, label287
add $31, $22, $22
label288:
beq $23, $21, label289
nop
label290:
beq $6, $31, label291
nop
label292:
beq $6, $6, label293
add $4, $6, $6
label294:
beq $31, $6, label295
nop
jump175:
ori $31, $31, 17208
jr $31
add $4, $4, $31
label296:
beq $4, $6, label297
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label298:
beq $4, $5, label299
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
jump178:
lw $31, 0($0)
jr $31
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump180:
ori $31, $31, 17340
jr $31
lui $5, 0xfffa
label300:
beq $4, $5, label301
nop
label302:
beq $5, $6, label303
nop
label304:
beq $31, $6, label305
nop
label306:
beq $6, $4, label307
nop
label308:
beq $5, $6, label309
nop
label310:
beq $31, $31, label311
lui $4, 0xfffa
label312:
beq $6, $31, label313
nop
label314:
beq $31, $31, label315
add $4, $31, $31
jump181:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
jump183:
ori $31, $31, 17520
jr $31
nop
label316:
beq $31, $18, label317
nop
label318:
beq $18, $31, label319
nop
label320:
beq $20, $18, label321
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $18, $18, label323
sw $18, 1772($18)
label324:
beq $20, $31, label325
nop
jump186:
ori $31, $31, 17656
jr $31
nop
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
