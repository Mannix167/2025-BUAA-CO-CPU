lui $0, 0xd847
ori $0, $0, 0xc271
lui $1, 0x31ac
ori $1, $1, 0xb309
lui $2, 0x1175
ori $2, $2, 0xcb7e
lui $3, 0x240e
ori $3, $3, 0x3a3f
lui $4, 0x121
ori $4, $4, 0xb117
lui $5, 0x6b55
ori $5, $5, 0x4539
lui $6, 0xa282
ori $6, $6, 0x83ea
lui $7, 0xd0d9
ori $7, $7, 0x1f18
lui $8, 0x5e94
ori $8, $8, 0x3122
lui $9, 0xdb09
ori $9, $9, 0xeae5
lui $10, 0x5460
ori $10, $10, 0x9ac8
lui $11, 0xdf66
ori $11, $11, 0x5187
lui $12, 0xac0a
ori $12, $12, 0x8d6f
lui $13, 0x6b7
ori $13, $13, 0xba34
lui $14, 0x8741
ori $14, $14, 0x771
lui $15, 0x7127
ori $15, $15, 0x4f82
lui $16, 0xb66f
ori $16, $16, 0x80df
lui $17, 0xe5ab
ori $17, $17, 0xcf4
lui $18, 0x3ee1
ori $18, $18, 0xd542
lui $19, 0x713f
ori $19, $19, 0xd0fa
lui $20, 0xadd
ori $20, $20, 0x1b12
lui $21, 0xacaa
ori $21, $21, 0x422b
lui $22, 0x42e6
ori $22, $22, 0x6fb0
lui $23, 0x4b0c
ori $23, $23, 0xe01a
lui $24, 0x44a8
ori $24, $24, 0x8d6f
lui $25, 0xd76a
ori $25, $25, 0xefed
lui $26, 0xd9de
ori $26, $26, 0x80d
lui $27, 0xbfcb
ori $27, $27, 0x5160
lui $28, 0x548
ori $28, $28, 0x7ead
lui $29, 0x285f
ori $29, $29, 0x2401
lui $30, 0xf697
ori $30, $30, 0xc6c7
lui $31, 0x34d8
ori $31, $31, 0x4661
beq $31, $7, label0
nop
label1:
add $6, $31, $7
beq $5, $5, label2
nop
label3:
jal jump0
lui $1, 0xffff
nop
ori $6, $6, 0xfffb
nop
beq $31, $6, label4
nop
label5:
jal jump1
sw $31, 0($0)
ori $7, $31, 0xfffa
nop
nop
lui $6, 0xfffe
ori $6, $31, 0xfffb
jal jump2
sw $31, 0($0)
ori $6, $31, 0xfffa
lui $6, 0xfffd
ori $6, $5, 0xfffc
ori $31, $7, 0xfffc
lui $6, 0xfffc
nop
add $31, $31, $5
beq $31, $31, label6
lui $6, 0xfffb
label7:
nop
ori $7, $5, 0xfffa
sub $31, $5, $6
add $7, $31, $6
add $6, $5, $6
jal jump3
lui $1, 0xffff
beq $7, $31, label8
nop
label9:
add $6, $5, $5
ori $7, $7, 0xfffc
jal jump4
sw $31, 0($0)
add $5, $31, $6
sub $7, $5, $5
jal jump5
lui $31, 0
nop
add $7, $5, $31
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
sub $6, $31, $5
lui $5, 0xfffd
jal jump8
sw $31, 0($0)
sub $5, $7, $6
ori $7, $7, 0xffff
nop
nop
nop
add $6, $6, $5
lui $31, 0xfffd
sub $11, $12, $31
nop
jal jump9
sw $31, 0($0)
lui $11, 0xfffb
lui $11, 0xffff
jal jump10
lui $1, 0xffff
lui $10, 0xffff
jal jump11
lui $31, 0
ori $12, $12, 0xfffd
add $10, $12, $10
beq $31, $12, label10
nop
label11:
lui $11, 0xfffa
nop
lui $11, 0xfffe
lui $11, 0xffff
sub $31, $31, $31
beq $12, $12, label12
ori $10, $12, 0xffff
label13:
add $12, $11, $12
nop
nop
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump14
lui $31, 0
jal jump15
lui $31, 0
sub $12, $31, $11
nop
sub $12, $11, $12
sub $11, $31, $11
beq $10, $12, label14
nop
label15:
nop
add $12, $31, $10
ori $31, $12, 0xffff
lui $31, 0xfffd
nop
jal jump16
lui $1, 0xffff
nop
nop
beq $11, $31, label16
nop
label17:
sub $10, $10, $11
nop
jal jump17
lui $31, 0
beq $11, $12, label18
nop
label19:
sub $10, $11, $31
nop
add $10, $11, $10
ori $12, $10, 0xfffe
beq $10, $11, label20
nop
label21:
sub $31, $10, $11
nop
sub $19, $20, $18
sub $18, $19, $18
add $20, $20, $20
lui $19, 0xffff
sub $20, $18, $31
jal jump18
lui $1, 0xffff
lui $20, 0xfffc
jal jump19
lui $1, 0xffff
beq $20, $20, label22
ori $18, $20, 0xfffe
label23:
nop
sub $18, $31, $31
beq $19, $18, label24
nop
label25:
jal jump20
lui $1, 0xffff
sub $18, $19, $31
nop
beq $31, $31, label26
sub $18, $31, $31
label27:
nop
jal jump21
lui $31, 0
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
nop
add $19, $19, $31
sub $19, $18, $31
ori $31, $31, 0xfffc
add $19, $18, $20
add $19, $20, $19
beq $31, $20, label28
nop
label29:
beq $19, $18, label30
nop
label31:
beq $31, $31, label32
nop
label33:
beq $18, $20, label34
nop
label35:
ori $18, $19, 0xfffe
jal jump24
lui $31, 0
ori $18, $18, 0xfffa
sub $19, $31, $20
ori $31, $19, 0xffff
nop
add $20, $18, $31
beq $19, $20, label36
nop
label37:
add $19, $31, $19
sub $18, $18, $20
jal jump25
lui $1, 0xffff
nop
nop
beq $19, $19, label38
nop
label39:
nop
lui $19, 0xfffd
ori $18, $19, 0xfffe
beq $20, $20, label40
sub $19, $20, $20
label41:
ori $18, $31, 0xfffc
ori $8, $10, 0xfffe
beq $10, $8, label42
nop
label43:
ori $10, $31, 0xffff
beq $9, $8, label44
nop
label45:
ori $8, $31, 0xfffc
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
lui $9, 0xfffe
nop
jal jump28
lui $1, 0xffff
sub $31, $8, $9
nop
add $10, $8, $10
jal jump29
lui $31, 0
add $31, $9, $10
lui $31, 0xfffc
lui $9, 0xffff
lui $9, 0xfffc
sub $10, $8, $31
ori $31, $8, 0xffff
sub $8, $8, $8
sub $8, $31, $8
beq $8, $10, label46
nop
label47:
add $10, $31, $8
beq $10, $31, label48
nop
label49:
add $10, $31, $10
beq $10, $10, label50
lui $9, 0xfffa
label51:
lui $8, 0xfffb
ori $31, $31, 0xfffe
sub $8, $10, $31
sub $8, $10, $9
jal jump30
lui $31, 0
nop
sub $9, $9, $9
ori $31, $9, 0xfffb
sub $9, $10, $10
sub $10, $31, $9
sub $10, $8, $9
jal jump31
lui $1, 0xffff
add $31, $10, $8
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
add $9, $8, $10
beq $31, $31, label52
add $10, $31, $31
label53:
sub $10, $10, $10
ori $8, $10, 0xfffa
jal jump34
lui $1, 0xffff
ori $10, $9, 0xfffe
nop
nop
add $31, $17, $31
ori $17, $16, 0xfffa
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
add $31, $17, $16
beq $17, $15, label54
nop
label55:
jal jump37
lui $31, 0
jal jump38
lui $31, 0
ori $15, $15, 0xfffb
nop
ori $15, $15, 0xfffe
beq $16, $31, label56
nop
label57:
add $16, $17, $31
add $31, $31, $31
nop
lui $17, 0xffff
sub $31, $17, $15
beq $16, $16, label58
ori $15, $16, 0xfffe
label59:
nop
sub $15, $31, $16
beq $17, $17, label60
nop
label61:
nop
beq $15, $15, label62
ori $17, $15, 0xfffb
label63:
ori $15, $15, 0xfffe
nop
lui $16, 0xfffb
sub $16, $17, $16
add $17, $31, $15
nop
ori $17, $16, 0xfffb
nop
ori $16, $15, 0xfffa
jal jump39
sw $31, 0($0)
add $31, $15, $17
beq $31, $31, label64
ori $17, $31, 0xffff
label65:
ori $16, $17, 0xfffe
nop
beq $16, $16, label66
nop
label67:
nop
beq $15, $15, label68
add $31, $15, $15
label69:
ori $31, $17, 0xfffa
beq $17, $31, label70
nop
label71:
add $16, $16, $17
sub $15, $17, $17
sub $15, $16, $16
add $15, $17, $31
add $15, $16, $16
sub $17, $17, $31
beq $15, $16, label72
nop
label73:
jal jump40
lui $31, 0
nop
beq $27, $31, label74
nop
label75:
add $27, $26, $26
nop
jal jump41
lui $31, 0
ori $27, $31, 0xfffa
jal jump42
lui $31, 0
beq $28, $27, label76
nop
label77:
jal jump43
lui $31, 0
sub $27, $26, $26
add $26, $27, $26
ori $27, $28, 0xfffb
lui $31, 0xfffa
add $31, $27, $28
add $28, $28, $31
lui $28, 0xfffd
sub $31, $27, $27
add $28, $28, $27
beq $26, $26, label78
nop
label79:
beq $31, $26, label80
nop
label81:
beq $26, $27, label82
nop
label83:
sub $27, $31, $28
nop
lui $28, 0xfffe
jal jump44
sw $31, 0($0)
lui $26, 0xfffc
beq $28, $31, label84
nop
label85:
sub $27, $31, $28
sub $27, $26, $27
beq $28, $27, label86
nop
label87:
add $27, $27, $28
jal jump45
lui $31, 0
lui $26, 0xfffd
lui $31, 0xfffd
jal jump46
lui $1, 0xffff
lui $26, 0xfffb
sub $27, $31, $27
beq $27, $28, label88
nop
label89:
add $27, $28, $28
add $31, $26, $31
jal jump47
lui $1, 0xffff
beq $27, $27, label90
nop
label91:
beq $26, $28, label92
nop
label93:
ori $27, $26, 0xfffb
ori $28, $31, 0xfffb
add $28, $31, $27
nop
beq $27, $28, label94
nop
label95:
nop
ori $26, $26, 0xfffe
add $5, $4, $4
nop
sub $31, $4, $31
ori $31, $5, 0xfffa
lui $6, 0xfffa
ori $6, $4, 0xffff
beq $5, $6, label96
nop
label97:
lui $4, 0xfffa
beq $4, $31, label98
nop
label99:
nop
jal jump48
lui $31, 0
lui $4, 0xfffe
add $6, $6, $4
ori $4, $5, 0xfffb
beq $5, $5, label100
sub $31, $5, $5
label101:
beq $6, $6, label102
lui $31, 0xfffb
label103:
jal jump49
lui $31, 0
beq $5, $31, label104
nop
label105:
ori $4, $6, 0xffff
lui $5, 0xfffe
lui $6, 0xffff
sub $5, $6, $4
sub $6, $31, $31
ori $31, $31, 0xfffd
add $5, $31, $31
sub $4, $6, $5
nop
beq $5, $4, label106
nop
label107:
beq $5, $5, label108
nop
label109:
add $6, $6, $31
beq $4, $4, label110
nop
label111:
ori $6, $31, 0xfffb
nop
lui $31, 0xffff
add $6, $5, $31
lui $5, 0xffff
add $5, $31, $31
nop
lui $5, 0xffff
sub $31, $5, $31
beq $4, $31, label112
nop
label113:
ori $6, $4, 0xfffa
add $31, $31, $6
sub $6, $6, $6
sub $4, $5, $4
add $6, $31, $5
lui $31, 0xfffe
add $31, $6, $5
add $6, $31, $4
beq $31, $6, label114
nop
label115:
lui $17, 0xfffb
ori $16, $17, 0xfffb
sub $18, $16, $17
ori $31, $31, 0xffff
nop
sub $16, $16, $17
nop
sub $18, $18, $31
lui $18, 0xfffd
add $31, $18, $17
add $16, $18, $31
jal jump50
lui $31, 0
sub $18, $31, $17
ori $18, $31, 0xfffa
add $31, $31, $18
lui $18, 0xfffe
nop
jal jump51
lui $31, 0
lui $16, 0xfffd
add $17, $17, $31
nop
beq $18, $31, label116
nop
label117:
add $17, $17, $17
lui $17, 0xfffe
lui $18, 0xfffa
ori $31, $17, 0xffff
nop
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
ori $18, $16, 0xfffd
beq $31, $16, label118
nop
label119:
jal jump54
lui $1, 0xffff
beq $16, $18, label120
nop
label121:
jal jump55
sw $31, 0($0)
sub $17, $16, $17
lui $17, 0xfffd
sub $31, $16, $16
beq $31, $18, label122
nop
label123:
beq $18, $18, label124
nop
label125:
nop
nop
jal jump56
lui $31, 0
beq $17, $17, label126
nop
label127:
add $18, $17, $31
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
sub $16, $17, $16
nop
add $16, $18, $17
jal jump60
sw $31, 0($0)
nop
ori $8, $9, 0xfffa
lui $10, 0xfffc
nop
sub $8, $31, $8
jal jump61
lui $31, 0
lui $9, 0xfffe
add $9, $31, $9
ori $10, $10, 0xfffc
sub $10, $31, $10
beq $10, $31, label128
nop
label129:
lui $8, 0xfffe
ori $9, $8, 0xfffa
beq $10, $10, label130
nop
label131:
lui $8, 0xfffa
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
sub $31, $10, $8
sub $8, $10, $10
jal jump64
sw $31, 0($0)
ori $10, $8, 0xffff
nop
lui $10, 0xffff
beq $8, $31, label132
nop
label133:
jal jump65
lui $1, 0xffff
lui $8, 0xfffd
lui $10, 0xfffc
add $8, $31, $8
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
nop
beq $8, $8, label134
ori $9, $8, 0xfffd
label135:
ori $9, $9, 0xfffc
add $31, $10, $31
lui $9, 0xfffb
beq $31, $10, label136
nop
label137:
lui $8, 0xfffc
jal jump68
lui $31, 0
jal jump69
lui $31, 0
beq $10, $8, label138
nop
label139:
beq $8, $9, label140
nop
label141:
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
sub $10, $8, $8
sub $10, $9, $8
beq $31, $31, label142
nop
label143:
add $8, $9, $8
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
sub $27, $27, $28
jal jump74
sw $31, 0($0)
lui $31, 0xffff
lui $27, 0xffff
lui $28, 0xfffe
beq $29, $27, label144
nop
label145:
nop
add $27, $29, $29
beq $29, $27, label146
nop
label147:
ori $28, $27, 0xffff
jal jump75
sw $31, 0($0)
ori $31, $27, 0xfffd
jal jump76
lui $1, 0xffff
add $29, $31, $31
beq $28, $28, label148
nop
label149:
ori $27, $28, 0xfffc
beq $27, $31, label150
nop
label151:
beq $29, $28, label152
nop
label153:
add $31, $31, $27
beq $29, $27, label154
nop
label155:
jal jump77
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
beq $27, $31, label156
nop
label157:
beq $29, $27, label158
nop
label159:
jal jump78
sw $31, 0($0)
sub $28, $29, $28
nop
beq $27, $27, label160
nop
label161:
ori $29, $29, 0xffff
add $27, $28, $29
ori $28, $28, 0xfffa
add $31, $31, $28
sub $27, $28, $31
ori $27, $27, 0xfffb
ori $29, $28, 0xfffa
ori $27, $28, 0xfffc
add $29, $29, $29
add $28, $27, $28
ori $28, $31, 0xfffb
sub $27, $29, $27
add $28, $27, $29
add $29, $31, $29
ori $28, $31, 0xffff
lui $28, 0xfffe
ori $27, $31, 0xffff
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
beq $29, $29, label162
lui $28, 0xfffb
label163:
add $28, $31, $27
ori $10, $10, 0xfffa
ori $31, $10, 0xfffa
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
sub $31, $8, $8
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
beq $10, $10, label164
nop
label165:
sub $31, $31, $10
jal jump85
lui $1, 0xffff
lui $9, 0xffff
lui $9, 0xfffb
jal jump86
sw $31, 0($0)
add $10, $31, $9
nop
beq $9, $8, label166
nop
label167:
lui $9, 0xfffc
add $9, $9, $10
beq $9, $10, label168
nop
label169:
lui $9, 0xfffa
lui $10, 0xfffe
beq $8, $8, label170
lui $10, 0xfffe
label171:
beq $10, $31, label172
nop
label173:
ori $9, $10, 0xfffd
lui $9, 0xffff
add $31, $31, $8
beq $31, $9, label174
nop
label175:
lui $9, 0xfffb
lui $31, 0xfffd
beq $31, $8, label176
nop
label177:
beq $31, $8, label178
nop
label179:
sub $8, $10, $31
ori $8, $10, 0xffff
lui $10, 0xfffa
add $9, $31, $31
beq $31, $10, label180
nop
label181:
sub $31, $9, $9
sub $9, $9, $9
add $10, $31, $9
sub $8, $10, $31
beq $8, $10, label182
lw $31, 7540($8)
label183:
lui $9, 0xfffa
add $10, $8, $31
jal jump87
lui $31, 0
nop
add $9, $10, $9
nop
beq $31, $8, label184
nop
label185:
sub $31, $9, $31
lui $10, 0xfffd
jal jump88
lui $31, 0
lui $14, 0xfffa
lui $12, 0xfffe
ori $14, $14, 0xfffb
jal jump89
lui $1, 0xffff
beq $14, $13, label186
nop
label187:
sub $13, $14, $12
lui $12, 0xfffc
lui $31, 0xfffa
sub $12, $31, $12
lui $31, 0xfffd
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
add $13, $14, $12
sub $14, $12, $14
ori $12, $12, 0xfffc
ori $31, $13, 0xfffa
add $14, $13, $31
lui $12, 0xfffb
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
ori $13, $31, 0xfffc
add $12, $14, $12
beq $13, $13, label188
nop
label189:
jal jump94
lui $1, 0xffff
sub $14, $12, $13
add $14, $14, $12
lui $31, 0xffff
nop
lui $14, 0xffff
ori $14, $13, 0xfffc
ori $14, $13, 0xfffe
nop
ori $13, $12, 0xfffe
add $12, $14, $14
jal jump95
lui $31, 0
add $31, $14, $12
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
beq $13, $12, label190
nop
label191:
jal jump98
lui $31, 0
add $31, $14, $13
nop
beq $12, $14, label192
nop
label193:
lui $14, 0xfffe
jal jump99
lui $31, 0
sub $31, $12, $12
nop
nop
add $31, $12, $13
nop
nop
beq $31, $20, label194
nop
label195:
lui $18, 0xfffa
jal jump100
lui $1, 0xffff
sub $18, $19, $19
lui $20, 0xfffc
sub $18, $18, $31
lui $31, 0xfffb
beq $18, $31, label196
nop
label197:
add $19, $18, $18
nop
beq $31, $19, label198
nop
label199:
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
sub $31, $19, $19
add $19, $31, $31
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
beq $19, $20, label200
nop
label201:
add $19, $20, $31
jal jump106
lui $31, 0
sub $20, $20, $18
jal jump107
lui $1, 0xffff
add $18, $20, $31
add $19, $31, $20
sub $18, $31, $31
lui $31, 0xfffb
nop
nop
add $19, $20, $31
ori $18, $19, 0xfffe
jal jump108
lui $1, 0xffff
beq $20, $20, label202
ori $19, $20, 0xfffe
label203:
lui $20, 0xfffc
lui $18, 0xfffe
sub $31, $31, $31
lui $18, 0xfffe
ori $31, $18, 0xfffb
jal jump109
sw $31, 0($0)
add $20, $18, $18
beq $31, $20, label204
nop
label205:
lui $31, 0xfffd
jal jump110
lui $1, 0xffff
ori $31, $18, 0xfffb
jal jump111
lui $1, 0xffff
ori $31, $20, 0xfffa
beq $20, $20, label206
nop
label207:
sub $19, $20, $18
sub $31, $9, $31
beq $10, $31, label208
nop
label209:
ori $9, $31, 0xfffe
beq $31, $10, label210
nop
label211:
lui $10, 0xfffc
add $31, $31, $9
nop
add $10, $31, $9
jal jump112
lui $1, 0xffff
beq $10, $9, label212
nop
label213:
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
beq $8, $8, label214
nop
label215:
beq $31, $31, label216
add $8, $31, $31
label217:
nop
jal jump116
sw $31, 0($0)
beq $10, $10, label218
nop
label219:
ori $10, $31, 0xfffc
sub $8, $10, $8
beq $10, $31, label220
nop
label221:
add $31, $31, $8
add $9, $10, $10
nop
jal jump117
lui $1, 0xffff
add $31, $9, $8
jal jump118
lui $1, 0xffff
ori $10, $9, 0xfffe
add $31, $10, $10
jal jump119
lui $1, 0xffff
beq $31, $31, label222
nop
label223:
ori $10, $9, 0xfffb
beq $31, $8, label224
nop
label225:
ori $9, $31, 0xffff
nop
sub $10, $10, $9
sub $31, $10, $10
lui $10, 0xffff
nop
ori $9, $9, 0xfffe
jal jump120
sw $31, 0($0)
nop
ori $10, $8, 0xfffd
add $8, $10, $31
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
add $10, $31, $8
add $9, $31, $8
jal jump123
lui $31, 0
ori $8, $31, 0xfffb
beq $31, $2, label226
nop
label227:
nop
nop
sub $31, $0, $2
beq $2, $31, label228
nop
label229:
sub $31, $31, $2
lui $2, 0xfffd
add $2, $31, $31
nop
nop
ori $2, $31, 0xfffe
lui $2, 0xffff
nop
jal jump124
lui $1, 0xffff
ori $2, $0, 0xfffb
beq $2, $2, label230
nop
label231:
beq $2, $2, label232
nop
label233:
nop
add $0, $31, $0
sub $0, $2, $2
beq $2, $0, label234
nop
label235:
lui $2, 0xffff
beq $2, $2, label236
nop
label237:
ori $2, $0, 0xfffc
nop
beq $0, $0, label238
lw $2, 11212($0)
label239:
jal jump125
lui $31, 0
lui $2, 0xfffd
beq $0, $31, label240
sw $31, 10052($0)
label241:
sub $31, $31, $31
add $2, $0, $31
nop
beq $0, $0, label242
sub $31, $0, $0
label243:
beq $0, $2, label244
nop
label245:
beq $2, $2, label246
lw $31, 8292($2)
label247:
nop
jal jump126
sw $31, 0($0)
ori $31, $2, 0xfffb
ori $0, $2, 0xfffb
ori $0, $2, 0xfffe
lui $31, 0xfffb
nop
nop
lui $2, 0xfffd
nop
jal jump127
lui $1, 0xffff
lui $0, 0xffff
add $31, $2, $31
nop
lui $31, 0xfffa
beq $3, $2, label248
nop
label249:
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
add $2, $2, $2
nop
jal jump130
lui $31, 0
beq $2, $2, label250
sub $31, $2, $2
label251:
lui $2, 0xfffa
jal jump131
lui $1, 0xffff
ori $3, $2, 0xfffc
add $3, $31, $31
beq $2, $31, label252
nop
label253:
beq $2, $3, label254
nop
label255:
ori $3, $2, 0xffff
jal jump132
sw $31, 0($0)
lui $3, 0xfffd
jal jump133
lui $31, 0
lui $3, 0xfffc
jal jump134
sw $31, 0($0)
lui $31, 0xfffb
beq $2, $2, label256
add $3, $2, $2
label257:
beq $2, $31, label258
nop
label259:
beq $2, $31, label260
nop
label261:
sub $2, $2, $31
nop
add $31, $2, $3
nop
lui $2, 0xffff
beq $2, $2, label262
nop
label263:
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
lui $31, 0xfffb
jal jump137
lui $31, 0
nop
sub $2, $3, $2
beq $2, $2, label264
nop
label265:
ori $2, $2, 0xfffd
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
nop
jal jump140
lui $1, 0xffff
nop
add $2, $2, $2
nop
lui $2, 0xfffd
sub $2, $31, $2
add $31, $31, $2
ori $2, $2, 0xfffa
jal jump141
lui $1, 0xffff
beq $31, $31, label266
lw $2, -12136($31)
label267:
lui $31, 0xfffd
jal jump142
lui $31, 0
sub $18, $19, $19
lui $19, 0xfffa
beq $18, $18, label268
sw $18, 1272($18)
label269:
nop
ori $31, $19, 0xfffb
sub $20, $19, $20
add $31, $19, $31
nop
lui $31, 0xffff
sub $18, $19, $31
sub $19, $31, $19
nop
jal jump143
sw $31, 0($0)
add $31, $19, $19
sub $20, $18, $31
nop
lui $18, 0xfffb
nop
ori $18, $31, 0xffff
beq $18, $31, label270
nop
label271:
sub $20, $18, $31
sub $19, $31, $20
ori $20, $31, 0xfffb
ori $19, $19, 0xffff
nop
ori $31, $19, 0xfffa
nop
jal jump144
sw $31, 0($0)
add $19, $31, $18
add $18, $31, $20
jal jump145
sw $31, 0($0)
sub $31, $31, $31
nop
sub $19, $31, $19
nop
beq $19, $20, label272
nop
label273:
ori $20, $19, 0xfffb
nop
ori $31, $31, 0xfffb
beq $31, $19, label274
nop
label275:
lui $19, 0xffff
nop
jal jump146
sw $31, 0($0)
nop
beq $19, $19, label276
nop
label277:
nop
beq $20, $31, label278
nop
label279:
sub $18, $20, $19
jal jump147
sw $31, 0($0)
add $25, $25, $31
jal jump148
lui $31, 0
nop
lui $31, 0xfffe
sub $25, $25, $25
sub $31, $26, $25
nop
lui $25, 0xffff
lui $26, 0xfffc
lui $31, 0xfffd
sub $31, $26, $24
jal jump149
lui $1, 0xffff
beq $25, $24, label280
nop
label281:
jal jump150
lui $1, 0xffff
nop
lui $24, 0xfffc
jal jump151
lui $31, 0
nop
beq $26, $31, label282
ori $24, $26, 0xfffb
label283:
nop
sub $31, $31, $24
jal jump152
lui $1, 0xffff
beq $25, $25, label284
nop
label285:
beq $31, $25, label286
nop
label287:
beq $25, $26, label288
nop
label289:
sub $25, $25, $25
lui $26, 0xfffc
lui $26, 0xfffb
ori $26, $25, 0xfffb
ori $26, $24, 0xfffc
beq $26, $31, label290
nop
label291:
nop
sub $25, $31, $31
beq $31, $25, label292
nop
label293:
ori $31, $26, 0xfffd
sub $26, $25, $26
beq $26, $31, label294
nop
label295:
jal jump153
sw $31, 0($0)
lui $31, 0xfffa
lui $25, 0xfffd
jal jump154
sw $31, 0($0)
beq $26, $26, label296
nop
label297:
ori $25, $25, 0xfffa
add $24, $25, $26
beq $24, $25, label298
nop
label299:
beq $24, $26, label300
nop
label301:
ori $25, $31, 0xfffb
beq $24, $31, label302
nop
label303:
add $24, $31, $26
lui $7, 0xfffb
jal jump155
lui $31, 0
beq $8, $31, label304
nop
label305:
add $7, $31, $31
beq $9, $7, label306
nop
label307:
beq $9, $31, label308
nop
label309:
add $7, $9, $31
jal jump156
sw $31, 0($0)
add $8, $31, $31
add $9, $9, $8
sub $7, $7, $7
add $8, $7, $9
beq $9, $7, label310
nop
label311:
ori $7, $7, 0xffff
lui $31, 0xffff
jal jump157
lui $31, 0
beq $31, $8, label312
nop
label313:
jal jump158
lui $1, 0xffff
lui $7, 0xfffa
nop
ori $8, $9, 0xffff
sub $31, $7, $7
nop
sub $7, $31, $8
beq $7, $7, label314
nop
label315:
lui $7, 0xfffe
nop
beq $9, $31, label316
nop
label317:
add $31, $31, $31
beq $8, $8, label318
nop
label319:
nop
lui $9, 0xffff
lui $7, 0xfffb
beq $7, $9, label320
nop
label321:
nop
beq $31, $7, label322
nop
label323:
jal jump159
lui $31, 0
beq $31, $7, label324
nop
label325:
add $7, $7, $8
ori $9, $9, 0xfffe
sub $9, $9, $31
jal jump160
sw $31, 0($0)
nop
sub $31, $7, $31
lui $7, 0xfffb
sub $31, $7, $8
nop
lui $7, 0xfffe
nop
lui $31, 0xfffc
beq $24, $24, label326
lui $31, 0xfffc
label327:
lui $22, 0xfffc
sub $31, $31, $23
sub $31, $24, $31
lui $31, 0xffff
lui $23, 0xfffe
sub $22, $31, $22
add $23, $23, $24
nop
sub $24, $23, $23
lui $22, 0xffff
ori $24, $24, 0xfffc
ori $24, $22, 0xfffc
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
lui $23, 0xfffa
ori $23, $22, 0xffff
jal jump163
sw $31, 0($0)
beq $24, $22, label328
nop
label329:
lui $22, 0xffff
beq $31, $24, label330
nop
label331:
ori $22, $24, 0xfffb
lui $23, 0xfffb
nop
lui $24, 0xfffe
jal jump164
lui $31, 0
lui $23, 0xffff
beq $23, $31, label332
nop
label333:
ori $31, $24, 0xffff
sub $31, $31, $31
beq $31, $24, label334
nop
label335:
sub $22, $31, $22
beq $24, $22, label336
nop
label337:
add $24, $23, $23
add $22, $31, $24
nop
sub $23, $22, $31
jal jump165
sw $31, 0($0)
ori $22, $31, 0xfffe
jal jump166
lui $1, 0xffff
lui $31, 0xfffd
nop
nop
add $23, $22, $24
add $22, $22, $24
ori $24, $22, 0xfffe
sub $23, $22, $22
jal jump167
lui $1, 0xffff
jal jump168
sw $31, 0($0)
nop
beq $0, $0, end
nop
label0:
beq $31, $7, label1
nop
label2:
beq $5, $5, label3
ori $31, $5, 0xfffd
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
label4:
beq $31, $6, label5
nop
jump1:
lw $31, 0($0)
jr $31
sub $7, $7, $6
jump2:
lw $31, 0($0)
jr $31
sub $5, $6, $6
label6:
beq $31, $31, label7
sub $6, $31, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 4988($7)
label8:
beq $7, $31, label9
nop
jump4:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump5:
ori $31, $31, 12472
jr $31
sub $31, $5, $7
jump6:
lw $31, 0($0)
jr $31
sw $7, -2036($5)
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, -7560($5)
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump9:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12584
jr $31
sub $12, $10, $31
label10:
beq $31, $12, label11
nop
label12:
beq $12, $12, label13
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12672
jr $31
add $11, $11, $31
jump15:
ori $31, $31, 12680
jr $31
add $12, $12, $12
label14:
beq $10, $12, label15
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $10
label16:
beq $11, $31, label17
nop
jump17:
ori $31, $31, 12764
jr $31
add $12, $12, $11
label18:
beq $11, $12, label19
nop
label20:
beq $10, $11, label21
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label22:
beq $20, $20, label23
lui $18, 0xfffd
label24:
beq $19, $18, label25
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
label26:
beq $31, $31, label27
lui $18, 0xfffa
jump21:
ori $31, $31, 12904
jr $31
add $31, $19, $19
jump22:
ori $31, $31, 12912
jr $31
sub $20, $18, $20
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label28:
beq $31, $20, label29
nop
label30:
beq $19, $18, label31
nop
label32:
beq $31, $31, label33
ori $19, $31, 0xfffa
label34:
beq $18, $20, label35
nop
jump24:
ori $31, $31, 12988
jr $31
add $19, $18, $31
label36:
beq $19, $20, label37
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $19, $19, label39
add $18, $19, $19
label40:
beq $20, $20, label41
add $19, $20, $20
label42:
beq $10, $8, label43
nop
label44:
beq $9, $8, label45
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13152
jr $31
nop
label46:
beq $8, $10, label47
nop
label48:
beq $10, $31, label49
nop
label50:
beq $10, $10, label51
nop
jump30:
ori $31, $31, 13240
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $8
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump33:
ori $31, $31, 13292
jr $31
nop
label52:
beq $31, $31, label53
ori $10, $31, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xffff
jump35:
lw $31, 0($0)
jr $31
add $15, $16, $15
jump36:
lw $31, 0($0)
jr $31
add $17, $31, $16
label54:
beq $17, $15, label55
nop
jump37:
ori $31, $31, 13376
jr $31
add $31, $31, $17
jump38:
ori $31, $31, 13384
jr $31
add $15, $16, $15
label56:
beq $16, $31, label57
nop
label58:
beq $16, $16, label59
sub $15, $16, $16
label60:
beq $17, $17, label61
lui $16, 0xfffe
label62:
beq $15, $15, label63
lui $17, 0xffff
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label64:
beq $31, $31, label65
add $17, $31, $31
label66:
beq $16, $16, label67
nop
label68:
beq $15, $15, label69
add $31, $15, $15
label70:
beq $17, $31, label71
nop
label72:
beq $15, $16, label73
nop
jump40:
ori $31, $31, 13596
jr $31
sub $17, $16, $16
label74:
beq $27, $31, label75
nop
jump41:
ori $31, $31, 13624
jr $31
add $31, $26, $26
jump42:
ori $31, $31, 13636
jr $31
nop
label76:
beq $28, $27, label77
nop
jump43:
ori $31, $31, 13652
jr $31
lui $31, 0xfffa
label78:
beq $26, $26, label79
add $28, $26, $26
label80:
beq $31, $26, label81
nop
label82:
beq $26, $27, label83
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label84:
beq $28, $31, label85
nop
label86:
beq $28, $27, label87
nop
jump45:
ori $31, $31, 13772
jr $31
add $31, $28, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $27, $28, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
label90:
beq $27, $27, label91
add $31, $27, $27
label92:
beq $26, $28, label93
nop
label94:
beq $27, $28, label95
nop
label96:
beq $5, $6, label97
nop
label98:
beq $4, $31, label99
nop
jump48:
ori $31, $31, 13924
jr $31
ori $5, $31, 0xfffa
label100:
beq $5, $5, label101
lui $31, 0xffff
label102:
beq $6, $6, label103
lui $31, 0xfffd
jump49:
ori $31, $31, 13960
jr $31
nop
label104:
beq $5, $31, label105
nop
label106:
beq $5, $4, label107
nop
label108:
beq $5, $5, label109
nop
label110:
beq $4, $4, label111
nop
label112:
beq $4, $31, label113
nop
label114:
beq $31, $6, label115
nop
jump50:
ori $31, $31, 14168
jr $31
nop
jump51:
ori $31, $31, 14196
jr $31
ori $16, $18, 0xfffb
label116:
beq $18, $31, label117
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump53:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $16, label119
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
label120:
beq $16, $18, label121
nop
jump55:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $18, label123
nop
label124:
beq $18, $18, label125
ori $31, $18, 0xfffe
jump56:
ori $31, $31, 14332
jr $31
add $17, $18, $18
label126:
beq $17, $17, label127
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump58:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
jump59:
ori $31, $31, 14368
jr $31
lui $16, 0xfffb
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14416
jr $31
nop
label128:
beq $10, $31, label129
nop
label130:
beq $10, $10, label131
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffc
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label132:
beq $8, $31, label133
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump67:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label134:
beq $8, $8, label135
ori $9, $8, 0xfffa
label136:
beq $31, $10, label137
nop
jump68:
ori $31, $31, 14592
jr $31
ori $8, $31, 0xfffc
jump69:
ori $31, $31, 14600
jr $31
ori $10, $8, 0xfffb
label138:
beq $10, $8, label139
nop
label140:
beq $8, $9, label141
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label142:
beq $31, $31, label143
sw $31, -5032($31)
jump72:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump73:
ori $31, $31, 14668
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $29, $29, $28
label144:
beq $29, $27, label145
nop
label146:
beq $29, $27, label147
nop
jump75:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $28, $28, label149
nop
label150:
beq $27, $31, label151
nop
label152:
beq $29, $28, label153
nop
label154:
beq $29, $27, label155
nop
jump77:
lw $31, 0($0)
jr $31
add $27, $29, $29
label156:
beq $27, $31, label157
nop
label158:
beq $29, $27, label159
nop
jump78:
lw $31, 0($0)
jr $31
sub $27, $31, $29
label160:
beq $27, $27, label161
add $31, $27, $27
jump79:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label162:
beq $29, $29, label163
lui $28, 0xfffd
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
jump83:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump84:
ori $31, $31, 14980
jr $31
nop
label164:
beq $10, $10, label165
sub $31, $10, $10
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
label166:
beq $9, $8, label167
nop
label168:
beq $9, $10, label169
nop
label170:
beq $8, $8, label171
lui $10, 0xfffb
label172:
beq $10, $31, label173
nop
label174:
beq $31, $9, label175
nop
label176:
beq $31, $8, label177
nop
label178:
beq $31, $8, label179
nop
label180:
beq $31, $10, label181
nop
label182:
beq $8, $10, label183
lw $31, 8888($8)
jump87:
ori $31, $31, 15180
jr $31
add $8, $10, $9
label184:
beq $31, $8, label185
nop
jump88:
ori $31, $31, 15216
jr $31
ori $13, $12, 0xfffc
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $14, $13, label187
nop
jump90:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $13, $13, label189
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15392
jr $31
nop
jump96:
ori $31, $31, 15404
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
label190:
beq $13, $12, label191
nop
jump98:
ori $31, $31, 15428
jr $31
ori $31, $14, 0xfffb
label192:
beq $12, $14, label193
nop
jump99:
ori $31, $31, 15456
jr $31
sub $31, $14, $12
label194:
beq $31, $20, label195
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $18
label196:
beq $18, $31, label197
nop
label198:
beq $31, $19, label199
nop
jump101:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump102:
ori $31, $31, 15556
jr $31
add $20, $20, $18
jump103:
lw $31, 0($0)
jr $31
add $31, $31, $20
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label200:
beq $19, $20, label201
nop
jump106:
ori $31, $31, 15608
jr $31
add $18, $19, $19
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $20, $20, label203
ori $19, $20, 0xfffc
jump109:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $20, label205
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xffff
label206:
beq $20, $20, label207
nop
label208:
beq $10, $31, label209
nop
label210:
beq $31, $10, label211
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $10, $9, label213
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $8
jump114:
lw $31, 0($0)
jr $31
add $8, $8, $8
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label214:
beq $8, $8, label215
ori $31, $8, 0xfffc
label216:
beq $31, $31, label217
ori $8, $31, 0xfffd
jump116:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label218:
beq $10, $10, label219
nop
label220:
beq $10, $31, label221
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $10
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
label222:
beq $31, $31, label223
nop
label224:
beq $31, $8, label225
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump122:
ori $31, $31, 16012
jr $31
nop
jump123:
ori $31, $31, 16028
jr $31
ori $9, $10, 0xfffb
label226:
beq $31, $2, label227
nop
label228:
beq $2, $31, label229
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2848($0)
label230:
beq $2, $2, label231
nop
label232:
beq $2, $2, label233
nop
label234:
beq $2, $0, label235
nop
label236:
beq $2, $2, label237
nop
label238:
beq $0, $0, label239
ori $2, $0, 0xfffa
jump125:
ori $31, $31, 16176
jr $31
ori $2, $2, 0xfffc
label240:
beq $0, $31, label241
ori $2, $0, 0xfffb
label242:
beq $0, $0, label243
lui $31, 0xfffc
label244:
beq $0, $2, label245
nop
label246:
beq $2, $2, label247
ori $31, $2, 0xfffa
jump126:
lw $31, 0($0)
jr $31
add $0, $31, $2
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $3, $2, label249
nop
jump128:
ori $31, $31, 16308
jr $31
sub $3, $3, $31
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16332
jr $31
ori $2, $2, 0xfffe
label250:
beq $2, $2, label251
sub $31, $2, $2
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label252:
beq $2, $31, label253
nop
label254:
beq $2, $3, label255
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16400
jr $31
ori $3, $31, 0xfffa
jump134:
lw $31, 0($0)
jr $31
nop
label256:
beq $2, $2, label257
lui $3, 0xfffb
label258:
beq $2, $31, label259
nop
label260:
beq $2, $31, label261
nop
label262:
beq $2, $2, label263
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump136:
ori $31, $31, 16484
jr $31
nop
jump137:
ori $31, $31, 16496
jr $31
ori $31, $2, 0xfffc
label264:
beq $2, $2, label265
ori $31, $2, 0xfffa
jump138:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
jump139:
ori $31, $31, 16532
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $31, label267
ori $2, $31, 0xfffd
jump142:
ori $31, $31, 16600
jr $31
ori $20, $20, 0xfffa
label268:
beq $18, $18, label269
ori $31, $18, 0xfffb
jump143:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label270:
beq $18, $31, label271
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
sub $20, $31, $19
label272:
beq $19, $20, label273
nop
label274:
beq $31, $19, label275
nop
jump146:
lw $31, 0($0)
jr $31
nop
label276:
beq $19, $19, label277
add $31, $19, $19
label278:
beq $20, $31, label279
nop
jump147:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffd
jump148:
ori $31, $31, 16852
jr $31
ori $26, $24, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
label280:
beq $25, $24, label281
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 16928
jr $31
sub $26, $24, $26
label282:
beq $26, $31, label283
sub $24, $26, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label284:
beq $25, $25, label285
ori $26, $25, 0xffff
label286:
beq $31, $25, label287
nop
label288:
beq $25, $26, label289
nop
label290:
beq $26, $31, label291
nop
label292:
beq $31, $25, label293
nop
label294:
beq $26, $31, label295
nop
jump153:
lw $31, 0($0)
jr $31
sw $26, 3652($25)
jump154:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffc
label296:
beq $26, $26, label297
nop
label298:
beq $24, $25, label299
nop
label300:
beq $24, $26, label301
nop
label302:
beq $24, $31, label303
nop
jump155:
ori $31, $31, 17124
jr $31
add $7, $7, $9
label304:
beq $8, $31, label305
nop
label306:
beq $9, $7, label307
nop
label308:
beq $9, $31, label309
nop
jump156:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffd
label310:
beq $9, $7, label311
nop
jump157:
ori $31, $31, 17204
jr $31
ori $8, $9, 0xfffe
label312:
beq $31, $8, label313
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label314:
beq $7, $7, label315
nop
label316:
beq $9, $31, label317
nop
label318:
beq $8, $8, label319
nop
label320:
beq $7, $9, label321
nop
label322:
beq $31, $7, label323
nop
jump159:
ori $31, $31, 17320
jr $31
ori $31, $9, 0xfffa
label324:
beq $31, $7, label325
nop
jump160:
lw $31, 0($0)
jr $31
nop
label326:
beq $24, $24, label327
ori $31, $24, 0xfffa
jump161:
ori $31, $31, 17444
jr $31
add $23, $24, $24
jump162:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump163:
lw $31, 0($0)
jr $31
sub $23, $23, $22
label328:
beq $24, $22, label329
nop
label330:
beq $31, $24, label331
nop
jump164:
ori $31, $31, 17512
jr $31
add $31, $22, $24
label332:
beq $23, $31, label333
nop
label334:
beq $31, $24, label335
nop
label336:
beq $24, $22, label337
nop
jump165:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
jump168:
lw $31, 0($0)
jr $31
add $24, $24, $22
end:
