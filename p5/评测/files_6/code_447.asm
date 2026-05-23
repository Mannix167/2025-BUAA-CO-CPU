lui $0, 0x70a
ori $0, $0, 0x2f35
lui $1, 0x15cd
ori $1, $1, 0xa4dc
lui $2, 0x7ad0
ori $2, $2, 0x9019
lui $3, 0xfeb8
ori $3, $3, 0xf0e0
lui $4, 0x8f95
ori $4, $4, 0xa9e0
lui $5, 0xbd19
ori $5, $5, 0x1ef6
lui $6, 0xdc2
ori $6, $6, 0xc55b
lui $7, 0x20e8
ori $7, $7, 0xeb01
lui $8, 0xbe46
ori $8, $8, 0xe897
lui $9, 0x6f63
ori $9, $9, 0xe9ab
lui $10, 0x516b
ori $10, $10, 0x7001
lui $11, 0xf499
ori $11, $11, 0x9fa3
lui $12, 0x3187
ori $12, $12, 0x3b46
lui $13, 0xcbcf
ori $13, $13, 0xe807
lui $14, 0xea9d
ori $14, $14, 0x581d
lui $15, 0x67a2
ori $15, $15, 0xf57a
lui $16, 0xbeba
ori $16, $16, 0xc1dc
lui $17, 0x304a
ori $17, $17, 0x2c22
lui $18, 0xf740
ori $18, $18, 0x323a
lui $19, 0x4d10
ori $19, $19, 0x59e1
lui $20, 0x52b6
ori $20, $20, 0xe137
lui $21, 0x5098
ori $21, $21, 0x7530
lui $22, 0xcd96
ori $22, $22, 0x8d5e
lui $23, 0x6642
ori $23, $23, 0xd70
lui $24, 0x8c7c
ori $24, $24, 0xe99d
lui $25, 0x3e83
ori $25, $25, 0x97ca
lui $26, 0xf8e2
ori $26, $26, 0x671a
lui $27, 0x3597
ori $27, $27, 0x42ac
lui $28, 0x79ea
ori $28, $28, 0xbb88
lui $29, 0xfb36
ori $29, $29, 0xf539
lui $30, 0x4a94
ori $30, $30, 0x90cf
lui $31, 0xfb56
ori $31, $31, 0x807c
beq $31, $18, label0
nop
label1:
add $18, $17, $18
beq $18, $17, label2
nop
label3:
ori $18, $17, 0xfffc
lui $19, 0xfffa
beq $19, $17, label4
nop
label5:
lui $19, 0xfffd
beq $31, $31, label6
nop
label7:
add $18, $19, $17
lui $18, 0xfffd
lui $19, 0xfffc
sub $18, $31, $18
beq $31, $19, label8
nop
label9:
ori $31, $31, 0xfffe
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
beq $19, $31, label10
nop
label11:
lui $19, 0xfffb
ori $17, $31, 0xfffc
nop
sub $31, $18, $17
beq $31, $31, label12
ori $17, $31, 0xfffd
label13:
nop
beq $31, $18, label14
nop
label15:
nop
nop
add $18, $17, $17
sub $31, $18, $17
beq $17, $31, label16
nop
label17:
sub $19, $31, $18
sub $31, $19, $17
add $17, $19, $18
beq $18, $19, label18
nop
label19:
beq $18, $18, label20
nop
label21:
lui $31, 0xfffc
jal jump2
sw $31, 0($0)
sub $19, $17, $19
add $17, $17, $18
nop
jal jump3
sw $31, 0($0)
add $31, $19, $31
ori $31, $19, 0xfffc
nop
jal jump4
lui $31, 0
sub $17, $17, $31
lui $18, 0xfffa
ori $17, $31, 0xfffe
nop
lui $18, 0xfffd
ori $18, $17, 0xfffc
jal jump5
lui $31, 0
add $3, $4, $3
lui $4, 0xfffe
lui $5, 0xfffd
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
beq $3, $5, label22
nop
label23:
lui $4, 0xffff
sub $5, $4, $31
beq $3, $3, label24
sub $5, $3, $3
label25:
sub $4, $5, $5
ori $4, $3, 0xfffe
ori $5, $31, 0xfffe
add $3, $4, $4
jal jump8
lui $31, 0
lui $5, 0xfffb
sub $5, $5, $5
nop
lui $31, 0xfffc
nop
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
ori $31, $4, 0xfffa
beq $3, $3, label26
nop
label27:
lui $3, 0xfffd
ori $3, $4, 0xfffb
ori $4, $31, 0xfffa
jal jump11
lui $1, 0xffff
beq $3, $3, label28
add $4, $3, $3
label29:
lui $31, 0xfffa
nop
lui $5, 0xffff
add $31, $3, $4
add $3, $3, $3
lui $5, 0xfffe
lui $5, 0xfffa
nop
beq $5, $3, label30
nop
label31:
sub $5, $4, $5
nop
add $5, $3, $4
ori $3, $4, 0xffff
beq $4, $4, label32
add $3, $4, $4
label33:
nop
beq $31, $31, label34
nop
label35:
beq $5, $3, label36
nop
label37:
add $4, $31, $31
sub $5, $3, $5
jal jump12
lui $1, 0xffff
add $31, $5, $3
nop
beq $13, $13, label38
nop
label39:
add $14, $13, $14
beq $12, $14, label40
nop
label41:
jal jump13
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $31, $12, $13
jal jump14
lui $31, 0
sub $13, $14, $13
sub $14, $12, $12
ori $31, $14, 0xfffd
add $12, $13, $14
add $14, $14, $13
ori $14, $14, 0xffff
ori $14, $31, 0xfffd
nop
add $14, $12, $14
beq $31, $31, label42
nop
label43:
sub $13, $13, $12
nop
lui $31, 0xfffb
ori $14, $12, 0xfffb
add $12, $12, $13
nop
nop
ori $14, $14, 0xffff
add $31, $14, $14
jal jump15
lui $1, 0xffff
beq $14, $13, label44
nop
label45:
nop
add $12, $14, $14
nop
jal jump16
sw $31, 0($0)
sub $12, $14, $13
ori $13, $12, 0xffff
beq $14, $14, label46
lui $31, 0xfffd
label47:
sub $31, $31, $31
ori $31, $12, 0xfffd
sub $13, $31, $31
nop
beq $14, $31, label48
nop
label49:
jal jump17
lui $31, 0
nop
nop
nop
sub $14, $31, $14
jal jump18
sw $31, 0($0)
add $31, $13, $31
ori $13, $13, 0xfffc
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
jal jump21
lui $31, 0
ori $31, $19, 0xfffa
sub $20, $18, $31
add $31, $18, $19
jal jump22
lui $1, 0xffff
nop
ori $20, $20, 0xfffa
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
ori $20, $31, 0xfffc
sub $20, $18, $31
nop
jal jump27
lui $31, 0
sub $20, $20, $31
beq $18, $31, label50
nop
label51:
add $20, $18, $19
jal jump28
lui $1, 0xffff
beq $20, $19, label52
nop
label53:
jal jump29
lui $31, 0
sub $20, $31, $18
lui $19, 0xfffa
ori $19, $18, 0xffff
ori $18, $31, 0xfffb
ori $18, $31, 0xffff
jal jump30
sw $31, 0($0)
beq $19, $18, label54
nop
label55:
lui $20, 0xfffc
sub $20, $18, $31
beq $19, $18, label56
nop
label57:
beq $20, $20, label58
nop
label59:
sub $19, $19, $20
ori $31, $19, 0xfffd
ori $31, $19, 0xfffa
jal jump31
lui $1, 0xffff
add $31, $31, $18
ori $19, $20, 0xfffd
lui $31, 0xfffc
add $19, $18, $31
beq $18, $31, label60
nop
label61:
jal jump32
sw $31, 0($0)
nop
ori $31, $18, 0xfffa
sub $18, $18, $18
ori $18, $20, 0xfffc
nop
nop
jal jump33
lui $31, 0
lui $11, 0xfffc
jal jump34
lui $1, 0xffff
lui $12, 0xfffa
jal jump35
lui $31, 0
add $10, $10, $11
ori $12, $12, 0xfffb
ori $10, $11, 0xfffa
nop
add $12, $10, $10
ori $10, $12, 0xfffa
sub $31, $31, $10
sub $11, $11, $31
jal jump36
sw $31, 0($0)
beq $10, $31, label62
nop
label63:
jal jump37
lui $31, 0
add $10, $12, $11
ori $10, $12, 0xfffe
ori $10, $12, 0xffff
jal jump38
lui $1, 0xffff
add $11, $10, $10
lui $31, 0xfffc
nop
sub $31, $11, $31
lui $31, 0xffff
lui $31, 0xfffe
add $11, $12, $11
sub $12, $10, $11
beq $11, $11, label64
ori $12, $11, 0xffff
label65:
jal jump39
sw $31, 0($0)
add $11, $11, $11
lui $12, 0xfffd
jal jump40
lui $1, 0xffff
lui $12, 0xfffa
jal jump41
lui $31, 0
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
nop
sub $12, $12, $31
nop
sub $11, $10, $11
sub $11, $31, $31
lui $12, 0xfffe
lui $11, 0xfffe
nop
add $11, $12, $12
beq $12, $31, label66
nop
label67:
add $11, $12, $10
nop
add $11, $10, $10
sub $31, $10, $11
beq $20, $20, label68
add $19, $20, $20
label69:
beq $31, $20, label70
nop
label71:
sub $20, $21, $31
add $19, $19, $20
add $21, $20, $31
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
jal jump46
lui $31, 0
beq $19, $21, label72
nop
label73:
ori $31, $19, 0xfffc
add $19, $21, $21
add $31, $20, $19
nop
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
ori $31, $20, 0xffff
add $21, $31, $21
jal jump49
lui $31, 0
nop
jal jump50
lui $31, 0
beq $31, $31, label74
sw $31, 5688($31)
label75:
add $19, $21, $20
jal jump51
lui $1, 0xffff
sub $21, $20, $19
sub $31, $31, $19
sub $19, $21, $21
add $19, $20, $21
add $20, $20, $19
sub $20, $19, $20
add $19, $21, $19
sub $19, $31, $19
sub $19, $21, $21
nop
nop
ori $31, $21, 0xffff
jal jump52
sw $31, 0($0)
ori $21, $20, 0xfffa
add $21, $20, $19
sub $21, $20, $21
ori $20, $20, 0xfffb
sub $31, $19, $31
sub $31, $19, $21
add $31, $19, $21
lui $31, 0xfffb
add $19, $31, $20
beq $20, $19, label76
nop
label77:
sub $31, $19, $21
nop
sub $20, $21, $20
lui $21, 0xfffd
ori $31, $31, 0xfffa
nop
beq $4, $31, label78
nop
label79:
add $4, $5, $5
lui $5, 0xfffd
jal jump53
lui $1, 0xffff
add $31, $31, $3
ori $4, $4, 0xfffb
beq $5, $31, label80
nop
label81:
sub $31, $31, $31
lui $31, 0xfffb
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
ori $3, $5, 0xfffe
nop
sub $3, $4, $31
add $3, $5, $3
beq $5, $31, label82
nop
label83:
sub $31, $31, $31
beq $4, $3, label84
nop
label85:
jal jump56
sw $31, 0($0)
beq $3, $5, label86
nop
label87:
beq $4, $4, label88
lui $3, 0xfffe
label89:
jal jump57
sw $31, 0($0)
beq $5, $4, label90
nop
label91:
sub $31, $5, $4
ori $5, $31, 0xffff
lui $31, 0xfffb
beq $3, $5, label92
nop
label93:
lui $31, 0xffff
beq $5, $4, label94
nop
label95:
ori $31, $5, 0xfffb
jal jump58
sw $31, 0($0)
ori $3, $4, 0xfffe
jal jump59
sw $31, 0($0)
add $4, $3, $3
lui $31, 0xfffe
lui $4, 0xfffe
ori $31, $31, 0xfffe
beq $31, $5, label96
nop
label97:
sub $3, $3, $4
jal jump60
sw $31, 0($0)
add $5, $3, $4
nop
ori $5, $4, 0xfffc
beq $31, $31, label98
nop
label99:
ori $31, $4, 0xfffd
jal jump61
sw $31, 0($0)
sub $4, $4, $31
sub $31, $5, $3
ori $4, $5, 0xfffe
jal jump62
sw $31, 0($0)
ori $31, $31, 0xffff
lui $31, 0xfffe
ori $5, $6, 0xfffe
nop
beq $5, $4, label100
nop
label101:
jal jump63
lui $31, 0
beq $5, $6, label102
nop
label103:
beq $5, $6, label104
nop
label105:
add $6, $31, $4
beq $5, $6, label106
nop
label107:
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
lui $6, 0xfffb
add $31, $5, $6
beq $6, $31, label108
nop
label109:
lui $5, 0xfffa
beq $4, $4, label110
sw $4, 2348($4)
label111:
beq $5, $31, label112
nop
label113:
sub $31, $4, $5
add $5, $6, $31
lui $5, 0xfffa
beq $31, $31, label114
nop
label115:
sub $6, $5, $4
ori $4, $4, 0xfffe
lui $4, 0xfffe
beq $6, $31, label116
nop
label117:
add $31, $6, $4
ori $6, $4, 0xfffd
jal jump66
lui $31, 0
ori $5, $6, 0xffff
beq $4, $31, label118
nop
label119:
nop
ori $31, $4, 0xfffd
beq $5, $5, label120
nop
label121:
sub $5, $6, $4
lui $31, 0xfffd
sub $31, $6, $4
jal jump67
sw $31, 0($0)
beq $31, $5, label122
nop
label123:
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
beq $5, $6, label124
nop
label125:
lui $5, 0xfffd
add $6, $5, $5
sub $6, $6, $31
beq $6, $4, label126
nop
label127:
nop
add $4, $4, $31
lui $18, 0xfffe
nop
ori $17, $18, 0xfffd
nop
lui $17, 0xfffb
add $31, $16, $16
sub $31, $31, $18
lui $31, 0xfffd
sub $16, $31, $18
jal jump70
sw $31, 0($0)
nop
add $16, $16, $17
sub $16, $18, $16
ori $18, $18, 0xffff
nop
beq $16, $31, label128
nop
label129:
beq $31, $16, label130
nop
label131:
beq $17, $17, label132
sub $16, $17, $17
label133:
add $18, $16, $16
add $17, $31, $31
jal jump71
lui $1, 0xffff
sub $18, $17, $31
lui $18, 0xfffe
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
sub $18, $31, $16
lui $18, 0xfffc
add $16, $16, $18
lui $18, 0xfffa
nop
jal jump75
sw $31, 0($0)
sub $16, $17, $17
jal jump76
lui $1, 0xffff
nop
add $18, $18, $18
sub $31, $16, $16
beq $31, $17, label134
nop
label135:
beq $16, $16, label136
nop
label137:
sub $16, $16, $17
beq $31, $31, label138
sub $16, $31, $31
label139:
jal jump77
sw $31, 0($0)
add $16, $18, $31
ori $16, $17, 0xfffe
nop
jal jump78
sw $31, 0($0)
add $16, $31, $18
nop
sub $18, $16, $18
jal jump79
lui $1, 0xffff
add $8, $8, $9
add $31, $9, $31
jal jump80
sw $31, 0($0)
sub $31, $31, $8
ori $31, $8, 0xfffb
jal jump81
lui $31, 0
ori $8, $8, 0xfffe
ori $9, $10, 0xffff
beq $8, $8, label140
lui $9, 0xfffc
label141:
jal jump82
lui $31, 0
lui $8, 0xfffa
ori $10, $9, 0xfffc
ori $31, $10, 0xffff
sub $10, $10, $9
sub $31, $8, $31
sub $9, $9, $31
jal jump83
lui $31, 0
ori $8, $31, 0xfffe
ori $8, $8, 0xfffa
lui $8, 0xffff
nop
sub $9, $8, $9
beq $8, $31, label142
nop
label143:
beq $31, $8, label144
nop
label145:
beq $10, $31, label146
nop
label147:
jal jump84
lui $31, 0
ori $31, $8, 0xfffd
jal jump85
lui $31, 0
ori $10, $9, 0xffff
sub $8, $9, $31
add $8, $10, $9
beq $8, $31, label148
nop
label149:
beq $8, $31, label150
nop
label151:
beq $10, $10, label152
add $8, $10, $10
label153:
sub $9, $9, $31
sub $9, $10, $8
ori $31, $8, 0xfffb
beq $9, $10, label154
nop
label155:
ori $10, $10, 0xfffc
ori $9, $9, 0xfffa
jal jump86
lui $31, 0
beq $31, $8, label156
nop
label157:
jal jump87
lui $1, 0xffff
sub $31, $10, $31
ori $9, $8, 0xfffe
ori $10, $8, 0xfffb
lui $31, 0xfffc
sub $8, $10, $8
add $31, $31, $9
nop
beq $28, $26, label158
nop
label159:
beq $27, $26, label160
nop
label161:
jal jump88
lui $1, 0xffff
add $31, $31, $31
sub $27, $27, $27
beq $31, $27, label162
nop
label163:
jal jump89
sw $31, 0($0)
lui $26, 0xfffb
sub $26, $27, $31
nop
jal jump90
lui $1, 0xffff
nop
jal jump91
lui $31, 0
sub $31, $31, $27
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
sub $31, $31, $31
beq $26, $31, label164
nop
label165:
ori $31, $27, 0xfffb
add $31, $28, $28
jal jump96
lui $1, 0xffff
beq $27, $26, label166
nop
label167:
lui $27, 0xfffe
jal jump97
lui $1, 0xffff
lui $31, 0xfffb
lui $26, 0xfffa
jal jump98
lui $1, 0xffff
ori $26, $28, 0xffff
nop
beq $28, $31, label168
nop
label169:
jal jump99
sw $31, 0($0)
beq $31, $26, label170
nop
label171:
ori $27, $27, 0xffff
ori $31, $28, 0xffff
sub $27, $26, $28
nop
add $28, $26, $26
beq $31, $27, label172
nop
label173:
nop
lui $27, 0xfffb
lui $27, 0xfffa
lui $27, 0xfffa
ori $31, $31, 0xfffd
add $27, $31, $26
ori $28, $31, 0xffff
jal jump100
lui $1, 0xffff
sub $31, $28, $26
beq $28, $28, label174
lui $31, 0xfffe
label175:
add $27, $28, $29
jal jump101
sw $31, 0($0)
beq $31, $29, label176
nop
label177:
sub $31, $31, $31
jal jump102
lui $31, 0
sub $29, $28, $27
beq $27, $29, label178
nop
label179:
beq $29, $28, label180
nop
label181:
ori $31, $27, 0xfffd
beq $29, $31, label182
nop
label183:
jal jump103
sw $31, 0($0)
lui $28, 0xfffd
lui $31, 0xfffa
lui $27, 0xfffa
ori $27, $31, 0xffff
add $27, $28, $29
lui $31, 0xfffb
jal jump104
sw $31, 0($0)
ori $27, $28, 0xfffc
lui $31, 0xfffb
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
add $27, $27, $29
beq $27, $27, label184
nop
label185:
ori $29, $27, 0xfffc
beq $29, $28, label186
nop
label187:
jal jump107
lui $1, 0xffff
ori $29, $31, 0xfffd
beq $27, $27, label188
add $28, $27, $27
label189:
lui $31, 0xffff
sub $29, $29, $27
nop
nop
jal jump108
lui $1, 0xffff
beq $29, $29, label190
sub $27, $29, $29
label191:
add $31, $28, $27
beq $28, $28, label192
nop
label193:
lui $28, 0xffff
ori $27, $31, 0xffff
nop
ori $31, $27, 0xfffd
nop
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
sub $27, $29, $27
nop
add $28, $27, $27
sub $27, $29, $31
sub $29, $28, $27
ori $31, $27, 0xfffc
sub $31, $12, $31
jal jump111
lui $1, 0xffff
sub $12, $14, $12
nop
nop
ori $31, $14, 0xfffe
sub $14, $14, $31
nop
nop
sub $12, $31, $14
nop
add $12, $13, $31
beq $12, $13, label194
nop
label195:
jal jump112
lui $1, 0xffff
sub $12, $31, $12
jal jump113
lui $1, 0xffff
beq $13, $13, label196
add $14, $13, $13
label197:
jal jump114
lui $31, 0
sub $12, $12, $12
jal jump115
sw $31, 0($0)
lui $13, 0xfffb
lui $13, 0xfffb
sub $31, $31, $31
add $14, $14, $14
ori $13, $13, 0xfffc
sub $31, $12, $12
lui $31, 0xfffe
ori $12, $12, 0xfffb
beq $31, $13, label198
nop
label199:
beq $12, $14, label200
nop
label201:
add $31, $31, $12
add $13, $14, $13
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
beq $14, $31, label202
nop
label203:
ori $13, $13, 0xfffa
beq $13, $14, label204
nop
label205:
beq $31, $31, label206
sub $13, $31, $31
label207:
add $31, $31, $13
beq $14, $31, label208
nop
label209:
nop
nop
beq $13, $31, label210
nop
label211:
lui $14, 0xfffe
ori $31, $13, 0xfffd
nop
add $31, $12, $12
beq $31, $13, label212
nop
label213:
nop
ori $14, $12, 0xfffd
sub $9, $9, $31
beq $9, $10, label214
nop
label215:
add $8, $8, $31
ori $10, $9, 0xffff
sub $9, $10, $8
sub $31, $8, $9
nop
jal jump118
sw $31, 0($0)
lui $8, 0xfffd
beq $9, $31, label216
nop
label217:
nop
sub $8, $8, $31
beq $8, $8, label218
nop
label219:
ori $9, $10, 0xfffe
nop
ori $31, $31, 0xffff
nop
add $8, $9, $10
beq $31, $8, label220
nop
label221:
beq $8, $8, label222
nop
label223:
sub $9, $9, $31
add $9, $10, $9
beq $10, $31, label224
nop
label225:
jal jump119
sw $31, 0($0)
add $8, $9, $31
beq $31, $10, label226
nop
label227:
nop
nop
jal jump120
sw $31, 0($0)
ori $10, $10, 0xfffe
nop
lui $31, 0xffff
jal jump121
lui $31, 0
ori $9, $8, 0xfffb
add $8, $10, $8
jal jump122
sw $31, 0($0)
nop
add $9, $9, $10
beq $9, $31, label228
nop
label229:
jal jump123
sw $31, 0($0)
lui $9, 0xfffc
jal jump124
sw $31, 0($0)
lui $9, 0xfffa
add $10, $8, $8
beq $8, $9, label230
nop
label231:
lui $31, 0xfffd
beq $10, $9, label232
nop
label233:
sub $10, $8, $8
jal jump125
lui $31, 0
lui $8, 0xfffe
sub $4, $31, $3
add $3, $3, $3
jal jump126
sw $31, 0($0)
ori $4, $5, 0xfffc
sub $3, $5, $4
nop
add $3, $31, $4
beq $5, $5, label234
sub $3, $5, $5
label235:
jal jump127
lui $31, 0
lui $5, 0xfffc
beq $4, $3, label236
nop
label237:
beq $5, $3, label238
nop
label239:
sub $31, $31, $31
beq $4, $4, label240
sw $4, 9759($4)
label241:
nop
sub $3, $31, $31
beq $31, $3, label242
sw $3, 7996($31)
label243:
jal jump128
sw $31, 0($0)
ori $5, $5, 0xfffb
beq $4, $5, label244
nop
label245:
nop
beq $5, $4, label246
nop
label247:
lui $4, 0xfffa
add $4, $3, $5
beq $4, $31, label248
nop
label249:
beq $3, $4, label250
nop
label251:
add $5, $3, $5
add $3, $4, $5
nop
nop
nop
lui $3, 0xfffd
ori $3, $3, 0xfffd
sub $31, $5, $31
lui $5, 0xfffd
beq $31, $3, label252
nop
label253:
jal jump129
lui $1, 0xffff
beq $3, $31, label254
nop
label255:
lui $5, 0xfffb
add $4, $3, $31
ori $5, $5, 0xfffb
sub $5, $4, $4
lui $4, 0xfffd
nop
nop
sub $31, $5, $4
sub $5, $5, $31
ori $5, $3, 0xfffd
lui $5, 0xfffd
nop
nop
ori $11, $13, 0xfffa
ori $13, $11, 0xffff
lui $31, 0xfffe
nop
nop
add $11, $13, $11
jal jump130
sw $31, 0($0)
nop
nop
nop
ori $31, $31, 0xfffc
add $31, $13, $31
sub $31, $31, $31
ori $13, $13, 0xfffc
beq $13, $12, label256
nop
label257:
beq $12, $31, label258
nop
label259:
beq $13, $12, label260
ori $11, $13, 0xfffd
label261:
lui $31, 0xfffa
ori $11, $12, 0xfffe
nop
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
sub $31, $13, $12
beq $31, $13, label262
nop
label263:
beq $12, $31, label264
nop
label265:
ori $11, $11, 0xfffc
beq $11, $11, label266
nop
label267:
beq $12, $12, label268
nop
label269:
lui $13, 0xfffe
lui $11, 0xfffd
jal jump133
lui $1, 0xffff
sub $12, $31, $11
jal jump134
lui $31, 0
lui $13, 0xfffc
beq $31, $31, label270
sub $12, $31, $31
label271:
sub $31, $11, $11
beq $12, $11, label272
nop
label273:
nop
ori $11, $12, 0xfffc
add $11, $13, $31
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
sub $31, $12, $13
lui $11, 0xfffd
jal jump137
lui $31, 0
beq $13, $13, label274
add $11, $13, $13
label275:
nop
beq $11, $31, label276
nop
label277:
lui $11, 0xfffb
add $12, $13, $14
lui $14, 0xfffb
beq $14, $14, label278
ori $12, $14, 0xfffd
label279:
lui $12, 0xfffe
add $14, $14, $13
nop
lui $31, 0xffff
lui $13, 0xfffe
sub $14, $12, $13
add $12, $12, $14
jal jump138
sw $31, 0($0)
nop
nop
jal jump139
lui $31, 0
ori $31, $14, 0xfffc
lui $12, 0xfffb
nop
jal jump140
sw $31, 0($0)
nop
add $14, $12, $13
lui $12, 0xfffd
sub $13, $14, $31
sub $13, $12, $31
sub $13, $12, $13
lui $14, 0xfffe
jal jump141
sw $31, 0($0)
nop
ori $31, $13, 0xffff
nop
sub $12, $14, $14
sub $31, $14, $31
jal jump142
lui $1, 0xffff
add $31, $12, $12
add $12, $12, $13
ori $12, $13, 0xfffb
nop
add $14, $12, $12
lui $31, 0xffff
jal jump143
lui $31, 0
ori $12, $14, 0xfffc
jal jump144
lui $1, 0xffff
lui $31, 0xfffc
nop
jal jump145
lui $31, 0
beq $12, $13, label280
nop
label281:
lui $13, 0xfffb
add $31, $31, $13
beq $14, $12, label282
nop
label283:
ori $13, $12, 0xfffd
add $12, $14, $14
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
beq $31, $2, label284
nop
label285:
add $3, $31, $31
beq $3, $31, label286
nop
label287:
add $31, $3, $2
add $31, $3, $31
ori $3, $31, 0xfffd
beq $2, $2, label288
ori $31, $2, 0xfffa
label289:
beq $2, $31, label290
nop
label291:
add $31, $3, $31
nop
ori $2, $31, 0xffff
lui $31, 0xfffc
jal jump148
sw $31, 0($0)
lui $2, 0xfffb
lui $2, 0xfffe
beq $2, $31, label292
nop
label293:
sub $31, $2, $31
beq $2, $2, label294
nop
label295:
ori $31, $31, 0xfffa
ori $3, $2, 0xfffb
add $2, $3, $31
ori $2, $2, 0xffff
beq $31, $2, label296
nop
label297:
ori $2, $31, 0xfffe
sub $31, $2, $2
ori $2, $2, 0xffff
sub $2, $31, $2
nop
sub $31, $2, $2
jal jump149
sw $31, 0($0)
add $2, $2, $31
nop
ori $2, $2, 0xffff
add $31, $2, $31
beq $2, $2, label298
lui $31, 0xfffc
label299:
jal jump150
lui $31, 0
lui $2, 0xfffc
jal jump151
lui $1, 0xffff
sub $31, $2, $2
nop
lui $2, 0xfffd
beq $31, $2, label300
nop
label301:
beq $2, $2, label302
nop
label303:
nop
add $2, $2, $31
add $2, $3, $3
jal jump152
sw $31, 0($0)
ori $31, $2, 0xfffe
sub $31, $23, $22
sub $31, $23, $22
beq $22, $21, label304
nop
label305:
jal jump153
lui $31, 0
nop
jal jump154
lui $31, 0
beq $22, $23, label306
nop
label307:
sub $21, $31, $31
nop
beq $23, $21, label308
nop
label309:
lui $23, 0xfffc
ori $23, $23, 0xffff
jal jump155
sw $31, 0($0)
sub $31, $31, $22
nop
nop
nop
add $21, $23, $22
beq $31, $23, label310
nop
label311:
jal jump156
lui $31, 0
beq $22, $23, label312
nop
label313:
lui $31, 0xfffb
lui $22, 0xfffc
jal jump157
lui $1, 0xffff
ori $21, $23, 0xfffe
sub $23, $22, $22
lui $31, 0xfffa
sub $21, $22, $23
nop
nop
nop
beq $23, $21, label314
nop
label315:
jal jump158
sw $31, 0($0)
ori $21, $31, 0xffff
beq $23, $21, label316
nop
label317:
ori $22, $21, 0xfffd
add $23, $22, $31
sub $31, $21, $31
add $23, $21, $23
beq $31, $21, label318
nop
label319:
beq $21, $31, label320
nop
label321:
sub $23, $21, $21
beq $21, $22, label322
nop
label323:
jal jump159
lui $1, 0xffff
beq $31, $31, label324
sw $31, 1780($31)
label325:
jal jump160
sw $31, 0($0)
lui $31, 0xfffe
ori $21, $21, 0xfffc
lui $22, 0xfffc
beq $31, $21, label326
nop
label327:
nop
jal jump161
lui $31, 0
add $13, $14, $14
beq $13, $15, label328
nop
label329:
ori $15, $15, 0xffff
sub $31, $13, $15
nop
nop
lui $14, 0xffff
beq $15, $13, label330
nop
label331:
nop
jal jump162
lui $31, 0
nop
ori $14, $15, 0xfffd
lui $13, 0xfffc
ori $14, $15, 0xfffc
ori $31, $13, 0xfffc
sub $14, $31, $31
jal jump163
lui $1, 0xffff
nop
jal jump164
sw $31, 0($0)
nop
beq $15, $13, label332
nop
label333:
beq $31, $15, label334
nop
label335:
ori $13, $14, 0xfffb
beq $14, $14, label336
nop
label337:
sub $15, $31, $14
sub $31, $14, $13
ori $31, $31, 0xfffb
lui $15, 0xffff
add $15, $31, $14
ori $13, $15, 0xfffc
lui $31, 0xfffa
nop
beq $13, $15, label338
nop
label339:
beq $15, $15, label340
lui $13, 0xffff
label341:
lui $31, 0xfffe
beq $15, $15, label342
sub $14, $15, $15
label343:
add $13, $31, $13
jal jump165
sw $31, 0($0)
beq $15, $15, label344
ori $31, $15, 0xfffe
label345:
nop
add $14, $31, $31
jal jump166
lui $1, 0xffff
sub $15, $15, $13
add $13, $15, $13
beq $13, $14, label346
nop
label347:
beq $31, $14, label348
nop
label349:
sub $31, $15, $15
nop
beq $0, $0, end
nop
label0:
beq $31, $18, label1
nop
label2:
beq $18, $17, label3
nop
label4:
beq $19, $17, label5
nop
label6:
beq $31, $31, label7
nop
label8:
beq $31, $19, label9
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label10:
beq $19, $31, label11
nop
label12:
beq $31, $31, label13
add $17, $31, $31
label14:
beq $31, $18, label15
nop
label16:
beq $17, $31, label17
nop
label18:
beq $18, $19, label19
nop
label20:
beq $18, $18, label21
nop
jump2:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump3:
lw $31, 0($0)
jr $31
add $19, $19, $17
jump4:
ori $31, $31, 12524
jr $31
sub $18, $19, $19
jump5:
ori $31, $31, 12556
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $4, $5, $5
jump7:
ori $31, $31, 12584
jr $31
lui $31, 0xffff
label22:
beq $3, $5, label23
nop
label24:
beq $3, $3, label25
sub $5, $3, $3
jump8:
ori $31, $31, 12632
jr $31
nop
jump9:
ori $31, $31, 12660
jr $31
sub $4, $31, $3
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
label26:
beq $3, $3, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
label28:
beq $3, $3, label29
lui $4, 0xfffe
label30:
beq $5, $3, label31
nop
label32:
beq $4, $4, label33
sub $3, $4, $4
label34:
beq $31, $31, label35
nop
label36:
beq $5, $3, label37
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $5
label38:
beq $13, $13, label39
add $31, $13, $13
label40:
beq $12, $14, label41
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12860
jr $31
add $31, $13, $14
label42:
beq $31, $31, label43
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label44:
beq $14, $13, label45
nop
jump16:
lw $31, 0($0)
jr $31
nop
label46:
beq $14, $14, label47
ori $31, $14, 0xfffe
label48:
beq $14, $31, label49
nop
jump17:
ori $31, $31, 13024
jr $31
add $12, $31, $12
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sub $14, $14, $13
jump20:
ori $31, $31, 13072
jr $31
ori $19, $31, 0xfffb
jump21:
ori $31, $31, 13080
jr $31
sub $31, $19, $19
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump24:
ori $31, $31, 13124
jr $31
sub $19, $18, $18
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump26:
ori $31, $31, 13140
jr $31
nop
jump27:
ori $31, $31, 13160
jr $31
add $18, $18, $20
label50:
beq $18, $31, label51
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $20, $19, label53
nop
jump29:
ori $31, $31, 13200
jr $31
ori $20, $19, 0xfffc
jump30:
lw $31, 0($0)
jr $31
add $31, $19, $20
label54:
beq $19, $18, label55
nop
label56:
beq $19, $18, label57
nop
label58:
beq $20, $20, label59
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label60:
beq $18, $31, label61
nop
jump32:
lw $31, 0($0)
jr $31
add $19, $18, $20
jump33:
ori $31, $31, 13344
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
jump35:
ori $31, $31, 13368
jr $31
add $10, $10, $10
jump36:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label62:
beq $10, $31, label63
nop
jump37:
ori $31, $31, 13424
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
label64:
beq $11, $11, label65
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump41:
ori $31, $31, 13520
jr $31
lui $31, 0xfffb
jump42:
ori $31, $31, 13528
jr $31
sub $11, $10, $10
jump43:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label66:
beq $12, $31, label67
nop
label68:
beq $20, $20, label69
ori $19, $20, 0xfffc
label70:
beq $31, $20, label71
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump45:
ori $31, $31, 13640
jr $31
add $20, $19, $31
jump46:
ori $31, $31, 13648
jr $31
add $31, $31, $31
label72:
beq $19, $21, label73
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13688
jr $31
sub $19, $20, $19
jump49:
ori $31, $31, 13704
jr $31
ori $21, $19, 0xfffa
jump50:
ori $31, $31, 13716
jr $31
lui $20, 0xffff
label74:
beq $31, $31, label75
sub $19, $31, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $21
jump52:
lw $31, 0($0)
jr $31
add $31, $20, $31
label76:
beq $20, $19, label77
nop
label78:
beq $4, $31, label79
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label80:
beq $5, $31, label81
nop
jump54:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump55:
ori $31, $31, 13924
jr $31
add $3, $5, $5
label82:
beq $5, $31, label83
nop
label84:
beq $4, $3, label85
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $5, $5
label86:
beq $3, $5, label87
nop
label88:
beq $4, $4, label89
ori $3, $4, 0xfffe
jump57:
lw $31, 0($0)
jr $31
nop
label90:
beq $5, $4, label91
nop
label92:
beq $3, $5, label93
nop
label94:
beq $5, $4, label95
nop
jump58:
lw $31, 0($0)
jr $31
sub $5, $31, $3
jump59:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
label96:
beq $31, $5, label97
nop
jump60:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
label98:
beq $31, $31, label99
nop
jump61:
lw $31, 0($0)
jr $31
sub $5, $5, $3
jump62:
lw $31, 0($0)
jr $31
nop
label100:
beq $5, $4, label101
nop
jump63:
ori $31, $31, 14176
jr $31
add $31, $4, $5
label102:
beq $5, $6, label103
nop
label104:
beq $5, $6, label105
nop
label106:
beq $5, $6, label107
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
label108:
beq $6, $31, label109
nop
label110:
beq $4, $4, label111
add $31, $4, $4
label112:
beq $5, $31, label113
nop
label114:
beq $31, $31, label115
lui $4, 0xffff
label116:
beq $6, $31, label117
nop
jump66:
ori $31, $31, 14312
jr $31
lui $5, 0xfffa
label118:
beq $4, $31, label119
nop
label120:
beq $5, $5, label121
nop
jump67:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $5, label123
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $5, $6, label125
nop
label126:
beq $6, $4, label127
nop
jump70:
lw $31, 0($0)
jr $31
add $16, $31, $17
label128:
beq $16, $31, label129
nop
label130:
beq $31, $16, label131
nop
label132:
beq $17, $17, label133
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
jump72:
ori $31, $31, 14540
jr $31
sw $16, 7124($16)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $16
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
jump75:
lw $31, 0($0)
jr $31
add $16, $16, $18
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
label134:
beq $31, $17, label135
nop
label136:
beq $16, $16, label137
nop
label138:
beq $31, $31, label139
sub $16, $31, $31
jump77:
lw $31, 0($0)
jr $31
add $16, $16, $31
jump78:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14716
jr $31
add $8, $31, $31
label140:
beq $8, $8, label141
nop
jump82:
ori $31, $31, 14740
jr $31
ori $10, $9, 0xfffe
jump83:
ori $31, $31, 14772
jr $31
sub $8, $10, $9
label142:
beq $8, $31, label143
nop
label144:
beq $31, $8, label145
nop
label146:
beq $10, $31, label147
nop
jump84:
ori $31, $31, 14824
jr $31
nop
jump85:
ori $31, $31, 14836
jr $31
lw $9, 3499($9)
label148:
beq $8, $31, label149
nop
label150:
beq $8, $31, label151
nop
label152:
beq $10, $10, label153
ori $8, $10, 0xfffb
label154:
beq $9, $10, label155
nop
jump86:
ori $31, $31, 14908
jr $31
sub $31, $10, $9
label156:
beq $31, $8, label157
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $28, $26, label159
nop
label160:
beq $27, $26, label161
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label162:
beq $31, $27, label163
nop
jump89:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump91:
ori $31, $31, 15032
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $28
jump95:
lw $31, 0($0)
jr $31
sub $28, $27, $26
label164:
beq $26, $31, label165
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
label166:
beq $27, $26, label167
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
label168:
beq $28, $31, label169
nop
jump99:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $26, label171
nop
label172:
beq $31, $27, label173
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $28, $28, label175
sub $31, $28, $28
jump101:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $29, label177
nop
jump102:
ori $31, $31, 15272
jr $31
sub $31, $28, $31
label178:
beq $27, $29, label179
nop
label180:
beq $29, $28, label181
nop
label182:
beq $29, $31, label183
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump104:
lw $31, 0($0)
jr $31
sub $28, $28, $27
jump105:
lw $31, 0($0)
jr $31
sub $31, $27, $29
jump106:
ori $31, $31, 15368
jr $31
ori $28, $29, 0xffff
label184:
beq $27, $27, label185
nop
label186:
beq $29, $28, label187
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
label188:
beq $27, $27, label189
add $28, $27, $27
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $28
label190:
beq $29, $29, label191
sub $27, $29, $29
label192:
beq $28, $28, label193
sw $28, -2420($28)
jump109:
lw $31, 0($0)
jr $31
add $29, $27, $27
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
label194:
beq $12, $13, label195
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label196:
beq $13, $13, label197
add $14, $13, $13
jump114:
ori $31, $31, 15612
jr $31
add $12, $14, $13
jump115:
lw $31, 0($0)
jr $31
add $12, $31, $12
label198:
beq $31, $13, label199
nop
label200:
beq $12, $14, label201
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label202:
beq $14, $31, label203
nop
label204:
beq $13, $14, label205
nop
label206:
beq $31, $31, label207
sub $13, $31, $31
label208:
beq $14, $31, label209
nop
label210:
beq $13, $31, label211
nop
label212:
beq $31, $13, label213
nop
label214:
beq $9, $10, label215
nop
jump118:
lw $31, 0($0)
jr $31
sub $9, $9, $9
label216:
beq $9, $31, label217
nop
label218:
beq $8, $8, label219
nop
label220:
beq $31, $8, label221
nop
label222:
beq $8, $8, label223
nop
label224:
beq $10, $31, label225
nop
jump119:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $10, label227
nop
jump120:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
jump121:
ori $31, $31, 15960
jr $31
ori $8, $10, 0xfffd
jump122:
lw $31, 0($0)
jr $31
nop
label228:
beq $9, $31, label229
nop
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump124:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
label230:
beq $8, $9, label231
nop
label232:
beq $10, $9, label233
nop
jump125:
ori $31, $31, 16052
jr $31
sub $8, $8, $31
jump126:
lw $31, 0($0)
jr $31
sub $31, $5, $4
label234:
beq $5, $5, label235
ori $3, $5, 0xfffb
jump127:
ori $31, $31, 16104
jr $31
sub $4, $4, $3
label236:
beq $4, $3, label237
nop
label238:
beq $5, $3, label239
nop
label240:
beq $4, $4, label241
lw $31, 1031($4)
label242:
beq $31, $3, label243
nop
jump128:
lw $31, 0($0)
jr $31
sub $5, $4, $31
label244:
beq $4, $5, label245
nop
label246:
beq $5, $4, label247
nop
label248:
beq $4, $31, label249
nop
label250:
beq $3, $4, label251
nop
label252:
beq $31, $3, label253
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $3, $31, label255
nop
jump130:
lw $31, 0($0)
jr $31
nop
label256:
beq $13, $12, label257
nop
label258:
beq $12, $31, label259
nop
label260:
beq $13, $12, label261
sub $11, $13, $12
jump131:
lw $31, 0($0)
jr $31
add $11, $12, $11
jump132:
lw $31, 0($0)
jr $31
add $31, $11, $12
label262:
beq $31, $13, label263
nop
label264:
beq $12, $31, label265
nop
label266:
beq $11, $11, label267
nop
label268:
beq $12, $12, label269
ori $31, $12, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16500
jr $31
lui $13, 0xfffe
label270:
beq $31, $31, label271
lui $12, 0xffff
label272:
beq $12, $11, label273
nop
jump135:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump136:
ori $31, $31, 16552
jr $31
nop
jump137:
ori $31, $31, 16568
jr $31
add $11, $13, $11
label274:
beq $13, $13, label275
nop
label276:
beq $11, $31, label277
nop
label278:
beq $14, $14, label279
sub $12, $14, $14
jump138:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump139:
ori $31, $31, 16660
jr $31
lui $13, 0xffff
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1892($12)
jump143:
ori $31, $31, 16776
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
jump145:
ori $31, $31, 16804
jr $31
nop
label280:
beq $12, $13, label281
nop
label282:
beq $14, $12, label283
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
jump147:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
label284:
beq $31, $2, label285
nop
label286:
beq $3, $31, label287
nop
label288:
beq $2, $2, label289
lui $31, 0xfffc
label290:
beq $2, $31, label291
nop
jump148:
lw $31, 0($0)
jr $31
add $3, $31, $2
label292:
beq $2, $31, label293
nop
label294:
beq $2, $2, label295
nop
label296:
beq $31, $2, label297
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $3, $2
label298:
beq $2, $2, label299
add $31, $2, $2
jump150:
ori $31, $31, 17040
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label300:
beq $31, $2, label301
nop
label302:
beq $2, $2, label303
nop
jump152:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label304:
beq $22, $21, label305
nop
jump153:
ori $31, $31, 17128
jr $31
lui $21, 0xffff
jump154:
ori $31, $31, 17140
jr $31
lui $22, 0xfffc
label306:
beq $22, $23, label307
nop
label308:
beq $23, $21, label309
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
label310:
beq $31, $23, label311
nop
jump156:
ori $31, $31, 17216
jr $31
lui $31, 0xfffd
label312:
beq $22, $23, label313
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label314:
beq $23, $21, label315
nop
jump158:
lw $31, 0($0)
jr $31
sub $21, $23, $21
label316:
beq $23, $21, label317
nop
label318:
beq $31, $21, label319
nop
label320:
beq $21, $31, label321
nop
label322:
beq $21, $22, label323
sub $31, $21, $22
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11144($23)
label324:
beq $31, $31, label325
sub $22, $31, $31
jump160:
lw $31, 0($0)
jr $31
sw $22, 6344($22)
label326:
beq $31, $21, label327
nop
jump161:
ori $31, $31, 17396
jr $31
add $31, $31, $14
label328:
beq $13, $15, label329
nop
label330:
beq $15, $13, label331
nop
jump162:
ori $31, $31, 17448
jr $31
sub $31, $15, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
jump164:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label332:
beq $15, $13, label333
nop
label334:
beq $31, $15, label335
nop
label336:
beq $14, $14, label337
nop
label338:
beq $13, $15, label339
nop
label340:
beq $15, $15, label341
nop
label342:
beq $15, $15, label343
nop
jump165:
lw $31, 0($0)
jr $31
sw $15, 6724($14)
label344:
beq $15, $15, label345
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffe
label346:
beq $13, $14, label347
nop
label348:
beq $31, $14, label349
nop
end:
