lui $0, 0xda48
ori $0, $0, 0x68cd
lui $1, 0xce68
ori $1, $1, 0x764d
lui $2, 0x1eb6
ori $2, $2, 0xe516
lui $3, 0x55b
ori $3, $3, 0x7272
lui $4, 0x2067
ori $4, $4, 0xc249
lui $5, 0x9a6c
ori $5, $5, 0x668
lui $6, 0xb01b
ori $6, $6, 0x77e0
lui $7, 0x8d20
ori $7, $7, 0x1cf0
lui $8, 0xbb03
ori $8, $8, 0xd9c0
lui $9, 0x2c0a
ori $9, $9, 0xda35
lui $10, 0xfc83
ori $10, $10, 0xfb9b
lui $11, 0xbd1f
ori $11, $11, 0x26ba
lui $12, 0x75e3
ori $12, $12, 0x7dd2
lui $13, 0x68a2
ori $13, $13, 0x20a5
lui $14, 0x4cf
ori $14, $14, 0x35dc
lui $15, 0x6826
ori $15, $15, 0xd5e9
lui $16, 0x6549
ori $16, $16, 0x5ebf
lui $17, 0xddf5
ori $17, $17, 0x4628
lui $18, 0xcfda
ori $18, $18, 0x66ab
lui $19, 0x7907
ori $19, $19, 0xd329
lui $20, 0xabba
ori $20, $20, 0x2dc8
lui $21, 0x180d
ori $21, $21, 0x6e8f
lui $22, 0x18b0
ori $22, $22, 0x239b
lui $23, 0x130
ori $23, $23, 0xe48d
lui $24, 0xa72c
ori $24, $24, 0x489c
lui $25, 0x573f
ori $25, $25, 0x155d
lui $26, 0x233b
ori $26, $26, 0x4359
lui $27, 0x87b8
ori $27, $27, 0x5018
lui $28, 0xf20c
ori $28, $28, 0x7454
lui $29, 0x7460
ori $29, $29, 0x28f5
lui $30, 0xffbc
ori $30, $30, 0x1db0
lui $31, 0x71cd
ori $31, $31, 0x7275
nop
add $24, $23, $23
add $22, $24, $24
sub $22, $22, $23
beq $23, $31, label0
nop
label1:
lui $24, 0xfffd
ori $22, $23, 0xfffa
beq $23, $22, label2
nop
label3:
add $24, $23, $22
beq $24, $22, label4
nop
label5:
jal jump0
sw $31, 0($0)
sub $31, $31, $24
beq $22, $23, label6
nop
label7:
lui $22, 0xfffb
sub $31, $22, $31
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
beq $23, $31, label8
nop
label9:
ori $22, $23, 0xffff
nop
lui $23, 0xfffc
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
add $23, $23, $23
ori $22, $24, 0xfffc
add $23, $23, $31
lui $24, 0xfffc
nop
sub $24, $31, $24
beq $31, $23, label10
nop
label11:
sub $24, $22, $23
add $24, $22, $31
beq $22, $22, label12
nop
label13:
beq $23, $23, label14
lui $22, 0xfffa
label15:
beq $31, $22, label16
nop
label17:
add $22, $24, $22
beq $24, $22, label18
nop
label19:
sub $24, $24, $22
jal jump5
lui $1, 0xffff
nop
add $31, $31, $22
add $31, $24, $24
beq $23, $31, label20
nop
label21:
add $31, $31, $24
lui $24, 0xfffe
beq $24, $24, label22
nop
label23:
ori $22, $22, 0xfffd
jal jump6
lui $31, 0
nop
ori $31, $23, 0xffff
lui $8, 0xfffb
beq $7, $8, label24
nop
label25:
beq $31, $8, label26
nop
label27:
add $7, $6, $6
beq $8, $8, label28
ori $31, $8, 0xfffa
label29:
beq $6, $8, label30
nop
label31:
lui $7, 0xfffd
nop
add $8, $31, $6
lui $31, 0xfffb
lui $6, 0xfffc
lui $6, 0xffff
nop
beq $31, $7, label32
nop
label33:
nop
sub $8, $8, $7
add $7, $8, $31
sub $6, $8, $31
sub $7, $31, $7
add $6, $7, $7
beq $31, $7, label34
nop
label35:
add $7, $7, $8
nop
beq $6, $31, label36
nop
label37:
add $7, $8, $8
ori $6, $7, 0xfffe
lui $31, 0xfffd
jal jump7
sw $31, 0($0)
sub $7, $7, $31
sub $31, $31, $31
nop
jal jump8
lui $1, 0xffff
add $6, $7, $31
nop
ori $6, $8, 0xfffa
lui $31, 0xfffe
lui $31, 0xfffb
beq $7, $6, label38
nop
label39:
jal jump9
lui $1, 0xffff
ori $31, $8, 0xfffa
beq $6, $7, label40
nop
label41:
ori $8, $7, 0xfffe
sub $8, $7, $6
ori $31, $7, 0xfffb
nop
sub $7, $8, $8
sub $6, $7, $8
jal jump10
sw $31, 0($0)
nop
lui $8, 0xfffb
beq $31, $31, label42
sub $7, $31, $31
label43:
jal jump11
lui $1, 0xffff
lui $6, 0xfffb
ori $6, $31, 0xfffb
nop
beq $7, $6, label44
nop
label45:
beq $8, $8, label46
nop
label47:
nop
ori $31, $6, 0xfffa
beq $6, $7, label48
nop
label49:
add $31, $31, $8
add $8, $6, $7
add $8, $31, $31
lui $7, 0xfffe
jal jump12
lui $1, 0xffff
beq $7, $7, label50
nop
label51:
add $31, $7, $7
nop
lui $6, 0xfffd
lui $31, 0xfffd
add $8, $6, $6
beq $6, $7, label52
nop
label53:
jal jump13
lui $31, 0
lui $8, 0xfffc
lui $8, 0xfffe
beq $6, $8, label54
nop
label55:
nop
nop
lui $31, 0xfffd
jal jump14
sw $31, 0($0)
lui $8, 0xfffe
sub $31, $7, $6
jal jump15
lui $31, 0
jal jump16
lui $31, 0
nop
sub $7, $6, $7
beq $31, $31, label56
sub $8, $31, $31
label57:
ori $6, $7, 0xfffd
beq $6, $31, label58
nop
label59:
beq $7, $6, label60
nop
label61:
sub $6, $31, $6
ori $6, $31, 0xffff
jal jump17
lui $1, 0xffff
sub $31, $31, $7
jal jump18
sw $31, 0($0)
ori $31, $7, 0xfffd
nop
beq $6, $6, label62
ori $8, $6, 0xffff
label63:
add $8, $6, $6
lui $6, 0xfffc
ori $15, $31, 0xfffe
add $15, $14, $14
beq $15, $15, label64
nop
label65:
ori $14, $16, 0xfffc
sub $16, $31, $15
nop
lui $15, 0xffff
add $16, $14, $15
beq $14, $16, label66
nop
label67:
sub $16, $31, $15
ori $31, $16, 0xfffb
beq $31, $14, label68
nop
label69:
ori $14, $15, 0xffff
nop
ori $15, $31, 0xfffa
add $31, $14, $14
add $16, $16, $15
nop
jal jump19
sw $31, 0($0)
ori $15, $14, 0xfffb
nop
jal jump20
lui $31, 0
lui $15, 0xfffe
ori $16, $14, 0xfffa
jal jump21
sw $31, 0($0)
ori $15, $16, 0xfffd
nop
lui $14, 0xfffe
add $16, $14, $31
jal jump22
lui $31, 0
sub $31, $16, $14
ori $16, $31, 0xfffa
ori $14, $16, 0xfffa
lui $15, 0xfffc
jal jump23
lui $1, 0xffff
add $14, $31, $15
beq $31, $31, label70
ori $14, $31, 0xfffe
label71:
ori $31, $14, 0xfffd
jal jump24
lui $31, 0
add $31, $16, $15
beq $14, $16, label72
nop
label73:
add $31, $31, $14
beq $31, $14, label74
nop
label75:
jal jump25
lui $31, 0
beq $16, $15, label76
nop
label77:
nop
lui $31, 0xfffa
ori $14, $31, 0xffff
beq $16, $16, label78
nop
label79:
jal jump26
lui $31, 0
nop
ori $3, $31, 0xfffc
lui $4, 0xfffd
ori $4, $3, 0xfffe
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
lui $4, 0xfffd
nop
jal jump29
lui $1, 0xffff
beq $31, $4, label80
nop
label81:
ori $5, $3, 0xfffc
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
add $3, $4, $4
beq $31, $3, label82
nop
label83:
beq $31, $4, label84
nop
label85:
add $4, $31, $4
nop
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
add $4, $4, $5
jal jump35
lui $31, 0
lui $4, 0xfffb
lui $31, 0xfffc
beq $31, $3, label86
nop
label87:
jal jump36
sw $31, 0($0)
nop
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
ori $4, $3, 0xfffd
ori $4, $4, 0xfffd
add $5, $5, $4
sub $31, $5, $31
beq $4, $5, label88
nop
label89:
ori $31, $5, 0xfffc
ori $3, $3, 0xfffe
ori $31, $3, 0xffff
add $5, $31, $4
lui $4, 0xfffb
beq $31, $5, label90
nop
label91:
nop
beq $4, $31, label92
nop
label93:
ori $3, $3, 0xfffa
nop
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
ori $4, $5, 0xfffb
sub $4, $31, $31
add $31, $5, $5
ori $22, $31, 0xfffa
beq $21, $31, label94
nop
label95:
beq $31, $22, label96
nop
label97:
beq $22, $20, label98
nop
label99:
jal jump41
lui $1, 0xffff
lui $31, 0xfffe
jal jump42
lui $1, 0xffff
nop
add $20, $20, $21
jal jump43
sw $31, 0($0)
ori $21, $20, 0xfffd
beq $31, $22, label100
nop
label101:
jal jump44
sw $31, 0($0)
add $21, $22, $20
ori $31, $21, 0xfffa
beq $22, $21, label102
nop
label103:
jal jump45
sw $31, 0($0)
beq $20, $21, label104
nop
label105:
lui $21, 0xfffe
add $21, $22, $22
add $31, $21, $21
jal jump46
sw $31, 0($0)
beq $31, $21, label106
nop
label107:
sub $20, $22, $22
add $31, $21, $22
add $31, $20, $31
beq $22, $20, label108
nop
label109:
lui $20, 0xffff
ori $31, $20, 0xfffa
nop
jal jump47
lui $1, 0xffff
sub $20, $31, $31
nop
lui $22, 0xffff
jal jump48
sw $31, 0($0)
add $21, $22, $22
lui $22, 0xfffb
add $22, $20, $20
jal jump49
lui $31, 0
add $31, $22, $22
add $21, $22, $22
jal jump50
lui $31, 0
lui $31, 0xfffb
sub $31, $22, $21
lui $20, 0xfffb
beq $20, $21, label110
nop
label111:
lui $22, 0xffff
ori $21, $31, 0xfffa
add $31, $20, $31
beq $22, $21, label112
nop
label113:
lui $25, 0xfffd
jal jump51
lui $31, 0
add $23, $23, $25
lui $31, 0xfffd
lui $31, 0xfffa
add $23, $31, $31
lui $31, 0xfffd
sub $24, $25, $25
ori $25, $24, 0xfffa
jal jump52
sw $31, 0($0)
add $31, $25, $23
beq $31, $23, label114
nop
label115:
sub $23, $23, $25
add $25, $23, $31
nop
beq $23, $25, label116
nop
label117:
beq $23, $24, label118
nop
label119:
nop
ori $24, $25, 0xfffe
sub $25, $31, $25
jal jump53
sw $31, 0($0)
beq $25, $25, label120
nop
label121:
jal jump54
lui $31, 0
beq $31, $23, label122
nop
label123:
beq $25, $25, label124
add $23, $25, $25
label125:
jal jump55
sw $31, 0($0)
lui $23, 0xfffd
sub $31, $24, $25
sub $23, $23, $31
beq $25, $23, label126
nop
label127:
lui $31, 0xfffe
jal jump56
lui $31, 0
beq $23, $24, label128
nop
label129:
sub $23, $25, $23
add $23, $24, $31
sub $23, $31, $23
nop
jal jump57
sw $31, 0($0)
nop
nop
beq $24, $25, label130
nop
label131:
jal jump58
lui $1, 0xffff
add $23, $23, $25
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
beq $24, $31, label132
nop
label133:
sub $25, $31, $31
jal jump61
lui $1, 0xffff
beq $31, $25, label134
nop
label135:
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
beq $20, $21, label136
nop
label137:
sub $31, $31, $19
beq $20, $21, label138
nop
label139:
nop
jal jump65
lui $31, 0
nop
add $19, $21, $20
nop
add $21, $20, $21
sub $19, $21, $19
ori $19, $19, 0xfffe
add $19, $20, $19
beq $20, $19, label140
nop
label141:
sub $19, $19, $31
add $19, $21, $21
ori $20, $19, 0xfffc
nop
lui $31, 0xfffa
add $31, $21, $20
ori $31, $21, 0xfffe
beq $21, $21, label142
add $31, $21, $21
label143:
lui $20, 0xfffe
lui $31, 0xfffc
sub $21, $20, $31
nop
sub $21, $21, $20
beq $19, $20, label144
nop
label145:
beq $21, $31, label146
nop
label147:
ori $20, $31, 0xfffb
add $31, $19, $21
sub $20, $21, $21
add $31, $21, $20
nop
jal jump66
lui $1, 0xffff
lui $20, 0xfffa
lui $21, 0xffff
beq $31, $19, label148
nop
label149:
sub $19, $31, $19
lui $31, 0xfffe
beq $20, $31, label150
nop
label151:
add $19, $19, $19
beq $20, $21, label152
nop
label153:
sub $19, $20, $19
nop
sub $31, $20, $19
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
add $31, $19, $31
add $13, $13, $31
sub $13, $14, $15
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
beq $15, $13, label154
nop
label155:
sub $13, $13, $13
lui $31, 0xffff
sub $13, $15, $14
sub $13, $15, $31
beq $15, $13, label156
nop
label157:
add $31, $14, $14
beq $13, $13, label158
sub $31, $13, $13
label159:
ori $31, $31, 0xffff
jal jump72
sw $31, 0($0)
nop
add $13, $13, $31
sub $31, $31, $15
sub $15, $31, $14
ori $14, $13, 0xffff
sub $13, $15, $15
nop
ori $14, $31, 0xfffd
jal jump73
lui $31, 0
lui $14, 0xffff
ori $31, $13, 0xfffe
jal jump74
lui $31, 0
add $13, $31, $13
lui $31, 0xfffb
nop
add $15, $31, $15
add $14, $13, $13
lui $14, 0xfffb
add $13, $31, $14
jal jump75
lui $31, 0
jal jump76
lui $31, 0
nop
jal jump77
sw $31, 0($0)
sub $13, $31, $13
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
add $13, $13, $31
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
lui $31, 0xfffd
sub $31, $15, $13
jal jump84
lui $31, 0
lui $31, 0xfffe
sub $3, $5, $31
beq $4, $5, label160
nop
label161:
ori $4, $5, 0xffff
lui $5, 0xfffb
nop
add $4, $5, $31
ori $5, $3, 0xfffd
beq $4, $4, label162
nop
label163:
sub $5, $4, $5
sub $4, $31, $31
lui $4, 0xfffe
sub $3, $4, $3
ori $5, $4, 0xfffc
sub $31, $4, $4
ori $3, $3, 0xfffa
ori $31, $31, 0xfffe
ori $3, $31, 0xfffd
beq $31, $5, label164
nop
label165:
add $31, $31, $5
ori $3, $4, 0xfffc
jal jump85
lui $1, 0xffff
ori $4, $31, 0xfffe
add $5, $4, $3
jal jump86
lui $31, 0
ori $3, $4, 0xfffa
lui $31, 0xfffe
jal jump87
sw $31, 0($0)
beq $31, $4, label166
nop
label167:
ori $5, $5, 0xfffe
sub $4, $3, $4
add $4, $3, $3
add $4, $5, $31
beq $3, $3, label168
nop
label169:
add $4, $4, $31
ori $3, $31, 0xfffa
nop
ori $3, $3, 0xfffe
add $5, $4, $4
nop
nop
sub $5, $4, $31
sub $3, $5, $31
lui $31, 0xfffd
sub $31, $31, $31
nop
ori $3, $4, 0xfffa
nop
jal jump88
sw $31, 0($0)
beq $31, $31, label170
lw $4, -4284($31)
label171:
add $5, $5, $3
jal jump89
lui $31, 0
lui $31, 0xfffb
ori $8, $7, 0xfffc
nop
sub $31, $8, $7
ori $31, $8, 0xfffd
nop
add $8, $8, $31
sub $8, $7, $31
lui $31, 0xfffe
sub $8, $7, $31
lui $6, 0xfffb
beq $7, $6, label172
nop
label173:
ori $7, $6, 0xfffc
lui $7, 0xfffc
beq $6, $31, label174
nop
label175:
sub $7, $6, $6
jal jump90
lui $1, 0xffff
lui $31, 0xfffe
add $7, $6, $7
jal jump91
lui $1, 0xffff
add $6, $8, $6
nop
sub $31, $8, $31
lui $8, 0xfffd
ori $7, $6, 0xfffc
nop
beq $7, $31, label176
nop
label177:
ori $6, $7, 0xfffc
beq $31, $7, label178
nop
label179:
jal jump92
sw $31, 0($0)
ori $31, $7, 0xfffc
jal jump93
lui $31, 0
ori $31, $6, 0xfffa
lui $6, 0xfffc
beq $6, $7, label180
nop
label181:
nop
jal jump94
lui $1, 0xffff
add $7, $6, $8
sub $8, $7, $8
ori $7, $31, 0xfffc
lui $31, 0xfffa
lui $8, 0xfffc
ori $8, $8, 0xfffc
beq $31, $8, label182
nop
label183:
jal jump95
lui $1, 0xffff
ori $8, $6, 0xfffd
lui $31, 0xfffc
beq $6, $6, label184
nop
label185:
beq $31, $7, label186
nop
label187:
ori $15, $16, 0xfffb
sub $16, $31, $14
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
beq $15, $15, label188
nop
label189:
add $14, $15, $31
add $15, $14, $16
add $31, $31, $16
jal jump98
lui $31, 0
sub $16, $16, $31
jal jump99
sw $31, 0($0)
sub $31, $31, $16
jal jump100
sw $31, 0($0)
beq $15, $14, label190
nop
label191:
jal jump101
lui $31, 0
ori $31, $16, 0xfffa
sub $16, $31, $15
nop
ori $15, $31, 0xfffc
lui $15, 0xfffc
add $15, $14, $16
add $31, $15, $14
lui $16, 0xfffe
add $14, $31, $14
ori $15, $16, 0xfffe
jal jump102
lui $1, 0xffff
sub $14, $31, $16
jal jump103
lui $31, 0
beq $15, $14, label192
nop
label193:
sub $31, $31, $15
ori $31, $15, 0xfffa
sub $14, $14, $16
ori $15, $16, 0xfffa
nop
lui $15, 0xfffc
beq $14, $15, label194
nop
label195:
ori $31, $14, 0xfffc
ori $16, $15, 0xfffc
jal jump104
lui $31, 0
beq $16, $16, label196
nop
label197:
lui $31, 0xfffd
nop
beq $16, $31, label198
nop
label199:
beq $15, $14, label200
nop
label201:
lui $14, 0xfffa
nop
ori $31, $15, 0xffff
nop
add $14, $16, $16
jal jump105
sw $31, 0($0)
beq $22, $31, label202
nop
label203:
add $22, $23, $23
add $31, $24, $24
nop
ori $23, $23, 0xfffd
ori $23, $22, 0xfffa
sub $24, $24, $22
lui $22, 0xffff
add $22, $22, $24
beq $23, $23, label204
nop
label205:
beq $31, $23, label206
nop
label207:
nop
ori $24, $23, 0xfffd
jal jump106
lui $1, 0xffff
lui $23, 0xfffc
add $23, $31, $31
beq $31, $23, label208
nop
label209:
add $22, $31, $22
lui $31, 0xfffb
nop
sub $23, $22, $23
sub $23, $31, $22
add $24, $23, $31
jal jump107
sw $31, 0($0)
ori $22, $31, 0xfffd
sub $31, $22, $24
ori $24, $22, 0xfffe
ori $23, $23, 0xfffa
ori $22, $23, 0xfffd
ori $22, $31, 0xffff
beq $22, $31, label210
nop
label211:
lui $22, 0xffff
beq $22, $24, label212
nop
label213:
nop
add $24, $23, $31
add $24, $22, $24
ori $23, $24, 0xfffb
jal jump108
sw $31, 0($0)
ori $23, $24, 0xfffd
jal jump109
sw $31, 0($0)
lui $22, 0xfffe
sub $23, $24, $22
lui $31, 0xfffd
beq $31, $31, label214
ori $24, $31, 0xfffb
label215:
jal jump110
lui $1, 0xffff
sub $23, $23, $24
add $22, $24, $22
jal jump111
lui $31, 0
ori $31, $24, 0xfffb
jal jump112
sw $31, 0($0)
lui $31, 0xfffd
beq $19, $31, label216
nop
label217:
lui $20, 0xfffc
beq $31, $20, label218
nop
label219:
add $31, $31, $31
jal jump113
lui $1, 0xffff
lui $19, 0xfffd
ori $20, $31, 0xffff
beq $19, $31, label220
nop
label221:
ori $20, $31, 0xffff
beq $31, $19, label222
nop
label223:
lui $19, 0xfffb
jal jump114
sw $31, 0($0)
lui $20, 0xfffe
lui $31, 0xfffc
lui $18, 0xffff
beq $19, $31, label224
nop
label225:
jal jump115
lui $31, 0
beq $19, $19, label226
ori $20, $19, 0xfffe
label227:
nop
jal jump116
sw $31, 0($0)
ori $19, $18, 0xfffc
lui $18, 0xfffa
jal jump117
lui $31, 0
beq $19, $31, label228
nop
label229:
add $18, $18, $19
ori $31, $18, 0xfffc
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
lui $19, 0xfffb
ori $18, $18, 0xfffe
nop
lui $18, 0xfffd
ori $31, $19, 0xfffb
beq $20, $19, label230
nop
label231:
sub $19, $31, $18
lui $20, 0xfffb
nop
sub $20, $31, $31
jal jump120
lui $1, 0xffff
sub $18, $20, $31
ori $31, $19, 0xfffc
sub $18, $20, $31
ori $31, $18, 0xfffa
add $18, $18, $19
add $20, $19, $20
ori $31, $31, 0xffff
beq $18, $20, label232
nop
label233:
beq $19, $18, label234
nop
label235:
beq $19, $31, label236
nop
label237:
ori $31, $31, 0xfffc
beq $24, $25, label238
nop
label239:
nop
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
beq $24, $31, label240
nop
label241:
ori $26, $31, 0xfffe
jal jump123
lui $1, 0xffff
sub $26, $25, $24
beq $25, $31, label242
nop
label243:
sub $25, $24, $25
ori $24, $31, 0xfffa
jal jump124
lui $31, 0
lui $24, 0xffff
add $24, $25, $31
nop
add $25, $26, $24
ori $24, $26, 0xfffc
beq $31, $26, label244
sw $26, 7380($31)
label245:
add $31, $26, $24
beq $25, $26, label246
sub $24, $25, $26
label247:
sub $25, $31, $31
sub $26, $26, $26
lui $26, 0xfffc
sub $31, $31, $31
nop
ori $25, $26, 0xfffd
sub $25, $25, $26
lui $26, 0xfffe
ori $25, $25, 0xffff
sub $26, $24, $25
sub $26, $31, $24
ori $31, $31, 0xffff
beq $31, $24, label248
nop
label249:
nop
ori $24, $31, 0xfffa
beq $31, $26, label250
nop
label251:
nop
jal jump125
lui $31, 0
lui $24, 0xffff
ori $31, $31, 0xfffc
jal jump126
lui $31, 0
lui $25, 0xfffb
beq $24, $31, label252
nop
label253:
add $31, $31, $25
ori $25, $26, 0xfffc
nop
sub $24, $31, $25
beq $24, $26, label254
nop
label255:
sub $26, $31, $26
lui $7, 0xfffe
beq $6, $7, label256
nop
label257:
add $6, $8, $31
lui $7, 0xfffc
add $8, $6, $7
ori $31, $8, 0xfffa
nop
add $8, $8, $7
ori $31, $31, 0xfffa
add $7, $6, $7
beq $8, $6, label258
nop
label259:
beq $6, $7, label260
nop
label261:
beq $31, $7, label262
nop
label263:
sub $8, $7, $6
sub $6, $8, $7
sub $6, $31, $8
sub $31, $31, $31
lui $8, 0xfffa
sub $31, $31, $6
lui $6, 0xfffc
nop
add $7, $7, $8
sub $31, $31, $6
lui $6, 0xfffd
sub $6, $8, $6
beq $7, $6, label264
nop
label265:
ori $6, $7, 0xffff
beq $6, $8, label266
nop
label267:
lui $31, 0xffff
sub $6, $7, $31
ori $8, $8, 0xfffb
beq $7, $8, label268
nop
label269:
jal jump127
lui $1, 0xffff
sub $31, $6, $7
ori $6, $31, 0xfffb
add $6, $7, $31
lui $8, 0xfffb
sub $7, $8, $31
add $8, $7, $31
nop
beq $8, $31, label270
nop
label271:
beq $7, $7, label272
ori $8, $7, 0xfffe
label273:
nop
jal jump128
lui $1, 0xffff
ori $31, $8, 0xffff
sub $31, $31, $7
lui $8, 0xfffd
sub $6, $7, $8
ori $6, $6, 0xfffc
lui $31, 0xffff
add $8, $31, $9
add $8, $9, $31
add $7, $7, $9
ori $7, $8, 0xfffc
beq $8, $9, label274
nop
label275:
add $7, $9, $31
beq $7, $31, label276
nop
label277:
beq $8, $31, label278
nop
label279:
beq $7, $7, label280
nop
label281:
beq $8, $8, label282
nop
label283:
lui $31, 0xfffa
ori $31, $8, 0xfffe
sub $31, $7, $8
beq $31, $8, label284
nop
label285:
jal jump129
sw $31, 0($0)
add $8, $7, $9
ori $7, $9, 0xfffb
ori $9, $31, 0xfffb
add $9, $31, $7
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
add $9, $9, $9
lui $31, 0xfffe
add $9, $9, $9
sub $31, $9, $8
add $7, $31, $8
jal jump132
sw $31, 0($0)
add $7, $9, $9
beq $31, $7, label286
nop
label287:
sub $8, $31, $31
lui $7, 0xfffa
ori $31, $31, 0xffff
nop
nop
beq $8, $9, label288
nop
label289:
lui $7, 0xfffb
ori $31, $9, 0xfffa
add $8, $7, $7
sub $7, $9, $8
lui $7, 0xfffe
lui $31, 0xfffa
add $9, $9, $31
add $31, $31, $31
ori $31, $9, 0xfffd
add $31, $9, $31
sub $8, $31, $8
ori $8, $31, 0xfffb
beq $31, $31, label290
nop
label291:
lui $8, 0xfffb
jal jump133
lui $1, 0xffff
sub $21, $21, $31
jal jump134
lui $1, 0xffff
lui $31, 0xffff
nop
jal jump135
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
nop
beq $20, $31, label292
nop
label293:
sub $31, $21, $31
sub $31, $22, $31
ori $20, $20, 0xfffc
lui $22, 0xffff
lui $20, 0xfffb
sub $22, $22, $22
beq $31, $21, label294
nop
label295:
add $22, $20, $31
ori $20, $22, 0xfffd
ori $22, $20, 0xfffc
lui $21, 0xfffd
lui $31, 0xffff
beq $21, $22, label296
nop
label297:
ori $21, $22, 0xfffb
jal jump136
sw $31, 0($0)
nop
beq $22, $31, label298
nop
label299:
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
beq $21, $31, label300
nop
label301:
beq $21, $20, label302
nop
label303:
jal jump140
sw $31, 0($0)
add $31, $20, $31
nop
jal jump141
lui $31, 0
beq $21, $31, label304
nop
label305:
beq $20, $20, label306
sub $31, $20, $20
label307:
lui $20, 0xfffc
add $21, $31, $20
lui $22, 0xfffc
nop
jal jump142
lui $31, 0
sub $22, $20, $21
ori $21, $21, 0xffff
ori $31, $21, 0xffff
ori $22, $21, 0xfffc
ori $20, $22, 0xffff
nop
add $20, $22, $20
lui $31, 0xfffd
sub $7, $9, $31
nop
beq $9, $7, label308
nop
label309:
nop
jal jump143
lui $31, 0
nop
nop
nop
jal jump144
sw $31, 0($0)
nop
ori $9, $7, 0xfffb
sub $31, $9, $31
jal jump145
lui $31, 0
beq $31, $31, label310
ori $8, $31, 0xfffb
label311:
add $7, $31, $8
ori $8, $7, 0xfffa
add $31, $7, $8
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
beq $9, $8, label312
nop
label313:
beq $31, $8, label314
nop
label315:
jal jump148
lui $31, 0
jal jump149
lui $31, 0
sub $31, $7, $8
nop
lui $31, 0xfffe
sub $7, $8, $31
nop
beq $31, $7, label316
nop
label317:
add $31, $7, $31
ori $31, $31, 0xffff
add $31, $7, $8
ori $9, $8, 0xfffa
add $8, $31, $7
ori $8, $8, 0xfffc
lui $8, 0xffff
add $7, $8, $31
add $7, $7, $31
ori $31, $8, 0xfffc
nop
sub $7, $7, $8
beq $7, $31, label318
nop
label319:
sub $9, $7, $8
jal jump150
sw $31, 0($0)
add $31, $31, $8
ori $9, $9, 0xfffd
sub $8, $9, $7
beq $31, $7, label320
nop
label321:
beq $9, $9, label322
nop
label323:
sub $11, $11, $31
add $10, $12, $10
lui $31, 0xfffd
add $31, $11, $31
jal jump151
sw $31, 0($0)
nop
jal jump152
lui $31, 0
ori $11, $12, 0xfffc
beq $31, $10, label324
nop
label325:
lui $11, 0xfffb
nop
sub $31, $11, $11
jal jump153
lui $31, 0
lui $31, 0xfffd
jal jump154
lui $31, 0
ori $12, $10, 0xfffb
add $11, $12, $12
add $11, $31, $11
beq $31, $12, label326
nop
label327:
beq $31, $31, label328
ori $11, $31, 0xfffb
label329:
beq $12, $12, label330
add $31, $12, $12
label331:
ori $10, $12, 0xffff
jal jump155
sw $31, 0($0)
nop
ori $31, $11, 0xffff
nop
ori $11, $12, 0xfffd
sub $11, $10, $11
nop
beq $10, $31, label332
nop
label333:
beq $11, $11, label334
nop
label335:
beq $11, $31, label336
nop
label337:
jal jump156
lui $1, 0xffff
add $10, $31, $31
add $11, $12, $31
jal jump157
lui $31, 0
lui $11, 0xfffe
ori $31, $11, 0xfffa
jal jump158
sw $31, 0($0)
ori $12, $31, 0xffff
add $10, $12, $10
beq $10, $11, label338
nop
label339:
lui $31, 0xfffc
beq $11, $10, label340
nop
label341:
lui $31, 0xfffb
sub $31, $31, $11
sub $10, $12, $12
jal jump159
lui $1, 0xffff
lui $12, 0xfffc
ori $10, $12, 0xfffd
beq $0, $0, end
nop
label0:
beq $23, $31, label1
nop
label2:
beq $23, $22, label3
nop
label4:
beq $24, $22, label5
nop
jump0:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffb
label6:
beq $22, $23, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $23, $31, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffa
jump4:
ori $31, $31, 12416
jr $31
nop
label10:
beq $31, $23, label11
nop
label12:
beq $22, $22, label13
ori $24, $22, 0xfffe
label14:
beq $23, $23, label15
add $22, $23, $23
label16:
beq $31, $22, label17
nop
label18:
beq $24, $22, label19
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label20:
beq $23, $31, label21
nop
label22:
beq $24, $24, label23
nop
jump6:
ori $31, $31, 12552
jr $31
lui $22, 0xfffd
label24:
beq $7, $8, label25
nop
label26:
beq $31, $8, label27
nop
label28:
beq $8, $8, label29
nop
label30:
beq $6, $8, label31
nop
label32:
beq $31, $7, label33
nop
label34:
beq $31, $7, label35
nop
label36:
beq $6, $31, label37
nop
jump7:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
label38:
beq $7, $6, label39
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
label40:
beq $6, $7, label41
nop
jump10:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffb
label42:
beq $31, $31, label43
add $7, $31, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $8
label44:
beq $7, $6, label45
nop
label46:
beq $8, $8, label47
nop
label48:
beq $6, $7, label49
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label50:
beq $7, $7, label51
add $31, $7, $7
label52:
beq $6, $7, label53
nop
jump13:
ori $31, $31, 12940
jr $31
nop
label54:
beq $6, $8, label55
nop
jump14:
lw $31, 0($0)
jr $31
sub $6, $8, $6
jump15:
ori $31, $31, 12992
jr $31
nop
jump16:
ori $31, $31, 13000
jr $31
ori $7, $7, 0xfffe
label56:
beq $31, $31, label57
lw $8, 5180($31)
label58:
beq $6, $31, label59
nop
label60:
beq $7, $6, label61
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump18:
lw $31, 0($0)
jr $31
add $8, $8, $31
label62:
beq $6, $6, label63
lui $8, 0xfffd
label64:
beq $15, $15, label65
nop
label66:
beq $14, $16, label67
nop
label68:
beq $31, $14, label69
nop
jump19:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump20:
ori $31, $31, 13196
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffb
jump22:
ori $31, $31, 13236
jr $31
ori $15, $16, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $31, label71
lui $14, 0xfffb
jump24:
ori $31, $31, 13284
jr $31
lui $31, 0xfffe
label72:
beq $14, $16, label73
nop
label74:
beq $31, $14, label75
nop
jump25:
ori $31, $31, 13316
jr $31
nop
label76:
beq $16, $15, label77
nop
label78:
beq $16, $16, label79
add $14, $16, $16
jump26:
ori $31, $31, 13352
jr $31
add $16, $16, $31
jump27:
ori $31, $31, 13376
jr $31
add $5, $4, $4
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
label80:
beq $31, $4, label81
nop
jump30:
ori $31, $31, 13420
jr $31
sub $31, $5, $4
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xffff
jump32:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $3, label83
nop
label84:
beq $31, $4, label85
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $5
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13492
jr $31
ori $5, $3, 0xfffe
label86:
beq $31, $3, label87
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
jump37:
ori $31, $31, 13528
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffd
label88:
beq $4, $5, label89
nop
label90:
beq $31, $5, label91
nop
label92:
beq $4, $31, label93
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
jump40:
ori $31, $31, 13624
jr $31
sub $31, $5, $5
label94:
beq $21, $31, label95
nop
label96:
beq $31, $22, label97
nop
label98:
beq $22, $20, label99
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
jump43:
lw $31, 0($0)
jr $31
sub $22, $21, $20
label100:
beq $31, $22, label101
nop
jump44:
lw $31, 0($0)
jr $31
nop
label102:
beq $22, $21, label103
nop
jump45:
lw $31, 0($0)
jr $31
add $21, $20, $21
label104:
beq $20, $21, label105
nop
jump46:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffc
label106:
beq $31, $21, label107
nop
label108:
beq $22, $20, label109
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump48:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump49:
ori $31, $31, 13860
jr $31
sub $22, $31, $21
jump50:
ori $31, $31, 13876
jr $31
lw $31, 856($20)
label110:
beq $20, $21, label111
nop
label112:
beq $22, $21, label113
nop
jump51:
ori $31, $31, 13928
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
sw $25, 736($24)
label114:
beq $31, $23, label115
nop
label116:
beq $23, $25, label117
nop
label118:
beq $23, $24, label119
nop
jump53:
lw $31, 0($0)
jr $31
add $23, $31, $25
label120:
beq $25, $25, label121
nop
jump54:
ori $31, $31, 14040
jr $31
ori $25, $31, 0xfffe
label122:
beq $31, $23, label123
nop
label124:
beq $25, $25, label125
nop
jump55:
lw $31, 0($0)
jr $31
add $25, $24, $25
label126:
beq $25, $23, label127
nop
jump56:
ori $31, $31, 14096
jr $31
nop
label128:
beq $23, $24, label129
nop
jump57:
lw $31, 0($0)
jr $31
add $25, $24, $24
label130:
beq $24, $25, label131
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffd
jump59:
ori $31, $31, 14164
jr $31
ori $24, $24, 0xfffc
jump60:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
label132:
beq $24, $31, label133
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label134:
beq $31, $25, label135
nop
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
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $20, $21, label137
nop
label138:
beq $20, $21, label139
nop
jump65:
ori $31, $31, 14256
jr $31
sub $20, $21, $21
label140:
beq $20, $19, label141
nop
label142:
beq $21, $21, label143
nop
label144:
beq $19, $20, label145
nop
label146:
beq $21, $31, label147
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label148:
beq $31, $19, label149
nop
label150:
beq $20, $31, label151
nop
label152:
beq $20, $21, label153
nop
jump67:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump68:
lw $31, 0($0)
jr $31
sub $19, $20, $20
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $13
jump71:
ori $31, $31, 14500
jr $31
nop
label154:
beq $15, $13, label155
nop
label156:
beq $15, $13, label157
nop
label158:
beq $13, $13, label159
lui $31, 0xfffb
jump72:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffa
jump73:
ori $31, $31, 14596
jr $31
ori $14, $13, 0xfffd
jump74:
ori $31, $31, 14612
jr $31
add $14, $14, $13
jump75:
ori $31, $31, 14648
jr $31
add $15, $31, $14
jump76:
ori $31, $31, 14656
jr $31
add $14, $13, $15
jump77:
lw $31, 0($0)
jr $31
sub $31, $31, $15
jump78:
ori $31, $31, 14680
jr $31
sub $14, $13, $15
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14724
jr $31
add $13, $15, $14
jump84:
ori $31, $31, 14740
jr $31
lui $14, 0xfffc
label160:
beq $4, $5, label161
nop
label162:
beq $4, $4, label163
nop
label164:
beq $31, $5, label165
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 14860
jr $31
ori $4, $4, 0xfffc
jump87:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $4, label167
nop
label168:
beq $3, $3, label169
nop
jump88:
lw $31, 0($0)
jr $31
add $3, $3, $5
label170:
beq $31, $31, label171
sw $31, -10900($31)
jump89:
ori $31, $31, 14992
jr $31
nop
label172:
beq $7, $6, label173
nop
label174:
beq $6, $31, label175
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
label176:
beq $7, $31, label177
nop
label178:
beq $31, $7, label179
nop
jump92:
lw $31, 0($0)
jr $31
add $31, $31, $7
jump93:
ori $31, $31, 15152
jr $31
add $6, $6, $8
label180:
beq $6, $7, label181
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
label182:
beq $31, $8, label183
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $6
label184:
beq $6, $6, label185
nop
label186:
beq $31, $7, label187
nop
jump96:
ori $31, $31, 15260
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label188:
beq $15, $15, label189
nop
jump98:
ori $31, $31, 15296
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label190:
beq $15, $14, label191
nop
jump101:
ori $31, $31, 15336
jr $31
sub $31, $14, $15
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $15
jump103:
ori $31, $31, 15396
jr $31
nop
label192:
beq $15, $14, label193
nop
label194:
beq $14, $15, label195
nop
jump104:
ori $31, $31, 15452
jr $31
sub $14, $16, $14
label196:
beq $16, $16, label197
nop
label198:
beq $16, $31, label199
nop
label200:
beq $15, $14, label201
nop
jump105:
lw $31, 0($0)
jr $31
add $15, $14, $14
label202:
beq $22, $31, label203
nop
label204:
beq $23, $23, label205
sub $22, $23, $23
label206:
beq $31, $23, label207
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label208:
beq $31, $23, label209
nop
jump107:
lw $31, 0($0)
jr $31
sub $22, $22, $23
label210:
beq $22, $31, label211
nop
label212:
beq $22, $24, label213
nop
jump108:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump109:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $31, label215
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15756
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
label216:
beq $19, $31, label217
nop
label218:
beq $31, $20, label219
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $18
label220:
beq $19, $31, label221
nop
label222:
beq $31, $19, label223
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $18, $18
label224:
beq $19, $31, label225
nop
jump115:
ori $31, $31, 15872
jr $31
sub $18, $18, $19
label226:
beq $19, $19, label227
sub $20, $19, $19
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15908
jr $31
lui $20, 0xfffd
label228:
beq $19, $31, label229
nop
jump118:
ori $31, $31, 15932
jr $31
lui $31, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label230:
beq $20, $19, label231
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
label232:
beq $18, $20, label233
nop
label234:
beq $19, $18, label235
nop
label236:
beq $19, $31, label237
nop
label238:
beq $24, $25, label239
nop
jump121:
ori $31, $31, 16068
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $26, $25, $24
label240:
beq $24, $31, label241
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
label242:
beq $25, $31, label243
nop
jump124:
ori $31, $31, 16124
jr $31
lui $31, 0xfffd
label244:
beq $31, $26, label245
nop
label246:
beq $25, $26, label247
lui $24, 0xfffe
label248:
beq $31, $24, label249
nop
label250:
beq $31, $26, label251
nop
jump125:
ori $31, $31, 16248
jr $31
ori $24, $31, 0xffff
jump126:
ori $31, $31, 16264
jr $31
ori $26, $26, 0xfffa
label252:
beq $24, $31, label253
nop
label254:
beq $24, $26, label255
nop
label256:
beq $6, $7, label257
nop
label258:
beq $8, $6, label259
nop
label260:
beq $6, $7, label261
nop
label262:
beq $31, $7, label263
nop
label264:
beq $7, $6, label265
nop
label266:
beq $6, $8, label267
nop
label268:
beq $7, $8, label269
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $8, $31, label271
nop
label272:
beq $7, $7, label273
sub $8, $7, $7
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 10268($8)
label274:
beq $8, $9, label275
nop
label276:
beq $7, $31, label277
nop
label278:
beq $8, $31, label279
nop
label280:
beq $7, $7, label281
nop
label282:
beq $8, $8, label283
sub $9, $8, $8
label284:
beq $31, $8, label285
nop
jump129:
lw $31, 0($0)
jr $31
sub $8, $7, $7
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $7, $31, $9
jump132:
lw $31, 0($0)
jr $31
sub $8, $9, $31
label286:
beq $31, $7, label287
nop
label288:
beq $8, $9, label289
nop
label290:
beq $31, $31, label291
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
label292:
beq $20, $31, label293
nop
label294:
beq $31, $21, label295
nop
label296:
beq $21, $22, label297
nop
jump136:
lw $31, 0($0)
jr $31
sub $22, $22, $20
label298:
beq $22, $31, label299
nop
jump137:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
jump138:
lw $31, 0($0)
jr $31
sub $22, $21, $20
jump139:
lw $31, 0($0)
jr $31
nop
label300:
beq $21, $31, label301
nop
label302:
beq $21, $20, label303
nop
jump140:
lw $31, 0($0)
jr $31
lw $21, 9118($22)
jump141:
ori $31, $31, 17004
jr $31
lw $20, 7566($22)
label304:
beq $21, $31, label305
nop
label306:
beq $20, $20, label307
lui $31, 0xfffa
jump142:
ori $31, $31, 17044
jr $31
ori $21, $22, 0xfffc
label308:
beq $9, $7, label309
nop
jump143:
ori $31, $31, 17104
jr $31
sub $7, $31, $8
jump144:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump145:
ori $31, $31, 17144
jr $31
add $7, $7, $8
label310:
beq $31, $31, label311
ori $8, $31, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $8, $7, $9
label312:
beq $9, $8, label313
nop
label314:
beq $31, $8, label315
nop
jump148:
ori $31, $31, 17204
jr $31
nop
jump149:
ori $31, $31, 17212
jr $31
ori $7, $31, 0xfffe
label316:
beq $31, $7, label317
nop
label318:
beq $7, $31, label319
nop
jump150:
lw $31, 0($0)
jr $31
nop
label320:
beq $31, $7, label321
nop
label322:
beq $9, $9, label323
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17372
jr $31
nop
label324:
beq $31, $10, label325
nop
jump153:
ori $31, $31, 17404
jr $31
sub $12, $31, $31
jump154:
ori $31, $31, 17416
jr $31
ori $10, $10, 0xfffa
label326:
beq $31, $12, label327
nop
label328:
beq $31, $31, label329
sw $31, 720($31)
label330:
beq $12, $12, label331
add $31, $12, $12
jump155:
lw $31, 0($0)
jr $31
nop
label332:
beq $10, $31, label333
nop
label334:
beq $11, $11, label335
nop
label336:
beq $11, $31, label337
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17536
jr $31
sw $11, -24024($10)
jump158:
lw $31, 0($0)
jr $31
sub $12, $31, $11
label338:
beq $10, $11, label339
nop
label340:
beq $11, $10, label341
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
