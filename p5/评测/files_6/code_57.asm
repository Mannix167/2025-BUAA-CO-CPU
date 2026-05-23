lui $0, 0x745e
ori $0, $0, 0xb819
lui $1, 0x30bf
ori $1, $1, 0x4890
lui $2, 0x90cb
ori $2, $2, 0x4671
lui $3, 0xb945
ori $3, $3, 0xa72e
lui $4, 0x905c
ori $4, $4, 0x909a
lui $5, 0x4714
ori $5, $5, 0x91aa
lui $6, 0x6e76
ori $6, $6, 0x3332
lui $7, 0xe6be
ori $7, $7, 0x8f3
lui $8, 0x141d
ori $8, $8, 0x23c0
lui $9, 0x10c0
ori $9, $9, 0x7ec9
lui $10, 0xdb08
ori $10, $10, 0x2661
lui $11, 0x45df
ori $11, $11, 0x6466
lui $12, 0x9a3f
ori $12, $12, 0xc0dc
lui $13, 0x8c91
ori $13, $13, 0xa253
lui $14, 0x691a
ori $14, $14, 0x5d9a
lui $15, 0xda5e
ori $15, $15, 0xc27b
lui $16, 0xa216
ori $16, $16, 0xe24b
lui $17, 0xd5dd
ori $17, $17, 0x8372
lui $18, 0x6c2f
ori $18, $18, 0x55a6
lui $19, 0x8c14
ori $19, $19, 0xe9eb
lui $20, 0x388e
ori $20, $20, 0x51f
lui $21, 0x25b6
ori $21, $21, 0xad96
lui $22, 0x299
ori $22, $22, 0x13ef
lui $23, 0x569f
ori $23, $23, 0x5992
lui $24, 0xae7
ori $24, $24, 0xeb
lui $25, 0x90b0
ori $25, $25, 0x3f92
lui $26, 0x7c53
ori $26, $26, 0x12c6
lui $27, 0x4cb5
ori $27, $27, 0x8f02
lui $28, 0xa393
ori $28, $28, 0x13df
lui $29, 0x5d5d
ori $29, $29, 0x97c0
lui $30, 0x20e9
ori $30, $30, 0xedff
lui $31, 0x5fab
ori $31, $31, 0x394e
nop
sub $31, $13, $15
beq $15, $31, label0
nop
label1:
sub $13, $15, $13
ori $31, $13, 0xfffc
ori $31, $15, 0xffff
jal jump0
lui $1, 0xffff
add $31, $15, $14
nop
add $15, $31, $15
sub $15, $15, $13
nop
nop
lui $31, 0xfffa
lui $13, 0xfffe
lui $31, 0xfffc
jal jump1
lui $31, 0
ori $15, $15, 0xfffb
sub $15, $15, $14
beq $31, $13, label2
nop
label3:
beq $13, $31, label4
nop
label5:
beq $15, $15, label6
nop
label7:
add $14, $14, $13
add $15, $13, $14
sub $15, $13, $15
ori $14, $15, 0xfffb
add $31, $31, $31
ori $14, $14, 0xfffd
ori $13, $13, 0xfffb
add $31, $31, $15
sub $14, $31, $31
sub $13, $15, $13
beq $31, $15, label8
nop
label9:
sub $13, $13, $31
add $15, $31, $14
lui $31, 0xfffe
ori $31, $13, 0xfffe
add $31, $31, $31
add $31, $15, $15
ori $31, $14, 0xfffe
ori $31, $15, 0xfffb
ori $13, $31, 0xfffd
jal jump2
lui $31, 0
nop
add $14, $14, $31
nop
lui $13, 0xfffc
lui $13, 0xfffb
beq $13, $15, label10
nop
label11:
add $13, $15, $31
nop
lui $4, 0xfffd
nop
jal jump3
lui $1, 0xffff
beq $31, $4, label12
nop
label13:
nop
nop
lui $5, 0xfffa
ori $4, $31, 0xfffe
sub $5, $6, $31
lui $5, 0xfffa
ori $6, $6, 0xffff
sub $4, $4, $5
add $6, $6, $31
add $6, $5, $31
beq $5, $6, label14
nop
label15:
beq $6, $5, label16
nop
label17:
ori $6, $4, 0xffff
add $6, $5, $6
sub $5, $31, $31
ori $6, $4, 0xfffe
lui $6, 0xfffa
sub $4, $4, $31
jal jump4
lui $31, 0
lui $5, 0xfffa
sub $6, $6, $5
add $31, $6, $31
jal jump5
lui $1, 0xffff
ori $5, $5, 0xfffa
sub $6, $4, $5
nop
ori $4, $5, 0xfffe
sub $31, $4, $4
ori $6, $31, 0xfffa
add $6, $5, $4
add $31, $4, $31
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
nop
beq $6, $6, label18
nop
label19:
beq $4, $31, label20
nop
label21:
lui $6, 0xffff
beq $5, $31, label22
nop
label23:
beq $4, $6, label24
nop
label25:
ori $6, $6, 0xfffe
add $31, $5, $5
sub $4, $6, $4
sub $6, $5, $5
jal jump8
sw $31, 0($0)
nop
beq $16, $16, label26
add $14, $16, $16
label27:
ori $16, $15, 0xfffa
jal jump9
lui $31, 0
ori $14, $15, 0xffff
sub $15, $15, $15
ori $14, $15, 0xfffb
lui $31, 0xfffe
jal jump10
lui $31, 0
beq $15, $16, label28
nop
label29:
sub $16, $15, $14
lui $16, 0xfffc
lui $14, 0xffff
sub $14, $14, $15
lui $31, 0xfffb
add $15, $15, $31
sub $14, $31, $31
nop
lui $14, 0xffff
ori $16, $31, 0xfffe
lui $15, 0xfffc
jal jump11
lui $1, 0xffff
nop
beq $14, $31, label30
nop
label31:
ori $31, $14, 0xfffd
ori $15, $16, 0xfffb
beq $14, $14, label32
ori $16, $14, 0xfffc
label33:
nop
beq $31, $16, label34
nop
label35:
lui $14, 0xfffd
add $14, $16, $14
nop
sub $31, $15, $31
lui $31, 0xfffe
add $31, $16, $15
add $31, $14, $16
beq $14, $16, label36
nop
label37:
lui $31, 0xffff
add $15, $15, $31
ori $16, $14, 0xfffd
ori $31, $16, 0xfffb
add $15, $31, $14
sub $14, $16, $15
sub $15, $15, $14
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
lui $14, 0xfffa
lui $14, 0xfffd
nop
beq $31, $15, label38
nop
label39:
sub $16, $14, $15
lui $24, 0xfffc
jal jump14
lui $31, 0
lui $25, 0xfffb
nop
beq $23, $25, label40
nop
label41:
jal jump15
lui $1, 0xffff
add $31, $31, $23
beq $23, $25, label42
nop
label43:
add $25, $31, $23
jal jump16
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $31, 0xfffc
add $31, $24, $24
beq $31, $25, label44
nop
label45:
ori $24, $25, 0xfffb
lui $25, 0xfffc
beq $24, $23, label46
nop
label47:
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
beq $24, $25, label48
nop
label49:
beq $24, $23, label50
nop
label51:
nop
sub $25, $24, $25
beq $25, $31, label52
nop
label53:
beq $31, $23, label54
nop
label55:
nop
beq $23, $24, label56
nop
label57:
add $23, $24, $25
sub $31, $25, $31
ori $23, $25, 0xfffb
ori $23, $24, 0xfffa
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
beq $25, $24, label58
nop
label59:
beq $31, $24, label60
nop
label61:
beq $31, $24, label62
nop
label63:
jal jump21
lui $1, 0xffff
beq $31, $31, label64
nop
label65:
beq $31, $24, label66
nop
label67:
sub $31, $24, $24
sub $25, $25, $25
jal jump22
lui $31, 0
beq $25, $23, label68
nop
label69:
lui $25, 0xfffe
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
nop
jal jump25
lui $31, 0
nop
nop
beq $31, $22, label70
nop
label71:
jal jump26
lui $1, 0xffff
sub $23, $24, $31
lui $23, 0xfffd
lui $31, 0xfffb
beq $22, $24, label72
nop
label73:
ori $22, $23, 0xfffe
ori $31, $31, 0xfffb
beq $24, $22, label74
nop
label75:
sub $22, $23, $22
nop
ori $22, $22, 0xfffc
add $23, $22, $22
add $22, $22, $22
add $24, $24, $31
add $22, $24, $24
sub $22, $24, $24
lui $31, 0xfffb
add $22, $23, $31
lui $24, 0xfffd
sub $22, $24, $22
add $23, $31, $24
beq $22, $23, label76
nop
label77:
sub $24, $23, $24
nop
jal jump27
lui $1, 0xffff
nop
beq $31, $23, label78
nop
label79:
add $23, $23, $24
nop
ori $24, $23, 0xfffd
lui $24, 0xfffe
sub $22, $22, $31
lui $24, 0xfffd
nop
jal jump28
sw $31, 0($0)
beq $31, $31, label80
lui $24, 0xfffd
label81:
jal jump29
lui $31, 0
lui $24, 0xffff
add $23, $31, $24
ori $31, $22, 0xfffd
add $23, $23, $22
jal jump30
lui $1, 0xffff
lui $23, 0xfffc
lui $23, 0xfffe
sub $22, $24, $22
jal jump31
lui $31, 0
beq $24, $31, label82
nop
label83:
add $22, $23, $31
jal jump32
lui $1, 0xffff
sub $18, $31, $19
beq $17, $17, label84
add $31, $17, $17
label85:
sub $19, $19, $19
lui $19, 0xfffc
lui $17, 0xfffe
beq $31, $31, label86
sub $18, $31, $31
label87:
jal jump33
lui $1, 0xffff
lui $17, 0xfffc
lui $18, 0xfffb
sub $18, $31, $17
beq $17, $31, label88
nop
label89:
lui $19, 0xfffe
add $18, $31, $17
sub $19, $19, $17
sub $18, $19, $19
sub $17, $17, $31
sub $17, $19, $31
add $31, $19, $31
sub $31, $18, $31
sub $19, $17, $19
nop
lui $31, 0xfffd
ori $19, $31, 0xffff
beq $18, $19, label90
nop
label91:
lui $18, 0xfffe
beq $17, $19, label92
nop
label93:
ori $18, $19, 0xfffe
add $18, $18, $17
nop
jal jump34
lui $31, 0
lui $31, 0xfffc
sub $18, $31, $18
add $17, $17, $31
lui $17, 0xfffd
lui $18, 0xfffd
add $17, $19, $17
sub $31, $19, $19
lui $19, 0xffff
ori $19, $18, 0xfffa
add $17, $18, $19
sub $19, $19, $18
ori $18, $19, 0xffff
jal jump35
sw $31, 0($0)
lui $17, 0xffff
ori $17, $31, 0xfffb
ori $17, $17, 0xfffb
beq $18, $18, label94
nop
label95:
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
nop
nop
nop
jal jump38
lui $31, 0
beq $29, $31, label96
nop
label97:
nop
nop
nop
jal jump39
lui $31, 0
ori $27, $27, 0xfffe
nop
add $31, $28, $29
jal jump40
lui $31, 0
ori $31, $29, 0xffff
jal jump41
lui $31, 0
ori $29, $27, 0xfffd
ori $29, $28, 0xfffd
jal jump42
lui $1, 0xffff
sub $31, $31, $28
nop
jal jump43
lui $31, 0
ori $27, $29, 0xfffa
beq $28, $29, label98
nop
label99:
nop
lui $28, 0xfffa
jal jump44
lui $1, 0xffff
sub $27, $27, $29
nop
sub $31, $29, $29
nop
beq $28, $31, label100
nop
label101:
add $29, $27, $29
jal jump45
lui $31, 0
add $31, $28, $29
add $29, $28, $31
ori $28, $29, 0xfffb
sub $29, $27, $27
lui $27, 0xfffb
beq $27, $29, label102
nop
label103:
nop
beq $31, $31, label104
nop
label105:
add $28, $31, $28
beq $28, $31, label106
nop
label107:
nop
add $27, $28, $31
add $31, $31, $31
nop
beq $31, $29, label108
nop
label109:
beq $31, $29, label110
nop
label111:
ori $28, $28, 0xfffc
beq $29, $28, label112
nop
label113:
sub $17, $18, $18
sub $17, $17, $19
ori $18, $18, 0xfffc
add $19, $31, $31
lui $17, 0xfffb
add $18, $17, $17
lui $31, 0xfffb
jal jump46
lui $1, 0xffff
nop
beq $19, $19, label114
nop
label115:
sub $19, $19, $17
beq $31, $17, label116
nop
label117:
ori $18, $31, 0xfffc
jal jump47
lui $31, 0
sub $18, $31, $18
jal jump48
sw $31, 0($0)
lui $18, 0xffff
jal jump49
lui $31, 0
ori $19, $31, 0xfffe
lui $19, 0xfffa
nop
lui $18, 0xfffd
nop
sub $18, $31, $31
jal jump50
lui $1, 0xffff
sub $17, $18, $17
lui $31, 0xfffd
lui $18, 0xfffd
add $31, $18, $19
sub $18, $31, $31
lui $17, 0xfffd
jal jump51
lui $31, 0
sub $19, $19, $17
beq $31, $18, label118
lw $17, 9128($31)
label119:
lui $19, 0xfffd
beq $17, $31, label120
nop
label121:
sub $31, $31, $18
nop
sub $17, $19, $31
sub $17, $19, $18
lui $17, 0xfffe
jal jump52
lui $31, 0
lui $18, 0xfffa
sub $19, $18, $17
ori $18, $17, 0xfffe
add $19, $17, $31
add $17, $18, $31
add $31, $19, $18
ori $18, $18, 0xfffa
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
nop
beq $19, $17, label122
nop
label123:
beq $17, $18, label124
lui $31, 0xfffd
label125:
lui $19, 0xfffd
sub $18, $31, $19
jal jump56
sw $31, 0($0)
sub $19, $17, $19
sub $18, $19, $31
jal jump57
lui $31, 0
add $19, $18, $31
beq $17, $31, label126
nop
label127:
nop
add $31, $19, $17
nop
nop
nop
beq $18, $17, label128
nop
label129:
beq $19, $31, label130
nop
label131:
ori $31, $18, 0xffff
sub $31, $18, $17
add $31, $19, $17
nop
nop
sub $18, $19, $18
jal jump58
sw $31, 0($0)
ori $19, $19, 0xffff
ori $19, $31, 0xffff
sub $19, $18, $19
add $31, $19, $31
beq $19, $17, label132
nop
label133:
beq $31, $19, label134
nop
label135:
ori $31, $31, 0xfffe
jal jump59
lui $1, 0xffff
beq $18, $17, label136
nop
label137:
beq $17, $18, label138
nop
label139:
ori $31, $17, 0xfffe
jal jump60
sw $31, 0($0)
add $19, $17, $31
beq $18, $18, label140
nop
label141:
nop
beq $31, $19, label142
nop
label143:
add $19, $18, $19
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
ori $17, $17, 0xfffc
jal jump65
lui $31, 0
ori $2, $3, 0xfffd
jal jump66
lui $1, 0xffff
beq $2, $3, label144
nop
label145:
ori $2, $2, 0xfffb
jal jump67
lui $31, 0
lui $31, 0xfffa
sub $2, $2, $2
sub $2, $2, $2
sub $31, $3, $2
nop
sub $3, $31, $2
nop
nop
add $2, $3, $2
beq $2, $2, label146
nop
label147:
ori $2, $2, 0xfffe
add $31, $2, $2
beq $2, $2, label148
lui $31, 0xfffb
label149:
lui $2, 0xfffb
nop
add $31, $2, $2
sub $3, $2, $2
lui $2, 0xfffb
sub $2, $2, $3
lui $31, 0xffff
add $2, $31, $31
lui $31, 0xfffb
add $2, $2, $31
sub $2, $2, $2
ori $31, $2, 0xfffa
beq $2, $3, label150
lui $31, 0xfffb
label151:
jal jump68
lui $31, 0
beq $2, $2, label152
sw $2, 2772($2)
label153:
sub $2, $3, $2
add $2, $2, $31
nop
lui $2, 0xfffd
lui $2, 0xffff
ori $31, $2, 0xfffc
sub $2, $2, $31
sub $31, $2, $2
add $3, $2, $2
ori $2, $2, 0xfffc
jal jump69
sw $31, 0($0)
ori $2, $31, 0xfffa
jal jump70
lui $31, 0
ori $2, $31, 0xfffd
lui $2, 0xfffd
beq $31, $2, label154
nop
label155:
lui $2, 0xfffe
beq $31, $10, label156
nop
label157:
lui $11, 0xfffd
ori $31, $31, 0xfffb
ori $11, $9, 0xfffa
sub $9, $11, $10
nop
lui $10, 0xfffe
beq $9, $31, label158
nop
label159:
nop
nop
ori $10, $31, 0xfffc
beq $31, $11, label160
nop
label161:
sub $11, $10, $10
jal jump71
lui $1, 0xffff
ori $11, $9, 0xfffb
beq $9, $31, label162
nop
label163:
nop
sub $9, $9, $10
add $31, $10, $31
add $9, $31, $11
jal jump72
lui $1, 0xffff
add $10, $10, $9
jal jump73
lui $31, 0
add $10, $31, $31
lui $31, 0xfffa
add $9, $9, $10
ori $10, $31, 0xfffa
beq $9, $10, label164
nop
label165:
jal jump74
sw $31, 0($0)
sub $10, $9, $9
lui $9, 0xfffa
nop
sub $11, $11, $10
lui $9, 0xffff
add $9, $11, $31
jal jump75
sw $31, 0($0)
nop
beq $9, $11, label166
nop
label167:
beq $31, $9, label168
nop
label169:
sub $31, $31, $10
lui $31, 0xfffb
nop
lui $31, 0xfffd
lui $10, 0xfffc
jal jump76
lui $31, 0
sub $9, $10, $10
beq $10, $11, label170
nop
label171:
nop
jal jump77
lui $31, 0
beq $31, $9, label172
sub $11, $31, $9
label173:
lui $16, 0xfffb
lui $17, 0xffff
sub $31, $17, $31
sub $17, $17, $17
lui $31, 0xfffb
jal jump78
lui $1, 0xffff
add $18, $17, $31
lui $31, 0xffff
ori $31, $18, 0xfffd
sub $18, $18, $17
lui $31, 0xfffb
lui $17, 0xffff
ori $17, $16, 0xffff
sub $31, $17, $31
ori $16, $17, 0xfffa
jal jump79
lui $1, 0xffff
lui $17, 0xfffa
jal jump80
lui $31, 0
ori $17, $31, 0xfffc
ori $31, $16, 0xfffd
sub $31, $31, $18
jal jump81
lui $31, 0
sub $17, $31, $17
beq $16, $16, label174
nop
label175:
beq $17, $18, label176
nop
label177:
sub $31, $31, $17
jal jump82
sw $31, 0($0)
sub $31, $18, $18
nop
nop
jal jump83
sw $31, 0($0)
ori $18, $18, 0xffff
sub $17, $31, $18
ori $16, $18, 0xfffd
jal jump84
lui $1, 0xffff
nop
nop
beq $18, $16, label178
nop
label179:
beq $31, $18, label180
nop
label181:
beq $31, $18, label182
nop
label183:
nop
lui $16, 0xfffb
beq $18, $18, label184
nop
label185:
beq $31, $16, label186
nop
label187:
sub $18, $18, $31
lui $31, 0xfffe
jal jump85
lui $31, 0
beq $17, $18, label188
nop
label189:
nop
ori $31, $17, 0xfffb
lui $31, 0xfffa
nop
nop
add $13, $14, $15
beq $31, $15, label190
nop
label191:
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
sub $31, $15, $13
beq $31, $31, label192
nop
label193:
jal jump88
sw $31, 0($0)
beq $15, $15, label194
lui $13, 0xfffc
label195:
nop
beq $15, $15, label196
ori $13, $15, 0xfffe
label197:
sub $15, $15, $31
jal jump89
sw $31, 0($0)
beq $13, $14, label198
nop
label199:
lui $13, 0xfffa
ori $13, $13, 0xfffd
nop
lui $15, 0xfffa
add $14, $14, $15
lui $13, 0xfffc
jal jump90
sw $31, 0($0)
sub $13, $15, $14
ori $15, $13, 0xfffb
sub $15, $31, $13
jal jump91
lui $31, 0
ori $15, $15, 0xfffb
lui $31, 0xfffe
ori $15, $13, 0xfffb
beq $15, $15, label200
nop
label201:
ori $31, $15, 0xfffe
jal jump92
lui $1, 0xffff
add $14, $14, $14
add $31, $31, $15
sub $14, $13, $14
jal jump93
lui $1, 0xffff
nop
nop
add $31, $31, $14
lui $13, 0xfffe
lui $13, 0xfffb
nop
lui $15, 0xfffc
sub $14, $15, $13
lui $13, 0xffff
lui $13, 0xfffa
sub $13, $15, $31
nop
lui $14, 0xfffa
lui $20, 0xfffd
nop
sub $20, $18, $20
lui $20, 0xfffc
add $19, $20, $18
jal jump94
lui $31, 0
jal jump95
lui $31, 0
sub $18, $19, $20
jal jump96
sw $31, 0($0)
nop
beq $20, $20, label202
nop
label203:
lui $20, 0xfffc
beq $31, $18, label204
nop
label205:
beq $19, $19, label206
nop
label207:
jal jump97
lui $31, 0
nop
add $20, $18, $20
add $18, $31, $31
sub $18, $20, $19
sub $31, $18, $20
add $19, $31, $19
jal jump98
lui $31, 0
sub $31, $19, $18
add $19, $20, $18
lui $31, 0xfffe
jal jump99
lui $31, 0
lui $20, 0xfffd
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
beq $31, $18, label208
nop
label209:
nop
ori $20, $20, 0xfffe
lui $19, 0xfffd
jal jump102
lui $1, 0xffff
beq $19, $18, label210
nop
label211:
beq $31, $20, label212
nop
label213:
add $20, $31, $31
lui $19, 0xfffd
jal jump103
sw $31, 0($0)
add $31, $31, $19
ori $19, $31, 0xffff
lui $18, 0xfffa
add $20, $19, $18
add $19, $31, $19
jal jump104
lui $31, 0
nop
jal jump105
lui $31, 0
beq $18, $19, label214
nop
label215:
nop
add $20, $18, $18
jal jump106
lui $1, 0xffff
add $28, $26, $31
jal jump107
sw $31, 0($0)
beq $27, $27, label216
nop
label217:
sub $27, $28, $28
sub $26, $28, $27
add $31, $31, $26
nop
lui $26, 0xfffa
lui $26, 0xfffc
nop
lui $26, 0xfffd
jal jump108
sw $31, 0($0)
nop
sub $26, $28, $26
ori $31, $26, 0xfffe
beq $27, $31, label218
nop
label219:
add $31, $26, $28
beq $26, $31, label220
nop
label221:
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
nop
add $28, $26, $27
add $28, $27, $28
add $31, $27, $31
beq $27, $28, label222
nop
label223:
sub $26, $28, $31
sub $26, $28, $27
ori $31, $28, 0xfffa
beq $27, $27, label224
nop
label225:
jal jump111
lui $31, 0
sub $26, $27, $31
jal jump112
sw $31, 0($0)
ori $31, $26, 0xfffc
ori $26, $27, 0xfffc
ori $31, $27, 0xffff
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
ori $31, $27, 0xfffe
beq $26, $27, label226
nop
label227:
jal jump115
lui $1, 0xffff
lui $27, 0xfffc
add $26, $27, $31
ori $31, $31, 0xfffd
ori $26, $27, 0xfffd
lui $31, 0xfffe
ori $28, $27, 0xfffe
lui $26, 0xfffe
sub $31, $26, $26
lui $31, 0xfffe
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
nop
jal jump118
sw $31, 0($0)
nop
add $28, $27, $29
jal jump119
lui $31, 0
ori $27, $31, 0xfffd
lui $27, 0xfffb
sub $28, $28, $29
add $28, $31, $27
lui $28, 0xfffc
lui $29, 0xfffa
jal jump120
lui $1, 0xffff
lui $28, 0xffff
jal jump121
lui $31, 0
ori $29, $28, 0xffff
nop
sub $29, $29, $29
lui $31, 0xfffd
beq $31, $31, label228
nop
label229:
beq $31, $27, label230
nop
label231:
beq $28, $31, label232
nop
label233:
add $31, $27, $28
lui $29, 0xfffc
lui $27, 0xfffe
sub $28, $27, $31
add $31, $27, $27
jal jump122
lui $1, 0xffff
beq $31, $28, label234
nop
label235:
beq $29, $28, label236
nop
label237:
ori $31, $29, 0xfffc
lui $28, 0xffff
beq $31, $28, label238
nop
label239:
nop
add $29, $29, $29
lui $27, 0xfffd
ori $29, $31, 0xfffd
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
nop
sub $27, $27, $29
jal jump125
sw $31, 0($0)
ori $27, $28, 0xfffe
add $29, $27, $31
beq $27, $29, label240
nop
label241:
jal jump126
sw $31, 0($0)
beq $31, $29, label242
nop
label243:
nop
add $31, $31, $28
lui $27, 0xfffa
lui $31, 0xfffd
beq $28, $31, label244
nop
label245:
sub $28, $26, $27
jal jump127
lui $31, 0
ori $31, $26, 0xfffb
add $31, $31, $31
beq $31, $27, label246
nop
label247:
jal jump128
lui $31, 0
add $28, $27, $26
beq $27, $26, label248
nop
label249:
nop
nop
beq $31, $26, label250
nop
label251:
add $27, $31, $26
beq $31, $27, label252
nop
label253:
beq $31, $27, label254
nop
label255:
jal jump129
lui $31, 0
lui $27, 0xfffa
nop
lui $27, 0xfffb
sub $27, $31, $31
beq $31, $31, label256
lui $26, 0xfffe
label257:
sub $31, $31, $28
jal jump130
sw $31, 0($0)
ori $27, $31, 0xffff
add $28, $28, $28
nop
lui $28, 0xfffb
nop
add $27, $26, $31
ori $28, $27, 0xfffe
ori $26, $28, 0xfffd
nop
lui $31, 0xfffb
beq $28, $27, label258
nop
label259:
add $31, $28, $26
beq $31, $31, label260
lui $28, 0xfffc
label261:
sub $31, $31, $27
beq $31, $31, label262
nop
label263:
jal jump131
lui $31, 0
sub $31, $28, $26
nop
nop
beq $27, $26, label264
nop
label265:
nop
beq $27, $28, label266
nop
label267:
beq $31, $28, label268
nop
label269:
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
nop
beq $5, $6, label270
nop
label271:
ori $31, $5, 0xfffc
beq $5, $4, label272
nop
label273:
sub $31, $5, $4
beq $4, $31, label274
nop
label275:
beq $5, $5, label276
nop
label277:
nop
nop
add $6, $6, $31
beq $31, $31, label278
nop
label279:
jal jump134
sw $31, 0($0)
ori $31, $31, 0xffff
nop
add $31, $6, $6
jal jump135
lui $31, 0
add $4, $6, $31
jal jump136
lui $31, 0
add $31, $5, $6
ori $4, $31, 0xfffa
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
sub $6, $6, $5
add $5, $4, $6
jal jump140
lui $31, 0
jal jump141
lui $31, 0
add $4, $31, $5
ori $6, $6, 0xfffe
add $5, $6, $5
add $31, $5, $5
lui $6, 0xfffb
beq $31, $31, label280
nop
label281:
lui $4, 0xfffd
sub $6, $4, $4
lui $31, 0xfffa
jal jump142
sw $31, 0($0)
lui $31, 0xfffd
nop
sub $31, $4, $31
beq $31, $4, label282
nop
label283:
ori $5, $4, 0xfffc
ori $6, $5, 0xffff
sub $6, $31, $5
beq $6, $4, label284
nop
label285:
sub $4, $31, $5
nop
jal jump143
lui $31, 0
beq $5, $6, label286
nop
label287:
lui $6, 0xfffe
nop
jal jump144
sw $31, 0($0)
sub $2, $2, $2
add $2, $3, $31
beq $2, $2, label288
lui $31, 0xfffa
label289:
lui $3, 0xfffc
lui $2, 0xfffd
beq $2, $3, label290
nop
label291:
beq $3, $2, label292
nop
label293:
nop
nop
jal jump145
lui $1, 0xffff
beq $31, $31, label294
sw $31, -8468($31)
label295:
ori $31, $2, 0xfffb
lui $3, 0xfffc
lui $3, 0xffff
add $2, $2, $2
add $2, $2, $31
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
ori $2, $2, 0xfffd
add $2, $2, $31
add $31, $31, $3
jal jump149
lui $31, 0
add $2, $2, $2
ori $2, $2, 0xfffd
sub $3, $31, $3
nop
add $2, $3, $2
lui $2, 0xfffd
ori $3, $31, 0xfffd
sub $2, $3, $31
ori $31, $3, 0xfffc
ori $3, $2, 0xfffe
nop
beq $2, $3, label296
nop
label297:
add $31, $31, $31
lui $31, 0xfffc
beq $2, $2, label298
nop
label299:
add $3, $31, $2
ori $3, $31, 0xfffc
add $31, $3, $2
nop
lui $31, 0xffff
jal jump150
lui $31, 0
sub $2, $31, $2
ori $2, $31, 0xffff
sub $3, $31, $3
nop
ori $15, $14, 0xfffa
jal jump151
lui $1, 0xffff
lui $31, 0xfffc
jal jump152
lui $1, 0xffff
nop
add $31, $31, $13
nop
nop
beq $13, $14, label300
nop
label301:
ori $15, $13, 0xfffd
add $15, $14, $31
jal jump153
lui $31, 0
add $31, $31, $14
sub $15, $13, $15
beq $13, $14, label302
nop
label303:
ori $31, $31, 0xfffc
sub $13, $31, $31
lui $13, 0xfffc
lui $15, 0xffff
sub $14, $15, $31
nop
sub $15, $14, $14
nop
nop
sub $14, $31, $31
sub $13, $13, $13
jal jump154
lui $1, 0xffff
beq $14, $15, label304
nop
label305:
ori $31, $13, 0xfffe
beq $15, $31, label306
nop
label307:
sub $31, $13, $13
sub $13, $15, $14
beq $14, $31, label308
nop
label309:
jal jump155
sw $31, 0($0)
add $13, $13, $15
jal jump156
lui $1, 0xffff
beq $14, $31, label310
nop
label311:
add $15, $14, $31
beq $13, $15, label312
nop
label313:
lui $31, 0xffff
add $15, $13, $31
jal jump157
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffa
add $13, $15, $14
nop
ori $14, $31, 0xfffc
lui $14, 0xfffc
beq $13, $15, label314
nop
label315:
beq $13, $15, label316
nop
label317:
beq $0, $0, end
nop
label0:
beq $15, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12364
jr $31
lui $31, 0xfffd
label2:
beq $31, $13, label3
nop
label4:
beq $13, $31, label5
nop
label6:
beq $15, $15, label7
nop
label8:
beq $31, $15, label9
nop
jump2:
ori $31, $31, 12488
jr $31
lw $15, 8344($14)
label10:
beq $13, $15, label11
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $4
label12:
beq $31, $4, label13
nop
label14:
beq $5, $6, label15
nop
label16:
beq $6, $5, label17
nop
jump4:
ori $31, $31, 12636
jr $31
ori $6, $5, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump6:
ori $31, $31, 12696
jr $31
ori $31, $6, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffb
label18:
beq $6, $6, label19
nop
label20:
beq $4, $31, label21
nop
label22:
beq $5, $31, label23
nop
label24:
beq $4, $6, label25
nop
jump8:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffa
label26:
beq $16, $16, label27
nop
jump9:
ori $31, $31, 12792
jr $31
ori $16, $15, 0xfffd
jump10:
ori $31, $31, 12816
jr $31
add $14, $31, $16
label28:
beq $15, $16, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label30:
beq $14, $31, label31
nop
label32:
beq $14, $14, label33
lui $16, 0xfffb
label34:
beq $31, $16, label35
nop
label36:
beq $14, $16, label37
nop
jump12:
lw $31, 0($0)
jr $31
sub $15, $15, $16
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
label38:
beq $31, $15, label39
nop
jump14:
ori $31, $31, 13032
jr $31
nop
label40:
beq $23, $25, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $23
label42:
beq $23, $25, label43
nop
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label44:
beq $31, $25, label45
nop
label46:
beq $24, $23, label47
nop
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $25
label48:
beq $24, $25, label49
nop
label50:
beq $24, $23, label51
nop
label52:
beq $25, $31, label53
nop
label54:
beq $31, $23, label55
nop
label56:
beq $23, $24, label57
nop
jump19:
ori $31, $31, 13208
jr $31
ori $31, $31, 0xfffe
jump20:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
label58:
beq $25, $24, label59
nop
label60:
beq $31, $24, label61
nop
label62:
beq $31, $24, label63
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $31, $31, label65
nop
label66:
beq $31, $24, label67
nop
jump22:
ori $31, $31, 13280
jr $31
nop
label68:
beq $25, $23, label69
nop
jump23:
ori $31, $31, 13300
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
jump25:
ori $31, $31, 13320
jr $31
sub $31, $25, $25
label70:
beq $31, $22, label71
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $22, $24, label73
nop
label74:
beq $24, $22, label75
nop
label76:
beq $22, $23, label77
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
label78:
beq $31, $23, label79
nop
jump28:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $31, label81
sw $31, -6892($31)
jump29:
ori $31, $31, 13520
jr $31
sub $23, $24, $24
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13564
jr $31
nop
label82:
beq $24, $31, label83
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $17, $17, label85
nop
label86:
beq $31, $31, label87
sub $18, $31, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
label88:
beq $17, $31, label89
nop
label90:
beq $18, $19, label91
nop
label92:
beq $17, $19, label93
nop
jump34:
ori $31, $31, 13732
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
add $18, $31, $18
label94:
beq $18, $18, label95
nop
jump36:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13844
jr $31
add $31, $27, $31
label96:
beq $29, $31, label97
nop
jump39:
ori $31, $31, 13872
jr $31
lui $28, 0xfffb
jump40:
ori $31, $31, 13892
jr $31
lui $31, 0xffff
jump41:
ori $31, $31, 13904
jr $31
ori $31, $27, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $31
jump43:
ori $31, $31, 13936
jr $31
nop
label98:
beq $28, $29, label99
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $31
label100:
beq $28, $31, label101
nop
jump45:
ori $31, $31, 14000
jr $31
lw $28, 9990($27)
label102:
beq $27, $29, label103
nop
label104:
beq $31, $31, label105
nop
label106:
beq $28, $31, label107
nop
label108:
beq $31, $29, label109
nop
label110:
beq $31, $29, label111
nop
label112:
beq $29, $28, label113
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $19, $19, label115
nop
label116:
beq $31, $17, label117
nop
jump47:
ori $31, $31, 14168
jr $31
add $17, $18, $19
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 14192
jr $31
add $19, $31, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffd
jump51:
ori $31, $31, 14256
jr $31
lui $31, 0xfffa
label118:
beq $31, $18, label119
sub $17, $31, $18
label120:
beq $17, $31, label121
sw $31, 7940($17)
jump52:
ori $31, $31, 14308
jr $31
ori $19, $18, 0xfffd
jump53:
ori $31, $31, 14344
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump55:
ori $31, $31, 14360
jr $31
nop
label122:
beq $19, $17, label123
nop
label124:
beq $17, $18, label125
add $31, $17, $18
jump56:
lw $31, 0($0)
jr $31
add $17, $19, $19
jump57:
ori $31, $31, 14412
jr $31
ori $18, $17, 0xfffe
label126:
beq $17, $31, label127
nop
label128:
beq $18, $17, label129
nop
label130:
beq $19, $31, label131
nop
jump58:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label132:
beq $19, $17, label133
nop
label134:
beq $31, $19, label135
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label136:
beq $18, $17, label137
nop
label138:
beq $17, $18, label139
nop
jump60:
lw $31, 0($0)
jr $31
sub $18, $31, $19
label140:
beq $18, $18, label141
nop
label142:
beq $31, $19, label143
nop
jump61:
lw $31, 0($0)
jr $31
add $18, $19, $19
jump62:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
jump63:
ori $31, $31, 14616
jr $31
lui $17, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
jump65:
ori $31, $31, 14636
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label144:
beq $2, $3, label145
nop
jump67:
ori $31, $31, 14668
jr $31
sub $2, $2, $31
label146:
beq $2, $2, label147
nop
label148:
beq $2, $2, label149
ori $31, $2, 0xfffe
label150:
beq $2, $3, label151
lui $31, 0xfffe
jump68:
ori $31, $31, 14792
jr $31
lw $31, 4720($3)
label152:
beq $2, $2, label153
lui $3, 0xfffa
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14860
jr $31
sub $31, $2, $2
label154:
beq $31, $2, label155
nop
label156:
beq $31, $10, label157
nop
label158:
beq $9, $31, label159
nop
label160:
beq $31, $11, label161
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label162:
beq $9, $31, label163
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $10
jump73:
ori $31, $31, 15000
jr $31
lui $10, 0xffff
label164:
beq $9, $10, label165
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $10, $11, $9
label166:
beq $9, $11, label167
nop
label168:
beq $31, $9, label169
nop
jump76:
ori $31, $31, 15112
jr $31
add $10, $11, $11
label170:
beq $10, $11, label171
nop
jump77:
ori $31, $31, 15136
jr $31
lui $10, 0xfffa
label172:
beq $31, $9, label173
sw $9, 1104($31)
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $18
jump80:
ori $31, $31, 15228
jr $31
add $31, $16, $18
jump81:
ori $31, $31, 15248
jr $31
ori $31, $31, 0xfffb
label174:
beq $16, $16, label175
add $18, $16, $16
label176:
beq $17, $18, label177
nop
jump82:
lw $31, 0($0)
jr $31
sub $17, $17, $16
jump83:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $18
label178:
beq $18, $16, label179
nop
label180:
beq $31, $18, label181
nop
label182:
beq $31, $18, label183
nop
label184:
beq $18, $18, label185
ori $16, $18, 0xfffc
label186:
beq $31, $16, label187
nop
jump85:
ori $31, $31, 15392
jr $31
sub $17, $31, $31
label188:
beq $17, $18, label189
nop
label190:
beq $31, $15, label191
nop
jump86:
lw $31, 0($0)
jr $31
add $14, $31, $13
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $31, label193
sub $15, $31, $31
jump88:
lw $31, 0($0)
jr $31
nop
label194:
beq $15, $15, label195
sw $15, 3172($15)
label196:
beq $15, $15, label197
sw $15, 3352($15)
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label198:
beq $13, $14, label199
nop
jump90:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffb
jump91:
ori $31, $31, 15560
jr $31
ori $15, $13, 0xfffd
label200:
beq $15, $15, label201
sub $13, $15, $15
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $15
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
jump94:
ori $31, $31, 15692
jr $31
nop
jump95:
ori $31, $31, 15700
jr $31
ori $18, $20, 0xffff
jump96:
lw $31, 0($0)
jr $31
nop
label202:
beq $20, $20, label203
nop
label204:
beq $31, $18, label205
nop
label206:
beq $19, $19, label207
ori $18, $19, 0xfffc
jump97:
ori $31, $31, 15752
jr $31
ori $19, $31, 0xfffb
jump98:
ori $31, $31, 15784
jr $31
nop
jump99:
ori $31, $31, 15804
jr $31
lui $18, 0xfffc
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $18, label209
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $19, $18, label211
nop
label212:
beq $31, $20, label213
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15912
jr $31
sub $18, $19, $20
jump105:
ori $31, $31, 15924
jr $31
ori $31, $20, 0xffff
label214:
beq $18, $19, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $26
jump107:
lw $31, 0($0)
jr $31
add $31, $31, $26
label216:
beq $27, $27, label217
nop
jump108:
lw $31, 0($0)
jr $31
sub $26, $28, $28
label218:
beq $27, $31, label219
nop
label220:
beq $26, $31, label221
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 16056
jr $31
lui $31, 0xffff
label222:
beq $27, $28, label223
nop
label224:
beq $27, $27, label225
nop
jump111:
ori $31, $31, 16108
jr $31
sw $28, 1300($27)
jump112:
lw $31, 0($0)
jr $31
lw $31, 6292($27)
jump113:
ori $31, $31, 16140
jr $31
sub $26, $28, $27
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 8864($27)
label226:
beq $26, $27, label227
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16220
jr $31
ori $31, $27, 0xfffe
jump118:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffb
jump119:
ori $31, $31, 16248
jr $31
ori $31, $29, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xffff
jump121:
ori $31, $31, 16292
jr $31
lui $31, 0xfffb
label228:
beq $31, $31, label229
nop
label230:
beq $31, $27, label231
nop
label232:
beq $28, $31, label233
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $29
label234:
beq $31, $28, label235
nop
label236:
beq $29, $28, label237
nop
label238:
beq $31, $28, label239
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16424
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label240:
beq $27, $29, label241
nop
jump126:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $29, label243
nop
label244:
beq $28, $31, label245
nop
jump127:
ori $31, $31, 16508
jr $31
nop
label246:
beq $31, $27, label247
nop
jump128:
ori $31, $31, 16532
jr $31
add $31, $31, $26
label248:
beq $27, $26, label249
nop
label250:
beq $31, $26, label251
nop
label252:
beq $31, $27, label253
nop
label254:
beq $31, $27, label255
nop
jump129:
ori $31, $31, 16588
jr $31
nop
label256:
beq $31, $31, label257
add $26, $31, $31
jump130:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label258:
beq $28, $27, label259
nop
label260:
beq $31, $31, label261
ori $28, $31, 0xfffc
label262:
beq $31, $31, label263
nop
jump131:
ori $31, $31, 16704
jr $31
lui $27, 0xfffb
label264:
beq $27, $26, label265
nop
label266:
beq $27, $28, label267
nop
label268:
beq $31, $28, label269
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $28
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $5, $6, label271
nop
label272:
beq $5, $4, label273
nop
label274:
beq $4, $31, label275
nop
label276:
beq $5, $5, label277
nop
label278:
beq $31, $31, label279
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16852
jr $31
sub $6, $6, $6
jump136:
ori $31, $31, 16864
jr $31
ori $5, $6, 0xfffd
jump137:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16896
jr $31
add $31, $31, $6
jump140:
ori $31, $31, 16912
jr $31
nop
jump141:
ori $31, $31, 16920
jr $31
nop
label280:
beq $31, $31, label281
nop
jump142:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $4, label283
nop
label284:
beq $6, $4, label285
nop
jump143:
ori $31, $31, 17024
jr $31
ori $5, $4, 0xffff
label286:
beq $5, $6, label287
nop
jump144:
lw $31, 0($0)
jr $31
nop
label288:
beq $2, $2, label289
nop
label290:
beq $2, $3, label291
nop
label292:
beq $3, $2, label293
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label294:
beq $31, $31, label295
lw $2, -6804($31)
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 17148
jr $31
add $31, $2, $2
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffd
jump149:
ori $31, $31, 17176
jr $31
lui $2, 0xfffa
label296:
beq $2, $3, label297
nop
label298:
beq $2, $2, label299
nop
jump150:
ori $31, $31, 17272
jr $31
lui $2, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label300:
beq $13, $14, label301
nop
jump153:
ori $31, $31, 17352
jr $31
ori $15, $14, 0xffff
label302:
beq $13, $14, label303
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffd
label304:
beq $14, $15, label305
nop
label306:
beq $15, $31, label307
nop
label308:
beq $14, $31, label309
nop
jump155:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label310:
beq $14, $31, label311
nop
label312:
beq $13, $15, label313
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label314:
beq $13, $15, label315
nop
label316:
beq $13, $15, label317
nop
end:
