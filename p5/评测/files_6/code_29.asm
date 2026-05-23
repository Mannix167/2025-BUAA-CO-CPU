lui $0, 0xb274
ori $0, $0, 0xc556
lui $1, 0x6b6d
ori $1, $1, 0x2782
lui $2, 0x18c0
ori $2, $2, 0x9be2
lui $3, 0xe368
ori $3, $3, 0xb17a
lui $4, 0xffa7
ori $4, $4, 0x6763
lui $5, 0xeb0b
ori $5, $5, 0x3b09
lui $6, 0x36ce
ori $6, $6, 0x8e47
lui $7, 0x66eb
ori $7, $7, 0x6964
lui $8, 0x18e1
ori $8, $8, 0x765
lui $9, 0x85b0
ori $9, $9, 0x3f56
lui $10, 0x53e5
ori $10, $10, 0x7d7c
lui $11, 0x71d3
ori $11, $11, 0xee6c
lui $12, 0xab49
ori $12, $12, 0xcc5b
lui $13, 0xb2f8
ori $13, $13, 0xacc7
lui $14, 0x53f1
ori $14, $14, 0x86ec
lui $15, 0xeff5
ori $15, $15, 0x9f0f
lui $16, 0x3a95
ori $16, $16, 0x2949
lui $17, 0xe8bf
ori $17, $17, 0xb82d
lui $18, 0x365a
ori $18, $18, 0xfbfd
lui $19, 0xa528
ori $19, $19, 0xcc90
lui $20, 0x6ce0
ori $20, $20, 0x3ef1
lui $21, 0x48dd
ori $21, $21, 0x1a0e
lui $22, 0x36d3
ori $22, $22, 0xa76a
lui $23, 0xa4ea
ori $23, $23, 0xbf35
lui $24, 0xbb78
ori $24, $24, 0xbb4a
lui $25, 0xb099
ori $25, $25, 0x3509
lui $26, 0x50bd
ori $26, $26, 0xd5d2
lui $27, 0x901b
ori $27, $27, 0x24f7
lui $28, 0x19a8
ori $28, $28, 0x9bcf
lui $29, 0xde7b
ori $29, $29, 0x2a1c
lui $30, 0x434c
ori $30, $30, 0x4cac
lui $31, 0x1704
ori $31, $31, 0xbda1
beq $31, $17, label0
nop
label1:
nop
lui $17, 0xffff
sub $17, $17, $17
nop
beq $31, $19, label2
nop
label3:
lui $19, 0xfffe
nop
beq $18, $17, label4
nop
label5:
ori $17, $31, 0xfffa
beq $19, $17, label6
nop
label7:
beq $17, $17, label8
sub $31, $17, $17
label9:
sub $19, $31, $17
nop
lui $17, 0xfffe
add $31, $18, $31
beq $17, $17, label10
nop
label11:
ori $18, $18, 0xfffb
nop
nop
nop
jal jump0
lui $1, 0xffff
ori $18, $18, 0xfffc
beq $19, $19, label12
nop
label13:
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
lui $17, 0xffff
lui $19, 0xfffb
lui $17, 0xfffe
add $31, $17, $17
ori $18, $18, 0xfffc
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
add $31, $17, $19
jal jump5
lui $1, 0xffff
nop
nop
nop
nop
beq $18, $18, label14
sub $31, $18, $18
label15:
sub $31, $31, $31
jal jump6
lui $1, 0xffff
lui $18, 0xfffc
sub $18, $19, $18
sub $19, $31, $19
ori $17, $17, 0xfffc
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
add $17, $19, $18
add $19, $17, $18
ori $6, $7, 0xfffd
jal jump9
sw $31, 0($0)
beq $31, $8, label16
nop
label17:
beq $7, $6, label18
nop
label19:
sub $31, $31, $31
jal jump10
lui $1, 0xffff
nop
beq $8, $7, label20
nop
label21:
jal jump11
lui $1, 0xffff
nop
jal jump12
lui $31, 0
beq $7, $6, label22
nop
label23:
ori $6, $8, 0xfffa
jal jump13
lui $31, 0
lui $6, 0xfffb
add $8, $8, $6
ori $8, $7, 0xfffe
jal jump14
lui $1, 0xffff
add $6, $7, $7
jal jump15
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
lui $8, 0xfffc
jal jump16
sw $31, 0($0)
beq $6, $8, label24
nop
label25:
jal jump17
lui $31, 0
nop
jal jump18
lui $1, 0xffff
beq $8, $8, label26
nop
label27:
jal jump19
lui $31, 0
beq $7, $6, label28
nop
label29:
beq $31, $7, label30
nop
label31:
lui $6, 0xfffe
jal jump20
lui $1, 0xffff
beq $8, $8, label32
nop
label33:
add $7, $7, $31
nop
add $8, $8, $31
beq $6, $8, label34
nop
label35:
jal jump21
lui $31, 0
add $8, $8, $6
sub $6, $31, $31
beq $7, $8, label36
nop
label37:
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
sub $8, $6, $6
sub $7, $8, $7
lui $31, 0xfffb
lui $7, 0xfffd
nop
sub $18, $17, $19
beq $19, $18, label38
nop
label39:
jal jump24
sw $31, 0($0)
beq $31, $17, label40
nop
label41:
ori $19, $17, 0xfffb
beq $18, $17, label42
nop
label43:
beq $31, $18, label44
nop
label45:
sub $18, $19, $17
add $19, $19, $18
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
nop
add $19, $17, $31
jal jump30
lui $1, 0xffff
lui $18, 0xfffe
lui $31, 0xfffd
sub $31, $17, $18
nop
sub $19, $18, $17
nop
jal jump31
sw $31, 0($0)
lui $31, 0xfffe
ori $18, $17, 0xfffb
jal jump32
sw $31, 0($0)
ori $18, $18, 0xffff
jal jump33
sw $31, 0($0)
beq $18, $18, label46
nop
label47:
add $17, $18, $17
ori $17, $19, 0xfffc
ori $31, $18, 0xffff
beq $18, $18, label48
ori $19, $18, 0xfffa
label49:
jal jump34
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $17, 0xfffc
nop
ori $31, $19, 0xfffe
beq $31, $19, label50
nop
label51:
add $19, $17, $18
ori $18, $31, 0xfffb
add $19, $18, $19
jal jump35
lui $1, 0xffff
add $18, $31, $19
sub $19, $31, $19
beq $18, $31, label52
nop
label53:
sub $19, $18, $18
add $31, $19, $17
sub $31, $31, $31
lui $6, 0xffff
nop
add $7, $7, $7
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
beq $7, $6, label54
nop
label55:
sub $8, $7, $31
beq $6, $7, label56
nop
label57:
lui $7, 0xfffd
lui $6, 0xfffb
nop
nop
lui $6, 0xfffe
beq $6, $8, label58
nop
label59:
beq $7, $8, label60
nop
label61:
jal jump38
lui $31, 0
beq $7, $31, label62
nop
label63:
jal jump39
lui $31, 0
add $31, $7, $6
sub $8, $31, $31
nop
lui $8, 0xfffd
nop
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
sub $6, $6, $8
nop
beq $6, $31, label64
nop
label65:
beq $6, $8, label66
nop
label67:
nop
sub $31, $8, $6
beq $7, $31, label68
nop
label69:
jal jump42
sw $31, 0($0)
lui $31, 0xfffe
nop
ori $6, $7, 0xfffd
jal jump43
sw $31, 0($0)
add $31, $6, $31
jal jump44
sw $31, 0($0)
sub $31, $8, $6
nop
sub $31, $8, $6
jal jump45
sw $31, 0($0)
add $7, $7, $8
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
add $6, $6, $8
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
sub $7, $31, $8
nop
lui $28, 0xfffc
ori $31, $31, 0xfffe
add $27, $31, $28
sub $31, $27, $29
jal jump50
sw $31, 0($0)
ori $29, $31, 0xfffe
ori $29, $28, 0xffff
lui $27, 0xfffd
sub $27, $27, $29
sub $28, $31, $28
jal jump51
sw $31, 0($0)
lui $29, 0xfffb
sub $29, $27, $31
lui $31, 0xfffe
jal jump52
sw $31, 0($0)
add $31, $31, $29
nop
add $29, $29, $28
nop
sub $31, $28, $31
lui $27, 0xfffa
sub $31, $27, $31
nop
sub $29, $28, $31
beq $29, $29, label70
nop
label71:
beq $29, $27, label72
nop
label73:
add $27, $28, $27
add $28, $29, $27
lui $31, 0xfffe
sub $27, $29, $29
beq $27, $29, label74
nop
label75:
sub $27, $27, $31
sub $28, $29, $31
jal jump53
lui $1, 0xffff
sub $27, $27, $29
ori $27, $29, 0xfffa
add $28, $31, $29
lui $27, 0xfffe
lui $31, 0xfffa
jal jump54
sw $31, 0($0)
ori $28, $28, 0xfffb
jal jump55
lui $1, 0xffff
add $31, $28, $28
ori $27, $27, 0xfffb
add $31, $27, $28
ori $28, $31, 0xfffa
jal jump56
lui $31, 0
ori $28, $28, 0xfffd
sub $31, $29, $28
sub $20, $18, $18
lui $31, 0xfffd
lui $20, 0xfffc
ori $20, $31, 0xffff
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
beq $31, $19, label76
nop
label77:
jal jump59
sw $31, 0($0)
beq $31, $20, label78
nop
label79:
sub $19, $31, $31
add $18, $18, $19
nop
ori $18, $18, 0xfffe
ori $31, $20, 0xfffb
beq $31, $20, label80
nop
label81:
beq $20, $18, label82
nop
label83:
sub $19, $18, $19
beq $20, $19, label84
nop
label85:
beq $31, $31, label86
nop
label87:
lui $19, 0xfffa
nop
jal jump60
lui $1, 0xffff
ori $18, $19, 0xfffc
lui $19, 0xfffd
beq $19, $31, label88
nop
label89:
add $31, $19, $19
nop
add $19, $18, $20
add $20, $31, $19
add $19, $20, $20
ori $19, $19, 0xfffd
beq $19, $31, label90
nop
label91:
ori $31, $18, 0xfffc
add $19, $19, $20
beq $18, $19, label92
nop
label93:
add $31, $31, $19
ori $20, $31, 0xfffb
add $20, $31, $19
add $20, $19, $19
ori $31, $18, 0xfffb
nop
nop
jal jump61
lui $1, 0xffff
beq $31, $18, label94
nop
label95:
add $20, $31, $19
ori $31, $31, 0xfffa
add $31, $18, $31
add $31, $19, $31
sub $31, $20, $20
ori $31, $19, 0xfffb
jal jump62
lui $31, 0
sub $26, $28, $31
jal jump63
sw $31, 0($0)
nop
nop
sub $28, $28, $28
jal jump64
lui $1, 0xffff
ori $31, $31, 0xfffc
add $27, $31, $31
sub $31, $27, $26
ori $28, $26, 0xfffc
ori $28, $31, 0xfffa
lui $26, 0xfffa
jal jump65
sw $31, 0($0)
sub $28, $26, $31
nop
jal jump66
lui $31, 0
jal jump67
lui $31, 0
nop
nop
lui $28, 0xfffb
sub $27, $26, $28
sub $28, $27, $31
add $26, $31, $26
jal jump68
lui $1, 0xffff
add $31, $26, $26
sub $28, $28, $27
add $31, $26, $28
sub $28, $27, $27
beq $28, $31, label96
nop
label97:
ori $31, $26, 0xfffd
beq $27, $26, label98
nop
label99:
jal jump69
lui $1, 0xffff
beq $28, $28, label100
add $31, $28, $28
label101:
beq $26, $26, label102
sub $27, $26, $26
label103:
jal jump70
lui $31, 0
add $28, $28, $28
ori $28, $27, 0xfffb
nop
nop
sub $26, $27, $26
jal jump71
lui $1, 0xffff
lui $28, 0xfffa
add $27, $26, $31
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
ori $31, $27, 0xfffc
jal jump74
lui $1, 0xffff
ori $26, $27, 0xfffb
jal jump75
lui $31, 0
beq $3, $2, label104
nop
label105:
nop
nop
nop
beq $3, $31, label106
nop
label107:
sub $2, $2, $3
sub $2, $2, $2
jal jump76
lui $1, 0xffff
lui $3, 0xffff
add $3, $31, $2
lui $31, 0xffff
jal jump77
sw $31, 0($0)
add $2, $3, $3
ori $2, $2, 0xffff
add $2, $3, $31
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
ori $3, $3, 0xfffe
sub $2, $3, $31
ori $2, $3, 0xfffd
nop
jal jump80
sw $31, 0($0)
add $2, $2, $31
beq $2, $31, label108
nop
label109:
lui $31, 0xffff
add $2, $2, $2
beq $3, $2, label110
nop
label111:
lui $2, 0xfffd
nop
jal jump81
lui $1, 0xffff
lui $2, 0xfffd
ori $2, $2, 0xfffa
lui $2, 0xfffe
beq $2, $31, label112
nop
label113:
nop
add $2, $3, $3
beq $2, $3, label114
nop
label115:
sub $3, $2, $3
jal jump82
lui $1, 0xffff
ori $2, $31, 0xfffb
nop
jal jump83
sw $31, 0($0)
beq $3, $2, label116
nop
label117:
nop
ori $3, $2, 0xfffe
lui $31, 0xffff
beq $2, $31, label118
nop
label119:
ori $2, $3, 0xfffb
lui $3, 0xfffc
add $2, $31, $2
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
beq $7, $8, label120
nop
label121:
add $31, $7, $6
jal jump86
lui $1, 0xffff
sub $31, $7, $7
jal jump87
lui $31, 0
lui $31, 0xfffa
beq $7, $6, label122
nop
label123:
ori $8, $6, 0xfffb
jal jump88
lui $1, 0xffff
lui $31, 0xfffe
add $7, $7, $31
ori $8, $31, 0xffff
add $7, $7, $8
jal jump89
lui $1, 0xffff
nop
sub $7, $7, $31
lui $31, 0xfffe
beq $31, $8, label124
nop
label125:
add $8, $6, $31
ori $8, $6, 0xfffc
sub $8, $8, $6
sub $8, $7, $7
ori $6, $6, 0xfffb
nop
lui $7, 0xfffa
jal jump90
lui $31, 0
sub $31, $31, $6
sub $31, $8, $8
sub $8, $6, $31
nop
nop
lui $8, 0xfffb
beq $8, $7, label126
nop
label127:
jal jump91
lui $31, 0
lui $31, 0xffff
jal jump92
sw $31, 0($0)
beq $8, $31, label128
nop
label129:
lui $8, 0xfffb
sub $6, $8, $6
nop
jal jump93
sw $31, 0($0)
nop
add $6, $8, $7
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
lui $6, 0xfffc
ori $31, $6, 0xffff
add $19, $31, $19
nop
nop
jal jump97
sw $31, 0($0)
beq $21, $19, label130
nop
label131:
ori $21, $20, 0xfffa
sub $20, $21, $21
ori $19, $20, 0xfffe
add $19, $21, $21
sub $21, $20, $21
ori $20, $20, 0xfffa
lui $20, 0xfffb
nop
sub $19, $31, $20
lui $19, 0xfffd
sub $20, $21, $31
jal jump98
sw $31, 0($0)
lui $21, 0xfffe
add $19, $31, $19
sub $21, $31, $31
sub $31, $31, $21
nop
lui $20, 0xfffc
beq $21, $31, label132
nop
label133:
ori $21, $31, 0xffff
sub $21, $20, $20
sub $31, $21, $19
nop
add $20, $31, $19
ori $31, $20, 0xffff
add $19, $19, $21
lui $31, 0xfffe
jal jump99
sw $31, 0($0)
beq $21, $21, label134
sw $21, 2940($21)
label135:
add $21, $20, $21
sub $19, $31, $21
lui $21, 0xfffc
nop
jal jump100
lui $31, 0
add $19, $20, $31
sub $31, $21, $19
beq $31, $19, label136
nop
label137:
nop
beq $19, $21, label138
nop
label139:
sub $21, $21, $19
sub $21, $20, $20
sub $19, $21, $19
add $20, $20, $19
ori $19, $20, 0xffff
sub $20, $20, $19
nop
lui $4, 0xffff
add $3, $5, $4
lui $3, 0xffff
lui $5, 0xfffb
lui $31, 0xfffa
beq $3, $5, label140
nop
label141:
add $3, $4, $4
beq $3, $3, label142
add $5, $3, $3
label143:
beq $4, $3, label144
nop
label145:
lui $31, 0xfffe
sub $5, $5, $3
lui $5, 0xffff
beq $3, $3, label146
sub $5, $3, $3
label147:
lui $4, 0xfffb
sub $31, $5, $3
sub $4, $3, $31
sub $31, $3, $5
nop
add $3, $31, $31
add $4, $5, $3
sub $31, $4, $4
sub $5, $4, $5
lui $31, 0xffff
jal jump101
lui $1, 0xffff
beq $4, $31, label148
nop
label149:
beq $4, $3, label150
nop
label151:
jal jump102
lui $1, 0xffff
lui $31, 0xffff
jal jump103
lui $1, 0xffff
beq $4, $4, label152
lui $3, 0xfffe
label153:
add $3, $31, $3
lui $31, 0xfffc
jal jump104
lui $1, 0xffff
add $3, $5, $31
jal jump105
lui $31, 0
sub $4, $4, $3
beq $3, $31, label154
nop
label155:
add $5, $31, $4
add $5, $31, $5
add $3, $31, $4
jal jump106
lui $31, 0
ori $3, $31, 0xfffc
nop
beq $31, $4, label156
nop
label157:
sub $5, $5, $31
beq $31, $5, label158
nop
label159:
lui $4, 0xfffd
beq $4, $31, label160
nop
label161:
add $3, $5, $31
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
ori $11, $12, 0xfffc
jal jump110
sw $31, 0($0)
beq $31, $31, label162
ori $11, $31, 0xfffe
label163:
sub $31, $12, $31
sub $12, $12, $11
add $11, $12, $31
nop
add $31, $11, $31
nop
lui $31, 0xffff
nop
beq $13, $31, label164
nop
label165:
add $11, $11, $31
lui $31, 0xfffa
beq $31, $12, label166
nop
label167:
nop
add $31, $31, $13
ori $31, $11, 0xfffd
lui $12, 0xfffa
beq $13, $13, label168
nop
label169:
ori $13, $12, 0xffff
lui $12, 0xfffb
sub $31, $31, $31
jal jump111
lui $1, 0xffff
beq $13, $11, label170
nop
label171:
beq $13, $31, label172
nop
label173:
jal jump112
sw $31, 0($0)
add $13, $31, $31
nop
nop
jal jump113
lui $31, 0
ori $13, $12, 0xfffb
nop
jal jump114
lui $1, 0xffff
lui $11, 0xfffb
jal jump115
lui $31, 0
add $12, $31, $13
ori $31, $12, 0xfffb
beq $12, $31, label174
nop
label175:
nop
nop
sub $31, $12, $13
ori $13, $31, 0xffff
beq $13, $31, label176
nop
label177:
lui $31, 0xfffd
add $12, $31, $31
nop
lui $20, 0xfffc
beq $19, $20, label178
nop
label179:
jal jump116
lui $31, 0
lui $31, 0xfffe
add $18, $20, $18
lui $20, 0xffff
nop
jal jump117
sw $31, 0($0)
add $31, $19, $31
beq $20, $20, label180
nop
label181:
jal jump118
lui $1, 0xffff
beq $20, $20, label182
add $19, $20, $20
label183:
nop
lui $19, 0xfffd
jal jump119
lui $31, 0
lui $31, 0xffff
ori $31, $18, 0xfffc
sub $31, $19, $20
lui $20, 0xfffe
jal jump120
lui $1, 0xffff
sub $18, $18, $19
nop
lui $18, 0xfffb
add $19, $31, $18
nop
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
lui $18, 0xfffd
nop
ori $20, $18, 0xfffb
sub $19, $18, $18
nop
add $31, $19, $18
nop
beq $20, $20, label184
nop
label185:
add $18, $20, $31
ori $19, $20, 0xfffc
beq $19, $20, label186
nop
label187:
beq $31, $31, label188
nop
label189:
ori $20, $31, 0xfffd
ori $18, $20, 0xfffc
nop
beq $31, $19, label190
nop
label191:
jal jump123
sw $31, 0($0)
lui $18, 0xfffe
beq $31, $18, label192
nop
label193:
beq $18, $31, label194
nop
label195:
ori $18, $20, 0xfffb
beq $31, $18, label196
nop
label197:
ori $31, $19, 0xffff
nop
lui $6, 0xfffb
sub $8, $31, $8
ori $8, $6, 0xfffd
lui $31, 0xfffa
ori $7, $31, 0xffff
jal jump124
lui $1, 0xffff
sub $8, $6, $6
lui $6, 0xfffe
beq $31, $8, label198
nop
label199:
sub $6, $7, $6
ori $31, $7, 0xffff
beq $6, $31, label200
nop
label201:
nop
ori $8, $8, 0xfffa
ori $8, $31, 0xfffc
nop
ori $7, $31, 0xfffe
sub $31, $8, $8
ori $8, $6, 0xfffc
sub $31, $31, $8
add $6, $6, $31
beq $6, $31, label202
nop
label203:
beq $31, $31, label204
nop
label205:
jal jump125
sw $31, 0($0)
add $31, $8, $8
sub $7, $31, $8
jal jump126
sw $31, 0($0)
sub $8, $6, $7
add $31, $31, $6
jal jump127
sw $31, 0($0)
nop
ori $6, $7, 0xfffd
add $6, $6, $8
jal jump128
lui $31, 0
add $8, $6, $6
ori $8, $6, 0xfffb
add $31, $6, $7
add $7, $8, $31
lui $7, 0xffff
nop
sub $7, $7, $31
jal jump129
sw $31, 0($0)
add $8, $31, $8
sub $6, $31, $31
sub $31, $6, $31
jal jump130
lui $1, 0xffff
nop
nop
sub $8, $31, $8
add $31, $15, $17
jal jump131
sw $31, 0($0)
beq $31, $31, label206
nop
label207:
lui $15, 0xffff
jal jump132
lui $31, 0
add $31, $31, $17
nop
jal jump133
lui $1, 0xffff
nop
ori $15, $16, 0xfffa
add $16, $15, $31
nop
lui $15, 0xfffc
sub $15, $16, $16
add $16, $31, $17
ori $16, $16, 0xfffb
add $16, $17, $16
jal jump134
lui $31, 0
add $16, $15, $31
ori $16, $16, 0xfffb
nop
lui $17, 0xfffc
lui $16, 0xfffe
lui $17, 0xfffe
nop
jal jump135
lui $31, 0
add $17, $17, $17
nop
ori $16, $17, 0xfffc
beq $15, $15, label208
sw $15, 1632($15)
label209:
beq $31, $15, label210
nop
label211:
lui $15, 0xfffc
sub $31, $31, $16
jal jump136
sw $31, 0($0)
ori $17, $17, 0xffff
jal jump137
sw $31, 0($0)
add $15, $31, $16
lui $15, 0xfffd
jal jump138
lui $1, 0xffff
lui $17, 0xfffd
nop
beq $15, $15, label212
add $31, $15, $15
label213:
beq $31, $15, label214
nop
label215:
nop
ori $16, $31, 0xffff
ori $15, $15, 0xfffa
beq $15, $16, label216
nop
label217:
beq $15, $31, label218
nop
label219:
nop
beq $17, $15, label220
nop
label221:
nop
ori $28, $27, 0xfffd
add $31, $27, $27
lui $31, 0xfffc
jal jump139
lui $1, 0xffff
beq $28, $31, label222
nop
label223:
sub $27, $27, $28
jal jump140
sw $31, 0($0)
ori $27, $31, 0xfffc
beq $31, $27, label224
nop
label225:
add $31, $29, $31
beq $31, $28, label226
nop
label227:
jal jump141
lui $31, 0
beq $29, $28, label228
nop
label229:
beq $27, $27, label230
sub $28, $27, $27
label231:
jal jump142
lui $1, 0xffff
beq $27, $31, label232
nop
label233:
beq $31, $27, label234
nop
label235:
jal jump143
sw $31, 0($0)
add $31, $27, $29
add $29, $31, $29
lui $28, 0xfffc
lui $31, 0xfffc
nop
jal jump144
sw $31, 0($0)
beq $31, $27, label236
nop
label237:
jal jump145
lui $1, 0xffff
beq $29, $27, label238
nop
label239:
ori $27, $29, 0xfffa
jal jump146
lui $1, 0xffff
lui $28, 0xfffc
lui $29, 0xfffd
add $27, $31, $29
ori $29, $28, 0xfffe
lui $27, 0xfffb
ori $29, $31, 0xffff
ori $31, $28, 0xfffb
beq $27, $27, label240
sub $29, $27, $27
label241:
jal jump147
sw $31, 0($0)
nop
add $31, $28, $29
beq $29, $28, label242
nop
label243:
lui $31, 0xfffa
ori $29, $31, 0xffff
nop
sub $27, $31, $31
nop
ori $27, $28, 0xffff
jal jump148
lui $31, 0
nop
sub $12, $31, $31
jal jump149
sw $31, 0($0)
lui $31, 0xfffe
lui $10, 0xfffd
sub $12, $31, $31
beq $31, $11, label244
nop
label245:
nop
beq $12, $10, label246
nop
label247:
lui $31, 0xfffe
sub $12, $11, $12
sub $12, $31, $31
add $12, $31, $12
nop
beq $11, $12, label248
nop
label249:
add $31, $10, $12
ori $11, $12, 0xfffe
lui $12, 0xfffa
lui $31, 0xfffb
beq $12, $10, label250
nop
label251:
lui $31, 0xfffc
beq $10, $31, label252
nop
label253:
add $11, $10, $10
beq $31, $12, label254
nop
label255:
nop
ori $11, $12, 0xfffa
add $11, $12, $31
ori $31, $10, 0xfffa
lui $11, 0xffff
beq $12, $11, label256
nop
label257:
jal jump150
lui $1, 0xffff
sub $11, $12, $12
nop
sub $10, $11, $31
beq $11, $12, label258
nop
label259:
add $11, $12, $12
add $31, $11, $10
ori $31, $10, 0xfffa
sub $12, $11, $11
nop
ori $12, $10, 0xfffc
lui $10, 0xfffe
jal jump151
lui $31, 0
jal jump152
lui $31, 0
nop
beq $11, $11, label260
nop
label261:
lui $31, 0xfffe
ori $10, $10, 0xfffa
sub $10, $11, $31
beq $31, $11, label262
nop
label263:
jal jump153
lui $31, 0
add $17, $31, $17
jal jump154
lui $31, 0
beq $15, $15, label264
ori $17, $15, 0xfffc
label265:
ori $16, $31, 0xfffc
nop
nop
beq $31, $15, label266
nop
label267:
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
jal jump158
lui $31, 0
ori $31, $16, 0xfffb
sub $17, $15, $16
sub $16, $31, $16
lui $15, 0xfffc
sub $31, $15, $17
lui $15, 0xfffc
lui $31, 0xfffa
ori $17, $15, 0xfffb
beq $31, $15, label268
nop
label269:
jal jump159
sw $31, 0($0)
beq $31, $15, label270
nop
label271:
jal jump160
lui $31, 0
sub $15, $15, $31
nop
add $16, $16, $16
nop
jal jump161
lui $31, 0
nop
beq $15, $16, label272
nop
label273:
lui $16, 0xfffc
sub $31, $31, $17
nop
sub $15, $17, $31
lui $31, 0xfffb
beq $15, $31, label274
nop
label275:
nop
jal jump162
lui $31, 0
beq $16, $15, label276
nop
label277:
ori $17, $17, 0xfffe
sub $15, $16, $31
jal jump163
lui $1, 0xffff
lui $17, 0xfffb
add $15, $15, $17
nop
add $31, $15, $15
beq $17, $17, label278
nop
label279:
add $31, $16, $16
ori $16, $31, 0xfffc
add $16, $17, $15
add $6, $31, $4
jal jump164
lui $31, 0
sub $31, $5, $4
beq $6, $31, label280
nop
label281:
lui $31, 0xfffd
add $5, $5, $31
ori $4, $4, 0xfffd
ori $4, $6, 0xffff
sub $6, $31, $31
sub $4, $5, $5
beq $5, $6, label282
nop
label283:
ori $5, $4, 0xfffd
ori $6, $4, 0xffff
sub $6, $5, $5
lui $5, 0xfffa
lui $31, 0xfffe
add $31, $31, $6
beq $6, $4, label284
nop
label285:
beq $5, $31, label286
nop
label287:
sub $6, $31, $31
sub $5, $6, $31
lui $4, 0xffff
jal jump165
lui $1, 0xffff
nop
jal jump166
sw $31, 0($0)
add $5, $5, $5
ori $5, $6, 0xfffc
beq $6, $5, label288
nop
label289:
lui $6, 0xfffd
jal jump167
sw $31, 0($0)
sub $5, $5, $6
beq $4, $31, label290
nop
label291:
beq $4, $5, label292
nop
label293:
jal jump168
lui $1, 0xffff
jal jump169
lui $31, 0
lui $5, 0xfffd
ori $4, $4, 0xfffe
ori $6, $31, 0xfffd
sub $6, $5, $31
nop
sub $5, $4, $5
jal jump170
lui $31, 0
nop
jal jump171
sw $31, 0($0)
ori $5, $5, 0xffff
jal jump172
sw $31, 0($0)
beq $6, $31, label294
nop
label295:
ori $31, $5, 0xffff
jal jump173
lui $1, 0xffff
beq $4, $6, label296
nop
label297:
sub $29, $31, $29
sub $29, $28, $29
beq $28, $29, label298
nop
label299:
beq $27, $27, label300
add $29, $27, $27
label301:
jal jump174
sw $31, 0($0)
ori $29, $29, 0xfffd
beq $31, $31, label302
nop
label303:
nop
jal jump175
lui $1, 0xffff
sub $29, $28, $31
jal jump176
lui $1, 0xffff
sub $29, $31, $29
lui $29, 0xffff
jal jump177
lui $31, 0
lui $28, 0xffff
beq $31, $28, label304
nop
label305:
nop
ori $31, $31, 0xfffc
lui $28, 0xfffd
jal jump178
lui $1, 0xffff
lui $31, 0xfffa
jal jump179
lui $31, 0
ori $31, $28, 0xfffe
lui $31, 0xfffb
add $29, $29, $28
sub $27, $31, $28
add $31, $27, $31
beq $29, $28, label306
nop
label307:
add $29, $31, $27
ori $28, $29, 0xfffd
ori $31, $28, 0xfffc
lui $31, 0xfffb
beq $27, $31, label308
nop
label309:
nop
sub $28, $29, $29
jal jump180
lui $1, 0xffff
add $31, $31, $27
beq $28, $28, label310
nop
label311:
lui $29, 0xfffc
add $31, $31, $31
nop
ori $29, $31, 0xfffc
nop
lui $31, 0xfffe
beq $28, $27, label312
nop
label313:
beq $27, $28, label314
nop
label315:
nop
nop
add $28, $28, $27
beq $28, $31, label316
nop
label317:
beq $0, $0, end
nop
label0:
beq $31, $17, label1
nop
label2:
beq $31, $19, label3
nop
label4:
beq $18, $17, label5
nop
label6:
beq $19, $17, label7
nop
label8:
beq $17, $17, label9
ori $31, $17, 0xfffa
label10:
beq $17, $17, label11
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $19, $19, label13
nop
jump1:
lw $31, 0($0)
jr $31
ori $17, $19, 0xffff
jump2:
ori $31, $31, 12428
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
label14:
beq $18, $18, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
jump7:
lw $31, 0($0)
jr $31
sub $17, $19, $31
jump8:
ori $31, $31, 12544
jr $31
sub $19, $31, $18
jump9:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label16:
beq $31, $8, label17
nop
label18:
beq $7, $6, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $8, $7, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
jump12:
ori $31, $31, 12624
jr $31
sub $8, $6, $7
label22:
beq $7, $6, label23
nop
jump13:
ori $31, $31, 12644
jr $31
lui $6, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xffff
jump16:
lw $31, 0($0)
jr $31
nop
label24:
beq $6, $8, label25
nop
jump17:
ori $31, $31, 12712
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
label26:
beq $8, $8, label27
nop
jump19:
ori $31, $31, 12740
jr $31
add $8, $7, $8
label28:
beq $7, $6, label29
nop
label30:
beq $31, $7, label31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $8, $8, label33
nop
label34:
beq $6, $8, label35
nop
jump21:
ori $31, $31, 12804
jr $31
add $31, $31, $6
label36:
beq $7, $8, label37
nop
jump22:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label38:
beq $19, $18, label39
nop
jump24:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label40:
beq $31, $17, label41
nop
label42:
beq $18, $17, label43
nop
label44:
beq $31, $18, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 12928
jr $31
sub $17, $17, $18
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 12944
jr $31
lui $18, 0xfffd
jump29:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
jump31:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump32:
lw $31, 0($0)
jr $31
sub $17, $31, $17
jump33:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label46:
beq $18, $18, label47
nop
label48:
beq $18, $18, label49
sub $19, $18, $18
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
label50:
beq $31, $19, label51
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $18, $31, label53
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13164
jr $31
sw $31, 4864($8)
label54:
beq $7, $6, label55
nop
label56:
beq $6, $7, label57
nop
label58:
beq $6, $8, label59
nop
label60:
beq $7, $8, label61
nop
jump38:
ori $31, $31, 13228
jr $31
add $31, $7, $31
label62:
beq $7, $31, label63
nop
jump39:
ori $31, $31, 13244
jr $31
lui $31, 0xffff
jump40:
ori $31, $31, 13272
jr $31
add $7, $8, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label64:
beq $6, $31, label65
nop
label66:
beq $6, $8, label67
nop
label68:
beq $7, $31, label69
nop
jump42:
lw $31, 0($0)
jr $31
sub $7, $8, $7
jump43:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13392
jr $31
add $6, $31, $31
jump47:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffa
jump48:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump49:
ori $31, $31, 13420
jr $31
ori $31, $7, 0xfffb
jump50:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump51:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
jump52:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label70:
beq $29, $29, label71
ori $27, $29, 0xfffa
label72:
beq $29, $27, label73
nop
label74:
beq $27, $29, label75
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $31
jump56:
ori $31, $31, 13656
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
jump58:
lw $31, 0($0)
jr $31
sub $18, $18, $19
label76:
beq $31, $19, label77
nop
jump59:
lw $31, 0($0)
jr $31
add $19, $19, $19
label78:
beq $31, $20, label79
nop
label80:
beq $31, $20, label81
nop
label82:
beq $20, $18, label83
nop
label84:
beq $20, $19, label85
nop
label86:
beq $31, $31, label87
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $19, $31, label89
nop
label90:
beq $19, $31, label91
nop
label92:
beq $18, $19, label93
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
label94:
beq $31, $18, label95
nop
jump62:
ori $31, $31, 13932
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $26, $27, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $28
jump65:
lw $31, 0($0)
jr $31
add $28, $31, $31
jump66:
ori $31, $31, 14012
jr $31
lui $26, 0xffff
jump67:
ori $31, $31, 14020
jr $31
sub $26, $31, $28
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $28, $31, label97
nop
label98:
beq $27, $26, label99
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $28
label100:
beq $28, $28, label101
lui $31, 0xffff
label102:
beq $26, $26, label103
nop
jump70:
ori $31, $31, 14120
jr $31
ori $31, $31, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xffff
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14196
jr $31
add $31, $28, $26
label104:
beq $3, $2, label105
nop
label106:
beq $3, $31, label107
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump80:
lw $31, 0($0)
jr $31
nop
label108:
beq $2, $31, label109
nop
label110:
beq $3, $2, label111
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $2, $31, label113
nop
label114:
beq $2, $3, label115
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label116:
beq $3, $2, label117
nop
label118:
beq $2, $31, label119
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 6674($7)
jump85:
lw $31, 0($0)
jr $31
sub $6, $31, $7
label120:
beq $7, $8, label121
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 14508
jr $31
lui $7, 0xfffe
label122:
beq $7, $6, label123
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, -8694($6)
label124:
beq $31, $8, label125
nop
jump90:
ori $31, $31, 14612
jr $31
ori $31, $6, 0xfffe
label126:
beq $8, $7, label127
nop
jump91:
ori $31, $31, 14652
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
label128:
beq $8, $31, label129
nop
jump93:
lw $31, 0($0)
jr $31
ori $8, $6, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
jump95:
ori $31, $31, 14716
jr $31
sub $7, $31, $7
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $8
jump97:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
label130:
beq $21, $19, label131
nop
jump98:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label132:
beq $21, $31, label133
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $21, $19
label134:
beq $21, $21, label135
sw $21, 2836($21)
jump100:
ori $31, $31, 14916
jr $31
nop
label136:
beq $31, $19, label137
nop
label138:
beq $19, $21, label139
nop
label140:
beq $3, $5, label141
nop
label142:
beq $3, $3, label143
nop
label144:
beq $4, $3, label145
nop
label146:
beq $3, $3, label147
ori $5, $3, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $3
label148:
beq $4, $31, label149
nop
label150:
beq $4, $3, label151
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label152:
beq $4, $4, label153
add $3, $4, $4
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
jump105:
ori $31, $31, 15160
jr $31
nop
label154:
beq $3, $31, label155
nop
jump106:
ori $31, $31, 15192
jr $31
add $5, $5, $31
label156:
beq $31, $4, label157
nop
label158:
beq $31, $5, label159
nop
label160:
beq $4, $31, label161
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $31, label163
sw $31, -9260($31)
label164:
beq $13, $31, label165
nop
label166:
beq $31, $12, label167
nop
label168:
beq $13, $13, label169
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
label170:
beq $13, $11, label171
nop
label172:
beq $13, $31, label173
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump113:
ori $31, $31, 15424
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffc
jump115:
ori $31, $31, 15452
jr $31
add $11, $13, $11
label174:
beq $12, $31, label175
nop
label176:
beq $13, $31, label177
nop
label178:
beq $19, $20, label179
nop
jump116:
ori $31, $31, 15524
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label180:
beq $20, $20, label181
sub $19, $20, $20
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $20, $20, label183
sub $19, $20, $20
jump119:
ori $31, $31, 15592
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $18
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump122:
ori $31, $31, 15652
jr $31
nop
label184:
beq $20, $20, label185
nop
label186:
beq $19, $20, label187
nop
label188:
beq $31, $31, label189
nop
label190:
beq $31, $19, label191
nop
jump123:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
label192:
beq $31, $18, label193
nop
label194:
beq $18, $31, label195
nop
label196:
beq $31, $18, label197
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label198:
beq $31, $8, label199
nop
label200:
beq $6, $31, label201
nop
label202:
beq $6, $31, label203
nop
label204:
beq $31, $31, label205
nop
jump125:
lw $31, 0($0)
jr $31
sub $8, $31, $7
jump126:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
jump127:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump128:
ori $31, $31, 15952
jr $31
ori $6, $8, 0xfffe
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
jump131:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label206:
beq $31, $31, label207
nop
jump132:
ori $31, $31, 16052
jr $31
lui $31, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16112
jr $31
sub $31, $15, $15
jump135:
ori $31, $31, 16148
jr $31
nop
label208:
beq $15, $15, label209
sub $16, $15, $15
label210:
beq $31, $15, label211
sw $15, 4676($31)
jump136:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $31
label212:
beq $15, $15, label213
ori $31, $15, 0xfffb
label214:
beq $31, $15, label215
nop
label216:
beq $15, $16, label217
nop
label218:
beq $15, $31, label219
nop
label220:
beq $17, $15, label221
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
label222:
beq $28, $31, label223
nop
jump140:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffd
label224:
beq $31, $27, label225
nop
label226:
beq $31, $28, label227
nop
jump141:
ori $31, $31, 16360
jr $31
nop
label228:
beq $29, $28, label229
nop
label230:
beq $27, $27, label231
ori $28, $27, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $27, $31, label233
nop
label234:
beq $31, $27, label235
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $27, label237
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $29, $27, label239
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffb
label240:
beq $27, $27, label241
add $29, $27, $27
jump147:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label242:
beq $29, $28, label243
nop
jump148:
ori $31, $31, 16564
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $11, label245
nop
label246:
beq $12, $10, label247
nop
label248:
beq $11, $12, label249
nop
label250:
beq $12, $10, label251
nop
label252:
beq $10, $31, label253
nop
label254:
beq $31, $12, label255
nop
label256:
beq $12, $11, label257
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $11, $12, label259
nop
jump151:
ori $31, $31, 16780
jr $31
nop
jump152:
ori $31, $31, 16788
jr $31
add $12, $31, $12
label260:
beq $11, $11, label261
nop
label262:
beq $31, $11, label263
nop
jump153:
ori $31, $31, 16828
jr $31
add $12, $31, $31
jump154:
ori $31, $31, 16840
jr $31
ori $16, $15, 0xfffe
label264:
beq $15, $15, label265
add $17, $15, $15
label266:
beq $31, $15, label267
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump157:
ori $31, $31, 16892
jr $31
sub $15, $16, $31
jump158:
ori $31, $31, 16900
jr $31
sub $17, $17, $31
label268:
beq $31, $15, label269
nop
jump159:
lw $31, 0($0)
jr $31
sw $31, 5309($16)
label270:
beq $31, $15, label271
nop
jump160:
ori $31, $31, 16964
jr $31
sub $15, $17, $16
jump161:
ori $31, $31, 16988
jr $31
nop
label272:
beq $15, $16, label273
nop
label274:
beq $15, $31, label275
nop
jump162:
ori $31, $31, 17040
jr $31
ori $16, $31, 0xfffc
label276:
beq $16, $15, label277
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffd
label278:
beq $17, $17, label279
nop
jump164:
ori $31, $31, 17112
jr $31
add $5, $4, $5
label280:
beq $6, $31, label281
nop
label282:
beq $5, $6, label283
nop
label284:
beq $6, $4, label285
nop
label286:
beq $5, $31, label287
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
nop
label288:
beq $6, $5, label289
nop
jump167:
lw $31, 0($0)
jr $31
sub $4, $6, $31
label290:
beq $4, $31, label291
nop
label292:
beq $4, $5, label293
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17292
jr $31
nop
jump170:
ori $31, $31, 17324
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
add $4, $31, $4
label294:
beq $6, $31, label295
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label296:
beq $4, $6, label297
nop
label298:
beq $28, $29, label299
nop
label300:
beq $27, $27, label301
lui $29, 0xfffe
jump174:
lw $31, 0($0)
jr $31
sub $31, $28, $28
label302:
beq $31, $31, label303
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $27
jump177:
ori $31, $31, 17460
jr $31
nop
label304:
beq $31, $28, label305
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
jump179:
ori $31, $31, 17504
jr $31
sub $28, $31, $31
label306:
beq $29, $28, label307
nop
label308:
beq $27, $31, label309
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
label310:
beq $28, $28, label311
nop
label312:
beq $28, $27, label313
nop
label314:
beq $27, $28, label315
nop
label316:
beq $28, $31, label317
nop
end:
