lui $0, 0x529d
ori $0, $0, 0xd99f
lui $1, 0x9515
ori $1, $1, 0x57e3
lui $2, 0x8649
ori $2, $2, 0x9d7c
lui $3, 0x56c9
ori $3, $3, 0x9cc0
lui $4, 0xed67
ori $4, $4, 0x72e
lui $5, 0xc5c
ori $5, $5, 0x856a
lui $6, 0xe88e
ori $6, $6, 0x747
lui $7, 0xaf53
ori $7, $7, 0x615e
lui $8, 0xfba2
ori $8, $8, 0xbb0c
lui $9, 0xe04a
ori $9, $9, 0x63b9
lui $10, 0x22aa
ori $10, $10, 0x52e
lui $11, 0xcb6a
ori $11, $11, 0xdeda
lui $12, 0xbd21
ori $12, $12, 0xfdd9
lui $13, 0x9840
ori $13, $13, 0xd77d
lui $14, 0x3697
ori $14, $14, 0x61e0
lui $15, 0xeee3
ori $15, $15, 0x9558
lui $16, 0x4d1
ori $16, $16, 0x1033
lui $17, 0xc63c
ori $17, $17, 0xa6be
lui $18, 0x71ee
ori $18, $18, 0xf7b3
lui $19, 0x81cc
ori $19, $19, 0xadbf
lui $20, 0x939c
ori $20, $20, 0x35f4
lui $21, 0xebdf
ori $21, $21, 0x9fff
lui $22, 0x8b60
ori $22, $22, 0x55d
lui $23, 0x2d03
ori $23, $23, 0x3d2e
lui $24, 0xd1ba
ori $24, $24, 0xd399
lui $25, 0x1505
ori $25, $25, 0xb5ff
lui $26, 0x7d5e
ori $26, $26, 0x8467
lui $27, 0xa933
ori $27, $27, 0x2939
lui $28, 0x8314
ori $28, $28, 0x59a1
lui $29, 0x7f9c
ori $29, $29, 0x7610
lui $30, 0xa682
ori $30, $30, 0xab47
lui $31, 0x710b
ori $31, $31, 0xf3ee
ori $31, $13, 0xfffe
lui $11, 0xfffd
lui $11, 0xfffd
sub $12, $11, $12
beq $13, $12, label0
nop
label1:
sub $31, $13, $13
jal jump0
sw $31, 0($0)
lui $31, 0xfffd
add $13, $31, $13
jal jump1
lui $1, 0xffff
sub $31, $11, $31
sub $11, $11, $11
lui $31, 0xfffc
beq $31, $13, label2
nop
label3:
ori $11, $13, 0xfffd
nop
beq $11, $13, label4
nop
label5:
jal jump2
lui $31, 0
sub $12, $31, $31
jal jump3
lui $31, 0
ori $31, $11, 0xfffb
sub $12, $31, $12
nop
lui $13, 0xfffe
beq $11, $12, label6
nop
label7:
sub $31, $12, $13
ori $31, $11, 0xfffb
sub $13, $31, $31
add $11, $13, $12
beq $12, $13, label8
nop
label9:
ori $13, $11, 0xfffa
sub $12, $13, $31
lui $11, 0xfffe
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
ori $31, $12, 0xfffb
jal jump6
lui $1, 0xffff
sub $13, $12, $12
sub $31, $12, $13
lui $31, 0xfffc
add $11, $13, $13
lui $12, 0xffff
lui $11, 0xffff
ori $13, $11, 0xfffc
beq $12, $12, label10
add $11, $12, $12
label11:
beq $11, $12, label12
nop
label13:
lui $31, 0xfffb
lui $11, 0xfffa
lui $11, 0xfffc
sub $12, $11, $12
add $2, $2, $31
lui $0, 0xfffa
nop
nop
nop
jal jump7
lui $31, 0
beq $2, $31, label14
nop
label15:
jal jump8
sw $31, 0($0)
lui $2, 0xfffd
lui $0, 0xfffd
lui $2, 0xfffa
add $2, $31, $2
beq $2, $2, label16
add $0, $2, $2
label17:
jal jump9
lui $31, 0
add $31, $2, $31
sub $2, $2, $0
lui $2, 0xfffc
beq $2, $2, label18
nop
label19:
ori $0, $0, 0xfffc
jal jump10
lui $31, 0
ori $2, $0, 0xfffb
sub $2, $2, $2
ori $31, $2, 0xfffb
jal jump11
lui $31, 0
lui $31, 0xffff
jal jump12
sw $31, 0($0)
nop
nop
nop
nop
jal jump13
lui $31, 0
sub $31, $2, $2
lui $2, 0xfffe
sub $31, $2, $2
beq $2, $2, label20
nop
label21:
sub $2, $2, $31
ori $2, $0, 0xfffb
sub $0, $2, $0
add $0, $2, $0
add $2, $31, $31
sub $2, $0, $31
jal jump14
lui $31, 0
add $2, $2, $2
beq $31, $0, label22
nop
label23:
beq $0, $31, label24
nop
label25:
add $31, $31, $0
ori $2, $31, 0xfffe
beq $2, $2, label26
add $31, $2, $2
label27:
lui $0, 0xffff
nop
beq $29, $28, label28
nop
label29:
ori $31, $28, 0xfffe
sub $27, $29, $31
lui $27, 0xfffa
lui $27, 0xffff
add $27, $31, $29
beq $28, $29, label30
nop
label31:
beq $29, $29, label32
nop
label33:
ori $28, $28, 0xffff
lui $28, 0xfffe
lui $31, 0xfffa
beq $28, $28, label34
ori $29, $28, 0xfffb
label35:
jal jump15
sw $31, 0($0)
add $28, $28, $28
sub $31, $28, $31
lui $28, 0xfffe
lui $31, 0xfffc
ori $28, $29, 0xffff
lui $31, 0xfffb
jal jump16
lui $1, 0xffff
sub $29, $29, $29
jal jump17
lui $1, 0xffff
lui $27, 0xfffb
add $27, $27, $29
lui $28, 0xffff
lui $31, 0xfffa
add $31, $31, $28
sub $27, $27, $29
sub $27, $27, $27
sub $27, $27, $28
ori $31, $27, 0xfffd
add $28, $31, $28
beq $29, $28, label36
nop
label37:
beq $28, $27, label38
nop
label39:
lui $29, 0xffff
beq $29, $29, label40
sub $31, $29, $29
label41:
ori $27, $31, 0xfffe
nop
jal jump18
lui $31, 0
lui $29, 0xfffe
sub $29, $29, $29
nop
add $31, $28, $27
add $27, $31, $27
ori $27, $27, 0xfffa
lui $28, 0xfffd
add $27, $31, $31
beq $31, $31, label42
nop
label43:
sub $29, $28, $27
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
add $31, $8, $8
jal jump21
sw $31, 0($0)
lui $9, 0xfffa
jal jump22
lui $1, 0xffff
nop
lui $31, 0xffff
add $31, $7, $8
jal jump23
sw $31, 0($0)
beq $9, $8, label44
nop
label45:
sub $7, $31, $7
beq $8, $31, label46
nop
label47:
nop
sub $7, $31, $7
jal jump24
lui $1, 0xffff
nop
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
lui $8, 0xfffe
add $9, $8, $8
ori $7, $7, 0xffff
jal jump27
sw $31, 0($0)
nop
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
jal jump30
lui $31, 0
add $7, $8, $9
jal jump31
sw $31, 0($0)
nop
nop
nop
nop
lui $8, 0xfffc
add $7, $7, $9
sub $9, $8, $7
ori $7, $9, 0xffff
beq $8, $31, label48
nop
label49:
add $31, $9, $7
jal jump32
sw $31, 0($0)
lui $31, 0xfffe
add $9, $7, $9
add $9, $7, $31
nop
lui $31, 0xffff
ori $7, $8, 0xfffa
sub $31, $7, $31
jal jump33
lui $1, 0xffff
beq $31, $8, label50
nop
label51:
jal jump34
lui $31, 0
sub $9, $7, $31
jal jump35
lui $31, 0
lui $19, 0xfffa
add $20, $31, $19
nop
sub $21, $19, $21
jal jump36
sw $31, 0($0)
add $21, $31, $19
ori $20, $31, 0xfffb
beq $20, $20, label52
lui $31, 0xfffc
label53:
nop
ori $19, $19, 0xfffb
nop
sub $19, $20, $31
beq $20, $21, label54
nop
label55:
add $31, $21, $19
jal jump37
lui $31, 0
nop
lui $31, 0xfffe
beq $20, $21, label56
nop
label57:
beq $20, $19, label58
nop
label59:
lui $21, 0xfffc
lui $20, 0xfffb
ori $19, $20, 0xffff
jal jump38
sw $31, 0($0)
add $31, $21, $20
lui $31, 0xfffa
beq $31, $19, label60
nop
label61:
ori $20, $19, 0xffff
sub $20, $19, $31
lui $31, 0xffff
nop
ori $21, $19, 0xfffa
ori $31, $20, 0xfffe
nop
sub $21, $21, $21
nop
lui $31, 0xfffb
beq $19, $19, label62
add $21, $19, $19
label63:
nop
lui $19, 0xfffa
nop
lui $21, 0xffff
add $20, $21, $21
add $21, $19, $19
nop
beq $31, $20, label64
nop
label65:
sub $21, $20, $19
jal jump39
lui $31, 0
nop
ori $21, $19, 0xfffd
ori $31, $11, 0xfffc
ori $10, $10, 0xfffe
add $12, $31, $31
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
ori $31, $12, 0xfffc
lui $10, 0xfffc
add $12, $11, $11
lui $31, 0xfffc
add $10, $12, $10
lui $31, 0xfffa
ori $31, $10, 0xfffe
sub $11, $11, $12
ori $31, $10, 0xfffc
nop
jal jump42
lui $1, 0xffff
beq $31, $12, label66
nop
label67:
ori $31, $31, 0xfffe
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
sub $11, $10, $31
add $31, $10, $10
jal jump45
lui $31, 0
jal jump46
lui $31, 0
nop
jal jump47
lui $31, 0
nop
nop
jal jump48
sw $31, 0($0)
lui $12, 0xfffc
ori $31, $31, 0xfffb
beq $10, $10, label68
nop
label69:
beq $31, $31, label70
lui $11, 0xfffd
label71:
sub $12, $31, $11
add $12, $10, $11
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
beq $11, $12, label72
nop
label73:
sub $10, $12, $10
beq $31, $12, label74
nop
label75:
nop
ori $10, $11, 0xfffa
ori $31, $12, 0xfffe
sub $31, $11, $10
beq $10, $11, label76
nop
label77:
jal jump52
lui $1, 0xffff
beq $31, $11, label78
nop
label79:
sub $11, $11, $31
add $31, $31, $31
lui $19, 0xfffc
jal jump53
lui $31, 0
ori $31, $18, 0xfffc
beq $19, $18, label80
nop
label81:
lui $31, 0xfffc
add $20, $31, $31
add $20, $19, $20
beq $18, $19, label82
nop
label83:
ori $31, $19, 0xfffb
jal jump54
lui $1, 0xffff
ori $31, $20, 0xfffa
add $18, $20, $19
add $31, $18, $31
beq $18, $20, label84
nop
label85:
add $31, $31, $31
jal jump55
sw $31, 0($0)
beq $31, $20, label86
nop
label87:
sub $20, $19, $18
ori $20, $19, 0xfffc
lui $18, 0xfffd
jal jump56
lui $31, 0
add $20, $31, $20
lui $20, 0xfffb
nop
nop
ori $20, $31, 0xfffc
nop
sub $31, $18, $20
nop
sub $31, $31, $18
nop
ori $19, $18, 0xfffa
nop
ori $19, $20, 0xfffa
jal jump57
lui $31, 0
sub $31, $31, $18
jal jump58
lui $31, 0
nop
sub $31, $19, $18
nop
lui $20, 0xffff
ori $19, $18, 0xfffb
sub $31, $19, $31
lui $31, 0xfffc
lui $20, 0xfffa
jal jump59
lui $31, 0
sub $20, $18, $20
nop
nop
nop
jal jump60
lui $31, 0
lui $16, 0xffff
sub $17, $17, $17
jal jump61
sw $31, 0($0)
sub $17, $16, $17
add $16, $17, $31
ori $31, $18, 0xfffc
beq $17, $31, label88
nop
label89:
beq $31, $18, label90
nop
label91:
jal jump62
sw $31, 0($0)
beq $31, $18, label92
nop
label93:
sub $16, $16, $16
beq $17, $18, label94
nop
label95:
nop
beq $31, $17, label96
nop
label97:
nop
sub $16, $31, $18
sub $18, $18, $16
add $31, $17, $17
beq $16, $31, label98
nop
label99:
nop
lui $17, 0xfffa
lui $16, 0xffff
nop
add $18, $31, $31
sub $17, $16, $31
nop
beq $18, $31, label100
nop
label101:
add $31, $31, $16
beq $17, $17, label102
sub $18, $17, $17
label103:
ori $31, $31, 0xfffb
beq $17, $17, label104
nop
label105:
beq $18, $17, label106
nop
label107:
jal jump63
lui $31, 0
ori $16, $18, 0xfffb
sub $17, $18, $17
beq $18, $16, label108
nop
label109:
ori $31, $16, 0xfffa
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
nop
add $17, $16, $18
ori $17, $17, 0xffff
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
sub $17, $31, $18
beq $16, $16, label110
nop
label111:
beq $31, $16, label112
nop
label113:
beq $18, $16, label114
nop
label115:
jal jump68
sw $31, 0($0)
nop
lui $17, 0xfffd
jal jump69
sw $31, 0($0)
sub $31, $31, $15
add $15, $17, $16
jal jump70
sw $31, 0($0)
beq $31, $15, label116
nop
label117:
ori $17, $16, 0xfffa
beq $15, $15, label118
nop
label119:
jal jump71
sw $31, 0($0)
ori $15, $31, 0xfffa
ori $31, $31, 0xffff
nop
add $17, $17, $16
add $15, $15, $16
add $15, $16, $31
add $31, $15, $16
sub $15, $16, $15
add $31, $16, $15
beq $16, $31, label120
nop
label121:
beq $17, $15, label122
nop
label123:
lui $17, 0xfffb
sub $16, $17, $16
beq $17, $31, label124
nop
label125:
add $31, $31, $16
beq $31, $15, label126
nop
label127:
jal jump72
lui $1, 0xffff
lui $16, 0xfffd
nop
jal jump73
lui $1, 0xffff
lui $17, 0xfffa
sub $15, $15, $16
beq $16, $16, label128
nop
label129:
sub $31, $15, $16
lui $31, 0xfffd
jal jump74
lui $31, 0
lui $31, 0xfffc
nop
ori $15, $31, 0xfffc
jal jump75
lui $31, 0
lui $15, 0xfffe
beq $17, $17, label130
ori $15, $17, 0xfffa
label131:
ori $17, $16, 0xffff
lui $17, 0xfffc
beq $15, $16, label132
nop
label133:
jal jump76
sw $31, 0($0)
beq $15, $31, label134
nop
label135:
jal jump77
lui $31, 0
nop
add $16, $17, $17
jal jump78
sw $31, 0($0)
add $5, $6, $31
beq $31, $31, label136
add $5, $31, $31
label137:
sub $4, $5, $31
add $6, $4, $5
lui $4, 0xfffc
lui $4, 0xfffa
add $4, $5, $31
add $31, $31, $6
add $6, $5, $31
nop
add $6, $4, $6
ori $6, $31, 0xffff
add $31, $31, $5
add $6, $5, $4
add $31, $4, $4
nop
add $4, $6, $31
jal jump79
lui $1, 0xffff
ori $4, $6, 0xfffa
ori $31, $6, 0xfffb
lui $6, 0xfffd
beq $31, $4, label138
nop
label139:
lui $31, 0xfffd
add $6, $6, $31
beq $5, $31, label140
nop
label141:
beq $31, $31, label142
nop
label143:
sub $5, $6, $5
beq $4, $5, label144
nop
label145:
jal jump80
sw $31, 0($0)
nop
beq $6, $6, label146
nop
label147:
beq $5, $5, label148
sw $5, 11300($5)
label149:
nop
add $5, $6, $6
lui $5, 0xfffa
sub $4, $6, $4
lui $5, 0xffff
jal jump81
sw $31, 0($0)
ori $31, $6, 0xfffa
sub $31, $5, $4
add $4, $31, $4
sub $31, $6, $31
nop
sub $4, $31, $31
lui $31, 0xfffc
ori $5, $6, 0xfffa
add $6, $31, $5
nop
beq $6, $31, label150
nop
label151:
add $28, $28, $28
nop
beq $28, $26, label152
nop
label153:
jal jump82
lui $31, 0
lui $31, 0xfffe
beq $26, $31, label154
nop
label155:
ori $27, $28, 0xffff
add $31, $27, $26
sub $27, $28, $26
jal jump83
lui $1, 0xffff
nop
sub $28, $26, $26
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
nop
nop
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
sub $27, $26, $27
beq $27, $28, label156
nop
label157:
nop
add $27, $27, $26
nop
sub $27, $28, $28
lui $26, 0xffff
add $31, $28, $26
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
nop
lui $27, 0xfffc
ori $31, $26, 0xfffb
jal jump91
sw $31, 0($0)
ori $27, $28, 0xfffa
sub $27, $26, $27
nop
lui $26, 0xffff
add $26, $26, $28
ori $27, $31, 0xfffe
jal jump92
sw $31, 0($0)
sub $26, $27, $26
beq $31, $27, label158
nop
label159:
beq $27, $27, label160
nop
label161:
jal jump93
lui $1, 0xffff
lui $27, 0xfffc
beq $28, $31, label162
nop
label163:
beq $31, $27, label164
nop
label165:
jal jump94
sw $31, 0($0)
lui $27, 0xfffd
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
sub $31, $25, $25
ori $25, $24, 0xfffe
add $23, $25, $25
nop
add $31, $25, $23
lui $31, 0xfffa
beq $25, $23, label166
nop
label167:
add $25, $24, $24
beq $23, $25, label168
nop
label169:
nop
beq $31, $31, label170
sub $23, $31, $31
label171:
nop
add $24, $23, $25
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
lui $31, 0xfffe
ori $25, $24, 0xfffd
sub $31, $31, $25
beq $24, $23, label172
nop
label173:
nop
beq $25, $31, label174
nop
label175:
add $23, $23, $24
beq $31, $31, label176
lui $25, 0xffff
label177:
sub $24, $24, $24
ori $31, $31, 0xfffa
add $25, $24, $31
add $25, $24, $31
sub $23, $25, $25
sub $25, $23, $31
add $24, $31, $31
ori $23, $24, 0xfffd
lui $25, 0xfffc
beq $23, $25, label178
nop
label179:
sub $24, $31, $24
beq $23, $25, label180
nop
label181:
jal jump99
lui $31, 0
add $24, $25, $31
jal jump100
lui $31, 0
add $24, $31, $23
ori $25, $25, 0xffff
lui $24, 0xfffb
jal jump101
lui $31, 0
nop
add $25, $24, $31
add $25, $23, $25
add $24, $31, $25
nop
beq $23, $23, label182
nop
label183:
jal jump102
lui $31, 0
nop
ori $31, $2, 0xfffd
lui $2, 0xfffe
lui $0, 0xfffe
beq $2, $2, label184
nop
label185:
beq $2, $2, label186
nop
label187:
add $31, $31, $2
lui $2, 0xfffe
sub $2, $31, $31
jal jump103
lui $31, 0
add $0, $2, $31
jal jump104
lui $31, 0
add $2, $31, $0
jal jump105
sw $31, 0($0)
beq $0, $0, label188
lui $2, 0xffff
label189:
add $0, $0, $2
jal jump106
lui $31, 0
lui $2, 0xfffc
lui $2, 0xfffc
ori $2, $31, 0xfffc
add $2, $31, $2
nop
jal jump107
sw $31, 0($0)
beq $2, $2, label190
sub $0, $2, $2
label191:
ori $0, $31, 0xfffd
jal jump108
lui $1, 0xffff
sub $2, $0, $2
nop
jal jump109
sw $31, 0($0)
beq $31, $0, label192
nop
label193:
lui $2, 0xfffa
jal jump110
lui $31, 0
ori $0, $0, 0xfffb
jal jump111
sw $31, 0($0)
add $2, $0, $31
lui $31, 0xffff
sub $0, $31, $31
lui $2, 0xffff
lui $0, 0xffff
nop
nop
jal jump112
sw $31, 0($0)
nop
beq $2, $2, label194
nop
label195:
add $0, $0, $2
lui $31, 0xffff
sub $31, $31, $0
ori $0, $2, 0xfffc
lui $2, 0xfffc
jal jump113
lui $31, 0
add $2, $3, $31
sub $31, $2, $2
beq $31, $31, label196
add $3, $31, $31
label197:
ori $2, $31, 0xfffc
lui $2, 0xffff
jal jump114
lui $31, 0
beq $31, $2, label198
nop
label199:
add $2, $31, $2
jal jump115
lui $1, 0xffff
sub $31, $3, $2
jal jump116
lui $1, 0xffff
sub $3, $3, $31
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
sub $2, $31, $2
sub $2, $31, $3
beq $3, $2, label200
nop
label201:
lui $31, 0xfffe
lui $2, 0xfffe
beq $3, $2, label202
nop
label203:
lui $31, 0xfffc
ori $2, $3, 0xfffd
add $31, $3, $3
beq $3, $2, label204
nop
label205:
ori $3, $3, 0xfffc
sub $2, $3, $2
sub $2, $31, $2
beq $3, $3, label206
nop
label207:
jal jump119
lui $31, 0
ori $2, $2, 0xfffe
lui $31, 0xfffe
sub $2, $31, $2
add $31, $2, $31
ori $2, $2, 0xfffa
lui $2, 0xfffe
add $3, $31, $2
jal jump120
sw $31, 0($0)
lui $2, 0xfffa
nop
lui $2, 0xfffd
sub $31, $3, $3
lui $2, 0xfffd
nop
ori $2, $3, 0xfffc
ori $2, $2, 0xfffb
lui $31, 0xfffb
nop
nop
add $31, $2, $3
sub $2, $2, $3
jal jump121
lui $1, 0xffff
nop
nop
jal jump122
sw $31, 0($0)
ori $5, $3, 0xffff
sub $31, $31, $4
ori $5, $31, 0xfffc
ori $4, $3, 0xfffb
lui $3, 0xfffa
beq $5, $3, label208
nop
label209:
nop
add $3, $4, $4
nop
add $31, $3, $4
beq $3, $5, label210
nop
label211:
add $4, $31, $5
lui $31, 0xfffe
nop
jal jump123
lui $31, 0
beq $3, $5, label212
nop
label213:
ori $31, $31, 0xfffd
add $3, $3, $3
jal jump124
lui $31, 0
sub $5, $5, $5
jal jump125
lui $31, 0
add $4, $31, $4
lui $3, 0xfffc
add $31, $31, $31
ori $4, $3, 0xfffe
add $31, $3, $3
lui $31, 0xfffe
beq $5, $5, label214
ori $3, $5, 0xfffa
label215:
ori $5, $5, 0xfffc
lui $31, 0xfffb
beq $3, $31, label216
nop
label217:
lui $31, 0xfffe
beq $5, $4, label218
nop
label219:
ori $3, $3, 0xffff
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
sub $3, $4, $5
ori $31, $3, 0xfffa
ori $3, $31, 0xfffb
beq $31, $5, label220
nop
label221:
lui $3, 0xfffd
ori $3, $4, 0xfffa
add $3, $5, $31
add $31, $5, $4
jal jump128
sw $31, 0($0)
beq $31, $31, label222
add $5, $31, $31
label223:
nop
lui $22, 0xfffd
sub $22, $21, $31
beq $20, $20, label224
nop
label225:
add $20, $21, $20
ori $20, $21, 0xfffb
nop
jal jump129
lui $31, 0
sub $22, $22, $22
nop
add $21, $31, $20
nop
add $20, $31, $22
sub $31, $22, $31
lui $31, 0xfffc
beq $21, $22, label226
nop
label227:
jal jump130
lui $31, 0
add $21, $22, $20
lui $22, 0xfffd
lui $22, 0xfffc
lui $22, 0xfffc
ori $21, $22, 0xffff
beq $20, $20, label228
lui $31, 0xfffc
label229:
beq $20, $22, label230
nop
label231:
ori $20, $21, 0xffff
beq $22, $31, label232
nop
label233:
ori $22, $22, 0xfffa
jal jump131
lui $31, 0
sub $31, $21, $21
jal jump132
lui $1, 0xffff
beq $31, $20, label234
nop
label235:
lui $22, 0xfffc
nop
jal jump133
lui $31, 0
jal jump134
lui $31, 0
ori $22, $20, 0xfffc
beq $20, $31, label236
nop
label237:
jal jump135
lui $1, 0xffff
ori $21, $20, 0xfffa
lui $21, 0xfffc
ori $20, $22, 0xfffe
sub $22, $20, $31
ori $31, $31, 0xfffd
sub $31, $21, $20
ori $22, $22, 0xffff
jal jump136
sw $31, 0($0)
add $21, $20, $21
jal jump137
lui $31, 0
lui $31, 0xfffb
add $22, $21, $22
beq $10, $11, label238
nop
label239:
nop
lui $31, 0xfffa
jal jump138
lui $31, 0
sub $10, $9, $9
sub $9, $11, $31
sub $11, $31, $9
nop
nop
add $9, $10, $31
sub $11, $11, $10
beq $9, $10, label240
nop
label241:
ori $11, $31, 0xfffb
sub $10, $9, $9
jal jump139
lui $1, 0xffff
beq $9, $31, label242
nop
label243:
nop
lui $11, 0xfffa
ori $11, $9, 0xfffa
ori $31, $9, 0xfffb
jal jump140
sw $31, 0($0)
nop
lui $11, 0xffff
lui $11, 0xfffe
jal jump141
sw $31, 0($0)
sub $9, $11, $31
lui $9, 0xffff
nop
beq $11, $11, label244
sw $11, 920($11)
label245:
add $11, $9, $11
nop
nop
beq $10, $10, label246
nop
label247:
add $10, $11, $9
beq $31, $9, label248
nop
label249:
add $31, $10, $11
sub $9, $31, $9
jal jump142
lui $1, 0xffff
nop
nop
jal jump143
sw $31, 0($0)
sub $31, $31, $10
nop
beq $11, $11, label250
nop
label251:
jal jump144
lui $1, 0xffff
beq $11, $10, label252
nop
label253:
jal jump145
sw $31, 0($0)
ori $9, $11, 0xfffb
lui $9, 0xfffe
sub $9, $10, $10
ori $9, $9, 0xffff
beq $10, $8, label254
nop
label255:
beq $31, $31, label256
lui $8, 0xffff
label257:
lui $31, 0xfffd
sub $9, $31, $10
ori $9, $9, 0xfffd
beq $8, $31, label258
nop
label259:
lui $9, 0xfffc
jal jump146
lui $31, 0
ori $9, $31, 0xfffc
nop
lui $10, 0xffff
ori $8, $9, 0xfffd
add $9, $31, $10
ori $8, $9, 0xfffc
jal jump147
lui $31, 0
beq $8, $31, label260
nop
label261:
beq $8, $10, label262
nop
label263:
nop
add $8, $31, $10
beq $31, $10, label264
nop
label265:
beq $8, $31, label266
nop
label267:
lui $31, 0xfffd
sub $10, $31, $31
nop
beq $9, $9, label268
nop
label269:
ori $31, $8, 0xfffd
sub $8, $9, $8
jal jump148
lui $1, 0xffff
ori $9, $31, 0xfffd
sub $10, $9, $10
add $10, $8, $10
ori $9, $10, 0xfffd
beq $8, $10, label270
nop
label271:
sub $9, $10, $8
lui $9, 0xfffa
sub $8, $10, $31
beq $8, $8, label272
ori $9, $8, 0xffff
label273:
lui $31, 0xfffe
add $10, $10, $8
jal jump149
lui $31, 0
add $8, $10, $8
nop
ori $9, $31, 0xfffc
add $31, $9, $9
lui $31, 0xfffa
lui $9, 0xfffa
nop
ori $31, $8, 0xfffd
ori $9, $31, 0xfffb
add $2, $2, $31
beq $2, $2, label274
nop
label275:
beq $2, $2, label276
sub $0, $2, $2
label277:
beq $2, $0, label278
nop
label279:
nop
nop
beq $2, $2, label280
nop
label281:
lui $2, 0xfffa
jal jump150
lui $31, 0
ori $31, $0, 0xfffd
jal jump151
sw $31, 0($0)
nop
ori $2, $31, 0xfffd
nop
beq $2, $2, label282
nop
label283:
jal jump152
lui $1, 0xffff
sub $31, $2, $31
sub $0, $2, $2
beq $2, $31, label284
nop
label285:
nop
lui $2, 0xfffb
beq $2, $2, label286
nop
label287:
nop
jal jump153
lui $1, 0xffff
nop
jal jump154
lui $31, 0
sub $31, $2, $2
nop
lui $0, 0xfffa
add $0, $2, $2
beq $0, $2, label288
nop
label289:
add $2, $2, $0
nop
add $2, $0, $2
nop
lui $2, 0xfffd
sub $2, $2, $2
sub $2, $2, $31
ori $2, $2, 0xfffc
sub $2, $2, $31
lui $2, 0xfffe
sub $2, $2, $31
beq $2, $31, label290
nop
label291:
nop
nop
lui $31, 0xffff
ori $0, $2, 0xfffa
nop
add $2, $2, $2
ori $0, $31, 0xfffe
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
add $22, $23, $21
ori $21, $31, 0xfffb
lui $23, 0xfffe
add $22, $23, $22
lui $31, 0xfffe
ori $21, $31, 0xfffa
sub $21, $22, $31
lui $22, 0xfffa
beq $31, $21, label292
nop
label293:
beq $22, $21, label294
nop
label295:
beq $22, $22, label296
nop
label297:
add $31, $22, $23
jal jump157
lui $1, 0xffff
add $23, $23, $21
sub $31, $22, $31
ori $23, $22, 0xfffe
sub $21, $23, $22
sub $21, $23, $22
lui $23, 0xfffd
add $31, $31, $31
jal jump158
sw $31, 0($0)
ori $21, $22, 0xfffb
beq $22, $31, label298
nop
label299:
nop
nop
nop
lui $22, 0xfffa
jal jump159
lui $31, 0
ori $21, $22, 0xffff
ori $31, $31, 0xfffc
nop
beq $21, $23, label300
nop
label301:
add $22, $31, $22
sub $23, $31, $22
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
ori $31, $23, 0xfffa
beq $22, $23, label302
nop
label303:
sub $21, $22, $31
ori $31, $21, 0xfffe
jal jump162
lui $1, 0xffff
sub $22, $22, $22
nop
add $22, $23, $21
lui $22, 0xfffa
nop
lui $23, 0xfffb
ori $22, $31, 0xffff
beq $0, $0, end
nop
label0:
beq $13, $12, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $11
label2:
beq $31, $13, label3
nop
label4:
beq $11, $13, label5
nop
jump2:
ori $31, $31, 12380
jr $31
nop
jump3:
ori $31, $31, 12392
jr $31
add $12, $12, $12
label6:
beq $11, $12, label7
nop
label8:
beq $12, $13, label9
nop
jump4:
lw $31, 0($0)
jr $31
add $13, $11, $13
jump5:
ori $31, $31, 12468
jr $31
ori $13, $13, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
label10:
beq $12, $12, label11
nop
label12:
beq $11, $12, label13
nop
jump7:
ori $31, $31, 12568
jr $31
sw $31, 3768($0)
label14:
beq $2, $31, label15
nop
jump8:
lw $31, 0($0)
jr $31
nop
label16:
beq $2, $2, label17
ori $0, $2, 0xffff
jump9:
ori $31, $31, 12616
jr $31
lui $0, 0xfffe
label18:
beq $2, $2, label19
add $31, $2, $2
jump10:
ori $31, $31, 12648
jr $31
ori $2, $0, 0xfffc
jump11:
ori $31, $31, 12668
jr $31
lw $2, 3956($2)
jump12:
lw $31, 0($0)
jr $31
lw $2, 6264($2)
jump13:
ori $31, $31, 12704
jr $31
add $2, $0, $2
label20:
beq $2, $2, label21
sub $31, $2, $2
jump14:
ori $31, $31, 12756
jr $31
ori $2, $2, 0xfffd
label22:
beq $31, $0, label23
nop
label24:
beq $0, $31, label25
nop
label26:
beq $2, $2, label27
nop
label28:
beq $29, $28, label29
nop
label30:
beq $28, $29, label31
nop
label32:
beq $29, $29, label33
nop
label34:
beq $28, $28, label35
lui $29, 0xfffc
jump15:
lw $31, 0($0)
jr $31
sub $28, $27, $28
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label36:
beq $29, $28, label37
nop
label38:
beq $28, $27, label39
nop
label40:
beq $29, $29, label41
nop
jump18:
ori $31, $31, 13000
jr $31
add $31, $28, $28
label42:
beq $31, $31, label43
sub $29, $31, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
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
lw $31, 0($0)
jr $31
nop
label44:
beq $9, $8, label45
nop
label46:
beq $8, $31, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $9
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump26:
lw $31, 0($0)
jr $31
sub $8, $9, $8
jump27:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $7
jump29:
ori $31, $31, 13200
jr $31
ori $9, $9, 0xffff
jump30:
ori $31, $31, 13208
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
sub $31, $9, $9
label48:
beq $8, $31, label49
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $31, $7
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $8, label51
nop
jump34:
ori $31, $31, 13324
jr $31
lui $8, 0xfffb
jump35:
ori $31, $31, 13336
jr $31
ori $20, $20, 0xfffb
jump36:
lw $31, 0($0)
jr $31
sub $20, $19, $31
label52:
beq $20, $20, label53
add $31, $20, $20
label54:
beq $20, $21, label55
nop
jump37:
ori $31, $31, 13412
jr $31
nop
label56:
beq $20, $21, label57
nop
label58:
beq $20, $19, label59
nop
jump38:
lw $31, 0($0)
jr $31
nop
label60:
beq $31, $19, label61
nop
label62:
beq $19, $19, label63
add $21, $19, $19
label64:
beq $31, $20, label65
nop
jump39:
ori $31, $31, 13568
jr $31
add $19, $21, $19
jump40:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
label66:
beq $31, $12, label67
nop
jump43:
ori $31, $31, 13672
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump45:
ori $31, $31, 13696
jr $31
sub $10, $10, $11
jump46:
ori $31, $31, 13704
jr $31
sub $10, $10, $11
jump47:
ori $31, $31, 13716
jr $31
sub $11, $11, $31
jump48:
lw $31, 0($0)
jr $31
sub $12, $10, $10
label68:
beq $10, $10, label69
nop
label70:
beq $31, $31, label71
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13780
jr $31
add $11, $12, $12
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
label72:
beq $11, $12, label73
nop
label74:
beq $31, $12, label75
nop
label76:
beq $10, $11, label77
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label78:
beq $31, $11, label79
nop
jump53:
ori $31, $31, 13868
jr $31
nop
label80:
beq $19, $18, label81
nop
label82:
beq $18, $19, label83
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
label84:
beq $18, $20, label85
nop
jump55:
lw $31, 0($0)
jr $31
sub $20, $19, $20
label86:
beq $31, $20, label87
nop
jump56:
ori $31, $31, 13972
jr $31
ori $31, $31, 0xfffc
jump57:
ori $31, $31, 14032
jr $31
nop
jump58:
ori $31, $31, 14044
jr $31
sub $18, $20, $31
jump59:
ori $31, $31, 14084
jr $31
lui $31, 0xfffe
jump60:
ori $31, $31, 14108
jr $31
sub $17, $31, $31
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label88:
beq $17, $31, label89
nop
label90:
beq $31, $18, label91
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
label92:
beq $31, $18, label93
nop
label94:
beq $17, $18, label95
nop
label96:
beq $31, $17, label97
nop
label98:
beq $16, $31, label99
nop
label100:
beq $18, $31, label101
nop
label102:
beq $17, $17, label103
nop
label104:
beq $17, $17, label105
nop
label106:
beq $18, $17, label107
nop
jump63:
ori $31, $31, 14292
jr $31
lui $31, 0xfffd
label108:
beq $18, $16, label109
nop
jump64:
ori $31, $31, 14320
jr $31
add $18, $17, $16
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
jump66:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump67:
ori $31, $31, 14356
jr $31
nop
label110:
beq $16, $16, label111
ori $17, $16, 0xfffc
label112:
beq $31, $16, label113
nop
label114:
beq $18, $16, label115
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump70:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label116:
beq $31, $15, label117
nop
label118:
beq $15, $15, label119
nop
jump71:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffd
label120:
beq $16, $31, label121
nop
label122:
beq $17, $15, label123
nop
label124:
beq $17, $31, label125
nop
label126:
beq $31, $15, label127
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
label128:
beq $16, $16, label129
add $31, $16, $16
jump74:
ori $31, $31, 14588
jr $31
nop
jump75:
ori $31, $31, 14608
jr $31
ori $31, $15, 0xfffc
label130:
beq $17, $17, label131
ori $15, $17, 0xfffa
label132:
beq $15, $16, label133
nop
jump76:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label134:
beq $15, $31, label135
nop
jump77:
ori $31, $31, 14660
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $31, label137
lui $5, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $4, label139
nop
label140:
beq $5, $31, label141
nop
label142:
beq $31, $31, label143
nop
label144:
beq $4, $5, label145
nop
jump80:
lw $31, 0($0)
jr $31
nop
label146:
beq $6, $6, label147
sub $5, $6, $6
label148:
beq $5, $5, label149
lw $4, 6204($5)
jump81:
lw $31, 0($0)
jr $31
add $4, $5, $6
label150:
beq $6, $31, label151
nop
label152:
beq $28, $26, label153
nop
jump82:
ori $31, $31, 14940
jr $31
nop
label154:
beq $26, $31, label155
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 348($28)
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15028
jr $31
add $27, $31, $27
label156:
beq $27, $28, label157
nop
jump89:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump90:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump91:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump92:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label158:
beq $31, $27, label159
nop
label160:
beq $27, $27, label161
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
label162:
beq $28, $31, label163
nop
label164:
beq $31, $27, label165
nop
jump94:
lw $31, 0($0)
jr $31
ori $26, $31, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $25, $23, label167
nop
label168:
beq $23, $25, label169
nop
label170:
beq $31, $31, label171
nop
jump97:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffe
jump98:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
label172:
beq $24, $23, label173
nop
label174:
beq $25, $31, label175
nop
label176:
beq $31, $31, label177
add $25, $31, $31
label178:
beq $23, $25, label179
nop
label180:
beq $23, $25, label181
nop
jump99:
ori $31, $31, 15396
jr $31
add $24, $23, $31
jump100:
ori $31, $31, 15408
jr $31
nop
jump101:
ori $31, $31, 15428
jr $31
nop
label182:
beq $23, $23, label183
nop
jump102:
ori $31, $31, 15464
jr $31
add $25, $23, $25
label184:
beq $2, $2, label185
nop
label186:
beq $2, $2, label187
nop
jump103:
ori $31, $31, 15516
jr $31
lui $31, 0xfffd
jump104:
ori $31, $31, 15528
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label188:
beq $0, $0, label189
lui $2, 0xfffe
jump106:
ori $31, $31, 15560
jr $31
lui $0, 0xfffa
jump107:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label190:
beq $2, $2, label191
ori $0, $2, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $31
jump109:
lw $31, 0($0)
jr $31
add $2, $2, $2
label192:
beq $31, $0, label193
nop
jump110:
ori $31, $31, 15644
jr $31
ori $31, $2, 0xfffd
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffb
label194:
beq $2, $2, label195
nop
jump113:
ori $31, $31, 15732
jr $31
nop
label196:
beq $31, $31, label197
sw $31, 10636($31)
jump114:
ori $31, $31, 15764
jr $31
ori $2, $31, 0xfffe
label198:
beq $31, $2, label199
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump118:
ori $31, $31, 15816
jr $31
ori $2, $3, 0xfffa
label200:
beq $3, $2, label201
nop
label202:
beq $3, $2, label203
nop
label204:
beq $3, $2, label205
nop
label206:
beq $3, $3, label207
nop
jump119:
ori $31, $31, 15896
jr $31
lui $2, 0xfffb
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $31
jump122:
lw $31, 0($0)
jr $31
sub $4, $5, $5
label208:
beq $5, $3, label209
nop
label210:
beq $3, $5, label211
nop
jump123:
ori $31, $31, 16080
jr $31
ori $4, $31, 0xfffd
label212:
beq $3, $5, label213
nop
jump124:
ori $31, $31, 16104
jr $31
nop
jump125:
ori $31, $31, 16116
jr $31
nop
label214:
beq $5, $5, label215
lw $3, 10124($5)
label216:
beq $3, $31, label217
nop
label218:
beq $5, $4, label219
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
jump127:
ori $31, $31, 16196
jr $31
add $5, $3, $5
label220:
beq $31, $5, label221
nop
jump128:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label222:
beq $31, $31, label223
ori $5, $31, 0xfffd
label224:
beq $20, $20, label225
nop
jump129:
ori $31, $31, 16288
jr $31
nop
label226:
beq $21, $22, label227
nop
jump130:
ori $31, $31, 16332
jr $31
lui $21, 0xfffa
label228:
beq $20, $20, label229
add $31, $20, $20
label230:
beq $20, $22, label231
nop
label232:
beq $22, $31, label233
nop
jump131:
ori $31, $31, 16392
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $20, label235
nop
jump133:
ori $31, $31, 16428
jr $31
lui $20, 0xfffa
jump134:
ori $31, $31, 16436
jr $31
ori $22, $31, 0xfffa
label236:
beq $20, $31, label237
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16504
jr $31
ori $21, $22, 0xfffb
label238:
beq $10, $11, label239
nop
jump138:
ori $31, $31, 16536
jr $31
sub $11, $11, $10
label240:
beq $9, $10, label241
sw $10, 1772($9)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $11
label242:
beq $9, $31, label243
nop
jump140:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump141:
lw $31, 0($0)
jr $31
lw $11, 3580($10)
label244:
beq $11, $11, label245
add $10, $11, $11
label246:
beq $10, $10, label247
sw $10, 6672($10)
label248:
beq $31, $9, label249
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
add $9, $9, $9
label250:
beq $11, $11, label251
sub $10, $11, $11
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label252:
beq $11, $10, label253
nop
jump145:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffa
label254:
beq $10, $8, label255
nop
label256:
beq $31, $31, label257
sub $8, $31, $31
label258:
beq $8, $31, label259
nop
jump146:
ori $31, $31, 16828
jr $31
add $8, $31, $9
jump147:
ori $31, $31, 16860
jr $31
sub $31, $9, $31
label260:
beq $8, $31, label261
nop
label262:
beq $8, $10, label263
nop
label264:
beq $31, $10, label265
nop
label266:
beq $8, $31, label267
nop
label268:
beq $9, $9, label269
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffd
label270:
beq $8, $10, label271
nop
label272:
beq $8, $8, label273
nop
jump149:
ori $31, $31, 16996
jr $31
add $9, $31, $31
label274:
beq $2, $2, label275
nop
label276:
beq $2, $2, label277
ori $0, $2, 0xfffe
label278:
beq $2, $0, label279
nop
label280:
beq $2, $2, label281
nop
jump150:
ori $31, $31, 17088
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
label282:
beq $2, $2, label283
sub $0, $2, $2
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
label284:
beq $2, $31, label285
nop
label286:
beq $2, $2, label287
add $31, $2, $2
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 17184
jr $31
nop
label288:
beq $0, $2, label289
nop
label290:
beq $2, $31, label291
nop
jump155:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $22
label292:
beq $31, $21, label293
nop
label294:
beq $22, $21, label295
nop
label296:
beq $22, $22, label297
ori $21, $22, 0xfffc
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump158:
lw $31, 0($0)
jr $31
nop
label298:
beq $22, $31, label299
nop
jump159:
ori $31, $31, 17444
jr $31
sub $22, $21, $22
label300:
beq $21, $23, label301
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump161:
ori $31, $31, 17488
jr $31
sub $23, $31, $31
label302:
beq $22, $23, label303
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
