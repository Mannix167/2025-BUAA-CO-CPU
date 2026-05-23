lui $0, 0xe368
ori $0, $0, 0x574d
lui $1, 0xd36
ori $1, $1, 0x512c
lui $2, 0x224d
ori $2, $2, 0xc7fc
lui $3, 0x516f
ori $3, $3, 0x7995
lui $4, 0xc782
ori $4, $4, 0xc8f4
lui $5, 0xca7c
ori $5, $5, 0x671b
lui $6, 0x4b52
ori $6, $6, 0x816a
lui $7, 0x1aa9
ori $7, $7, 0xc189
lui $8, 0xa69a
ori $8, $8, 0xab42
lui $9, 0xe5e5
ori $9, $9, 0x7d47
lui $10, 0x743c
ori $10, $10, 0xb638
lui $11, 0x8c7
ori $11, $11, 0xe327
lui $12, 0x1f1b
ori $12, $12, 0x358
lui $13, 0x33db
ori $13, $13, 0x4aeb
lui $14, 0x1ee1
ori $14, $14, 0x34d6
lui $15, 0xdf56
ori $15, $15, 0x8f49
lui $16, 0xf4e8
ori $16, $16, 0xfcff
lui $17, 0xb4eb
ori $17, $17, 0x47b7
lui $18, 0xb89b
ori $18, $18, 0xc279
lui $19, 0xad7a
ori $19, $19, 0xd58a
lui $20, 0x21a
ori $20, $20, 0xeacc
lui $21, 0x8e2a
ori $21, $21, 0x33d0
lui $22, 0xc595
ori $22, $22, 0xfaaa
lui $23, 0x824b
ori $23, $23, 0x896a
lui $24, 0x6b2f
ori $24, $24, 0xd1b8
lui $25, 0x7098
ori $25, $25, 0xfcb3
lui $26, 0xf722
ori $26, $26, 0xce2a
lui $27, 0x3ba2
ori $27, $27, 0xd249
lui $28, 0x67
ori $28, $28, 0xba9c
lui $29, 0xc343
ori $29, $29, 0xb4bd
lui $30, 0x2ab6
ori $30, $30, 0x397e
lui $31, 0x2fdb
ori $31, $31, 0x5afc
sub $18, $19, $20
lui $19, 0xfffe
nop
lui $20, 0xfffd
jal jump0
lui $31, 0
beq $31, $31, label0
ori $19, $31, 0xfffe
label1:
sub $20, $19, $18
nop
sub $31, $31, $31
sub $31, $19, $31
add $18, $20, $31
beq $31, $19, label2
nop
label3:
beq $19, $20, label4
nop
label5:
lui $20, 0xfffe
add $20, $20, $18
beq $18, $19, label6
nop
label7:
lui $18, 0xfffb
beq $18, $19, label8
nop
label9:
jal jump1
sw $31, 0($0)
beq $19, $18, label10
nop
label11:
jal jump2
lui $31, 0
add $20, $31, $31
ori $31, $19, 0xfffa
beq $20, $20, label12
add $31, $20, $20
label13:
sub $20, $18, $18
beq $31, $19, label14
nop
label15:
ori $18, $19, 0xffff
add $20, $20, $31
sub $19, $19, $19
sub $19, $18, $20
add $31, $19, $31
jal jump3
sw $31, 0($0)
sub $31, $20, $18
ori $18, $31, 0xfffe
jal jump4
lui $1, 0xffff
ori $19, $18, 0xfffe
jal jump5
lui $1, 0xffff
ori $19, $20, 0xfffb
jal jump6
sw $31, 0($0)
add $19, $19, $18
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
nop
beq $19, $18, label16
nop
label17:
sub $18, $18, $19
lui $18, 0xfffc
jal jump9
lui $1, 0xffff
lui $19, 0xfffc
ori $18, $31, 0xfffa
lui $19, 0xffff
jal jump10
sw $31, 0($0)
sub $31, $27, $29
sub $31, $31, $29
nop
beq $28, $29, label18
nop
label19:
jal jump11
lui $31, 0
ori $29, $28, 0xfffd
sub $27, $27, $31
lui $28, 0xfffe
lui $31, 0xfffe
add $27, $29, $29
lui $29, 0xfffe
beq $27, $27, label20
add $31, $27, $27
label21:
ori $31, $31, 0xfffc
nop
sub $27, $27, $28
ori $31, $27, 0xffff
ori $31, $29, 0xfffe
jal jump12
lui $31, 0
sub $29, $31, $27
nop
beq $31, $27, label22
nop
label23:
beq $31, $31, label24
sub $29, $31, $31
label25:
lui $28, 0xffff
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
sub $27, $31, $29
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
beq $28, $27, label26
nop
label27:
jal jump18
sw $31, 0($0)
beq $29, $31, label28
nop
label29:
lui $27, 0xfffe
jal jump19
lui $31, 0
ori $28, $28, 0xfffb
beq $29, $29, label30
add $27, $29, $29
label31:
sub $29, $31, $31
beq $29, $31, label32
sw $31, 2712($29)
label33:
nop
sub $28, $28, $28
jal jump20
lui $31, 0
beq $31, $29, label34
nop
label35:
beq $27, $31, label36
nop
label37:
beq $29, $27, label38
nop
label39:
beq $31, $27, label40
nop
label41:
lui $28, 0xfffa
jal jump21
lui $1, 0xffff
lui $31, 0xfffb
beq $28, $29, label42
nop
label43:
ori $31, $9, 0xfffa
beq $7, $7, label44
ori $31, $7, 0xffff
label45:
beq $8, $9, label46
nop
label47:
nop
ori $31, $8, 0xfffb
jal jump22
lui $1, 0xffff
sub $8, $8, $31
add $7, $7, $31
beq $8, $31, label48
nop
label49:
add $7, $7, $7
lui $9, 0xfffd
add $8, $8, $7
ori $9, $31, 0xfffb
ori $7, $9, 0xfffe
add $8, $31, $9
add $7, $7, $9
nop
beq $8, $9, label50
nop
label51:
nop
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
sub $7, $9, $7
nop
jal jump25
sw $31, 0($0)
beq $7, $9, label52
nop
label53:
jal jump26
lui $1, 0xffff
lui $31, 0xfffe
lui $7, 0xfffd
jal jump27
lui $31, 0
beq $8, $8, label54
nop
label55:
beq $8, $31, label56
nop
label57:
beq $31, $9, label58
nop
label59:
ori $31, $31, 0xfffe
sub $8, $8, $8
jal jump28
lui $31, 0
nop
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
sub $31, $7, $8
sub $7, $8, $9
nop
lui $8, 0xffff
sub $8, $9, $7
ori $7, $31, 0xfffb
beq $8, $7, label60
nop
label61:
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
beq $9, $8, label62
nop
label63:
beq $7, $9, label64
ori $31, $7, 0xfffb
label65:
add $9, $9, $31
add $16, $14, $14
sub $15, $16, $14
beq $31, $31, label66
nop
label67:
lui $31, 0xffff
sub $16, $31, $15
sub $16, $16, $31
nop
jal jump33
lui $1, 0xffff
beq $15, $16, label68
nop
label69:
nop
beq $15, $16, label70
nop
label71:
sub $31, $16, $15
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
ori $14, $14, 0xfffe
nop
sub $15, $31, $14
jal jump37
sw $31, 0($0)
ori $16, $15, 0xfffe
ori $15, $31, 0xfffd
jal jump38
sw $31, 0($0)
beq $16, $14, label72
nop
label73:
nop
beq $15, $16, label74
nop
label75:
nop
jal jump39
sw $31, 0($0)
ori $14, $31, 0xffff
jal jump40
lui $1, 0xffff
nop
add $15, $31, $14
add $15, $14, $16
add $16, $14, $14
jal jump41
lui $31, 0
beq $31, $15, label76
nop
label77:
ori $15, $14, 0xfffb
jal jump42
sw $31, 0($0)
add $14, $31, $15
sub $31, $16, $31
jal jump43
sw $31, 0($0)
beq $31, $31, label78
sw $31, -1580($31)
label79:
beq $15, $31, label80
nop
label81:
beq $14, $16, label82
nop
label83:
beq $16, $14, label84
ori $31, $16, 0xfffe
label85:
lui $15, 0xfffc
nop
ori $31, $31, 0xfffb
lui $31, 0xffff
sub $16, $31, $14
nop
add $31, $24, $31
jal jump44
sw $31, 0($0)
ori $22, $22, 0xffff
sub $31, $24, $22
ori $22, $24, 0xfffc
lui $24, 0xfffa
sub $22, $31, $22
ori $23, $24, 0xffff
lui $31, 0xfffc
ori $23, $22, 0xfffc
lui $23, 0xfffc
ori $23, $24, 0xfffc
add $22, $23, $22
add $24, $31, $31
jal jump45
lui $31, 0
beq $22, $22, label86
sw $22, -22372($22)
label87:
add $23, $24, $23
lui $22, 0xfffc
add $23, $31, $23
jal jump46
lui $31, 0
sub $23, $24, $23
nop
sub $23, $23, $23
jal jump47
lui $31, 0
sub $24, $31, $23
sub $23, $31, $23
beq $24, $22, label88
nop
label89:
ori $23, $23, 0xfffb
ori $24, $22, 0xfffd
beq $31, $22, label90
nop
label91:
jal jump48
sw $31, 0($0)
beq $22, $31, label92
nop
label93:
jal jump49
lui $1, 0xffff
beq $23, $31, label94
nop
label95:
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
lui $22, 0xfffb
sub $22, $24, $24
add $24, $23, $22
beq $23, $24, label96
sub $22, $23, $24
label97:
jal jump52
lui $31, 0
lui $24, 0xfffb
ori $31, $31, 0xfffb
jal jump53
sw $31, 0($0)
nop
add $22, $31, $31
nop
lui $31, 0xfffa
nop
beq $24, $31, label98
nop
label99:
ori $2, $31, 0xffff
jal jump54
lui $1, 0xffff
beq $4, $3, label100
nop
label101:
nop
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
sub $4, $31, $2
nop
sub $3, $31, $4
beq $3, $31, label102
nop
label103:
beq $31, $3, label104
nop
label105:
ori $2, $2, 0xfffa
sub $3, $4, $2
sub $2, $3, $3
nop
beq $3, $2, label106
nop
label107:
beq $3, $2, label108
nop
label109:
lui $31, 0xfffe
jal jump57
sw $31, 0($0)
ori $2, $3, 0xfffa
add $31, $3, $3
nop
jal jump58
sw $31, 0($0)
nop
nop
nop
jal jump59
lui $1, 0xffff
beq $4, $4, label110
add $31, $4, $4
label111:
beq $31, $31, label112
add $2, $31, $31
label113:
beq $4, $31, label114
nop
label115:
beq $31, $31, label116
lui $4, 0xfffb
label117:
sub $3, $31, $31
add $2, $2, $2
lui $31, 0xfffc
lui $31, 0xfffb
nop
lui $4, 0xfffe
sub $2, $31, $31
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $31, 0
add $2, $4, $3
add $3, $4, $4
sub $31, $2, $2
jal jump62
lui $1, 0xffff
nop
add $3, $4, $4
nop
lui $3, 0xfffe
lui $3, 0xfffa
nop
jal jump63
lui $1, 0xffff
sub $7, $8, $31
beq $31, $31, label118
sw $31, 11800($31)
label119:
beq $9, $7, label120
nop
label121:
sub $7, $31, $8
add $31, $31, $8
ori $9, $8, 0xfffd
sub $31, $8, $31
nop
add $8, $7, $8
sub $31, $9, $7
lui $8, 0xfffa
add $9, $7, $9
add $9, $9, $9
ori $7, $9, 0xfffe
ori $31, $8, 0xfffe
beq $8, $8, label122
sub $7, $8, $8
label123:
lui $31, 0xfffa
ori $31, $8, 0xfffb
lui $9, 0xffff
jal jump64
sw $31, 0($0)
nop
jal jump65
sw $31, 0($0)
ori $31, $7, 0xffff
jal jump66
lui $1, 0xffff
beq $31, $8, label124
nop
label125:
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
nop
beq $9, $31, label126
nop
label127:
lui $31, 0xffff
jal jump69
lui $1, 0xffff
sub $8, $8, $7
jal jump70
lui $1, 0xffff
add $8, $8, $7
lui $31, 0xffff
beq $9, $8, label128
nop
label129:
sub $9, $8, $31
nop
nop
lui $31, 0xfffc
lui $9, 0xfffc
beq $31, $8, label130
nop
label131:
sub $31, $9, $31
beq $7, $9, label132
nop
label133:
add $31, $8, $9
add $8, $9, $7
beq $31, $8, label134
sub $9, $31, $8
label135:
nop
sub $10, $10, $11
nop
nop
sub $31, $9, $9
nop
beq $10, $10, label136
nop
label137:
jal jump71
lui $31, 0
ori $31, $11, 0xffff
ori $9, $10, 0xffff
lui $10, 0xfffc
nop
jal jump72
lui $31, 0
sub $11, $10, $31
lui $10, 0xfffc
beq $9, $9, label138
nop
label139:
jal jump73
lui $1, 0xffff
nop
sub $9, $9, $9
sub $11, $11, $31
sub $11, $10, $9
nop
add $11, $11, $31
ori $11, $10, 0xffff
lui $9, 0xfffb
nop
ori $9, $11, 0xfffc
lui $10, 0xfffb
ori $9, $10, 0xfffe
lui $10, 0xfffd
nop
ori $9, $10, 0xfffe
jal jump74
sw $31, 0($0)
add $31, $31, $11
sub $11, $11, $11
add $10, $10, $31
add $9, $10, $11
sub $9, $10, $10
lui $11, 0xfffe
lui $9, 0xfffc
add $10, $31, $10
ori $31, $9, 0xffff
add $9, $9, $10
lui $11, 0xfffc
jal jump75
lui $1, 0xffff
nop
ori $10, $9, 0xfffb
beq $31, $11, label140
nop
label141:
ori $11, $31, 0xffff
nop
beq $31, $9, label142
nop
label143:
add $12, $14, $14
ori $31, $31, 0xfffb
nop
lui $13, 0xfffe
sub $14, $13, $14
ori $13, $12, 0xffff
nop
sub $31, $13, $13
lui $14, 0xfffe
sub $14, $12, $31
sub $14, $31, $31
sub $13, $13, $13
nop
beq $13, $31, label144
lw $14, 9440($13)
label145:
beq $14, $31, label146
sw $31, 6692($14)
label147:
nop
add $12, $14, $31
beq $14, $14, label148
add $31, $14, $14
label149:
lui $31, 0xfffc
add $31, $13, $13
add $31, $12, $14
sub $14, $12, $13
ori $13, $12, 0xfffe
ori $14, $31, 0xfffd
ori $12, $12, 0xfffc
sub $14, $12, $12
add $13, $14, $13
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
nop
lui $31, 0xfffc
nop
jal jump78
lui $1, 0xffff
beq $31, $31, label150
sw $31, -5920($31)
label151:
nop
ori $13, $14, 0xfffa
add $12, $12, $14
nop
nop
lui $31, 0xfffe
beq $13, $12, label152
nop
label153:
add $31, $13, $12
lui $31, 0xfffd
jal jump79
lui $1, 0xffff
lui $12, 0xfffe
sub $12, $13, $31
lui $12, 0xfffc
add $14, $31, $31
jal jump80
sw $31, 0($0)
lui $12, 0xffff
beq $17, $17, label154
nop
label155:
ori $17, $17, 0xffff
ori $17, $16, 0xfffb
jal jump81
sw $31, 0($0)
ori $16, $31, 0xfffe
sub $16, $31, $18
add $18, $17, $18
sub $17, $17, $31
sub $31, $18, $17
ori $31, $16, 0xffff
jal jump82
lui $1, 0xffff
ori $18, $17, 0xfffd
jal jump83
lui $1, 0xffff
nop
jal jump84
lui $1, 0xffff
beq $16, $16, label156
add $31, $16, $16
label157:
ori $16, $18, 0xfffb
ori $18, $18, 0xffff
jal jump85
sw $31, 0($0)
ori $16, $18, 0xfffb
sub $31, $17, $17
jal jump86
sw $31, 0($0)
sub $18, $18, $18
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
lui $31, 0xfffd
sub $17, $31, $16
add $17, $31, $18
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
lui $17, 0xfffc
beq $18, $16, label158
nop
label159:
beq $17, $31, label160
nop
label161:
jal jump91
lui $1, 0xffff
nop
jal jump92
lui $31, 0
sub $31, $31, $17
lui $31, 0xfffd
sub $18, $17, $16
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
beq $17, $18, label162
nop
label163:
lui $18, 0xfffb
add $16, $31, $16
beq $17, $31, label164
nop
label165:
sub $17, $18, $16
jal jump95
lui $1, 0xffff
lui $17, 0xfffc
sub $31, $31, $16
add $17, $18, $16
lui $31, 0xffff
nop
lui $8, 0xfffc
nop
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffe
beq $8, $31, label166
nop
label167:
jal jump98
sw $31, 0($0)
sub $10, $8, $8
beq $10, $10, label168
lw $8, 7556($10)
label169:
sub $31, $31, $9
beq $10, $9, label170
nop
label171:
lui $31, 0xfffc
ori $10, $31, 0xfffc
sub $9, $8, $9
ori $9, $9, 0xfffc
add $31, $31, $31
beq $10, $31, label172
nop
label173:
beq $9, $9, label174
lui $8, 0xffff
label175:
add $31, $8, $9
ori $10, $10, 0xfffa
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
nop
add $8, $10, $9
nop
jal jump101
lui $1, 0xffff
nop
lui $8, 0xfffd
lui $9, 0xfffa
lui $31, 0xfffb
add $10, $9, $10
sub $10, $10, $9
beq $10, $31, label176
nop
label177:
beq $8, $9, label178
nop
label179:
lui $9, 0xffff
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
lui $9, 0xffff
jal jump104
sw $31, 0($0)
lui $9, 0xfffc
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
sub $8, $31, $31
jal jump107
sw $31, 0($0)
nop
nop
ori $31, $9, 0xfffb
nop
sub $3, $4, $5
ori $4, $5, 0xfffd
add $31, $4, $5
lui $3, 0xfffd
sub $3, $3, $4
beq $4, $31, label180
nop
label181:
lui $5, 0xfffe
ori $3, $4, 0xfffd
sub $3, $31, $31
add $3, $3, $4
nop
beq $5, $3, label182
nop
label183:
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
nop
beq $5, $31, label184
nop
label185:
sub $5, $4, $3
sub $4, $5, $4
sub $5, $4, $5
sub $3, $3, $5
ori $3, $3, 0xffff
lui $4, 0xfffd
ori $4, $4, 0xfffd
beq $3, $31, label186
nop
label187:
add $31, $4, $5
jal jump111
lui $31, 0
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
ori $4, $4, 0xfffd
lui $5, 0xfffb
beq $5, $3, label188
nop
label189:
ori $4, $31, 0xffff
beq $4, $5, label190
nop
label191:
sub $4, $4, $3
jal jump114
lui $31, 0
nop
nop
add $4, $4, $4
nop
lui $4, 0xfffc
sub $3, $31, $3
sub $5, $31, $31
ori $4, $31, 0xfffd
nop
ori $3, $3, 0xffff
lui $5, 0xfffa
beq $4, $3, label192
nop
label193:
add $5, $4, $5
ori $25, $23, 0xfffb
lui $23, 0xfffd
ori $31, $23, 0xfffa
sub $24, $25, $24
add $23, $23, $24
jal jump115
lui $31, 0
add $23, $31, $25
add $31, $25, $25
beq $31, $31, label194
nop
label195:
jal jump116
lui $31, 0
add $25, $31, $24
sub $23, $25, $25
beq $23, $24, label196
nop
label197:
lui $24, 0xfffd
ori $23, $23, 0xffff
jal jump117
sw $31, 0($0)
beq $31, $24, label198
nop
label199:
nop
lui $31, 0xfffc
sub $31, $24, $25
nop
jal jump118
lui $1, 0xffff
beq $24, $25, label200
nop
label201:
beq $25, $31, label202
nop
label203:
beq $31, $31, label204
lui $25, 0xffff
label205:
ori $24, $24, 0xfffb
sub $25, $25, $23
ori $25, $24, 0xfffd
ori $24, $23, 0xfffa
beq $24, $24, label206
ori $23, $24, 0xfffd
label207:
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
lui $25, 0xffff
nop
ori $25, $23, 0xffff
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
sub $31, $25, $25
nop
beq $23, $24, label208
nop
label209:
nop
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
jal jump125
lui $31, 0
jal jump126
lui $31, 0
sub $24, $24, $31
ori $23, $24, 0xfffd
add $23, $24, $25
ori $24, $25, 0xfffa
nop
jal jump127
lui $1, 0xffff
beq $25, $25, label210
ori $27, $25, 0xffff
label211:
lui $27, 0xfffa
nop
sub $25, $26, $26
jal jump128
lui $31, 0
nop
add $31, $26, $27
lui $26, 0xfffa
jal jump129
sw $31, 0($0)
sub $31, $27, $27
nop
jal jump130
sw $31, 0($0)
lui $27, 0xfffc
sub $31, $26, $26
jal jump131
lui $1, 0xffff
sub $27, $31, $31
jal jump132
lui $1, 0xffff
add $27, $26, $27
beq $27, $25, label212
nop
label213:
lui $27, 0xfffc
nop
add $31, $31, $31
lui $25, 0xfffe
ori $25, $31, 0xfffc
add $31, $27, $27
ori $25, $26, 0xffff
nop
ori $25, $27, 0xfffc
nop
sub $25, $27, $31
sub $31, $31, $26
jal jump133
sw $31, 0($0)
lui $31, 0xfffa
ori $25, $27, 0xfffe
jal jump134
lui $1, 0xffff
nop
nop
jal jump135
lui $31, 0
ori $31, $25, 0xfffe
nop
lui $26, 0xfffe
jal jump136
lui $31, 0
ori $31, $25, 0xffff
beq $26, $27, label214
nop
label215:
jal jump137
lui $31, 0
nop
nop
jal jump138
lui $1, 0xffff
beq $27, $27, label216
nop
label217:
sub $3, $4, $31
beq $3, $3, label218
nop
label219:
beq $2, $31, label220
nop
label221:
beq $31, $31, label222
nop
label223:
nop
beq $4, $3, label224
nop
label225:
nop
lui $3, 0xfffb
ori $3, $4, 0xfffd
beq $2, $31, label226
nop
label227:
lui $31, 0xfffd
sub $31, $31, $4
ori $4, $4, 0xfffd
ori $31, $4, 0xfffe
ori $31, $31, 0xfffa
nop
lui $2, 0xfffa
sub $3, $4, $31
add $3, $31, $2
nop
beq $2, $31, label228
nop
label229:
beq $3, $3, label230
sub $31, $3, $3
label231:
sub $3, $3, $3
beq $4, $3, label232
nop
label233:
beq $3, $2, label234
nop
label235:
ori $3, $31, 0xffff
sub $4, $4, $2
ori $2, $31, 0xffff
ori $2, $31, 0xfffa
jal jump139
sw $31, 0($0)
ori $3, $31, 0xfffd
nop
sub $3, $3, $3
nop
jal jump140
sw $31, 0($0)
nop
beq $2, $4, label236
nop
label237:
add $4, $31, $31
beq $2, $3, label238
nop
label239:
sub $4, $2, $3
jal jump141
lui $31, 0
add $3, $31, $2
lui $3, 0xfffd
beq $4, $31, label240
nop
label241:
add $4, $31, $3
ori $31, $31, 0xfffc
beq $3, $4, label242
sub $2, $3, $4
label243:
sub $4, $31, $3
beq $4, $3, label244
nop
label245:
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
nop
sub $7, $5, $6
beq $5, $7, label246
nop
label247:
beq $31, $6, label248
nop
label249:
beq $7, $7, label250
add $5, $7, $7
label251:
ori $5, $31, 0xfffd
ori $6, $7, 0xfffa
nop
sub $5, $31, $5
nop
lui $7, 0xfffb
sub $5, $6, $31
beq $5, $5, label252
nop
label253:
jal jump144
sw $31, 0($0)
sub $7, $7, $31
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
add $31, $7, $31
lui $7, 0xffff
lui $7, 0xfffb
lui $5, 0xffff
sub $7, $31, $6
beq $6, $5, label254
nop
label255:
ori $5, $6, 0xfffd
beq $31, $7, label256
nop
label257:
ori $6, $7, 0xfffa
jal jump147
lui $1, 0xffff
add $5, $6, $5
add $5, $6, $31
beq $7, $7, label258
sw $7, 8268($7)
label259:
lui $5, 0xfffc
ori $31, $5, 0xffff
nop
beq $6, $7, label260
nop
label261:
beq $31, $31, label262
lui $5, 0xfffc
label263:
sub $31, $7, $31
nop
add $6, $31, $6
sub $6, $31, $7
nop
add $5, $31, $5
jal jump148
lui $1, 0xffff
beq $31, $7, label264
nop
label265:
beq $31, $7, label266
nop
label267:
jal jump149
sw $31, 0($0)
lui $31, 0xffff
ori $7, $6, 0xfffe
add $6, $5, $6
beq $5, $5, label268
nop
label269:
add $6, $4, $6
ori $5, $4, 0xfffa
beq $6, $6, label270
nop
label271:
sub $6, $4, $6
sub $4, $5, $6
nop
beq $4, $5, label272
nop
label273:
nop
beq $31, $5, label274
nop
label275:
lui $5, 0xfffb
jal jump150
lui $1, 0xffff
lui $5, 0xfffd
ori $31, $5, 0xfffa
sub $31, $31, $5
sub $5, $4, $31
nop
beq $6, $31, label276
nop
label277:
nop
jal jump151
lui $1, 0xffff
nop
beq $6, $4, label278
nop
label279:
lui $31, 0xfffa
beq $5, $4, label280
nop
label281:
nop
ori $31, $31, 0xfffa
beq $31, $5, label282
nop
label283:
ori $6, $4, 0xfffc
lui $4, 0xfffd
nop
jal jump152
sw $31, 0($0)
nop
add $5, $31, $31
add $4, $31, $4
sub $6, $4, $5
ori $6, $5, 0xfffd
jal jump153
lui $31, 0
ori $31, $6, 0xfffb
ori $5, $6, 0xfffa
sub $4, $4, $4
sub $5, $5, $5
sub $31, $6, $5
beq $31, $4, label284
nop
label285:
ori $31, $6, 0xfffa
lui $6, 0xfffd
ori $5, $31, 0xfffb
sub $5, $6, $6
beq $6, $6, label286
nop
label287:
nop
jal jump154
lui $31, 0
lui $4, 0xfffa
lui $14, 0xfffb
nop
lui $31, 0xfffc
lui $31, 0xffff
sub $15, $15, $15
nop
add $13, $14, $31
jal jump155
lui $1, 0xffff
beq $14, $31, label288
nop
label289:
ori $31, $31, 0xfffc
lui $14, 0xfffc
add $31, $14, $31
add $14, $31, $13
nop
lui $14, 0xfffe
add $31, $13, $31
nop
nop
lui $14, 0xfffa
lui $31, 0xfffb
jal jump156
sw $31, 0($0)
nop
beq $13, $14, label290
nop
label291:
beq $13, $14, label292
nop
label293:
sub $14, $13, $13
jal jump157
lui $1, 0xffff
lui $31, 0xfffd
add $13, $14, $31
lui $15, 0xfffc
beq $31, $15, label294
nop
label295:
add $13, $14, $13
nop
jal jump158
lui $31, 0
lui $14, 0xfffc
add $13, $14, $13
jal jump159
sw $31, 0($0)
nop
beq $31, $31, label296
ori $15, $31, 0xfffa
label297:
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
beq $15, $14, label298
nop
label299:
lui $14, 0xfffe
lui $13, 0xfffb
beq $13, $15, label300
nop
label301:
nop
beq $15, $14, label302
nop
label303:
jal jump163
lui $31, 0
nop
beq $14, $15, label304
nop
label305:
jal jump164
sw $31, 0($0)
add $2, $2, $2
jal jump165
lui $31, 0
sub $3, $2, $2
nop
lui $2, 0xffff
jal jump166
lui $31, 0
sub $3, $2, $2
add $3, $2, $31
sub $2, $2, $2
add $2, $31, $3
ori $2, $2, 0xfffe
ori $2, $2, 0xffff
ori $3, $2, 0xfffc
beq $31, $31, label306
sw $31, 5532($31)
label307:
add $3, $31, $31
beq $2, $2, label308
sub $3, $2, $2
label309:
sub $2, $31, $3
ori $2, $2, 0xfffb
add $3, $31, $2
nop
nop
add $31, $3, $2
jal jump167
sw $31, 0($0)
nop
beq $3, $31, label310
nop
label311:
lui $3, 0xfffb
beq $31, $3, label312
nop
label313:
jal jump168
sw $31, 0($0)
beq $31, $2, label314
nop
label315:
beq $2, $2, label316
add $3, $2, $2
label317:
jal jump169
sw $31, 0($0)
add $31, $31, $31
jal jump170
sw $31, 0($0)
ori $2, $2, 0xfffc
jal jump171
lui $31, 0
add $3, $3, $3
sub $31, $2, $2
ori $2, $2, 0xfffd
add $2, $3, $2
nop
add $3, $2, $3
sub $3, $3, $3
sub $2, $2, $2
ori $3, $2, 0xfffc
lui $31, 0xfffc
jal jump172
lui $31, 0
add $2, $31, $31
add $2, $2, $31
beq $31, $2, label318
nop
label319:
ori $2, $3, 0xffff
sub $31, $31, $3
nop
beq $2, $31, label320
nop
label321:
jal jump173
sw $31, 0($0)
add $31, $4, $4
nop
jal jump174
sw $31, 0($0)
jal jump175
sw $31, 0($0)
beq $4, $3, label322
nop
label323:
ori $4, $3, 0xfffa
jal jump176
sw $31, 0($0)
beq $4, $2, label324
nop
label325:
add $2, $4, $2
add $31, $4, $31
add $2, $2, $4
add $2, $4, $4
jal jump177
sw $31, 0($0)
lui $3, 0xfffe
add $31, $3, $31
ori $2, $2, 0xffff
jal jump178
sw $31, 0($0)
add $4, $31, $31
beq $4, $2, label326
nop
label327:
nop
add $31, $2, $3
beq $4, $31, label328
nop
label329:
ori $2, $2, 0xfffb
add $4, $4, $31
ori $31, $2, 0xfffe
lui $2, 0xffff
ori $3, $4, 0xfffc
sub $4, $3, $31
jal jump179
lui $31, 0
nop
add $3, $3, $3
nop
beq $31, $2, label330
nop
label331:
sub $3, $2, $3
jal jump180
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $2, label332
nop
label333:
ori $4, $3, 0xfffb
add $31, $31, $31
ori $31, $2, 0xfffd
lui $3, 0xffff
ori $3, $31, 0xffff
ori $31, $2, 0xffff
sub $31, $3, $3
add $3, $4, $4
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
nop
label0:
beq $31, $31, label1
ori $19, $31, 0xfffe
label2:
beq $31, $19, label3
lui $20, 0xfffe
label4:
beq $19, $20, label5
nop
label6:
beq $18, $19, label7
nop
label8:
beq $18, $19, label9
nop
jump1:
lw $31, 0($0)
jr $31
add $20, $18, $19
label10:
beq $19, $18, label11
nop
jump2:
ori $31, $31, 12404
jr $31
nop
label12:
beq $20, $20, label13
lw $31, 5660($20)
label14:
beq $31, $19, label15
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 6568($20)
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
jump7:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump8:
ori $31, $31, 12520
jr $31
add $18, $31, $31
label16:
beq $19, $18, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump10:
lw $31, 0($0)
jr $31
nop
label18:
beq $28, $29, label19
nop
jump11:
ori $31, $31, 12596
jr $31
nop
label20:
beq $27, $27, label21
add $31, $27, $27
jump12:
ori $31, $31, 12656
jr $31
add $31, $27, $29
label22:
beq $31, $27, label23
nop
label24:
beq $31, $31, label25
sw $31, 11924($31)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $31
jump14:
lw $31, 0($0)
jr $31
sub $29, $28, $27
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12720
jr $31
lui $27, 0xfffe
jump17:
lw $31, 0($0)
jr $31
sub $29, $27, $31
label26:
beq $28, $27, label27
nop
jump18:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffc
label28:
beq $29, $31, label29
nop
jump19:
ori $31, $31, 12764
jr $31
ori $29, $31, 0xfffe
label30:
beq $29, $29, label31
add $27, $29, $29
label32:
beq $29, $31, label33
ori $28, $29, 0xffff
jump20:
ori $31, $31, 12804
jr $31
sw $27, 6372($28)
label34:
beq $31, $29, label35
nop
label36:
beq $27, $31, label37
nop
label38:
beq $29, $27, label39
nop
label40:
beq $31, $27, label41
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
label42:
beq $28, $29, label43
nop
label44:
beq $7, $7, label45
nop
label46:
beq $8, $9, label47
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label48:
beq $8, $31, label49
nop
label50:
beq $8, $9, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $7
jump24:
ori $31, $31, 12972
jr $31
add $31, $7, $7
jump25:
lw $31, 0($0)
jr $31
add $7, $7, $9
label52:
beq $7, $9, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump27:
ori $31, $31, 13020
jr $31
sub $7, $31, $31
label54:
beq $8, $8, label55
nop
label56:
beq $8, $31, label57
nop
label58:
beq $31, $9, label59
nop
jump28:
ori $31, $31, 13060
jr $31
ori $8, $9, 0xffff
jump29:
lw $31, 0($0)
jr $31
sub $31, $8, $31
jump30:
ori $31, $31, 13080
jr $31
ori $9, $9, 0xffff
label60:
beq $8, $7, label61
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffa
label62:
beq $9, $8, label63
lui $31, 0xfffa
label64:
beq $7, $9, label65
lui $31, 0xfffe
label66:
beq $31, $31, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $15, $16, label69
nop
label70:
beq $15, $16, label71
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $16
jump35:
lw $31, 0($0)
jr $31
sub $16, $14, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
label72:
beq $16, $14, label73
nop
label74:
beq $15, $16, label75
nop
jump39:
lw $31, 0($0)
jr $31
sub $16, $31, $14
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $15
jump41:
ori $31, $31, 13340
jr $31
nop
label76:
beq $31, $15, label77
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label78:
beq $31, $31, label79
lui $14, 0xfffd
label80:
beq $15, $31, label81
nop
label82:
beq $14, $16, label83
nop
label84:
beq $16, $14, label85
lui $31, 0xfffe
jump44:
lw $31, 0($0)
jr $31
sub $22, $31, $23
jump45:
ori $31, $31, 13500
jr $31
add $22, $31, $31
label86:
beq $22, $22, label87
sw $22, -22860($22)
jump46:
ori $31, $31, 13528
jr $31
lui $31, 0xfffc
jump47:
ori $31, $31, 13548
jr $31
lui $23, 0xfffc
label88:
beq $24, $22, label89
nop
label90:
beq $31, $22, label91
nop
jump48:
lw $31, 0($0)
jr $31
sub $22, $24, $23
label92:
beq $22, $31, label93
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
label94:
beq $23, $31, label95
nop
jump50:
ori $31, $31, 13620
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $22
label96:
beq $23, $24, label97
add $22, $23, $24
jump52:
ori $31, $31, 13656
jr $31
sub $31, $22, $23
jump53:
lw $31, 0($0)
jr $31
add $22, $24, $22
label98:
beq $24, $31, label99
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $31
label100:
beq $4, $3, label101
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
jump56:
ori $31, $31, 13740
jr $31
ori $3, $4, 0xfffe
label102:
beq $3, $31, label103
nop
label104:
beq $31, $3, label105
nop
label106:
beq $3, $2, label107
nop
label108:
beq $3, $2, label109
nop
jump57:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump58:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $4, $4, label111
sub $31, $4, $4
label112:
beq $31, $31, label113
ori $2, $31, 0xfffb
label114:
beq $4, $31, label115
nop
label116:
beq $31, $31, label117
lui $4, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 13932
jr $31
lui $3, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label118:
beq $31, $31, label119
sw $31, 3520($31)
label120:
beq $9, $7, label121
nop
label122:
beq $8, $8, label123
nop
jump64:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump65:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 5080($7)
label124:
beq $31, $8, label125
nop
jump67:
ori $31, $31, 14120
jr $31
lui $8, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
label126:
beq $9, $31, label127
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 12212($8)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $9, $8, label129
nop
label130:
beq $31, $8, label131
nop
label132:
beq $7, $9, label133
nop
label134:
beq $31, $8, label135
nop
label136:
beq $10, $10, label137
nop
jump71:
ori $31, $31, 14276
jr $31
add $31, $9, $11
jump72:
ori $31, $31, 14300
jr $31
ori $11, $10, 0xfffc
label138:
beq $9, $9, label139
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
sub $9, $11, $9
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $11, label141
nop
label142:
beq $31, $9, label143
nop
label144:
beq $13, $31, label145
add $14, $13, $31
label146:
beq $14, $31, label147
nop
label148:
beq $14, $14, label149
sub $31, $14, $14
jump76:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump77:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
label150:
beq $31, $31, label151
sw $31, -5764($31)
label152:
beq $13, $12, label153
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump80:
lw $31, 0($0)
jr $31
nop
label154:
beq $17, $17, label155
nop
jump81:
lw $31, 0($0)
jr $31
sub $18, $31, $17
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label156:
beq $16, $16, label157
ori $31, $16, 0xfffb
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $18
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump90:
lw $31, 0($0)
jr $31
add $18, $31, $17
label158:
beq $18, $16, label159
nop
label160:
beq $17, $31, label161
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 14924
jr $31
sub $31, $16, $17
jump93:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $17
label162:
beq $17, $18, label163
nop
label164:
beq $17, $31, label165
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
label166:
beq $8, $31, label167
nop
jump98:
lw $31, 0($0)
jr $31
add $10, $31, $10
label168:
beq $10, $10, label169
sub $8, $10, $10
label170:
beq $10, $9, label171
nop
label172:
beq $10, $31, label173
nop
label174:
beq $9, $9, label175
nop
jump99:
ori $31, $31, 15132
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $9, $8, $10
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $10, $31, label177
nop
label178:
beq $8, $9, label179
nop
jump102:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump104:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
jump106:
ori $31, $31, 15252
jr $31
ori $10, $8, 0xffff
jump107:
lw $31, 0($0)
jr $31
nop
label180:
beq $4, $31, label181
nop
label182:
beq $5, $3, label183
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
label184:
beq $5, $31, label185
nop
label186:
beq $3, $31, label187
nop
jump111:
ori $31, $31, 15420
jr $31
add $31, $3, $4
jump112:
ori $31, $31, 15428
jr $31
ori $5, $31, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label188:
beq $5, $3, label189
nop
label190:
beq $4, $5, label191
nop
jump114:
ori $31, $31, 15476
jr $31
add $5, $31, $3
label192:
beq $4, $3, label193
nop
jump115:
ori $31, $31, 15560
jr $31
ori $31, $25, 0xfffb
label194:
beq $31, $31, label195
nop
jump116:
ori $31, $31, 15584
jr $31
sub $25, $24, $31
label196:
beq $23, $24, label197
nop
jump117:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $24, label199
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
label200:
beq $24, $25, label201
nop
label202:
beq $25, $31, label203
nop
label204:
beq $31, $31, label205
ori $25, $31, 0xfffa
label206:
beq $24, $24, label207
add $23, $24, $24
jump119:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump120:
lw $31, 0($0)
jr $31
lw $25, -23884($25)
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label208:
beq $23, $24, label209
nop
jump123:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffb
jump124:
ori $31, $31, 15776
jr $31
nop
jump125:
ori $31, $31, 15784
jr $31
nop
jump126:
ori $31, $31, 15792
jr $31
lui $23, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
label210:
beq $25, $25, label211
ori $27, $25, 0xfffe
jump128:
ori $31, $31, 15848
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $27, $31, $27
jump130:
lw $31, 0($0)
jr $31
add $27, $25, $26
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 3852($25)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $27, $25, label213
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16012
jr $31
lui $25, 0xfffb
jump136:
ori $31, $31, 16032
jr $31
ori $25, $25, 0xfffe
label214:
beq $26, $27, label215
nop
jump137:
ori $31, $31, 16052
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $27
label216:
beq $27, $27, label217
nop
label218:
beq $3, $3, label219
nop
label220:
beq $2, $31, label221
nop
label222:
beq $31, $31, label223
nop
label224:
beq $4, $3, label225
nop
label226:
beq $2, $31, label227
nop
label228:
beq $2, $31, label229
nop
label230:
beq $3, $3, label231
nop
label232:
beq $4, $3, label233
nop
label234:
beq $3, $2, label235
nop
jump139:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
jump140:
lw $31, 0($0)
jr $31
add $2, $4, $31
label236:
beq $2, $4, label237
nop
label238:
beq $2, $3, label239
nop
jump141:
ori $31, $31, 16296
jr $31
nop
label240:
beq $4, $31, label241
nop
label242:
beq $3, $4, label243
add $2, $3, $4
label244:
beq $4, $3, label245
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $4
jump143:
ori $31, $31, 16356
jr $31
add $31, $6, $7
label246:
beq $5, $7, label247
nop
label248:
beq $31, $6, label249
nop
label250:
beq $7, $7, label251
nop
label252:
beq $5, $5, label253
lui $31, 0xfffd
jump144:
lw $31, 0($0)
jr $31
add $31, $6, $7
jump145:
ori $31, $31, 16444
jr $31
ori $7, $6, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
label254:
beq $6, $5, label255
nop
label256:
beq $31, $7, label257
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
label258:
beq $7, $7, label259
lui $6, 0xfffb
label260:
beq $6, $7, label261
nop
label262:
beq $31, $31, label263
lui $5, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 11836($7)
label264:
beq $31, $7, label265
nop
label266:
beq $31, $7, label267
nop
jump149:
lw $31, 0($0)
jr $31
add $5, $6, $31
label268:
beq $5, $5, label269
nop
label270:
beq $6, $6, label271
nop
label272:
beq $4, $5, label273
nop
label274:
beq $31, $5, label275
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label276:
beq $6, $31, label277
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label278:
beq $6, $4, label279
nop
label280:
beq $5, $4, label281
nop
label282:
beq $31, $5, label283
nop
jump152:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
jump153:
ori $31, $31, 16812
jr $31
nop
label284:
beq $31, $4, label285
nop
label286:
beq $6, $6, label287
nop
jump154:
ori $31, $31, 16876
jr $31
sub $6, $6, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $13
label288:
beq $14, $31, label289
nop
jump156:
lw $31, 0($0)
jr $31
sub $14, $14, $15
label290:
beq $13, $14, label291
nop
label292:
beq $13, $14, label293
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $31, $15, label295
nop
jump158:
ori $31, $31, 17044
jr $31
sub $15, $15, $13
jump159:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label296:
beq $31, $31, label297
sub $15, $31, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $13
jump161:
ori $31, $31, 17088
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label298:
beq $15, $14, label299
nop
label300:
beq $13, $15, label301
nop
label302:
beq $15, $14, label303
nop
jump163:
ori $31, $31, 17140
jr $31
sub $14, $14, $13
label304:
beq $14, $15, label305
nop
jump164:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump165:
ori $31, $31, 17172
jr $31
lui $3, 0xfffd
jump166:
ori $31, $31, 17192
jr $31
sub $31, $2, $2
label306:
beq $31, $31, label307
ori $3, $31, 0xfffc
label308:
beq $2, $2, label309
add $3, $2, $2
jump167:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label310:
beq $3, $31, label311
nop
label312:
beq $31, $3, label313
nop
jump168:
lw $31, 0($0)
jr $31
add $2, $31, $2
label314:
beq $31, $2, label315
nop
label316:
beq $2, $2, label317
add $3, $2, $2
jump169:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump170:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump171:
ori $31, $31, 17352
jr $31
add $31, $31, $2
jump172:
ori $31, $31, 17400
jr $31
add $2, $31, $2
label318:
beq $31, $2, label319
nop
label320:
beq $2, $31, label321
nop
jump173:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump174:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump175:
lw $31, 0($0)
jr $31
nop
label322:
beq $4, $3, label323
nop
jump176:
lw $31, 0($0)
jr $31
nop
label324:
beq $4, $2, label325
nop
jump177:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump178:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
label326:
beq $4, $2, label327
nop
label328:
beq $4, $31, label329
nop
jump179:
ori $31, $31, 17600
jr $31
ori $3, $2, 0xfffe
label330:
beq $31, $2, label331
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $31, $2, label333
nop
end:
