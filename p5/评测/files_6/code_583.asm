lui $0, 0xb64f
ori $0, $0, 0x7a8c
lui $1, 0x92cf
ori $1, $1, 0xfcfe
lui $2, 0xabdb
ori $2, $2, 0xb215
lui $3, 0xc67a
ori $3, $3, 0x750d
lui $4, 0x490a
ori $4, $4, 0x369d
lui $5, 0xa649
ori $5, $5, 0xacea
lui $6, 0xa69c
ori $6, $6, 0x899d
lui $7, 0x2426
ori $7, $7, 0x554c
lui $8, 0xecb3
ori $8, $8, 0x88d1
lui $9, 0x58b5
ori $9, $9, 0xc5c3
lui $10, 0xbe2d
ori $10, $10, 0xba42
lui $11, 0x4ef8
ori $11, $11, 0x8de8
lui $12, 0x1d4
ori $12, $12, 0xf11b
lui $13, 0x65a4
ori $13, $13, 0x9368
lui $14, 0x236c
ori $14, $14, 0xeb1a
lui $15, 0x5173
ori $15, $15, 0x8fba
lui $16, 0x38ef
ori $16, $16, 0xe325
lui $17, 0x2daa
ori $17, $17, 0xbfa9
lui $18, 0xebb3
ori $18, $18, 0xc8a7
lui $19, 0xecd5
ori $19, $19, 0xe0e
lui $20, 0x17e4
ori $20, $20, 0x888d
lui $21, 0x2f43
ori $21, $21, 0xdd09
lui $22, 0xa110
ori $22, $22, 0x8a2f
lui $23, 0xd23a
ori $23, $23, 0x28a3
lui $24, 0xb003
ori $24, $24, 0x8f80
lui $25, 0xe763
ori $25, $25, 0xb997
lui $26, 0x12ec
ori $26, $26, 0xe3f9
lui $27, 0x4eab
ori $27, $27, 0x2e84
lui $28, 0xd53e
ori $28, $28, 0x6f82
lui $29, 0x1054
ori $29, $29, 0x8991
lui $30, 0xc9a3
ori $30, $30, 0x12d1
lui $31, 0x8a
ori $31, $31, 0x91d8
sub $8, $9, $9
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
nop
add $8, $8, $7
jal jump2
sw $31, 0($0)
nop
lui $31, 0xfffa
add $9, $31, $9
beq $7, $9, label0
nop
label1:
beq $7, $7, label2
nop
label3:
nop
nop
add $7, $31, $9
ori $8, $7, 0xfffe
beq $31, $31, label4
add $8, $31, $31
label5:
beq $8, $31, label6
nop
label7:
lui $8, 0xfffe
nop
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
lui $7, 0xfffd
nop
nop
lui $31, 0xfffa
beq $8, $9, label8
nop
label9:
jal jump7
lui $31, 0
jal jump8
lui $31, 0
beq $8, $9, label10
nop
label11:
add $9, $8, $9
jal jump9
sw $31, 0($0)
add $31, $9, $8
add $7, $31, $31
lui $9, 0xfffe
lui $8, 0xfffe
nop
ori $7, $9, 0xfffe
ori $9, $31, 0xffff
lui $9, 0xfffe
jal jump10
lui $31, 0
ori $8, $31, 0xfffd
sub $8, $9, $31
add $9, $7, $8
ori $31, $31, 0xfffb
add $31, $31, $7
jal jump11
sw $31, 0($0)
beq $7, $7, label12
add $9, $7, $7
label13:
add $31, $9, $8
jal jump12
sw $31, 0($0)
ori $31, $19, 0xfffd
lui $17, 0xffff
ori $31, $17, 0xffff
nop
ori $18, $17, 0xfffb
beq $18, $18, label14
lui $17, 0xfffd
label15:
lui $31, 0xfffb
lui $18, 0xfffd
lui $18, 0xfffd
sub $18, $18, $19
sub $31, $18, $18
beq $31, $31, label16
lui $17, 0xfffc
label17:
lui $17, 0xfffc
lui $18, 0xffff
lui $19, 0xfffe
lui $17, 0xfffb
nop
jal jump13
sw $31, 0($0)
lui $17, 0xfffa
lui $19, 0xfffb
nop
nop
add $31, $19, $17
sub $17, $19, $31
lui $17, 0xfffb
jal jump14
sw $31, 0($0)
beq $17, $17, label18
nop
label19:
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
nop
ori $18, $31, 0xfffe
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
beq $31, $17, label20
nop
label21:
beq $19, $17, label22
nop
label23:
lui $31, 0xfffc
sub $31, $19, $18
ori $18, $18, 0xfffd
add $18, $17, $17
sub $19, $19, $18
nop
ori $18, $18, 0xfffe
sub $31, $31, $18
sub $17, $18, $31
beq $31, $17, label24
nop
label25:
beq $18, $31, label26
nop
label27:
ori $18, $19, 0xfffa
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
sub $31, $20, $31
add $20, $31, $19
jal jump21
lui $1, 0xffff
ori $18, $31, 0xfffe
add $31, $19, $18
sub $19, $18, $31
jal jump22
sw $31, 0($0)
lui $19, 0xfffb
nop
lui $20, 0xfffd
add $31, $18, $19
nop
ori $18, $19, 0xfffc
beq $19, $19, label28
nop
label29:
beq $19, $20, label30
nop
label31:
nop
nop
jal jump23
lui $31, 0
ori $19, $19, 0xfffa
beq $18, $31, label32
nop
label33:
ori $31, $31, 0xffff
sub $19, $19, $20
lui $20, 0xfffb
add $19, $31, $19
sub $20, $20, $31
lui $18, 0xfffb
add $31, $20, $18
sub $19, $20, $19
beq $18, $20, label34
nop
label35:
beq $19, $19, label36
sub $20, $19, $19
label37:
add $31, $20, $19
jal jump24
lui $1, 0xffff
beq $20, $31, label38
nop
label39:
ori $20, $18, 0xfffa
lui $18, 0xfffc
ori $20, $31, 0xfffe
lui $20, 0xffff
lui $18, 0xffff
sub $31, $31, $20
nop
beq $19, $20, label40
nop
label41:
nop
add $31, $18, $18
beq $20, $31, label42
nop
label43:
add $20, $18, $20
jal jump25
sw $31, 0($0)
sub $19, $20, $18
ori $20, $18, 0xfffd
beq $19, $31, label44
nop
label45:
beq $9, $9, label46
add $11, $9, $9
label47:
add $11, $10, $31
ori $31, $31, 0xfffb
add $11, $11, $31
jal jump26
lui $31, 0
ori $9, $9, 0xfffa
jal jump27
lui $1, 0xffff
sub $9, $10, $11
jal jump28
lui $31, 0
sub $9, $31, $9
beq $31, $10, label48
nop
label49:
beq $9, $11, label50
nop
label51:
beq $11, $9, label52
nop
label53:
lui $9, 0xfffb
ori $31, $10, 0xfffc
lui $9, 0xfffd
add $10, $10, $11
sub $11, $31, $31
nop
nop
beq $9, $31, label54
nop
label55:
sub $11, $10, $10
sub $31, $10, $31
beq $9, $11, label56
nop
label57:
nop
jal jump29
sw $31, 0($0)
ori $11, $9, 0xfffa
nop
nop
ori $31, $31, 0xfffb
jal jump30
lui $1, 0xffff
add $31, $31, $31
add $10, $11, $11
add $31, $10, $11
jal jump31
lui $1, 0xffff
beq $31, $9, label58
nop
label59:
sub $11, $31, $31
beq $31, $31, label60
lui $11, 0xfffe
label61:
add $11, $10, $9
ori $11, $9, 0xfffc
jal jump32
sw $31, 0($0)
nop
beq $31, $11, label62
nop
label63:
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
lui $31, 0xfffc
sub $10, $11, $9
jal jump35
lui $31, 0
lui $31, 0xfffe
nop
add $15, $31, $14
lui $15, 0xfffb
nop
nop
ori $14, $16, 0xfffb
ori $14, $14, 0xfffa
beq $14, $31, label64
nop
label65:
jal jump36
lui $1, 0xffff
sub $16, $15, $16
jal jump37
sw $31, 0($0)
ori $14, $14, 0xfffb
nop
nop
nop
lui $16, 0xffff
jal jump38
sw $31, 0($0)
beq $15, $16, label66
nop
label67:
nop
jal jump39
lui $1, 0xffff
lui $14, 0xfffb
beq $31, $16, label68
nop
label69:
jal jump40
lui $1, 0xffff
sub $14, $14, $31
lui $16, 0xfffd
add $14, $15, $15
sub $14, $14, $16
sub $15, $16, $15
jal jump41
lui $1, 0xffff
sub $15, $14, $31
lui $15, 0xfffc
ori $31, $15, 0xffff
sub $14, $31, $31
add $15, $16, $14
nop
add $16, $14, $16
sub $14, $31, $15
lui $15, 0xfffb
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
add $14, $16, $14
beq $15, $15, label70
add $16, $15, $15
label71:
ori $16, $14, 0xfffa
lui $31, 0xfffa
ori $31, $31, 0xfffe
ori $16, $14, 0xfffb
jal jump44
sw $31, 0($0)
lui $16, 0xfffe
beq $16, $15, label72
nop
label73:
ori $16, $14, 0xfffc
ori $31, $31, 0xffff
sub $18, $18, $19
nop
beq $19, $18, label74
nop
label75:
beq $31, $20, label76
nop
label77:
beq $20, $19, label78
nop
label79:
lui $20, 0xfffd
add $19, $31, $20
add $19, $19, $20
ori $18, $19, 0xfffb
sub $20, $18, $31
beq $20, $31, label80
nop
label81:
beq $19, $18, label82
lui $20, 0xffff
label83:
add $18, $31, $18
beq $20, $18, label84
nop
label85:
ori $20, $20, 0xfffc
beq $31, $20, label86
nop
label87:
beq $31, $18, label88
nop
label89:
sub $20, $19, $31
add $18, $18, $19
nop
add $20, $31, $20
add $20, $18, $31
ori $31, $20, 0xfffd
ori $19, $20, 0xfffc
beq $31, $31, label90
nop
label91:
add $19, $19, $20
add $20, $20, $18
sub $19, $31, $19
jal jump45
lui $1, 0xffff
beq $18, $20, label92
nop
label93:
beq $18, $31, label94
nop
label95:
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
lui $18, 0xffff
beq $19, $18, label96
nop
label97:
add $31, $20, $18
beq $31, $20, label98
nop
label99:
lui $20, 0xfffb
jal jump48
lui $1, 0xffff
lui $18, 0xfffb
ori $19, $18, 0xfffe
add $19, $20, $31
ori $31, $19, 0xffff
sub $18, $18, $20
jal jump49
lui $1, 0xffff
nop
jal jump50
lui $31, 0
lui $18, 0xffff
lui $20, 0xfffb
nop
ori $8, $10, 0xfffe
sub $8, $10, $9
beq $31, $9, label100
nop
label101:
sub $31, $31, $8
jal jump51
sw $31, 0($0)
sub $10, $31, $9
jal jump52
lui $31, 0
lui $8, 0xffff
nop
beq $8, $31, label102
nop
label103:
nop
lui $8, 0xfffd
add $31, $8, $31
add $31, $10, $10
ori $31, $8, 0xfffe
lui $10, 0xffff
ori $8, $9, 0xfffd
beq $9, $8, label104
nop
label105:
sub $31, $9, $9
sub $9, $9, $31
sub $9, $31, $10
nop
lui $31, 0xfffd
sub $10, $31, $9
nop
nop
nop
lui $31, 0xfffc
lui $31, 0xfffc
ori $9, $8, 0xffff
lui $31, 0xfffe
add $31, $10, $31
ori $9, $10, 0xfffa
add $8, $10, $8
jal jump53
lui $1, 0xffff
add $10, $9, $9
ori $10, $9, 0xfffe
jal jump54
lui $31, 0
add $31, $9, $10
lui $31, 0xffff
nop
beq $10, $9, label106
nop
label107:
ori $31, $10, 0xfffd
beq $9, $9, label108
nop
label109:
beq $8, $31, label110
nop
label111:
beq $10, $10, label112
nop
label113:
nop
add $31, $9, $9
ori $9, $9, 0xfffe
beq $9, $8, label114
nop
label115:
lui $7, 0xfffa
ori $6, $8, 0xfffa
sub $8, $8, $7
lui $6, 0xfffc
nop
lui $31, 0xfffe
ori $31, $8, 0xffff
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
sub $6, $7, $7
beq $8, $31, label116
nop
label117:
sub $7, $8, $8
ori $7, $6, 0xfffc
add $8, $31, $6
ori $8, $8, 0xfffb
ori $6, $6, 0xfffa
nop
jal jump57
sw $31, 0($0)
ori $31, $8, 0xfffd
lui $7, 0xfffb
nop
beq $6, $8, label118
nop
label119:
ori $31, $6, 0xfffc
beq $6, $31, label120
nop
label121:
nop
sub $31, $6, $8
sub $6, $7, $31
add $31, $8, $8
beq $6, $6, label122
ori $7, $6, 0xfffb
label123:
ori $8, $31, 0xffff
ori $6, $31, 0xfffe
ori $8, $7, 0xfffb
lui $8, 0xfffb
sub $31, $8, $6
nop
beq $6, $31, label124
nop
label125:
beq $8, $8, label126
nop
label127:
add $7, $6, $31
ori $6, $31, 0xfffb
jal jump58
lui $1, 0xffff
sub $31, $8, $8
beq $8, $8, label128
nop
label129:
beq $31, $6, label130
nop
label131:
nop
beq $31, $6, label132
nop
label133:
nop
beq $7, $8, label134
nop
label135:
nop
nop
sub $8, $6, $6
jal jump59
sw $31, 0($0)
sub $17, $19, $31
ori $17, $31, 0xfffd
sub $18, $19, $17
add $19, $31, $17
beq $31, $18, label136
nop
label137:
lui $17, 0xfffe
add $17, $31, $17
jal jump60
lui $1, 0xffff
ori $18, $17, 0xfffb
beq $19, $18, label138
nop
label139:
ori $18, $19, 0xfffc
add $31, $18, $31
add $31, $17, $31
nop
nop
nop
ori $31, $19, 0xfffb
beq $19, $18, label140
nop
label141:
nop
beq $17, $17, label142
ori $31, $17, 0xffff
label143:
lui $17, 0xfffb
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
lui $17, 0xfffd
add $19, $31, $31
sub $18, $18, $19
add $31, $18, $18
jal jump63
lui $1, 0xffff
sub $18, $17, $18
beq $31, $17, label144
nop
label145:
nop
lui $17, 0xffff
add $19, $31, $19
sub $18, $17, $17
jal jump64
lui $31, 0
beq $18, $17, label146
nop
label147:
jal jump65
lui $1, 0xffff
nop
nop
jal jump66
sw $31, 0($0)
ori $31, $19, 0xfffe
lui $19, 0xfffb
lui $18, 0xfffc
ori $18, $18, 0xfffc
jal jump67
lui $1, 0xffff
lui $17, 0xffff
beq $31, $31, label148
sw $31, -7180($31)
label149:
nop
nop
nop
add $31, $27, $31
lui $31, 0xfffd
add $25, $27, $31
add $26, $27, $26
ori $31, $25, 0xfffb
ori $25, $27, 0xfffd
nop
ori $31, $26, 0xfffc
sub $26, $31, $31
nop
jal jump68
lui $31, 0
jal jump69
lui $31, 0
nop
lui $26, 0xfffc
beq $31, $27, label150
nop
label151:
beq $26, $31, label152
nop
label153:
add $27, $31, $26
ori $26, $25, 0xfffe
sub $26, $26, $31
nop
add $25, $27, $31
jal jump70
sw $31, 0($0)
sub $25, $27, $25
add $26, $27, $26
lui $25, 0xffff
ori $31, $26, 0xfffc
nop
nop
sub $25, $25, $31
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
beq $27, $27, label154
nop
label155:
lui $27, 0xfffa
jal jump73
lui $31, 0
beq $25, $25, label156
nop
label157:
add $27, $31, $26
lui $25, 0xfffb
sub $25, $31, $31
lui $31, 0xfffd
nop
beq $31, $31, label158
sub $25, $31, $31
label159:
sub $25, $25, $26
ori $26, $31, 0xfffb
beq $26, $26, label160
ori $27, $26, 0xffff
label161:
ori $31, $31, 0xfffa
nop
ori $25, $25, 0xfffb
sub $27, $26, $25
nop
jal jump74
sw $31, 0($0)
ori $31, $14, 0xfffd
beq $16, $16, label162
sub $14, $16, $16
label163:
jal jump75
sw $31, 0($0)
sub $15, $15, $15
lui $31, 0xfffb
add $14, $31, $16
beq $16, $16, label164
nop
label165:
jal jump76
lui $1, 0xffff
lui $14, 0xffff
sub $14, $16, $15
jal jump77
lui $1, 0xffff
sub $14, $14, $14
sub $14, $15, $31
beq $15, $14, label166
nop
label167:
sub $31, $31, $15
lui $16, 0xfffa
beq $14, $14, label168
lui $31, 0xffff
label169:
add $16, $31, $16
lui $31, 0xffff
ori $16, $16, 0xfffe
beq $31, $15, label170
nop
label171:
ori $14, $14, 0xfffe
nop
beq $31, $14, label172
nop
label173:
jal jump78
lui $1, 0xffff
nop
ori $14, $16, 0xffff
sub $15, $16, $16
jal jump79
lui $31, 0
beq $16, $15, label174
nop
label175:
sub $15, $31, $14
ori $16, $16, 0xffff
sub $15, $31, $15
add $31, $16, $15
sub $31, $31, $31
beq $14, $15, label176
nop
label177:
jal jump80
lui $31, 0
add $16, $31, $16
add $15, $16, $31
ori $14, $14, 0xfffa
add $15, $16, $15
sub $14, $15, $14
add $14, $14, $15
jal jump81
lui $1, 0xffff
nop
beq $16, $15, label178
nop
label179:
jal jump82
lui $1, 0xffff
nop
ori $16, $15, 0xffff
ori $0, $0, 0xfffc
sub $2, $31, $31
add $2, $2, $0
add $31, $0, $0
beq $2, $0, label180
nop
label181:
sub $31, $2, $2
jal jump83
lui $31, 0
lui $0, 0xfffd
lui $2, 0xfffa
nop
nop
beq $0, $31, label182
nop
label183:
ori $31, $2, 0xfffc
ori $31, $2, 0xfffb
sub $31, $2, $2
ori $2, $2, 0xfffe
add $0, $2, $0
ori $2, $0, 0xfffc
lui $31, 0xfffc
lui $2, 0xfffa
beq $31, $2, label184
nop
label185:
nop
sub $2, $31, $0
lui $2, 0xfffa
ori $0, $0, 0xfffb
jal jump84
lui $31, 0
ori $2, $31, 0xfffc
add $31, $2, $31
beq $31, $2, label186
nop
label187:
beq $2, $2, label188
nop
label189:
sub $0, $2, $2
nop
jal jump85
sw $31, 0($0)
add $2, $31, $31
sub $31, $2, $31
sub $31, $2, $31
lui $31, 0xfffc
jal jump86
lui $1, 0xffff
lui $0, 0xfffb
sub $2, $31, $2
ori $2, $31, 0xfffa
nop
ori $0, $2, 0xfffb
nop
lui $31, 0xffff
nop
add $2, $31, $2
jal jump87
sw $31, 0($0)
ori $2, $0, 0xffff
beq $2, $2, label190
nop
label191:
sub $6, $6, $5
sub $4, $31, $4
beq $5, $6, label192
nop
label193:
lui $4, 0xfffd
add $5, $5, $5
ori $4, $5, 0xfffa
sub $5, $4, $6
jal jump88
sw $31, 0($0)
sub $5, $5, $31
beq $31, $5, label194
nop
label195:
add $4, $5, $5
nop
beq $4, $6, label196
nop
label197:
ori $31, $5, 0xfffd
lui $5, 0xffff
sub $5, $31, $31
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
beq $6, $5, label198
nop
label199:
ori $31, $31, 0xfffa
lui $5, 0xffff
sub $31, $4, $5
jal jump91
lui $31, 0
sub $6, $4, $4
sub $5, $4, $4
add $5, $6, $5
beq $5, $5, label200
sub $4, $5, $5
label201:
sub $31, $6, $6
lui $5, 0xfffb
ori $31, $6, 0xfffd
nop
beq $6, $6, label202
ori $4, $6, 0xfffa
label203:
lui $31, 0xfffd
add $31, $31, $4
beq $6, $31, label204
nop
label205:
beq $5, $6, label206
nop
label207:
jal jump92
sw $31, 0($0)
nop
lui $5, 0xfffb
nop
ori $31, $4, 0xfffa
nop
nop
ori $4, $31, 0xffff
nop
beq $31, $31, label208
sub $6, $31, $31
label209:
ori $31, $6, 0xfffc
beq $6, $4, label210
nop
label211:
sub $31, $4, $4
sub $6, $4, $6
lui $22, 0xfffb
sub $22, $22, $31
sub $20, $22, $22
lui $21, 0xfffe
beq $22, $20, label212
nop
label213:
add $20, $22, $22
lui $21, 0xffff
jal jump93
lui $31, 0
ori $31, $21, 0xfffa
nop
jal jump94
sw $31, 0($0)
add $22, $31, $22
jal jump95
sw $31, 0($0)
beq $21, $22, label214
nop
label215:
jal jump96
sw $31, 0($0)
sub $31, $21, $22
lui $21, 0xfffd
sub $20, $20, $22
beq $20, $20, label216
nop
label217:
nop
ori $31, $22, 0xfffd
ori $31, $20, 0xfffa
add $31, $20, $21
sub $21, $20, $31
lui $20, 0xfffe
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
beq $31, $31, label218
ori $20, $31, 0xfffe
label219:
beq $21, $22, label220
nop
label221:
ori $20, $22, 0xffff
add $31, $31, $21
sub $22, $20, $22
jal jump99
sw $31, 0($0)
nop
lui $20, 0xfffc
sub $31, $20, $22
beq $31, $21, label222
nop
label223:
lui $21, 0xfffa
beq $21, $20, label224
nop
label225:
lui $31, 0xfffe
jal jump100
lui $1, 0xffff
nop
jal jump101
lui $31, 0
ori $22, $20, 0xfffc
ori $21, $21, 0xffff
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
add $20, $20, $31
jal jump104
sw $31, 0($0)
nop
ori $5, $4, 0xfffb
jal jump105
lui $1, 0xffff
lui $31, 0xffff
beq $6, $31, label226
nop
label227:
lui $5, 0xfffa
sub $6, $5, $5
lui $6, 0xfffc
jal jump106
sw $31, 0($0)
nop
lui $6, 0xffff
beq $31, $5, label228
nop
label229:
add $4, $5, $6
beq $6, $6, label230
lui $31, 0xffff
label231:
nop
beq $4, $4, label232
nop
label233:
ori $6, $31, 0xffff
lui $31, 0xffff
beq $5, $4, label234
nop
label235:
nop
lui $4, 0xfffc
sub $5, $4, $31
nop
sub $6, $5, $4
sub $5, $5, $31
lui $4, 0xfffc
ori $6, $5, 0xfffb
beq $5, $4, label236
nop
label237:
jal jump107
sw $31, 0($0)
beq $6, $6, label238
lui $31, 0xfffd
label239:
lui $31, 0xfffb
nop
beq $4, $5, label240
nop
label241:
add $4, $5, $5
lui $5, 0xfffc
ori $31, $6, 0xfffa
jal jump108
lui $31, 0
add $6, $6, $5
nop
sub $31, $31, $5
sub $31, $4, $5
lui $6, 0xfffa
nop
lui $5, 0xfffc
sub $4, $4, $4
ori $5, $31, 0xfffb
nop
nop
beq $6, $31, label242
nop
label243:
lui $5, 0xfffd
beq $31, $31, label244
sw $31, 504($31)
label245:
sub $26, $31, $25
nop
beq $27, $26, label246
nop
label247:
beq $25, $27, label248
nop
label249:
nop
lui $25, 0xfffb
sub $27, $26, $25
jal jump109
sw $31, 0($0)
sub $31, $27, $26
lui $26, 0xfffb
jal jump110
lui $1, 0xffff
beq $27, $27, label250
lui $26, 0xffff
label251:
add $25, $27, $31
ori $25, $26, 0xfffc
jal jump111
lui $31, 0
nop
nop
beq $27, $27, label252
lui $25, 0xfffa
label253:
lui $31, 0xffff
jal jump112
lui $1, 0xffff
lui $31, 0xfffd
nop
sub $26, $31, $27
ori $27, $27, 0xffff
lui $25, 0xfffd
jal jump113
lui $1, 0xffff
beq $25, $26, label254
nop
label255:
beq $31, $25, label256
nop
label257:
beq $26, $27, label258
nop
label259:
add $25, $31, $27
nop
nop
ori $27, $31, 0xfffb
add $27, $25, $25
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
sub $27, $25, $25
beq $31, $31, label260
ori $26, $31, 0xfffe
label261:
beq $25, $25, label262
nop
label263:
nop
lui $26, 0xfffb
jal jump116
lui $1, 0xffff
beq $27, $25, label264
nop
label265:
add $31, $31, $25
lui $26, 0xfffc
beq $27, $31, label266
nop
label267:
sub $26, $26, $31
beq $26, $27, label268
nop
label269:
jal jump117
sw $31, 0($0)
beq $27, $26, label270
nop
label271:
jal jump118
lui $1, 0xffff
beq $5, $31, label272
nop
label273:
add $5, $5, $4
lui $5, 0xfffe
add $5, $5, $5
jal jump119
lui $1, 0xffff
ori $5, $4, 0xfffe
beq $4, $3, label274
nop
label275:
add $4, $5, $3
lui $3, 0xfffb
beq $5, $4, label276
nop
label277:
beq $4, $3, label278
nop
label279:
lui $31, 0xfffe
jal jump120
lui $31, 0
add $5, $4, $31
nop
sub $4, $3, $31
ori $4, $5, 0xfffc
lui $5, 0xfffd
ori $4, $31, 0xfffc
jal jump121
sw $31, 0($0)
sub $5, $4, $4
jal jump122
sw $31, 0($0)
add $3, $31, $31
beq $31, $3, label280
nop
label281:
lui $3, 0xfffa
ori $4, $5, 0xfffc
add $5, $5, $3
sub $5, $31, $4
beq $3, $31, label282
nop
label283:
nop
sub $31, $5, $4
ori $3, $5, 0xfffc
beq $31, $5, label284
nop
label285:
ori $4, $31, 0xfffe
lui $31, 0xfffc
sub $31, $3, $3
add $3, $5, $5
beq $3, $4, label286
nop
label287:
sub $3, $31, $4
add $4, $31, $3
sub $5, $5, $31
jal jump123
lui $31, 0
beq $3, $4, label288
lui $31, 0xffff
label289:
add $5, $4, $5
beq $5, $5, label290
nop
label291:
nop
ori $31, $5, 0xfffa
nop
lui $5, 0xfffc
add $28, $27, $27
nop
add $27, $31, $26
sub $27, $26, $31
lui $31, 0xfffa
nop
jal jump124
lui $1, 0xffff
add $27, $26, $28
add $31, $28, $27
jal jump125
lui $31, 0
lui $27, 0xfffb
nop
nop
jal jump126
lui $1, 0xffff
beq $28, $27, label292
nop
label293:
beq $31, $31, label294
sub $26, $31, $31
label295:
beq $31, $28, label296
nop
label297:
beq $26, $28, label298
nop
label299:
beq $27, $26, label300
nop
label301:
nop
jal jump127
lui $31, 0
beq $27, $27, label302
lui $26, 0xfffc
label303:
nop
nop
nop
add $26, $27, $26
nop
beq $31, $26, label304
nop
label305:
add $28, $26, $27
sub $26, $26, $27
jal jump128
lui $31, 0
nop
nop
nop
nop
jal jump129
lui $31, 0
beq $31, $31, label306
lw $26, 5824($31)
label307:
sub $28, $26, $27
ori $27, $27, 0xfffa
add $26, $28, $27
sub $31, $31, $28
sub $31, $27, $26
ori $31, $28, 0xfffa
sub $26, $31, $26
beq $31, $28, label308
nop
label309:
beq $26, $31, label310
nop
label311:
lui $31, 0xfffd
jal jump130
sw $31, 0($0)
add $27, $27, $31
ori $28, $27, 0xfffd
nop
sub $31, $14, $31
ori $13, $14, 0xfffb
add $14, $15, $31
beq $13, $31, label312
nop
label313:
lui $14, 0xfffa
ori $13, $13, 0xffff
nop
add $31, $31, $15
jal jump131
sw $31, 0($0)
sub $13, $31, $15
jal jump132
lui $1, 0xffff
lui $13, 0xffff
sub $13, $15, $15
beq $13, $15, label314
nop
label315:
beq $14, $13, label316
nop
label317:
add $13, $31, $14
nop
add $14, $13, $14
ori $31, $14, 0xfffe
ori $15, $31, 0xfffa
beq $31, $15, label318
add $14, $31, $15
label319:
sub $15, $14, $15
beq $31, $15, label320
nop
label321:
lui $13, 0xfffd
nop
ori $31, $13, 0xfffe
add $31, $15, $31
jal jump133
sw $31, 0($0)
ori $31, $15, 0xfffe
beq $14, $13, label322
nop
label323:
jal jump134
lui $31, 0
nop
nop
jal jump135
lui $31, 0
add $13, $14, $14
beq $31, $13, label324
nop
label325:
ori $13, $15, 0xfffb
lui $13, 0xffff
nop
nop
sub $31, $15, $31
sub $15, $31, $14
jal jump136
lui $31, 0
add $13, $13, $13
ori $15, $31, 0xfffc
beq $13, $15, label326
nop
label327:
nop
beq $13, $31, label328
nop
label329:
jal jump137
sw $31, 0($0)
add $27, $27, $26
nop
beq $28, $28, label330
nop
label331:
jal jump138
lui $31, 0
add $26, $27, $31
lui $27, 0xffff
sub $28, $27, $26
ori $27, $26, 0xfffc
add $28, $27, $28
beq $28, $27, label332
nop
label333:
nop
nop
nop
sub $26, $26, $26
sub $31, $26, $31
beq $26, $31, label334
add $27, $26, $31
label335:
sub $31, $28, $28
jal jump139
sw $31, 0($0)
ori $31, $27, 0xfffe
sub $27, $31, $31
sub $27, $27, $28
jal jump140
lui $31, 0
lui $31, 0xffff
jal jump141
sw $31, 0($0)
ori $28, $27, 0xfffc
nop
ori $26, $26, 0xfffc
ori $26, $31, 0xfffd
nop
add $31, $27, $28
beq $26, $26, label336
nop
label337:
ori $27, $28, 0xfffc
ori $31, $31, 0xfffe
ori $27, $27, 0xfffc
ori $28, $28, 0xfffc
nop
lui $26, 0xfffe
sub $31, $31, $27
nop
sub $28, $28, $31
nop
jal jump142
lui $1, 0xffff
beq $26, $28, label338
nop
label339:
jal jump143
sw $31, 0($0)
add $31, $28, $28
nop
sub $26, $27, $27
jal jump144
sw $31, 0($0)
nop
ori $31, $27, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label0:
beq $7, $9, label1
nop
label2:
beq $7, $7, label3
add $31, $7, $7
label4:
beq $31, $31, label5
sub $8, $31, $31
label6:
beq $8, $31, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
label8:
beq $8, $9, label9
nop
jump7:
ori $31, $31, 12452
jr $31
nop
jump8:
ori $31, $31, 12460
jr $31
lui $7, 0xfffb
label10:
beq $8, $9, label11
nop
jump9:
lw $31, 0($0)
jr $31
add $8, $8, $7
jump10:
ori $31, $31, 12520
jr $31
ori $8, $7, 0xfffe
jump11:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
label12:
beq $7, $7, label13
add $9, $7, $7
jump12:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
label14:
beq $18, $18, label15
nop
label16:
beq $31, $31, label17
sub $17, $31, $31
jump13:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffb
jump14:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
label18:
beq $17, $17, label19
nop
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump16:
ori $31, $31, 12716
jr $31
lui $17, 0xfffc
jump17:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
label20:
beq $31, $17, label21
nop
label22:
beq $19, $17, label23
nop
label24:
beq $31, $17, label25
nop
label26:
beq $18, $31, label27
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
jump20:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label28:
beq $19, $19, label29
nop
label30:
beq $19, $20, label31
nop
jump23:
ori $31, $31, 12920
jr $31
sub $31, $19, $19
label32:
beq $18, $31, label33
nop
label34:
beq $18, $20, label35
nop
label36:
beq $19, $19, label37
lui $20, 0xfffc
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
label38:
beq $20, $31, label39
nop
label40:
beq $19, $20, label41
nop
label42:
beq $20, $31, label43
nop
jump25:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffd
label44:
beq $19, $31, label45
nop
label46:
beq $9, $9, label47
add $11, $9, $9
jump26:
ori $31, $31, 13108
jr $31
lui $10, 0xfffd
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump28:
ori $31, $31, 13132
jr $31
nop
label48:
beq $31, $10, label49
nop
label50:
beq $9, $11, label51
nop
label52:
beq $11, $9, label53
nop
label54:
beq $9, $31, label55
nop
label56:
beq $9, $11, label57
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $11
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
label58:
beq $31, $9, label59
nop
label60:
beq $31, $31, label61
lui $11, 0xfffa
jump32:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $11, label63
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13348
jr $31
nop
label64:
beq $14, $31, label65
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump37:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffe
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label66:
beq $15, $16, label67
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $15
label68:
beq $31, $16, label69
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump42:
ori $31, $31, 13548
jr $31
ori $16, $14, 0xfffb
jump43:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label70:
beq $15, $15, label71
nop
jump44:
lw $31, 0($0)
jr $31
nop
label72:
beq $16, $15, label73
nop
label74:
beq $19, $18, label75
nop
label76:
beq $31, $20, label77
nop
label78:
beq $20, $19, label79
nop
label80:
beq $20, $31, label81
nop
label82:
beq $19, $18, label83
nop
label84:
beq $20, $18, label85
nop
label86:
beq $31, $20, label87
nop
label88:
beq $31, $18, label89
nop
label90:
beq $31, $31, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $18, $20, label93
nop
label94:
beq $18, $31, label95
nop
jump46:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $19, $18, label97
nop
label98:
beq $31, $20, label99
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump50:
ori $31, $31, 13876
jr $31
sub $19, $31, $19
label100:
beq $31, $9, label101
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13928
jr $31
lui $10, 0xfffa
label102:
beq $8, $31, label103
nop
label104:
beq $9, $8, label105
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 14068
jr $31
nop
label106:
beq $10, $9, label107
nop
label108:
beq $9, $9, label109
nop
label110:
beq $8, $31, label111
nop
label112:
beq $10, $10, label113
nop
label114:
beq $9, $8, label115
nop
jump55:
ori $31, $31, 14172
jr $31
lui $8, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $7
label116:
beq $8, $31, label117
nop
jump57:
lw $31, 0($0)
jr $31
sub $7, $6, $8
label118:
beq $6, $8, label119
nop
label120:
beq $6, $31, label121
nop
label122:
beq $6, $6, label123
add $7, $6, $6
label124:
beq $6, $31, label125
nop
label126:
beq $8, $8, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label128:
beq $8, $8, label129
nop
label130:
beq $31, $6, label131
nop
label132:
beq $31, $6, label133
nop
label134:
beq $7, $8, label135
nop
jump59:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $18, label137
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $19, $18, label139
nop
label140:
beq $19, $18, label141
nop
label142:
beq $17, $17, label143
sub $31, $17, $17
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump62:
ori $31, $31, 14520
jr $31
ori $19, $17, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $17, label145
nop
jump64:
ori $31, $31, 14580
jr $31
ori $19, $31, 0xfffa
label146:
beq $18, $17, label147
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
lw $31, 6756($18)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $31, label149
sub $17, $31, $31
jump68:
ori $31, $31, 14708
jr $31
sub $27, $25, $31
jump69:
ori $31, $31, 14716
jr $31
sub $27, $27, $26
label150:
beq $31, $27, label151
nop
label152:
beq $26, $31, label153
nop
jump70:
lw $31, 0($0)
jr $31
add $27, $31, $26
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump72:
ori $31, $31, 14812
jr $31
sub $26, $25, $26
label154:
beq $27, $27, label155
nop
jump73:
ori $31, $31, 14832
jr $31
lui $25, 0xfffd
label156:
beq $25, $25, label157
nop
label158:
beq $31, $31, label159
lui $25, 0xfffb
label160:
beq $26, $26, label161
lui $27, 0xfffe
jump74:
lw $31, 0($0)
jr $31
nop
label162:
beq $16, $16, label163
nop
jump75:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label164:
beq $16, $16, label165
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label166:
beq $15, $14, label167
nop
label168:
beq $14, $14, label169
ori $31, $14, 0xfffa
label170:
beq $31, $15, label171
nop
label172:
beq $31, $14, label173
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
jump79:
ori $31, $31, 15072
jr $31
add $16, $15, $16
label174:
beq $16, $15, label175
nop
label176:
beq $14, $15, label177
nop
jump80:
ori $31, $31, 15116
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label178:
beq $16, $15, label179
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
label180:
beq $2, $0, label181
sw $0, 9936($2)
jump83:
ori $31, $31, 15212
jr $31
sub $0, $2, $2
label182:
beq $0, $31, label183
sw $31, 5000($0)
label184:
beq $31, $2, label185
nop
jump84:
ori $31, $31, 15300
jr $31
add $2, $31, $2
label186:
beq $31, $2, label187
nop
label188:
beq $2, $2, label189
nop
jump85:
lw $31, 0($0)
jr $31
sw $2, 5704($0)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xffff
jump87:
lw $31, 0($0)
jr $31
nop
label190:
beq $2, $2, label191
nop
label192:
beq $5, $6, label193
nop
jump88:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $5, label195
nop
label196:
beq $4, $6, label197
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
jump90:
lw $31, 0($0)
jr $31
sub $6, $6, $4
label198:
beq $6, $5, label199
nop
jump91:
ori $31, $31, 15544
jr $31
nop
label200:
beq $5, $5, label201
sub $4, $5, $5
label202:
beq $6, $6, label203
add $4, $6, $6
label204:
beq $6, $31, label205
nop
label206:
beq $5, $6, label207
nop
jump92:
lw $31, 0($0)
jr $31
sub $5, $4, $6
label208:
beq $31, $31, label209
ori $6, $31, 0xfffc
label210:
beq $6, $4, label211
nop
label212:
beq $22, $20, label213
nop
jump93:
ori $31, $31, 15720
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $20, $21, $31
label214:
beq $21, $22, label215
nop
jump96:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label216:
beq $20, $20, label217
nop
jump97:
ori $31, $31, 15816
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffe
label218:
beq $31, $31, label219
lui $20, 0xfffe
label220:
beq $21, $22, label221
nop
jump99:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $21, label223
nop
label224:
beq $21, $20, label225
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump101:
ori $31, $31, 15916
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump103:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffa
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $6, $31, label227
nop
jump106:
lw $31, 0($0)
jr $31
sub $4, $6, $5
label228:
beq $31, $5, label229
nop
label230:
beq $6, $6, label231
ori $31, $6, 0xffff
label232:
beq $4, $4, label233
nop
label234:
beq $5, $4, label235
nop
label236:
beq $5, $4, label237
nop
jump107:
lw $31, 0($0)
jr $31
add $4, $6, $5
label238:
beq $6, $6, label239
nop
label240:
beq $4, $5, label241
nop
jump108:
ori $31, $31, 16148
jr $31
lui $6, 0xfffe
label242:
beq $6, $31, label243
nop
label244:
beq $31, $31, label245
nop
label246:
beq $27, $26, label247
nop
label248:
beq $25, $27, label249
nop
jump109:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
label250:
beq $27, $27, label251
ori $26, $27, 0xfffd
jump111:
ori $31, $31, 16296
jr $31
add $27, $31, $26
label252:
beq $27, $27, label253
sub $25, $27, $27
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label254:
beq $25, $26, label255
nop
label256:
beq $31, $25, label257
nop
label258:
beq $26, $27, label259
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
label260:
beq $31, $31, label261
sub $26, $31, $31
label262:
beq $25, $25, label263
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
label264:
beq $27, $25, label265
nop
label266:
beq $27, $31, label267
nop
label268:
beq $26, $27, label269
nop
jump117:
lw $31, 0($0)
jr $31
nop
label270:
beq $27, $26, label271
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $5, $31, label273
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $5
label274:
beq $4, $3, label275
nop
label276:
beq $5, $4, label277
nop
label278:
beq $4, $3, label279
nop
jump120:
ori $31, $31, 16584
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
add $3, $4, $4
jump122:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffe
label280:
beq $31, $3, label281
nop
label282:
beq $3, $31, label283
nop
label284:
beq $31, $5, label285
nop
label286:
beq $3, $4, label287
nop
jump123:
ori $31, $31, 16728
jr $31
sub $31, $4, $4
label288:
beq $3, $4, label289
ori $31, $3, 0xfffe
label290:
beq $5, $5, label291
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump125:
ori $31, $31, 16812
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $28, $27, label293
nop
label294:
beq $31, $31, label295
lw $26, -15616($31)
label296:
beq $31, $28, label297
nop
label298:
beq $26, $28, label299
nop
label300:
beq $27, $26, label301
nop
jump127:
ori $31, $31, 16884
jr $31
ori $31, $28, 0xfffa
label302:
beq $27, $27, label303
nop
label304:
beq $31, $26, label305
nop
jump128:
ori $31, $31, 16936
jr $31
ori $27, $27, 0xfffe
jump129:
ori $31, $31, 16960
jr $31
nop
label306:
beq $31, $31, label307
lui $26, 0xfffd
label308:
beq $31, $28, label309
nop
label310:
beq $26, $31, label311
nop
jump130:
lw $31, 0($0)
jr $31
nop
label312:
beq $13, $31, label313
nop
jump131:
lw $31, 0($0)
jr $31
sub $15, $15, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $15
label314:
beq $13, $15, label315
nop
label316:
beq $14, $13, label317
nop
label318:
beq $31, $15, label319
nop
label320:
beq $31, $15, label321
nop
jump133:
lw $31, 0($0)
jr $31
add $15, $31, $14
label322:
beq $14, $13, label323
nop
jump134:
ori $31, $31, 17200
jr $31
add $14, $31, $15
jump135:
ori $31, $31, 17216
jr $31
nop
label324:
beq $31, $13, label325
nop
jump136:
ori $31, $31, 17260
jr $31
add $13, $13, $13
label326:
beq $13, $15, label327
nop
label328:
beq $13, $31, label329
nop
jump137:
lw $31, 0($0)
jr $31
nop
label330:
beq $28, $28, label331
nop
jump138:
ori $31, $31, 17320
jr $31
ori $27, $26, 0xfffa
label332:
beq $28, $27, label333
nop
label334:
beq $26, $31, label335
ori $27, $26, 0xfffa
jump139:
lw $31, 0($0)
jr $31
add $31, $27, $31
jump140:
ori $31, $31, 17408
jr $31
ori $27, $27, 0xfffe
jump141:
lw $31, 0($0)
jr $31
lw $31, 4544($26)
label336:
beq $26, $26, label337
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
label338:
beq $26, $28, label339
nop
jump143:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffb
jump144:
lw $31, 0($0)
jr $31
add $26, $31, $31
end:
