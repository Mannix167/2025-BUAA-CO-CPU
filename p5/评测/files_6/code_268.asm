lui $0, 0x5af3
ori $0, $0, 0xe43
lui $1, 0xb9f7
ori $1, $1, 0x5143
lui $2, 0x11ff
ori $2, $2, 0x77ef
lui $3, 0x90c6
ori $3, $3, 0x4d49
lui $4, 0xe368
ori $4, $4, 0xbe4a
lui $5, 0xd500
ori $5, $5, 0x6dd5
lui $6, 0xca01
ori $6, $6, 0xc2a0
lui $7, 0x4f6a
ori $7, $7, 0x43c9
lui $8, 0xbfbb
ori $8, $8, 0xc6e
lui $9, 0xf18d
ori $9, $9, 0x5168
lui $10, 0x662e
ori $10, $10, 0x2cea
lui $11, 0x408e
ori $11, $11, 0x2cb3
lui $12, 0x61c6
ori $12, $12, 0xb494
lui $13, 0xb350
ori $13, $13, 0xeabf
lui $14, 0xb1e7
ori $14, $14, 0x1500
lui $15, 0xf05f
ori $15, $15, 0x9c28
lui $16, 0x593a
ori $16, $16, 0xe98d
lui $17, 0xab8c
ori $17, $17, 0x1c7a
lui $18, 0xa39a
ori $18, $18, 0xadc7
lui $19, 0x8c1a
ori $19, $19, 0xf016
lui $20, 0x8bf3
ori $20, $20, 0xc221
lui $21, 0x37
ori $21, $21, 0x9038
lui $22, 0xfcb3
ori $22, $22, 0x2b2
lui $23, 0x20d8
ori $23, $23, 0xd8f7
lui $24, 0xf8d2
ori $24, $24, 0xe2c3
lui $25, 0x625c
ori $25, $25, 0x97b5
lui $26, 0x926d
ori $26, $26, 0xa52d
lui $27, 0x66fc
ori $27, $27, 0xd8ec
lui $28, 0x4de4
ori $28, $28, 0xb69b
lui $29, 0xf78a
ori $29, $29, 0x44c2
lui $30, 0x6ceb
ori $30, $30, 0x28d3
lui $31, 0x7981
ori $31, $31, 0x5b76
beq $2, $2, label0
nop
label1:
sub $3, $2, $2
jal jump0
sw $31, 0($0)
nop
lui $2, 0xfffc
sub $3, $2, $2
ori $2, $3, 0xfffc
add $2, $31, $31
ori $2, $31, 0xffff
lui $2, 0xfffa
beq $31, $3, label2
nop
label3:
jal jump1
lui $31, 0
sub $31, $31, $3
beq $31, $3, label4
lui $2, 0xfffb
label5:
beq $3, $2, label6
sub $31, $3, $2
label7:
add $2, $31, $2
ori $31, $31, 0xfffd
ori $2, $2, 0xfffb
add $31, $2, $2
beq $2, $2, label8
nop
label9:
lui $2, 0xfffe
ori $3, $2, 0xfffa
ori $2, $2, 0xfffd
jal jump2
lui $31, 0
ori $2, $2, 0xfffe
add $2, $31, $2
ori $3, $2, 0xffff
ori $3, $3, 0xffff
sub $31, $2, $31
lui $31, 0xfffc
sub $2, $2, $31
beq $3, $3, label10
nop
label11:
sub $3, $2, $3
lui $2, 0xfffc
nop
ori $3, $31, 0xfffe
sub $31, $2, $2
beq $31, $2, label12
nop
label13:
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
sub $3, $3, $2
nop
ori $2, $2, 0xfffd
lui $2, 0xfffe
add $3, $31, $3
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
sub $31, $2, $2
beq $31, $2, label14
nop
label15:
sub $2, $31, $2
sub $4, $2, $2
ori $4, $4, 0xfffb
jal jump7
sw $31, 0($0)
beq $31, $3, label16
nop
label17:
add $31, $3, $2
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
nop
jal jump10
sw $31, 0($0)
ori $2, $2, 0xfffa
ori $3, $2, 0xfffc
beq $4, $31, label18
nop
label19:
jal jump11
lui $31, 0
nop
nop
sub $4, $2, $4
ori $31, $31, 0xfffb
lui $31, 0xfffc
jal jump12
lui $31, 0
add $3, $31, $3
sub $3, $2, $2
nop
beq $31, $4, label20
nop
label21:
jal jump13
lui $31, 0
lui $3, 0xfffc
ori $2, $2, 0xfffd
ori $3, $31, 0xfffd
nop
lui $2, 0xfffe
lui $4, 0xfffe
beq $3, $31, label22
nop
label23:
sub $4, $31, $2
nop
lui $4, 0xfffb
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
add $4, $3, $3
add $3, $3, $4
lui $4, 0xffff
jal jump16
lui $1, 0xffff
beq $2, $2, label24
nop
label25:
sub $4, $31, $4
sub $2, $4, $2
beq $2, $3, label26
nop
label27:
jal jump17
lui $31, 0
sub $4, $3, $2
jal jump18
sw $31, 0($0)
lui $4, 0xfffe
sub $3, $4, $4
ori $31, $4, 0xfffa
beq $31, $8, label28
nop
label29:
beq $9, $7, label30
nop
label31:
sub $7, $7, $9
lui $8, 0xfffe
jal jump19
lui $31, 0
lui $9, 0xfffe
beq $9, $31, label32
nop
label33:
lui $8, 0xffff
beq $8, $8, label34
nop
label35:
sub $9, $9, $7
beq $7, $31, label36
nop
label37:
sub $31, $8, $8
jal jump20
lui $1, 0xffff
ori $31, $7, 0xfffe
lui $31, 0xfffc
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
beq $9, $31, label38
nop
label39:
sub $31, $8, $31
beq $9, $31, label40
nop
label41:
sub $8, $9, $7
lui $31, 0xfffa
jal jump23
sw $31, 0($0)
beq $7, $9, label42
nop
label43:
lui $31, 0xfffd
ori $8, $9, 0xfffb
lui $8, 0xfffa
lui $9, 0xffff
jal jump24
sw $31, 0($0)
lui $9, 0xfffb
add $7, $7, $9
ori $7, $7, 0xfffd
lui $7, 0xffff
beq $7, $8, label44
nop
label45:
beq $9, $9, label46
sub $8, $9, $9
label47:
lui $7, 0xfffd
sub $8, $9, $8
nop
sub $8, $31, $31
lui $31, 0xfffc
beq $7, $8, label48
nop
label49:
beq $7, $7, label50
nop
label51:
lui $31, 0xfffc
ori $31, $7, 0xfffd
sub $31, $31, $8
add $7, $31, $9
ori $7, $31, 0xfffb
beq $31, $9, label52
nop
label53:
lui $8, 0xfffd
nop
add $7, $6, $31
beq $31, $31, label54
add $6, $31, $31
label55:
sub $31, $7, $8
nop
jal jump25
lui $31, 0
ori $31, $31, 0xfffd
beq $31, $7, label56
nop
label57:
nop
sub $8, $6, $6
lui $6, 0xfffd
beq $8, $8, label58
sw $8, 11312($8)
label59:
beq $8, $8, label60
sw $8, 7416($8)
label61:
add $8, $6, $7
beq $7, $6, label62
nop
label63:
beq $6, $7, label64
nop
label65:
sub $7, $8, $6
nop
add $31, $31, $6
beq $7, $31, label66
nop
label67:
lui $6, 0xfffc
nop
beq $8, $7, label68
nop
label69:
add $8, $6, $8
nop
beq $7, $6, label70
nop
label71:
ori $31, $6, 0xfffb
ori $6, $8, 0xfffd
lui $8, 0xfffc
beq $8, $8, label72
nop
label73:
nop
add $7, $8, $8
jal jump26
lui $1, 0xffff
ori $8, $8, 0xfffc
ori $7, $31, 0xfffc
ori $7, $7, 0xfffb
add $8, $31, $8
ori $6, $7, 0xfffb
beq $6, $6, label74
sub $31, $6, $6
label75:
nop
ori $8, $8, 0xffff
jal jump27
lui $31, 0
sub $8, $7, $8
sub $6, $31, $31
nop
jal jump28
lui $31, 0
lui $31, 0xfffc
beq $8, $8, label76
nop
label77:
add $8, $8, $7
add $7, $7, $7
jal jump29
lui $31, 0
lui $15, 0xfffa
beq $31, $31, label78
nop
label79:
nop
jal jump30
sw $31, 0($0)
add $15, $14, $31
add $16, $14, $31
nop
jal jump31
lui $31, 0
beq $31, $14, label80
nop
label81:
jal jump32
lui $1, 0xffff
sub $16, $31, $16
jal jump33
sw $31, 0($0)
nop
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
lui $16, 0xffff
add $14, $16, $31
ori $15, $15, 0xfffd
nop
sub $14, $16, $14
lui $15, 0xfffa
ori $15, $31, 0xfffa
jal jump36
lui $1, 0xffff
lui $16, 0xfffe
lui $31, 0xfffd
nop
lui $15, 0xfffb
sub $16, $31, $15
beq $31, $14, label82
nop
label83:
beq $15, $31, label84
nop
label85:
nop
jal jump37
sw $31, 0($0)
lui $31, 0xfffc
lui $14, 0xffff
nop
lui $14, 0xfffc
lui $16, 0xfffb
jal jump38
lui $31, 0
add $14, $16, $16
lui $31, 0xfffe
beq $16, $15, label86
nop
label87:
jal jump39
lui $1, 0xffff
sub $31, $31, $14
lui $16, 0xfffc
beq $15, $15, label88
lui $16, 0xfffb
label89:
ori $16, $31, 0xfffa
beq $16, $14, label90
nop
label91:
lui $15, 0xfffc
nop
sub $14, $14, $31
beq $22, $24, label92
nop
label93:
sub $24, $23, $24
ori $31, $23, 0xfffc
lui $23, 0xfffc
nop
add $24, $24, $31
sub $31, $31, $23
lui $24, 0xfffc
nop
add $31, $23, $23
ori $31, $24, 0xfffe
add $31, $24, $24
lui $31, 0xfffc
lui $22, 0xfffc
sub $22, $22, $24
beq $31, $23, label94
nop
label95:
beq $23, $22, label96
nop
label97:
add $31, $31, $31
ori $31, $22, 0xfffc
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
sub $23, $22, $22
nop
lui $22, 0xfffd
jal jump42
lui $1, 0xffff
sub $24, $22, $23
sub $22, $31, $31
sub $23, $23, $24
lui $31, 0xfffe
add $31, $23, $31
beq $22, $23, label98
nop
label99:
ori $23, $24, 0xfffe
sub $24, $31, $24
nop
beq $22, $31, label100
nop
label101:
nop
add $31, $31, $23
lui $24, 0xfffd
jal jump43
lui $31, 0
lui $23, 0xffff
ori $23, $31, 0xfffc
add $22, $22, $22
lui $22, 0xfffd
sub $31, $31, $31
sub $22, $23, $22
jal jump44
sw $31, 0($0)
nop
beq $24, $22, label102
nop
label103:
sub $23, $24, $23
sub $23, $24, $23
sub $10, $31, $11
jal jump45
lui $1, 0xffff
ori $9, $11, 0xffff
lui $11, 0xfffa
nop
sub $11, $11, $31
beq $31, $10, label104
nop
label105:
beq $10, $9, label106
nop
label107:
add $31, $9, $11
jal jump46
lui $31, 0
jal jump47
lui $31, 0
ori $9, $31, 0xfffd
add $10, $11, $10
sub $10, $31, $11
lui $9, 0xffff
sub $10, $11, $11
lui $31, 0xffff
beq $10, $10, label108
nop
label109:
ori $9, $10, 0xffff
sub $9, $10, $31
beq $9, $10, label110
nop
label111:
add $31, $31, $9
ori $9, $9, 0xfffc
sub $11, $31, $31
add $9, $31, $11
nop
sub $31, $11, $10
ori $11, $11, 0xfffb
jal jump48
lui $1, 0xffff
lui $11, 0xfffa
beq $9, $10, label112
nop
label113:
beq $31, $31, label114
nop
label115:
ori $10, $11, 0xfffd
sub $31, $31, $31
sub $9, $10, $11
sub $31, $9, $9
add $10, $9, $10
nop
add $9, $11, $31
beq $31, $9, label116
nop
label117:
sub $10, $31, $10
jal jump49
lui $31, 0
ori $9, $31, 0xfffa
ori $11, $9, 0xffff
nop
sub $31, $11, $31
beq $11, $11, label118
nop
label119:
nop
add $9, $31, $11
jal jump50
sw $31, 0($0)
nop
ori $21, $21, 0xfffc
lui $20, 0xfffd
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
beq $22, $31, label120
nop
label121:
lui $20, 0xfffa
nop
nop
nop
ori $31, $22, 0xfffd
sub $20, $20, $20
jal jump53
lui $31, 0
beq $21, $31, label122
nop
label123:
beq $20, $21, label124
nop
label125:
sub $20, $31, $31
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
lui $21, 0xfffc
lui $21, 0xfffd
add $22, $20, $22
add $20, $22, $22
ori $20, $20, 0xfffe
jal jump56
sw $31, 0($0)
add $31, $21, $21
sub $20, $22, $22
beq $31, $20, label126
nop
label127:
lui $22, 0xfffa
beq $21, $22, label128
nop
label129:
add $21, $20, $22
lui $22, 0xffff
jal jump57
lui $31, 0
nop
nop
sub $20, $31, $21
ori $20, $31, 0xfffc
beq $20, $21, label130
nop
label131:
beq $20, $22, label132
nop
label133:
jal jump58
lui $1, 0xffff
add $20, $21, $20
sub $31, $31, $22
nop
ori $31, $20, 0xfffd
sub $21, $22, $21
beq $22, $21, label134
nop
label135:
add $21, $31, $31
nop
beq $20, $20, label136
lui $31, 0xfffc
label137:
beq $21, $31, label138
nop
label139:
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
beq $12, $13, label140
nop
label141:
add $12, $12, $14
beq $12, $13, label142
nop
label143:
ori $31, $14, 0xfffb
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
lui $14, 0xffff
nop
ori $31, $14, 0xfffb
jal jump63
lui $31, 0
jal jump64
lui $31, 0
beq $12, $12, label144
sub $13, $12, $12
label145:
add $31, $14, $14
jal jump65
lui $31, 0
nop
jal jump66
sw $31, 0($0)
add $13, $13, $14
lui $13, 0xfffc
beq $13, $14, label146
nop
label147:
jal jump67
lui $1, 0xffff
lui $13, 0xfffc
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
add $14, $12, $31
jal jump70
lui $1, 0xffff
add $14, $13, $14
nop
add $12, $13, $12
ori $12, $31, 0xfffc
nop
lui $13, 0xfffc
sub $31, $12, $31
jal jump71
lui $31, 0
beq $12, $31, label148
nop
label149:
sub $14, $12, $12
add $14, $31, $12
lui $13, 0xfffe
beq $14, $31, label150
nop
label151:
ori $12, $13, 0xfffb
jal jump72
sw $31, 0($0)
sub $13, $14, $13
beq $12, $12, label152
nop
label153:
lui $13, 0xfffb
nop
add $31, $12, $12
sub $13, $13, $12
nop
add $12, $14, $31
jal jump73
lui $1, 0xffff
lui $8, 0xfffc
jal jump74
lui $1, 0xffff
lui $31, 0xfffe
sub $9, $9, $9
nop
ori $8, $31, 0xfffd
nop
lui $31, 0xfffd
ori $9, $10, 0xffff
add $9, $31, $31
lui $10, 0xfffe
lui $9, 0xffff
add $8, $31, $10
nop
ori $31, $8, 0xfffe
add $9, $31, $31
jal jump75
lui $1, 0xffff
lui $9, 0xffff
lui $31, 0xfffe
jal jump76
lui $31, 0
nop
beq $8, $8, label154
ori $10, $8, 0xfffd
label155:
ori $31, $9, 0xffff
nop
beq $10, $8, label156
nop
label157:
sub $8, $31, $31
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
nop
nop
beq $10, $10, label158
nop
label159:
ori $9, $10, 0xfffd
ori $9, $31, 0xffff
jal jump79
lui $31, 0
beq $31, $9, label160
nop
label161:
ori $8, $10, 0xfffd
jal jump80
lui $31, 0
ori $9, $8, 0xfffa
nop
jal jump81
lui $31, 0
add $9, $8, $8
jal jump82
lui $1, 0xffff
nop
jal jump83
sw $31, 0($0)
lui $10, 0xfffd
lui $10, 0xfffa
lui $10, 0xfffd
add $8, $10, $10
beq $9, $31, label162
nop
label163:
beq $8, $10, label164
nop
label165:
ori $3, $4, 0xfffc
ori $2, $2, 0xfffb
nop
lui $4, 0xfffa
sub $31, $31, $4
sub $31, $2, $2
lui $4, 0xfffb
beq $31, $31, label166
lw $3, 7640($31)
label167:
beq $2, $4, label168
nop
label169:
beq $31, $4, label170
nop
label171:
nop
sub $3, $31, $2
jal jump84
lui $31, 0
sub $3, $4, $2
add $3, $31, $3
jal jump85
sw $31, 0($0)
nop
jal jump86
lui $31, 0
beq $4, $3, label172
nop
label173:
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
lui $31, 0xfffb
jal jump89
sw $31, 0($0)
beq $31, $31, label174
sub $2, $31, $31
label175:
jal jump90
sw $31, 0($0)
lui $2, 0xfffb
ori $3, $4, 0xfffc
jal jump91
sw $31, 0($0)
lui $2, 0xfffb
nop
jal jump92
lui $1, 0xffff
sub $31, $31, $4
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
beq $2, $4, label176
nop
label177:
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
add $31, $3, $4
sub $31, $4, $3
add $2, $3, $31
nop
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
beq $31, $3, label178
nop
label179:
lui $2, 0xfffd
add $3, $3, $31
ori $4, $31, 0xfffc
sub $3, $31, $4
jal jump99
sw $31, 0($0)
sub $3, $2, $2
jal jump100
lui $31, 0
nop
jal jump101
sw $31, 0($0)
nop
lui $15, 0xfffd
ori $16, $17, 0xfffd
sub $31, $15, $16
lui $17, 0xfffb
jal jump102
lui $31, 0
beq $15, $16, label180
nop
label181:
lui $16, 0xffff
beq $16, $17, label182
nop
label183:
add $31, $15, $15
sub $17, $31, $31
add $15, $16, $16
ori $15, $17, 0xfffc
beq $15, $15, label184
lui $16, 0xfffd
label185:
ori $16, $16, 0xffff
jal jump103
sw $31, 0($0)
lui $17, 0xfffd
ori $15, $31, 0xfffc
lui $16, 0xfffb
add $16, $15, $31
sub $16, $16, $31
ori $15, $15, 0xfffc
add $15, $16, $16
beq $17, $15, label186
nop
label187:
lui $16, 0xfffd
jal jump104
lui $1, 0xffff
sub $15, $31, $17
nop
add $17, $17, $17
add $16, $15, $31
beq $31, $16, label188
nop
label189:
lui $16, 0xfffe
sub $16, $16, $15
nop
jal jump105
lui $1, 0xffff
sub $15, $31, $31
lui $17, 0xfffb
beq $16, $17, label190
nop
label191:
nop
nop
lui $31, 0xfffd
jal jump106
lui $1, 0xffff
nop
beq $31, $15, label192
nop
label193:
nop
jal jump107
lui $31, 0
lui $17, 0xffff
nop
sub $20, $21, $20
ori $21, $20, 0xfffc
add $21, $21, $22
beq $20, $31, label194
nop
label195:
jal jump108
lui $1, 0xffff
lui $21, 0xfffe
jal jump109
lui $1, 0xffff
beq $21, $20, label196
nop
label197:
sub $21, $22, $21
nop
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
sub $22, $31, $22
beq $21, $31, label198
nop
label199:
add $22, $20, $22
jal jump112
lui $31, 0
lui $21, 0xfffd
add $20, $21, $20
ori $31, $22, 0xfffe
jal jump113
lui $1, 0xffff
add $31, $31, $22
add $21, $21, $31
ori $20, $20, 0xfffc
jal jump114
sw $31, 0($0)
add $21, $21, $20
sub $21, $31, $21
lui $21, 0xfffd
beq $22, $20, label200
nop
label201:
sub $21, $31, $31
beq $21, $21, label202
add $22, $21, $21
label203:
jal jump115
sw $31, 0($0)
sub $21, $21, $21
sub $22, $22, $20
nop
nop
sub $31, $22, $22
beq $22, $20, label204
nop
label205:
nop
sub $31, $22, $31
add $20, $22, $20
lui $31, 0xfffd
add $22, $31, $21
add $21, $21, $22
nop
ori $20, $22, 0xfffd
nop
jal jump116
lui $1, 0xffff
beq $22, $20, label206
nop
label207:
beq $22, $22, label208
ori $20, $22, 0xffff
label209:
beq $12, $13, label210
nop
label211:
nop
sub $12, $14, $14
jal jump117
sw $31, 0($0)
lui $14, 0xfffd
add $12, $13, $13
beq $12, $12, label212
nop
label213:
lui $31, 0xfffd
beq $14, $13, label214
nop
label215:
beq $12, $13, label216
nop
label217:
add $31, $13, $14
nop
beq $31, $14, label218
nop
label219:
add $14, $13, $12
ori $31, $31, 0xfffa
lui $14, 0xfffc
jal jump118
lui $31, 0
ori $12, $14, 0xffff
beq $31, $13, label220
nop
label221:
add $12, $13, $31
nop
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
sub $31, $12, $12
sub $12, $14, $13
lui $31, 0xfffa
jal jump121
lui $31, 0
nop
jal jump122
lui $1, 0xffff
ori $14, $31, 0xfffb
sub $14, $31, $13
nop
sub $13, $14, $14
jal jump123
lui $31, 0
ori $14, $14, 0xfffe
sub $13, $12, $31
lui $14, 0xfffa
beq $14, $31, label222
nop
label223:
add $14, $14, $12
add $31, $13, $12
lui $12, 0xffff
beq $13, $31, label224
nop
label225:
lui $12, 0xfffb
ori $31, $13, 0xfffb
add $14, $12, $14
ori $14, $12, 0xfffc
jal jump124
sw $31, 0($0)
ori $12, $14, 0xfffa
lui $31, 0xfffa
beq $31, $31, label226
nop
label227:
add $31, $29, $27
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
lui $28, 0xffff
lui $31, 0xffff
add $27, $31, $31
jal jump127
lui $1, 0xffff
beq $27, $29, label228
nop
label229:
jal jump128
lui $1, 0xffff
ori $27, $27, 0xfffc
nop
lui $28, 0xfffd
ori $31, $29, 0xfffa
add $28, $27, $29
beq $27, $31, label230
nop
label231:
sub $27, $31, $29
add $27, $27, $29
jal jump129
lui $1, 0xffff
beq $27, $29, label232
nop
label233:
beq $27, $31, label234
nop
label235:
beq $28, $31, label236
nop
label237:
ori $27, $28, 0xfffb
beq $29, $27, label238
nop
label239:
lui $31, 0xfffe
lui $27, 0xfffb
ori $27, $28, 0xfffb
lui $31, 0xfffb
nop
nop
lui $28, 0xfffe
lui $31, 0xfffb
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
ori $27, $29, 0xfffe
add $28, $28, $29
lui $28, 0xfffc
ori $31, $31, 0xfffc
sub $31, $28, $28
sub $27, $28, $27
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
add $27, $28, $28
jal jump134
lui $31, 0
beq $28, $28, label240
nop
label241:
beq $27, $31, label242
nop
label243:
lui $31, 0xfffd
nop
lui $27, 0xffff
add $27, $29, $29
jal jump135
lui $1, 0xffff
add $7, $7, $8
sub $6, $6, $7
beq $6, $7, label244
nop
label245:
lui $31, 0xfffa
nop
ori $8, $7, 0xfffc
sub $8, $31, $8
ori $31, $8, 0xffff
beq $7, $7, label246
nop
label247:
add $8, $8, $7
add $8, $7, $31
jal jump136
sw $31, 0($0)
beq $31, $8, label248
nop
label249:
jal jump137
lui $31, 0
jal jump138
lui $31, 0
ori $6, $31, 0xfffc
add $8, $6, $31
add $8, $8, $7
ori $7, $31, 0xfffa
lui $6, 0xffff
lui $8, 0xffff
ori $6, $8, 0xfffb
jal jump139
sw $31, 0($0)
beq $31, $8, label250
nop
label251:
add $6, $6, $6
lui $6, 0xffff
ori $6, $31, 0xfffd
nop
lui $6, 0xfffb
ori $7, $6, 0xfffd
add $31, $6, $6
beq $8, $8, label252
nop
label253:
beq $8, $31, label254
nop
label255:
add $7, $8, $7
lui $6, 0xfffc
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
nop
ori $31, $7, 0xfffa
jal jump142
lui $31, 0
ori $8, $7, 0xfffb
lui $6, 0xfffb
beq $7, $6, label256
nop
label257:
beq $8, $6, label258
nop
label259:
beq $8, $8, label260
sub $7, $8, $8
label261:
beq $6, $6, label262
ori $7, $6, 0xffff
label263:
nop
ori $8, $8, 0xffff
lui $31, 0xfffd
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
lui $25, 0xfffd
beq $27, $25, label264
nop
label265:
nop
sub $26, $25, $31
lui $27, 0xfffc
lui $26, 0xfffa
sub $31, $31, $27
nop
add $27, $27, $31
nop
beq $31, $27, label266
nop
label267:
lui $25, 0xfffb
nop
beq $27, $31, label268
nop
label269:
add $25, $27, $27
beq $27, $25, label270
nop
label271:
sub $27, $26, $31
sub $25, $27, $27
nop
lui $25, 0xfffc
ori $27, $26, 0xfffa
lui $27, 0xfffc
ori $26, $25, 0xffff
jal jump145
lui $1, 0xffff
sub $27, $31, $31
jal jump146
sw $31, 0($0)
nop
jal jump147
lui $31, 0
beq $26, $25, label272
nop
label273:
sub $27, $26, $31
ori $27, $27, 0xfffb
beq $31, $31, label274
lw $25, 2768($31)
label275:
nop
nop
lui $26, 0xfffd
sub $25, $25, $25
add $26, $26, $31
beq $27, $31, label276
nop
label277:
beq $27, $25, label278
nop
label279:
jal jump148
lui $31, 0
jal jump149
lui $31, 0
nop
lui $25, 0xfffb
nop
jal jump150
lui $31, 0
beq $31, $26, label280
nop
label281:
add $25, $27, $26
sub $26, $27, $26
ori $31, $25, 0xfffd
sub $31, $31, $7
beq $7, $6, label282
nop
label283:
beq $31, $6, label284
nop
label285:
nop
lui $7, 0xfffe
nop
jal jump151
sw $31, 0($0)
beq $31, $6, label286
nop
label287:
beq $7, $6, label288
nop
label289:
jal jump152
lui $1, 0xffff
lui $31, 0xfffa
jal jump153
sw $31, 0($0)
sub $6, $6, $7
add $8, $8, $8
ori $31, $31, 0xffff
jal jump154
lui $31, 0
add $7, $31, $31
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
lui $6, 0xffff
jal jump157
lui $31, 0
lui $7, 0xfffd
add $31, $6, $31
sub $7, $7, $7
beq $6, $8, label290
nop
label291:
sub $31, $31, $31
nop
beq $31, $7, label292
nop
label293:
add $31, $6, $31
jal jump158
lui $31, 0
add $6, $7, $7
lui $7, 0xffff
nop
sub $7, $8, $6
lui $7, 0xfffc
beq $6, $7, label294
nop
label295:
lui $7, 0xffff
jal jump159
sw $31, 0($0)
sub $6, $8, $31
add $8, $8, $8
nop
jal jump160
lui $31, 0
beq $31, $7, label296
nop
label297:
jal jump161
lui $31, 0
nop
add $6, $7, $8
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
nop
add $31, $7, $6
lui $16, 0xfffb
beq $17, $15, label298
nop
label299:
nop
add $31, $15, $16
ori $17, $31, 0xfffe
ori $16, $16, 0xfffe
beq $17, $17, label300
nop
label301:
nop
jal jump164
sw $31, 0($0)
beq $31, $16, label302
nop
label303:
lui $17, 0xfffc
ori $31, $17, 0xfffc
jal jump165
lui $31, 0
beq $31, $31, label304
nop
label305:
nop
nop
jal jump166
lui $1, 0xffff
jal jump167
sw $31, 0($0)
jal jump168
lui $31, 0
ori $15, $16, 0xfffa
ori $17, $16, 0xfffe
beq $15, $16, label306
nop
label307:
ori $16, $31, 0xfffa
sub $16, $17, $16
beq $17, $31, label308
nop
label309:
nop
nop
add $17, $15, $15
sub $16, $15, $15
beq $31, $31, label310
lui $16, 0xfffb
label311:
ori $16, $17, 0xfffe
nop
nop
lui $15, 0xfffa
add $31, $17, $31
jal jump169
lui $31, 0
nop
add $31, $17, $17
ori $31, $17, 0xffff
nop
lui $16, 0xffff
sub $17, $17, $16
nop
ori $15, $16, 0xfffd
ori $16, $15, 0xfffc
jal jump170
lui $1, 0xffff
lui $17, 0xfffd
jal jump171
lui $31, 0
jal jump172
sw $31, 0($0)
beq $15, $15, label312
nop
label313:
jal jump173
sw $31, 0($0)
beq $13, $14, label314
nop
label315:
lui $15, 0xfffe
lui $31, 0xfffc
jal jump174
lui $1, 0xffff
jal jump175
lui $1, 0xffff
sub $31, $31, $15
sub $15, $15, $14
ori $14, $14, 0xffff
add $31, $13, $15
beq $15, $31, label316
nop
label317:
add $15, $13, $31
add $14, $13, $13
add $14, $15, $31
jal jump176
lui $1, 0xffff
lui $14, 0xfffc
lui $31, 0xfffd
nop
sub $13, $31, $15
sub $15, $13, $15
sub $15, $31, $13
beq $13, $31, label318
nop
label319:
sub $14, $15, $14
sub $15, $13, $14
ori $13, $31, 0xfffd
add $15, $14, $14
add $31, $13, $13
lui $31, 0xfffa
beq $14, $31, label320
nop
label321:
add $14, $13, $14
nop
sub $15, $15, $13
nop
sub $15, $13, $13
sub $13, $31, $31
ori $14, $14, 0xfffb
ori $31, $14, 0xfffb
add $15, $13, $31
nop
ori $14, $14, 0xfffe
sub $13, $31, $14
beq $31, $13, label322
nop
label323:
add $13, $13, $15
nop
lui $13, 0xffff
ori $13, $14, 0xfffa
beq $13, $13, label324
nop
label325:
lui $14, 0xfffe
jal jump177
lui $1, 0xffff
lui $13, 0xfffc
beq $0, $0, end
nop
label0:
beq $2, $2, label1
nop
jump0:
lw $31, 0($0)
jr $31
ori $3, $31, 0xffff
label2:
beq $31, $3, label3
nop
jump1:
ori $31, $31, 12348
jr $31
sub $2, $2, $3
label4:
beq $31, $3, label5
lw $2, 7576($31)
label6:
beq $3, $2, label7
lw $31, 5448($3)
label8:
beq $2, $2, label9
nop
jump2:
ori $31, $31, 12412
jr $31
nop
label10:
beq $3, $3, label11
nop
label12:
beq $31, $2, label13
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffa
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $31, $2, $31
label14:
beq $31, $2, label15
nop
jump7:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label16:
beq $31, $3, label17
nop
jump8:
ori $31, $31, 12580
jr $31
ori $3, $2, 0xfffc
jump9:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump10:
lw $31, 0($0)
jr $31
sub $4, $3, $4
label18:
beq $4, $31, label19
nop
jump11:
ori $31, $31, 12624
jr $31
add $3, $31, $3
jump12:
ori $31, $31, 12652
jr $31
ori $3, $31, 0xfffe
label20:
beq $31, $4, label21
nop
jump13:
ori $31, $31, 12680
jr $31
add $3, $2, $2
label22:
beq $3, $31, label23
nop
jump14:
lw $31, 0($0)
jr $31
add $4, $2, $2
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
label24:
beq $2, $2, label25
nop
label26:
beq $2, $3, label27
nop
jump17:
ori $31, $31, 12792
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
label28:
beq $31, $8, label29
nop
label30:
beq $9, $7, label31
nop
jump19:
ori $31, $31, 12848
jr $31
lui $8, 0xfffd
label32:
beq $9, $31, label33
nop
label34:
beq $8, $8, label35
nop
label36:
beq $7, $31, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $9
jump21:
ori $31, $31, 12912
jr $31
add $31, $7, $9
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
label38:
beq $9, $31, label39
nop
label40:
beq $9, $31, label41
nop
jump23:
lw $31, 0($0)
jr $31
sub $7, $7, $8
label42:
beq $7, $9, label43
nop
jump24:
lw $31, 0($0)
jr $31
add $9, $9, $9
label44:
beq $7, $8, label45
nop
label46:
beq $9, $9, label47
nop
label48:
beq $7, $8, label49
nop
label50:
beq $7, $7, label51
nop
label52:
beq $31, $9, label53
nop
label54:
beq $31, $31, label55
lui $6, 0xffff
jump25:
ori $31, $31, 13120
jr $31
lui $8, 0xfffb
label56:
beq $31, $7, label57
nop
label58:
beq $8, $8, label59
nop
label60:
beq $8, $8, label61
lw $31, 10036($8)
label62:
beq $7, $6, label63
nop
label64:
beq $6, $7, label65
nop
label66:
beq $7, $31, label67
nop
label68:
beq $8, $7, label69
nop
label70:
beq $7, $6, label71
nop
label72:
beq $8, $8, label73
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $6, $6, label75
nop
jump27:
ori $31, $31, 13312
jr $31
nop
jump28:
ori $31, $31, 13332
jr $31
nop
label76:
beq $8, $8, label77
sub $6, $8, $8
jump29:
ori $31, $31, 13360
jr $31
sw $8, 10308($6)
label78:
beq $31, $31, label79
sw $31, 940($31)
jump30:
lw $31, 0($0)
jr $31
sub $16, $15, $15
jump31:
ori $31, $31, 13404
jr $31
sub $16, $31, $31
label80:
beq $31, $14, label81
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump34:
lw $31, 0($0)
jr $31
add $14, $15, $16
jump35:
ori $31, $31, 13452
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $14, label83
nop
label84:
beq $15, $31, label85
nop
jump37:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump38:
ori $31, $31, 13564
jr $31
sub $16, $14, $15
label86:
beq $16, $15, label87
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
label88:
beq $15, $15, label89
add $16, $15, $15
label90:
beq $16, $14, label91
nop
label92:
beq $22, $24, label93
nop
label94:
beq $31, $23, label95
nop
label96:
beq $23, $22, label97
nop
jump40:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $22, $23, label99
nop
label100:
beq $22, $31, label101
nop
jump43:
ori $31, $31, 13820
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sub $23, $24, $22
label102:
beq $24, $22, label103
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
label104:
beq $31, $10, label105
nop
label106:
beq $10, $9, label107
nop
jump46:
ori $31, $31, 13928
jr $31
lui $11, 0xfffc
jump47:
ori $31, $31, 13936
jr $31
nop
label108:
beq $10, $10, label109
nop
label110:
beq $9, $10, label111
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label112:
beq $9, $10, label113
nop
label114:
beq $31, $31, label115
nop
label116:
beq $31, $9, label117
nop
jump49:
ori $31, $31, 14088
jr $31
nop
label118:
beq $11, $11, label119
nop
jump50:
lw $31, 0($0)
jr $31
add $9, $9, $10
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump52:
ori $31, $31, 14156
jr $31
lui $20, 0xfffc
label120:
beq $22, $31, label121
nop
jump53:
ori $31, $31, 14196
jr $31
lui $21, 0xffff
label122:
beq $21, $31, label123
nop
label124:
beq $20, $21, label125
nop
jump54:
ori $31, $31, 14224
jr $31
sw $31, 3976($20)
jump55:
lw $31, 0($0)
jr $31
sub $22, $22, $22
jump56:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label126:
beq $31, $20, label127
nop
label128:
beq $21, $22, label129
nop
jump57:
ori $31, $31, 14304
jr $31
sub $31, $31, $22
label130:
beq $20, $21, label131
nop
label132:
beq $20, $22, label133
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $22, $21, label135
nop
label136:
beq $20, $20, label137
nop
label138:
beq $21, $31, label139
nop
jump59:
ori $31, $31, 14404
jr $31
lui $22, 0xfffc
jump60:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
label140:
beq $12, $13, label141
nop
label142:
beq $12, $13, label143
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $14
jump63:
ori $31, $31, 14472
jr $31
nop
jump64:
ori $31, $31, 14480
jr $31
ori $13, $31, 0xfffd
label144:
beq $12, $12, label145
ori $13, $12, 0xffff
jump65:
ori $31, $31, 14500
jr $31
lui $31, 0xfffb
jump66:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label146:
beq $13, $14, label147
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14548
jr $31
add $31, $14, $31
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
jump71:
ori $31, $31, 14604
jr $31
lui $12, 0xfffe
label148:
beq $12, $31, label149
nop
label150:
beq $14, $31, label151
nop
jump72:
lw $31, 0($0)
jr $31
nop
label152:
beq $12, $12, label153
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
jump76:
ori $31, $31, 14780
jr $31
lui $31, 0xfffc
label154:
beq $8, $8, label155
lui $10, 0xfffc
label156:
beq $10, $8, label157
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $8
label158:
beq $10, $10, label159
nop
jump79:
ori $31, $31, 14860
jr $31
nop
label160:
beq $31, $9, label161
nop
jump80:
ori $31, $31, 14880
jr $31
lui $9, 0xffff
jump81:
ori $31, $31, 14896
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label162:
beq $9, $31, label163
nop
label164:
beq $8, $10, label165
nop
label166:
beq $31, $31, label167
add $3, $31, $31
label168:
beq $2, $4, label169
nop
label170:
beq $31, $4, label171
nop
jump84:
ori $31, $31, 15020
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump86:
ori $31, $31, 15048
jr $31
add $31, $31, $4
label172:
beq $4, $3, label173
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump89:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label174:
beq $31, $31, label175
sw $31, -7828($31)
jump90:
lw $31, 0($0)
jr $31
lw $31, 4056($2)
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump94:
ori $31, $31, 15152
jr $31
lui $4, 0xfffc
label176:
beq $2, $4, label177
nop
jump95:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump96:
ori $31, $31, 15176
jr $31
add $3, $3, $2
jump97:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump98:
ori $31, $31, 15208
jr $31
nop
label178:
beq $31, $3, label179
nop
jump99:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump100:
ori $31, $31, 15252
jr $31
ori $31, $15, 0xffff
jump101:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump102:
ori $31, $31, 15292
jr $31
ori $17, $31, 0xfffe
label180:
beq $15, $16, label181
nop
label182:
beq $16, $17, label183
nop
label184:
beq $15, $15, label185
nop
jump103:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label186:
beq $17, $15, label187
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $16, label189
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $16
label190:
beq $16, $17, label191
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $15, label193
nop
jump107:
ori $31, $31, 15500
jr $31
lui $17, 0xfffd
label194:
beq $20, $31, label195
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label196:
beq $21, $20, label197
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15580
jr $31
nop
label198:
beq $21, $31, label199
nop
jump112:
ori $31, $31, 15604
jr $31
sub $20, $22, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $31, $21, $31
label200:
beq $22, $20, label201
nop
label202:
beq $21, $21, label203
sw $21, 3404($21)
jump115:
lw $31, 0($0)
jr $31
sw $31, 1944($22)
label204:
beq $22, $20, label205
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
label206:
beq $22, $20, label207
nop
label208:
beq $22, $22, label209
sub $20, $22, $22
label210:
beq $12, $13, label211
nop
jump117:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
label212:
beq $12, $12, label213
nop
label214:
beq $14, $13, label215
nop
label216:
beq $12, $13, label217
nop
label218:
beq $31, $14, label219
nop
jump118:
ori $31, $31, 15868
jr $31
lui $31, 0xfffa
label220:
beq $31, $13, label221
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $31
jump120:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump121:
ori $31, $31, 15924
jr $31
add $31, $13, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump123:
ori $31, $31, 15960
jr $31
lui $12, 0xfffb
label222:
beq $14, $31, label223
nop
label224:
beq $13, $31, label225
nop
jump124:
lw $31, 0($0)
jr $31
sub $12, $31, $14
label226:
beq $31, $31, label227
add $13, $31, $31
jump125:
ori $31, $31, 16052
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $27, $29, label229
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $29
label230:
beq $27, $31, label231
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffc
label232:
beq $27, $29, label233
nop
label234:
beq $27, $31, label235
nop
label236:
beq $28, $31, label237
nop
label238:
beq $29, $27, label239
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16276
jr $31
add $29, $27, $29
label240:
beq $28, $28, label241
nop
label242:
beq $27, $31, label243
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $6, $7, label245
nop
label246:
beq $7, $7, label247
add $31, $7, $7
jump136:
lw $31, 0($0)
jr $31
sub $8, $31, $7
label248:
beq $31, $8, label249
nop
jump137:
ori $31, $31, 16392
jr $31
lui $7, 0xfffc
jump138:
ori $31, $31, 16400
jr $31
sub $6, $31, $7
jump139:
lw $31, 0($0)
jr $31
nop
label250:
beq $31, $8, label251
nop
label252:
beq $8, $8, label253
nop
label254:
beq $8, $31, label255
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16512
jr $31
nop
jump142:
ori $31, $31, 16528
jr $31
ori $31, $8, 0xfffe
label256:
beq $7, $6, label257
nop
label258:
beq $8, $6, label259
nop
label260:
beq $8, $8, label261
lui $7, 0xffff
label262:
beq $6, $6, label263
add $7, $6, $6
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $26
label264:
beq $27, $25, label265
nop
label266:
beq $31, $27, label267
nop
label268:
beq $27, $31, label269
nop
label270:
beq $27, $25, label271
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump147:
ori $31, $31, 16736
jr $31
nop
label272:
beq $26, $25, label273
nop
label274:
beq $31, $31, label275
ori $25, $31, 0xfffd
label276:
beq $27, $31, label277
nop
label278:
beq $27, $25, label279
nop
jump148:
ori $31, $31, 16804
jr $31
add $26, $31, $27
jump149:
ori $31, $31, 16812
jr $31
nop
jump150:
ori $31, $31, 16832
jr $31
nop
label280:
beq $31, $26, label281
nop
label282:
beq $7, $6, label283
nop
label284:
beq $31, $6, label285
nop
jump151:
lw $31, 0($0)
jr $31
add $6, $8, $6
label286:
beq $31, $6, label287
nop
label288:
beq $7, $6, label289
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
add $7, $7, $7
jump154:
ori $31, $31, 16948
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
sub $31, $8, $31
jump156:
lw $31, 0($0)
jr $31
add $7, $31, $6
jump157:
ori $31, $31, 16980
jr $31
sub $31, $8, $31
label290:
beq $6, $8, label291
nop
label292:
beq $31, $7, label293
nop
jump158:
ori $31, $31, 17028
jr $31
add $6, $8, $7
label294:
beq $6, $7, label295
nop
jump159:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffc
jump160:
ori $31, $31, 17088
jr $31
nop
label296:
beq $31, $7, label297
nop
jump161:
ori $31, $31, 17104
jr $31
lui $6, 0xfffc
jump162:
ori $31, $31, 17120
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
label298:
beq $17, $15, label299
nop
label300:
beq $17, $17, label301
nop
jump164:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label302:
beq $31, $16, label303
nop
jump165:
ori $31, $31, 17208
jr $31
sub $16, $16, $16
label304:
beq $31, $31, label305
sw $31, 3288($31)
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4400($15)
jump167:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump168:
ori $31, $31, 17248
jr $31
nop
label306:
beq $15, $16, label307
nop
label308:
beq $17, $31, label309
nop
label310:
beq $31, $31, label311
sw $31, 4708($31)
jump169:
ori $31, $31, 17332
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
jump171:
ori $31, $31, 17388
jr $31
sub $31, $15, $15
jump172:
lw $31, 0($0)
jr $31
nop
label312:
beq $15, $15, label313
nop
jump173:
lw $31, 0($0)
jr $31
add $14, $14, $31
label314:
beq $13, $14, label315
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffd
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xffff
label316:
beq $15, $31, label317
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
label318:
beq $13, $31, label319
nop
label320:
beq $14, $31, label321
nop
label322:
beq $31, $13, label323
nop
label324:
beq $13, $13, label325
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
end:
