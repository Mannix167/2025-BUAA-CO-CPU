lui $0, 0x7e25
ori $0, $0, 0x4867
lui $1, 0x232e
ori $1, $1, 0xd866
lui $2, 0x75c7
ori $2, $2, 0x699d
lui $3, 0x4db8
ori $3, $3, 0xf4f7
lui $4, 0x74fb
ori $4, $4, 0x547d
lui $5, 0xf9f8
ori $5, $5, 0xdf66
lui $6, 0x818b
ori $6, $6, 0x8ca7
lui $7, 0xe658
ori $7, $7, 0xfa91
lui $8, 0x4c6b
ori $8, $8, 0xa6e2
lui $9, 0x69c8
ori $9, $9, 0x954c
lui $10, 0x2d81
ori $10, $10, 0xf7a7
lui $11, 0x7452
ori $11, $11, 0xabbc
lui $12, 0xe930
ori $12, $12, 0xca3c
lui $13, 0x1323
ori $13, $13, 0xbd5a
lui $14, 0x42b
ori $14, $14, 0xa5d9
lui $15, 0xb745
ori $15, $15, 0x7289
lui $16, 0xe6bf
ori $16, $16, 0x220f
lui $17, 0x7688
ori $17, $17, 0x140f
lui $18, 0xfeb5
ori $18, $18, 0x18e
lui $19, 0x6035
ori $19, $19, 0xae79
lui $20, 0x54a
ori $20, $20, 0x342b
lui $21, 0x1aab
ori $21, $21, 0x4947
lui $22, 0x974e
ori $22, $22, 0xe41b
lui $23, 0xec45
ori $23, $23, 0xd8c8
lui $24, 0x42c2
ori $24, $24, 0x2c1c
lui $25, 0xa5cb
ori $25, $25, 0xda1b
lui $26, 0xf4ed
ori $26, $26, 0x88c1
lui $27, 0x906e
ori $27, $27, 0x7f3c
lui $28, 0x8189
ori $28, $28, 0x7198
lui $29, 0x2eae
ori $29, $29, 0x1261
lui $30, 0x28de
ori $30, $30, 0x6670
lui $31, 0x769
ori $31, $31, 0x6ce6
nop
beq $3, $3, label0
ori $2, $3, 0xfffd
label1:
beq $3, $3, label2
nop
label3:
ori $2, $2, 0xfffb
lui $31, 0xfffd
lui $3, 0xfffa
nop
ori $3, $2, 0xfffd
jal jump0
sw $31, 0($0)
add $2, $3, $2
sub $31, $3, $2
jal jump1
sw $31, 0($0)
add $31, $2, $3
sub $31, $3, $2
add $2, $2, $3
lui $31, 0xfffb
nop
beq $3, $3, label4
nop
label5:
add $31, $2, $3
nop
jal jump2
lui $31, 0
ori $2, $31, 0xfffc
beq $2, $3, label6
nop
label7:
sub $2, $31, $2
sub $2, $2, $31
add $2, $3, $3
sub $2, $31, $3
sub $3, $31, $3
nop
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
lui $31, 0xfffc
jal jump5
sw $31, 0($0)
lui $2, 0xfffb
beq $2, $3, label8
nop
label9:
nop
add $31, $2, $2
ori $3, $2, 0xffff
add $2, $3, $31
ori $2, $3, 0xfffe
sub $2, $2, $3
beq $2, $2, label10
nop
label11:
ori $2, $2, 0xfffc
jal jump6
sw $31, 0($0)
nop
jal jump7
lui $31, 0
sub $3, $2, $31
jal jump8
sw $31, 0($0)
lui $2, 0xfffd
ori $3, $31, 0xfffc
nop
lui $28, 0xffff
sub $29, $29, $29
beq $31, $31, label12
sw $31, -1940($31)
label13:
lui $28, 0xfffd
beq $27, $27, label14
sub $28, $27, $27
label15:
add $31, $28, $29
sub $31, $29, $31
nop
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
add $29, $28, $27
lui $31, 0xfffb
jal jump11
sw $31, 0($0)
nop
lui $31, 0xfffc
add $27, $31, $31
add $27, $29, $31
add $29, $31, $27
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
beq $28, $31, label16
nop
label17:
add $31, $29, $29
nop
sub $29, $28, $29
add $27, $29, $27
sub $29, $28, $27
add $28, $29, $31
nop
sub $28, $27, $27
jal jump14
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xfffd
beq $31, $27, label18
nop
label19:
nop
sub $27, $29, $31
ori $28, $31, 0xfffa
sub $27, $31, $27
sub $27, $31, $29
nop
add $28, $27, $28
beq $27, $27, label20
nop
label21:
add $29, $28, $29
add $28, $31, $27
jal jump15
sw $31, 0($0)
lui $29, 0xfffe
sub $27, $28, $29
add $31, $28, $27
add $27, $31, $27
nop
jal jump16
sw $31, 0($0)
lui $15, 0xfffe
sub $16, $16, $15
ori $16, $31, 0xfffc
jal jump17
sw $31, 0($0)
sub $31, $16, $17
nop
sub $16, $16, $16
ori $17, $17, 0xfffb
sub $16, $16, $15
ori $17, $15, 0xfffb
beq $31, $31, label22
nop
label23:
ori $16, $16, 0xfffb
ori $16, $16, 0xfffe
lui $17, 0xffff
jal jump18
lui $31, 0
nop
ori $17, $17, 0xfffd
jal jump19
lui $31, 0
lui $16, 0xfffd
add $15, $15, $31
beq $17, $16, label24
nop
label25:
ori $31, $17, 0xfffb
nop
ori $17, $31, 0xffff
add $17, $17, $16
beq $16, $17, label26
nop
label27:
add $16, $17, $16
nop
lui $17, 0xfffe
beq $15, $31, label28
nop
label29:
add $31, $17, $17
add $15, $15, $31
jal jump20
lui $31, 0
sub $16, $15, $31
lui $15, 0xfffc
sub $15, $17, $16
beq $31, $31, label30
add $15, $31, $31
label31:
sub $31, $16, $31
sub $31, $31, $15
lui $31, 0xfffc
sub $17, $16, $15
lui $15, 0xfffc
beq $17, $31, label32
nop
label33:
nop
ori $17, $17, 0xfffd
ori $17, $16, 0xfffd
nop
jal jump21
lui $1, 0xffff
nop
ori $22, $23, 0xfffc
add $24, $22, $23
nop
beq $23, $31, label34
nop
label35:
jal jump22
sw $31, 0($0)
add $24, $23, $24
sub $23, $24, $24
beq $23, $22, label36
nop
label37:
jal jump23
lui $1, 0xffff
add $23, $31, $22
lui $23, 0xffff
beq $31, $31, label38
lw $22, -10452($31)
label39:
beq $31, $23, label40
nop
label41:
jal jump24
lui $31, 0
lui $24, 0xfffe
ori $23, $31, 0xfffd
sub $24, $23, $23
jal jump25
lui $1, 0xffff
lui $24, 0xffff
beq $23, $24, label42
nop
label43:
jal jump26
lui $1, 0xffff
lui $22, 0xfffe
nop
jal jump27
lui $1, 0xffff
lui $22, 0xfffb
beq $24, $22, label44
nop
label45:
ori $22, $31, 0xffff
beq $24, $23, label46
nop
label47:
sub $31, $22, $23
lui $24, 0xfffc
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
ori $31, $31, 0xfffc
nop
add $31, $31, $31
lui $22, 0xfffc
beq $31, $22, label48
nop
label49:
jal jump30
lui $1, 0xffff
add $23, $23, $31
ori $23, $22, 0xffff
lui $23, 0xfffa
beq $24, $31, label50
nop
label51:
jal jump31
sw $31, 0($0)
beq $23, $31, label52
nop
label53:
add $23, $24, $24
jal jump32
sw $31, 0($0)
beq $31, $22, label54
nop
label55:
jal jump33
lui $31, 0
beq $22, $22, label56
nop
label57:
beq $23, $31, label58
nop
label59:
jal jump34
lui $31, 0
add $31, $2, $3
add $4, $2, $31
ori $4, $31, 0xfffb
beq $4, $4, label60
ori $3, $4, 0xfffc
label61:
sub $3, $3, $4
beq $2, $4, label62
nop
label63:
jal jump35
sw $31, 0($0)
add $31, $3, $31
sub $31, $2, $2
sub $4, $4, $3
beq $4, $2, label64
nop
label65:
jal jump36
lui $1, 0xffff
beq $31, $31, label66
sub $2, $31, $31
label67:
nop
nop
add $31, $4, $3
nop
jal jump37
lui $31, 0
jal jump38
lui $31, 0
beq $3, $4, label68
nop
label69:
sub $4, $3, $4
ori $4, $4, 0xfffa
jal jump39
lui $31, 0
add $3, $3, $2
lui $31, 0xfffd
beq $2, $3, label70
nop
label71:
lui $31, 0xfffc
lui $4, 0xfffb
sub $4, $31, $31
add $2, $2, $3
jal jump40
sw $31, 0($0)
lui $4, 0xffff
ori $2, $2, 0xfffc
jal jump41
lui $31, 0
add $3, $3, $2
ori $31, $2, 0xffff
lui $31, 0xfffc
nop
nop
sub $31, $31, $31
beq $31, $4, label72
nop
label73:
sub $4, $3, $3
lui $2, 0xfffc
beq $4, $2, label74
nop
label75:
jal jump42
lui $31, 0
nop
lui $4, 0xfffe
lui $31, 0xfffd
sub $4, $4, $3
beq $14, $14, label76
nop
label77:
beq $13, $14, label78
nop
label79:
sub $14, $13, $15
lui $13, 0xfffd
beq $31, $14, label80
nop
label81:
sub $14, $14, $15
sub $13, $14, $31
jal jump43
lui $1, 0xffff
nop
beq $15, $15, label82
ori $14, $15, 0xfffd
label83:
ori $14, $13, 0xfffb
add $13, $15, $31
ori $14, $31, 0xfffa
jal jump44
sw $31, 0($0)
ori $31, $15, 0xfffd
beq $13, $13, label84
nop
label85:
beq $31, $14, label86
nop
label87:
nop
ori $14, $14, 0xfffd
ori $15, $15, 0xffff
beq $14, $31, label88
nop
label89:
lui $15, 0xfffb
nop
jal jump45
sw $31, 0($0)
nop
lui $31, 0xfffe
beq $13, $14, label90
nop
label91:
sub $13, $13, $14
sub $15, $13, $14
jal jump46
lui $1, 0xffff
add $31, $31, $31
ori $15, $15, 0xfffa
beq $15, $14, label92
nop
label93:
lui $15, 0xfffb
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
nop
jal jump50
lui $31, 0
ori $13, $31, 0xfffc
lui $14, 0xfffa
add $15, $15, $13
jal jump51
sw $31, 0($0)
add $31, $13, $14
jal jump52
sw $31, 0($0)
add $31, $15, $13
ori $13, $13, 0xfffd
ori $31, $31, 0xfffb
lui $13, 0xfffd
sub $14, $13, $31
beq $23, $31, label94
nop
label95:
lui $31, 0xfffe
add $24, $23, $31
jal jump53
lui $31, 0
ori $31, $31, 0xfffb
beq $23, $31, label96
nop
label97:
add $31, $23, $23
lui $23, 0xfffa
lui $23, 0xfffd
lui $24, 0xfffe
lui $23, 0xfffa
add $22, $31, $22
lui $23, 0xffff
ori $24, $23, 0xfffa
ori $31, $23, 0xffff
lui $22, 0xfffa
add $31, $24, $24
lui $22, 0xfffa
nop
lui $31, 0xfffb
sub $22, $23, $22
lui $23, 0xffff
jal jump54
lui $1, 0xffff
sub $24, $31, $24
beq $22, $24, label98
nop
label99:
add $23, $22, $23
beq $22, $24, label100
nop
label101:
jal jump55
sw $31, 0($0)
nop
sub $24, $22, $23
ori $31, $24, 0xfffb
jal jump56
lui $1, 0xffff
add $24, $22, $23
sub $23, $23, $31
jal jump57
sw $31, 0($0)
ori $23, $31, 0xfffc
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
beq $31, $24, label102
nop
label103:
nop
lui $31, 0xfffe
jal jump61
lui $31, 0
nop
jal jump62
lui $1, 0xffff
lui $31, 0xfffc
beq $24, $22, label104
nop
label105:
add $24, $24, $31
sub $31, $23, $22
beq $31, $31, label106
nop
label107:
lui $26, 0xfffa
sub $25, $26, $25
jal jump63
lui $31, 0
ori $26, $26, 0xfffd
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
ori $31, $26, 0xfffa
beq $31, $24, label108
nop
label109:
ori $31, $24, 0xfffb
jal jump66
sw $31, 0($0)
ori $31, $24, 0xfffa
add $24, $26, $25
beq $26, $26, label110
nop
label111:
nop
beq $26, $25, label112
nop
label113:
beq $25, $26, label114
nop
label115:
beq $25, $25, label116
sub $26, $25, $25
label117:
add $25, $24, $24
sub $26, $26, $25
sub $26, $26, $31
nop
add $31, $26, $26
jal jump67
sw $31, 0($0)
lui $26, 0xffff
ori $31, $24, 0xfffc
jal jump68
lui $31, 0
lui $25, 0xfffb
beq $31, $31, label118
lw $25, 1404($31)
label119:
nop
ori $24, $31, 0xfffe
sub $31, $25, $26
beq $24, $26, label120
nop
label121:
add $26, $31, $26
sub $26, $31, $26
lui $31, 0xffff
lui $25, 0xfffe
jal jump69
lui $31, 0
lui $31, 0xfffd
nop
lui $25, 0xffff
jal jump70
sw $31, 0($0)
ori $26, $24, 0xfffc
ori $31, $24, 0xfffe
add $26, $26, $31
beq $31, $26, label122
nop
label123:
beq $26, $25, label124
nop
label125:
lui $31, 0xfffe
sub $31, $25, $25
nop
lui $26, 0xfffe
lui $5, 0xffff
beq $5, $6, label126
nop
label127:
sub $4, $6, $5
ori $4, $31, 0xfffb
add $31, $5, $6
lui $4, 0xfffd
lui $4, 0xfffc
sub $5, $5, $5
beq $4, $6, label128
nop
label129:
jal jump71
sw $31, 0($0)
beq $31, $31, label130
nop
label131:
ori $31, $31, 0xfffa
jal jump72
lui $31, 0
jal jump73
lui $31, 0
lui $5, 0xfffa
nop
lui $5, 0xfffe
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
lui $5, 0xfffd
sub $4, $31, $6
ori $31, $5, 0xffff
jal jump76
lui $31, 0
nop
nop
add $31, $31, $6
beq $6, $31, label132
nop
label133:
add $31, $6, $6
sub $4, $4, $5
nop
lui $31, 0xfffc
nop
lui $6, 0xfffb
jal jump77
lui $31, 0
sub $6, $6, $4
lui $4, 0xfffc
lui $4, 0xffff
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
lui $4, 0xfffd
jal jump81
sw $31, 0($0)
beq $4, $31, label134
nop
label135:
add $4, $6, $6
sub $5, $5, $5
sub $6, $6, $5
sub $4, $31, $4
sub $31, $6, $6
add $5, $6, $31
sub $31, $5, $4
lui $9, 0xfffc
jal jump82
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $9, $9, 0xfffd
add $7, $7, $7
jal jump83
lui $31, 0
nop
jal jump84
lui $31, 0
ori $9, $7, 0xfffa
beq $9, $31, label136
nop
label137:
jal jump85
lui $31, 0
nop
jal jump86
lui $31, 0
sub $8, $31, $31
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
lui $9, 0xfffd
beq $7, $8, label138
nop
label139:
ori $9, $7, 0xfffb
jal jump89
lui $31, 0
sub $9, $9, $9
add $8, $31, $8
lui $7, 0xffff
sub $31, $31, $7
jal jump90
lui $31, 0
add $9, $9, $31
beq $31, $31, label140
sw $31, 8688($31)
label141:
beq $7, $9, label142
nop
label143:
ori $7, $9, 0xffff
nop
ori $8, $9, 0xfffd
lui $7, 0xfffc
sub $9, $31, $7
beq $9, $31, label144
nop
label145:
beq $9, $7, label146
nop
label147:
lui $7, 0xffff
sub $7, $7, $7
lui $7, 0xfffc
beq $7, $7, label148
nop
label149:
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
nop
add $7, $7, $7
beq $31, $31, label150
sub $7, $31, $31
label151:
beq $9, $8, label152
nop
label153:
add $8, $8, $9
ori $8, $31, 0xfffd
ori $8, $9, 0xffff
jal jump93
sw $31, 0($0)
sub $7, $9, $7
jal jump94
sw $31, 0($0)
lui $27, 0xfffd
sub $27, $27, $28
ori $26, $28, 0xfffa
nop
jal jump95
lui $1, 0xffff
add $27, $27, $28
add $31, $28, $26
add $28, $31, $27
add $28, $27, $28
lui $27, 0xfffd
lui $28, 0xffff
nop
nop
beq $26, $28, label154
nop
label155:
add $26, $28, $27
ori $28, $26, 0xfffc
add $28, $28, $31
beq $28, $26, label156
nop
label157:
ori $27, $26, 0xfffb
nop
nop
beq $31, $31, label158
sub $26, $31, $31
label159:
jal jump96
sw $31, 0($0)
sub $26, $28, $28
nop
nop
nop
sub $28, $31, $27
jal jump97
sw $31, 0($0)
ori $27, $27, 0xfffe
nop
beq $26, $31, label160
nop
label161:
sub $26, $26, $26
lui $27, 0xfffd
add $27, $28, $27
nop
nop
sub $31, $31, $27
ori $28, $27, 0xfffc
beq $28, $28, label162
add $31, $28, $28
label163:
ori $26, $26, 0xfffa
sub $27, $31, $27
lui $27, 0xfffa
ori $26, $31, 0xfffb
lui $26, 0xfffa
beq $31, $26, label164
nop
label165:
ori $26, $26, 0xfffa
beq $26, $31, label166
nop
label167:
sub $28, $31, $31
beq $13, $13, label168
add $11, $13, $13
label169:
nop
lui $13, 0xfffd
nop
ori $12, $11, 0xffff
lui $12, 0xffff
nop
beq $13, $31, label170
nop
label171:
beq $13, $11, label172
nop
label173:
nop
jal jump98
sw $31, 0($0)
add $31, $11, $12
ori $12, $31, 0xfffb
beq $11, $11, label174
ori $13, $11, 0xfffa
label175:
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
nop
jal jump101
sw $31, 0($0)
sub $31, $11, $31
ori $11, $12, 0xfffe
ori $11, $31, 0xfffd
ori $12, $11, 0xfffe
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
ori $31, $11, 0xfffb
nop
ori $11, $11, 0xfffa
sub $12, $31, $31
lui $13, 0xfffe
ori $31, $12, 0xfffc
jal jump104
lui $31, 0
lui $11, 0xfffa
jal jump105
lui $31, 0
beq $11, $31, label176
nop
label177:
ori $12, $31, 0xfffe
jal jump106
sw $31, 0($0)
lui $11, 0xfffe
nop
ori $11, $13, 0xfffa
add $12, $31, $13
nop
beq $13, $11, label178
nop
label179:
lui $31, 0xfffc
ori $13, $12, 0xfffa
nop
jal jump107
lui $31, 0
beq $13, $13, label180
lui $12, 0xfffe
label181:
add $11, $11, $12
jal jump108
lui $31, 0
sub $13, $12, $31
ori $9, $8, 0xfffc
nop
lui $9, 0xfffb
beq $31, $8, label182
nop
label183:
sub $8, $8, $7
sub $7, $9, $31
jal jump109
sw $31, 0($0)
beq $7, $31, label184
nop
label185:
jal jump110
lui $1, 0xffff
lui $9, 0xffff
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
add $7, $9, $8
beq $31, $9, label186
nop
label187:
beq $7, $31, label188
nop
label189:
sub $9, $31, $9
beq $9, $31, label190
nop
label191:
nop
ori $31, $31, 0xfffd
beq $31, $7, label192
nop
label193:
lui $7, 0xfffc
jal jump113
lui $1, 0xffff
sub $7, $8, $9
jal jump114
lui $1, 0xffff
lui $31, 0xfffe
nop
nop
nop
beq $8, $9, label194
nop
label195:
beq $9, $31, label196
nop
label197:
lui $7, 0xfffa
ori $31, $31, 0xfffc
add $7, $7, $31
ori $8, $31, 0xfffa
nop
sub $8, $8, $9
jal jump115
sw $31, 0($0)
nop
jal jump116
lui $1, 0xffff
sub $9, $8, $9
beq $9, $9, label198
nop
label199:
beq $9, $7, label200
nop
label201:
beq $9, $31, label202
nop
label203:
ori $8, $8, 0xffff
beq $7, $7, label204
nop
label205:
add $7, $7, $31
nop
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
sub $8, $31, $9
sub $12, $31, $31
nop
ori $31, $12, 0xfffa
ori $11, $31, 0xfffc
ori $11, $31, 0xfffe
nop
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
lui $31, 0xfffa
ori $12, $11, 0xfffb
sub $10, $31, $12
ori $12, $11, 0xfffe
beq $10, $10, label206
nop
label207:
ori $31, $31, 0xffff
ori $11, $10, 0xfffd
sub $31, $11, $10
nop
beq $11, $11, label208
add $12, $11, $11
label209:
lui $11, 0xfffb
ori $12, $10, 0xfffc
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
nop
lui $10, 0xfffb
lui $11, 0xffff
beq $10, $10, label210
nop
label211:
nop
ori $12, $11, 0xfffe
sub $10, $10, $10
jal jump123
lui $31, 0
ori $10, $31, 0xfffe
add $11, $11, $10
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
beq $12, $31, label212
nop
label213:
sub $12, $11, $31
jal jump126
lui $31, 0
beq $31, $11, label214
nop
label215:
jal jump127
sw $31, 0($0)
sub $12, $12, $10
sub $12, $11, $31
beq $10, $10, label216
nop
label217:
lui $12, 0xfffa
ori $11, $10, 0xfffa
ori $12, $10, 0xfffe
sub $31, $10, $10
add $11, $12, $10
lui $12, 0xfffb
beq $11, $11, label218
add $31, $11, $11
label219:
beq $11, $12, label220
nop
label221:
nop
beq $23, $31, label222
nop
label223:
ori $25, $23, 0xfffb
jal jump128
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffd
jal jump129
sw $31, 0($0)
lui $24, 0xfffe
lui $23, 0xfffe
ori $25, $25, 0xfffe
jal jump130
lui $31, 0
ori $25, $24, 0xfffa
ori $24, $31, 0xfffe
lui $25, 0xffff
add $25, $25, $24
jal jump131
lui $1, 0xffff
lui $31, 0xfffc
lui $25, 0xfffb
nop
jal jump132
sw $31, 0($0)
sub $31, $24, $24
jal jump133
lui $1, 0xffff
sub $31, $25, $24
add $24, $25, $23
nop
nop
ori $24, $25, 0xfffa
sub $31, $23, $23
ori $23, $24, 0xfffd
add $25, $24, $25
beq $24, $23, label224
nop
label225:
sub $24, $25, $24
nop
nop
ori $25, $31, 0xfffe
sub $25, $24, $25
sub $23, $23, $23
beq $23, $23, label226
add $31, $23, $23
label227:
jal jump134
lui $1, 0xffff
add $24, $31, $31
beq $23, $24, label228
nop
label229:
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
nop
nop
sub $23, $24, $23
add $25, $23, $31
lui $23, 0xfffd
nop
nop
add $25, $25, $31
nop
add $24, $31, $31
nop
add $26, $25, $25
jal jump137
sw $31, 0($0)
sub $25, $25, $24
nop
lui $26, 0xfffe
beq $26, $24, label230
nop
label231:
jal jump138
lui $1, 0xffff
lui $31, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
ori $26, $25, 0xfffe
beq $24, $25, label232
nop
label233:
lui $24, 0xffff
lui $31, 0xffff
lui $24, 0xfffd
ori $31, $26, 0xffff
beq $31, $25, label234
nop
label235:
nop
nop
ori $25, $26, 0xffff
nop
sub $31, $24, $31
jal jump141
sw $31, 0($0)
beq $24, $26, label236
nop
label237:
lui $26, 0xffff
sub $31, $26, $24
jal jump142
lui $1, 0xffff
sub $26, $31, $31
lui $26, 0xfffc
nop
nop
nop
sub $31, $31, $25
lui $31, 0xffff
beq $24, $31, label238
nop
label239:
nop
beq $31, $31, label240
lui $26, 0xfffd
label241:
jal jump143
lui $1, 0xffff
ori $31, $25, 0xffff
nop
jal jump144
sw $31, 0($0)
lui $26, 0xfffb
nop
ori $25, $26, 0xfffe
ori $26, $24, 0xfffc
nop
ori $17, $31, 0xfffd
jal jump145
lui $31, 0
sub $16, $16, $17
ori $17, $15, 0xfffa
add $17, $31, $31
ori $16, $31, 0xfffb
jal jump146
lui $1, 0xffff
beq $15, $31, label242
nop
label243:
jal jump147
sw $31, 0($0)
sub $17, $17, $31
nop
ori $17, $15, 0xfffe
add $17, $17, $31
jal jump148
lui $1, 0xffff
nop
jal jump149
lui $1, 0xffff
add $16, $16, $15
sub $15, $15, $15
jal jump150
lui $1, 0xffff
nop
jal jump151
lui $1, 0xffff
nop
jal jump152
sw $31, 0($0)
beq $31, $16, label244
nop
label245:
sub $15, $16, $16
lui $15, 0xfffe
lui $16, 0xfffa
sub $31, $31, $16
jal jump153
lui $31, 0
sub $17, $16, $15
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
sub $31, $17, $17
jal jump156
lui $1, 0xffff
beq $31, $15, label246
nop
label247:
beq $15, $15, label248
sub $31, $15, $15
label249:
nop
lui $16, 0xfffa
jal jump157
lui $31, 0
jal jump158
lui $31, 0
beq $15, $17, label250
nop
label251:
beq $15, $16, label252
nop
label253:
jal jump159
sw $31, 0($0)
beq $16, $16, label254
nop
label255:
jal jump160
sw $31, 0($0)
sub $16, $17, $16
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
nop
beq $17, $31, label256
nop
label257:
sub $16, $31, $16
nop
lui $17, 0xfffe
nop
sub $17, $16, $17
beq $16, $31, label258
nop
label259:
lui $17, 0xfffa
beq $17, $17, label260
nop
label261:
sub $31, $31, $31
ori $17, $31, 0xfffc
add $16, $16, $17
beq $15, $16, label262
nop
label263:
nop
sub $15, $16, $15
sub $31, $15, $17
ori $31, $17, 0xfffe
nop
lui $16, 0xfffd
lui $16, 0xfffb
lui $17, 0xfffa
beq $16, $16, label264
nop
label265:
sub $15, $15, $31
ori $15, $17, 0xffff
add $15, $16, $16
add $31, $16, $31
sub $31, $17, $16
jal jump163
lui $31, 0
jal jump164
sw $31, 0($0)
lui $31, 0xfffd
beq $15, $16, label266
nop
label267:
nop
jal jump165
sw $31, 0($0)
jal jump166
lui $31, 0
add $31, $31, $31
ori $31, $31, 0xfffd
beq $31, $17, label268
nop
label269:
jal jump167
lui $1, 0xffff
ori $16, $16, 0xffff
beq $15, $17, label270
nop
label271:
add $15, $16, $15
lui $16, 0xfffb
beq $31, $15, label272
nop
label273:
ori $17, $17, 0xfffa
beq $17, $16, label274
nop
label275:
beq $17, $17, label276
nop
label277:
beq $16, $15, label278
nop
label279:
add $16, $17, $17
add $16, $15, $16
nop
sub $14, $12, $31
jal jump168
sw $31, 0($0)
nop
jal jump169
sw $31, 0($0)
beq $31, $14, label280
nop
label281:
beq $14, $31, label282
nop
label283:
sub $31, $13, $12
add $31, $12, $14
jal jump170
lui $31, 0
jal jump171
sw $31, 0($0)
jal jump172
lui $1, 0xffff
lui $31, 0xffff
lui $14, 0xfffc
sub $14, $31, $13
beq $13, $14, label284
nop
label285:
jal jump173
sw $31, 0($0)
nop
lui $31, 0xfffd
nop
sub $12, $31, $12
nop
add $13, $14, $31
beq $13, $13, label286
nop
label287:
ori $31, $12, 0xfffd
lui $14, 0xfffc
ori $31, $12, 0xfffe
ori $13, $31, 0xfffc
nop
add $14, $14, $13
add $14, $13, $31
lui $14, 0xfffa
nop
jal jump174
lui $31, 0
lui $12, 0xfffb
lui $31, 0xfffe
beq $12, $12, label288
lui $14, 0xfffd
label289:
lui $13, 0xfffc
sub $13, $14, $13
nop
jal jump175
lui $31, 0
lui $31, 0xfffe
ori $12, $14, 0xffff
add $12, $13, $12
beq $14, $13, label290
nop
label291:
add $12, $12, $13
jal jump176
sw $31, 0($0)
jal jump177
sw $31, 0($0)
sub $12, $12, $14
nop
lui $12, 0xfffd
nop
add $31, $4, $4
lui $4, 0xfffd
add $6, $31, $6
nop
sub $4, $4, $5
beq $4, $4, label292
sub $5, $4, $4
label293:
ori $4, $4, 0xfffd
beq $31, $6, label294
nop
label295:
add $31, $5, $6
sub $4, $5, $31
lui $6, 0xffff
beq $4, $6, label296
nop
label297:
jal jump178
sw $31, 0($0)
nop
jal jump179
lui $1, 0xffff
sub $6, $31, $5
beq $6, $31, label298
nop
label299:
beq $5, $6, label300
nop
label301:
ori $4, $5, 0xfffc
ori $5, $6, 0xfffc
ori $6, $31, 0xfffa
ori $6, $31, 0xfffd
add $31, $5, $5
lui $4, 0xfffb
beq $31, $5, label302
nop
label303:
ori $5, $4, 0xfffe
ori $5, $6, 0xfffa
beq $31, $5, label304
nop
label305:
beq $4, $4, label306
nop
label307:
jal jump180
lui $1, 0xffff
ori $4, $5, 0xfffb
nop
ori $6, $31, 0xfffc
ori $31, $31, 0xfffd
jal jump181
lui $31, 0
jal jump182
lui $31, 0
lui $4, 0xfffa
beq $4, $31, label308
nop
label309:
lui $4, 0xfffd
sub $31, $31, $6
jal jump183
lui $1, 0xffff
jal jump184
sw $31, 0($0)
lui $31, 0xfffb
ori $5, $6, 0xfffe
beq $5, $4, label310
nop
label311:
jal jump185
lui $31, 0
jal jump186
sw $31, 0($0)
ori $6, $5, 0xffff
ori $6, $6, 0xfffc
beq $0, $0, end
nop
label0:
beq $3, $3, label1
sub $2, $3, $3
label2:
beq $3, $3, label3
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $2, $31, $31
label4:
beq $3, $3, label5
nop
jump2:
ori $31, $31, 12392
jr $31
lui $3, 0xfffa
label6:
beq $2, $3, label7
nop
jump3:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump4:
ori $31, $31, 12444
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $2, $3, label9
nop
label10:
beq $2, $2, label11
nop
jump6:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump7:
ori $31, $31, 12524
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
label12:
beq $31, $31, label13
sw $31, -7632($31)
label14:
beq $27, $27, label15
ori $28, $27, 0xfffc
jump9:
lw $31, 0($0)
jr $31
sub $28, $31, $27
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12648
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label16:
beq $28, $31, label17
nop
jump14:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label18:
beq $31, $27, label19
nop
label20:
beq $27, $27, label21
nop
jump15:
lw $31, 0($0)
jr $31
sub $29, $28, $28
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $31, label23
add $17, $31, $31
jump18:
ori $31, $31, 12872
jr $31
sub $15, $16, $31
jump19:
ori $31, $31, 12888
jr $31
nop
label24:
beq $17, $16, label25
nop
label26:
beq $16, $17, label27
nop
label28:
beq $15, $31, label29
nop
jump20:
ori $31, $31, 12964
jr $31
ori $31, $15, 0xfffb
label30:
beq $31, $31, label31
ori $15, $31, 0xfffe
label32:
beq $17, $31, label33
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $31
label34:
beq $23, $31, label35
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label36:
beq $23, $22, label37
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffe
label38:
beq $31, $31, label39
lw $22, -2892($31)
label40:
beq $31, $23, label41
nop
jump24:
ori $31, $31, 13124
jr $31
lui $23, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $24
label42:
beq $23, $24, label43
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
label44:
beq $24, $22, label45
nop
label46:
beq $24, $23, label47
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump29:
ori $31, $31, 13228
jr $31
lui $24, 0xfffd
label48:
beq $31, $22, label49
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label50:
beq $24, $31, label51
nop
jump31:
lw $31, 0($0)
jr $31
nop
label52:
beq $23, $31, label53
nop
jump32:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label54:
beq $31, $22, label55
nop
jump33:
ori $31, $31, 13324
jr $31
nop
label56:
beq $22, $22, label57
nop
label58:
beq $23, $31, label59
nop
jump34:
ori $31, $31, 13348
jr $31
ori $2, $2, 0xfffd
label60:
beq $4, $4, label61
sub $3, $4, $4
label62:
beq $2, $4, label63
nop
jump35:
lw $31, 0($0)
jr $31
add $4, $3, $4
label64:
beq $4, $2, label65
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label66:
beq $31, $31, label67
nop
jump37:
ori $31, $31, 13448
jr $31
sub $3, $3, $2
jump38:
ori $31, $31, 13456
jr $31
nop
label68:
beq $3, $4, label69
nop
jump39:
ori $31, $31, 13480
jr $31
nop
label70:
beq $2, $3, label71
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13536
jr $31
nop
label72:
beq $31, $4, label73
nop
label74:
beq $4, $2, label75
nop
jump42:
ori $31, $31, 13592
jr $31
ori $4, $3, 0xfffb
label76:
beq $14, $14, label77
add $31, $14, $14
label78:
beq $13, $14, label79
nop
label80:
beq $31, $14, label81
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $15, $15, label83
lui $14, 0xfffe
jump44:
lw $31, 0($0)
jr $31
add $31, $15, $15
label84:
beq $13, $13, label85
nop
label86:
beq $31, $14, label87
nop
label88:
beq $14, $31, label89
nop
jump45:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label90:
beq $13, $14, label91
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
label92:
beq $15, $14, label93
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 13832
jr $31
sub $13, $13, $15
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump52:
lw $31, 0($0)
jr $31
nop
label94:
beq $23, $31, label95
nop
jump53:
ori $31, $31, 13908
jr $31
nop
label96:
beq $23, $31, label97
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $22, $24, label99
nop
label100:
beq $22, $24, label101
nop
jump55:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffe
jump57:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
jump58:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label102:
beq $31, $24, label103
nop
jump61:
ori $31, $31, 14112
jr $31
add $31, $23, $24
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
label104:
beq $24, $22, label105
nop
label106:
beq $31, $31, label107
lui $22, 0xfffa
jump63:
ori $31, $31, 14168
jr $31
sub $24, $25, $31
jump64:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump65:
ori $31, $31, 14188
jr $31
nop
label108:
beq $31, $24, label109
nop
jump66:
lw $31, 0($0)
jr $31
nop
label110:
beq $26, $26, label111
nop
label112:
beq $26, $25, label113
nop
label114:
beq $25, $26, label115
nop
label116:
beq $25, $25, label117
sub $26, $25, $25
jump67:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump68:
ori $31, $31, 14300
jr $31
nop
label118:
beq $31, $31, label119
lw $25, 3016($31)
label120:
beq $24, $26, label121
nop
jump69:
ori $31, $31, 14356
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $26, label123
nop
label124:
beq $26, $25, label125
nop
label126:
beq $5, $6, label127
nop
label128:
beq $4, $6, label129
nop
jump71:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label130:
beq $31, $31, label131
nop
jump72:
ori $31, $31, 14492
jr $31
ori $31, $6, 0xfffa
jump73:
ori $31, $31, 14500
jr $31
lui $31, 0xfffc
jump74:
ori $31, $31, 14520
jr $31
ori $31, $5, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14548
jr $31
nop
label132:
beq $6, $31, label133
nop
jump77:
ori $31, $31, 14600
jr $31
lui $5, 0xffff
jump78:
ori $31, $31, 14620
jr $31
ori $31, $6, 0xfffb
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
jump80:
ori $31, $31, 14636
jr $31
lw $5, 4680($6)
jump81:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label134:
beq $4, $31, label135
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14716
jr $31
nop
jump84:
ori $31, $31, 14728
jr $31
add $9, $9, $7
label136:
beq $9, $31, label137
nop
jump85:
ori $31, $31, 14748
jr $31
nop
jump86:
ori $31, $31, 14760
jr $31
nop
jump87:
ori $31, $31, 14772
jr $31
lui $7, 0xfffc
jump88:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label138:
beq $7, $8, label139
nop
jump89:
ori $31, $31, 14804
jr $31
sub $9, $8, $7
jump90:
ori $31, $31, 14828
jr $31
sw $7, 11212($9)
label140:
beq $31, $31, label141
nop
label142:
beq $7, $9, label143
nop
label144:
beq $9, $31, label145
nop
label146:
beq $9, $7, label147
nop
label148:
beq $7, $7, label149
ori $31, $7, 0xfffe
jump91:
ori $31, $31, 14912
jr $31
sub $9, $8, $7
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffa
label150:
beq $31, $31, label151
sw $31, -12848($31)
label152:
beq $9, $8, label153
nop
jump93:
lw $31, 0($0)
jr $31
add $9, $9, $8
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $26, $28, label155
nop
label156:
beq $28, $26, label157
nop
label158:
beq $31, $31, label159
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
add $28, $27, $28
label160:
beq $26, $31, label161
nop
label162:
beq $28, $28, label163
sub $31, $28, $28
label164:
beq $31, $26, label165
nop
label166:
beq $26, $31, label167
nop
label168:
beq $13, $13, label169
add $11, $13, $13
label170:
beq $13, $31, label171
nop
label172:
beq $13, $11, label173
nop
jump98:
lw $31, 0($0)
jr $31
sub $31, $11, $11
label174:
beq $11, $11, label175
add $13, $11, $11
jump99:
ori $31, $31, 15296
jr $31
ori $11, $12, 0xfffc
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15340
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15380
jr $31
add $31, $31, $13
jump105:
ori $31, $31, 15392
jr $31
lui $12, 0xfffd
label176:
beq $11, $31, label177
nop
jump106:
lw $31, 0($0)
jr $31
add $13, $31, $13
label178:
beq $13, $11, label179
nop
jump107:
ori $31, $31, 15460
jr $31
add $12, $13, $11
label180:
beq $13, $13, label181
ori $12, $13, 0xfffa
jump108:
ori $31, $31, 15480
jr $31
ori $11, $31, 0xfffa
label182:
beq $31, $8, label183
nop
jump109:
lw $31, 0($0)
jr $31
nop
label184:
beq $7, $31, label185
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $9, label187
nop
label188:
beq $7, $31, label189
nop
label190:
beq $9, $31, label191
nop
label192:
beq $31, $7, label193
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
label194:
beq $8, $9, label195
nop
label196:
beq $9, $31, label197
nop
jump115:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
label198:
beq $9, $9, label199
nop
label200:
beq $9, $7, label201
nop
label202:
beq $9, $31, label203
nop
label204:
beq $7, $7, label205
ori $8, $7, 0xfffe
jump117:
ori $31, $31, 15760
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $7
jump119:
ori $31, $31, 15804
jr $31
lui $10, 0xffff
jump120:
lw $31, 0($0)
jr $31
nop
label206:
beq $10, $10, label207
add $31, $10, $10
label208:
beq $11, $11, label209
add $12, $11, $11
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $10, $10, label211
nop
jump123:
ori $31, $31, 15924
jr $31
ori $31, $31, 0xffff
jump124:
lw $31, 0($0)
jr $31
add $10, $11, $11
jump125:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label212:
beq $12, $31, label213
nop
jump126:
ori $31, $31, 15968
jr $31
lui $31, 0xfffb
label214:
beq $31, $11, label215
nop
jump127:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label216:
beq $10, $10, label217
nop
label218:
beq $11, $11, label219
ori $31, $11, 0xfffb
label220:
beq $11, $12, label221
nop
label222:
beq $23, $31, label223
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $31, $23, $25
jump130:
ori $31, $31, 16104
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
label224:
beq $24, $23, label225
nop
label226:
beq $23, $23, label227
sw $23, 9396($23)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
label228:
beq $23, $24, label229
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 1932($23)
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
label230:
beq $26, $24, label231
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $26
jump139:
lw $31, 0($0)
jr $31
sw $26, -21796($25)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label232:
beq $24, $25, label233
nop
label234:
beq $31, $25, label235
nop
jump141:
lw $31, 0($0)
jr $31
sub $26, $26, $24
label236:
beq $24, $26, label237
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $24, $31, label239
nop
label240:
beq $31, $31, label241
lui $26, 0xfffa
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16564
jr $31
add $15, $16, $16
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $15, $31, label243
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $16
jump152:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $16, label245
nop
jump153:
ori $31, $31, 16712
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $15, label247
nop
label248:
beq $15, $15, label249
nop
jump157:
ori $31, $31, 16776
jr $31
nop
jump158:
ori $31, $31, 16784
jr $31
nop
label250:
beq $15, $17, label251
nop
label252:
beq $15, $16, label253
nop
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label254:
beq $16, $16, label255
nop
jump160:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
jump161:
ori $31, $31, 16836
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
label256:
beq $17, $31, label257
nop
label258:
beq $16, $31, label259
nop
label260:
beq $17, $17, label261
nop
label262:
beq $15, $16, label263
nop
label264:
beq $16, $16, label265
nop
jump163:
ori $31, $31, 16984
jr $31
lui $15, 0xffff
jump164:
lw $31, 0($0)
jr $31
nop
label266:
beq $15, $16, label267
nop
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump166:
ori $31, $31, 17024
jr $31
add $16, $31, $16
label268:
beq $31, $17, label269
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $15, $17, label271
nop
label272:
beq $31, $15, label273
nop
label274:
beq $17, $16, label275
nop
label276:
beq $17, $17, label277
nop
label278:
beq $16, $15, label279
nop
jump168:
lw $31, 0($0)
jr $31
add $13, $31, $31
jump169:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $14, label281
nop
label282:
beq $14, $31, label283
nop
jump170:
ori $31, $31, 17172
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffe
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
label284:
beq $13, $14, label285
nop
jump173:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label286:
beq $13, $13, label287
sub $12, $13, $13
jump174:
ori $31, $31, 17292
jr $31
ori $31, $31, 0xfffd
label288:
beq $12, $12, label289
nop
jump175:
ori $31, $31, 17328
jr $31
nop
label290:
beq $14, $13, label291
nop
jump176:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump177:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
label292:
beq $4, $4, label293
lui $5, 0xfffe
label294:
beq $31, $6, label295
nop
label296:
beq $4, $6, label297
nop
jump178:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
label298:
beq $6, $31, label299
nop
label300:
beq $5, $6, label301
nop
label302:
beq $31, $5, label303
nop
label304:
beq $31, $5, label305
nop
label306:
beq $4, $4, label307
sub $5, $4, $4
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump181:
ori $31, $31, 17572
jr $31
add $4, $5, $5
jump182:
ori $31, $31, 17580
jr $31
ori $6, $5, 0xfffc
label308:
beq $4, $31, label309
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump184:
lw $31, 0($0)
jr $31
nop
label310:
beq $5, $4, label311
nop
jump185:
ori $31, $31, 17640
jr $31
lui $6, 0xffff
jump186:
lw $31, 0($0)
jr $31
add $5, $5, $4
end:
