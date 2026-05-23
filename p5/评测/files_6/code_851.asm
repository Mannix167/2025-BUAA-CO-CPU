lui $0, 0x236e
ori $0, $0, 0x16a6
lui $1, 0x5440
ori $1, $1, 0x435d
lui $2, 0xbfee
ori $2, $2, 0x3b16
lui $3, 0x76b6
ori $3, $3, 0x1f48
lui $4, 0x7ff9
ori $4, $4, 0x1d7
lui $5, 0x13d1
ori $5, $5, 0xb5c5
lui $6, 0xafa
ori $6, $6, 0xe056
lui $7, 0x18da
ori $7, $7, 0x17f1
lui $8, 0xed2f
ori $8, $8, 0x5d64
lui $9, 0xdc27
ori $9, $9, 0xf481
lui $10, 0xd534
ori $10, $10, 0xb1d
lui $11, 0x986f
ori $11, $11, 0x4919
lui $12, 0x1488
ori $12, $12, 0xe56a
lui $13, 0x8832
ori $13, $13, 0xe990
lui $14, 0x6f2d
ori $14, $14, 0x4d3
lui $15, 0x42d0
ori $15, $15, 0xe0f8
lui $16, 0xf55d
ori $16, $16, 0xb2fa
lui $17, 0xf7f5
ori $17, $17, 0xed93
lui $18, 0xd6b0
ori $18, $18, 0xb98d
lui $19, 0xbb46
ori $19, $19, 0x56db
lui $20, 0x3f40
ori $20, $20, 0xbb0c
lui $21, 0xc3ac
ori $21, $21, 0x7955
lui $22, 0x4db4
ori $22, $22, 0xf00c
lui $23, 0xb585
ori $23, $23, 0x5c4
lui $24, 0xc3aa
ori $24, $24, 0x2739
lui $25, 0x9bdd
ori $25, $25, 0xb6fd
lui $26, 0x2d3f
ori $26, $26, 0xea12
lui $27, 0x77ff
ori $27, $27, 0x1ab0
lui $28, 0x1982
ori $28, $28, 0x95fe
lui $29, 0x6727
ori $29, $29, 0xa328
lui $30, 0xfd5d
ori $30, $30, 0x1a
lui $31, 0x916f
ori $31, $31, 0x6cc9
add $25, $25, $26
sub $26, $25, $24
ori $31, $24, 0xfffa
ori $24, $25, 0xfffb
add $24, $31, $26
nop
sub $31, $24, $26
beq $26, $24, label0
nop
label1:
ori $25, $24, 0xfffe
lui $31, 0xffff
sub $24, $25, $25
jal jump0
sw $31, 0($0)
beq $25, $24, label2
nop
label3:
nop
add $24, $26, $26
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
sub $25, $26, $24
jal jump3
sw $31, 0($0)
lui $31, 0xffff
nop
jal jump4
lui $31, 0
nop
ori $31, $25, 0xfffb
add $25, $25, $31
ori $24, $31, 0xfffc
lui $24, 0xfffa
nop
jal jump5
lui $31, 0
beq $24, $24, label4
ori $25, $24, 0xfffc
label5:
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
sub $25, $25, $31
add $26, $31, $25
beq $31, $26, label6
nop
label7:
lui $31, 0xfffd
jal jump8
sw $31, 0($0)
add $26, $24, $25
sub $31, $25, $31
ori $31, $31, 0xffff
beq $25, $24, label8
nop
label9:
sub $24, $25, $31
add $26, $25, $26
sub $31, $31, $25
jal jump9
sw $31, 0($0)
nop
beq $25, $25, label10
nop
label11:
lui $25, 0xfffe
nop
add $24, $31, $25
nop
ori $7, $8, 0xfffb
sub $7, $7, $7
add $7, $6, $8
ori $6, $6, 0xfffc
ori $7, $6, 0xffff
lui $8, 0xfffa
lui $8, 0xfffc
beq $7, $6, label12
nop
label13:
sub $31, $7, $7
ori $7, $7, 0xfffd
sub $8, $8, $8
add $8, $31, $6
beq $7, $6, label14
nop
label15:
add $7, $31, $7
jal jump10
sw $31, 0($0)
beq $7, $31, label16
nop
label17:
beq $8, $6, label18
nop
label19:
sub $8, $8, $8
ori $7, $31, 0xfffe
lui $31, 0xfffe
nop
sub $8, $7, $7
add $6, $31, $8
sub $6, $31, $8
add $8, $6, $6
ori $8, $6, 0xffff
ori $6, $8, 0xfffc
add $8, $7, $8
add $8, $8, $31
ori $6, $7, 0xfffb
jal jump11
lui $31, 0
beq $31, $8, label20
nop
label21:
sub $7, $6, $31
nop
add $7, $6, $8
beq $7, $7, label22
ori $8, $7, 0xffff
label23:
beq $8, $6, label24
nop
label25:
add $31, $7, $8
sub $7, $6, $6
nop
sub $7, $31, $6
beq $8, $31, label26
nop
label27:
add $8, $31, $8
add $31, $6, $31
lui $7, 0xfffb
sub $7, $31, $7
jal jump12
lui $1, 0xffff
add $8, $8, $8
nop
beq $23, $21, label28
nop
label29:
ori $31, $31, 0xfffc
nop
nop
ori $22, $22, 0xfffa
beq $31, $22, label30
nop
label31:
nop
sub $31, $23, $31
sub $21, $21, $23
jal jump13
lui $1, 0xffff
sub $22, $31, $21
nop
nop
jal jump14
lui $1, 0xffff
nop
lui $22, 0xfffb
beq $31, $31, label32
nop
label33:
ori $31, $31, 0xfffb
lui $31, 0xfffa
ori $23, $23, 0xfffb
nop
lui $31, 0xffff
nop
jal jump15
lui $31, 0
add $23, $21, $23
nop
sub $22, $31, $23
jal jump16
lui $1, 0xffff
nop
beq $21, $31, label34
nop
label35:
lui $31, 0xfffc
lui $21, 0xfffc
nop
nop
lui $31, 0xfffd
sub $22, $21, $22
nop
add $22, $23, $31
lui $21, 0xfffb
sub $21, $21, $21
jal jump17
sw $31, 0($0)
sub $31, $22, $22
nop
nop
beq $21, $22, label36
add $31, $21, $22
label37:
sub $21, $22, $21
add $23, $31, $23
jal jump18
lui $31, 0
ori $21, $22, 0xfffb
add $22, $22, $23
beq $7, $7, label38
lui $31, 0xffff
label39:
beq $31, $8, label40
nop
label41:
add $7, $8, $8
lui $9, 0xfffd
ori $9, $7, 0xfffc
nop
jal jump19
lui $31, 0
sub $31, $9, $31
add $7, $9, $8
add $8, $31, $8
nop
add $8, $31, $9
beq $7, $7, label42
sub $9, $7, $7
label43:
add $7, $31, $9
ori $31, $31, 0xfffa
sub $31, $8, $7
add $8, $7, $9
jal jump20
sw $31, 0($0)
beq $8, $31, label44
nop
label45:
jal jump21
lui $1, 0xffff
ori $7, $8, 0xffff
nop
nop
sub $31, $31, $31
jal jump22
lui $1, 0xffff
lui $7, 0xfffa
nop
beq $8, $31, label46
nop
label47:
ori $7, $7, 0xfffe
lui $31, 0xfffe
lui $31, 0xfffe
beq $8, $8, label48
add $9, $8, $8
label49:
jal jump23
sw $31, 0($0)
sub $8, $7, $31
ori $9, $31, 0xfffd
jal jump24
lui $31, 0
sub $9, $8, $9
lui $7, 0xfffc
jal jump25
lui $31, 0
ori $8, $8, 0xfffc
beq $31, $31, label50
sub $7, $31, $31
label51:
add $8, $9, $7
sub $8, $31, $8
ori $9, $9, 0xfffb
lui $8, 0xfffc
jal jump26
sw $31, 0($0)
nop
beq $8, $7, label52
nop
label53:
add $8, $9, $31
beq $8, $8, label54
lui $31, 0xfffc
label55:
lui $27, 0xffff
jal jump27
lui $1, 0xffff
add $31, $28, $27
lui $26, 0xfffc
add $27, $31, $27
ori $31, $26, 0xfffd
sub $28, $28, $31
add $31, $28, $27
lui $27, 0xfffd
add $26, $27, $28
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
sub $27, $27, $31
ori $31, $27, 0xfffa
lui $26, 0xfffa
beq $31, $31, label56
lui $27, 0xfffc
label57:
jal jump30
lui $1, 0xffff
lui $27, 0xfffa
lui $26, 0xffff
ori $26, $31, 0xfffe
ori $31, $31, 0xfffd
sub $28, $28, $28
beq $26, $26, label58
nop
label59:
add $28, $31, $27
ori $27, $27, 0xfffb
sub $27, $28, $31
jal jump31
lui $31, 0
lui $26, 0xfffd
nop
add $26, $31, $26
lui $28, 0xfffc
lui $31, 0xffff
add $31, $26, $26
jal jump32
sw $31, 0($0)
beq $28, $27, label60
nop
label61:
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
beq $26, $31, label62
nop
label63:
jal jump35
lui $31, 0
lui $27, 0xfffd
add $28, $27, $27
jal jump36
lui $1, 0xffff
ori $27, $27, 0xffff
beq $28, $26, label64
nop
label65:
add $31, $26, $31
beq $31, $27, label66
nop
label67:
ori $26, $26, 0xfffa
beq $26, $28, label68
nop
label69:
beq $31, $26, label70
nop
label71:
lui $28, 0xfffa
ori $2, $2, 0xfffc
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
jal jump39
lui $31, 0
beq $31, $2, label72
nop
label73:
jal jump40
lui $31, 0
nop
jal jump41
lui $31, 0
sub $0, $31, $0
sub $2, $31, $0
nop
beq $31, $2, label74
nop
label75:
lui $2, 0xfffb
jal jump42
sw $31, 0($0)
sub $31, $31, $0
lui $2, 0xfffc
lui $31, 0xfffb
ori $31, $2, 0xfffa
jal jump43
lui $1, 0xffff
lui $2, 0xfffb
ori $2, $2, 0xfffd
nop
nop
sub $2, $2, $2
ori $2, $0, 0xfffd
nop
lui $31, 0xfffb
sub $2, $2, $2
add $31, $2, $31
beq $0, $2, label76
nop
label77:
beq $2, $31, label78
nop
label79:
add $0, $0, $31
nop
sub $2, $2, $2
add $0, $31, $2
beq $0, $2, label80
nop
label81:
beq $31, $31, label82
sub $0, $31, $31
label83:
nop
beq $31, $2, label84
nop
label85:
sub $0, $2, $2
ori $2, $2, 0xfffe
lui $2, 0xfffe
sub $31, $31, $2
beq $2, $0, label86
nop
label87:
sub $2, $0, $2
nop
nop
lui $0, 0xfffe
ori $0, $0, 0xffff
ori $0, $2, 0xfffa
lui $6, 0xfffa
add $5, $5, $6
ori $5, $5, 0xfffd
beq $7, $5, label88
nop
label89:
add $6, $6, $31
lui $31, 0xfffd
add $31, $7, $6
beq $7, $7, label90
ori $31, $7, 0xfffb
label91:
add $7, $6, $6
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
add $5, $6, $6
jal jump46
sw $31, 0($0)
sub $5, $5, $5
lui $31, 0xfffa
ori $6, $31, 0xfffa
beq $6, $6, label92
sub $5, $6, $6
label93:
lui $5, 0xfffa
ori $6, $31, 0xfffe
nop
add $31, $7, $6
sub $7, $7, $5
jal jump47
lui $1, 0xffff
sub $31, $5, $6
lui $5, 0xfffc
ori $6, $31, 0xfffa
lui $7, 0xffff
ori $6, $31, 0xfffe
beq $31, $31, label94
sub $6, $31, $31
label95:
jal jump48
lui $31, 0
sub $6, $5, $7
jal jump49
lui $31, 0
lui $6, 0xfffe
beq $6, $5, label96
nop
label97:
jal jump50
lui $31, 0
ori $7, $6, 0xfffd
add $6, $5, $7
ori $7, $31, 0xfffd
add $7, $6, $7
beq $31, $31, label98
sub $5, $31, $31
label99:
jal jump51
sw $31, 0($0)
beq $7, $5, label100
nop
label101:
ori $5, $6, 0xfffc
beq $31, $5, label102
nop
label103:
sub $7, $6, $31
nop
sub $6, $5, $31
beq $5, $31, label104
nop
label105:
nop
lui $31, 0xfffe
nop
lui $5, 0xfffa
beq $6, $6, label106
nop
label107:
add $4, $4, $31
ori $5, $6, 0xfffe
add $5, $5, $5
nop
add $5, $5, $31
sub $6, $31, $4
nop
beq $6, $5, label108
nop
label109:
beq $4, $6, label110
nop
label111:
sub $4, $5, $31
jal jump52
lui $31, 0
lui $31, 0xfffd
beq $5, $4, label112
nop
label113:
lui $5, 0xfffe
add $4, $5, $4
add $5, $31, $6
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
beq $5, $5, label114
nop
label115:
nop
nop
lui $5, 0xfffe
ori $4, $31, 0xffff
jal jump56
sw $31, 0($0)
ori $5, $4, 0xfffe
beq $5, $4, label116
ori $31, $5, 0xfffc
label117:
sub $4, $4, $6
lui $5, 0xfffe
sub $5, $31, $5
lui $5, 0xfffa
lui $4, 0xfffb
ori $4, $6, 0xfffb
nop
add $31, $5, $5
sub $31, $31, $4
sub $5, $4, $4
ori $31, $4, 0xfffd
beq $5, $31, label118
nop
label119:
jal jump57
lui $31, 0
sub $5, $4, $31
sub $4, $31, $6
add $31, $4, $31
sub $4, $5, $5
beq $4, $4, label120
sub $5, $4, $4
label121:
sub $6, $4, $6
nop
lui $8, 0xfffc
ori $6, $8, 0xfffc
sub $31, $7, $7
lui $31, 0xffff
add $8, $6, $6
ori $8, $31, 0xffff
lui $31, 0xfffd
lui $6, 0xfffa
beq $8, $31, label122
nop
label123:
jal jump58
lui $1, 0xffff
nop
ori $6, $6, 0xfffd
sub $7, $7, $31
beq $7, $7, label124
nop
label125:
beq $31, $8, label126
nop
label127:
ori $6, $7, 0xfffd
add $7, $8, $8
ori $8, $8, 0xfffd
sub $7, $6, $7
lui $7, 0xfffd
lui $6, 0xfffb
beq $7, $8, label128
nop
label129:
lui $6, 0xffff
jal jump59
sw $31, 0($0)
ori $7, $7, 0xfffb
jal jump60
lui $1, 0xffff
sub $6, $7, $6
sub $8, $31, $8
ori $8, $6, 0xfffb
nop
beq $6, $8, label130
nop
label131:
lui $31, 0xfffd
add $6, $6, $31
jal jump61
lui $1, 0xffff
sub $8, $8, $6
nop
add $7, $8, $31
sub $8, $31, $7
add $31, $8, $8
lui $8, 0xfffb
add $7, $31, $8
beq $7, $8, label132
nop
label133:
jal jump62
lui $31, 0
lui $7, 0xfffd
sub $6, $7, $31
sub $6, $7, $6
sub $7, $7, $31
beq $31, $6, label134
nop
label135:
lui $6, 0xfffd
ori $31, $31, 0xfffb
beq $31, $16, label136
nop
label137:
add $18, $17, $16
nop
sub $31, $16, $31
beq $17, $16, label138
nop
label139:
add $17, $18, $18
ori $16, $16, 0xffff
add $16, $31, $17
beq $16, $16, label140
sub $17, $16, $16
label141:
lui $17, 0xfffd
beq $31, $16, label142
nop
label143:
add $17, $16, $17
jal jump63
lui $1, 0xffff
ori $16, $18, 0xfffc
jal jump64
sw $31, 0($0)
sub $17, $17, $18
jal jump65
lui $1, 0xffff
nop
add $18, $17, $18
sub $31, $18, $18
sub $18, $31, $18
jal jump66
lui $31, 0
sub $17, $16, $18
beq $17, $18, label144
nop
label145:
lui $31, 0xfffd
nop
lui $31, 0xfffd
ori $16, $16, 0xfffd
jal jump67
sw $31, 0($0)
beq $16, $18, label146
nop
label147:
add $31, $31, $16
add $31, $31, $17
ori $17, $16, 0xffff
sub $17, $31, $18
sub $31, $17, $18
add $31, $16, $17
jal jump68
lui $1, 0xffff
beq $18, $17, label148
nop
label149:
add $31, $31, $17
nop
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
ori $18, $16, 0xfffd
lui $17, 0xfffb
lui $17, 0xfffd
sub $16, $31, $16
jal jump71
sw $31, 0($0)
ori $16, $16, 0xfffa
beq $18, $31, label150
nop
label151:
lui $16, 0xfffd
add $28, $26, $28
add $31, $31, $27
ori $28, $31, 0xfffa
sub $26, $28, $26
jal jump72
sw $31, 0($0)
lui $31, 0xfffb
jal jump73
lui $31, 0
beq $28, $27, label152
nop
label153:
beq $26, $26, label154
ori $31, $26, 0xfffa
label155:
jal jump74
lui $1, 0xffff
beq $28, $26, label156
nop
label157:
ori $26, $31, 0xfffb
nop
nop
ori $26, $28, 0xfffd
jal jump75
sw $31, 0($0)
sub $27, $27, $26
sub $26, $28, $27
sub $26, $31, $31
ori $28, $26, 0xffff
sub $31, $26, $31
lui $27, 0xffff
nop
add $27, $31, $27
beq $31, $26, label158
nop
label159:
ori $28, $27, 0xffff
add $31, $31, $26
lui $28, 0xfffb
lui $26, 0xffff
jal jump76
sw $31, 0($0)
add $26, $26, $27
sub $26, $28, $28
beq $31, $31, label160
sw $31, -2776($31)
label161:
beq $27, $27, label162
add $28, $27, $27
label163:
sub $26, $31, $28
jal jump77
lui $31, 0
jal jump78
lui $31, 0
add $26, $31, $26
lui $31, 0xffff
beq $31, $31, label164
nop
label165:
nop
sub $28, $27, $27
beq $26, $28, label166
nop
label167:
add $28, $31, $28
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
add $27, $28, $31
nop
beq $28, $26, label168
nop
label169:
sub $31, $27, $26
sub $6, $5, $5
nop
jal jump81
lui $31, 0
lui $7, 0xfffa
sub $5, $31, $31
lui $5, 0xfffd
lui $7, 0xffff
jal jump82
lui $31, 0
beq $31, $31, label170
lui $5, 0xfffa
label171:
jal jump83
lui $1, 0xffff
ori $6, $7, 0xfffe
add $7, $31, $7
beq $31, $5, label172
nop
label173:
nop
ori $7, $6, 0xfffe
lui $6, 0xfffd
ori $31, $31, 0xfffe
ori $6, $7, 0xffff
beq $5, $5, label174
sw $5, 2808($5)
label175:
add $5, $5, $31
nop
nop
add $7, $7, $6
lui $6, 0xfffe
beq $31, $6, label176
nop
label177:
beq $6, $7, label178
nop
label179:
nop
jal jump84
sw $31, 0($0)
lui $31, 0xfffe
nop
sub $31, $31, $7
sub $31, $7, $6
add $6, $6, $7
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
add $5, $7, $6
beq $6, $31, label180
nop
label181:
jal jump87
lui $1, 0xffff
beq $31, $5, label182
nop
label183:
add $6, $7, $5
add $7, $5, $5
jal jump88
lui $31, 0
add $31, $5, $6
lui $5, 0xfffe
ori $6, $5, 0xfffa
ori $5, $6, 0xfffe
add $5, $7, $5
add $31, $31, $5
beq $5, $5, label184
add $7, $5, $5
label185:
beq $5, $7, label186
nop
label187:
sub $10, $31, $10
ori $31, $11, 0xfffb
ori $12, $10, 0xfffd
lui $10, 0xfffe
nop
jal jump89
sw $31, 0($0)
nop
add $31, $10, $10
nop
add $11, $12, $31
jal jump90
sw $31, 0($0)
add $31, $12, $12
nop
nop
beq $11, $11, label188
nop
label189:
nop
beq $31, $11, label190
nop
label191:
add $11, $10, $11
nop
nop
add $10, $11, $10
add $12, $11, $31
lui $11, 0xfffc
beq $31, $12, label192
nop
label193:
jal jump91
lui $31, 0
lui $31, 0xfffa
sub $12, $12, $11
beq $31, $12, label194
nop
label195:
nop
add $10, $10, $31
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
beq $31, $11, label196
nop
label197:
jal jump94
lui $31, 0
lui $12, 0xfffd
jal jump95
lui $1, 0xffff
lui $10, 0xfffb
beq $10, $11, label198
nop
label199:
sub $31, $12, $11
nop
lui $11, 0xffff
beq $10, $10, label200
nop
label201:
add $11, $11, $10
sub $12, $12, $11
sub $12, $12, $31
lui $11, 0xffff
ori $31, $12, 0xfffd
nop
nop
ori $10, $12, 0xfffe
sub $31, $31, $19
nop
ori $31, $17, 0xfffb
sub $17, $18, $17
ori $17, $19, 0xfffa
add $17, $18, $31
ori $19, $18, 0xfffb
add $19, $17, $19
sub $31, $31, $17
sub $17, $17, $17
nop
ori $18, $17, 0xfffb
jal jump96
lui $31, 0
lui $17, 0xffff
lui $31, 0xfffd
sub $19, $18, $19
lui $17, 0xfffa
jal jump97
lui $1, 0xffff
nop
nop
add $19, $17, $19
sub $17, $19, $18
sub $18, $17, $18
beq $18, $17, label202
nop
label203:
add $18, $31, $19
lui $17, 0xfffa
lui $31, 0xffff
jal jump98
lui $1, 0xffff
nop
add $17, $17, $17
jal jump99
lui $31, 0
ori $19, $17, 0xfffe
ori $19, $19, 0xfffd
jal jump100
lui $1, 0xffff
sub $17, $17, $17
beq $18, $19, label204
nop
label205:
sub $19, $31, $19
sub $19, $19, $17
beq $18, $31, label206
nop
label207:
nop
lui $19, 0xfffa
beq $17, $17, label208
sub $31, $17, $17
label209:
jal jump101
lui $31, 0
add $17, $18, $18
ori $19, $31, 0xfffa
lui $17, 0xfffd
lui $17, 0xfffe
sub $19, $17, $31
add $17, $19, $17
beq $17, $31, label210
nop
label211:
sub $31, $31, $6
sub $6, $31, $8
nop
beq $8, $8, label212
nop
label213:
ori $6, $8, 0xfffc
lui $31, 0xfffb
ori $8, $6, 0xfffa
beq $8, $6, label214
nop
label215:
nop
beq $31, $6, label216
nop
label217:
nop
lui $6, 0xfffd
jal jump102
sw $31, 0($0)
lui $31, 0xfffc
sub $6, $31, $6
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $7, $31, 0xfffc
ori $8, $8, 0xffff
jal jump105
lui $31, 0
add $31, $31, $6
ori $8, $6, 0xfffe
sub $6, $7, $31
add $6, $8, $8
nop
ori $31, $7, 0xfffb
nop
jal jump106
sw $31, 0($0)
add $6, $6, $6
jal jump107
sw $31, 0($0)
beq $6, $8, label218
nop
label219:
jal jump108
lui $31, 0
beq $6, $7, label220
nop
label221:
nop
beq $7, $6, label222
nop
label223:
sub $31, $31, $8
lui $7, 0xffff
sub $31, $31, $31
lui $31, 0xfffc
sub $6, $31, $31
add $7, $7, $6
sub $7, $6, $7
sub $7, $31, $6
beq $31, $8, label224
nop
label225:
jal jump109
lui $1, 0xffff
add $6, $8, $7
jal jump110
lui $31, 0
sub $6, $31, $6
jal jump111
lui $1, 0xffff
add $18, $19, $18
sub $31, $17, $17
add $31, $19, $17
beq $31, $18, label226
nop
label227:
add $18, $18, $19
add $17, $17, $19
nop
ori $17, $18, 0xfffd
beq $31, $31, label228
nop
label229:
add $17, $18, $31
add $31, $19, $31
add $19, $19, $18
sub $18, $18, $19
lui $31, 0xfffe
beq $19, $17, label230
nop
label231:
beq $31, $17, label232
nop
label233:
lui $18, 0xfffd
beq $19, $18, label234
nop
label235:
beq $31, $17, label236
nop
label237:
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
ori $18, $17, 0xfffd
nop
nop
lui $31, 0xfffe
sub $31, $19, $31
beq $19, $19, label238
nop
label239:
lui $17, 0xfffd
add $19, $31, $18
jal jump114
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
add $17, $18, $31
ori $31, $31, 0xfffa
ori $31, $19, 0xfffb
nop
beq $31, $18, label240
nop
label241:
add $17, $18, $19
sub $17, $18, $17
jal jump115
lui $1, 0xffff
sub $18, $18, $17
jal jump116
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $19, $19, label242
add $18, $19, $19
label243:
nop
sub $17, $31, $18
beq $17, $17, label244
sub $19, $17, $17
label245:
sub $31, $31, $31
beq $31, $31, label246
ori $17, $31, 0xfffe
label247:
beq $17, $31, label248
nop
label249:
sub $19, $17, $17
ori $17, $17, 0xfffa
nop
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
lui $18, 0xfffe
sub $18, $19, $19
beq $18, $17, label250
nop
label251:
ori $17, $19, 0xfffb
nop
beq $17, $18, label252
nop
label253:
nop
lui $18, 0xfffe
lui $18, 0xfffe
beq $31, $19, label254
nop
label255:
beq $19, $31, label256
nop
label257:
jal jump119
lui $1, 0xffff
nop
jal jump120
lui $1, 0xffff
lui $19, 0xfffc
jal jump121
lui $1, 0xffff
nop
nop
ori $31, $18, 0xfffa
lui $17, 0xffff
beq $18, $31, label258
nop
label259:
sub $31, $19, $18
add $31, $31, $18
beq $31, $18, label260
nop
label261:
jal jump122
lui $31, 0
beq $19, $18, label262
nop
label263:
jal jump123
lui $31, 0
sub $17, $18, $17
sub $19, $19, $19
nop
nop
ori $17, $19, 0xfffc
sub $18, $18, $19
add $31, $18, $19
nop
lui $31, 0xfffa
jal jump124
sw $31, 0($0)
beq $19, $18, label264
nop
label265:
jal jump125
lui $31, 0
sub $31, $17, $18
add $31, $19, $18
add $18, $31, $19
ori $31, $31, 0xfffd
add $31, $18, $17
beq $13, $15, label266
nop
label267:
add $14, $31, $14
beq $15, $31, label268
nop
label269:
sub $14, $13, $14
lui $14, 0xfffe
nop
ori $15, $31, 0xfffb
nop
nop
lui $14, 0xfffd
ori $14, $31, 0xfffa
ori $13, $15, 0xfffc
nop
add $31, $13, $14
lui $31, 0xfffa
jal jump126
lui $31, 0
lui $13, 0xfffc
lui $15, 0xffff
ori $13, $14, 0xfffb
beq $15, $15, label270
add $14, $15, $15
label271:
jal jump127
lui $1, 0xffff
ori $15, $14, 0xfffb
ori $14, $14, 0xfffd
sub $14, $14, $15
jal jump128
lui $31, 0
beq $15, $15, label272
lui $14, 0xfffd
label273:
lui $15, 0xfffb
sub $13, $31, $14
nop
nop
add $15, $13, $13
add $13, $14, $31
beq $14, $31, label274
add $13, $14, $31
label275:
beq $15, $13, label276
nop
label277:
sub $15, $15, $13
jal jump129
lui $1, 0xffff
ori $15, $31, 0xfffd
jal jump130
lui $31, 0
ori $13, $31, 0xfffb
beq $15, $15, label278
nop
label279:
sub $31, $14, $15
lui $15, 0xffff
beq $15, $13, label280
nop
label281:
beq $14, $14, label282
nop
label283:
jal jump131
lui $1, 0xffff
lui $15, 0xffff
nop
beq $14, $14, label284
sw $14, 3108($14)
label285:
ori $14, $14, 0xfffd
add $13, $15, $13
jal jump132
lui $31, 0
nop
lui $15, 0xfffa
sub $13, $15, $13
beq $13, $15, label286
nop
label287:
add $31, $13, $15
beq $31, $15, label288
nop
label289:
sub $15, $14, $15
ori $14, $13, 0xffff
lui $13, 0xfffa
lui $15, 0xfffc
ori $15, $31, 0xffff
sub $13, $31, $15
ori $31, $15, 0xfffa
ori $13, $13, 0xfffd
jal jump133
sw $31, 0($0)
sub $15, $31, $31
ori $14, $15, 0xfffa
nop
ori $13, $31, 0xffff
nop
beq $15, $14, label290
nop
label291:
sub $14, $13, $15
beq $15, $15, label292
sub $31, $15, $15
label293:
nop
jal jump134
lui $1, 0xffff
sub $14, $31, $14
beq $15, $13, label294
nop
label295:
jal jump135
sw $31, 0($0)
add $14, $15, $13
ori $13, $13, 0xfffc
ori $13, $31, 0xffff
nop
sub $15, $14, $14
jal jump136
lui $1, 0xffff
ori $31, $15, 0xfffc
nop
add $13, $14, $15
ori $14, $15, 0xfffd
lui $13, 0xfffe
lui $15, 0xfffd
add $14, $14, $31
beq $15, $13, label296
nop
label297:
sub $14, $14, $14
add $31, $14, $15
lui $14, 0xfffb
lui $15, 0xfffe
jal jump137
lui $31, 0
sub $31, $31, $14
nop
add $31, $31, $31
sub $9, $7, $7
jal jump138
sw $31, 0($0)
add $8, $9, $8
lui $9, 0xfffc
ori $9, $31, 0xfffa
nop
beq $7, $7, label298
nop
label299:
jal jump139
sw $31, 0($0)
sub $9, $31, $8
sub $31, $31, $8
beq $7, $8, label300
nop
label301:
lui $9, 0xffff
jal jump140
lui $31, 0
sub $7, $9, $8
add $9, $31, $7
sub $9, $9, $8
sub $31, $8, $8
lui $9, 0xfffc
sub $9, $8, $31
lui $8, 0xfffc
beq $8, $7, label302
nop
label303:
ori $7, $7, 0xfffd
lui $8, 0xfffd
lui $8, 0xfffe
beq $7, $8, label304
nop
label305:
nop
sub $31, $31, $9
jal jump141
lui $1, 0xffff
beq $31, $9, label306
nop
label307:
lui $9, 0xfffd
add $31, $31, $9
ori $31, $8, 0xfffc
jal jump142
lui $31, 0
ori $7, $8, 0xfffb
nop
ori $9, $7, 0xfffa
add $7, $9, $9
nop
beq $9, $7, label308
nop
label309:
ori $7, $7, 0xfffb
sub $7, $31, $31
ori $8, $9, 0xfffc
sub $8, $7, $7
add $7, $9, $7
nop
nop
ori $31, $8, 0xfffc
ori $8, $31, 0xfffa
jal jump143
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $26, $24, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label2:
beq $25, $24, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffa
jump4:
ori $31, $31, 12400
jr $31
lui $25, 0xffff
jump5:
ori $31, $31, 12432
jr $31
nop
label4:
beq $24, $24, label5
ori $25, $24, 0xfffa
jump6:
ori $31, $31, 12448
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $26, label7
nop
jump8:
lw $31, 0($0)
jr $31
add $26, $25, $25
label8:
beq $25, $24, label9
nop
jump9:
lw $31, 0($0)
jr $31
nop
label10:
beq $25, $25, label11
sub $26, $25, $25
label12:
beq $7, $6, label13
nop
label14:
beq $7, $6, label15
nop
jump10:
lw $31, 0($0)
jr $31
add $31, $8, $8
label16:
beq $7, $31, label17
nop
label18:
beq $8, $6, label19
nop
jump11:
ori $31, $31, 12700
jr $31
nop
label20:
beq $31, $8, label21
nop
label22:
beq $7, $7, label23
ori $8, $7, 0xfffe
label24:
beq $8, $6, label25
nop
label26:
beq $8, $31, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
label28:
beq $23, $21, label29
nop
label30:
beq $31, $22, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $31, label33
nop
jump15:
ori $31, $31, 12912
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
label34:
beq $21, $31, label35
nop
jump17:
lw $31, 0($0)
jr $31
lw $22, 9020($21)
label36:
beq $21, $22, label37
lui $31, 0xffff
jump18:
ori $31, $31, 13028
jr $31
sub $21, $31, $21
label38:
beq $7, $7, label39
nop
label40:
beq $31, $8, label41
nop
jump19:
ori $31, $31, 13076
jr $31
sub $31, $8, $31
label42:
beq $7, $7, label43
nop
jump20:
lw $31, 0($0)
jr $31
nop
label44:
beq $8, $31, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8976($9)
label46:
beq $8, $31, label47
nop
label48:
beq $8, $8, label49
ori $9, $8, 0xfffb
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13228
jr $31
sub $9, $7, $7
jump25:
ori $31, $31, 13244
jr $31
lui $8, 0xfffc
label50:
beq $31, $31, label51
sub $7, $31, $31
jump26:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
label52:
beq $8, $7, label53
nop
label54:
beq $8, $8, label55
add $31, $8, $8
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffa
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $31, label57
lui $27, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffd
label58:
beq $26, $26, label59
nop
jump31:
ori $31, $31, 13440
jr $31
ori $31, $27, 0xfffc
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label60:
beq $28, $27, label61
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label62:
beq $26, $31, label63
nop
jump35:
ori $31, $31, 13512
jr $31
sub $27, $27, $28
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xffff
label64:
beq $28, $26, label65
nop
label66:
beq $31, $27, label67
nop
label68:
beq $26, $28, label69
nop
label70:
beq $31, $26, label71
nop
jump37:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffc
jump38:
ori $31, $31, 13596
jr $31
nop
jump39:
ori $31, $31, 13604
jr $31
add $2, $31, $0
label72:
beq $31, $2, label73
nop
jump40:
ori $31, $31, 13620
jr $31
lui $2, 0xfffd
jump41:
ori $31, $31, 13632
jr $31
nop
label74:
beq $31, $2, label75
nop
jump42:
lw $31, 0($0)
jr $31
sub $0, $31, $2
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $0, $2, label77
nop
label78:
beq $2, $31, label79
nop
label80:
beq $0, $2, label81
nop
label82:
beq $31, $31, label83
ori $0, $31, 0xffff
label84:
beq $31, $2, label85
nop
label86:
beq $2, $0, label87
nop
label88:
beq $7, $5, label89
nop
label90:
beq $7, $7, label91
sub $31, $7, $7
jump44:
lw $31, 0($0)
jr $31
sub $7, $5, $5
jump45:
ori $31, $31, 13896
jr $31
ori $5, $31, 0xfffe
jump46:
lw $31, 0($0)
jr $31
nop
label92:
beq $6, $6, label93
sub $5, $6, $6
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
label94:
beq $31, $31, label95
add $6, $31, $31
jump48:
ori $31, $31, 13992
jr $31
nop
jump49:
ori $31, $31, 14004
jr $31
nop
label96:
beq $6, $5, label97
nop
jump50:
ori $31, $31, 14024
jr $31
ori $5, $6, 0xfffa
label98:
beq $31, $31, label99
lw $5, 7556($31)
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label100:
beq $7, $5, label101
nop
label102:
beq $31, $5, label103
nop
label104:
beq $5, $31, label105
nop
label106:
beq $6, $6, label107
nop
label108:
beq $6, $5, label109
nop
label110:
beq $4, $6, label111
nop
jump52:
ori $31, $31, 14176
jr $31
add $31, $31, $4
label112:
beq $5, $4, label113
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump55:
ori $31, $31, 14224
jr $31
nop
label114:
beq $5, $5, label115
nop
jump56:
lw $31, 0($0)
jr $31
add $4, $4, $4
label116:
beq $5, $4, label117
ori $31, $5, 0xfffa
label118:
beq $5, $31, label119
nop
jump57:
ori $31, $31, 14328
jr $31
nop
label120:
beq $4, $4, label121
add $5, $4, $4
label122:
beq $8, $31, label123
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $6
label124:
beq $7, $7, label125
nop
label126:
beq $31, $8, label127
nop
label128:
beq $7, $8, label129
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $7, $6
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
label130:
beq $6, $8, label131
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label132:
beq $7, $8, label133
nop
jump62:
ori $31, $31, 14576
jr $31
ori $6, $31, 0xfffe
label134:
beq $31, $6, label135
nop
label136:
beq $31, $16, label137
nop
label138:
beq $17, $16, label139
nop
label140:
beq $16, $16, label141
lui $17, 0xfffe
label142:
beq $31, $16, label143
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
jump64:
lw $31, 0($0)
jr $31
add $18, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $18
jump66:
ori $31, $31, 14728
jr $31
nop
label144:
beq $17, $18, label145
nop
jump67:
lw $31, 0($0)
jr $31
nop
label146:
beq $16, $18, label147
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $18, $17, label149
nop
jump69:
lw $31, 0($0)
jr $31
sub $18, $16, $18
jump70:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump71:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffe
label150:
beq $18, $31, label151
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14912
jr $31
nop
label152:
beq $28, $27, label153
nop
label154:
beq $26, $26, label155
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
label156:
beq $28, $26, label157
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label158:
beq $31, $26, label159
nop
jump76:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $31, label161
sub $28, $31, $31
label162:
beq $27, $27, label163
nop
jump77:
ori $31, $31, 15068
jr $31
lui $26, 0xfffe
jump78:
ori $31, $31, 15076
jr $31
lui $28, 0xffff
label164:
beq $31, $31, label165
ori $27, $31, 0xfffb
label166:
beq $26, $28, label167
nop
jump79:
lw $31, 0($0)
jr $31
sub $27, $27, $28
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label168:
beq $28, $26, label169
nop
jump81:
ori $31, $31, 15164
jr $31
sub $5, $31, $7
jump82:
ori $31, $31, 15188
jr $31
lui $5, 0xfffc
label170:
beq $31, $31, label171
lw $5, 1332($31)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label172:
beq $31, $5, label173
nop
label174:
beq $5, $5, label175
lui $31, 0xfffa
label176:
beq $31, $6, label177
nop
label178:
beq $6, $7, label179
nop
jump84:
lw $31, 0($0)
jr $31
sub $31, $6, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15332
jr $31
nop
label180:
beq $6, $31, label181
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
label182:
beq $31, $5, label183
nop
jump88:
ori $31, $31, 15376
jr $31
ori $6, $31, 0xffff
label184:
beq $5, $5, label185
add $7, $5, $5
label186:
beq $5, $7, label187
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
nop
label188:
beq $11, $11, label189
nop
label190:
beq $31, $11, label191
nop
label192:
beq $31, $12, label193
nop
jump91:
ori $31, $31, 15540
jr $31
sub $31, $10, $11
label194:
beq $31, $12, label195
nop
jump92:
lw $31, 0($0)
jr $31
add $10, $10, $31
jump93:
lw $31, 0($0)
jr $31
sub $11, $10, $11
label196:
beq $31, $11, label197
nop
jump94:
ori $31, $31, 15596
jr $31
sub $10, $31, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $10, $11, label199
nop
label200:
beq $10, $10, label201
nop
jump96:
ori $31, $31, 15728
jr $31
sub $31, $19, $18
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
label202:
beq $18, $17, label203
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15816
jr $31
ori $17, $18, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
label204:
beq $18, $19, label205
nop
label206:
beq $18, $31, label207
nop
label208:
beq $17, $17, label209
sw $17, 3260($17)
jump101:
ori $31, $31, 15884
jr $31
sub $31, $31, $31
label210:
beq $17, $31, label211
nop
label212:
beq $8, $8, label213
add $31, $8, $8
label214:
beq $8, $6, label215
nop
label216:
beq $31, $6, label217
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $6, $6
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 16028
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $8, $31, $31
jump107:
lw $31, 0($0)
jr $31
add $7, $7, $7
label218:
beq $6, $8, label219
nop
jump108:
ori $31, $31, 16092
jr $31
ori $6, $31, 0xfffe
label220:
beq $6, $7, label221
nop
label222:
beq $7, $6, label223
nop
label224:
beq $31, $8, label225
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 16172
jr $31
lui $8, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label226:
beq $31, $18, label227
nop
label228:
beq $31, $31, label229
nop
label230:
beq $19, $17, label231
nop
label232:
beq $31, $17, label233
nop
label234:
beq $19, $18, label235
nop
label236:
beq $31, $17, label237
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
add $31, $18, $17
label238:
beq $19, $19, label239
nop
jump114:
lw $31, 0($0)
jr $31
add $19, $17, $19
label240:
beq $31, $18, label241
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
label242:
beq $19, $19, label243
add $18, $19, $19
label244:
beq $17, $17, label245
ori $19, $17, 0xfffb
label246:
beq $31, $31, label247
lui $17, 0xfffc
label248:
beq $17, $31, label249
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump118:
lw $31, 0($0)
jr $31
nop
label250:
beq $18, $17, label251
nop
label252:
beq $17, $18, label253
nop
label254:
beq $31, $19, label255
nop
label256:
beq $19, $31, label257
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $17
label258:
beq $18, $31, label259
nop
label260:
beq $31, $18, label261
nop
jump122:
ori $31, $31, 16624
jr $31
add $31, $18, $31
label262:
beq $19, $18, label263
nop
jump123:
ori $31, $31, 16640
jr $31
ori $19, $31, 0xffff
jump124:
lw $31, 0($0)
jr $31
nop
label264:
beq $19, $18, label265
nop
jump125:
ori $31, $31, 16700
jr $31
ori $18, $19, 0xfffc
label266:
beq $13, $15, label267
nop
label268:
beq $15, $31, label269
nop
jump126:
ori $31, $31, 16796
jr $31
lui $14, 0xfffb
label270:
beq $15, $15, label271
add $14, $15, $15
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16844
jr $31
ori $13, $15, 0xffff
label272:
beq $15, $15, label273
sub $14, $15, $15
label274:
beq $14, $31, label275
ori $13, $14, 0xfffa
label276:
beq $15, $13, label277
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
jump130:
ori $31, $31, 16916
jr $31
add $31, $31, $15
label278:
beq $15, $15, label279
lui $31, 0xfffa
label280:
beq $15, $13, label281
nop
label282:
beq $14, $14, label283
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $13
label284:
beq $14, $14, label285
add $15, $14, $14
jump132:
ori $31, $31, 16992
jr $31
ori $14, $14, 0xfffd
label286:
beq $13, $15, label287
nop
label288:
beq $31, $15, label289
nop
jump133:
lw $31, 0($0)
jr $31
nop
label290:
beq $15, $14, label291
nop
label292:
beq $15, $15, label293
ori $31, $15, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label294:
beq $15, $13, label295
nop
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $13
label296:
beq $15, $13, label297
nop
jump137:
ori $31, $31, 17224
jr $31
add $14, $14, $14
jump138:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label298:
beq $7, $7, label299
nop
jump139:
lw $31, 0($0)
jr $31
nop
label300:
beq $7, $8, label301
nop
jump140:
ori $31, $31, 17308
jr $31
ori $31, $7, 0xfffc
label302:
beq $8, $7, label303
nop
label304:
beq $7, $8, label305
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $9, label307
nop
jump142:
ori $31, $31, 17408
jr $31
sub $8, $31, $8
label308:
beq $9, $7, label309
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
end:
