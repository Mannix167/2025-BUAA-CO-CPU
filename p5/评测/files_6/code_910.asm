lui $0, 0x964f
ori $0, $0, 0x1e47
lui $1, 0x34ce
ori $1, $1, 0xa41a
lui $2, 0x121f
ori $2, $2, 0x4043
lui $3, 0x85e5
ori $3, $3, 0x8bb0
lui $4, 0x2d82
ori $4, $4, 0x7532
lui $5, 0x2097
ori $5, $5, 0xf1ef
lui $6, 0xa543
ori $6, $6, 0x971
lui $7, 0x7739
ori $7, $7, 0x30c9
lui $8, 0xec2
ori $8, $8, 0x9d38
lui $9, 0x79d0
ori $9, $9, 0x3884
lui $10, 0x84ff
ori $10, $10, 0x3416
lui $11, 0x8768
ori $11, $11, 0x345d
lui $12, 0xe840
ori $12, $12, 0xd7aa
lui $13, 0xf9d5
ori $13, $13, 0xcecd
lui $14, 0xb116
ori $14, $14, 0x3a51
lui $15, 0xae9d
ori $15, $15, 0xb003
lui $16, 0x1a31
ori $16, $16, 0x9f54
lui $17, 0xa792
ori $17, $17, 0xbea4
lui $18, 0xac70
ori $18, $18, 0xd02e
lui $19, 0x200b
ori $19, $19, 0x9736
lui $20, 0x162b
ori $20, $20, 0xe6c0
lui $21, 0xa5fc
ori $21, $21, 0x2452
lui $22, 0xbe37
ori $22, $22, 0x401d
lui $23, 0xc0b1
ori $23, $23, 0xd32f
lui $24, 0x63d2
ori $24, $24, 0xc1dc
lui $25, 0x3468
ori $25, $25, 0xcf5e
lui $26, 0x730
ori $26, $26, 0xc340
lui $27, 0x30af
ori $27, $27, 0x72ea
lui $28, 0x4e35
ori $28, $28, 0x9269
lui $29, 0xd5ab
ori $29, $29, 0xf0ea
lui $30, 0x3cf5
ori $30, $30, 0x364f
lui $31, 0xd4ef
ori $31, $31, 0x946e
lui $15, 0xfffe
lui $15, 0xfffc
sub $31, $17, $16
lui $17, 0xfffa
beq $31, $17, label0
nop
label1:
jal jump0
lui $1, 0xffff
add $31, $31, $16
nop
add $15, $15, $16
lui $17, 0xfffd
ori $17, $31, 0xffff
lui $16, 0xfffd
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
add $15, $16, $16
sub $15, $16, $15
ori $17, $17, 0xfffb
lui $16, 0xfffb
beq $31, $17, label2
nop
label3:
ori $16, $16, 0xfffe
lui $31, 0xfffa
beq $16, $17, label4
nop
label5:
lui $31, 0xfffc
beq $17, $15, label6
nop
label7:
jal jump3
lui $31, 0
nop
nop
jal jump4
lui $31, 0
add $16, $31, $31
sub $31, $15, $16
lui $17, 0xfffa
sub $16, $31, $15
jal jump5
lui $1, 0xffff
ori $15, $16, 0xfffb
sub $31, $15, $31
jal jump6
sw $31, 0($0)
nop
beq $15, $15, label8
nop
label9:
lui $17, 0xfffd
lui $16, 0xfffb
lui $17, 0xffff
ori $15, $31, 0xfffe
beq $15, $17, label10
nop
label11:
nop
lui $31, 0xfffe
add $31, $15, $15
add $17, $15, $16
nop
add $16, $17, $17
ori $16, $31, 0xfffd
lui $17, 0xfffb
add $17, $16, $17
lui $17, 0xfffb
beq $16, $16, label12
ori $17, $16, 0xfffe
label13:
lui $18, 0xfffe
jal jump7
lui $31, 0
nop
beq $16, $31, label14
nop
label15:
jal jump8
lui $1, 0xffff
ori $31, $16, 0xfffc
jal jump9
sw $31, 0($0)
nop
ori $17, $31, 0xfffd
ori $17, $31, 0xfffb
sub $18, $18, $17
add $17, $18, $16
jal jump10
lui $1, 0xffff
lui $17, 0xfffb
add $31, $31, $31
beq $16, $16, label16
ori $18, $16, 0xfffb
label17:
sub $17, $31, $17
ori $16, $17, 0xfffd
jal jump11
sw $31, 0($0)
nop
add $31, $16, $31
ori $18, $16, 0xfffc
jal jump12
sw $31, 0($0)
beq $17, $17, label18
ori $16, $17, 0xfffe
label19:
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
add $18, $17, $18
ori $17, $31, 0xfffb
add $17, $16, $18
add $16, $31, $17
beq $16, $17, label20
nop
label21:
add $31, $18, $17
lui $18, 0xfffb
nop
jal jump16
sw $31, 0($0)
add $18, $16, $18
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
lui $16, 0xfffb
add $31, $31, $16
add $31, $18, $16
ori $18, $31, 0xfffb
jal jump19
sw $31, 0($0)
nop
jal jump20
sw $31, 0($0)
nop
beq $9, $8, label22
nop
label23:
add $8, $7, $8
sub $7, $9, $31
nop
jal jump21
sw $31, 0($0)
beq $8, $7, label24
nop
label25:
sub $9, $31, $8
add $7, $7, $8
beq $7, $8, label26
nop
label27:
add $8, $7, $9
beq $8, $9, label28
nop
label29:
sub $8, $9, $9
sub $8, $31, $8
sub $31, $31, $31
lui $31, 0xfffb
jal jump22
sw $31, 0($0)
beq $8, $7, label30
nop
label31:
add $8, $7, $7
beq $31, $31, label32
nop
label33:
ori $7, $31, 0xfffd
add $9, $7, $7
jal jump23
sw $31, 0($0)
lui $7, 0xfffd
lui $8, 0xffff
sub $31, $9, $31
jal jump24
sw $31, 0($0)
sub $8, $31, $8
add $7, $7, $9
ori $9, $7, 0xfffb
beq $8, $7, label34
nop
label35:
sub $8, $31, $31
nop
ori $8, $7, 0xfffb
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
ori $7, $7, 0xfffd
nop
sub $8, $7, $9
beq $8, $7, label36
nop
label37:
jal jump27
lui $1, 0xffff
beq $31, $8, label38
nop
label39:
sub $9, $31, $31
jal jump28
sw $31, 0($0)
sub $8, $9, $31
lui $9, 0xfffd
sub $8, $8, $31
beq $7, $9, label40
nop
label41:
beq $7, $9, label42
nop
label43:
nop
sub $10, $10, $10
sub $10, $9, $11
ori $11, $11, 0xfffb
add $11, $31, $31
sub $10, $10, $10
beq $10, $11, label44
nop
label45:
ori $11, $10, 0xffff
jal jump29
lui $1, 0xffff
beq $10, $11, label46
nop
label47:
jal jump30
sw $31, 0($0)
add $11, $31, $31
ori $9, $31, 0xfffd
ori $10, $31, 0xfffa
sub $11, $11, $11
lui $10, 0xfffc
lui $10, 0xfffd
lui $10, 0xfffc
nop
beq $31, $31, label48
lw $10, -7648($31)
label49:
add $11, $9, $31
sub $11, $9, $10
add $9, $31, $11
jal jump31
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $10, $9
beq $10, $9, label50
nop
label51:
lui $9, 0xfffc
nop
add $9, $11, $31
sub $10, $31, $31
ori $31, $9, 0xfffc
beq $9, $9, label52
ori $10, $9, 0xffff
label53:
sub $10, $31, $11
lui $31, 0xfffd
ori $9, $9, 0xfffc
add $11, $9, $11
add $9, $31, $11
jal jump32
lui $31, 0
add $10, $31, $10
jal jump33
lui $1, 0xffff
lui $31, 0xfffe
add $9, $11, $9
add $9, $31, $10
ori $10, $9, 0xfffa
lui $11, 0xffff
nop
jal jump34
lui $1, 0xffff
beq $10, $11, label54
nop
label55:
jal jump35
sw $31, 0($0)
beq $31, $11, label56
nop
label57:
lui $31, 0xfffa
nop
beq $9, $9, label58
lui $8, 0xfffb
label59:
add $8, $31, $10
ori $9, $31, 0xfffa
add $31, $8, $10
beq $10, $31, label60
nop
label61:
jal jump36
lui $1, 0xffff
add $9, $31, $10
ori $10, $9, 0xffff
nop
jal jump37
lui $1, 0xffff
sub $9, $10, $10
jal jump38
lui $31, 0
ori $9, $31, 0xfffc
nop
nop
nop
beq $10, $31, label62
nop
label63:
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
sub $31, $9, $9
beq $9, $31, label64
nop
label65:
add $31, $8, $8
add $9, $31, $31
beq $10, $10, label66
ori $9, $10, 0xfffc
label67:
beq $31, $31, label68
nop
label69:
jal jump41
lui $31, 0
sub $9, $8, $8
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
lui $31, 0xffff
add $10, $10, $10
lui $9, 0xfffb
add $9, $10, $10
sub $9, $8, $8
add $8, $31, $8
ori $8, $31, 0xfffc
jal jump44
sw $31, 0($0)
sub $9, $9, $8
ori $8, $31, 0xfffe
ori $10, $10, 0xfffc
add $31, $31, $8
jal jump45
lui $31, 0
sub $10, $9, $9
nop
sub $31, $31, $31
lui $8, 0xfffc
sub $31, $9, $10
beq $31, $31, label70
nop
label71:
lui $7, 0xfffb
nop
sub $6, $31, $5
jal jump46
lui $31, 0
sub $31, $5, $31
nop
add $6, $6, $5
beq $5, $31, label72
nop
label73:
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
nop
nop
jal jump49
lui $1, 0xffff
ori $6, $6, 0xfffd
lui $7, 0xfffe
add $7, $6, $7
beq $5, $31, label74
nop
label75:
nop
sub $6, $7, $5
add $6, $6, $6
ori $6, $5, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
add $31, $7, $5
lui $7, 0xfffc
beq $6, $5, label76
nop
label77:
sub $31, $5, $7
ori $7, $7, 0xfffd
beq $7, $5, label78
nop
label79:
lui $5, 0xfffd
jal jump52
lui $31, 0
add $5, $6, $5
jal jump53
lui $31, 0
ori $6, $5, 0xfffd
beq $7, $6, label80
nop
label81:
beq $7, $6, label82
nop
label83:
ori $31, $31, 0xfffe
sub $6, $6, $31
jal jump54
lui $31, 0
sub $31, $7, $7
nop
sub $6, $31, $31
jal jump55
lui $1, 0xffff
nop
sub $7, $5, $6
ori $6, $31, 0xfffd
lui $31, 0xfffd
sub $5, $7, $31
beq $5, $5, label84
nop
label85:
ori $6, $6, 0xfffa
lui $28, 0xfffc
ori $31, $28, 0xfffb
ori $27, $31, 0xfffc
beq $26, $31, label86
nop
label87:
ori $27, $31, 0xffff
add $28, $27, $26
sub $27, $31, $26
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
nop
sub $28, $27, $27
beq $26, $27, label88
nop
label89:
jal jump60
sw $31, 0($0)
ori $27, $31, 0xffff
nop
lui $31, 0xfffb
ori $27, $27, 0xfffa
nop
add $28, $28, $28
lui $26, 0xfffe
sub $28, $28, $31
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
nop
beq $31, $27, label90
nop
label91:
add $27, $26, $27
ori $26, $28, 0xfffd
beq $26, $26, label92
add $28, $26, $26
label93:
add $28, $26, $26
nop
jal jump63
sw $31, 0($0)
nop
sub $28, $26, $26
lui $31, 0xfffa
ori $26, $26, 0xfffa
ori $27, $26, 0xfffd
jal jump64
sw $31, 0($0)
nop
jal jump65
lui $31, 0
jal jump66
lui $31, 0
add $27, $31, $31
sub $26, $27, $31
lui $28, 0xfffd
lui $31, 0xfffa
add $26, $31, $28
jal jump67
lui $1, 0xffff
add $26, $31, $31
ori $26, $28, 0xfffd
lui $16, 0xfffe
jal jump68
lui $1, 0xffff
sub $16, $31, $15
beq $31, $16, label94
nop
label95:
jal jump69
lui $1, 0xffff
ori $31, $14, 0xfffd
nop
jal jump70
lui $31, 0
jal jump71
lui $31, 0
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
nop
ori $31, $16, 0xffff
nop
ori $31, $16, 0xfffa
beq $15, $16, label96
nop
label97:
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
beq $14, $31, label98
nop
label99:
sub $16, $16, $14
ori $31, $14, 0xfffb
beq $14, $15, label100
nop
label101:
nop
jal jump76
lui $31, 0
lui $15, 0xfffc
sub $16, $31, $15
add $14, $31, $15
lui $16, 0xfffc
nop
jal jump77
lui $31, 0
ori $16, $15, 0xffff
add $14, $15, $16
ori $14, $14, 0xfffe
ori $16, $16, 0xfffa
add $15, $16, $14
add $15, $15, $16
sub $16, $16, $31
jal jump78
lui $31, 0
ori $15, $31, 0xfffc
sub $14, $31, $15
add $31, $14, $14
beq $16, $16, label102
nop
label103:
ori $31, $15, 0xfffa
nop
nop
beq $15, $31, label104
nop
label105:
lui $31, 0xffff
add $15, $15, $15
nop
jal jump79
sw $31, 0($0)
sub $31, $16, $16
ori $16, $17, 0xfffc
jal jump80
lui $1, 0xffff
beq $17, $17, label106
nop
label107:
sub $17, $31, $17
nop
lui $15, 0xfffa
beq $31, $17, label108
nop
label109:
beq $31, $17, label110
nop
label111:
lui $31, 0xffff
add $17, $31, $31
sub $31, $31, $15
lui $16, 0xfffb
ori $31, $15, 0xfffa
nop
sub $16, $17, $31
ori $31, $16, 0xfffe
beq $15, $16, label112
nop
label113:
add $15, $31, $17
lui $15, 0xfffd
beq $16, $17, label114
nop
label115:
jal jump81
lui $31, 0
sub $15, $17, $16
add $31, $31, $15
nop
jal jump82
lui $1, 0xffff
sub $15, $16, $16
add $31, $15, $31
beq $16, $16, label116
lui $31, 0xfffd
label117:
jal jump83
sw $31, 0($0)
ori $16, $15, 0xfffc
lui $17, 0xfffd
beq $16, $16, label118
lui $31, 0xfffb
label119:
nop
jal jump84
sw $31, 0($0)
lui $16, 0xfffb
nop
beq $16, $15, label120
nop
label121:
ori $17, $31, 0xfffe
ori $15, $15, 0xfffc
beq $16, $31, label122
nop
label123:
beq $15, $15, label124
nop
label125:
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $16, $31
add $16, $17, $16
sub $17, $16, $16
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
add $28, $31, $28
jal jump89
lui $1, 0xffff
sub $31, $31, $28
jal jump90
lui $31, 0
beq $28, $31, label126
nop
label127:
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
add $28, $29, $27
ori $29, $28, 0xfffb
add $27, $28, $27
beq $28, $27, label128
nop
label129:
jal jump93
lui $1, 0xffff
beq $31, $28, label130
nop
label131:
jal jump94
sw $31, 0($0)
beq $28, $28, label132
lui $27, 0xffff
label133:
add $28, $31, $28
ori $27, $27, 0xfffc
add $27, $28, $29
add $27, $27, $28
nop
ori $31, $31, 0xfffb
jal jump95
sw $31, 0($0)
beq $31, $29, label134
nop
label135:
add $28, $28, $29
beq $28, $28, label136
nop
label137:
nop
jal jump96
lui $31, 0
lui $31, 0xfffe
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
ori $31, $27, 0xfffe
beq $27, $27, label138
add $29, $27, $27
label139:
beq $31, $31, label140
nop
label141:
ori $31, $29, 0xfffd
beq $28, $27, label142
nop
label143:
sub $27, $31, $31
add $28, $29, $31
nop
jal jump99
lui $31, 0
add $31, $29, $31
nop
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
nop
add $27, $29, $29
add $28, $31, $29
lui $31, 0xfffe
sub $28, $31, $31
sub $27, $27, $29
lui $31, 0xffff
ori $31, $9, 0xfffe
nop
ori $11, $11, 0xfffa
ori $10, $11, 0xfffc
beq $9, $31, label144
nop
label145:
add $9, $9, $31
jal jump102
lui $31, 0
beq $31, $9, label146
nop
label147:
ori $31, $31, 0xfffe
jal jump103
lui $1, 0xffff
ori $31, $10, 0xfffd
ori $9, $11, 0xffff
beq $31, $9, label148
nop
label149:
lui $9, 0xfffa
lui $11, 0xfffd
add $9, $31, $10
beq $9, $9, label150
nop
label151:
beq $9, $9, label152
nop
label153:
sub $10, $31, $31
ori $9, $10, 0xfffa
add $10, $31, $11
jal jump104
lui $1, 0xffff
lui $10, 0xfffa
sub $31, $11, $31
add $31, $10, $10
jal jump105
lui $31, 0
nop
sub $9, $11, $10
nop
beq $10, $10, label154
sub $31, $10, $10
label155:
beq $11, $10, label156
nop
label157:
nop
lui $11, 0xfffc
lui $11, 0xfffe
sub $11, $10, $11
jal jump106
lui $1, 0xffff
sub $11, $31, $9
beq $31, $11, label158
nop
label159:
lui $10, 0xfffa
lui $10, 0xfffe
lui $9, 0xfffe
lui $11, 0xfffd
sub $10, $10, $10
ori $10, $31, 0xfffd
nop
sub $9, $10, $10
sub $11, $9, $10
ori $11, $9, 0xfffe
add $11, $9, $10
lui $31, 0xfffb
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
nop
beq $29, $29, label160
lui $27, 0xfffd
label161:
lui $28, 0xffff
nop
jal jump109
sw $31, 0($0)
ori $29, $29, 0xfffc
jal jump110
lui $31, 0
jal jump111
lui $31, 0
lui $29, 0xfffb
ori $29, $28, 0xfffc
beq $31, $28, label162
nop
label163:
beq $28, $29, label164
nop
label165:
nop
beq $29, $27, label166
nop
label167:
add $27, $29, $28
add $27, $28, $31
sub $31, $31, $27
jal jump112
sw $31, 0($0)
add $28, $29, $27
sub $29, $28, $28
beq $27, $27, label168
nop
label169:
ori $29, $28, 0xfffa
jal jump113
lui $1, 0xffff
beq $28, $27, label170
nop
label171:
beq $28, $27, label172
nop
label173:
lui $28, 0xfffc
lui $28, 0xfffc
sub $28, $28, $29
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
add $27, $29, $28
lui $31, 0xfffd
ori $29, $31, 0xfffb
beq $29, $28, label174
nop
label175:
jal jump116
lui $31, 0
sub $28, $29, $29
sub $27, $31, $28
beq $29, $27, label176
nop
label177:
nop
lui $28, 0xfffe
ori $31, $31, 0xfffa
beq $31, $31, label178
ori $28, $31, 0xfffb
label179:
nop
ori $29, $28, 0xfffc
ori $27, $28, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
nop
lui $31, 0xfffa
jal jump121
lui $1, 0xffff
sub $2, $2, $2
nop
nop
sub $2, $2, $2
jal jump122
sw $31, 0($0)
lui $2, 0xfffb
beq $2, $2, label180
nop
label181:
beq $2, $31, label182
nop
label183:
beq $2, $2, label184
nop
label185:
lui $2, 0xfffc
ori $31, $2, 0xfffb
jal jump123
sw $31, 0($0)
lui $31, 0xfffd
jal jump124
lui $31, 0
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
nop
jal jump127
lui $31, 0
ori $2, $2, 0xfffb
nop
beq $2, $2, label186
nop
label187:
jal jump128
lui $1, 0xffff
sub $2, $0, $2
add $0, $2, $2
nop
jal jump129
lui $31, 0
add $2, $2, $0
add $31, $2, $2
beq $2, $0, label188
nop
label189:
jal jump130
lui $31, 0
beq $31, $31, label190
nop
label191:
lui $31, 0xfffa
sub $2, $0, $0
nop
ori $0, $0, 0xfffa
beq $31, $31, label192
nop
label193:
beq $2, $31, label194
nop
label195:
ori $2, $31, 0xfffc
add $2, $2, $31
lui $2, 0xffff
ori $0, $2, 0xfffb
beq $2, $31, label196
nop
label197:
lui $31, 0xfffe
jal jump131
lui $31, 0
sub $2, $0, $0
beq $2, $31, label198
nop
label199:
beq $3, $3, label200
sub $2, $3, $3
label201:
lui $31, 0xfffd
add $2, $31, $3
nop
add $31, $31, $2
jal jump132
lui $1, 0xffff
lui $31, 0xfffb
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
nop
beq $31, $3, label202
nop
label203:
jal jump135
lui $1, 0xffff
sub $2, $2, $31
jal jump136
lui $1, 0xffff
nop
lui $31, 0xfffa
add $2, $2, $3
lui $3, 0xfffa
lui $3, 0xfffa
lui $2, 0xfffa
sub $2, $3, $2
add $2, $31, $2
nop
lui $3, 0xfffa
nop
ori $2, $2, 0xfffa
sub $2, $31, $3
jal jump137
sw $31, 0($0)
sub $3, $2, $31
beq $2, $2, label204
sw $2, 11172($2)
label205:
ori $3, $2, 0xffff
lui $2, 0xfffa
beq $31, $2, label206
nop
label207:
beq $2, $3, label208
nop
label209:
ori $31, $2, 0xfffa
nop
sub $2, $2, $31
add $31, $2, $31
sub $3, $31, $2
nop
lui $3, 0xfffb
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
beq $2, $3, label210
nop
label211:
nop
jal jump140
sw $31, 0($0)
nop
nop
lui $3, 0xfffb
beq $2, $31, label212
nop
label213:
nop
beq $31, $6, label214
nop
label215:
beq $5, $31, label216
nop
label217:
ori $31, $31, 0xfffd
ori $5, $5, 0xfffa
jal jump141
sw $31, 0($0)
ori $5, $31, 0xffff
ori $6, $6, 0xffff
nop
jal jump142
sw $31, 0($0)
lui $6, 0xffff
beq $5, $4, label218
nop
label219:
jal jump143
lui $31, 0
nop
jal jump144
lui $1, 0xffff
sub $6, $31, $5
beq $5, $31, label220
nop
label221:
sub $31, $6, $5
nop
add $4, $5, $6
lui $6, 0xfffa
nop
lui $6, 0xfffd
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
nop
ori $6, $4, 0xfffb
add $4, $6, $6
nop
jal jump147
sw $31, 0($0)
lui $5, 0xfffe
beq $31, $6, label222
nop
label223:
sub $5, $31, $5
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
add $5, $5, $4
beq $31, $4, label224
nop
label225:
beq $4, $31, label226
nop
label227:
jal jump150
sw $31, 0($0)
sub $5, $31, $6
beq $6, $4, label228
nop
label229:
nop
ori $31, $6, 0xfffc
lui $31, 0xfffb
nop
beq $31, $31, label230
ori $6, $31, 0xfffc
label231:
add $4, $6, $4
jal jump151
lui $31, 0
add $6, $5, $31
beq $5, $4, label232
nop
label233:
lui $8, 0xfffd
ori $9, $8, 0xfffb
nop
lui $10, 0xfffc
jal jump152
sw $31, 0($0)
nop
nop
beq $8, $9, label234
nop
label235:
ori $8, $9, 0xfffc
add $10, $8, $31
jal jump153
lui $31, 0
lui $10, 0xfffd
add $9, $31, $8
ori $10, $8, 0xffff
beq $9, $9, label236
nop
label237:
jal jump154
lui $1, 0xffff
ori $8, $9, 0xfffa
nop
lui $10, 0xffff
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
nop
ori $10, $31, 0xfffe
jal jump157
sw $31, 0($0)
beq $9, $9, label238
nop
label239:
beq $9, $9, label240
lui $31, 0xffff
label241:
nop
sub $10, $10, $31
add $8, $8, $8
ori $10, $31, 0xfffe
add $10, $31, $31
lui $31, 0xffff
jal jump158
lui $31, 0
sub $9, $8, $8
nop
add $9, $9, $8
ori $10, $31, 0xfffd
ori $9, $8, 0xfffe
nop
beq $8, $10, label242
nop
label243:
nop
nop
beq $9, $10, label244
nop
label245:
beq $9, $10, label246
nop
label247:
sub $31, $10, $10
beq $10, $8, label248
nop
label249:
lui $31, 0xfffa
nop
sub $9, $31, $31
sub $9, $31, $31
add $25, $25, $31
lui $25, 0xfffa
ori $24, $25, 0xfffa
beq $25, $24, label250
nop
label251:
lui $31, 0xffff
beq $31, $31, label252
nop
label253:
nop
sub $31, $25, $31
jal jump159
lui $1, 0xffff
sub $31, $25, $31
lui $24, 0xfffb
ori $25, $24, 0xfffd
sub $25, $31, $31
lui $25, 0xffff
nop
nop
lui $26, 0xfffe
ori $26, $24, 0xfffa
add $24, $25, $25
sub $24, $26, $25
beq $31, $26, label254
nop
label255:
jal jump160
sw $31, 0($0)
lui $31, 0xfffa
nop
lui $26, 0xffff
ori $26, $26, 0xfffe
sub $31, $24, $24
beq $25, $24, label256
nop
label257:
add $25, $24, $24
sub $24, $31, $24
ori $25, $31, 0xfffe
beq $31, $26, label258
nop
label259:
lui $31, 0xfffd
ori $25, $24, 0xfffb
lui $25, 0xfffa
lui $26, 0xfffd
jal jump161
lui $31, 0
nop
beq $25, $26, label260
nop
label261:
jal jump162
sw $31, 0($0)
beq $26, $25, label262
nop
label263:
beq $24, $25, label264
nop
label265:
jal jump163
lui $31, 0
ori $24, $24, 0xfffd
sub $31, $24, $26
sub $25, $31, $25
beq $25, $25, label266
sub $26, $25, $25
label267:
ori $31, $24, 0xffff
add $25, $26, $24
beq $26, $31, label268
nop
label269:
sub $26, $25, $31
lui $26, 0xfffe
beq $31, $25, label270
nop
label271:
sub $31, $25, $25
add $24, $26, $24
sub $25, $24, $24
add $26, $24, $26
sub $26, $25, $26
beq $24, $31, label272
nop
label273:
sub $24, $26, $24
lui $26, 0xfffb
ori $25, $24, 0xfffd
ori $24, $31, 0xfffd
add $24, $26, $31
sub $31, $25, $26
beq $31, $25, label274
nop
label275:
nop
lui $24, 0xfffe
nop
ori $26, $25, 0xfffa
nop
beq $25, $24, label276
nop
label277:
jal jump164
lui $31, 0
nop
nop
jal jump165
lui $31, 0
beq $25, $31, label278
nop
label279:
nop
jal jump166
lui $31, 0
nop
add $26, $31, $24
lui $26, 0xfffa
add $24, $26, $24
nop
sub $31, $31, $26
beq $31, $31, label280
nop
label281:
jal jump167
lui $1, 0xffff
beq $26, $26, label282
lw $24, 9696($26)
label283:
add $26, $31, $24
beq $24, $25, label284
nop
label285:
jal jump168
sw $31, 0($0)
add $26, $25, $31
nop
add $31, $31, $24
beq $26, $25, label286
nop
label287:
ori $26, $25, 0xfffc
sub $26, $24, $25
beq $31, $24, label288
nop
label289:
nop
jal jump169
lui $1, 0xffff
add $28, $29, $31
jal jump170
lui $1, 0xffff
sub $31, $31, $29
nop
nop
ori $31, $28, 0xfffa
jal jump171
lui $1, 0xffff
nop
lui $28, 0xfffa
beq $27, $27, label290
nop
label291:
ori $27, $31, 0xfffb
beq $27, $31, label292
nop
label293:
nop
beq $29, $27, label294
nop
label295:
beq $29, $31, label296
nop
label297:
beq $27, $27, label298
ori $28, $27, 0xfffa
label299:
sub $27, $28, $27
sub $28, $31, $31
beq $31, $29, label300
nop
label301:
ori $28, $29, 0xfffe
beq $31, $29, label302
nop
label303:
ori $31, $28, 0xffff
beq $31, $28, label304
nop
label305:
beq $27, $29, label306
nop
label307:
sub $27, $28, $28
beq $27, $27, label308
nop
label309:
nop
ori $31, $28, 0xffff
add $27, $31, $27
ori $29, $28, 0xfffa
beq $28, $29, label310
nop
label311:
ori $29, $28, 0xfffd
sub $28, $28, $28
lui $29, 0xfffb
add $28, $31, $28
add $28, $27, $27
lui $29, 0xfffb
lui $31, 0xffff
add $29, $29, $29
add $28, $27, $28
ori $31, $31, 0xfffa
add $31, $28, $28
lui $29, 0xfffa
lui $31, 0xfffa
beq $29, $27, label312
nop
label313:
ori $27, $27, 0xfffa
lui $28, 0xfffd
beq $29, $28, label314
nop
label315:
beq $27, $28, label316
nop
label317:
ori $31, $28, 0xffff
add $31, $6, $6
lui $6, 0xfffe
add $6, $31, $31
beq $5, $6, label318
add $31, $5, $6
label319:
jal jump172
lui $31, 0
beq $31, $6, label320
nop
label321:
sub $5, $5, $5
add $7, $6, $5
beq $5, $7, label322
nop
label323:
add $6, $7, $7
ori $6, $7, 0xfffb
add $5, $6, $6
ori $5, $6, 0xfffb
beq $5, $7, label324
nop
label325:
sub $31, $31, $31
lui $7, 0xfffb
ori $7, $5, 0xfffd
jal jump173
sw $31, 0($0)
beq $5, $7, label326
nop
label327:
jal jump174
lui $1, 0xffff
beq $5, $31, label328
nop
label329:
sub $7, $31, $31
beq $5, $6, label330
nop
label331:
beq $5, $31, label332
nop
label333:
jal jump175
lui $1, 0xffff
jal jump176
lui $31, 0
add $6, $6, $5
ori $31, $5, 0xfffe
add $31, $7, $5
beq $6, $5, label334
nop
label335:
jal jump177
sw $31, 0($0)
nop
lui $31, 0xfffc
add $7, $6, $7
jal jump178
sw $31, 0($0)
ori $31, $7, 0xfffa
nop
jal jump179
sw $31, 0($0)
beq $5, $6, label336
nop
label337:
add $5, $6, $5
ori $6, $5, 0xfffe
beq $31, $31, label338
sub $5, $31, $31
label339:
ori $31, $31, 0xfffe
lui $7, 0xfffe
sub $31, $5, $5
add $7, $5, $5
ori $31, $7, 0xfffb
add $7, $5, $7
nop
sub $31, $5, $31
beq $0, $0, end
nop
label0:
beq $31, $17, label1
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
sub $16, $16, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label2:
beq $31, $17, label3
nop
label4:
beq $16, $17, label5
nop
label6:
beq $17, $15, label7
nop
jump3:
ori $31, $31, 12416
jr $31
nop
jump4:
ori $31, $31, 12432
jr $31
lui $15, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $15, $31, $17
label8:
beq $15, $15, label9
nop
label10:
beq $15, $17, label11
nop
label12:
beq $16, $16, label13
sub $17, $16, $16
jump7:
ori $31, $31, 12568
jr $31
nop
label14:
beq $16, $31, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $16
jump9:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
label16:
beq $16, $16, label17
nop
jump11:
lw $31, 0($0)
jr $31
sub $18, $31, $16
jump12:
lw $31, 0($0)
jr $31
sub $16, $31, $16
label18:
beq $17, $17, label19
lui $16, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
jump14:
lw $31, 0($0)
jr $31
sub $16, $17, $31
jump15:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label20:
beq $16, $17, label21
nop
jump16:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label22:
beq $9, $8, label23
nop
jump21:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
label24:
beq $8, $7, label25
nop
label26:
beq $7, $8, label27
nop
label28:
beq $8, $9, label29
nop
jump22:
lw $31, 0($0)
jr $31
nop
label30:
beq $8, $7, label31
nop
label32:
beq $31, $31, label33
nop
jump23:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
jump24:
lw $31, 0($0)
jr $31
nop
label34:
beq $8, $7, label35
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label36:
beq $8, $7, label37
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
label38:
beq $31, $8, label39
nop
jump28:
lw $31, 0($0)
jr $31
add $8, $9, $9
label40:
beq $7, $9, label41
nop
label42:
beq $7, $9, label43
nop
label44:
beq $10, $11, label45
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label46:
beq $10, $11, label47
nop
jump30:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $31, label49
lw $10, -7264($31)
jump31:
lw $31, 0($0)
jr $31
nop
label50:
beq $10, $9, label51
nop
label52:
beq $9, $9, label53
lui $10, 0xfffa
jump32:
ori $31, $31, 13276
jr $31
ori $10, $11, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
label54:
beq $10, $11, label55
nop
jump35:
lw $31, 0($0)
jr $31
sub $31, $10, $9
label56:
beq $31, $11, label57
nop
label58:
beq $9, $9, label59
add $8, $9, $9
label60:
beq $10, $31, label61
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $8
jump38:
ori $31, $31, 13420
jr $31
ori $10, $8, 0xfffe
label62:
beq $10, $31, label63
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
jump40:
ori $31, $31, 13460
jr $31
lui $10, 0xfffa
label64:
beq $9, $31, label65
nop
label66:
beq $10, $10, label67
lui $9, 0xfffd
label68:
beq $31, $31, label69
nop
jump41:
ori $31, $31, 13504
jr $31
nop
jump42:
ori $31, $31, 13516
jr $31
lui $9, 0xfffc
jump43:
lw $31, 0($0)
jr $31
add $10, $8, $10
jump44:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump45:
ori $31, $31, 13584
jr $31
sub $8, $8, $8
label70:
beq $31, $31, label71
ori $8, $31, 0xfffa
jump46:
ori $31, $31, 13632
jr $31
nop
label72:
beq $5, $31, label73
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $5, $31, label75
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13736
jr $31
ori $7, $6, 0xfffe
label76:
beq $6, $5, label77
nop
label78:
beq $7, $5, label79
nop
jump52:
ori $31, $31, 13780
jr $31
ori $31, $31, 0xfffa
jump53:
ori $31, $31, 13792
jr $31
nop
label80:
beq $7, $6, label81
nop
label82:
beq $7, $6, label83
nop
jump54:
ori $31, $31, 13828
jr $31
sub $5, $5, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffb
label84:
beq $5, $5, label85
ori $6, $5, 0xffff
label86:
beq $26, $31, label87
nop
jump56:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
jump57:
lw $31, 0($0)
jr $31
add $26, $28, $28
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump59:
ori $31, $31, 13944
jr $31
lui $28, 0xfffe
label88:
beq $26, $27, label89
nop
jump60:
lw $31, 0($0)
jr $31
sub $26, $31, $28
jump61:
ori $31, $31, 14008
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $26
label90:
beq $31, $27, label91
nop
label92:
beq $26, $26, label93
lui $28, 0xfffb
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $26, $28, $31
jump65:
ori $31, $31, 14100
jr $31
add $26, $27, $28
jump66:
ori $31, $31, 14108
jr $31
add $28, $28, $26
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $16
label94:
beq $31, $16, label95
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
jump70:
ori $31, $31, 14192
jr $31
nop
jump71:
ori $31, $31, 14200
jr $31
nop
jump72:
ori $31, $31, 14208
jr $31
ori $15, $15, 0xfffc
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $15, $16, label97
nop
jump74:
ori $31, $31, 14248
jr $31
lui $14, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $14, $31, label99
nop
label100:
beq $14, $15, label101
nop
jump76:
ori $31, $31, 14292
jr $31
nop
jump77:
ori $31, $31, 14320
jr $31
nop
jump78:
ori $31, $31, 14356
jr $31
nop
label102:
beq $16, $16, label103
add $31, $16, $16
label104:
beq $15, $31, label105
nop
jump79:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $17
label106:
beq $17, $17, label107
nop
label108:
beq $31, $17, label109
nop
label110:
beq $31, $17, label111
nop
label112:
beq $15, $16, label113
nop
label114:
beq $16, $17, label115
nop
jump81:
ori $31, $31, 14532
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label116:
beq $16, $16, label117
ori $31, $16, 0xfffb
jump83:
lw $31, 0($0)
jr $31
ori $31, $17, 0xffff
label118:
beq $16, $16, label119
sub $31, $16, $16
jump84:
lw $31, 0($0)
jr $31
nop
label120:
beq $16, $15, label121
nop
label122:
beq $16, $31, label123
nop
label124:
beq $15, $15, label125
sub $31, $15, $15
jump85:
ori $31, $31, 14652
jr $31
lui $17, 0xfffc
jump86:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump87:
lw $31, 0($0)
jr $31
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
add $27, $29, $31
jump90:
ori $31, $31, 14716
jr $31
add $27, $31, $28
label126:
beq $28, $31, label127
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffc
jump92:
ori $31, $31, 14740
jr $31
lui $27, 0xfffe
label128:
beq $28, $27, label129
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $28, label131
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffc
label132:
beq $28, $28, label133
ori $27, $28, 0xfffb
jump95:
lw $31, 0($0)
jr $31
sub $29, $29, $28
label134:
beq $31, $29, label135
nop
label136:
beq $28, $28, label137
nop
jump96:
ori $31, $31, 14856
jr $31
ori $29, $29, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump98:
ori $31, $31, 14876
jr $31
add $29, $29, $28
label138:
beq $27, $27, label139
nop
label140:
beq $31, $31, label141
nop
label142:
beq $28, $27, label143
nop
jump99:
ori $31, $31, 14928
jr $31
add $28, $27, $28
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
jump101:
lw $31, 0($0)
jr $31
sub $31, $28, $27
label144:
beq $9, $31, label145
nop
jump102:
ori $31, $31, 15016
jr $31
sub $9, $9, $11
label146:
beq $31, $9, label147
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $9, label149
nop
label150:
beq $9, $9, label151
ori $10, $9, 0xfffb
label152:
beq $9, $9, label153
sub $11, $9, $9
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 10884($11)
jump105:
ori $31, $31, 15120
jr $31
ori $9, $31, 0xfffe
label154:
beq $10, $10, label155
lui $31, 0xfffa
label156:
beq $11, $10, label157
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $11, label159
nop
jump107:
ori $31, $31, 15240
jr $31
sub $27, $29, $28
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $29, $29, label161
nop
jump109:
lw $31, 0($0)
jr $31
add $27, $27, $29
jump110:
ori $31, $31, 15288
jr $31
lui $27, 0xfffa
jump111:
ori $31, $31, 15296
jr $31
add $31, $27, $28
label162:
beq $31, $28, label163
nop
label164:
beq $28, $29, label165
nop
label166:
beq $29, $27, label167
nop
jump112:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
label168:
beq $27, $27, label169
lui $31, 0xfffb
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $28, $27, label171
nop
label172:
beq $28, $27, label173
nop
jump114:
ori $31, $31, 15416
jr $31
lui $31, 0xffff
jump115:
lw $31, 0($0)
jr $31
nop
label174:
beq $29, $28, label175
nop
jump116:
ori $31, $31, 15452
jr $31
ori $27, $27, 0xfffd
label176:
beq $29, $27, label177
nop
label178:
beq $31, $31, label179
lui $28, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $27
jump119:
lw $31, 0($0)
jr $31
add $31, $29, $27
jump120:
ori $31, $31, 15532
jr $31
sub $2, $0, $2
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffd
jump122:
lw $31, 0($0)
jr $31
add $2, $0, $2
label180:
beq $2, $2, label181
nop
label182:
beq $2, $31, label183
nop
label184:
beq $2, $2, label185
nop
jump123:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump124:
ori $31, $31, 15628
jr $31
ori $31, $0, 0xffff
jump125:
ori $31, $31, 15636
jr $31
add $0, $31, $0
jump126:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump127:
ori $31, $31, 15656
jr $31
sub $2, $31, $31
label186:
beq $2, $2, label187
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump129:
ori $31, $31, 15700
jr $31
add $2, $2, $2
label188:
beq $2, $0, label189
nop
jump130:
ori $31, $31, 15724
jr $31
ori $31, $2, 0xfffa
label190:
beq $31, $31, label191
nop
label192:
beq $31, $31, label193
nop
label194:
beq $2, $31, label195
nop
label196:
beq $2, $31, label197
nop
jump131:
ori $31, $31, 15800
jr $31
lui $0, 0xfffc
label198:
beq $2, $31, label199
nop
label200:
beq $3, $3, label201
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 15856
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $3, label203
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
nop
jump137:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label204:
beq $2, $2, label205
sub $31, $2, $2
label206:
beq $31, $2, label207
nop
label208:
beq $2, $3, label209
nop
jump138:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
jump139:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label210:
beq $2, $3, label211
nop
jump140:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label212:
beq $2, $31, label213
nop
label214:
beq $31, $6, label215
nop
label216:
beq $5, $31, label217
nop
jump141:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffe
jump142:
lw $31, 0($0)
jr $31
nop
label218:
beq $5, $4, label219
nop
jump143:
ori $31, $31, 16152
jr $31
lui $6, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label220:
beq $5, $31, label221
nop
jump145:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $6, $6, $5
label222:
beq $31, $6, label223
nop
jump148:
ori $31, $31, 16264
jr $31
lui $5, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label224:
beq $31, $4, label225
nop
label226:
beq $4, $31, label227
nop
jump150:
lw $31, 0($0)
jr $31
add $6, $31, $6
label228:
beq $6, $4, label229
nop
label230:
beq $31, $31, label231
sub $6, $31, $31
jump151:
ori $31, $31, 16348
jr $31
lw $5, 848($6)
label232:
beq $5, $4, label233
nop
jump152:
lw $31, 0($0)
jr $31
add $31, $8, $9
label234:
beq $8, $9, label235
nop
jump153:
ori $31, $31, 16416
jr $31
sub $9, $31, $10
label236:
beq $9, $9, label237
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $10
jump157:
lw $31, 0($0)
jr $31
sub $10, $10, $8
label238:
beq $9, $9, label239
nop
label240:
beq $9, $9, label241
add $31, $9, $9
jump158:
ori $31, $31, 16536
jr $31
nop
label242:
beq $8, $10, label243
nop
label244:
beq $9, $10, label245
nop
label246:
beq $9, $10, label247
nop
label248:
beq $10, $8, label249
nop
label250:
beq $25, $24, label251
nop
label252:
beq $31, $31, label253
sub $24, $31, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
label254:
beq $31, $26, label255
nop
jump160:
lw $31, 0($0)
jr $31
sub $24, $26, $25
label256:
beq $25, $24, label257
nop
label258:
beq $31, $26, label259
nop
jump161:
ori $31, $31, 16800
jr $31
lui $24, 0xfffb
label260:
beq $25, $26, label261
nop
jump162:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffa
label262:
beq $26, $25, label263
nop
label264:
beq $24, $25, label265
nop
jump163:
ori $31, $31, 16844
jr $31
lui $24, 0xfffc
label266:
beq $25, $25, label267
nop
label268:
beq $26, $31, label269
nop
label270:
beq $31, $25, label271
nop
label272:
beq $24, $31, label273
nop
label274:
beq $31, $25, label275
nop
label276:
beq $25, $24, label277
nop
jump164:
ori $31, $31, 16992
jr $31
nop
jump165:
ori $31, $31, 17008
jr $31
nop
label278:
beq $25, $31, label279
nop
jump166:
ori $31, $31, 17028
jr $31
ori $26, $24, 0xfffe
label280:
beq $31, $31, label281
add $24, $31, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label282:
beq $26, $26, label283
sw $26, 5052($26)
label284:
beq $24, $25, label285
nop
jump168:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label286:
beq $26, $25, label287
nop
label288:
beq $31, $24, label289
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label290:
beq $27, $27, label291
add $31, $27, $27
label292:
beq $27, $31, label293
nop
label294:
beq $29, $27, label295
nop
label296:
beq $29, $31, label297
nop
label298:
beq $27, $27, label299
nop
label300:
beq $31, $29, label301
nop
label302:
beq $31, $29, label303
nop
label304:
beq $31, $28, label305
nop
label306:
beq $27, $29, label307
nop
label308:
beq $27, $27, label309
nop
label310:
beq $28, $29, label311
nop
label312:
beq $29, $27, label313
nop
label314:
beq $29, $28, label315
nop
label316:
beq $27, $28, label317
nop
label318:
beq $5, $6, label319
add $31, $5, $6
jump172:
ori $31, $31, 17436
jr $31
ori $6, $6, 0xffff
label320:
beq $31, $6, label321
nop
label322:
beq $5, $7, label323
nop
label324:
beq $5, $7, label325
nop
jump173:
lw $31, 0($0)
jr $31
add $5, $5, $5
label326:
beq $5, $7, label327
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffe
label328:
beq $5, $31, label329
nop
label330:
beq $5, $6, label331
nop
label332:
beq $5, $31, label333
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump176:
ori $31, $31, 17564
jr $31
add $31, $31, $7
label334:
beq $6, $5, label335
nop
jump177:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffd
jump178:
lw $31, 0($0)
jr $31
add $31, $6, $5
jump179:
lw $31, 0($0)
jr $31
nop
label336:
beq $5, $6, label337
nop
label338:
beq $31, $31, label339
sub $5, $31, $31
end:
