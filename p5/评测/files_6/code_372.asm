lui $0, 0x51d8
ori $0, $0, 0x1c07
lui $1, 0xaf76
ori $1, $1, 0x8a8e
lui $2, 0x5744
ori $2, $2, 0x8bf3
lui $3, 0x3365
ori $3, $3, 0xecd9
lui $4, 0x8824
ori $4, $4, 0x4046
lui $5, 0xada2
ori $5, $5, 0x628
lui $6, 0x2ac6
ori $6, $6, 0xd89a
lui $7, 0x8473
ori $7, $7, 0xfe93
lui $8, 0x1ecf
ori $8, $8, 0x2994
lui $9, 0x4ffa
ori $9, $9, 0xdd61
lui $10, 0x9611
ori $10, $10, 0x695
lui $11, 0x592
ori $11, $11, 0xec84
lui $12, 0x2df2
ori $12, $12, 0xaab6
lui $13, 0x88f4
ori $13, $13, 0x3df6
lui $14, 0xb7ef
ori $14, $14, 0xc4c8
lui $15, 0x2d9f
ori $15, $15, 0x8619
lui $16, 0x20d4
ori $16, $16, 0xbe71
lui $17, 0xce82
ori $17, $17, 0x64e1
lui $18, 0xf5b9
ori $18, $18, 0x71c5
lui $19, 0xbe38
ori $19, $19, 0x8793
lui $20, 0xb0ec
ori $20, $20, 0xdfb0
lui $21, 0xacae
ori $21, $21, 0xcdc6
lui $22, 0x77bf
ori $22, $22, 0x784f
lui $23, 0xfab
ori $23, $23, 0x4d8d
lui $24, 0x966f
ori $24, $24, 0x4082
lui $25, 0xb4f5
ori $25, $25, 0x540d
lui $26, 0x7e7d
ori $26, $26, 0x16d8
lui $27, 0x696e
ori $27, $27, 0xcbf0
lui $28, 0x1708
ori $28, $28, 0xb5a7
lui $29, 0x8233
ori $29, $29, 0xb137
lui $30, 0x8ca
ori $30, $30, 0x7a40
lui $31, 0xc103
ori $31, $31, 0xb45
ori $6, $6, 0xfffd
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
beq $31, $31, label0
lw $6, -5980($31)
label1:
ori $6, $7, 0xfffe
ori $7, $7, 0xfffe
jal jump2
sw $31, 0($0)
lui $31, 0xffff
lui $7, 0xfffd
add $31, $6, $7
lui $7, 0xfffc
ori $7, $8, 0xfffe
lui $31, 0xfffe
add $31, $7, $7
jal jump3
sw $31, 0($0)
add $6, $8, $31
nop
jal jump4
lui $31, 0
beq $31, $7, label2
nop
label3:
ori $8, $31, 0xfffe
jal jump5
sw $31, 0($0)
sub $6, $31, $7
add $7, $7, $31
jal jump6
lui $31, 0
nop
jal jump7
lui $31, 0
ori $31, $6, 0xfffb
lui $7, 0xfffb
ori $6, $8, 0xfffc
nop
add $8, $8, $6
ori $8, $8, 0xffff
beq $31, $6, label4
nop
label5:
beq $31, $7, label6
nop
label7:
sub $6, $6, $7
nop
beq $8, $6, label8
nop
label9:
sub $31, $31, $8
ori $7, $6, 0xfffe
lui $31, 0xfffd
lui $6, 0xfffc
sub $6, $7, $31
nop
add $6, $7, $8
sub $6, $31, $8
beq $31, $31, label10
lui $7, 0xfffe
label11:
jal jump8
lui $31, 0
beq $31, $31, label12
lui $6, 0xfffe
label13:
lui $6, 0xffff
lui $8, 0xfffd
sub $2, $2, $3
jal jump9
lui $1, 0xffff
ori $2, $3, 0xfffe
jal jump10
lui $1, 0xffff
lui $3, 0xfffc
add $31, $2, $3
add $2, $2, $2
jal jump11
lui $1, 0xffff
beq $31, $2, label14
nop
label15:
add $31, $31, $3
add $2, $2, $2
add $2, $3, $2
ori $2, $2, 0xfffc
add $2, $31, $2
nop
lui $2, 0xfffe
jal jump12
sw $31, 0($0)
add $2, $2, $2
jal jump13
sw $31, 0($0)
beq $2, $2, label16
sw $2, 3748($2)
label17:
add $31, $2, $3
beq $2, $2, label18
nop
label19:
sub $31, $2, $31
add $2, $2, $31
add $31, $31, $2
nop
beq $3, $31, label20
nop
label21:
lui $2, 0xfffd
ori $31, $2, 0xffff
lui $2, 0xfffc
ori $3, $2, 0xfffd
beq $2, $31, label22
nop
label23:
jal jump14
lui $1, 0xffff
ori $2, $3, 0xfffa
beq $2, $2, label24
nop
label25:
beq $3, $2, label26
nop
label27:
lui $3, 0xffff
beq $31, $31, label28
sw $31, -880($31)
label29:
jal jump15
lui $31, 0
sub $3, $3, $31
ori $2, $2, 0xffff
sub $2, $31, $2
sub $2, $3, $31
ori $2, $3, 0xfffb
ori $2, $2, 0xfffd
sub $31, $2, $3
lui $2, 0xfffc
jal jump16
lui $1, 0xffff
beq $31, $2, label30
nop
label31:
ori $31, $3, 0xfffe
nop
beq $16, $16, label32
lui $31, 0xfffe
label33:
beq $18, $18, label34
add $31, $18, $18
label35:
beq $31, $31, label36
sub $17, $31, $31
label37:
lui $18, 0xfffb
nop
beq $17, $18, label38
nop
label39:
nop
ori $18, $31, 0xffff
ori $17, $17, 0xfffb
ori $17, $17, 0xfffd
add $16, $18, $18
jal jump17
lui $31, 0
beq $31, $31, label40
lw $17, 9972($31)
label41:
nop
jal jump18
lui $1, 0xffff
beq $16, $17, label42
nop
label43:
ori $18, $18, 0xfffa
sub $17, $31, $17
jal jump19
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
sub $17, $18, $18
sub $18, $17, $18
ori $18, $17, 0xfffa
add $17, $31, $31
jal jump20
lui $31, 0
beq $31, $31, label44
nop
label45:
lui $18, 0xfffa
nop
ori $17, $18, 0xfffc
lui $18, 0xffff
add $18, $16, $31
jal jump21
sw $31, 0($0)
add $31, $31, $17
nop
nop
jal jump22
sw $31, 0($0)
add $31, $16, $31
jal jump23
lui $1, 0xffff
lui $31, 0xfffb
add $17, $18, $16
ori $18, $16, 0xfffc
add $17, $31, $18
sub $31, $18, $31
add $16, $31, $16
ori $17, $16, 0xffff
jal jump24
lui $31, 0
sub $17, $31, $16
jal jump25
lui $1, 0xffff
sub $15, $15, $13
jal jump26
lui $1, 0xffff
ori $13, $14, 0xfffe
lui $14, 0xfffe
ori $13, $31, 0xfffe
jal jump27
sw $31, 0($0)
lui $15, 0xfffb
add $15, $14, $14
nop
nop
nop
add $14, $13, $15
nop
lui $31, 0xfffa
sub $13, $13, $13
jal jump28
lui $31, 0
lui $14, 0xfffb
lui $15, 0xfffe
add $13, $13, $14
add $15, $15, $14
nop
nop
nop
beq $15, $14, label46
nop
label47:
beq $31, $15, label48
nop
label49:
jal jump29
lui $31, 0
nop
sub $31, $13, $14
beq $15, $13, label50
nop
label51:
add $14, $31, $14
nop
lui $15, 0xfffb
nop
beq $15, $13, label52
lui $14, 0xffff
label53:
nop
nop
beq $14, $14, label54
add $15, $14, $14
label55:
beq $31, $14, label56
nop
label57:
jal jump30
lui $31, 0
sub $31, $14, $15
lui $15, 0xffff
ori $15, $15, 0xfffc
ori $15, $31, 0xfffe
ori $31, $15, 0xfffd
beq $14, $13, label58
nop
label59:
jal jump31
lui $31, 0
lui $13, 0xfffa
ori $15, $15, 0xfffa
ori $13, $14, 0xfffe
ori $14, $14, 0xfffe
add $5, $31, $31
lui $31, 0xffff
ori $5, $4, 0xfffa
ori $4, $4, 0xfffe
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
nop
add $4, $3, $4
jal jump34
lui $1, 0xffff
add $5, $4, $4
sub $5, $31, $3
sub $31, $5, $4
beq $31, $4, label60
nop
label61:
add $3, $5, $31
nop
lui $3, 0xfffc
add $3, $3, $3
beq $3, $4, label62
nop
label63:
beq $4, $4, label64
nop
label65:
ori $31, $4, 0xfffe
ori $4, $4, 0xffff
lui $4, 0xfffb
ori $31, $3, 0xfffe
ori $5, $4, 0xfffa
lui $31, 0xffff
beq $5, $3, label66
nop
label67:
jal jump35
lui $31, 0
beq $5, $4, label68
nop
label69:
add $5, $4, $3
jal jump36
lui $1, 0xffff
beq $4, $4, label70
add $5, $4, $4
label71:
beq $5, $4, label72
nop
label73:
lui $4, 0xfffc
lui $5, 0xfffb
nop
lui $31, 0xfffb
beq $31, $3, label74
nop
label75:
lui $31, 0xfffa
beq $5, $3, label76
nop
label77:
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
lui $3, 0xffff
jal jump39
lui $1, 0xffff
beq $31, $3, label78
nop
label79:
lui $31, 0xfffb
sub $5, $3, $5
ori $31, $5, 0xfffe
sub $31, $31, $3
ori $31, $31, 0xffff
sub $4, $5, $3
add $4, $3, $31
ori $31, $4, 0xfffe
lui $2, 0xfffa
nop
add $2, $2, $31
add $4, $3, $31
nop
lui $4, 0xfffe
sub $3, $3, $2
beq $4, $2, label80
nop
label81:
sub $31, $31, $3
lui $2, 0xfffb
beq $4, $4, label82
nop
label83:
nop
lui $2, 0xfffa
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
nop
jal jump42
lui $1, 0xffff
lui $4, 0xffff
sub $31, $31, $31
lui $4, 0xfffe
sub $4, $4, $31
lui $2, 0xfffc
lui $4, 0xfffe
lui $31, 0xfffd
lui $2, 0xfffd
nop
sub $4, $31, $31
jal jump43
lui $31, 0
sub $31, $2, $3
sub $2, $2, $3
lui $31, 0xfffb
nop
lui $31, 0xfffd
lui $2, 0xffff
sub $2, $31, $31
lui $31, 0xfffe
add $3, $3, $3
beq $31, $3, label84
nop
label85:
sub $31, $4, $4
sub $4, $31, $4
beq $31, $31, label86
lw $4, 812($31)
label87:
beq $2, $4, label88
nop
label89:
jal jump44
sw $31, 0($0)
nop
beq $3, $2, label90
add $31, $3, $2
label91:
lui $2, 0xffff
beq $2, $2, label92
sub $3, $2, $2
label93:
sub $3, $4, $3
sub $7, $7, $7
lui $6, 0xfffa
jal jump45
lui $1, 0xffff
ori $6, $8, 0xfffe
sub $31, $8, $8
jal jump46
lui $31, 0
ori $31, $31, 0xfffa
nop
sub $7, $6, $7
ori $6, $31, 0xfffb
add $31, $8, $8
jal jump47
sw $31, 0($0)
beq $31, $7, label94
nop
label95:
beq $6, $8, label96
nop
label97:
sub $8, $6, $31
jal jump48
sw $31, 0($0)
ori $8, $6, 0xfffd
beq $31, $8, label98
nop
label99:
nop
sub $7, $6, $8
add $6, $7, $7
lui $7, 0xfffc
ori $7, $8, 0xffff
lui $8, 0xfffd
beq $31, $6, label100
nop
label101:
jal jump49
lui $1, 0xffff
lui $8, 0xfffa
add $8, $8, $8
sub $6, $8, $8
ori $31, $7, 0xfffa
add $8, $8, $8
nop
nop
nop
add $6, $31, $31
nop
sub $8, $7, $6
beq $31, $8, label102
nop
label103:
sub $31, $6, $31
beq $7, $7, label104
sub $8, $7, $7
label105:
jal jump50
sw $31, 0($0)
sub $6, $8, $7
lui $6, 0xfffc
sub $6, $31, $8
ori $7, $6, 0xfffd
ori $31, $8, 0xfffd
beq $8, $6, label106
nop
label107:
beq $8, $31, label108
nop
label109:
sub $8, $6, $8
add $7, $6, $8
lui $6, 0xffff
sub $7, $31, $31
beq $6, $7, label110
nop
label111:
beq $7, $5, label112
nop
label113:
beq $31, $6, label114
nop
label115:
beq $7, $6, label116
nop
label117:
ori $31, $31, 0xffff
beq $5, $7, label118
nop
label119:
beq $6, $6, label120
nop
label121:
sub $5, $5, $31
ori $7, $6, 0xfffe
ori $5, $7, 0xfffe
ori $5, $5, 0xffff
ori $6, $31, 0xfffb
nop
add $5, $5, $7
nop
beq $6, $31, label122
sub $5, $6, $31
label123:
nop
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
beq $6, $6, label124
sub $5, $6, $6
label125:
lui $31, 0xffff
sub $6, $5, $7
nop
jal jump53
lui $31, 0
beq $7, $5, label126
nop
label127:
sub $31, $7, $5
nop
lui $7, 0xfffa
sub $31, $5, $6
nop
jal jump54
lui $31, 0
nop
lui $31, 0xffff
ori $5, $6, 0xfffa
lui $7, 0xfffb
beq $7, $31, label128
nop
label129:
nop
nop
add $6, $31, $6
ori $7, $6, 0xfffe
beq $31, $31, label130
add $5, $31, $31
label131:
add $5, $5, $31
lui $6, 0xfffb
nop
sub $6, $6, $5
beq $6, $5, label132
nop
label133:
beq $5, $5, label134
nop
label135:
add $5, $6, $6
ori $31, $2, 0xffff
lui $2, 0xfffc
add $2, $31, $3
ori $3, $3, 0xffff
lui $2, 0xfffe
lui $2, 0xffff
ori $31, $2, 0xfffb
ori $2, $31, 0xfffd
add $3, $2, $2
sub $2, $3, $3
lui $3, 0xfffa
lui $2, 0xffff
beq $2, $2, label136
sub $31, $2, $2
label137:
beq $3, $31, label138
nop
label139:
sub $3, $2, $2
sub $2, $2, $3
sub $31, $2, $3
beq $31, $2, label140
nop
label141:
sub $31, $2, $2
lui $3, 0xfffd
nop
beq $31, $2, label142
nop
label143:
sub $2, $2, $2
nop
jal jump55
sw $31, 0($0)
lui $31, 0xfffd
jal jump56
lui $1, 0xffff
lui $2, 0xfffb
sub $2, $2, $3
sub $31, $3, $2
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
beq $2, $31, label144
nop
label145:
nop
sub $3, $2, $2
beq $2, $31, label146
nop
label147:
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
add $2, $2, $3
jal jump61
lui $31, 0
ori $2, $31, 0xfffb
nop
add $2, $2, $3
sub $2, $3, $3
ori $3, $3, 0xfffa
jal jump62
lui $1, 0xffff
add $2, $31, $31
lui $31, 0xffff
beq $2, $31, label148
nop
label149:
beq $31, $31, label150
nop
label151:
ori $4, $31, 0xfffd
add $31, $6, $4
nop
nop
sub $5, $6, $5
beq $6, $6, label152
sub $31, $6, $6
label153:
jal jump63
lui $31, 0
beq $31, $5, label154
nop
label155:
beq $6, $4, label156
nop
label157:
jal jump64
sw $31, 0($0)
nop
sub $6, $4, $5
jal jump65
sw $31, 0($0)
nop
ori $31, $5, 0xfffe
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
ori $6, $31, 0xfffd
add $6, $6, $31
ori $4, $5, 0xfffe
jal jump68
sw $31, 0($0)
lui $6, 0xfffd
lui $4, 0xfffc
ori $31, $4, 0xfffc
nop
ori $31, $6, 0xfffe
beq $31, $31, label158
nop
label159:
lui $4, 0xfffb
beq $31, $31, label160
sub $6, $31, $31
label161:
ori $5, $31, 0xfffc
beq $6, $6, label162
nop
label163:
nop
ori $31, $4, 0xfffa
jal jump69
sw $31, 0($0)
nop
nop
add $5, $6, $5
sub $6, $5, $5
beq $6, $5, label164
nop
label165:
sub $5, $31, $31
beq $6, $5, label166
nop
label167:
lui $5, 0xfffe
sub $31, $31, $31
sub $6, $31, $6
nop
nop
lui $6, 0xfffd
sub $4, $5, $5
ori $6, $5, 0xfffa
nop
jal jump70
sw $31, 0($0)
lui $31, 0xfffd
lui $3, 0xfffe
jal jump71
lui $31, 0
ori $2, $2, 0xfffe
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
lui $2, 0xfffe
jal jump74
lui $31, 0
sub $2, $31, $31
add $2, $2, $3
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
sub $2, $2, $2
beq $3, $3, label168
sub $31, $3, $3
label169:
add $31, $3, $2
nop
ori $2, $2, 0xfffe
sub $3, $2, $2
beq $2, $3, label170
nop
label171:
sub $2, $3, $2
sub $2, $3, $2
lui $31, 0xfffc
add $2, $3, $2
lui $2, 0xfffe
lui $2, 0xffff
add $2, $3, $3
jal jump77
sw $31, 0($0)
add $31, $3, $31
beq $31, $2, label172
nop
label173:
jal jump78
lui $31, 0
nop
jal jump79
sw $31, 0($0)
lui $31, 0xfffe
nop
ori $31, $31, 0xfffb
sub $2, $31, $3
add $31, $3, $2
jal jump80
lui $1, 0xffff
sub $2, $31, $2
sub $2, $31, $31
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
ori $3, $2, 0xffff
beq $2, $2, label174
nop
label175:
jal jump83
sw $31, 0($0)
nop
beq $3, $2, label176
nop
label177:
nop
beq $31, $2, label178
nop
label179:
sub $28, $31, $29
ori $31, $31, 0xfffe
jal jump84
sw $31, 0($0)
nop
sub $28, $27, $27
add $29, $31, $31
beq $27, $27, label180
sub $29, $27, $27
label181:
sub $27, $27, $28
sub $27, $27, $28
ori $27, $31, 0xfffa
jal jump85
lui $1, 0xffff
beq $27, $27, label182
nop
label183:
nop
ori $31, $27, 0xfffe
add $28, $28, $29
jal jump86
lui $31, 0
sub $27, $29, $28
jal jump87
sw $31, 0($0)
sub $27, $31, $29
beq $31, $29, label184
nop
label185:
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
sub $27, $28, $27
beq $31, $31, label186
lw $29, -9024($31)
label187:
nop
beq $28, $31, label188
nop
label189:
nop
sub $28, $27, $31
add $28, $27, $31
beq $27, $31, label190
nop
label191:
sub $29, $28, $27
jal jump90
lui $1, 0xffff
sub $27, $31, $29
jal jump91
lui $31, 0
beq $28, $29, label192
nop
label193:
add $27, $28, $29
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
add $27, $31, $29
lui $31, 0xfffa
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
beq $29, $31, label194
nop
label195:
ori $29, $27, 0xfffb
beq $28, $31, label196
nop
label197:
sub $28, $28, $27
jal jump96
sw $31, 0($0)
ori $28, $27, 0xffff
add $28, $27, $27
sub $28, $29, $27
beq $17, $31, label198
nop
label199:
lui $18, 0xfffa
nop
nop
nop
ori $18, $17, 0xfffa
sub $31, $19, $31
lui $19, 0xfffe
ori $17, $18, 0xfffa
nop
add $17, $18, $31
nop
beq $19, $18, label200
nop
label201:
sub $18, $17, $18
jal jump97
lui $1, 0xffff
lui $18, 0xffff
add $18, $31, $18
beq $18, $17, label202
nop
label203:
ori $17, $18, 0xfffe
add $17, $18, $31
ori $19, $17, 0xffff
sub $18, $18, $17
ori $17, $31, 0xffff
lui $17, 0xfffc
jal jump98
lui $1, 0xffff
ori $31, $19, 0xfffa
add $18, $18, $19
jal jump99
lui $31, 0
jal jump100
lui $31, 0
sub $31, $31, $31
beq $31, $19, label204
nop
label205:
beq $31, $19, label206
nop
label207:
nop
lui $31, 0xfffb
ori $19, $17, 0xffff
beq $17, $31, label208
nop
label209:
add $31, $19, $31
sub $31, $18, $18
ori $17, $19, 0xfffd
ori $17, $17, 0xfffc
lui $18, 0xfffe
add $17, $18, $19
add $31, $31, $18
beq $17, $18, label210
nop
label211:
nop
jal jump101
lui $31, 0
sub $31, $17, $18
ori $19, $17, 0xfffe
ori $19, $18, 0xfffc
jal jump102
lui $1, 0xffff
add $18, $31, $17
lui $17, 0xfffc
ori $16, $17, 0xfffc
jal jump103
lui $1, 0xffff
nop
ori $16, $31, 0xffff
sub $16, $16, $31
jal jump104
lui $31, 0
lui $17, 0xfffe
jal jump105
sw $31, 0($0)
nop
nop
jal jump106
sw $31, 0($0)
nop
beq $18, $31, label212
nop
label213:
jal jump107
lui $31, 0
beq $18, $31, label214
nop
label215:
ori $18, $17, 0xfffd
jal jump108
lui $31, 0
nop
ori $31, $18, 0xffff
nop
sub $31, $31, $17
beq $18, $17, label216
nop
label217:
sub $18, $16, $17
ori $31, $18, 0xfffe
sub $17, $16, $18
beq $31, $16, label218
nop
label219:
add $16, $31, $17
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
sub $17, $17, $18
sub $16, $31, $16
sub $18, $18, $17
lui $31, 0xffff
sub $16, $31, $18
beq $18, $31, label220
nop
label221:
ori $31, $18, 0xfffc
ori $31, $18, 0xffff
beq $31, $17, label222
nop
label223:
ori $16, $17, 0xfffc
ori $18, $16, 0xffff
add $18, $16, $31
add $17, $17, $17
ori $18, $17, 0xfffa
beq $16, $18, label224
nop
label225:
beq $16, $17, label226
nop
label227:
lui $18, 0xfffe
ori $31, $31, 0xfffc
ori $16, $18, 0xffff
beq $21, $31, label228
nop
label229:
beq $22, $21, label230
nop
label231:
sub $23, $21, $21
beq $22, $31, label232
nop
label233:
jal jump111
lui $31, 0
nop
beq $23, $31, label234
add $22, $23, $31
label235:
lui $31, 0xffff
ori $21, $23, 0xfffb
jal jump112
lui $31, 0
add $23, $31, $23
beq $31, $21, label236
nop
label237:
jal jump113
lui $1, 0xffff
lui $21, 0xfffd
beq $22, $31, label238
nop
label239:
lui $21, 0xfffe
ori $22, $31, 0xfffc
lui $22, 0xfffe
sub $23, $23, $31
add $31, $31, $21
beq $22, $21, label240
nop
label241:
add $31, $23, $21
lui $22, 0xfffe
lui $23, 0xfffa
beq $22, $23, label242
nop
label243:
add $31, $22, $22
jal jump114
lui $1, 0xffff
add $23, $23, $31
lui $31, 0xfffe
ori $31, $23, 0xffff
beq $22, $22, label244
sub $31, $22, $22
label245:
sub $21, $21, $21
beq $22, $21, label246
nop
label247:
jal jump115
lui $1, 0xffff
sub $31, $21, $31
jal jump116
sw $31, 0($0)
lui $22, 0xfffb
add $22, $22, $21
beq $31, $22, label248
nop
label249:
beq $23, $23, label250
ori $21, $23, 0xfffa
label251:
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
add $31, $22, $21
add $31, $22, $21
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
nop
ori $21, $21, 0xffff
ori $31, $22, 0xfffa
lui $27, 0xfffa
ori $25, $31, 0xfffa
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
nop
ori $26, $27, 0xfffa
jal jump124
lui $1, 0xffff
ori $27, $25, 0xfffd
jal jump125
lui $1, 0xffff
add $27, $27, $26
lui $27, 0xfffd
sub $25, $25, $27
lui $26, 0xfffb
add $26, $27, $31
lui $26, 0xfffc
lui $27, 0xfffa
add $31, $26, $27
add $31, $31, $27
beq $27, $27, label252
nop
label253:
nop
add $25, $31, $27
beq $27, $31, label254
nop
label255:
beq $27, $27, label256
sub $25, $27, $27
label257:
ori $31, $26, 0xfffa
jal jump126
lui $31, 0
beq $25, $26, label258
nop
label259:
beq $31, $26, label260
nop
label261:
nop
nop
add $31, $25, $25
nop
ori $26, $25, 0xfffa
lui $27, 0xfffb
sub $31, $25, $31
add $26, $31, $31
ori $31, $31, 0xfffb
jal jump127
lui $1, 0xffff
nop
lui $25, 0xfffe
jal jump128
lui $31, 0
nop
beq $25, $26, label262
nop
label263:
lui $27, 0xfffe
nop
beq $27, $31, label264
nop
label265:
ori $27, $26, 0xfffe
sub $26, $25, $27
nop
jal jump129
lui $31, 0
sub $26, $27, $25
jal jump130
lui $31, 0
beq $31, $4, label266
nop
label267:
lui $4, 0xfffe
lui $4, 0xfffe
sub $31, $4, $2
lui $4, 0xfffa
nop
jal jump131
sw $31, 0($0)
ori $31, $3, 0xfffa
beq $4, $4, label268
lui $3, 0xfffc
label269:
ori $2, $31, 0xffff
add $3, $4, $2
add $2, $31, $4
ori $31, $3, 0xfffe
add $31, $2, $4
add $4, $31, $2
lui $4, 0xfffd
lui $2, 0xfffb
lui $3, 0xffff
beq $2, $3, label270
nop
label271:
add $31, $3, $4
jal jump132
lui $31, 0
add $3, $31, $3
jal jump133
lui $31, 0
sub $31, $31, $31
nop
jal jump134
sw $31, 0($0)
beq $31, $4, label272
nop
label273:
lui $2, 0xfffd
lui $31, 0xfffa
nop
beq $3, $3, label274
nop
label275:
beq $31, $31, label276
ori $4, $31, 0xfffa
label277:
beq $31, $2, label278
nop
label279:
jal jump135
lui $31, 0
beq $31, $31, label280
sw $31, 9684($31)
label281:
lui $31, 0xfffc
jal jump136
sw $31, 0($0)
ori $3, $2, 0xfffb
add $3, $4, $2
nop
beq $4, $2, label282
nop
label283:
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
beq $3, $4, label284
nop
label285:
ori $3, $3, 0xfffc
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
sub $4, $3, $3
add $3, $2, $4
ori $25, $23, 0xffff
sub $23, $25, $24
ori $25, $25, 0xfffd
nop
nop
add $31, $23, $24
beq $25, $23, label286
nop
label287:
beq $23, $23, label288
add $24, $23, $23
label289:
nop
sub $31, $25, $24
sub $23, $24, $24
nop
lui $24, 0xfffa
beq $31, $31, label290
ori $25, $31, 0xfffc
label291:
add $24, $31, $25
nop
nop
jal jump141
sw $31, 0($0)
sub $31, $31, $31
jal jump142
lui $1, 0xffff
ori $25, $24, 0xfffb
jal jump143
sw $31, 0($0)
ori $23, $25, 0xfffb
ori $31, $24, 0xfffb
lui $23, 0xfffe
add $25, $31, $23
add $24, $23, $31
lui $23, 0xfffd
nop
jal jump144
lui $31, 0
lui $23, 0xfffe
beq $24, $23, label292
nop
label293:
jal jump145
lui $31, 0
add $25, $25, $23
beq $31, $25, label294
nop
label295:
nop
ori $31, $23, 0xffff
lui $31, 0xfffd
beq $23, $25, label296
nop
label297:
sub $31, $24, $23
nop
add $31, $23, $31
beq $31, $31, label298
nop
label299:
jal jump146
sw $31, 0($0)
nop
add $24, $31, $31
beq $23, $24, label300
nop
label301:
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
nop
jal jump150
lui $1, 0xffff
nop
nop
jal jump151
lui $1, 0xffff
beq $4, $31, label302
nop
label303:
beq $31, $4, label304
nop
label305:
add $4, $6, $31
nop
beq $4, $6, label306
nop
label307:
add $4, $5, $6
add $31, $6, $4
ori $5, $6, 0xfffd
add $4, $6, $4
ori $4, $5, 0xfffa
add $6, $6, $4
add $6, $4, $6
add $6, $5, $5
ori $4, $5, 0xfffd
sub $4, $31, $6
ori $31, $31, 0xfffd
add $5, $31, $4
beq $4, $31, label308
nop
label309:
add $4, $31, $4
lui $4, 0xfffd
beq $5, $6, label310
nop
label311:
sub $4, $6, $6
sub $31, $5, $6
ori $31, $31, 0xfffb
add $4, $31, $6
lui $5, 0xfffa
sub $4, $5, $31
ori $5, $5, 0xffff
lui $5, 0xffff
add $4, $4, $31
sub $31, $5, $5
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
add $5, $6, $31
add $6, $4, $31
ori $6, $6, 0xfffe
lui $4, 0xfffd
jal jump154
lui $1, 0xffff
add $5, $5, $31
add $4, $31, $5
jal jump155
lui $1, 0xffff
ori $4, $4, 0xffff
add $5, $4, $6
beq $4, $6, label312
nop
label313:
ori $4, $4, 0xfffa
nop
lui $6, 0xffff
sub $4, $4, $5
add $5, $5, $31
sub $31, $4, $31
beq $4, $6, label314
nop
label315:
ori $4, $4, 0xfffc
sub $4, $6, $31
beq $6, $5, label316
nop
label317:
beq $31, $5, label318
nop
label319:
beq $5, $4, label320
nop
label321:
lui $4, 0xfffb
ori $31, $5, 0xfffd
sub $31, $31, $31
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
sub $31, $6, $4
jal jump158
lui $1, 0xffff
nop
nop
add $5, $5, $4
lui $31, 0xfffa
lui $4, 0xfffd
lui $4, 0xfffc
jal jump159
sw $31, 0($0)
sub $31, $4, $31
beq $5, $6, label322
nop
label323:
add $31, $5, $6
sub $4, $4, $5
sub $31, $31, $6
nop
jal jump160
lui $1, 0xffff
beq $5, $4, label324
nop
label325:
nop
jal jump161
lui $1, 0xffff
nop
jal jump162
lui $31, 0
nop
ori $5, $4, 0xfffa
jal jump163
sw $31, 0($0)
nop
beq $5, $6, label326
nop
label327:
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
nop
add $5, $4, $5
lui $5, 0xffff
beq $6, $4, label328
nop
label329:
nop
sub $5, $6, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $6, $31, $7
label0:
beq $31, $31, label1
sub $6, $31, $31
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffb
jump4:
ori $31, $31, 12380
jr $31
nop
label2:
beq $31, $7, label3
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12416
jr $31
nop
jump7:
ori $31, $31, 12428
jr $31
nop
label4:
beq $31, $6, label5
nop
label6:
beq $31, $7, label7
nop
label8:
beq $8, $6, label9
nop
label10:
beq $31, $31, label11
nop
jump8:
ori $31, $31, 12532
jr $31
nop
label12:
beq $31, $31, label13
sw $31, 8852($31)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label14:
beq $31, $2, label15
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label16:
beq $2, $2, label17
nop
label18:
beq $2, $2, label19
nop
label20:
beq $3, $31, label21
nop
label22:
beq $2, $31, label23
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $2, $2, label25
nop
label26:
beq $3, $2, label27
nop
label28:
beq $31, $31, label29
sub $2, $31, $31
jump15:
ori $31, $31, 12764
jr $31
sub $3, $2, $2
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
label30:
beq $31, $2, label31
nop
label32:
beq $16, $16, label33
nop
label34:
beq $18, $18, label35
ori $31, $18, 0xfffa
label36:
beq $31, $31, label37
sub $17, $31, $31
label38:
beq $17, $18, label39
nop
jump17:
ori $31, $31, 12888
jr $31
nop
label40:
beq $31, $31, label41
sw $31, 8424($31)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $31
label42:
beq $16, $17, label43
nop
jump19:
lw $31, 0($0)
jr $31
sw $16, -4804($17)
jump20:
ori $31, $31, 12964
jr $31
nop
label44:
beq $31, $31, label45
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $18, $17
jump22:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13068
jr $31
sub $17, $16, $16
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump27:
lw $31, 0($0)
jr $31
sub $15, $31, $13
jump28:
ori $31, $31, 13156
jr $31
sub $31, $14, $31
label46:
beq $15, $14, label47
nop
label48:
beq $31, $15, label49
nop
jump29:
ori $31, $31, 13208
jr $31
add $14, $15, $13
label50:
beq $15, $13, label51
nop
label52:
beq $15, $13, label53
ori $14, $15, 0xfffe
label54:
beq $14, $14, label55
nop
label56:
beq $31, $14, label57
nop
jump30:
ori $31, $31, 13280
jr $31
nop
label58:
beq $14, $13, label59
nop
jump31:
ori $31, $31, 13316
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffa
jump33:
lw $31, 0($0)
jr $31
add $5, $3, $3
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label60:
beq $31, $4, label61
nop
label62:
beq $3, $4, label63
nop
label64:
beq $4, $4, label65
nop
label66:
beq $5, $3, label67
nop
jump35:
ori $31, $31, 13472
jr $31
add $4, $3, $3
label68:
beq $5, $4, label69
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
label70:
beq $4, $4, label71
nop
label72:
beq $5, $4, label73
nop
label74:
beq $31, $3, label75
nop
label76:
beq $5, $3, label77
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13560
jr $31
sub $4, $31, $4
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $5
label78:
beq $31, $3, label79
nop
label80:
beq $4, $2, label81
nop
label82:
beq $4, $4, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump41:
ori $31, $31, 13688
jr $31
lw $3, -20156($4)
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump43:
ori $31, $31, 13748
jr $31
ori $4, $31, 0xffff
label84:
beq $31, $3, label85
nop
label86:
beq $31, $31, label87
ori $4, $31, 0xfffc
label88:
beq $2, $4, label89
nop
jump44:
lw $31, 0($0)
jr $31
add $4, $31, $3
label90:
beq $3, $2, label91
lui $31, 0xfffe
label92:
beq $2, $2, label93
sub $3, $2, $2
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
jump46:
ori $31, $31, 13884
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $7, label95
nop
label96:
beq $6, $8, label97
nop
jump48:
lw $31, 0($0)
jr $31
add $31, $6, $8
label98:
beq $31, $8, label99
nop
label100:
beq $31, $6, label101
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $31, $8, label103
nop
label104:
beq $7, $7, label105
ori $8, $7, 0xfffa
jump50:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
label106:
beq $8, $6, label107
nop
label108:
beq $8, $31, label109
nop
label110:
beq $6, $7, label111
nop
label112:
beq $7, $5, label113
nop
label114:
beq $31, $6, label115
nop
label116:
beq $7, $6, label117
nop
label118:
beq $5, $7, label119
nop
label120:
beq $6, $6, label121
nop
label122:
beq $6, $31, label123
add $5, $6, $31
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $6, $6, label125
sub $5, $6, $6
jump53:
ori $31, $31, 14256
jr $31
lui $31, 0xfffa
label126:
beq $7, $5, label127
nop
jump54:
ori $31, $31, 14292
jr $31
lui $31, 0xfffe
label128:
beq $7, $31, label129
nop
label130:
beq $31, $31, label131
sub $5, $31, $31
label132:
beq $6, $5, label133
nop
label134:
beq $5, $5, label135
nop
label136:
beq $2, $2, label137
sub $31, $2, $2
label138:
beq $3, $31, label139
nop
label140:
beq $31, $2, label141
nop
label142:
beq $31, $2, label143
nop
jump55:
lw $31, 0($0)
jr $31
sw $31, 6016($2)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
label144:
beq $2, $31, label145
nop
label146:
beq $2, $31, label147
nop
jump59:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
jump60:
ori $31, $31, 14576
jr $31
lui $31, 0xffff
jump61:
ori $31, $31, 14588
jr $31
add $3, $31, $2
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label148:
beq $2, $31, label149
nop
label150:
beq $31, $31, label151
nop
label152:
beq $6, $6, label153
nop
jump63:
ori $31, $31, 14676
jr $31
lui $31, 0xfffd
label154:
beq $31, $5, label155
nop
label156:
beq $6, $4, label157
nop
jump64:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump65:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump67:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
jump68:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $31, label159
nop
label160:
beq $31, $31, label161
ori $6, $31, 0xfffa
label162:
beq $6, $6, label163
nop
jump69:
lw $31, 0($0)
jr $31
nop
label164:
beq $6, $5, label165
nop
label166:
beq $6, $5, label167
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14924
jr $31
lui $3, 0xffff
jump72:
ori $31, $31, 14936
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14956
jr $31
ori $2, $3, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump76:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label168:
beq $3, $3, label169
sub $31, $3, $3
label170:
beq $2, $3, label171
nop
jump77:
lw $31, 0($0)
jr $31
lw $31, 9348($2)
label172:
beq $31, $2, label173
nop
jump78:
ori $31, $31, 15072
jr $31
lw $2, 4280($3)
jump79:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump81:
ori $31, $31, 15128
jr $31
sw $31, 820($2)
jump82:
lw $31, 0($0)
jr $31
add $2, $2, $2
label174:
beq $2, $2, label175
nop
jump83:
lw $31, 0($0)
jr $31
nop
label176:
beq $3, $2, label177
nop
label178:
beq $31, $2, label179
nop
jump84:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffa
label180:
beq $27, $27, label181
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $29
label182:
beq $27, $27, label183
lui $28, 0xfffb
jump86:
ori $31, $31, 15264
jr $31
ori $28, $28, 0xfffb
jump87:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffc
label184:
beq $31, $29, label185
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $29
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $29
label186:
beq $31, $31, label187
lui $29, 0xffff
label188:
beq $28, $31, label189
nop
label190:
beq $27, $31, label191
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump91:
ori $31, $31, 15372
jr $31
add $28, $27, $29
label192:
beq $28, $29, label193
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15400
jr $31
lui $27, 0xfffc
jump94:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump95:
lw $31, 0($0)
jr $31
nop
label194:
beq $29, $31, label195
nop
label196:
beq $28, $31, label197
nop
jump96:
lw $31, 0($0)
jr $31
nop
label198:
beq $17, $31, label199
nop
label200:
beq $19, $18, label201
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $31
label202:
beq $18, $17, label203
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15604
jr $31
nop
jump100:
ori $31, $31, 15612
jr $31
lui $17, 0xfffd
label204:
beq $31, $19, label205
nop
label206:
beq $31, $19, label207
nop
label208:
beq $17, $31, label209
nop
label210:
beq $17, $18, label211
nop
jump101:
ori $31, $31, 15700
jr $31
lui $31, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
jump104:
ori $31, $31, 15760
jr $31
add $17, $16, $18
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label212:
beq $18, $31, label213
nop
jump107:
ori $31, $31, 15808
jr $31
add $18, $16, $16
label214:
beq $18, $31, label215
nop
jump108:
ori $31, $31, 15828
jr $31
add $16, $16, $31
label216:
beq $18, $17, label217
nop
label218:
beq $31, $16, label219
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $18
jump110:
lw $31, 0($0)
jr $31
sub $18, $17, $17
label220:
beq $18, $31, label221
nop
label222:
beq $31, $17, label223
nop
label224:
beq $16, $18, label225
nop
label226:
beq $16, $17, label227
nop
label228:
beq $21, $31, label229
nop
label230:
beq $22, $21, label231
nop
label232:
beq $22, $31, label233
nop
jump111:
ori $31, $31, 16020
jr $31
lui $21, 0xfffe
label234:
beq $23, $31, label235
sub $22, $23, $31
jump112:
ori $31, $31, 16048
jr $31
nop
label236:
beq $31, $21, label237
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
label238:
beq $22, $31, label239
nop
label240:
beq $22, $21, label241
nop
label242:
beq $22, $23, label243
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
label244:
beq $22, $22, label245
nop
label246:
beq $22, $21, label247
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 7188($21)
jump116:
lw $31, 0($0)
jr $31
sub $23, $21, $23
label248:
beq $31, $22, label249
nop
label250:
beq $23, $23, label251
ori $21, $23, 0xfffe
jump117:
lw $31, 0($0)
jr $31
sub $23, $22, $31
jump118:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump119:
ori $31, $31, 16240
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $25
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 3544($27)
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
label252:
beq $27, $27, label253
nop
label254:
beq $27, $31, label255
nop
label256:
beq $27, $27, label257
add $25, $27, $27
jump126:
ori $31, $31, 16408
jr $31
add $27, $25, $26
label258:
beq $25, $26, label259
nop
label260:
beq $31, $26, label261
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump128:
ori $31, $31, 16484
jr $31
ori $26, $27, 0xffff
label262:
beq $25, $26, label263
nop
label264:
beq $27, $31, label265
nop
jump129:
ori $31, $31, 16532
jr $31
sub $27, $26, $31
jump130:
ori $31, $31, 16544
jr $31
add $4, $2, $3
label266:
beq $31, $4, label267
nop
jump131:
lw $31, 0($0)
jr $31
nop
label268:
beq $4, $4, label269
sub $3, $4, $4
label270:
beq $2, $3, label271
nop
jump132:
ori $31, $31, 16648
jr $31
lui $31, 0xffff
jump133:
ori $31, $31, 16660
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
label272:
beq $31, $4, label273
nop
label274:
beq $3, $3, label275
nop
label276:
beq $31, $31, label277
nop
label278:
beq $31, $2, label279
nop
jump135:
ori $31, $31, 16728
jr $31
sub $3, $2, $3
label280:
beq $31, $31, label281
add $4, $31, $31
jump136:
lw $31, 0($0)
jr $31
sub $31, $2, $4
label282:
beq $4, $2, label283
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
label284:
beq $3, $4, label285
nop
jump139:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump140:
lw $31, 0($0)
jr $31
sub $31, $2, $4
label286:
beq $25, $23, label287
nop
label288:
beq $23, $23, label289
lui $24, 0xffff
label290:
beq $31, $31, label291
nop
jump141:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16968
jr $31
nop
label292:
beq $24, $23, label293
nop
jump145:
ori $31, $31, 16988
jr $31
nop
label294:
beq $31, $25, label295
nop
label296:
beq $23, $25, label297
nop
label298:
beq $31, $31, label299
lui $24, 0xfffd
jump146:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label300:
beq $23, $24, label301
nop
jump147:
ori $31, $31, 17072
jr $31
add $25, $24, $24
jump148:
lw $31, 0($0)
jr $31
add $23, $25, $24
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label302:
beq $4, $31, label303
nop
label304:
beq $31, $4, label305
nop
label306:
beq $4, $6, label307
nop
label308:
beq $4, $31, label309
nop
label310:
beq $5, $6, label311
nop
jump152:
lw $31, 0($0)
jr $31
add $6, $31, $5
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label312:
beq $4, $6, label313
nop
label314:
beq $4, $6, label315
nop
label316:
beq $6, $5, label317
nop
label318:
beq $31, $5, label319
nop
label320:
beq $5, $4, label321
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
jump159:
lw $31, 0($0)
jr $31
add $6, $6, $4
label322:
beq $5, $6, label323
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $5, $4, label325
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17536
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
label326:
beq $5, $6, label327
nop
jump164:
ori $31, $31, 17572
jr $31
ori $31, $5, 0xfffd
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $4
label328:
beq $6, $4, label329
nop
end:
