lui $0, 0x187
ori $0, $0, 0x4755
lui $1, 0x1ef8
ori $1, $1, 0xdf03
lui $2, 0x1d2b
ori $2, $2, 0x36e8
lui $3, 0x77bb
ori $3, $3, 0xc55f
lui $4, 0x1e26
ori $4, $4, 0x9d3d
lui $5, 0x55d
ori $5, $5, 0x6c61
lui $6, 0x8d83
ori $6, $6, 0xf10
lui $7, 0x1592
ori $7, $7, 0x9777
lui $8, 0x1941
ori $8, $8, 0xf415
lui $9, 0x9523
ori $9, $9, 0x9c13
lui $10, 0x42b8
ori $10, $10, 0x4e58
lui $11, 0xafb3
ori $11, $11, 0xc83
lui $12, 0x254b
ori $12, $12, 0x4ff5
lui $13, 0xa847
ori $13, $13, 0x790f
lui $14, 0xd45b
ori $14, $14, 0xbb10
lui $15, 0x7703
ori $15, $15, 0xf101
lui $16, 0x1ec0
ori $16, $16, 0xc749
lui $17, 0xb394
ori $17, $17, 0xabb0
lui $18, 0x6bf
ori $18, $18, 0x484c
lui $19, 0x9d68
ori $19, $19, 0xdded
lui $20, 0xf911
ori $20, $20, 0x464b
lui $21, 0xef58
ori $21, $21, 0x9b30
lui $22, 0x6f9
ori $22, $22, 0x185
lui $23, 0xffe
ori $23, $23, 0xd8dd
lui $24, 0xb1b9
ori $24, $24, 0xb4c0
lui $25, 0xcfc6
ori $25, $25, 0x20f
lui $26, 0x913b
ori $26, $26, 0xe234
lui $27, 0xeb11
ori $27, $27, 0x6a4f
lui $28, 0xe74b
ori $28, $28, 0x949a
lui $29, 0xe2bd
ori $29, $29, 0xfa6a
lui $30, 0xf22d
ori $30, $30, 0x2f75
lui $31, 0x2c89
ori $31, $31, 0x9f52
ori $16, $16, 0xfffe
lui $15, 0xfffd
nop
add $16, $15, $15
add $17, $15, $15
beq $15, $31, label0
nop
label1:
lui $17, 0xfffd
beq $17, $31, label2
nop
label3:
add $15, $16, $16
lui $16, 0xffff
lui $16, 0xfffc
jal jump0
lui $1, 0xffff
sub $16, $16, $31
nop
lui $15, 0xffff
lui $16, 0xfffb
beq $15, $16, label4
nop
label5:
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
lui $15, 0xffff
jal jump3
sw $31, 0($0)
beq $17, $17, label6
nop
label7:
beq $16, $31, label8
nop
label9:
jal jump4
sw $31, 0($0)
sub $31, $31, $31
beq $31, $31, label10
sub $16, $31, $31
label11:
add $16, $15, $15
lui $17, 0xfffa
jal jump5
lui $31, 0
sub $15, $15, $16
jal jump6
lui $31, 0
nop
beq $31, $17, label12
nop
label13:
nop
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
nop
beq $17, $16, label14
nop
label15:
jal jump9
lui $31, 0
sub $31, $17, $31
lui $15, 0xfffb
add $16, $31, $17
beq $15, $31, label16
nop
label17:
sub $31, $16, $17
jal jump10
lui $31, 0
beq $15, $16, label18
nop
label19:
ori $17, $16, 0xfffc
nop
ori $17, $17, 0xffff
add $17, $17, $15
jal jump11
sw $31, 0($0)
add $21, $19, $31
sub $31, $31, $19
ori $21, $31, 0xfffd
ori $21, $20, 0xfffd
beq $20, $31, label20
nop
label21:
lui $31, 0xfffa
add $19, $19, $31
sub $31, $20, $19
lui $19, 0xfffe
add $20, $19, $21
ori $21, $19, 0xfffc
beq $31, $19, label22
nop
label23:
nop
sub $31, $19, $31
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
add $20, $21, $21
jal jump14
lui $31, 0
ori $19, $21, 0xfffa
add $20, $31, $19
beq $21, $19, label24
nop
label25:
nop
add $21, $20, $20
nop
jal jump15
sw $31, 0($0)
lui $20, 0xfffb
ori $19, $21, 0xfffe
jal jump16
sw $31, 0($0)
beq $20, $21, label26
nop
label27:
jal jump17
lui $1, 0xffff
nop
jal jump18
lui $31, 0
beq $20, $21, label28
nop
label29:
sub $31, $31, $20
sub $31, $19, $21
nop
lui $21, 0xfffc
beq $21, $31, label30
nop
label31:
add $19, $21, $21
nop
sub $31, $20, $31
sub $19, $20, $19
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
lui $20, 0xffff
ori $20, $31, 0xfffe
beq $21, $21, label32
sw $21, 7604($21)
label33:
beq $31, $19, label34
nop
label35:
beq $20, $20, label36
lui $19, 0xfffc
label37:
lui $2, 0xfffa
nop
lui $31, 0xffff
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
nop
add $2, $2, $2
ori $2, $2, 0xfffb
jal jump23
lui $31, 0
beq $3, $3, label38
nop
label39:
nop
ori $2, $3, 0xfffe
ori $31, $2, 0xfffa
lui $3, 0xfffa
jal jump24
lui $31, 0
lui $31, 0xfffe
jal jump25
lui $1, 0xffff
add $31, $2, $3
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
beq $2, $2, label40
nop
label41:
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
add $3, $2, $2
lui $31, 0xfffc
lui $3, 0xffff
beq $31, $31, label42
lui $2, 0xffff
label43:
sub $2, $2, $31
nop
jal jump30
lui $1, 0xffff
nop
add $3, $31, $2
nop
nop
lui $2, 0xfffd
sub $2, $31, $3
ori $2, $2, 0xfffd
nop
ori $3, $2, 0xfffb
nop
ori $31, $2, 0xfffa
lui $3, 0xfffa
beq $2, $3, label44
nop
label45:
lui $3, 0xfffe
nop
jal jump31
lui $1, 0xffff
add $2, $3, $3
ori $2, $2, 0xffff
ori $3, $2, 0xffff
jal jump32
sw $31, 0($0)
nop
lui $23, 0xfffb
ori $23, $24, 0xfffd
nop
sub $31, $23, $25
lui $25, 0xfffc
add $31, $23, $25
sub $23, $25, $24
sub $31, $25, $24
lui $23, 0xfffc
nop
add $24, $24, $24
add $24, $24, $25
beq $31, $25, label46
nop
label47:
ori $31, $25, 0xfffc
jal jump33
lui $1, 0xffff
beq $31, $31, label48
ori $23, $31, 0xfffd
label49:
beq $25, $25, label50
ori $31, $25, 0xfffc
label51:
lui $25, 0xffff
nop
sub $31, $24, $25
sub $24, $24, $31
sub $24, $31, $25
jal jump34
sw $31, 0($0)
lui $23, 0xfffc
ori $24, $31, 0xfffa
add $23, $24, $23
ori $23, $31, 0xffff
beq $24, $31, label52
nop
label53:
add $25, $23, $24
beq $23, $31, label54
nop
label55:
lui $23, 0xfffb
sub $31, $25, $23
add $25, $31, $23
ori $31, $24, 0xfffb
lui $23, 0xfffe
jal jump35
sw $31, 0($0)
beq $23, $31, label56
nop
label57:
ori $24, $25, 0xfffc
nop
sub $31, $23, $23
jal jump36
sw $31, 0($0)
lui $25, 0xffff
jal jump37
lui $1, 0xffff
beq $25, $25, label58
nop
label59:
nop
jal jump38
lui $31, 0
lui $23, 0xfffb
add $31, $24, $25
ori $25, $23, 0xfffb
add $25, $25, $26
sub $31, $25, $31
sub $26, $25, $24
add $25, $25, $25
lui $25, 0xfffe
jal jump39
sw $31, 0($0)
beq $31, $24, label60
nop
label61:
add $31, $31, $31
lui $31, 0xffff
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
ori $24, $26, 0xfffe
nop
beq $24, $26, label62
nop
label63:
ori $25, $31, 0xfffb
nop
ori $24, $26, 0xfffb
jal jump43
sw $31, 0($0)
nop
sub $26, $24, $25
add $24, $31, $25
jal jump44
lui $31, 0
ori $25, $25, 0xfffd
beq $31, $31, label64
sub $25, $31, $31
label65:
sub $26, $25, $25
sub $26, $31, $24
beq $24, $24, label66
lui $25, 0xffff
label67:
jal jump45
lui $1, 0xffff
lui $24, 0xfffa
sub $31, $26, $24
lui $25, 0xffff
ori $24, $31, 0xfffa
nop
add $25, $24, $26
nop
beq $31, $31, label68
ori $26, $31, 0xfffd
label69:
beq $31, $31, label70
ori $25, $31, 0xffff
label71:
jal jump46
sw $31, 0($0)
add $31, $31, $25
ori $24, $24, 0xfffb
beq $24, $31, label72
nop
label73:
lui $25, 0xfffe
ori $31, $25, 0xfffb
beq $24, $25, label74
nop
label75:
jal jump47
lui $1, 0xffff
ori $24, $24, 0xfffe
jal jump48
sw $31, 0($0)
add $26, $24, $25
ori $26, $24, 0xfffe
jal jump49
lui $1, 0xffff
add $5, $3, $4
ori $4, $31, 0xfffb
jal jump50
lui $1, 0xffff
add $4, $5, $5
ori $3, $3, 0xfffc
jal jump51
lui $1, 0xffff
nop
beq $4, $4, label76
nop
label77:
add $31, $4, $4
lui $5, 0xfffc
nop
sub $4, $3, $3
beq $4, $4, label78
sw $4, 8448($4)
label79:
add $3, $3, $3
lui $5, 0xffff
lui $4, 0xffff
sub $4, $3, $4
add $5, $4, $31
nop
beq $5, $3, label80
nop
label81:
nop
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
ori $31, $3, 0xfffd
beq $5, $4, label82
nop
label83:
ori $3, $5, 0xfffd
beq $5, $4, label84
nop
label85:
nop
nop
lui $4, 0xfffa
lui $4, 0xfffe
jal jump54
lui $31, 0
add $4, $31, $4
nop
sub $31, $4, $5
add $4, $3, $3
lui $3, 0xfffe
jal jump55
lui $1, 0xffff
nop
lui $5, 0xfffd
beq $31, $31, label86
add $5, $31, $31
label87:
lui $3, 0xfffe
beq $5, $31, label88
nop
label89:
jal jump56
sw $31, 0($0)
sub $3, $31, $31
add $5, $4, $4
ori $4, $31, 0xfffa
add $31, $3, $31
sub $31, $3, $3
add $31, $22, $24
sub $24, $23, $23
add $23, $24, $23
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
ori $23, $22, 0xfffc
nop
add $22, $31, $23
beq $23, $31, label90
nop
label91:
lui $31, 0xfffc
jal jump59
lui $31, 0
lui $23, 0xfffb
add $31, $31, $31
nop
ori $23, $31, 0xffff
lui $24, 0xfffb
nop
ori $22, $24, 0xfffd
jal jump60
sw $31, 0($0)
sub $31, $23, $22
lui $22, 0xffff
nop
nop
ori $31, $22, 0xfffe
jal jump61
lui $1, 0xffff
ori $22, $22, 0xfffb
nop
nop
beq $23, $31, label92
nop
label93:
lui $23, 0xfffc
lui $31, 0xfffd
ori $24, $23, 0xfffa
beq $24, $24, label94
ori $22, $24, 0xffff
label95:
beq $31, $22, label96
nop
label97:
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
nop
ori $22, $31, 0xffff
sub $22, $24, $31
ori $31, $22, 0xfffd
jal jump64
sw $31, 0($0)
sub $24, $31, $31
add $24, $22, $31
lui $24, 0xfffd
jal jump65
lui $31, 0
beq $23, $31, label98
nop
label99:
ori $23, $22, 0xfffc
sub $22, $24, $31
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
nop
jal jump69
lui $1, 0xffff
ori $25, $25, 0xfffc
beq $31, $26, label100
nop
label101:
beq $31, $31, label102
sw $31, -6164($31)
label103:
jal jump70
lui $1, 0xffff
nop
ori $26, $25, 0xfffa
ori $31, $25, 0xfffb
ori $26, $27, 0xfffc
nop
nop
sub $27, $26, $31
jal jump71
sw $31, 0($0)
nop
beq $27, $26, label104
nop
label105:
beq $27, $25, label106
nop
label107:
lui $31, 0xfffb
nop
add $25, $31, $27
jal jump72
lui $31, 0
ori $25, $31, 0xfffc
beq $31, $31, label108
add $26, $31, $31
label109:
ori $27, $31, 0xfffc
ori $26, $31, 0xfffb
sub $26, $25, $27
add $31, $31, $27
beq $31, $27, label110
nop
label111:
jal jump73
lui $1, 0xffff
beq $27, $27, label112
nop
label113:
sub $31, $26, $27
lui $25, 0xfffe
jal jump74
lui $31, 0
lui $27, 0xffff
lui $26, 0xffff
jal jump75
lui $1, 0xffff
nop
ori $27, $27, 0xfffa
sub $25, $27, $26
ori $31, $31, 0xfffa
sub $25, $26, $31
lui $25, 0xfffd
nop
beq $27, $26, label114
nop
label115:
ori $31, $26, 0xfffd
ori $31, $27, 0xffff
ori $31, $26, 0xfffa
beq $27, $27, label116
lui $26, 0xffff
label117:
ori $26, $25, 0xffff
sub $31, $7, $5
beq $6, $5, label118
nop
label119:
nop
beq $5, $31, label120
nop
label121:
beq $31, $5, label122
nop
label123:
jal jump76
sw $31, 0($0)
sub $7, $6, $7
nop
lui $5, 0xfffc
jal jump77
sw $31, 0($0)
lui $5, 0xfffc
add $7, $31, $5
ori $6, $5, 0xffff
beq $6, $7, label124
nop
label125:
lui $5, 0xffff
sub $31, $5, $31
ori $31, $31, 0xfffa
jal jump78
lui $1, 0xffff
beq $5, $7, label126
nop
label127:
nop
sub $5, $6, $5
add $6, $5, $5
nop
jal jump79
lui $1, 0xffff
ori $7, $7, 0xfffc
lui $31, 0xfffc
lui $6, 0xfffc
jal jump80
lui $1, 0xffff
add $5, $6, $7
sub $5, $5, $5
jal jump81
lui $1, 0xffff
lui $7, 0xfffc
beq $7, $5, label128
nop
label129:
jal jump82
lui $31, 0
beq $6, $31, label130
nop
label131:
beq $6, $7, label132
sub $31, $6, $7
label133:
jal jump83
sw $31, 0($0)
beq $31, $7, label134
nop
label135:
add $31, $31, $7
sub $5, $7, $7
lui $31, 0xfffa
lui $5, 0xfffa
sub $5, $5, $31
beq $31, $6, label136
nop
label137:
jal jump84
lui $31, 0
sub $31, $6, $31
lui $6, 0xfffa
add $7, $31, $5
ori $7, $31, 0xfffd
jal jump85
lui $31, 0
sub $20, $31, $21
add $21, $20, $20
jal jump86
lui $1, 0xffff
ori $20, $20, 0xfffe
add $31, $31, $21
nop
lui $21, 0xfffa
ori $31, $31, 0xfffa
beq $20, $31, label138
nop
label139:
add $31, $20, $21
lui $31, 0xfffe
jal jump87
sw $31, 0($0)
nop
nop
nop
beq $31, $31, label140
nop
label141:
ori $20, $19, 0xfffe
add $31, $31, $31
sub $31, $31, $21
jal jump88
lui $1, 0xffff
lui $31, 0xffff
beq $31, $21, label142
nop
label143:
add $21, $21, $19
ori $19, $19, 0xfffd
lui $21, 0xfffe
lui $31, 0xfffe
add $19, $21, $20
lui $31, 0xffff
nop
sub $31, $19, $21
beq $31, $31, label144
nop
label145:
nop
nop
add $19, $19, $19
ori $31, $20, 0xfffe
nop
add $19, $19, $31
nop
beq $20, $31, label146
nop
label147:
jal jump89
sw $31, 0($0)
nop
add $31, $20, $20
lui $21, 0xffff
lui $19, 0xfffa
jal jump90
lui $1, 0xffff
lui $19, 0xfffb
beq $20, $20, label148
sub $31, $20, $20
label149:
jal jump91
lui $31, 0
lui $20, 0xfffb
jal jump92
lui $1, 0xffff
lui $17, 0xfffc
beq $31, $31, label150
lw $18, -8236($31)
label151:
sub $16, $31, $18
lui $18, 0xfffc
nop
lui $18, 0xfffe
nop
sub $17, $16, $16
nop
beq $18, $16, label152
nop
label153:
jal jump93
lui $31, 0
beq $16, $17, label154
nop
label155:
add $18, $31, $31
add $16, $17, $17
jal jump94
sw $31, 0($0)
add $31, $17, $17
sub $16, $17, $31
sub $18, $31, $18
lui $17, 0xfffb
sub $16, $31, $31
ori $18, $17, 0xfffb
ori $31, $16, 0xfffd
nop
sub $17, $16, $16
sub $31, $31, $16
beq $18, $17, label156
nop
label157:
lui $31, 0xfffe
lui $31, 0xfffa
nop
beq $18, $31, label158
nop
label159:
ori $31, $17, 0xffff
ori $16, $18, 0xfffe
jal jump95
lui $31, 0
nop
nop
beq $17, $31, label160
ori $18, $17, 0xfffb
label161:
sub $31, $16, $31
lui $31, 0xfffd
nop
add $16, $17, $18
nop
add $17, $31, $16
sub $31, $31, $31
sub $31, $31, $18
jal jump96
lui $31, 0
add $18, $18, $31
nop
add $18, $31, $18
ori $16, $18, 0xfffc
nop
sub $31, $7, $31
ori $7, $7, 0xfffb
lui $6, 0xffff
lui $5, 0xfffe
beq $6, $31, label162
nop
label163:
jal jump97
lui $1, 0xffff
beq $5, $6, label164
nop
label165:
lui $5, 0xfffd
beq $6, $5, label166
nop
label167:
nop
lui $6, 0xfffb
add $5, $7, $31
sub $31, $7, $7
nop
nop
beq $5, $6, label168
nop
label169:
nop
nop
add $7, $7, $7
lui $7, 0xfffa
sub $5, $7, $5
add $5, $7, $5
beq $5, $6, label170
nop
label171:
ori $6, $6, 0xfffd
nop
nop
ori $5, $6, 0xfffd
ori $6, $31, 0xfffd
nop
jal jump98
lui $1, 0xffff
sub $6, $6, $6
beq $7, $6, label172
nop
label173:
nop
ori $6, $7, 0xfffd
lui $7, 0xffff
jal jump99
lui $31, 0
jal jump100
lui $31, 0
sub $5, $6, $5
sub $6, $5, $6
beq $31, $5, label174
nop
label175:
jal jump101
lui $1, 0xffff
sub $5, $5, $7
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
nop
ori $31, $5, 0xfffd
ori $31, $6, 0xfffc
sub $5, $7, $7
nop
lui $5, 0xfffc
nop
jal jump104
lui $31, 0
ori $31, $21, 0xfffb
beq $21, $31, label176
nop
label177:
add $21, $20, $20
jal jump105
lui $1, 0xffff
lui $20, 0xfffc
ori $20, $19, 0xfffc
sub $20, $31, $19
sub $20, $31, $21
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump109
lui $1, 0xffff
sub $21, $31, $31
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
nop
lui $21, 0xfffa
jal jump112
lui $1, 0xffff
beq $19, $21, label178
nop
label179:
nop
lui $21, 0xfffd
nop
beq $19, $21, label180
nop
label181:
lui $21, 0xfffb
nop
ori $31, $31, 0xfffe
jal jump113
lui $1, 0xffff
lui $21, 0xfffa
add $20, $31, $19
sub $21, $20, $20
nop
add $31, $21, $20
jal jump114
lui $1, 0xffff
add $21, $31, $21
jal jump115
lui $31, 0
ori $19, $19, 0xffff
ori $20, $31, 0xffff
beq $21, $19, label182
nop
label183:
ori $19, $19, 0xfffa
add $19, $20, $19
beq $20, $21, label184
nop
label185:
nop
jal jump116
lui $1, 0xffff
nop
nop
beq $21, $19, label186
nop
label187:
jal jump117
lui $31, 0
lui $17, 0xfffd
beq $31, $16, label188
nop
label189:
add $18, $17, $31
beq $16, $31, label190
nop
label191:
beq $18, $18, label192
nop
label193:
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
ori $16, $18, 0xfffd
add $18, $31, $18
nop
ori $17, $31, 0xfffb
beq $16, $16, label194
nop
label195:
add $31, $31, $16
nop
ori $16, $17, 0xfffa
beq $17, $16, label196
lui $18, 0xfffe
label197:
beq $17, $18, label198
nop
label199:
ori $17, $16, 0xffff
jal jump120
lui $1, 0xffff
ori $16, $18, 0xfffe
nop
jal jump121
lui $31, 0
ori $16, $18, 0xfffe
add $16, $31, $31
beq $31, $31, label200
sw $31, 1908($31)
label201:
lui $16, 0xfffc
nop
ori $17, $17, 0xfffd
sub $17, $18, $16
beq $17, $18, label202
nop
label203:
ori $17, $17, 0xffff
ori $31, $31, 0xfffd
ori $16, $18, 0xfffa
sub $18, $17, $18
lui $18, 0xfffb
lui $16, 0xfffc
lui $17, 0xfffb
lui $31, 0xfffb
ori $31, $31, 0xfffb
beq $31, $16, label204
nop
label205:
ori $16, $31, 0xfffb
add $16, $31, $16
ori $31, $31, 0xffff
beq $17, $16, label206
nop
label207:
nop
sub $17, $16, $17
nop
lui $17, 0xfffe
nop
lui $17, 0xfffb
add $24, $31, $31
jal jump122
sw $31, 0($0)
beq $31, $23, label208
nop
label209:
add $24, $22, $31
sub $22, $24, $31
lui $24, 0xfffb
beq $22, $24, label210
nop
label211:
nop
jal jump123
lui $31, 0
sub $31, $24, $24
sub $22, $24, $23
lui $31, 0xfffa
nop
nop
nop
jal jump124
lui $1, 0xffff
beq $23, $22, label212
nop
label213:
add $22, $23, $22
add $24, $22, $23
lui $24, 0xfffd
ori $24, $31, 0xfffa
jal jump125
lui $31, 0
add $22, $31, $31
sub $22, $23, $31
sub $22, $22, $22
nop
nop
jal jump126
sw $31, 0($0)
lui $22, 0xfffc
beq $24, $22, label214
nop
label215:
add $22, $23, $23
beq $22, $24, label216
nop
label217:
lui $31, 0xfffb
beq $24, $24, label218
nop
label219:
nop
sub $31, $31, $24
sub $22, $23, $23
nop
lui $23, 0xfffa
lui $23, 0xfffe
beq $24, $24, label220
lui $31, 0xffff
label221:
beq $31, $24, label222
nop
label223:
ori $22, $23, 0xfffe
ori $24, $24, 0xfffc
beq $23, $31, label224
nop
label225:
jal jump127
lui $1, 0xffff
beq $22, $31, label226
nop
label227:
add $24, $23, $31
beq $22, $23, label228
nop
label229:
ori $23, $31, 0xfffc
nop
jal jump128
lui $1, 0xffff
ori $14, $16, 0xfffa
add $31, $31, $14
lui $31, 0xfffb
nop
beq $16, $14, label230
nop
label231:
beq $15, $14, label232
nop
label233:
lui $16, 0xfffd
lui $14, 0xfffe
jal jump129
sw $31, 0($0)
ori $31, $15, 0xfffc
jal jump130
sw $31, 0($0)
lui $31, 0xfffe
beq $16, $16, label234
nop
label235:
beq $16, $14, label236
nop
label237:
beq $16, $15, label238
nop
label239:
jal jump131
sw $31, 0($0)
lui $14, 0xfffc
lui $15, 0xfffe
ori $16, $14, 0xfffa
nop
beq $15, $15, label240
nop
label241:
lui $15, 0xffff
jal jump132
sw $31, 0($0)
ori $31, $31, 0xfffb
add $15, $14, $15
sub $31, $15, $31
lui $16, 0xfffa
add $15, $16, $31
jal jump133
lui $1, 0xffff
lui $16, 0xfffc
sub $31, $16, $14
ori $31, $16, 0xfffd
nop
add $31, $31, $14
add $16, $31, $31
nop
lui $31, 0xfffb
beq $15, $15, label242
add $31, $15, $15
label243:
jal jump134
lui $31, 0
sub $31, $31, $15
sub $15, $15, $16
beq $14, $15, label244
nop
label245:
ori $15, $31, 0xfffc
add $31, $15, $14
sub $15, $15, $15
nop
beq $14, $14, label246
ori $16, $14, 0xfffe
label247:
jal jump135
lui $31, 0
beq $9, $10, label248
nop
label249:
nop
lui $31, 0xfffc
beq $31, $9, label250
nop
label251:
beq $8, $8, label252
nop
label253:
beq $31, $9, label254
nop
label255:
beq $9, $8, label256
nop
label257:
beq $8, $10, label258
nop
label259:
ori $31, $31, 0xfffd
add $9, $31, $8
nop
add $10, $8, $31
lui $8, 0xfffd
beq $10, $9, label260
nop
label261:
lui $9, 0xfffa
ori $31, $9, 0xfffb
nop
nop
nop
nop
jal jump136
lui $1, 0xffff
beq $10, $31, label262
nop
label263:
lui $10, 0xffff
jal jump137
sw $31, 0($0)
nop
lui $10, 0xffff
add $10, $31, $8
sub $8, $10, $10
jal jump138
lui $1, 0xffff
lui $8, 0xfffa
add $8, $9, $10
lui $9, 0xfffd
add $9, $31, $10
lui $8, 0xffff
nop
add $8, $31, $10
beq $10, $31, label264
nop
label265:
sub $10, $8, $31
lui $9, 0xfffe
jal jump139
lui $31, 0
nop
sub $9, $31, $8
sub $9, $9, $10
beq $31, $9, label266
nop
label267:
ori $8, $8, 0xfffb
lui $9, 0xfffe
sub $8, $10, $10
lui $10, 0xfffe
sub $10, $10, $8
beq $8, $8, label268
nop
label269:
ori $8, $31, 0xfffe
add $8, $8, $6
beq $31, $8, label270
nop
label271:
beq $6, $7, label272
nop
label273:
add $8, $31, $7
lui $8, 0xfffb
nop
sub $6, $7, $6
lui $7, 0xffff
beq $31, $31, label274
sw $31, 2584($31)
label275:
add $8, $31, $8
lui $8, 0xfffe
jal jump140
sw $31, 0($0)
add $31, $8, $6
sub $7, $6, $6
jal jump141
lui $31, 0
sub $8, $6, $7
lui $8, 0xfffe
sub $7, $7, $8
jal jump142
lui $1, 0xffff
sub $7, $6, $8
ori $8, $8, 0xfffc
add $6, $31, $7
sub $6, $6, $8
lui $31, 0xfffd
jal jump143
sw $31, 0($0)
nop
lui $8, 0xfffb
jal jump144
sw $31, 0($0)
beq $31, $8, label276
nop
label277:
ori $6, $6, 0xfffe
lui $7, 0xffff
beq $7, $8, label278
nop
label279:
beq $7, $31, label280
nop
label281:
nop
jal jump145
lui $1, 0xffff
add $6, $8, $31
add $7, $8, $31
ori $7, $8, 0xfffb
jal jump146
sw $31, 0($0)
beq $31, $31, label282
sw $31, -15116($31)
label283:
jal jump147
lui $1, 0xffff
sub $6, $6, $8
ori $7, $31, 0xfffd
sub $7, $31, $6
beq $8, $8, label284
nop
label285:
beq $8, $7, label286
nop
label287:
beq $31, $6, label288
nop
label289:
beq $7, $6, label290
nop
label291:
add $7, $8, $31
beq $14, $31, label292
nop
label293:
ori $14, $31, 0xfffc
sub $14, $14, $14
lui $14, 0xfffe
ori $12, $31, 0xfffd
nop
sub $14, $12, $13
add $12, $14, $13
add $14, $31, $14
beq $12, $14, label294
nop
label295:
lui $12, 0xfffa
add $13, $12, $14
jal jump148
sw $31, 0($0)
sub $31, $31, $13
beq $13, $14, label296
nop
label297:
nop
jal jump149
sw $31, 0($0)
add $12, $13, $12
add $13, $12, $14
ori $12, $14, 0xfffd
lui $13, 0xfffb
add $13, $31, $31
lui $12, 0xfffd
beq $31, $12, label298
nop
label299:
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
nop
add $31, $31, $31
sub $14, $14, $13
beq $12, $12, label300
lui $14, 0xfffc
label301:
jal jump152
sw $31, 0($0)
beq $31, $12, label302
nop
label303:
lui $13, 0xffff
sub $13, $31, $31
jal jump153
lui $1, 0xffff
sub $13, $14, $31
jal jump154
lui $31, 0
beq $13, $13, label304
ori $31, $13, 0xfffd
label305:
add $12, $31, $13
jal jump155
lui $31, 0
ori $12, $13, 0xffff
sub $12, $12, $12
jal jump156
lui $1, 0xffff
lui $14, 0xffff
add $13, $12, $12
lui $14, 0xffff
add $13, $13, $14
lui $14, 0xffff
sub $31, $14, $31
beq $13, $31, label306
nop
label307:
beq $6, $5, label308
nop
label309:
add $31, $4, $6
ori $5, $4, 0xfffb
sub $31, $6, $4
ori $31, $31, 0xffff
sub $6, $6, $5
ori $5, $6, 0xfffb
beq $6, $4, label310
nop
label311:
jal jump157
sw $31, 0($0)
add $31, $31, $5
ori $31, $31, 0xfffa
jal jump158
lui $1, 0xffff
sub $31, $31, $4
nop
jal jump159
lui $1, 0xffff
lui $5, 0xfffd
ori $31, $31, 0xfffe
nop
beq $6, $4, label312
nop
label313:
jal jump160
lui $31, 0
beq $5, $6, label314
nop
label315:
add $4, $31, $31
sub $6, $5, $6
lui $31, 0xfffb
beq $4, $31, label316
nop
label317:
nop
sub $31, $5, $6
lui $6, 0xffff
add $4, $4, $6
add $5, $4, $5
beq $4, $5, label318
nop
label319:
jal jump161
lui $1, 0xffff
sub $4, $6, $4
nop
beq $6, $5, label320
nop
label321:
ori $31, $4, 0xffff
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
sub $6, $6, $5
add $6, $31, $4
lui $6, 0xfffd
sub $5, $31, $4
add $5, $5, $31
jal jump164
sw $31, 0($0)
nop
add $6, $5, $31
nop
add $6, $6, $6
ori $6, $4, 0xfffe
jal jump165
lui $31, 0
beq $0, $0, end
nop
label0:
beq $15, $31, label1
nop
label2:
beq $17, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $15
label4:
beq $15, $16, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
add $16, $17, $16
jump3:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
label6:
beq $17, $17, label7
nop
label8:
beq $16, $31, label9
nop
jump4:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffa
label10:
beq $31, $31, label11
lui $16, 0xfffd
jump5:
ori $31, $31, 12448
jr $31
sub $31, $31, $17
jump6:
ori $31, $31, 12460
jr $31
ori $15, $31, 0xfffa
label12:
beq $31, $17, label13
nop
jump7:
lw $31, 0($0)
jr $31
sub $17, $16, $17
jump8:
ori $31, $31, 12492
jr $31
nop
label14:
beq $17, $16, label15
nop
jump9:
ori $31, $31, 12512
jr $31
nop
label16:
beq $15, $31, label17
nop
jump10:
ori $31, $31, 12544
jr $31
ori $17, $31, 0xfffd
label18:
beq $15, $16, label19
nop
jump11:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffd
label20:
beq $20, $31, label21
nop
label22:
beq $31, $19, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12656
jr $31
lui $19, 0xfffd
jump14:
ori $31, $31, 12668
jr $31
sub $21, $31, $19
label24:
beq $21, $19, label25
nop
jump15:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffe
jump16:
lw $31, 0($0)
jr $31
nop
label26:
beq $20, $21, label27
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump18:
ori $31, $31, 12748
jr $31
sub $19, $20, $21
label28:
beq $20, $21, label29
nop
label30:
beq $21, $31, label31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
jump20:
lw $31, 0($0)
jr $31
lw $31, 9160($21)
label32:
beq $21, $21, label33
lui $19, 0xfffb
label34:
beq $31, $19, label35
nop
label36:
beq $20, $20, label37
add $19, $20, $20
jump21:
lw $31, 0($0)
jr $31
add $3, $2, $3
jump22:
ori $31, $31, 12872
jr $31
sub $2, $3, $31
jump23:
ori $31, $31, 12892
jr $31
ori $31, $3, 0xfffc
label38:
beq $3, $3, label39
add $2, $3, $3
jump24:
ori $31, $31, 12924
jr $31
ori $3, $3, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump27:
ori $31, $31, 12956
jr $31
nop
label40:
beq $2, $2, label41
add $3, $2, $2
jump28:
ori $31, $31, 12972
jr $31
ori $2, $31, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
label42:
beq $31, $31, label43
sub $2, $31, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label44:
beq $2, $3, label45
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump32:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label46:
beq $31, $25, label47
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $31
label48:
beq $31, $31, label49
lw $23, -2964($31)
label50:
beq $25, $25, label51
nop
jump34:
lw $31, 0($0)
jr $31
add $25, $31, $23
label52:
beq $24, $31, label53
nop
label54:
beq $23, $31, label55
nop
jump35:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffd
label56:
beq $23, $31, label57
nop
jump36:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label58:
beq $25, $25, label59
nop
jump38:
ori $31, $31, 13348
jr $31
ori $23, $24, 0xffff
jump39:
lw $31, 0($0)
jr $31
add $24, $31, $24
label60:
beq $31, $24, label61
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13428
jr $31
sub $24, $26, $31
label62:
beq $24, $26, label63
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13484
jr $31
sub $25, $31, $25
label64:
beq $31, $31, label65
sub $25, $31, $31
label66:
beq $24, $24, label67
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
label68:
beq $31, $31, label69
ori $26, $31, 0xffff
label70:
beq $31, $31, label71
lui $25, 0xfffe
jump46:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffd
label72:
beq $24, $31, label73
nop
label74:
beq $24, $25, label75
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffb
jump48:
lw $31, 0($0)
jr $31
sub $26, $31, $25
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
label76:
beq $4, $4, label77
add $3, $4, $4
label78:
beq $4, $4, label79
nop
label80:
beq $5, $3, label81
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffe
jump53:
ori $31, $31, 13760
jr $31
lui $4, 0xfffc
label82:
beq $5, $4, label83
nop
label84:
beq $5, $4, label85
nop
jump54:
ori $31, $31, 13808
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffd
label86:
beq $31, $31, label87
sw $31, -9088($31)
label88:
beq $5, $31, label89
nop
jump56:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump57:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $24
label90:
beq $23, $31, label91
nop
jump59:
ori $31, $31, 13952
jr $31
sub $24, $22, $22
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $22
label92:
beq $23, $31, label93
nop
label94:
beq $24, $24, label95
nop
label96:
beq $31, $22, label97
nop
jump62:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump63:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14124
jr $31
ori $23, $24, 0xfffc
label98:
beq $23, $31, label99
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffc
jump68:
ori $31, $31, 14164
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label100:
beq $31, $26, label101
nop
label102:
beq $31, $31, label103
ori $25, $31, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $25
jump71:
lw $31, 0($0)
jr $31
sub $25, $27, $25
label104:
beq $27, $26, label105
nop
label106:
beq $27, $25, label107
nop
jump72:
ori $31, $31, 14280
jr $31
nop
label108:
beq $31, $31, label109
lui $26, 0xfffc
label110:
beq $31, $27, label111
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $25
label112:
beq $27, $27, label113
nop
jump74:
ori $31, $31, 14348
jr $31
sub $25, $25, $26
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $27, $26, label115
nop
label116:
beq $27, $27, label117
add $26, $27, $27
label118:
beq $6, $5, label119
nop
label120:
beq $5, $31, label121
nop
label122:
beq $31, $5, label123
nop
jump76:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffb
jump77:
lw $31, 0($0)
jr $31
lw $6, -21240($7)
label124:
beq $6, $7, label125
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $5, $7, label127
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 104($5)
label128:
beq $7, $5, label129
nop
jump82:
ori $31, $31, 14612
jr $31
nop
label130:
beq $6, $31, label131
nop
label132:
beq $6, $7, label133
ori $31, $6, 0xfffb
jump83:
lw $31, 0($0)
jr $31
sub $5, $7, $6
label134:
beq $31, $7, label135
nop
label136:
beq $31, $6, label137
nop
jump84:
ori $31, $31, 14680
jr $31
sw $5, 3156($5)
jump85:
ori $31, $31, 14704
jr $31
add $5, $7, $6
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffd
label138:
beq $20, $31, label139
nop
jump87:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $31, label141
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label142:
beq $31, $21, label143
nop
label144:
beq $31, $31, label145
ori $20, $31, 0xfffc
label146:
beq $20, $31, label147
nop
jump89:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $20, $20, label149
add $31, $20, $20
jump91:
ori $31, $31, 14944
jr $31
lui $21, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $19
label150:
beq $31, $31, label151
ori $18, $31, 0xffff
label152:
beq $18, $16, label153
nop
jump93:
ori $31, $31, 15012
jr $31
add $17, $18, $16
label154:
beq $16, $17, label155
nop
jump94:
lw $31, 0($0)
jr $31
add $18, $17, $18
label156:
beq $18, $17, label157
nop
label158:
beq $18, $31, label159
nop
jump95:
ori $31, $31, 15120
jr $31
ori $18, $31, 0xfffd
label160:
beq $17, $31, label161
add $18, $17, $31
jump96:
ori $31, $31, 15176
jr $31
ori $17, $16, 0xfffa
label162:
beq $6, $31, label163
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $5, $6, label165
nop
label166:
beq $6, $5, label167
nop
label168:
beq $5, $6, label169
nop
label170:
beq $5, $6, label171
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label172:
beq $7, $6, label173
nop
jump99:
ori $31, $31, 15376
jr $31
nop
jump100:
ori $31, $31, 15384
jr $31
nop
label174:
beq $31, $5, label175
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump102:
ori $31, $31, 15420
jr $31
lui $5, 0xfffc
jump103:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
jump104:
ori $31, $31, 15464
jr $31
ori $21, $19, 0xfffc
label176:
beq $21, $31, label177
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump107:
lw $31, 0($0)
jr $31
sub $20, $20, $21
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffa
label178:
beq $19, $21, label179
nop
label180:
beq $19, $21, label181
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15664
jr $31
nop
label182:
beq $21, $19, label183
nop
label184:
beq $20, $21, label185
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $21, $19, label187
nop
jump117:
ori $31, $31, 15732
jr $31
add $31, $21, $19
label188:
beq $31, $16, label189
nop
label190:
beq $16, $31, label191
nop
label192:
beq $18, $18, label193
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $17, $16, 0xffff
label194:
beq $16, $16, label195
nop
label196:
beq $17, $16, label197
lui $18, 0xfffd
label198:
beq $17, $18, label199
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffd
jump121:
ori $31, $31, 15860
jr $31
ori $18, $17, 0xffff
label200:
beq $31, $31, label201
sw $31, 2788($31)
label202:
beq $17, $18, label203
nop
label204:
beq $31, $16, label205
nop
label206:
beq $17, $16, label207
nop
jump122:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffc
label208:
beq $31, $23, label209
nop
label210:
beq $22, $24, label211
nop
jump123:
ori $31, $31, 16040
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $23, $22, label213
nop
jump125:
ori $31, $31, 16104
jr $31
lui $23, 0xffff
jump126:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label214:
beq $24, $22, label215
nop
label216:
beq $22, $24, label217
nop
label218:
beq $24, $24, label219
nop
label220:
beq $24, $24, label221
lui $31, 0xfffc
label222:
beq $31, $24, label223
nop
label224:
beq $23, $31, label225
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
label226:
beq $22, $31, label227
nop
label228:
beq $22, $23, label229
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label230:
beq $16, $14, label231
nop
label232:
beq $15, $14, label233
nop
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump130:
lw $31, 0($0)
jr $31
nop
label234:
beq $16, $16, label235
nop
label236:
beq $16, $14, label237
nop
label238:
beq $16, $15, label239
nop
jump131:
lw $31, 0($0)
jr $31
add $14, $31, $14
label240:
beq $15, $15, label241
nop
jump132:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $15, $15, label243
sub $31, $15, $15
jump134:
ori $31, $31, 16476
jr $31
ori $15, $16, 0xfffe
label244:
beq $14, $15, label245
nop
label246:
beq $14, $14, label247
lui $16, 0xfffc
jump135:
ori $31, $31, 16524
jr $31
lui $14, 0xfffe
label248:
beq $9, $10, label249
nop
label250:
beq $31, $9, label251
nop
label252:
beq $8, $8, label253
nop
label254:
beq $31, $9, label255
nop
label256:
beq $9, $8, label257
nop
label258:
beq $8, $10, label259
nop
label260:
beq $10, $9, label261
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label262:
beq $10, $31, label263
nop
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
label264:
beq $10, $31, label265
nop
jump139:
ori $31, $31, 16736
jr $31
sub $31, $31, $8
label266:
beq $31, $9, label267
nop
label268:
beq $8, $8, label269
sw $8, 7468($8)
label270:
beq $31, $8, label271
nop
label272:
beq $6, $7, label273
nop
label274:
beq $31, $31, label275
nop
jump140:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffe
jump141:
ori $31, $31, 16868
jr $31
ori $6, $8, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffa
label276:
beq $31, $8, label277
nop
label278:
beq $7, $8, label279
nop
label280:
beq $7, $31, label281
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $7, $8, $6
label282:
beq $31, $31, label283
add $8, $31, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
label284:
beq $8, $8, label285
nop
label286:
beq $8, $7, label287
nop
label288:
beq $31, $6, label289
nop
label290:
beq $7, $6, label291
nop
label292:
beq $14, $31, label293
nop
label294:
beq $12, $14, label295
nop
jump148:
lw $31, 0($0)
jr $31
add $31, $31, $14
label296:
beq $13, $14, label297
nop
jump149:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label298:
beq $31, $12, label299
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $14
jump151:
lw $31, 0($0)
jr $31
nop
label300:
beq $12, $12, label301
lui $14, 0xffff
jump152:
lw $31, 0($0)
jr $31
nop
label302:
beq $31, $12, label303
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump154:
ori $31, $31, 17260
jr $31
ori $13, $12, 0xffff
label304:
beq $13, $13, label305
ori $31, $13, 0xfffa
jump155:
ori $31, $31, 17280
jr $31
add $13, $14, $12
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label306:
beq $13, $31, label307
nop
label308:
beq $6, $5, label309
nop
label310:
beq $6, $4, label311
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $6, $4, label313
nop
jump160:
ori $31, $31, 17436
jr $31
sub $4, $6, $6
label314:
beq $5, $6, label315
nop
label316:
beq $4, $31, label317
nop
label318:
beq $4, $5, label319
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label320:
beq $6, $5, label321
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump163:
ori $31, $31, 17536
jr $31
ori $4, $31, 0xfffa
jump164:
lw $31, 0($0)
jr $31
sub $5, $4, $5
jump165:
ori $31, $31, 17592
jr $31
add $4, $4, $6
end:
