lui $0, 0x21d1
ori $0, $0, 0xe0e4
lui $1, 0x56c3
ori $1, $1, 0x6fb8
lui $2, 0x4270
ori $2, $2, 0x9907
lui $3, 0x75be
ori $3, $3, 0xbc24
lui $4, 0x6c6a
ori $4, $4, 0x8bc3
lui $5, 0x50
ori $5, $5, 0x7fb3
lui $6, 0x5b54
ori $6, $6, 0x7117
lui $7, 0xd827
ori $7, $7, 0x678
lui $8, 0x664f
ori $8, $8, 0xe244
lui $9, 0xe5a1
ori $9, $9, 0x89f2
lui $10, 0xee4c
ori $10, $10, 0x236a
lui $11, 0x768d
ori $11, $11, 0x2e9
lui $12, 0x29ec
ori $12, $12, 0xca4e
lui $13, 0x94cf
ori $13, $13, 0x9a13
lui $14, 0x9fe5
ori $14, $14, 0x1781
lui $15, 0xad66
ori $15, $15, 0x8e2f
lui $16, 0x9ffe
ori $16, $16, 0xe25a
lui $17, 0x4a63
ori $17, $17, 0x71f5
lui $18, 0xb379
ori $18, $18, 0x77e9
lui $19, 0xc35e
ori $19, $19, 0x2f04
lui $20, 0xd5ab
ori $20, $20, 0xbe2b
lui $21, 0x68a1
ori $21, $21, 0xdfd6
lui $22, 0x797a
ori $22, $22, 0x2b90
lui $23, 0xa66e
ori $23, $23, 0x77c2
lui $24, 0x8ea
ori $24, $24, 0xe613
lui $25, 0xa266
ori $25, $25, 0xeda8
lui $26, 0xf120
ori $26, $26, 0x8ec9
lui $27, 0x1805
ori $27, $27, 0x707e
lui $28, 0xde16
ori $28, $28, 0x7cb4
lui $29, 0x754e
ori $29, $29, 0x7084
lui $30, 0xf5e6
ori $30, $30, 0x9c75
lui $31, 0xada6
ori $31, $31, 0xf4d5
ori $22, $21, 0xfffc
add $31, $23, $23
nop
jal jump0
lui $31, 0
sub $23, $23, $21
nop
sub $22, $22, $22
jal jump1
lui $31, 0
beq $22, $31, label0
sub $23, $22, $31
label1:
beq $22, $23, label2
lw $31, 2664($22)
label3:
lui $23, 0xfffd
add $22, $31, $22
lui $21, 0xfffd
jal jump2
sw $31, 0($0)
ori $31, $22, 0xffff
add $31, $23, $22
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
nop
beq $23, $21, label4
nop
label5:
ori $22, $21, 0xfffc
nop
beq $22, $23, label6
nop
label7:
ori $21, $31, 0xfffc
beq $22, $23, label8
nop
label9:
lui $23, 0xfffd
add $23, $22, $22
sub $21, $31, $23
sub $31, $23, $21
jal jump5
sw $31, 0($0)
add $21, $31, $23
sub $22, $31, $31
add $31, $23, $31
sub $21, $23, $31
jal jump6
sw $31, 0($0)
ori $31, $22, 0xfffa
sub $31, $31, $31
lui $22, 0xfffd
sub $31, $22, $31
add $31, $31, $23
add $23, $21, $21
sub $21, $22, $31
add $23, $21, $31
ori $23, $31, 0xfffa
lui $21, 0xfffd
beq $22, $23, label10
nop
label11:
beq $21, $21, label12
nop
label13:
lui $21, 0xffff
beq $22, $31, label14
nop
label15:
nop
jal jump7
lui $31, 0
ori $20, $19, 0xffff
lui $19, 0xfffd
nop
beq $20, $20, label16
nop
label17:
beq $19, $19, label18
nop
label19:
ori $20, $18, 0xfffe
add $18, $20, $20
jal jump8
lui $31, 0
ori $18, $31, 0xfffe
sub $31, $31, $19
jal jump9
sw $31, 0($0)
sub $18, $20, $19
nop
ori $20, $19, 0xfffa
ori $31, $19, 0xfffe
sub $31, $31, $31
add $19, $19, $20
add $20, $18, $19
sub $20, $31, $19
ori $18, $20, 0xfffe
jal jump10
lui $1, 0xffff
nop
nop
beq $31, $31, label20
ori $20, $31, 0xfffb
label21:
add $20, $31, $20
add $19, $20, $31
nop
jal jump11
sw $31, 0($0)
nop
jal jump12
sw $31, 0($0)
sub $19, $31, $19
beq $18, $19, label22
nop
label23:
add $19, $19, $19
ori $20, $19, 0xfffd
add $19, $31, $20
lui $20, 0xfffc
sub $19, $18, $18
add $19, $20, $31
jal jump13
sw $31, 0($0)
beq $18, $18, label24
add $31, $18, $18
label25:
sub $19, $20, $31
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
ori $31, $20, 0xfffc
jal jump16
sw $31, 0($0)
sub $19, $18, $18
jal jump17
sw $31, 0($0)
beq $20, $20, label26
ori $18, $20, 0xfffd
label27:
jal jump18
sw $31, 0($0)
ori $27, $26, 0xffff
add $28, $28, $28
add $27, $26, $31
ori $26, $28, 0xfffb
lui $27, 0xfffe
sub $31, $31, $31
add $27, $27, $27
ori $28, $31, 0xffff
lui $26, 0xffff
add $26, $26, $31
beq $31, $27, label28
nop
label29:
sub $31, $26, $27
sub $27, $31, $26
ori $28, $28, 0xffff
ori $28, $27, 0xfffc
beq $28, $26, label30
nop
label31:
lui $31, 0xfffa
lui $26, 0xfffc
sub $26, $31, $27
ori $28, $26, 0xfffc
jal jump19
sw $31, 0($0)
ori $28, $28, 0xfffa
nop
add $28, $26, $28
jal jump20
sw $31, 0($0)
beq $27, $26, label32
nop
label33:
add $27, $27, $28
lui $27, 0xfffa
sub $31, $31, $26
beq $27, $26, label34
nop
label35:
lui $31, 0xfffa
sub $27, $27, $26
ori $27, $26, 0xfffe
nop
lui $28, 0xffff
ori $28, $26, 0xfffb
ori $31, $28, 0xfffb
sub $31, $27, $31
nop
nop
jal jump21
sw $31, 0($0)
nop
nop
sub $28, $28, $31
nop
add $31, $28, $27
lui $28, 0xffff
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
lui $27, 0xffff
lui $31, 0xffff
add $31, $25, $27
lui $31, 0xfffd
ori $26, $27, 0xfffd
sub $27, $31, $25
ori $25, $27, 0xfffa
lui $31, 0xfffc
beq $26, $26, label36
nop
label37:
nop
ori $25, $31, 0xfffc
nop
lui $25, 0xfffc
beq $31, $31, label38
nop
label39:
jal jump24
sw $31, 0($0)
nop
nop
add $27, $31, $27
jal jump25
lui $1, 0xffff
sub $31, $31, $26
add $25, $26, $27
ori $26, $31, 0xfffa
beq $27, $26, label40
nop
label41:
nop
lui $25, 0xfffa
sub $25, $27, $31
beq $25, $27, label42
nop
label43:
beq $26, $31, label44
nop
label45:
lui $25, 0xffff
nop
beq $26, $31, label46
nop
label47:
ori $31, $27, 0xfffb
jal jump26
sw $31, 0($0)
ori $27, $27, 0xfffe
beq $31, $27, label48
nop
label49:
nop
sub $26, $26, $31
beq $31, $27, label50
nop
label51:
nop
jal jump27
sw $31, 0($0)
nop
sub $31, $26, $25
jal jump28
sw $31, 0($0)
add $31, $31, $25
sub $26, $27, $26
lui $26, 0xffff
sub $26, $25, $27
sub $25, $25, $31
add $27, $31, $26
sub $26, $31, $27
add $26, $31, $25
jal jump29
lui $1, 0xffff
beq $11, $11, label52
add $12, $11, $11
label53:
nop
sub $12, $10, $31
beq $11, $31, label54
nop
label55:
ori $31, $12, 0xfffc
ori $10, $10, 0xfffa
ori $11, $10, 0xfffc
nop
sub $10, $11, $10
lui $31, 0xfffb
beq $12, $31, label56
nop
label57:
sub $10, $31, $12
lui $12, 0xfffd
sub $10, $31, $11
add $10, $10, $10
lui $11, 0xfffb
ori $12, $12, 0xfffd
add $12, $11, $10
jal jump30
sw $31, 0($0)
add $10, $12, $31
sub $10, $11, $31
sub $10, $10, $11
ori $10, $11, 0xffff
ori $31, $11, 0xffff
beq $12, $12, label58
nop
label59:
nop
beq $11, $31, label60
nop
label61:
beq $12, $12, label62
nop
label63:
beq $31, $31, label64
add $12, $31, $31
label65:
lui $11, 0xfffc
lui $11, 0xfffd
beq $12, $31, label66
nop
label67:
beq $31, $12, label68
nop
label69:
lui $10, 0xffff
beq $12, $10, label70
nop
label71:
jal jump31
lui $1, 0xffff
sub $11, $10, $31
ori $10, $12, 0xffff
lui $10, 0xfffe
ori $10, $10, 0xfffa
beq $12, $10, label72
nop
label73:
add $12, $10, $31
nop
add $31, $31, $12
lui $11, 0xfffc
add $31, $11, $10
ori $11, $10, 0xfffd
jal jump32
sw $31, 0($0)
ori $10, $11, 0xfffa
nop
beq $23, $31, label74
nop
label75:
lui $23, 0xfffc
jal jump33
sw $31, 0($0)
beq $31, $23, label76
nop
label77:
lui $31, 0xfffb
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
nop
jal jump36
lui $31, 0
sub $22, $24, $24
sub $31, $24, $31
nop
sub $24, $31, $24
ori $23, $23, 0xfffc
nop
beq $22, $31, label78
nop
label79:
lui $31, 0xfffa
beq $23, $22, label80
nop
label81:
sub $24, $22, $31
nop
jal jump37
lui $31, 0
add $22, $24, $22
lui $24, 0xffff
nop
lui $31, 0xfffe
sub $23, $31, $31
add $24, $24, $31
sub $24, $22, $24
beq $24, $31, label82
nop
label83:
jal jump38
lui $1, 0xffff
nop
add $24, $23, $22
beq $22, $31, label84
nop
label85:
lui $24, 0xffff
add $22, $31, $31
nop
jal jump39
sw $31, 0($0)
lui $22, 0xfffc
beq $24, $31, label86
nop
label87:
beq $31, $31, label88
sub $24, $31, $31
label89:
jal jump40
lui $31, 0
add $23, $24, $22
jal jump41
lui $1, 0xffff
nop
lui $23, 0xfffa
jal jump42
sw $31, 0($0)
lui $23, 0xfffb
nop
ori $31, $24, 0xfffb
ori $13, $11, 0xfffd
lui $31, 0xfffa
nop
jal jump43
lui $1, 0xffff
add $13, $13, $31
add $31, $11, $12
sub $13, $11, $31
jal jump44
lui $31, 0
nop
add $31, $12, $13
sub $31, $31, $31
nop
sub $13, $11, $12
jal jump45
lui $1, 0xffff
ori $11, $11, 0xfffc
nop
ori $12, $13, 0xfffc
nop
jal jump46
lui $31, 0
lui $11, 0xfffe
beq $31, $31, label90
add $11, $31, $31
label91:
add $13, $13, $12
ori $11, $12, 0xfffd
lui $11, 0xffff
lui $13, 0xfffe
ori $12, $31, 0xfffb
add $31, $31, $11
sub $12, $31, $12
nop
ori $11, $13, 0xfffb
add $31, $11, $31
nop
ori $12, $12, 0xffff
sub $12, $13, $13
sub $12, $31, $12
beq $11, $12, label92
nop
label93:
lui $11, 0xfffa
ori $11, $31, 0xfffb
add $13, $11, $13
lui $11, 0xfffb
lui $12, 0xfffd
nop
lui $12, 0xfffa
jal jump47
lui $1, 0xffff
sub $13, $12, $12
add $13, $31, $31
jal jump48
lui $31, 0
nop
jal jump49
sw $31, 0($0)
ori $12, $13, 0xfffe
beq $17, $17, label94
nop
label95:
add $17, $17, $31
sub $15, $17, $16
sub $15, $31, $17
sub $15, $15, $16
nop
beq $15, $31, label96
nop
label97:
add $16, $16, $31
beq $16, $15, label98
nop
label99:
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
lui $15, 0xfffb
lui $17, 0xfffd
ori $17, $16, 0xfffe
add $17, $17, $17
nop
add $17, $16, $15
beq $16, $15, label100
nop
label101:
add $31, $31, $16
jal jump52
sw $31, 0($0)
ori $17, $16, 0xfffa
jal jump53
sw $31, 0($0)
sub $16, $17, $31
jal jump54
sw $31, 0($0)
beq $16, $17, label102
nop
label103:
sub $17, $31, $15
beq $16, $15, label104
nop
label105:
ori $15, $15, 0xfffd
lui $16, 0xfffa
lui $16, 0xfffd
add $16, $17, $17
jal jump55
lui $1, 0xffff
nop
jal jump56
lui $31, 0
ori $17, $17, 0xfffc
sub $31, $15, $31
lui $15, 0xfffe
beq $17, $15, label106
nop
label107:
sub $17, $17, $17
beq $31, $31, label108
sub $17, $31, $31
label109:
sub $16, $31, $16
nop
sub $31, $17, $31
lui $17, 0xfffc
ori $17, $31, 0xfffb
nop
ori $16, $17, 0xfffb
lui $15, 0xfffd
add $17, $17, $17
nop
lui $31, 0xfffb
ori $2, $2, 0xfffc
beq $0, $0, label110
lui $31, 0xfffe
label111:
add $0, $31, $0
ori $2, $2, 0xfffb
ori $31, $31, 0xffff
ori $31, $0, 0xfffc
lui $2, 0xffff
sub $0, $31, $0
beq $2, $2, label112
nop
label113:
beq $0, $31, label114
nop
label115:
beq $2, $31, label116
nop
label117:
jal jump57
sw $31, 0($0)
ori $2, $2, 0xfffc
nop
nop
jal jump58
lui $1, 0xffff
add $2, $31, $31
beq $2, $2, label118
ori $0, $2, 0xfffb
label119:
lui $2, 0xfffc
lui $2, 0xfffa
jal jump59
lui $1, 0xffff
beq $0, $2, label120
nop
label121:
nop
lui $31, 0xfffc
lui $31, 0xfffb
jal jump60
sw $31, 0($0)
nop
sub $2, $0, $31
ori $0, $31, 0xfffd
sub $31, $2, $0
nop
beq $31, $0, label122
nop
label123:
lui $0, 0xfffa
jal jump61
lui $1, 0xffff
lui $31, 0xfffd
jal jump62
sw $31, 0($0)
sub $31, $2, $2
add $2, $31, $31
jal jump63
lui $31, 0
beq $31, $2, label124
nop
label125:
sub $0, $2, $2
ori $0, $2, 0xfffa
nop
ori $0, $2, 0xfffc
sub $2, $2, $31
lui $2, 0xfffc
jal jump64
sw $31, 0($0)
sub $2, $31, $0
lui $2, 0xfffd
beq $22, $31, label126
nop
label127:
beq $22, $22, label128
add $20, $22, $22
label129:
ori $21, $21, 0xfffc
ori $21, $31, 0xfffa
jal jump65
lui $31, 0
beq $22, $31, label130
nop
label131:
ori $22, $20, 0xfffc
ori $31, $20, 0xfffd
jal jump66
lui $1, 0xffff
add $31, $20, $20
sub $22, $22, $21
beq $31, $21, label132
nop
label133:
jal jump67
sw $31, 0($0)
add $20, $31, $22
add $22, $22, $31
lui $20, 0xfffc
jal jump68
lui $1, 0xffff
beq $31, $21, label134
nop
label135:
jal jump69
lui $1, 0xffff
nop
lui $22, 0xfffb
add $20, $20, $20
beq $21, $31, label136
nop
label137:
jal jump70
sw $31, 0($0)
beq $31, $22, label138
nop
label139:
ori $22, $31, 0xfffe
nop
beq $31, $22, label140
nop
label141:
add $20, $22, $22
beq $20, $21, label142
nop
label143:
sub $20, $31, $22
nop
add $22, $31, $21
add $31, $20, $22
jal jump71
lui $1, 0xffff
add $20, $20, $20
ori $31, $22, 0xfffc
lui $22, 0xfffd
sub $21, $20, $20
nop
nop
sub $31, $22, $22
lui $20, 0xfffd
ori $22, $21, 0xfffd
beq $22, $21, label144
nop
label145:
jal jump72
lui $31, 0
ori $31, $21, 0xfffc
add $20, $20, $31
beq $22, $22, label146
nop
label147:
add $21, $22, $31
ori $31, $5, 0xfffc
add $7, $5, $7
jal jump73
lui $31, 0
sub $7, $5, $5
sub $7, $31, $6
lui $5, 0xfffd
lui $5, 0xfffe
ori $31, $7, 0xfffc
ori $5, $5, 0xfffc
beq $5, $31, label148
nop
label149:
jal jump74
lui $31, 0
lui $7, 0xfffa
sub $31, $6, $6
nop
ori $6, $31, 0xffff
sub $31, $6, $31
lui $5, 0xfffa
add $7, $6, $6
beq $6, $5, label150
nop
label151:
beq $7, $7, label152
nop
label153:
lui $7, 0xfffa
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
lui $31, 0xfffc
jal jump78
lui $31, 0
beq $7, $31, label154
nop
label155:
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
add $7, $31, $31
jal jump81
lui $1, 0xffff
add $31, $31, $6
sub $5, $31, $5
nop
beq $5, $6, label156
nop
label157:
ori $7, $6, 0xfffc
beq $31, $7, label158
nop
label159:
beq $31, $31, label160
nop
label161:
lui $5, 0xfffa
nop
beq $5, $7, label162
nop
label163:
nop
lui $5, 0xfffe
add $5, $5, $7
add $31, $6, $7
jal jump82
sw $31, 0($0)
nop
jal jump83
lui $1, 0xffff
ori $7, $31, 0xfffe
add $7, $7, $5
nop
lui $27, 0xfffa
beq $26, $28, label164
nop
label165:
lui $26, 0xfffc
jal jump84
sw $31, 0($0)
beq $26, $31, label166
nop
label167:
add $27, $26, $26
sub $31, $27, $31
ori $26, $28, 0xfffc
add $26, $26, $27
lui $31, 0xfffb
jal jump85
lui $1, 0xffff
ori $26, $31, 0xfffb
nop
lui $28, 0xfffd
jal jump86
lui $1, 0xffff
sub $28, $26, $28
lui $26, 0xfffb
beq $26, $31, label168
nop
label169:
add $31, $26, $31
beq $27, $27, label170
nop
label171:
ori $27, $27, 0xfffb
nop
jal jump87
lui $31, 0
lui $31, 0xfffa
add $26, $31, $27
nop
add $26, $26, $31
add $28, $26, $27
nop
beq $31, $26, label172
nop
label173:
jal jump88
sw $31, 0($0)
add $28, $31, $26
sub $31, $28, $27
beq $27, $27, label174
ori $28, $27, 0xfffb
label175:
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
ori $26, $26, 0xfffc
lui $28, 0xfffb
ori $28, $27, 0xfffa
add $27, $31, $26
beq $31, $31, label176
nop
label177:
nop
jal jump91
sw $31, 0($0)
sub $27, $28, $31
add $27, $31, $26
lui $26, 0xfffd
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
add $31, $28, $27
ori $31, $31, 0xfffc
sub $2, $2, $31
add $2, $31, $4
ori $4, $3, 0xffff
nop
add $2, $4, $4
sub $3, $4, $4
ori $31, $3, 0xfffd
nop
sub $4, $4, $2
lui $31, 0xfffb
add $3, $2, $3
lui $3, 0xfffa
beq $4, $2, label178
nop
label179:
sub $31, $2, $4
beq $2, $4, label180
nop
label181:
add $4, $2, $3
lui $3, 0xfffe
nop
sub $31, $2, $31
ori $3, $31, 0xfffc
ori $3, $2, 0xfffd
beq $3, $2, label182
nop
label183:
beq $2, $3, label184
nop
label185:
add $4, $4, $3
ori $2, $4, 0xfffe
beq $31, $31, label186
sub $3, $31, $31
label187:
nop
beq $4, $4, label188
lui $31, 0xfffe
label189:
add $2, $2, $4
sub $2, $4, $3
lui $4, 0xfffd
ori $31, $3, 0xfffd
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
nop
jal jump96
sw $31, 0($0)
ori $3, $2, 0xfffb
lui $2, 0xfffa
nop
lui $31, 0xfffb
lui $3, 0xfffa
nop
ori $2, $3, 0xfffc
sub $4, $4, $31
beq $3, $4, label190
nop
label191:
jal jump97
lui $1, 0xffff
nop
ori $31, $3, 0xfffe
add $3, $3, $4
ori $27, $28, 0xfffc
ori $27, $31, 0xfffa
lui $29, 0xfffb
beq $27, $31, label192
nop
label193:
nop
add $28, $28, $28
jal jump98
lui $31, 0
nop
lui $29, 0xfffd
lui $31, 0xfffa
nop
sub $31, $29, $27
ori $28, $27, 0xfffe
jal jump99
lui $31, 0
jal jump100
lui $31, 0
beq $27, $31, label194
nop
label195:
sub $29, $31, $31
add $28, $28, $27
lui $29, 0xffff
lui $27, 0xffff
add $29, $28, $27
lui $29, 0xfffe
sub $29, $28, $31
add $31, $31, $31
jal jump101
lui $1, 0xffff
ori $28, $28, 0xffff
ori $31, $31, 0xfffd
beq $31, $31, label196
ori $27, $31, 0xfffe
label197:
beq $27, $27, label198
sub $31, $27, $27
label199:
nop
sub $31, $31, $31
sub $27, $27, $29
add $29, $31, $27
lui $31, 0xfffc
lui $31, 0xfffa
ori $31, $29, 0xfffc
jal jump102
sw $31, 0($0)
beq $31, $29, label200
nop
label201:
lui $29, 0xfffc
nop
sub $31, $27, $29
beq $29, $27, label202
nop
label203:
ori $28, $28, 0xffff
beq $28, $29, label204
nop
label205:
beq $27, $28, label206
nop
label207:
add $27, $29, $27
add $29, $31, $28
ori $27, $27, 0xfffb
lui $27, 0xfffa
ori $27, $31, 0xfffb
lui $12, 0xfffd
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
add $12, $12, $11
add $31, $12, $11
sub $13, $31, $31
nop
ori $31, $13, 0xfffc
add $13, $31, $13
beq $13, $13, label208
nop
label209:
add $12, $31, $13
add $13, $13, $31
ori $12, $12, 0xfffa
sub $11, $31, $12
add $31, $12, $31
ori $13, $13, 0xfffc
nop
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
beq $11, $11, label210
nop
label211:
jal jump107
lui $31, 0
lui $13, 0xfffb
lui $12, 0xfffe
jal jump108
lui $31, 0
add $13, $12, $13
add $13, $12, $12
beq $13, $12, label212
nop
label213:
lui $31, 0xfffa
nop
lui $31, 0xfffb
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
lui $31, 0xfffb
lui $12, 0xfffc
beq $12, $12, label214
nop
label215:
nop
lui $13, 0xfffe
jal jump111
sw $31, 0($0)
beq $11, $31, label216
nop
label217:
lui $12, 0xfffb
add $31, $12, $13
lui $31, 0xfffe
nop
jal jump112
lui $1, 0xffff
lui $31, 0xffff
nop
add $12, $31, $31
add $13, $31, $12
ori $11, $11, 0xfffa
nop
beq $26, $28, label218
nop
label219:
jal jump113
lui $31, 0
lui $26, 0xfffd
jal jump114
lui $31, 0
beq $31, $28, label220
nop
label221:
nop
lui $26, 0xfffa
nop
beq $27, $31, label222
nop
label223:
add $31, $28, $31
jal jump115
sw $31, 0($0)
sub $26, $26, $26
sub $28, $31, $27
beq $28, $31, label224
nop
label225:
beq $31, $27, label226
nop
label227:
sub $28, $31, $31
jal jump116
lui $31, 0
beq $31, $31, label228
nop
label229:
sub $28, $28, $31
jal jump117
lui $31, 0
lui $26, 0xfffe
beq $31, $26, label230
nop
label231:
sub $28, $27, $27
lui $28, 0xfffd
sub $26, $26, $31
nop
jal jump118
lui $31, 0
add $31, $26, $26
lui $28, 0xfffc
lui $31, 0xfffd
beq $31, $28, label232
nop
label233:
ori $28, $28, 0xfffb
ori $26, $27, 0xfffa
beq $27, $27, label234
lui $31, 0xfffa
label235:
sub $26, $26, $28
sub $31, $31, $28
ori $27, $27, 0xfffb
add $26, $28, $27
ori $26, $28, 0xfffe
lui $31, 0xfffd
sub $27, $31, $28
jal jump119
lui $31, 0
lui $27, 0xfffd
ori $26, $26, 0xffff
sub $27, $31, $31
add $27, $28, $28
nop
jal jump120
lui $1, 0xffff
lui $26, 0xfffa
beq $31, $27, label236
nop
label237:
jal jump121
sw $31, 0($0)
sub $17, $31, $17
lui $16, 0xfffc
sub $16, $17, $31
sub $15, $31, $17
add $31, $16, $15
sub $17, $15, $31
beq $17, $15, label238
lui $31, 0xfffe
label239:
beq $16, $15, label240
nop
label241:
jal jump122
lui $1, 0xffff
ori $15, $15, 0xffff
ori $17, $17, 0xfffe
add $31, $17, $16
nop
add $15, $31, $17
nop
nop
add $17, $17, $15
jal jump123
lui $31, 0
add $17, $17, $31
nop
jal jump124
lui $31, 0
sub $15, $16, $15
add $31, $17, $31
lui $31, 0xfffc
nop
ori $16, $16, 0xfffb
sub $15, $15, $31
sub $17, $17, $16
jal jump125
lui $1, 0xffff
nop
beq $31, $16, label242
nop
label243:
sub $17, $17, $17
add $17, $15, $17
beq $15, $17, label244
nop
label245:
ori $31, $17, 0xfffe
beq $16, $15, label246
nop
label247:
ori $31, $15, 0xfffa
sub $15, $15, $17
nop
ori $15, $16, 0xffff
nop
lui $17, 0xfffc
add $15, $17, $15
ori $16, $15, 0xfffa
ori $31, $16, 0xfffc
lui $15, 0xfffc
ori $17, $31, 0xfffc
nop
add $16, $16, $15
sub $14, $13, $14
sub $12, $31, $14
ori $12, $12, 0xfffa
add $12, $12, $13
lui $31, 0xfffc
ori $31, $12, 0xfffd
lui $31, 0xfffd
beq $14, $31, label248
nop
label249:
sub $12, $31, $14
beq $13, $13, label250
nop
label251:
sub $14, $12, $31
ori $14, $14, 0xfffd
beq $12, $13, label252
nop
label253:
sub $31, $12, $14
sub $12, $13, $12
jal jump126
lui $31, 0
beq $12, $31, label254
nop
label255:
sub $14, $31, $13
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
lui $12, 0xffff
ori $13, $13, 0xfffd
sub $13, $12, $13
sub $14, $14, $14
add $13, $14, $14
beq $31, $12, label256
nop
label257:
beq $13, $31, label258
nop
label259:
nop
ori $14, $14, 0xfffd
beq $31, $14, label260
nop
label261:
sub $31, $12, $31
sub $31, $13, $12
add $12, $14, $13
beq $31, $14, label262
nop
label263:
jal jump129
lui $1, 0xffff
lui $12, 0xfffc
sub $13, $31, $14
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
beq $12, $31, label264
nop
label265:
jal jump132
lui $31, 0
sub $31, $12, $31
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
nop
jal jump135
sw $31, 0($0)
beq $31, $13, label266
nop
label267:
beq $14, $31, label268
nop
label269:
sub $14, $14, $31
jal jump136
lui $31, 0
ori $31, $31, 0xfffd
beq $9, $7, label270
nop
label271:
sub $8, $31, $9
lui $31, 0xfffe
nop
sub $9, $8, $9
ori $31, $8, 0xfffe
ori $7, $9, 0xfffe
beq $9, $7, label272
nop
label273:
beq $31, $9, label274
nop
label275:
nop
ori $31, $9, 0xffff
ori $31, $9, 0xfffd
sub $7, $31, $31
sub $8, $9, $9
sub $8, $31, $7
sub $7, $7, $31
add $7, $31, $8
add $7, $8, $7
nop
nop
jal jump137
lui $1, 0xffff
lui $31, 0xfffc
nop
nop
beq $9, $7, label276
nop
label277:
lui $8, 0xffff
jal jump138
lui $31, 0
lui $7, 0xfffa
add $31, $8, $8
nop
lui $31, 0xfffa
jal jump139
sw $31, 0($0)
add $8, $31, $8
lui $9, 0xfffb
jal jump140
lui $1, 0xffff
ori $8, $31, 0xffff
add $7, $8, $9
lui $8, 0xfffa
add $31, $9, $31
beq $31, $8, label278
nop
label279:
add $31, $31, $9
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffe
lui $9, 0xfffe
sub $9, $9, $9
ori $9, $31, 0xffff
beq $7, $7, label280
nop
label281:
sub $4, $4, $5
ori $4, $4, 0xfffe
jal jump143
lui $31, 0
add $3, $5, $5
lui $3, 0xfffa
beq $4, $31, label282
nop
label283:
nop
ori $5, $31, 0xffff
beq $5, $5, label284
add $3, $5, $5
label285:
add $31, $4, $5
jal jump144
sw $31, 0($0)
sub $3, $3, $3
add $4, $3, $3
add $3, $31, $5
nop
sub $3, $5, $3
sub $31, $5, $4
add $3, $5, $31
sub $4, $5, $31
add $5, $31, $5
jal jump145
lui $31, 0
add $5, $4, $31
lui $4, 0xfffe
beq $31, $4, label286
nop
label287:
nop
beq $3, $3, label288
nop
label289:
lui $3, 0xffff
jal jump146
sw $31, 0($0)
sub $3, $5, $5
ori $31, $31, 0xfffb
add $3, $3, $3
sub $31, $3, $31
lui $4, 0xfffe
nop
beq $3, $4, label290
nop
label291:
lui $4, 0xfffd
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
sub $3, $5, $5
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
sub $5, $4, $5
sub $3, $31, $31
nop
beq $4, $31, label292
lui $3, 0xfffd
label293:
sub $5, $4, $5
sub $4, $4, $3
add $5, $4, $31
jal jump152
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
nop
jump1:
ori $31, $31, 12324
jr $31
lui $31, 0xfffe
label0:
beq $22, $31, label1
sw $31, 2400($22)
label2:
beq $22, $23, label3
add $31, $22, $23
jump2:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
jump3:
ori $31, $31, 12376
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $23, $21, label5
nop
label6:
beq $22, $23, label7
lui $21, 0xfffb
label8:
beq $22, $23, label9
ori $31, $22, 0xfffe
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $31, $21, $31
label10:
beq $22, $23, label11
nop
label12:
beq $21, $21, label13
nop
label14:
beq $22, $31, label15
nop
jump7:
ori $31, $31, 12552
jr $31
nop
label16:
beq $20, $20, label17
add $31, $20, $20
label18:
beq $19, $19, label19
nop
jump8:
ori $31, $31, 12596
jr $31
lui $31, 0xfffd
jump9:
lw $31, 0($0)
jr $31
add $19, $19, $20
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label20:
beq $31, $31, label21
ori $20, $31, 0xfffc
jump11:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump12:
lw $31, 0($0)
jr $31
nop
label22:
beq $18, $19, label23
nop
jump13:
lw $31, 0($0)
jr $31
add $19, $19, $19
label24:
beq $18, $18, label25
lui $31, 0xfffd
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump17:
lw $31, 0($0)
jr $31
add $18, $31, $31
label26:
beq $20, $20, label27
lui $18, 0xfffc
jump18:
lw $31, 0($0)
jr $31
sw $18, 3296($19)
label28:
beq $31, $27, label29
nop
label30:
beq $28, $26, label31
nop
jump19:
lw $31, 0($0)
jr $31
sub $27, $26, $27
jump20:
lw $31, 0($0)
jr $31
nop
label32:
beq $27, $26, label33
nop
label34:
beq $27, $26, label35
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 13040
jr $31
add $28, $31, $28
jump23:
lw $31, 0($0)
jr $31
nop
label36:
beq $26, $26, label37
lui $27, 0xfffc
label38:
beq $31, $31, label39
lui $26, 0xfffd
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $27, $26, label41
nop
label42:
beq $25, $27, label43
nop
label44:
beq $26, $31, label45
nop
label46:
beq $26, $31, label47
nop
jump26:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
label48:
beq $31, $27, label49
nop
label50:
beq $31, $27, label51
nop
jump27:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
jump28:
lw $31, 0($0)
jr $31
add $31, $27, $26
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $11, $11, label53
sub $12, $11, $11
label54:
beq $11, $31, label55
nop
label56:
beq $12, $31, label57
nop
jump30:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label58:
beq $12, $12, label59
nop
label60:
beq $11, $31, label61
nop
label62:
beq $12, $12, label63
add $31, $12, $12
label64:
beq $31, $31, label65
add $12, $31, $31
label66:
beq $12, $31, label67
nop
label68:
beq $31, $12, label69
nop
label70:
beq $12, $10, label71
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $12
label72:
beq $12, $10, label73
nop
jump32:
lw $31, 0($0)
jr $31
ori $11, $12, 0xffff
label74:
beq $23, $31, label75
nop
jump33:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label76:
beq $31, $23, label77
nop
jump34:
lw $31, 0($0)
jr $31
sub $24, $31, $22
jump35:
ori $31, $31, 13616
jr $31
nop
jump36:
ori $31, $31, 13628
jr $31
lui $31, 0xfffc
label78:
beq $22, $31, label79
nop
label80:
beq $23, $22, label81
nop
jump37:
ori $31, $31, 13688
jr $31
lw $23, 752($22)
label82:
beq $24, $31, label83
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 11752($23)
label84:
beq $22, $31, label85
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label86:
beq $24, $31, label87
nop
label88:
beq $31, $31, label89
add $24, $31, $31
jump40:
ori $31, $31, 13796
jr $31
sub $23, $24, $22
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffb
jump42:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
jump44:
ori $31, $31, 13876
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13928
jr $31
add $31, $13, $31
label90:
beq $31, $31, label91
lui $11, 0xfffc
label92:
beq $11, $12, label93
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 14056
jr $31
sub $11, $12, $31
jump49:
lw $31, 0($0)
jr $31
lw $13, -22688($13)
label94:
beq $17, $17, label95
nop
label96:
beq $15, $31, label97
nop
label98:
beq $16, $15, label99
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump51:
ori $31, $31, 14136
jr $31
add $16, $31, $16
label100:
beq $16, $15, label101
nop
jump52:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffb
jump53:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump54:
lw $31, 0($0)
jr $31
sub $15, $17, $16
label102:
beq $16, $17, label103
nop
label104:
beq $16, $15, label105
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump56:
ori $31, $31, 14260
jr $31
lui $16, 0xffff
label106:
beq $17, $15, label107
nop
label108:
beq $31, $31, label109
sub $17, $31, $31
label110:
beq $0, $0, label111
lw $31, 11900($0)
label112:
beq $2, $2, label113
nop
label114:
beq $0, $31, label115
nop
label116:
beq $2, $31, label117
nop
jump57:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label118:
beq $2, $2, label119
lw $0, -19884($2)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label120:
beq $0, $2, label121
nop
jump60:
lw $31, 0($0)
jr $31
add $31, $2, $2
label122:
beq $31, $0, label123
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 7828($0)
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14548
jr $31
lui $31, 0xfffb
label124:
beq $31, $2, label125
nop
jump64:
lw $31, 0($0)
jr $31
add $31, $0, $2
label126:
beq $22, $31, label127
nop
label128:
beq $22, $22, label129
ori $20, $22, 0xfffd
jump65:
ori $31, $31, 14628
jr $31
lui $21, 0xfffd
label130:
beq $22, $31, label131
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label132:
beq $31, $21, label133
nop
jump67:
lw $31, 0($0)
jr $31
add $22, $21, $21
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
label134:
beq $31, $21, label135
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $21, $31, label137
nop
jump70:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label138:
beq $31, $22, label139
nop
label140:
beq $31, $22, label141
nop
label142:
beq $20, $21, label143
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label144:
beq $22, $21, label145
nop
jump72:
ori $31, $31, 14852
jr $31
nop
label146:
beq $22, $22, label147
lui $31, 0xfffd
jump73:
ori $31, $31, 14888
jr $31
ori $5, $31, 0xfffe
label148:
beq $5, $31, label149
nop
jump74:
ori $31, $31, 14928
jr $31
nop
label150:
beq $6, $5, label151
nop
label152:
beq $7, $7, label153
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
jump78:
ori $31, $31, 15012
jr $31
ori $6, $6, 0xfffc
label154:
beq $7, $31, label155
nop
jump79:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label156:
beq $5, $6, label157
nop
label158:
beq $31, $7, label159
nop
label160:
beq $31, $31, label161
nop
label162:
beq $5, $7, label163
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label164:
beq $26, $28, label165
nop
jump84:
lw $31, 0($0)
jr $31
add $28, $26, $31
label166:
beq $26, $31, label167
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffa
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
label168:
beq $26, $31, label169
nop
label170:
beq $27, $27, label171
nop
jump87:
ori $31, $31, 15276
jr $31
nop
label172:
beq $31, $26, label173
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label174:
beq $27, $27, label175
sub $28, $27, $27
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
jump90:
lw $31, 0($0)
jr $31
add $26, $27, $26
label176:
beq $31, $31, label177
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
jump93:
ori $31, $31, 15412
jr $31
nop
label178:
beq $4, $2, label179
nop
label180:
beq $2, $4, label181
nop
label182:
beq $3, $2, label183
nop
label184:
beq $2, $3, label185
nop
label186:
beq $31, $31, label187
nop
label188:
beq $4, $4, label189
add $31, $4, $4
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
jump96:
lw $31, 0($0)
jr $31
nop
label190:
beq $3, $4, label191
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffa
label192:
beq $27, $31, label193
nop
jump98:
ori $31, $31, 15696
jr $31
ori $31, $29, 0xfffd
jump99:
ori $31, $31, 15728
jr $31
ori $28, $28, 0xfffc
jump100:
ori $31, $31, 15736
jr $31
nop
label194:
beq $27, $31, label195
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffe
label196:
beq $31, $31, label197
ori $27, $31, 0xfffb
label198:
beq $27, $27, label199
ori $31, $27, 0xfffd
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label200:
beq $31, $29, label201
nop
label202:
beq $29, $27, label203
nop
label204:
beq $28, $29, label205
nop
label206:
beq $27, $28, label207
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
jump104:
ori $31, $31, 15932
jr $31
sub $13, $12, $11
label208:
beq $13, $13, label209
lui $31, 0xfffc
jump105:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $11, $11, label211
nop
jump107:
ori $31, $31, 16024
jr $31
add $13, $12, $11
jump108:
ori $31, $31, 16040
jr $31
nop
label212:
beq $13, $12, label213
nop
jump109:
ori $31, $31, 16076
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
label214:
beq $12, $12, label215
ori $13, $12, 0xffff
jump111:
lw $31, 0($0)
jr $31
add $11, $31, $13
label216:
beq $11, $31, label217
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
label218:
beq $26, $28, label219
nop
jump113:
ori $31, $31, 16188
jr $31
lui $31, 0xfffa
jump114:
ori $31, $31, 16200
jr $31
lui $27, 0xfffe
label220:
beq $31, $28, label221
nop
label222:
beq $27, $31, label223
nop
jump115:
lw $31, 0($0)
jr $31
nop
label224:
beq $28, $31, label225
nop
label226:
beq $31, $27, label227
nop
jump116:
ori $31, $31, 16276
jr $31
nop
label228:
beq $31, $31, label229
sw $31, 8576($31)
jump117:
ori $31, $31, 16296
jr $31
lw $27, 9328($28)
label230:
beq $31, $26, label231
nop
jump118:
ori $31, $31, 16332
jr $31
nop
label232:
beq $31, $28, label233
nop
label234:
beq $27, $27, label235
sw $27, 2788($27)
jump119:
ori $31, $31, 16404
jr $31
add $27, $26, $28
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $27, label237
nop
jump121:
lw $31, 0($0)
jr $31
nop
label238:
beq $17, $15, label239
sub $31, $17, $15
label240:
beq $16, $15, label241
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump123:
ori $31, $31, 16540
jr $31
sub $15, $15, $15
jump124:
ori $31, $31, 16556
jr $31
add $16, $15, $15
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffb
label242:
beq $31, $16, label243
nop
label244:
beq $15, $17, label245
nop
label246:
beq $16, $15, label247
nop
label248:
beq $14, $31, label249
nop
label250:
beq $13, $13, label251
nop
label252:
beq $12, $13, label253
nop
jump126:
ori $31, $31, 16764
jr $31
lui $31, 0xffff
label254:
beq $12, $31, label255
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $12, label257
nop
label258:
beq $13, $31, label259
nop
label260:
beq $31, $14, label261
nop
label262:
beq $31, $14, label263
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffa
jump131:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffc
label264:
beq $12, $31, label265
nop
jump132:
ori $31, $31, 16912
jr $31
add $12, $12, $14
jump133:
ori $31, $31, 16924
jr $31
add $12, $12, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label266:
beq $31, $13, label267
nop
label268:
beq $14, $31, label269
nop
jump136:
ori $31, $31, 16972
jr $31
sub $14, $14, $14
label270:
beq $9, $7, label271
nop
label272:
beq $9, $7, label273
nop
label274:
beq $31, $9, label275
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $9
label276:
beq $9, $7, label277
nop
jump138:
ori $31, $31, 17108
jr $31
add $7, $31, $7
jump139:
lw $31, 0($0)
jr $31
sub $9, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $8, label279
nop
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump142:
lw $31, 0($0)
jr $31
nop
label280:
beq $7, $7, label281
nop
jump143:
ori $31, $31, 17236
jr $31
sub $31, $3, $31
label282:
beq $4, $31, label283
nop
label284:
beq $5, $5, label285
add $3, $5, $5
jump144:
lw $31, 0($0)
jr $31
add $4, $5, $3
jump145:
ori $31, $31, 17324
jr $31
add $5, $4, $31
label286:
beq $31, $4, label287
nop
label288:
beq $3, $3, label289
nop
jump146:
lw $31, 0($0)
jr $31
lw $31, 10180($5)
label290:
beq $3, $4, label291
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $5, $5
jump148:
ori $31, $31, 17416
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
jump150:
lw $31, 0($0)
jr $31
add $4, $3, $3
jump151:
ori $31, $31, 17444
jr $31
nop
label292:
beq $4, $31, label293
add $3, $4, $31
jump152:
ori $31, $31, 17484
jr $31
sub $5, $5, $5
end:
