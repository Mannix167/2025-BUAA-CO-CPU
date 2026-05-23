lui $0, 0xe232
ori $0, $0, 0x7de6
lui $1, 0x8c34
ori $1, $1, 0xc3ad
lui $2, 0xa9fe
ori $2, $2, 0x45af
lui $3, 0x7b98
ori $3, $3, 0x2b19
lui $4, 0xabe1
ori $4, $4, 0x5ec0
lui $5, 0xaf4a
ori $5, $5, 0xbfa2
lui $6, 0x3a0a
ori $6, $6, 0xe1ed
lui $7, 0xd72f
ori $7, $7, 0xc8bc
lui $8, 0xa29e
ori $8, $8, 0x3949
lui $9, 0xfcac
ori $9, $9, 0xc556
lui $10, 0xf26d
ori $10, $10, 0xc875
lui $11, 0xbc36
ori $11, $11, 0x2e65
lui $12, 0xc1e0
ori $12, $12, 0xef7e
lui $13, 0xa6a8
ori $13, $13, 0xc800
lui $14, 0x4c69
ori $14, $14, 0x5a1a
lui $15, 0x82a4
ori $15, $15, 0x8554
lui $16, 0x8be
ori $16, $16, 0x63de
lui $17, 0xf9a3
ori $17, $17, 0x2c72
lui $18, 0xcb00
ori $18, $18, 0x9af9
lui $19, 0x4f42
ori $19, $19, 0x7a8a
lui $20, 0x8148
ori $20, $20, 0x2529
lui $21, 0x612
ori $21, $21, 0xa092
lui $22, 0xf109
ori $22, $22, 0xb626
lui $23, 0x938a
ori $23, $23, 0x3512
lui $24, 0x955f
ori $24, $24, 0x44f5
lui $25, 0x1e13
ori $25, $25, 0xef5
lui $26, 0xa770
ori $26, $26, 0x2b12
lui $27, 0x5d24
ori $27, $27, 0x68fd
lui $28, 0x8019
ori $28, $28, 0xa4e1
lui $29, 0x89cf
ori $29, $29, 0xbc42
lui $30, 0x2fcb
ori $30, $30, 0x580b
lui $31, 0xc503
ori $31, $31, 0xeb
beq $27, $26, label0
nop
label1:
beq $27, $31, label2
nop
label3:
beq $31, $31, label4
nop
label5:
beq $26, $26, label6
ori $25, $26, 0xfffc
label7:
jal jump0
lui $1, 0xffff
nop
ori $31, $25, 0xffff
ori $26, $27, 0xfffe
jal jump1
sw $31, 0($0)
add $26, $31, $26
nop
add $31, $31, $25
sub $25, $31, $25
sub $31, $27, $26
lui $31, 0xffff
beq $31, $27, label8
nop
label9:
jal jump2
lui $31, 0
beq $27, $25, label10
nop
label11:
sub $27, $26, $26
lui $25, 0xffff
add $27, $27, $27
lui $31, 0xfffc
lui $27, 0xfffc
nop
sub $27, $26, $27
nop
lui $27, 0xfffa
nop
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
sub $25, $26, $31
add $25, $26, $25
jal jump7
lui $1, 0xffff
lui $26, 0xfffc
nop
ori $31, $27, 0xfffc
jal jump8
lui $1, 0xffff
beq $26, $25, label12
nop
label13:
beq $26, $26, label14
nop
label15:
beq $25, $31, label16
nop
label17:
sub $27, $31, $27
jal jump9
lui $31, 0
nop
ori $27, $27, 0xfffa
jal jump10
sw $31, 0($0)
add $31, $26, $27
add $27, $25, $26
beq $27, $26, label18
nop
label19:
beq $31, $31, label20
sub $18, $31, $31
label21:
nop
ori $16, $16, 0xfffb
add $18, $17, $17
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
nop
beq $17, $17, label22
nop
label23:
add $16, $31, $31
nop
sub $31, $31, $18
ori $31, $16, 0xfffe
sub $16, $16, $18
sub $16, $18, $18
jal jump13
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump14
lui $31, 0
lui $16, 0xffff
jal jump15
lui $1, 0xffff
beq $31, $18, label24
nop
label25:
jal jump16
sw $31, 0($0)
nop
beq $17, $31, label26
nop
label27:
lui $18, 0xffff
ori $17, $31, 0xfffc
add $18, $16, $31
nop
beq $18, $17, label28
nop
label29:
sub $18, $31, $16
lui $16, 0xfffa
sub $16, $31, $16
sub $16, $31, $16
nop
add $16, $16, $16
add $17, $31, $18
lui $17, 0xfffe
add $17, $18, $17
beq $16, $17, label30
nop
label31:
lui $17, 0xfffd
sub $17, $17, $17
sub $16, $17, $16
sub $16, $18, $31
nop
beq $17, $17, label32
lui $18, 0xfffe
label33:
beq $31, $16, label34
nop
label35:
jal jump17
lui $31, 0
nop
lui $31, 0xfffe
nop
beq $18, $31, label36
nop
label37:
jal jump18
lui $1, 0xffff
ori $17, $19, 0xffff
add $17, $19, $19
beq $31, $17, label38
nop
label39:
add $19, $19, $17
ori $19, $18, 0xfffb
add $31, $18, $18
beq $19, $31, label40
nop
label41:
nop
lui $18, 0xffff
beq $18, $18, label42
nop
label43:
nop
jal jump19
sw $31, 0($0)
nop
add $18, $17, $31
jal jump20
lui $31, 0
nop
lui $17, 0xfffa
lui $19, 0xfffe
beq $18, $17, label44
nop
label45:
nop
ori $19, $18, 0xffff
nop
beq $17, $19, label46
nop
label47:
lui $31, 0xfffa
nop
jal jump21
lui $1, 0xffff
beq $31, $18, label48
nop
label49:
sub $19, $17, $18
lui $19, 0xfffa
add $18, $17, $31
add $18, $17, $19
nop
ori $19, $18, 0xfffd
nop
jal jump22
sw $31, 0($0)
add $18, $18, $18
add $18, $19, $31
lui $18, 0xfffb
jal jump23
lui $1, 0xffff
beq $31, $17, label50
nop
label51:
sub $19, $19, $19
jal jump24
lui $31, 0
add $18, $19, $31
ori $18, $19, 0xfffa
nop
sub $19, $18, $19
nop
beq $31, $18, label52
nop
label53:
lui $18, 0xfffb
lui $3, 0xfffa
ori $3, $3, 0xfffb
add $31, $3, $3
sub $2, $31, $31
lui $3, 0xfffb
jal jump25
lui $31, 0
lui $3, 0xfffc
beq $31, $31, label54
lw $2, 8536($31)
label55:
beq $2, $2, label56
nop
label57:
nop
beq $31, $31, label58
lw $3, 692($31)
label59:
add $2, $2, $2
ori $2, $2, 0xfffb
jal jump26
lui $31, 0
sub $3, $2, $2
beq $31, $3, label60
nop
label61:
sub $3, $2, $3
nop
lui $3, 0xfffd
sub $2, $3, $3
jal jump27
lui $1, 0xffff
ori $2, $31, 0xfffe
nop
add $31, $3, $3
nop
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
sub $2, $2, $31
lui $3, 0xfffe
lui $2, 0xffff
add $2, $2, $2
lui $2, 0xffff
beq $3, $31, label62
nop
label63:
beq $31, $2, label64
nop
label65:
nop
jal jump30
sw $31, 0($0)
lui $2, 0xfffb
lui $31, 0xfffa
sub $2, $2, $3
ori $2, $2, 0xfffb
ori $2, $3, 0xfffd
nop
beq $31, $2, label66
nop
label67:
beq $31, $2, label68
nop
label69:
ori $3, $31, 0xffff
lui $2, 0xfffb
jal jump31
sw $31, 0($0)
lui $31, 0xfffc
add $3, $31, $3
beq $2, $31, label70
nop
label71:
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
lui $24, 0xfffa
nop
lui $24, 0xffff
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
sub $23, $24, $22
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
sub $24, $24, $24
lui $22, 0xfffc
lui $23, 0xfffe
beq $23, $24, label72
nop
label73:
nop
jal jump38
lui $1, 0xffff
ori $22, $24, 0xfffb
ori $31, $22, 0xfffd
nop
beq $22, $31, label74
nop
label75:
lui $22, 0xfffe
lui $23, 0xffff
ori $22, $24, 0xfffc
jal jump39
sw $31, 0($0)
nop
beq $24, $24, label76
ori $23, $24, 0xffff
label77:
beq $23, $23, label78
lui $24, 0xfffb
label79:
jal jump40
lui $31, 0
nop
add $24, $22, $22
ori $31, $22, 0xfffa
nop
sub $23, $24, $22
jal jump41
lui $1, 0xffff
nop
jal jump42
lui $31, 0
sub $23, $22, $22
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
beq $23, $22, label80
nop
label81:
ori $23, $31, 0xffff
nop
add $23, $22, $22
jal jump46
sw $31, 0($0)
beq $23, $22, label82
nop
label83:
beq $22, $31, label84
nop
label85:
nop
ori $24, $23, 0xfffb
jal jump47
sw $31, 0($0)
beq $19, $20, label86
nop
label87:
ori $21, $20, 0xfffa
nop
jal jump48
lui $31, 0
ori $31, $31, 0xfffe
beq $21, $21, label88
sub $20, $21, $21
label89:
jal jump49
lui $31, 0
nop
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
ori $31, $20, 0xfffc
sub $31, $20, $19
add $19, $20, $20
nop
jal jump52
lui $31, 0
beq $21, $21, label90
sub $20, $21, $21
label91:
ori $20, $19, 0xffff
add $20, $21, $20
beq $31, $31, label92
add $19, $31, $31
label93:
lui $31, 0xfffa
lui $31, 0xfffa
sub $20, $20, $31
sub $20, $31, $21
add $19, $20, $19
nop
beq $19, $20, label94
nop
label95:
ori $20, $19, 0xfffe
jal jump53
lui $1, 0xffff
beq $21, $31, label96
nop
label97:
lui $19, 0xffff
beq $31, $20, label98
nop
label99:
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
sub $21, $31, $19
jal jump56
lui $31, 0
beq $21, $19, label100
nop
label101:
add $19, $31, $31
nop
add $20, $20, $21
nop
nop
sub $19, $19, $19
beq $20, $31, label102
nop
label103:
jal jump57
lui $31, 0
add $20, $31, $20
beq $20, $20, label104
nop
label105:
sub $31, $31, $19
sub $19, $19, $19
ori $31, $19, 0xfffa
lui $19, 0xfffa
beq $21, $21, label106
add $22, $21, $21
label107:
beq $31, $21, label108
nop
label109:
jal jump58
lui $1, 0xffff
ori $22, $31, 0xfffc
nop
beq $22, $31, label110
nop
label111:
add $22, $21, $23
ori $21, $22, 0xfffa
ori $22, $22, 0xfffc
add $23, $31, $22
nop
add $31, $21, $31
lui $22, 0xfffc
sub $22, $31, $22
nop
lui $23, 0xfffd
add $21, $22, $31
nop
lui $21, 0xfffe
ori $21, $23, 0xfffe
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
nop
nop
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
add $23, $22, $22
beq $23, $22, label112
nop
label113:
sub $21, $31, $22
ori $31, $31, 0xfffe
nop
nop
add $23, $22, $31
jal jump64
sw $31, 0($0)
beq $31, $21, label114
nop
label115:
ori $23, $23, 0xfffd
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
sub $22, $21, $31
beq $21, $22, label116
nop
label117:
beq $31, $22, label118
nop
label119:
lui $23, 0xfffd
sub $23, $31, $22
ori $22, $23, 0xfffc
sub $22, $22, $23
add $31, $31, $23
beq $23, $21, label120
nop
label121:
jal jump67
sw $31, 0($0)
nop
lui $20, 0xfffe
jal jump68
lui $31, 0
add $22, $22, $20
beq $31, $31, label122
lui $22, 0xfffb
label123:
ori $21, $21, 0xfffe
jal jump69
sw $31, 0($0)
add $20, $22, $21
ori $22, $20, 0xfffb
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
sub $22, $20, $31
nop
add $31, $21, $21
sub $31, $20, $22
nop
jal jump72
sw $31, 0($0)
lui $20, 0xfffa
nop
add $22, $22, $22
ori $31, $31, 0xffff
beq $31, $31, label124
nop
label125:
sub $21, $31, $22
add $22, $20, $21
add $20, $21, $21
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
beq $21, $31, label126
nop
label127:
nop
jal jump75
lui $1, 0xffff
nop
nop
sub $22, $22, $21
beq $22, $22, label128
sub $20, $22, $22
label129:
nop
add $31, $20, $21
jal jump76
lui $31, 0
beq $22, $20, label130
nop
label131:
nop
ori $31, $20, 0xfffb
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
add $21, $21, $31
nop
sub $31, $20, $21
nop
nop
ori $21, $21, 0xffff
nop
ori $22, $31, 0xfffc
jal jump79
lui $1, 0xffff
beq $21, $21, label132
lui $31, 0xfffd
label133:
sub $21, $22, $21
jal jump80
sw $31, 0($0)
add $21, $21, $21
jal jump81
lui $31, 0
nop
lui $31, 0xfffa
jal jump82
lui $31, 0
jal jump83
lui $31, 0
sub $20, $22, $31
add $31, $20, $22
jal jump84
sw $31, 0($0)
nop
ori $22, $31, 0xfffe
beq $31, $22, label134
nop
label135:
ori $20, $20, 0xfffe
beq $22, $20, label136
nop
label137:
add $21, $21, $31
ori $22, $22, 0xfffa
ori $22, $31, 0xfffa
lui $22, 0xfffd
nop
sub $20, $21, $22
beq $20, $20, label138
add $31, $20, $20
label139:
ori $22, $20, 0xfffb
add $22, $22, $22
beq $22, $21, label140
nop
label141:
lui $20, 0xfffa
add $20, $31, $21
ori $21, $22, 0xffff
sub $31, $22, $21
lui $22, 0xfffe
lui $31, 0xfffd
beq $31, $20, label142
nop
label143:
sub $31, $22, $31
nop
lui $22, 0xfffa
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
lui $20, 0xfffa
jal jump87
lui $31, 0
ori $21, $22, 0xfffe
ori $20, $31, 0xffff
add $22, $22, $31
beq $21, $22, label144
nop
label145:
lui $31, 0xfffb
beq $21, $31, label146
nop
label147:
jal jump88
lui $31, 0
lui $20, 0xfffb
beq $31, $21, label148
nop
label149:
add $12, $12, $31
beq $12, $11, label150
nop
label151:
nop
lui $12, 0xfffa
sub $12, $11, $12
jal jump89
lui $1, 0xffff
sub $31, $13, $13
beq $31, $11, label152
nop
label153:
ori $31, $12, 0xfffa
add $13, $13, $12
ori $31, $31, 0xfffc
lui $31, 0xffff
nop
add $13, $11, $31
sub $13, $31, $13
ori $31, $11, 0xffff
add $12, $13, $11
nop
jal jump90
sw $31, 0($0)
nop
ori $13, $12, 0xfffb
add $31, $31, $11
ori $13, $31, 0xffff
nop
ori $13, $13, 0xfffd
sub $12, $13, $12
sub $31, $31, $31
beq $11, $31, label154
nop
label155:
beq $12, $31, label156
nop
label157:
ori $12, $31, 0xffff
lui $12, 0xfffb
lui $31, 0xfffa
add $11, $12, $13
add $13, $31, $11
nop
sub $11, $11, $13
sub $12, $13, $31
beq $12, $12, label158
nop
label159:
jal jump91
lui $31, 0
ori $13, $31, 0xfffe
beq $31, $31, label160
sub $11, $31, $31
label161:
ori $13, $31, 0xfffc
lui $31, 0xfffe
jal jump92
lui $31, 0
nop
jal jump93
lui $31, 0
sub $13, $11, $12
jal jump94
sw $31, 0($0)
beq $12, $31, label162
nop
label163:
lui $13, 0xffff
sub $17, $16, $17
ori $18, $16, 0xfffb
sub $16, $16, $16
add $16, $31, $17
jal jump95
lui $31, 0
nop
ori $31, $18, 0xfffa
beq $18, $17, label164
nop
label165:
ori $16, $17, 0xfffe
ori $18, $16, 0xfffa
jal jump96
lui $31, 0
beq $18, $31, label166
nop
label167:
jal jump97
sw $31, 0($0)
beq $17, $16, label168
nop
label169:
lui $17, 0xfffd
add $16, $17, $31
beq $17, $18, label170
nop
label171:
nop
jal jump98
lui $31, 0
lui $17, 0xffff
beq $17, $31, label172
nop
label173:
nop
sub $16, $18, $31
add $31, $16, $31
sub $18, $17, $18
lui $16, 0xfffb
ori $17, $31, 0xfffc
jal jump99
lui $1, 0xffff
lui $17, 0xfffb
ori $18, $17, 0xfffb
ori $31, $31, 0xfffb
nop
beq $16, $18, label174
nop
label175:
ori $18, $17, 0xfffa
ori $16, $31, 0xffff
jal jump100
lui $1, 0xffff
nop
sub $31, $17, $17
nop
jal jump101
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $17, 0xfffc
ori $31, $18, 0xffff
add $16, $31, $17
sub $17, $16, $17
ori $17, $31, 0xfffc
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
beq $31, $31, label176
ori $17, $31, 0xffff
label177:
add $18, $31, $17
beq $22, $24, label178
nop
label179:
add $31, $31, $22
beq $24, $23, label180
nop
label181:
ori $24, $23, 0xfffe
nop
jal jump104
lui $1, 0xffff
ori $24, $22, 0xfffc
sub $23, $22, $23
nop
add $31, $24, $31
jal jump105
sw $31, 0($0)
ori $24, $22, 0xfffd
add $24, $22, $24
nop
jal jump106
lui $31, 0
lui $31, 0xfffd
nop
beq $24, $22, label182
nop
label183:
lui $31, 0xfffc
beq $31, $31, label184
lui $23, 0xfffc
label185:
add $31, $22, $31
nop
jal jump107
lui $31, 0
sub $31, $31, $22
jal jump108
lui $1, 0xffff
add $31, $23, $22
ori $23, $23, 0xfffa
lui $31, 0xfffa
lui $31, 0xfffa
beq $31, $31, label186
nop
label187:
nop
jal jump109
lui $1, 0xffff
sub $23, $23, $22
beq $31, $31, label188
sub $24, $31, $31
label189:
lui $23, 0xfffc
add $31, $31, $31
nop
jal jump110
lui $1, 0xffff
beq $24, $24, label190
lw $22, 8320($24)
label191:
lui $31, 0xfffd
sub $31, $24, $31
jal jump111
sw $31, 0($0)
lui $31, 0xfffc
add $24, $23, $23
beq $24, $24, label192
nop
label193:
jal jump112
lui $31, 0
ori $24, $23, 0xfffb
lui $23, 0xfffd
beq $22, $22, label194
nop
label195:
ori $22, $23, 0xfffb
beq $31, $31, label196
add $10, $31, $31
label197:
jal jump113
lui $1, 0xffff
lui $12, 0xfffe
ori $11, $10, 0xfffd
ori $11, $10, 0xffff
sub $10, $31, $11
jal jump114
lui $31, 0
nop
sub $11, $12, $11
jal jump115
lui $1, 0xffff
sub $31, $31, $10
jal jump116
sw $31, 0($0)
lui $12, 0xfffc
lui $12, 0xfffb
beq $31, $12, label198
nop
label199:
nop
sub $12, $10, $10
jal jump117
lui $31, 0
lui $31, 0xfffb
add $11, $10, $10
jal jump118
lui $31, 0
lui $12, 0xfffb
sub $31, $10, $12
lui $11, 0xfffe
add $11, $10, $31
add $31, $10, $10
beq $31, $12, label200
nop
label201:
add $11, $12, $10
add $12, $10, $11
beq $12, $31, label202
nop
label203:
jal jump119
lui $31, 0
jal jump120
lui $31, 0
ori $12, $12, 0xfffc
ori $31, $10, 0xfffa
beq $11, $10, label204
nop
label205:
nop
beq $10, $31, label206
nop
label207:
add $12, $12, $11
nop
add $11, $11, $12
ori $11, $31, 0xfffe
lui $10, 0xfffd
lui $12, 0xfffd
jal jump121
lui $31, 0
sub $31, $10, $11
sub $12, $31, $10
sub $31, $12, $10
nop
ori $31, $31, 0xfffe
lui $12, 0xfffd
lui $11, 0xfffc
ori $31, $9, 0xfffa
jal jump122
sw $31, 0($0)
ori $10, $11, 0xffff
jal jump123
sw $31, 0($0)
lui $9, 0xfffe
beq $9, $31, label208
nop
label209:
add $9, $11, $9
beq $9, $11, label210
nop
label211:
lui $31, 0xfffe
lui $11, 0xfffb
sub $11, $31, $10
add $11, $11, $11
beq $11, $9, label212
nop
label213:
nop
beq $10, $31, label214
nop
label215:
lui $10, 0xfffd
add $11, $31, $11
lui $11, 0xfffb
jal jump124
lui $31, 0
ori $10, $9, 0xfffb
ori $31, $10, 0xffff
add $10, $10, $31
jal jump125
sw $31, 0($0)
sub $31, $10, $9
beq $31, $11, label216
nop
label217:
sub $10, $10, $9
ori $10, $10, 0xfffa
add $11, $11, $9
jal jump126
lui $1, 0xffff
sub $9, $31, $31
jal jump127
sw $31, 0($0)
add $11, $9, $9
ori $9, $31, 0xffff
jal jump128
lui $1, 0xffff
sub $31, $9, $10
add $11, $9, $10
beq $10, $10, label218
add $9, $10, $10
label219:
sub $10, $10, $10
beq $31, $31, label220
nop
label221:
beq $11, $10, label222
nop
label223:
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
add $31, $11, $31
beq $9, $10, label224
nop
label225:
sub $9, $31, $10
add $31, $11, $11
nop
nop
beq $11, $11, label226
add $9, $11, $11
label227:
add $19, $19, $19
ori $19, $21, 0xfffd
add $20, $31, $21
jal jump131
lui $31, 0
beq $31, $19, label228
nop
label229:
add $21, $21, $19
nop
lui $19, 0xfffb
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
sub $19, $20, $21
nop
sub $31, $21, $21
jal jump136
lui $31, 0
beq $20, $31, label230
nop
label231:
jal jump137
lui $31, 0
jal jump138
lui $31, 0
jal jump139
lui $31, 0
nop
lui $19, 0xfffd
nop
beq $20, $31, label232
nop
label233:
nop
sub $20, $19, $20
nop
add $20, $31, $31
jal jump140
sw $31, 0($0)
lui $31, 0xfffc
lui $21, 0xffff
add $20, $20, $20
sub $31, $20, $21
ori $21, $19, 0xfffd
beq $21, $19, label234
nop
label235:
nop
nop
sub $21, $19, $20
ori $31, $20, 0xfffa
ori $31, $19, 0xffff
add $21, $19, $20
beq $31, $21, label236
nop
label237:
sub $31, $21, $21
beq $21, $31, label238
nop
label239:
jal jump141
sw $31, 0($0)
nop
ori $20, $31, 0xfffc
beq $31, $21, label240
nop
label241:
nop
nop
nop
beq $13, $31, label242
nop
label243:
ori $11, $11, 0xfffb
sub $13, $11, $11
add $13, $11, $13
nop
lui $11, 0xfffb
lui $11, 0xfffd
jal jump142
lui $1, 0xffff
ori $31, $12, 0xfffa
lui $31, 0xfffe
sub $12, $12, $11
sub $11, $12, $31
add $11, $11, $11
beq $31, $12, label244
nop
label245:
nop
sub $12, $12, $12
sub $11, $12, $12
sub $11, $11, $31
nop
jal jump143
lui $31, 0
nop
lui $11, 0xfffd
jal jump144
lui $1, 0xffff
add $12, $31, $31
add $12, $12, $11
beq $13, $13, label246
lw $12, 3840($13)
label247:
lui $13, 0xfffa
beq $11, $13, label248
nop
label249:
ori $11, $31, 0xfffb
nop
beq $11, $31, label250
nop
label251:
ori $31, $11, 0xffff
beq $11, $12, label252
nop
label253:
beq $31, $12, label254
nop
label255:
jal jump145
lui $31, 0
add $31, $31, $11
nop
lui $12, 0xfffd
nop
nop
lui $31, 0xfffa
jal jump146
sw $31, 0($0)
add $13, $12, $13
nop
ori $11, $11, 0xfffc
jal jump147
lui $31, 0
add $13, $11, $13
ori $13, $31, 0xffff
add $12, $31, $12
jal jump148
lui $31, 0
jal jump149
lui $31, 0
ori $3, $2, 0xfffa
nop
sub $3, $2, $3
beq $31, $2, label256
nop
label257:
lui $2, 0xfffb
lui $2, 0xfffe
sub $3, $2, $2
lui $2, 0xfffd
ori $2, $2, 0xfffe
sub $3, $3, $3
sub $3, $2, $31
jal jump150
lui $31, 0
lui $2, 0xfffe
beq $2, $3, label258
nop
label259:
ori $3, $31, 0xfffc
sub $2, $3, $2
ori $3, $2, 0xfffc
jal jump151
sw $31, 0($0)
lui $2, 0xfffb
lui $2, 0xfffc
beq $3, $3, label260
nop
label261:
ori $3, $31, 0xfffe
add $2, $31, $31
lui $2, 0xfffe
add $31, $31, $3
add $2, $3, $2
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
ori $2, $2, 0xfffd
ori $31, $3, 0xfffe
add $31, $31, $2
sub $2, $2, $31
nop
add $2, $3, $31
add $2, $31, $2
jal jump154
lui $31, 0
beq $2, $2, label262
nop
label263:
jal jump155
sw $31, 0($0)
ori $2, $2, 0xfffd
beq $3, $2, label264
nop
label265:
sub $31, $2, $2
jal jump156
sw $31, 0($0)
beq $2, $31, label266
nop
label267:
ori $2, $31, 0xfffe
jal jump157
sw $31, 0($0)
lui $31, 0xfffe
nop
beq $2, $3, label268
nop
label269:
add $18, $18, $17
sub $18, $18, $19
lui $19, 0xfffa
jal jump158
sw $31, 0($0)
ori $17, $17, 0xfffe
add $31, $18, $17
beq $31, $19, label270
nop
label271:
lui $31, 0xfffc
ori $31, $19, 0xfffc
nop
beq $17, $18, label272
nop
label273:
add $19, $19, $31
ori $18, $19, 0xfffe
sub $17, $17, $18
ori $17, $19, 0xfffd
sub $17, $31, $19
add $19, $31, $31
beq $18, $19, label274
nop
label275:
beq $17, $18, label276
nop
label277:
ori $19, $31, 0xfffa
lui $31, 0xfffd
add $19, $18, $18
sub $18, $31, $18
jal jump159
lui $31, 0
sub $31, $31, $17
sub $19, $19, $31
jal jump160
lui $31, 0
add $18, $19, $17
add $17, $19, $17
jal jump161
sw $31, 0($0)
nop
nop
add $31, $18, $17
beq $31, $17, label278
nop
label279:
ori $17, $17, 0xffff
jal jump162
sw $31, 0($0)
add $31, $17, $31
jal jump163
sw $31, 0($0)
ori $31, $18, 0xfffc
jal jump164
lui $31, 0
beq $18, $31, label280
nop
label281:
ori $19, $17, 0xffff
nop
nop
ori $19, $18, 0xffff
nop
lui $18, 0xfffe
ori $19, $31, 0xffff
jal jump165
lui $31, 0
sub $19, $19, $19
ori $11, $12, 0xfffa
lui $31, 0xfffc
add $11, $11, $12
nop
sub $13, $12, $11
lui $12, 0xfffc
sub $11, $11, $13
jal jump166
sw $31, 0($0)
sub $12, $31, $12
nop
add $12, $12, $12
jal jump167
lui $31, 0
ori $13, $31, 0xfffb
beq $11, $12, label282
nop
label283:
ori $13, $13, 0xfffd
beq $13, $31, label284
nop
label285:
add $12, $13, $12
jal jump168
sw $31, 0($0)
beq $31, $11, label286
nop
label287:
nop
add $13, $12, $31
ori $12, $11, 0xfffe
beq $12, $31, label288
nop
label289:
nop
nop
ori $31, $12, 0xfffe
lui $31, 0xffff
beq $11, $31, label290
nop
label291:
jal jump169
lui $1, 0xffff
sub $31, $11, $12
nop
nop
jal jump170
sw $31, 0($0)
sub $11, $31, $11
sub $31, $12, $31
ori $11, $12, 0xfffd
ori $11, $11, 0xffff
sub $13, $13, $31
sub $31, $12, $12
sub $12, $31, $11
add $12, $31, $31
sub $31, $13, $13
ori $13, $13, 0xfffd
nop
beq $31, $11, label292
nop
label293:
nop
sub $13, $31, $12
beq $13, $13, label294
sw $13, 7732($13)
label295:
add $12, $13, $13
ori $31, $31, 0xfffb
sub $17, $16, $31
ori $15, $17, 0xfffd
jal jump171
sw $31, 0($0)
sub $31, $17, $15
nop
beq $17, $16, label296
nop
label297:
beq $16, $15, label298
nop
label299:
lui $15, 0xfffe
ori $16, $31, 0xfffa
beq $15, $17, label300
nop
label301:
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
beq $31, $16, label302
nop
label303:
sub $15, $31, $31
nop
sub $15, $17, $16
sub $16, $31, $15
ori $17, $16, 0xfffa
sub $31, $31, $31
lui $17, 0xfffa
jal jump174
sw $31, 0($0)
ori $17, $17, 0xfffb
add $15, $15, $15
jal jump175
sw $31, 0($0)
add $15, $17, $16
beq $31, $17, label304
nop
label305:
ori $31, $15, 0xfffe
beq $16, $16, label306
nop
label307:
sub $31, $16, $16
lui $31, 0xfffd
ori $31, $31, 0xffff
nop
jal jump176
lui $1, 0xffff
ori $15, $17, 0xfffc
jal jump177
lui $1, 0xffff
ori $16, $17, 0xfffb
add $17, $15, $16
add $31, $31, $31
jal jump178
lui $1, 0xffff
beq $31, $31, label308
add $17, $31, $31
label309:
ori $17, $31, 0xfffe
lui $16, 0xffff
add $16, $17, $31
sub $15, $16, $16
ori $15, $16, 0xfffa
lui $15, 0xfffb
nop
ori $15, $16, 0xfffd
add $16, $17, $16
add $17, $16, $16
beq $0, $0, end
nop
label0:
beq $27, $26, label1
nop
label2:
beq $27, $31, label3
nop
label4:
beq $31, $31, label5
add $26, $31, $31
label6:
beq $26, $26, label7
ori $25, $26, 0xfffd
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffb
jump1:
lw $31, 0($0)
jr $31
add $31, $26, $27
label8:
beq $31, $27, label9
nop
jump2:
ori $31, $31, 12384
jr $31
lui $31, 0xfffa
label10:
beq $27, $25, label11
nop
jump3:
lw $31, 0($0)
jr $31
add $25, $27, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffb
jump5:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump6:
ori $31, $31, 12464
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
label12:
beq $26, $25, label13
nop
label14:
beq $26, $26, label15
nop
label16:
beq $25, $31, label17
nop
jump9:
ori $31, $31, 12536
jr $31
add $26, $25, $25
jump10:
lw $31, 0($0)
jr $31
nop
label18:
beq $27, $26, label19
nop
label20:
beq $31, $31, label21
add $18, $31, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12604
jr $31
ori $16, $18, 0xfffd
label22:
beq $17, $17, label23
ori $31, $17, 0xfffa
jump13:
lw $31, 0($0)
jr $31
sub $18, $16, $18
jump14:
ori $31, $31, 12660
jr $31
add $17, $31, $16
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $18, label25
nop
jump16:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label26:
beq $17, $31, label27
nop
label28:
beq $18, $17, label29
nop
label30:
beq $16, $17, label31
nop
label32:
beq $17, $17, label33
lw $18, 5716($17)
label34:
beq $31, $16, label35
nop
jump17:
ori $31, $31, 12812
jr $31
add $16, $31, $18
label36:
beq $18, $31, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label38:
beq $31, $17, label39
nop
label40:
beq $19, $31, label41
nop
label42:
beq $18, $18, label43
nop
jump19:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
jump20:
ori $31, $31, 12920
jr $31
ori $31, $18, 0xfffb
label44:
beq $18, $17, label45
nop
label46:
beq $17, $19, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $18, label49
nop
jump22:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label50:
beq $31, $17, label51
nop
jump24:
ori $31, $31, 13060
jr $31
sw $19, 3772($19)
label52:
beq $31, $18, label53
nop
jump25:
ori $31, $31, 13120
jr $31
sub $2, $31, $2
label54:
beq $31, $31, label55
lw $2, 11512($31)
label56:
beq $2, $2, label57
nop
label58:
beq $31, $31, label59
sw $31, 4372($31)
jump26:
ori $31, $31, 13168
jr $31
sub $2, $2, $2
label60:
beq $31, $3, label61
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
jump29:
lw $31, 0($0)
jr $31
nop
label62:
beq $3, $31, label63
nop
label64:
beq $31, $2, label65
nop
jump30:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label66:
beq $31, $2, label67
nop
label68:
beq $31, $2, label69
nop
jump31:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label70:
beq $2, $31, label71
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump36:
ori $31, $31, 13412
jr $31
ori $22, $22, 0xfffa
jump37:
lw $31, 0($0)
jr $31
nop
label72:
beq $23, $24, label73
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $31
label74:
beq $22, $31, label75
nop
jump39:
lw $31, 0($0)
jr $31
add $23, $22, $31
label76:
beq $24, $24, label77
ori $23, $24, 0xfffb
label78:
beq $23, $23, label79
nop
jump40:
ori $31, $31, 13520
jr $31
lui $24, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13560
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump44:
ori $31, $31, 13580
jr $31
sw $23, 11428($23)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
label80:
beq $23, $22, label81
nop
jump46:
lw $31, 0($0)
jr $31
sub $31, $22, $22
label82:
beq $23, $22, label83
nop
label84:
beq $22, $31, label85
nop
jump47:
lw $31, 0($0)
jr $31
add $22, $31, $22
label86:
beq $19, $20, label87
nop
jump48:
ori $31, $31, 13672
jr $31
lui $21, 0xfffa
label88:
beq $21, $21, label89
sub $20, $21, $21
jump49:
ori $31, $31, 13692
jr $31
lw $19, 8556($20)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $21
jump51:
ori $31, $31, 13712
jr $31
nop
jump52:
ori $31, $31, 13736
jr $31
nop
label90:
beq $21, $21, label91
nop
label92:
beq $31, $31, label93
add $19, $31, $31
label94:
beq $19, $20, label95
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label96:
beq $21, $31, label97
nop
label98:
beq $31, $20, label99
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump55:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump56:
ori $31, $31, 13852
jr $31
lui $20, 0xfffd
label100:
beq $21, $19, label101
nop
label102:
beq $20, $31, label103
nop
jump57:
ori $31, $31, 13900
jr $31
nop
label104:
beq $20, $20, label105
sub $21, $20, $20
label106:
beq $21, $21, label107
lui $22, 0xfffa
label108:
beq $31, $21, label109
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffe
label110:
beq $22, $31, label111
nop
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump60:
ori $31, $31, 14040
jr $31
sub $23, $23, $31
jump61:
ori $31, $31, 14056
jr $31
sub $31, $31, $23
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $23, $22, label113
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $22, $23
label114:
beq $31, $21, label115
nop
jump65:
ori $31, $31, 14132
jr $31
ori $23, $31, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
label116:
beq $21, $22, label117
nop
label118:
beq $31, $22, label119
nop
label120:
beq $23, $21, label121
nop
jump67:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffe
jump68:
ori $31, $31, 14212
jr $31
nop
label122:
beq $31, $31, label123
sub $22, $31, $31
jump69:
lw $31, 0($0)
jr $31
sub $31, $22, $21
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump72:
lw $31, 0($0)
jr $31
add $22, $31, $22
label124:
beq $31, $31, label125
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $21
jump74:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffb
label126:
beq $21, $31, label127
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
label128:
beq $22, $22, label129
add $20, $22, $22
jump76:
ori $31, $31, 14396
jr $31
sub $20, $21, $22
label130:
beq $22, $20, label131
nop
jump77:
ori $31, $31, 14420
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
label132:
beq $21, $21, label133
ori $31, $21, 0xfffd
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14500
jr $31
sub $22, $31, $22
jump82:
ori $31, $31, 14516
jr $31
nop
jump83:
ori $31, $31, 14524
jr $31
add $31, $21, $21
jump84:
lw $31, 0($0)
jr $31
add $22, $21, $21
label134:
beq $31, $22, label135
nop
label136:
beq $22, $20, label137
nop
label138:
beq $20, $20, label139
nop
label140:
beq $22, $21, label141
nop
label142:
beq $31, $20, label143
nop
jump85:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump86:
ori $31, $31, 14676
jr $31
sub $31, $21, $22
jump87:
ori $31, $31, 14688
jr $31
nop
label144:
beq $21, $22, label145
nop
label146:
beq $21, $31, label147
nop
jump88:
ori $31, $31, 14728
jr $31
nop
label148:
beq $31, $21, label149
nop
label150:
beq $12, $11, label151
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffd
label152:
beq $31, $11, label153
nop
jump90:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label154:
beq $11, $31, label155
nop
label156:
beq $12, $31, label157
nop
label158:
beq $12, $12, label159
lui $31, 0xfffb
jump91:
ori $31, $31, 14928
jr $31
lui $12, 0xfffb
label160:
beq $31, $31, label161
lui $11, 0xfffb
jump92:
ori $31, $31, 14956
jr $31
ori $11, $31, 0xfffd
jump93:
ori $31, $31, 14968
jr $31
add $12, $13, $11
jump94:
lw $31, 0($0)
jr $31
nop
label162:
beq $12, $31, label163
nop
jump95:
ori $31, $31, 15016
jr $31
ori $17, $18, 0xfffe
label164:
beq $18, $17, label165
nop
jump96:
ori $31, $31, 15048
jr $31
sub $31, $31, $31
label166:
beq $18, $31, label167
nop
jump97:
lw $31, 0($0)
jr $31
nop
label168:
beq $17, $16, label169
nop
label170:
beq $17, $18, label171
nop
jump98:
ori $31, $31, 15100
jr $31
add $16, $31, $16
label172:
beq $17, $31, label173
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label174:
beq $16, $18, label175
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
jump103:
ori $31, $31, 15244
jr $31
nop
label176:
beq $31, $31, label177
sub $17, $31, $31
label178:
beq $22, $24, label179
nop
label180:
beq $24, $23, label181
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15336
jr $31
ori $22, $22, 0xfffb
label182:
beq $24, $22, label183
nop
label184:
beq $31, $31, label185
nop
jump107:
ori $31, $31, 15380
jr $31
add $24, $31, $24
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label186:
beq $31, $31, label187
sub $24, $31, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
label188:
beq $31, $31, label189
lw $24, -15372($31)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $24, $24, label191
lui $22, 0xfffc
jump111:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffb
label192:
beq $24, $24, label193
nop
jump112:
ori $31, $31, 15508
jr $31
add $24, $22, $23
label194:
beq $22, $22, label195
nop
label196:
beq $31, $31, label197
sw $31, 2856($31)
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $10
jump114:
ori $31, $31, 15568
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump116:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $12, label199
nop
jump117:
ori $31, $31, 15628
jr $31
nop
jump118:
ori $31, $31, 15644
jr $31
add $12, $31, $10
label200:
beq $31, $12, label201
nop
label202:
beq $12, $31, label203
nop
jump119:
ori $31, $31, 15696
jr $31
lui $10, 0xffff
jump120:
ori $31, $31, 15704
jr $31
nop
label204:
beq $11, $10, label205
nop
label206:
beq $10, $31, label207
nop
jump121:
ori $31, $31, 15764
jr $31
add $12, $31, $31
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
label208:
beq $9, $31, label209
nop
label210:
beq $9, $11, label211
nop
label212:
beq $11, $9, label213
nop
label214:
beq $10, $31, label215
nop
jump124:
ori $31, $31, 15896
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $11, label217
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump127:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $9
label218:
beq $10, $10, label219
ori $9, $10, 0xfffa
label220:
beq $31, $31, label221
nop
label222:
beq $11, $10, label223
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16028
jr $31
lui $11, 0xfffc
label224:
beq $9, $10, label225
nop
label226:
beq $11, $11, label227
add $9, $11, $11
jump131:
ori $31, $31, 16084
jr $31
sub $31, $20, $31
label228:
beq $31, $19, label229
nop
jump132:
ori $31, $31, 16112
jr $31
ori $20, $21, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16136
jr $31
lui $31, 0xfffc
jump136:
ori $31, $31, 16156
jr $31
nop
label230:
beq $20, $31, label231
nop
jump137:
ori $31, $31, 16172
jr $31
add $31, $20, $20
jump138:
ori $31, $31, 16180
jr $31
nop
jump139:
ori $31, $31, 16188
jr $31
nop
label232:
beq $20, $31, label233
nop
jump140:
lw $31, 0($0)
jr $31
sub $21, $20, $19
label234:
beq $21, $19, label235
nop
label236:
beq $31, $21, label237
nop
label238:
beq $21, $31, label239
nop
jump141:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $21, label241
nop
label242:
beq $13, $31, label243
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
label244:
beq $31, $12, label245
nop
jump143:
ori $31, $31, 16436
jr $31
lw $11, 9084($13)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
label246:
beq $13, $13, label247
sub $12, $13, $13
label248:
beq $11, $13, label249
nop
label250:
beq $11, $31, label251
nop
label252:
beq $11, $12, label253
nop
label254:
beq $31, $12, label255
nop
jump145:
ori $31, $31, 16524
jr $31
sub $31, $13, $12
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16576
jr $31
sub $11, $11, $11
jump148:
ori $31, $31, 16596
jr $31
sub $31, $2, $2
jump149:
ori $31, $31, 16604
jr $31
lui $2, 0xfffd
label256:
beq $31, $2, label257
nop
jump150:
ori $31, $31, 16660
jr $31
nop
label258:
beq $2, $3, label259
nop
jump151:
lw $31, 0($0)
jr $31
sub $3, $31, $2
label260:
beq $3, $3, label261
nop
jump152:
ori $31, $31, 16736
jr $31
ori $2, $2, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 16780
jr $31
sub $2, $2, $31
label262:
beq $2, $2, label263
nop
jump155:
lw $31, 0($0)
jr $31
add $3, $3, $2
label264:
beq $3, $2, label265
nop
jump156:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label266:
beq $2, $31, label267
nop
jump157:
lw $31, 0($0)
jr $31
sub $2, $3, $31
label268:
beq $2, $3, label269
nop
jump158:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $19, label271
nop
label272:
beq $17, $18, label273
nop
label274:
beq $18, $19, label275
nop
label276:
beq $17, $18, label277
nop
jump159:
ori $31, $31, 16976
jr $31
ori $18, $17, 0xfffd
jump160:
ori $31, $31, 16992
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
sub $17, $31, $19
label278:
beq $31, $17, label279
nop
jump162:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
jump163:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump164:
ori $31, $31, 17064
jr $31
nop
label280:
beq $18, $31, label281
nop
jump165:
ori $31, $31, 17108
jr $31
ori $17, $19, 0xfffd
jump166:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
jump167:
ori $31, $31, 17168
jr $31
sub $11, $31, $13
label282:
beq $11, $12, label283
nop
label284:
beq $13, $31, label285
nop
jump168:
lw $31, 0($0)
jr $31
sub $13, $31, $31
label286:
beq $31, $11, label287
nop
label288:
beq $12, $31, label289
nop
label290:
beq $11, $31, label291
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump170:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label292:
beq $31, $11, label293
nop
label294:
beq $13, $13, label295
ori $31, $13, 0xffff
jump171:
lw $31, 0($0)
jr $31
sub $17, $31, $16
label296:
beq $17, $16, label297
nop
label298:
beq $16, $15, label299
nop
label300:
beq $15, $17, label301
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
jump173:
ori $31, $31, 17432
jr $31
nop
label302:
beq $31, $16, label303
nop
jump174:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump175:
lw $31, 0($0)
jr $31
lw $31, -16004($16)
label304:
beq $31, $17, label305
nop
label306:
beq $16, $16, label307
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $16
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
label308:
beq $31, $31, label309
sw $31, -11736($31)
end:
