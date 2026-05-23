lui $0, 0xbf85
ori $0, $0, 0x6f6f
lui $1, 0x6c7b
ori $1, $1, 0xd331
lui $2, 0xaa10
ori $2, $2, 0x158f
lui $3, 0x235e
ori $3, $3, 0x5e5e
lui $4, 0xa56
ori $4, $4, 0x472d
lui $5, 0x13a4
ori $5, $5, 0xfd80
lui $6, 0x97e9
ori $6, $6, 0xd93c
lui $7, 0x9b4a
ori $7, $7, 0x120e
lui $8, 0xbdda
ori $8, $8, 0x1b42
lui $9, 0xab59
ori $9, $9, 0x5581
lui $10, 0xd37f
ori $10, $10, 0xe1c5
lui $11, 0x411e
ori $11, $11, 0xbe89
lui $12, 0x8738
ori $12, $12, 0x1a57
lui $13, 0x21c6
ori $13, $13, 0x8bb7
lui $14, 0x23b7
ori $14, $14, 0xf6bc
lui $15, 0x119b
ori $15, $15, 0xbbdb
lui $16, 0x26eb
ori $16, $16, 0xe49e
lui $17, 0x1c55
ori $17, $17, 0x77c0
lui $18, 0xb1b0
ori $18, $18, 0x5d4e
lui $19, 0xd410
ori $19, $19, 0x9f6e
lui $20, 0xed7f
ori $20, $20, 0x1da3
lui $21, 0x555d
ori $21, $21, 0x3b4
lui $22, 0x335
ori $22, $22, 0x5942
lui $23, 0xce63
ori $23, $23, 0x90c5
lui $24, 0xf323
ori $24, $24, 0xa62e
lui $25, 0x3454
ori $25, $25, 0x7332
lui $26, 0xf49d
ori $26, $26, 0xff45
lui $27, 0x6a2a
ori $27, $27, 0x9464
lui $28, 0x74d0
ori $28, $28, 0x99fa
lui $29, 0xcf43
ori $29, $29, 0x7ba7
lui $30, 0x9965
ori $30, $30, 0xba57
lui $31, 0x9adf
ori $31, $31, 0xeff9
jal jump0
lui $31, 0
sub $31, $5, $6
sub $5, $6, $4
add $5, $6, $4
jal jump1
lui $1, 0xffff
nop
jal jump2
sw $31, 0($0)
beq $6, $6, label0
sub $31, $6, $6
label1:
beq $6, $5, label2
nop
label3:
beq $4, $4, label4
add $6, $4, $4
label5:
nop
jal jump3
sw $31, 0($0)
beq $4, $31, label6
nop
label7:
ori $6, $5, 0xffff
ori $31, $5, 0xfffa
beq $31, $31, label8
lui $5, 0xfffe
label9:
ori $31, $31, 0xffff
lui $4, 0xffff
add $31, $6, $4
sub $6, $4, $4
add $31, $6, $31
ori $31, $4, 0xfffe
jal jump4
lui $31, 0
nop
nop
jal jump5
lui $31, 0
beq $6, $6, label10
nop
label11:
jal jump6
sw $31, 0($0)
sub $5, $4, $6
ori $6, $6, 0xfffb
lui $4, 0xfffc
lui $4, 0xfffd
add $4, $5, $6
beq $6, $4, label12
nop
label13:
beq $4, $4, label14
lui $31, 0xfffc
label15:
beq $6, $5, label16
nop
label17:
sub $5, $4, $31
sub $31, $6, $31
jal jump7
lui $31, 0
sub $31, $4, $5
sub $6, $4, $4
beq $5, $5, label18
nop
label19:
jal jump8
lui $1, 0xffff
nop
add $5, $31, $31
add $4, $5, $31
add $4, $31, $5
jal jump9
lui $1, 0xffff
beq $6, $31, label20
nop
label21:
nop
nop
add $23, $25, $24
ori $24, $25, 0xfffd
lui $31, 0xfffc
add $23, $23, $23
lui $25, 0xffff
beq $25, $31, label22
nop
label23:
sub $23, $24, $31
add $24, $31, $23
lui $23, 0xfffa
beq $24, $31, label24
nop
label25:
nop
beq $31, $25, label26
nop
label27:
jal jump10
lui $31, 0
add $31, $23, $23
beq $31, $31, label28
add $23, $31, $31
label29:
sub $31, $25, $25
sub $23, $24, $31
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
add $23, $31, $24
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
beq $31, $23, label30
nop
label31:
beq $23, $23, label32
sub $25, $23, $23
label33:
lui $23, 0xffff
nop
jal jump15
lui $31, 0
beq $31, $23, label34
nop
label35:
nop
nop
ori $31, $23, 0xffff
sub $23, $31, $25
add $25, $23, $31
beq $24, $24, label36
lui $31, 0xfffd
label37:
sub $23, $31, $31
nop
ori $24, $31, 0xfffc
add $31, $25, $31
jal jump16
sw $31, 0($0)
nop
nop
jal jump17
sw $31, 0($0)
lui $24, 0xffff
lui $24, 0xfffe
jal jump18
lui $31, 0
jal jump19
lui $31, 0
nop
sub $24, $23, $31
ori $23, $23, 0xfffe
sub $31, $6, $6
nop
lui $7, 0xfffe
jal jump20
lui $31, 0
lui $8, 0xfffe
nop
nop
add $31, $6, $7
nop
beq $31, $6, label38
nop
label39:
add $6, $8, $31
sub $6, $6, $31
beq $8, $8, label40
nop
label41:
nop
ori $31, $7, 0xfffd
lui $8, 0xfffe
nop
sub $6, $31, $6
ori $7, $7, 0xffff
beq $6, $7, label42
nop
label43:
jal jump21
lui $1, 0xffff
lui $8, 0xfffc
sub $7, $6, $6
beq $6, $31, label44
nop
label45:
nop
ori $7, $8, 0xfffb
sub $6, $7, $31
nop
beq $7, $8, label46
nop
label47:
beq $8, $7, label48
nop
label49:
sub $6, $31, $7
lui $8, 0xfffc
nop
sub $31, $6, $8
ori $8, $7, 0xfffd
nop
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
nop
add $31, $8, $7
jal jump24
sw $31, 0($0)
nop
nop
ori $7, $8, 0xfffe
lui $6, 0xfffc
beq $31, $8, label50
nop
label51:
add $7, $7, $31
ori $6, $8, 0xfffd
sub $31, $31, $8
sub $7, $8, $31
ori $31, $13, 0xfffc
nop
nop
add $31, $15, $15
jal jump25
lui $31, 0
sub $31, $15, $14
lui $14, 0xfffb
lui $15, 0xfffa
add $31, $14, $13
ori $14, $31, 0xfffe
nop
lui $15, 0xfffc
ori $31, $13, 0xfffe
jal jump26
sw $31, 0($0)
nop
lui $13, 0xfffa
beq $14, $14, label52
nop
label53:
nop
beq $15, $14, label54
nop
label55:
jal jump27
sw $31, 0($0)
beq $14, $31, label56
nop
label57:
add $15, $31, $15
beq $13, $13, label58
nop
label59:
nop
beq $14, $13, label60
nop
label61:
lui $15, 0xfffa
beq $31, $31, label62
sw $31, -1192($31)
label63:
ori $14, $14, 0xfffd
add $31, $14, $15
sub $13, $14, $14
lui $31, 0xfffd
add $14, $14, $31
nop
nop
lui $15, 0xfffa
lui $14, 0xfffc
add $14, $14, $13
jal jump28
lui $31, 0
beq $14, $13, label64
nop
label65:
lui $31, 0xfffe
add $13, $13, $14
nop
jal jump29
lui $1, 0xffff
lui $31, 0xfffd
beq $14, $13, label66
nop
label67:
sub $14, $13, $15
sub $13, $13, $31
jal jump30
lui $31, 0
beq $14, $15, label68
nop
label69:
add $31, $15, $13
jal jump31
sw $31, 0($0)
ori $13, $11, 0xfffe
beq $13, $31, label70
nop
label71:
beq $31, $13, label72
nop
label73:
add $11, $31, $12
sub $31, $31, $13
ori $13, $11, 0xfffb
jal jump32
sw $31, 0($0)
sub $12, $13, $12
add $31, $13, $13
ori $12, $31, 0xfffc
lui $12, 0xfffb
add $12, $11, $13
add $13, $31, $12
lui $13, 0xfffd
jal jump33
lui $1, 0xffff
ori $13, $12, 0xfffb
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
ori $13, $12, 0xfffa
add $31, $12, $13
add $11, $13, $11
jal jump36
lui $1, 0xffff
nop
add $13, $12, $31
add $13, $12, $11
jal jump37
lui $1, 0xffff
lui $31, 0xffff
ori $12, $12, 0xfffc
add $31, $31, $12
nop
jal jump38
lui $1, 0xffff
lui $11, 0xffff
lui $31, 0xfffb
ori $13, $31, 0xfffd
ori $12, $13, 0xfffa
sub $12, $11, $12
jal jump39
lui $31, 0
ori $12, $11, 0xfffa
ori $12, $11, 0xfffd
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
ori $11, $13, 0xfffd
ori $13, $11, 0xfffc
ori $11, $11, 0xfffb
nop
jal jump42
sw $31, 0($0)
ori $31, $13, 0xfffb
ori $11, $11, 0xfffc
nop
jal jump43
sw $31, 0($0)
add $17, $19, $19
jal jump44
lui $1, 0xffff
nop
jal jump45
lui $1, 0xffff
ori $18, $18, 0xffff
beq $19, $17, label74
nop
label75:
lui $17, 0xffff
lui $17, 0xfffe
beq $19, $18, label76
nop
label77:
ori $19, $31, 0xfffa
beq $17, $17, label78
nop
label79:
ori $17, $19, 0xfffb
add $17, $19, $31
add $18, $19, $31
sub $19, $17, $31
sub $31, $18, $18
jal jump46
sw $31, 0($0)
nop
jal jump47
lui $31, 0
jal jump48
lui $31, 0
nop
ori $19, $18, 0xfffb
add $18, $31, $17
nop
ori $31, $18, 0xfffe
beq $18, $19, label80
nop
label81:
jal jump49
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
sub $18, $19, $18
beq $31, $19, label82
nop
label83:
nop
lui $31, 0xfffe
nop
sub $17, $18, $31
jal jump50
sw $31, 0($0)
beq $18, $19, label84
nop
label85:
ori $31, $31, 0xfffd
beq $19, $19, label86
ori $18, $19, 0xfffd
label87:
lui $31, 0xffff
ori $17, $19, 0xfffe
sub $31, $31, $17
jal jump51
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $17, label88
nop
label89:
add $31, $17, $19
ori $31, $18, 0xfffe
jal jump52
lui $1, 0xffff
beq $19, $17, label90
lui $18, 0xffff
label91:
lui $31, 0xfffa
jal jump53
sw $31, 0($0)
beq $21, $22, label92
nop
label93:
add $22, $23, $22
ori $21, $31, 0xffff
sub $31, $31, $22
beq $23, $31, label94
nop
label95:
beq $22, $21, label96
nop
label97:
add $31, $21, $22
jal jump54
lui $1, 0xffff
add $23, $22, $23
lui $23, 0xfffd
add $21, $23, $23
beq $31, $21, label98
nop
label99:
nop
beq $22, $22, label100
ori $23, $22, 0xfffb
label101:
sub $31, $22, $31
beq $21, $22, label102
nop
label103:
lui $31, 0xffff
nop
ori $23, $22, 0xffff
ori $31, $21, 0xfffb
jal jump55
lui $31, 0
nop
add $22, $22, $23
beq $31, $21, label104
nop
label105:
sub $22, $23, $23
beq $21, $31, label106
nop
label107:
ori $21, $22, 0xfffe
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
add $21, $22, $21
ori $22, $22, 0xfffa
ori $31, $23, 0xfffa
beq $23, $21, label108
nop
label109:
ori $31, $31, 0xffff
jal jump58
lui $1, 0xffff
beq $22, $21, label110
nop
label111:
sub $31, $22, $31
ori $23, $23, 0xfffb
sub $31, $21, $21
nop
nop
jal jump59
sw $31, 0($0)
ori $21, $21, 0xfffc
ori $31, $22, 0xffff
jal jump60
lui $1, 0xffff
nop
sub $22, $31, $22
nop
ori $15, $15, 0xfffe
nop
sub $31, $31, $13
nop
sub $14, $13, $13
lui $15, 0xffff
add $13, $13, $13
add $31, $14, $14
beq $13, $15, label112
nop
label113:
beq $13, $31, label114
nop
label115:
jal jump61
lui $31, 0
beq $14, $15, label116
nop
label117:
add $13, $31, $31
jal jump62
sw $31, 0($0)
lui $31, 0xffff
sub $15, $15, $13
jal jump63
lui $1, 0xffff
beq $31, $14, label118
nop
label119:
add $15, $13, $31
add $31, $13, $15
beq $14, $15, label120
nop
label121:
lui $13, 0xfffc
lui $31, 0xfffd
add $31, $13, $14
lui $31, 0xffff
ori $15, $14, 0xfffe
beq $14, $14, label122
ori $31, $14, 0xfffa
label123:
sub $15, $31, $31
jal jump64
lui $31, 0
ori $15, $15, 0xfffd
lui $15, 0xfffb
sub $13, $15, $14
sub $31, $13, $13
jal jump65
sw $31, 0($0)
sub $15, $15, $13
beq $15, $13, label124
nop
label125:
ori $14, $13, 0xfffa
ori $13, $14, 0xfffd
lui $15, 0xfffc
sub $15, $31, $15
nop
nop
lui $31, 0xfffd
add $13, $13, $31
lui $15, 0xffff
ori $14, $14, 0xfffb
add $13, $13, $15
nop
add $15, $31, $13
jal jump66
lui $31, 0
nop
jal jump67
lui $31, 0
nop
jal jump68
sw $31, 0($0)
add $31, $31, $3
nop
sub $3, $3, $3
ori $31, $5, 0xfffd
nop
ori $5, $4, 0xffff
lui $3, 0xfffb
beq $5, $3, label126
nop
label127:
lui $31, 0xfffe
beq $4, $5, label128
nop
label129:
jal jump69
lui $31, 0
ori $31, $3, 0xfffe
ori $31, $31, 0xfffc
nop
lui $5, 0xfffd
add $3, $31, $3
ori $3, $5, 0xfffd
beq $5, $5, label130
sub $4, $5, $5
label131:
lui $4, 0xfffc
lui $5, 0xfffb
sub $5, $3, $31
lui $31, 0xfffa
sub $5, $5, $5
sub $3, $31, $4
add $5, $31, $3
ori $5, $5, 0xfffd
sub $4, $4, $4
beq $5, $31, label132
nop
label133:
beq $4, $5, label134
nop
label135:
jal jump70
sw $31, 0($0)
lui $5, 0xfffd
ori $3, $4, 0xfffb
nop
add $3, $4, $31
nop
nop
sub $5, $31, $31
nop
jal jump71
lui $31, 0
nop
add $4, $3, $3
sub $5, $4, $5
add $31, $5, $5
ori $4, $5, 0xfffc
nop
jal jump72
lui $1, 0xffff
add $18, $19, $19
jal jump73
sw $31, 0($0)
add $19, $31, $19
lui $31, 0xffff
ori $31, $19, 0xfffb
lui $18, 0xfffa
add $31, $19, $31
sub $31, $19, $19
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
sub $31, $20, $31
ori $20, $18, 0xfffb
ori $31, $31, 0xfffe
nop
add $18, $20, $31
nop
beq $19, $19, label136
lui $31, 0xffff
label137:
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
ori $19, $20, 0xffff
lui $19, 0xfffa
beq $18, $19, label138
nop
label139:
jal jump78
lui $31, 0
add $18, $18, $19
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
lui $31, 0xfffd
beq $18, $19, label140
nop
label141:
sub $19, $18, $19
beq $31, $18, label142
nop
label143:
ori $19, $18, 0xfffe
jal jump81
lui $1, 0xffff
lui $18, 0xfffe
nop
sub $20, $19, $19
add $20, $18, $20
lui $20, 0xfffc
add $19, $18, $18
jal jump82
lui $31, 0
nop
nop
lui $18, 0xfffd
ori $18, $18, 0xffff
jal jump83
lui $1, 0xffff
beq $18, $31, label144
nop
label145:
add $18, $19, $19
jal jump84
lui $1, 0xffff
add $18, $31, $19
add $20, $20, $31
add $20, $18, $18
beq $31, $28, label146
nop
label147:
nop
jal jump85
sw $31, 0($0)
lui $28, 0xfffd
jal jump86
lui $31, 0
ori $29, $27, 0xfffd
sub $28, $29, $29
ori $28, $29, 0xfffb
sub $27, $28, $29
beq $28, $29, label148
nop
label149:
beq $29, $28, label150
nop
label151:
ori $31, $29, 0xfffb
nop
ori $27, $27, 0xfffb
add $27, $29, $28
nop
jal jump87
lui $31, 0
lui $29, 0xfffc
ori $29, $28, 0xfffd
nop
jal jump88
lui $1, 0xffff
ori $27, $31, 0xfffb
jal jump89
lui $31, 0
nop
ori $27, $27, 0xffff
beq $28, $27, label152
nop
label153:
jal jump90
sw $31, 0($0)
beq $27, $31, label154
nop
label155:
lui $27, 0xfffc
add $29, $28, $31
nop
nop
lui $27, 0xfffc
beq $27, $27, label156
nop
label157:
beq $31, $29, label158
nop
label159:
add $28, $28, $31
beq $27, $27, label160
add $31, $27, $27
label161:
jal jump91
lui $1, 0xffff
sub $27, $29, $27
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
sub $29, $28, $27
jal jump96
lui $1, 0xffff
nop
ori $29, $27, 0xfffc
sub $29, $28, $27
beq $29, $29, label162
nop
label163:
sub $31, $31, $28
nop
sub $23, $21, $21
beq $31, $22, label164
nop
label165:
add $21, $31, $21
jal jump97
lui $1, 0xffff
ori $31, $21, 0xfffe
sub $22, $22, $23
lui $23, 0xfffa
sub $22, $21, $23
nop
nop
jal jump98
lui $1, 0xffff
lui $23, 0xfffa
sub $23, $22, $31
ori $23, $31, 0xfffb
sub $23, $22, $23
sub $22, $23, $31
lui $31, 0xfffd
ori $23, $31, 0xfffe
beq $23, $31, label166
nop
label167:
lui $22, 0xffff
beq $23, $31, label168
nop
label169:
add $23, $22, $22
ori $22, $31, 0xfffa
ori $22, $31, 0xfffc
ori $22, $31, 0xfffc
sub $23, $31, $21
jal jump99
sw $31, 0($0)
ori $22, $21, 0xffff
ori $21, $21, 0xfffc
jal jump100
lui $1, 0xffff
add $23, $21, $21
lui $23, 0xffff
ori $22, $21, 0xfffb
lui $21, 0xfffe
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
sub $31, $22, $23
jal jump103
lui $1, 0xffff
beq $31, $21, label170
nop
label171:
beq $31, $31, label172
sw $31, -10380($31)
label173:
sub $23, $23, $31
add $22, $21, $21
lui $31, 0xfffe
add $31, $23, $22
sub $21, $22, $31
ori $23, $31, 0xfffb
lui $31, 0xffff
add $31, $23, $23
jal jump104
lui $31, 0
lui $5, 0xffff
jal jump105
lui $31, 0
nop
beq $5, $6, label174
nop
label175:
ori $31, $4, 0xfffb
lui $4, 0xffff
nop
ori $4, $5, 0xfffc
ori $4, $6, 0xfffe
sub $6, $5, $6
ori $31, $31, 0xfffd
beq $4, $5, label176
nop
label177:
lui $5, 0xffff
sub $4, $6, $5
jal jump106
sw $31, 0($0)
add $5, $4, $4
lui $4, 0xfffb
sub $6, $31, $4
sub $5, $5, $6
sub $6, $4, $5
sub $4, $6, $31
nop
sub $4, $4, $4
nop
beq $4, $31, label178
nop
label179:
beq $6, $4, label180
nop
label181:
jal jump107
sw $31, 0($0)
ori $5, $4, 0xfffc
ori $4, $6, 0xffff
add $4, $31, $6
lui $4, 0xfffd
add $31, $6, $5
beq $4, $31, label182
nop
label183:
ori $4, $31, 0xfffe
add $6, $4, $5
ori $6, $4, 0xfffb
ori $6, $5, 0xfffd
add $5, $5, $6
jal jump108
lui $31, 0
sub $31, $31, $4
nop
nop
add $31, $31, $6
sub $6, $6, $4
jal jump109
sw $31, 0($0)
beq $5, $31, label184
nop
label185:
jal jump110
sw $31, 0($0)
sub $4, $31, $5
add $5, $4, $6
add $4, $4, $6
nop
lui $12, 0xfffd
add $13, $31, $11
beq $31, $13, label186
nop
label187:
sub $31, $12, $31
ori $13, $12, 0xfffe
lui $11, 0xfffc
add $11, $13, $31
lui $31, 0xfffa
beq $11, $12, label188
nop
label189:
jal jump111
lui $31, 0
sub $11, $31, $31
sub $31, $13, $11
add $31, $31, $13
jal jump112
sw $31, 0($0)
beq $31, $31, label190
sub $13, $31, $31
label191:
jal jump113
lui $31, 0
sub $12, $31, $13
add $12, $13, $11
ori $11, $31, 0xfffc
nop
nop
jal jump114
sw $31, 0($0)
add $13, $12, $13
add $13, $12, $13
ori $31, $12, 0xfffa
nop
sub $13, $11, $13
jal jump115
lui $31, 0
nop
ori $12, $11, 0xfffe
sub $13, $11, $11
ori $12, $13, 0xfffc
jal jump116
lui $1, 0xffff
sub $11, $11, $12
beq $13, $11, label192
nop
label193:
beq $11, $13, label194
nop
label195:
add $31, $12, $31
lui $31, 0xfffa
beq $11, $12, label196
nop
label197:
beq $12, $13, label198
nop
label199:
lui $13, 0xfffe
jal jump117
sw $31, 0($0)
beq $11, $13, label200
nop
label201:
nop
ori $11, $13, 0xffff
beq $11, $12, label202
nop
label203:
ori $31, $13, 0xfffd
nop
beq $11, $11, label204
ori $13, $11, 0xfffc
label205:
add $3, $3, $2
add $2, $2, $31
lui $3, 0xfffc
add $2, $2, $2
jal jump118
lui $31, 0
nop
lui $2, 0xfffc
sub $2, $3, $2
beq $2, $2, label206
nop
label207:
beq $2, $2, label208
lw $3, 4172($2)
label209:
beq $2, $31, label210
sub $3, $2, $31
label211:
sub $31, $2, $3
jal jump119
lui $31, 0
ori $2, $31, 0xfffd
ori $3, $2, 0xfffc
beq $3, $3, label212
add $2, $3, $3
label213:
sub $3, $2, $3
lui $31, 0xfffe
sub $31, $31, $31
sub $2, $3, $3
add $2, $2, $2
beq $2, $31, label214
nop
label215:
jal jump120
lui $31, 0
beq $2, $2, label216
add $31, $2, $2
label217:
add $31, $2, $31
sub $2, $31, $31
sub $2, $31, $2
add $3, $2, $31
beq $31, $31, label218
sw $31, 4860($31)
label219:
lui $2, 0xfffa
ori $2, $2, 0xffff
ori $2, $3, 0xfffc
sub $31, $2, $2
lui $2, 0xfffd
beq $3, $2, label220
nop
label221:
jal jump121
sw $31, 0($0)
nop
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
ori $2, $31, 0xfffc
lui $31, 0xfffd
sub $31, $31, $2
nop
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
add $2, $31, $2
add $2, $3, $2
sub $2, $31, $2
sub $31, $6, $6
add $7, $7, $8
jal jump128
lui $1, 0xffff
lui $31, 0xfffc
jal jump129
lui $1, 0xffff
sub $7, $6, $6
nop
jal jump130
sw $31, 0($0)
nop
sub $31, $7, $31
beq $7, $31, label222
sub $8, $7, $31
label223:
add $8, $31, $8
ori $6, $6, 0xfffe
ori $6, $31, 0xfffb
nop
add $8, $31, $31
lui $8, 0xfffb
jal jump131
lui $31, 0
nop
beq $8, $6, label224
nop
label225:
lui $31, 0xfffc
beq $31, $31, label226
sub $7, $31, $31
label227:
sub $7, $6, $31
lui $6, 0xfffc
lui $31, 0xfffc
lui $7, 0xfffa
nop
beq $8, $7, label228
nop
label229:
lui $8, 0xfffd
ori $7, $8, 0xfffe
beq $6, $8, label230
nop
label231:
lui $31, 0xfffe
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
sub $8, $8, $6
beq $8, $31, label232
nop
label233:
nop
ori $6, $6, 0xfffd
nop
ori $6, $7, 0xfffd
ori $6, $6, 0xffff
add $31, $31, $6
nop
jal jump134
sw $31, 0($0)
beq $31, $6, label234
nop
label235:
add $7, $7, $31
lui $31, 0xfffb
sub $6, $7, $6
jal jump135
lui $31, 0
sub $7, $7, $8
jal jump136
lui $1, 0xffff
add $23, $23, $21
lui $22, 0xfffc
jal jump137
sw $31, 0($0)
nop
beq $22, $22, label236
add $31, $22, $22
label237:
ori $31, $31, 0xfffa
lui $23, 0xfffb
add $21, $23, $23
ori $23, $31, 0xffff
ori $23, $22, 0xfffc
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
sub $21, $31, $31
nop
nop
sub $22, $22, $23
jal jump140
lui $1, 0xffff
nop
ori $22, $21, 0xfffa
nop
beq $31, $31, label238
sw $31, -9556($31)
label239:
beq $23, $22, label240
nop
label241:
sub $23, $31, $22
nop
lui $21, 0xfffc
sub $21, $31, $22
nop
sub $31, $22, $31
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
sub $22, $31, $31
beq $22, $22, label242
nop
label243:
lui $31, 0xfffb
sub $31, $31, $23
sub $23, $21, $31
lui $31, 0xfffe
beq $21, $22, label244
nop
label245:
nop
ori $31, $22, 0xfffa
nop
sub $22, $31, $23
jal jump143
lui $31, 0
add $22, $31, $22
jal jump144
sw $31, 0($0)
lui $23, 0xfffd
sub $21, $21, $22
nop
add $22, $22, $23
jal jump145
sw $31, 0($0)
ori $31, $26, 0xfffa
beq $28, $28, label246
nop
label247:
add $31, $28, $26
jal jump146
lui $1, 0xffff
add $27, $26, $28
add $28, $31, $28
beq $28, $27, label248
nop
label249:
ori $28, $27, 0xfffb
ori $26, $27, 0xfffc
add $26, $31, $28
nop
beq $31, $28, label250
nop
label251:
add $31, $31, $31
nop
nop
nop
jal jump147
sw $31, 0($0)
ori $26, $26, 0xfffc
sub $28, $28, $27
jal jump148
lui $31, 0
beq $28, $28, label252
sub $31, $28, $28
label253:
lui $28, 0xfffe
nop
jal jump149
lui $1, 0xffff
lui $28, 0xfffc
nop
ori $31, $31, 0xfffc
lui $27, 0xfffe
nop
beq $27, $28, label254
nop
label255:
sub $26, $31, $27
jal jump150
sw $31, 0($0)
sub $27, $26, $26
lui $31, 0xfffa
nop
nop
jal jump151
lui $31, 0
ori $27, $28, 0xfffd
sub $28, $26, $31
nop
lui $27, 0xfffe
ori $31, $28, 0xfffe
jal jump152
sw $31, 0($0)
lui $28, 0xfffe
add $28, $31, $26
nop
add $26, $27, $31
nop
sub $31, $27, $31
add $31, $27, $28
beq $16, $17, label256
nop
label257:
jal jump153
lui $31, 0
sub $31, $17, $16
ori $31, $18, 0xfffc
ori $18, $17, 0xfffe
jal jump154
sw $31, 0($0)
add $17, $17, $31
add $31, $16, $18
beq $31, $18, label258
nop
label259:
lui $31, 0xffff
ori $16, $16, 0xfffa
beq $18, $17, label260
nop
label261:
ori $16, $31, 0xfffe
nop
jal jump155
lui $31, 0
sub $16, $17, $17
lui $16, 0xfffa
jal jump156
lui $31, 0
sub $16, $18, $18
add $17, $18, $17
nop
beq $16, $17, label262
nop
label263:
sub $16, $31, $18
nop
nop
add $17, $16, $31
jal jump157
sw $31, 0($0)
jal jump158
lui $31, 0
add $31, $31, $31
lui $18, 0xfffc
lui $16, 0xffff
nop
beq $18, $18, label264
add $16, $18, $18
label265:
jal jump159
lui $31, 0
nop
lui $18, 0xfffb
sub $16, $16, $17
beq $18, $31, label266
nop
label267:
nop
nop
beq $17, $16, label268
nop
label269:
lui $16, 0xfffb
beq $31, $17, label270
nop
label271:
jal jump160
lui $1, 0xffff
ori $16, $18, 0xfffa
nop
sub $17, $17, $16
add $17, $16, $16
ori $16, $18, 0xfffb
beq $17, $18, label272
nop
label273:
beq $31, $0, label274
nop
label275:
ori $0, $31, 0xfffb
beq $0, $2, label276
nop
label277:
lui $2, 0xffff
add $2, $2, $2
sub $31, $2, $31
sub $0, $0, $0
jal jump161
lui $1, 0xffff
nop
ori $0, $2, 0xfffd
ori $2, $31, 0xfffe
ori $31, $2, 0xfffd
beq $31, $2, label278
nop
label279:
ori $0, $2, 0xfffd
beq $31, $2, label280
nop
label281:
add $2, $0, $2
jal jump162
sw $31, 0($0)
beq $0, $0, label282
sw $0, 10596($0)
label283:
beq $2, $2, label284
ori $0, $2, 0xfffa
label285:
add $2, $2, $2
lui $2, 0xfffc
jal jump163
lui $31, 0
nop
beq $2, $2, label286
nop
label287:
beq $0, $0, label288
add $2, $0, $0
label289:
add $31, $31, $0
beq $31, $2, label290
nop
label291:
beq $31, $0, label292
sub $2, $31, $0
label293:
ori $2, $2, 0xfffe
ori $0, $31, 0xfffe
jal jump164
sw $31, 0($0)
ori $0, $31, 0xfffb
jal jump165
sw $31, 0($0)
ori $31, $2, 0xfffa
sub $31, $2, $31
lui $31, 0xfffc
sub $31, $0, $0
lui $2, 0xfffb
sub $2, $0, $2
add $0, $2, $31
jal jump166
lui $31, 0
add $31, $2, $0
add $31, $31, $2
add $2, $31, $0
lui $2, 0xffff
add $31, $0, $0
add $31, $31, $2
ori $2, $0, 0xfffc
jal jump167
lui $1, 0xffff
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
add $31, $31, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
jump2:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
label0:
beq $6, $6, label1
nop
label2:
beq $6, $5, label3
nop
label4:
beq $4, $4, label5
ori $6, $4, 0xffff
jump3:
lw $31, 0($0)
jr $31
add $5, $6, $31
label6:
beq $4, $31, label7
nop
label8:
beq $31, $31, label9
ori $5, $31, 0xfffb
jump4:
ori $31, $31, 12416
jr $31
ori $4, $5, 0xfffc
jump5:
ori $31, $31, 12432
jr $31
ori $5, $31, 0xfffc
label10:
beq $6, $6, label11
nop
jump6:
lw $31, 0($0)
jr $31
add $4, $4, $6
label12:
beq $6, $4, label13
nop
label14:
beq $4, $4, label15
ori $31, $4, 0xfffd
label16:
beq $6, $5, label17
nop
jump7:
ori $31, $31, 12508
jr $31
lui $5, 0xfffa
label18:
beq $5, $5, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $4
label20:
beq $6, $31, label21
nop
label22:
beq $25, $31, label23
nop
label24:
beq $24, $31, label25
nop
label26:
beq $31, $25, label27
nop
jump10:
ori $31, $31, 12640
jr $31
add $31, $24, $23
label28:
beq $31, $31, label29
nop
jump11:
lw $31, 0($0)
jr $31
add $25, $25, $31
jump12:
lw $31, 0($0)
jr $31
sub $23, $25, $24
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump14:
ori $31, $31, 12696
jr $31
ori $23, $31, 0xfffb
label30:
beq $31, $23, label31
nop
label32:
beq $23, $23, label33
lui $25, 0xffff
jump15:
ori $31, $31, 12728
jr $31
ori $31, $25, 0xfffc
label34:
beq $31, $23, label35
nop
label36:
beq $24, $24, label37
add $31, $24, $24
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffe
jump18:
ori $31, $31, 12820
jr $31
lw $23, 4260($23)
jump19:
ori $31, $31, 12828
jr $31
sw $23, 7404($23)
jump20:
ori $31, $31, 12860
jr $31
nop
label38:
beq $31, $6, label39
nop
label40:
beq $8, $8, label41
nop
label42:
beq $6, $7, label43
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label44:
beq $6, $31, label45
nop
label46:
beq $7, $8, label47
nop
label48:
beq $8, $7, label49
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13032
jr $31
add $7, $6, $8
jump24:
lw $31, 0($0)
jr $31
add $31, $7, $31
label50:
beq $31, $8, label51
nop
jump25:
ori $31, $31, 13112
jr $31
sub $14, $14, $31
jump26:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label52:
beq $14, $14, label53
nop
label54:
beq $15, $14, label55
nop
jump27:
lw $31, 0($0)
jr $31
nop
label56:
beq $14, $31, label57
nop
label58:
beq $13, $13, label59
nop
label60:
beq $14, $13, label61
nop
label62:
beq $31, $31, label63
lw $13, -1876($31)
jump28:
ori $31, $31, 13280
jr $31
lw $13, 9620($13)
label64:
beq $14, $13, label65
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffc
label66:
beq $14, $13, label67
nop
jump30:
ori $31, $31, 13336
jr $31
nop
label68:
beq $14, $15, label69
nop
jump31:
lw $31, 0($0)
jr $31
nop
label70:
beq $13, $31, label71
nop
label72:
beq $31, $13, label73
nop
jump32:
lw $31, 0($0)
jr $31
add $13, $12, $13
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
jump34:
ori $31, $31, 13444
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffb
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13544
jr $31
lui $13, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label74:
beq $19, $17, label75
nop
label76:
beq $19, $18, label77
nop
label78:
beq $17, $17, label79
ori $31, $17, 0xfffe
jump46:
lw $31, 0($0)
jr $31
sub $19, $19, $17
jump47:
ori $31, $31, 13716
jr $31
add $18, $19, $19
jump48:
ori $31, $31, 13724
jr $31
sub $19, $19, $31
label80:
beq $18, $19, label81
nop
jump49:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label82:
beq $31, $19, label83
nop
jump50:
lw $31, 0($0)
jr $31
nop
label84:
beq $18, $19, label85
nop
label86:
beq $19, $19, label87
nop
jump51:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $17, label89
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $19, $17, label91
ori $18, $19, 0xfffa
jump53:
lw $31, 0($0)
jr $31
nop
label92:
beq $21, $22, label93
nop
label94:
beq $23, $31, label95
nop
label96:
beq $22, $21, label97
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label98:
beq $31, $21, label99
nop
label100:
beq $22, $22, label101
ori $23, $22, 0xffff
label102:
beq $21, $22, label103
nop
jump55:
ori $31, $31, 14008
jr $31
ori $22, $22, 0xfffd
label104:
beq $31, $21, label105
nop
label106:
beq $21, $31, label107
nop
jump56:
lw $31, 0($0)
jr $31
lw $21, 11160($22)
jump57:
lw $31, 0($0)
jr $31
lw $21, 100($22)
label108:
beq $23, $21, label109
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label110:
beq $22, $21, label111
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $31
label112:
beq $13, $15, label113
nop
label114:
beq $13, $31, label115
nop
jump61:
ori $31, $31, 14208
jr $31
sub $13, $31, $13
label116:
beq $14, $15, label117
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 9572($14)
label118:
beq $31, $14, label119
nop
label120:
beq $14, $15, label121
nop
label122:
beq $14, $14, label123
sw $14, 1220($14)
jump64:
ori $31, $31, 14308
jr $31
add $15, $14, $14
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label124:
beq $15, $13, label125
nop
jump66:
ori $31, $31, 14404
jr $31
nop
jump67:
ori $31, $31, 14416
jr $31
ori $3, $5, 0xfffd
jump68:
lw $31, 0($0)
jr $31
nop
label126:
beq $5, $3, label127
nop
label128:
beq $4, $5, label129
nop
jump69:
ori $31, $31, 14484
jr $31
lui $31, 0xfffc
label130:
beq $5, $5, label131
nop
label132:
beq $5, $31, label133
nop
label134:
beq $4, $5, label135
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14616
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump73:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump74:
lw $31, 0($0)
jr $31
sub $18, $20, $18
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
label136:
beq $19, $19, label137
sub $31, $19, $19
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $18, $19, label139
nop
jump78:
ori $31, $31, 14772
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
sub $20, $31, $19
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $18, $19, label141
nop
label142:
beq $31, $18, label143
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump82:
ori $31, $31, 14860
jr $31
ori $18, $18, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
label144:
beq $18, $31, label145
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
label146:
beq $31, $28, label147
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 14948
jr $31
nop
label148:
beq $28, $29, label149
nop
label150:
beq $29, $28, label151
nop
jump87:
ori $31, $31, 15008
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $29
jump89:
ori $31, $31, 15040
jr $31
ori $31, $29, 0xffff
label152:
beq $28, $27, label153
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label154:
beq $27, $31, label155
nop
label156:
beq $27, $27, label157
nop
label158:
beq $31, $29, label159
nop
label160:
beq $27, $27, label161
lui $31, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $27, $29, $29
jump93:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump94:
lw $31, 0($0)
jr $31
add $31, $28, $29
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label162:
beq $29, $29, label163
nop
label164:
beq $31, $22, label165
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $23, $31, label167
nop
label168:
beq $23, $31, label169
nop
jump99:
lw $31, 0($0)
jr $31
add $21, $31, $22
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $23
label170:
beq $31, $21, label171
nop
label172:
beq $31, $31, label173
add $23, $31, $31
jump104:
ori $31, $31, 15452
jr $31
add $23, $23, $23
jump105:
ori $31, $31, 15464
jr $31
sub $5, $4, $31
label174:
beq $5, $6, label175
nop
label176:
beq $4, $5, label177
nop
jump106:
lw $31, 0($0)
jr $31
nop
label178:
beq $4, $31, label179
nop
label180:
beq $6, $4, label181
nop
jump107:
lw $31, 0($0)
jr $31
add $6, $4, $5
label182:
beq $4, $31, label183
nop
jump108:
ori $31, $31, 15644
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $31, $6
label184:
beq $5, $31, label185
nop
jump110:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $13, label187
nop
label188:
beq $11, $12, label189
nop
jump111:
ori $31, $31, 15756
jr $31
add $11, $31, $12
jump112:
lw $31, 0($0)
jr $31
add $13, $12, $11
label190:
beq $31, $31, label191
add $13, $31, $31
jump113:
ori $31, $31, 15792
jr $31
ori $13, $11, 0xfffe
jump114:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffa
jump115:
ori $31, $31, 15848
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
label192:
beq $13, $11, label193
nop
label194:
beq $11, $13, label195
nop
label196:
beq $11, $12, label197
nop
label198:
beq $12, $13, label199
nop
jump117:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label200:
beq $11, $13, label201
nop
label202:
beq $11, $12, label203
nop
label204:
beq $11, $11, label205
add $13, $11, $11
jump118:
ori $31, $31, 15992
jr $31
ori $31, $31, 0xfffa
label206:
beq $2, $2, label207
nop
label208:
beq $2, $2, label209
lw $3, 3080($2)
label210:
beq $2, $31, label211
add $3, $2, $31
jump119:
ori $31, $31, 16040
jr $31
nop
label212:
beq $3, $3, label213
nop
label214:
beq $2, $31, label215
nop
jump120:
ori $31, $31, 16092
jr $31
nop
label216:
beq $2, $2, label217
sub $31, $2, $2
label218:
beq $31, $31, label219
nop
label220:
beq $3, $2, label221
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16180
jr $31
nop
jump124:
ori $31, $31, 16188
jr $31
lui $2, 0xffff
jump125:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump126:
ori $31, $31, 16220
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
jump130:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label222:
beq $7, $31, label223
sw $31, 1300($7)
jump131:
ori $31, $31, 16332
jr $31
lui $8, 0xfffb
label224:
beq $8, $6, label225
nop
label226:
beq $31, $31, label227
sub $7, $31, $31
label228:
beq $8, $7, label229
nop
label230:
beq $6, $8, label231
nop
jump132:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $8, $31, label233
nop
jump134:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffa
label234:
beq $31, $6, label235
nop
jump135:
ori $31, $31, 16496
jr $31
lui $7, 0xfffd
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
jump137:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffa
label236:
beq $22, $22, label237
sub $31, $22, $22
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $31, label239
add $22, $31, $31
label240:
beq $23, $22, label241
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
jump142:
ori $31, $31, 16664
jr $31
nop
label242:
beq $22, $22, label243
sw $22, 11584($22)
label244:
beq $21, $22, label245
nop
jump143:
ori $31, $31, 16724
jr $31
add $23, $21, $21
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
label246:
beq $28, $28, label247
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label248:
beq $28, $27, label249
nop
label250:
beq $31, $28, label251
nop
jump147:
lw $31, 0($0)
jr $31
sub $28, $28, $28
jump148:
ori $31, $31, 16864
jr $31
add $26, $26, $31
label252:
beq $28, $28, label253
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $27
label254:
beq $27, $28, label255
nop
jump150:
lw $31, 0($0)
jr $31
sub $31, $27, $26
jump151:
ori $31, $31, 16952
jr $31
sw $27, 6092($27)
jump152:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label256:
beq $16, $17, label257
nop
jump153:
ori $31, $31, 17024
jr $31
add $16, $18, $31
jump154:
lw $31, 0($0)
jr $31
sub $18, $17, $31
label258:
beq $31, $18, label259
nop
label260:
beq $18, $17, label261
nop
jump155:
ori $31, $31, 17092
jr $31
ori $16, $18, 0xfffb
jump156:
ori $31, $31, 17108
jr $31
sub $17, $17, $18
label262:
beq $16, $17, label263
nop
jump157:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump158:
ori $31, $31, 17160
jr $31
nop
label264:
beq $18, $18, label265
nop
jump159:
ori $31, $31, 17192
jr $31
lui $16, 0xfffd
label266:
beq $18, $31, label267
nop
label268:
beq $17, $16, label269
nop
label270:
beq $31, $17, label271
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $18
label272:
beq $17, $18, label273
nop
label274:
beq $31, $0, label275
nop
label276:
beq $0, $2, label277
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label278:
beq $31, $2, label279
nop
label280:
beq $31, $2, label281
nop
jump162:
lw $31, 0($0)
jr $31
add $2, $0, $2
label282:
beq $0, $0, label283
add $31, $0, $0
label284:
beq $2, $2, label285
lui $0, 0xfffc
jump163:
ori $31, $31, 17400
jr $31
sw $2, 9428($0)
label286:
beq $2, $2, label287
nop
label288:
beq $0, $0, label289
add $2, $0, $0
label290:
beq $31, $2, label291
sw $2, 1888($31)
label292:
beq $31, $0, label293
lui $2, 0xfffd
jump164:
lw $31, 0($0)
jr $31
sub $2, $0, $2
jump165:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump166:
ori $31, $31, 17504
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
end:
