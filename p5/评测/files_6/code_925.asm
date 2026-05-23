lui $0, 0xffe8
ori $0, $0, 0xa3a2
lui $1, 0x9748
ori $1, $1, 0xbe14
lui $2, 0xdf9e
ori $2, $2, 0x33e9
lui $3, 0x4ec6
ori $3, $3, 0x75c
lui $4, 0xfe1b
ori $4, $4, 0x2302
lui $5, 0xacc8
ori $5, $5, 0xf27f
lui $6, 0x29c
ori $6, $6, 0xc017
lui $7, 0x9e70
ori $7, $7, 0xec02
lui $8, 0x77cb
ori $8, $8, 0x2b1d
lui $9, 0x7072
ori $9, $9, 0x6830
lui $10, 0xec5a
ori $10, $10, 0xf4e
lui $11, 0xcea1
ori $11, $11, 0x7e51
lui $12, 0x493a
ori $12, $12, 0x9b93
lui $13, 0xa0f4
ori $13, $13, 0xf99
lui $14, 0x8f82
ori $14, $14, 0x7bb
lui $15, 0x782c
ori $15, $15, 0xc7ef
lui $16, 0xa1bf
ori $16, $16, 0xa5f1
lui $17, 0xf61
ori $17, $17, 0x3a43
lui $18, 0x4ef6
ori $18, $18, 0x641c
lui $19, 0x6636
ori $19, $19, 0x56a5
lui $20, 0x275f
ori $20, $20, 0x34eb
lui $21, 0x1cfe
ori $21, $21, 0xf034
lui $22, 0x6f21
ori $22, $22, 0x70f5
lui $23, 0x463f
ori $23, $23, 0xd55a
lui $24, 0x7e62
ori $24, $24, 0xc033
lui $25, 0x8e23
ori $25, $25, 0x6b76
lui $26, 0xdeef
ori $26, $26, 0xc42f
lui $27, 0x8b84
ori $27, $27, 0x6f76
lui $28, 0xd41a
ori $28, $28, 0x2195
lui $29, 0x98cb
ori $29, $29, 0x634d
lui $30, 0x75f4
ori $30, $30, 0x7fb
lui $31, 0x8d1b
ori $31, $31, 0x368f
add $7, $31, $9
lui $7, 0xffff
sub $9, $31, $31
jal jump0
lui $1, 0xffff
add $9, $9, $9
nop
ori $31, $9, 0xfffa
lui $31, 0xfffb
add $9, $7, $7
ori $9, $31, 0xfffd
lui $9, 0xfffc
ori $7, $31, 0xfffa
jal jump1
lui $31, 0
nop
ori $9, $9, 0xfffe
ori $31, $8, 0xfffd
beq $9, $9, label0
nop
label1:
nop
jal jump2
sw $31, 0($0)
add $8, $8, $9
sub $9, $31, $31
sub $7, $7, $8
lui $31, 0xfffc
nop
sub $8, $31, $31
ori $9, $7, 0xfffd
beq $31, $9, label2
nop
label3:
ori $9, $8, 0xfffa
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
beq $9, $7, label4
nop
label5:
beq $9, $8, label6
nop
label7:
beq $9, $7, label8
nop
label9:
nop
ori $31, $7, 0xfffd
jal jump5
lui $1, 0xffff
ori $7, $31, 0xfffa
lui $31, 0xfffb
beq $8, $31, label10
nop
label11:
jal jump6
sw $31, 0($0)
add $7, $8, $8
sub $8, $9, $9
jal jump7
lui $1, 0xffff
add $9, $8, $9
lui $7, 0xfffd
lui $8, 0xfffb
ori $31, $9, 0xfffb
beq $31, $31, label12
sub $8, $31, $31
label13:
sub $9, $7, $31
lui $9, 0xffff
sub $31, $31, $16
ori $16, $17, 0xfffd
nop
nop
nop
jal jump8
sw $31, 0($0)
ori $16, $15, 0xfffb
add $17, $15, $16
lui $31, 0xfffb
nop
beq $17, $17, label14
lui $16, 0xfffd
label15:
nop
nop
ori $31, $31, 0xfffd
sub $31, $16, $31
beq $15, $16, label16
nop
label17:
sub $15, $16, $31
jal jump9
sw $31, 0($0)
ori $15, $15, 0xfffb
add $17, $16, $17
ori $16, $31, 0xfffb
jal jump10
lui $1, 0xffff
nop
jal jump11
lui $1, 0xffff
beq $16, $16, label18
add $15, $16, $16
label19:
sub $17, $15, $17
ori $17, $16, 0xfffb
beq $15, $17, label20
nop
label21:
lui $31, 0xfffd
sub $16, $16, $31
add $17, $15, $15
ori $31, $15, 0xfffb
beq $17, $16, label22
nop
label23:
jal jump12
lui $31, 0
sub $17, $15, $17
sub $16, $31, $15
sub $15, $15, $17
nop
lui $17, 0xfffa
nop
nop
beq $17, $16, label24
nop
label25:
add $17, $16, $16
add $17, $16, $16
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
add $17, $15, $17
ori $17, $15, 0xfffc
nop
sub $16, $15, $31
nop
jal jump15
sw $31, 0($0)
beq $31, $31, label26
nop
label27:
jal jump16
lui $31, 0
ori $31, $4, 0xfffb
lui $3, 0xfffc
jal jump17
lui $1, 0xffff
nop
sub $2, $2, $2
add $3, $4, $2
ori $3, $31, 0xfffa
nop
add $3, $2, $4
add $31, $4, $3
beq $31, $3, label28
nop
label29:
jal jump18
sw $31, 0($0)
beq $3, $3, label30
nop
label31:
lui $4, 0xffff
add $3, $31, $2
nop
add $31, $4, $31
sub $4, $3, $2
add $3, $31, $4
add $2, $3, $31
jal jump19
sw $31, 0($0)
add $2, $2, $4
nop
beq $3, $4, label32
nop
label33:
sub $4, $31, $4
beq $31, $4, label34
sub $2, $31, $4
label35:
sub $3, $31, $3
ori $3, $2, 0xfffd
nop
nop
jal jump20
lui $1, 0xffff
beq $2, $31, label36
nop
label37:
lui $4, 0xfffa
nop
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
sub $31, $2, $4
nop
beq $4, $4, label38
lui $3, 0xfffb
label39:
beq $2, $3, label40
nop
label41:
add $2, $4, $2
nop
lui $3, 0xfffb
sub $3, $2, $31
ori $31, $31, 0xfffe
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
lui $21, 0xfffa
sub $22, $31, $31
ori $31, $21, 0xfffc
jal jump25
sw $31, 0($0)
lui $22, 0xfffa
add $21, $22, $21
beq $23, $23, label42
lui $22, 0xffff
label43:
add $22, $23, $22
add $31, $22, $22
lui $22, 0xffff
add $31, $31, $21
lui $22, 0xffff
add $31, $23, $21
jal jump26
sw $31, 0($0)
nop
nop
nop
add $21, $23, $31
jal jump27
sw $31, 0($0)
add $31, $23, $21
beq $21, $23, label44
nop
label45:
beq $31, $31, label46
nop
label47:
add $23, $22, $31
jal jump28
sw $31, 0($0)
add $21, $23, $21
beq $22, $21, label48
nop
label49:
add $23, $31, $31
jal jump29
lui $1, 0xffff
sub $23, $21, $21
jal jump30
lui $31, 0
nop
beq $23, $31, label50
nop
label51:
beq $23, $22, label52
nop
label53:
jal jump31
sw $31, 0($0)
beq $23, $31, label54
nop
label55:
sub $22, $22, $21
lui $23, 0xfffc
nop
ori $31, $31, 0xfffe
lui $22, 0xfffd
lui $22, 0xfffb
beq $31, $31, label56
sub $21, $31, $31
label57:
lui $21, 0xfffe
beq $23, $23, label58
nop
label59:
nop
nop
beq $21, $22, label60
nop
label61:
beq $21, $23, label62
nop
label63:
ori $31, $23, 0xfffe
jal jump32
lui $31, 0
nop
add $16, $15, $16
ori $31, $15, 0xfffa
sub $15, $31, $16
add $31, $16, $16
lui $31, 0xfffd
add $31, $15, $16
add $15, $16, $16
ori $31, $31, 0xfffe
jal jump33
lui $1, 0xffff
ori $15, $16, 0xfffe
jal jump34
lui $1, 0xffff
add $16, $14, $15
lui $14, 0xffff
add $14, $15, $16
lui $14, 0xffff
lui $15, 0xfffd
add $31, $16, $31
nop
ori $15, $14, 0xfffd
add $14, $14, $31
ori $16, $14, 0xffff
beq $31, $14, label64
nop
label65:
add $14, $16, $15
nop
lui $14, 0xfffa
sub $15, $31, $16
jal jump35
lui $1, 0xffff
add $14, $16, $16
lui $14, 0xffff
sub $15, $31, $14
add $14, $15, $15
lui $16, 0xfffb
beq $15, $31, label66
nop
label67:
sub $15, $15, $15
beq $14, $31, label68
nop
label69:
sub $31, $31, $14
jal jump36
sw $31, 0($0)
lui $16, 0xfffc
sub $15, $31, $16
ori $14, $14, 0xfffd
ori $16, $14, 0xfffd
beq $16, $14, label70
sub $31, $16, $14
label71:
jal jump37
lui $31, 0
nop
lui $31, 0xfffb
jal jump38
lui $31, 0
ori $15, $16, 0xfffe
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
sub $31, $0, $2
add $2, $31, $31
lui $2, 0xfffc
beq $2, $0, label72
nop
label73:
lui $31, 0xfffa
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
lui $2, 0xffff
beq $2, $2, label74
nop
label75:
beq $0, $31, label76
nop
label77:
add $2, $2, $31
lui $2, 0xfffe
ori $2, $0, 0xfffd
beq $2, $0, label78
nop
label79:
nop
lui $2, 0xffff
add $0, $0, $2
add $2, $0, $2
lui $0, 0xffff
lui $31, 0xfffd
sub $2, $0, $2
jal jump43
lui $1, 0xffff
lui $2, 0xfffb
nop
sub $2, $0, $2
ori $31, $31, 0xfffd
beq $2, $2, label80
nop
label81:
nop
nop
ori $2, $31, 0xfffc
jal jump44
sw $31, 0($0)
beq $2, $2, label82
ori $31, $2, 0xfffc
label83:
jal jump45
sw $31, 0($0)
beq $0, $2, label84
nop
label85:
nop
lui $31, 0xfffb
nop
ori $2, $2, 0xffff
sub $31, $31, $2
jal jump46
lui $1, 0xffff
lui $2, 0xfffb
add $2, $2, $0
beq $31, $2, label86
nop
label87:
beq $0, $31, label88
nop
label89:
beq $31, $2, label90
nop
label91:
beq $2, $2, label92
lui $0, 0xfffa
label93:
nop
jal jump47
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $22, 0xfffb
jal jump48
lui $31, 0
jal jump49
lui $31, 0
lui $22, 0xfffb
sub $31, $21, $21
beq $22, $22, label94
nop
label95:
beq $23, $21, label96
nop
label97:
beq $31, $22, label98
nop
label99:
jal jump50
sw $31, 0($0)
nop
lui $21, 0xfffd
add $31, $22, $22
lui $22, 0xffff
add $31, $31, $31
add $22, $22, $22
lui $22, 0xffff
nop
ori $22, $23, 0xfffb
add $21, $23, $31
ori $21, $31, 0xfffa
beq $31, $23, label100
nop
label101:
add $31, $22, $31
ori $31, $22, 0xfffc
lui $31, 0xfffc
ori $21, $22, 0xffff
ori $23, $21, 0xfffd
sub $21, $22, $21
add $31, $23, $31
beq $22, $31, label102
nop
label103:
jal jump51
sw $31, 0($0)
lui $21, 0xfffe
sub $23, $22, $22
beq $22, $31, label104
nop
label105:
nop
jal jump52
lui $1, 0xffff
nop
jal jump53
lui $1, 0xffff
add $22, $22, $21
nop
beq $22, $21, label106
nop
label107:
beq $23, $21, label108
nop
label109:
lui $23, 0xffff
add $23, $23, $23
lui $31, 0xfffa
beq $23, $31, label110
nop
label111:
add $31, $21, $31
ori $23, $31, 0xfffe
lui $21, 0xfffa
sub $23, $22, $31
nop
nop
add $16, $15, $17
beq $31, $31, label112
nop
label113:
add $17, $31, $16
nop
sub $15, $17, $31
sub $15, $15, $17
ori $31, $31, 0xffff
beq $31, $16, label114
nop
label115:
sub $17, $16, $16
nop
add $31, $17, $16
add $16, $15, $16
add $31, $31, $16
beq $31, $31, label116
sub $16, $31, $31
label117:
beq $15, $17, label118
nop
label119:
nop
beq $31, $31, label120
nop
label121:
beq $16, $15, label122
nop
label123:
sub $16, $15, $31
jal jump54
sw $31, 0($0)
nop
ori $17, $15, 0xfffe
lui $31, 0xfffe
jal jump55
lui $1, 0xffff
ori $16, $16, 0xfffe
ori $17, $16, 0xfffd
nop
nop
sub $17, $16, $16
beq $31, $16, label124
nop
label125:
nop
sub $31, $16, $16
add $15, $16, $31
beq $16, $17, label126
nop
label127:
sub $15, $15, $15
nop
beq $16, $15, label128
nop
label129:
ori $16, $31, 0xfffa
lui $31, 0xfffb
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
nop
nop
sub $16, $15, $17
jal jump58
lui $31, 0
ori $31, $15, 0xfffc
sub $31, $17, $31
add $17, $31, $17
lui $15, 0xfffc
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
lui $26, 0xfffc
nop
beq $27, $31, label130
nop
label131:
lui $26, 0xfffc
nop
add $25, $25, $31
nop
lui $25, 0xffff
nop
beq $25, $31, label132
nop
label133:
lui $27, 0xfffa
jal jump61
lui $31, 0
add $26, $26, $31
jal jump62
lui $1, 0xffff
beq $26, $26, label134
ori $25, $26, 0xfffd
label135:
sub $31, $31, $25
jal jump63
lui $1, 0xffff
ori $26, $31, 0xfffc
nop
lui $27, 0xfffd
lui $31, 0xfffb
jal jump64
lui $1, 0xffff
sub $31, $26, $25
add $27, $31, $25
beq $31, $26, label136
nop
label137:
beq $31, $25, label138
nop
label139:
nop
lui $26, 0xfffa
nop
beq $25, $27, label140
nop
label141:
lui $26, 0xfffd
nop
jal jump65
lui $1, 0xffff
sub $31, $27, $25
lui $27, 0xffff
add $26, $25, $25
sub $31, $27, $31
jal jump66
lui $31, 0
ori $25, $31, 0xfffc
sub $26, $26, $31
lui $25, 0xfffb
sub $31, $27, $31
lui $26, 0xfffb
lui $27, 0xffff
ori $25, $27, 0xfffc
beq $25, $27, label142
nop
label143:
ori $26, $25, 0xfffa
ori $27, $31, 0xffff
nop
jal jump67
lui $1, 0xffff
nop
beq $19, $21, label144
nop
label145:
beq $31, $21, label146
nop
label147:
add $20, $19, $20
beq $31, $19, label148
nop
label149:
beq $31, $19, label150
nop
label151:
jal jump68
sw $31, 0($0)
beq $21, $31, label152
nop
label153:
lui $31, 0xffff
beq $31, $19, label154
nop
label155:
nop
lui $21, 0xfffe
sub $31, $19, $20
add $31, $21, $19
jal jump69
lui $1, 0xffff
nop
lui $20, 0xfffd
jal jump70
sw $31, 0($0)
beq $31, $31, label156
lui $21, 0xfffd
label157:
jal jump71
lui $1, 0xffff
beq $20, $20, label158
nop
label159:
sub $20, $31, $19
nop
jal jump72
lui $31, 0
beq $20, $19, label160
nop
label161:
sub $20, $20, $19
beq $31, $21, label162
nop
label163:
beq $31, $20, label164
nop
label165:
nop
ori $20, $20, 0xfffb
nop
jal jump73
lui $31, 0
sub $19, $21, $21
jal jump74
lui $31, 0
beq $20, $20, label166
nop
label167:
beq $20, $21, label168
nop
label169:
sub $31, $21, $20
add $20, $19, $19
sub $21, $31, $21
sub $19, $21, $20
jal jump75
lui $31, 0
add $21, $21, $31
nop
lui $20, 0xfffb
sub $20, $21, $31
beq $31, $31, label170
add $19, $31, $31
label171:
lui $31, 0xfffe
jal jump76
lui $31, 0
add $9, $31, $10
ori $9, $31, 0xfffe
nop
lui $31, 0xfffe
sub $31, $8, $8
lui $9, 0xffff
add $10, $9, $10
beq $8, $8, label172
lui $9, 0xfffb
label173:
sub $10, $31, $8
nop
jal jump77
lui $31, 0
lui $10, 0xfffc
lui $9, 0xfffc
ori $31, $8, 0xfffc
add $10, $9, $31
add $10, $8, $8
lui $8, 0xffff
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
ori $31, $10, 0xfffb
jal jump80
lui $31, 0
nop
nop
nop
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
sub $8, $10, $8
sub $8, $31, $8
sub $8, $9, $9
ori $31, $10, 0xfffd
sub $10, $8, $31
lui $9, 0xfffa
ori $31, $8, 0xfffc
sub $9, $10, $10
ori $10, $10, 0xffff
ori $9, $9, 0xfffe
jal jump84
lui $31, 0
jal jump85
lui $31, 0
lui $8, 0xfffd
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
nop
add $10, $8, $10
beq $9, $9, label174
ori $10, $9, 0xfffc
label175:
jal jump88
sw $31, 0($0)
sub $10, $9, $31
jal jump89
sw $31, 0($0)
nop
add $31, $9, $8
ori $31, $9, 0xfffe
add $7, $8, $31
nop
beq $31, $7, label176
nop
label177:
lui $7, 0xfffd
add $8, $31, $8
sub $31, $31, $8
add $8, $31, $8
beq $9, $7, label178
nop
label179:
jal jump90
sw $31, 0($0)
nop
beq $8, $31, label180
nop
label181:
sub $31, $31, $9
nop
ori $8, $8, 0xfffc
jal jump91
lui $31, 0
lui $31, 0xfffd
ori $31, $9, 0xfffb
ori $8, $31, 0xfffa
sub $8, $7, $7
beq $7, $7, label182
ori $8, $7, 0xffff
label183:
ori $8, $9, 0xfffd
sub $7, $31, $7
lui $8, 0xfffc
sub $31, $9, $8
beq $7, $7, label184
nop
label185:
jal jump92
sw $31, 0($0)
add $9, $8, $7
nop
nop
jal jump93
sw $31, 0($0)
nop
add $8, $31, $7
ori $31, $7, 0xfffd
lui $8, 0xfffc
nop
add $7, $9, $7
add $7, $8, $31
lui $8, 0xfffe
jal jump94
lui $1, 0xffff
ori $9, $9, 0xfffe
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
beq $9, $8, label186
nop
label187:
nop
nop
beq $31, $9, label188
nop
label189:
beq $9, $9, label190
nop
label191:
sub $7, $7, $8
lui $9, 0xfffa
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
ori $9, $31, 0xfffb
add $9, $8, $31
ori $8, $31, 0xffff
beq $9, $8, label192
nop
label193:
beq $7, $7, label194
lui $9, 0xfffc
label195:
lui $9, 0xfffb
sub $8, $9, $9
add $7, $9, $9
lui $8, 0xfffa
lui $7, 0xfffc
beq $31, $9, label196
nop
label197:
nop
sub $31, $7, $31
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
ori $9, $31, 0xfffd
lui $31, 0xfffe
add $9, $8, $8
sub $7, $8, $9
sub $9, $9, $8
jal jump102
sw $31, 0($0)
ori $7, $7, 0xfffe
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
lui $31, 0xffff
nop
sub $8, $9, $9
lui $7, 0xfffa
add $31, $7, $9
lui $9, 0xfffe
add $31, $9, $9
add $7, $7, $31
lui $31, 0xfffa
nop
jal jump105
sw $31, 0($0)
lui $8, 0xfffe
nop
beq $8, $8, label198
nop
label199:
lui $31, 0xfffb
lui $9, 0xfffe
add $31, $9, $8
add $7, $8, $8
ori $8, $9, 0xfffa
nop
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
lui $8, 0xfffd
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
beq $7, $7, label200
nop
label201:
beq $7, $31, label202
nop
label203:
nop
lui $6, 0xfffc
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
beq $31, $8, label204
nop
label205:
ori $6, $7, 0xfffc
ori $31, $8, 0xfffa
add $7, $6, $6
add $7, $8, $7
sub $8, $31, $6
beq $8, $8, label206
nop
label207:
ori $6, $6, 0xfffe
ori $8, $31, 0xfffb
ori $8, $7, 0xfffd
add $6, $6, $31
sub $31, $7, $6
ori $7, $8, 0xfffc
ori $7, $7, 0xfffe
sub $31, $31, $7
sub $8, $8, $6
ori $31, $31, 0xfffb
lui $8, 0xfffb
sub $8, $31, $6
add $8, $8, $8
beq $31, $7, label208
nop
label209:
nop
beq $8, $7, label210
nop
label211:
jal jump114
sw $31, 0($0)
sub $6, $31, $7
sub $6, $8, $8
nop
jal jump115
sw $31, 0($0)
beq $6, $6, label212
lui $8, 0xfffb
label213:
add $6, $6, $31
beq $6, $6, label214
lui $8, 0xfffb
label215:
beq $31, $6, label216
add $8, $31, $6
label217:
nop
beq $8, $6, label218
nop
label219:
sub $6, $31, $8
lui $31, 0xfffb
jal jump116
sw $31, 0($0)
add $7, $8, $7
jal jump117
sw $31, 0($0)
ori $7, $8, 0xfffd
beq $14, $14, label220
nop
label221:
lui $16, 0xfffa
jal jump118
sw $31, 0($0)
add $16, $15, $31
nop
lui $16, 0xfffa
nop
nop
beq $31, $15, label222
nop
label223:
lui $15, 0xfffb
sub $15, $15, $31
nop
ori $16, $16, 0xfffa
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
nop
beq $15, $15, label224
nop
label225:
nop
lui $31, 0xffff
sub $16, $16, $31
lui $14, 0xfffe
add $16, $16, $16
nop
sub $16, $31, $31
sub $16, $15, $31
sub $16, $15, $31
nop
lui $14, 0xfffe
add $15, $14, $15
add $31, $14, $15
ori $31, $16, 0xfffa
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
beq $14, $31, label226
nop
label227:
jal jump123
lui $1, 0xffff
ori $31, $31, 0xfffe
sub $16, $16, $15
beq $15, $16, label228
nop
label229:
nop
ori $31, $16, 0xfffa
beq $16, $31, label230
nop
label231:
jal jump124
sw $31, 0($0)
beq $31, $16, label232
nop
label233:
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
sub $15, $14, $31
ori $16, $14, 0xfffb
ori $16, $16, 0xfffa
ori $16, $14, 0xfffb
ori $16, $15, 0xfffd
sub $31, $26, $25
ori $26, $27, 0xfffb
jal jump127
sw $31, 0($0)
beq $26, $26, label234
nop
label235:
jal jump128
lui $31, 0
add $26, $26, $26
ori $25, $31, 0xfffd
lui $31, 0xfffd
sub $25, $27, $31
nop
sub $25, $27, $31
jal jump129
sw $31, 0($0)
beq $26, $31, label236
nop
label237:
add $31, $25, $25
sub $26, $25, $31
jal jump130
sw $31, 0($0)
beq $31, $31, label238
nop
label239:
lui $26, 0xfffe
nop
jal jump131
lui $31, 0
lui $27, 0xffff
add $31, $26, $27
jal jump132
lui $1, 0xffff
sub $26, $25, $31
beq $27, $26, label240
nop
label241:
beq $31, $27, label242
nop
label243:
ori $27, $25, 0xfffb
sub $31, $31, $31
beq $26, $26, label244
ori $31, $26, 0xfffb
label245:
lui $31, 0xfffc
lui $25, 0xfffe
add $26, $31, $26
lui $31, 0xffff
nop
beq $25, $31, label246
nop
label247:
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
ori $27, $26, 0xfffb
lui $31, 0xfffd
jal jump135
lui $1, 0xffff
sub $26, $27, $25
beq $25, $31, label248
nop
label249:
add $27, $31, $31
sub $27, $31, $27
sub $26, $27, $26
sub $26, $25, $26
beq $31, $31, label250
nop
label251:
lui $31, 0xfffe
beq $27, $31, label252
nop
label253:
beq $27, $31, label254
nop
label255:
add $31, $31, $4
sub $4, $3, $3
ori $2, $4, 0xfffa
jal jump136
lui $1, 0xffff
beq $2, $3, label256
nop
label257:
nop
jal jump137
lui $1, 0xffff
ori $2, $2, 0xffff
nop
add $2, $31, $3
ori $4, $2, 0xffff
beq $3, $3, label258
ori $31, $3, 0xfffd
label259:
ori $3, $2, 0xfffc
beq $31, $2, label260
nop
label261:
beq $4, $2, label262
nop
label263:
sub $31, $31, $4
lui $2, 0xfffd
beq $31, $31, label264
ori $2, $31, 0xfffc
label265:
sub $2, $3, $3
lui $4, 0xfffc
jal jump138
lui $1, 0xffff
beq $3, $2, label266
nop
label267:
jal jump139
sw $31, 0($0)
ori $31, $3, 0xffff
nop
nop
nop
lui $3, 0xfffe
nop
sub $3, $4, $31
lui $3, 0xfffd
nop
sub $31, $2, $3
beq $3, $31, label268
nop
label269:
ori $3, $4, 0xfffe
ori $4, $4, 0xfffc
lui $2, 0xfffb
ori $31, $4, 0xfffc
nop
jal jump140
lui $1, 0xffff
sub $4, $3, $2
ori $31, $31, 0xfffd
beq $3, $3, label270
sub $2, $3, $3
label271:
beq $2, $3, label272
nop
label273:
nop
ori $2, $2, 0xfffb
sub $31, $31, $3
nop
lui $4, 0xfffd
add $31, $2, $31
nop
lui $31, 0xfffc
nop
nop
sub $15, $16, $31
lui $15, 0xfffa
beq $14, $16, label274
nop
label275:
sub $14, $31, $14
beq $16, $16, label276
nop
label277:
beq $14, $31, label278
nop
label279:
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
jal jump143
lui $31, 0
lui $15, 0xfffb
ori $16, $14, 0xfffb
add $14, $31, $16
nop
nop
beq $14, $16, label280
nop
label281:
jal jump144
lui $31, 0
nop
jal jump145
lui $1, 0xffff
beq $16, $15, label282
nop
label283:
add $31, $16, $14
add $31, $16, $31
sub $14, $16, $15
sub $15, $14, $16
jal jump146
lui $1, 0xffff
ori $14, $15, 0xfffd
beq $14, $16, label284
nop
label285:
add $14, $14, $15
lui $14, 0xfffe
beq $14, $16, label286
nop
label287:
add $31, $31, $14
nop
jal jump147
lui $31, 0
beq $14, $31, label288
nop
label289:
ori $31, $14, 0xffff
nop
ori $16, $16, 0xfffa
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
ori $31, $16, 0xfffd
nop
add $14, $15, $14
lui $14, 0xfffd
jal jump150
lui $1, 0xffff
add $15, $15, $14
jal jump151
lui $31, 0
sub $31, $15, $14
jal jump152
lui $1, 0xffff
nop
beq $20, $31, label290
nop
label291:
sub $21, $22, $20
lui $20, 0xfffe
lui $22, 0xffff
jal jump153
lui $1, 0xffff
add $31, $31, $31
sub $22, $22, $31
lui $31, 0xfffe
add $22, $22, $22
jal jump154
lui $31, 0
nop
beq $22, $22, label292
add $20, $22, $22
label293:
nop
ori $22, $20, 0xfffa
nop
add $21, $20, $31
nop
lui $22, 0xfffc
nop
beq $22, $22, label294
nop
label295:
add $20, $31, $31
beq $20, $31, label296
nop
label297:
jal jump155
sw $31, 0($0)
sub $20, $20, $22
nop
add $31, $22, $20
sub $22, $22, $20
beq $21, $20, label298
nop
label299:
add $22, $31, $22
beq $20, $31, label300
nop
label301:
ori $21, $22, 0xfffe
ori $31, $20, 0xfffa
sub $22, $22, $31
jal jump156
sw $31, 0($0)
ori $22, $31, 0xfffa
nop
lui $21, 0xfffe
nop
add $20, $20, $20
ori $22, $31, 0xfffe
add $22, $21, $21
sub $22, $20, $31
ori $22, $20, 0xfffc
lui $20, 0xfffa
add $21, $22, $20
beq $31, $21, label302
nop
label303:
ori $20, $31, 0xfffd
add $31, $31, $20
beq $21, $22, label304
nop
label305:
beq $21, $23, label306
nop
label307:
jal jump157
lui $1, 0xffff
nop
beq $22, $21, label308
nop
label309:
ori $31, $23, 0xfffc
ori $22, $23, 0xffff
ori $22, $23, 0xfffe
sub $21, $31, $31
ori $31, $31, 0xfffb
lui $31, 0xfffe
add $21, $31, $31
jal jump158
lui $1, 0xffff
add $31, $22, $21
ori $31, $21, 0xfffc
beq $22, $21, label310
nop
label311:
jal jump159
lui $1, 0xffff
lui $21, 0xfffe
ori $23, $31, 0xfffb
add $21, $31, $31
lui $21, 0xfffa
lui $31, 0xfffc
nop
sub $21, $23, $22
sub $21, $22, $22
lui $22, 0xfffe
lui $21, 0xfffd
nop
add $23, $21, $23
add $21, $21, $21
lui $21, 0xfffb
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
beq $31, $21, label312
nop
label313:
ori $22, $22, 0xfffe
lui $21, 0xfffa
nop
beq $22, $21, label314
nop
label315:
lui $21, 0xfffd
beq $21, $23, label316
nop
label317:
ori $21, $21, 0xfffa
jal jump162
lui $1, 0xffff
beq $21, $31, label318
nop
label319:
beq $31, $23, label320
nop
label321:
sub $31, $23, $23
nop
sub $31, $22, $23
ori $23, $21, 0xfffa
jal jump163
lui $31, 0
jal jump164
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
jump1:
ori $31, $31, 12344
jr $31
add $9, $8, $9
label0:
beq $9, $9, label1
nop
jump2:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $9, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump4:
ori $31, $31, 12432
jr $31
nop
label4:
beq $9, $7, label5
nop
label6:
beq $9, $8, label7
nop
label8:
beq $9, $7, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $8, $31, label11
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label12:
beq $31, $31, label13
nop
jump8:
lw $31, 0($0)
jr $31
sub $31, $15, $31
label14:
beq $17, $17, label15
nop
label16:
beq $15, $16, label17
nop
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
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
label18:
beq $16, $16, label19
nop
label20:
beq $15, $17, label21
nop
label22:
beq $17, $16, label23
nop
jump12:
ori $31, $31, 12720
jr $31
lui $17, 0xffff
label24:
beq $17, $16, label25
nop
jump13:
ori $31, $31, 12772
jr $31
add $17, $16, $17
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump15:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $31, label27
sw $31, -9540($31)
jump16:
ori $31, $31, 12824
jr $31
lui $31, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $3, label29
nop
jump18:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label30:
beq $3, $3, label31
nop
jump19:
lw $31, 0($0)
jr $31
nop
label32:
beq $3, $4, label33
nop
label34:
beq $31, $4, label35
add $2, $31, $4
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $2
label36:
beq $2, $31, label37
nop
jump21:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label38:
beq $4, $4, label39
sub $3, $4, $4
label40:
beq $2, $3, label41
nop
jump23:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffd
jump24:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
jump25:
lw $31, 0($0)
jr $31
nop
label42:
beq $23, $23, label43
nop
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump27:
lw $31, 0($0)
jr $31
add $23, $23, $22
label44:
beq $21, $23, label45
nop
label46:
beq $31, $31, label47
nop
jump28:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label48:
beq $22, $21, label49
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13232
jr $31
ori $21, $22, 0xffff
label50:
beq $23, $31, label51
nop
label52:
beq $23, $22, label53
nop
jump31:
lw $31, 0($0)
jr $31
add $23, $23, $23
label54:
beq $23, $31, label55
nop
label56:
beq $31, $31, label57
sub $21, $31, $31
label58:
beq $23, $23, label59
nop
label60:
beq $21, $22, label61
nop
label62:
beq $21, $23, label63
nop
jump32:
ori $31, $31, 13348
jr $31
sub $16, $16, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $31, $14, label65
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $15, $31, label67
nop
label68:
beq $14, $31, label69
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label70:
beq $16, $14, label71
lui $31, 0xffff
jump37:
ori $31, $31, 13560
jr $31
ori $15, $15, 0xfffd
jump38:
ori $31, $31, 13576
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13596
jr $31
ori $2, $2, 0xffff
label72:
beq $2, $0, label73
nop
jump41:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
jump42:
ori $31, $31, 13636
jr $31
nop
label74:
beq $2, $2, label75
lui $31, 0xfffe
label76:
beq $0, $31, label77
nop
label78:
beq $2, $0, label79
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label80:
beq $2, $2, label81
nop
jump44:
lw $31, 0($0)
jr $31
nop
label82:
beq $2, $2, label83
ori $31, $2, 0xfffe
jump45:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label84:
beq $0, $2, label85
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $0
label86:
beq $31, $2, label87
nop
label88:
beq $0, $31, label89
nop
label90:
beq $31, $2, label91
nop
label92:
beq $2, $2, label93
sub $0, $2, $2
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13876
jr $31
nop
jump49:
ori $31, $31, 13884
jr $31
nop
label94:
beq $22, $22, label95
nop
label96:
beq $23, $21, label97
nop
label98:
beq $31, $22, label99
nop
jump50:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $23, label101
nop
label102:
beq $22, $31, label103
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $23, $22
label104:
beq $22, $31, label105
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $22, $21, label107
nop
label108:
beq $23, $21, label109
nop
label110:
beq $23, $31, label111
nop
label112:
beq $31, $31, label113
ori $17, $31, 0xfffd
label114:
beq $31, $16, label115
nop
label116:
beq $31, $31, label117
nop
label118:
beq $15, $17, label119
nop
label120:
beq $31, $31, label121
nop
label122:
beq $16, $15, label123
nop
jump54:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffa
label124:
beq $31, $16, label125
nop
label126:
beq $16, $17, label127
nop
label128:
beq $16, $15, label129
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14364
jr $31
sw $17, 5784($15)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffd
jump60:
ori $31, $31, 14396
jr $31
sub $27, $26, $27
label130:
beq $27, $31, label131
nop
label132:
beq $25, $31, label133
nop
jump61:
ori $31, $31, 14456
jr $31
lui $31, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
label134:
beq $26, $26, label135
lui $25, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $26, label137
nop
label138:
beq $31, $25, label139
nop
label140:
beq $25, $27, label141
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump66:
ori $31, $31, 14596
jr $31
nop
label142:
beq $25, $27, label143
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
label144:
beq $19, $21, label145
nop
label146:
beq $31, $21, label147
nop
label148:
beq $31, $19, label149
nop
label150:
beq $31, $19, label151
nop
jump68:
lw $31, 0($0)
jr $31
sub $21, $19, $31
label152:
beq $21, $31, label153
nop
label154:
beq $31, $19, label155
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $19
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label156:
beq $31, $31, label157
ori $21, $31, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $20, $20, label159
nop
jump72:
ori $31, $31, 14800
jr $31
nop
label160:
beq $20, $19, label161
nop
label162:
beq $31, $21, label163
nop
label164:
beq $31, $20, label165
nop
jump73:
ori $31, $31, 14848
jr $31
lui $21, 0xfffb
jump74:
ori $31, $31, 14860
jr $31
ori $31, $21, 0xfffb
label166:
beq $20, $20, label167
nop
label168:
beq $20, $21, label169
nop
jump75:
ori $31, $31, 14900
jr $31
sub $19, $31, $20
label170:
beq $31, $31, label171
lui $19, 0xfffb
jump76:
ori $31, $31, 14936
jr $31
lui $20, 0xfffd
label172:
beq $8, $8, label173
sw $8, 9528($8)
jump77:
ori $31, $31, 14988
jr $31
lw $8, 7644($10)
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 15028
jr $31
ori $31, $31, 0xffff
jump80:
ori $31, $31, 15040
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump82:
ori $31, $31, 15068
jr $31
add $9, $8, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffd
jump84:
ori $31, $31, 15124
jr $31
sub $31, $9, $9
jump85:
ori $31, $31, 15132
jr $31
sub $8, $10, $10
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
label174:
beq $9, $9, label175
ori $10, $9, 0xfffb
jump88:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffc
jump89:
lw $31, 0($0)
jr $31
sub $9, $10, $9
label176:
beq $31, $7, label177
nop
label178:
beq $9, $7, label179
nop
jump90:
lw $31, 0($0)
jr $31
nop
label180:
beq $8, $31, label181
nop
jump91:
ori $31, $31, 15280
jr $31
ori $8, $7, 0xfffc
label182:
beq $7, $7, label183
nop
label184:
beq $7, $7, label185
add $9, $7, $7
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
label186:
beq $9, $8, label187
nop
label188:
beq $31, $9, label189
nop
label190:
beq $9, $9, label191
add $8, $9, $9
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $9, $8, label193
nop
label194:
beq $7, $7, label195
add $9, $7, $7
label196:
beq $31, $9, label197
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffd
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump104:
lw $31, 0($0)
jr $31
add $9, $7, $7
jump105:
lw $31, 0($0)
jr $31
nop
label198:
beq $8, $8, label199
sub $9, $8, $8
jump106:
ori $31, $31, 15704
jr $31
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
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label200:
beq $7, $7, label201
nop
label202:
beq $7, $31, label203
nop
jump110:
ori $31, $31, 15764
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
jump112:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump113:
ori $31, $31, 15788
jr $31
nop
label204:
beq $31, $8, label205
nop
label206:
beq $8, $8, label207
nop
label208:
beq $31, $7, label209
nop
label210:
beq $8, $7, label211
nop
jump114:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
jump115:
lw $31, 0($0)
jr $31
nop
label212:
beq $6, $6, label213
sw $6, 7496($6)
label214:
beq $6, $6, label215
ori $8, $6, 0xfffe
label216:
beq $31, $6, label217
lw $8, -9196($31)
label218:
beq $8, $6, label219
nop
jump116:
lw $31, 0($0)
jr $31
sw $31, -4580($6)
jump117:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label220:
beq $14, $14, label221
add $31, $14, $14
jump118:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label222:
beq $31, $15, label223
nop
jump119:
ori $31, $31, 16068
jr $31
add $14, $16, $31
jump120:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
label224:
beq $15, $15, label225
lui $31, 0xfffa
jump121:
ori $31, $31, 16152
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
label226:
beq $14, $31, label227
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
label228:
beq $15, $16, label229
nop
label230:
beq $16, $31, label231
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $16, $15
label232:
beq $31, $16, label233
add $15, $31, $16
jump125:
lw $31, 0($0)
jr $31
sub $15, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
label234:
beq $26, $26, label235
nop
jump128:
ori $31, $31, 16292
jr $31
sub $25, $27, $27
jump129:
lw $31, 0($0)
jr $31
sub $25, $31, $25
label236:
beq $26, $31, label237
nop
jump130:
lw $31, 0($0)
jr $31
add $31, $25, $26
label238:
beq $31, $31, label239
nop
jump131:
ori $31, $31, 16372
jr $31
add $31, $26, $25
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
label240:
beq $27, $26, label241
nop
label242:
beq $31, $27, label243
nop
label244:
beq $26, $26, label245
sub $31, $26, $26
label246:
beq $25, $31, label247
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16468
jr $31
lui $25, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $25, $31, label249
nop
label250:
beq $31, $31, label251
nop
label252:
beq $27, $31, label253
nop
label254:
beq $27, $31, label255
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label256:
beq $2, $3, label257
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $3, $3, label259
add $31, $3, $3
label260:
beq $31, $2, label261
nop
label262:
beq $4, $2, label263
nop
label264:
beq $31, $31, label265
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 12196($2)
label266:
beq $3, $2, label267
nop
jump139:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label268:
beq $3, $31, label269
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label270:
beq $3, $3, label271
nop
label272:
beq $2, $3, label273
nop
label274:
beq $14, $16, label275
nop
label276:
beq $16, $16, label277
nop
label278:
beq $14, $31, label279
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16864
jr $31
add $31, $14, $15
jump143:
ori $31, $31, 16872
jr $31
lui $16, 0xffff
label280:
beq $14, $16, label281
nop
jump144:
ori $31, $31, 16908
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffe
label282:
beq $16, $15, label283
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $14, $16, label285
nop
label286:
beq $14, $16, label287
nop
jump147:
ori $31, $31, 16996
jr $31
add $15, $15, $14
label288:
beq $14, $31, label289
nop
jump148:
ori $31, $31, 17024
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump151:
ori $31, $31, 17068
jr $31
sub $14, $16, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $20, $31, label291
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
jump154:
ori $31, $31, 17136
jr $31
lui $31, 0xfffd
label292:
beq $22, $22, label293
nop
label294:
beq $22, $22, label295
nop
label296:
beq $20, $31, label297
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label298:
beq $21, $20, label299
nop
label300:
beq $20, $31, label301
nop
jump156:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label302:
beq $31, $21, label303
nop
label304:
beq $21, $22, label305
nop
label306:
beq $21, $23, label307
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
label308:
beq $22, $21, label309
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
label310:
beq $22, $21, label311
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffd
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
label312:
beq $31, $21, label313
nop
label314:
beq $22, $21, label315
nop
label316:
beq $21, $23, label317
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
label318:
beq $21, $31, label319
nop
label320:
beq $31, $23, label321
nop
jump163:
ori $31, $31, 17580
jr $31
lui $21, 0xfffd
jump164:
ori $31, $31, 17588
jr $31
nop
end:
