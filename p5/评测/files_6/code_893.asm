lui $0, 0x148f
ori $0, $0, 0x9651
lui $1, 0x5bfc
ori $1, $1, 0x7da5
lui $2, 0x3d4a
ori $2, $2, 0x2c13
lui $3, 0xaa10
ori $3, $3, 0xc0c1
lui $4, 0xbfab
ori $4, $4, 0x6e97
lui $5, 0xa8e
ori $5, $5, 0x4a0e
lui $6, 0x78c9
ori $6, $6, 0xb80b
lui $7, 0x7f25
ori $7, $7, 0x9c19
lui $8, 0x2d4b
ori $8, $8, 0x834e
lui $9, 0xb1e2
ori $9, $9, 0x4104
lui $10, 0xf60
ori $10, $10, 0xaa50
lui $11, 0x5d39
ori $11, $11, 0xc639
lui $12, 0x682d
ori $12, $12, 0x30a6
lui $13, 0xa633
ori $13, $13, 0xda07
lui $14, 0xa084
ori $14, $14, 0xc7d
lui $15, 0xb41e
ori $15, $15, 0xc317
lui $16, 0xeabe
ori $16, $16, 0xf4d8
lui $17, 0xf5c
ori $17, $17, 0x2e94
lui $18, 0xd12d
ori $18, $18, 0x7e37
lui $19, 0xf2c5
ori $19, $19, 0x9aba
lui $20, 0x567f
ori $20, $20, 0xa822
lui $21, 0x1f44
ori $21, $21, 0x15e6
lui $22, 0x447c
ori $22, $22, 0x52
lui $23, 0x3f7e
ori $23, $23, 0xeaf
lui $24, 0x3b27
ori $24, $24, 0x1c80
lui $25, 0x1c88
ori $25, $25, 0x5281
lui $26, 0x9f67
ori $26, $26, 0x8690
lui $27, 0x6025
ori $27, $27, 0x3b24
lui $28, 0xe2c
ori $28, $28, 0x24e
lui $29, 0xd765
ori $29, $29, 0x2b37
lui $30, 0xe520
ori $30, $30, 0x28cf
lui $31, 0xe65d
ori $31, $31, 0x553b
lui $15, 0xfffe
add $31, $31, $15
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
sub $15, $15, $16
jal jump2
lui $1, 0xffff
nop
add $14, $15, $15
sub $31, $16, $16
add $31, $14, $31
sub $14, $16, $14
add $16, $16, $31
jal jump3
lui $1, 0xffff
beq $15, $15, label0
sub $16, $15, $15
label1:
jal jump4
lui $31, 0
nop
add $14, $16, $31
jal jump5
lui $1, 0xffff
sub $16, $16, $15
beq $16, $15, label2
nop
label3:
add $16, $16, $15
nop
sub $16, $31, $14
beq $15, $31, label4
nop
label5:
nop
nop
beq $15, $15, label6
sw $15, -17464($15)
label7:
add $14, $31, $15
jal jump6
lui $31, 0
sub $14, $31, $15
add $15, $14, $15
beq $16, $16, label8
nop
label9:
lui $31, 0xfffa
add $14, $31, $15
jal jump7
sw $31, 0($0)
beq $31, $15, label10
nop
label11:
lui $15, 0xfffa
ori $31, $15, 0xfffe
add $16, $16, $16
beq $16, $14, label12
nop
label13:
ori $14, $31, 0xfffa
nop
jal jump8
lui $1, 0xffff
sub $31, $14, $14
ori $31, $31, 0xfffd
nop
jal jump9
sw $31, 0($0)
sub $16, $31, $31
add $31, $15, $14
lui $16, 0xfffd
beq $10, $11, label14
nop
label15:
jal jump10
lui $31, 0
beq $31, $10, label16
nop
label17:
beq $10, $9, label18
nop
label19:
nop
add $9, $10, $31
jal jump11
lui $31, 0
nop
jal jump12
lui $31, 0
jal jump13
lui $31, 0
beq $9, $11, label20
nop
label21:
ori $11, $11, 0xfffc
jal jump14
lui $1, 0xffff
nop
nop
sub $9, $10, $31
nop
sub $9, $31, $10
sub $10, $9, $9
lui $31, 0xffff
ori $10, $9, 0xfffa
lui $10, 0xffff
lui $9, 0xffff
beq $11, $31, label22
nop
label23:
jal jump15
lui $1, 0xffff
lui $10, 0xfffb
nop
lui $11, 0xfffb
sub $9, $9, $9
sub $31, $11, $11
ori $10, $9, 0xfffe
beq $10, $31, label24
nop
label25:
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
add $10, $9, $9
lui $11, 0xfffc
sub $11, $11, $10
add $10, $11, $9
sub $31, $31, $31
sub $31, $10, $31
beq $9, $31, label26
nop
label27:
sub $11, $10, $9
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
ori $11, $10, 0xfffe
nop
ori $10, $11, 0xfffd
beq $10, $9, label28
nop
label29:
beq $31, $11, label30
add $9, $31, $11
label31:
nop
ori $13, $15, 0xfffa
jal jump21
sw $31, 0($0)
sub $14, $15, $13
ori $14, $31, 0xfffb
nop
jal jump22
sw $31, 0($0)
lui $14, 0xfffb
jal jump23
lui $1, 0xffff
add $13, $31, $14
sub $13, $15, $14
lui $15, 0xfffb
beq $13, $15, label32
nop
label33:
lui $15, 0xfffb
ori $13, $31, 0xffff
lui $15, 0xfffe
sub $31, $15, $13
jal jump24
sw $31, 0($0)
beq $14, $15, label34
nop
label35:
nop
beq $13, $14, label36
nop
label37:
sub $13, $31, $13
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
beq $13, $13, label38
nop
label39:
add $15, $14, $15
sub $31, $31, $14
add $13, $31, $31
beq $15, $13, label40
nop
label41:
beq $15, $15, label42
lui $31, 0xfffb
label43:
nop
add $14, $13, $14
beq $31, $31, label44
nop
label45:
ori $14, $13, 0xfffa
beq $15, $14, label46
nop
label47:
beq $15, $14, label48
nop
label49:
beq $13, $13, label50
lw $14, 9358($13)
label51:
add $31, $14, $31
jal jump27
lui $31, 0
ori $15, $31, 0xfffd
sub $13, $13, $15
jal jump28
lui $31, 0
add $13, $15, $31
beq $14, $13, label52
nop
label53:
nop
lui $14, 0xfffd
add $15, $13, $15
sub $13, $14, $15
add $13, $14, $15
lui $14, 0xfffa
beq $15, $15, label54
sub $17, $15, $15
label55:
beq $16, $31, label56
nop
label57:
lui $16, 0xfffb
beq $17, $15, label58
nop
label59:
nop
jal jump29
lui $1, 0xffff
ori $16, $16, 0xfffb
jal jump30
lui $1, 0xffff
sub $16, $16, $17
jal jump31
lui $31, 0
lui $17, 0xfffa
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
sub $16, $15, $15
ori $15, $17, 0xfffd
sub $17, $17, $16
beq $15, $17, label60
nop
label61:
lui $15, 0xfffd
nop
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
sub $15, $17, $31
beq $15, $16, label62
nop
label63:
nop
nop
sub $16, $17, $16
sub $31, $16, $31
sub $16, $15, $17
beq $17, $17, label64
nop
label65:
lui $16, 0xfffb
add $15, $15, $15
beq $15, $17, label66
nop
label67:
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
sub $16, $31, $15
lui $31, 0xfffe
add $17, $17, $16
beq $15, $31, label68
nop
label69:
lui $16, 0xfffe
add $15, $17, $31
sub $17, $16, $17
sub $15, $17, $15
add $31, $15, $15
nop
ori $17, $16, 0xffff
ori $17, $31, 0xfffc
beq $16, $15, label70
nop
label71:
nop
beq $31, $31, label72
nop
label73:
lui $16, 0xfffb
add $31, $31, $31
add $12, $10, $10
add $10, $31, $31
sub $31, $31, $11
jal jump38
lui $31, 0
add $12, $10, $10
add $10, $10, $11
nop
add $10, $31, $11
ori $31, $31, 0xfffb
sub $31, $10, $10
ori $31, $11, 0xfffd
nop
sub $31, $31, $11
sub $12, $10, $10
ori $31, $10, 0xfffc
add $11, $12, $12
beq $31, $12, label74
nop
label75:
nop
add $11, $31, $10
lui $12, 0xffff
beq $31, $11, label76
nop
label77:
sub $31, $12, $12
nop
lui $11, 0xffff
ori $31, $10, 0xfffe
nop
beq $12, $11, label78
sub $31, $12, $11
label79:
beq $10, $31, label80
nop
label81:
nop
jal jump39
lui $31, 0
lui $11, 0xfffa
sub $31, $31, $11
jal jump40
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffb
lui $10, 0xfffe
add $31, $11, $31
sub $12, $12, $12
nop
ori $11, $12, 0xfffd
beq $11, $11, label82
nop
label83:
beq $31, $12, label84
nop
label85:
nop
add $31, $11, $11
nop
nop
beq $11, $31, label86
nop
label87:
beq $31, $10, label88
nop
label89:
sub $11, $12, $31
sub $12, $11, $11
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
ori $13, $31, 0xffff
ori $31, $11, 0xfffe
add $11, $12, $13
nop
ori $13, $13, 0xfffb
lui $13, 0xfffb
sub $31, $13, $12
ori $12, $13, 0xfffc
lui $12, 0xfffe
beq $11, $13, label90
nop
label91:
beq $13, $12, label92
nop
label93:
ori $13, $11, 0xfffc
beq $12, $12, label94
sub $31, $12, $12
label95:
beq $13, $13, label96
nop
label97:
jal jump43
lui $31, 0
lui $11, 0xfffc
add $13, $12, $11
beq $12, $11, label98
nop
label99:
add $13, $11, $12
jal jump44
lui $31, 0
sub $31, $31, $11
nop
nop
sub $11, $13, $13
ori $13, $12, 0xfffb
nop
beq $13, $31, label100
nop
label101:
lui $13, 0xfffd
nop
ori $12, $11, 0xfffb
nop
jal jump45
lui $31, 0
add $11, $12, $11
beq $31, $11, label102
nop
label103:
beq $12, $31, label104
nop
label105:
ori $12, $13, 0xfffe
jal jump46
lui $31, 0
sub $31, $12, $31
jal jump47
lui $31, 0
beq $31, $31, label106
sub $11, $31, $31
label107:
jal jump48
lui $1, 0xffff
beq $13, $13, label108
nop
label109:
ori $12, $31, 0xfffa
ori $13, $31, 0xffff
add $12, $12, $11
ori $11, $31, 0xfffb
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
nop
beq $7, $31, label110
nop
label111:
jal jump51
lui $31, 0
beq $31, $7, label112
nop
label113:
nop
lui $31, 0xfffb
add $9, $9, $7
ori $31, $7, 0xfffb
jal jump52
lui $1, 0xffff
lui $7, 0xfffb
beq $7, $31, label114
nop
label115:
ori $31, $31, 0xfffe
nop
beq $31, $31, label116
nop
label117:
ori $7, $31, 0xffff
beq $7, $9, label118
nop
label119:
jal jump53
lui $1, 0xffff
beq $31, $7, label120
nop
label121:
nop
beq $9, $31, label122
nop
label123:
lui $7, 0xfffc
jal jump54
sw $31, 0($0)
ori $9, $31, 0xfffb
sub $7, $7, $9
beq $9, $31, label124
nop
label125:
jal jump55
lui $1, 0xffff
ori $7, $31, 0xfffb
add $9, $31, $31
jal jump56
lui $31, 0
lui $31, 0xfffc
lui $9, 0xfffe
beq $8, $7, label126
nop
label127:
sub $31, $7, $31
nop
sub $31, $31, $8
jal jump57
lui $31, 0
ori $8, $31, 0xfffa
lui $7, 0xfffd
jal jump58
lui $1, 0xffff
sub $31, $31, $31
add $31, $8, $7
jal jump59
sw $31, 0($0)
beq $31, $9, label128
nop
label129:
nop
lui $7, 0xfffb
add $7, $7, $31
nop
lui $31, 0xfffa
lui $31, 0xffff
add $31, $26, $28
jal jump60
lui $1, 0xffff
lui $26, 0xfffd
jal jump61
sw $31, 0($0)
sub $28, $28, $26
lui $26, 0xfffb
ori $26, $27, 0xfffc
sub $28, $28, $28
nop
ori $31, $26, 0xfffa
sub $28, $26, $28
beq $26, $26, label130
nop
label131:
nop
add $28, $31, $28
beq $28, $28, label132
nop
label133:
beq $31, $31, label134
ori $27, $31, 0xfffe
label135:
jal jump62
lui $31, 0
lui $26, 0xfffe
add $26, $27, $27
ori $26, $31, 0xfffa
lui $26, 0xfffa
ori $26, $26, 0xfffb
sub $26, $31, $26
jal jump63
sw $31, 0($0)
sub $28, $26, $26
sub $31, $27, $31
lui $26, 0xfffd
sub $31, $26, $26
ori $27, $31, 0xfffa
nop
sub $31, $27, $28
nop
ori $31, $27, 0xfffc
add $27, $28, $28
nop
ori $28, $31, 0xfffb
beq $31, $31, label136
add $27, $31, $31
label137:
add $31, $26, $28
nop
jal jump64
sw $31, 0($0)
add $27, $26, $27
nop
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
nop
ori $26, $26, 0xfffd
nop
nop
add $27, $28, $31
nop
jal jump67
sw $31, 0($0)
nop
sub $31, $7, $31
nop
add $31, $31, $8
jal jump68
sw $31, 0($0)
nop
sub $8, $31, $7
jal jump69
lui $31, 0
nop
sub $31, $7, $8
beq $8, $31, label138
nop
label139:
jal jump70
sw $31, 0($0)
beq $8, $6, label140
nop
label141:
add $6, $31, $6
lui $7, 0xfffd
ori $8, $7, 0xfffe
ori $8, $31, 0xfffc
sub $8, $8, $7
beq $6, $8, label142
nop
label143:
beq $8, $31, label144
nop
label145:
ori $8, $6, 0xfffe
beq $8, $31, label146
nop
label147:
ori $31, $7, 0xfffe
lui $8, 0xffff
add $8, $6, $6
nop
lui $7, 0xfffa
ori $6, $31, 0xfffc
sub $6, $31, $7
beq $6, $6, label148
lui $8, 0xfffb
label149:
sub $6, $31, $31
lui $8, 0xfffa
beq $31, $8, label150
nop
label151:
sub $6, $6, $7
beq $31, $31, label152
nop
label153:
ori $6, $7, 0xfffd
beq $6, $7, label154
nop
label155:
sub $8, $8, $7
jal jump71
lui $31, 0
lui $31, 0xfffc
add $31, $8, $31
beq $6, $31, label156
nop
label157:
jal jump72
lui $1, 0xffff
nop
nop
jal jump73
sw $31, 0($0)
lui $8, 0xfffd
lui $6, 0xfffe
ori $10, $11, 0xffff
ori $12, $10, 0xfffc
nop
nop
sub $11, $31, $10
sub $10, $11, $11
sub $10, $10, $12
nop
beq $10, $10, label158
lui $11, 0xffff
label159:
nop
ori $31, $10, 0xffff
jal jump74
sw $31, 0($0)
lui $11, 0xfffd
lui $31, 0xffff
add $11, $12, $31
jal jump75
lui $31, 0
add $11, $10, $12
add $11, $12, $31
lui $12, 0xfffd
jal jump76
sw $31, 0($0)
lui $10, 0xfffc
jal jump77
lui $31, 0
add $31, $11, $11
sub $31, $31, $10
jal jump78
lui $1, 0xffff
nop
nop
beq $12, $12, label160
lui $11, 0xfffe
label161:
beq $10, $12, label162
nop
label163:
jal jump79
lui $1, 0xffff
ori $11, $12, 0xfffe
ori $11, $10, 0xfffe
add $31, $11, $10
jal jump80
sw $31, 0($0)
beq $12, $11, label164
nop
label165:
sub $31, $12, $31
add $10, $12, $11
beq $31, $31, label166
lui $11, 0xfffa
label167:
nop
nop
beq $11, $31, label168
nop
label169:
nop
beq $12, $31, label170
nop
label171:
ori $31, $12, 0xffff
nop
ori $12, $11, 0xfffb
jal jump81
sw $31, 0($0)
nop
add $12, $10, $12
ori $11, $31, 0xfffd
ori $18, $17, 0xffff
add $31, $17, $19
lui $18, 0xfffa
lui $19, 0xfffb
jal jump82
lui $31, 0
beq $17, $18, label172
nop
label173:
ori $18, $17, 0xfffd
jal jump83
sw $31, 0($0)
beq $19, $17, label174
nop
label175:
nop
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
sub $31, $19, $19
nop
add $17, $17, $31
ori $18, $31, 0xfffa
lui $31, 0xfffa
ori $17, $19, 0xfffa
lui $19, 0xffff
beq $19, $17, label176
nop
label177:
ori $19, $18, 0xfffb
beq $18, $17, label178
nop
label179:
add $19, $19, $17
add $19, $19, $31
lui $18, 0xfffd
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
lui $17, 0xfffb
beq $17, $17, label180
nop
label181:
nop
jal jump88
lui $1, 0xffff
sub $18, $19, $17
sub $31, $17, $19
ori $19, $18, 0xffff
add $31, $19, $17
lui $18, 0xffff
beq $31, $18, label182
nop
label183:
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
add $31, $19, $17
nop
add $17, $31, $17
beq $17, $18, label184
nop
label185:
add $18, $19, $19
ori $19, $18, 0xfffc
sub $31, $19, $31
lui $18, 0xfffc
jal jump91
lui $31, 0
beq $31, $18, label186
nop
label187:
jal jump92
lui $31, 0
lui $5, 0xfffc
ori $31, $31, 0xffff
sub $3, $5, $4
nop
beq $5, $5, label188
nop
label189:
sub $3, $31, $31
add $5, $5, $31
sub $31, $5, $3
add $3, $5, $3
add $31, $5, $4
beq $3, $3, label190
add $5, $3, $3
label191:
add $4, $4, $4
add $3, $3, $5
nop
add $5, $4, $31
ori $3, $5, 0xffff
lui $31, 0xfffd
add $3, $5, $31
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
add $3, $4, $31
sub $5, $3, $5
jal jump97
sw $31, 0($0)
sub $5, $4, $4
sub $4, $31, $31
jal jump98
lui $1, 0xffff
ori $5, $5, 0xffff
jal jump99
lui $1, 0xffff
lui $3, 0xfffb
beq $31, $5, label192
nop
label193:
lui $3, 0xfffb
ori $4, $3, 0xfffd
nop
jal jump100
lui $1, 0xffff
lui $3, 0xfffc
add $3, $4, $31
jal jump101
sw $31, 0($0)
nop
add $3, $4, $4
jal jump102
lui $31, 0
ori $3, $5, 0xfffb
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
nop
sub $3, $31, $4
lui $4, 0xffff
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
ori $4, $3, 0xfffd
beq $4, $3, label194
nop
label195:
nop
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
lui $4, 0xffff
ori $3, $3, 0xfffd
lui $31, 0xfffc
nop
beq $4, $31, label196
nop
label197:
lui $4, 0xfffa
ori $3, $31, 0xfffc
beq $31, $31, label198
sub $3, $31, $31
label199:
add $31, $3, $31
lui $31, 0xfffa
beq $3, $31, label200
nop
label201:
nop
nop
lui $4, 0xffff
ori $31, $31, 0xfffd
nop
ori $31, $3, 0xfffe
add $3, $3, $31
beq $5, $31, label202
nop
label203:
lui $3, 0xfffe
beq $5, $5, label204
nop
label205:
jal jump109
lui $31, 0
ori $3, $4, 0xfffb
jal jump110
sw $31, 0($0)
ori $4, $4, 0xfffb
ori $5, $3, 0xffff
add $4, $3, $4
ori $5, $3, 0xfffb
beq $5, $31, label206
nop
label207:
lui $4, 0xfffc
lui $4, 0xfffc
lui $4, 0xfffa
lui $31, 0xfffe
beq $31, $31, label208
sub $5, $31, $31
label209:
lui $3, 0xfffb
ori $3, $31, 0xfffe
add $4, $5, $5
beq $31, $3, label210
nop
label211:
nop
ori $3, $31, 0xfffe
lui $31, 0xfffc
sub $5, $4, $4
add $4, $3, $3
add $31, $3, $31
add $4, $5, $3
lui $7, 0xfffd
lui $7, 0xfffb
add $6, $8, $6
lui $7, 0xfffd
nop
nop
jal jump111
sw $31, 0($0)
sub $7, $6, $31
beq $31, $7, label212
nop
label213:
beq $7, $6, label214
nop
label215:
nop
beq $8, $7, label216
nop
label217:
sub $31, $6, $8
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
lui $6, 0xffff
add $7, $31, $8
lui $8, 0xfffa
nop
jal jump114
lui $31, 0
sub $7, $31, $6
ori $6, $8, 0xfffb
add $7, $31, $7
ori $31, $6, 0xfffc
lui $31, 0xfffa
nop
jal jump115
lui $31, 0
beq $8, $8, label218
nop
label219:
jal jump116
lui $1, 0xffff
sub $6, $7, $8
beq $6, $31, label220
nop
label221:
beq $8, $7, label222
nop
label223:
nop
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
lui $31, 0xfffb
beq $6, $8, label224
nop
label225:
add $6, $8, $31
lui $31, 0xfffd
beq $6, $6, label226
nop
label227:
jal jump119
sw $31, 0($0)
sub $6, $7, $7
jal jump120
lui $1, 0xffff
beq $8, $6, label228
nop
label229:
beq $7, $6, label230
nop
label231:
beq $8, $8, label232
add $31, $8, $8
label233:
ori $8, $31, 0xfffb
lui $8, 0xffff
jal jump121
lui $31, 0
sub $6, $7, $6
beq $5, $6, label234
nop
label235:
sub $5, $31, $5
nop
nop
lui $5, 0xffff
jal jump122
lui $1, 0xffff
ori $5, $7, 0xfffb
beq $6, $31, label236
nop
label237:
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
beq $31, $6, label238
nop
label239:
nop
lui $31, 0xfffc
jal jump125
lui $31, 0
ori $7, $6, 0xfffb
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
add $6, $6, $6
beq $6, $6, label240
add $31, $6, $6
label241:
beq $5, $7, label242
nop
label243:
ori $31, $7, 0xffff
jal jump128
lui $1, 0xffff
nop
beq $31, $7, label244
nop
label245:
sub $5, $6, $7
beq $31, $5, label246
nop
label247:
beq $6, $31, label248
nop
label249:
beq $6, $6, label250
nop
label251:
beq $5, $5, label252
ori $6, $5, 0xfffb
label253:
sub $5, $6, $6
sub $7, $7, $7
lui $31, 0xfffe
lui $5, 0xfffa
beq $31, $6, label254
nop
label255:
jal jump129
lui $31, 0
add $7, $6, $5
nop
ori $6, $6, 0xfffd
nop
jal jump130
sw $31, 0($0)
beq $7, $6, label256
nop
label257:
nop
nop
sub $7, $5, $31
lui $31, 0xfffb
beq $7, $5, label258
nop
label259:
jal jump131
lui $31, 0
ori $5, $7, 0xfffb
jal jump132
lui $1, 0xffff
add $7, $7, $5
beq $31, $2, label260
nop
label261:
add $31, $31, $4
lui $2, 0xfffb
beq $31, $3, label262
nop
label263:
sub $31, $4, $31
ori $3, $3, 0xffff
nop
lui $3, 0xfffb
ori $31, $3, 0xfffb
nop
beq $4, $31, label264
nop
label265:
beq $3, $31, label266
nop
label267:
lui $3, 0xfffe
ori $31, $2, 0xffff
add $31, $4, $4
beq $4, $31, label268
nop
label269:
add $2, $31, $2
jal jump133
lui $1, 0xffff
lui $2, 0xffff
ori $3, $4, 0xfffc
add $2, $31, $4
add $3, $2, $4
jal jump134
sw $31, 0($0)
nop
jal jump135
lui $31, 0
beq $4, $2, label270
nop
label271:
add $4, $2, $2
nop
beq $31, $31, label272
lui $3, 0xffff
label273:
add $2, $4, $4
beq $4, $31, label274
nop
label275:
lui $3, 0xfffb
jal jump136
lui $31, 0
sub $2, $2, $3
ori $31, $31, 0xffff
ori $4, $31, 0xffff
add $31, $3, $31
sub $3, $2, $31
jal jump137
lui $31, 0
beq $2, $2, label276
nop
label277:
add $3, $4, $2
ori $31, $3, 0xfffa
nop
sub $4, $31, $2
beq $2, $31, label278
nop
label279:
jal jump138
sw $31, 0($0)
beq $2, $4, label280
nop
label281:
sub $4, $31, $2
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
sub $3, $4, $5
sub $4, $31, $4
beq $4, $4, label282
nop
label283:
nop
beq $3, $5, label284
nop
label285:
beq $3, $31, label286
nop
label287:
beq $5, $3, label288
nop
label289:
nop
sub $31, $3, $3
beq $31, $31, label290
lui $4, 0xfffb
label291:
ori $4, $3, 0xfffa
nop
add $3, $5, $3
beq $5, $31, label292
nop
label293:
beq $5, $5, label294
nop
label295:
beq $4, $3, label296
nop
label297:
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
beq $31, $3, label298
nop
label299:
add $5, $3, $5
ori $4, $5, 0xffff
add $31, $5, $4
jal jump143
lui $1, 0xffff
ori $4, $3, 0xffff
lui $31, 0xffff
ori $31, $3, 0xfffe
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
lui $31, 0xffff
add $4, $5, $4
beq $5, $4, label300
nop
label301:
add $3, $3, $5
beq $31, $3, label302
nop
label303:
beq $3, $3, label304
sub $5, $3, $3
label305:
ori $5, $31, 0xfffc
nop
lui $31, 0xffff
ori $3, $5, 0xfffc
jal jump146
lui $31, 0
nop
jal jump147
lui $31, 0
ori $5, $3, 0xffff
lui $4, 0xfffb
jal jump148
sw $31, 0($0)
beq $3, $3, label306
nop
label307:
add $4, $3, $31
sub $5, $5, $5
jal jump149
lui $1, 0xffff
sub $4, $3, $31
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
ori $10, $8, 0xfffe
sub $8, $31, $8
nop
ori $9, $9, 0xfffa
jal jump152
lui $1, 0xffff
sub $9, $9, $10
nop
jal jump153
lui $1, 0xffff
sub $31, $10, $31
beq $8, $8, label308
ori $31, $8, 0xfffd
label309:
ori $31, $9, 0xfffd
add $8, $8, $9
ori $31, $9, 0xfffa
add $10, $31, $31
add $10, $8, $31
nop
beq $31, $31, label310
lui $10, 0xfffc
label311:
ori $8, $8, 0xfffd
beq $10, $9, label312
nop
label313:
ori $8, $31, 0xffff
jal jump154
sw $31, 0($0)
ori $31, $8, 0xfffd
lui $31, 0xfffb
add $8, $10, $9
jal jump155
sw $31, 0($0)
add $8, $8, $10
beq $8, $10, label314
nop
label315:
lui $31, 0xfffc
nop
lui $31, 0xfffd
sub $31, $8, $8
lui $9, 0xfffc
jal jump156
lui $31, 0
jal jump157
lui $31, 0
lui $8, 0xfffa
ori $9, $31, 0xfffe
beq $31, $10, label316
nop
label317:
jal jump158
lui $31, 0
nop
beq $10, $9, label318
nop
label319:
jal jump159
sw $31, 0($0)
lui $10, 0xffff
ori $31, $10, 0xffff
ori $9, $31, 0xfffd
beq $8, $9, label320
nop
label321:
nop
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
sub $31, $8, $10
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
sub $16, $18, $31
add $16, $18, $18
ori $17, $17, 0xffff
nop
jal jump165
lui $31, 0
lui $31, 0xfffa
add $17, $31, $17
beq $17, $17, label322
lui $16, 0xfffa
label323:
nop
lui $31, 0xfffd
jal jump166
lui $1, 0xffff
lui $18, 0xfffb
add $31, $31, $16
add $17, $17, $31
add $17, $18, $18
ori $31, $31, 0xffff
add $18, $17, $16
beq $17, $17, label324
nop
label325:
ori $16, $16, 0xfffe
sub $18, $18, $31
jal jump167
sw $31, 0($0)
beq $18, $18, label326
nop
label327:
ori $18, $17, 0xfffa
lui $17, 0xfffb
add $16, $17, $16
nop
ori $16, $17, 0xfffe
nop
add $17, $31, $17
lui $18, 0xfffc
nop
jal jump168
lui $1, 0xffff
beq $18, $18, label328
nop
label329:
lui $31, 0xfffc
add $31, $31, $16
lui $18, 0xfffa
ori $16, $31, 0xffff
ori $31, $17, 0xfffc
beq $16, $31, label330
nop
label331:
add $31, $31, $31
lui $16, 0xfffc
nop
jal jump169
lui $31, 0
jal jump170
lui $31, 0
sub $18, $17, $16
lui $17, 0xfffa
lui $16, 0xfffd
add $13, $11, $12
beq $13, $13, label332
ori $31, $13, 0xfffa
label333:
jal jump171
sw $31, 0($0)
jal jump172
lui $1, 0xffff
lui $11, 0xfffa
jal jump173
lui $31, 0
lui $12, 0xffff
jal jump174
lui $31, 0
jal jump175
lui $31, 0
add $12, $11, $31
add $13, $11, $13
beq $11, $11, label334
ori $31, $11, 0xfffa
label335:
beq $13, $13, label336
lui $12, 0xffff
label337:
ori $11, $13, 0xffff
add $12, $31, $13
beq $11, $31, label338
nop
label339:
nop
jal jump176
lui $1, 0xffff
ori $11, $31, 0xffff
sub $12, $11, $11
jal jump177
lui $1, 0xffff
jal jump178
lui $1, 0xffff
lui $11, 0xfffc
jal jump179
lui $31, 0
lui $31, 0xfffd
lui $11, 0xfffd
add $13, $12, $31
beq $31, $13, label340
nop
label341:
ori $13, $11, 0xfffe
jal jump180
lui $31, 0
beq $31, $12, label342
lui $11, 0xfffc
label343:
add $13, $12, $12
ori $12, $11, 0xfffa
add $11, $13, $12
lui $12, 0xfffa
jal jump181
lui $1, 0xffff
nop
beq $31, $13, label344
nop
label345:
lui $11, 0xfffa
ori $12, $12, 0xfffc
jal jump182
lui $31, 0
lui $11, 0xfffb
sub $13, $11, $11
lui $31, 0xfffa
nop
sub $13, $12, $31
lui $12, 0xffff
beq $12, $12, label346
add $13, $12, $12
label347:
sub $11, $12, $31
beq $13, $11, label348
nop
label349:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
jump1:
ori $31, $31, 12308
jr $31
sub $31, $15, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $31
label0:
beq $15, $15, label1
add $16, $15, $15
jump4:
ori $31, $31, 12368
jr $31
lui $31, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
label2:
beq $16, $15, label3
nop
label4:
beq $15, $31, label5
nop
label6:
beq $15, $15, label7
sw $15, -24528($15)
jump6:
ori $31, $31, 12444
jr $31
add $14, $16, $31
label8:
beq $16, $16, label9
nop
jump7:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
label10:
beq $31, $15, label11
nop
label12:
beq $16, $14, label13
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
jump9:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
label14:
beq $10, $11, label15
nop
jump10:
ori $31, $31, 12568
jr $31
nop
label16:
beq $31, $10, label17
nop
label18:
beq $10, $9, label19
nop
jump11:
ori $31, $31, 12600
jr $31
lui $11, 0xfffe
jump12:
ori $31, $31, 12612
jr $31
lui $31, 0xfffc
jump13:
ori $31, $31, 12620
jr $31
lui $31, 0xfffe
label20:
beq $9, $11, label21
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label22:
beq $11, $31, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $10, $31, label25
nop
jump16:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffc
jump17:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
jump18:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label26:
beq $9, $31, label27
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
jump20:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
label28:
beq $10, $9, label29
nop
label30:
beq $31, $11, label31
nop
jump21:
lw $31, 0($0)
jr $31
sub $13, $13, $15
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label32:
beq $13, $15, label33
nop
jump24:
lw $31, 0($0)
jr $31
nop
label34:
beq $14, $15, label35
nop
label36:
beq $13, $14, label37
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffa
jump26:
ori $31, $31, 12964
jr $31
lui $13, 0xffff
label38:
beq $13, $13, label39
sub $15, $13, $13
label40:
beq $15, $13, label41
nop
label42:
beq $15, $15, label43
nop
label44:
beq $31, $31, label45
nop
label46:
beq $15, $14, label47
nop
label48:
beq $15, $14, label49
nop
label50:
beq $13, $13, label51
ori $14, $13, 0xfffb
jump27:
ori $31, $31, 13056
jr $31
ori $15, $14, 0xfffd
jump28:
ori $31, $31, 13072
jr $31
ori $13, $13, 0xfffb
label52:
beq $14, $13, label53
nop
label54:
beq $15, $15, label55
nop
label56:
beq $16, $31, label57
nop
label58:
beq $17, $15, label59
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
jump31:
ori $31, $31, 13172
jr $31
lui $17, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label60:
beq $15, $17, label61
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $16
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
label62:
beq $15, $16, label63
nop
label64:
beq $17, $17, label65
ori $15, $17, 0xfffd
label66:
beq $15, $17, label67
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
jump37:
lw $31, 0($0)
jr $31
nop
label68:
beq $15, $31, label69
nop
label70:
beq $16, $15, label71
nop
label72:
beq $31, $31, label73
nop
jump38:
ori $31, $31, 13408
jr $31
sub $10, $10, $31
label74:
beq $31, $12, label75
nop
label76:
beq $31, $11, label77
nop
label78:
beq $12, $11, label79
add $31, $12, $11
label80:
beq $10, $31, label81
nop
jump39:
ori $31, $31, 13532
jr $31
ori $10, $12, 0xfffc
jump40:
lw $31, 0($0)
jr $31
nop
label82:
beq $11, $11, label83
nop
label84:
beq $31, $12, label85
nop
label86:
beq $11, $31, label87
nop
label88:
beq $31, $10, label89
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $13
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label90:
beq $11, $13, label91
nop
label92:
beq $13, $12, label93
nop
label94:
beq $12, $12, label95
ori $31, $12, 0xfffa
label96:
beq $13, $13, label97
sub $11, $13, $13
jump43:
ori $31, $31, 13732
jr $31
lui $31, 0xfffa
label98:
beq $12, $11, label99
nop
jump44:
ori $31, $31, 13760
jr $31
add $31, $13, $11
label100:
beq $13, $31, label101
nop
jump45:
ori $31, $31, 13816
jr $31
ori $31, $31, 0xfffd
label102:
beq $31, $11, label103
nop
label104:
beq $12, $31, label105
nop
jump46:
ori $31, $31, 13848
jr $31
sub $13, $11, $31
jump47:
ori $31, $31, 13860
jr $31
nop
label106:
beq $31, $31, label107
sub $11, $31, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
label108:
beq $13, $13, label109
nop
jump49:
ori $31, $31, 13908
jr $31
ori $31, $8, 0xfffb
jump50:
lw $31, 0($0)
jr $31
add $8, $7, $7
label110:
beq $7, $31, label111
nop
jump51:
ori $31, $31, 13936
jr $31
add $9, $9, $31
label112:
beq $31, $7, label113
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
label114:
beq $7, $31, label115
nop
label116:
beq $31, $31, label117
nop
label118:
beq $7, $9, label119
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $7, label121
nop
label122:
beq $9, $31, label123
nop
jump54:
lw $31, 0($0)
jr $31
sub $8, $7, $8
label124:
beq $9, $31, label125
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump56:
ori $31, $31, 14088
jr $31
add $31, $31, $8
label126:
beq $8, $7, label127
nop
jump57:
ori $31, $31, 14124
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump59:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $9, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label130:
beq $26, $26, label131
nop
label132:
beq $28, $28, label133
nop
label134:
beq $31, $31, label135
add $27, $31, $31
jump62:
ori $31, $31, 14280
jr $31
ori $28, $28, 0xffff
jump63:
lw $31, 0($0)
jr $31
add $26, $28, $26
label136:
beq $31, $31, label137
ori $27, $31, 0xfffc
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14408
jr $31
ori $31, $27, 0xfffa
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14480
jr $31
sub $6, $7, $6
label138:
beq $8, $31, label139
nop
jump70:
lw $31, 0($0)
jr $31
sub $8, $8, $31
label140:
beq $8, $6, label141
nop
label142:
beq $6, $8, label143
nop
label144:
beq $8, $31, label145
nop
label146:
beq $8, $31, label147
nop
label148:
beq $6, $6, label149
sub $8, $6, $6
label150:
beq $31, $8, label151
nop
label152:
beq $31, $31, label153
lui $7, 0xfffc
label154:
beq $6, $7, label155
nop
jump71:
ori $31, $31, 14648
jr $31
sub $31, $31, $8
label156:
beq $6, $31, label157
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
jump73:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffe
label158:
beq $10, $10, label159
ori $11, $10, 0xfffa
jump74:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffb
jump75:
ori $31, $31, 14772
jr $31
lui $11, 0xfffb
jump76:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffb
jump77:
ori $31, $31, 14804
jr $31
lui $10, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
label160:
beq $12, $12, label161
nop
label162:
beq $10, $12, label163
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
label164:
beq $12, $11, label165
nop
label166:
beq $31, $31, label167
nop
label168:
beq $11, $31, label169
nop
label170:
beq $12, $31, label171
nop
jump81:
lw $31, 0($0)
jr $31
add $12, $11, $11
jump82:
ori $31, $31, 14980
jr $31
nop
label172:
beq $17, $18, label173
nop
jump83:
lw $31, 0($0)
jr $31
nop
label174:
beq $19, $17, label175
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $19, $17, label177
nop
label178:
beq $18, $17, label179
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $17, $17, label181
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $18, label183
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $17
jump90:
ori $31, $31, 15172
jr $31
nop
label184:
beq $17, $18, label185
nop
jump91:
ori $31, $31, 15216
jr $31
ori $18, $19, 0xfffd
label186:
beq $31, $18, label187
nop
jump92:
ori $31, $31, 15232
jr $31
add $17, $19, $18
label188:
beq $5, $5, label189
nop
label190:
beq $3, $3, label191
add $5, $3, $3
jump93:
lw $31, 0($0)
jr $31
sub $4, $3, $31
jump94:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump95:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 10728($4)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
label192:
beq $31, $5, label193
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump101:
lw $31, 0($0)
jr $31
add $5, $4, $5
jump102:
ori $31, $31, 15452
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $3
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
jump106:
ori $31, $31, 15500
jr $31
nop
label194:
beq $4, $3, label195
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffe
jump108:
ori $31, $31, 15532
jr $31
nop
label196:
beq $4, $31, label197
nop
label198:
beq $31, $31, label199
lui $3, 0xffff
label200:
beq $3, $31, label201
nop
label202:
beq $5, $31, label203
nop
label204:
beq $5, $5, label205
nop
jump109:
ori $31, $31, 15644
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label206:
beq $5, $31, label207
nop
label208:
beq $31, $31, label209
sub $5, $31, $31
label210:
beq $31, $3, label211
nop
jump111:
lw $31, 0($0)
jr $31
sub $6, $6, $8
label212:
beq $31, $7, label213
nop
label214:
beq $7, $6, label215
nop
label216:
beq $8, $7, label217
nop
jump112:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump114:
ori $31, $31, 15860
jr $31
add $31, $8, $31
jump115:
ori $31, $31, 15892
jr $31
add $6, $31, $7
label218:
beq $8, $8, label219
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $6, $31, label221
nop
label222:
beq $8, $7, label223
nop
jump117:
lw $31, 0($0)
jr $31
add $8, $31, $6
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $8
label224:
beq $6, $8, label225
nop
label226:
beq $6, $6, label227
nop
jump119:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label228:
beq $8, $6, label229
nop
label230:
beq $7, $6, label231
nop
label232:
beq $8, $8, label233
lui $31, 0xfffb
jump121:
ori $31, $31, 16036
jr $31
sw $31, 9536($6)
label234:
beq $5, $6, label235
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
label236:
beq $6, $31, label237
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $7
label238:
beq $31, $6, label239
nop
jump125:
ori $31, $31, 16124
jr $31
ori $31, $7, 0xfffe
jump126:
ori $31, $31, 16136
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label240:
beq $6, $6, label241
nop
label242:
beq $5, $7, label243
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $7, label245
nop
label246:
beq $31, $5, label247
nop
label248:
beq $6, $31, label249
nop
label250:
beq $6, $6, label251
nop
label252:
beq $5, $5, label253
nop
label254:
beq $31, $6, label255
nop
jump129:
ori $31, $31, 16256
jr $31
add $5, $31, $5
jump130:
lw $31, 0($0)
jr $31
sub $6, $31, $5
label256:
beq $7, $6, label257
nop
label258:
beq $7, $5, label259
nop
jump131:
ori $31, $31, 16320
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
label260:
beq $31, $2, label261
nop
label262:
beq $31, $3, label263
nop
label264:
beq $4, $31, label265
nop
label266:
beq $3, $31, label267
nop
label268:
beq $4, $31, label269
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16468
jr $31
add $31, $2, $3
label270:
beq $4, $2, label271
nop
label272:
beq $31, $31, label273
sw $31, 2548($31)
label274:
beq $4, $31, label275
nop
jump136:
ori $31, $31, 16516
jr $31
sub $4, $3, $4
jump137:
ori $31, $31, 16544
jr $31
add $31, $2, $31
label276:
beq $2, $2, label277
nop
label278:
beq $2, $31, label279
nop
jump138:
lw $31, 0($0)
jr $31
nop
label280:
beq $2, $4, label281
nop
jump139:
ori $31, $31, 16604
jr $31
ori $3, $4, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
label282:
beq $4, $4, label283
nop
label284:
beq $3, $5, label285
nop
label286:
beq $3, $31, label287
nop
label288:
beq $5, $3, label289
nop
label290:
beq $31, $31, label291
ori $4, $31, 0xfffd
label292:
beq $5, $31, label293
nop
label294:
beq $5, $5, label295
nop
label296:
beq $4, $3, label297
nop
jump141:
lw $31, 0($0)
jr $31
sub $3, $4, $3
jump142:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label298:
beq $31, $3, label299
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16772
jr $31
ori $5, $4, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffd
label300:
beq $5, $4, label301
nop
label302:
beq $31, $3, label303
nop
label304:
beq $3, $3, label305
sub $5, $3, $3
jump146:
ori $31, $31, 16840
jr $31
add $5, $4, $3
jump147:
ori $31, $31, 16852
jr $31
lui $4, 0xfffb
jump148:
lw $31, 0($0)
jr $31
nop
label306:
beq $3, $3, label307
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $9
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $8, $8, label309
lui $31, 0xfffb
label310:
beq $31, $31, label311
nop
label312:
beq $10, $9, label313
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
label314:
beq $8, $10, label315
nop
jump156:
ori $31, $31, 17080
jr $31
lui $31, 0xfffe
jump157:
ori $31, $31, 17088
jr $31
lui $8, 0xfffb
label316:
beq $31, $10, label317
nop
jump158:
ori $31, $31, 17112
jr $31
sub $9, $8, $9
label318:
beq $10, $9, label319
nop
jump159:
lw $31, 0($0)
jr $31
nop
label320:
beq $8, $9, label321
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $9
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
jump162:
ori $31, $31, 17184
jr $31
add $18, $16, $18
jump163:
lw $31, 0($0)
jr $31
ori $16, $17, 0xffff
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $31, $31, 17224
jr $31
add $18, $31, $31
label322:
beq $17, $17, label323
sub $16, $17, $17
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5364($16)
label324:
beq $17, $17, label325
nop
jump167:
lw $31, 0($0)
jr $31
nop
label326:
beq $18, $18, label327
lui $31, 0xfffd
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $18, $18, label329
nop
label330:
beq $16, $31, label331
nop
jump169:
ori $31, $31, 17412
jr $31
nop
jump170:
ori $31, $31, 17420
jr $31
nop
label332:
beq $13, $13, label333
nop
jump171:
lw $31, 0($0)
jr $31
add $31, $11, $11
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump173:
ori $31, $31, 17472
jr $31
nop
jump174:
ori $31, $31, 17484
jr $31
nop
jump175:
ori $31, $31, 17492
jr $31
nop
label334:
beq $11, $11, label335
sub $31, $11, $11
label336:
beq $13, $13, label337
add $12, $13, $13
label338:
beq $11, $31, label339
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump179:
ori $31, $31, 17580
jr $31
nop
label340:
beq $31, $13, label341
nop
jump180:
ori $31, $31, 17612
jr $31
add $13, $12, $12
label342:
beq $31, $12, label343
add $11, $31, $12
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
label344:
beq $31, $13, label345
nop
jump182:
ori $31, $31, 17672
jr $31
lui $12, 0xffff
label346:
beq $12, $12, label347
nop
label348:
beq $13, $11, label349
nop
end:
