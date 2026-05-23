lui $0, 0x707c
ori $0, $0, 0xe0ab
lui $1, 0x6c1a
ori $1, $1, 0x483b
lui $2, 0x163
ori $2, $2, 0x39f6
lui $3, 0x9828
ori $3, $3, 0xf4e6
lui $4, 0x919e
ori $4, $4, 0xe1e6
lui $5, 0x4fcf
ori $5, $5, 0x4435
lui $6, 0x4636
ori $6, $6, 0xfa8c
lui $7, 0x7a02
ori $7, $7, 0x2a88
lui $8, 0x45e3
ori $8, $8, 0xea6e
lui $9, 0xd80
ori $9, $9, 0xfd88
lui $10, 0x75f5
ori $10, $10, 0x9b79
lui $11, 0x5143
ori $11, $11, 0x1e20
lui $12, 0x9e8d
ori $12, $12, 0x3e8b
lui $13, 0x47c9
ori $13, $13, 0x433d
lui $14, 0xe8d2
ori $14, $14, 0x4ceb
lui $15, 0x1f5b
ori $15, $15, 0x2ec3
lui $16, 0x7ec4
ori $16, $16, 0x3586
lui $17, 0xe1d6
ori $17, $17, 0x3063
lui $18, 0xeec5
ori $18, $18, 0x3938
lui $19, 0xef0d
ori $19, $19, 0x7766
lui $20, 0x529c
ori $20, $20, 0xfc58
lui $21, 0xe9ad
ori $21, $21, 0xd99a
lui $22, 0x1d10
ori $22, $22, 0x3566
lui $23, 0x8e3
ori $23, $23, 0x9a0c
lui $24, 0x4e10
ori $24, $24, 0xa9c1
lui $25, 0xcbdc
ori $25, $25, 0x1123
lui $26, 0xd53b
ori $26, $26, 0x3ea6
lui $27, 0x4422
ori $27, $27, 0x59d0
lui $28, 0x5a21
ori $28, $28, 0xc4f
lui $29, 0x7e78
ori $29, $29, 0xe2cd
lui $30, 0x49fb
ori $30, $30, 0xd0b3
lui $31, 0x9205
ori $31, $31, 0xb9b0
jal jump0
sw $31, 0($0)
beq $31, $31, label0
nop
label1:
jal jump1
sw $31, 0($0)
ori $31, $15, 0xfffb
beq $31, $16, label2
nop
label3:
sub $16, $17, $31
add $15, $31, $16
ori $17, $16, 0xfffa
add $17, $31, $31
ori $31, $15, 0xfffa
jal jump2
lui $31, 0
lui $16, 0xfffa
jal jump3
lui $31, 0
sub $17, $16, $31
add $16, $16, $31
add $17, $31, $15
jal jump4
lui $1, 0xffff
sub $16, $17, $31
beq $31, $16, label4
nop
label5:
jal jump5
lui $1, 0xffff
nop
add $15, $17, $15
ori $31, $17, 0xffff
jal jump6
lui $31, 0
add $15, $16, $16
add $31, $15, $17
sub $16, $15, $15
lui $17, 0xfffc
jal jump7
sw $31, 0($0)
ori $17, $17, 0xfffa
lui $31, 0xfffe
beq $16, $31, label6
nop
label7:
beq $17, $17, label8
lui $15, 0xfffa
label9:
lui $15, 0xfffc
jal jump8
lui $31, 0
sub $17, $31, $17
beq $15, $31, label10
nop
label11:
lui $16, 0xfffe
beq $17, $15, label12
nop
label13:
ori $15, $31, 0xffff
jal jump9
sw $31, 0($0)
beq $16, $15, label14
nop
label15:
ori $17, $31, 0xfffb
lui $17, 0xfffa
add $16, $16, $15
lui $16, 0xfffa
jal jump10
lui $31, 0
beq $15, $16, label16
nop
label17:
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
beq $9, $8, label18
nop
label19:
nop
sub $9, $31, $8
sub $9, $9, $9
ori $9, $31, 0xfffb
jal jump13
lui $1, 0xffff
lui $7, 0xfffe
nop
beq $9, $31, label20
nop
label21:
lui $7, 0xfffc
sub $31, $9, $8
ori $7, $31, 0xffff
beq $9, $9, label22
sub $8, $9, $9
label23:
nop
jal jump14
lui $31, 0
beq $9, $31, label24
nop
label25:
nop
ori $8, $7, 0xfffb
lui $8, 0xfffa
lui $9, 0xfffb
lui $7, 0xfffc
add $31, $31, $7
lui $31, 0xfffb
beq $31, $31, label26
nop
label27:
lui $31, 0xfffc
beq $31, $8, label28
nop
label29:
jal jump15
lui $1, 0xffff
nop
jal jump16
sw $31, 0($0)
add $9, $7, $9
nop
lui $9, 0xfffc
add $8, $8, $7
sub $9, $9, $31
nop
jal jump17
lui $1, 0xffff
nop
ori $7, $9, 0xfffc
nop
sub $8, $8, $7
beq $9, $9, label30
lui $31, 0xffff
label31:
sub $9, $8, $8
nop
beq $9, $8, label32
nop
label33:
beq $31, $7, label34
nop
label35:
nop
lui $31, 0xffff
lui $9, 0xffff
add $9, $7, $9
add $9, $31, $8
sub $31, $23, $22
jal jump18
lui $31, 0
beq $23, $21, label36
nop
label37:
beq $22, $21, label38
nop
label39:
jal jump19
sw $31, 0($0)
add $21, $21, $31
sub $21, $23, $23
add $31, $21, $23
beq $21, $23, label40
nop
label41:
lui $23, 0xfffd
jal jump20
sw $31, 0($0)
ori $23, $31, 0xfffb
beq $23, $31, label42
nop
label43:
lui $21, 0xffff
sub $31, $31, $31
sub $21, $31, $21
nop
lui $22, 0xfffb
ori $21, $22, 0xfffd
sub $22, $31, $22
beq $23, $21, label44
nop
label45:
lui $22, 0xfffd
lui $22, 0xfffa
add $31, $31, $23
sub $31, $21, $22
ori $31, $22, 0xfffd
beq $23, $21, label46
nop
label47:
sub $31, $21, $23
beq $21, $31, label48
nop
label49:
nop
add $31, $22, $31
ori $21, $21, 0xffff
add $22, $21, $23
jal jump21
lui $31, 0
lui $23, 0xffff
lui $23, 0xfffb
beq $23, $23, label50
nop
label51:
ori $31, $22, 0xfffe
jal jump22
sw $31, 0($0)
add $31, $21, $23
beq $31, $31, label52
nop
label53:
nop
beq $23, $21, label54
nop
label55:
nop
lui $31, 0xfffa
add $31, $22, $22
ori $23, $31, 0xfffd
lui $21, 0xffff
add $31, $23, $21
nop
jal jump23
lui $31, 0
nop
lui $31, 0xfffc
add $15, $31, $16
sub $31, $31, $15
jal jump24
lui $1, 0xffff
beq $31, $15, label56
nop
label57:
ori $15, $16, 0xfffa
sub $16, $15, $31
sub $14, $16, $14
add $15, $16, $31
add $16, $14, $14
add $14, $15, $31
beq $14, $14, label58
nop
label59:
ori $14, $16, 0xfffc
ori $31, $14, 0xfffe
beq $31, $14, label60
nop
label61:
jal jump25
lui $31, 0
beq $16, $16, label62
lui $15, 0xffff
label63:
add $14, $31, $31
sub $15, $14, $16
jal jump26
lui $31, 0
nop
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
beq $16, $14, label64
nop
label65:
ori $31, $15, 0xfffb
beq $16, $31, label66
nop
label67:
sub $15, $15, $14
lui $31, 0xfffb
add $16, $15, $31
ori $14, $15, 0xfffd
add $15, $16, $14
ori $31, $14, 0xfffe
nop
jal jump29
lui $1, 0xffff
ori $15, $31, 0xfffa
beq $15, $16, label68
nop
label69:
nop
nop
lui $15, 0xfffb
jal jump30
lui $31, 0
add $14, $16, $14
jal jump31
lui $31, 0
beq $16, $16, label70
nop
label71:
jal jump32
lui $31, 0
ori $14, $15, 0xffff
ori $16, $14, 0xfffe
lui $31, 0xfffd
nop
ori $9, $11, 0xfffa
sub $31, $11, $31
nop
lui $9, 0xffff
ori $9, $31, 0xfffd
beq $10, $10, label72
nop
label73:
jal jump33
sw $31, 0($0)
nop
jal jump34
lui $1, 0xffff
lui $9, 0xffff
lui $31, 0xfffd
jal jump35
lui $31, 0
ori $9, $31, 0xfffd
jal jump36
sw $31, 0($0)
sub $9, $31, $31
ori $31, $31, 0xfffa
lui $9, 0xfffd
sub $11, $10, $11
ori $9, $9, 0xfffc
nop
sub $31, $11, $31
lui $9, 0xfffb
sub $11, $31, $10
beq $31, $9, label74
nop
label75:
beq $9, $31, label76
nop
label77:
ori $11, $11, 0xfffd
sub $9, $9, $9
beq $11, $9, label78
nop
label79:
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
nop
ori $10, $9, 0xffff
ori $10, $11, 0xfffe
beq $31, $10, label80
nop
label81:
lui $11, 0xfffd
ori $31, $10, 0xfffa
beq $9, $31, label82
nop
label83:
nop
add $10, $31, $11
ori $31, $31, 0xfffb
ori $9, $31, 0xfffe
ori $9, $9, 0xfffc
nop
add $31, $31, $11
ori $11, $11, 0xfffd
sub $10, $9, $10
beq $11, $11, label84
ori $10, $11, 0xfffb
label85:
ori $10, $10, 0xffff
sub $11, $11, $31
jal jump39
lui $1, 0xffff
lui $20, 0xfffb
ori $31, $18, 0xfffe
add $20, $18, $18
sub $31, $18, $19
beq $31, $19, label86
nop
label87:
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
ori $18, $31, 0xffff
ori $20, $19, 0xffff
sub $18, $18, $31
nop
sub $31, $18, $31
nop
nop
beq $18, $31, label88
nop
label89:
nop
jal jump42
sw $31, 0($0)
sub $31, $19, $18
sub $20, $19, $18
nop
jal jump43
lui $1, 0xffff
beq $31, $31, label90
add $20, $31, $31
label91:
sub $18, $18, $20
jal jump44
lui $1, 0xffff
sub $20, $31, $20
ori $19, $20, 0xfffe
beq $31, $20, label92
nop
label93:
ori $31, $20, 0xfffc
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
beq $31, $19, label94
nop
label95:
nop
sub $19, $31, $18
beq $20, $31, label96
nop
label97:
ori $18, $31, 0xfffb
lui $20, 0xfffc
nop
sub $20, $19, $19
add $19, $18, $20
add $20, $19, $19
sub $19, $20, $18
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
sub $18, $20, $18
beq $19, $31, label98
nop
label99:
lui $20, 0xfffb
beq $31, $31, label100
sw $31, 10120($31)
label101:
jal jump49
lui $31, 0
lui $18, 0xfffc
nop
add $11, $12, $31
jal jump50
lui $1, 0xffff
ori $11, $31, 0xfffb
sub $12, $13, $11
sub $13, $11, $31
beq $12, $12, label102
nop
label103:
jal jump51
lui $31, 0
beq $31, $31, label104
add $11, $31, $31
label105:
nop
nop
lui $31, 0xfffe
beq $12, $12, label106
nop
label107:
ori $12, $31, 0xfffe
sub $31, $12, $11
add $12, $31, $13
jal jump52
lui $1, 0xffff
add $11, $13, $31
beq $13, $13, label108
ori $12, $13, 0xfffd
label109:
jal jump53
lui $1, 0xffff
lui $11, 0xffff
jal jump54
lui $31, 0
nop
beq $31, $31, label110
nop
label111:
beq $13, $13, label112
nop
label113:
beq $31, $12, label114
nop
label115:
ori $13, $13, 0xfffa
nop
beq $13, $31, label116
nop
label117:
nop
sub $31, $11, $13
add $31, $31, $13
ori $12, $31, 0xfffd
lui $12, 0xffff
ori $11, $13, 0xfffe
add $31, $13, $11
nop
ori $11, $31, 0xfffa
lui $12, 0xfffa
jal jump55
sw $31, 0($0)
beq $12, $13, label118
nop
label119:
add $12, $11, $11
ori $11, $11, 0xffff
nop
add $31, $13, $13
add $12, $12, $13
ori $13, $13, 0xfffa
nop
sub $13, $12, $12
nop
lui $11, 0xfffd
lui $20, 0xfffd
sub $31, $21, $21
beq $31, $19, label120
nop
label121:
jal jump56
sw $31, 0($0)
beq $31, $19, label122
nop
label123:
jal jump57
sw $31, 0($0)
add $21, $31, $21
lui $19, 0xfffb
lui $20, 0xfffe
sub $19, $21, $20
lui $21, 0xfffa
beq $19, $21, label124
nop
label125:
nop
lui $19, 0xfffa
beq $20, $31, label126
nop
label127:
lui $21, 0xfffe
add $21, $31, $20
add $20, $20, $21
sub $19, $19, $19
lui $20, 0xfffa
jal jump58
sw $31, 0($0)
add $31, $19, $21
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
lui $20, 0xfffe
lui $20, 0xfffd
sub $21, $19, $20
beq $21, $31, label128
nop
label129:
beq $21, $21, label130
add $19, $21, $21
label131:
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
sub $19, $20, $19
jal jump63
sw $31, 0($0)
nop
nop
jal jump64
lui $31, 0
lui $20, 0xffff
sub $20, $31, $20
beq $31, $19, label132
nop
label133:
lui $20, 0xfffa
lui $21, 0xfffa
ori $20, $21, 0xfffb
ori $31, $19, 0xfffc
sub $21, $31, $31
sub $21, $31, $19
sub $19, $31, $19
nop
nop
sub $31, $21, $21
nop
beq $29, $28, label134
nop
label135:
beq $27, $31, label136
nop
label137:
jal jump65
lui $31, 0
nop
lui $27, 0xfffd
add $29, $28, $28
jal jump66
lui $31, 0
ori $28, $31, 0xfffe
nop
sub $28, $31, $28
ori $31, $29, 0xfffc
jal jump67
lui $31, 0
ori $28, $28, 0xfffd
ori $29, $29, 0xfffe
add $29, $28, $28
lui $31, 0xfffa
lui $29, 0xfffc
beq $31, $29, label138
nop
label139:
jal jump68
lui $1, 0xffff
beq $28, $27, label140
nop
label141:
ori $28, $29, 0xfffc
beq $27, $28, label142
nop
label143:
nop
sub $29, $27, $27
ori $27, $28, 0xfffb
lui $27, 0xffff
ori $29, $28, 0xfffc
lui $27, 0xfffd
add $27, $27, $29
lui $31, 0xffff
jal jump69
sw $31, 0($0)
ori $28, $28, 0xfffa
sub $31, $27, $29
ori $28, $27, 0xfffb
nop
sub $27, $29, $29
jal jump70
lui $31, 0
lui $31, 0xfffc
jal jump71
lui $31, 0
nop
jal jump72
lui $31, 0
nop
jal jump73
lui $1, 0xffff
beq $27, $31, label144
nop
label145:
jal jump74
lui $1, 0xffff
beq $28, $31, label146
nop
label147:
sub $29, $28, $31
jal jump75
sw $31, 0($0)
add $31, $31, $29
lui $29, 0xfffc
beq $6, $31, label148
nop
label149:
add $31, $5, $7
add $7, $31, $7
lui $6, 0xfffb
beq $7, $31, label150
nop
label151:
jal jump76
sw $31, 0($0)
nop
add $6, $31, $31
sub $31, $7, $5
sub $31, $7, $31
beq $5, $6, label152
nop
label153:
beq $6, $6, label154
nop
label155:
sub $7, $31, $5
beq $31, $31, label156
nop
label157:
beq $6, $31, label158
nop
label159:
beq $31, $7, label160
nop
label161:
lui $5, 0xffff
ori $5, $7, 0xfffa
beq $31, $31, label162
sub $5, $31, $31
label163:
jal jump77
lui $1, 0xffff
beq $6, $31, label164
nop
label165:
lui $7, 0xfffe
nop
jal jump78
sw $31, 0($0)
nop
jal jump79
lui $31, 0
lui $31, 0xfffe
ori $7, $31, 0xfffc
sub $6, $6, $7
add $6, $5, $6
nop
jal jump80
lui $31, 0
ori $7, $31, 0xfffc
nop
ori $31, $31, 0xfffe
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
beq $6, $31, label166
nop
label167:
ori $31, $5, 0xfffa
sub $7, $6, $7
jal jump83
lui $1, 0xffff
add $6, $31, $7
lui $31, 0xfffe
nop
jal jump84
lui $31, 0
ori $5, $5, 0xfffa
beq $6, $5, label168
nop
label169:
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
add $31, $31, $7
beq $28, $27, label170
nop
label171:
ori $28, $26, 0xfffa
jal jump87
lui $31, 0
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
nop
add $27, $28, $28
beq $27, $28, label172
nop
label173:
jal jump90
sw $31, 0($0)
beq $28, $28, label174
nop
label175:
jal jump91
lui $1, 0xffff
lui $31, 0xfffc
add $27, $28, $28
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
nop
add $31, $31, $31
lui $31, 0xfffe
ori $27, $26, 0xffff
lui $27, 0xfffb
nop
beq $26, $28, label176
nop
label177:
add $28, $28, $27
nop
beq $27, $31, label178
nop
label179:
beq $28, $28, label180
ori $31, $28, 0xfffc
label181:
sub $26, $28, $27
sub $28, $28, $26
beq $27, $28, label182
nop
label183:
lui $31, 0xffff
ori $31, $27, 0xfffc
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
lui $28, 0xfffb
sub $26, $28, $31
jal jump96
sw $31, 0($0)
ori $27, $31, 0xffff
lui $31, 0xfffb
nop
ori $26, $26, 0xfffd
jal jump97
lui $31, 0
nop
add $26, $31, $31
sub $28, $26, $26
beq $26, $28, label184
sub $27, $26, $28
label185:
lui $31, 0xfffe
nop
lui $28, 0xfffa
nop
jal jump98
sw $31, 0($0)
sub $20, $31, $22
jal jump99
lui $31, 0
ori $20, $22, 0xfffe
ori $21, $31, 0xffff
nop
lui $31, 0xffff
lui $20, 0xfffc
jal jump100
sw $31, 0($0)
sub $20, $20, $31
lui $20, 0xfffb
jal jump101
lui $1, 0xffff
ori $21, $21, 0xfffb
sub $20, $22, $20
beq $22, $31, label186
nop
label187:
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
sub $20, $20, $20
ori $21, $21, 0xffff
sub $21, $22, $21
add $22, $20, $20
beq $20, $22, label188
sw $22, 9212($20)
label189:
beq $21, $21, label190
sub $31, $21, $21
label191:
jal jump104
lui $31, 0
sub $22, $22, $21
jal jump105
lui $1, 0xffff
sub $21, $20, $22
jal jump106
sw $31, 0($0)
ori $20, $20, 0xfffb
jal jump107
lui $31, 0
ori $22, $20, 0xfffe
nop
nop
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
sub $31, $20, $22
beq $22, $22, label192
ori $20, $22, 0xfffe
label193:
ori $31, $20, 0xfffe
nop
ori $21, $22, 0xfffa
add $21, $31, $22
lui $20, 0xfffc
lui $22, 0xfffa
ori $22, $22, 0xfffb
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
beq $21, $21, label194
nop
label195:
jal jump112
lui $31, 0
nop
ori $21, $21, 0xfffc
jal jump113
sw $31, 0($0)
nop
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
nop
sub $14, $13, $13
ori $15, $14, 0xfffe
ori $31, $15, 0xfffb
jal jump116
sw $31, 0($0)
nop
beq $13, $15, label196
nop
label197:
beq $14, $14, label198
nop
label199:
ori $14, $31, 0xfffb
lui $31, 0xfffd
add $14, $13, $31
ori $13, $15, 0xfffa
add $14, $14, $31
add $15, $13, $15
nop
lui $15, 0xfffc
nop
jal jump117
sw $31, 0($0)
add $13, $15, $15
ori $31, $31, 0xfffb
jal jump118
lui $31, 0
sub $13, $13, $14
sub $31, $14, $15
nop
jal jump119
lui $31, 0
nop
add $13, $31, $13
ori $31, $13, 0xfffe
beq $13, $13, label200
sub $14, $13, $13
label201:
nop
sub $13, $15, $31
ori $13, $15, 0xffff
lui $31, 0xfffd
nop
beq $15, $15, label202
sub $31, $15, $15
label203:
ori $15, $13, 0xfffc
sub $14, $14, $14
jal jump120
lui $31, 0
sub $14, $14, $15
ori $31, $13, 0xfffa
nop
lui $13, 0xfffd
ori $15, $31, 0xfffb
nop
nop
ori $13, $13, 0xfffd
jal jump121
sw $31, 0($0)
add $11, $9, $10
lui $10, 0xfffc
nop
jal jump122
lui $31, 0
sub $9, $11, $10
add $10, $31, $31
lui $10, 0xfffb
add $10, $10, $31
sub $11, $11, $9
ori $31, $31, 0xfffe
ori $11, $11, 0xfffd
ori $10, $31, 0xfffc
beq $9, $9, label204
nop
label205:
sub $11, $31, $11
lui $9, 0xfffd
ori $9, $10, 0xfffc
sub $10, $10, $10
nop
jal jump123
lui $1, 0xffff
lui $10, 0xfffc
beq $10, $10, label206
ori $11, $10, 0xfffe
label207:
jal jump124
lui $31, 0
ori $9, $11, 0xfffa
beq $9, $11, label208
nop
label209:
add $31, $10, $9
sub $10, $31, $9
beq $11, $10, label210
nop
label211:
sub $31, $9, $31
nop
beq $10, $11, label212
nop
label213:
ori $11, $31, 0xfffa
jal jump125
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
lui $31, 0xfffa
sub $9, $10, $10
lui $31, 0xfffd
beq $10, $11, label214
nop
label215:
ori $31, $11, 0xfffd
ori $31, $31, 0xfffd
beq $31, $9, label216
nop
label217:
beq $10, $9, label218
nop
label219:
sub $11, $9, $31
lui $11, 0xfffe
nop
lui $31, 0xfffc
sub $11, $31, $31
add $11, $31, $10
beq $31, $10, label220
nop
label221:
beq $31, $9, label222
nop
label223:
ori $15, $15, 0xfffb
sub $31, $31, $14
beq $31, $31, label224
nop
label225:
beq $14, $31, label226
nop
label227:
sub $14, $15, $31
add $13, $13, $31
lui $31, 0xfffd
add $14, $31, $13
ori $14, $14, 0xffff
jal jump126
lui $31, 0
sub $13, $31, $13
add $13, $14, $15
lui $15, 0xfffb
sub $13, $31, $13
nop
nop
beq $31, $14, label228
nop
label229:
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
sub $14, $15, $31
add $15, $14, $15
beq $31, $31, label230
nop
label231:
beq $14, $13, label232
nop
label233:
add $15, $31, $14
lui $15, 0xfffd
nop
nop
add $13, $13, $15
sub $31, $14, $13
sub $13, $15, $14
sub $14, $13, $31
sub $14, $15, $15
add $15, $15, $15
beq $15, $15, label234
nop
label235:
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
sub $15, $31, $31
beq $15, $15, label236
sw $15, 1796($15)
label237:
jal jump131
lui $1, 0xffff
sub $13, $31, $31
lui $14, 0xffff
lui $14, 0xfffe
jal jump132
lui $1, 0xffff
sub $31, $15, $15
beq $15, $31, label238
lw $14, 1840($15)
label239:
lui $13, 0xfffd
add $13, $31, $14
add $13, $13, $15
beq $15, $15, label240
lw $14, 7936($15)
label241:
add $14, $31, $13
beq $21, $20, label242
nop
label243:
lui $31, 0xfffd
jal jump133
lui $1, 0xffff
lui $21, 0xfffa
beq $21, $21, label244
nop
label245:
beq $21, $22, label246
nop
label247:
add $21, $20, $21
ori $20, $21, 0xfffe
sub $20, $31, $21
beq $22, $20, label248
nop
label249:
beq $21, $21, label250
add $31, $21, $21
label251:
jal jump134
lui $1, 0xffff
lui $31, 0xfffe
sub $21, $31, $20
beq $22, $31, label252
nop
label253:
beq $31, $22, label254
nop
label255:
lui $21, 0xffff
jal jump135
lui $31, 0
nop
beq $21, $31, label256
nop
label257:
sub $21, $21, $31
ori $31, $20, 0xfffd
beq $20, $22, label258
nop
label259:
add $21, $22, $21
sub $21, $21, $22
add $21, $20, $22
ori $20, $22, 0xfffe
lui $22, 0xfffe
lui $22, 0xfffc
sub $22, $22, $22
jal jump136
sw $31, 0($0)
beq $20, $21, label260
nop
label261:
jal jump137
lui $1, 0xffff
lui $20, 0xfffa
add $21, $22, $20
sub $22, $31, $22
ori $21, $31, 0xfffc
sub $21, $20, $22
lui $21, 0xfffc
lui $31, 0xfffc
jal jump138
lui $1, 0xffff
ori $20, $21, 0xffff
jal jump139
lui $1, 0xffff
beq $21, $22, label262
nop
label263:
add $31, $21, $21
jal jump140
lui $31, 0
ori $31, $20, 0xfffc
beq $31, $31, label264
nop
label265:
beq $21, $20, label266
nop
label267:
beq $22, $20, label268
nop
label269:
jal jump141
sw $31, 0($0)
nop
nop
ori $31, $25, 0xfffc
ori $31, $24, 0xfffe
sub $24, $31, $23
nop
sub $31, $25, $23
add $25, $24, $23
add $23, $23, $31
lui $24, 0xffff
nop
jal jump142
lui $1, 0xffff
lui $25, 0xfffc
lui $24, 0xffff
nop
beq $24, $23, label270
nop
label271:
add $24, $25, $24
beq $23, $31, label272
nop
label273:
ori $31, $25, 0xfffd
lui $23, 0xfffa
ori $25, $23, 0xfffd
ori $31, $24, 0xfffe
beq $31, $31, label274
nop
label275:
ori $24, $24, 0xfffb
lui $24, 0xfffb
add $23, $25, $25
lui $31, 0xfffa
lui $31, 0xffff
jal jump143
sw $31, 0($0)
nop
jal jump144
sw $31, 0($0)
beq $24, $24, label276
add $25, $24, $24
label277:
add $31, $31, $31
nop
nop
nop
sub $24, $31, $25
beq $23, $24, label278
nop
label279:
ori $24, $23, 0xfffb
add $25, $31, $31
jal jump145
sw $31, 0($0)
nop
jal jump146
lui $31, 0
ori $31, $25, 0xfffb
sub $31, $24, $31
beq $24, $24, label280
add $31, $24, $24
label281:
beq $23, $31, label282
nop
label283:
jal jump147
sw $31, 0($0)
nop
jal jump148
lui $1, 0xffff
sub $25, $31, $31
lui $25, 0xfffc
sub $25, $25, $31
beq $26, $26, label284
lui $25, 0xfffb
label285:
beq $26, $31, label286
nop
label287:
nop
lui $26, 0xffff
add $31, $31, $26
add $31, $27, $31
nop
lui $25, 0xfffb
ori $26, $26, 0xfffe
nop
nop
sub $27, $27, $27
beq $27, $25, label288
nop
label289:
lui $27, 0xfffa
lui $25, 0xfffd
lui $26, 0xffff
sub $27, $27, $27
beq $27, $31, label290
nop
label291:
beq $26, $25, label292
nop
label293:
lui $31, 0xfffb
add $25, $31, $31
beq $25, $31, label294
nop
label295:
nop
lui $31, 0xfffe
jal jump149
lui $31, 0
sub $27, $26, $25
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
ori $31, $25, 0xfffb
ori $25, $27, 0xfffc
beq $27, $25, label296
nop
label297:
add $26, $31, $26
sub $25, $26, $25
ori $31, $27, 0xfffc
beq $26, $25, label298
nop
label299:
nop
lui $27, 0xffff
sub $27, $27, $25
lui $25, 0xfffb
ori $25, $31, 0xfffd
beq $27, $27, label300
nop
label301:
beq $25, $31, label302
nop
label303:
jal jump152
sw $31, 0($0)
lui $31, 0xffff
sub $31, $31, $27
ori $27, $31, 0xfffe
lui $2, 0xffff
beq $31, $2, label304
nop
label305:
jal jump153
sw $31, 0($0)
lui $2, 0xfffd
add $0, $31, $0
lui $2, 0xfffb
ori $0, $2, 0xfffb
jal jump154
lui $31, 0
ori $0, $0, 0xfffc
sub $2, $2, $2
ori $2, $31, 0xfffd
lui $31, 0xfffb
sub $2, $31, $2
jal jump155
lui $1, 0xffff
beq $31, $31, label306
add $2, $31, $31
label307:
ori $31, $31, 0xfffd
beq $0, $0, label308
sub $2, $0, $0
label309:
nop
jal jump156
lui $31, 0
lui $2, 0xfffd
ori $2, $31, 0xfffb
beq $31, $31, label310
nop
label311:
add $2, $2, $0
add $2, $31, $0
add $0, $0, $2
nop
nop
ori $2, $2, 0xfffb
jal jump157
sw $31, 0($0)
nop
add $0, $31, $0
nop
nop
lui $2, 0xfffc
add $2, $31, $0
beq $31, $0, label312
nop
label313:
sub $0, $31, $0
nop
jal jump158
lui $1, 0xffff
lui $2, 0xfffc
nop
nop
nop
sub $2, $31, $31
add $2, $2, $31
sub $2, $31, $2
sub $2, $0, $2
lui $0, 0xffff
jal jump159
lui $31, 0
beq $2, $2, label314
lui $0, 0xfffe
label315:
nop
jal jump160
sw $31, 0($0)
add $9, $9, $31
beq $31, $9, label316
add $11, $31, $9
label317:
nop
beq $10, $11, label318
nop
label319:
jal jump161
sw $31, 0($0)
sub $10, $9, $11
add $11, $10, $11
jal jump162
lui $1, 0xffff
nop
add $31, $10, $9
ori $31, $10, 0xfffd
sub $31, $10, $11
add $10, $11, $10
lui $9, 0xfffa
lui $10, 0xfffd
ori $9, $10, 0xfffd
add $31, $11, $31
ori $9, $10, 0xffff
nop
beq $10, $10, label320
ori $9, $10, 0xfffe
label321:
lui $9, 0xfffd
beq $31, $31, label322
nop
label323:
beq $10, $9, label324
sub $11, $10, $9
label325:
lui $9, 0xffff
beq $31, $31, label326
ori $11, $31, 0xfffe
label327:
beq $10, $11, label328
nop
label329:
lui $10, 0xfffb
nop
sub $31, $11, $11
ori $10, $10, 0xfffe
add $10, $10, $31
jal jump163
lui $1, 0xffff
beq $10, $10, label330
nop
label331:
add $31, $11, $9
sub $9, $9, $10
sub $10, $31, $31
ori $11, $31, 0xffff
add $9, $9, $11
jal jump164
sw $31, 0($0)
add $9, $10, $31
ori $9, $31, 0xfffb
ori $11, $9, 0xfffc
ori $11, $31, 0xfffb
sub $11, $11, $31
ori $11, $31, 0xfffe
sub $9, $9, $31
jal jump165
lui $31, 0
add $11, $10, $9
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffc
label0:
beq $31, $31, label1
nop
jump1:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $16, label3
nop
jump2:
ori $31, $31, 12348
jr $31
add $31, $16, $15
jump3:
ori $31, $31, 12360
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $31, $16, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12420
jr $31
sub $15, $16, $31
jump7:
lw $31, 0($0)
jr $31
nop
label6:
beq $16, $31, label7
nop
label8:
beq $17, $17, label9
add $15, $17, $17
jump8:
ori $31, $31, 12480
jr $31
ori $15, $15, 0xffff
label10:
beq $15, $31, label11
nop
label12:
beq $17, $15, label13
nop
jump9:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
label14:
beq $16, $15, label15
nop
jump10:
ori $31, $31, 12548
jr $31
add $15, $16, $31
label16:
beq $15, $16, label17
nop
jump11:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump12:
lw $31, 0($0)
jr $31
add $17, $31, $15
label18:
beq $9, $8, label19
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $9, $31, label21
nop
label22:
beq $9, $9, label23
sub $8, $9, $9
jump14:
ori $31, $31, 12652
jr $31
add $31, $8, $8
label24:
beq $9, $31, label25
nop
label26:
beq $31, $31, label27
nop
label28:
beq $31, $8, label29
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $9, $9, label31
sub $31, $9, $9
label32:
beq $9, $8, label33
nop
label34:
beq $31, $7, label35
nop
jump18:
ori $31, $31, 12840
jr $31
nop
label36:
beq $23, $21, label37
nop
label38:
beq $22, $21, label39
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label40:
beq $21, $23, label41
nop
jump20:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
label42:
beq $23, $31, label43
nop
label44:
beq $23, $21, label45
nop
label46:
beq $23, $21, label47
nop
label48:
beq $21, $31, label49
nop
jump21:
ori $31, $31, 13008
jr $31
sub $22, $31, $23
label50:
beq $23, $23, label51
nop
jump22:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $31, label53
nop
label54:
beq $23, $21, label55
nop
jump23:
ori $31, $31, 13096
jr $31
lui $15, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $15, label57
nop
label58:
beq $14, $14, label59
lui $15, 0xfffc
label60:
beq $31, $14, label61
nop
jump25:
ori $31, $31, 13184
jr $31
lui $31, 0xfffe
label62:
beq $16, $16, label63
add $15, $16, $16
jump26:
ori $31, $31, 13208
jr $31
sub $16, $15, $14
jump27:
lw $31, 0($0)
jr $31
sw $16, 4952($14)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
label64:
beq $16, $14, label65
nop
label66:
beq $16, $31, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label68:
beq $15, $16, label69
nop
jump30:
ori $31, $31, 13316
jr $31
nop
jump31:
ori $31, $31, 13328
jr $31
add $16, $14, $14
label70:
beq $16, $16, label71
nop
jump32:
ori $31, $31, 13344
jr $31
add $16, $14, $16
label72:
beq $10, $10, label73
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump35:
ori $31, $31, 13424
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffb
label74:
beq $31, $9, label75
nop
label76:
beq $9, $31, label77
nop
label78:
beq $11, $9, label79
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $10, $9
label80:
beq $31, $10, label81
nop
label82:
beq $9, $31, label83
nop
label84:
beq $11, $11, label85
ori $10, $11, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffa
label86:
beq $31, $19, label87
nop
jump40:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump41:
ori $31, $31, 13656
jr $31
nop
label88:
beq $18, $31, label89
nop
jump42:
lw $31, 0($0)
jr $31
sub $20, $20, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
label90:
beq $31, $31, label91
add $20, $31, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label92:
beq $31, $20, label93
nop
jump45:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump46:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $19, label95
nop
label96:
beq $20, $31, label97
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump48:
ori $31, $31, 13848
jr $31
lui $18, 0xfffd
label98:
beq $19, $31, label99
nop
label100:
beq $31, $31, label101
sw $31, 236($31)
jump49:
ori $31, $31, 13880
jr $31
lui $31, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $12, $12, label103
nop
jump51:
ori $31, $31, 13928
jr $31
sub $31, $12, $31
label104:
beq $31, $31, label105
sw $31, 11912($31)
label106:
beq $12, $12, label107
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label108:
beq $13, $13, label109
ori $12, $13, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
jump54:
ori $31, $31, 14008
jr $31
nop
label110:
beq $31, $31, label111
nop
label112:
beq $13, $13, label113
nop
label114:
beq $31, $12, label115
nop
label116:
beq $13, $31, label117
nop
jump55:
lw $31, 0($0)
jr $31
nop
label118:
beq $12, $13, label119
nop
label120:
beq $31, $19, label121
nop
jump56:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label122:
beq $31, $19, label123
nop
jump57:
lw $31, 0($0)
jr $31
sub $19, $20, $21
label124:
beq $19, $21, label125
nop
label126:
beq $20, $31, label127
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump59:
lw $31, 0($0)
jr $31
sub $31, $21, $20
jump60:
lw $31, 0($0)
jr $31
sub $31, $20, $19
label128:
beq $21, $31, label129
nop
label130:
beq $21, $21, label131
add $19, $21, $21
jump61:
ori $31, $31, 14316
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump64:
ori $31, $31, 14352
jr $31
nop
label132:
beq $31, $19, label133
nop
label134:
beq $29, $28, label135
nop
label136:
beq $27, $31, label137
nop
jump65:
ori $31, $31, 14436
jr $31
lui $28, 0xfffa
jump66:
ori $31, $31, 14456
jr $31
ori $31, $27, 0xfffb
jump67:
ori $31, $31, 14480
jr $31
lui $29, 0xfffe
label138:
beq $31, $29, label139
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $27
label140:
beq $28, $27, label141
nop
label142:
beq $27, $28, label143
nop
jump69:
lw $31, 0($0)
jr $31
sub $27, $29, $29
jump70:
ori $31, $31, 14604
jr $31
nop
jump71:
ori $31, $31, 14616
jr $31
sub $29, $28, $29
jump72:
ori $31, $31, 14628
jr $31
lui $31, 0xffff
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $29
label144:
beq $27, $31, label145
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffe
label146:
beq $28, $31, label147
nop
jump75:
lw $31, 0($0)
jr $31
nop
label148:
beq $6, $31, label149
nop
label150:
beq $7, $31, label151
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $5, $6
label152:
beq $5, $6, label153
nop
label154:
beq $6, $6, label155
nop
label156:
beq $31, $31, label157
nop
label158:
beq $6, $31, label159
nop
label160:
beq $31, $7, label161
nop
label162:
beq $31, $31, label163
lui $5, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $6
label164:
beq $6, $31, label165
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14840
jr $31
lui $5, 0xfffa
jump80:
ori $31, $31, 14868
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
add $5, $6, $31
jump82:
lw $31, 0($0)
jr $31
nop
label166:
beq $6, $31, label167
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump84:
ori $31, $31, 14940
jr $31
add $31, $7, $5
label168:
beq $6, $5, label169
nop
jump85:
ori $31, $31, 14960
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $5, $31, $6
label170:
beq $28, $27, label171
nop
jump87:
ori $31, $31, 14992
jr $31
add $27, $26, $26
jump88:
ori $31, $31, 15000
jr $31
sub $28, $27, $26
jump89:
lw $31, 0($0)
jr $31
sub $26, $27, $26
label172:
beq $27, $28, label173
nop
jump90:
lw $31, 0($0)
jr $31
nop
label174:
beq $28, $28, label175
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump93:
ori $31, $31, 15072
jr $31
nop
label176:
beq $26, $28, label177
nop
label178:
beq $27, $31, label179
nop
label180:
beq $28, $28, label181
nop
label182:
beq $27, $28, label183
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
add $27, $31, $27
jump97:
ori $31, $31, 15208
jr $31
nop
label184:
beq $26, $28, label185
add $27, $26, $28
jump98:
lw $31, 0($0)
jr $31
lw $26, 1724($27)
jump99:
ori $31, $31, 15264
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $22, $31, label187
nop
jump102:
ori $31, $31, 15332
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label188:
beq $20, $22, label189
sw $22, 1200($20)
label190:
beq $21, $21, label191
nop
jump104:
ori $31, $31, 15380
jr $31
ori $20, $31, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15416
jr $31
ori $20, $31, 0xfffa
jump108:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label192:
beq $22, $22, label193
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label194:
beq $21, $21, label195
nop
jump112:
ori $31, $31, 15516
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
sub $22, $22, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
jump115:
ori $31, $31, 15552
jr $31
ori $13, $13, 0xfffd
jump116:
lw $31, 0($0)
jr $31
add $13, $31, $31
label196:
beq $13, $15, label197
nop
label198:
beq $14, $14, label199
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 15656
jr $31
nop
jump119:
ori $31, $31, 15676
jr $31
add $13, $31, $13
label200:
beq $13, $13, label201
nop
label202:
beq $15, $15, label203
nop
jump120:
ori $31, $31, 15740
jr $31
ori $14, $15, 0xffff
jump121:
lw $31, 0($0)
jr $31
lw $15, 556($14)
jump122:
ori $31, $31, 15800
jr $31
add $31, $9, $10
label204:
beq $9, $9, label205
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
label206:
beq $10, $10, label207
ori $11, $10, 0xfffd
jump124:
ori $31, $31, 15888
jr $31
ori $31, $9, 0xfffe
label208:
beq $9, $11, label209
nop
label210:
beq $11, $10, label211
nop
label212:
beq $10, $11, label213
nop
jump125:
lw $31, 0($0)
jr $31
nop
label214:
beq $10, $11, label215
nop
label216:
beq $31, $9, label217
nop
label218:
beq $10, $9, label219
nop
label220:
beq $31, $10, label221
nop
label222:
beq $31, $9, label223
nop
label224:
beq $31, $31, label225
nop
label226:
beq $14, $31, label227
nop
jump126:
ori $31, $31, 16088
jr $31
sub $31, $15, $31
label228:
beq $31, $14, label229
nop
jump127:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label230:
beq $31, $31, label231
add $15, $31, $31
label232:
beq $14, $13, label233
nop
label234:
beq $15, $15, label235
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $15, $15, label237
lui $14, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 5696($15)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
label238:
beq $15, $31, label239
lui $14, 0xfffb
label240:
beq $15, $15, label241
lui $14, 0xfffe
label242:
beq $21, $20, label243
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $21, $21, label245
nop
label246:
beq $21, $22, label247
nop
label248:
beq $22, $20, label249
nop
label250:
beq $21, $21, label251
ori $31, $21, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
label252:
beq $22, $31, label253
nop
label254:
beq $31, $22, label255
nop
jump135:
ori $31, $31, 16412
jr $31
sub $31, $22, $31
label256:
beq $21, $31, label257
nop
label258:
beq $20, $22, label259
nop
jump136:
lw $31, 0($0)
jr $31
add $31, $22, $31
label260:
beq $20, $21, label261
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label262:
beq $21, $22, label263
nop
jump140:
ori $31, $31, 16560
jr $31
add $20, $20, $21
label264:
beq $31, $31, label265
nop
label266:
beq $21, $20, label267
nop
label268:
beq $22, $20, label269
nop
jump141:
lw $31, 0($0)
jr $31
sub $31, $25, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $24, $23, label271
nop
label272:
beq $23, $31, label273
nop
label274:
beq $31, $31, label275
nop
jump143:
lw $31, 0($0)
jr $31
add $25, $23, $25
jump144:
lw $31, 0($0)
jr $31
nop
label276:
beq $24, $24, label277
sub $25, $24, $24
label278:
beq $23, $24, label279
nop
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump146:
ori $31, $31, 16808
jr $31
lui $23, 0xfffe
label280:
beq $24, $24, label281
nop
label282:
beq $23, $31, label283
nop
jump147:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label284:
beq $26, $26, label285
lui $25, 0xfffd
label286:
beq $26, $31, label287
nop
label288:
beq $27, $25, label289
nop
label290:
beq $27, $31, label291
nop
label292:
beq $26, $25, label293
nop
label294:
beq $25, $31, label295
nop
jump149:
ori $31, $31, 16992
jr $31
ori $31, $26, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $27, $25, label297
nop
label298:
beq $26, $25, label299
nop
label300:
beq $27, $27, label301
nop
label302:
beq $25, $31, label303
nop
jump152:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffe
label304:
beq $31, $2, label305
nop
jump153:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump154:
ori $31, $31, 17148
jr $31
ori $2, $31, 0xfffc
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label306:
beq $31, $31, label307
lw $2, -10536($31)
label308:
beq $0, $0, label309
add $2, $0, $0
jump156:
ori $31, $31, 17208
jr $31
lui $31, 0xfffd
label310:
beq $31, $31, label311
nop
jump157:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $0, label313
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 300($0)
jump159:
ori $31, $31, 17348
jr $31
add $31, $2, $2
label314:
beq $2, $2, label315
ori $0, $2, 0xfffd
jump160:
lw $31, 0($0)
jr $31
add $11, $9, $31
label316:
beq $31, $9, label317
lui $11, 0xfffa
label318:
beq $10, $11, label319
nop
jump161:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label320:
beq $10, $10, label321
nop
label322:
beq $31, $31, label323
nop
label324:
beq $10, $9, label325
add $11, $10, $9
label326:
beq $31, $31, label327
add $11, $31, $31
label328:
beq $10, $11, label329
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
label330:
beq $10, $10, label331
ori $9, $10, 0xfffb
jump164:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump165:
ori $31, $31, 17608
jr $31
add $31, $9, $9
end:
