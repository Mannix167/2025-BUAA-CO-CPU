lui $0, 0xb9a7
ori $0, $0, 0xe4ff
lui $1, 0xca72
ori $1, $1, 0xdccc
lui $2, 0x2865
ori $2, $2, 0x35a7
lui $3, 0xb354
ori $3, $3, 0x4493
lui $4, 0xc5d4
ori $4, $4, 0x2cb6
lui $5, 0xed57
ori $5, $5, 0xacf2
lui $6, 0xe550
ori $6, $6, 0x469e
lui $7, 0x7dd5
ori $7, $7, 0x843f
lui $8, 0xcad8
ori $8, $8, 0x2d6f
lui $9, 0x5b6d
ori $9, $9, 0x48b1
lui $10, 0x4b3a
ori $10, $10, 0xc911
lui $11, 0x92aa
ori $11, $11, 0xb2f
lui $12, 0xd46c
ori $12, $12, 0xaac
lui $13, 0xcd87
ori $13, $13, 0x3ee
lui $14, 0x9f06
ori $14, $14, 0x2285
lui $15, 0x269c
ori $15, $15, 0x6fc6
lui $16, 0x7a1
ori $16, $16, 0xec48
lui $17, 0x1962
ori $17, $17, 0xb285
lui $18, 0xc35b
ori $18, $18, 0x85de
lui $19, 0x4043
ori $19, $19, 0xf30b
lui $20, 0xd313
ori $20, $20, 0xb8b2
lui $21, 0xbb2a
ori $21, $21, 0x4d26
lui $22, 0x6c1e
ori $22, $22, 0x3aa5
lui $23, 0x2b7c
ori $23, $23, 0x3681
lui $24, 0xc6b9
ori $24, $24, 0x62eb
lui $25, 0x64fb
ori $25, $25, 0x8460
lui $26, 0x5673
ori $26, $26, 0xc6ff
lui $27, 0x3bb1
ori $27, $27, 0xa12e
lui $28, 0x3085
ori $28, $28, 0xfc1b
lui $29, 0x1b19
ori $29, $29, 0xcb7
lui $30, 0xdba9
ori $30, $30, 0x30a5
lui $31, 0x9eb8
ori $31, $31, 0x492
nop
add $25, $24, $23
add $24, $24, $24
nop
ori $23, $24, 0xfffc
sub $23, $31, $25
sub $25, $23, $24
nop
sub $25, $23, $24
add $24, $24, $23
nop
add $25, $23, $31
jal jump0
sw $31, 0($0)
sub $24, $25, $24
ori $23, $24, 0xffff
beq $23, $31, label0
nop
label1:
beq $31, $31, label2
lui $25, 0xffff
label3:
jal jump1
lui $31, 0
nop
ori $25, $23, 0xfffc
nop
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
sub $31, $31, $25
beq $24, $31, label4
nop
label5:
add $31, $25, $24
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
add $23, $25, $25
jal jump6
lui $1, 0xffff
beq $31, $31, label6
nop
label7:
jal jump7
lui $31, 0
ori $23, $25, 0xfffd
nop
sub $24, $24, $25
ori $24, $25, 0xfffe
beq $23, $25, label8
nop
label9:
beq $23, $23, label10
ori $24, $23, 0xfffc
label11:
add $23, $23, $23
nop
beq $25, $31, label12
nop
label13:
ori $31, $24, 0xffff
lui $25, 0xfffc
sub $31, $31, $24
lui $23, 0xffff
sub $24, $24, $24
add $31, $23, $25
nop
nop
sub $23, $31, $23
beq $31, $31, label14
nop
label15:
nop
nop
nop
add $5, $4, $4
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
nop
beq $31, $4, label16
nop
label17:
sub $5, $5, $3
beq $4, $5, label18
nop
label19:
nop
beq $4, $31, label20
nop
label21:
lui $31, 0xfffc
ori $4, $3, 0xfffa
lui $5, 0xfffe
add $31, $31, $31
sub $4, $31, $5
nop
nop
add $31, $5, $4
sub $4, $31, $5
add $3, $4, $3
jal jump10
lui $1, 0xffff
add $5, $4, $3
nop
add $31, $5, $31
lui $5, 0xffff
add $31, $3, $31
ori $3, $4, 0xfffd
add $31, $5, $5
beq $5, $5, label22
ori $3, $5, 0xfffb
label23:
add $3, $5, $5
jal jump11
sw $31, 0($0)
add $31, $5, $31
beq $3, $3, label24
nop
label25:
add $3, $5, $3
jal jump12
lui $1, 0xffff
lui $31, 0xfffd
jal jump13
lui $1, 0xffff
add $31, $5, $3
jal jump14
lui $31, 0
beq $5, $3, label26
nop
label27:
jal jump15
sw $31, 0($0)
sub $4, $4, $3
lui $4, 0xfffd
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
sub $31, $31, $4
lui $5, 0xfffc
jal jump18
lui $31, 0
lui $31, 0xffff
nop
lui $7, 0xfffd
sub $6, $31, $7
add $6, $6, $31
add $6, $31, $31
lui $31, 0xffff
add $7, $31, $5
nop
jal jump19
lui $1, 0xffff
ori $6, $5, 0xfffb
ori $7, $7, 0xfffe
lui $7, 0xfffa
lui $6, 0xfffe
sub $5, $7, $7
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
add $7, $5, $5
sub $6, $5, $7
beq $31, $6, label28
nop
label29:
lui $7, 0xfffb
jal jump22
lui $1, 0xffff
add $5, $31, $31
add $5, $6, $31
jal jump23
sw $31, 0($0)
sub $31, $31, $31
add $6, $31, $31
sub $5, $7, $5
lui $6, 0xffff
jal jump24
lui $1, 0xffff
beq $31, $5, label30
nop
label31:
nop
jal jump25
sw $31, 0($0)
lui $7, 0xfffb
nop
ori $6, $6, 0xfffc
nop
beq $6, $5, label32
nop
label33:
add $6, $6, $7
nop
nop
ori $6, $5, 0xffff
jal jump26
lui $31, 0
add $7, $31, $7
nop
ori $7, $5, 0xfffd
sub $7, $6, $7
add $31, $5, $6
sub $6, $5, $5
nop
sub $22, $24, $24
sub $22, $31, $31
lui $31, 0xfffb
lui $23, 0xfffd
add $23, $24, $31
sub $23, $24, $24
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
nop
add $31, $22, $22
beq $23, $22, label34
lui $31, 0xfffa
label35:
beq $23, $24, label36
nop
label37:
jal jump29
lui $31, 0
beq $22, $22, label38
sw $22, 3248($22)
label39:
add $23, $22, $24
sub $23, $23, $31
jal jump30
lui $1, 0xffff
beq $22, $31, label40
nop
label41:
sub $23, $22, $23
add $31, $31, $24
jal jump31
lui $31, 0
beq $24, $24, label42
nop
label43:
add $23, $24, $23
ori $24, $31, 0xfffc
lui $31, 0xfffd
jal jump32
lui $1, 0xffff
beq $22, $23, label44
nop
label45:
beq $22, $22, label46
add $23, $22, $22
label47:
sub $22, $31, $23
add $31, $24, $22
jal jump33
lui $1, 0xffff
lui $23, 0xfffd
beq $24, $31, label48
nop
label49:
ori $24, $22, 0xfffd
jal jump34
sw $31, 0($0)
add $22, $22, $22
jal jump35
lui $1, 0xffff
ori $23, $22, 0xfffd
nop
sub $24, $23, $24
ori $23, $22, 0xfffb
jal jump36
lui $1, 0xffff
beq $22, $31, label50
nop
label51:
jal jump37
lui $1, 0xffff
lui $23, 0xfffa
nop
beq $22, $23, label52
nop
label53:
add $23, $22, $31
lui $23, 0xfffb
nop
beq $3, $4, label54
nop
label55:
ori $2, $4, 0xfffc
sub $3, $2, $4
nop
nop
beq $2, $3, label56
nop
label57:
nop
ori $3, $2, 0xfffc
jal jump38
lui $31, 0
sub $2, $2, $31
add $3, $2, $31
nop
nop
jal jump39
lui $31, 0
ori $2, $4, 0xfffd
jal jump40
lui $31, 0
add $2, $3, $2
jal jump41
sw $31, 0($0)
sub $3, $4, $3
ori $3, $3, 0xffff
sub $4, $2, $3
nop
ori $2, $4, 0xfffc
nop
nop
beq $4, $3, label58
nop
label59:
jal jump42
sw $31, 0($0)
sub $2, $2, $2
ori $3, $3, 0xffff
nop
add $2, $31, $4
jal jump43
lui $31, 0
jal jump44
lui $31, 0
nop
sub $2, $2, $2
nop
jal jump45
lui $1, 0xffff
add $4, $3, $31
jal jump46
lui $31, 0
jal jump47
lui $31, 0
sub $4, $31, $2
jal jump48
sw $31, 0($0)
beq $2, $4, label60
nop
label61:
jal jump49
lui $1, 0xffff
add $31, $4, $4
lui $2, 0xfffe
beq $2, $2, label62
nop
label63:
add $2, $4, $31
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
add $31, $3, $31
sub $3, $3, $2
beq $31, $3, label64
nop
label65:
lui $3, 0xfffc
beq $2, $31, label66
nop
label67:
lui $31, 0xffff
jal jump53
sw $31, 0($0)
ori $31, $2, 0xfffd
nop
beq $3, $3, label68
nop
label69:
beq $31, $3, label70
nop
label71:
sub $2, $2, $2
sub $31, $2, $2
beq $31, $2, label72
nop
label73:
ori $2, $2, 0xffff
lui $31, 0xfffa
sub $31, $2, $31
nop
sub $2, $2, $2
sub $2, $3, $31
jal jump54
sw $31, 0($0)
ori $2, $2, 0xffff
jal jump55
lui $1, 0xffff
sub $3, $31, $31
jal jump56
sw $31, 0($0)
sub $2, $31, $2
jal jump57
lui $31, 0
lui $2, 0xfffc
beq $3, $2, label74
nop
label75:
add $31, $31, $31
ori $2, $2, 0xffff
beq $31, $31, label76
sw $31, 5432($31)
label77:
beq $3, $31, label78
nop
label79:
nop
nop
lui $2, 0xfffe
sub $2, $2, $3
add $3, $31, $31
jal jump58
lui $31, 0
beq $2, $3, label80
add $31, $2, $3
label81:
jal jump59
lui $1, 0xffff
add $2, $2, $3
beq $31, $31, label82
sub $3, $31, $31
label83:
jal jump60
lui $1, 0xffff
add $2, $2, $2
nop
jal jump61
lui $31, 0
jal jump62
lui $31, 0
lui $21, 0xfffd
beq $23, $31, label84
nop
label85:
jal jump63
lui $31, 0
nop
beq $22, $23, label86
nop
label87:
beq $23, $22, label88
nop
label89:
beq $31, $21, label90
nop
label91:
beq $22, $31, label92
nop
label93:
beq $22, $31, label94
nop
label95:
lui $21, 0xfffb
nop
nop
ori $22, $22, 0xfffe
nop
lui $21, 0xfffe
lui $31, 0xffff
ori $23, $22, 0xffff
ori $21, $21, 0xfffb
ori $31, $23, 0xfffc
add $21, $23, $22
ori $31, $21, 0xfffe
add $22, $31, $31
ori $21, $21, 0xfffc
jal jump64
lui $1, 0xffff
nop
jal jump65
lui $31, 0
lui $31, 0xfffb
lui $23, 0xffff
add $22, $23, $21
add $21, $31, $23
beq $22, $21, label96
nop
label97:
ori $31, $22, 0xfffb
sub $31, $22, $21
beq $31, $22, label98
nop
label99:
ori $21, $22, 0xfffb
jal jump66
sw $31, 0($0)
beq $22, $22, label100
sub $31, $22, $22
label101:
ori $23, $23, 0xfffb
beq $22, $21, label102
nop
label103:
sub $22, $21, $22
ori $23, $22, 0xfffc
beq $22, $23, label104
nop
label105:
jal jump67
lui $31, 0
add $23, $22, $31
sub $31, $23, $31
beq $23, $31, label106
sw $31, 10363($23)
label107:
lui $21, 0xffff
beq $23, $23, label108
nop
label109:
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
nop
beq $23, $24, label110
nop
label111:
lui $23, 0xfffc
nop
ori $23, $23, 0xfffd
lui $23, 0xfffc
sub $24, $24, $23
add $22, $23, $23
ori $23, $22, 0xfffd
sub $23, $23, $24
jal jump70
lui $1, 0xffff
ori $23, $23, 0xfffc
beq $31, $23, label112
nop
label113:
nop
lui $24, 0xffff
ori $31, $23, 0xfffe
sub $22, $31, $31
add $23, $22, $31
sub $22, $22, $24
lui $24, 0xfffd
beq $22, $23, label114
nop
label115:
ori $24, $24, 0xfffd
jal jump71
lui $31, 0
ori $22, $23, 0xfffe
nop
beq $24, $23, label116
nop
label117:
sub $24, $22, $23
nop
sub $24, $24, $22
nop
jal jump72
sw $31, 0($0)
beq $31, $23, label118
nop
label119:
nop
add $22, $31, $24
lui $24, 0xffff
beq $22, $24, label120
nop
label121:
sub $31, $23, $22
ori $22, $22, 0xfffe
ori $31, $23, 0xfffd
beq $23, $22, label122
nop
label123:
ori $31, $24, 0xfffd
jal jump73
lui $31, 0
add $22, $22, $24
nop
add $31, $22, $22
nop
add $22, $31, $22
lui $23, 0xfffb
nop
beq $23, $31, label124
nop
label125:
add $26, $26, $31
beq $28, $26, label126
nop
label127:
nop
sub $28, $26, $28
lui $26, 0xfffd
jal jump74
sw $31, 0($0)
add $31, $27, $27
beq $26, $26, label128
sub $31, $26, $26
label129:
add $28, $27, $31
jal jump75
lui $31, 0
sub $28, $31, $26
jal jump76
sw $31, 0($0)
ori $26, $27, 0xffff
jal jump77
sw $31, 0($0)
beq $26, $31, label130
nop
label131:
ori $31, $27, 0xfffa
lui $31, 0xfffe
jal jump78
lui $1, 0xffff
add $31, $31, $28
ori $27, $28, 0xfffb
beq $26, $26, label132
nop
label133:
nop
add $28, $28, $27
beq $31, $26, label134
nop
label135:
jal jump79
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump80
sw $31, 0($0)
sub $26, $28, $31
add $26, $26, $28
ori $31, $28, 0xfffa
beq $27, $31, label136
nop
label137:
sub $27, $26, $26
beq $28, $31, label138
nop
label139:
beq $31, $31, label140
nop
label141:
ori $28, $26, 0xfffc
add $31, $26, $31
add $27, $28, $27
lui $27, 0xfffa
jal jump81
lui $31, 0
jal jump82
lui $31, 0
beq $27, $31, label142
nop
label143:
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
sub $31, $28, $27
add $31, $26, $27
add $31, $26, $28
nop
beq $31, $27, label144
nop
label145:
sub $28, $26, $26
sub $27, $28, $26
add $10, $8, $31
beq $8, $10, label146
nop
label147:
jal jump85
sw $31, 0($0)
lui $31, 0xfffa
nop
beq $9, $9, label148
lui $8, 0xffff
label149:
ori $10, $10, 0xfffd
lui $9, 0xffff
beq $9, $31, label150
nop
label151:
beq $8, $10, label152
nop
label153:
jal jump86
sw $31, 0($0)
nop
jal jump87
lui $31, 0
add $8, $31, $8
add $31, $9, $31
lui $8, 0xfffc
ori $8, $10, 0xfffb
add $9, $31, $10
lui $8, 0xfffe
beq $8, $10, label154
nop
label155:
nop
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
nop
sub $31, $31, $9
nop
beq $9, $9, label156
lui $10, 0xfffd
label157:
beq $8, $10, label158
nop
label159:
sub $10, $10, $8
jal jump90
lui $31, 0
ori $9, $10, 0xfffa
beq $10, $31, label160
nop
label161:
ori $31, $10, 0xfffc
add $8, $31, $8
jal jump91
lui $31, 0
sub $10, $8, $8
beq $8, $8, label162
sub $9, $8, $8
label163:
nop
beq $31, $10, label164
lw $8, 3560($31)
label165:
nop
beq $31, $31, label166
lui $8, 0xffff
label167:
lui $10, 0xfffd
nop
lui $31, 0xfffa
ori $31, $10, 0xfffe
ori $31, $9, 0xfffc
jal jump92
lui $1, 0xffff
add $8, $8, $9
nop
lui $10, 0xfffe
add $27, $27, $25
nop
ori $27, $26, 0xfffd
add $25, $31, $27
lui $26, 0xfffe
jal jump93
lui $31, 0
beq $25, $25, label168
add $26, $25, $25
label169:
nop
sub $25, $31, $31
beq $26, $26, label170
nop
label171:
beq $27, $26, label172
nop
label173:
add $27, $27, $31
sub $27, $27, $26
add $31, $26, $25
sub $27, $31, $31
nop
ori $31, $31, 0xfffe
add $31, $25, $25
nop
ori $31, $25, 0xfffa
lui $25, 0xfffb
ori $31, $27, 0xfffc
jal jump94
sw $31, 0($0)
lui $26, 0xfffe
sub $25, $31, $26
add $31, $25, $31
sub $27, $27, $25
jal jump95
sw $31, 0($0)
ori $31, $27, 0xffff
sub $25, $31, $27
add $31, $27, $27
sub $27, $25, $31
jal jump96
lui $31, 0
nop
beq $31, $31, label174
nop
label175:
jal jump97
lui $31, 0
add $27, $31, $31
jal jump98
sw $31, 0($0)
nop
ori $26, $26, 0xfffd
jal jump99
lui $1, 0xffff
add $31, $27, $25
beq $31, $25, label176
nop
label177:
nop
jal jump100
sw $31, 0($0)
beq $31, $27, label178
nop
label179:
ori $27, $26, 0xfffc
beq $31, $27, label180
nop
label181:
beq $25, $31, label182
nop
label183:
sub $26, $27, $26
lui $10, 0xfffc
add $31, $10, $11
nop
beq $9, $11, label184
nop
label185:
nop
ori $9, $11, 0xfffe
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
beq $11, $31, label186
nop
label187:
lui $11, 0xfffc
nop
jal jump103
lui $31, 0
lui $31, 0xfffd
jal jump104
sw $31, 0($0)
sub $31, $10, $9
lui $31, 0xfffa
nop
ori $11, $11, 0xffff
sub $10, $31, $31
lui $11, 0xfffe
beq $31, $31, label188
ori $11, $31, 0xfffb
label189:
lui $31, 0xfffb
lui $10, 0xfffa
lui $31, 0xffff
nop
beq $31, $31, label190
nop
label191:
beq $10, $11, label192
nop
label193:
ori $31, $10, 0xfffd
sub $31, $9, $9
add $9, $10, $31
nop
jal jump105
lui $1, 0xffff
nop
nop
lui $11, 0xfffe
jal jump106
sw $31, 0($0)
add $31, $11, $11
lui $31, 0xfffb
ori $11, $9, 0xffff
nop
nop
ori $9, $11, 0xfffa
sub $31, $10, $9
sub $11, $11, $31
add $11, $31, $31
nop
nop
jal jump107
sw $31, 0($0)
lui $31, 0xfffc
ori $10, $10, 0xfffd
jal jump108
lui $31, 0
nop
nop
ori $26, $31, 0xfffc
add $26, $24, $24
nop
beq $26, $25, label194
nop
label195:
add $26, $25, $24
nop
jal jump109
sw $31, 0($0)
lui $24, 0xfffa
beq $24, $26, label196
nop
label197:
jal jump110
lui $31, 0
add $26, $26, $24
jal jump111
sw $31, 0($0)
add $24, $26, $25
sub $26, $24, $25
lui $31, 0xffff
lui $26, 0xfffa
lui $25, 0xfffb
add $25, $25, $31
jal jump112
sw $31, 0($0)
beq $24, $26, label198
nop
label199:
nop
add $31, $26, $26
nop
jal jump113
lui $31, 0
add $31, $31, $31
lui $24, 0xfffb
lui $24, 0xfffc
jal jump114
lui $1, 0xffff
lui $31, 0xffff
jal jump115
lui $31, 0
add $25, $24, $24
beq $24, $26, label200
nop
label201:
sub $31, $25, $24
add $26, $25, $24
lui $31, 0xfffe
lui $24, 0xfffc
nop
sub $25, $24, $25
ori $31, $26, 0xfffe
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
sub $24, $31, $24
add $24, $24, $31
nop
beq $31, $25, label202
nop
label203:
lui $26, 0xfffe
jal jump118
lui $31, 0
sub $15, $13, $31
nop
ori $14, $15, 0xfffa
sub $13, $14, $15
add $13, $14, $13
lui $31, 0xfffa
nop
add $14, $15, $15
beq $31, $13, label204
nop
label205:
jal jump119
lui $31, 0
beq $15, $13, label206
nop
label207:
lui $31, 0xfffd
sub $31, $14, $14
add $14, $13, $13
beq $14, $14, label208
sub $13, $14, $14
label209:
beq $15, $31, label210
nop
label211:
sub $13, $31, $14
ori $14, $31, 0xfffe
beq $13, $15, label212
nop
label213:
ori $31, $15, 0xfffb
sub $15, $15, $31
add $15, $14, $31
add $31, $14, $14
nop
jal jump120
lui $31, 0
add $15, $14, $13
nop
ori $13, $31, 0xfffa
jal jump121
sw $31, 0($0)
beq $15, $14, label214
nop
label215:
nop
sub $14, $14, $15
nop
beq $15, $15, label216
add $14, $15, $15
label217:
jal jump122
lui $1, 0xffff
lui $13, 0xfffb
sub $15, $13, $15
add $13, $15, $13
ori $15, $31, 0xfffe
nop
jal jump123
sw $31, 0($0)
add $15, $31, $13
jal jump124
lui $31, 0
add $14, $13, $13
beq $14, $13, label218
nop
label219:
nop
nop
add $14, $31, $13
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
ori $31, $17, 0xffff
beq $18, $17, label220
nop
label221:
ori $19, $19, 0xfffb
beq $31, $18, label222
nop
label223:
nop
beq $18, $31, label224
nop
label225:
lui $31, 0xfffc
beq $19, $19, label226
lui $18, 0xfffc
label227:
jal jump128
lui $31, 0
lui $18, 0xfffe
ori $31, $17, 0xfffa
lui $17, 0xfffc
lui $17, 0xfffa
sub $18, $18, $18
beq $17, $19, label228
nop
label229:
jal jump129
sw $31, 0($0)
beq $18, $17, label230
nop
label231:
jal jump130
sw $31, 0($0)
sub $18, $18, $31
jal jump131
lui $1, 0xffff
sub $31, $19, $17
jal jump132
lui $1, 0xffff
beq $18, $31, label232
nop
label233:
add $31, $18, $17
sub $18, $18, $19
beq $17, $31, label234
nop
label235:
sub $31, $19, $19
add $31, $19, $17
nop
beq $18, $19, label236
nop
label237:
sub $18, $31, $17
add $31, $17, $19
add $18, $17, $31
ori $17, $17, 0xfffe
beq $31, $18, label238
nop
label239:
beq $19, $18, label240
nop
label241:
ori $19, $18, 0xffff
nop
beq $17, $18, label242
nop
label243:
add $19, $17, $18
add $18, $18, $18
sub $19, $17, $18
add $17, $19, $19
beq $17, $31, label244
nop
label245:
lui $18, 0xfffb
beq $31, $19, label246
nop
label247:
sub $19, $17, $18
beq $18, $31, label248
nop
label249:
nop
nop
jal jump133
sw $31, 0($0)
sub $24, $25, $24
ori $24, $25, 0xfffd
ori $26, $31, 0xfffe
nop
beq $24, $25, label250
nop
label251:
ori $25, $24, 0xffff
sub $26, $25, $26
ori $24, $24, 0xffff
lui $31, 0xfffd
add $26, $24, $24
sub $25, $24, $26
nop
add $31, $24, $26
nop
sub $26, $24, $24
sub $24, $25, $26
beq $31, $31, label252
sub $24, $31, $31
label253:
jal jump134
lui $31, 0
jal jump135
lui $31, 0
ori $25, $26, 0xfffe
lui $25, 0xfffc
lui $26, 0xfffa
jal jump136
sw $31, 0($0)
add $24, $26, $26
jal jump137
lui $1, 0xffff
sub $31, $25, $24
add $25, $31, $26
ori $31, $25, 0xfffa
jal jump138
lui $31, 0
add $31, $25, $24
lui $25, 0xfffc
lui $31, 0xfffb
sub $25, $31, $31
beq $25, $24, label254
nop
label255:
sub $31, $24, $24
nop
jal jump139
lui $1, 0xffff
beq $31, $31, label256
nop
label257:
lui $24, 0xfffb
lui $25, 0xfffb
lui $24, 0xfffd
jal jump140
lui $31, 0
add $24, $25, $24
lui $25, 0xffff
ori $31, $26, 0xfffa
beq $26, $26, label258
nop
label259:
jal jump141
lui $31, 0
sub $25, $25, $24
sub $20, $22, $22
jal jump142
lui $1, 0xffff
nop
nop
lui $20, 0xfffa
jal jump143
lui $1, 0xffff
sub $20, $31, $21
add $31, $31, $20
sub $20, $20, $20
sub $21, $20, $31
add $22, $20, $20
ori $22, $31, 0xfffc
lui $22, 0xfffa
lui $31, 0xfffe
ori $21, $21, 0xfffc
jal jump144
sw $31, 0($0)
sub $21, $21, $21
sub $22, $22, $22
jal jump145
lui $31, 0
ori $20, $31, 0xfffc
beq $20, $21, label260
nop
label261:
sub $31, $22, $22
jal jump146
lui $1, 0xffff
add $21, $22, $22
ori $31, $22, 0xfffe
jal jump147
sw $31, 0($0)
nop
nop
nop
nop
beq $31, $22, label262
nop
label263:
ori $31, $31, 0xfffb
jal jump148
lui $31, 0
add $22, $22, $31
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
sub $31, $20, $20
beq $31, $21, label264
nop
label265:
nop
add $21, $22, $31
lui $22, 0xfffd
sub $21, $22, $21
beq $21, $20, label266
nop
label267:
add $21, $22, $20
add $20, $20, $20
lui $21, 0xfffb
nop
sub $20, $22, $22
sub $20, $21, $21
jal jump151
lui $31, 0
jal jump152
lui $31, 0
beq $19, $31, label268
nop
label269:
nop
sub $20, $20, $20
add $19, $20, $19
beq $19, $21, label270
nop
label271:
jal jump153
lui $1, 0xffff
beq $20, $19, label272
nop
label273:
jal jump154
sw $31, 0($0)
lui $20, 0xffff
beq $20, $19, label274
nop
label275:
jal jump155
sw $31, 0($0)
sub $20, $21, $20
sub $31, $21, $20
beq $20, $21, label276
nop
label277:
jal jump156
sw $31, 0($0)
add $21, $20, $19
jal jump157
sw $31, 0($0)
beq $19, $20, label278
nop
label279:
lui $19, 0xfffc
nop
jal jump158
sw $31, 0($0)
sub $19, $20, $20
sub $31, $31, $31
beq $31, $31, label280
nop
label281:
add $19, $31, $19
ori $19, $20, 0xfffc
beq $19, $21, label282
nop
label283:
sub $21, $19, $21
beq $19, $20, label284
nop
label285:
beq $21, $19, label286
nop
label287:
lui $20, 0xfffc
jal jump159
lui $1, 0xffff
nop
jal jump160
lui $31, 0
nop
nop
nop
sub $19, $20, $20
sub $21, $21, $20
jal jump161
lui $31, 0
sub $31, $19, $31
nop
add $31, $19, $19
nop
beq $19, $31, label288
nop
label289:
beq $21, $21, label290
lui $19, 0xffff
label291:
lui $31, 0xfffb
beq $20, $21, label292
nop
label293:
lui $20, 0xfffa
beq $16, $17, label294
nop
label295:
lui $16, 0xfffc
jal jump162
sw $31, 0($0)
jal jump163
sw $31, 0($0)
lui $17, 0xfffb
add $31, $18, $31
sub $16, $18, $31
lui $17, 0xfffe
jal jump164
lui $31, 0
jal jump165
lui $31, 0
nop
beq $31, $16, label296
nop
label297:
add $16, $18, $31
nop
ori $16, $17, 0xfffc
ori $18, $31, 0xfffd
jal jump166
lui $1, 0xffff
nop
beq $16, $18, label298
nop
label299:
nop
jal jump167
sw $31, 0($0)
add $17, $17, $18
lui $18, 0xfffe
ori $17, $31, 0xfffa
lui $18, 0xfffb
ori $16, $16, 0xfffb
nop
beq $18, $16, label300
nop
label301:
jal jump168
lui $1, 0xffff
jal jump169
lui $1, 0xffff
nop
jal jump170
lui $1, 0xffff
sub $18, $18, $16
lui $17, 0xffff
jal jump171
sw $31, 0($0)
lui $17, 0xfffe
lui $17, 0xfffb
lui $17, 0xfffb
beq $16, $17, label302
nop
label303:
lui $18, 0xfffd
beq $18, $16, label304
nop
label305:
beq $18, $16, label306
nop
label307:
nop
beq $18, $18, label308
nop
label309:
beq $31, $18, label310
nop
label311:
nop
beq $31, $16, label312
nop
label313:
jal jump172
sw $31, 0($0)
lui $17, 0xfffb
lui $17, 0xfffa
ori $0, $0, 0xfffb
beq $2, $2, label314
add $0, $2, $2
label315:
beq $2, $2, label316
ori $31, $2, 0xfffb
label317:
ori $0, $2, 0xfffb
beq $2, $31, label318
nop
label319:
ori $0, $0, 0xfffb
lui $2, 0xfffe
jal jump173
lui $31, 0
jal jump174
sw $31, 0($0)
add $0, $0, $2
jal jump175
sw $31, 0($0)
ori $2, $2, 0xfffa
jal jump176
lui $1, 0xffff
jal jump177
sw $31, 0($0)
sub $2, $2, $2
jal jump178
sw $31, 0($0)
sub $2, $2, $2
sub $2, $2, $2
sub $2, $2, $0
beq $2, $2, label320
sw $2, 4460($2)
label321:
lui $2, 0xfffe
beq $2, $2, label322
nop
label323:
nop
sub $0, $0, $2
jal jump179
lui $31, 0
nop
add $2, $31, $2
nop
sub $31, $2, $31
jal jump180
lui $1, 0xffff
add $2, $2, $31
sub $31, $2, $2
ori $0, $2, 0xffff
lui $31, 0xffff
beq $31, $0, label324
nop
label325:
sub $2, $31, $2
jal jump181
lui $1, 0xffff
add $2, $2, $2
lui $31, 0xfffb
beq $0, $2, label326
lui $31, 0xfffb
label327:
jal jump182
lui $1, 0xffff
jal jump183
lui $31, 0
beq $2, $2, label328
sub $0, $2, $2
label329:
ori $0, $2, 0xffff
lui $2, 0xfffa
lui $31, 0xfffa
beq $31, $0, label330
nop
label331:
ori $2, $0, 0xffff
nop
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $23, $25, $31
label0:
beq $23, $31, label1
nop
label2:
beq $31, $31, label3
sw $31, -11828($31)
jump1:
ori $31, $31, 12372
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
jump3:
lw $31, 0($0)
jr $31
nop
label4:
beq $24, $31, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump5:
ori $31, $31, 12432
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $31, label7
nop
jump7:
ori $31, $31, 12460
jr $31
add $31, $31, $31
label8:
beq $23, $25, label9
nop
label10:
beq $23, $23, label11
add $24, $23, $23
label12:
beq $25, $31, label13
nop
label14:
beq $31, $31, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $4, label17
nop
label18:
beq $4, $5, label19
nop
label20:
beq $4, $31, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffa
label22:
beq $5, $5, label23
ori $3, $5, 0xfffc
jump11:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffe
label24:
beq $3, $3, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
jump14:
ori $31, $31, 12764
jr $31
nop
label26:
beq $5, $3, label27
nop
jump15:
lw $31, 0($0)
jr $31
sub $3, $4, $5
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffd
jump18:
ori $31, $31, 12820
jr $31
sub $6, $6, $5
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
jump20:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
jump21:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $6, label29
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
label30:
beq $31, $5, label31
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $6, $7
label32:
beq $6, $5, label33
nop
jump26:
ori $31, $31, 13036
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $23
label34:
beq $23, $22, label35
sw $22, 960($23)
label36:
beq $23, $24, label37
nop
jump29:
ori $31, $31, 13136
jr $31
add $31, $22, $22
label38:
beq $22, $22, label39
sw $22, 200($22)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $23
label40:
beq $22, $31, label41
nop
jump31:
ori $31, $31, 13184
jr $31
sw $24, 8200($23)
label42:
beq $24, $24, label43
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
label44:
beq $22, $23, label45
nop
label46:
beq $22, $22, label47
lw $23, 10912($22)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $24, $31, label49
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
label50:
beq $22, $31, label51
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $24
label52:
beq $22, $23, label53
nop
label54:
beq $3, $4, label55
nop
label56:
beq $2, $3, label57
nop
jump38:
ori $31, $31, 13396
jr $31
add $31, $2, $2
jump39:
ori $31, $31, 13420
jr $31
lui $2, 0xffff
jump40:
ori $31, $31, 13432
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
label58:
beq $4, $3, label59
nop
jump42:
lw $31, 0($0)
jr $31
add $4, $4, $3
jump43:
ori $31, $31, 13512
jr $31
nop
jump44:
ori $31, $31, 13520
jr $31
add $4, $4, $3
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13552
jr $31
lw $4, 12240($2)
jump47:
ori $31, $31, 13560
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $4, $2
label60:
beq $2, $4, label61
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffc
label62:
beq $2, $2, label63
nop
jump50:
ori $31, $31, 13616
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $31, $3, label65
nop
label66:
beq $2, $31, label67
nop
jump53:
lw $31, 0($0)
jr $31
nop
label68:
beq $3, $3, label69
nop
label70:
beq $31, $3, label71
nop
label72:
beq $31, $2, label73
sw $2, 2396($31)
jump54:
lw $31, 0($0)
jr $31
sub $3, $3, $2
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump56:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump57:
ori $31, $31, 13780
jr $31
lui $3, 0xfffc
label74:
beq $3, $2, label75
nop
label76:
beq $31, $31, label77
sub $2, $31, $31
label78:
beq $3, $31, label79
nop
jump58:
ori $31, $31, 13844
jr $31
sub $2, $3, $3
label80:
beq $2, $3, label81
ori $31, $2, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label82:
beq $31, $31, label83
add $3, $31, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump61:
ori $31, $31, 13896
jr $31
sw $2, 564($3)
jump62:
ori $31, $31, 13904
jr $31
nop
label84:
beq $23, $31, label85
nop
jump63:
ori $31, $31, 13924
jr $31
sub $31, $31, $21
label86:
beq $22, $23, label87
nop
label88:
beq $23, $22, label89
nop
label90:
beq $31, $21, label91
nop
label92:
beq $22, $31, label93
nop
label94:
beq $22, $31, label95
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $31
jump65:
ori $31, $31, 14044
jr $31
add $23, $22, $23
label96:
beq $22, $21, label97
nop
label98:
beq $31, $22, label99
nop
jump66:
lw $31, 0($0)
jr $31
nop
label100:
beq $22, $22, label101
add $31, $22, $22
label102:
beq $22, $21, label103
nop
label104:
beq $22, $23, label105
nop
jump67:
ori $31, $31, 14140
jr $31
lui $23, 0xfffe
label106:
beq $23, $31, label107
ori $21, $23, 0xfffd
label108:
beq $23, $23, label109
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 7315($22)
jump69:
ori $31, $31, 14184
jr $31
sub $23, $21, $31
label110:
beq $23, $24, label111
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
label112:
beq $31, $23, label113
nop
label114:
beq $22, $23, label115
nop
jump71:
ori $31, $31, 14296
jr $31
ori $23, $24, 0xfffb
label116:
beq $24, $23, label117
nop
jump72:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $23, label119
nop
label120:
beq $22, $24, label121
nop
label122:
beq $23, $22, label123
nop
jump73:
ori $31, $31, 14396
jr $31
add $22, $22, $23
label124:
beq $23, $31, label125
nop
label126:
beq $28, $26, label127
nop
jump74:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label128:
beq $26, $26, label129
ori $31, $26, 0xfffb
jump75:
ori $31, $31, 14488
jr $31
lui $28, 0xfffa
jump76:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump77:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
label130:
beq $26, $31, label131
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label132:
beq $26, $26, label133
nop
label134:
beq $31, $26, label135
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
label136:
beq $27, $31, label137
nop
label138:
beq $28, $31, label139
nop
label140:
beq $31, $31, label141
sub $26, $31, $31
jump81:
ori $31, $31, 14652
jr $31
add $26, $28, $26
jump82:
ori $31, $31, 14660
jr $31
ori $28, $26, 0xfffd
label142:
beq $27, $31, label143
nop
jump83:
ori $31, $31, 14676
jr $31
sub $26, $27, $26
jump84:
lw $31, 0($0)
jr $31
sub $26, $27, $27
label144:
beq $31, $27, label145
nop
label146:
beq $8, $10, label147
nop
jump85:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label148:
beq $9, $9, label149
sub $8, $9, $9
label150:
beq $9, $31, label151
nop
label152:
beq $8, $10, label153
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 14796
jr $31
sub $9, $10, $9
label154:
beq $8, $10, label155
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
lui $9, 0xfffd
label156:
beq $9, $9, label157
lui $10, 0xffff
label158:
beq $8, $10, label159
nop
jump90:
ori $31, $31, 14888
jr $31
nop
label160:
beq $10, $31, label161
nop
jump91:
ori $31, $31, 14916
jr $31
nop
label162:
beq $8, $8, label163
lui $9, 0xfffe
label164:
beq $31, $10, label165
lui $8, 0xfffd
label166:
beq $31, $31, label167
lw $8, 8172($31)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
jump93:
ori $31, $31, 15020
jr $31
nop
label168:
beq $25, $25, label169
add $26, $25, $25
label170:
beq $26, $26, label171
nop
label172:
beq $27, $26, label173
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump96:
ori $31, $31, 15152
jr $31
sub $25, $27, $25
label174:
beq $31, $31, label175
sw $31, 9860($31)
jump97:
ori $31, $31, 15172
jr $31
ori $31, $25, 0xffff
jump98:
lw $31, 0($0)
jr $31
lw $26, 11300($27)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label176:
beq $31, $25, label177
nop
jump100:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $27, label179
nop
label180:
beq $31, $27, label181
nop
label182:
beq $25, $31, label183
nop
label184:
beq $9, $11, label185
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump102:
ori $31, $31, 15300
jr $31
nop
label186:
beq $11, $31, label187
nop
jump103:
ori $31, $31, 15324
jr $31
add $11, $31, $31
jump104:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $31, label189
add $11, $31, $31
label190:
beq $31, $31, label191
nop
label192:
beq $10, $11, label193
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump106:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffb
jump107:
lw $31, 0($0)
jr $31
sub $10, $11, $31
jump108:
ori $31, $31, 15512
jr $31
add $26, $25, $25
label194:
beq $26, $25, label195
nop
jump109:
lw $31, 0($0)
jr $31
nop
label196:
beq $24, $26, label197
nop
jump110:
ori $31, $31, 15576
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $31, $24, $25
jump112:
lw $31, 0($0)
jr $31
add $25, $24, $26
label198:
beq $24, $26, label199
nop
jump113:
ori $31, $31, 15648
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffb
jump115:
ori $31, $31, 15680
jr $31
add $25, $26, $24
label200:
beq $24, $26, label201
nop
jump116:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump117:
ori $31, $31, 15736
jr $31
nop
label202:
beq $31, $25, label203
nop
jump118:
ori $31, $31, 15768
jr $31
add $25, $31, $31
label204:
beq $31, $13, label205
nop
jump119:
ori $31, $31, 15816
jr $31
lui $31, 0xfffa
label206:
beq $15, $13, label207
nop
label208:
beq $14, $14, label209
lui $13, 0xffff
label210:
beq $15, $31, label211
nop
label212:
beq $13, $15, label213
nop
jump120:
ori $31, $31, 15896
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
label214:
beq $15, $14, label215
nop
label216:
beq $15, $15, label217
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump123:
lw $31, 0($0)
jr $31
add $15, $14, $15
jump124:
ori $31, $31, 15992
jr $31
ori $13, $14, 0xfffc
label218:
beq $14, $13, label219
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16040
jr $31
ori $19, $31, 0xffff
label220:
beq $18, $17, label221
nop
label222:
beq $31, $18, label223
nop
label224:
beq $18, $31, label225
nop
label226:
beq $19, $19, label227
nop
jump128:
ori $31, $31, 16096
jr $31
lui $31, 0xfffb
label228:
beq $17, $19, label229
nop
jump129:
lw $31, 0($0)
jr $31
sub $31, $18, $19
label230:
beq $18, $17, label231
nop
jump130:
lw $31, 0($0)
jr $31
ori $31, $17, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $18, $31, label233
nop
label234:
beq $17, $31, label235
nop
label236:
beq $18, $19, label237
nop
label238:
beq $31, $18, label239
nop
label240:
beq $19, $18, label241
nop
label242:
beq $17, $18, label243
nop
label244:
beq $17, $31, label245
nop
label246:
beq $31, $19, label247
nop
label248:
beq $18, $31, label249
nop
jump133:
lw $31, 0($0)
jr $31
sub $24, $25, $26
label250:
beq $24, $25, label251
nop
label252:
beq $31, $31, label253
nop
jump134:
ori $31, $31, 16412
jr $31
lui $31, 0xfffb
jump135:
ori $31, $31, 16420
jr $31
lui $25, 0xfffc
jump136:
lw $31, 0($0)
jr $31
add $26, $26, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump138:
ori $31, $31, 16472
jr $31
nop
label254:
beq $25, $24, label255
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label256:
beq $31, $31, label257
nop
jump140:
ori $31, $31, 16540
jr $31
sub $24, $24, $24
label258:
beq $26, $26, label259
nop
jump141:
ori $31, $31, 16568
jr $31
add $24, $24, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
jump144:
lw $31, 0($0)
jr $31
sub $22, $22, $20
jump145:
ori $31, $31, 16664
jr $31
add $31, $22, $21
label260:
beq $20, $21, label261
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffe
jump147:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $22, label263
nop
jump148:
ori $31, $31, 16740
jr $31
lui $21, 0xfffa
jump149:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $21, label265
nop
label266:
beq $21, $20, label267
nop
jump151:
ori $31, $31, 16828
jr $31
ori $22, $21, 0xffff
jump152:
ori $31, $31, 16836
jr $31
add $31, $31, $31
label268:
beq $19, $31, label269
nop
label270:
beq $19, $21, label271
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $20, $19, label273
nop
jump154:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label274:
beq $20, $19, label275
nop
jump155:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
label276:
beq $20, $21, label277
nop
jump156:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump157:
lw $31, 0($0)
jr $31
nop
label278:
beq $19, $20, label279
nop
jump158:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $31, label281
sw $31, 11964($31)
label282:
beq $19, $21, label283
nop
label284:
beq $19, $20, label285
nop
label286:
beq $21, $19, label287
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump160:
ori $31, $31, 17044
jr $31
add $21, $31, $20
jump161:
ori $31, $31, 17072
jr $31
ori $19, $20, 0xfffc
label288:
beq $19, $31, label289
nop
label290:
beq $21, $21, label291
add $19, $21, $21
label292:
beq $20, $21, label293
nop
label294:
beq $16, $17, label295
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $17, $18, $18
jump164:
ori $31, $31, 17172
jr $31
nop
jump165:
ori $31, $31, 17180
jr $31
ori $31, $16, 0xfffd
label296:
beq $31, $16, label297
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $16, $18, label299
nop
jump167:
lw $31, 0($0)
jr $31
nop
label300:
beq $18, $16, label301
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $16
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
ori $18, $17, 0xffff
label302:
beq $16, $17, label303
nop
label304:
beq $18, $16, label305
nop
label306:
beq $18, $16, label307
nop
label308:
beq $18, $18, label309
ori $31, $18, 0xfffa
label310:
beq $31, $18, label311
nop
label312:
beq $31, $16, label313
nop
jump172:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label314:
beq $2, $2, label315
lui $0, 0xfffe
label316:
beq $2, $2, label317
lui $31, 0xfffe
label318:
beq $2, $31, label319
nop
jump173:
ori $31, $31, 17452
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffc
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump177:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffd
jump178:
lw $31, 0($0)
jr $31
add $2, $0, $2
label320:
beq $2, $2, label321
sw $2, 1432($2)
label322:
beq $2, $2, label323
nop
jump179:
ori $31, $31, 17552
jr $31
lw $2, 6552($0)
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label324:
beq $31, $0, label325
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
label326:
beq $0, $2, label327
sw $2, 5956($0)
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9488($2)
jump183:
ori $31, $31, 17644
jr $31
add $0, $31, $31
label328:
beq $2, $2, label329
ori $0, $2, 0xffff
label330:
beq $31, $0, label331
nop
end:
