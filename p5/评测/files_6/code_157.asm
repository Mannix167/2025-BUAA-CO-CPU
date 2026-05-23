lui $0, 0x8843
ori $0, $0, 0xd28a
lui $1, 0x7ab0
ori $1, $1, 0x3dc4
lui $2, 0xf9a6
ori $2, $2, 0xcd30
lui $3, 0xe623
ori $3, $3, 0xf0a5
lui $4, 0xa05a
ori $4, $4, 0x3cc4
lui $5, 0x9a14
ori $5, $5, 0x1380
lui $6, 0x3082
ori $6, $6, 0x3567
lui $7, 0x2811
ori $7, $7, 0x101a
lui $8, 0x74bc
ori $8, $8, 0x100b
lui $9, 0xe5a3
ori $9, $9, 0x8e65
lui $10, 0xef69
ori $10, $10, 0x93f
lui $11, 0x1991
ori $11, $11, 0xbeb0
lui $12, 0xab73
ori $12, $12, 0xa0ea
lui $13, 0x567e
ori $13, $13, 0xb3c3
lui $14, 0x5352
ori $14, $14, 0x81ce
lui $15, 0xda06
ori $15, $15, 0x83e3
lui $16, 0x512d
ori $16, $16, 0x88f1
lui $17, 0xa575
ori $17, $17, 0x8eb
lui $18, 0xc728
ori $18, $18, 0x5813
lui $19, 0xd6a1
ori $19, $19, 0x47eb
lui $20, 0xf763
ori $20, $20, 0x7860
lui $21, 0xab7
ori $21, $21, 0x308d
lui $22, 0x3eda
ori $22, $22, 0xdece
lui $23, 0x549b
ori $23, $23, 0x2980
lui $24, 0xc4e4
ori $24, $24, 0x72b1
lui $25, 0x4932
ori $25, $25, 0x64f5
lui $26, 0x84ea
ori $26, $26, 0x713
lui $27, 0xad2c
ori $27, $27, 0x7106
lui $28, 0x54d
ori $28, $28, 0xa500
lui $29, 0x527d
ori $29, $29, 0xd01e
lui $30, 0x87cb
ori $30, $30, 0x413
lui $31, 0x9c98
ori $31, $31, 0xad27
nop
beq $31, $9, label0
nop
label1:
add $9, $9, $31
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
add $10, $10, $31
beq $31, $8, label2
nop
label3:
nop
sub $8, $31, $9
sub $9, $10, $31
add $8, $8, $8
add $31, $8, $8
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
beq $9, $10, label4
nop
label5:
ori $8, $10, 0xfffc
lui $31, 0xfffa
lui $9, 0xfffe
lui $10, 0xfffa
sub $8, $10, $10
jal jump4
sw $31, 0($0)
beq $31, $9, label6
nop
label7:
nop
lui $9, 0xffff
sub $9, $10, $10
jal jump5
lui $1, 0xffff
lui $9, 0xfffc
beq $31, $8, label8
nop
label9:
nop
lui $8, 0xfffa
beq $31, $9, label10
nop
label11:
ori $31, $9, 0xfffc
lui $31, 0xfffb
jal jump6
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $8, $8, 0xffff
sub $9, $9, $31
ori $8, $8, 0xfffa
beq $10, $10, label12
nop
label13:
lui $31, 0xfffe
lui $31, 0xffff
add $9, $31, $10
lui $31, 0xfffa
add $8, $8, $10
beq $10, $10, label14
nop
label15:
jal jump7
lui $1, 0xffff
ori $31, $8, 0xfffb
jal jump8
sw $31, 0($0)
ori $9, $8, 0xfffe
lui $10, 0xfffe
nop
sub $12, $12, $31
sub $11, $31, $12
sub $31, $31, $31
add $10, $31, $10
sub $10, $31, $31
lui $11, 0xfffb
sub $11, $12, $10
beq $10, $12, label16
nop
label17:
jal jump9
lui $1, 0xffff
beq $12, $10, label18
nop
label19:
nop
jal jump10
lui $31, 0
beq $12, $31, label20
nop
label21:
beq $12, $31, label22
nop
label23:
add $11, $12, $10
nop
ori $12, $12, 0xfffa
sub $10, $31, $11
add $31, $12, $31
nop
jal jump11
lui $31, 0
beq $10, $12, label24
nop
label25:
jal jump12
lui $1, 0xffff
beq $31, $31, label26
add $11, $31, $31
label27:
lui $31, 0xffff
add $11, $11, $31
add $31, $31, $11
jal jump13
lui $31, 0
lui $11, 0xffff
lui $31, 0xfffd
beq $31, $11, label28
nop
label29:
nop
beq $10, $12, label30
nop
label31:
lui $31, 0xfffd
lui $12, 0xfffc
beq $10, $11, label32
nop
label33:
beq $11, $11, label34
nop
label35:
nop
jal jump14
lui $31, 0
add $31, $12, $31
nop
add $11, $10, $11
beq $11, $31, label36
nop
label37:
beq $11, $10, label38
nop
label39:
beq $11, $10, label40
nop
label41:
ori $31, $10, 0xffff
add $11, $10, $11
beq $11, $11, label42
nop
label43:
lui $10, 0xfffb
add $31, $19, $31
ori $18, $20, 0xffff
sub $20, $20, $20
nop
jal jump15
lui $1, 0xffff
sub $20, $20, $31
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
jal jump19
lui $31, 0
jal jump20
lui $31, 0
beq $20, $18, label44
nop
label45:
sub $18, $31, $19
ori $31, $20, 0xfffa
nop
ori $20, $19, 0xffff
add $19, $20, $19
sub $18, $18, $18
jal jump21
lui $1, 0xffff
lui $20, 0xfffd
nop
sub $18, $19, $31
jal jump22
lui $31, 0
add $20, $20, $31
lui $31, 0xfffb
lui $18, 0xfffb
beq $19, $20, label46
nop
label47:
lui $20, 0xfffa
ori $18, $20, 0xfffa
ori $18, $18, 0xfffc
nop
jal jump23
sw $31, 0($0)
ori $31, $20, 0xfffa
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
jal jump26
lui $31, 0
nop
beq $31, $20, label48
nop
label49:
nop
lui $19, 0xfffe
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
add $31, $18, $18
add $18, $19, $31
beq $31, $31, label50
nop
label51:
lui $18, 0xfffa
add $20, $18, $19
sub $31, $20, $18
lui $19, 0xfffd
beq $31, $20, label52
nop
label53:
jal jump29
lui $1, 0xffff
nop
nop
add $31, $16, $17
ori $17, $31, 0xfffc
beq $31, $16, label54
nop
label55:
jal jump30
sw $31, 0($0)
add $18, $31, $16
ori $18, $17, 0xfffa
add $17, $17, $18
ori $31, $31, 0xfffa
lui $17, 0xfffc
ori $31, $31, 0xfffb
lui $16, 0xfffb
nop
add $16, $18, $18
beq $17, $18, label56
nop
label57:
beq $17, $16, label58
nop
label59:
sub $31, $16, $18
beq $18, $16, label60
nop
label61:
sub $16, $16, $18
add $31, $18, $16
jal jump31
lui $31, 0
sub $18, $17, $17
beq $17, $17, label62
add $31, $17, $17
label63:
sub $18, $18, $16
ori $16, $18, 0xfffa
jal jump32
sw $31, 0($0)
lui $18, 0xfffe
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
lui $18, 0xfffd
nop
add $18, $31, $31
ori $18, $16, 0xfffa
beq $18, $31, label64
nop
label65:
jal jump35
lui $31, 0
sub $16, $17, $16
nop
beq $16, $18, label66
nop
label67:
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
ori $16, $31, 0xfffc
beq $31, $31, label68
nop
label69:
jal jump38
lui $1, 0xffff
nop
nop
nop
jal jump39
lui $1, 0xffff
ori $17, $18, 0xffff
jal jump40
lui $31, 0
add $12, $13, $12
nop
lui $31, 0xfffe
sub $12, $13, $12
ori $31, $13, 0xffff
sub $12, $11, $12
nop
nop
lui $11, 0xfffb
lui $12, 0xfffe
jal jump41
lui $31, 0
add $31, $31, $31
jal jump42
lui $1, 0xffff
sub $31, $12, $13
lui $31, 0xfffb
ori $31, $11, 0xffff
nop
sub $13, $11, $11
nop
sub $13, $31, $11
lui $31, 0xfffd
add $31, $12, $31
sub $11, $11, $31
jal jump43
lui $31, 0
sub $31, $11, $12
nop
beq $12, $11, label70
nop
label71:
add $11, $11, $13
add $11, $31, $12
beq $13, $11, label72
nop
label73:
ori $11, $12, 0xfffc
lui $13, 0xfffb
add $12, $11, $13
lui $11, 0xfffc
add $12, $31, $13
jal jump44
lui $31, 0
nop
ori $12, $31, 0xfffc
sub $31, $11, $11
beq $31, $11, label74
nop
label75:
lui $12, 0xfffe
ori $31, $31, 0xfffa
jal jump45
sw $31, 0($0)
sub $31, $31, $13
sub $13, $12, $12
beq $11, $31, label76
nop
label77:
add $12, $13, $11
sub $31, $13, $13
jal jump46
lui $31, 0
nop
beq $15, $14, label78
nop
label79:
add $13, $13, $31
add $15, $14, $13
jal jump47
sw $31, 0($0)
nop
add $31, $31, $31
nop
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
nop
lui $31, 0xfffb
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
ori $31, $14, 0xfffe
add $13, $14, $31
jal jump52
sw $31, 0($0)
add $15, $15, $15
ori $15, $14, 0xfffc
nop
lui $13, 0xfffd
beq $31, $15, label80
nop
label81:
beq $31, $15, label82
nop
label83:
jal jump53
lui $31, 0
ori $13, $13, 0xfffc
jal jump54
lui $1, 0xffff
lui $13, 0xfffe
add $13, $15, $15
lui $31, 0xfffe
nop
ori $14, $14, 0xfffc
lui $13, 0xfffb
sub $15, $14, $14
ori $13, $15, 0xfffb
beq $14, $14, label84
add $31, $14, $14
label85:
lui $13, 0xfffb
ori $14, $13, 0xfffd
lui $14, 0xffff
ori $31, $14, 0xfffb
jal jump55
lui $1, 0xffff
beq $15, $15, label86
sub $13, $15, $15
label87:
lui $31, 0xffff
add $15, $13, $13
sub $15, $13, $31
sub $14, $13, $13
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
ori $31, $13, 0xfffb
sub $14, $13, $31
ori $15, $14, 0xfffd
jal jump58
lui $1, 0xffff
sub $27, $28, $31
add $27, $28, $31
jal jump59
lui $31, 0
ori $27, $27, 0xfffe
lui $28, 0xfffc
lui $27, 0xfffb
beq $28, $28, label88
nop
label89:
sub $26, $27, $27
jal jump60
lui $1, 0xffff
lui $31, 0xffff
add $28, $27, $26
jal jump61
sw $31, 0($0)
beq $26, $28, label90
sw $28, 5012($26)
label91:
ori $31, $27, 0xfffa
sub $31, $26, $28
ori $27, $31, 0xffff
beq $31, $26, label92
nop
label93:
lui $31, 0xfffa
jal jump62
sw $31, 0($0)
lui $27, 0xffff
jal jump63
lui $1, 0xffff
ori $27, $27, 0xfffb
beq $31, $27, label94
nop
label95:
ori $27, $27, 0xfffe
beq $27, $31, label96
nop
label97:
ori $27, $31, 0xfffd
beq $28, $31, label98
nop
label99:
beq $26, $31, label100
nop
label101:
jal jump64
lui $1, 0xffff
beq $26, $27, label102
nop
label103:
sub $28, $28, $26
nop
jal jump65
sw $31, 0($0)
sub $31, $31, $27
jal jump66
lui $31, 0
jal jump67
lui $31, 0
beq $27, $26, label104
nop
label105:
beq $31, $26, label106
sub $27, $31, $26
label107:
sub $28, $28, $27
add $28, $28, $31
sub $27, $31, $26
jal jump68
lui $31, 0
nop
ori $27, $27, 0xfffe
nop
lui $28, 0xffff
add $28, $31, $27
beq $27, $27, label108
nop
label109:
sub $27, $31, $26
jal jump69
lui $1, 0xffff
add $8, $6, $7
sub $7, $8, $31
nop
sub $31, $6, $7
lui $7, 0xffff
add $7, $6, $8
jal jump70
lui $1, 0xffff
nop
lui $6, 0xfffb
ori $6, $6, 0xfffd
jal jump71
lui $1, 0xffff
beq $6, $31, label110
nop
label111:
lui $31, 0xfffd
beq $8, $8, label112
lui $31, 0xfffb
label113:
add $8, $8, $8
sub $7, $7, $31
jal jump72
sw $31, 0($0)
lui $6, 0xfffe
ori $7, $8, 0xfffb
lui $7, 0xffff
beq $31, $6, label114
nop
label115:
ori $7, $8, 0xffff
sub $31, $7, $7
lui $7, 0xfffe
beq $6, $8, label116
nop
label117:
sub $8, $7, $6
nop
ori $6, $6, 0xfffc
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
ori $6, $31, 0xfffe
ori $7, $7, 0xfffb
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
add $7, $7, $6
nop
beq $6, $7, label118
nop
label119:
jal jump77
sw $31, 0($0)
add $8, $8, $6
ori $7, $7, 0xfffe
lui $31, 0xfffb
lui $6, 0xfffb
beq $6, $6, label120
nop
label121:
beq $7, $7, label122
lw $8, 5856($7)
label123:
lui $7, 0xfffc
nop
sub $6, $31, $7
beq $6, $6, label124
nop
label125:
ori $8, $8, 0xfffa
jal jump78
sw $31, 0($0)
lui $16, 0xffff
nop
beq $18, $18, label126
sw $18, 11888($18)
label127:
lui $18, 0xfffc
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
beq $16, $17, label128
nop
label129:
jal jump81
lui $31, 0
beq $31, $31, label130
sw $31, 8544($31)
label131:
lui $16, 0xfffe
add $31, $16, $17
nop
sub $31, $17, $17
nop
nop
nop
add $31, $16, $16
ori $17, $18, 0xfffa
jal jump82
lui $1, 0xffff
sub $17, $31, $16
ori $16, $16, 0xfffb
add $17, $17, $16
sub $31, $17, $18
nop
jal jump83
lui $1, 0xffff
sub $17, $17, $16
add $16, $31, $31
beq $18, $31, label132
nop
label133:
add $16, $16, $16
jal jump84
sw $31, 0($0)
add $18, $17, $31
jal jump85
lui $1, 0xffff
nop
ori $18, $31, 0xfffb
nop
beq $18, $17, label134
nop
label135:
nop
lui $16, 0xffff
sub $17, $31, $18
jal jump86
lui $1, 0xffff
add $16, $18, $18
nop
lui $16, 0xffff
lui $31, 0xffff
ori $16, $18, 0xfffa
ori $17, $17, 0xfffb
jal jump87
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
nop
add $3, $3, $2
beq $2, $2, label136
ori $31, $2, 0xfffb
label137:
jal jump88
lui $31, 0
jal jump89
lui $31, 0
beq $31, $3, label138
nop
label139:
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
beq $3, $31, label140
nop
label141:
ori $2, $2, 0xfffb
lui $2, 0xfffc
ori $2, $31, 0xfffd
lui $3, 0xfffc
jal jump92
sw $31, 0($0)
lui $31, 0xfffe
jal jump93
lui $1, 0xffff
sub $3, $31, $2
nop
beq $2, $31, label142
nop
label143:
lui $2, 0xfffc
sub $2, $31, $2
add $3, $3, $2
beq $31, $31, label144
sw $31, -12256($31)
label145:
lui $2, 0xfffa
nop
beq $31, $3, label146
nop
label147:
add $31, $3, $2
add $3, $3, $2
lui $2, 0xfffa
ori $3, $3, 0xffff
ori $3, $31, 0xffff
beq $31, $2, label148
nop
label149:
sub $3, $31, $31
sub $2, $31, $3
nop
jal jump94
sw $31, 0($0)
add $2, $2, $2
jal jump95
lui $1, 0xffff
ori $31, $2, 0xfffc
lui $31, 0xfffb
lui $2, 0xfffc
sub $3, $2, $3
add $3, $2, $3
jal jump96
sw $31, 0($0)
beq $31, $2, label150
nop
label151:
beq $2, $31, label152
nop
label153:
sub $2, $2, $31
lui $3, 0xfffd
beq $31, $3, label154
nop
label155:
jal jump97
lui $1, 0xffff
ori $23, $25, 0xfffb
sub $24, $24, $31
ori $23, $31, 0xfffd
beq $25, $23, label156
nop
label157:
jal jump98
sw $31, 0($0)
ori $23, $25, 0xfffd
jal jump99
lui $1, 0xffff
sub $31, $25, $23
jal jump100
lui $31, 0
lui $24, 0xfffb
add $25, $25, $23
nop
nop
nop
jal jump101
sw $31, 0($0)
sub $24, $24, $23
add $25, $24, $24
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
add $31, $25, $24
beq $24, $25, label158
nop
label159:
beq $24, $31, label160
nop
label161:
nop
lui $25, 0xfffc
add $23, $23, $23
add $23, $31, $25
sub $25, $24, $31
ori $24, $25, 0xfffc
sub $23, $23, $23
jal jump105
lui $1, 0xffff
lui $31, 0xffff
jal jump106
sw $31, 0($0)
add $24, $31, $25
jal jump107
lui $1, 0xffff
lui $24, 0xfffa
lui $24, 0xfffe
nop
nop
jal jump108
sw $31, 0($0)
sub $23, $23, $31
beq $23, $24, label162
nop
label163:
lui $24, 0xfffa
sub $24, $31, $23
add $25, $24, $24
add $25, $31, $31
ori $24, $23, 0xffff
ori $24, $24, 0xfffa
ori $31, $31, 0xffff
lui $31, 0xfffd
jal jump109
lui $31, 0
add $18, $18, $31
ori $18, $19, 0xfffe
jal jump110
sw $31, 0($0)
sub $18, $18, $19
sub $17, $19, $17
jal jump111
lui $1, 0xffff
nop
ori $17, $31, 0xfffb
beq $19, $31, label164
nop
label165:
lui $17, 0xfffa
sub $31, $18, $31
ori $19, $31, 0xfffa
add $18, $18, $19
add $31, $31, $18
lui $31, 0xfffd
lui $17, 0xfffb
sub $19, $19, $18
ori $19, $31, 0xfffa
beq $18, $19, label166
nop
label167:
jal jump112
sw $31, 0($0)
beq $17, $18, label168
nop
label169:
nop
lui $17, 0xfffe
ori $17, $19, 0xfffc
beq $18, $17, label170
nop
label171:
add $17, $17, $19
add $19, $19, $18
add $31, $19, $31
nop
beq $19, $17, label172
nop
label173:
lui $31, 0xfffd
ori $18, $19, 0xfffd
add $31, $18, $31
beq $19, $31, label174
nop
label175:
sub $19, $31, $31
sub $19, $19, $19
nop
nop
nop
lui $19, 0xffff
add $31, $17, $19
jal jump113
lui $31, 0
nop
ori $19, $31, 0xfffd
add $31, $17, $19
ori $18, $17, 0xfffc
ori $17, $31, 0xffff
ori $19, $17, 0xfffc
nop
beq $13, $14, label176
nop
label177:
lui $13, 0xfffc
jal jump114
lui $31, 0
lui $13, 0xfffc
sub $31, $14, $13
lui $12, 0xffff
beq $13, $12, label178
nop
label179:
add $14, $14, $13
beq $12, $13, label180
nop
label181:
ori $12, $14, 0xfffb
ori $31, $13, 0xfffa
beq $13, $12, label182
nop
label183:
nop
jal jump115
sw $31, 0($0)
add $13, $12, $31
sub $13, $14, $13
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
ori $12, $31, 0xfffc
jal jump118
lui $31, 0
beq $12, $31, label184
nop
label185:
lui $14, 0xfffc
add $13, $12, $12
ori $31, $13, 0xffff
lui $12, 0xfffe
add $13, $12, $12
jal jump119
lui $1, 0xffff
beq $12, $31, label186
nop
label187:
nop
ori $31, $14, 0xffff
beq $13, $31, label188
nop
label189:
beq $31, $12, label190
nop
label191:
sub $31, $12, $13
nop
beq $14, $13, label192
add $31, $14, $13
label193:
add $14, $13, $14
ori $14, $31, 0xfffc
beq $12, $31, label194
nop
label195:
sub $13, $31, $14
ori $31, $13, 0xffff
beq $12, $14, label196
nop
label197:
add $14, $31, $13
beq $12, $14, label198
nop
label199:
add $31, $14, $14
add $14, $14, $12
nop
jal jump120
lui $31, 0
sub $14, $14, $31
beq $12, $13, label200
nop
label201:
beq $13, $12, label202
nop
label203:
jal jump121
lui $1, 0xffff
lui $19, 0xfffb
nop
ori $19, $19, 0xfffe
sub $17, $31, $17
ori $17, $19, 0xfffe
lui $19, 0xfffb
jal jump122
lui $1, 0xffff
ori $17, $18, 0xfffa
add $31, $31, $18
beq $17, $19, label204
nop
label205:
sub $31, $19, $18
sub $31, $17, $19
beq $19, $17, label206
nop
label207:
lui $31, 0xfffd
beq $17, $31, label208
nop
label209:
beq $19, $18, label210
nop
label211:
beq $19, $17, label212
nop
label213:
beq $18, $31, label214
nop
label215:
sub $31, $31, $31
ori $17, $18, 0xfffe
add $19, $19, $19
beq $31, $17, label216
nop
label217:
nop
jal jump123
lui $1, 0xffff
sub $31, $18, $18
beq $19, $17, label218
nop
label219:
beq $17, $18, label220
nop
label221:
sub $17, $17, $17
ori $18, $18, 0xffff
ori $19, $18, 0xfffe
jal jump124
sw $31, 0($0)
beq $19, $19, label222
nop
label223:
beq $17, $18, label224
nop
label225:
jal jump125
lui $1, 0xffff
add $19, $17, $17
sub $17, $18, $19
add $31, $31, $17
ori $31, $17, 0xfffb
beq $31, $18, label226
nop
label227:
beq $17, $17, label228
ori $18, $17, 0xfffb
label229:
jal jump126
sw $31, 0($0)
ori $31, $19, 0xffff
nop
ori $17, $18, 0xfffc
ori $19, $19, 0xfffc
ori $17, $31, 0xfffa
nop
add $17, $18, $17
add $19, $17, $17
sub $20, $18, $18
sub $18, $18, $18
jal jump127
lui $31, 0
jal jump128
lui $31, 0
lui $19, 0xffff
beq $18, $20, label230
sw $20, 8348($18)
label231:
add $31, $31, $20
sub $18, $19, $20
beq $20, $19, label232
sw $19, 2644($20)
label233:
nop
nop
nop
sub $18, $18, $18
ori $31, $19, 0xfffe
sub $18, $20, $18
nop
nop
ori $18, $18, 0xfffe
beq $18, $31, label234
nop
label235:
jal jump129
lui $31, 0
add $31, $19, $20
lui $18, 0xfffc
nop
nop
jal jump130
lui $1, 0xffff
ori $18, $20, 0xfffa
sub $31, $19, $20
add $19, $20, $20
beq $19, $20, label236
nop
label237:
add $18, $18, $31
add $19, $19, $18
nop
lui $20, 0xffff
jal jump131
lui $31, 0
sub $31, $20, $20
add $19, $18, $18
add $19, $19, $20
jal jump132
lui $31, 0
nop
jal jump133
lui $1, 0xffff
sub $20, $19, $20
nop
beq $19, $20, label238
nop
label239:
beq $31, $31, label240
lw $18, -11280($31)
label241:
ori $20, $31, 0xffff
add $19, $19, $31
beq $19, $31, label242
nop
label243:
nop
lui $19, 0xfffa
ori $31, $20, 0xffff
beq $13, $11, label244
nop
label245:
nop
beq $13, $11, label246
nop
label247:
nop
add $13, $31, $31
lui $12, 0xfffe
nop
beq $31, $11, label248
nop
label249:
lui $11, 0xfffc
nop
beq $12, $11, label250
nop
label251:
beq $31, $13, label252
nop
label253:
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
sub $11, $13, $13
beq $11, $31, label254
nop
label255:
jal jump136
lui $1, 0xffff
ori $12, $13, 0xffff
sub $31, $12, $12
add $13, $11, $13
beq $31, $12, label256
nop
label257:
add $13, $12, $31
jal jump137
lui $31, 0
add $31, $31, $12
lui $11, 0xfffe
lui $12, 0xfffd
lui $13, 0xfffb
beq $31, $13, label258
nop
label259:
nop
ori $31, $12, 0xfffd
sub $31, $13, $12
sub $11, $11, $31
nop
nop
ori $11, $12, 0xfffd
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
add $12, $13, $12
nop
lui $13, 0xfffe
jal jump141
lui $31, 0
ori $12, $13, 0xfffd
ori $12, $12, 0xfffe
lui $11, 0xfffe
jal jump142
lui $31, 0
jal jump143
lui $31, 0
jal jump144
lui $31, 0
lui $11, 0xfffc
beq $12, $31, label260
nop
label261:
nop
lui $26, 0xfffc
sub $26, $24, $24
lui $25, 0xfffe
nop
nop
beq $26, $26, label262
lui $24, 0xfffa
label263:
add $24, $24, $24
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
beq $26, $25, label264
nop
label265:
beq $26, $25, label266
nop
label267:
jal jump147
lui $1, 0xffff
add $25, $31, $25
add $25, $31, $26
nop
lui $25, 0xfffe
jal jump148
sw $31, 0($0)
beq $24, $25, label268
nop
label269:
add $25, $31, $25
sub $31, $26, $31
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
ori $26, $31, 0xfffe
nop
nop
ori $31, $25, 0xfffa
add $24, $25, $24
nop
lui $25, 0xfffb
nop
add $31, $25, $24
nop
jal jump151
lui $31, 0
sub $25, $24, $25
sub $25, $26, $24
add $24, $25, $26
beq $31, $24, label270
nop
label271:
lui $25, 0xfffb
sub $31, $26, $24
add $24, $25, $26
beq $24, $24, label272
nop
label273:
sub $25, $26, $31
jal jump152
lui $31, 0
jal jump153
lui $31, 0
lui $24, 0xfffd
lui $24, 0xfffc
nop
add $26, $31, $25
ori $25, $31, 0xfffa
beq $31, $31, label274
ori $3, $31, 0xfffd
label275:
lui $31, 0xfffd
sub $2, $31, $2
lui $2, 0xfffd
sub $2, $31, $2
lui $3, 0xffff
add $2, $3, $2
add $31, $31, $2
add $2, $2, $2
lui $2, 0xfffe
add $31, $31, $2
nop
sub $31, $2, $31
add $2, $31, $31
nop
ori $3, $2, 0xfffe
ori $2, $2, 0xfffc
add $2, $2, $2
ori $31, $3, 0xfffc
nop
add $2, $31, $3
beq $2, $2, label276
nop
label277:
ori $31, $3, 0xffff
ori $3, $3, 0xfffc
nop
ori $31, $2, 0xfffa
ori $2, $2, 0xfffc
jal jump154
lui $1, 0xffff
lui $31, 0xfffc
jal jump155
lui $1, 0xffff
nop
jal jump156
sw $31, 0($0)
lui $2, 0xfffc
lui $31, 0xfffd
nop
jal jump157
sw $31, 0($0)
ori $3, $3, 0xfffa
add $31, $31, $2
jal jump158
lui $1, 0xffff
beq $2, $3, label278
nop
label279:
ori $2, $31, 0xfffc
beq $2, $2, label280
add $3, $2, $2
label281:
nop
add $2, $2, $3
add $3, $31, $3
jal jump159
lui $31, 0
nop
jal jump160
lui $31, 0
ori $31, $31, 0xfffe
nop
ori $31, $6, 0xfffe
lui $31, 0xfffb
ori $31, $6, 0xfffb
beq $6, $7, label282
nop
label283:
sub $7, $8, $31
jal jump161
lui $1, 0xffff
lui $6, 0xfffe
nop
sub $31, $8, $31
beq $6, $7, label284
nop
label285:
beq $8, $8, label286
add $31, $8, $8
label287:
nop
add $8, $7, $8
nop
lui $8, 0xfffc
nop
nop
add $6, $31, $7
jal jump162
lui $1, 0xffff
nop
jal jump163
lui $31, 0
sub $7, $7, $6
sub $31, $6, $8
lui $7, 0xfffe
lui $6, 0xfffe
nop
add $8, $31, $8
lui $6, 0xfffc
lui $8, 0xfffe
sub $31, $6, $7
jal jump164
lui $1, 0xffff
lui $7, 0xfffa
nop
nop
sub $31, $31, $7
sub $31, $31, $8
beq $7, $6, label288
nop
label289:
nop
nop
add $6, $31, $31
lui $7, 0xfffa
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
beq $31, $7, label290
nop
label291:
lui $7, 0xfffa
jal jump167
sw $31, 0($0)
beq $31, $31, label292
nop
label293:
nop
jal jump168
sw $31, 0($0)
add $6, $7, $7
sub $31, $9, $8
beq $9, $9, label294
sub $8, $9, $9
label295:
jal jump169
sw $31, 0($0)
add $31, $31, $9
nop
beq $10, $31, label296
nop
label297:
nop
sub $10, $8, $10
sub $31, $9, $31
jal jump170
lui $31, 0
jal jump171
lui $1, 0xffff
nop
nop
beq $10, $10, label298
lui $8, 0xfffe
label299:
jal jump172
lui $1, 0xffff
add $8, $10, $9
beq $31, $31, label300
nop
label301:
ori $9, $8, 0xfffe
beq $31, $8, label302
nop
label303:
jal jump173
sw $31, 0($0)
jal jump174
lui $31, 0
lui $9, 0xfffe
lui $8, 0xfffb
sub $8, $10, $10
add $8, $10, $10
jal jump175
lui $1, 0xffff
lui $8, 0xfffa
add $10, $10, $10
add $31, $10, $31
add $9, $10, $31
ori $8, $10, 0xffff
sub $8, $31, $10
beq $9, $9, label304
nop
label305:
lui $8, 0xfffa
add $31, $10, $31
jal jump176
lui $31, 0
sub $9, $31, $9
jal jump177
lui $1, 0xffff
lui $31, 0xfffd
beq $10, $10, label306
ori $8, $10, 0xfffa
label307:
ori $31, $10, 0xfffd
add $31, $8, $8
jal jump178
lui $1, 0xffff
add $31, $9, $31
jal jump179
lui $31, 0
lui $10, 0xfffd
sub $9, $10, $10
jal jump180
sw $31, 0($0)
jal jump181
sw $31, 0($0)
jal jump182
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $9, label1
nop
jump0:
ori $31, $31, 12308
jr $31
add $9, $9, $10
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $10
label2:
beq $31, $8, label3
nop
jump2:
lw $31, 0($0)
jr $31
sub $8, $8, $9
jump3:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
label4:
beq $9, $10, label5
nop
jump4:
lw $31, 0($0)
jr $31
lw $31, 312($8)
label6:
beq $31, $9, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $8, label9
nop
label10:
beq $31, $9, label11
nop
jump6:
lw $31, 0($0)
jr $31
nop
label12:
beq $10, $10, label13
sub $8, $10, $10
label14:
beq $10, $10, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
jump8:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label16:
beq $10, $12, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label18:
beq $12, $10, label19
nop
jump10:
ori $31, $31, 12620
jr $31
add $11, $12, $31
label20:
beq $12, $31, label21
nop
label22:
beq $12, $31, label23
nop
jump11:
ori $31, $31, 12668
jr $31
nop
label24:
beq $10, $12, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
label26:
beq $31, $31, label27
lui $11, 0xfffd
jump13:
ori $31, $31, 12712
jr $31
nop
label28:
beq $31, $11, label29
nop
label30:
beq $10, $12, label31
nop
label32:
beq $10, $11, label33
nop
label34:
beq $11, $11, label35
nop
jump14:
ori $31, $31, 12776
jr $31
add $11, $11, $12
label36:
beq $11, $31, label37
nop
label38:
beq $11, $10, label39
nop
label40:
beq $11, $10, label41
nop
label42:
beq $11, $11, label43
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $20, $18, 0xffff
jump18:
ori $31, $31, 12884
jr $31
nop
jump19:
ori $31, $31, 12892
jr $31
sub $20, $31, $19
jump20:
ori $31, $31, 12900
jr $31
nop
label44:
beq $20, $18, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12960
jr $31
nop
label46:
beq $19, $20, label47
nop
jump23:
lw $31, 0($0)
jr $31
add $31, $20, $18
jump24:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump25:
ori $31, $31, 13024
jr $31
sub $31, $18, $19
jump26:
ori $31, $31, 13032
jr $31
ori $31, $20, 0xfffb
label48:
beq $31, $20, label49
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
jump28:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label50:
beq $31, $31, label51
nop
label52:
beq $31, $20, label53
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $16, label55
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $16, $17
label56:
beq $17, $18, label57
nop
label58:
beq $17, $16, label59
nop
label60:
beq $18, $16, label61
nop
jump31:
ori $31, $31, 13228
jr $31
ori $31, $18, 0xfffc
label62:
beq $17, $17, label63
add $31, $17, $17
jump32:
lw $31, 0($0)
jr $31
add $16, $17, $17
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13276
jr $31
nop
label64:
beq $18, $31, label65
nop
jump35:
ori $31, $31, 13308
jr $31
sub $18, $17, $16
label66:
beq $16, $18, label67
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sub $18, $16, $16
label68:
beq $31, $31, label69
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump40:
ori $31, $31, 13392
jr $31
add $13, $13, $11
jump41:
ori $31, $31, 13440
jr $31
lui $11, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump43:
ori $31, $31, 13500
jr $31
nop
label70:
beq $12, $11, label71
nop
label72:
beq $13, $11, label73
nop
jump44:
ori $31, $31, 13560
jr $31
nop
label74:
beq $31, $11, label75
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label76:
beq $11, $31, label77
nop
jump46:
ori $31, $31, 13628
jr $31
add $11, $11, $13
label78:
beq $15, $14, label79
nop
jump47:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $13
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump51:
ori $31, $31, 13708
jr $31
ori $31, $15, 0xfffa
jump52:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffa
label80:
beq $31, $15, label81
nop
label82:
beq $31, $15, label83
nop
jump53:
ori $31, $31, 13764
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffa
label84:
beq $14, $14, label85
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 1016($15)
label86:
beq $15, $15, label87
lw $13, 3032($15)
jump56:
lw $31, 0($0)
jr $31
lw $15, 8952($14)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 4908($13)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffb
jump59:
ori $31, $31, 13916
jr $31
lui $31, 0xfffe
label88:
beq $28, $28, label89
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 84($26)
jump61:
lw $31, 0($0)
jr $31
sub $28, $28, $28
label90:
beq $26, $28, label91
nop
label92:
beq $31, $26, label93
nop
jump62:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label94:
beq $31, $27, label95
nop
label96:
beq $27, $31, label97
nop
label98:
beq $28, $31, label99
nop
label100:
beq $26, $31, label101
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $28
label102:
beq $26, $27, label103
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14104
jr $31
nop
jump67:
ori $31, $31, 14112
jr $31
sub $27, $31, $27
label104:
beq $27, $26, label105
nop
label106:
beq $31, $26, label107
sub $27, $31, $26
jump68:
ori $31, $31, 14148
jr $31
ori $28, $28, 0xfffd
label108:
beq $27, $27, label109
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label110:
beq $6, $31, label111
nop
label112:
beq $8, $8, label113
add $31, $8, $8
jump72:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $6, label115
nop
label116:
beq $6, $8, label117
nop
jump73:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffa
label118:
beq $6, $7, label119
nop
jump77:
lw $31, 0($0)
jr $31
nop
label120:
beq $6, $6, label121
sub $7, $6, $6
label122:
beq $7, $7, label123
sub $8, $7, $7
label124:
beq $6, $6, label125
add $8, $6, $6
jump78:
lw $31, 0($0)
jr $31
sub $18, $17, $17
label126:
beq $18, $18, label127
lui $16, 0xfffb
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump80:
ori $31, $31, 14492
jr $31
ori $17, $31, 0xfffd
label128:
beq $16, $17, label129
nop
jump81:
ori $31, $31, 14508
jr $31
add $18, $17, $16
label130:
beq $31, $31, label131
lui $16, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $18, $31, label133
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $16
label134:
beq $18, $17, label135
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label136:
beq $2, $2, label137
nop
jump88:
ori $31, $31, 14732
jr $31
sub $2, $2, $3
jump89:
ori $31, $31, 14740
jr $31
nop
label138:
beq $31, $3, label139
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $3, $31, label141
nop
jump92:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label142:
beq $2, $31, label143
nop
label144:
beq $31, $31, label145
add $2, $31, $31
label146:
beq $31, $3, label147
nop
label148:
beq $31, $2, label149
nop
jump94:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump96:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label150:
beq $31, $2, label151
nop
label152:
beq $2, $31, label153
nop
label154:
beq $31, $3, label155
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $25, $23, label157
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
jump100:
ori $31, $31, 15040
jr $31
add $24, $31, $25
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffb
jump104:
ori $31, $31, 15100
jr $31
ori $25, $24, 0xfffa
label158:
beq $24, $25, label159
nop
label160:
beq $24, $31, label161
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $25
jump106:
lw $31, 0($0)
jr $31
add $23, $24, $23
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
label162:
beq $23, $24, label163
nop
jump109:
ori $31, $31, 15256
jr $31
lui $31, 0xfffb
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $19, $31, label165
nop
label166:
beq $18, $19, label167
nop
jump112:
lw $31, 0($0)
jr $31
nop
label168:
beq $17, $18, label169
nop
label170:
beq $18, $17, label171
nop
label172:
beq $19, $17, label173
nop
label174:
beq $19, $31, label175
nop
jump113:
ori $31, $31, 15464
jr $31
ori $17, $17, 0xfffc
label176:
beq $13, $14, label177
nop
jump114:
ori $31, $31, 15512
jr $31
sub $31, $13, $12
label178:
beq $13, $12, label179
nop
label180:
beq $12, $13, label181
nop
label182:
beq $13, $12, label183
nop
jump115:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffc
jump116:
ori $31, $31, 15588
jr $31
add $14, $12, $13
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffb
jump118:
ori $31, $31, 15608
jr $31
nop
label184:
beq $12, $31, label185
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label186:
beq $12, $31, label187
nop
label188:
beq $13, $31, label189
nop
label190:
beq $31, $12, label191
nop
label192:
beq $14, $13, label193
sub $31, $14, $13
label194:
beq $12, $31, label195
nop
label196:
beq $12, $14, label197
nop
label198:
beq $12, $14, label199
nop
jump120:
ori $31, $31, 15756
jr $31
nop
label200:
beq $12, $13, label201
nop
label202:
beq $13, $12, label203
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $17
label204:
beq $17, $19, label205
nop
label206:
beq $19, $17, label207
nop
label208:
beq $17, $31, label209
nop
label210:
beq $19, $18, label211
nop
label212:
beq $19, $17, label213
nop
label214:
beq $18, $31, label215
nop
label216:
beq $31, $17, label217
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
label218:
beq $19, $17, label219
nop
label220:
beq $17, $18, label221
nop
jump124:
lw $31, 0($0)
jr $31
sub $31, $19, $17
label222:
beq $19, $19, label223
nop
label224:
beq $17, $18, label225
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
label226:
beq $31, $18, label227
nop
label228:
beq $17, $17, label229
add $18, $17, $17
jump126:
lw $31, 0($0)
jr $31
add $17, $17, $18
jump127:
ori $31, $31, 16068
jr $31
sub $31, $31, $19
jump128:
ori $31, $31, 16076
jr $31
lw $19, 8596($20)
label230:
beq $18, $20, label231
add $19, $18, $20
label232:
beq $20, $19, label233
nop
label234:
beq $18, $31, label235
ori $20, $18, 0xfffb
jump129:
ori $31, $31, 16156
jr $31
lui $19, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $19, $20, label237
nop
jump131:
ori $31, $31, 16224
jr $31
ori $31, $20, 0xfffa
jump132:
ori $31, $31, 16244
jr $31
sub $20, $31, $18
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
label238:
beq $19, $20, label239
nop
label240:
beq $31, $31, label241
add $18, $31, $31
label242:
beq $19, $31, label243
nop
label244:
beq $13, $11, label245
nop
label246:
beq $13, $11, label247
nop
label248:
beq $31, $11, label249
nop
label250:
beq $12, $11, label251
nop
label252:
beq $31, $13, label253
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
label254:
beq $11, $31, label255
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
label256:
beq $31, $12, label257
nop
jump137:
ori $31, $31, 16444
jr $31
ori $12, $31, 0xffff
label258:
beq $31, $13, label259
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $13
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16540
jr $31
ori $12, $12, 0xfffd
jump142:
ori $31, $31, 16560
jr $31
sub $11, $31, $31
jump143:
ori $31, $31, 16568
jr $31
add $12, $12, $13
jump144:
ori $31, $31, 16576
jr $31
nop
label260:
beq $12, $31, label261
nop
label262:
beq $26, $26, label263
add $24, $26, $26
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 8516($24)
jump146:
ori $31, $31, 16640
jr $31
sw $31, 784($26)
label264:
beq $26, $25, label265
nop
label266:
beq $26, $25, label267
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sw $31, 60($24)
label268:
beq $24, $25, label269
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $24
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump151:
ori $31, $31, 16768
jr $31
lui $31, 0xfffc
label270:
beq $31, $24, label271
nop
label272:
beq $24, $24, label273
nop
jump152:
ori $31, $31, 16820
jr $31
add $26, $24, $25
jump153:
ori $31, $31, 16828
jr $31
add $31, $25, $31
label274:
beq $31, $31, label275
sub $3, $31, $31
label276:
beq $2, $2, label277
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $2, $3, label279
nop
label280:
beq $2, $2, label281
sub $3, $2, $2
jump159:
ori $31, $31, 17072
jr $31
ori $2, $31, 0xfffb
jump160:
ori $31, $31, 17084
jr $31
sw $31, -9060($3)
label282:
beq $6, $7, label283
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $8
label284:
beq $6, $7, label285
nop
label286:
beq $8, $8, label287
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $31, $31, 17200
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $7, $6, label289
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17304
jr $31
add $7, $6, $6
label290:
beq $31, $7, label291
nop
jump167:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
label292:
beq $31, $31, label293
nop
jump168:
lw $31, 0($0)
jr $31
nop
label294:
beq $9, $9, label295
nop
jump169:
lw $31, 0($0)
jr $31
add $10, $9, $9
label296:
beq $10, $31, label297
nop
jump170:
ori $31, $31, 17404
jr $31
ori $31, $31, 0xfffe
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $10, $10, label299
ori $8, $10, 0xffff
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffe
label300:
beq $31, $31, label301
nop
label302:
beq $31, $8, label303
nop
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
ori $31, $31, 17476
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $9, $9, label305
add $31, $9, $9
jump176:
ori $31, $31, 17548
jr $31
lui $31, 0xffff
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label306:
beq $10, $10, label307
lui $8, 0xfffe
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump179:
ori $31, $31, 17600
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffb
jump181:
lw $31, 0($0)
jr $31
nop
jump182:
lw $31, 0($0)
jr $31
nop
end:
