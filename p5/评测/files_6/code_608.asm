lui $0, 0xc2ad
ori $0, $0, 0x12c
lui $1, 0x6209
ori $1, $1, 0x1502
lui $2, 0x3470
ori $2, $2, 0x49e2
lui $3, 0xbb3
ori $3, $3, 0xc923
lui $4, 0x7b0f
ori $4, $4, 0x93c2
lui $5, 0x1f36
ori $5, $5, 0x625c
lui $6, 0xc295
ori $6, $6, 0xf510
lui $7, 0x79c5
ori $7, $7, 0x53c0
lui $8, 0xcb62
ori $8, $8, 0xcfc6
lui $9, 0xa921
ori $9, $9, 0xd128
lui $10, 0x2741
ori $10, $10, 0x1646
lui $11, 0xa375
ori $11, $11, 0xf9db
lui $12, 0x39ed
ori $12, $12, 0x678
lui $13, 0x2078
ori $13, $13, 0x54b
lui $14, 0xbf96
ori $14, $14, 0xb6a9
lui $15, 0x18e3
ori $15, $15, 0x781
lui $16, 0x8017
ori $16, $16, 0x3f82
lui $17, 0x3fbf
ori $17, $17, 0x4434
lui $18, 0xa70d
ori $18, $18, 0xa438
lui $19, 0xfcc4
ori $19, $19, 0x4aec
lui $20, 0xf78c
ori $20, $20, 0xfd54
lui $21, 0x1da3
ori $21, $21, 0x8d7b
lui $22, 0xeeab
ori $22, $22, 0xdbe0
lui $23, 0xbeb4
ori $23, $23, 0x87e4
lui $24, 0x6dea
ori $24, $24, 0xd953
lui $25, 0xa484
ori $25, $25, 0x6868
lui $26, 0xd980
ori $26, $26, 0xa55b
lui $27, 0xb093
ori $27, $27, 0xcc38
lui $28, 0x63a
ori $28, $28, 0x4349
lui $29, 0x5a23
ori $29, $29, 0xc821
lui $30, 0x7f2b
ori $30, $30, 0x51eb
lui $31, 0x556d
ori $31, $31, 0x76a1
ori $31, $22, 0xfffb
ori $22, $31, 0xfffc
add $20, $20, $22
lui $22, 0xffff
jal jump0
lui $1, 0xffff
beq $21, $22, label0
nop
label1:
jal jump1
lui $31, 0
jal jump2
lui $31, 0
jal jump3
lui $31, 0
beq $21, $21, label2
ori $31, $21, 0xfffd
label3:
ori $20, $21, 0xfffd
lui $31, 0xffff
ori $20, $22, 0xfffa
jal jump4
lui $31, 0
lui $22, 0xffff
nop
add $21, $31, $21
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
add $22, $22, $31
nop
ori $20, $22, 0xfffa
lui $22, 0xfffb
beq $20, $31, label4
nop
label5:
nop
lui $22, 0xfffc
add $20, $21, $21
lui $22, 0xfffc
lui $22, 0xfffd
jal jump7
lui $1, 0xffff
ori $22, $22, 0xfffa
nop
nop
lui $22, 0xfffe
nop
lui $22, 0xfffa
lui $31, 0xffff
nop
beq $22, $22, label6
nop
label7:
jal jump8
lui $1, 0xffff
ori $21, $21, 0xfffc
lui $31, 0xfffe
nop
sub $20, $22, $22
lui $21, 0xfffd
lui $22, 0xfffd
sub $31, $20, $20
lui $31, 0xfffc
nop
nop
sub $27, $28, $28
jal jump9
sw $31, 0($0)
add $31, $28, $27
add $26, $26, $26
nop
nop
beq $26, $31, label8
nop
label9:
sub $26, $26, $31
lui $28, 0xfffe
beq $31, $27, label10
nop
label11:
add $28, $28, $28
beq $27, $26, label12
nop
label13:
beq $31, $28, label14
nop
label15:
ori $26, $27, 0xfffb
jal jump10
sw $31, 0($0)
ori $27, $26, 0xfffb
add $31, $28, $27
lui $31, 0xfffb
add $28, $31, $26
sub $31, $31, $28
jal jump11
lui $31, 0
sub $27, $31, $28
ori $31, $28, 0xfffd
sub $27, $26, $28
nop
jal jump12
lui $1, 0xffff
beq $28, $28, label16
nop
label17:
beq $27, $28, label18
nop
label19:
lui $31, 0xfffe
ori $26, $27, 0xffff
beq $28, $28, label20
sub $27, $28, $28
label21:
ori $31, $31, 0xffff
beq $27, $31, label22
nop
label23:
lui $27, 0xfffc
lui $27, 0xffff
lui $31, 0xffff
add $27, $28, $26
lui $28, 0xfffb
add $26, $28, $26
beq $26, $31, label24
nop
label25:
add $31, $28, $31
beq $28, $26, label26
nop
label27:
lui $26, 0xfffa
beq $31, $31, label28
lui $28, 0xffff
label29:
lui $27, 0xfffd
add $26, $26, $31
sub $26, $26, $26
nop
lui $31, 0xfffe
lui $28, 0xfffd
nop
sub $18, $18, $16
nop
sub $18, $16, $17
beq $17, $16, label30
nop
label31:
lui $16, 0xfffd
ori $17, $18, 0xfffc
jal jump13
lui $31, 0
lui $18, 0xfffc
nop
lui $17, 0xfffd
nop
ori $18, $31, 0xfffa
sub $16, $18, $16
jal jump14
lui $31, 0
ori $16, $31, 0xfffe
beq $18, $18, label32
nop
label33:
nop
sub $16, $18, $31
nop
beq $17, $16, label34
nop
label35:
sub $16, $16, $16
ori $17, $31, 0xffff
ori $16, $18, 0xfffd
ori $31, $17, 0xfffd
nop
lui $31, 0xfffd
ori $16, $16, 0xfffa
beq $18, $16, label36
nop
label37:
lui $17, 0xfffe
sub $31, $18, $31
sub $18, $16, $31
nop
add $17, $17, $17
add $17, $18, $17
sub $17, $31, $16
ori $31, $31, 0xfffa
ori $17, $18, 0xfffd
sub $31, $18, $17
add $31, $17, $16
beq $17, $17, label38
ori $31, $17, 0xfffb
label39:
ori $16, $18, 0xfffe
add $18, $16, $18
sub $18, $18, $16
beq $31, $16, label40
nop
label41:
nop
jal jump15
lui $31, 0
beq $18, $18, label42
lui $17, 0xfffc
label43:
beq $18, $16, label44
nop
label45:
add $17, $31, $17
beq $16, $16, label46
ori $31, $16, 0xfffa
label47:
beq $15, $15, label48
ori $31, $15, 0xfffb
label49:
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
lui $17, 0xfffd
nop
add $31, $31, $15
sub $31, $15, $15
add $31, $31, $31
sub $15, $15, $17
nop
ori $17, $15, 0xfffc
sub $16, $15, $15
nop
beq $16, $16, label50
nop
label51:
sub $16, $17, $31
lui $15, 0xfffa
nop
lui $16, 0xfffc
add $16, $16, $31
lui $31, 0xfffa
nop
lui $17, 0xfffc
add $17, $31, $16
nop
beq $16, $16, label52
nop
label53:
add $15, $31, $15
nop
beq $17, $15, label54
nop
label55:
add $31, $31, $17
nop
sub $16, $15, $17
sub $15, $17, $17
ori $31, $15, 0xfffa
lui $15, 0xfffa
sub $31, $16, $31
add $15, $17, $15
add $31, $17, $16
sub $16, $16, $17
ori $16, $15, 0xfffa
sub $31, $15, $15
nop
nop
beq $31, $17, label56
nop
label57:
jal jump18
sw $31, 0($0)
lui $31, 0xfffc
beq $17, $16, label58
nop
label59:
beq $17, $16, label60
nop
label61:
sub $16, $17, $15
beq $31, $15, label62
nop
label63:
ori $25, $25, 0xfffa
nop
add $25, $26, $26
sub $24, $25, $26
nop
jal jump19
lui $1, 0xffff
nop
add $31, $31, $26
sub $31, $24, $26
beq $24, $26, label64
lw $25, 8744($24)
label65:
lui $25, 0xfffa
add $31, $31, $31
add $25, $31, $25
nop
ori $24, $25, 0xfffa
lui $31, 0xfffd
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
add $24, $25, $31
nop
nop
add $26, $25, $31
sub $25, $24, $26
ori $26, $31, 0xfffd
beq $25, $24, label66
nop
label67:
nop
nop
beq $31, $31, label68
lui $26, 0xfffc
label69:
add $26, $31, $24
beq $26, $26, label70
sub $31, $26, $26
label71:
jal jump23
lui $31, 0
jal jump24
lui $31, 0
sub $26, $31, $26
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
add $26, $24, $24
add $24, $25, $25
sub $24, $31, $25
add $25, $25, $24
beq $31, $26, label72
nop
label73:
nop
jal jump27
lui $31, 0
sub $31, $31, $26
sub $25, $24, $25
jal jump28
lui $31, 0
sub $31, $24, $26
nop
lui $31, 0xfffe
ori $24, $26, 0xffff
ori $31, $11, 0xfffe
lui $12, 0xfffb
nop
sub $12, $10, $12
ori $31, $31, 0xfffc
lui $10, 0xfffd
jal jump29
sw $31, 0($0)
sub $10, $10, $12
jal jump30
lui $31, 0
lui $11, 0xffff
sub $10, $12, $31
beq $11, $11, label74
sub $31, $11, $11
label75:
nop
beq $11, $11, label76
nop
label77:
sub $11, $10, $10
add $12, $10, $10
beq $31, $10, label78
nop
label79:
beq $11, $12, label80
nop
label81:
sub $11, $11, $10
sub $10, $31, $11
beq $12, $10, label82
nop
label83:
add $11, $12, $31
sub $10, $11, $10
beq $10, $11, label84
nop
label85:
add $11, $12, $12
jal jump31
lui $31, 0
sub $31, $11, $12
add $10, $31, $11
ori $12, $11, 0xfffc
jal jump32
lui $31, 0
sub $12, $12, $12
beq $11, $10, label86
nop
label87:
lui $11, 0xfffa
nop
jal jump33
sw $31, 0($0)
add $12, $10, $11
beq $31, $11, label88
nop
label89:
add $11, $10, $12
ori $11, $12, 0xfffe
add $10, $12, $12
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
lui $11, 0xfffb
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
sub $10, $12, $12
sub $31, $31, $31
ori $10, $11, 0xfffa
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
jal jump42
lui $31, 0
ori $14, $13, 0xfffd
lui $14, 0xfffa
beq $31, $31, label90
nop
label91:
lui $15, 0xfffa
beq $14, $13, label92
nop
label93:
lui $15, 0xffff
beq $31, $31, label94
sw $31, 6320($31)
label95:
jal jump43
sw $31, 0($0)
nop
jal jump44
sw $31, 0($0)
nop
ori $14, $14, 0xfffe
nop
jal jump45
sw $31, 0($0)
nop
ori $13, $15, 0xfffd
lui $13, 0xffff
sub $13, $13, $14
lui $31, 0xfffa
beq $14, $14, label96
add $15, $14, $14
label97:
beq $14, $14, label98
nop
label99:
ori $14, $13, 0xfffc
jal jump46
lui $1, 0xffff
add $15, $13, $31
jal jump47
sw $31, 0($0)
sub $13, $31, $15
add $14, $15, $14
jal jump48
lui $31, 0
add $14, $14, $15
add $13, $31, $31
lui $14, 0xfffe
beq $15, $15, label100
sub $31, $15, $15
label101:
lui $31, 0xfffa
sub $14, $31, $14
add $31, $15, $15
add $31, $31, $13
jal jump49
lui $1, 0xffff
ori $15, $15, 0xfffa
ori $14, $14, 0xfffc
jal jump50
lui $31, 0
ori $13, $15, 0xfffa
beq $15, $14, label102
nop
label103:
add $31, $14, $15
add $14, $13, $13
beq $31, $31, label104
add $13, $31, $31
label105:
jal jump51
lui $31, 0
sub $13, $14, $13
ori $17, $18, 0xfffe
lui $18, 0xfffb
nop
jal jump52
lui $1, 0xffff
lui $18, 0xfffd
jal jump53
lui $1, 0xffff
add $19, $18, $18
nop
ori $31, $18, 0xfffc
beq $19, $19, label106
ori $18, $19, 0xfffe
label107:
ori $19, $19, 0xfffd
jal jump54
sw $31, 0($0)
nop
jal jump55
lui $1, 0xffff
beq $18, $17, label108
nop
label109:
beq $18, $19, label110
nop
label111:
jal jump56
sw $31, 0($0)
nop
add $18, $18, $19
ori $19, $19, 0xffff
beq $19, $31, label112
nop
label113:
add $31, $31, $18
add $19, $18, $19
sub $31, $19, $18
nop
ori $19, $17, 0xfffb
ori $31, $19, 0xffff
nop
ori $18, $19, 0xfffb
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
lui $18, 0xfffe
ori $31, $31, 0xfffc
nop
ori $18, $19, 0xffff
nop
beq $19, $17, label114
nop
label115:
jal jump59
lui $1, 0xffff
lui $18, 0xfffc
beq $17, $19, label116
nop
label117:
nop
lui $31, 0xfffe
lui $31, 0xfffe
add $31, $18, $18
add $19, $18, $18
ori $31, $19, 0xfffc
beq $19, $19, label118
nop
label119:
lui $31, 0xfffb
ori $31, $18, 0xfffe
jal jump60
lui $31, 0
beq $6, $6, label120
sub $7, $6, $6
label121:
lui $7, 0xfffc
add $8, $31, $8
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
ori $6, $8, 0xfffc
nop
add $31, $8, $8
ori $8, $8, 0xfffe
add $31, $7, $8
beq $31, $8, label122
nop
label123:
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
nop
sub $8, $31, $7
lui $6, 0xfffc
lui $7, 0xfffb
sub $8, $7, $31
sub $8, $8, $31
ori $8, $31, 0xfffb
nop
beq $6, $31, label124
nop
label125:
nop
jal jump66
lui $31, 0
lui $6, 0xfffb
add $8, $31, $6
sub $8, $7, $7
add $7, $7, $7
ori $31, $8, 0xfffe
lui $31, 0xfffb
lui $6, 0xfffa
lui $31, 0xfffb
lui $6, 0xffff
beq $31, $6, label126
nop
label127:
lui $6, 0xfffb
sub $31, $6, $31
beq $31, $8, label128
nop
label129:
jal jump67
sw $31, 0($0)
add $8, $6, $7
jal jump68
lui $1, 0xffff
nop
beq $8, $8, label130
ori $6, $8, 0xffff
label131:
beq $8, $6, label132
nop
label133:
nop
nop
nop
jal jump69
lui $1, 0xffff
ori $7, $6, 0xfffc
add $6, $6, $8
beq $2, $2, label134
ori $31, $2, 0xfffb
label135:
add $31, $3, $2
beq $3, $2, label136
nop
label137:
ori $2, $2, 0xfffd
ori $2, $3, 0xfffd
ori $31, $3, 0xfffc
lui $31, 0xfffe
jal jump70
lui $1, 0xffff
beq $2, $2, label138
nop
label139:
jal jump71
lui $1, 0xffff
ori $2, $3, 0xfffd
lui $3, 0xfffd
lui $31, 0xfffa
beq $2, $3, label140
nop
label141:
jal jump72
sw $31, 0($0)
ori $3, $2, 0xfffc
beq $2, $2, label142
nop
label143:
lui $31, 0xfffe
jal jump73
lui $31, 0
add $2, $2, $2
nop
jal jump74
sw $31, 0($0)
beq $2, $31, label144
nop
label145:
sub $2, $31, $2
nop
ori $3, $2, 0xfffc
jal jump75
lui $31, 0
ori $3, $31, 0xfffd
sub $2, $31, $2
sub $31, $2, $3
ori $3, $31, 0xfffa
beq $3, $2, label146
nop
label147:
add $3, $2, $31
lui $3, 0xfffb
lui $2, 0xffff
jal jump76
lui $1, 0xffff
nop
ori $2, $2, 0xfffa
add $2, $2, $31
beq $3, $2, label148
nop
label149:
jal jump77
sw $31, 0($0)
beq $2, $2, label150
ori $3, $2, 0xfffc
label151:
beq $31, $2, label152
nop
label153:
add $3, $31, $3
add $3, $2, $2
jal jump78
sw $31, 0($0)
sub $31, $2, $31
sub $31, $2, $2
lui $31, 0xfffc
beq $3, $31, label154
nop
label155:
nop
ori $11, $31, 0xfffe
sub $10, $11, $31
add $31, $9, $11
add $31, $11, $10
add $10, $31, $11
sub $9, $10, $9
nop
beq $10, $10, label156
nop
label157:
jal jump79
lui $1, 0xffff
ori $11, $31, 0xfffd
jal jump80
lui $1, 0xffff
add $10, $11, $31
lui $10, 0xfffb
sub $9, $9, $10
jal jump81
lui $31, 0
beq $11, $9, label158
nop
label159:
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
beq $9, $10, label160
nop
label161:
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
lui $10, 0xfffc
ori $10, $31, 0xfffc
beq $10, $10, label162
nop
label163:
sub $11, $9, $11
add $10, $9, $9
jal jump86
lui $1, 0xffff
ori $9, $31, 0xfffa
nop
lui $10, 0xfffc
sub $31, $11, $10
ori $10, $9, 0xfffa
ori $10, $9, 0xfffd
jal jump87
lui $31, 0
add $9, $11, $9
beq $11, $31, label164
nop
label165:
lui $10, 0xfffe
beq $11, $9, label166
nop
label167:
beq $9, $9, label168
nop
label169:
sub $11, $11, $10
beq $11, $9, label170
nop
label171:
beq $9, $31, label172
nop
label173:
add $31, $9, $11
ori $31, $31, 0xfffe
lui $31, 0xffff
beq $11, $11, label174
nop
label175:
nop
beq $11, $11, label176
ori $31, $11, 0xfffe
label177:
sub $11, $31, $11
ori $31, $20, 0xfffe
add $21, $31, $22
jal jump88
sw $31, 0($0)
beq $21, $22, label178
nop
label179:
sub $22, $21, $22
jal jump89
sw $31, 0($0)
lui $22, 0xfffd
beq $31, $22, label180
nop
label181:
add $20, $20, $20
jal jump90
lui $31, 0
nop
sub $22, $20, $31
sub $31, $20, $20
lui $22, 0xfffc
nop
ori $20, $20, 0xffff
nop
beq $31, $31, label182
nop
label183:
lui $21, 0xfffd
nop
beq $31, $20, label184
nop
label185:
beq $21, $21, label186
add $22, $21, $21
label187:
add $22, $20, $21
jal jump91
lui $31, 0
add $22, $22, $21
jal jump92
sw $31, 0($0)
beq $22, $31, label188
nop
label189:
add $22, $21, $21
beq $22, $22, label190
nop
label191:
beq $22, $20, label192
nop
label193:
ori $31, $21, 0xfffb
nop
jal jump93
sw $31, 0($0)
beq $21, $31, label194
nop
label195:
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
lui $21, 0xfffa
add $20, $31, $22
nop
lui $22, 0xfffc
jal jump96
sw $31, 0($0)
beq $22, $31, label196
nop
label197:
beq $31, $20, label198
nop
label199:
jal jump97
sw $31, 0($0)
beq $22, $22, label200
sub $20, $22, $22
label201:
add $31, $31, $20
sub $31, $21, $31
lui $20, 0xfffb
lui $31, 0xfffe
nop
lui $31, 0xfffb
beq $14, $15, label202
nop
label203:
ori $31, $31, 0xfffc
sub $13, $13, $31
sub $13, $31, $15
ori $31, $31, 0xfffb
lui $15, 0xfffb
sub $15, $15, $14
ori $15, $31, 0xfffc
jal jump98
lui $1, 0xffff
beq $13, $13, label204
nop
label205:
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
nop
lui $14, 0xffff
add $14, $31, $14
nop
ori $13, $14, 0xfffd
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
sub $14, $13, $14
jal jump104
sw $31, 0($0)
beq $15, $13, label206
nop
label207:
sub $14, $14, $14
beq $14, $31, label208
nop
label209:
beq $31, $31, label210
add $13, $31, $31
label211:
sub $15, $13, $13
sub $31, $14, $15
sub $15, $14, $31
add $13, $13, $15
beq $13, $13, label212
ori $31, $13, 0xfffa
label213:
ori $31, $13, 0xffff
beq $13, $31, label214
nop
label215:
nop
add $14, $15, $15
ori $14, $31, 0xfffc
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
nop
ori $15, $31, 0xfffe
beq $31, $14, label216
nop
label217:
nop
beq $13, $13, label218
sub $15, $13, $13
label219:
sub $14, $14, $31
jal jump107
lui $31, 0
ori $13, $13, 0xfffc
beq $13, $14, label220
nop
label221:
beq $31, $15, label222
nop
label223:
sub $31, $31, $31
jal jump108
lui $31, 0
beq $13, $13, label224
nop
label225:
jal jump109
lui $1, 0xffff
sub $31, $31, $12
beq $31, $13, label226
nop
label227:
add $11, $13, $11
add $12, $11, $12
add $12, $13, $13
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
beq $13, $11, label228
nop
label229:
jal jump112
sw $31, 0($0)
sub $11, $31, $12
add $31, $11, $12
beq $13, $31, label230
nop
label231:
beq $31, $12, label232
nop
label233:
lui $12, 0xfffc
ori $13, $13, 0xfffb
add $11, $12, $31
add $11, $12, $12
lui $12, 0xfffc
beq $11, $12, label234
nop
label235:
jal jump113
lui $31, 0
beq $31, $12, label236
nop
label237:
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
lui $13, 0xfffc
nop
beq $11, $31, label238
nop
label239:
jal jump117
lui $1, 0xffff
nop
ori $12, $13, 0xfffb
sub $13, $31, $13
beq $13, $11, label240
nop
label241:
add $11, $13, $31
sub $13, $11, $12
sub $31, $31, $11
lui $12, 0xfffd
nop
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
add $31, $11, $12
add $12, $11, $31
jal jump120
lui $31, 0
add $11, $12, $11
ori $11, $12, 0xffff
lui $11, 0xffff
jal jump121
sw $31, 0($0)
add $13, $12, $31
add $23, $22, $23
ori $22, $22, 0xfffb
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
lui $23, 0xfffa
nop
add $31, $22, $22
ori $31, $31, 0xfffd
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
add $31, $23, $21
add $21, $21, $31
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
add $23, $21, $23
nop
nop
sub $22, $21, $31
add $22, $21, $23
sub $21, $23, $31
lui $23, 0xfffd
add $21, $21, $21
lui $21, 0xffff
lui $31, 0xfffd
sub $31, $22, $21
ori $23, $31, 0xfffb
jal jump129
lui $1, 0xffff
beq $21, $23, label242
nop
label243:
add $31, $23, $22
beq $31, $21, label244
nop
label245:
ori $31, $23, 0xfffc
nop
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
sub $31, $22, $22
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
nop
nop
sub $22, $21, $22
nop
lui $22, 0xfffd
beq $31, $22, label246
nop
label247:
add $23, $23, $23
jal jump135
lui $1, 0xffff
nop
jal jump136
lui $1, 0xffff
add $23, $21, $21
lui $8, 0xfffc
ori $8, $31, 0xfffc
sub $9, $31, $8
jal jump137
lui $1, 0xffff
ori $7, $8, 0xfffa
add $9, $7, $9
add $8, $9, $7
jal jump138
sw $31, 0($0)
beq $7, $8, label248
nop
label249:
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
lui $8, 0xfffa
add $31, $8, $31
ori $7, $31, 0xfffe
lui $7, 0xfffa
lui $7, 0xfffe
sub $7, $31, $8
lui $31, 0xfffd
nop
sub $9, $9, $7
ori $8, $7, 0xfffa
jal jump142
lui $31, 0
add $8, $8, $9
beq $9, $9, label250
add $8, $9, $9
label251:
ori $9, $7, 0xfffa
jal jump143
lui $1, 0xffff
lui $8, 0xfffd
add $8, $9, $31
add $31, $9, $9
jal jump144
lui $31, 0
lui $8, 0xffff
sub $8, $8, $7
nop
beq $9, $7, label252
nop
label253:
sub $31, $7, $8
jal jump145
lui $1, 0xffff
beq $31, $8, label254
nop
label255:
beq $7, $8, label256
nop
label257:
sub $7, $7, $31
lui $9, 0xfffd
ori $9, $7, 0xffff
jal jump146
lui $31, 0
beq $8, $9, label258
nop
label259:
sub $9, $9, $9
beq $7, $8, label260
nop
label261:
ori $7, $8, 0xffff
jal jump147
sw $31, 0($0)
beq $7, $8, label262
nop
label263:
lui $9, 0xfffe
nop
lui $15, 0xfffa
sub $31, $17, $16
nop
lui $31, 0xfffb
ori $15, $31, 0xfffd
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
ori $31, $15, 0xfffb
ori $15, $16, 0xffff
lui $15, 0xfffb
beq $16, $31, label264
nop
label265:
lui $31, 0xffff
lui $16, 0xfffa
nop
add $31, $31, $17
add $17, $17, $15
beq $15, $16, label266
nop
label267:
jal jump150
sw $31, 0($0)
beq $17, $16, label268
nop
label269:
nop
nop
nop
nop
jal jump151
lui $31, 0
ori $16, $16, 0xfffc
nop
beq $16, $17, label270
nop
label271:
sub $17, $17, $16
jal jump152
sw $31, 0($0)
nop
jal jump153
lui $1, 0xffff
beq $31, $17, label272
nop
label273:
beq $15, $31, label274
nop
label275:
sub $17, $17, $15
add $15, $17, $15
ori $15, $16, 0xffff
beq $16, $17, label276
nop
label277:
lui $17, 0xfffd
add $15, $16, $17
beq $17, $17, label278
nop
label279:
ori $17, $17, 0xfffa
ori $16, $15, 0xffff
ori $17, $31, 0xfffb
jal jump154
sw $31, 0($0)
nop
nop
jal jump155
lui $31, 0
ori $15, $31, 0xfffc
lui $16, 0xfffb
ori $8, $8, 0xfffc
beq $9, $8, label280
nop
label281:
sub $9, $9, $7
sub $9, $8, $31
beq $9, $8, label282
lui $31, 0xfffe
label283:
nop
nop
beq $31, $31, label284
nop
label285:
lui $9, 0xfffd
add $31, $9, $9
beq $9, $31, label286
nop
label287:
sub $9, $7, $31
ori $9, $31, 0xfffc
nop
ori $8, $31, 0xfffe
jal jump156
lui $1, 0xffff
beq $31, $9, label288
nop
label289:
lui $31, 0xfffd
nop
jal jump157
lui $1, 0xffff
add $9, $9, $8
ori $9, $9, 0xfffc
beq $9, $31, label290
nop
label291:
sub $31, $9, $31
sub $31, $31, $7
nop
beq $7, $31, label292
nop
label293:
ori $9, $31, 0xfffc
nop
add $7, $7, $9
add $9, $31, $31
lui $7, 0xfffd
lui $31, 0xfffe
nop
beq $31, $7, label294
nop
label295:
beq $8, $31, label296
nop
label297:
sub $7, $31, $7
ori $9, $9, 0xffff
nop
add $31, $9, $8
jal jump158
lui $31, 0
jal jump159
lui $31, 0
ori $9, $31, 0xfffc
beq $7, $7, label298
add $31, $7, $7
label299:
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
sub $7, $31, $31
sub $31, $9, $31
add $8, $9, $8
beq $31, $8, label300
nop
label301:
lui $5, 0xfffa
lui $5, 0xfffa
beq $5, $6, label302
nop
label303:
sub $31, $5, $6
jal jump162
lui $31, 0
beq $31, $7, label304
sw $7, 4676($31)
label305:
ori $7, $31, 0xfffd
ori $5, $6, 0xfffe
jal jump163
lui $31, 0
ori $31, $5, 0xfffe
lui $7, 0xfffc
add $7, $7, $6
jal jump164
lui $31, 0
beq $31, $31, label306
sw $31, 2016($31)
label307:
ori $31, $31, 0xfffd
jal jump165
sw $31, 0($0)
add $7, $5, $7
add $6, $31, $6
lui $5, 0xfffc
lui $31, 0xfffb
beq $6, $31, label308
nop
label309:
lui $31, 0xfffd
jal jump166
lui $1, 0xffff
nop
lui $6, 0xfffa
sub $5, $5, $5
nop
add $5, $6, $7
sub $7, $5, $5
sub $6, $7, $7
lui $5, 0xfffb
add $5, $7, $5
nop
jal jump167
lui $31, 0
ori $5, $31, 0xfffc
nop
beq $5, $5, label310
lui $7, 0xfffc
label311:
nop
nop
beq $6, $31, label312
sw $31, 2396($6)
label313:
ori $7, $5, 0xfffd
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
jal jump170
sw $31, 0($0)
ori $6, $7, 0xfffc
beq $5, $6, label314
nop
label315:
sub $6, $31, $31
ori $6, $6, 0xffff
add $7, $7, $5
ori $6, $7, 0xfffc
jal jump171
lui $1, 0xffff
jal jump172
lui $1, 0xffff
sub $9, $9, $9
lui $7, 0xffff
nop
add $8, $8, $8
beq $9, $9, label316
lw $31, 6768($9)
label317:
beq $31, $8, label318
nop
label319:
sub $8, $7, $7
beq $8, $7, label320
nop
label321:
sub $31, $9, $31
sub $8, $31, $31
nop
beq $9, $9, label322
add $7, $9, $9
label323:
jal jump173
sw $31, 0($0)
nop
nop
ori $7, $8, 0xfffd
jal jump174
sw $31, 0($0)
add $7, $8, $8
add $8, $9, $8
nop
add $31, $31, $31
jal jump175
lui $31, 0
add $31, $31, $8
nop
ori $7, $8, 0xfffd
sub $7, $7, $31
jal jump176
lui $31, 0
sub $31, $9, $31
sub $31, $31, $9
beq $31, $9, label324
nop
label325:
beq $8, $9, label326
nop
label327:
sub $7, $9, $9
jal jump177
lui $1, 0xffff
beq $7, $9, label328
nop
label329:
ori $8, $9, 0xfffd
lui $7, 0xfffb
jal jump178
sw $31, 0($0)
add $8, $8, $7
lui $9, 0xfffd
add $8, $9, $8
nop
sub $9, $9, $8
add $9, $9, $31
lui $7, 0xfffc
add $31, $8, $9
add $9, $31, $8
lui $7, 0xfffd
add $8, $7, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
label0:
beq $21, $22, label1
nop
jump1:
ori $31, $31, 12324
jr $31
sub $20, $31, $20
jump2:
ori $31, $31, 12332
jr $31
sub $21, $31, $31
jump3:
ori $31, $31, 12340
jr $31
add $20, $20, $22
label2:
beq $21, $21, label3
lui $31, 0xfffb
jump4:
ori $31, $31, 12368
jr $31
add $21, $22, $20
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
label4:
beq $20, $31, label5
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $22, $22, label7
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
jump9:
lw $31, 0($0)
jr $31
add $28, $31, $31
label8:
beq $26, $31, label9
nop
label10:
beq $31, $27, label11
nop
label12:
beq $27, $26, label13
nop
label14:
beq $31, $28, label15
nop
jump10:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
jump11:
ori $31, $31, 12648
jr $31
add $26, $28, $26
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
label16:
beq $28, $28, label17
nop
label18:
beq $27, $28, label19
nop
label20:
beq $28, $28, label21
sub $27, $28, $28
label22:
beq $27, $31, label23
nop
label24:
beq $26, $31, label25
nop
label26:
beq $28, $26, label27
nop
label28:
beq $31, $31, label29
sub $28, $31, $31
label30:
beq $17, $16, label31
nop
jump13:
ori $31, $31, 12836
jr $31
lui $17, 0xffff
jump14:
ori $31, $31, 12868
jr $31
lui $31, 0xfffc
label32:
beq $18, $18, label33
nop
label34:
beq $17, $16, label35
nop
label36:
beq $18, $16, label37
nop
label38:
beq $17, $17, label39
lui $31, 0xfffa
label40:
beq $31, $16, label41
nop
jump15:
ori $31, $31, 13020
jr $31
lui $17, 0xfffc
label42:
beq $18, $18, label43
add $17, $18, $18
label44:
beq $18, $16, label45
nop
label46:
beq $16, $16, label47
nop
label48:
beq $15, $15, label49
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
label50:
beq $16, $16, label51
nop
label52:
beq $16, $16, label53
sub $31, $16, $16
label54:
beq $17, $15, label55
nop
label56:
beq $31, $17, label57
nop
jump18:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label58:
beq $17, $16, label59
nop
label60:
beq $17, $16, label61
nop
label62:
beq $31, $15, label63
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
label64:
beq $24, $26, label65
ori $25, $24, 0xfffa
jump20:
ori $31, $31, 13368
jr $31
ori $25, $24, 0xfffc
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label66:
beq $25, $24, label67
nop
label68:
beq $31, $31, label69
add $26, $31, $31
label70:
beq $26, $26, label71
nop
jump23:
ori $31, $31, 13452
jr $31
add $24, $24, $31
jump24:
ori $31, $31, 13460
jr $31
nop
jump25:
ori $31, $31, 13472
jr $31
ori $24, $25, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
label72:
beq $31, $26, label73
nop
jump27:
ori $31, $31, 13516
jr $31
lw $31, -6496($24)
jump28:
ori $31, $31, 13532
jr $31
ori $31, $24, 0xfffd
jump29:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffb
jump30:
ori $31, $31, 13592
jr $31
sub $31, $12, $31
label74:
beq $11, $11, label75
nop
label76:
beq $11, $11, label77
nop
label78:
beq $31, $10, label79
nop
label80:
beq $11, $12, label81
nop
label82:
beq $12, $10, label83
nop
label84:
beq $10, $11, label85
nop
jump31:
ori $31, $31, 13688
jr $31
add $31, $11, $10
jump32:
ori $31, $31, 13708
jr $31
nop
label86:
beq $11, $10, label87
nop
jump33:
lw $31, 0($0)
jr $31
sub $10, $11, $10
label88:
beq $31, $11, label89
nop
jump34:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
jump35:
lw $31, 0($0)
jr $31
sub $12, $31, $12
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13792
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffe
jump39:
ori $31, $31, 13812
jr $31
add $11, $12, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13840
jr $31
add $31, $13, $31
jump42:
ori $31, $31, 13848
jr $31
nop
label90:
beq $31, $31, label91
nop
label92:
beq $14, $13, label93
nop
label94:
beq $31, $31, label95
sw $31, 4824($31)
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
label96:
beq $14, $14, label97
ori $15, $14, 0xfffa
label98:
beq $14, $14, label99
sub $15, $14, $14
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump48:
ori $31, $31, 14004
jr $31
nop
label100:
beq $15, $15, label101
lui $31, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
jump50:
ori $31, $31, 14064
jr $31
ori $14, $31, 0xfffd
label102:
beq $15, $14, label103
nop
label104:
beq $31, $31, label105
nop
jump51:
ori $31, $31, 14100
jr $31
lui $13, 0xfffa
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
label106:
beq $19, $19, label107
add $18, $19, $19
jump54:
lw $31, 0($0)
jr $31
sub $17, $19, $17
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
label108:
beq $18, $17, label109
nop
label110:
beq $18, $19, label111
nop
jump56:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label112:
beq $19, $31, label113
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
jump58:
ori $31, $31, 14272
jr $31
sub $19, $31, $19
label114:
beq $19, $17, label115
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
label116:
beq $17, $19, label117
nop
label118:
beq $19, $19, label119
nop
jump60:
ori $31, $31, 14368
jr $31
add $17, $31, $17
label120:
beq $6, $6, label121
lui $7, 0xfffa
jump61:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump62:
ori $31, $31, 14400
jr $31
nop
label122:
beq $31, $8, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $7
jump64:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
jump65:
lw $31, 0($0)
jr $31
add $7, $7, $8
label124:
beq $6, $31, label125
nop
jump66:
ori $31, $31, 14504
jr $31
add $7, $31, $7
label126:
beq $31, $6, label127
nop
label128:
beq $31, $8, label129
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
label130:
beq $8, $8, label131
ori $6, $8, 0xfffe
label132:
beq $8, $6, label133
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $2, $2, label135
nop
label136:
beq $3, $2, label137
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label138:
beq $2, $2, label139
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
label140:
beq $2, $3, label141
nop
jump72:
lw $31, 0($0)
jr $31
nop
label142:
beq $2, $2, label143
nop
jump73:
ori $31, $31, 14744
jr $31
lui $2, 0xfffc
jump74:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label144:
beq $2, $31, label145
nop
jump75:
ori $31, $31, 14788
jr $31
sub $3, $3, $2
label146:
beq $3, $2, label147
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label148:
beq $3, $2, label149
nop
jump77:
lw $31, 0($0)
jr $31
nop
label150:
beq $2, $2, label151
sub $3, $2, $2
label152:
beq $31, $2, label153
nop
jump78:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label154:
beq $3, $31, label155
nop
label156:
beq $10, $10, label157
ori $11, $10, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14992
jr $31
sub $9, $10, $10
label158:
beq $11, $9, label159
nop
jump82:
ori $31, $31, 15008
jr $31
ori $31, $9, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 6828($9)
label160:
beq $9, $10, label161
nop
jump84:
ori $31, $31, 15032
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $11, $11, $10
label162:
beq $10, $10, label163
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $11
jump87:
ori $31, $31, 15104
jr $31
add $11, $11, $10
label164:
beq $11, $31, label165
nop
label166:
beq $11, $9, label167
nop
label168:
beq $9, $9, label169
nop
label170:
beq $11, $9, label171
nop
label172:
beq $9, $31, label173
nop
label174:
beq $11, $11, label175
nop
label176:
beq $11, $11, label177
sub $31, $11, $11
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label178:
beq $21, $22, label179
nop
jump89:
lw $31, 0($0)
jr $31
add $31, $22, $21
label180:
beq $31, $22, label181
nop
jump90:
ori $31, $31, 15252
jr $31
nop
label182:
beq $31, $31, label183
nop
label184:
beq $31, $20, label185
nop
label186:
beq $21, $21, label187
add $22, $21, $21
jump91:
ori $31, $31, 15324
jr $31
ori $31, $31, 0xfffc
jump92:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
label188:
beq $22, $31, label189
nop
label190:
beq $22, $22, label191
nop
label192:
beq $22, $20, label193
nop
jump93:
lw $31, 0($0)
jr $31
nop
label194:
beq $21, $31, label195
nop
jump94:
ori $31, $31, 15396
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump96:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
label196:
beq $22, $31, label197
nop
label198:
beq $31, $20, label199
nop
jump97:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffb
label200:
beq $22, $22, label201
lui $20, 0xfffd
label202:
beq $14, $15, label203
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
label204:
beq $13, $13, label205
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $31, $14
jump100:
ori $31, $31, 15552
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump104:
lw $31, 0($0)
jr $31
add $14, $14, $31
label206:
beq $15, $13, label207
nop
label208:
beq $14, $31, label209
nop
label210:
beq $31, $31, label211
sw $31, -5000($31)
label212:
beq $13, $13, label213
sw $13, -27532($13)
label214:
beq $13, $31, label215
nop
jump105:
lw $31, 0($0)
jr $31
sub $15, $31, $31
jump106:
ori $31, $31, 15700
jr $31
lw $15, -30472($13)
label216:
beq $31, $14, label217
nop
label218:
beq $13, $13, label219
ori $15, $13, 0xfffb
jump107:
ori $31, $31, 15740
jr $31
sw $13, -22060($13)
label220:
beq $13, $14, label221
nop
label222:
beq $31, $15, label223
nop
jump108:
ori $31, $31, 15772
jr $31
nop
label224:
beq $13, $13, label225
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
label226:
beq $31, $13, label227
nop
jump110:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump111:
ori $31, $31, 15828
jr $31
nop
label228:
beq $13, $11, label229
nop
jump112:
lw $31, 0($0)
jr $31
nop
label230:
beq $13, $31, label231
nop
label232:
beq $31, $12, label233
nop
label234:
beq $11, $12, label235
nop
jump113:
ori $31, $31, 15904
jr $31
nop
label236:
beq $31, $12, label237
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $11
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $11
jump116:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label238:
beq $11, $31, label239
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $13, $11, label241
nop
jump118:
ori $31, $31, 16008
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump120:
ori $31, $31, 16032
jr $31
lui $13, 0xffff
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16072
jr $31
add $31, $23, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump124:
lw $31, 0($0)
jr $31
sub $31, $21, $22
jump125:
ori $31, $31, 16112
jr $31
lw $22, 12276($21)
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 10252($22)
jump127:
ori $31, $31, 16136
jr $31
lui $31, 0xfffd
jump128:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label242:
beq $21, $23, label243
nop
label244:
beq $31, $21, label245
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump132:
ori $31, $31, 16256
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $23
jump134:
ori $31, $31, 16272
jr $31
nop
label246:
beq $31, $22, label247
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $8, $8, $7
label248:
beq $7, $8, label249
nop
jump139:
ori $31, $31, 16384
jr $31
add $31, $7, $7
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffd
jump141:
lw $31, 0($0)
jr $31
add $9, $8, $8
jump142:
ori $31, $31, 16448
jr $31
sub $7, $8, $31
label250:
beq $9, $9, label251
lui $8, 0xfffe
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump144:
ori $31, $31, 16492
jr $31
nop
label252:
beq $9, $7, label253
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
label254:
beq $31, $8, label255
nop
label256:
beq $7, $8, label257
nop
jump146:
ori $31, $31, 16560
jr $31
lui $7, 0xffff
label258:
beq $8, $9, label259
nop
label260:
beq $7, $8, label261
nop
jump147:
lw $31, 0($0)
jr $31
nop
label262:
beq $7, $8, label263
nop
jump148:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
label264:
beq $16, $31, label265
nop
label266:
beq $15, $16, label267
nop
jump150:
lw $31, 0($0)
jr $31
add $16, $16, $17
label268:
beq $17, $16, label269
nop
jump151:
ori $31, $31, 16732
jr $31
sub $16, $31, $31
label270:
beq $16, $17, label271
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label272:
beq $31, $17, label273
nop
label274:
beq $15, $31, label275
nop
label276:
beq $16, $17, label277
nop
label278:
beq $17, $17, label279
nop
jump154:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump155:
ori $31, $31, 16860
jr $31
lui $16, 0xfffe
label280:
beq $9, $8, label281
nop
label282:
beq $9, $8, label283
add $31, $9, $8
label284:
beq $31, $31, label285
nop
label286:
beq $9, $31, label287
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $9, label289
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $9, $31, label291
nop
label292:
beq $7, $31, label293
nop
label294:
beq $31, $7, label295
nop
label296:
beq $8, $31, label297
nop
jump158:
ori $31, $31, 17080
jr $31
sub $8, $31, $8
jump159:
ori $31, $31, 17088
jr $31
nop
label298:
beq $7, $7, label299
lui $31, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
jump161:
lw $31, 0($0)
jr $31
sub $7, $8, $31
label300:
beq $31, $8, label301
nop
label302:
beq $5, $6, label303
nop
jump162:
ori $31, $31, 17164
jr $31
lui $31, 0xfffb
label304:
beq $31, $7, label305
nop
jump163:
ori $31, $31, 17188
jr $31
nop
jump164:
ori $31, $31, 17208
jr $31
add $7, $5, $31
label306:
beq $31, $31, label307
nop
jump165:
lw $31, 0($0)
jr $31
nop
label308:
beq $6, $31, label309
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump167:
ori $31, $31, 17312
jr $31
sw $5, 200($7)
label310:
beq $5, $5, label311
ori $7, $5, 0xfffd
label312:
beq $6, $31, label313
add $7, $6, $31
jump168:
lw $31, 0($0)
jr $31
sub $7, $5, $5
jump169:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump170:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffd
label314:
beq $5, $6, label315
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $9, $9, label317
ori $31, $9, 0xfffd
label318:
beq $31, $8, label319
nop
label320:
beq $8, $7, label321
nop
label322:
beq $9, $9, label323
sub $7, $9, $9
jump173:
lw $31, 0($0)
jr $31
sw $9, 7112($9)
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $31, $31, 17532
jr $31
lui $9, 0xfffc
jump176:
ori $31, $31, 17556
jr $31
lui $7, 0xfffc
label324:
beq $31, $9, label325
nop
label326:
beq $8, $9, label327
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 2080($7)
label328:
beq $7, $9, label329
nop
jump178:
lw $31, 0($0)
jr $31
nop
end:
