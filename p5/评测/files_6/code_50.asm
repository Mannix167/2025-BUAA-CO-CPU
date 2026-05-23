lui $0, 0x27a9
ori $0, $0, 0xe138
lui $1, 0xe5e7
ori $1, $1, 0x3aca
lui $2, 0x3726
ori $2, $2, 0x49d3
lui $3, 0x457a
ori $3, $3, 0x989a
lui $4, 0x4020
ori $4, $4, 0x2816
lui $5, 0x4197
ori $5, $5, 0x83cd
lui $6, 0xc735
ori $6, $6, 0xddb2
lui $7, 0xcfe6
ori $7, $7, 0x7949
lui $8, 0xab30
ori $8, $8, 0xec7d
lui $9, 0xd4ee
ori $9, $9, 0xfc51
lui $10, 0x11a3
ori $10, $10, 0xc5e
lui $11, 0xd199
ori $11, $11, 0x4017
lui $12, 0x9bb
ori $12, $12, 0xccfe
lui $13, 0x6579
ori $13, $13, 0xeb11
lui $14, 0x5193
ori $14, $14, 0x7e2a
lui $15, 0xc032
ori $15, $15, 0xd845
lui $16, 0x8a71
ori $16, $16, 0x1723
lui $17, 0x185e
ori $17, $17, 0x4d8a
lui $18, 0x500b
ori $18, $18, 0x3b5c
lui $19, 0x45fa
ori $19, $19, 0x88be
lui $20, 0xd860
ori $20, $20, 0x38d9
lui $21, 0x7b52
ori $21, $21, 0x4b0f
lui $22, 0x730c
ori $22, $22, 0xe773
lui $23, 0x67e8
ori $23, $23, 0xa2e
lui $24, 0x4c1d
ori $24, $24, 0x7ac2
lui $25, 0xafb2
ori $25, $25, 0x2a87
lui $26, 0x3485
ori $26, $26, 0x8dcb
lui $27, 0xd7f8
ori $27, $27, 0x7938
lui $28, 0xcdf5
ori $28, $28, 0xe56c
lui $29, 0x4edc
ori $29, $29, 0xd440
lui $30, 0xaaca
ori $30, $30, 0xa1c7
lui $31, 0xab76
ori $31, $31, 0x69e0
nop
jal jump0
lui $31, 0
lui $2, 0xfffb
sub $3, $2, $2
beq $31, $31, label0
sub $2, $31, $31
label1:
sub $31, $2, $2
nop
add $2, $2, $2
beq $3, $31, label2
sub $2, $3, $31
label3:
sub $3, $3, $2
beq $3, $2, label4
nop
label5:
add $3, $31, $3
ori $2, $2, 0xfffe
sub $2, $2, $2
jal jump1
sw $31, 0($0)
nop
lui $2, 0xfffc
lui $3, 0xfffd
beq $2, $3, label6
nop
label7:
beq $3, $2, label8
nop
label9:
ori $3, $2, 0xffff
add $2, $2, $2
beq $2, $2, label10
sub $3, $2, $2
label11:
add $31, $2, $2
sub $2, $2, $3
beq $2, $2, label12
nop
label13:
beq $2, $31, label14
nop
label15:
lui $2, 0xfffd
beq $2, $2, label16
nop
label17:
jal jump2
lui $31, 0
lui $2, 0xfffd
ori $2, $3, 0xffff
lui $2, 0xfffc
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
lui $3, 0xfffc
ori $31, $2, 0xffff
beq $31, $3, label18
nop
label19:
ori $2, $2, 0xfffb
add $2, $3, $3
ori $2, $31, 0xfffd
sub $2, $2, $3
nop
beq $2, $31, label20
nop
label21:
lui $3, 0xffff
add $2, $2, $31
beq $2, $2, label22
ori $3, $2, 0xfffc
label23:
add $2, $2, $31
ori $2, $2, 0xfffa
beq $3, $2, label24
nop
label25:
jal jump5
lui $31, 0
nop
beq $9, $9, label26
nop
label27:
add $10, $10, $9
jal jump6
sw $31, 0($0)
ori $31, $10, 0xfffd
jal jump7
lui $1, 0xffff
add $8, $9, $31
add $10, $31, $9
jal jump8
lui $1, 0xffff
beq $10, $8, label28
nop
label29:
nop
ori $9, $8, 0xfffa
add $9, $31, $8
nop
sub $8, $9, $9
jal jump9
lui $31, 0
beq $10, $10, label30
nop
label31:
sub $9, $31, $9
add $31, $31, $10
jal jump10
lui $1, 0xffff
nop
lui $31, 0xfffc
lui $9, 0xfffe
jal jump11
sw $31, 0($0)
beq $8, $9, label32
nop
label33:
add $10, $8, $10
jal jump12
sw $31, 0($0)
lui $9, 0xffff
ori $10, $10, 0xfffd
jal jump13
lui $31, 0
ori $8, $31, 0xfffd
lui $9, 0xfffb
beq $9, $31, label34
nop
label35:
add $10, $8, $8
lui $9, 0xfffe
nop
ori $10, $8, 0xfffa
add $31, $10, $9
add $31, $8, $10
nop
lui $9, 0xfffb
nop
lui $9, 0xfffe
add $31, $31, $31
beq $9, $10, label36
nop
label37:
sub $31, $9, $31
sub $8, $9, $31
nop
ori $9, $10, 0xfffd
ori $7, $7, 0xfffb
beq $6, $31, label38
nop
label39:
beq $6, $7, label40
nop
label41:
sub $31, $6, $7
nop
ori $5, $31, 0xfffc
ori $5, $5, 0xfffe
lui $31, 0xfffc
beq $5, $6, label42
nop
label43:
ori $31, $31, 0xfffe
jal jump14
lui $1, 0xffff
sub $7, $5, $5
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
add $7, $7, $6
nop
sub $6, $5, $31
add $31, $5, $31
lui $6, 0xfffc
jal jump17
lui $1, 0xffff
beq $6, $6, label44
nop
label45:
jal jump18
lui $31, 0
add $5, $5, $5
sub $31, $31, $5
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
ori $7, $6, 0xffff
sub $31, $7, $5
add $7, $7, $5
sub $6, $7, $6
add $6, $6, $7
beq $31, $6, label46
nop
label47:
add $6, $7, $6
jal jump21
lui $1, 0xffff
beq $7, $31, label48
nop
label49:
nop
lui $6, 0xfffc
jal jump22
sw $31, 0($0)
nop
beq $5, $6, label50
nop
label51:
nop
jal jump23
sw $31, 0($0)
ori $6, $31, 0xfffb
add $7, $6, $5
ori $31, $5, 0xfffa
lui $31, 0xffff
beq $5, $7, label52
nop
label53:
jal jump24
sw $31, 0($0)
lui $31, 0xffff
sub $6, $7, $5
nop
jal jump25
sw $31, 0($0)
beq $2, $31, label54
nop
label55:
add $2, $2, $31
sub $31, $2, $2
ori $31, $3, 0xfffa
jal jump26
lui $31, 0
nop
jal jump27
sw $31, 0($0)
lui $31, 0xfffc
jal jump28
lui $31, 0
ori $31, $3, 0xffff
beq $3, $2, label56
nop
label57:
jal jump29
sw $31, 0($0)
lui $31, 0xfffd
jal jump30
lui $31, 0
sub $2, $2, $31
jal jump31
lui $31, 0
lui $2, 0xfffa
lui $31, 0xfffc
add $31, $2, $3
ori $3, $2, 0xffff
jal jump32
lui $1, 0xffff
ori $31, $3, 0xfffe
jal jump33
sw $31, 0($0)
ori $3, $2, 0xfffd
nop
nop
lui $2, 0xfffd
jal jump34
lui $31, 0
ori $3, $3, 0xffff
beq $3, $3, label58
add $31, $3, $3
label59:
jal jump35
lui $31, 0
lui $2, 0xfffd
beq $31, $31, label60
ori $2, $31, 0xfffa
label61:
beq $2, $31, label62
nop
label63:
nop
ori $31, $2, 0xfffc
jal jump36
lui $1, 0xffff
add $31, $2, $2
beq $31, $31, label64
add $2, $31, $31
label65:
lui $3, 0xfffc
sub $2, $2, $31
nop
beq $2, $3, label66
nop
label67:
lui $2, 0xfffe
sub $31, $31, $2
lui $2, 0xfffe
beq $2, $2, label68
nop
label69:
sub $31, $31, $2
lui $9, 0xfffc
beq $9, $9, label70
add $31, $9, $9
label71:
beq $9, $10, label72
nop
label73:
sub $10, $10, $10
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
nop
nop
nop
ori $31, $9, 0xfffe
ori $10, $10, 0xfffc
nop
sub $10, $8, $9
nop
add $31, $9, $10
ori $31, $8, 0xffff
beq $31, $10, label74
nop
label75:
lui $9, 0xfffc
add $8, $10, $10
beq $31, $8, label76
nop
label77:
ori $8, $8, 0xfffb
sub $9, $10, $9
nop
lui $31, 0xfffa
add $10, $10, $31
add $8, $8, $31
jal jump39
lui $1, 0xffff
beq $8, $8, label78
nop
label79:
ori $31, $8, 0xfffb
jal jump40
lui $31, 0
add $9, $9, $9
sub $10, $31, $9
ori $8, $10, 0xfffd
jal jump41
lui $31, 0
add $31, $8, $9
lui $31, 0xfffc
ori $31, $10, 0xfffc
ori $8, $9, 0xfffe
jal jump42
sw $31, 0($0)
nop
ori $9, $8, 0xfffd
lui $31, 0xfffd
ori $9, $10, 0xfffc
sub $31, $9, $31
beq $31, $10, label80
nop
label81:
jal jump43
lui $1, 0xffff
ori $10, $31, 0xfffe
ori $10, $8, 0xfffd
nop
beq $8, $31, label82
nop
label83:
beq $25, $26, label84
nop
label85:
sub $26, $27, $26
ori $25, $26, 0xffff
beq $26, $27, label86
nop
label87:
jal jump44
lui $31, 0
ori $25, $31, 0xfffb
beq $31, $31, label88
lui $26, 0xfffc
label89:
nop
lui $31, 0xfffd
add $25, $26, $26
lui $26, 0xfffa
beq $25, $27, label90
nop
label91:
jal jump45
lui $1, 0xffff
ori $31, $27, 0xfffd
jal jump46
sw $31, 0($0)
add $25, $27, $27
sub $26, $26, $27
jal jump47
lui $31, 0
lui $25, 0xfffc
beq $26, $25, label92
nop
label93:
lui $25, 0xfffe
nop
add $31, $26, $27
jal jump48
lui $31, 0
beq $26, $27, label94
nop
label95:
add $31, $25, $27
sub $26, $26, $25
add $27, $27, $25
sub $27, $27, $26
sub $31, $27, $27
sub $31, $26, $26
lui $25, 0xfffe
jal jump49
sw $31, 0($0)
add $25, $26, $26
beq $26, $31, label96
nop
label97:
nop
jal jump50
sw $31, 0($0)
nop
sub $31, $25, $25
beq $27, $26, label98
nop
label99:
lui $26, 0xfffe
ori $26, $31, 0xfffc
lui $27, 0xfffb
nop
sub $26, $26, $26
ori $25, $26, 0xfffa
sub $27, $25, $25
ori $27, $26, 0xfffb
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
ori $10, $9, 0xffff
jal jump53
lui $31, 0
nop
beq $11, $9, label100
nop
label101:
jal jump54
lui $1, 0xffff
ori $10, $9, 0xfffb
ori $11, $10, 0xfffb
nop
nop
lui $10, 0xfffb
jal jump55
lui $1, 0xffff
add $9, $31, $9
sub $31, $9, $9
jal jump56
sw $31, 0($0)
sub $9, $31, $9
beq $31, $11, label102
nop
label103:
beq $9, $10, label104
nop
label105:
ori $10, $31, 0xffff
beq $11, $31, label106
nop
label107:
nop
jal jump57
lui $31, 0
nop
ori $31, $11, 0xfffb
beq $11, $11, label108
lui $9, 0xfffb
label109:
jal jump58
lui $31, 0
beq $9, $9, label110
nop
label111:
sub $11, $31, $31
nop
sub $9, $31, $10
add $11, $31, $9
ori $11, $31, 0xfffc
jal jump59
lui $31, 0
beq $9, $31, label112
nop
label113:
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
beq $31, $31, label114
lui $10, 0xfffc
label115:
nop
beq $31, $10, label116
nop
label117:
lui $9, 0xffff
nop
lui $9, 0xffff
beq $9, $9, label118
lui $31, 0xfffe
label119:
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $1, 0xffff
lui $10, 0xfffc
add $9, $11, $11
lui $10, 0xfffc
lui $9, 0xfffa
jal jump64
sw $31, 0($0)
sub $12, $31, $13
nop
ori $11, $31, 0xfffc
jal jump65
lui $1, 0xffff
lui $11, 0xfffd
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
sub $11, $13, $31
lui $12, 0xfffe
add $31, $11, $11
beq $31, $11, label120
nop
label121:
jal jump68
lui $31, 0
nop
sub $31, $12, $13
add $31, $12, $11
sub $11, $12, $13
beq $12, $31, label122
nop
label123:
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
lui $11, 0xfffa
sub $31, $13, $11
lui $11, 0xfffe
beq $11, $31, label124
nop
label125:
ori $11, $31, 0xffff
add $12, $31, $13
nop
jal jump71
lui $31, 0
nop
jal jump72
sw $31, 0($0)
add $11, $31, $11
add $11, $11, $31
add $12, $31, $13
jal jump73
sw $31, 0($0)
add $11, $11, $12
lui $11, 0xfffa
ori $11, $31, 0xfffe
lui $13, 0xfffc
jal jump74
sw $31, 0($0)
ori $12, $31, 0xfffa
nop
jal jump75
sw $31, 0($0)
add $31, $12, $31
lui $12, 0xffff
beq $13, $12, label126
nop
label127:
sub $12, $13, $11
add $11, $11, $13
nop
beq $13, $13, label128
nop
label129:
jal jump76
sw $31, 0($0)
lui $11, 0xfffb
ori $25, $25, 0xfffe
nop
lui $31, 0xfffc
jal jump77
lui $1, 0xffff
sub $26, $27, $31
beq $27, $27, label130
ori $26, $27, 0xffff
label131:
sub $25, $31, $31
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
lui $25, 0xfffb
nop
beq $25, $26, label132
nop
label133:
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
add $31, $26, $26
ori $27, $26, 0xfffd
lui $27, 0xfffb
beq $31, $27, label134
nop
label135:
add $31, $27, $31
nop
add $25, $25, $26
jal jump82
lui $31, 0
sub $25, $25, $25
beq $31, $26, label136
nop
label137:
ori $26, $26, 0xfffc
beq $31, $26, label138
nop
label139:
jal jump83
sw $31, 0($0)
beq $27, $27, label140
ori $31, $27, 0xfffe
label141:
sub $27, $26, $31
jal jump84
lui $1, 0xffff
add $31, $25, $31
sub $25, $25, $25
lui $26, 0xffff
jal jump85
lui $31, 0
ori $26, $26, 0xfffa
add $27, $31, $31
jal jump86
sw $31, 0($0)
beq $26, $25, label142
nop
label143:
jal jump87
lui $1, 0xffff
lui $26, 0xfffd
ori $26, $26, 0xfffe
ori $25, $31, 0xfffc
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
sub $27, $27, $27
beq $31, $27, label144
nop
label145:
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
sub $25, $25, $26
nop
ori $31, $31, 0xffff
sub $31, $28, $29
beq $28, $29, label146
nop
label147:
beq $29, $31, label148
nop
label149:
add $29, $29, $27
lui $28, 0xfffd
sub $28, $31, $28
add $31, $29, $29
beq $27, $31, label150
nop
label151:
beq $31, $27, label152
nop
label153:
jal jump92
lui $31, 0
beq $27, $28, label154
nop
label155:
nop
sub $29, $31, $31
ori $29, $31, 0xfffb
ori $31, $27, 0xfffb
ori $27, $31, 0xfffa
sub $28, $28, $31
lui $29, 0xfffb
sub $28, $27, $27
sub $27, $29, $28
ori $27, $29, 0xfffb
sub $31, $29, $31
add $28, $31, $29
ori $28, $31, 0xfffb
lui $27, 0xfffe
sub $29, $31, $29
beq $31, $29, label156
nop
label157:
sub $31, $27, $28
nop
lui $31, 0xfffc
jal jump93
lui $31, 0
add $31, $27, $28
ori $29, $31, 0xffff
lui $31, 0xfffa
add $31, $27, $28
add $28, $27, $27
add $31, $31, $27
lui $31, 0xfffb
lui $27, 0xfffe
ori $28, $27, 0xfffc
jal jump94
lui $31, 0
ori $27, $29, 0xfffe
sub $28, $27, $28
jal jump95
sw $31, 0($0)
beq $28, $29, label158
nop
label159:
lui $27, 0xfffa
nop
jal jump96
sw $31, 0($0)
ori $27, $27, 0xfffb
jal jump97
sw $31, 0($0)
sub $20, $21, $20
lui $22, 0xfffa
lui $21, 0xfffe
ori $22, $31, 0xfffd
sub $22, $21, $21
jal jump98
lui $1, 0xffff
beq $22, $21, label160
nop
label161:
jal jump99
sw $31, 0($0)
beq $31, $21, label162
nop
label163:
ori $20, $21, 0xfffe
nop
beq $20, $20, label164
ori $21, $20, 0xfffe
label165:
lui $31, 0xfffb
beq $22, $31, label166
nop
label167:
sub $22, $22, $22
beq $21, $31, label168
nop
label169:
jal jump100
lui $31, 0
lui $31, 0xfffd
jal jump101
sw $31, 0($0)
nop
lui $22, 0xfffc
add $20, $22, $31
nop
beq $22, $22, label170
sub $31, $22, $22
label171:
ori $20, $22, 0xfffe
nop
jal jump102
sw $31, 0($0)
nop
nop
nop
jal jump103
lui $1, 0xffff
nop
beq $21, $21, label172
nop
label173:
sub $20, $20, $20
nop
beq $22, $20, label174
nop
label175:
nop
lui $22, 0xfffb
jal jump104
lui $1, 0xffff
ori $20, $21, 0xfffe
sub $21, $21, $20
jal jump105
lui $1, 0xffff
beq $22, $31, label176
nop
label177:
lui $20, 0xfffb
ori $31, $20, 0xffff
add $22, $31, $22
beq $22, $21, label178
nop
label179:
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
beq $23, $24, label180
nop
label181:
jal jump108
sw $31, 0($0)
ori $22, $24, 0xfffb
ori $24, $22, 0xfffa
nop
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
beq $22, $24, label182
nop
label183:
sub $22, $24, $23
beq $24, $24, label184
sw $24, 1252($24)
label185:
ori $22, $23, 0xfffd
beq $31, $22, label186
nop
label187:
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
sub $31, $31, $22
add $31, $23, $31
sub $23, $31, $24
add $24, $24, $23
add $31, $23, $23
ori $22, $23, 0xfffc
ori $24, $22, 0xfffb
add $31, $23, $22
jal jump113
lui $31, 0
add $31, $22, $22
beq $31, $31, label188
lui $24, 0xfffd
label189:
jal jump114
sw $31, 0($0)
add $31, $24, $24
add $22, $31, $23
ori $31, $22, 0xfffa
lui $23, 0xffff
nop
nop
lui $31, 0xfffb
beq $31, $22, label190
nop
label191:
jal jump115
sw $31, 0($0)
sub $31, $22, $22
lui $22, 0xfffd
lui $22, 0xfffa
beq $24, $22, label192
nop
label193:
sub $23, $23, $22
lui $22, 0xfffe
ori $31, $24, 0xfffe
add $24, $31, $31
lui $31, 0xffff
add $23, $31, $23
nop
ori $22, $31, 0xfffa
jal jump116
lui $31, 0
lui $23, 0xfffc
beq $31, $22, label194
nop
label195:
lui $24, 0xfffc
beq $22, $22, label196
add $31, $22, $22
label197:
sub $22, $22, $31
nop
beq $23, $23, label198
lui $24, 0xffff
label199:
beq $23, $23, label200
nop
label201:
nop
jal jump117
lui $1, 0xffff
add $24, $23, $23
lui $24, 0xfffb
beq $22, $31, label202
nop
label203:
beq $23, $23, label204
nop
label205:
jal jump118
sw $31, 0($0)
beq $22, $24, label206
nop
label207:
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
sub $22, $24, $31
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
lui $24, 0xffff
sub $31, $24, $22
ori $22, $31, 0xfffb
sub $24, $22, $22
add $31, $23, $22
sub $22, $24, $23
jal jump123
lui $31, 0
sub $23, $23, $22
add $22, $22, $23
add $31, $22, $22
ori $31, $31, 0xfffa
beq $23, $31, label208
nop
label209:
jal jump124
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffc
lui $23, 0xfffb
sub $24, $23, $23
beq $22, $22, label210
add $23, $22, $22
label211:
beq $24, $22, label212
nop
label213:
lui $31, 0xfffe
add $24, $23, $23
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
sub $22, $24, $22
nop
ori $31, $23, 0xffff
ori $23, $23, 0xfffc
sub $24, $22, $24
ori $31, $31, 0xfffb
jal jump127
lui $1, 0xffff
lui $24, 0xfffd
add $11, $10, $9
nop
ori $31, $10, 0xfffd
jal jump128
sw $31, 0($0)
nop
jal jump129
sw $31, 0($0)
add $11, $31, $9
ori $10, $11, 0xfffc
jal jump130
sw $31, 0($0)
lui $11, 0xfffe
ori $9, $10, 0xfffe
add $31, $31, $11
beq $31, $9, label214
nop
label215:
sub $31, $10, $10
nop
ori $11, $31, 0xfffd
jal jump131
sw $31, 0($0)
beq $10, $11, label216
nop
label217:
lui $31, 0xfffe
ori $9, $9, 0xfffc
add $10, $9, $9
beq $10, $31, label218
nop
label219:
beq $10, $9, label220
nop
label221:
lui $9, 0xfffc
ori $9, $9, 0xfffd
nop
ori $10, $31, 0xffff
add $31, $9, $31
beq $9, $31, label222
nop
label223:
nop
nop
add $11, $31, $10
sub $9, $9, $11
ori $31, $31, 0xfffd
ori $31, $10, 0xfffd
lui $11, 0xfffa
beq $9, $31, label224
nop
label225:
jal jump132
lui $1, 0xffff
beq $11, $10, label226
nop
label227:
nop
nop
lui $31, 0xfffa
ori $10, $31, 0xfffd
beq $31, $11, label228
nop
label229:
jal jump133
lui $31, 0
nop
jal jump134
lui $1, 0xffff
ori $9, $11, 0xfffd
add $31, $31, $9
beq $9, $10, label230
nop
label231:
sub $3, $2, $2
beq $2, $2, label232
nop
label233:
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
sub $31, $2, $2
beq $2, $2, label234
lui $31, 0xffff
label235:
nop
add $31, $3, $2
nop
add $2, $2, $2
nop
nop
jal jump137
lui $31, 0
nop
ori $2, $2, 0xffff
lui $2, 0xfffc
ori $2, $2, 0xfffb
ori $2, $31, 0xfffd
sub $2, $2, $2
add $2, $2, $31
add $2, $2, $2
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
lui $3, 0xfffa
sub $3, $2, $2
nop
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
add $2, $3, $2
beq $3, $31, label236
sw $31, 11112($3)
label237:
beq $2, $3, label238
nop
label239:
sub $3, $2, $31
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
lui $2, 0xfffd
lui $31, 0xfffa
jal jump144
lui $1, 0xffff
add $2, $2, $31
beq $2, $2, label240
sub $3, $2, $2
label241:
sub $31, $2, $2
lui $3, 0xffff
sub $31, $2, $3
sub $2, $2, $2
nop
lui $3, 0xfffc
ori $2, $2, 0xfffa
sub $2, $2, $2
jal jump145
sw $31, 0($0)
add $2, $2, $3
beq $2, $31, label242
nop
label243:
lui $17, 0xfffb
beq $31, $18, label244
nop
label245:
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
nop
jal jump148
lui $1, 0xffff
nop
nop
beq $16, $18, label246
nop
label247:
ori $31, $16, 0xfffa
sub $16, $18, $31
jal jump149
sw $31, 0($0)
ori $17, $18, 0xfffc
nop
beq $18, $31, label248
nop
label249:
lui $17, 0xfffe
beq $31, $31, label250
nop
label251:
lui $18, 0xfffa
ori $18, $16, 0xfffc
nop
add $18, $31, $17
jal jump150
lui $1, 0xffff
nop
lui $17, 0xffff
ori $18, $17, 0xfffd
nop
jal jump151
lui $1, 0xffff
beq $16, $17, label252
nop
label253:
add $16, $16, $18
add $31, $31, $17
ori $16, $18, 0xffff
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
nop
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
beq $16, $17, label254
nop
label255:
add $16, $31, $17
ori $18, $17, 0xfffc
add $17, $17, $31
add $31, $17, $16
beq $17, $31, label256
nop
label257:
sub $31, $31, $18
jal jump156
lui $31, 0
ori $31, $16, 0xffff
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
nop
nop
beq $31, $16, label258
nop
label259:
lui $23, 0xffff
nop
nop
beq $23, $24, label260
nop
label261:
ori $23, $22, 0xfffa
nop
add $31, $31, $22
ori $22, $22, 0xfffa
jal jump159
sw $31, 0($0)
add $24, $23, $31
nop
sub $23, $24, $24
ori $23, $24, 0xffff
ori $24, $23, 0xfffd
ori $22, $31, 0xffff
jal jump160
lui $1, 0xffff
sub $22, $22, $22
ori $22, $22, 0xfffb
lui $22, 0xfffb
sub $31, $31, $23
ori $24, $22, 0xffff
lui $24, 0xfffa
jal jump161
lui $1, 0xffff
jal jump162
sw $31, 0($0)
nop
ori $23, $23, 0xfffb
add $24, $23, $22
add $24, $23, $22
nop
beq $22, $31, label262
nop
label263:
jal jump163
lui $31, 0
beq $31, $31, label264
add $22, $31, $31
label265:
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
beq $31, $23, label266
nop
label267:
nop
beq $22, $23, label268
nop
label269:
add $24, $24, $24
beq $23, $23, label270
nop
label271:
ori $23, $31, 0xfffc
jal jump166
lui $31, 0
lui $23, 0xffff
sub $24, $22, $24
ori $22, $22, 0xfffb
ori $24, $22, 0xfffa
lui $31, 0xffff
jal jump167
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $24, 0xfffb
ori $17, $16, 0xfffc
lui $16, 0xfffd
nop
sub $31, $15, $31
add $15, $15, $17
add $31, $16, $31
jal jump168
sw $31, 0($0)
sub $17, $16, $31
nop
sub $16, $15, $31
beq $15, $16, label272
nop
label273:
sub $15, $15, $17
add $15, $16, $31
jal jump169
lui $31, 0
add $31, $17, $15
add $15, $17, $17
nop
add $31, $17, $31
nop
lui $16, 0xfffd
lui $31, 0xffff
beq $17, $15, label274
nop
label275:
beq $31, $31, label276
nop
label277:
nop
beq $15, $16, label278
nop
label279:
ori $15, $17, 0xfffe
beq $15, $16, label280
nop
label281:
beq $15, $15, label282
sub $16, $15, $15
label283:
ori $15, $16, 0xffff
sub $16, $17, $15
jal jump170
lui $1, 0xffff
beq $31, $16, label284
nop
label285:
jal jump171
lui $31, 0
sub $17, $16, $16
sub $15, $16, $15
lui $17, 0xfffc
beq $15, $17, label286
nop
label287:
add $31, $16, $17
add $16, $17, $17
beq $15, $15, label288
sw $15, -11240($15)
label289:
jal jump172
lui $1, 0xffff
ori $16, $16, 0xffff
jal jump173
lui $1, 0xffff
beq $16, $17, label290
nop
label291:
lui $31, 0xfffe
nop
beq $16, $31, label292
nop
label293:
jal jump174
lui $1, 0xffff
add $17, $15, $16
jal jump175
lui $1, 0xffff
jal jump176
lui $31, 0
jal jump177
lui $1, 0xffff
jal jump178
lui $1, 0xffff
beq $3, $3, label294
nop
label295:
nop
sub $31, $2, $4
nop
lui $3, 0xfffb
beq $3, $3, label296
nop
label297:
sub $4, $31, $3
jal jump179
lui $1, 0xffff
nop
jal jump180
lui $1, 0xffff
sub $3, $31, $4
jal jump181
lui $31, 0
ori $31, $2, 0xffff
ori $31, $2, 0xfffb
jal jump182
lui $1, 0xffff
jal jump183
lui $1, 0xffff
lui $2, 0xfffd
sub $2, $3, $3
jal jump184
lui $1, 0xffff
lui $4, 0xfffa
lui $31, 0xfffd
nop
ori $2, $31, 0xfffb
nop
nop
beq $4, $2, label298
nop
label299:
add $31, $2, $31
jal jump185
lui $1, 0xffff
beq $2, $31, label300
nop
label301:
nop
add $4, $4, $31
jal jump186
lui $31, 0
sub $4, $31, $31
sub $31, $31, $31
add $2, $2, $4
add $2, $31, $31
lui $3, 0xfffd
add $3, $2, $3
sub $2, $31, $2
nop
add $31, $4, $3
nop
add $31, $31, $3
lui $2, 0xfffd
add $2, $2, $2
lui $4, 0xfffc
sub $2, $2, $2
nop
nop
nop
nop
lui $18, 0xfffa
jal jump187
sw $31, 0($0)
ori $18, $19, 0xfffe
ori $18, $18, 0xfffa
add $31, $31, $31
nop
ori $19, $20, 0xfffb
ori $18, $18, 0xfffe
sub $31, $18, $18
lui $31, 0xfffa
beq $20, $19, label302
nop
label303:
sub $31, $31, $19
beq $31, $31, label304
nop
label305:
sub $18, $20, $31
add $31, $20, $20
nop
beq $19, $19, label306
lui $20, 0xfffd
label307:
nop
ori $18, $31, 0xfffd
lui $19, 0xfffd
lui $20, 0xfffd
sub $20, $31, $19
lui $18, 0xfffd
beq $20, $18, label308
nop
label309:
beq $31, $31, label310
add $19, $31, $31
label311:
jal jump188
sw $31, 0($0)
jal jump189
lui $1, 0xffff
ori $18, $31, 0xffff
sub $18, $20, $20
sub $18, $20, $31
nop
jal jump190
lui $1, 0xffff
sub $18, $20, $31
ori $31, $19, 0xfffc
nop
nop
lui $20, 0xfffa
lui $18, 0xfffe
jal jump191
lui $1, 0xffff
sub $20, $20, $19
lui $20, 0xffff
jal jump192
lui $31, 0
add $20, $31, $19
beq $20, $31, label312
lui $19, 0xfffc
label313:
nop
jal jump193
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $3, $2, $2
label0:
beq $31, $31, label1
lw $2, 8760($31)
label2:
beq $3, $31, label3
lui $2, 0xfffe
label4:
beq $3, $2, label5
nop
jump1:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
label6:
beq $2, $3, label7
nop
label8:
beq $3, $2, label9
nop
label10:
beq $2, $2, label11
sub $3, $2, $2
label12:
beq $2, $2, label13
lui $3, 0xfffe
label14:
beq $2, $31, label15
nop
label16:
beq $2, $2, label17
nop
jump2:
ori $31, $31, 12452
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $3, label19
nop
label20:
beq $2, $31, label21
nop
label22:
beq $2, $2, label23
ori $3, $2, 0xfffd
label24:
beq $3, $2, label25
nop
jump5:
ori $31, $31, 12564
jr $31
nop
label26:
beq $9, $9, label27
lui $8, 0xfffd
jump6:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $10
label28:
beq $10, $8, label29
nop
jump9:
ori $31, $31, 12652
jr $31
nop
label30:
beq $10, $10, label31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump11:
lw $31, 0($0)
jr $31
sw $31, -14360($8)
label32:
beq $8, $9, label33
nop
jump12:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump13:
ori $31, $31, 12732
jr $31
nop
label34:
beq $9, $31, label35
nop
label36:
beq $9, $10, label37
nop
label38:
beq $6, $31, label39
nop
label40:
beq $6, $7, label41
nop
label42:
beq $5, $6, label43
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffa
label44:
beq $6, $6, label45
nop
jump18:
ori $31, $31, 12940
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12964
jr $31
nop
label46:
beq $31, $6, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $7
label48:
beq $7, $31, label49
nop
jump22:
lw $31, 0($0)
jr $31
add $5, $6, $5
label50:
beq $5, $6, label51
nop
jump23:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
label52:
beq $5, $7, label53
nop
jump24:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump25:
lw $31, 0($0)
jr $31
nop
label54:
beq $2, $31, label55
nop
jump26:
ori $31, $31, 13132
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump28:
ori $31, $31, 13156
jr $31
nop
label56:
beq $3, $2, label57
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13188
jr $31
lui $3, 0xfffa
jump31:
ori $31, $31, 13200
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13260
jr $31
nop
label58:
beq $3, $3, label59
nop
jump35:
ori $31, $31, 13280
jr $31
lui $31, 0xfffa
label60:
beq $31, $31, label61
lui $2, 0xffff
label62:
beq $2, $31, label63
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label64:
beq $31, $31, label65
add $2, $31, $31
label66:
beq $2, $3, label67
nop
label68:
beq $2, $2, label69
nop
label70:
beq $9, $9, label71
sub $31, $9, $9
label72:
beq $9, $10, label73
nop
jump37:
ori $31, $31, 13404
jr $31
sub $10, $8, $9
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $10
label74:
beq $31, $10, label75
nop
label76:
beq $31, $8, label77
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label78:
beq $8, $8, label79
nop
jump40:
ori $31, $31, 13528
jr $31
sub $31, $8, $8
jump41:
ori $31, $31, 13548
jr $31
sub $31, $8, $8
jump42:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $10, label81
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label82:
beq $8, $31, label83
nop
label84:
beq $25, $26, label85
nop
label86:
beq $26, $27, label87
nop
jump44:
ori $31, $31, 13660
jr $31
lui $25, 0xfffb
label88:
beq $31, $31, label89
lui $26, 0xfffe
label90:
beq $25, $27, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13732
jr $31
nop
label92:
beq $26, $25, label93
nop
jump48:
ori $31, $31, 13764
jr $31
nop
label94:
beq $26, $27, label95
nop
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label96:
beq $26, $31, label97
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $25, $25
label98:
beq $27, $26, label99
nop
jump51:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump52:
lw $31, 0($0)
jr $31
sub $26, $27, $26
jump53:
ori $31, $31, 13908
jr $31
lui $10, 0xfffd
label100:
beq $11, $9, label101
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
jump56:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $11, label103
nop
label104:
beq $9, $10, label105
nop
label106:
beq $11, $31, label107
nop
jump57:
ori $31, $31, 14016
jr $31
sub $11, $9, $31
label108:
beq $11, $11, label109
lui $9, 0xfffb
jump58:
ori $31, $31, 14040
jr $31
nop
label110:
beq $9, $9, label111
nop
jump59:
ori $31, $31, 14076
jr $31
sub $11, $31, $10
label112:
beq $9, $31, label113
nop
jump60:
lw $31, 0($0)
jr $31
add $9, $10, $11
jump61:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label114:
beq $31, $31, label115
add $10, $31, $31
label116:
beq $31, $10, label117
nop
label118:
beq $9, $9, label119
lui $31, 0xfffa
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $9, $31, $9
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $13
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label120:
beq $31, $11, label121
nop
jump68:
ori $31, $31, 14252
jr $31
nop
label122:
beq $12, $31, label123
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffe
jump70:
ori $31, $31, 14292
jr $31
lui $12, 0xfffa
label124:
beq $11, $31, label125
nop
jump71:
ori $31, $31, 14332
jr $31
sub $13, $11, $11
jump72:
lw $31, 0($0)
jr $31
lw $12, 268($13)
jump73:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
label126:
beq $13, $12, label127
nop
label128:
beq $13, $13, label129
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffe
label130:
beq $27, $27, label131
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $25, $26, label133
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
add $27, $26, $26
label134:
beq $31, $27, label135
nop
jump82:
ori $31, $31, 14576
jr $31
add $27, $31, $31
label136:
beq $31, $26, label137
nop
label138:
beq $31, $26, label139
nop
jump83:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
label140:
beq $27, $27, label141
ori $31, $27, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump85:
ori $31, $31, 14648
jr $31
add $25, $31, $26
jump86:
lw $31, 0($0)
jr $31
sub $27, $27, $27
label142:
beq $26, $25, label143
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump88:
ori $31, $31, 14700
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
add $25, $26, $26
label144:
beq $31, $27, label145
nop
jump90:
lw $31, 0($0)
jr $31
add $25, $25, $27
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label146:
beq $28, $29, label147
nop
label148:
beq $29, $31, label149
nop
label150:
beq $27, $31, label151
nop
label152:
beq $31, $27, label153
nop
jump92:
ori $31, $31, 14808
jr $31
add $28, $27, $31
label154:
beq $27, $28, label155
nop
label156:
beq $31, $29, label157
nop
jump93:
ori $31, $31, 14904
jr $31
ori $28, $31, 0xfffb
jump94:
ori $31, $31, 14948
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label158:
beq $28, $29, label159
nop
jump96:
lw $31, 0($0)
jr $31
sub $27, $29, $29
jump97:
lw $31, 0($0)
jr $31
sub $31, $22, $20
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffb
label160:
beq $22, $21, label161
nop
jump99:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
label162:
beq $31, $21, label163
nop
label164:
beq $20, $20, label165
lui $21, 0xfffa
label166:
beq $22, $31, label167
nop
label168:
beq $21, $31, label169
nop
jump100:
ori $31, $31, 15100
jr $31
sub $20, $21, $31
jump101:
lw $31, 0($0)
jr $31
sub $21, $31, $21
label170:
beq $22, $22, label171
ori $31, $22, 0xfffb
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $21, $21, label173
nop
label174:
beq $22, $20, label175
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
label176:
beq $22, $31, label177
nop
label178:
beq $22, $21, label179
nop
jump106:
lw $31, 0($0)
jr $31
add $21, $31, $20
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $23, $24, label181
nop
jump108:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
jump109:
ori $31, $31, 15312
jr $31
sub $24, $24, $24
jump110:
lw $31, 0($0)
jr $31
nop
label182:
beq $22, $24, label183
nop
label184:
beq $24, $24, label185
nop
label186:
beq $31, $22, label187
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump112:
lw $31, 0($0)
jr $31
ori $22, $24, 0xffff
jump113:
ori $31, $31, 15408
jr $31
add $24, $22, $23
label188:
beq $31, $31, label189
lui $24, 0xffff
jump114:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
label190:
beq $31, $22, label191
nop
jump115:
lw $31, 0($0)
jr $31
add $23, $22, $22
label192:
beq $24, $22, label193
nop
jump116:
ori $31, $31, 15532
jr $31
nop
label194:
beq $31, $22, label195
nop
label196:
beq $22, $22, label197
nop
label198:
beq $23, $23, label199
ori $24, $23, 0xfffd
label200:
beq $23, $23, label201
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $22, $31, label203
nop
label204:
beq $23, $23, label205
ori $31, $23, 0xffff
jump118:
lw $31, 0($0)
jr $31
add $22, $24, $23
label206:
beq $22, $24, label207
nop
jump119:
lw $31, 0($0)
jr $31
add $22, $23, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
jump123:
ori $31, $31, 15700
jr $31
ori $22, $24, 0xfffa
label208:
beq $23, $31, label209
nop
jump124:
lw $31, 0($0)
jr $31
sub $31, $24, $23
label210:
beq $22, $22, label211
nop
label212:
beq $24, $22, label213
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
jump126:
ori $31, $31, 15788
jr $31
sub $31, $31, $23
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
jump128:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sub $9, $31, $10
label214:
beq $31, $9, label215
nop
jump131:
lw $31, 0($0)
jr $31
sub $11, $11, $9
label216:
beq $10, $11, label217
nop
label218:
beq $10, $31, label219
nop
label220:
beq $10, $9, label221
nop
label222:
beq $9, $31, label223
nop
label224:
beq $9, $31, label225
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $11, $10, label227
nop
label228:
beq $31, $11, label229
nop
jump133:
ori $31, $31, 16060
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $31
label230:
beq $9, $10, label231
nop
label232:
beq $2, $2, label233
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $2, $2, label235
ori $31, $2, 0xfffc
jump137:
ori $31, $31, 16160
jr $31
sub $2, $2, $2
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump139:
lw $31, 0($0)
jr $31
lw $3, 2588($2)
jump140:
lw $31, 0($0)
jr $31
sw $2, 5000($2)
jump141:
ori $31, $31, 16236
jr $31
add $2, $31, $2
label236:
beq $3, $31, label237
sub $2, $3, $31
label238:
beq $2, $3, label239
sw $3, 9264($2)
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump143:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label240:
beq $2, $2, label241
sub $3, $2, $2
jump145:
lw $31, 0($0)
jr $31
nop
label242:
beq $2, $31, label243
nop
label244:
beq $31, $18, label245
nop
jump146:
lw $31, 0($0)
jr $31
sub $16, $31, $17
jump147:
ori $31, $31, 16384
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
label246:
beq $16, $18, label247
nop
jump149:
lw $31, 0($0)
jr $31
nop
label248:
beq $18, $31, label249
nop
label250:
beq $31, $31, label251
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $16, $17, label253
nop
jump152:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $16
jump154:
ori $31, $31, 16552
jr $31
ori $18, $17, 0xfffc
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $16, $17, label255
nop
label256:
beq $17, $31, label257
nop
jump156:
ori $31, $31, 16604
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
jump158:
ori $31, $31, 16624
jr $31
lui $17, 0xfffc
label258:
beq $31, $16, label259
nop
label260:
beq $23, $24, label261
nop
jump159:
lw $31, 0($0)
jr $31
add $23, $24, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump162:
lw $31, 0($0)
jr $31
nop
label262:
beq $22, $31, label263
nop
jump163:
ori $31, $31, 16792
jr $31
add $23, $31, $23
label264:
beq $31, $31, label265
sub $22, $31, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label266:
beq $31, $23, label267
nop
label268:
beq $22, $23, label269
nop
label270:
beq $23, $23, label271
sub $24, $23, $23
jump166:
ori $31, $31, 16860
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
sub $23, $31, $24
jump168:
lw $31, 0($0)
jr $31
add $16, $17, $31
label272:
beq $15, $16, label273
nop
jump169:
ori $31, $31, 16968
jr $31
lui $16, 0xfffc
label274:
beq $17, $15, label275
nop
label276:
beq $31, $31, label277
add $16, $31, $31
label278:
beq $15, $16, label279
nop
label280:
beq $15, $16, label281
nop
label282:
beq $15, $15, label283
lui $16, 0xfffe
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffa
label284:
beq $31, $16, label285
nop
jump171:
ori $31, $31, 17076
jr $31
add $16, $31, $17
label286:
beq $15, $17, label287
nop
label288:
beq $15, $15, label289
lui $31, 0xfffd
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $16, $17, label291
nop
label292:
beq $16, $31, label293
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
ori $31, $31, 17184
jr $31
lui $4, 0xfffc
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $3, $3, label295
nop
label296:
beq $3, $3, label297
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump181:
ori $31, $31, 17268
jr $31
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $31
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label298:
beq $4, $2, label299
nop
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
label300:
beq $2, $31, label301
nop
jump186:
ori $31, $31, 17376
jr $31
nop
jump187:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffd
label302:
beq $20, $19, label303
nop
label304:
beq $31, $31, label305
nop
label306:
beq $19, $19, label307
lui $20, 0xfffb
label308:
beq $20, $18, label309
nop
label310:
beq $31, $31, label311
sub $19, $31, $31
jump188:
lw $31, 0($0)
jr $31
nop
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $18
jump190:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 4168($19)
jump191:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump192:
ori $31, $31, 17664
jr $31
lui $18, 0xfffd
label312:
beq $20, $31, label313
ori $19, $20, 0xfffe
jump193:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
end:
