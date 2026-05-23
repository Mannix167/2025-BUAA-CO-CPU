lui $0, 0xa149
ori $0, $0, 0xf94c
lui $1, 0x7aea
ori $1, $1, 0xc355
lui $2, 0xa9a
ori $2, $2, 0x4218
lui $3, 0x99ed
ori $3, $3, 0xb2db
lui $4, 0x714
ori $4, $4, 0x55e9
lui $5, 0x1f93
ori $5, $5, 0xbefc
lui $6, 0xcff
ori $6, $6, 0x8908
lui $7, 0xe17a
ori $7, $7, 0x5743
lui $8, 0x69e
ori $8, $8, 0x5587
lui $9, 0xb38f
ori $9, $9, 0x17e5
lui $10, 0x4ae6
ori $10, $10, 0x6f09
lui $11, 0xb8ce
ori $11, $11, 0xbb51
lui $12, 0xbd27
ori $12, $12, 0xffb1
lui $13, 0x93fb
ori $13, $13, 0x9e00
lui $14, 0x8edc
ori $14, $14, 0x9c71
lui $15, 0xdcf3
ori $15, $15, 0x271f
lui $16, 0x7cad
ori $16, $16, 0xd156
lui $17, 0xb063
ori $17, $17, 0x5c4a
lui $18, 0xab71
ori $18, $18, 0x47e6
lui $19, 0xff3e
ori $19, $19, 0x53c4
lui $20, 0xf4bb
ori $20, $20, 0x5f26
lui $21, 0xe770
ori $21, $21, 0xb65e
lui $22, 0xb8a1
ori $22, $22, 0xa8d5
lui $23, 0x763c
ori $23, $23, 0x3edf
lui $24, 0xd34a
ori $24, $24, 0x15cc
lui $25, 0x1b3
ori $25, $25, 0xf4ce
lui $26, 0x2abf
ori $26, $26, 0x23ff
lui $27, 0x9f5b
ori $27, $27, 0x5f5f
lui $28, 0x1b18
ori $28, $28, 0x77cf
lui $29, 0x903a
ori $29, $29, 0x1def
lui $30, 0x93c7
ori $30, $30, 0xef0a
lui $31, 0x3c15
ori $31, $31, 0xcceb
sub $31, $8, $31
add $8, $9, $9
lui $8, 0xfffb
nop
lui $9, 0xffff
lui $31, 0xffff
sub $31, $8, $31
ori $7, $8, 0xfffb
jal jump0
lui $31, 0
nop
beq $7, $9, label0
nop
label1:
beq $9, $31, label2
nop
label3:
lui $8, 0xfffc
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
sub $7, $31, $7
beq $7, $31, label4
nop
label5:
beq $9, $8, label6
nop
label7:
add $8, $9, $7
nop
ori $9, $7, 0xffff
beq $31, $7, label8
nop
label9:
sub $8, $7, $31
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
beq $31, $31, label10
lw $7, -8056($31)
label11:
sub $9, $8, $7
add $7, $8, $9
sub $7, $7, $8
jal jump5
lui $1, 0xffff
lui $31, 0xffff
nop
beq $9, $31, label12
nop
label13:
jal jump6
lui $1, 0xffff
sub $8, $8, $7
jal jump7
sw $31, 0($0)
beq $7, $8, label14
nop
label15:
jal jump8
lui $1, 0xffff
sub $31, $8, $31
sub $7, $8, $9
sub $31, $9, $9
beq $8, $7, label16
nop
label17:
nop
lui $9, 0xfffe
beq $8, $7, label18
nop
label19:
ori $7, $31, 0xfffc
ori $31, $7, 0xfffb
sub $7, $7, $8
add $31, $31, $31
lui $7, 0xfffa
jal jump9
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $24, $31
add $24, $25, $24
lui $23, 0xfffb
jal jump10
sw $31, 0($0)
lui $23, 0xffff
nop
add $25, $24, $23
beq $31, $23, label20
nop
label21:
beq $23, $25, label22
nop
label23:
sub $31, $25, $25
ori $24, $24, 0xfffe
add $25, $25, $24
beq $24, $31, label24
nop
label25:
beq $23, $31, label26
nop
label27:
jal jump11
sw $31, 0($0)
nop
add $23, $23, $24
ori $24, $25, 0xfffd
jal jump12
lui $1, 0xffff
beq $31, $23, label28
nop
label29:
ori $23, $24, 0xfffc
ori $25, $31, 0xfffd
beq $31, $25, label30
nop
label31:
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
add $24, $31, $25
ori $24, $23, 0xfffe
add $31, $31, $24
sub $24, $25, $23
nop
lui $25, 0xfffb
sub $23, $24, $31
sub $23, $25, $24
sub $31, $23, $31
lui $25, 0xfffa
ori $25, $31, 0xfffe
beq $25, $24, label32
nop
label33:
jal jump15
sw $31, 0($0)
sub $31, $24, $25
jal jump16
sw $31, 0($0)
ori $23, $23, 0xfffc
sub $24, $25, $31
jal jump17
sw $31, 0($0)
ori $23, $23, 0xfffe
jal jump18
sw $31, 0($0)
nop
lui $31, 0xffff
beq $25, $24, label34
nop
label35:
nop
ori $17, $18, 0xfffc
jal jump19
lui $31, 0
beq $18, $17, label36
nop
label37:
add $31, $16, $17
nop
lui $31, 0xfffd
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
lui $31, 0xfffb
lui $18, 0xfffe
ori $18, $16, 0xfffd
lui $18, 0xfffc
add $18, $31, $16
add $31, $31, $18
jal jump22
sw $31, 0($0)
beq $31, $31, label38
sw $31, -4356($31)
label39:
ori $16, $17, 0xfffd
nop
ori $17, $31, 0xfffa
beq $18, $18, label40
lui $17, 0xfffd
label41:
ori $17, $31, 0xffff
add $16, $31, $17
sub $18, $31, $16
jal jump23
sw $31, 0($0)
ori $17, $16, 0xffff
lui $18, 0xfffe
nop
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
sub $16, $31, $31
jal jump26
lui $31, 0
add $31, $17, $31
ori $16, $31, 0xfffd
add $17, $18, $16
add $16, $16, $16
nop
sub $31, $31, $18
lui $16, 0xffff
jal jump27
lui $31, 0
add $18, $17, $18
add $16, $18, $16
ori $17, $18, 0xfffc
sub $17, $17, $17
nop
lui $17, 0xfffa
beq $16, $16, label42
nop
label43:
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
ori $16, $31, 0xfffa
beq $21, $31, label44
nop
label45:
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
add $19, $20, $19
beq $19, $19, label46
lui $21, 0xfffb
label47:
beq $31, $20, label48
nop
label49:
beq $19, $19, label50
nop
label51:
beq $19, $21, label52
nop
label53:
jal jump32
lui $31, 0
nop
jal jump33
lui $1, 0xffff
sub $21, $21, $20
beq $31, $19, label54
nop
label55:
nop
lui $21, 0xffff
lui $19, 0xfffa
beq $20, $20, label56
nop
label57:
jal jump34
lui $31, 0
lui $19, 0xfffb
sub $21, $21, $21
nop
add $20, $21, $20
jal jump35
sw $31, 0($0)
sub $19, $31, $19
sub $31, $21, $20
ori $20, $19, 0xfffc
lui $31, 0xfffe
add $19, $19, $20
jal jump36
sw $31, 0($0)
ori $21, $21, 0xffff
add $19, $31, $19
ori $20, $21, 0xfffa
add $31, $20, $21
lui $19, 0xfffa
jal jump37
sw $31, 0($0)
sub $19, $19, $19
nop
nop
jal jump38
lui $1, 0xffff
lui $19, 0xffff
ori $19, $21, 0xfffe
beq $21, $19, label58
nop
label59:
lui $19, 0xfffe
sub $31, $31, $31
beq $20, $21, label60
lui $19, 0xffff
label61:
jal jump39
sw $31, 0($0)
sub $19, $20, $21
beq $19, $19, label62
lw $21, 2388($19)
label63:
nop
sub $21, $19, $21
add $21, $22, $21
add $21, $22, $31
nop
beq $21, $31, label64
nop
label65:
nop
jal jump40
sw $31, 0($0)
ori $21, $31, 0xfffd
beq $21, $31, label66
nop
label67:
lui $23, 0xfffd
lui $21, 0xffff
ori $21, $21, 0xfffc
ori $22, $23, 0xfffc
jal jump41
lui $1, 0xffff
sub $21, $21, $23
nop
lui $21, 0xfffb
sub $22, $22, $21
jal jump42
lui $31, 0
ori $23, $21, 0xfffb
jal jump43
lui $1, 0xffff
beq $21, $22, label68
nop
label69:
sub $22, $31, $31
nop
add $21, $21, $31
ori $21, $31, 0xfffe
beq $22, $31, label70
nop
label71:
ori $21, $23, 0xfffa
sub $21, $21, $21
beq $21, $22, label72
nop
label73:
nop
jal jump44
sw $31, 0($0)
beq $22, $31, label74
nop
label75:
beq $22, $31, label76
nop
label77:
nop
beq $21, $21, label78
nop
label79:
jal jump45
sw $31, 0($0)
nop
lui $21, 0xfffc
ori $23, $23, 0xfffb
ori $31, $22, 0xfffe
lui $21, 0xfffd
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
nop
nop
nop
ori $23, $23, 0xfffb
nop
add $21, $31, $21
lui $22, 0xfffd
ori $16, $16, 0xfffa
add $31, $15, $16
nop
lui $31, 0xfffe
beq $15, $16, label80
nop
label81:
beq $15, $16, label82
nop
label83:
jal jump48
lui $31, 0
nop
jal jump49
lui $1, 0xffff
add $15, $31, $31
lui $14, 0xfffb
sub $31, $16, $15
add $15, $14, $14
sub $15, $31, $16
jal jump50
sw $31, 0($0)
ori $31, $15, 0xfffc
add $31, $16, $31
lui $31, 0xfffa
lui $14, 0xfffb
ori $15, $14, 0xfffd
jal jump51
lui $1, 0xffff
beq $14, $15, label84
nop
label85:
sub $15, $31, $31
ori $31, $31, 0xfffb
nop
lui $15, 0xfffc
nop
nop
nop
beq $15, $31, label86
nop
label87:
beq $16, $15, label88
nop
label89:
add $15, $14, $15
ori $31, $14, 0xffff
sub $31, $16, $14
add $14, $16, $15
jal jump52
sw $31, 0($0)
nop
add $16, $15, $31
beq $15, $31, label90
nop
label91:
jal jump53
lui $1, 0xffff
lui $14, 0xfffc
lui $31, 0xfffa
nop
jal jump54
lui $31, 0
lui $16, 0xfffe
lui $14, 0xfffc
jal jump55
lui $31, 0
ori $16, $15, 0xfffe
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
ori $31, $9, 0xfffd
nop
ori $10, $10, 0xffff
beq $8, $9, label92
nop
label93:
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
beq $9, $9, label94
ori $8, $9, 0xfffe
label95:
add $8, $31, $9
add $9, $10, $8
sub $10, $9, $31
add $10, $8, $31
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
add $8, $31, $9
add $10, $31, $8
sub $9, $10, $9
beq $31, $31, label96
nop
label97:
jal jump64
lui $1, 0xffff
lui $31, 0xffff
sub $10, $9, $31
ori $9, $10, 0xfffb
beq $31, $31, label98
sub $9, $31, $31
label99:
add $8, $8, $31
sub $8, $31, $31
lui $10, 0xfffb
lui $10, 0xfffd
nop
ori $9, $8, 0xfffb
beq $10, $8, label100
nop
label101:
beq $31, $8, label102
nop
label103:
lui $10, 0xffff
beq $9, $9, label104
lui $31, 0xfffa
label105:
jal jump65
sw $31, 0($0)
ori $8, $8, 0xffff
lui $31, 0xfffa
add $8, $9, $9
jal jump66
sw $31, 0($0)
lui $31, 0xffff
beq $8, $10, label106
nop
label107:
jal jump67
lui $1, 0xffff
beq $9, $8, label108
nop
label109:
sub $8, $9, $9
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
ori $10, $8, 0xfffb
beq $8, $8, label110
ori $10, $8, 0xfffe
label111:
ori $8, $8, 0xfffe
nop
beq $31, $21, label112
nop
label113:
add $21, $31, $22
lui $22, 0xfffe
jal jump70
lui $1, 0xffff
beq $23, $22, label114
nop
label115:
jal jump71
sw $31, 0($0)
ori $31, $21, 0xffff
ori $22, $31, 0xfffd
beq $23, $31, label116
nop
label117:
ori $21, $31, 0xfffc
jal jump72
lui $31, 0
beq $31, $21, label118
nop
label119:
ori $21, $31, 0xfffa
beq $22, $21, label120
nop
label121:
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
nop
jal jump75
lui $1, 0xffff
beq $31, $23, label122
nop
label123:
ori $31, $22, 0xfffe
beq $23, $23, label124
add $21, $23, $23
label125:
add $21, $23, $23
beq $21, $23, label126
nop
label127:
ori $22, $31, 0xffff
add $21, $23, $22
ori $21, $23, 0xfffe
jal jump76
lui $31, 0
ori $22, $23, 0xffff
nop
jal jump77
sw $31, 0($0)
add $31, $21, $23
add $31, $22, $31
ori $31, $22, 0xfffa
sub $22, $22, $31
ori $23, $31, 0xfffa
nop
lui $22, 0xfffb
beq $21, $31, label128
nop
label129:
add $22, $21, $23
nop
add $22, $22, $22
sub $23, $23, $23
ori $23, $31, 0xffff
ori $22, $23, 0xfffb
sub $21, $23, $23
beq $21, $22, label130
nop
label131:
jal jump78
lui $1, 0xffff
beq $21, $31, label132
nop
label133:
beq $22, $21, label134
nop
label135:
nop
lui $6, 0xfffa
ori $5, $6, 0xffff
nop
sub $31, $31, $5
lui $7, 0xffff
lui $6, 0xfffa
add $7, $7, $7
sub $7, $31, $6
jal jump79
sw $31, 0($0)
sub $7, $5, $7
add $31, $7, $31
beq $31, $6, label136
nop
label137:
beq $31, $31, label138
lui $5, 0xfffa
label139:
nop
ori $5, $5, 0xfffc
lui $7, 0xfffd
ori $7, $6, 0xfffc
lui $31, 0xfffc
sub $6, $31, $6
lui $31, 0xfffc
add $5, $31, $6
sub $7, $31, $31
sub $5, $5, $5
ori $6, $31, 0xfffb
add $6, $31, $31
sub $31, $7, $7
nop
nop
add $7, $5, $7
jal jump80
lui $31, 0
sub $7, $5, $6
jal jump81
sw $31, 0($0)
nop
nop
beq $7, $6, label140
nop
label141:
sub $7, $5, $7
nop
jal jump82
lui $31, 0
beq $6, $7, label142
nop
label143:
sub $7, $7, $5
nop
add $5, $31, $6
ori $6, $6, 0xfffd
beq $5, $31, label144
nop
label145:
sub $6, $6, $6
jal jump83
lui $31, 0
jal jump84
lui $31, 0
jal jump85
lui $31, 0
beq $5, $31, label146
nop
label147:
lui $5, 0xfffb
add $31, $31, $31
beq $25, $23, label148
nop
label149:
nop
sub $23, $24, $24
nop
lui $25, 0xfffc
ori $31, $25, 0xfffd
lui $23, 0xfffc
jal jump86
sw $31, 0($0)
add $25, $25, $24
beq $24, $23, label150
nop
label151:
sub $31, $31, $25
lui $23, 0xfffa
beq $23, $31, label152
nop
label153:
ori $25, $31, 0xfffd
ori $31, $23, 0xffff
add $24, $23, $31
jal jump87
sw $31, 0($0)
nop
lui $25, 0xfffe
add $23, $24, $24
sub $24, $23, $23
beq $31, $23, label154
nop
label155:
nop
lui $23, 0xfffc
add $24, $23, $23
sub $23, $23, $24
nop
ori $24, $23, 0xfffd
ori $25, $25, 0xfffc
beq $25, $25, label156
lui $31, 0xffff
label157:
beq $24, $24, label158
sub $23, $24, $24
label159:
jal jump88
sw $31, 0($0)
add $24, $31, $24
sub $25, $23, $24
beq $23, $24, label160
nop
label161:
ori $25, $24, 0xfffd
beq $24, $25, label162
nop
label163:
sub $25, $23, $24
ori $31, $23, 0xfffe
add $31, $24, $24
lui $25, 0xfffd
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
sub $25, $25, $24
sub $31, $25, $25
jal jump91
lui $31, 0
lui $25, 0xfffc
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
sub $31, $5, $5
ori $5, $31, 0xfffd
beq $7, $7, label164
add $6, $7, $7
label165:
jal jump94
lui $31, 0
ori $6, $31, 0xfffe
sub $6, $7, $7
sub $6, $6, $31
nop
add $31, $5, $6
add $6, $31, $7
jal jump95
lui $1, 0xffff
ori $5, $5, 0xfffe
jal jump96
lui $31, 0
add $6, $31, $7
ori $5, $7, 0xfffe
add $5, $31, $5
beq $7, $7, label166
nop
label167:
nop
jal jump97
lui $31, 0
lui $31, 0xfffd
lui $7, 0xfffe
add $6, $31, $6
beq $31, $6, label168
nop
label169:
nop
ori $5, $31, 0xfffd
lui $31, 0xfffa
beq $31, $5, label170
nop
label171:
sub $31, $31, $31
sub $7, $6, $7
nop
nop
nop
ori $6, $31, 0xfffe
beq $7, $6, label172
nop
label173:
beq $5, $6, label174
nop
label175:
nop
beq $6, $6, label176
nop
label177:
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
add $31, $7, $6
nop
ori $5, $31, 0xfffb
nop
lui $31, 0xfffb
jal jump100
lui $31, 0
beq $31, $7, label178
nop
label179:
sub $5, $5, $31
beq $31, $5, label180
nop
label181:
nop
ori $6, $5, 0xfffe
beq $17, $19, label182
nop
label183:
sub $19, $17, $18
add $17, $17, $17
nop
sub $31, $18, $31
beq $18, $31, label184
nop
label185:
nop
jal jump101
sw $31, 0($0)
beq $31, $31, label186
sub $17, $31, $31
label187:
sub $19, $31, $31
nop
jal jump102
lui $31, 0
ori $17, $31, 0xfffc
nop
add $31, $31, $17
jal jump103
sw $31, 0($0)
nop
beq $31, $17, label188
nop
label189:
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
add $18, $17, $31
jal jump106
sw $31, 0($0)
beq $31, $17, label190
nop
label191:
ori $31, $18, 0xfffa
jal jump107
lui $31, 0
sub $31, $19, $19
beq $31, $19, label192
nop
label193:
beq $17, $18, label194
nop
label195:
sub $18, $18, $18
lui $18, 0xffff
sub $31, $31, $17
beq $18, $18, label196
add $17, $18, $18
label197:
lui $31, 0xfffc
lui $18, 0xfffb
beq $19, $19, label198
add $31, $19, $19
label199:
jal jump108
lui $31, 0
jal jump109
lui $31, 0
ori $19, $17, 0xfffc
jal jump110
sw $31, 0($0)
add $18, $17, $31
add $31, $17, $17
lui $19, 0xfffd
add $18, $31, $18
jal jump111
lui $1, 0xffff
lui $18, 0xfffa
add $31, $18, $19
nop
nop
beq $18, $18, label200
nop
label201:
jal jump112
lui $31, 0
jal jump113
lui $31, 0
ori $7, $31, 0xfffa
beq $31, $9, label202
nop
label203:
ori $9, $9, 0xfffd
sub $7, $9, $9
nop
jal jump114
sw $31, 0($0)
ori $7, $9, 0xfffa
sub $7, $8, $7
sub $9, $7, $7
ori $31, $7, 0xfffc
beq $31, $9, label204
nop
label205:
sub $31, $7, $7
add $7, $8, $9
lui $31, 0xfffd
add $8, $9, $9
add $9, $9, $8
jal jump115
lui $31, 0
nop
beq $31, $7, label206
nop
label207:
nop
ori $9, $31, 0xffff
ori $9, $7, 0xfffe
lui $7, 0xfffd
sub $31, $9, $7
ori $7, $31, 0xfffd
nop
beq $31, $31, label208
ori $7, $31, 0xfffd
label209:
jal jump116
sw $31, 0($0)
beq $7, $8, label210
nop
label211:
sub $8, $8, $7
ori $31, $31, 0xfffa
add $7, $9, $8
lui $8, 0xffff
beq $8, $31, label212
nop
label213:
sub $9, $9, $9
beq $7, $31, label214
nop
label215:
lui $7, 0xffff
jal jump117
lui $31, 0
ori $9, $9, 0xffff
beq $31, $9, label216
nop
label217:
beq $31, $31, label218
sub $7, $31, $31
label219:
sub $7, $7, $9
beq $31, $7, label220
nop
label221:
ori $7, $7, 0xfffd
nop
ori $31, $9, 0xfffa
add $31, $31, $9
beq $31, $9, label222
nop
label223:
beq $31, $9, label224
nop
label225:
lui $31, 0xfffe
add $5, $4, $5
lui $4, 0xfffb
lui $4, 0xfffc
ori $31, $3, 0xfffd
sub $5, $5, $5
nop
add $4, $5, $5
jal jump118
lui $31, 0
add $31, $4, $31
beq $31, $3, label226
nop
label227:
add $4, $5, $31
ori $5, $31, 0xfffc
jal jump119
lui $1, 0xffff
beq $5, $5, label228
sub $4, $5, $5
label229:
beq $31, $31, label230
add $4, $31, $31
label231:
jal jump120
sw $31, 0($0)
add $5, $5, $5
beq $4, $3, label232
nop
label233:
jal jump121
sw $31, 0($0)
sub $3, $31, $4
lui $4, 0xfffa
lui $4, 0xfffd
nop
lui $31, 0xfffa
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
sub $31, $3, $31
beq $4, $3, label234
nop
label235:
ori $3, $5, 0xfffb
sub $4, $3, $3
jal jump124
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $4, 0xfffd
jal jump125
lui $31, 0
nop
sub $4, $5, $31
ori $4, $3, 0xfffc
nop
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
nop
ori $31, $3, 0xfffc
sub $3, $5, $3
nop
nop
add $5, $4, $31
ori $4, $31, 0xffff
beq $31, $3, label236
nop
label237:
nop
nop
add $2, $31, $3
beq $3, $31, label238
nop
label239:
sub $3, $3, $2
lui $2, 0xfffd
ori $31, $2, 0xfffa
beq $3, $31, label240
nop
label241:
sub $3, $31, $31
lui $3, 0xfffc
jal jump128
sw $31, 0($0)
nop
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
ori $31, $3, 0xffff
ori $2, $3, 0xfffa
ori $3, $3, 0xfffb
ori $3, $2, 0xffff
add $3, $2, $31
sub $31, $2, $31
lui $2, 0xfffe
ori $3, $31, 0xfffa
add $3, $2, $2
add $2, $2, $2
ori $31, $2, 0xfffe
beq $2, $31, label242
nop
label243:
sub $2, $3, $2
ori $31, $2, 0xfffc
jal jump133
lui $1, 0xffff
sub $31, $2, $2
add $3, $2, $31
add $3, $2, $3
beq $2, $2, label244
add $31, $2, $2
label245:
beq $3, $2, label246
sub $31, $3, $2
label247:
ori $2, $3, 0xfffa
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
ori $2, $2, 0xfffe
nop
jal jump136
lui $31, 0
beq $2, $2, label248
nop
label249:
sub $2, $31, $2
ori $2, $2, 0xfffb
jal jump137
sw $31, 0($0)
ori $31, $31, 0xfffe
add $31, $3, $3
beq $31, $31, label250
add $2, $31, $31
label251:
ori $31, $2, 0xfffc
jal jump138
lui $1, 0xffff
nop
beq $15, $31, label252
nop
label253:
beq $14, $14, label254
lui $31, 0xfffe
label255:
ori $31, $15, 0xfffb
beq $14, $14, label256
ori $31, $14, 0xfffc
label257:
sub $31, $16, $31
lui $15, 0xfffd
add $14, $14, $16
sub $14, $31, $31
beq $31, $16, label258
nop
label259:
ori $31, $14, 0xfffb
add $31, $31, $15
sub $14, $31, $16
nop
beq $14, $15, label260
nop
label261:
nop
jal jump139
sw $31, 0($0)
add $31, $31, $16
add $15, $14, $31
lui $14, 0xfffc
add $16, $15, $16
jal jump140
sw $31, 0($0)
lui $14, 0xfffd
ori $16, $16, 0xffff
ori $16, $16, 0xffff
nop
sub $31, $16, $31
jal jump141
lui $31, 0
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
sub $15, $15, $16
sub $16, $16, $31
ori $31, $14, 0xfffb
nop
add $16, $16, $16
ori $16, $15, 0xfffd
nop
ori $31, $14, 0xfffd
add $14, $15, $15
beq $14, $16, label262
nop
label263:
ori $31, $31, 0xfffb
ori $31, $31, 0xfffc
beq $14, $31, label264
nop
label265:
lui $31, 0xfffb
beq $14, $31, label266
nop
label267:
beq $31, $15, label268
nop
label269:
sub $31, $31, $15
beq $15, $31, label270
nop
label271:
add $16, $15, $15
nop
nop
jal jump144
lui $31, 0
beq $16, $15, label272
nop
label273:
beq $16, $17, label274
nop
label275:
beq $15, $31, label276
nop
label277:
nop
nop
ori $31, $31, 0xfffa
nop
beq $15, $17, label278
nop
label279:
ori $31, $31, 0xfffc
lui $31, 0xfffe
beq $31, $16, label280
nop
label281:
jal jump145
lui $1, 0xffff
ori $16, $15, 0xffff
jal jump146
lui $31, 0
lui $31, 0xfffa
add $15, $16, $17
ori $15, $31, 0xfffb
beq $17, $15, label282
nop
label283:
ori $17, $15, 0xfffd
beq $15, $15, label284
sub $16, $15, $15
label285:
jal jump147
lui $31, 0
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
lui $17, 0xfffe
lui $17, 0xfffb
ori $15, $31, 0xfffc
add $15, $16, $17
nop
ori $31, $31, 0xfffa
jal jump150
lui $31, 0
ori $15, $15, 0xfffc
beq $31, $15, label286
nop
label287:
sub $15, $31, $15
lui $17, 0xfffe
ori $17, $15, 0xfffb
nop
add $17, $31, $16
lui $15, 0xfffc
add $15, $17, $16
beq $15, $16, label288
nop
label289:
lui $16, 0xfffc
nop
jal jump151
lui $1, 0xffff
lui $17, 0xffff
ori $15, $16, 0xfffd
jal jump152
lui $31, 0
nop
sub $31, $15, $17
ori $17, $18, 0xfffb
beq $17, $31, label290
nop
label291:
lui $18, 0xfffc
nop
lui $18, 0xfffe
beq $17, $31, label292
nop
label293:
lui $31, 0xfffb
beq $19, $31, label294
nop
label295:
sub $17, $31, $18
ori $31, $18, 0xfffb
beq $31, $17, label296
nop
label297:
sub $17, $19, $19
add $31, $18, $18
jal jump153
lui $31, 0
sub $19, $18, $17
beq $17, $31, label298
nop
label299:
sub $19, $31, $19
lui $18, 0xfffd
add $17, $18, $18
nop
ori $17, $18, 0xffff
lui $18, 0xfffa
ori $18, $18, 0xfffe
jal jump154
sw $31, 0($0)
beq $18, $19, label300
nop
label301:
ori $31, $19, 0xfffa
add $19, $31, $18
sub $31, $31, $17
jal jump155
lui $1, 0xffff
add $18, $19, $17
beq $17, $18, label302
nop
label303:
sub $18, $17, $31
lui $17, 0xfffd
sub $31, $18, $18
jal jump156
lui $1, 0xffff
beq $31, $19, label304
nop
label305:
nop
beq $19, $19, label306
nop
label307:
jal jump157
sw $31, 0($0)
beq $18, $19, label308
nop
label309:
sub $18, $17, $17
add $17, $17, $17
jal jump158
lui $31, 0
lui $19, 0xfffb
jal jump159
lui $31, 0
ori $31, $19, 0xfffd
nop
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
beq $18, $31, label310
nop
label311:
ori $31, $31, 0xfffd
jal jump162
sw $31, 0($0)
nop
lui $31, 0xfffd
lui $31, 0xfffc
ori $19, $31, 0xfffb
add $31, $19, $31
add $19, $20, $21
beq $20, $20, label312
ori $31, $20, 0xfffd
label313:
nop
jal jump163
lui $1, 0xffff
beq $21, $21, label314
nop
label315:
beq $20, $21, label316
nop
label317:
beq $19, $21, label318
nop
label319:
add $19, $21, $19
jal jump164
lui $31, 0
add $21, $20, $31
ori $31, $19, 0xffff
sub $19, $20, $19
jal jump165
sw $31, 0($0)
add $21, $21, $21
ori $20, $19, 0xfffb
sub $21, $21, $21
beq $19, $19, label320
lui $31, 0xfffe
label321:
jal jump166
lui $1, 0xffff
nop
beq $20, $31, label322
nop
label323:
lui $31, 0xfffa
ori $19, $21, 0xfffe
nop
ori $21, $31, 0xfffc
beq $21, $31, label324
nop
label325:
add $21, $19, $19
sub $31, $31, $19
add $19, $21, $31
ori $20, $21, 0xfffb
nop
add $20, $31, $20
beq $31, $31, label326
nop
label327:
sub $31, $19, $21
jal jump167
sw $31, 0($0)
add $21, $31, $21
jal jump168
lui $1, 0xffff
jal jump169
lui $1, 0xffff
beq $21, $21, label328
add $31, $21, $21
label329:
ori $21, $31, 0xfffa
jal jump170
lui $1, 0xffff
beq $31, $21, label330
nop
label331:
lui $19, 0xffff
jal jump171
lui $31, 0
lui $12, 0xffff
ori $10, $10, 0xfffa
jal jump172
sw $31, 0($0)
sub $11, $10, $12
ori $11, $10, 0xfffe
ori $11, $12, 0xfffd
sub $12, $10, $31
jal jump173
lui $31, 0
lui $12, 0xfffd
jal jump174
lui $1, 0xffff
ori $31, $10, 0xfffa
nop
beq $10, $11, label332
nop
label333:
jal jump175
lui $1, 0xffff
sub $10, $12, $11
add $10, $10, $10
ori $12, $12, 0xfffe
nop
jal jump176
lui $1, 0xffff
lui $12, 0xffff
ori $11, $31, 0xfffe
beq $10, $10, label334
sub $31, $10, $10
label335:
lui $12, 0xfffa
lui $10, 0xfffc
ori $31, $11, 0xfffc
sub $31, $11, $10
add $10, $12, $10
lui $10, 0xffff
ori $11, $12, 0xfffc
lui $10, 0xfffc
beq $11, $12, label336
nop
label337:
jal jump177
sw $31, 0($0)
sub $12, $12, $11
beq $12, $31, label338
nop
label339:
beq $11, $11, label340
ori $31, $11, 0xffff
label341:
nop
sub $10, $10, $31
lui $11, 0xfffe
jal jump178
sw $31, 0($0)
add $12, $11, $10
lui $31, 0xfffb
add $10, $10, $12
beq $12, $10, label342
nop
label343:
sub $10, $10, $10
add $10, $11, $31
add $31, $31, $12
sub $12, $12, $11
beq $11, $12, label344
nop
label345:
nop
lui $10, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12324
jr $31
sub $8, $31, $31
label0:
beq $7, $9, label1
nop
label2:
beq $9, $31, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12364
jr $31
lui $9, 0xfffb
label4:
beq $7, $31, label5
nop
label6:
beq $9, $8, label7
nop
label8:
beq $31, $7, label9
nop
jump3:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label10:
beq $31, $31, label11
sub $7, $31, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label12:
beq $9, $31, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump7:
lw $31, 0($0)
jr $31
add $9, $7, $7
label14:
beq $7, $8, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffd
label16:
beq $8, $7, label17
nop
label18:
beq $8, $7, label19
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $23, label21
nop
label22:
beq $23, $25, label23
nop
label24:
beq $24, $31, label25
nop
label26:
beq $23, $31, label27
nop
jump11:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label28:
beq $31, $23, label29
nop
label30:
beq $31, $25, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
jump14:
ori $31, $31, 12716
jr $31
nop
label32:
beq $25, $24, label33
nop
jump15:
lw $31, 0($0)
jr $31
sub $23, $24, $24
jump16:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump17:
lw $31, 0($0)
jr $31
add $25, $25, $31
jump18:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
label34:
beq $25, $24, label35
nop
jump19:
ori $31, $31, 12848
jr $31
add $16, $17, $31
label36:
beq $18, $17, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump21:
ori $31, $31, 12884
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffc
label38:
beq $31, $31, label39
nop
label40:
beq $18, $18, label41
add $17, $18, $18
jump23:
lw $31, 0($0)
jr $31
sub $31, $17, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump26:
ori $31, $31, 13004
jr $31
sw $31, 10872($16)
jump27:
ori $31, $31, 13040
jr $31
sub $18, $16, $17
label42:
beq $16, $16, label43
nop
jump28:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
jump29:
ori $31, $31, 13088
jr $31
ori $31, $16, 0xfffd
label44:
beq $21, $31, label45
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump31:
ori $31, $31, 13116
jr $31
nop
label46:
beq $19, $19, label47
lui $21, 0xfffd
label48:
beq $31, $20, label49
nop
label50:
beq $19, $19, label51
sub $21, $19, $19
label52:
beq $19, $21, label53
nop
jump32:
ori $31, $31, 13160
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
label54:
beq $31, $19, label55
nop
label56:
beq $20, $20, label57
nop
jump34:
ori $31, $31, 13212
jr $31
ori $21, $20, 0xfffb
jump35:
lw $31, 0($0)
jr $31
sub $31, $19, $21
jump36:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump37:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $21, $19, label59
nop
label60:
beq $20, $21, label61
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
label62:
beq $19, $19, label63
lui $21, 0xfffb
label64:
beq $21, $31, label65
nop
jump40:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffb
label66:
beq $21, $31, label67
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
jump42:
ori $31, $31, 13464
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $21, $22, label69
nop
label70:
beq $22, $31, label71
nop
label72:
beq $21, $22, label73
sw $22, 10888($21)
jump44:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label74:
beq $22, $31, label75
nop
label76:
beq $22, $31, label77
nop
label78:
beq $21, $21, label79
nop
jump45:
lw $31, 0($0)
jr $31
add $23, $21, $23
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $23
label80:
beq $15, $16, label81
nop
label82:
beq $15, $16, label83
nop
jump48:
ori $31, $31, 13676
jr $31
add $15, $15, $14
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
label84:
beq $14, $15, label85
nop
label86:
beq $15, $31, label87
nop
label88:
beq $16, $15, label89
nop
jump52:
lw $31, 0($0)
jr $31
add $16, $16, $16
label90:
beq $15, $31, label91
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $14
jump54:
ori $31, $31, 13864
jr $31
ori $14, $15, 0xfffd
jump55:
ori $31, $31, 13880
jr $31
sub $31, $15, $16
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump57:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffb
label92:
beq $8, $9, label93
nop
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 13944
jr $31
lui $31, 0xffff
label94:
beq $9, $9, label95
sub $8, $9, $9
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
jump63:
lw $31, 0($0)
jr $31
lw $9, 748($9)
label96:
beq $31, $31, label97
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
label98:
beq $31, $31, label99
nop
label100:
beq $10, $8, label101
nop
label102:
beq $31, $8, label103
nop
label104:
beq $9, $9, label105
ori $31, $9, 0xfffc
jump65:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
jump66:
lw $31, 0($0)
jr $31
nop
label106:
beq $8, $10, label107
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label108:
beq $9, $8, label109
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14168
jr $31
nop
label110:
beq $8, $8, label111
lw $10, 11912($8)
label112:
beq $31, $21, label113
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label114:
beq $23, $22, label115
nop
jump71:
lw $31, 0($0)
jr $31
sub $31, $23, $23
label116:
beq $23, $31, label117
nop
jump72:
ori $31, $31, 14256
jr $31
add $31, $23, $22
label118:
beq $31, $21, label119
nop
label120:
beq $22, $21, label121
nop
jump73:
ori $31, $31, 14284
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
label122:
beq $31, $23, label123
nop
label124:
beq $23, $23, label125
nop
label126:
beq $21, $23, label127
nop
jump76:
ori $31, $31, 14356
jr $31
lui $21, 0xfffe
jump77:
lw $31, 0($0)
jr $31
nop
label128:
beq $21, $31, label129
nop
label130:
beq $21, $22, label131
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label132:
beq $21, $31, label133
nop
label134:
beq $22, $21, label135
nop
jump79:
lw $31, 0($0)
jr $31
add $7, $7, $6
label136:
beq $31, $6, label137
nop
label138:
beq $31, $31, label139
nop
jump80:
ori $31, $31, 14608
jr $31
add $5, $6, $6
jump81:
lw $31, 0($0)
jr $31
nop
label140:
beq $7, $6, label141
nop
jump82:
ori $31, $31, 14652
jr $31
sub $7, $6, $31
label142:
beq $6, $7, label143
nop
label144:
beq $5, $31, label145
nop
jump83:
ori $31, $31, 14696
jr $31
nop
jump84:
ori $31, $31, 14704
jr $31
add $5, $5, $31
jump85:
ori $31, $31, 14712
jr $31
ori $5, $31, 0xfffb
label146:
beq $5, $31, label147
nop
label148:
beq $25, $23, label149
nop
jump86:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label150:
beq $24, $23, label151
nop
label152:
beq $23, $31, label153
nop
jump87:
lw $31, 0($0)
jr $31
sub $24, $24, $24
label154:
beq $31, $23, label155
nop
label156:
beq $25, $25, label157
add $31, $25, $25
label158:
beq $24, $24, label159
lui $23, 0xfffc
jump88:
lw $31, 0($0)
jr $31
nop
label160:
beq $23, $24, label161
nop
label162:
beq $24, $25, label163
nop
jump89:
lw $31, 0($0)
jr $31
add $24, $23, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
jump91:
ori $31, $31, 14968
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump93:
ori $31, $31, 14988
jr $31
add $23, $23, $25
label164:
beq $7, $7, label165
lui $6, 0xfffb
jump94:
ori $31, $31, 15012
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
jump96:
ori $31, $31, 15056
jr $31
add $5, $6, $5
label166:
beq $7, $7, label167
nop
jump97:
ori $31, $31, 15088
jr $31
add $6, $6, $5
label168:
beq $31, $6, label169
nop
label170:
beq $31, $5, label171
nop
label172:
beq $7, $6, label173
nop
label174:
beq $5, $6, label175
nop
label176:
beq $6, $6, label177
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump99:
ori $31, $31, 15196
jr $31
ori $5, $31, 0xfffe
jump100:
ori $31, $31, 15224
jr $31
nop
label178:
beq $31, $7, label179
nop
label180:
beq $31, $5, label181
nop
label182:
beq $17, $19, label183
nop
label184:
beq $18, $31, label185
nop
jump101:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $31, label187
ori $17, $31, 0xffff
jump102:
ori $31, $31, 15320
jr $31
add $18, $19, $17
jump103:
lw $31, 0($0)
jr $31
add $17, $19, $18
label188:
beq $31, $17, label189
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $17
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
sub $17, $17, $19
label190:
beq $31, $17, label191
nop
jump107:
ori $31, $31, 15400
jr $31
sub $31, $31, $31
label192:
beq $31, $19, label193
nop
label194:
beq $17, $18, label195
nop
label196:
beq $18, $18, label197
nop
label198:
beq $19, $19, label199
sub $31, $19, $19
jump108:
ori $31, $31, 15464
jr $31
nop
jump109:
ori $31, $31, 15472
jr $31
ori $18, $17, 0xfffb
jump110:
lw $31, 0($0)
jr $31
sub $18, $19, $18
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $18, $18, label201
lui $19, 0xfffe
jump112:
ori $31, $31, 15540
jr $31
sub $17, $19, $31
jump113:
ori $31, $31, 15548
jr $31
add $31, $9, $9
label202:
beq $31, $9, label203
nop
jump114:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
label204:
beq $31, $9, label205
nop
jump115:
ori $31, $31, 15632
jr $31
lui $9, 0xfffd
label206:
beq $31, $7, label207
nop
label208:
beq $31, $31, label209
lui $7, 0xfffe
jump116:
lw $31, 0($0)
jr $31
sub $9, $8, $7
label210:
beq $7, $8, label211
nop
label212:
beq $8, $31, label213
nop
label214:
beq $7, $31, label215
nop
jump117:
ori $31, $31, 15744
jr $31
nop
label216:
beq $31, $9, label217
nop
label218:
beq $31, $31, label219
lui $7, 0xfffa
label220:
beq $31, $7, label221
nop
label222:
beq $31, $9, label223
nop
label224:
beq $31, $9, label225
nop
jump118:
ori $31, $31, 15848
jr $31
sub $4, $4, $3
label226:
beq $31, $3, label227
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label228:
beq $5, $5, label229
add $4, $5, $5
label230:
beq $31, $31, label231
sw $31, -15036($31)
jump120:
lw $31, 0($0)
jr $31
add $3, $31, $31
label232:
beq $4, $3, label233
nop
jump121:
lw $31, 0($0)
jr $31
lw $4, 788($5)
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $3
jump123:
ori $31, $31, 15956
jr $31
nop
label234:
beq $4, $3, label235
nop
jump124:
lw $31, 0($0)
jr $31
lw $3, 11776($4)
jump125:
ori $31, $31, 16000
jr $31
lui $5, 0xffff
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16032
jr $31
nop
label236:
beq $31, $3, label237
nop
label238:
beq $3, $31, label239
nop
label240:
beq $3, $31, label241
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $2, $3, $31
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label242:
beq $2, $31, label243
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 412($2)
label244:
beq $2, $2, label245
ori $31, $2, 0xfffb
label246:
beq $3, $2, label247
sub $31, $3, $2
jump134:
lw $31, 0($0)
jr $31
add $2, $3, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, -7044($2)
jump136:
ori $31, $31, 16292
jr $31
add $3, $31, $3
label248:
beq $2, $2, label249
nop
jump137:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label250:
beq $31, $31, label251
lui $2, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $15, $31, label253
nop
label254:
beq $14, $14, label255
sub $31, $14, $14
label256:
beq $14, $14, label257
sub $31, $14, $14
label258:
beq $31, $16, label259
nop
label260:
beq $14, $15, label261
nop
jump139:
lw $31, 0($0)
jr $31
add $16, $15, $15
jump140:
lw $31, 0($0)
jr $31
sw $16, -4857($15)
jump141:
ori $31, $31, 16488
jr $31
sub $15, $16, $15
jump142:
ori $31, $31, 16496
jr $31
sub $31, $15, $31
jump143:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
label262:
beq $14, $16, label263
nop
label264:
beq $14, $31, label265
nop
label266:
beq $14, $31, label267
nop
label268:
beq $31, $15, label269
nop
label270:
beq $15, $31, label271
nop
jump144:
ori $31, $31, 16616
jr $31
add $31, $16, $16
label272:
beq $16, $15, label273
nop
label274:
beq $16, $17, label275
nop
label276:
beq $15, $31, label277
nop
label278:
beq $15, $17, label279
nop
label280:
beq $31, $16, label281
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump146:
ori $31, $31, 16700
jr $31
sub $15, $15, $31
label282:
beq $17, $15, label283
nop
label284:
beq $15, $15, label285
ori $16, $15, 0xfffc
jump147:
ori $31, $31, 16740
jr $31
lui $17, 0xfffe
jump148:
ori $31, $31, 16748
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
add $16, $15, $15
jump150:
ori $31, $31, 16788
jr $31
add $15, $15, $17
label286:
beq $31, $15, label287
nop
label288:
beq $15, $16, label289
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump152:
ori $31, $31, 16868
jr $31
add $15, $15, $31
label290:
beq $17, $31, label291
nop
label292:
beq $17, $31, label293
nop
label294:
beq $19, $31, label295
nop
label296:
beq $31, $17, label297
nop
jump153:
ori $31, $31, 16952
jr $31
ori $17, $31, 0xfffb
label298:
beq $17, $31, label299
nop
jump154:
lw $31, 0($0)
jr $31
sub $19, $17, $17
label300:
beq $18, $19, label301
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
label302:
beq $17, $18, label303
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffe
label304:
beq $31, $19, label305
nop
label306:
beq $19, $19, label307
ori $17, $19, 0xfffa
jump157:
lw $31, 0($0)
jr $31
add $18, $18, $18
label308:
beq $18, $19, label309
nop
jump158:
ori $31, $31, 17112
jr $31
add $31, $31, $31
jump159:
ori $31, $31, 17124
jr $31
nop
jump160:
ori $31, $31, 17140
jr $31
sub $31, $31, $17
jump161:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
label310:
beq $18, $31, label311
nop
jump162:
lw $31, 0($0)
jr $31
nop
label312:
beq $20, $20, label313
sub $31, $20, $20
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label314:
beq $21, $21, label315
nop
label316:
beq $20, $21, label317
nop
label318:
beq $19, $21, label319
nop
jump164:
ori $31, $31, 17248
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
sub $21, $20, $19
label320:
beq $19, $19, label321
sub $31, $19, $19
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label322:
beq $20, $31, label323
nop
label324:
beq $21, $31, label325
nop
label326:
beq $31, $31, label327
nop
jump167:
lw $31, 0($0)
jr $31
sub $31, $21, $21
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $19
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $21, $21, label329
sub $31, $21, $21
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
label330:
beq $31, $21, label331
nop
jump171:
ori $31, $31, 17436
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
jump173:
ori $31, $31, 17476
jr $31
lui $31, 0xffff
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
label332:
beq $10, $11, label333
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffe
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
label334:
beq $10, $10, label335
ori $31, $10, 0xfffd
label336:
beq $11, $12, label337
nop
jump177:
lw $31, 0($0)
jr $31
nop
label338:
beq $12, $31, label339
nop
label340:
beq $11, $11, label341
ori $31, $11, 0xfffd
jump178:
lw $31, 0($0)
jr $31
sub $11, $12, $31
label342:
beq $12, $10, label343
nop
label344:
beq $11, $12, label345
nop
end:
