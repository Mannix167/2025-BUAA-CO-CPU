lui $0, 0xf3b2
ori $0, $0, 0x5bec
lui $1, 0x199f
ori $1, $1, 0x2b0b
lui $2, 0xd311
ori $2, $2, 0x6e15
lui $3, 0x393
ori $3, $3, 0xab5e
lui $4, 0x3db
ori $4, $4, 0x1813
lui $5, 0xdb20
ori $5, $5, 0x67a0
lui $6, 0x4f22
ori $6, $6, 0x17a4
lui $7, 0x2d2a
ori $7, $7, 0x6b81
lui $8, 0x9b94
ori $8, $8, 0x59b6
lui $9, 0x897a
ori $9, $9, 0xfe5f
lui $10, 0xc2f8
ori $10, $10, 0x7c07
lui $11, 0x27e9
ori $11, $11, 0xe537
lui $12, 0xf953
ori $12, $12, 0x5cae
lui $13, 0xf288
ori $13, $13, 0x9d50
lui $14, 0x2607
ori $14, $14, 0xec39
lui $15, 0xa012
ori $15, $15, 0x4da1
lui $16, 0x65c4
ori $16, $16, 0xf4ad
lui $17, 0xfed8
ori $17, $17, 0x741c
lui $18, 0x6e77
ori $18, $18, 0xf6a4
lui $19, 0xc8ff
ori $19, $19, 0x822a
lui $20, 0xe110
ori $20, $20, 0x8e6b
lui $21, 0xb0e
ori $21, $21, 0x337
lui $22, 0x3d57
ori $22, $22, 0xe0ad
lui $23, 0xdc7d
ori $23, $23, 0x61b8
lui $24, 0x74dd
ori $24, $24, 0xbc67
lui $25, 0xf3ae
ori $25, $25, 0x2ff6
lui $26, 0xfa49
ori $26, $26, 0xc98e
lui $27, 0x8c8e
ori $27, $27, 0x3e48
lui $28, 0x9ea7
ori $28, $28, 0x37b
lui $29, 0x6491
ori $29, $29, 0x6d0f
lui $30, 0x4adf
ori $30, $30, 0x8153
lui $31, 0xcf12
ori $31, $31, 0x27df
ori $5, $4, 0xfffc
sub $31, $3, $5
jal jump0
lui $31, 0
lui $3, 0xfffb
sub $5, $31, $5
jal jump1
lui $31, 0
ori $5, $3, 0xfffb
add $3, $31, $3
lui $31, 0xfffd
beq $5, $31, label0
nop
label1:
ori $3, $4, 0xfffe
nop
add $3, $3, $3
beq $4, $31, label2
nop
label3:
beq $31, $31, label4
nop
label5:
nop
ori $4, $31, 0xfffd
lui $3, 0xfffb
lui $3, 0xfffa
nop
ori $5, $3, 0xfffe
lui $5, 0xffff
add $4, $3, $3
ori $4, $5, 0xfffa
jal jump2
lui $1, 0xffff
beq $3, $4, label6
nop
label7:
jal jump3
lui $31, 0
lui $5, 0xfffe
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
sub $5, $3, $4
jal jump6
sw $31, 0($0)
sub $4, $5, $3
beq $31, $4, label8
nop
label9:
jal jump7
lui $31, 0
nop
nop
jal jump8
sw $31, 0($0)
sub $4, $31, $31
beq $5, $4, label10
nop
label11:
beq $3, $3, label12
nop
label13:
beq $3, $31, label14
nop
label15:
jal jump9
lui $31, 0
nop
ori $31, $3, 0xfffd
jal jump10
lui $1, 0xffff
beq $3, $5, label16
nop
label17:
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
beq $20, $20, label18
ori $19, $20, 0xfffd
label19:
ori $19, $31, 0xfffa
lui $31, 0xfffc
sub $19, $21, $19
beq $31, $31, label20
sub $20, $31, $31
label21:
jal jump14
lui $1, 0xffff
sub $31, $20, $31
beq $19, $21, label22
nop
label23:
lui $31, 0xfffa
add $21, $20, $21
beq $21, $20, label24
nop
label25:
beq $20, $21, label26
nop
label27:
lui $31, 0xffff
beq $20, $20, label28
add $19, $20, $20
label29:
add $20, $31, $21
add $19, $21, $19
lui $20, 0xfffb
lui $31, 0xfffa
jal jump15
lui $1, 0xffff
ori $19, $20, 0xfffe
ori $20, $31, 0xffff
jal jump16
sw $31, 0($0)
nop
lui $19, 0xffff
lui $31, 0xffff
nop
lui $19, 0xfffd
add $19, $21, $19
jal jump17
sw $31, 0($0)
beq $20, $19, label30
nop
label31:
beq $20, $19, label32
nop
label33:
sub $20, $20, $19
beq $21, $31, label34
nop
label35:
beq $20, $21, label36
nop
label37:
beq $21, $19, label38
nop
label39:
add $21, $31, $20
add $20, $31, $20
beq $31, $31, label40
lui $21, 0xfffb
label41:
jal jump18
sw $31, 0($0)
lui $31, 0xfffa
sub $21, $19, $20
ori $31, $21, 0xfffb
jal jump19
lui $1, 0xffff
ori $20, $19, 0xfffd
add $19, $31, $19
ori $20, $21, 0xfffb
sub $31, $31, $20
ori $21, $19, 0xfffb
beq $21, $20, label42
nop
label43:
jal jump20
lui $1, 0xffff
add $11, $31, $11
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
beq $12, $11, label44
nop
label45:
lui $12, 0xfffc
jal jump23
lui $1, 0xffff
beq $31, $12, label46
nop
label47:
add $13, $31, $11
lui $31, 0xfffe
nop
ori $11, $31, 0xfffc
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
sub $12, $31, $13
jal jump26
sw $31, 0($0)
lui $12, 0xfffd
lui $13, 0xfffc
add $12, $31, $31
ori $13, $11, 0xfffe
jal jump27
lui $31, 0
lui $11, 0xfffb
jal jump28
lui $1, 0xffff
nop
add $31, $11, $13
lui $31, 0xfffc
jal jump29
sw $31, 0($0)
sub $31, $12, $11
jal jump30
lui $1, 0xffff
nop
beq $31, $13, label48
nop
label49:
lui $12, 0xfffc
ori $13, $12, 0xfffa
ori $11, $11, 0xfffc
sub $12, $13, $13
jal jump31
lui $1, 0xffff
beq $31, $12, label50
nop
label51:
beq $31, $11, label52
nop
label53:
sub $13, $31, $11
jal jump32
lui $1, 0xffff
beq $31, $11, label54
nop
label55:
beq $31, $12, label56
nop
label57:
nop
beq $13, $31, label58
nop
label59:
nop
jal jump33
lui $31, 0
add $31, $11, $11
lui $13, 0xffff
sub $31, $13, $13
nop
jal jump34
lui $1, 0xffff
add $31, $25, $25
ori $25, $24, 0xfffc
lui $25, 0xfffe
jal jump35
sw $31, 0($0)
sub $31, $31, $25
jal jump36
lui $1, 0xffff
lui $24, 0xfffe
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
nop
beq $31, $31, label60
add $25, $31, $31
label61:
nop
nop
ori $25, $31, 0xfffd
lui $24, 0xfffe
ori $26, $24, 0xfffc
ori $31, $25, 0xfffd
ori $25, $31, 0xffff
lui $24, 0xfffa
lui $24, 0xffff
sub $25, $26, $31
ori $31, $24, 0xffff
lui $24, 0xfffb
beq $26, $24, label62
nop
label63:
add $31, $26, $31
add $26, $26, $31
lui $25, 0xfffb
beq $26, $24, label64
nop
label65:
add $25, $24, $26
beq $25, $25, label66
add $26, $25, $25
label67:
sub $24, $25, $24
nop
sub $24, $26, $24
sub $24, $24, $31
jal jump39
lui $1, 0xffff
add $25, $31, $25
beq $25, $26, label68
nop
label69:
nop
ori $24, $24, 0xfffe
nop
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
add $31, $25, $25
lui $26, 0xfffd
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
lui $24, 0xfffc
jal jump44
lui $31, 0
lui $24, 0xfffc
jal jump45
sw $31, 0($0)
ori $14, $31, 0xfffc
beq $15, $13, label70
nop
label71:
beq $14, $13, label72
nop
label73:
add $14, $15, $14
lui $31, 0xfffe
jal jump46
sw $31, 0($0)
sub $31, $14, $14
ori $31, $31, 0xfffe
add $14, $14, $15
nop
jal jump47
lui $1, 0xffff
nop
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
sub $15, $31, $13
nop
add $15, $13, $31
jal jump50
lui $1, 0xffff
beq $13, $31, label74
nop
label75:
sub $31, $14, $31
add $15, $15, $14
beq $15, $31, label76
nop
label77:
add $14, $13, $14
add $14, $15, $15
ori $15, $13, 0xfffd
lui $31, 0xfffb
ori $14, $31, 0xfffa
nop
lui $15, 0xfffd
ori $13, $13, 0xfffc
nop
beq $13, $13, label78
ori $15, $13, 0xfffb
label79:
beq $13, $31, label80
nop
label81:
add $15, $31, $14
nop
lui $14, 0xfffc
jal jump51
lui $31, 0
lui $15, 0xfffb
ori $14, $13, 0xfffb
nop
lui $15, 0xfffb
add $15, $14, $31
ori $15, $14, 0xfffa
lui $31, 0xfffc
ori $13, $31, 0xfffd
sub $15, $13, $31
beq $13, $14, label82
nop
label83:
nop
sub $14, $13, $14
nop
add $12, $31, $12
ori $12, $13, 0xfffc
ori $12, $14, 0xfffb
ori $31, $12, 0xfffd
beq $31, $12, label84
nop
label85:
ori $13, $12, 0xfffa
ori $31, $31, 0xfffe
beq $14, $12, label86
nop
label87:
ori $13, $12, 0xfffb
jal jump52
lui $1, 0xffff
add $31, $13, $31
sub $13, $12, $31
sub $13, $31, $13
ori $13, $14, 0xfffb
sub $31, $12, $13
nop
beq $13, $13, label88
sub $31, $13, $13
label89:
add $13, $14, $13
add $14, $13, $13
add $14, $12, $13
add $14, $13, $31
beq $31, $12, label90
nop
label91:
jal jump53
lui $1, 0xffff
lui $14, 0xfffa
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
add $13, $12, $13
jal jump56
lui $31, 0
beq $12, $12, label92
nop
label93:
beq $13, $31, label94
nop
label95:
add $31, $31, $31
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
beq $12, $14, label96
lui $13, 0xfffb
label97:
beq $14, $14, label98
nop
label99:
ori $12, $14, 0xffff
jal jump59
lui $1, 0xffff
beq $12, $31, label100
nop
label101:
ori $13, $12, 0xfffc
add $14, $14, $13
sub $14, $31, $14
lui $31, 0xfffa
sub $12, $12, $12
add $12, $12, $14
nop
jal jump60
lui $1, 0xffff
ori $14, $14, 0xfffc
beq $13, $12, label102
add $31, $13, $12
label103:
jal jump61
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $27, $26, label104
nop
label105:
sub $26, $26, $27
lui $31, 0xfffa
jal jump62
lui $31, 0
ori $28, $26, 0xfffc
jal jump63
lui $1, 0xffff
nop
add $27, $31, $26
beq $31, $26, label106
nop
label107:
sub $27, $27, $26
jal jump64
sw $31, 0($0)
sub $31, $31, $27
nop
sub $27, $26, $26
beq $27, $27, label108
sub $28, $27, $27
label109:
sub $31, $28, $31
sub $26, $26, $27
jal jump65
sw $31, 0($0)
add $27, $28, $28
nop
add $27, $28, $26
add $27, $28, $26
jal jump66
sw $31, 0($0)
beq $27, $27, label110
sw $27, -22376($27)
label111:
nop
lui $31, 0xfffc
ori $27, $28, 0xfffb
nop
jal jump67
lui $31, 0
nop
beq $31, $31, label112
sw $31, 8296($31)
label113:
jal jump68
lui $31, 0
beq $27, $31, label114
nop
label115:
jal jump69
sw $31, 0($0)
ori $31, $26, 0xfffd
beq $31, $27, label116
nop
label117:
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
nop
ori $28, $26, 0xfffd
beq $31, $26, label118
nop
label119:
sub $28, $27, $27
lui $28, 0xfffa
add $27, $31, $26
sub $26, $31, $31
lui $31, 0xfffa
jal jump73
lui $1, 0xffff
sub $31, $31, $31
sub $31, $28, $31
jal jump74
sw $31, 0($0)
lui $16, 0xfffc
add $14, $31, $31
nop
lui $14, 0xffff
add $15, $16, $16
add $31, $31, $16
nop
lui $14, 0xfffa
add $31, $16, $14
add $15, $15, $16
lui $16, 0xfffe
ori $16, $15, 0xfffd
add $14, $15, $31
nop
beq $16, $16, label120
nop
label121:
jal jump75
lui $31, 0
jal jump76
lui $31, 0
beq $15, $31, label122
nop
label123:
nop
add $16, $16, $15
ori $14, $14, 0xfffe
lui $31, 0xfffe
beq $16, $31, label124
nop
label125:
lui $15, 0xffff
add $16, $14, $31
add $14, $15, $15
ori $31, $15, 0xfffa
jal jump77
lui $1, 0xffff
add $16, $31, $15
sub $16, $15, $14
sub $16, $14, $14
sub $16, $16, $14
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
lui $14, 0xfffe
sub $14, $16, $14
jal jump80
lui $1, 0xffff
beq $14, $31, label126
nop
label127:
add $16, $14, $15
lui $16, 0xfffa
nop
nop
add $14, $16, $16
jal jump81
lui $31, 0
ori $15, $16, 0xfffa
add $16, $14, $16
lui $14, 0xfffc
ori $31, $14, 0xfffe
beq $14, $31, label128
nop
label129:
beq $31, $13, label130
nop
label131:
nop
lui $12, 0xfffc
sub $31, $31, $14
jal jump82
sw $31, 0($0)
ori $14, $13, 0xffff
sub $13, $14, $31
beq $14, $31, label132
nop
label133:
lui $13, 0xfffd
beq $13, $31, label134
nop
label135:
jal jump83
sw $31, 0($0)
beq $12, $12, label136
add $13, $12, $12
label137:
nop
nop
sub $14, $31, $14
sub $31, $14, $14
lui $14, 0xfffb
add $14, $12, $31
beq $31, $31, label138
sub $12, $31, $31
label139:
sub $13, $31, $31
nop
beq $12, $13, label140
nop
label141:
jal jump84
lui $31, 0
add $14, $12, $12
add $31, $31, $12
beq $14, $14, label142
add $13, $14, $14
label143:
lui $31, 0xfffb
beq $13, $12, label144
nop
label145:
ori $12, $14, 0xfffc
beq $13, $12, label146
nop
label147:
ori $31, $14, 0xfffb
beq $12, $13, label148
nop
label149:
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
add $13, $14, $14
ori $14, $12, 0xfffe
beq $12, $31, label150
nop
label151:
add $13, $31, $14
sub $31, $13, $14
beq $13, $13, label152
nop
label153:
add $12, $13, $31
sub $12, $12, $14
sub $12, $13, $13
lui $14, 0xfffa
jal jump87
lui $31, 0
ori $14, $12, 0xfffe
ori $31, $31, 0xfffc
sub $13, $13, $12
add $12, $14, $31
add $14, $13, $14
nop
nop
jal jump88
lui $1, 0xffff
add $31, $31, $19
lui $19, 0xffff
lui $31, 0xffff
jal jump89
lui $31, 0
beq $20, $19, label154
nop
label155:
beq $21, $31, label156
nop
label157:
ori $21, $21, 0xfffd
jal jump90
lui $1, 0xffff
add $21, $31, $19
lui $20, 0xfffd
nop
beq $20, $21, label158
nop
label159:
lui $20, 0xfffb
nop
add $31, $21, $21
jal jump91
sw $31, 0($0)
add $19, $31, $20
jal jump92
lui $1, 0xffff
ori $20, $21, 0xfffc
lui $20, 0xfffd
add $21, $19, $19
sub $19, $31, $31
beq $31, $20, label160
nop
label161:
add $19, $31, $20
beq $31, $31, label162
add $21, $31, $31
label163:
sub $31, $31, $21
add $20, $20, $21
jal jump93
sw $31, 0($0)
ori $20, $21, 0xfffd
add $19, $21, $20
beq $19, $21, label164
nop
label165:
jal jump94
lui $1, 0xffff
add $31, $19, $20
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
ori $31, $31, 0xfffe
lui $20, 0xfffd
ori $21, $21, 0xfffc
nop
jal jump97
lui $1, 0xffff
sub $31, $20, $20
ori $21, $31, 0xfffd
nop
beq $31, $31, label166
sw $31, 100($31)
label167:
lui $20, 0xfffd
ori $21, $20, 0xfffd
beq $20, $19, label168
nop
label169:
add $27, $25, $25
add $25, $26, $25
lui $31, 0xfffd
add $27, $31, $26
lui $25, 0xfffc
nop
add $25, $27, $25
beq $31, $26, label170
nop
label171:
sub $27, $25, $25
beq $31, $31, label172
nop
label173:
ori $26, $27, 0xfffb
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
beq $31, $26, label174
nop
label175:
lui $25, 0xfffd
lui $31, 0xfffe
sub $26, $25, $25
add $26, $31, $31
nop
add $27, $26, $31
lui $31, 0xfffe
nop
nop
nop
ori $25, $26, 0xfffb
lui $31, 0xfffe
sub $26, $31, $25
beq $25, $26, label176
nop
label177:
ori $25, $31, 0xfffe
jal jump100
lui $31, 0
beq $26, $31, label178
nop
label179:
jal jump101
sw $31, 0($0)
lui $27, 0xfffe
add $31, $26, $26
add $25, $31, $25
jal jump102
lui $1, 0xffff
beq $27, $25, label180
nop
label181:
ori $31, $27, 0xfffa
sub $27, $27, $26
add $27, $27, $26
jal jump103
sw $31, 0($0)
lui $25, 0xffff
nop
jal jump104
lui $31, 0
add $31, $27, $26
lui $31, 0xfffc
jal jump105
lui $1, 0xffff
ori $27, $27, 0xffff
beq $25, $27, label182
nop
label183:
sub $25, $26, $27
sub $6, $6, $6
nop
beq $5, $6, label184
sw $6, 9532($5)
label185:
nop
beq $31, $6, label186
lui $4, 0xfffd
label187:
ori $6, $4, 0xfffe
jal jump106
sw $31, 0($0)
ori $5, $5, 0xfffe
ori $4, $4, 0xfffe
jal jump107
lui $31, 0
nop
add $6, $6, $6
beq $4, $31, label188
nop
label189:
add $6, $6, $5
lui $31, 0xfffd
lui $4, 0xfffb
nop
nop
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
lui $5, 0xfffc
beq $31, $31, label190
add $6, $31, $31
label191:
jal jump110
sw $31, 0($0)
sub $5, $6, $4
ori $31, $4, 0xfffc
nop
sub $31, $31, $6
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
nop
beq $5, $4, label192
nop
label193:
jal jump113
lui $31, 0
sub $6, $5, $5
lui $6, 0xfffc
add $6, $31, $4
beq $31, $5, label194
nop
label195:
nop
nop
nop
nop
sub $31, $5, $31
sub $5, $4, $31
jal jump114
lui $1, 0xffff
ori $4, $5, 0xfffc
nop
lui $31, 0xfffd
ori $5, $31, 0xfffb
nop
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
ori $31, $5, 0xffff
lui $4, 0xfffe
jal jump117
lui $1, 0xffff
beq $31, $31, label196
ori $4, $31, 0xfffa
label197:
beq $31, $31, label198
nop
label199:
beq $6, $5, label200
nop
label201:
jal jump118
lui $31, 0
nop
nop
beq $4, $6, label202
nop
label203:
beq $4, $4, label204
sw $4, 10456($4)
label205:
lui $5, 0xffff
ori $31, $6, 0xfffc
sub $5, $4, $6
beq $5, $4, label206
nop
label207:
jal jump119
sw $31, 0($0)
lui $6, 0xffff
add $31, $5, $5
lui $4, 0xfffd
lui $4, 0xfffa
jal jump120
lui $31, 0
lui $6, 0xfffd
add $5, $31, $5
jal jump121
lui $31, 0
sub $4, $6, $6
nop
add $31, $6, $5
jal jump122
sw $31, 0($0)
lui $5, 0xfffd
add $31, $4, $6
sub $31, $4, $5
nop
sub $6, $6, $31
jal jump123
sw $31, 0($0)
beq $31, $5, label208
nop
label209:
sub $5, $31, $31
ori $5, $6, 0xffff
ori $6, $6, 0xfffd
ori $6, $5, 0xfffa
sub $31, $4, $31
ori $31, $5, 0xfffc
beq $31, $4, label210
nop
label211:
lui $5, 0xfffe
lui $31, 0xfffb
sub $4, $31, $5
lui $4, 0xfffe
add $31, $31, $4
nop
beq $4, $31, label212
nop
label213:
beq $5, $5, label214
add $31, $5, $5
label215:
add $16, $17, $17
ori $18, $17, 0xfffa
nop
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
ori $31, $31, 0xffff
jal jump126
lui $1, 0xffff
beq $18, $31, label216
nop
label217:
sub $18, $18, $18
sub $17, $17, $17
jal jump127
sw $31, 0($0)
sub $16, $17, $17
ori $17, $18, 0xfffa
ori $31, $16, 0xfffa
add $17, $31, $18
add $18, $17, $18
beq $17, $17, label218
sub $16, $17, $17
label219:
beq $16, $16, label220
sw $16, 11348($16)
label221:
add $16, $16, $17
beq $18, $16, label222
ori $17, $18, 0xfffa
label223:
nop
add $18, $31, $17
lui $18, 0xfffb
sub $17, $31, $16
ori $31, $17, 0xfffd
nop
sub $18, $16, $16
beq $18, $31, label224
nop
label225:
add $17, $17, $17
nop
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
add $16, $31, $17
jal jump130
sw $31, 0($0)
beq $18, $31, label226
nop
label227:
beq $17, $16, label228
nop
label229:
jal jump131
lui $31, 0
nop
nop
lui $18, 0xffff
sub $16, $18, $18
nop
jal jump132
lui $1, 0xffff
lui $17, 0xfffb
jal jump133
lui $1, 0xffff
ori $16, $18, 0xfffe
beq $17, $18, label230
nop
label231:
beq $31, $31, label232
ori $16, $31, 0xfffa
label233:
nop
nop
beq $28, $27, label234
nop
label235:
add $28, $31, $26
ori $28, $26, 0xfffc
sub $27, $28, $27
beq $26, $27, label236
nop
label237:
beq $28, $31, label238
nop
label239:
ori $28, $28, 0xfffb
beq $28, $31, label240
nop
label241:
beq $26, $26, label242
ori $27, $26, 0xfffd
label243:
jal jump134
lui $1, 0xffff
lui $27, 0xfffa
add $26, $28, $31
beq $27, $31, label244
nop
label245:
jal jump135
sw $31, 0($0)
beq $26, $31, label246
nop
label247:
beq $27, $27, label248
ori $28, $27, 0xffff
label249:
nop
sub $26, $26, $31
jal jump136
sw $31, 0($0)
lui $27, 0xfffb
sub $28, $26, $26
jal jump137
sw $31, 0($0)
add $28, $26, $28
nop
add $27, $26, $27
ori $28, $27, 0xfffa
beq $27, $26, label250
nop
label251:
ori $26, $28, 0xfffa
lui $27, 0xfffb
jal jump138
sw $31, 0($0)
lui $28, 0xfffc
lui $26, 0xfffd
beq $28, $27, label252
nop
label253:
nop
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
ori $27, $28, 0xfffa
beq $31, $26, label254
nop
label255:
nop
lui $26, 0xfffe
lui $26, 0xfffa
beq $28, $26, label256
nop
label257:
lui $28, 0xffff
lui $31, 0xfffa
jal jump141
lui $1, 0xffff
sub $26, $31, $26
jal jump142
lui $1, 0xffff
sub $28, $27, $26
ori $28, $28, 0xffff
nop
lui $31, 0xfffd
beq $24, $25, label258
nop
label259:
lui $25, 0xfffc
ori $24, $26, 0xfffc
nop
add $25, $31, $26
ori $24, $25, 0xfffe
nop
jal jump143
lui $1, 0xffff
beq $25, $26, label260
nop
label261:
jal jump144
sw $31, 0($0)
beq $24, $24, label262
add $31, $24, $24
label263:
ori $24, $25, 0xfffa
jal jump145
sw $31, 0($0)
lui $25, 0xfffe
sub $31, $26, $25
jal jump146
sw $31, 0($0)
nop
beq $24, $31, label264
nop
label265:
jal jump147
sw $31, 0($0)
nop
lui $25, 0xfffd
nop
ori $26, $31, 0xffff
lui $26, 0xfffc
lui $24, 0xfffe
jal jump148
sw $31, 0($0)
add $31, $25, $26
jal jump149
sw $31, 0($0)
ori $31, $25, 0xfffb
nop
ori $24, $26, 0xfffe
sub $31, $26, $24
lui $25, 0xfffa
nop
beq $26, $25, label266
nop
label267:
add $31, $26, $31
sub $26, $31, $24
ori $25, $25, 0xfffc
sub $31, $25, $26
lui $24, 0xfffc
jal jump150
sw $31, 0($0)
beq $25, $31, label268
nop
label269:
nop
sub $24, $26, $24
nop
add $24, $26, $25
beq $25, $24, label270
nop
label271:
ori $26, $24, 0xfffa
add $31, $24, $31
ori $4, $2, 0xfffe
jal jump151
lui $31, 0
add $31, $2, $3
jal jump152
lui $1, 0xffff
lui $3, 0xfffa
ori $3, $4, 0xffff
jal jump153
lui $31, 0
sub $3, $2, $2
ori $31, $31, 0xffff
add $2, $3, $4
beq $3, $3, label272
sw $3, 11784($3)
label273:
lui $4, 0xffff
nop
nop
lui $2, 0xfffd
ori $4, $2, 0xfffb
add $31, $2, $31
nop
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
ori $31, $4, 0xfffd
jal jump156
lui $31, 0
beq $31, $4, label274
nop
label275:
ori $4, $2, 0xfffe
add $31, $2, $31
nop
ori $3, $31, 0xfffe
sub $3, $4, $2
nop
lui $4, 0xfffd
beq $3, $2, label276
nop
label277:
jal jump157
lui $1, 0xffff
ori $31, $31, 0xffff
lui $3, 0xffff
jal jump158
lui $31, 0
ori $2, $3, 0xfffa
ori $31, $2, 0xfffe
beq $4, $2, label278
nop
label279:
sub $3, $4, $3
add $2, $2, $3
beq $2, $3, label280
nop
label281:
add $4, $31, $31
beq $4, $3, label282
nop
label283:
nop
sub $4, $4, $3
ori $31, $3, 0xfffa
ori $2, $2, 0xfffb
beq $2, $2, label284
add $31, $2, $2
label285:
nop
nop
jal jump159
lui $31, 0
beq $31, $16, label286
nop
label287:
sub $16, $15, $16
beq $15, $16, label288
nop
label289:
ori $17, $16, 0xfffa
jal jump160
lui $1, 0xffff
ori $15, $16, 0xfffc
beq $17, $15, label290
nop
label291:
jal jump161
lui $1, 0xffff
ori $16, $17, 0xfffd
sub $31, $31, $15
beq $31, $17, label292
nop
label293:
jal jump162
lui $31, 0
ori $15, $15, 0xffff
ori $17, $15, 0xfffc
beq $31, $17, label294
nop
label295:
jal jump163
lui $1, 0xffff
beq $16, $16, label296
ori $15, $16, 0xfffd
label297:
add $16, $16, $16
ori $31, $17, 0xfffc
sub $31, $31, $17
lui $16, 0xfffc
sub $15, $31, $31
add $31, $17, $16
add $17, $17, $16
nop
beq $17, $16, label298
nop
label299:
sub $17, $31, $15
ori $16, $16, 0xfffa
lui $16, 0xfffe
beq $17, $17, label300
nop
label301:
nop
lui $17, 0xffff
beq $31, $17, label302
nop
label303:
add $17, $17, $16
sub $15, $17, $31
sub $15, $15, $15
jal jump164
sw $31, 0($0)
ori $16, $17, 0xfffc
lui $15, 0xfffc
ori $17, $31, 0xfffd
beq $16, $16, label304
nop
label305:
lui $15, 0xfffc
jal jump165
lui $1, 0xffff
lui $16, 0xfffd
ori $31, $16, 0xfffd
nop
beq $31, $15, label306
nop
label307:
nop
sub $17, $16, $15
lui $13, 0xfffd
add $14, $15, $31
add $15, $15, $15
beq $13, $31, label308
nop
label309:
add $31, $15, $31
ori $15, $14, 0xfffa
lui $15, 0xfffb
jal jump166
lui $31, 0
ori $14, $14, 0xfffc
beq $15, $31, label310
nop
label311:
sub $31, $14, $15
lui $14, 0xfffd
sub $13, $31, $13
beq $31, $13, label312
nop
label313:
beq $14, $14, label314
nop
label315:
beq $13, $14, label316
nop
label317:
jal jump167
lui $31, 0
nop
nop
jal jump168
sw $31, 0($0)
ori $31, $15, 0xffff
ori $15, $15, 0xfffa
add $15, $14, $14
ori $13, $13, 0xfffa
beq $13, $14, label318
nop
label319:
add $15, $14, $15
nop
beq $15, $15, label320
lui $13, 0xfffb
label321:
ori $31, $15, 0xfffb
nop
jal jump169
lui $1, 0xffff
lui $14, 0xffff
beq $31, $14, label322
nop
label323:
jal jump170
lui $1, 0xffff
sub $15, $14, $14
add $31, $15, $14
lui $31, 0xfffb
add $31, $14, $14
beq $14, $14, label324
nop
label325:
nop
ori $31, $13, 0xfffe
nop
beq $13, $15, label326
nop
label327:
ori $15, $14, 0xfffc
beq $31, $15, label328
nop
label329:
beq $13, $15, label330
nop
label331:
ori $13, $31, 0xfffa
lui $31, 0xfffe
sub $15, $31, $13
sub $31, $31, $13
lui $31, 0xfffd
nop
add $4, $31, $31
beq $2, $3, label332
nop
label333:
jal jump171
lui $1, 0xffff
ori $3, $31, 0xfffd
sub $2, $4, $3
lui $4, 0xfffe
nop
nop
sub $2, $2, $2
add $3, $31, $31
sub $3, $31, $31
beq $31, $31, label334
lw $3, -10072($31)
label335:
add $3, $31, $31
ori $3, $2, 0xfffa
jal jump172
sw $31, 0($0)
beq $31, $31, label336
sub $4, $31, $31
label337:
lui $31, 0xfffb
ori $31, $3, 0xfffc
sub $3, $2, $31
sub $2, $4, $31
nop
lui $2, 0xfffc
jal jump173
lui $31, 0
sub $31, $4, $31
ori $2, $3, 0xfffb
add $3, $2, $31
jal jump174
lui $1, 0xffff
add $2, $2, $3
beq $4, $4, label338
sub $3, $4, $4
label339:
ori $3, $31, 0xffff
ori $4, $4, 0xfffd
add $2, $3, $2
nop
sub $4, $2, $31
ori $31, $3, 0xfffb
jal jump175
lui $31, 0
nop
beq $4, $31, label340
nop
label341:
jal jump176
lui $31, 0
ori $3, $3, 0xffff
lui $31, 0xfffb
ori $3, $3, 0xfffe
jal jump177
sw $31, 0($0)
lui $4, 0xfffa
nop
beq $3, $3, label342
sub $4, $3, $3
label343:
sub $4, $2, $4
lui $3, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
nop
jump1:
ori $31, $31, 12316
jr $31
sub $5, $31, $4
label0:
beq $5, $31, label1
nop
label2:
beq $4, $31, label3
nop
label4:
beq $31, $31, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label6:
beq $3, $4, label7
nop
jump3:
ori $31, $31, 12424
jr $31
sub $31, $5, $4
jump4:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump5:
ori $31, $31, 12444
jr $31
sw $5, -9018($4)
jump6:
lw $31, 0($0)
jr $31
sub $31, $5, $4
label8:
beq $31, $4, label9
nop
jump7:
ori $31, $31, 12476
jr $31
add $3, $31, $4
jump8:
lw $31, 0($0)
jr $31
nop
label10:
beq $5, $4, label11
nop
label12:
beq $3, $3, label13
nop
label14:
beq $3, $31, label15
nop
jump9:
ori $31, $31, 12528
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label16:
beq $3, $5, label17
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump12:
ori $31, $31, 12568
jr $31
lw $3, 9576($4)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
label18:
beq $20, $20, label19
nop
label20:
beq $31, $31, label21
add $20, $31, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $19, $21, label23
nop
label24:
beq $21, $20, label25
nop
label26:
beq $20, $21, label27
nop
label28:
beq $20, $20, label29
add $19, $20, $20
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffb
label30:
beq $20, $19, label31
nop
label32:
beq $20, $19, label33
nop
label34:
beq $21, $31, label35
nop
label36:
beq $20, $21, label37
nop
label38:
beq $21, $19, label39
nop
label40:
beq $31, $31, label41
add $21, $31, $31
jump18:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $21, $20, label43
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $12, $11, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $12, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $11, $11
jump27:
ori $31, $31, 12972
jr $31
lui $13, 0xfffd
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label48:
beq $31, $13, label49
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label50:
beq $31, $12, label51
nop
label52:
beq $31, $11, label53
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $13
label54:
beq $31, $11, label55
nop
label56:
beq $31, $12, label57
nop
label58:
beq $13, $31, label59
nop
jump33:
ori $31, $31, 13120
jr $31
add $12, $13, $13
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $31, label61
sw $31, -10720($31)
label62:
beq $26, $24, label63
nop
label64:
beq $26, $24, label65
nop
label66:
beq $25, $25, label67
sub $26, $25, $25
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $25, $26, label69
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13396
jr $31
sub $25, $24, $31
jump45:
lw $31, 0($0)
jr $31
sub $25, $24, $24
label70:
beq $15, $13, label71
nop
label72:
beq $14, $13, label73
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
jump49:
ori $31, $31, 13488
jr $31
sub $31, $14, $15
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
label74:
beq $13, $31, label75
nop
label76:
beq $15, $31, label77
nop
label78:
beq $13, $13, label79
nop
label80:
beq $13, $31, label81
nop
jump51:
ori $31, $31, 13604
jr $31
nop
label82:
beq $13, $14, label83
nop
label84:
beq $31, $12, label85
nop
label86:
beq $14, $12, label87
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label88:
beq $13, $13, label89
lui $31, 0xfffb
label90:
beq $31, $12, label91
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump54:
ori $31, $31, 13788
jr $31
add $31, $13, $14
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 13808
jr $31
sub $13, $14, $13
label92:
beq $12, $12, label93
nop
label94:
beq $13, $31, label95
nop
jump57:
ori $31, $31, 13836
jr $31
lui $12, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $12, $14, label97
nop
label98:
beq $14, $14, label99
ori $13, $14, 0xffff
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffa
label100:
beq $12, $31, label101
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
label102:
beq $13, $12, label103
sub $31, $13, $12
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $27, $26, label105
nop
jump62:
ori $31, $31, 13964
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
label106:
beq $31, $26, label107
nop
jump64:
lw $31, 0($0)
jr $31
sub $28, $26, $28
label108:
beq $27, $27, label109
lui $28, 0xfffd
jump65:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump66:
lw $31, 0($0)
jr $31
add $27, $31, $31
label110:
beq $27, $27, label111
sw $27, -21328($27)
jump67:
ori $31, $31, 14096
jr $31
add $31, $26, $31
label112:
beq $31, $31, label113
sub $26, $31, $31
jump68:
ori $31, $31, 14116
jr $31
lui $26, 0xfffb
label114:
beq $27, $31, label115
nop
jump69:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
label116:
beq $31, $27, label117
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump71:
ori $31, $31, 14160
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $26, label119
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $26
jump74:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
label120:
beq $16, $16, label121
add $15, $16, $16
jump75:
ori $31, $31, 14300
jr $31
add $15, $14, $16
jump76:
ori $31, $31, 14308
jr $31
nop
label122:
beq $15, $31, label123
nop
label124:
beq $16, $31, label125
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump79:
ori $31, $31, 14396
jr $31
ori $15, $14, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $14, $31, label127
nop
jump81:
ori $31, $31, 14448
jr $31
ori $31, $31, 0xfffc
label128:
beq $14, $31, label129
nop
label130:
beq $31, $13, label131
nop
jump82:
lw $31, 0($0)
jr $31
sub $14, $14, $31
label132:
beq $14, $31, label133
nop
label134:
beq $13, $31, label135
nop
jump83:
lw $31, 0($0)
jr $31
nop
label136:
beq $12, $12, label137
add $13, $12, $12
label138:
beq $31, $31, label139
lw $12, 7056($31)
label140:
beq $12, $13, label141
nop
jump84:
ori $31, $31, 14600
jr $31
ori $31, $31, 0xffff
label142:
beq $14, $14, label143
ori $13, $14, 0xfffe
label144:
beq $13, $12, label145
nop
label146:
beq $13, $12, label147
nop
label148:
beq $12, $13, label149
nop
jump85:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label150:
beq $12, $31, label151
nop
label152:
beq $13, $13, label153
nop
jump87:
ori $31, $31, 14724
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffc
jump89:
ori $31, $31, 14780
jr $31
add $19, $21, $20
label154:
beq $20, $19, label155
nop
label156:
beq $21, $31, label157
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label158:
beq $20, $21, label159
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label160:
beq $31, $20, label161
nop
label162:
beq $31, $31, label163
add $21, $31, $31
jump93:
lw $31, 0($0)
jr $31
nop
label164:
beq $19, $21, label165
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
jump95:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffe
jump96:
ori $31, $31, 14956
jr $31
lui $20, 0xfffd
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
label166:
beq $31, $31, label167
ori $20, $31, 0xfffa
label168:
beq $20, $19, label169
nop
label170:
beq $31, $26, label171
nop
label172:
beq $31, $31, label173
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
jump99:
ori $31, $31, 15084
jr $31
ori $31, $31, 0xfffc
label174:
beq $31, $26, label175
nop
label176:
beq $25, $26, label177
nop
jump100:
ori $31, $31, 15164
jr $31
nop
label178:
beq $26, $31, label179
nop
jump101:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $27
label180:
beq $27, $25, label181
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15244
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
label182:
beq $25, $27, label183
nop
label184:
beq $5, $6, label185
lw $31, 2936($5)
label186:
beq $31, $6, label187
sw $6, 5684($31)
jump106:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump107:
ori $31, $31, 15332
jr $31
sub $31, $5, $6
label188:
beq $4, $31, label189
nop
jump108:
ori $31, $31, 15376
jr $31
sub $31, $31, $5
jump109:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label190:
beq $31, $31, label191
sub $6, $31, $31
jump110:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
jump111:
ori $31, $31, 15428
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
label192:
beq $5, $4, label193
nop
jump113:
ori $31, $31, 15456
jr $31
nop
label194:
beq $31, $5, label195
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15536
jr $31
ori $6, $6, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $31, label197
lw $4, -9656($31)
label198:
beq $31, $31, label199
sw $31, -3536($31)
label200:
beq $6, $5, label201
nop
jump118:
ori $31, $31, 15592
jr $31
add $6, $5, $31
label202:
beq $4, $6, label203
nop
label204:
beq $4, $4, label205
add $5, $4, $4
label206:
beq $5, $4, label207
nop
jump119:
lw $31, 0($0)
jr $31
sub $6, $31, $4
jump120:
ori $31, $31, 15668
jr $31
add $6, $5, $6
jump121:
ori $31, $31, 15684
jr $31
add $5, $6, $5
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label208:
beq $31, $5, label209
nop
label210:
beq $31, $4, label211
nop
label212:
beq $4, $31, label213
nop
label214:
beq $5, $5, label215
sub $31, $5, $5
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
jump125:
ori $31, $31, 15840
jr $31
ori $31, $16, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $18, $31, label217
nop
jump127:
lw $31, 0($0)
jr $31
ori $17, $31, 0xffff
label218:
beq $17, $17, label219
nop
label220:
beq $16, $16, label221
nop
label222:
beq $18, $16, label223
sub $17, $18, $16
label224:
beq $18, $31, label225
nop
jump128:
ori $31, $31, 15976
jr $31
lui $18, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump130:
lw $31, 0($0)
jr $31
nop
label226:
beq $18, $31, label227
nop
label228:
beq $17, $16, label229
nop
jump131:
ori $31, $31, 16020
jr $31
sub $16, $18, $18
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 6608($16)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $18
label230:
beq $17, $18, label231
nop
label232:
beq $31, $31, label233
add $16, $31, $31
label234:
beq $28, $27, label235
nop
label236:
beq $26, $27, label237
nop
label238:
beq $28, $31, label239
nop
label240:
beq $28, $31, label241
nop
label242:
beq $26, $26, label243
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xffff
label244:
beq $27, $31, label245
nop
jump135:
lw $31, 0($0)
jr $31
add $31, $28, $26
label246:
beq $26, $31, label247
nop
label248:
beq $27, $27, label249
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label250:
beq $27, $26, label251
nop
jump138:
lw $31, 0($0)
jr $31
sub $28, $26, $27
label252:
beq $28, $27, label253
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $27
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $28
label254:
beq $31, $26, label255
nop
label256:
beq $28, $26, label257
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $28
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
label258:
beq $24, $25, label259
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $25, $26, label261
nop
jump144:
lw $31, 0($0)
jr $31
nop
label262:
beq $24, $24, label263
add $31, $24, $24
jump145:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump146:
lw $31, 0($0)
jr $31
add $24, $24, $31
label264:
beq $24, $31, label265
nop
jump147:
lw $31, 0($0)
jr $31
ori $26, $31, 0xffff
jump148:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffe
jump149:
lw $31, 0($0)
jr $31
nop
label266:
beq $26, $25, label267
nop
jump150:
lw $31, 0($0)
jr $31
nop
label268:
beq $25, $31, label269
nop
label270:
beq $25, $24, label271
nop
jump151:
ori $31, $31, 16644
jr $31
add $4, $31, $2
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump153:
ori $31, $31, 16672
jr $31
nop
label272:
beq $3, $3, label273
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 16736
jr $31
add $3, $4, $2
jump156:
ori $31, $31, 16748
jr $31
add $4, $31, $2
label274:
beq $31, $4, label275
nop
label276:
beq $3, $2, label277
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump158:
ori $31, $31, 16816
jr $31
nop
label278:
beq $4, $2, label279
nop
label280:
beq $2, $3, label281
nop
label282:
beq $4, $3, label283
nop
label284:
beq $2, $2, label285
nop
jump159:
ori $31, $31, 16900
jr $31
nop
label286:
beq $31, $16, label287
nop
label288:
beq $15, $16, label289
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $17
label290:
beq $17, $15, label291
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
label292:
beq $31, $17, label293
nop
jump162:
ori $31, $31, 16976
jr $31
lui $17, 0xffff
label294:
beq $31, $17, label295
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
label296:
beq $16, $16, label297
add $15, $16, $16
label298:
beq $17, $16, label299
nop
label300:
beq $17, $17, label301
ori $15, $17, 0xfffc
label302:
beq $31, $17, label303
nop
jump164:
lw $31, 0($0)
jr $31
nop
label304:
beq $16, $16, label305
lui $31, 0xfffb
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
label306:
beq $31, $15, label307
nop
label308:
beq $13, $31, label309
nop
jump166:
ori $31, $31, 17204
jr $31
nop
label310:
beq $15, $31, label311
nop
label312:
beq $31, $13, label313
nop
label314:
beq $14, $14, label315
nop
label316:
beq $13, $14, label317
nop
jump167:
ori $31, $31, 17260
jr $31
lui $13, 0xffff
jump168:
lw $31, 0($0)
jr $31
nop
label318:
beq $13, $14, label319
nop
label320:
beq $15, $15, label321
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
label322:
beq $31, $14, label323
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label324:
beq $14, $14, label325
nop
label326:
beq $13, $15, label327
nop
label328:
beq $31, $15, label329
nop
label330:
beq $13, $15, label331
nop
label332:
beq $2, $3, label333
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffe
label334:
beq $31, $31, label335
ori $3, $31, 0xfffa
jump172:
lw $31, 0($0)
jr $31
sub $3, $4, $31
label336:
beq $31, $31, label337
lw $4, -15784($31)
jump173:
ori $31, $31, 17556
jr $31
add $3, $3, $3
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label338:
beq $4, $4, label339
sw $4, 1160($4)
jump175:
ori $31, $31, 17620
jr $31
nop
label340:
beq $4, $31, label341
nop
jump176:
ori $31, $31, 17640
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
sub $4, $3, $31
label342:
beq $3, $3, label343
add $4, $3, $3
end:
