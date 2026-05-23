lui $0, 0xdc4b
ori $0, $0, 0x283
lui $1, 0xc0f0
ori $1, $1, 0xa225
lui $2, 0xccf1
ori $2, $2, 0x412a
lui $3, 0xf576
ori $3, $3, 0x4177
lui $4, 0x326
ori $4, $4, 0xcbf9
lui $5, 0x9917
ori $5, $5, 0xbc0c
lui $6, 0x5f43
ori $6, $6, 0x3d61
lui $7, 0x70b0
ori $7, $7, 0x334d
lui $8, 0xfd4d
ori $8, $8, 0xf172
lui $9, 0x5f5
ori $9, $9, 0x7fc2
lui $10, 0x3259
ori $10, $10, 0x9a1
lui $11, 0x59b7
ori $11, $11, 0xc1f1
lui $12, 0x8e23
ori $12, $12, 0x9851
lui $13, 0x41f
ori $13, $13, 0x7799
lui $14, 0x784f
ori $14, $14, 0x9656
lui $15, 0xb781
ori $15, $15, 0x7770
lui $16, 0x1915
ori $16, $16, 0xbb65
lui $17, 0x3de1
ori $17, $17, 0x8c0f
lui $18, 0x5a31
ori $18, $18, 0x3462
lui $19, 0xcda0
ori $19, $19, 0xe3c3
lui $20, 0x26ff
ori $20, $20, 0x57ec
lui $21, 0xe3a7
ori $21, $21, 0xc493
lui $22, 0x9486
ori $22, $22, 0x42de
lui $23, 0x382a
ori $23, $23, 0x7a55
lui $24, 0xdc2d
ori $24, $24, 0x8e8f
lui $25, 0x7a6b
ori $25, $25, 0x765
lui $26, 0x9885
ori $26, $26, 0x2d3d
lui $27, 0xf766
ori $27, $27, 0x8873
lui $28, 0x36a6
ori $28, $28, 0x5c11
lui $29, 0x6c1d
ori $29, $29, 0x2191
lui $30, 0x6816
ori $30, $30, 0x4025
lui $31, 0x4bf0
ori $31, $31, 0xc899
beq $26, $26, label0
lui $31, 0xfffa
label1:
jal jump0
sw $31, 0($0)
sub $27, $27, $31
jal jump1
lui $1, 0xffff
ori $31, $25, 0xfffb
beq $27, $26, label2
nop
label3:
nop
sub $25, $27, $25
beq $26, $25, label4
nop
label5:
lui $31, 0xfffd
add $26, $27, $26
add $25, $25, $27
beq $31, $31, label6
nop
label7:
nop
ori $27, $25, 0xfffe
sub $31, $27, $25
ori $26, $26, 0xfffa
beq $27, $26, label8
nop
label9:
beq $25, $26, label10
nop
label11:
ori $31, $27, 0xfffa
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
nop
nop
beq $25, $31, label12
nop
label13:
jal jump5
lui $31, 0
sub $27, $31, $26
lui $27, 0xffff
beq $27, $31, label14
nop
label15:
jal jump6
lui $1, 0xffff
add $31, $31, $31
nop
ori $25, $31, 0xfffd
jal jump7
sw $31, 0($0)
lui $31, 0xfffa
sub $26, $25, $26
lui $26, 0xffff
nop
jal jump8
sw $31, 0($0)
nop
nop
nop
beq $27, $27, label16
add $25, $27, $27
label17:
add $31, $27, $26
sub $31, $27, $31
add $26, $27, $25
jal jump9
sw $31, 0($0)
beq $26, $26, label18
nop
label19:
add $31, $31, $31
lui $27, 0xfffc
beq $31, $31, label20
sub $26, $31, $31
label21:
lui $31, 0xfffd
sub $31, $25, $27
sub $27, $25, $26
lui $25, 0xfffd
lui $27, 0xffff
lui $31, 0xfffd
ori $25, $31, 0xffff
nop
add $27, $31, $31
sub $27, $26, $31
sub $25, $26, $26
lui $31, 0xfffa
add $26, $26, $26
ori $26, $31, 0xfffd
beq $27, $26, label22
nop
label23:
jal jump10
lui $1, 0xffff
sub $25, $25, $26
jal jump11
lui $1, 0xffff
beq $25, $27, label24
nop
label25:
lui $27, 0xfffd
ori $25, $25, 0xffff
nop
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
add $27, $27, $25
nop
nop
jal jump14
lui $31, 0
nop
nop
jal jump15
lui $1, 0xffff
nop
jal jump16
lui $1, 0xffff
beq $26, $31, label26
nop
label27:
sub $26, $26, $31
beq $25, $27, label28
nop
label29:
nop
lui $26, 0xfffd
nop
beq $27, $25, label30
nop
label31:
sub $26, $31, $26
nop
lui $25, 0xfffd
sub $31, $27, $26
add $26, $26, $27
nop
nop
nop
beq $10, $11, label32
nop
label33:
ori $11, $9, 0xfffb
add $10, $10, $9
add $11, $10, $11
add $9, $31, $10
add $9, $31, $31
add $11, $9, $11
jal jump17
sw $31, 0($0)
sub $10, $10, $31
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
lui $9, 0xfffb
nop
sub $31, $31, $31
jal jump21
lui $31, 0
ori $11, $9, 0xfffe
add $9, $31, $10
beq $9, $9, label34
sub $11, $9, $9
label35:
beq $9, $10, label36
ori $11, $9, 0xfffa
label37:
beq $10, $31, label38
nop
label39:
lui $11, 0xfffb
nop
lui $10, 0xffff
lui $11, 0xfffa
add $11, $10, $10
lui $11, 0xffff
sub $9, $11, $9
nop
nop
sub $9, $31, $11
lui $11, 0xffff
add $10, $11, $31
add $11, $31, $9
lui $9, 0xffff
lui $31, 0xfffb
jal jump22
lui $31, 0
sub $31, $31, $31
jal jump23
lui $1, 0xffff
lui $10, 0xfffb
sub $31, $31, $31
sub $31, $9, $11
ori $11, $31, 0xfffb
beq $10, $10, label40
nop
label41:
add $31, $31, $31
nop
jal jump24
sw $31, 0($0)
nop
beq $11, $10, label42
nop
label43:
add $9, $9, $9
add $3, $31, $4
jal jump25
sw $31, 0($0)
beq $3, $2, label44
nop
label45:
add $2, $3, $4
jal jump26
lui $31, 0
beq $4, $4, label46
nop
label47:
beq $4, $3, label48
nop
label49:
beq $3, $4, label50
nop
label51:
sub $3, $3, $2
beq $2, $3, label52
nop
label53:
nop
jal jump27
lui $1, 0xffff
sub $31, $2, $3
jal jump28
lui $31, 0
lui $4, 0xfffe
beq $4, $31, label54
nop
label55:
beq $4, $4, label56
add $3, $4, $4
label57:
ori $3, $4, 0xfffc
add $4, $31, $2
ori $4, $4, 0xfffc
beq $31, $3, label58
nop
label59:
ori $2, $2, 0xfffc
beq $3, $3, label60
ori $4, $3, 0xfffe
label61:
ori $2, $3, 0xffff
nop
lui $4, 0xfffa
add $4, $4, $3
lui $4, 0xfffe
nop
ori $2, $3, 0xfffe
add $2, $2, $4
ori $31, $3, 0xffff
ori $2, $31, 0xfffa
jal jump29
sw $31, 0($0)
lui $2, 0xfffa
sub $2, $2, $2
jal jump30
lui $31, 0
add $2, $3, $31
ori $3, $3, 0xfffe
beq $31, $2, label62
nop
label63:
sub $3, $2, $4
sub $2, $2, $3
add $3, $2, $31
nop
beq $31, $2, label64
nop
label65:
lui $31, 0xfffb
jal jump31
lui $1, 0xffff
sub $3, $2, $31
jal jump32
lui $31, 0
nop
sub $12, $10, $10
lui $31, 0xfffe
add $12, $12, $10
beq $11, $12, label66
nop
label67:
ori $10, $11, 0xfffb
lui $12, 0xfffc
sub $10, $10, $11
jal jump33
lui $31, 0
ori $31, $11, 0xfffb
add $12, $11, $10
lui $11, 0xffff
nop
sub $10, $11, $12
lui $12, 0xfffa
ori $12, $11, 0xfffb
lui $10, 0xfffe
ori $12, $11, 0xfffd
nop
sub $31, $31, $11
nop
jal jump34
lui $31, 0
beq $10, $10, label68
add $11, $10, $10
label69:
lui $11, 0xfffa
lui $12, 0xfffc
sub $11, $11, $10
jal jump35
sw $31, 0($0)
beq $31, $10, label70
nop
label71:
lui $12, 0xfffa
ori $10, $12, 0xffff
jal jump36
lui $1, 0xffff
ori $12, $31, 0xfffc
sub $11, $31, $31
beq $31, $10, label72
nop
label73:
ori $11, $10, 0xfffb
nop
sub $11, $10, $11
nop
lui $31, 0xffff
nop
jal jump37
lui $1, 0xffff
nop
lui $12, 0xffff
nop
jal jump38
sw $31, 0($0)
ori $12, $11, 0xffff
lui $11, 0xfffa
ori $10, $11, 0xffff
ori $11, $31, 0xfffd
ori $11, $11, 0xfffe
beq $12, $12, label74
add $11, $12, $12
label75:
add $8, $9, $9
nop
nop
beq $9, $31, label76
nop
label77:
beq $9, $8, label78
nop
label79:
ori $31, $31, 0xfffe
beq $10, $8, label80
nop
label81:
sub $9, $8, $9
sub $9, $31, $10
jal jump39
lui $31, 0
add $10, $10, $9
ori $9, $9, 0xfffe
lui $31, 0xffff
beq $9, $8, label82
nop
label83:
sub $8, $9, $9
beq $10, $31, label84
nop
label85:
jal jump40
sw $31, 0($0)
lui $10, 0xfffe
add $9, $8, $9
add $31, $8, $10
ori $8, $31, 0xfffd
ori $31, $9, 0xfffd
nop
ori $8, $10, 0xfffa
lui $31, 0xfffc
add $10, $8, $10
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
ori $9, $10, 0xfffa
nop
beq $31, $8, label86
nop
label87:
lui $9, 0xfffe
add $10, $8, $9
nop
add $31, $10, $31
beq $9, $10, label88
nop
label89:
ori $8, $10, 0xfffa
lui $10, 0xfffb
lui $9, 0xfffb
nop
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
lui $10, 0xfffb
jal jump46
lui $31, 0
ori $9, $9, 0xfffc
sub $31, $8, $10
jal jump47
sw $31, 0($0)
add $8, $10, $8
sub $10, $9, $31
beq $31, $15, label90
nop
label91:
ori $15, $15, 0xfffe
beq $17, $31, label92
nop
label93:
jal jump48
lui $1, 0xffff
lui $16, 0xfffe
beq $17, $17, label94
ori $16, $17, 0xfffb
label95:
ori $15, $17, 0xfffa
ori $17, $31, 0xfffa
lui $16, 0xffff
nop
beq $17, $16, label96
nop
label97:
ori $16, $16, 0xfffc
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
beq $15, $16, label98
nop
label99:
beq $31, $15, label100
nop
label101:
nop
beq $15, $17, label102
nop
label103:
jal jump52
sw $31, 0($0)
beq $15, $16, label104
nop
label105:
sub $16, $15, $16
add $16, $15, $15
jal jump53
lui $1, 0xffff
add $17, $15, $31
jal jump54
lui $31, 0
sub $15, $17, $15
sub $16, $15, $16
nop
nop
add $16, $31, $15
lui $15, 0xfffa
beq $31, $15, label106
nop
label107:
nop
ori $17, $17, 0xffff
sub $16, $16, $31
jal jump55
lui $31, 0
lui $31, 0xfffc
nop
ori $15, $15, 0xfffd
sub $31, $16, $31
add $31, $15, $17
add $17, $31, $17
beq $31, $31, label108
add $16, $31, $31
label109:
lui $17, 0xfffb
sub $16, $17, $16
beq $16, $16, label110
nop
label111:
jal jump56
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $17, 0xfffc
beq $31, $31, label112
nop
label113:
beq $31, $27, label114
nop
label115:
nop
lui $27, 0xffff
nop
sub $31, $26, $27
lui $26, 0xfffc
jal jump57
lui $31, 0
nop
jal jump58
sw $31, 0($0)
beq $31, $31, label116
lui $27, 0xfffc
label117:
add $31, $26, $31
nop
add $31, $31, $26
lui $27, 0xfffa
add $27, $27, $27
add $31, $26, $27
sub $28, $26, $31
add $26, $28, $31
beq $26, $27, label118
nop
label119:
sub $26, $31, $31
ori $28, $27, 0xfffa
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
sub $26, $31, $28
lui $27, 0xfffa
ori $28, $26, 0xfffd
lui $28, 0xffff
lui $31, 0xfffc
ori $26, $27, 0xfffa
nop
ori $28, $28, 0xfffc
add $27, $26, $28
lui $28, 0xffff
lui $28, 0xfffe
sub $28, $26, $31
ori $31, $28, 0xffff
jal jump61
sw $31, 0($0)
add $28, $27, $28
lui $27, 0xffff
nop
add $31, $28, $28
sub $28, $31, $31
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $1, 0xffff
beq $31, $27, label120
nop
label121:
jal jump64
lui $1, 0xffff
sub $28, $26, $26
beq $26, $26, label122
nop
label123:
nop
lui $31, 0xfffb
sub $15, $13, $13
beq $31, $14, label124
nop
label125:
nop
beq $15, $14, label126
nop
label127:
ori $31, $15, 0xffff
jal jump65
lui $1, 0xffff
add $14, $15, $15
add $15, $13, $15
sub $31, $15, $13
beq $31, $15, label128
nop
label129:
sub $15, $13, $13
ori $13, $15, 0xfffb
ori $31, $13, 0xfffe
jal jump66
lui $31, 0
beq $13, $13, label130
ori $31, $13, 0xffff
label131:
nop
ori $15, $14, 0xfffc
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
ori $31, $14, 0xfffd
add $13, $31, $15
lui $14, 0xfffd
sub $13, $14, $31
nop
ori $13, $31, 0xfffa
beq $31, $31, label132
nop
label133:
lui $31, 0xfffa
lui $14, 0xfffd
nop
lui $15, 0xfffc
nop
beq $15, $13, label134
nop
label135:
ori $14, $13, 0xffff
nop
ori $14, $31, 0xfffb
jal jump69
sw $31, 0($0)
sub $13, $31, $31
jal jump70
lui $31, 0
beq $31, $15, label136
nop
label137:
jal jump71
lui $31, 0
sub $31, $13, $14
nop
nop
nop
lui $14, 0xfffe
ori $15, $15, 0xffff
jal jump72
lui $1, 0xffff
nop
sub $3, $2, $3
jal jump73
sw $31, 0($0)
sub $2, $2, $2
beq $2, $31, label138
nop
label139:
sub $3, $31, $31
nop
sub $31, $2, $2
sub $2, $2, $3
lui $2, 0xfffb
beq $31, $3, label140
lui $2, 0xfffd
label141:
lui $2, 0xfffc
ori $2, $2, 0xfffe
beq $2, $2, label142
nop
label143:
add $2, $31, $3
sub $2, $2, $31
add $31, $2, $31
sub $2, $31, $3
ori $2, $3, 0xfffa
ori $3, $31, 0xfffa
jal jump74
lui $31, 0
nop
add $2, $3, $2
add $2, $31, $31
nop
add $31, $31, $31
ori $31, $3, 0xfffe
lui $2, 0xfffb
jal jump75
lui $1, 0xffff
beq $2, $31, label144
nop
label145:
nop
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
ori $2, $2, 0xfffc
lui $2, 0xfffc
add $2, $2, $31
nop
sub $3, $3, $3
jal jump80
sw $31, 0($0)
sub $2, $3, $2
add $2, $2, $3
lui $2, 0xfffe
ori $2, $3, 0xffff
nop
nop
sub $2, $3, $31
jal jump81
lui $31, 0
lui $2, 0xfffb
sub $3, $2, $31
add $2, $2, $31
sub $2, $2, $31
sub $2, $0, $31
lui $2, 0xfffc
nop
ori $0, $0, 0xfffa
beq $2, $2, label146
nop
label147:
beq $2, $0, label148
nop
label149:
jal jump82
lui $31, 0
ori $0, $0, 0xfffe
jal jump83
lui $31, 0
nop
beq $2, $31, label150
nop
label151:
add $31, $2, $2
sub $31, $31, $2
add $2, $0, $2
add $2, $0, $2
jal jump84
lui $31, 0
jal jump85
lui $31, 0
ori $0, $31, 0xfffc
beq $2, $2, label152
nop
label153:
nop
jal jump86
lui $1, 0xffff
beq $31, $31, label154
nop
label155:
jal jump87
lui $31, 0
nop
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
add $2, $2, $2
nop
lui $31, 0xfffa
nop
ori $0, $2, 0xfffe
ori $2, $31, 0xfffb
ori $31, $0, 0xfffa
lui $31, 0xfffb
ori $2, $2, 0xfffd
beq $31, $2, label156
nop
label157:
jal jump90
lui $31, 0
lui $2, 0xfffe
sub $31, $31, $2
add $31, $2, $31
beq $2, $31, label158
nop
label159:
ori $0, $2, 0xfffe
jal jump91
sw $31, 0($0)
lui $2, 0xffff
lui $2, 0xfffc
ori $2, $0, 0xfffd
add $2, $31, $31
beq $0, $31, label160
nop
label161:
lui $2, 0xfffa
beq $2, $2, label162
nop
label163:
lui $31, 0xfffb
jal jump92
sw $31, 0($0)
add $31, $2, $31
nop
add $3, $31, $3
add $31, $2, $2
add $2, $31, $31
nop
beq $31, $31, label164
nop
label165:
ori $2, $2, 0xfffe
ori $3, $2, 0xfffb
jal jump93
sw $31, 0($0)
ori $31, $31, 0xfffc
ori $2, $2, 0xfffa
sub $2, $2, $2
jal jump94
lui $1, 0xffff
beq $2, $2, label166
ori $3, $2, 0xfffd
label167:
ori $2, $2, 0xfffa
sub $3, $31, $2
lui $31, 0xfffc
beq $2, $31, label168
nop
label169:
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
sub $2, $2, $3
lui $3, 0xfffa
nop
nop
add $2, $31, $2
jal jump98
lui $31, 0
nop
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
sub $3, $3, $3
sub $2, $31, $2
jal jump101
sw $31, 0($0)
add $31, $2, $2
nop
ori $2, $31, 0xfffb
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
beq $2, $3, label170
nop
label171:
nop
add $2, $3, $31
add $31, $2, $3
nop
ori $2, $2, 0xfffc
sub $31, $2, $31
add $9, $7, $7
lui $7, 0xfffe
sub $8, $7, $8
lui $9, 0xffff
jal jump104
sw $31, 0($0)
lui $9, 0xfffd
ori $7, $9, 0xfffa
nop
lui $7, 0xfffe
nop
lui $31, 0xfffc
jal jump105
lui $31, 0
beq $7, $8, label172
nop
label173:
beq $8, $9, label174
nop
label175:
jal jump106
lui $31, 0
beq $8, $9, label176
nop
label177:
jal jump107
lui $1, 0xffff
lui $9, 0xfffd
lui $31, 0xffff
jal jump108
lui $1, 0xffff
beq $31, $9, label178
nop
label179:
lui $8, 0xfffc
nop
add $31, $8, $31
ori $7, $8, 0xfffc
jal jump109
sw $31, 0($0)
nop
ori $9, $8, 0xfffd
jal jump110
lui $1, 0xffff
beq $9, $8, label180
nop
label181:
add $7, $9, $9
lui $8, 0xfffe
beq $9, $31, label182
nop
label183:
add $9, $8, $9
beq $31, $9, label184
nop
label185:
beq $7, $8, label186
nop
label187:
sub $31, $9, $8
jal jump111
lui $1, 0xffff
beq $7, $31, label188
nop
label189:
sub $8, $8, $7
sub $7, $7, $8
ori $9, $9, 0xfffa
beq $7, $31, label190
nop
label191:
lui $7, 0xffff
ori $31, $31, 0xfffb
lui $9, 0xfffc
beq $9, $9, label192
add $8, $9, $9
label193:
beq $8, $9, label194
nop
label195:
nop
nop
sub $31, $17, $19
beq $19, $31, label196
nop
label197:
sub $31, $19, $19
sub $31, $31, $17
add $18, $31, $19
beq $17, $31, label198
nop
label199:
beq $19, $19, label200
ori $31, $19, 0xffff
label201:
add $17, $17, $17
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
beq $17, $17, label202
nop
label203:
sub $18, $18, $17
add $17, $19, $18
beq $19, $17, label204
nop
label205:
lui $19, 0xfffe
lui $19, 0xfffa
sub $18, $17, $31
sub $19, $18, $19
ori $18, $19, 0xfffe
sub $17, $19, $18
lui $19, 0xfffb
nop
ori $19, $18, 0xfffb
ori $18, $19, 0xfffe
jal jump114
lui $1, 0xffff
nop
lui $19, 0xfffc
jal jump115
sw $31, 0($0)
ori $17, $18, 0xfffc
lui $31, 0xfffd
add $31, $17, $18
ori $18, $31, 0xfffa
beq $19, $17, label206
nop
label207:
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
lui $18, 0xfffe
ori $19, $17, 0xfffc
nop
jal jump118
lui $31, 0
ori $31, $17, 0xfffe
jal jump119
sw $31, 0($0)
sub $18, $31, $17
sub $17, $19, $17
lui $31, 0xfffe
nop
add $18, $18, $17
nop
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
add $31, $18, $31
beq $31, $31, label208
add $3, $31, $31
label209:
beq $2, $2, label210
nop
label211:
beq $2, $3, label212
nop
label213:
beq $2, $31, label214
nop
label215:
jal jump122
lui $31, 0
ori $2, $3, 0xfffa
lui $2, 0xffff
ori $2, $2, 0xfffa
lui $2, 0xfffb
beq $3, $3, label216
lw $2, 3560($3)
label217:
sub $3, $2, $3
beq $3, $3, label218
sw $3, 9148($3)
label219:
jal jump123
lui $31, 0
add $31, $31, $3
nop
lui $31, 0xfffb
beq $2, $3, label220
nop
label221:
ori $2, $31, 0xfffd
add $2, $31, $31
ori $2, $3, 0xfffc
add $31, $2, $2
add $31, $3, $2
beq $2, $31, label222
nop
label223:
nop
sub $2, $2, $31
ori $3, $31, 0xfffa
nop
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
nop
ori $3, $31, 0xfffc
sub $31, $31, $2
beq $2, $2, label224
ori $3, $2, 0xffff
label225:
nop
add $3, $2, $31
ori $2, $2, 0xfffd
sub $2, $31, $31
sub $2, $3, $31
sub $2, $31, $3
add $2, $31, $3
beq $2, $2, label226
sw $2, -28444($2)
label227:
add $31, $31, $3
ori $2, $31, 0xfffe
add $31, $2, $2
beq $2, $3, label228
nop
label229:
nop
lui $2, 0xffff
lui $2, 0xfffd
add $31, $2, $3
ori $31, $2, 0xfffe
lui $16, 0xfffe
ori $16, $15, 0xffff
lui $31, 0xfffd
ori $31, $14, 0xfffb
ori $31, $15, 0xfffe
jal jump126
lui $31, 0
beq $15, $14, label230
nop
label231:
add $16, $15, $31
sub $15, $14, $16
beq $31, $15, label232
nop
label233:
jal jump127
lui $1, 0xffff
nop
nop
beq $16, $31, label234
nop
label235:
sub $14, $31, $15
lui $14, 0xfffb
sub $16, $14, $15
add $16, $31, $15
nop
jal jump128
lui $1, 0xffff
lui $14, 0xffff
beq $16, $16, label236
nop
label237:
nop
sub $16, $31, $14
sub $16, $31, $14
beq $16, $16, label238
nop
label239:
jal jump129
lui $31, 0
jal jump130
lui $31, 0
jal jump131
lui $31, 0
beq $15, $14, label240
nop
label241:
sub $16, $31, $15
beq $15, $31, label242
nop
label243:
lui $14, 0xfffc
beq $15, $31, label244
nop
label245:
add $15, $31, $15
nop
sub $31, $15, $14
jal jump132
sw $31, 0($0)
add $31, $31, $15
lui $16, 0xffff
sub $15, $31, $14
sub $15, $31, $15
jal jump133
lui $1, 0xffff
beq $15, $15, label246
lui $14, 0xfffa
label247:
ori $15, $31, 0xfffa
nop
sub $14, $15, $31
beq $14, $14, label248
add $15, $14, $14
label249:
nop
jal jump134
sw $31, 0($0)
beq $8, $10, label250
nop
label251:
ori $9, $10, 0xffff
add $9, $9, $9
ori $10, $31, 0xfffd
nop
beq $9, $31, label252
nop
label253:
nop
lui $9, 0xfffa
lui $10, 0xfffb
sub $31, $9, $9
add $31, $9, $9
sub $10, $31, $8
jal jump135
lui $31, 0
lui $8, 0xfffc
lui $31, 0xfffc
add $10, $8, $31
beq $9, $9, label254
nop
label255:
nop
nop
lui $31, 0xfffe
jal jump136
lui $31, 0
add $31, $31, $10
sub $8, $8, $9
lui $9, 0xfffd
jal jump137
lui $31, 0
add $8, $9, $10
jal jump138
lui $31, 0
beq $10, $31, label256
nop
label257:
jal jump139
lui $1, 0xffff
nop
sub $9, $9, $31
nop
add $31, $31, $9
beq $31, $9, label258
nop
label259:
lui $8, 0xfffe
add $10, $10, $8
lui $9, 0xfffd
sub $10, $8, $10
add $31, $8, $10
nop
nop
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $31, $31, label260
add $10, $31, $31
label261:
beq $9, $31, label262
nop
label263:
add $9, $10, $9
lui $8, 0xfffb
ori $10, $31, 0xfffb
lui $8, 0xfffd
ori $31, $18, 0xfffe
beq $18, $19, label264
nop
label265:
jal jump142
lui $31, 0
ori $19, $18, 0xfffb
add $18, $31, $31
add $19, $18, $18
ori $20, $18, 0xfffc
sub $19, $18, $18
beq $18, $19, label266
lui $31, 0xfffe
label267:
beq $31, $19, label268
nop
label269:
beq $31, $18, label270
nop
label271:
sub $31, $19, $18
sub $18, $31, $19
beq $19, $31, label272
sw $31, 2708($19)
label273:
lui $20, 0xfffd
lui $18, 0xfffd
ori $31, $18, 0xfffb
sub $20, $18, $18
ori $20, $20, 0xfffa
beq $20, $19, label274
nop
label275:
jal jump143
sw $31, 0($0)
lui $20, 0xfffa
lui $20, 0xffff
beq $19, $31, label276
nop
label277:
add $19, $31, $19
beq $19, $19, label278
lw $20, -16460($19)
label279:
jal jump144
lui $1, 0xffff
beq $18, $20, label280
nop
label281:
ori $19, $19, 0xffff
ori $19, $31, 0xfffb
sub $20, $20, $20
ori $31, $20, 0xfffb
add $20, $31, $31
sub $18, $20, $19
sub $19, $31, $20
add $31, $18, $31
add $18, $20, $31
add $18, $20, $20
add $19, $19, $18
lui $18, 0xfffd
lui $19, 0xfffa
beq $20, $31, label282
nop
label283:
nop
lui $19, 0xfffd
lui $20, 0xfffc
jal jump145
lui $31, 0
sub $18, $31, $20
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
beq $31, $18, label284
nop
label285:
nop
beq $24, $23, label286
nop
label287:
sub $23, $24, $22
beq $22, $31, label288
nop
label289:
beq $24, $24, label290
add $23, $24, $24
label291:
nop
ori $31, $23, 0xfffb
nop
jal jump148
lui $31, 0
sub $24, $23, $22
lui $23, 0xfffd
nop
nop
ori $24, $31, 0xfffe
ori $24, $24, 0xfffc
nop
jal jump149
lui $31, 0
lui $31, 0xfffd
sub $22, $24, $31
add $22, $24, $24
beq $24, $31, label292
nop
label293:
nop
lui $31, 0xfffa
beq $24, $31, label294
nop
label295:
beq $31, $23, label296
nop
label297:
beq $24, $24, label298
nop
label299:
lui $22, 0xfffe
sub $24, $24, $23
nop
ori $24, $23, 0xfffe
ori $23, $24, 0xfffc
nop
add $31, $24, $24
lui $31, 0xfffe
ori $31, $31, 0xfffa
nop
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
nop
beq $22, $31, label300
nop
label301:
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
lui $24, 0xfffc
sub $22, $22, $24
sub $23, $24, $24
sub $24, $22, $22
beq $23, $22, label302
nop
label303:
ori $31, $31, 0xfffe
beq $24, $31, label304
nop
label305:
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
beq $31, $31, label306
sw $31, -11320($31)
label307:
sub $11, $31, $10
beq $31, $11, label308
nop
label309:
lui $31, 0xfffe
beq $31, $10, label310
nop
label311:
sub $11, $9, $11
sub $11, $31, $9
ori $11, $11, 0xfffd
nop
lui $11, 0xfffb
beq $10, $9, label312
nop
label313:
beq $10, $9, label314
nop
label315:
sub $9, $31, $10
jal jump156
lui $1, 0xffff
add $10, $11, $11
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
ori $10, $10, 0xfffb
jal jump159
sw $31, 0($0)
ori $9, $11, 0xfffe
lui $31, 0xfffe
beq $11, $10, label316
nop
label317:
beq $9, $10, label318
nop
label319:
sub $11, $31, $10
add $31, $31, $11
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
sub $9, $11, $31
lui $31, 0xfffd
lui $10, 0xfffa
sub $9, $9, $10
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
ori $10, $10, 0xffff
add $31, $31, $31
nop
sub $9, $10, $10
ori $10, $10, 0xfffd
add $10, $11, $11
lui $11, 0xfffe
add $10, $31, $9
beq $9, $31, label320
nop
label321:
sub $10, $10, $31
ori $9, $9, 0xfffd
jal jump165
lui $1, 0xffff
lui $31, 0xfffc
lui $10, 0xffff
jal jump166
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $26, $26, label1
ori $31, $26, 0xffff
jump0:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $27, $26, label3
nop
label4:
beq $26, $25, label5
nop
label6:
beq $31, $31, label7
ori $25, $31, 0xfffe
label8:
beq $27, $26, label9
nop
label10:
beq $25, $26, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12412
jr $31
lui $31, 0xfffe
jump4:
lw $31, 0($0)
jr $31
add $27, $25, $31
label12:
beq $25, $31, label13
nop
jump5:
ori $31, $31, 12444
jr $31
ori $31, $27, 0xffff
label14:
beq $27, $31, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
add $26, $26, $27
label16:
beq $27, $27, label17
nop
jump9:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffc
label18:
beq $26, $26, label19
nop
label20:
beq $31, $31, label21
ori $26, $31, 0xfffa
label22:
beq $27, $26, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $25, $27, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffe
jump13:
ori $31, $31, 12696
jr $31
nop
jump14:
ori $31, $31, 12716
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $26, $31, label27
nop
label28:
beq $25, $27, label29
nop
label30:
beq $27, $25, label31
nop
label32:
beq $10, $11, label33
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump21:
ori $31, $31, 12904
jr $31
nop
label34:
beq $9, $9, label35
nop
label36:
beq $9, $10, label37
add $11, $9, $10
label38:
beq $10, $31, label39
nop
jump22:
ori $31, $31, 13004
jr $31
lui $9, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $10
label40:
beq $10, $10, label41
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label42:
beq $11, $10, label43
nop
jump25:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
label44:
beq $3, $2, label45
nop
jump26:
ori $31, $31, 13104
jr $31
sub $4, $31, $3
label46:
beq $4, $4, label47
nop
label48:
beq $4, $3, label49
nop
label50:
beq $3, $4, label51
nop
label52:
beq $2, $3, label53
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13164
jr $31
lui $2, 0xfffb
label54:
beq $4, $31, label55
nop
label56:
beq $4, $4, label57
sub $3, $4, $4
label58:
beq $31, $3, label59
nop
label60:
beq $3, $3, label61
lui $4, 0xfffe
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13280
jr $31
nop
label62:
beq $31, $2, label63
nop
label64:
beq $31, $2, label65
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13344
jr $31
nop
label66:
beq $11, $12, label67
nop
jump33:
ori $31, $31, 13388
jr $31
lui $11, 0xfffa
jump34:
ori $31, $31, 13444
jr $31
ori $10, $31, 0xfffe
label68:
beq $10, $10, label69
sub $11, $10, $10
jump35:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $10, label71
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label72:
beq $31, $10, label73
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump38:
lw $31, 0($0)
jr $31
sub $10, $12, $31
label74:
beq $12, $12, label75
nop
label76:
beq $9, $31, label77
nop
label78:
beq $9, $8, label79
nop
label80:
beq $10, $8, label81
nop
jump39:
ori $31, $31, 13648
jr $31
nop
label82:
beq $9, $8, label83
nop
label84:
beq $10, $31, label85
nop
jump40:
lw $31, 0($0)
jr $31
add $8, $9, $10
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump42:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $8, label87
nop
label88:
beq $9, $10, label89
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
jump45:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump46:
ori $31, $31, 13832
jr $31
lui $9, 0xfffe
jump47:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffd
label90:
beq $31, $15, label91
nop
label92:
beq $17, $31, label93
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
label94:
beq $17, $17, label95
ori $16, $17, 0xfffd
label96:
beq $17, $16, label97
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $15
label98:
beq $15, $16, label99
nop
label100:
beq $31, $15, label101
nop
label102:
beq $15, $17, label103
nop
jump52:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffd
label104:
beq $15, $16, label105
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
jump54:
ori $31, $31, 14020
jr $31
sw $17, 5928($15)
label106:
beq $31, $15, label107
nop
jump55:
ori $31, $31, 14072
jr $31
ori $15, $31, 0xffff
label108:
beq $31, $31, label109
sub $16, $31, $31
label110:
beq $16, $16, label111
add $15, $16, $16
jump56:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffe
label112:
beq $31, $31, label113
nop
label114:
beq $31, $27, label115
nop
jump57:
ori $31, $31, 14180
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $31, $28, $28
label116:
beq $31, $31, label117
add $27, $31, $31
label118:
beq $26, $27, label119
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffd
jump60:
ori $31, $31, 14264
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
jump62:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $28
label120:
beq $31, $27, label121
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label122:
beq $26, $26, label123
nop
label124:
beq $31, $14, label125
nop
label126:
beq $15, $14, label127
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $14
label128:
beq $31, $15, label129
nop
jump66:
ori $31, $31, 14476
jr $31
ori $15, $15, 0xfffd
label130:
beq $13, $13, label131
add $31, $13, $13
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $31, label133
add $15, $31, $31
label134:
beq $15, $13, label135
nop
jump69:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffa
jump70:
ori $31, $31, 14600
jr $31
sub $14, $14, $15
label136:
beq $31, $15, label137
nop
jump71:
ori $31, $31, 14616
jr $31
sub $14, $15, $15
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $13
jump73:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label138:
beq $2, $31, label139
nop
label140:
beq $31, $3, label141
sw $3, 10128($31)
label142:
beq $2, $2, label143
nop
jump74:
ori $31, $31, 14752
jr $31
add $2, $31, $3
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $2, $31, label145
nop
jump76:
ori $31, $31, 14808
jr $31
add $3, $3, $2
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14824
jr $31
lui $2, 0xfffc
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump81:
ori $31, $31, 14896
jr $31
nop
label146:
beq $2, $2, label147
nop
label148:
beq $2, $0, label149
nop
jump82:
ori $31, $31, 14952
jr $31
sub $2, $31, $2
jump83:
ori $31, $31, 14964
jr $31
lui $31, 0xfffe
label150:
beq $2, $31, label151
nop
jump84:
ori $31, $31, 15000
jr $31
sub $2, $31, $31
jump85:
ori $31, $31, 15008
jr $31
add $0, $31, $31
label152:
beq $2, $2, label153
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
label154:
beq $31, $31, label155
nop
jump87:
ori $31, $31, 15048
jr $31
lui $2, 0xffff
jump88:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump89:
ori $31, $31, 15068
jr $31
nop
label156:
beq $31, $2, label157
nop
jump90:
ori $31, $31, 15120
jr $31
sub $2, $2, $0
label158:
beq $2, $31, label159
nop
jump91:
lw $31, 0($0)
jr $31
nop
label160:
beq $0, $31, label161
nop
label162:
beq $2, $2, label163
ori $3, $2, 0xfffa
jump92:
lw $31, 0($0)
jr $31
add $2, $3, $3
label164:
beq $31, $31, label165
nop
jump93:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
label166:
beq $2, $2, label167
lw $3, 7260($2)
label168:
beq $2, $31, label169
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15312
jr $31
ori $3, $2, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump98:
ori $31, $31, 15348
jr $31
sub $3, $2, $2
jump99:
ori $31, $31, 15360
jr $31
sub $2, $31, $2
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
jump103:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label170:
beq $2, $3, label171
nop
jump104:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump105:
ori $31, $31, 15500
jr $31
ori $31, $7, 0xfffd
label172:
beq $7, $8, label173
nop
label174:
beq $8, $9, label175
nop
jump106:
ori $31, $31, 15524
jr $31
ori $7, $9, 0xfffc
label176:
beq $8, $9, label177
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
label178:
beq $31, $9, label179
nop
jump109:
lw $31, 0($0)
jr $31
add $9, $9, $8
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label180:
beq $9, $8, label181
nop
label182:
beq $9, $31, label183
nop
label184:
beq $31, $9, label185
nop
label186:
beq $7, $8, label187
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
label188:
beq $7, $31, label189
nop
label190:
beq $7, $31, label191
nop
label192:
beq $9, $9, label193
nop
label194:
beq $8, $9, label195
nop
label196:
beq $19, $31, label197
nop
label198:
beq $17, $31, label199
nop
label200:
beq $19, $19, label201
ori $31, $19, 0xffff
jump112:
ori $31, $31, 15776
jr $31
sub $31, $19, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $17, $17, label203
nop
label204:
beq $19, $17, label205
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
jump115:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label206:
beq $19, $17, label207
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump117:
ori $31, $31, 15912
jr $31
nop
jump118:
ori $31, $31, 15932
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $19, $19, $17
jump120:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $31, label209
sub $3, $31, $31
label210:
beq $2, $2, label211
nop
label212:
beq $2, $3, label213
nop
label214:
beq $2, $31, label215
nop
jump122:
ori $31, $31, 16028
jr $31
ori $2, $31, 0xfffa
label216:
beq $3, $3, label217
sub $2, $3, $3
label218:
beq $3, $3, label219
sw $3, 6924($3)
jump123:
ori $31, $31, 16072
jr $31
nop
label220:
beq $2, $3, label221
nop
label222:
beq $2, $31, label223
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump125:
lw $31, 0($0)
jr $31
nop
label224:
beq $2, $2, label225
ori $3, $2, 0xfffd
label226:
beq $2, $2, label227
nop
label228:
beq $2, $3, label229
nop
jump126:
ori $31, $31, 16276
jr $31
nop
label230:
beq $15, $14, label231
nop
label232:
beq $31, $15, label233
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
label234:
beq $16, $31, label235
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $16, $16, label237
ori $31, $16, 0xffff
label238:
beq $16, $16, label239
nop
jump129:
ori $31, $31, 16392
jr $31
nop
jump130:
ori $31, $31, 16400
jr $31
nop
jump131:
ori $31, $31, 16408
jr $31
lui $15, 0xfffc
label240:
beq $15, $14, label241
nop
label242:
beq $15, $31, label243
nop
label244:
beq $15, $31, label245
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $15, $15, label247
nop
label248:
beq $14, $14, label249
nop
jump134:
lw $31, 0($0)
jr $31
sub $16, $14, $31
label250:
beq $8, $10, label251
nop
label252:
beq $9, $31, label253
nop
jump135:
ori $31, $31, 16588
jr $31
nop
label254:
beq $9, $9, label255
add $31, $9, $9
jump136:
ori $31, $31, 16628
jr $31
ori $31, $8, 0xfffd
jump137:
ori $31, $31, 16648
jr $31
nop
jump138:
ori $31, $31, 16660
jr $31
add $9, $9, $31
label256:
beq $10, $31, label257
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $9, label259
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffe
jump141:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffc
label260:
beq $31, $31, label261
nop
label262:
beq $9, $31, label263
nop
label264:
beq $18, $19, label265
nop
jump142:
ori $31, $31, 16800
jr $31
nop
label266:
beq $18, $19, label267
sw $19, 2036($18)
label268:
beq $31, $19, label269
nop
label270:
beq $31, $18, label271
nop
label272:
beq $19, $31, label273
nop
label274:
beq $20, $19, label275
nop
jump143:
lw $31, 0($0)
jr $31
sub $20, $19, $20
label276:
beq $19, $31, label277
nop
label278:
beq $19, $19, label279
lui $20, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $18, $20, label281
nop
label282:
beq $20, $31, label283
nop
jump145:
ori $31, $31, 17020
jr $31
add $19, $18, $19
jump146:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump147:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $18, label285
nop
label286:
beq $24, $23, label287
nop
label288:
beq $22, $31, label289
nop
label290:
beq $24, $24, label291
ori $23, $24, 0xfffe
jump148:
ori $31, $31, 17100
jr $31
sub $24, $24, $22
jump149:
ori $31, $31, 17136
jr $31
lui $22, 0xffff
label292:
beq $24, $31, label293
nop
label294:
beq $24, $31, label295
nop
label296:
beq $31, $23, label297
nop
label298:
beq $24, $24, label299
nop
jump150:
ori $31, $31, 17236
jr $31
add $23, $22, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $22
label300:
beq $22, $31, label301
nop
jump152:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
label302:
beq $23, $22, label303
nop
label304:
beq $24, $31, label305
nop
jump154:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $10
label306:
beq $31, $31, label307
lui $10, 0xfffd
label308:
beq $31, $11, label309
nop
label310:
beq $31, $10, label311
nop
label312:
beq $10, $9, label313
nop
label314:
beq $10, $9, label315
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump157:
ori $31, $31, 17416
jr $31
add $10, $10, $31
jump158:
lw $31, 0($0)
jr $31
add $9, $9, $9
jump159:
lw $31, 0($0)
jr $31
sub $31, $9, $11
label316:
beq $11, $10, label317
nop
label318:
beq $9, $10, label319
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump161:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump162:
ori $31, $31, 17492
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $31
jump164:
ori $31, $31, 17524
jr $31
ori $9, $31, 0xfffa
label320:
beq $9, $31, label321
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
end:
