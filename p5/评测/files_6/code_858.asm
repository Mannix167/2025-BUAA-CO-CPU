lui $0, 0xba3e
ori $0, $0, 0xbcd0
lui $1, 0x7c1e
ori $1, $1, 0xd7ad
lui $2, 0x1540
ori $2, $2, 0xd832
lui $3, 0x8182
ori $3, $3, 0x162a
lui $4, 0xbd10
ori $4, $4, 0xbb6
lui $5, 0x93f7
ori $5, $5, 0x34e3
lui $6, 0xf9c
ori $6, $6, 0x4397
lui $7, 0x7bb6
ori $7, $7, 0x1ea3
lui $8, 0xca8d
ori $8, $8, 0xcb80
lui $9, 0x12db
ori $9, $9, 0xd6dc
lui $10, 0x72
ori $10, $10, 0x8a26
lui $11, 0xe7fb
ori $11, $11, 0x9cae
lui $12, 0xa9f1
ori $12, $12, 0x553
lui $13, 0x89
ori $13, $13, 0xa8e6
lui $14, 0xd839
ori $14, $14, 0xe0e7
lui $15, 0xba77
ori $15, $15, 0xcb95
lui $16, 0x988a
ori $16, $16, 0xfd6e
lui $17, 0x7f29
ori $17, $17, 0x3d08
lui $18, 0x5f11
ori $18, $18, 0xbb41
lui $19, 0x4a8c
ori $19, $19, 0x19f2
lui $20, 0x13bc
ori $20, $20, 0x6515
lui $21, 0x5bab
ori $21, $21, 0x295b
lui $22, 0xdda3
ori $22, $22, 0xcd47
lui $23, 0x14fb
ori $23, $23, 0xe459
lui $24, 0x36f2
ori $24, $24, 0xcfb6
lui $25, 0x7cd3
ori $25, $25, 0xfb1a
lui $26, 0x1ae2
ori $26, $26, 0xe613
lui $27, 0x7829
ori $27, $27, 0xa028
lui $28, 0xdd33
ori $28, $28, 0x4f32
lui $29, 0xaace
ori $29, $29, 0x76a7
lui $30, 0x7f01
ori $30, $30, 0x90fa
lui $31, 0x7e30
ori $31, $31, 0xc5d
lui $10, 0xfffc
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
beq $10, $10, label0
nop
label1:
lui $9, 0xfffd
nop
ori $9, $10, 0xfffb
ori $10, $10, 0xfffa
beq $10, $10, label2
nop
label3:
sub $9, $8, $8
jal jump3
lui $31, 0
add $9, $31, $10
ori $8, $10, 0xfffb
lui $9, 0xfffb
sub $10, $8, $8
nop
beq $10, $31, label4
ori $8, $10, 0xfffc
label5:
sub $31, $8, $9
ori $9, $10, 0xfffe
beq $31, $10, label6
nop
label7:
nop
beq $9, $9, label8
nop
label9:
sub $31, $9, $31
beq $8, $10, label10
nop
label11:
lui $10, 0xfffa
lui $10, 0xfffe
ori $8, $8, 0xfffb
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
sub $9, $8, $8
add $31, $31, $31
jal jump6
lui $31, 0
nop
lui $31, 0xfffd
ori $9, $31, 0xfffe
sub $9, $31, $31
beq $9, $9, label12
nop
label13:
jal jump7
lui $31, 0
ori $8, $10, 0xffff
lui $9, 0xfffe
nop
jal jump8
sw $31, 0($0)
lui $31, 0xfffd
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
nop
ori $8, $8, 0xfffa
add $8, $8, $10
jal jump11
sw $31, 0($0)
beq $8, $8, label14
ori $7, $8, 0xfffa
label15:
lui $31, 0xffff
jal jump12
lui $31, 0
nop
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
lui $8, 0xfffe
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
add $9, $31, $9
add $7, $9, $31
add $7, $31, $31
add $9, $31, $7
ori $9, $31, 0xfffa
lui $9, 0xfffd
nop
jal jump17
lui $31, 0
ori $7, $7, 0xfffc
nop
beq $31, $9, label16
nop
label17:
beq $9, $31, label18
nop
label19:
ori $9, $7, 0xfffe
beq $8, $9, label20
nop
label21:
lui $9, 0xfffc
nop
ori $8, $9, 0xfffd
sub $7, $8, $9
sub $7, $7, $31
jal jump18
sw $31, 0($0)
beq $7, $7, label22
add $31, $7, $7
label23:
beq $7, $8, label24
nop
label25:
beq $31, $9, label26
nop
label27:
sub $7, $9, $31
beq $31, $8, label28
nop
label29:
nop
beq $9, $31, label30
nop
label31:
ori $9, $31, 0xffff
ori $31, $31, 0xfffa
nop
beq $8, $7, label32
nop
label33:
jal jump19
lui $1, 0xffff
nop
lui $7, 0xfffc
jal jump20
lui $31, 0
ori $8, $7, 0xfffe
beq $9, $31, label34
nop
label35:
nop
jal jump21
sw $31, 0($0)
beq $7, $8, label36
nop
label37:
lui $8, 0xfffb
jal jump22
lui $1, 0xffff
add $27, $27, $27
add $27, $31, $31
ori $27, $26, 0xfffe
jal jump23
lui $31, 0
nop
sub $26, $28, $27
sub $31, $31, $27
ori $28, $26, 0xfffd
ori $31, $26, 0xfffc
sub $28, $31, $31
lui $27, 0xfffd
ori $26, $27, 0xfffb
sub $31, $27, $31
lui $28, 0xfffe
beq $28, $31, label38
nop
label39:
beq $27, $27, label40
ori $26, $27, 0xfffe
label41:
beq $26, $27, label42
nop
label43:
jal jump24
lui $1, 0xffff
beq $31, $26, label44
nop
label45:
beq $26, $26, label46
sub $28, $26, $26
label47:
ori $28, $31, 0xfffd
nop
beq $28, $26, label48
nop
label49:
add $31, $28, $28
jal jump25
sw $31, 0($0)
lui $27, 0xfffc
add $31, $26, $27
sub $27, $31, $27
jal jump26
lui $31, 0
nop
nop
beq $28, $27, label50
nop
label51:
jal jump27
sw $31, 0($0)
nop
sub $28, $26, $31
add $28, $31, $31
jal jump28
sw $31, 0($0)
sub $28, $31, $27
lui $28, 0xfffc
beq $26, $27, label52
nop
label53:
nop
jal jump29
lui $31, 0
beq $28, $26, label54
nop
label55:
lui $31, 0xfffa
jal jump30
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $28, label56
nop
label57:
add $26, $28, $26
nop
add $23, $21, $31
nop
sub $31, $22, $22
add $21, $21, $21
nop
jal jump31
lui $1, 0xffff
nop
add $23, $31, $22
jal jump32
lui $1, 0xffff
add $21, $23, $23
lui $31, 0xffff
lui $21, 0xfffa
ori $22, $22, 0xffff
lui $21, 0xffff
ori $21, $22, 0xfffa
add $21, $23, $22
beq $22, $23, label58
nop
label59:
nop
beq $22, $21, label60
nop
label61:
sub $23, $21, $23
sub $31, $22, $22
add $23, $31, $22
lui $23, 0xfffc
sub $21, $22, $21
jal jump33
sw $31, 0($0)
beq $22, $22, label62
sub $21, $22, $22
label63:
nop
nop
add $31, $23, $23
sub $31, $23, $31
sub $23, $22, $21
sub $21, $31, $22
beq $31, $23, label64
nop
label65:
sub $23, $21, $22
jal jump34
lui $1, 0xffff
sub $23, $21, $21
ori $21, $31, 0xffff
jal jump35
sw $31, 0($0)
lui $31, 0xfffd
add $23, $23, $21
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
ori $22, $22, 0xffff
beq $31, $31, label66
nop
label67:
add $21, $23, $21
ori $21, $22, 0xfffa
lui $21, 0xfffe
jal jump38
lui $1, 0xffff
nop
add $31, $31, $22
lui $31, 0xfffb
ori $27, $26, 0xfffb
sub $26, $31, $25
jal jump39
lui $31, 0
sub $31, $27, $31
lui $27, 0xffff
jal jump40
sw $31, 0($0)
nop
ori $25, $27, 0xfffc
nop
beq $27, $25, label68
nop
label69:
sub $25, $31, $25
ori $25, $26, 0xfffc
add $31, $26, $31
jal jump41
lui $1, 0xffff
beq $27, $26, label70
nop
label71:
ori $25, $31, 0xfffd
ori $31, $26, 0xffff
jal jump42
lui $31, 0
lui $31, 0xfffa
add $27, $31, $25
sub $31, $31, $27
sub $26, $31, $31
nop
lui $25, 0xfffd
beq $25, $31, label72
nop
label73:
beq $25, $25, label74
ori $26, $25, 0xfffa
label75:
beq $31, $25, label76
nop
label77:
ori $31, $25, 0xfffd
nop
sub $31, $27, $26
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
sub $25, $27, $25
beq $27, $25, label78
nop
label79:
beq $31, $26, label80
nop
label81:
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
beq $25, $27, label82
nop
label83:
beq $25, $26, label84
nop
label85:
ori $25, $26, 0xfffd
beq $27, $25, label86
nop
label87:
sub $31, $25, $31
nop
jal jump47
lui $1, 0xffff
beq $26, $31, label88
nop
label89:
jal jump48
sw $31, 0($0)
add $25, $25, $27
nop
beq $25, $26, label90
nop
label91:
lui $12, 0xfffe
lui $13, 0xfffb
beq $31, $31, label92
nop
label93:
jal jump49
sw $31, 0($0)
ori $31, $12, 0xfffb
jal jump50
lui $1, 0xffff
beq $31, $13, label94
nop
label95:
sub $31, $12, $13
ori $12, $11, 0xffff
lui $31, 0xffff
nop
add $12, $13, $13
beq $12, $13, label96
nop
label97:
beq $12, $11, label98
nop
label99:
ori $31, $31, 0xfffc
jal jump51
lui $31, 0
sub $13, $31, $11
nop
beq $12, $31, label100
nop
label101:
ori $11, $12, 0xfffd
beq $11, $12, label102
nop
label103:
add $12, $13, $12
sub $13, $11, $11
sub $31, $13, $31
beq $12, $31, label104
nop
label105:
lui $11, 0xffff
ori $31, $31, 0xfffc
jal jump52
sw $31, 0($0)
lui $13, 0xfffc
beq $12, $31, label106
nop
label107:
jal jump53
sw $31, 0($0)
ori $11, $12, 0xfffd
jal jump54
lui $1, 0xffff
nop
sub $13, $31, $12
sub $13, $11, $13
nop
add $31, $12, $12
lui $31, 0xfffa
lui $13, 0xfffb
sub $13, $13, $13
lui $11, 0xfffc
sub $13, $12, $12
sub $11, $11, $31
add $11, $31, $12
jal jump55
lui $1, 0xffff
add $12, $11, $12
sub $13, $12, $31
add $13, $12, $12
nop
add $31, $20, $19
lui $21, 0xfffb
beq $31, $20, label108
nop
label109:
jal jump56
sw $31, 0($0)
add $20, $31, $19
sub $19, $21, $21
beq $20, $31, label110
nop
label111:
sub $21, $31, $21
nop
ori $20, $31, 0xfffa
jal jump57
sw $31, 0($0)
nop
lui $21, 0xfffd
ori $20, $21, 0xfffc
sub $19, $20, $31
ori $21, $21, 0xfffe
sub $20, $20, $21
beq $31, $19, label112
nop
label113:
ori $21, $21, 0xfffd
jal jump58
sw $31, 0($0)
add $31, $21, $21
sub $31, $21, $20
ori $20, $31, 0xfffe
nop
beq $20, $31, label114
nop
label115:
add $31, $20, $31
beq $21, $31, label116
nop
label117:
add $20, $21, $19
add $20, $21, $31
add $19, $31, $31
add $21, $21, $21
beq $31, $21, label118
nop
label119:
lui $31, 0xfffd
add $19, $20, $20
lui $21, 0xfffa
add $19, $31, $31
beq $21, $19, label120
lui $31, 0xfffc
label121:
ori $21, $31, 0xfffd
nop
lui $21, 0xfffa
beq $21, $19, label122
nop
label123:
jal jump59
sw $31, 0($0)
lui $19, 0xfffc
sub $20, $31, $20
jal jump60
lui $31, 0
ori $20, $21, 0xfffb
add $19, $21, $20
ori $19, $31, 0xfffb
beq $20, $19, label124
nop
label125:
add $31, $19, $21
ori $31, $26, 0xfffa
beq $31, $28, label126
nop
label127:
add $27, $26, $28
beq $26, $28, label128
nop
label129:
nop
sub $31, $26, $27
jal jump61
lui $31, 0
jal jump62
lui $31, 0
sub $31, $27, $27
sub $31, $28, $26
beq $27, $27, label130
add $26, $27, $27
label131:
ori $26, $26, 0xfffe
sub $31, $27, $28
add $26, $26, $26
beq $28, $28, label132
nop
label133:
lui $31, 0xfffc
add $28, $26, $27
jal jump63
sw $31, 0($0)
ori $28, $31, 0xfffb
ori $28, $28, 0xfffa
jal jump64
lui $31, 0
ori $31, $31, 0xfffb
sub $27, $26, $26
lui $26, 0xfffc
sub $26, $27, $26
nop
add $26, $28, $31
beq $31, $27, label134
nop
label135:
beq $31, $28, label136
nop
label137:
beq $31, $28, label138
nop
label139:
ori $26, $27, 0xfffc
add $31, $28, $28
lui $28, 0xfffd
ori $31, $27, 0xfffb
lui $31, 0xfffd
lui $27, 0xfffe
beq $28, $31, label140
nop
label141:
sub $27, $27, $28
sub $26, $27, $31
add $26, $27, $28
lui $28, 0xfffb
nop
nop
lui $27, 0xfffb
ori $27, $26, 0xfffb
add $26, $31, $28
sub $27, $28, $28
add $27, $27, $31
jal jump65
sw $31, 0($0)
sub $26, $26, $28
jal jump66
lui $31, 0
ori $31, $31, 0xfffd
jal jump67
sw $31, 0($0)
beq $31, $13, label142
nop
label143:
add $13, $12, $13
sub $14, $13, $12
sub $31, $14, $14
nop
lui $14, 0xfffc
lui $31, 0xfffa
add $14, $13, $13
sub $12, $31, $12
beq $31, $13, label144
nop
label145:
sub $31, $12, $14
add $12, $12, $13
sub $14, $13, $12
beq $14, $14, label146
sub $31, $14, $14
label147:
add $13, $12, $13
jal jump68
lui $31, 0
sub $14, $13, $12
ori $12, $12, 0xfffa
jal jump69
sw $31, 0($0)
beq $14, $31, label148
nop
label149:
lui $12, 0xffff
jal jump70
sw $31, 0($0)
lui $13, 0xfffc
add $14, $14, $14
add $12, $14, $14
jal jump71
lui $31, 0
jal jump72
lui $31, 0
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
nop
add $14, $12, $14
ori $12, $13, 0xfffb
add $14, $13, $31
add $31, $14, $14
jal jump75
lui $31, 0
add $12, $14, $14
lui $12, 0xfffc
beq $31, $31, label150
add $13, $31, $31
label151:
beq $31, $12, label152
nop
label153:
nop
jal jump76
sw $31, 0($0)
add $13, $13, $31
beq $31, $31, label154
sw $31, -3016($31)
label155:
jal jump77
lui $1, 0xffff
beq $13, $13, label156
add $14, $13, $13
label157:
lui $13, 0xfffa
add $13, $31, $14
beq $26, $25, label158
nop
label159:
add $25, $24, $25
ori $26, $26, 0xfffb
nop
lui $24, 0xffff
add $31, $31, $25
nop
nop
sub $25, $31, $26
lui $26, 0xfffc
beq $25, $26, label160
nop
label161:
nop
nop
nop
lui $31, 0xfffe
nop
nop
jal jump78
lui $1, 0xffff
ori $25, $24, 0xfffb
ori $25, $25, 0xfffd
add $31, $26, $25
add $26, $31, $25
add $31, $24, $31
lui $26, 0xfffb
jal jump79
lui $1, 0xffff
sub $24, $26, $24
beq $26, $31, label162
nop
label163:
beq $25, $31, label164
nop
label165:
add $26, $24, $25
lui $31, 0xfffc
add $31, $31, $25
nop
lui $31, 0xffff
beq $26, $26, label166
lui $31, 0xfffb
label167:
sub $26, $25, $24
sub $25, $25, $31
ori $31, $24, 0xfffe
beq $24, $24, label168
sub $26, $24, $24
label169:
lui $24, 0xfffd
sub $24, $25, $31
nop
beq $26, $31, label170
nop
label171:
sub $25, $24, $24
lui $24, 0xfffc
ori $25, $26, 0xfffa
jal jump80
lui $31, 0
beq $31, $26, label172
nop
label173:
lui $26, 0xfffd
lui $24, 0xfffc
beq $24, $24, label174
nop
label175:
nop
add $8, $8, $7
beq $7, $8, label176
nop
label177:
sub $31, $7, $7
sub $8, $8, $7
jal jump81
lui $31, 0
ori $31, $6, 0xfffd
lui $7, 0xfffe
jal jump82
sw $31, 0($0)
lui $8, 0xfffb
ori $7, $7, 0xfffd
lui $7, 0xfffa
ori $8, $6, 0xfffb
add $31, $31, $6
beq $8, $8, label178
nop
label179:
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
beq $6, $31, label180
nop
label181:
lui $31, 0xfffc
sub $8, $6, $8
nop
beq $8, $31, label182
nop
label183:
ori $7, $7, 0xfffe
sub $8, $7, $31
sub $7, $31, $6
add $6, $31, $8
nop
beq $31, $7, label184
nop
label185:
ori $7, $31, 0xfffd
ori $31, $31, 0xfffb
lui $8, 0xfffd
lui $7, 0xfffc
nop
ori $31, $31, 0xfffe
ori $8, $31, 0xfffa
beq $7, $6, label186
nop
label187:
lui $6, 0xffff
sub $8, $8, $6
jal jump85
lui $31, 0
lui $6, 0xfffe
jal jump86
lui $1, 0xffff
nop
beq $7, $31, label188
nop
label189:
ori $8, $7, 0xfffd
nop
jal jump87
sw $31, 0($0)
sub $7, $8, $8
lui $6, 0xfffd
add $8, $31, $6
ori $6, $6, 0xfffe
nop
jal jump88
lui $31, 0
nop
add $5, $5, $6
nop
nop
beq $6, $5, label190
nop
label191:
jal jump89
lui $1, 0xffff
sub $7, $31, $7
nop
nop
ori $6, $31, 0xfffc
jal jump90
lui $31, 0
sub $6, $5, $6
beq $5, $31, label192
nop
label193:
ori $31, $31, 0xfffd
lui $5, 0xfffe
nop
nop
add $6, $6, $7
add $5, $7, $7
add $6, $31, $31
add $31, $7, $6
ori $6, $5, 0xffff
add $31, $7, $7
add $31, $6, $7
ori $5, $6, 0xfffb
add $6, $7, $7
beq $5, $5, label194
nop
label195:
nop
jal jump91
lui $31, 0
ori $5, $5, 0xfffe
nop
add $5, $7, $6
nop
sub $5, $31, $31
sub $31, $7, $5
beq $7, $7, label196
lui $6, 0xffff
label197:
lui $6, 0xfffb
jal jump92
lui $1, 0xffff
ori $6, $6, 0xfffd
ori $31, $5, 0xfffe
add $31, $5, $31
ori $6, $7, 0xffff
ori $6, $6, 0xfffb
ori $7, $31, 0xfffc
nop
nop
beq $31, $7, label198
add $5, $31, $7
label199:
nop
jal jump93
lui $31, 0
lui $6, 0xfffa
sub $6, $6, $6
add $6, $6, $7
ori $7, $5, 0xfffc
ori $7, $31, 0xfffc
beq $7, $31, label200
nop
label201:
jal jump94
lui $31, 0
jal jump95
lui $31, 0
add $6, $5, $7
nop
add $7, $7, $31
lui $31, 0xfffb
beq $6, $5, label202
nop
label203:
jal jump96
sw $31, 0($0)
beq $7, $5, label204
nop
label205:
add $7, $5, $5
sub $5, $7, $31
sub $31, $5, $6
jal jump97
sw $31, 0($0)
sub $31, $5, $31
beq $31, $31, label206
lui $6, 0xfffc
label207:
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
sub $7, $7, $31
jal jump100
sw $31, 0($0)
nop
beq $5, $7, label208
nop
label209:
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
lui $31, 0xfffb
jal jump103
lui $1, 0xffff
beq $31, $31, label210
add $7, $31, $31
label211:
sub $5, $7, $6
nop
ori $31, $31, 0xffff
beq $7, $31, label212
nop
label213:
sub $31, $6, $6
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
ori $6, $6, 0xfffe
lui $7, 0xffff
add $5, $7, $7
beq $5, $5, label214
nop
label215:
nop
lui $31, 0xfffe
beq $7, $31, label216
nop
label217:
lui $31, 0xfffd
lui $6, 0xfffb
beq $5, $31, label218
nop
label219:
jal jump106
sw $31, 0($0)
add $4, $31, $4
sub $3, $4, $3
nop
ori $3, $31, 0xfffc
add $3, $5, $31
add $31, $3, $3
jal jump107
sw $31, 0($0)
sub $3, $3, $5
nop
jal jump108
lui $1, 0xffff
sub $3, $3, $4
jal jump109
sw $31, 0($0)
lui $3, 0xfffd
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
lui $3, 0xfffc
sub $5, $3, $31
jal jump112
lui $1, 0xffff
lui $4, 0xfffd
ori $5, $3, 0xfffb
ori $3, $4, 0xfffe
lui $4, 0xfffe
beq $4, $31, label220
nop
label221:
ori $5, $4, 0xfffa
add $31, $3, $4
sub $31, $5, $5
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
jal jump115
lui $31, 0
lui $4, 0xfffd
add $31, $31, $5
ori $5, $31, 0xfffa
jal jump116
sw $31, 0($0)
beq $3, $5, label222
nop
label223:
nop
lui $3, 0xfffd
beq $4, $3, label224
ori $31, $4, 0xfffc
label225:
jal jump117
lui $31, 0
nop
add $4, $31, $4
sub $3, $3, $4
sub $4, $5, $5
jal jump118
lui $31, 0
add $5, $4, $5
ori $3, $5, 0xfffd
nop
lui $3, 0xfffd
sub $4, $4, $3
jal jump119
sw $31, 0($0)
sub $5, $7, $7
lui $7, 0xfffc
add $6, $7, $31
nop
beq $5, $7, label226
nop
label227:
add $5, $5, $6
sub $5, $6, $6
beq $7, $7, label228
ori $31, $7, 0xffff
label229:
nop
lui $6, 0xffff
add $5, $5, $7
lui $31, 0xfffe
beq $5, $6, label230
nop
label231:
add $5, $7, $6
add $5, $7, $31
sub $31, $7, $6
sub $6, $5, $5
jal jump120
lui $1, 0xffff
add $31, $5, $31
sub $7, $31, $6
lui $6, 0xfffd
sub $7, $7, $7
ori $7, $6, 0xffff
sub $7, $6, $5
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
sub $6, $31, $5
lui $5, 0xfffb
beq $7, $5, label232
nop
label233:
jal jump123
lui $31, 0
add $6, $31, $7
sub $6, $31, $5
beq $6, $5, label234
nop
label235:
ori $7, $5, 0xffff
beq $7, $7, label236
nop
label237:
beq $7, $7, label238
lui $6, 0xfffa
label239:
ori $31, $5, 0xfffd
ori $6, $6, 0xfffb
add $5, $6, $7
add $7, $7, $6
add $7, $6, $31
add $6, $5, $5
add $31, $31, $7
nop
nop
add $31, $31, $7
nop
sub $7, $5, $6
ori $31, $5, 0xfffc
beq $5, $6, label240
nop
label241:
sub $2, $31, $31
nop
add $2, $3, $2
lui $2, 0xfffe
add $2, $3, $2
add $3, $3, $2
ori $31, $2, 0xfffc
lui $2, 0xffff
ori $2, $3, 0xfffd
ori $3, $3, 0xfffb
add $2, $3, $2
beq $2, $2, label242
nop
label243:
add $31, $3, $3
beq $2, $3, label244
nop
label245:
beq $2, $3, label246
nop
label247:
lui $3, 0xffff
nop
ori $2, $3, 0xfffc
beq $31, $2, label248
nop
label249:
nop
sub $31, $3, $3
jal jump124
lui $1, 0xffff
beq $3, $3, label250
ori $31, $3, 0xfffc
label251:
jal jump125
sw $31, 0($0)
nop
add $3, $31, $31
sub $31, $2, $31
sub $2, $2, $2
nop
add $31, $2, $2
beq $2, $2, label252
nop
label253:
nop
jal jump126
lui $1, 0xffff
beq $31, $3, label254
nop
label255:
beq $3, $3, label256
sub $2, $3, $3
label257:
add $31, $2, $2
nop
sub $2, $2, $3
sub $2, $2, $2
nop
ori $3, $2, 0xfffb
jal jump127
lui $31, 0
sub $31, $2, $2
beq $3, $2, label258
nop
label259:
sub $31, $2, $3
add $31, $3, $3
beq $31, $2, label260
nop
label261:
ori $2, $2, 0xfffc
nop
beq $2, $3, label262
nop
label263:
beq $7, $7, label264
nop
label265:
jal jump128
sw $31, 0($0)
ori $8, $7, 0xfffe
beq $9, $8, label266
nop
label267:
lui $9, 0xfffc
sub $8, $8, $31
lui $31, 0xffff
beq $9, $31, label268
nop
label269:
ori $8, $7, 0xfffb
add $31, $31, $7
beq $31, $31, label270
nop
label271:
sub $8, $31, $9
sub $9, $8, $9
lui $31, 0xfffa
sub $7, $9, $9
beq $7, $9, label272
nop
label273:
lui $8, 0xfffd
lui $9, 0xffff
sub $31, $31, $8
jal jump129
sw $31, 0($0)
beq $9, $9, label274
nop
label275:
sub $7, $8, $31
ori $9, $9, 0xfffe
jal jump130
lui $1, 0xffff
nop
sub $8, $7, $9
beq $31, $7, label276
nop
label277:
ori $7, $8, 0xfffb
add $8, $31, $9
sub $7, $9, $7
beq $7, $31, label278
nop
label279:
sub $9, $7, $31
nop
ori $7, $9, 0xfffb
beq $31, $7, label280
nop
label281:
ori $9, $31, 0xffff
jal jump131
sw $31, 0($0)
lui $7, 0xfffa
jal jump132
lui $1, 0xffff
beq $8, $8, label282
nop
label283:
jal jump133
sw $31, 0($0)
nop
jal jump134
sw $31, 0($0)
lui $31, 0xfffc
beq $7, $31, label284
nop
label285:
nop
beq $9, $31, label286
nop
label287:
ori $31, $9, 0xfffa
ori $31, $8, 0xfffb
beq $9, $9, label288
nop
label289:
add $25, $27, $31
ori $31, $27, 0xfffe
lui $26, 0xfffb
sub $27, $25, $25
nop
lui $25, 0xfffc
nop
add $25, $25, $27
lui $31, 0xfffb
nop
lui $25, 0xfffe
sub $25, $27, $27
beq $26, $27, label290
nop
label291:
lui $25, 0xfffd
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
nop
ori $26, $25, 0xfffe
add $27, $26, $27
beq $25, $31, label292
nop
label293:
lui $27, 0xfffe
jal jump137
lui $31, 0
nop
lui $31, 0xfffa
jal jump138
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $25, label294
sub $26, $31, $25
label295:
lui $31, 0xffff
lui $26, 0xfffc
ori $31, $26, 0xfffd
sub $31, $27, $26
add $25, $26, $26
add $27, $31, $27
jal jump139
sw $31, 0($0)
nop
ori $27, $31, 0xfffc
lui $31, 0xfffd
ori $27, $26, 0xfffe
sub $25, $31, $27
beq $31, $27, label296
nop
label297:
nop
jal jump140
sw $31, 0($0)
lui $26, 0xfffe
jal jump141
sw $31, 0($0)
beq $25, $31, label298
nop
label299:
sub $31, $31, $27
sub $27, $27, $31
sub $27, $31, $27
ori $26, $25, 0xfffe
lui $27, 0xfffb
add $23, $22, $31
jal jump142
lui $31, 0
ori $21, $21, 0xfffd
lui $22, 0xfffb
sub $22, $21, $22
beq $22, $31, label300
nop
label301:
beq $21, $22, label302
nop
label303:
nop
jal jump143
lui $31, 0
add $21, $22, $22
jal jump144
lui $31, 0
lui $22, 0xfffc
sub $21, $21, $23
lui $22, 0xfffc
nop
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
add $21, $22, $22
ori $31, $22, 0xfffb
jal jump148
sw $31, 0($0)
add $31, $21, $22
nop
jal jump149
lui $31, 0
lui $21, 0xfffd
nop
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
sub $22, $23, $21
lui $21, 0xfffc
beq $22, $21, label304
nop
label305:
ori $23, $22, 0xffff
ori $22, $21, 0xfffc
ori $21, $23, 0xfffd
ori $31, $31, 0xfffa
jal jump152
sw $31, 0($0)
lui $23, 0xfffc
nop
nop
jal jump153
sw $31, 0($0)
sub $22, $31, $22
add $31, $31, $31
lui $22, 0xfffd
jal jump154
lui $1, 0xffff
beq $23, $31, label306
nop
label307:
jal jump155
lui $31, 0
beq $22, $22, label308
ori $21, $22, 0xfffa
label309:
add $21, $21, $23
nop
beq $23, $21, label310
nop
label311:
add $19, $31, $20
jal jump156
lui $31, 0
nop
beq $19, $18, label312
nop
label313:
jal jump157
sw $31, 0($0)
ori $18, $19, 0xfffb
nop
lui $31, 0xfffd
lui $19, 0xfffc
nop
nop
nop
lui $20, 0xffff
beq $18, $31, label314
nop
label315:
sub $20, $31, $20
sub $19, $31, $19
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
nop
beq $18, $31, label316
nop
label317:
lui $31, 0xfffb
nop
add $20, $18, $20
nop
lui $20, 0xfffd
ori $31, $19, 0xfffc
ori $18, $18, 0xfffa
jal jump160
sw $31, 0($0)
sub $18, $19, $31
beq $18, $18, label318
ori $31, $18, 0xfffd
label319:
jal jump161
lui $1, 0xffff
add $20, $19, $31
ori $20, $18, 0xfffc
jal jump162
sw $31, 0($0)
beq $19, $31, label320
nop
label321:
beq $19, $19, label322
nop
label323:
sub $31, $18, $19
beq $19, $20, label324
nop
label325:
beq $18, $18, label326
lui $19, 0xffff
label327:
ori $31, $18, 0xfffb
sub $19, $31, $19
lui $19, 0xfffb
beq $18, $19, label328
nop
label329:
lui $20, 0xfffe
beq $20, $20, label330
sub $31, $20, $20
label331:
add $18, $20, $20
ori $31, $20, 0xfffc
beq $20, $31, label332
nop
label333:
beq $19, $18, label334
nop
label335:
jal jump163
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
sub $10, $9, $31
label0:
beq $10, $10, label1
nop
label2:
beq $10, $10, label3
lui $9, 0xfffd
jump3:
ori $31, $31, 12356
jr $31
add $8, $8, $31
label4:
beq $10, $31, label5
add $8, $10, $31
label6:
beq $31, $10, label7
nop
label8:
beq $9, $9, label9
nop
label10:
beq $8, $10, label11
nop
jump4:
lw $31, 0($0)
jr $31
add $10, $10, $9
jump5:
lw $31, 0($0)
jr $31
sub $10, $8, $10
jump6:
ori $31, $31, 12468
jr $31
sw $31, 10496($9)
label12:
beq $9, $9, label13
nop
jump7:
ori $31, $31, 12500
jr $31
add $8, $10, $10
jump8:
lw $31, 0($0)
jr $31
ori $10, $9, 0xffff
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
label14:
beq $8, $8, label15
nop
jump12:
ori $31, $31, 12580
jr $31
sub $9, $9, $8
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12620
jr $31
add $7, $9, $31
jump17:
ori $31, $31, 12656
jr $31
ori $8, $8, 0xffff
label16:
beq $31, $9, label17
nop
label18:
beq $9, $31, label19
nop
label20:
beq $8, $9, label21
nop
jump18:
lw $31, 0($0)
jr $31
nop
label22:
beq $7, $7, label23
add $31, $7, $7
label24:
beq $7, $8, label25
nop
label26:
beq $31, $9, label27
nop
label28:
beq $31, $8, label29
nop
label30:
beq $9, $31, label31
nop
label32:
beq $8, $7, label33
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump20:
ori $31, $31, 12812
jr $31
sub $9, $9, $7
label34:
beq $9, $31, label35
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffc
label36:
beq $7, $8, label37
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $27
jump23:
ori $31, $31, 12876
jr $31
ori $27, $28, 0xfffc
label38:
beq $28, $31, label39
nop
label40:
beq $27, $27, label41
nop
label42:
beq $26, $27, label43
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $27
label44:
beq $31, $26, label45
nop
label46:
beq $26, $26, label47
add $28, $26, $26
label48:
beq $28, $26, label49
nop
jump25:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
jump26:
ori $31, $31, 13012
jr $31
ori $26, $28, 0xfffa
label50:
beq $28, $27, label51
nop
jump27:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump28:
lw $31, 0($0)
jr $31
nop
label52:
beq $26, $27, label53
nop
jump29:
ori $31, $31, 13084
jr $31
nop
label54:
beq $28, $26, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $28, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $22, $23, label59
nop
label60:
beq $22, $21, label61
nop
jump33:
lw $31, 0($0)
jr $31
nop
label62:
beq $22, $22, label63
add $21, $22, $22
label64:
beq $31, $23, label65
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
jump37:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label66:
beq $31, $31, label67
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
jump39:
ori $31, $31, 13396
jr $31
sub $31, $27, $26
jump40:
lw $31, 0($0)
jr $31
add $27, $31, $26
label68:
beq $27, $25, label69
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label70:
beq $27, $26, label71
nop
jump42:
ori $31, $31, 13476
jr $31
nop
label72:
beq $25, $31, label73
nop
label74:
beq $25, $25, label75
add $26, $25, $25
label76:
beq $31, $25, label77
nop
jump43:
lw $31, 0($0)
jr $31
add $25, $25, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label78:
beq $27, $25, label79
nop
label80:
beq $31, $26, label81
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $25, $27, label83
nop
label84:
beq $25, $26, label85
nop
label86:
beq $27, $25, label87
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $27
label88:
beq $26, $31, label89
nop
jump48:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label90:
beq $25, $26, label91
nop
label92:
beq $31, $31, label93
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffb
label94:
beq $31, $13, label95
nop
label96:
beq $12, $13, label97
nop
label98:
beq $12, $11, label99
nop
jump51:
ori $31, $31, 13756
jr $31
ori $13, $31, 0xfffa
label100:
beq $12, $31, label101
nop
label102:
beq $11, $12, label103
nop
label104:
beq $12, $31, label105
nop
jump52:
lw $31, 0($0)
jr $31
sub $12, $11, $13
label106:
beq $12, $31, label107
nop
jump53:
lw $31, 0($0)
jr $31
sub $11, $31, $13
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $12
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
label108:
beq $31, $20, label109
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $21, $20
label110:
beq $20, $31, label111
nop
jump57:
lw $31, 0($0)
jr $31
add $31, $19, $21
label112:
beq $31, $19, label113
nop
jump58:
lw $31, 0($0)
jr $31
nop
label114:
beq $20, $31, label115
nop
label116:
beq $21, $31, label117
nop
label118:
beq $31, $21, label119
nop
label120:
beq $21, $19, label121
lui $31, 0xfffd
label122:
beq $21, $19, label123
lui $31, 0xfffa
jump59:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
jump60:
ori $31, $31, 14156
jr $31
nop
label124:
beq $20, $19, label125
nop
label126:
beq $31, $28, label127
nop
label128:
beq $26, $28, label129
nop
jump61:
ori $31, $31, 14220
jr $31
sub $28, $27, $26
jump62:
ori $31, $31, 14228
jr $31
lui $27, 0xffff
label130:
beq $27, $27, label131
nop
label132:
beq $28, $28, label133
nop
jump63:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffa
jump64:
ori $31, $31, 14296
jr $31
ori $27, $27, 0xfffa
label134:
beq $31, $27, label135
nop
label136:
beq $31, $28, label137
nop
label138:
beq $31, $28, label139
nop
label140:
beq $28, $31, label141
nop
jump65:
lw $31, 0($0)
jr $31
add $27, $31, $31
jump66:
ori $31, $31, 14440
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label142:
beq $31, $13, label143
nop
label144:
beq $31, $13, label145
nop
label146:
beq $14, $14, label147
ori $31, $14, 0xfffb
jump68:
ori $31, $31, 14532
jr $31
add $13, $13, $12
jump69:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffb
label148:
beq $14, $31, label149
nop
jump70:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump71:
ori $31, $31, 14588
jr $31
add $13, $31, $12
jump72:
ori $31, $31, 14596
jr $31
sub $13, $31, $12
jump73:
ori $31, $31, 14604
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14640
jr $31
nop
label150:
beq $31, $31, label151
lui $13, 0xffff
label152:
beq $31, $12, label153
nop
jump76:
lw $31, 0($0)
jr $31
sub $13, $12, $14
label154:
beq $31, $31, label155
sw $31, -6064($31)
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $13, $13, label157
ori $14, $13, 0xfffc
label158:
beq $26, $25, label159
nop
label160:
beq $25, $26, label161
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $26, $31, label163
nop
label164:
beq $25, $31, label165
nop
label166:
beq $26, $26, label167
ori $31, $26, 0xfffd
label168:
beq $24, $24, label169
add $26, $24, $24
label170:
beq $26, $31, label171
nop
jump80:
ori $31, $31, 14936
jr $31
add $24, $26, $24
label172:
beq $31, $26, label173
nop
label174:
beq $24, $24, label175
nop
label176:
beq $7, $8, label177
nop
jump81:
ori $31, $31, 14992
jr $31
ori $6, $31, 0xfffb
jump82:
lw $31, 0($0)
jr $31
nop
label178:
beq $8, $8, label179
add $7, $8, $8
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label180:
beq $6, $31, label181
nop
label182:
beq $8, $31, label183
nop
label184:
beq $31, $7, label185
nop
label186:
beq $7, $6, label187
nop
jump85:
ori $31, $31, 15160
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
label188:
beq $7, $31, label189
nop
jump87:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump88:
ori $31, $31, 15228
jr $31
sw $6, 2368($7)
label190:
beq $6, $5, label191
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15284
jr $31
lui $31, 0xfffd
label192:
beq $5, $31, label193
nop
label194:
beq $5, $5, label195
nop
jump91:
ori $31, $31, 15368
jr $31
lui $5, 0xfffb
label196:
beq $7, $7, label197
lui $6, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $7, label199
lui $5, 0xfffc
jump93:
ori $31, $31, 15464
jr $31
ori $5, $5, 0xfffc
label200:
beq $7, $31, label201
nop
jump94:
ori $31, $31, 15500
jr $31
nop
jump95:
ori $31, $31, 15508
jr $31
sub $6, $6, $5
label202:
beq $6, $5, label203
nop
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label204:
beq $7, $5, label205
nop
jump97:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
label206:
beq $31, $31, label207
ori $6, $31, 0xfffc
jump98:
ori $31, $31, 15588
jr $31
lui $31, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
jump100:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label208:
beq $5, $7, label209
nop
jump101:
lw $31, 0($0)
jr $31
ori $6, $7, 0xffff
jump102:
ori $31, $31, 15636
jr $31
ori $6, $7, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
label210:
beq $31, $31, label211
lui $7, 0xfffc
label212:
beq $7, $31, label213
nop
jump104:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label214:
beq $5, $5, label215
nop
label216:
beq $7, $31, label217
nop
label218:
beq $5, $31, label219
nop
jump106:
lw $31, 0($0)
jr $31
add $5, $31, $3
jump107:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
jump111:
ori $31, $31, 15836
jr $31
add $3, $5, $5
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label220:
beq $4, $31, label221
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump114:
ori $31, $31, 15904
jr $31
nop
jump115:
ori $31, $31, 15912
jr $31
sub $31, $5, $31
jump116:
lw $31, 0($0)
jr $31
nop
label222:
beq $3, $5, label223
nop
label224:
beq $4, $3, label225
lui $31, 0xfffb
jump117:
ori $31, $31, 15964
jr $31
ori $3, $3, 0xfffb
jump118:
ori $31, $31, 15988
jr $31
lw $5, 10688($4)
jump119:
lw $31, 0($0)
jr $31
add $3, $3, $4
label226:
beq $5, $7, label227
nop
label228:
beq $7, $7, label229
sub $31, $7, $7
label230:
beq $5, $6, label231
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $7, $5, label233
nop
jump123:
ori $31, $31, 16168
jr $31
ori $5, $6, 0xfffd
label234:
beq $6, $5, label235
nop
label236:
beq $7, $7, label237
nop
label238:
beq $7, $7, label239
add $6, $7, $7
label240:
beq $5, $6, label241
nop
label242:
beq $2, $2, label243
nop
label244:
beq $2, $3, label245
nop
label246:
beq $2, $3, label247
nop
label248:
beq $31, $2, label249
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label250:
beq $3, $3, label251
sub $31, $3, $3
jump125:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label252:
beq $2, $2, label253
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
label254:
beq $31, $3, label255
nop
label256:
beq $3, $3, label257
sub $2, $3, $3
jump127:
ori $31, $31, 16480
jr $31
lw $31, 4556($2)
label258:
beq $3, $2, label259
nop
label260:
beq $31, $2, label261
nop
label262:
beq $2, $3, label263
nop
label264:
beq $7, $7, label265
lui $31, 0xfffd
jump128:
lw $31, 0($0)
jr $31
nop
label266:
beq $9, $8, label267
nop
label268:
beq $9, $31, label269
nop
label270:
beq $31, $31, label271
lui $7, 0xfffa
label272:
beq $7, $9, label273
nop
jump129:
lw $31, 0($0)
jr $31
nop
label274:
beq $9, $9, label275
add $8, $9, $9
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $7, label277
nop
label278:
beq $7, $31, label279
nop
label280:
beq $31, $7, label281
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $8, $8, label283
sw $8, -9982($8)
jump133:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump134:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
label284:
beq $7, $31, label285
nop
label286:
beq $9, $31, label287
nop
label288:
beq $9, $9, label289
nop
label290:
beq $26, $27, label291
nop
jump135:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump136:
lw $31, 0($0)
jr $31
add $26, $27, $26
label292:
beq $25, $31, label293
nop
jump137:
ori $31, $31, 16912
jr $31
ori $26, $26, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
label294:
beq $31, $25, label295
ori $26, $31, 0xfffe
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label296:
beq $31, $27, label297
nop
jump140:
lw $31, 0($0)
jr $31
add $27, $25, $31
jump141:
lw $31, 0($0)
jr $31
nop
label298:
beq $25, $31, label299
nop
jump142:
ori $31, $31, 17064
jr $31
add $22, $23, $22
label300:
beq $22, $31, label301
nop
label302:
beq $21, $22, label303
nop
jump143:
ori $31, $31, 17104
jr $31
add $23, $31, $22
jump144:
ori $31, $31, 17116
jr $31
add $23, $22, $21
jump145:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump147:
ori $31, $31, 17156
jr $31
sw $22, -12011($21)
jump148:
lw $31, 0($0)
jr $31
add $22, $21, $31
jump149:
ori $31, $31, 17188
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label304:
beq $22, $21, label305
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
add $23, $23, $22
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
label306:
beq $23, $31, label307
nop
jump155:
ori $31, $31, 17308
jr $31
nop
label308:
beq $22, $22, label309
sub $21, $22, $22
label310:
beq $23, $21, label311
nop
jump156:
ori $31, $31, 17344
jr $31
sub $19, $20, $19
label312:
beq $19, $18, label313
nop
jump157:
lw $31, 0($0)
jr $31
nop
label314:
beq $18, $31, label315
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xffff
label316:
beq $18, $31, label317
nop
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label318:
beq $18, $18, label319
sub $31, $18, $18
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
jump162:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label320:
beq $19, $31, label321
nop
label322:
beq $19, $19, label323
nop
label324:
beq $19, $20, label325
nop
label326:
beq $18, $18, label327
nop
label328:
beq $18, $19, label329
nop
label330:
beq $20, $20, label331
sub $31, $20, $20
label332:
beq $20, $31, label333
nop
label334:
beq $19, $18, label335
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
end:
