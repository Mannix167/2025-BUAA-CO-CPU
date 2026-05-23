lui $0, 0x9d68
ori $0, $0, 0xee86
lui $1, 0x6844
ori $1, $1, 0x8219
lui $2, 0x850a
ori $2, $2, 0x22eb
lui $3, 0xee1d
ori $3, $3, 0x2835
lui $4, 0x8bd8
ori $4, $4, 0x6461
lui $5, 0x4ffa
ori $5, $5, 0x2c3
lui $6, 0x6a92
ori $6, $6, 0xdd73
lui $7, 0x1da0
ori $7, $7, 0xbb37
lui $8, 0xb57d
ori $8, $8, 0x74
lui $9, 0x4965
ori $9, $9, 0x3588
lui $10, 0x49aa
ori $10, $10, 0x3fe6
lui $11, 0xc910
ori $11, $11, 0x9651
lui $12, 0x3d65
ori $12, $12, 0xf91e
lui $13, 0x3978
ori $13, $13, 0xb236
lui $14, 0x2252
ori $14, $14, 0x8f23
lui $15, 0x3ed3
ori $15, $15, 0x5456
lui $16, 0x7dd6
ori $16, $16, 0x2bfa
lui $17, 0xf8c
ori $17, $17, 0xfc03
lui $18, 0x953b
ori $18, $18, 0xa685
lui $19, 0x7181
ori $19, $19, 0x1652
lui $20, 0xecf1
ori $20, $20, 0x2588
lui $21, 0x48b5
ori $21, $21, 0xb25a
lui $22, 0x9c4f
ori $22, $22, 0x2f9d
lui $23, 0x63af
ori $23, $23, 0x2860
lui $24, 0xdc05
ori $24, $24, 0x6bdb
lui $25, 0x8bcf
ori $25, $25, 0x7767
lui $26, 0x67b6
ori $26, $26, 0xb759
lui $27, 0x6fc4
ori $27, $27, 0xf15
lui $28, 0x67a9
ori $28, $28, 0xd5b8
lui $29, 0xc4de
ori $29, $29, 0x74d4
lui $30, 0x3861
ori $30, $30, 0xebc6
lui $31, 0x4016
ori $31, $31, 0xd99b
jal jump0
sw $31, 0($0)
lui $31, 0xfffd
jal jump1
lui $31, 0
add $31, $6, $6
beq $7, $7, label0
lui $5, 0xfffa
label1:
jal jump2
lui $1, 0xffff
nop
sub $31, $7, $31
sub $7, $31, $5
beq $31, $5, label2
nop
label3:
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
beq $31, $31, label4
sw $31, 11688($31)
label5:
nop
jal jump7
sw $31, 0($0)
sub $31, $7, $6
lui $5, 0xfffd
sub $5, $31, $5
sub $7, $6, $5
nop
jal jump8
lui $1, 0xffff
sub $5, $31, $7
beq $5, $7, label6
nop
label7:
jal jump9
lui $1, 0xffff
sub $31, $6, $6
add $31, $7, $6
nop
nop
jal jump10
lui $1, 0xffff
add $7, $6, $6
ori $5, $5, 0xfffe
lui $7, 0xffff
sub $5, $5, $7
nop
beq $5, $5, label8
nop
label9:
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
sub $6, $5, $7
beq $6, $5, label10
nop
label11:
add $7, $6, $7
ori $7, $6, 0xffff
beq $6, $31, label12
nop
label13:
add $5, $31, $7
sub $31, $31, $6
ori $7, $31, 0xffff
sub $7, $5, $6
beq $31, $5, label14
nop
label15:
jal jump13
lui $31, 0
add $10, $10, $8
nop
sub $31, $9, $31
sub $10, $31, $31
beq $31, $9, label16
ori $8, $31, 0xfffb
label17:
add $8, $31, $31
ori $9, $31, 0xfffc
ori $9, $10, 0xffff
beq $10, $9, label18
nop
label19:
nop
beq $9, $31, label20
nop
label21:
add $9, $8, $10
ori $9, $31, 0xfffb
jal jump14
sw $31, 0($0)
add $8, $9, $10
nop
beq $9, $8, label22
ori $10, $9, 0xfffa
label23:
beq $8, $31, label24
nop
label25:
lui $10, 0xfffc
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
ori $10, $31, 0xfffd
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
ori $8, $9, 0xfffb
sub $31, $9, $9
beq $10, $31, label26
lui $8, 0xfffa
label27:
ori $9, $8, 0xfffa
nop
add $8, $9, $9
ori $8, $8, 0xfffd
beq $10, $8, label28
nop
label29:
nop
beq $9, $8, label30
nop
label31:
sub $31, $9, $9
ori $10, $31, 0xfffc
nop
beq $10, $9, label32
nop
label33:
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
sub $9, $9, $9
sub $8, $9, $10
jal jump21
sw $31, 0($0)
beq $8, $8, label34
lui $31, 0xfffa
label35:
add $9, $10, $9
nop
lui $31, 0xfffd
sub $10, $8, $10
lui $8, 0xfffe
sub $8, $10, $9
beq $31, $31, label36
lui $23, 0xffff
label37:
lui $23, 0xfffd
lui $31, 0xfffe
add $23, $24, $23
add $31, $24, $25
jal jump22
lui $1, 0xffff
nop
lui $23, 0xfffc
add $31, $31, $25
lui $24, 0xfffb
beq $23, $23, label38
sub $25, $23, $23
label39:
ori $25, $31, 0xfffb
nop
nop
add $31, $31, $25
lui $23, 0xfffe
jal jump23
lui $31, 0
add $23, $24, $24
jal jump24
lui $31, 0
jal jump25
lui $31, 0
add $25, $24, $24
sub $31, $24, $23
ori $24, $23, 0xfffd
beq $25, $24, label40
nop
label41:
ori $24, $24, 0xfffc
add $31, $25, $24
sub $25, $25, $25
sub $31, $24, $25
add $24, $25, $31
beq $31, $25, label42
nop
label43:
lui $25, 0xfffb
beq $23, $24, label44
nop
label45:
nop
add $31, $25, $25
beq $25, $25, label46
lui $31, 0xfffb
label47:
ori $24, $24, 0xfffb
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
lui $23, 0xfffa
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
beq $23, $25, label48
nop
label49:
add $24, $31, $23
nop
sub $31, $25, $25
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
beq $24, $24, label50
lui $31, 0xfffd
label51:
sub $23, $31, $25
beq $25, $25, label52
nop
label53:
add $21, $20, $19
lui $21, 0xfffd
beq $21, $21, label54
nop
label55:
nop
add $21, $20, $20
nop
ori $19, $31, 0xfffc
jal jump32
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $20, label56
nop
label57:
beq $20, $19, label58
nop
label59:
jal jump33
lui $31, 0
lui $21, 0xfffa
sub $31, $20, $21
sub $20, $31, $20
add $31, $20, $31
nop
beq $21, $20, label60
nop
label61:
add $31, $19, $31
ori $20, $20, 0xfffb
lui $19, 0xfffb
ori $19, $31, 0xfffb
sub $20, $20, $19
jal jump34
lui $31, 0
sub $19, $31, $19
add $21, $19, $31
nop
jal jump35
sw $31, 0($0)
ori $20, $31, 0xfffc
nop
lui $19, 0xfffc
jal jump36
lui $31, 0
ori $19, $20, 0xfffa
sub $20, $19, $21
beq $19, $31, label62
nop
label63:
add $19, $20, $21
jal jump37
lui $31, 0
lui $19, 0xfffb
beq $31, $19, label64
nop
label65:
jal jump38
lui $31, 0
lui $31, 0xfffc
lui $31, 0xffff
beq $31, $19, label66
nop
label67:
jal jump39
lui $1, 0xffff
ori $31, $21, 0xfffb
nop
ori $21, $21, 0xfffe
nop
ori $21, $21, 0xfffb
nop
ori $15, $17, 0xffff
nop
sub $15, $16, $15
nop
nop
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
nop
beq $31, $31, label68
nop
label69:
ori $31, $31, 0xfffc
add $16, $31, $16
lui $15, 0xfffb
nop
beq $17, $17, label70
sub $16, $17, $17
label71:
sub $15, $16, $16
beq $16, $16, label72
sub $31, $16, $16
label73:
ori $16, $15, 0xfffa
beq $15, $31, label74
lui $16, 0xfffc
label75:
sub $16, $17, $16
jal jump42
sw $31, 0($0)
beq $15, $17, label76
nop
label77:
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
ori $17, $17, 0xfffc
add $15, $16, $15
sub $15, $15, $17
nop
ori $31, $16, 0xfffa
lui $16, 0xfffd
add $31, $15, $17
beq $31, $17, label78
nop
label79:
lui $16, 0xffff
beq $31, $16, label80
nop
label81:
ori $16, $31, 0xfffc
ori $17, $16, 0xfffc
nop
lui $15, 0xfffe
ori $16, $16, 0xfffa
nop
ori $31, $17, 0xfffa
jal jump45
lui $31, 0
sub $15, $31, $17
jal jump46
lui $31, 0
sub $31, $15, $15
nop
beq $16, $16, label82
add $15, $16, $16
label83:
jal jump47
lui $31, 0
beq $16, $17, label84
nop
label85:
add $16, $15, $17
ori $17, $17, 0xffff
add $12, $11, $13
lui $31, 0xffff
sub $12, $12, $11
ori $13, $12, 0xfffd
nop
add $31, $13, $12
beq $11, $31, label86
nop
label87:
sub $11, $31, $11
add $11, $31, $12
lui $13, 0xfffe
ori $13, $13, 0xfffc
beq $13, $12, label88
nop
label89:
nop
jal jump48
sw $31, 0($0)
ori $12, $12, 0xfffe
sub $12, $31, $11
lui $11, 0xfffd
beq $13, $11, label90
nop
label91:
jal jump49
sw $31, 0($0)
ori $11, $11, 0xfffa
nop
ori $11, $31, 0xfffb
beq $13, $13, label92
nop
label93:
jal jump50
lui $1, 0xffff
nop
beq $12, $13, label94
nop
label95:
jal jump51
lui $31, 0
add $12, $13, $31
sub $11, $12, $12
add $12, $31, $12
beq $13, $11, label96
nop
label97:
jal jump52
lui $1, 0xffff
nop
jal jump53
sw $31, 0($0)
ori $12, $12, 0xffff
nop
ori $11, $13, 0xfffe
sub $31, $31, $31
beq $31, $12, label98
nop
label99:
nop
beq $31, $13, label100
nop
label101:
add $12, $13, $31
beq $13, $11, label102
nop
label103:
sub $31, $13, $13
sub $12, $31, $11
beq $13, $11, label104
nop
label105:
beq $11, $11, label106
nop
label107:
lui $12, 0xfffa
sub $11, $11, $31
nop
ori $6, $7, 0xfffb
beq $7, $5, label108
nop
label109:
lui $7, 0xfffe
jal jump54
sw $31, 0($0)
ori $31, $31, 0xfffc
add $6, $7, $7
sub $5, $6, $5
ori $31, $31, 0xfffd
sub $7, $6, $31
lui $5, 0xfffd
jal jump55
lui $1, 0xffff
ori $6, $31, 0xfffe
lui $31, 0xfffb
beq $7, $7, label110
nop
label111:
add $7, $6, $31
lui $5, 0xfffc
add $7, $6, $5
lui $5, 0xffff
nop
ori $31, $5, 0xfffa
ori $31, $7, 0xfffa
jal jump56
lui $31, 0
add $31, $6, $31
jal jump57
lui $31, 0
add $31, $7, $5
lui $5, 0xfffe
beq $6, $6, label112
lui $31, 0xfffb
label113:
nop
beq $5, $5, label114
sub $31, $5, $5
label115:
jal jump58
lui $1, 0xffff
ori $31, $5, 0xfffd
ori $6, $7, 0xfffc
add $6, $6, $31
ori $7, $31, 0xfffc
beq $6, $7, label116
nop
label117:
lui $5, 0xffff
add $6, $6, $5
beq $7, $7, label118
nop
label119:
ori $6, $6, 0xfffe
beq $31, $5, label120
nop
label121:
add $7, $7, $7
beq $5, $6, label122
nop
label123:
nop
add $5, $7, $6
ori $6, $31, 0xfffe
nop
beq $7, $5, label124
nop
label125:
beq $6, $6, label126
nop
label127:
beq $5, $31, label128
nop
label129:
ori $6, $31, 0xfffa
add $31, $2, $4
nop
nop
sub $4, $31, $2
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
nop
add $4, $31, $4
add $3, $4, $3
beq $2, $2, label130
nop
label131:
jal jump61
sw $31, 0($0)
ori $3, $3, 0xfffd
add $2, $31, $31
sub $31, $31, $4
add $2, $31, $3
ori $31, $3, 0xffff
beq $2, $31, label132
nop
label133:
sub $31, $4, $31
nop
sub $3, $4, $2
nop
add $31, $31, $3
add $2, $4, $31
ori $3, $3, 0xffff
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
lui $31, 0xffff
sub $3, $2, $3
beq $4, $2, label134
nop
label135:
add $3, $31, $4
ori $3, $31, 0xfffa
add $3, $31, $4
lui $4, 0xfffe
nop
ori $4, $3, 0xfffd
sub $31, $3, $31
lui $31, 0xfffe
jal jump65
lui $31, 0
ori $3, $3, 0xfffd
sub $3, $31, $3
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $4, 0xfffd
nop
lui $2, 0xfffb
beq $3, $31, label136
nop
label137:
lui $31, 0xfffc
nop
ori $31, $13, 0xfffd
add $12, $12, $31
ori $13, $31, 0xffff
jal jump70
lui $31, 0
lui $12, 0xfffc
lui $12, 0xfffe
sub $31, $13, $31
add $14, $31, $13
beq $13, $31, label138
nop
label139:
beq $31, $31, label140
nop
label141:
sub $31, $12, $13
ori $13, $31, 0xfffb
jal jump71
lui $31, 0
beq $31, $13, label142
nop
label143:
jal jump72
lui $1, 0xffff
nop
jal jump73
lui $1, 0xffff
sub $12, $31, $31
jal jump74
lui $1, 0xffff
add $12, $14, $31
lui $14, 0xfffd
beq $12, $12, label144
nop
label145:
lui $31, 0xfffe
jal jump75
sw $31, 0($0)
sub $12, $13, $31
sub $14, $12, $12
sub $12, $13, $31
lui $12, 0xffff
sub $14, $31, $13
lui $14, 0xfffd
ori $14, $13, 0xffff
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
nop
nop
ori $31, $31, 0xffff
ori $12, $13, 0xffff
lui $31, 0xfffc
jal jump80
sw $31, 0($0)
beq $14, $31, label146
nop
label147:
jal jump81
lui $1, 0xffff
nop
sub $31, $13, $13
nop
nop
jal jump82
lui $31, 0
ori $10, $8, 0xfffb
sub $31, $8, $8
ori $10, $31, 0xfffc
beq $9, $8, label148
nop
label149:
jal jump83
sw $31, 0($0)
nop
sub $9, $8, $9
add $9, $8, $9
add $8, $31, $8
jal jump84
lui $1, 0xffff
beq $31, $8, label150
nop
label151:
sub $10, $8, $8
beq $10, $9, label152
nop
label153:
add $31, $10, $31
nop
jal jump85
lui $31, 0
add $10, $9, $9
ori $8, $8, 0xfffb
beq $31, $9, label154
nop
label155:
beq $31, $8, label156
nop
label157:
add $8, $9, $10
sub $9, $8, $10
jal jump86
lui $31, 0
lui $31, 0xffff
sub $31, $10, $8
ori $31, $10, 0xfffe
lui $10, 0xfffa
ori $8, $9, 0xfffc
jal jump87
lui $31, 0
ori $8, $31, 0xfffe
add $31, $8, $8
jal jump88
lui $1, 0xffff
sub $9, $10, $10
sub $9, $31, $10
jal jump89
sw $31, 0($0)
nop
ori $10, $31, 0xfffb
beq $9, $10, label158
nop
label159:
nop
add $10, $10, $31
lui $9, 0xfffe
nop
nop
sub $31, $8, $31
lui $10, 0xfffb
ori $10, $8, 0xfffa
add $9, $10, $10
sub $8, $31, $10
beq $9, $9, label160
nop
label161:
ori $9, $8, 0xfffa
lui $14, 0xffff
sub $15, $31, $31
nop
beq $14, $13, label162
nop
label163:
ori $13, $14, 0xfffe
ori $31, $14, 0xfffa
ori $15, $15, 0xffff
ori $15, $13, 0xfffe
nop
add $13, $15, $31
ori $31, $13, 0xfffc
beq $31, $14, label164
nop
label165:
sub $13, $14, $31
lui $15, 0xfffc
sub $15, $14, $31
lui $15, 0xfffe
lui $14, 0xfffb
beq $15, $13, label166
nop
label167:
jal jump90
lui $1, 0xffff
beq $15, $14, label168
nop
label169:
beq $15, $13, label170
nop
label171:
beq $31, $15, label172
nop
label173:
sub $14, $31, $14
lui $13, 0xfffa
add $13, $15, $15
add $15, $13, $14
beq $31, $13, label174
nop
label175:
lui $14, 0xfffc
nop
sub $13, $14, $13
sub $31, $13, $31
add $31, $31, $31
beq $13, $15, label176
nop
label177:
ori $15, $31, 0xfffa
add $13, $15, $14
beq $13, $13, label178
nop
label179:
beq $13, $31, label180
nop
label181:
nop
add $31, $15, $15
sub $14, $13, $14
add $15, $31, $31
jal jump91
lui $1, 0xffff
add $15, $14, $31
beq $31, $13, label182
nop
label183:
add $15, $31, $14
jal jump92
lui $31, 0
beq $13, $14, label184
nop
label185:
ori $14, $14, 0xfffc
add $31, $13, $15
sub $31, $13, $15
sub $31, $20, $20
lui $19, 0xfffe
lui $20, 0xfffb
ori $20, $20, 0xfffa
jal jump93
lui $1, 0xffff
ori $20, $21, 0xffff
jal jump94
sw $31, 0($0)
ori $20, $19, 0xfffd
beq $31, $20, label186
nop
label187:
lui $19, 0xfffa
jal jump95
sw $31, 0($0)
sub $20, $21, $20
add $19, $20, $31
sub $19, $21, $31
sub $19, $31, $31
beq $31, $21, label188
nop
label189:
nop
lui $21, 0xfffc
ori $19, $31, 0xfffe
nop
sub $20, $21, $20
lui $31, 0xfffa
jal jump96
lui $31, 0
beq $20, $31, label190
nop
label191:
nop
nop
sub $19, $31, $31
nop
nop
ori $19, $20, 0xfffe
lui $20, 0xffff
nop
sub $19, $21, $31
beq $31, $21, label192
nop
label193:
nop
nop
add $20, $19, $21
nop
jal jump97
lui $1, 0xffff
ori $19, $21, 0xfffa
lui $19, 0xfffa
nop
nop
jal jump98
sw $31, 0($0)
nop
jal jump99
sw $31, 0($0)
ori $31, $21, 0xffff
beq $19, $19, label194
add $20, $19, $19
label195:
add $20, $20, $19
lui $31, 0xfffe
ori $11, $11, 0xfffe
sub $31, $31, $13
jal jump100
sw $31, 0($0)
sub $31, $31, $11
jal jump101
sw $31, 0($0)
beq $13, $31, label196
nop
label197:
beq $11, $31, label198
nop
label199:
beq $12, $13, label200
nop
label201:
lui $13, 0xffff
nop
nop
add $31, $11, $12
lui $11, 0xfffc
lui $11, 0xfffc
nop
add $11, $12, $11
lui $13, 0xfffd
jal jump102
lui $1, 0xffff
nop
jal jump103
lui $31, 0
beq $11, $13, label202
nop
label203:
jal jump104
lui $1, 0xffff
ori $13, $13, 0xfffc
ori $13, $31, 0xffff
beq $13, $31, label204
nop
label205:
beq $11, $31, label206
nop
label207:
ori $13, $11, 0xfffa
ori $11, $12, 0xfffa
ori $13, $31, 0xfffd
sub $31, $31, $11
sub $13, $11, $13
sub $12, $12, $11
nop
sub $31, $12, $11
ori $11, $12, 0xfffb
beq $13, $11, label208
nop
label209:
jal jump105
lui $1, 0xffff
nop
jal jump106
sw $31, 0($0)
beq $13, $13, label210
ori $31, $13, 0xffff
label211:
add $12, $12, $31
ori $12, $13, 0xfffb
ori $11, $11, 0xfffd
beq $13, $31, label212
nop
label213:
sub $13, $31, $13
jal jump107
lui $1, 0xffff
lui $11, 0xfffa
sub $11, $31, $13
add $13, $12, $31
ori $11, $13, 0xfffa
ori $2, $2, 0xfffe
jal jump108
lui $1, 0xffff
beq $2, $2, label214
sw $2, 1124($2)
label215:
add $2, $31, $2
jal jump109
lui $31, 0
nop
nop
jal jump110
lui $1, 0xffff
lui $2, 0xfffb
jal jump111
lui $1, 0xffff
sub $2, $2, $2
nop
nop
sub $2, $0, $2
jal jump112
lui $31, 0
lui $2, 0xfffa
beq $0, $0, label216
lui $31, 0xffff
label217:
nop
jal jump113
lui $1, 0xffff
lui $2, 0xffff
lui $2, 0xfffd
beq $2, $31, label218
nop
label219:
lui $2, 0xfffc
sub $31, $31, $2
nop
add $31, $31, $2
nop
jal jump114
lui $1, 0xffff
lui $0, 0xfffe
ori $2, $2, 0xfffe
lui $2, 0xfffa
add $0, $0, $0
jal jump115
lui $1, 0xffff
sub $2, $2, $0
beq $2, $2, label220
nop
label221:
jal jump116
sw $31, 0($0)
lui $31, 0xfffc
beq $2, $2, label222
nop
label223:
ori $0, $0, 0xfffe
ori $2, $2, 0xfffe
sub $2, $31, $2
sub $0, $2, $31
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
beq $2, $2, label224
add $31, $2, $2
label225:
add $2, $31, $2
sub $31, $0, $31
lui $2, 0xffff
nop
jal jump119
lui $31, 0
lui $14, 0xfffa
jal jump120
lui $31, 0
nop
sub $15, $15, $31
sub $13, $13, $14
ori $13, $14, 0xfffb
add $13, $14, $14
nop
sub $31, $15, $15
nop
beq $31, $13, label226
nop
label227:
sub $13, $14, $13
jal jump121
sw $31, 0($0)
add $14, $13, $13
jal jump122
lui $31, 0
lui $14, 0xffff
ori $14, $31, 0xfffd
sub $13, $14, $31
lui $14, 0xfffb
sub $31, $14, $15
add $15, $31, $15
beq $13, $13, label228
nop
label229:
add $13, $13, $14
ori $15, $13, 0xfffe
add $15, $13, $13
sub $15, $31, $13
lui $31, 0xfffa
add $13, $13, $15
add $31, $13, $14
ori $13, $15, 0xfffb
nop
nop
lui $15, 0xfffc
nop
beq $15, $13, label230
nop
label231:
beq $15, $15, label232
sub $13, $15, $15
label233:
beq $31, $31, label234
sub $13, $31, $31
label235:
lui $14, 0xfffe
sub $13, $31, $15
add $13, $31, $13
lui $14, 0xfffe
beq $14, $14, label236
ori $15, $14, 0xfffd
label237:
beq $14, $15, label238
nop
label239:
nop
add $13, $31, $31
nop
jal jump123
sw $31, 0($0)
sub $14, $13, $31
jal jump124
lui $1, 0xffff
beq $14, $14, label240
sub $31, $14, $14
label241:
jal jump125
lui $1, 0xffff
nop
nop
lui $27, 0xfffc
lui $31, 0xfffc
nop
add $31, $28, $31
nop
sub $27, $27, $31
beq $27, $31, label242
nop
label243:
nop
beq $28, $27, label244
nop
label245:
ori $28, $27, 0xfffa
add $27, $28, $31
ori $26, $28, 0xfffc
sub $26, $28, $26
lui $28, 0xffff
beq $31, $31, label246
nop
label247:
lui $28, 0xfffb
jal jump126
lui $31, 0
beq $28, $28, label248
nop
label249:
jal jump127
sw $31, 0($0)
beq $27, $31, label250
nop
label251:
add $31, $26, $26
jal jump128
lui $1, 0xffff
lui $27, 0xfffd
sub $26, $27, $26
sub $26, $31, $31
sub $26, $27, $28
lui $27, 0xfffc
jal jump129
lui $1, 0xffff
lui $28, 0xfffd
jal jump130
sw $31, 0($0)
beq $28, $27, label252
nop
label253:
ori $28, $31, 0xfffb
sub $26, $31, $28
ori $28, $27, 0xffff
sub $27, $31, $28
lui $28, 0xfffd
nop
jal jump131
lui $1, 0xffff
nop
beq $26, $28, label254
nop
label255:
sub $28, $27, $28
nop
nop
ori $31, $28, 0xfffa
beq $26, $26, label256
nop
label257:
ori $27, $26, 0xfffc
nop
lui $16, 0xfffd
add $18, $31, $18
add $17, $18, $17
beq $18, $18, label258
sub $31, $18, $18
label259:
ori $31, $16, 0xfffc
jal jump132
sw $31, 0($0)
beq $17, $31, label260
nop
label261:
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
lui $16, 0xfffc
ori $16, $31, 0xffff
nop
nop
beq $31, $16, label262
nop
label263:
nop
beq $18, $16, label264
nop
label265:
ori $31, $17, 0xffff
lui $18, 0xfffd
nop
nop
jal jump135
lui $31, 0
add $18, $18, $17
beq $16, $31, label266
nop
label267:
nop
beq $31, $17, label268
nop
label269:
sub $31, $18, $18
sub $17, $18, $16
add $17, $16, $31
add $31, $31, $31
lui $17, 0xfffb
nop
beq $31, $18, label270
nop
label271:
ori $18, $18, 0xffff
nop
jal jump136
lui $31, 0
nop
lui $16, 0xfffe
lui $18, 0xfffe
sub $18, $16, $18
nop
sub $17, $17, $17
lui $31, 0xfffe
sub $17, $17, $31
nop
jal jump137
sw $31, 0($0)
lui $16, 0xfffb
add $31, $31, $17
sub $17, $16, $17
lui $18, 0xfffe
lui $31, 0xfffe
lui $31, 0xfffc
beq $31, $19, label272
nop
label273:
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
sub $20, $20, $31
add $19, $19, $19
sub $20, $18, $20
lui $31, 0xfffa
ori $31, $20, 0xfffa
add $31, $18, $18
beq $20, $31, label274
nop
label275:
nop
beq $31, $31, label276
nop
label277:
beq $31, $20, label278
nop
label279:
beq $19, $20, label280
nop
label281:
nop
sub $18, $31, $18
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
add $19, $31, $31
sub $20, $18, $18
lui $19, 0xfffc
ori $31, $19, 0xfffe
beq $20, $18, label282
nop
label283:
add $19, $20, $19
lui $19, 0xfffc
beq $31, $18, label284
nop
label285:
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
ori $20, $19, 0xfffd
jal jump146
lui $1, 0xffff
sub $19, $31, $18
jal jump147
sw $31, 0($0)
lui $19, 0xfffd
beq $31, $31, label286
nop
label287:
add $19, $31, $19
lui $19, 0xfffb
beq $19, $31, label288
nop
label289:
add $18, $19, $18
beq $31, $31, label290
sw $31, -12836($31)
label291:
jal jump148
sw $31, 0($0)
beq $19, $19, label292
add $18, $19, $19
label293:
sub $19, $31, $19
beq $20, $18, label294
nop
label295:
beq $20, $20, label296
sw $20, -22348($20)
label297:
sub $20, $20, $19
beq $20, $20, label298
nop
label299:
add $31, $19, $20
add $31, $23, $22
ori $22, $31, 0xfffd
nop
lui $22, 0xffff
beq $31, $31, label300
ori $22, $31, 0xfffe
label301:
jal jump149
lui $1, 0xffff
sub $22, $21, $31
sub $22, $31, $22
jal jump150
lui $1, 0xffff
add $22, $23, $22
nop
nop
lui $21, 0xfffc
beq $21, $31, label302
nop
label303:
nop
beq $22, $23, label304
nop
label305:
jal jump151
sw $31, 0($0)
nop
sub $23, $22, $22
ori $23, $31, 0xfffa
nop
sub $23, $31, $22
lui $23, 0xfffa
add $31, $22, $22
sub $22, $22, $22
ori $22, $22, 0xfffc
lui $22, 0xffff
sub $22, $31, $21
beq $21, $21, label306
sub $31, $21, $21
label307:
beq $31, $21, label308
nop
label309:
sub $31, $22, $31
jal jump152
lui $31, 0
add $31, $21, $31
sub $22, $31, $21
sub $23, $31, $21
beq $21, $23, label310
nop
label311:
sub $31, $31, $23
sub $22, $21, $23
lui $23, 0xfffe
ori $21, $21, 0xfffa
jal jump153
sw $31, 0($0)
beq $31, $31, label312
sw $31, -7468($31)
label313:
add $22, $22, $31
ori $22, $22, 0xfffc
jal jump154
lui $31, 0
beq $21, $23, label314
nop
label315:
sub $23, $22, $31
sub $21, $23, $22
beq $31, $23, label316
nop
label317:
sub $31, $21, $23
nop
lui $27, 0xfffe
add $28, $31, $27
beq $29, $28, label318
nop
label319:
sub $28, $28, $29
beq $27, $27, label320
lui $28, 0xfffe
label321:
nop
beq $28, $28, label322
nop
label323:
lui $28, 0xfffe
beq $27, $28, label324
sub $29, $27, $28
label325:
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
add $28, $28, $29
beq $27, $27, label326
sw $27, 4476($27)
label327:
sub $28, $31, $28
lui $31, 0xfffd
ori $29, $29, 0xfffa
jal jump157
sw $31, 0($0)
beq $28, $27, label328
nop
label329:
lui $29, 0xfffb
nop
add $27, $28, $31
sub $31, $29, $27
nop
lui $29, 0xfffa
jal jump158
lui $1, 0xffff
nop
nop
beq $31, $31, label330
add $29, $31, $31
label331:
add $31, $29, $28
ori $27, $29, 0xfffa
beq $28, $27, label332
nop
label333:
nop
ori $31, $31, 0xfffe
nop
jal jump159
sw $31, 0($0)
add $31, $31, $29
nop
sub $31, $27, $28
lui $31, 0xfffd
beq $31, $28, label334
nop
label335:
add $31, $27, $28
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
beq $29, $31, label336
nop
label337:
beq $31, $31, label338
sw $31, -7032($31)
label339:
nop
sub $29, $29, $31
lui $29, 0xfffb
jal jump162
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
jump1:
ori $31, $31, 12304
jr $31
lui $6, 0xffff
label0:
beq $7, $7, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $7
label2:
beq $31, $5, label3
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $5, $5, $6
jump6:
ori $31, $31, 12376
jr $31
nop
label4:
beq $31, $31, label5
sub $7, $31, $31
jump7:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffa
label6:
beq $5, $7, label7
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $5, $5, label9
nop
jump11:
lw $31, 0($0)
jr $31
sub $7, $5, $5
jump12:
ori $31, $31, 12512
jr $31
lw $31, 7496($7)
label10:
beq $6, $5, label11
nop
label12:
beq $6, $31, label13
nop
label14:
beq $31, $5, label15
nop
jump13:
ori $31, $31, 12572
jr $31
nop
label16:
beq $31, $9, label17
sub $8, $31, $9
label18:
beq $10, $9, label19
nop
label20:
beq $9, $31, label21
nop
jump14:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
label22:
beq $9, $8, label23
lui $10, 0xfffb
label24:
beq $8, $31, label25
nop
jump15:
lw $31, 0($0)
jr $31
sub $10, $31, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffc
jump17:
ori $31, $31, 12700
jr $31
sub $10, $9, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label26:
beq $10, $31, label27
add $8, $10, $31
label28:
beq $10, $8, label29
nop
label30:
beq $9, $8, label31
nop
label32:
beq $10, $9, label33
nop
jump19:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffc
jump21:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
label34:
beq $8, $8, label35
sub $31, $8, $8
label36:
beq $31, $31, label37
add $23, $31, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $31
label38:
beq $23, $23, label39
nop
jump23:
ori $31, $31, 12928
jr $31
sub $25, $25, $23
jump24:
ori $31, $31, 12940
jr $31
lui $31, 0xfffb
jump25:
ori $31, $31, 12948
jr $31
nop
label40:
beq $25, $24, label41
nop
label42:
beq $31, $25, label43
nop
label44:
beq $23, $24, label45
nop
label46:
beq $25, $25, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffc
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
label48:
beq $23, $25, label49
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label50:
beq $24, $24, label51
lui $31, 0xfffe
label52:
beq $25, $25, label53
sub $31, $25, $25
label54:
beq $21, $21, label55
ori $20, $21, 0xffff
jump32:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label56:
beq $31, $20, label57
nop
label58:
beq $20, $19, label59
nop
jump33:
ori $31, $31, 13188
jr $31
ori $21, $21, 0xfffb
label60:
beq $21, $20, label61
nop
jump34:
ori $31, $31, 13244
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump36:
ori $31, $31, 13284
jr $31
nop
label62:
beq $19, $31, label63
nop
jump37:
ori $31, $31, 13312
jr $31
nop
label64:
beq $31, $19, label65
nop
jump38:
ori $31, $31, 13332
jr $31
sub $20, $20, $20
label66:
beq $31, $19, label67
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13408
jr $31
lui $16, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label68:
beq $31, $31, label69
nop
label70:
beq $17, $17, label71
sub $16, $17, $17
label72:
beq $16, $16, label73
sub $31, $16, $16
label74:
beq $15, $31, label75
sw $31, 10920($15)
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label76:
beq $15, $17, label77
nop
jump43:
lw $31, 0($0)
jr $31
ori $31, $15, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label78:
beq $31, $17, label79
nop
label80:
beq $31, $16, label81
nop
jump45:
ori $31, $31, 13596
jr $31
sub $16, $15, $15
jump46:
ori $31, $31, 13608
jr $31
nop
label82:
beq $16, $16, label83
ori $15, $16, 0xfffb
jump47:
ori $31, $31, 13632
jr $31
sub $15, $31, $17
label84:
beq $16, $17, label85
nop
label86:
beq $11, $31, label87
nop
label88:
beq $13, $12, label89
nop
jump48:
lw $31, 0($0)
jr $31
sub $11, $11, $31
label90:
beq $13, $11, label91
nop
jump49:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
label92:
beq $13, $13, label93
sub $31, $13, $13
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
label94:
beq $12, $13, label95
nop
jump51:
ori $31, $31, 13792
jr $31
nop
label96:
beq $13, $11, label97
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4972($11)
jump53:
lw $31, 0($0)
jr $31
sw $12, 11264($11)
label98:
beq $31, $12, label99
nop
label100:
beq $31, $13, label101
nop
label102:
beq $13, $11, label103
nop
label104:
beq $13, $11, label105
nop
label106:
beq $11, $11, label107
sub $13, $11, $11
label108:
beq $7, $5, label109
nop
jump54:
lw $31, 0($0)
jr $31
add $6, $5, $7
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $7, $7, label111
nop
jump56:
ori $31, $31, 14024
jr $31
nop
jump57:
ori $31, $31, 14036
jr $31
sub $5, $5, $6
label112:
beq $6, $6, label113
sub $31, $6, $6
label114:
beq $5, $5, label115
add $31, $5, $5
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
label116:
beq $6, $7, label117
nop
label118:
beq $7, $7, label119
nop
label120:
beq $31, $5, label121
nop
label122:
beq $5, $6, label123
nop
label124:
beq $7, $5, label125
nop
label126:
beq $6, $6, label127
nop
label128:
beq $5, $31, label129
nop
jump59:
lw $31, 0($0)
jr $31
add $4, $2, $2
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label130:
beq $2, $2, label131
nop
jump61:
lw $31, 0($0)
jr $31
add $3, $4, $3
label132:
beq $2, $31, label133
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump63:
ori $31, $31, 14312
jr $31
add $31, $2, $4
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label134:
beq $4, $2, label135
nop
jump65:
ori $31, $31, 14376
jr $31
add $3, $3, $2
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $4
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffa
label136:
beq $3, $31, label137
nop
jump70:
ori $31, $31, 14468
jr $31
sub $13, $31, $13
label138:
beq $13, $31, label139
add $14, $13, $31
label140:
beq $31, $31, label141
lui $12, 0xfffd
jump71:
ori $31, $31, 14516
jr $31
sub $14, $12, $31
label142:
beq $31, $13, label143
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
label144:
beq $12, $12, label145
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $13, $13, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14636
jr $31
ori $12, $31, 0xfffb
jump79:
lw $31, 0($0)
jr $31
sub $14, $13, $12
jump80:
lw $31, 0($0)
jr $31
nop
label146:
beq $14, $31, label147
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14712
jr $31
nop
label148:
beq $9, $8, label149
nop
jump83:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffe
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
label150:
beq $31, $8, label151
nop
label152:
beq $10, $9, label153
nop
jump85:
ori $31, $31, 14800
jr $31
lui $31, 0xfffd
label154:
beq $31, $9, label155
nop
label156:
beq $31, $8, label157
nop
jump86:
ori $31, $31, 14840
jr $31
add $31, $8, $31
jump87:
ori $31, $31, 14868
jr $31
sub $9, $10, $8
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffd
jump89:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffb
label158:
beq $9, $10, label159
nop
label160:
beq $9, $9, label161
nop
label162:
beq $14, $13, label163
nop
label164:
beq $31, $14, label165
nop
label166:
beq $15, $13, label167
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
label168:
beq $15, $14, label169
nop
label170:
beq $15, $13, label171
nop
label172:
beq $31, $15, label173
nop
label174:
beq $31, $13, label175
nop
label176:
beq $13, $15, label177
nop
label178:
beq $13, $13, label179
nop
label180:
beq $13, $31, label181
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $13, label183
nop
jump92:
ori $31, $31, 15208
jr $31
sub $14, $15, $14
label184:
beq $13, $14, label185
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump94:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $20, label187
nop
jump95:
lw $31, 0($0)
jr $31
add $20, $19, $21
label188:
beq $31, $21, label189
nop
jump96:
ori $31, $31, 15344
jr $31
nop
label190:
beq $20, $31, label191
nop
label192:
beq $31, $21, label193
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
sub $20, $20, $21
label194:
beq $19, $19, label195
lui $20, 0xfffd
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label196:
beq $13, $31, label197
nop
label198:
beq $11, $31, label199
nop
label200:
beq $12, $13, label201
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 15584
jr $31
add $11, $13, $13
label202:
beq $11, $13, label203
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $13, $31, label205
nop
label206:
beq $11, $31, label207
nop
label208:
beq $13, $11, label209
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
jump106:
lw $31, 0($0)
jr $31
nop
label210:
beq $13, $13, label211
sub $31, $13, $13
label212:
beq $13, $31, label213
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label214:
beq $2, $2, label215
nop
jump109:
ori $31, $31, 15776
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
jump112:
ori $31, $31, 15828
jr $31
lui $2, 0xfffd
label216:
beq $0, $0, label217
lui $31, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $2, $31, label219
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $2
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $2, $2, label221
nop
jump116:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label222:
beq $2, $2, label223
nop
jump117:
ori $31, $31, 15976
jr $31
ori $2, $2, 0xfffa
jump118:
lw $31, 0($0)
jr $31
nop
label224:
beq $2, $2, label225
nop
jump119:
ori $31, $31, 16016
jr $31
lui $0, 0xfffc
jump120:
ori $31, $31, 16028
jr $31
nop
label226:
beq $31, $13, label227
nop
jump121:
lw $31, 0($0)
jr $31
add $13, $15, $31
jump122:
ori $31, $31, 16092
jr $31
nop
label228:
beq $13, $13, label229
nop
label230:
beq $15, $13, label231
nop
label232:
beq $15, $15, label233
nop
label234:
beq $31, $31, label235
add $13, $31, $31
label236:
beq $14, $14, label237
add $15, $14, $14
label238:
beq $14, $15, label239
nop
jump123:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $14, $14, label241
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $31
label242:
beq $27, $31, label243
nop
label244:
beq $28, $27, label245
nop
label246:
beq $31, $31, label247
nop
jump126:
ori $31, $31, 16368
jr $31
nop
label248:
beq $28, $28, label249
nop
jump127:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffe
label250:
beq $27, $31, label251
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
label252:
beq $28, $27, label253
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label254:
beq $26, $28, label255
nop
label256:
beq $26, $26, label257
nop
label258:
beq $18, $18, label259
ori $31, $18, 0xfffa
jump132:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label260:
beq $17, $31, label261
nop
jump133:
ori $31, $31, 16576
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffd
label262:
beq $31, $16, label263
nop
label264:
beq $18, $16, label265
nop
jump135:
ori $31, $31, 16644
jr $31
add $31, $18, $31
label266:
beq $16, $31, label267
nop
label268:
beq $31, $17, label269
nop
label270:
beq $31, $18, label271
nop
jump136:
ori $31, $31, 16716
jr $31
ori $17, $17, 0xfffd
jump137:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $19, label273
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $20
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $18
label274:
beq $20, $31, label275
nop
label276:
beq $31, $31, label277
nop
label278:
beq $31, $20, label279
nop
label280:
beq $19, $20, label281
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16892
jr $31
ori $19, $18, 0xfffa
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16908
jr $31
ori $20, $18, 0xfffe
label282:
beq $20, $18, label283
nop
label284:
beq $31, $18, label285
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
sw $18, 8980($20)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
jump147:
lw $31, 0($0)
jr $31
add $20, $19, $18
label286:
beq $31, $31, label287
nop
label288:
beq $19, $31, label289
nop
label290:
beq $31, $31, label291
add $20, $31, $31
jump148:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label292:
beq $19, $19, label293
add $18, $19, $19
label294:
beq $20, $18, label295
nop
label296:
beq $20, $20, label297
sw $20, -30332($20)
label298:
beq $20, $20, label299
sub $31, $20, $20
label300:
beq $31, $31, label301
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
label302:
beq $21, $31, label303
nop
label304:
beq $22, $23, label305
nop
jump151:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label306:
beq $21, $21, label307
ori $31, $21, 0xfffa
label308:
beq $31, $21, label309
nop
jump152:
ori $31, $31, 17244
jr $31
lui $31, 0xfffa
label310:
beq $21, $23, label311
nop
jump153:
lw $31, 0($0)
jr $31
add $22, $31, $23
label312:
beq $31, $31, label313
sw $31, -13228($31)
jump154:
ori $31, $31, 17312
jr $31
nop
label314:
beq $21, $23, label315
nop
label316:
beq $31, $23, label317
nop
label318:
beq $29, $28, label319
nop
label320:
beq $27, $27, label321
nop
label322:
beq $28, $28, label323
nop
label324:
beq $27, $28, label325
add $29, $27, $28
jump155:
ori $31, $31, 17404
jr $31
lui $31, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
label326:
beq $27, $27, label327
lw $29, 7348($27)
jump157:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
label328:
beq $28, $27, label329
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $31, $31, label331
sw $31, -13276($31)
label332:
beq $28, $27, label333
nop
jump159:
lw $31, 0($0)
jr $31
add $28, $28, $31
label334:
beq $31, $28, label335
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
label336:
beq $29, $31, label337
nop
label338:
beq $31, $31, label339
sub $29, $31, $31
jump162:
lw $31, 0($0)
jr $31
nop
end:
