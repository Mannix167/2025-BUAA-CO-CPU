lui $0, 0x8dc
ori $0, $0, 0xeabf
lui $1, 0x9b6f
ori $1, $1, 0x583e
lui $2, 0x7f4c
ori $2, $2, 0x354b
lui $3, 0x4634
ori $3, $3, 0xb049
lui $4, 0xc72c
ori $4, $4, 0xc863
lui $5, 0x2369
ori $5, $5, 0xcf74
lui $6, 0x795c
ori $6, $6, 0xba6a
lui $7, 0x5970
ori $7, $7, 0xd479
lui $8, 0x26f9
ori $8, $8, 0x9dc4
lui $9, 0x988
ori $9, $9, 0xd676
lui $10, 0xc3bb
ori $10, $10, 0x2920
lui $11, 0x4ceb
ori $11, $11, 0x475a
lui $12, 0x6498
ori $12, $12, 0x4ae3
lui $13, 0xda1
ori $13, $13, 0x90b2
lui $14, 0x2a13
ori $14, $14, 0xb9cc
lui $15, 0x5da7
ori $15, $15, 0x56be
lui $16, 0x1253
ori $16, $16, 0x47d8
lui $17, 0xf6d1
ori $17, $17, 0x95e7
lui $18, 0x66b9
ori $18, $18, 0x96e5
lui $19, 0xc2f3
ori $19, $19, 0x6123
lui $20, 0x48e4
ori $20, $20, 0x5478
lui $21, 0x9002
ori $21, $21, 0xb6a5
lui $22, 0x9a6e
ori $22, $22, 0x4ab7
lui $23, 0x27c
ori $23, $23, 0x216e
lui $24, 0x45eb
ori $24, $24, 0xf21c
lui $25, 0xa9
ori $25, $25, 0xa63b
lui $26, 0x3f3e
ori $26, $26, 0x4c08
lui $27, 0xf222
ori $27, $27, 0x3066
lui $28, 0x299e
ori $28, $28, 0x7466
lui $29, 0xc811
ori $29, $29, 0xd4a6
lui $30, 0x2dd1
ori $30, $30, 0x3902
lui $31, 0x5bf9
ori $31, $31, 0x704e
sub $20, $31, $20
add $18, $19, $20
lui $18, 0xfffb
lui $20, 0xfffe
ori $19, $18, 0xffff
sub $20, $19, $18
nop
nop
lui $31, 0xffff
sub $31, $19, $31
lui $19, 0xfffd
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
sub $19, $18, $20
jal jump2
sw $31, 0($0)
beq $20, $31, label0
nop
label1:
ori $19, $31, 0xfffc
lui $20, 0xfffd
lui $18, 0xfffc
beq $31, $20, label2
nop
label3:
nop
beq $19, $20, label4
nop
label5:
jal jump3
lui $31, 0
lui $18, 0xfffd
beq $19, $19, label6
nop
label7:
sub $18, $19, $20
nop
sub $31, $20, $19
lui $20, 0xffff
beq $18, $20, label8
nop
label9:
beq $20, $31, label10
nop
label11:
nop
nop
nop
nop
lui $18, 0xfffe
add $18, $31, $20
add $20, $20, $18
sub $18, $20, $19
jal jump4
lui $31, 0
beq $19, $19, label12
ori $31, $19, 0xfffe
label13:
ori $20, $18, 0xffff
nop
beq $20, $18, label14
nop
label15:
lui $19, 0xfffb
lui $18, 0xfffa
add $20, $20, $20
nop
ori $19, $18, 0xffff
ori $31, $31, 0xfffc
lui $9, 0xfffa
beq $9, $10, label16
nop
label17:
nop
ori $10, $10, 0xfffc
add $10, $11, $9
ori $11, $11, 0xffff
nop
add $9, $10, $9
sub $11, $31, $10
jal jump5
lui $31, 0
jal jump6
lui $31, 0
nop
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
sub $9, $9, $11
ori $11, $11, 0xffff
lui $31, 0xfffe
beq $31, $9, label18
nop
label19:
add $31, $9, $9
ori $31, $11, 0xfffa
nop
jal jump10
sw $31, 0($0)
lui $9, 0xffff
sub $10, $11, $11
jal jump11
lui $31, 0
lui $11, 0xfffa
jal jump12
sw $31, 0($0)
beq $11, $31, label20
nop
label21:
ori $10, $11, 0xfffd
add $9, $31, $31
ori $9, $11, 0xfffc
beq $10, $31, label22
nop
label23:
ori $9, $10, 0xfffb
ori $9, $31, 0xffff
nop
beq $9, $9, label24
add $31, $9, $9
label25:
sub $31, $10, $11
nop
beq $11, $10, label26
nop
label27:
jal jump13
lui $1, 0xffff
beq $31, $11, label28
nop
label29:
jal jump14
lui $1, 0xffff
beq $9, $31, label30
nop
label31:
nop
jal jump15
lui $31, 0
beq $31, $31, label32
add $9, $31, $31
label33:
sub $10, $9, $31
beq $31, $10, label34
nop
label35:
jal jump16
lui $1, 0xffff
nop
nop
ori $31, $18, 0xffff
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
lui $31, 0xfffe
lui $18, 0xfffd
lui $17, 0xfffb
add $16, $31, $18
sub $18, $17, $31
jal jump19
sw $31, 0($0)
sub $16, $18, $17
beq $17, $31, label36
nop
label37:
beq $17, $17, label38
nop
label39:
ori $17, $17, 0xfffb
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
beq $16, $31, label40
nop
label41:
ori $18, $16, 0xfffb
jal jump22
sw $31, 0($0)
nop
nop
lui $18, 0xffff
ori $16, $18, 0xfffc
nop
add $17, $31, $18
jal jump23
lui $1, 0xffff
nop
nop
nop
add $31, $31, $17
add $31, $17, $31
beq $16, $18, label42
nop
label43:
ori $18, $16, 0xfffa
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
add $16, $31, $17
jal jump27
lui $31, 0
add $31, $31, $31
sub $18, $18, $17
beq $31, $31, label44
lw $16, 6456($31)
label45:
beq $31, $31, label46
sw $31, 10072($31)
label47:
jal jump28
sw $31, 0($0)
beq $18, $16, label48
nop
label49:
nop
beq $17, $18, label50
nop
label51:
jal jump29
sw $31, 0($0)
nop
lui $31, 0xfffe
ori $2, $31, 0xfffb
beq $3, $4, label52
nop
label53:
ori $2, $2, 0xfffd
ori $3, $4, 0xfffd
jal jump30
sw $31, 0($0)
nop
beq $31, $31, label54
add $2, $31, $31
label55:
ori $2, $31, 0xfffe
add $3, $2, $31
beq $31, $31, label56
add $3, $31, $31
label57:
lui $31, 0xffff
add $4, $4, $3
add $3, $31, $3
sub $31, $31, $3
beq $31, $3, label58
nop
label59:
jal jump31
lui $31, 0
lui $2, 0xfffa
lui $3, 0xfffd
add $4, $4, $31
jal jump32
lui $31, 0
beq $3, $4, label60
nop
label61:
jal jump33
lui $1, 0xffff
nop
lui $4, 0xfffb
sub $31, $2, $2
nop
sub $4, $4, $4
lui $31, 0xfffd
add $4, $31, $4
ori $4, $2, 0xfffe
jal jump34
lui $1, 0xffff
add $4, $2, $2
beq $31, $4, label62
nop
label63:
nop
jal jump35
lui $1, 0xffff
sub $2, $2, $3
sub $3, $3, $2
lui $4, 0xfffa
ori $3, $3, 0xfffa
beq $31, $3, label64
nop
label65:
jal jump36
lui $1, 0xffff
ori $3, $4, 0xfffa
nop
nop
jal jump37
lui $1, 0xffff
beq $2, $3, label66
nop
label67:
nop
lui $31, 0xfffc
sub $31, $31, $2
beq $4, $2, label68
nop
label69:
jal jump38
lui $31, 0
beq $2, $31, label70
nop
label71:
beq $31, $2, label72
nop
label73:
beq $2, $3, label74
nop
label75:
beq $3, $2, label76
nop
label77:
jal jump39
sw $31, 0($0)
nop
beq $2, $3, label78
nop
label79:
lui $2, 0xfffb
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
sub $2, $31, $3
jal jump42
lui $31, 0
sub $3, $2, $31
add $2, $31, $31
jal jump43
lui $1, 0xffff
beq $3, $31, label80
nop
label81:
beq $2, $3, label82
nop
label83:
nop
ori $31, $2, 0xfffc
add $2, $31, $2
sub $3, $2, $2
add $3, $3, $3
lui $3, 0xfffb
beq $31, $2, label84
nop
label85:
ori $31, $2, 0xfffd
add $3, $3, $3
ori $2, $3, 0xfffb
sub $31, $3, $2
add $2, $2, $31
ori $2, $2, 0xfffa
add $2, $2, $3
jal jump44
sw $31, 0($0)
sub $31, $31, $31
lui $31, 0xfffa
add $3, $2, $31
ori $3, $31, 0xfffb
add $2, $2, $3
lui $3, 0xfffc
sub $2, $2, $2
sub $3, $31, $3
beq $2, $31, label86
nop
label87:
beq $31, $31, label88
nop
label89:
lui $31, 0xfffb
add $3, $2, $2
nop
lui $2, 0xffff
jal jump45
sw $31, 0($0)
nop
add $2, $2, $31
sub $27, $26, $31
sub $31, $27, $27
lui $25, 0xfffe
sub $31, $25, $31
jal jump46
lui $1, 0xffff
add $26, $31, $27
jal jump47
lui $31, 0
ori $27, $31, 0xfffe
add $25, $26, $26
lui $25, 0xfffa
lui $25, 0xfffb
add $26, $26, $27
ori $25, $25, 0xfffe
beq $27, $27, label90
nop
label91:
lui $25, 0xfffa
ori $31, $27, 0xfffd
nop
ori $27, $31, 0xfffc
ori $31, $26, 0xffff
beq $25, $25, label92
sub $26, $25, $25
label93:
ori $25, $26, 0xfffc
sub $26, $31, $26
lui $25, 0xfffa
add $26, $25, $25
lui $31, 0xfffa
sub $27, $31, $27
lui $31, 0xffff
ori $26, $31, 0xffff
ori $27, $26, 0xfffb
jal jump48
lui $31, 0
sub $25, $25, $31
beq $27, $27, label94
add $25, $27, $27
label95:
beq $27, $31, label96
nop
label97:
jal jump49
lui $1, 0xffff
ori $26, $31, 0xffff
ori $31, $31, 0xffff
jal jump50
lui $31, 0
jal jump51
lui $31, 0
nop
ori $26, $31, 0xfffd
nop
sub $25, $25, $31
add $25, $27, $31
beq $25, $31, label98
nop
label99:
jal jump52
sw $31, 0($0)
lui $31, 0xfffb
lui $27, 0xffff
jal jump53
lui $1, 0xffff
add $26, $26, $31
jal jump54
sw $31, 0($0)
sub $10, $11, $10
sub $10, $12, $12
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
add $11, $10, $12
ori $11, $10, 0xfffd
add $12, $31, $11
ori $11, $31, 0xfffb
sub $31, $10, $10
beq $31, $10, label100
nop
label101:
add $12, $31, $31
ori $12, $12, 0xfffb
add $10, $31, $10
jal jump57
sw $31, 0($0)
sub $10, $11, $12
sub $10, $10, $31
nop
jal jump58
lui $31, 0
sub $12, $12, $11
add $31, $31, $12
jal jump59
lui $1, 0xffff
beq $12, $31, label102
nop
label103:
nop
sub $10, $31, $31
nop
sub $31, $31, $31
lui $11, 0xfffe
sub $10, $10, $31
nop
sub $11, $10, $31
jal jump60
lui $1, 0xffff
lui $31, 0xfffe
add $12, $12, $31
add $12, $31, $10
lui $11, 0xfffb
lui $31, 0xfffd
jal jump61
lui $1, 0xffff
add $12, $12, $12
nop
add $11, $11, $11
sub $12, $31, $10
lui $11, 0xfffe
ori $12, $31, 0xfffd
add $11, $31, $11
lui $31, 0xfffb
jal jump62
lui $1, 0xffff
lui $11, 0xfffc
ori $11, $12, 0xfffe
nop
nop
beq $31, $2, label104
nop
label105:
jal jump63
sw $31, 0($0)
beq $31, $3, label106
nop
label107:
sub $31, $3, $2
lui $2, 0xfffd
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
nop
beq $31, $2, label108
nop
label109:
ori $2, $2, 0xfffb
nop
nop
ori $3, $2, 0xfffb
add $3, $4, $31
nop
sub $2, $31, $31
add $4, $2, $3
sub $4, $2, $3
ori $4, $3, 0xfffc
jal jump66
sw $31, 0($0)
ori $31, $3, 0xffff
nop
nop
lui $3, 0xfffa
beq $3, $4, label110
nop
label111:
add $4, $31, $2
jal jump67
lui $31, 0
sub $31, $2, $2
lui $3, 0xfffa
nop
beq $4, $3, label112
nop
label113:
beq $3, $31, label114
nop
label115:
sub $4, $3, $31
sub $3, $31, $4
sub $31, $3, $31
nop
sub $4, $4, $3
sub $4, $31, $31
ori $31, $2, 0xfffa
beq $31, $4, label116
nop
label117:
jal jump68
sw $31, 0($0)
lui $31, 0xffff
jal jump69
lui $1, 0xffff
ori $4, $31, 0xfffb
add $2, $4, $3
sub $3, $2, $2
beq $2, $4, label118
nop
label119:
ori $3, $3, 0xfffb
add $2, $3, $4
beq $31, $4, label120
nop
label121:
nop
nop
beq $16, $15, label122
nop
label123:
add $15, $16, $31
ori $16, $15, 0xfffc
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
add $14, $15, $31
add $31, $31, $14
beq $15, $31, label124
add $14, $15, $31
label125:
nop
beq $16, $15, label126
nop
label127:
sub $14, $15, $31
beq $15, $14, label128
nop
label129:
sub $31, $16, $14
ori $16, $31, 0xfffb
add $15, $16, $31
beq $15, $31, label130
nop
label131:
lui $31, 0xfffd
nop
beq $15, $15, label132
nop
label133:
sub $16, $14, $31
jal jump75
lui $1, 0xffff
beq $14, $31, label134
nop
label135:
jal jump76
lui $1, 0xffff
lui $16, 0xffff
jal jump77
lui $1, 0xffff
beq $15, $15, label136
lui $14, 0xfffb
label137:
ori $14, $14, 0xffff
ori $14, $15, 0xfffc
ori $31, $16, 0xfffc
beq $15, $15, label138
add $16, $15, $15
label139:
ori $14, $31, 0xfffc
nop
ori $31, $14, 0xfffb
sub $14, $31, $15
add $16, $16, $31
ori $14, $31, 0xfffa
beq $31, $15, label140
nop
label141:
add $15, $31, $15
beq $15, $16, label142
nop
label143:
ori $15, $31, 0xffff
ori $16, $31, 0xfffe
nop
nop
ori $31, $15, 0xfffc
ori $16, $15, 0xfffc
jal jump78
lui $1, 0xffff
sub $24, $25, $26
sub $24, $24, $25
add $31, $24, $26
sub $26, $26, $24
ori $26, $31, 0xfffa
add $25, $26, $25
add $24, $25, $25
add $26, $24, $31
nop
sub $26, $31, $24
beq $25, $31, label144
nop
label145:
jal jump79
sw $31, 0($0)
ori $26, $25, 0xfffe
add $25, $25, $31
beq $31, $25, label146
nop
label147:
sub $26, $31, $25
jal jump80
lui $31, 0
add $24, $31, $31
add $24, $26, $31
add $24, $24, $31
jal jump81
lui $31, 0
nop
jal jump82
lui $31, 0
add $26, $31, $25
beq $26, $31, label148
nop
label149:
lui $26, 0xfffa
jal jump83
lui $1, 0xffff
nop
nop
nop
beq $25, $24, label150
nop
label151:
jal jump84
lui $31, 0
sub $24, $31, $26
lui $31, 0xfffa
add $26, $25, $26
add $31, $24, $24
jal jump85
sw $31, 0($0)
add $31, $26, $25
lui $25, 0xfffa
lui $31, 0xfffe
nop
beq $26, $25, label152
nop
label153:
ori $31, $25, 0xfffd
ori $25, $31, 0xfffb
beq $25, $24, label154
nop
label155:
sub $26, $26, $26
jal jump86
sw $31, 0($0)
sub $31, $24, $24
jal jump87
lui $31, 0
ori $31, $15, 0xffff
ori $14, $31, 0xfffc
nop
add $15, $15, $15
jal jump88
lui $1, 0xffff
beq $31, $15, label156
nop
label157:
sub $31, $14, $15
add $31, $15, $15
add $31, $13, $13
jal jump89
lui $1, 0xffff
lui $15, 0xfffa
add $15, $31, $15
beq $15, $13, label158
nop
label159:
beq $31, $14, label160
nop
label161:
lui $15, 0xffff
add $14, $15, $15
jal jump90
sw $31, 0($0)
sub $15, $14, $15
ori $14, $14, 0xfffb
jal jump91
lui $31, 0
lui $14, 0xffff
add $14, $13, $31
ori $15, $14, 0xffff
add $15, $15, $31
add $13, $15, $31
nop
ori $13, $14, 0xfffc
nop
beq $15, $31, label162
nop
label163:
add $13, $15, $15
jal jump92
lui $1, 0xffff
ori $13, $14, 0xfffb
lui $13, 0xfffa
ori $14, $14, 0xffff
sub $31, $15, $14
sub $13, $14, $31
sub $13, $31, $15
lui $15, 0xfffa
lui $31, 0xfffb
lui $13, 0xfffd
add $14, $15, $14
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
add $31, $31, $13
beq $13, $14, label164
nop
label165:
add $15, $31, $31
sub $31, $31, $14
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
lui $31, 0xfffe
sub $5, $4, $5
add $5, $31, $3
beq $5, $4, label166
nop
label167:
add $5, $5, $3
sub $5, $3, $31
beq $3, $4, label168
nop
label169:
beq $3, $5, label170
nop
label171:
jal jump97
lui $31, 0
ori $4, $3, 0xfffa
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
nop
ori $5, $4, 0xfffe
beq $3, $31, label172
nop
label173:
jal jump100
sw $31, 0($0)
beq $3, $4, label174
ori $5, $3, 0xfffe
label175:
add $3, $5, $3
beq $3, $4, label176
nop
label177:
nop
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
ori $5, $3, 0xfffe
ori $5, $4, 0xffff
ori $3, $31, 0xfffc
sub $3, $5, $5
beq $4, $3, label178
nop
label179:
beq $31, $3, label180
nop
label181:
lui $4, 0xffff
lui $4, 0xfffd
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
lui $3, 0xfffe
lui $3, 0xfffc
add $3, $4, $5
jal jump105
lui $1, 0xffff
nop
ori $4, $3, 0xffff
add $5, $31, $4
beq $4, $4, label182
nop
label183:
beq $4, $5, label184
nop
label185:
beq $3, $3, label186
lui $5, 0xfffd
label187:
sub $5, $3, $31
add $4, $5, $3
sub $3, $4, $3
jal jump106
lui $31, 0
jal jump107
lui $31, 0
sub $31, $5, $5
ori $4, $3, 0xfffb
jal jump108
lui $31, 0
sub $4, $3, $4
lui $27, 0xfffd
ori $26, $26, 0xfffd
lui $26, 0xfffe
nop
lui $25, 0xfffc
beq $26, $27, label188
nop
label189:
sub $31, $27, $31
add $26, $25, $27
beq $27, $27, label190
nop
label191:
jal jump109
sw $31, 0($0)
nop
ori $26, $26, 0xfffd
ori $27, $31, 0xfffc
lui $27, 0xfffc
lui $31, 0xfffd
add $31, $27, $27
jal jump110
sw $31, 0($0)
add $26, $27, $25
ori $26, $26, 0xffff
lui $26, 0xfffc
ori $27, $31, 0xfffc
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
sub $25, $27, $25
add $31, $25, $31
lui $31, 0xfffc
beq $31, $26, label192
lui $27, 0xfffd
label193:
jal jump113
sw $31, 0($0)
ori $31, $25, 0xfffa
sub $31, $26, $26
sub $26, $31, $27
beq $26, $27, label194
lui $25, 0xfffe
label195:
lui $26, 0xfffc
nop
beq $27, $27, label196
sw $27, 9460($27)
label197:
jal jump114
lui $1, 0xffff
ori $25, $31, 0xfffc
lui $31, 0xfffd
sub $27, $25, $31
beq $27, $26, label198
nop
label199:
lui $27, 0xfffa
jal jump115
lui $31, 0
jal jump116
lui $31, 0
add $27, $31, $31
sub $31, $27, $25
add $27, $27, $31
lui $31, 0xfffa
sub $26, $27, $26
ori $31, $27, 0xfffc
beq $25, $31, label200
nop
label201:
nop
jal jump117
sw $31, 0($0)
nop
beq $26, $25, label202
nop
label203:
add $24, $31, $24
lui $25, 0xffff
sub $31, $25, $24
nop
beq $24, $24, label204
sub $31, $24, $24
label205:
ori $31, $26, 0xfffb
nop
nop
ori $31, $25, 0xfffc
beq $31, $31, label206
nop
label207:
lui $24, 0xfffb
ori $26, $24, 0xffff
sub $24, $25, $24
jal jump118
sw $31, 0($0)
beq $31, $24, label208
nop
label209:
nop
lui $26, 0xfffc
lui $25, 0xffff
add $24, $26, $26
beq $25, $26, label210
nop
label211:
nop
jal jump119
lui $31, 0
nop
nop
beq $26, $25, label212
nop
label213:
add $24, $26, $24
beq $25, $26, label214
nop
label215:
beq $31, $26, label216
nop
label217:
jal jump120
lui $31, 0
add $25, $31, $24
ori $26, $26, 0xfffe
nop
jal jump121
sw $31, 0($0)
beq $31, $31, label218
sw $31, -10880($31)
label219:
nop
ori $25, $25, 0xffff
ori $24, $24, 0xfffc
add $25, $24, $26
beq $31, $26, label220
nop
label221:
lui $25, 0xfffe
beq $25, $25, label222
lui $24, 0xfffb
label223:
beq $25, $25, label224
add $31, $25, $25
label225:
sub $31, $25, $31
jal jump122
sw $31, 0($0)
sub $31, $31, $26
nop
jal jump123
lui $1, 0xffff
lui $23, 0xffff
lui $23, 0xfffe
lui $23, 0xfffb
add $24, $24, $23
beq $24, $24, label226
nop
label227:
jal jump124
lui $31, 0
nop
nop
nop
ori $31, $22, 0xfffe
beq $22, $22, label228
nop
label229:
lui $24, 0xfffb
nop
ori $31, $22, 0xfffa
beq $31, $22, label230
nop
label231:
nop
ori $22, $31, 0xffff
add $23, $24, $24
nop
jal jump125
lui $31, 0
nop
jal jump126
lui $1, 0xffff
sub $23, $24, $24
ori $24, $22, 0xfffb
jal jump127
lui $1, 0xffff
beq $31, $22, label232
nop
label233:
ori $23, $31, 0xfffc
nop
beq $31, $24, label234
nop
label235:
ori $22, $22, 0xffff
beq $22, $31, label236
lui $23, 0xfffa
label237:
beq $23, $24, label238
lui $31, 0xfffd
label239:
sub $22, $31, $23
sub $31, $23, $23
nop
sub $31, $31, $31
beq $24, $23, label240
nop
label241:
nop
beq $23, $23, label242
lui $22, 0xfffb
label243:
ori $31, $24, 0xfffe
sub $22, $22, $23
add $22, $23, $22
jal jump128
lui $1, 0xffff
add $23, $24, $31
lui $23, 0xfffa
ori $23, $24, 0xfffa
lui $23, 0xfffe
ori $24, $23, 0xfffd
jal jump129
sw $31, 0($0)
ori $4, $31, 0xfffa
add $4, $5, $5
sub $31, $4, $4
sub $6, $31, $6
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
add $6, $31, $31
nop
add $31, $4, $6
beq $5, $4, label244
nop
label245:
beq $6, $4, label246
nop
label247:
add $6, $5, $4
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
ori $4, $31, 0xfffc
jal jump134
sw $31, 0($0)
add $6, $31, $6
nop
beq $4, $6, label248
nop
label249:
jal jump135
sw $31, 0($0)
add $6, $5, $5
ori $6, $6, 0xfffa
sub $4, $4, $6
beq $4, $4, label250
nop
label251:
jal jump136
lui $1, 0xffff
beq $5, $4, label252
nop
label253:
ori $5, $31, 0xffff
jal jump137
lui $31, 0
add $4, $6, $4
sub $4, $5, $5
lui $4, 0xfffc
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
beq $31, $6, label254
nop
label255:
jal jump140
lui $1, 0xffff
ori $6, $31, 0xfffd
beq $31, $5, label256
nop
label257:
nop
add $6, $4, $31
lui $4, 0xffff
ori $4, $31, 0xfffb
add $31, $5, $5
add $6, $5, $5
jal jump141
lui $31, 0
add $4, $31, $5
nop
beq $5, $6, label258
nop
label259:
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
add $6, $4, $5
ori $31, $18, 0xffff
beq $17, $31, label260
nop
label261:
nop
beq $17, $19, label262
nop
label263:
ori $19, $18, 0xfffd
lui $19, 0xffff
beq $17, $31, label264
nop
label265:
ori $17, $18, 0xfffb
beq $18, $17, label266
nop
label267:
sub $19, $19, $19
beq $19, $18, label268
nop
label269:
sub $31, $31, $31
ori $17, $17, 0xfffe
beq $31, $17, label270
nop
label271:
lui $18, 0xfffc
nop
ori $17, $17, 0xffff
jal jump144
lui $31, 0
ori $17, $17, 0xffff
sub $31, $18, $31
sub $31, $19, $18
lui $17, 0xfffd
sub $18, $31, $18
ori $31, $31, 0xffff
nop
beq $31, $17, label272
nop
label273:
sub $18, $18, $17
jal jump145
sw $31, 0($0)
beq $19, $17, label274
nop
label275:
ori $31, $18, 0xfffb
add $31, $31, $31
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
nop
lui $31, 0xffff
jal jump148
lui $1, 0xffff
ori $18, $31, 0xfffb
beq $17, $17, label276
nop
label277:
jal jump149
lui $31, 0
nop
beq $19, $18, label278
nop
label279:
ori $19, $17, 0xfffc
ori $17, $19, 0xfffc
jal jump150
lui $1, 0xffff
lui $19, 0xfffb
nop
add $19, $18, $17
beq $19, $17, label280
nop
label281:
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
beq $20, $20, label282
nop
label283:
beq $31, $22, label284
nop
label285:
jal jump153
sw $31, 0($0)
beq $31, $22, label286
nop
label287:
ori $21, $20, 0xfffa
jal jump154
lui $1, 0xffff
lui $21, 0xffff
nop
jal jump155
sw $31, 0($0)
sub $21, $22, $20
add $22, $22, $22
lui $21, 0xffff
lui $31, 0xffff
nop
add $31, $22, $22
nop
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
nop
ori $22, $31, 0xfffa
lui $20, 0xfffc
add $21, $21, $20
lui $22, 0xfffa
add $22, $21, $31
sub $31, $20, $22
lui $22, 0xfffa
nop
nop
nop
jal jump158
sw $31, 0($0)
nop
nop
jal jump159
lui $1, 0xffff
sub $31, $20, $22
nop
beq $31, $21, label288
nop
label289:
add $21, $22, $31
jal jump160
sw $31, 0($0)
beq $20, $21, label290
ori $22, $20, 0xfffd
label291:
lui $22, 0xffff
beq $21, $20, label292
nop
label293:
jal jump161
sw $31, 0($0)
add $31, $21, $21
nop
lui $20, 0xfffb
ori $22, $31, 0xfffb
lui $21, 0xfffe
add $31, $31, $31
sub $22, $22, $20
sub $31, $21, $31
lui $31, 0xfffd
beq $20, $21, label294
nop
label295:
beq $20, $31, label296
nop
label297:
ori $31, $31, 0xfffd
sub $20, $20, $21
beq $21, $31, label298
nop
label299:
ori $31, $21, 0xffff
ori $21, $31, 0xfffa
nop
jal jump162
lui $31, 0
lui $31, 0xffff
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
beq $22, $21, label300
nop
label301:
beq $22, $20, label302
nop
label303:
ori $22, $31, 0xfffa
beq $21, $22, label304
nop
label305:
lui $20, 0xfffa
add $31, $21, $20
add $20, $21, $31
beq $20, $21, label306
nop
label307:
nop
add $31, $22, $20
add $22, $20, $22
jal jump165
lui $1, 0xffff
sub $22, $21, $22
add $22, $21, $31
add $31, $31, $22
lui $22, 0xfffd
nop
add $21, $31, $31
lui $20, 0xfffc
sub $20, $31, $20
lui $31, 0xfffb
ori $22, $20, 0xfffc
jal jump166
lui $1, 0xffff
jal jump167
sw $31, 0($0)
ori $20, $22, 0xfffb
lui $21, 0xfffd
ori $22, $20, 0xfffd
jal jump168
sw $31, 0($0)
sub $20, $31, $20
add $20, $21, $31
nop
nop
add $20, $31, $20
nop
nop
beq $21, $31, label308
nop
label309:
sub $21, $20, $20
jal jump169
lui $31, 0
lui $11, 0xfffe
sub $11, $31, $10
lui $9, 0xfffd
ori $31, $11, 0xfffd
jal jump170
sw $31, 0($0)
jal jump171
sw $31, 0($0)
beq $9, $10, label310
nop
label311:
jal jump172
lui $1, 0xffff
sub $10, $31, $9
nop
jal jump173
lui $1, 0xffff
ori $31, $11, 0xfffa
add $11, $11, $11
sub $11, $9, $10
ori $11, $31, 0xffff
sub $9, $10, $9
beq $9, $11, label312
nop
label313:
add $31, $11, $10
ori $9, $11, 0xfffd
add $10, $9, $11
beq $10, $10, label314
nop
label315:
beq $31, $31, label316
lui $10, 0xfffb
label317:
jal jump174
lui $31, 0
nop
lui $10, 0xfffd
add $11, $11, $11
lui $31, 0xfffd
jal jump175
lui $31, 0
lui $10, 0xfffb
nop
nop
sub $10, $31, $31
beq $11, $9, label318
nop
label319:
jal jump176
lui $1, 0xffff
ori $31, $10, 0xfffb
jal jump177
lui $31, 0
add $11, $11, $31
ori $9, $11, 0xfffb
beq $11, $11, label320
add $10, $11, $11
label321:
beq $10, $11, label322
nop
label323:
jal jump178
sw $31, 0($0)
nop
ori $10, $9, 0xfffc
add $11, $31, $10
add $31, $10, $9
nop
add $31, $11, $10
jal jump179
lui $31, 0
jal jump180
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump1:
ori $31, $31, 12344
jr $31
add $20, $31, $31
jump2:
lw $31, 0($0)
jr $31
sub $20, $19, $18
label0:
beq $20, $31, label1
nop
label2:
beq $31, $20, label3
nop
label4:
beq $19, $20, label5
nop
jump3:
ori $31, $31, 12404
jr $31
nop
label6:
beq $19, $19, label7
lui $20, 0xfffe
label8:
beq $18, $20, label9
nop
label10:
beq $20, $31, label11
nop
jump4:
ori $31, $31, 12488
jr $31
nop
label12:
beq $19, $19, label13
add $31, $19, $19
label14:
beq $20, $18, label15
nop
label16:
beq $9, $10, label17
nop
jump5:
ori $31, $31, 12584
jr $31
lui $10, 0xfffb
jump6:
ori $31, $31, 12592
jr $31
lui $9, 0xffff
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12612
jr $31
lui $9, 0xfffb
jump9:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $9, label19
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12676
jr $31
sub $11, $11, $10
jump12:
lw $31, 0($0)
jr $31
nop
label20:
beq $11, $31, label21
nop
label22:
beq $10, $31, label23
nop
label24:
beq $9, $9, label25
nop
label26:
beq $11, $10, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $11, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
label30:
beq $9, $31, label31
nop
jump15:
ori $31, $31, 12796
jr $31
lui $11, 0xffff
label32:
beq $31, $31, label33
ori $9, $31, 0xffff
label34:
beq $31, $10, label35
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump18:
ori $31, $31, 12852
jr $31
add $31, $16, $17
jump19:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffd
label36:
beq $17, $31, label37
nop
label38:
beq $17, $17, label39
lui $31, 0xfffe
jump20:
lw $31, 0($0)
jr $31
sub $16, $18, $31
jump21:
lw $31, 0($0)
jr $31
sub $18, $17, $31
label40:
beq $16, $31, label41
nop
jump22:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label42:
beq $16, $18, label43
nop
jump24:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13040
jr $31
sub $17, $31, $18
label44:
beq $31, $31, label45
sw $31, 10252($31)
label46:
beq $31, $31, label47
sub $17, $31, $31
jump28:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label48:
beq $18, $16, label49
nop
label50:
beq $17, $18, label51
nop
jump29:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
label52:
beq $3, $4, label53
nop
jump30:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $31, label55
lw $2, -3324($31)
label56:
beq $31, $31, label57
add $3, $31, $31
label58:
beq $31, $3, label59
nop
jump31:
ori $31, $31, 13196
jr $31
add $31, $4, $2
jump32:
ori $31, $31, 13216
jr $31
sub $31, $31, $4
label60:
beq $3, $4, label61
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $4, label63
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $2
label64:
beq $31, $3, label65
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $2, $3, label67
nop
label68:
beq $4, $2, label69
nop
jump38:
ori $31, $31, 13384
jr $31
nop
label70:
beq $2, $31, label71
nop
label72:
beq $31, $2, label73
nop
label74:
beq $2, $3, label75
nop
label76:
beq $3, $2, label77
nop
jump39:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label78:
beq $2, $3, label79
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump41:
lw $31, 0($0)
jr $31
add $31, $3, $2
jump42:
ori $31, $31, 13468
jr $31
ori $2, $2, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label80:
beq $3, $31, label81
nop
label82:
beq $2, $3, label83
nop
label84:
beq $31, $2, label85
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
label86:
beq $2, $31, label87
nop
label88:
beq $31, $31, label89
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $31
jump47:
ori $31, $31, 13684
jr $31
nop
label90:
beq $27, $27, label91
nop
label92:
beq $25, $25, label93
nop
jump48:
ori $31, $31, 13788
jr $31
nop
label94:
beq $27, $27, label95
nop
label96:
beq $27, $31, label97
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump50:
ori $31, $31, 13832
jr $31
lui $26, 0xffff
jump51:
ori $31, $31, 13840
jr $31
add $31, $25, $25
label98:
beq $25, $31, label99
nop
jump52:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump54:
lw $31, 0($0)
jr $31
sub $25, $27, $27
jump55:
ori $31, $31, 13920
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lw $12, 3044($10)
label100:
beq $31, $10, label101
nop
jump57:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
jump58:
ori $31, $31, 13996
jr $31
add $10, $11, $10
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
label102:
beq $12, $31, label103
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
label104:
beq $31, $2, label105
nop
jump63:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label106:
beq $31, $3, label107
nop
jump64:
ori $31, $31, 14184
jr $31
add $2, $4, $31
jump65:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $2, label109
nop
jump66:
lw $31, 0($0)
jr $31
nop
label110:
beq $3, $4, label111
nop
jump67:
ori $31, $31, 14288
jr $31
nop
label112:
beq $4, $3, label113
nop
label114:
beq $3, $31, label115
nop
label116:
beq $31, $4, label117
nop
jump68:
lw $31, 0($0)
jr $31
lw $2, 4880($2)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label118:
beq $2, $4, label119
nop
label120:
beq $31, $4, label121
nop
label122:
beq $16, $15, label123
nop
jump70:
ori $31, $31, 14440
jr $31
lui $15, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
jump72:
lw $31, 0($0)
jr $31
add $14, $14, $15
jump73:
lw $31, 0($0)
jr $31
add $15, $16, $31
jump74:
ori $31, $31, 14472
jr $31
nop
label124:
beq $15, $31, label125
add $14, $15, $31
label126:
beq $16, $15, label127
nop
label128:
beq $15, $14, label129
nop
label130:
beq $15, $31, label131
nop
label132:
beq $15, $15, label133
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $14, $31, label135
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $16
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label136:
beq $15, $15, label137
nop
label138:
beq $15, $15, label139
add $16, $15, $15
label140:
beq $31, $15, label141
nop
label142:
beq $15, $16, label143
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $31
label144:
beq $25, $31, label145
nop
jump79:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $25, label147
nop
jump80:
ori $31, $31, 14776
jr $31
ori $25, $24, 0xfffb
jump81:
ori $31, $31, 14796
jr $31
add $26, $26, $31
jump82:
ori $31, $31, 14808
jr $31
lui $31, 0xfffc
label148:
beq $26, $31, label149
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $24
label150:
beq $25, $24, label151
nop
jump84:
ori $31, $31, 14860
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $24, $26, $31
label152:
beq $26, $25, label153
nop
label154:
beq $25, $24, label155
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 14948
jr $31
lui $31, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $15, label157
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
label158:
beq $15, $13, label159
nop
label160:
beq $31, $14, label161
nop
jump90:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump91:
ori $31, $31, 15056
jr $31
nop
label162:
beq $15, $31, label163
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump93:
ori $31, $31, 15156
jr $31
add $31, $31, $31
jump94:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label164:
beq $13, $14, label165
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15200
jr $31
add $14, $13, $31
label166:
beq $5, $4, label167
nop
label168:
beq $3, $4, label169
nop
label170:
beq $3, $5, label171
nop
jump97:
ori $31, $31, 15252
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15272
jr $31
nop
label172:
beq $3, $31, label173
nop
jump100:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label174:
beq $3, $4, label175
ori $5, $3, 0xfffb
label176:
beq $3, $4, label177
nop
jump101:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
label178:
beq $4, $3, label179
nop
label180:
beq $31, $3, label181
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
jump104:
ori $31, $31, 15392
jr $31
lui $5, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $4
label182:
beq $4, $4, label183
nop
label184:
beq $4, $5, label185
nop
label186:
beq $3, $3, label187
nop
jump106:
ori $31, $31, 15468
jr $31
lui $31, 0xfffd
jump107:
ori $31, $31, 15476
jr $31
nop
jump108:
ori $31, $31, 15492
jr $31
lui $5, 0xfffe
label188:
beq $26, $27, label189
nop
label190:
beq $27, $27, label191
sub $31, $27, $27
jump109:
lw $31, 0($0)
jr $31
sub $31, $25, $31
jump110:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump112:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label192:
beq $31, $26, label193
sub $27, $31, $26
jump113:
lw $31, 0($0)
jr $31
nop
label194:
beq $26, $27, label195
sw $27, 3972($26)
label196:
beq $27, $27, label197
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $27, $26, label199
nop
jump115:
ori $31, $31, 15716
jr $31
nop
jump116:
ori $31, $31, 15724
jr $31
nop
label200:
beq $25, $31, label201
nop
jump117:
lw $31, 0($0)
jr $31
add $31, $24, $24
label202:
beq $26, $25, label203
nop
label204:
beq $24, $24, label205
sub $31, $24, $24
label206:
beq $31, $31, label207
nop
jump118:
lw $31, 0($0)
jr $31
add $25, $24, $31
label208:
beq $31, $24, label209
nop
label210:
beq $25, $26, label211
nop
jump119:
ori $31, $31, 15892
jr $31
sub $25, $24, $25
label212:
beq $26, $25, label213
nop
label214:
beq $25, $26, label215
nop
label216:
beq $31, $26, label217
nop
jump120:
ori $31, $31, 15936
jr $31
sub $26, $24, $26
jump121:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $31, label219
lw $26, -13704($31)
label220:
beq $31, $26, label221
nop
label222:
beq $25, $25, label223
add $24, $25, $25
label224:
beq $25, $25, label225
nop
jump122:
lw $31, 0($0)
jr $31
sw $24, 5032($26)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
label226:
beq $24, $24, label227
nop
jump124:
ori $31, $31, 16068
jr $31
nop
label228:
beq $22, $22, label229
nop
label230:
beq $31, $22, label231
nop
jump125:
ori $31, $31, 16136
jr $31
sub $24, $22, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $24
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
label232:
beq $31, $22, label233
nop
label234:
beq $31, $24, label235
nop
label236:
beq $22, $31, label237
ori $23, $22, 0xfffb
label238:
beq $23, $24, label239
nop
label240:
beq $24, $23, label241
nop
label242:
beq $23, $23, label243
sub $22, $23, $23
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump130:
ori $31, $31, 16316
jr $31
sub $4, $4, $5
jump131:
lw $31, 0($0)
jr $31
nop
label244:
beq $5, $4, label245
nop
label246:
beq $6, $4, label247
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffd
label248:
beq $4, $6, label249
nop
jump135:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
label250:
beq $4, $4, label251
add $5, $4, $4
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $5, $4, label253
nop
jump137:
ori $31, $31, 16456
jr $31
sub $6, $31, $5
jump138:
ori $31, $31, 16476
jr $31
lui $6, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $4
label254:
beq $31, $6, label255
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label256:
beq $31, $5, label257
nop
jump141:
ori $31, $31, 16544
jr $31
nop
label258:
beq $5, $6, label259
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16576
jr $31
lui $5, 0xffff
label260:
beq $17, $31, label261
nop
label262:
beq $17, $19, label263
nop
label264:
beq $17, $31, label265
nop
label266:
beq $18, $17, label267
nop
label268:
beq $19, $18, label269
nop
label270:
beq $31, $17, label271
nop
jump144:
ori $31, $31, 16680
jr $31
nop
label272:
beq $31, $17, label273
nop
jump145:
lw $31, 0($0)
jr $31
nop
label274:
beq $19, $17, label275
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 9720($19)
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label276:
beq $17, $17, label277
nop
jump149:
ori $31, $31, 16796
jr $31
add $19, $18, $17
label278:
beq $19, $18, label279
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $17
label280:
beq $19, $17, label281
nop
jump151:
ori $31, $31, 16852
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label282:
beq $20, $20, label283
nop
label284:
beq $31, $22, label285
nop
jump153:
lw $31, 0($0)
jr $31
add $20, $22, $31
label286:
beq $31, $22, label287
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $22
jump155:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump158:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
label288:
beq $31, $21, label289
nop
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label290:
beq $20, $21, label291
sub $22, $20, $21
label292:
beq $21, $20, label293
nop
jump161:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
label294:
beq $20, $21, label295
nop
label296:
beq $20, $31, label297
nop
label298:
beq $21, $31, label299
nop
jump162:
ori $31, $31, 17176
jr $31
ori $31, $21, 0xfffe
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffe
label300:
beq $22, $21, label301
nop
label302:
beq $22, $20, label303
nop
label304:
beq $21, $22, label305
nop
label306:
beq $20, $21, label307
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump168:
lw $31, 0($0)
jr $31
ori $22, $20, 0xffff
label308:
beq $21, $31, label309
nop
jump169:
ori $31, $31, 17388
jr $31
ori $11, $11, 0xfffa
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
nop
label310:
beq $9, $10, label311
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label312:
beq $9, $11, label313
nop
label314:
beq $10, $10, label315
nop
label316:
beq $31, $31, label317
nop
jump174:
ori $31, $31, 17516
jr $31
nop
jump175:
ori $31, $31, 17540
jr $31
nop
label318:
beq $11, $9, label319
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump177:
ori $31, $31, 17584
jr $31
add $31, $11, $10
label320:
beq $11, $11, label321
nop
label322:
beq $10, $11, label323
nop
jump178:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffd
jump179:
ori $31, $31, 17648
jr $31
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
end:
