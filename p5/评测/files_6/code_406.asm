lui $0, 0xb5a5
ori $0, $0, 0x3d0f
lui $1, 0xc694
ori $1, $1, 0xa922
lui $2, 0x43f7
ori $2, $2, 0x4ff8
lui $3, 0xeb88
ori $3, $3, 0xc11c
lui $4, 0xbda8
ori $4, $4, 0x61dc
lui $5, 0x960f
ori $5, $5, 0x35fe
lui $6, 0x39c8
ori $6, $6, 0xc778
lui $7, 0x990a
ori $7, $7, 0x29e
lui $8, 0xa17f
ori $8, $8, 0x2c67
lui $9, 0x5833
ori $9, $9, 0xe992
lui $10, 0xe3b4
ori $10, $10, 0x5959
lui $11, 0xf6df
ori $11, $11, 0x6b1a
lui $12, 0x8f9c
ori $12, $12, 0xd52f
lui $13, 0x8a06
ori $13, $13, 0xf865
lui $14, 0xec67
ori $14, $14, 0x5262
lui $15, 0x5a1d
ori $15, $15, 0x8e07
lui $16, 0xd7d6
ori $16, $16, 0xa1e5
lui $17, 0x6189
ori $17, $17, 0xb98e
lui $18, 0xa437
ori $18, $18, 0x2431
lui $19, 0xa34c
ori $19, $19, 0x3d87
lui $20, 0xb1b6
ori $20, $20, 0x8823
lui $21, 0x535e
ori $21, $21, 0x4cb2
lui $22, 0xa9fe
ori $22, $22, 0xbb6e
lui $23, 0x2012
ori $23, $23, 0x361
lui $24, 0xb4b0
ori $24, $24, 0xe374
lui $25, 0xd7c3
ori $25, $25, 0x637
lui $26, 0xc004
ori $26, $26, 0x9bb5
lui $27, 0x97d0
ori $27, $27, 0xb89b
lui $28, 0x6f9c
ori $28, $28, 0xbdb6
lui $29, 0x71d8
ori $29, $29, 0xe457
lui $30, 0xba31
ori $30, $30, 0xd526
lui $31, 0xbebe
ori $31, $31, 0x4d89
sub $31, $13, $12
sub $31, $11, $11
beq $12, $12, label0
nop
label1:
add $11, $13, $13
beq $12, $11, label2
nop
label3:
beq $13, $13, label4
sub $11, $13, $13
label5:
nop
jal jump0
sw $31, 0($0)
lui $11, 0xffff
nop
lui $13, 0xfffc
beq $12, $13, label6
nop
label7:
nop
add $13, $11, $12
beq $13, $11, label8
nop
label9:
lui $12, 0xffff
lui $12, 0xfffb
sub $11, $11, $31
ori $31, $31, 0xfffa
jal jump1
lui $31, 0
ori $12, $31, 0xfffe
lui $13, 0xfffe
sub $31, $12, $12
nop
ori $11, $12, 0xfffc
ori $11, $13, 0xfffe
beq $12, $31, label10
nop
label11:
ori $13, $12, 0xffff
ori $12, $31, 0xfffb
beq $12, $11, label12
nop
label13:
sub $31, $12, $13
beq $31, $13, label14
nop
label15:
beq $13, $13, label16
nop
label17:
nop
jal jump2
lui $31, 0
add $13, $12, $13
lui $13, 0xfffc
add $13, $31, $12
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
beq $13, $11, label18
nop
label19:
ori $13, $13, 0xfffd
add $31, $31, $11
ori $31, $13, 0xfffd
beq $11, $11, label20
nop
label21:
sub $12, $12, $11
add $31, $31, $11
jal jump5
lui $1, 0xffff
lui $13, 0xfffe
sub $13, $31, $11
nop
nop
lui $7, 0xfffe
nop
sub $31, $31, $7
lui $5, 0xfffb
lui $6, 0xffff
ori $5, $31, 0xfffd
ori $6, $5, 0xfffd
beq $6, $6, label22
add $7, $6, $6
label23:
add $5, $5, $31
add $5, $5, $6
jal jump6
lui $1, 0xffff
add $6, $5, $31
beq $5, $7, label24
nop
label25:
beq $6, $31, label26
nop
label27:
add $7, $31, $6
nop
nop
beq $6, $31, label28
nop
label29:
ori $31, $31, 0xfffe
lui $7, 0xfffb
sub $7, $5, $5
sub $6, $5, $5
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
lui $5, 0xfffb
lui $31, 0xfffe
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
beq $6, $5, label30
nop
label31:
nop
nop
nop
lui $5, 0xffff
add $5, $5, $6
add $5, $5, $31
jal jump11
sw $31, 0($0)
ori $7, $5, 0xfffa
jal jump12
lui $1, 0xffff
add $6, $6, $31
jal jump13
sw $31, 0($0)
ori $5, $6, 0xfffd
ori $5, $5, 0xfffc
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
jal jump16
lui $31, 0
add $5, $6, $7
ori $7, $31, 0xfffa
nop
jal jump17
lui $1, 0xffff
sub $2, $31, $31
sub $4, $2, $4
beq $31, $31, label32
add $3, $31, $31
label33:
sub $4, $2, $3
lui $2, 0xfffd
beq $3, $3, label34
sub $31, $3, $3
label35:
add $4, $3, $3
lui $4, 0xfffb
nop
nop
jal jump18
lui $31, 0
beq $31, $2, label36
nop
label37:
jal jump19
lui $31, 0
sub $2, $4, $2
lui $2, 0xfffe
lui $2, 0xffff
nop
nop
lui $2, 0xfffa
jal jump20
lui $1, 0xffff
ori $2, $4, 0xfffe
add $31, $2, $31
ori $2, $3, 0xfffc
nop
sub $31, $2, $3
nop
ori $3, $2, 0xfffc
nop
lui $4, 0xffff
beq $3, $4, label38
nop
label39:
ori $3, $31, 0xfffa
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
beq $2, $3, label40
nop
label41:
add $4, $3, $3
sub $2, $4, $4
jal jump23
lui $1, 0xffff
sub $2, $3, $31
sub $3, $3, $2
lui $31, 0xffff
ori $31, $4, 0xffff
jal jump24
sw $31, 0($0)
add $4, $3, $2
jal jump25
sw $31, 0($0)
beq $4, $2, label42
nop
label43:
beq $4, $2, label44
nop
label45:
beq $31, $2, label46
nop
label47:
sub $4, $4, $4
nop
beq $31, $27, label48
nop
label49:
beq $26, $26, label50
nop
label51:
jal jump26
sw $31, 0($0)
nop
sub $27, $25, $27
nop
beq $27, $31, label52
nop
label53:
beq $27, $26, label54
nop
label55:
nop
sub $26, $31, $26
ori $26, $25, 0xfffc
lui $31, 0xfffc
jal jump27
lui $1, 0xffff
beq $27, $31, label56
nop
label57:
lui $27, 0xfffc
jal jump28
sw $31, 0($0)
nop
beq $25, $26, label58
sub $31, $25, $26
label59:
nop
sub $25, $25, $31
ori $26, $26, 0xfffe
add $26, $25, $26
add $27, $27, $26
beq $25, $31, label60
nop
label61:
sub $27, $26, $26
beq $27, $26, label62
nop
label63:
jal jump29
sw $31, 0($0)
beq $26, $31, label64
nop
label65:
add $26, $25, $25
lui $26, 0xfffe
ori $31, $26, 0xfffb
sub $26, $26, $26
nop
add $25, $31, $26
nop
jal jump30
sw $31, 0($0)
ori $26, $31, 0xfffc
beq $27, $26, label66
nop
label67:
ori $26, $25, 0xfffc
ori $26, $27, 0xfffc
sub $27, $25, $26
nop
sub $25, $27, $25
add $25, $25, $31
beq $26, $25, label68
nop
label69:
nop
ori $26, $31, 0xfffc
ori $31, $26, 0xfffd
sub $26, $27, $25
jal jump31
lui $1, 0xffff
sub $31, $31, $15
nop
nop
sub $13, $13, $15
ori $14, $31, 0xfffa
beq $14, $15, label70
nop
label71:
beq $13, $13, label72
ori $31, $13, 0xfffd
label73:
jal jump32
sw $31, 0($0)
add $13, $13, $31
ori $14, $15, 0xfffb
nop
lui $31, 0xfffd
sub $31, $15, $13
ori $15, $13, 0xfffb
beq $15, $15, label74
ori $31, $15, 0xfffd
label75:
add $31, $31, $14
add $15, $15, $15
jal jump33
lui $1, 0xffff
lui $13, 0xfffb
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
add $15, $14, $13
beq $15, $15, label76
lui $31, 0xffff
label77:
beq $13, $15, label78
nop
label79:
lui $13, 0xffff
ori $31, $13, 0xfffb
jal jump36
lui $31, 0
beq $31, $31, label80
sw $31, 5860($31)
label81:
sub $13, $31, $14
nop
add $31, $31, $14
beq $14, $14, label82
nop
label83:
beq $31, $14, label84
nop
label85:
add $15, $15, $15
beq $13, $31, label86
nop
label87:
jal jump37
lui $31, 0
beq $13, $31, label88
nop
label89:
jal jump38
lui $31, 0
ori $13, $15, 0xfffa
jal jump39
sw $31, 0($0)
add $31, $31, $13
nop
nop
sub $31, $14, $31
jal jump40
lui $31, 0
beq $31, $14, label90
nop
label91:
ori $15, $14, 0xfffb
lui $15, 0xfffa
nop
beq $13, $31, label92
nop
label93:
beq $2, $31, label94
nop
label95:
sub $2, $2, $2
add $2, $0, $2
nop
sub $2, $31, $0
ori $0, $2, 0xfffe
lui $31, 0xfffd
jal jump41
sw $31, 0($0)
nop
lui $0, 0xffff
beq $0, $2, label96
nop
label97:
lui $31, 0xfffc
jal jump42
lui $31, 0
sub $2, $2, $2
sub $2, $0, $2
add $31, $2, $31
beq $2, $2, label98
lui $31, 0xfffe
label99:
jal jump43
lui $1, 0xffff
add $2, $0, $2
beq $2, $31, label100
nop
label101:
sub $31, $31, $2
beq $2, $2, label102
nop
label103:
lui $2, 0xfffc
add $2, $31, $0
add $2, $0, $2
ori $31, $0, 0xfffd
beq $2, $2, label104
nop
label105:
beq $2, $2, label106
nop
label107:
ori $2, $0, 0xffff
nop
lui $2, 0xfffe
add $31, $31, $2
sub $2, $31, $2
sub $0, $2, $31
lui $2, 0xfffc
beq $2, $31, label108
nop
label109:
lui $2, 0xfffa
ori $0, $31, 0xfffc
beq $2, $2, label110
nop
label111:
nop
add $2, $0, $2
add $0, $2, $31
jal jump44
lui $31, 0
sub $2, $0, $2
sub $2, $31, $31
ori $2, $0, 0xfffa
lui $2, 0xffff
sub $0, $0, $0
jal jump45
lui $31, 0
sub $31, $2, $0
ori $23, $23, 0xfffb
ori $23, $31, 0xfffd
jal jump46
lui $1, 0xffff
add $23, $21, $22
jal jump47
lui $31, 0
nop
jal jump48
lui $31, 0
lui $21, 0xfffd
nop
ori $31, $22, 0xfffe
ori $31, $21, 0xfffc
lui $22, 0xfffc
add $22, $21, $31
ori $31, $21, 0xfffe
jal jump49
lui $31, 0
lui $22, 0xfffa
sub $21, $22, $22
add $22, $31, $31
beq $31, $23, label112
nop
label113:
beq $22, $22, label114
lui $31, 0xfffa
label115:
lui $31, 0xfffa
lui $23, 0xffff
ori $23, $31, 0xfffa
jal jump50
lui $1, 0xffff
sub $31, $21, $22
sub $31, $31, $21
nop
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
sub $23, $23, $22
jal jump53
lui $1, 0xffff
sub $21, $23, $31
add $23, $22, $23
lui $21, 0xfffe
add $21, $23, $31
beq $31, $31, label116
lw $22, -2008($31)
label117:
jal jump54
sw $31, 0($0)
nop
beq $31, $22, label118
nop
label119:
beq $21, $23, label120
nop
label121:
add $23, $22, $23
jal jump55
lui $1, 0xffff
lui $21, 0xfffd
add $21, $21, $22
sub $21, $22, $21
ori $21, $31, 0xffff
lui $23, 0xffff
sub $31, $23, $22
add $21, $31, $21
add $22, $21, $21
sub $12, $10, $31
lui $10, 0xfffb
nop
lui $11, 0xfffc
nop
add $12, $12, $31
sub $31, $31, $11
beq $31, $10, label122
nop
label123:
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
lui $11, 0xfffa
jal jump58
sw $31, 0($0)
sub $11, $12, $11
add $12, $31, $31
sub $11, $12, $12
ori $11, $10, 0xfffe
lui $12, 0xffff
ori $12, $10, 0xfffb
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
sub $10, $12, $12
ori $11, $31, 0xfffc
beq $31, $31, label124
nop
label125:
beq $12, $10, label126
nop
label127:
ori $31, $31, 0xfffb
beq $12, $12, label128
lui $10, 0xfffc
label129:
ori $31, $31, 0xffff
jal jump61
lui $31, 0
beq $11, $12, label130
nop
label131:
jal jump62
lui $1, 0xffff
sub $12, $11, $10
jal jump63
lui $1, 0xffff
beq $12, $10, label132
nop
label133:
sub $11, $10, $12
sub $12, $11, $11
nop
nop
add $12, $11, $11
lui $11, 0xffff
jal jump64
lui $31, 0
lui $11, 0xfffb
beq $12, $10, label134
nop
label135:
add $10, $10, $10
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
lui $10, 0xfffc
nop
nop
nop
jal jump67
lui $31, 0
jal jump68
lui $31, 0
ori $31, $12, 0xffff
jal jump69
sw $31, 0($0)
nop
nop
jal jump70
sw $31, 0($0)
beq $31, $12, label136
nop
label137:
sub $12, $11, $11
ori $12, $12, 0xfffa
add $10, $11, $12
beq $12, $10, label138
nop
label139:
jal jump71
lui $31, 0
jal jump72
lui $31, 0
ori $11, $12, 0xfffc
jal jump73
lui $1, 0xffff
lui $11, 0xfffa
beq $12, $11, label140
nop
label141:
jal jump74
lui $31, 0
sub $11, $12, $11
add $31, $10, $12
jal jump75
sw $31, 0($0)
ori $11, $11, 0xfffe
sub $31, $10, $31
sub $12, $10, $10
ori $10, $31, 0xfffe
add $31, $11, $12
add $11, $12, $31
nop
nop
lui $10, 0xfffc
jal jump76
sw $31, 0($0)
add $11, $11, $31
ori $31, $12, 0xffff
jal jump77
lui $1, 0xffff
ori $10, $31, 0xfffa
ori $31, $12, 0xfffa
ori $10, $10, 0xfffd
sub $11, $10, $10
nop
beq $12, $11, label142
nop
label143:
lui $31, 0xfffd
jal jump78
lui $1, 0xffff
beq $12, $31, label144
nop
label145:
add $31, $11, $10
nop
lui $11, 0xfffc
ori $12, $11, 0xffff
ori $10, $11, 0xfffb
sub $31, $31, $11
sub $12, $10, $12
beq $2, $2, label146
nop
label147:
jal jump79
lui $1, 0xffff
nop
nop
sub $31, $2, $2
jal jump80
lui $1, 0xffff
nop
nop
beq $2, $31, label148
nop
label149:
sub $31, $2, $2
sub $3, $3, $31
beq $2, $3, label150
nop
label151:
add $3, $2, $31
beq $2, $31, label152
nop
label153:
jal jump81
lui $1, 0xffff
add $31, $2, $3
add $2, $2, $2
beq $3, $2, label154
nop
label155:
beq $3, $3, label156
nop
label157:
beq $2, $31, label158
nop
label159:
ori $3, $31, 0xfffa
lui $2, 0xfffa
ori $2, $2, 0xfffc
sub $31, $2, $2
add $3, $31, $3
jal jump82
sw $31, 0($0)
lui $2, 0xfffa
jal jump83
sw $31, 0($0)
ori $2, $2, 0xfffe
jal jump84
sw $31, 0($0)
ori $2, $31, 0xfffa
ori $31, $31, 0xfffd
add $31, $3, $2
sub $2, $31, $2
add $31, $2, $2
lui $2, 0xfffb
add $3, $2, $2
jal jump85
sw $31, 0($0)
nop
beq $3, $2, label160
nop
label161:
add $3, $2, $31
beq $2, $31, label162
nop
label163:
nop
sub $2, $2, $31
ori $2, $3, 0xffff
nop
beq $31, $3, label164
nop
label165:
lui $2, 0xfffb
sub $2, $2, $31
add $3, $2, $2
jal jump86
lui $31, 0
nop
ori $13, $12, 0xfffc
ori $12, $31, 0xffff
add $31, $31, $12
ori $31, $12, 0xfffc
jal jump87
lui $1, 0xffff
nop
jal jump88
lui $1, 0xffff
add $31, $12, $11
jal jump89
lui $1, 0xffff
beq $12, $31, label166
nop
label167:
add $12, $31, $31
add $12, $31, $13
sub $12, $12, $13
ori $12, $31, 0xffff
lui $31, 0xfffd
beq $31, $31, label168
add $12, $31, $31
label169:
beq $31, $12, label170
nop
label171:
jal jump90
lui $31, 0
sub $13, $11, $11
ori $31, $31, 0xfffc
add $12, $31, $11
add $11, $12, $13
nop
beq $12, $13, label172
nop
label173:
nop
ori $12, $13, 0xfffc
add $13, $12, $11
lui $11, 0xfffc
sub $12, $12, $11
nop
nop
sub $11, $13, $13
nop
sub $11, $31, $11
add $12, $12, $12
ori $11, $13, 0xfffc
sub $13, $11, $11
add $31, $11, $11
add $13, $31, $31
ori $12, $31, 0xfffa
ori $31, $13, 0xffff
sub $11, $13, $31
jal jump91
lui $31, 0
sub $13, $13, $12
add $11, $13, $31
sub $11, $11, $13
add $11, $13, $13
add $31, $13, $12
beq $3, $3, label174
sub $31, $3, $3
label175:
ori $3, $3, 0xffff
lui $4, 0xfffc
jal jump92
lui $31, 0
ori $31, $4, 0xfffd
ori $5, $4, 0xffff
beq $31, $3, label176
nop
label177:
beq $3, $31, label178
nop
label179:
jal jump93
lui $1, 0xffff
lui $5, 0xfffa
beq $3, $5, label180
nop
label181:
nop
nop
beq $3, $5, label182
nop
label183:
add $31, $5, $5
add $4, $5, $3
lui $31, 0xfffa
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
ori $31, $3, 0xffff
ori $5, $5, 0xfffb
lui $3, 0xffff
lui $4, 0xfffa
jal jump96
lui $31, 0
nop
ori $31, $31, 0xfffe
beq $31, $31, label184
sub $5, $31, $31
label185:
jal jump97
lui $1, 0xffff
sub $3, $5, $3
jal jump98
sw $31, 0($0)
sub $5, $4, $5
nop
lui $4, 0xfffd
ori $4, $3, 0xffff
nop
ori $4, $31, 0xfffd
jal jump99
lui $31, 0
lui $3, 0xfffc
sub $5, $5, $4
lui $5, 0xfffa
ori $4, $3, 0xfffd
nop
add $3, $4, $31
nop
jal jump100
sw $31, 0($0)
beq $3, $5, label186
nop
label187:
ori $3, $31, 0xfffe
nop
add $4, $31, $4
sub $31, $5, $31
ori $7, $6, 0xfffd
ori $8, $31, 0xfffe
lui $6, 0xfffc
beq $31, $7, label188
nop
label189:
sub $8, $6, $7
sub $6, $8, $7
beq $8, $6, label190
nop
label191:
nop
sub $7, $6, $8
nop
ori $6, $7, 0xfffd
nop
sub $7, $7, $6
beq $6, $7, label192
nop
label193:
jal jump101
sw $31, 0($0)
beq $8, $7, label194
nop
label195:
ori $31, $7, 0xfffa
add $6, $8, $8
add $31, $7, $7
lui $8, 0xfffb
ori $31, $7, 0xffff
jal jump102
lui $31, 0
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
beq $7, $6, label196
nop
label197:
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
ori $6, $7, 0xfffa
ori $31, $31, 0xfffe
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
ori $31, $31, 0xfffa
add $7, $31, $31
beq $8, $7, label198
nop
label199:
beq $8, $8, label200
lui $6, 0xfffb
label201:
beq $8, $8, label202
sub $6, $8, $8
label203:
add $7, $8, $8
beq $31, $7, label204
nop
label205:
ori $31, $7, 0xfffb
nop
nop
nop
add $31, $6, $8
lui $6, 0xfffc
jal jump109
sw $31, 0($0)
lui $7, 0xfffd
sub $8, $6, $31
ori $8, $6, 0xffff
sub $6, $7, $8
beq $6, $31, label206
nop
label207:
ori $6, $31, 0xfffa
add $7, $7, $6
nop
jal jump110
sw $31, 0($0)
sub $31, $6, $5
nop
beq $6, $31, label208
nop
label209:
ori $31, $6, 0xfffe
sub $6, $6, $5
lui $7, 0xffff
ori $7, $5, 0xfffa
jal jump111
lui $31, 0
sub $6, $31, $5
nop
lui $31, 0xfffc
nop
add $5, $6, $5
sub $5, $5, $5
ori $7, $7, 0xfffc
add $5, $31, $5
jal jump112
lui $1, 0xffff
beq $6, $31, label210
nop
label211:
ori $5, $7, 0xfffa
ori $6, $31, 0xfffa
add $7, $6, $6
add $6, $6, $31
nop
beq $7, $31, label212
nop
label213:
ori $7, $5, 0xfffa
ori $7, $5, 0xffff
nop
ori $7, $31, 0xfffb
nop
nop
sub $7, $5, $5
add $6, $6, $6
beq $6, $5, label214
nop
label215:
ori $7, $7, 0xfffa
ori $7, $5, 0xfffd
lui $5, 0xfffc
sub $5, $5, $5
nop
jal jump113
lui $31, 0
nop
ori $5, $7, 0xfffb
jal jump114
lui $31, 0
ori $6, $31, 0xfffe
nop
nop
nop
nop
jal jump115
sw $31, 0($0)
lui $31, 0xfffb
ori $5, $5, 0xfffc
sub $31, $5, $7
lui $5, 0xfffe
ori $5, $31, 0xffff
jal jump116
lui $31, 0
nop
jal jump117
lui $31, 0
nop
beq $31, $31, label216
add $6, $31, $31
label217:
beq $5, $6, label218
nop
label219:
lui $6, 0xfffc
ori $6, $7, 0xfffa
sub $5, $31, $7
nop
add $6, $6, $6
sub $31, $31, $5
jal jump118
lui $1, 0xffff
lui $5, 0xfffa
sub $7, $31, $5
ori $5, $31, 0xffff
nop
add $31, $31, $7
beq $31, $7, label220
nop
label221:
nop
ori $6, $31, 0xfffd
nop
beq $6, $5, label222
nop
label223:
jal jump119
lui $1, 0xffff
beq $7, $5, label224
nop
label225:
jal jump120
lui $31, 0
add $31, $7, $6
add $6, $7, $31
lui $7, 0xffff
nop
add $5, $7, $6
add $6, $31, $5
beq $5, $6, label226
nop
label227:
ori $31, $31, 0xfffd
ori $6, $5, 0xfffb
sub $7, $7, $31
sub $31, $31, $31
jal jump121
sw $31, 0($0)
ori $31, $6, 0xfffb
ori $7, $31, 0xffff
sub $31, $7, $7
jal jump122
lui $1, 0xffff
add $5, $31, $6
jal jump123
sw $31, 0($0)
add $31, $31, $31
sub $23, $23, $23
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
sub $24, $23, $23
jal jump126
sw $31, 0($0)
sub $24, $23, $31
lui $25, 0xfffc
beq $24, $24, label228
nop
label229:
lui $31, 0xfffb
lui $23, 0xfffc
beq $24, $24, label230
sub $25, $24, $24
label231:
sub $25, $31, $23
lui $31, 0xfffa
beq $24, $31, label232
nop
label233:
add $25, $24, $25
lui $31, 0xfffa
ori $31, $24, 0xfffa
ori $25, $25, 0xfffd
beq $23, $24, label234
nop
label235:
ori $24, $23, 0xfffb
beq $25, $24, label236
nop
label237:
beq $25, $25, label238
nop
label239:
sub $31, $31, $24
ori $25, $23, 0xfffa
nop
beq $24, $25, label240
nop
label241:
sub $31, $24, $24
jal jump127
lui $1, 0xffff
beq $25, $25, label242
nop
label243:
ori $23, $31, 0xfffe
beq $25, $31, label244
nop
label245:
lui $24, 0xfffc
beq $31, $31, label246
lw $25, -11588($31)
label247:
add $24, $31, $25
sub $24, $24, $31
beq $24, $31, label248
nop
label249:
add $24, $23, $25
jal jump128
sw $31, 0($0)
lui $25, 0xfffd
nop
jal jump129
lui $1, 0xffff
add $24, $25, $25
ori $31, $25, 0xfffb
sub $25, $24, $31
add $25, $23, $25
nop
lui $25, 0xfffd
ori $25, $25, 0xfffa
add $14, $31, $14
sub $16, $14, $31
ori $15, $14, 0xfffa
jal jump130
lui $31, 0
sub $15, $14, $14
sub $31, $31, $15
jal jump131
lui $31, 0
sub $16, $14, $15
beq $14, $15, label250
nop
label251:
add $31, $16, $16
sub $15, $15, $31
jal jump132
lui $1, 0xffff
beq $31, $16, label252
nop
label253:
add $16, $31, $31
ori $14, $31, 0xfffe
sub $15, $15, $14
beq $16, $15, label254
nop
label255:
ori $15, $14, 0xfffd
lui $16, 0xfffe
lui $14, 0xffff
jal jump133
sw $31, 0($0)
add $15, $15, $16
beq $15, $15, label256
lui $14, 0xfffc
label257:
ori $15, $14, 0xfffa
nop
lui $14, 0xfffe
lui $14, 0xfffc
add $16, $31, $15
beq $15, $15, label258
nop
label259:
sub $31, $15, $31
sub $31, $16, $14
lui $31, 0xfffd
sub $14, $16, $15
jal jump134
lui $1, 0xffff
nop
beq $31, $16, label260
nop
label261:
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
sub $15, $14, $15
ori $31, $15, 0xfffd
lui $31, 0xfffa
ori $15, $16, 0xfffd
add $31, $14, $31
jal jump137
sw $31, 0($0)
beq $16, $14, label262
nop
label263:
add $14, $15, $14
sub $16, $15, $14
sub $16, $31, $16
beq $31, $31, label264
nop
label265:
beq $14, $31, label266
nop
label267:
ori $31, $31, 0xfffe
lui $11, 0xfffb
sub $11, $12, $11
beq $10, $12, label268
nop
label269:
sub $11, $11, $11
ori $10, $31, 0xfffb
lui $10, 0xfffa
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
sub $31, $10, $12
sub $11, $12, $31
sub $10, $11, $11
ori $10, $12, 0xfffc
jal jump141
lui $31, 0
nop
sub $11, $12, $12
jal jump142
lui $31, 0
jal jump143
lui $31, 0
lui $12, 0xfffa
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
beq $10, $10, label270
lui $11, 0xfffc
label271:
ori $31, $11, 0xffff
nop
lui $12, 0xffff
ori $12, $11, 0xfffb
nop
beq $31, $12, label272
nop
label273:
jal jump146
lui $1, 0xffff
sub $12, $31, $12
ori $31, $12, 0xfffd
jal jump147
lui $1, 0xffff
sub $31, $11, $11
nop
add $31, $12, $11
lui $31, 0xfffa
add $31, $12, $11
ori $12, $31, 0xfffd
sub $12, $10, $12
ori $12, $12, 0xfffb
jal jump148
sw $31, 0($0)
beq $10, $11, label274
nop
label275:
nop
lui $31, 0xfffc
lui $12, 0xfffd
beq $12, $12, label276
add $10, $12, $12
label277:
add $12, $31, $31
ori $10, $11, 0xffff
jal jump149
lui $1, 0xffff
ori $5, $4, 0xfffe
nop
ori $5, $6, 0xfffb
beq $6, $5, label278
nop
label279:
jal jump150
lui $1, 0xffff
lui $5, 0xfffd
sub $31, $5, $4
add $4, $31, $5
nop
nop
nop
sub $5, $31, $6
beq $5, $4, label280
nop
label281:
add $31, $31, $6
nop
beq $5, $4, label282
nop
label283:
sub $4, $31, $31
add $4, $5, $6
lui $6, 0xfffd
beq $4, $31, label284
nop
label285:
jal jump151
lui $1, 0xffff
add $4, $6, $31
sub $31, $5, $31
nop
sub $6, $4, $31
beq $6, $31, label286
nop
label287:
nop
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
sub $4, $4, $6
jal jump154
lui $1, 0xffff
beq $6, $4, label288
nop
label289:
lui $5, 0xfffa
ori $4, $31, 0xffff
beq $31, $4, label290
nop
label291:
beq $4, $6, label292
nop
label293:
lui $4, 0xfffd
beq $31, $4, label294
nop
label295:
lui $4, 0xfffc
jal jump155
lui $1, 0xffff
ori $6, $5, 0xfffd
sub $6, $6, $5
beq $5, $31, label296
nop
label297:
ori $5, $4, 0xfffe
sub $6, $31, $5
nop
sub $4, $5, $6
beq $5, $31, label298
nop
label299:
nop
lui $31, 0xfffa
add $17, $31, $17
sub $18, $17, $17
lui $18, 0xfffe
nop
lui $31, 0xfffb
ori $18, $16, 0xfffc
beq $17, $16, label300
nop
label301:
nop
sub $31, $31, $31
sub $18, $17, $17
sub $16, $16, $31
ori $31, $17, 0xfffc
ori $16, $17, 0xfffc
ori $16, $16, 0xfffd
nop
add $18, $16, $16
add $18, $17, $17
lui $31, 0xfffe
ori $31, $18, 0xfffb
nop
add $31, $31, $17
jal jump156
lui $31, 0
sub $31, $17, $31
nop
sub $17, $18, $18
lui $18, 0xfffd
nop
lui $18, 0xfffb
ori $31, $31, 0xfffa
beq $31, $16, label302
nop
label303:
beq $31, $31, label304
lui $16, 0xfffc
label305:
nop
beq $31, $17, label306
nop
label307:
jal jump157
sw $31, 0($0)
nop
ori $31, $18, 0xfffe
ori $18, $31, 0xfffd
ori $18, $18, 0xfffd
nop
beq $18, $16, label308
nop
label309:
sub $17, $17, $31
beq $31, $31, label310
lui $18, 0xfffd
label311:
sub $31, $17, $31
nop
jal jump158
sw $31, 0($0)
beq $17, $16, label312
nop
label313:
lui $31, 0xfffb
nop
jal jump159
sw $31, 0($0)
beq $16, $31, label314
nop
label315:
beq $0, $0, end
nop
label0:
beq $12, $12, label1
lui $11, 0xfffe
label2:
beq $12, $11, label3
nop
label4:
beq $13, $13, label5
lui $11, 0xfffb
jump0:
lw $31, 0($0)
jr $31
sub $12, $11, $12
label6:
beq $12, $13, label7
nop
label8:
beq $13, $11, label9
nop
jump1:
ori $31, $31, 12392
jr $31
add $11, $13, $13
label10:
beq $12, $31, label11
nop
label12:
beq $12, $11, label13
nop
label14:
beq $31, $13, label15
nop
label16:
beq $13, $13, label17
nop
jump2:
ori $31, $31, 12472
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffc
jump4:
ori $31, $31, 12500
jr $31
add $13, $11, $13
label18:
beq $13, $11, label19
nop
label20:
beq $11, $11, label21
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
label22:
beq $6, $6, label23
add $7, $6, $6
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $5, $7, label25
nop
label26:
beq $6, $31, label27
nop
label28:
beq $6, $31, label29
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
jump8:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
jump9:
ori $31, $31, 12700
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $6, $5, label31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12796
jr $31
sub $7, $5, $6
jump16:
ori $31, $31, 12804
jr $31
ori $7, $5, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $31, label33
lui $3, 0xfffb
label34:
beq $3, $3, label35
add $31, $3, $3
jump18:
ori $31, $31, 12880
jr $31
add $3, $2, $4
label36:
beq $31, $2, label37
nop
jump19:
ori $31, $31, 12896
jr $31
ori $2, $3, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label38:
beq $3, $4, label39
nop
jump21:
ori $31, $31, 12984
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label40:
beq $2, $3, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump24:
lw $31, 0($0)
jr $31
sub $4, $2, $31
jump25:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
label42:
beq $4, $2, label43
nop
label44:
beq $4, $2, label45
nop
label46:
beq $31, $2, label47
nop
label48:
beq $31, $27, label49
nop
label50:
beq $26, $26, label51
ori $25, $26, 0xffff
jump26:
lw $31, 0($0)
jr $31
nop
label52:
beq $27, $31, label53
nop
label54:
beq $27, $26, label55
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
label56:
beq $27, $31, label57
nop
jump28:
lw $31, 0($0)
jr $31
nop
label58:
beq $25, $26, label59
lui $31, 0xfffa
label60:
beq $25, $31, label61
nop
label62:
beq $27, $26, label63
nop
jump29:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffc
label64:
beq $26, $31, label65
nop
jump30:
lw $31, 0($0)
jr $31
sw $26, 972($27)
label66:
beq $27, $26, label67
nop
label68:
beq $26, $25, label69
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffb
label70:
beq $14, $15, label71
nop
label72:
beq $13, $13, label73
lui $31, 0xfffa
jump32:
lw $31, 0($0)
jr $31
nop
label74:
beq $15, $15, label75
sub $31, $15, $15
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $13, $15, $14
label76:
beq $15, $15, label77
add $31, $15, $15
label78:
beq $13, $15, label79
nop
jump36:
ori $31, $31, 13500
jr $31
nop
label80:
beq $31, $31, label81
lui $15, 0xfffd
label82:
beq $14, $14, label83
nop
label84:
beq $31, $14, label85
nop
label86:
beq $13, $31, label87
nop
jump37:
ori $31, $31, 13556
jr $31
lui $15, 0xfffe
label88:
beq $13, $31, label89
nop
jump38:
ori $31, $31, 13572
jr $31
sub $15, $15, $14
jump39:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump40:
ori $31, $31, 13608
jr $31
sub $31, $15, $31
label90:
beq $31, $14, label91
nop
label92:
beq $13, $31, label93
nop
label94:
beq $2, $31, label95
nop
jump41:
lw $31, 0($0)
jr $31
sw $31, 7472($0)
label96:
beq $0, $2, label97
nop
jump42:
ori $31, $31, 13704
jr $31
sub $0, $2, $0
label98:
beq $2, $2, label99
sw $2, 11456($2)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label100:
beq $2, $31, label101
nop
label102:
beq $2, $2, label103
nop
label104:
beq $2, $2, label105
nop
label106:
beq $2, $2, label107
nop
label108:
beq $2, $31, label109
nop
label110:
beq $2, $2, label111
nop
jump44:
ori $31, $31, 13860
jr $31
nop
jump45:
ori $31, $31, 13888
jr $31
lui $31, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffc
jump47:
ori $31, $31, 13920
jr $31
lui $23, 0xffff
jump48:
ori $31, $31, 13932
jr $31
ori $21, $23, 0xfffb
jump49:
ori $31, $31, 13968
jr $31
nop
label112:
beq $31, $23, label113
nop
label114:
beq $22, $22, label115
sub $31, $22, $22
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
add $21, $22, $21
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $31, label117
ori $22, $31, 0xfffb
jump54:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $22, label119
nop
label120:
beq $21, $23, label121
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xffff
label122:
beq $31, $10, label123
nop
jump56:
ori $31, $31, 14196
jr $31
ori $31, $12, 0xfffe
jump57:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffd
jump58:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $12
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $31, label125
nop
label126:
beq $12, $10, label127
nop
label128:
beq $12, $12, label129
lui $10, 0xffff
jump61:
ori $31, $31, 14304
jr $31
add $10, $10, $11
label130:
beq $11, $12, label131
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $12, $10, label133
nop
jump64:
ori $31, $31, 14372
jr $31
sub $10, $12, $12
label134:
beq $12, $10, label135
nop
jump65:
ori $31, $31, 14396
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump67:
ori $31, $31, 14428
jr $31
lui $31, 0xfffe
jump68:
ori $31, $31, 14436
jr $31
lui $31, 0xfffa
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump70:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $12, label137
nop
label138:
beq $12, $10, label139
nop
jump71:
ori $31, $31, 14500
jr $31
add $31, $11, $31
jump72:
ori $31, $31, 14508
jr $31
sub $12, $12, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $12, $11, label141
nop
jump74:
ori $31, $31, 14540
jr $31
sub $10, $12, $10
jump75:
lw $31, 0($0)
jr $31
add $31, $11, $12
jump76:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $12, $11, label143
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $31
label144:
beq $12, $31, label145
nop
label146:
beq $2, $2, label147
add $3, $2, $2
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label148:
beq $2, $31, label149
nop
label150:
beq $2, $3, label151
nop
label152:
beq $2, $31, label153
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $3, $2, label155
nop
label156:
beq $3, $3, label157
nop
label158:
beq $2, $31, label159
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
label160:
beq $3, $2, label161
nop
label162:
beq $2, $31, label163
nop
label164:
beq $31, $3, label165
nop
jump86:
ori $31, $31, 14968
jr $31
sub $12, $11, $11
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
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
sub $11, $11, $13
label166:
beq $12, $31, label167
nop
label168:
beq $31, $31, label169
ori $12, $31, 0xfffa
label170:
beq $31, $12, label171
nop
jump90:
ori $31, $31, 15072
jr $31
add $13, $13, $31
label172:
beq $12, $13, label173
nop
jump91:
ori $31, $31, 15180
jr $31
lui $12, 0xfffb
label174:
beq $3, $3, label175
sub $31, $3, $3
jump92:
ori $31, $31, 15224
jr $31
sub $31, $3, $5
label176:
beq $31, $3, label177
nop
label178:
beq $3, $31, label179
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $3, $5, label181
nop
label182:
beq $3, $5, label183
nop
jump94:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15336
jr $31
add $5, $31, $5
label184:
beq $31, $31, label185
sub $5, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
ori $3, $5, 0xffff
jump99:
ori $31, $31, 15404
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
label186:
beq $3, $5, label187
nop
label188:
beq $31, $7, label189
nop
label190:
beq $8, $6, label191
nop
label192:
beq $6, $7, label193
nop
jump101:
lw $31, 0($0)
jr $31
add $31, $7, $6
label194:
beq $8, $7, label195
nop
jump102:
ori $31, $31, 15576
jr $31
sub $8, $31, $7
jump103:
ori $31, $31, 15584
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label196:
beq $7, $6, label197
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump106:
ori $31, $31, 15616
jr $31
sw $31, 1034($6)
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump108:
lw $31, 0($0)
jr $31
nop
label198:
beq $8, $7, label199
nop
label200:
beq $8, $8, label201
sub $6, $8, $8
label202:
beq $8, $8, label203
add $6, $8, $8
label204:
beq $31, $7, label205
nop
jump109:
lw $31, 0($0)
jr $31
add $8, $6, $31
label206:
beq $6, $31, label207
nop
jump110:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffe
label208:
beq $6, $31, label209
nop
jump111:
ori $31, $31, 15800
jr $31
add $31, $31, $5
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $6, $31, label211
nop
label212:
beq $7, $31, label213
nop
label214:
beq $6, $5, label215
nop
jump113:
ori $31, $31, 15944
jr $31
sw $5, 5912($5)
jump114:
ori $31, $31, 15960
jr $31
lui $5, 0xfffd
jump115:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump116:
ori $31, $31, 16016
jr $31
nop
jump117:
ori $31, $31, 16028
jr $31
lui $7, 0xfffe
label216:
beq $31, $31, label217
add $6, $31, $31
label218:
beq $5, $6, label219
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffc
label220:
beq $31, $7, label221
nop
label222:
beq $6, $5, label223
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $7, $5, label225
nop
jump120:
ori $31, $31, 16152
jr $31
nop
label226:
beq $5, $6, label227
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
add $24, $25, $25
jump124:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label228:
beq $24, $24, label229
sub $25, $24, $24
label230:
beq $24, $24, label231
ori $25, $24, 0xffff
label232:
beq $24, $31, label233
nop
label234:
beq $23, $24, label235
nop
label236:
beq $25, $24, label237
nop
label238:
beq $25, $25, label239
nop
label240:
beq $24, $25, label241
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
label242:
beq $25, $25, label243
nop
label244:
beq $25, $31, label245
nop
label246:
beq $31, $31, label247
lui $25, 0xfffa
label248:
beq $24, $31, label249
nop
jump128:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16524
jr $31
add $31, $15, $31
jump131:
ori $31, $31, 16540
jr $31
add $31, $31, $15
label250:
beq $14, $15, label251
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $16, label253
nop
label254:
beq $16, $15, label255
nop
jump133:
lw $31, 0($0)
jr $31
add $14, $16, $31
label256:
beq $15, $15, label257
nop
label258:
beq $15, $15, label259
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label260:
beq $31, $16, label261
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
jump136:
ori $31, $31, 16708
jr $31
ori $16, $15, 0xfffe
jump137:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label262:
beq $16, $14, label263
nop
label264:
beq $31, $31, label265
nop
label266:
beq $14, $31, label267
nop
label268:
beq $10, $12, label269
nop
jump138:
lw $31, 0($0)
jr $31
add $31, $12, $12
jump139:
ori $31, $31, 16820
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16852
jr $31
nop
jump142:
ori $31, $31, 16868
jr $31
ori $10, $31, 0xffff
jump143:
ori $31, $31, 16876
jr $31
sub $10, $11, $12
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
jump145:
ori $31, $31, 16896
jr $31
sub $10, $12, $11
label270:
beq $10, $10, label271
ori $11, $10, 0xfffa
label272:
beq $31, $12, label273
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
jump148:
lw $31, 0($0)
jr $31
sub $12, $11, $11
label274:
beq $10, $11, label275
nop
label276:
beq $12, $12, label277
ori $10, $12, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $12
label278:
beq $6, $5, label279
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label280:
beq $5, $4, label281
nop
label282:
beq $5, $4, label283
nop
label284:
beq $4, $31, label285
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $6, $31, label287
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label288:
beq $6, $4, label289
nop
label290:
beq $31, $4, label291
nop
label292:
beq $4, $6, label293
nop
label294:
beq $31, $4, label295
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $5, $31, label297
nop
label298:
beq $5, $31, label299
nop
label300:
beq $17, $16, label301
nop
jump156:
ori $31, $31, 17404
jr $31
nop
label302:
beq $31, $16, label303
nop
label304:
beq $31, $31, label305
nop
label306:
beq $31, $17, label307
nop
jump157:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
label308:
beq $18, $16, label309
nop
label310:
beq $31, $31, label311
nop
jump158:
lw $31, 0($0)
jr $31
sub $16, $18, $18
label312:
beq $17, $16, label313
nop
jump159:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label314:
beq $16, $31, label315
nop
end:
