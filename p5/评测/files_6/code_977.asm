lui $0, 0x24
ori $0, $0, 0xa8f3
lui $1, 0x116b
ori $1, $1, 0xf1dd
lui $2, 0xc05c
ori $2, $2, 0x6268
lui $3, 0xcf63
ori $3, $3, 0x9ab0
lui $4, 0xb6d3
ori $4, $4, 0x1273
lui $5, 0x7eb1
ori $5, $5, 0x3f4e
lui $6, 0x447d
ori $6, $6, 0x3ebf
lui $7, 0x9a60
ori $7, $7, 0x2b55
lui $8, 0xf7c3
ori $8, $8, 0xa535
lui $9, 0xabc2
ori $9, $9, 0xbee1
lui $10, 0xc833
ori $10, $10, 0x5cd2
lui $11, 0xd1f5
ori $11, $11, 0xc86b
lui $12, 0x74b9
ori $12, $12, 0x43b7
lui $13, 0x62f8
ori $13, $13, 0xbbbf
lui $14, 0xdaa0
ori $14, $14, 0xb19c
lui $15, 0xbb86
ori $15, $15, 0xf649
lui $16, 0x834d
ori $16, $16, 0x15e5
lui $17, 0xa685
ori $17, $17, 0x313b
lui $18, 0x4f09
ori $18, $18, 0x6700
lui $19, 0x23e2
ori $19, $19, 0x6307
lui $20, 0xb708
ori $20, $20, 0x81f4
lui $21, 0xa357
ori $21, $21, 0x51d5
lui $22, 0x7b5
ori $22, $22, 0x9fc9
lui $23, 0x616f
ori $23, $23, 0xea20
lui $24, 0x818c
ori $24, $24, 0x2b13
lui $25, 0x4bac
ori $25, $25, 0x8553
lui $26, 0x250e
ori $26, $26, 0x7e2b
lui $27, 0x371c
ori $27, $27, 0x4fd5
lui $28, 0x5a14
ori $28, $28, 0x7725
lui $29, 0xb180
ori $29, $29, 0x223e
lui $30, 0xbac6
ori $30, $30, 0x8a6c
lui $31, 0xa022
ori $31, $31, 0x8852
nop
sub $10, $31, $11
beq $11, $10, label0
nop
label1:
beq $11, $11, label2
lui $31, 0xfffd
label3:
ori $10, $11, 0xfffa
lui $9, 0xfffd
nop
beq $11, $10, label4
nop
label5:
lui $11, 0xfffe
nop
sub $9, $9, $11
nop
add $10, $11, $11
lui $9, 0xfffc
beq $31, $9, label6
nop
label7:
lui $9, 0xfffe
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
sub $11, $31, $31
add $10, $11, $10
add $10, $9, $11
add $31, $31, $11
ori $31, $9, 0xfffa
lui $10, 0xfffc
beq $11, $11, label8
nop
label9:
ori $9, $10, 0xfffe
jal jump2
sw $31, 0($0)
sub $10, $10, $31
lui $31, 0xfffc
add $31, $11, $31
nop
jal jump3
sw $31, 0($0)
lui $31, 0xfffe
ori $11, $11, 0xfffb
ori $11, $11, 0xfffb
nop
add $31, $31, $10
beq $11, $31, label10
nop
label11:
lui $11, 0xfffa
add $10, $11, $11
beq $11, $11, label12
ori $10, $11, 0xfffd
label13:
sub $31, $31, $10
sub $31, $10, $11
jal jump4
lui $31, 0
beq $10, $11, label14
nop
label15:
ori $9, $31, 0xfffb
ori $31, $10, 0xfffc
lui $31, 0xffff
lui $31, 0xfffe
beq $31, $10, label16
nop
label17:
beq $6, $31, label18
nop
label19:
ori $6, $7, 0xfffb
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
sub $6, $5, $5
jal jump7
lui $31, 0
ori $31, $6, 0xfffb
lui $31, 0xfffe
lui $7, 0xfffd
lui $7, 0xfffb
lui $6, 0xfffe
beq $31, $31, label20
sub $6, $31, $31
label21:
ori $31, $6, 0xffff
add $5, $6, $6
add $7, $5, $31
sub $31, $7, $6
jal jump8
sw $31, 0($0)
add $7, $5, $31
lui $5, 0xfffb
lui $6, 0xfffc
sub $5, $5, $31
nop
beq $7, $6, label22
nop
label23:
ori $31, $5, 0xfffc
sub $31, $7, $31
jal jump9
lui $1, 0xffff
sub $6, $5, $5
beq $7, $31, label24
nop
label25:
sub $6, $31, $7
ori $31, $5, 0xfffe
jal jump10
lui $31, 0
add $7, $7, $5
sub $6, $7, $31
jal jump11
sw $31, 0($0)
ori $7, $6, 0xfffb
jal jump12
sw $31, 0($0)
nop
ori $31, $5, 0xfffd
sub $5, $7, $7
lui $6, 0xfffc
beq $31, $5, label26
nop
label27:
sub $6, $31, $7
jal jump13
lui $1, 0xffff
ori $6, $7, 0xfffa
nop
jal jump14
lui $31, 0
nop
add $31, $5, $5
jal jump15
lui $31, 0
nop
add $22, $20, $22
lui $21, 0xfffe
ori $20, $22, 0xfffc
ori $31, $21, 0xfffa
ori $21, $20, 0xfffa
beq $31, $31, label28
nop
label29:
beq $22, $20, label30
nop
label31:
lui $31, 0xfffe
lui $22, 0xfffb
beq $21, $22, label32
nop
label33:
jal jump16
lui $31, 0
beq $20, $20, label34
sub $31, $20, $20
label35:
nop
lui $22, 0xfffa
add $22, $31, $21
nop
nop
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
add $22, $31, $21
lui $20, 0xfffb
lui $22, 0xfffb
lui $20, 0xfffc
ori $31, $22, 0xfffa
lui $20, 0xfffe
jal jump20
lui $31, 0
ori $22, $20, 0xfffd
beq $22, $20, label36
nop
label37:
beq $22, $20, label38
nop
label39:
ori $31, $21, 0xfffa
ori $22, $21, 0xfffe
nop
sub $22, $21, $22
beq $22, $31, label40
nop
label41:
lui $20, 0xfffa
add $22, $20, $22
beq $31, $31, label42
nop
label43:
nop
sub $31, $22, $20
ori $31, $21, 0xfffc
sub $22, $20, $20
ori $20, $22, 0xffff
jal jump21
lui $1, 0xffff
ori $20, $20, 0xfffa
add $31, $31, $22
add $31, $22, $21
add $20, $21, $31
jal jump22
lui $31, 0
nop
jal jump23
lui $31, 0
lui $16, 0xfffa
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
sub $17, $17, $31
sub $31, $16, $16
sub $31, $16, $18
sub $31, $16, $16
ori $18, $17, 0xfffc
sub $17, $31, $31
add $16, $18, $16
jal jump26
sw $31, 0($0)
lui $16, 0xfffa
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
nop
jal jump29
lui $1, 0xffff
ori $16, $18, 0xffff
ori $18, $18, 0xfffb
beq $17, $16, label44
nop
label45:
lui $16, 0xfffb
beq $18, $31, label46
nop
label47:
lui $18, 0xfffc
jal jump30
sw $31, 0($0)
add $31, $31, $31
nop
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
ori $18, $16, 0xfffc
ori $18, $16, 0xfffa
ori $31, $31, 0xfffb
jal jump33
lui $31, 0
nop
ori $18, $31, 0xfffb
lui $18, 0xfffa
jal jump34
lui $31, 0
add $18, $16, $17
lui $17, 0xfffd
add $31, $31, $16
beq $31, $18, label48
nop
label49:
ori $18, $16, 0xfffe
ori $18, $31, 0xfffa
jal jump35
sw $31, 0($0)
ori $16, $18, 0xfffb
nop
nop
nop
nop
beq $18, $17, label50
nop
label51:
add $18, $17, $18
jal jump36
sw $31, 0($0)
ori $12, $31, 0xfffd
ori $12, $12, 0xfffe
sub $31, $31, $11
sub $12, $11, $31
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
add $11, $12, $11
beq $11, $31, label52
nop
label53:
ori $13, $31, 0xfffd
ori $12, $31, 0xfffe
lui $31, 0xffff
jal jump39
sw $31, 0($0)
sub $11, $12, $31
jal jump40
sw $31, 0($0)
ori $13, $13, 0xffff
jal jump41
lui $1, 0xffff
add $13, $11, $31
ori $11, $12, 0xfffa
beq $31, $13, label54
nop
label55:
lui $11, 0xfffd
sub $13, $12, $13
jal jump42
lui $1, 0xffff
beq $13, $11, label56
nop
label57:
ori $13, $31, 0xfffe
add $13, $12, $31
beq $31, $11, label58
nop
label59:
add $13, $11, $31
add $12, $13, $31
nop
nop
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
ori $13, $31, 0xfffe
beq $13, $11, label60
nop
label61:
ori $12, $31, 0xfffe
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
ori $11, $13, 0xfffe
add $13, $13, $13
add $13, $12, $12
lui $31, 0xfffe
add $12, $31, $11
ori $13, $31, 0xfffe
add $11, $13, $12
beq $31, $13, label62
nop
label63:
sub $12, $31, $31
beq $11, $31, label64
nop
label65:
lui $13, 0xffff
add $12, $13, $12
beq $23, $22, label66
nop
label67:
sub $23, $24, $24
ori $31, $23, 0xfffd
beq $31, $22, label68
nop
label69:
add $23, $22, $23
lui $22, 0xfffc
jal jump47
lui $1, 0xffff
sub $23, $23, $23
lui $24, 0xfffb
nop
lui $31, 0xffff
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $31, 0xfffb
ori $23, $23, 0xffff
beq $22, $24, label70
nop
label71:
nop
ori $23, $24, 0xfffa
add $23, $23, $23
lui $22, 0xfffb
beq $24, $24, label72
nop
label73:
lui $31, 0xfffd
sub $22, $22, $24
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
beq $22, $31, label74
nop
label75:
lui $23, 0xfffa
sub $22, $31, $31
beq $22, $22, label76
sub $23, $22, $22
label77:
beq $22, $23, label78
lw $24, 9888($22)
label79:
sub $23, $23, $23
sub $23, $23, $24
nop
sub $22, $23, $24
jal jump52
lui $31, 0
sub $24, $31, $24
ori $22, $31, 0xfffd
jal jump53
lui $31, 0
jal jump54
lui $31, 0
add $24, $22, $24
jal jump55
lui $1, 0xffff
add $24, $31, $24
ori $23, $24, 0xffff
beq $23, $24, label80
nop
label81:
add $24, $23, $23
nop
nop
ori $31, $22, 0xfffb
add $22, $23, $23
sub $8, $31, $7
beq $6, $7, label82
nop
label83:
add $31, $8, $31
beq $7, $6, label84
nop
label85:
add $7, $6, $6
ori $31, $31, 0xfffc
jal jump56
lui $31, 0
beq $7, $31, label86
nop
label87:
add $31, $8, $7
add $6, $6, $31
sub $7, $7, $7
beq $31, $6, label88
nop
label89:
beq $7, $6, label90
nop
label91:
sub $6, $6, $7
add $8, $8, $31
beq $6, $7, label92
nop
label93:
add $6, $31, $7
lui $31, 0xfffc
add $7, $6, $31
add $31, $7, $8
beq $8, $31, label94
nop
label95:
beq $31, $6, label96
nop
label97:
lui $6, 0xfffa
ori $31, $8, 0xfffc
beq $8, $31, label98
nop
label99:
beq $7, $8, label100
nop
label101:
ori $31, $8, 0xfffa
sub $31, $6, $31
beq $8, $31, label102
nop
label103:
ori $7, $8, 0xffff
beq $31, $7, label104
nop
label105:
jal jump57
lui $31, 0
sub $31, $31, $6
ori $8, $8, 0xfffd
sub $7, $8, $7
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
nop
ori $31, $6, 0xfffb
ori $8, $31, 0xfffd
beq $6, $8, label106
nop
label107:
beq $31, $7, label108
nop
label109:
lui $31, 0xfffe
beq $6, $7, label110
nop
label111:
nop
sub $7, $7, $7
add $7, $6, $31
sub $8, $31, $6
lui $7, 0xfffb
lui $31, 0xfffb
sub $10, $31, $11
add $11, $9, $31
add $31, $10, $31
ori $11, $31, 0xfffa
ori $9, $11, 0xfffd
lui $9, 0xfffa
sub $10, $31, $11
jal jump60
lui $31, 0
sub $11, $31, $31
sub $10, $31, $9
nop
jal jump61
sw $31, 0($0)
lui $9, 0xfffb
jal jump62
lui $31, 0
nop
nop
nop
lui $31, 0xfffd
beq $10, $10, label112
ori $31, $10, 0xfffe
label113:
beq $31, $10, label114
nop
label115:
ori $10, $10, 0xffff
jal jump63
lui $1, 0xffff
beq $11, $31, label116
nop
label117:
nop
lui $9, 0xfffc
add $31, $11, $9
lui $31, 0xfffc
jal jump64
sw $31, 0($0)
sub $11, $31, $10
jal jump65
lui $1, 0xffff
nop
jal jump66
sw $31, 0($0)
sub $31, $11, $9
ori $31, $10, 0xfffd
jal jump67
lui $1, 0xffff
add $10, $31, $31
lui $11, 0xfffa
nop
lui $9, 0xfffd
lui $10, 0xfffc
lui $10, 0xfffc
beq $9, $9, label118
nop
label119:
beq $11, $31, label120
nop
label121:
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
add $9, $9, $31
sub $9, $10, $10
nop
nop
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
beq $20, $20, label122
nop
label123:
sub $22, $20, $31
beq $21, $31, label124
nop
label125:
ori $20, $31, 0xfffe
beq $21, $22, label126
nop
label127:
lui $31, 0xfffe
beq $31, $20, label128
nop
label129:
sub $20, $31, $31
add $31, $21, $31
sub $22, $21, $31
beq $20, $31, label130
nop
label131:
beq $21, $21, label132
nop
label133:
nop
nop
ori $31, $22, 0xfffc
sub $21, $21, $22
add $31, $20, $21
ori $21, $22, 0xfffa
ori $20, $20, 0xfffc
ori $20, $31, 0xfffb
ori $31, $22, 0xffff
jal jump73
sw $31, 0($0)
nop
sub $21, $31, $31
jal jump74
lui $31, 0
lui $31, 0xfffa
jal jump75
lui $1, 0xffff
sub $31, $20, $21
add $21, $20, $22
add $20, $31, $21
sub $31, $20, $20
add $31, $20, $31
lui $22, 0xfffd
jal jump76
lui $1, 0xffff
beq $31, $31, label134
ori $22, $31, 0xfffd
label135:
sub $20, $22, $21
beq $20, $21, label136
sw $21, 11240($20)
label137:
nop
jal jump77
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $22, $22
lui $21, 0xfffb
nop
add $21, $22, $31
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
sub $20, $31, $20
jal jump80
sw $31, 0($0)
lui $16, 0xffff
nop
lui $16, 0xfffd
add $18, $17, $18
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
nop
nop
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
beq $16, $16, label138
sub $31, $16, $16
label139:
jal jump86
lui $31, 0
jal jump87
lui $31, 0
nop
jal jump88
lui $31, 0
beq $16, $18, label140
nop
label141:
jal jump89
sw $31, 0($0)
ori $18, $18, 0xfffb
beq $16, $31, label142
nop
label143:
jal jump90
lui $31, 0
lui $18, 0xfffa
add $16, $18, $18
lui $31, 0xfffe
sub $16, $31, $17
jal jump91
sw $31, 0($0)
sub $17, $17, $17
lui $31, 0xfffd
jal jump92
lui $31, 0
lui $18, 0xfffc
ori $18, $31, 0xffff
lui $18, 0xfffc
jal jump93
sw $31, 0($0)
add $18, $16, $18
sub $16, $18, $31
jal jump94
lui $31, 0
lui $17, 0xfffc
nop
add $31, $16, $18
ori $18, $18, 0xfffa
ori $18, $18, 0xfffd
lui $16, 0xfffa
jal jump95
lui $31, 0
beq $18, $31, label144
nop
label145:
ori $17, $18, 0xfffa
jal jump96
sw $31, 0($0)
beq $17, $17, label146
nop
label147:
nop
ori $17, $31, 0xfffe
beq $17, $16, label148
nop
label149:
add $16, $31, $16
ori $15, $15, 0xffff
lui $16, 0xffff
sub $16, $16, $31
jal jump97
sw $31, 0($0)
beq $14, $16, label150
nop
label151:
ori $31, $15, 0xfffb
sub $16, $14, $14
nop
lui $16, 0xfffd
nop
ori $31, $31, 0xfffe
add $31, $14, $15
sub $14, $15, $14
jal jump98
sw $31, 0($0)
sub $31, $31, $31
add $15, $15, $31
add $14, $14, $15
add $15, $16, $14
beq $15, $16, label152
nop
label153:
add $16, $31, $14
beq $16, $14, label154
ori $15, $16, 0xfffe
label155:
nop
add $14, $31, $31
nop
add $31, $15, $15
beq $16, $16, label156
nop
label157:
beq $14, $31, label158
nop
label159:
ori $16, $16, 0xfffd
ori $14, $31, 0xfffd
nop
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
sub $14, $14, $14
jal jump101
sw $31, 0($0)
lui $31, 0xfffb
jal jump102
lui $31, 0
ori $15, $15, 0xfffa
ori $16, $15, 0xfffb
sub $15, $14, $31
add $31, $31, $31
ori $31, $14, 0xfffe
ori $31, $31, 0xffff
beq $15, $15, label160
sub $14, $15, $15
label161:
beq $16, $31, label162
nop
label163:
sub $14, $14, $31
jal jump103
lui $1, 0xffff
beq $15, $15, label164
lw $31, 11892($15)
label165:
jal jump104
lui $31, 0
lui $16, 0xfffc
sub $5, $5, $4
ori $4, $31, 0xfffd
lui $5, 0xfffd
sub $5, $6, $31
jal jump105
lui $31, 0
beq $5, $6, label166
nop
label167:
lui $31, 0xfffe
jal jump106
lui $31, 0
add $5, $6, $6
nop
sub $6, $31, $5
lui $6, 0xfffc
add $6, $5, $6
ori $6, $4, 0xfffa
sub $6, $31, $4
lui $31, 0xfffc
add $31, $4, $6
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
beq $4, $6, label168
nop
label169:
nop
nop
lui $4, 0xfffc
sub $5, $6, $31
lui $4, 0xfffe
lui $31, 0xfffa
ori $5, $31, 0xffff
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
sub $6, $31, $4
sub $6, $31, $31
jal jump111
sw $31, 0($0)
beq $6, $6, label170
sw $6, 2256($6)
label171:
ori $4, $31, 0xfffc
nop
lui $6, 0xfffe
add $6, $5, $6
nop
jal jump112
lui $1, 0xffff
sub $4, $6, $4
lui $4, 0xfffb
lui $31, 0xfffc
add $5, $5, $6
jal jump113
sw $31, 0($0)
sub $6, $6, $6
add $4, $31, $4
add $31, $5, $31
sub $6, $5, $6
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
ori $31, $10, 0xfffc
beq $10, $12, label172
nop
label173:
nop
jal jump116
lui $31, 0
beq $31, $31, label174
sw $31, 10536($31)
label175:
lui $31, 0xffff
nop
nop
ori $31, $12, 0xfffc
ori $11, $10, 0xfffa
ori $31, $12, 0xfffb
nop
lui $31, 0xfffe
beq $11, $11, label176
sub $12, $11, $11
label177:
jal jump117
sw $31, 0($0)
beq $12, $31, label178
nop
label179:
beq $31, $12, label180
nop
label181:
nop
beq $31, $31, label182
sw $31, -6236($31)
label183:
jal jump118
lui $31, 0
add $31, $10, $11
jal jump119
lui $31, 0
beq $31, $11, label184
nop
label185:
beq $11, $12, label186
nop
label187:
beq $10, $10, label188
ori $12, $10, 0xffff
label189:
jal jump120
lui $1, 0xffff
ori $11, $11, 0xfffa
add $31, $31, $11
lui $11, 0xfffb
add $11, $12, $11
add $11, $12, $10
nop
jal jump121
lui $1, 0xffff
lui $12, 0xfffc
beq $31, $31, label190
nop
label191:
add $11, $12, $11
ori $31, $31, 0xffff
add $12, $31, $11
nop
beq $11, $10, label192
nop
label193:
beq $11, $12, label194
nop
label195:
beq $11, $11, label196
nop
label197:
nop
ori $31, $10, 0xfffa
sub $11, $12, $31
sub $31, $31, $10
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
nop
lui $11, 0xfffd
jal jump124
lui $31, 0
lui $6, 0xfffe
lui $6, 0xfffc
sub $6, $7, $7
add $7, $5, $31
ori $7, $7, 0xfffd
beq $7, $7, label198
add $31, $7, $7
label199:
nop
nop
sub $6, $5, $7
sub $7, $7, $6
nop
beq $7, $31, label200
nop
label201:
jal jump125
lui $1, 0xffff
ori $5, $7, 0xfffe
jal jump126
lui $31, 0
jal jump127
lui $31, 0
lui $5, 0xfffc
ori $6, $5, 0xfffc
ori $7, $6, 0xffff
sub $31, $5, $6
ori $7, $6, 0xfffc
lui $31, 0xfffe
jal jump128
sw $31, 0($0)
add $7, $5, $5
lui $5, 0xfffe
add $7, $6, $31
jal jump129
lui $31, 0
beq $5, $7, label202
nop
label203:
add $6, $6, $31
add $5, $6, $5
beq $31, $7, label204
nop
label205:
ori $31, $31, 0xfffa
jal jump130
lui $31, 0
lui $31, 0xfffe
nop
nop
beq $6, $7, label206
nop
label207:
lui $31, 0xffff
nop
lui $5, 0xfffb
nop
add $7, $7, $5
jal jump131
lui $31, 0
beq $7, $31, label208
nop
label209:
lui $7, 0xfffe
add $6, $7, $7
lui $31, 0xfffe
ori $7, $6, 0xffff
beq $31, $5, label210
nop
label211:
add $2, $2, $2
sub $2, $0, $31
jal jump132
lui $1, 0xffff
lui $31, 0xfffe
sub $2, $2, $2
add $2, $2, $2
beq $2, $2, label212
ori $0, $2, 0xffff
label213:
beq $2, $2, label214
sw $2, 80($2)
label215:
add $2, $0, $0
jal jump133
sw $31, 0($0)
nop
lui $31, 0xfffa
add $2, $2, $2
jal jump134
lui $1, 0xffff
nop
sub $31, $0, $2
sub $0, $0, $2
ori $0, $31, 0xffff
sub $0, $2, $31
sub $2, $0, $2
beq $2, $0, label216
nop
label217:
nop
lui $0, 0xfffd
add $2, $2, $31
jal jump135
sw $31, 0($0)
add $31, $2, $0
nop
jal jump136
lui $31, 0
beq $0, $31, label218
nop
label219:
lui $0, 0xfffd
lui $2, 0xfffc
beq $2, $2, label220
nop
label221:
beq $2, $2, label222
nop
label223:
sub $2, $2, $31
nop
ori $31, $2, 0xfffb
sub $2, $2, $2
lui $0, 0xfffe
beq $2, $0, label224
sw $0, 10152($2)
label225:
sub $2, $31, $0
nop
ori $2, $2, 0xfffa
lui $0, 0xfffd
jal jump137
lui $31, 0
beq $31, $2, label226
nop
label227:
add $2, $31, $0
ori $2, $31, 0xfffc
jal jump138
lui $1, 0xffff
lui $0, 0xfffc
lui $0, 0xfffc
nop
ori $21, $22, 0xfffb
ori $21, $21, 0xfffc
sub $22, $20, $31
ori $20, $21, 0xfffe
lui $21, 0xfffa
beq $21, $21, label228
nop
label229:
nop
add $22, $21, $22
sub $31, $20, $22
sub $21, $31, $21
beq $31, $31, label230
sub $21, $31, $31
label231:
lui $31, 0xfffc
nop
jal jump139
lui $31, 0
nop
jal jump140
sw $31, 0($0)
beq $21, $22, label232
nop
label233:
add $31, $20, $31
beq $22, $21, label234
nop
label235:
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
ori $20, $31, 0xffff
beq $20, $21, label236
nop
label237:
add $31, $31, $22
beq $20, $21, label238
nop
label239:
lui $21, 0xfffb
ori $21, $22, 0xffff
lui $21, 0xffff
ori $21, $22, 0xfffd
nop
ori $22, $21, 0xfffb
lui $20, 0xfffc
ori $31, $20, 0xffff
nop
sub $20, $31, $31
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
ori $21, $21, 0xfffc
add $20, $31, $21
beq $22, $31, label240
nop
label241:
sub $31, $22, $22
beq $31, $31, label242
ori $22, $31, 0xfffa
label243:
add $22, $31, $22
lui $31, 0xffff
beq $31, $31, label244
nop
label245:
add $22, $31, $21
sub $31, $21, $21
ori $5, $6, 0xfffa
add $7, $7, $31
nop
beq $7, $6, label246
nop
label247:
add $5, $5, $31
lui $6, 0xffff
ori $31, $31, 0xffff
sub $31, $7, $5
ori $6, $6, 0xfffc
lui $31, 0xfffe
sub $31, $7, $6
add $5, $6, $31
nop
lui $5, 0xfffa
jal jump147
lui $1, 0xffff
nop
nop
beq $31, $6, label248
nop
label249:
sub $6, $7, $7
sub $6, $6, $31
beq $7, $7, label250
add $31, $7, $7
label251:
sub $31, $5, $31
beq $7, $7, label252
nop
label253:
ori $31, $7, 0xfffa
jal jump148
lui $1, 0xffff
sub $31, $31, $5
sub $7, $7, $5
sub $5, $6, $5
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
lui $5, 0xfffe
beq $7, $31, label254
nop
label255:
sub $6, $7, $6
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
sub $6, $6, $5
beq $7, $6, label256
nop
label257:
nop
nop
beq $31, $7, label258
nop
label259:
sub $6, $6, $5
add $31, $6, $7
nop
ori $7, $5, 0xfffe
add $7, $7, $5
nop
ori $6, $5, 0xfffd
ori $6, $31, 0xfffd
nop
add $7, $5, $6
beq $12, $12, label260
nop
label261:
sub $31, $12, $10
nop
add $12, $11, $12
sub $11, $10, $10
nop
lui $12, 0xffff
jal jump153
lui $1, 0xffff
ori $10, $10, 0xfffe
lui $31, 0xfffd
add $12, $31, $31
nop
sub $11, $11, $11
beq $31, $11, label262
nop
label263:
jal jump154
lui $1, 0xffff
sub $12, $31, $10
ori $31, $12, 0xfffd
ori $10, $12, 0xfffa
sub $12, $31, $11
ori $10, $11, 0xfffe
nop
add $10, $11, $12
lui $31, 0xfffa
beq $31, $31, label264
nop
label265:
jal jump155
lui $1, 0xffff
ori $11, $12, 0xfffc
beq $31, $11, label266
nop
label267:
jal jump156
sw $31, 0($0)
beq $10, $10, label268
nop
label269:
beq $11, $31, label270
nop
label271:
sub $10, $10, $10
lui $31, 0xfffb
sub $31, $12, $12
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
lui $12, 0xffff
sub $10, $10, $11
lui $12, 0xfffb
beq $11, $10, label272
nop
label273:
nop
lui $31, 0xfffd
beq $12, $31, label274
nop
label275:
jal jump159
lui $1, 0xffff
lui $12, 0xfffc
ori $12, $10, 0xfffe
jal jump160
sw $31, 0($0)
lui $11, 0xfffb
ori $10, $10, 0xfffe
add $11, $31, $31
jal jump161
lui $1, 0xffff
ori $2, $0, 0xfffe
jal jump162
lui $1, 0xffff
sub $0, $2, $31
sub $2, $2, $31
jal jump163
lui $1, 0xffff
ori $0, $2, 0xffff
jal jump164
sw $31, 0($0)
sub $0, $31, $31
add $2, $2, $31
nop
jal jump165
lui $31, 0
beq $2, $2, label276
nop
label277:
ori $2, $0, 0xfffa
nop
nop
jal jump166
sw $31, 0($0)
sub $2, $0, $2
jal jump167
lui $31, 0
ori $2, $2, 0xfffc
sub $2, $2, $0
sub $2, $0, $0
lui $0, 0xfffa
add $31, $2, $2
nop
jal jump168
lui $1, 0xffff
lui $2, 0xfffd
sub $2, $0, $0
lui $2, 0xfffc
sub $31, $2, $31
sub $31, $0, $2
nop
nop
nop
add $2, $0, $2
ori $31, $2, 0xfffb
beq $0, $31, label278
nop
label279:
beq $0, $31, label280
nop
label281:
lui $2, 0xffff
jal jump169
lui $1, 0xffff
beq $31, $0, label282
nop
label283:
beq $0, $0, label284
sub $2, $0, $0
label285:
add $2, $31, $2
sub $31, $0, $2
jal jump170
lui $1, 0xffff
beq $0, $0, label286
ori $31, $0, 0xfffb
label287:
nop
jal jump171
lui $31, 0
sub $2, $0, $31
sub $2, $2, $0
nop
ori $20, $31, 0xfffb
nop
jal jump172
lui $31, 0
add $21, $31, $31
add $31, $20, $21
jal jump173
lui $31, 0
ori $19, $19, 0xfffb
beq $20, $21, label288
nop
label289:
sub $31, $31, $31
jal jump174
sw $31, 0($0)
sub $20, $19, $21
sub $19, $21, $20
beq $19, $31, label290
nop
label291:
sub $31, $20, $19
nop
nop
sub $31, $31, $21
sub $20, $20, $31
ori $20, $31, 0xfffc
jal jump175
sw $31, 0($0)
add $19, $19, $31
lui $31, 0xffff
nop
sub $19, $19, $31
ori $21, $21, 0xffff
beq $21, $31, label292
nop
label293:
sub $21, $31, $31
sub $19, $21, $31
nop
beq $21, $21, label294
ori $20, $21, 0xfffb
label295:
jal jump176
lui $31, 0
jal jump177
sw $31, 0($0)
jal jump178
lui $1, 0xffff
ori $21, $19, 0xfffa
add $21, $20, $31
jal jump179
lui $31, 0
sub $21, $20, $19
jal jump180
lui $31, 0
ori $31, $20, 0xfffa
nop
add $31, $20, $20
lui $21, 0xfffc
jal jump181
lui $31, 0
beq $19, $20, label296
nop
label297:
beq $20, $31, label298
nop
label299:
nop
jal jump182
lui $1, 0xffff
ori $20, $19, 0xfffa
lui $31, 0xfffb
sub $31, $31, $20
beq $0, $0, end
nop
label0:
beq $11, $10, label1
nop
label2:
beq $11, $11, label3
lui $31, 0xfffd
label4:
beq $11, $10, label5
nop
label6:
beq $31, $9, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
jump1:
ori $31, $31, 12380
jr $31
nop
label8:
beq $11, $11, label9
nop
jump2:
lw $31, 0($0)
jr $31
lw $31, 1620($11)
jump3:
lw $31, 0($0)
jr $31
nop
label10:
beq $11, $31, label11
nop
label12:
beq $11, $11, label13
add $10, $11, $11
jump4:
ori $31, $31, 12508
jr $31
nop
label14:
beq $10, $11, label15
nop
label16:
beq $31, $10, label17
nop
label18:
beq $6, $31, label19
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $6
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump7:
ori $31, $31, 12580
jr $31
sub $6, $31, $31
label20:
beq $31, $31, label21
nop
jump8:
lw $31, 0($0)
jr $31
add $6, $31, $6
label22:
beq $7, $6, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label24:
beq $7, $31, label25
nop
jump10:
ori $31, $31, 12704
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump12:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $5, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12784
jr $31
nop
jump15:
ori $31, $31, 12800
jr $31
nop
label28:
beq $31, $31, label29
ori $21, $31, 0xfffe
label30:
beq $22, $20, label31
nop
label32:
beq $21, $22, label33
nop
jump16:
ori $31, $31, 12864
jr $31
ori $21, $20, 0xfffc
label34:
beq $20, $20, label35
ori $31, $20, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $22
jump20:
ori $31, $31, 12948
jr $31
add $21, $20, $31
label36:
beq $22, $20, label37
nop
label38:
beq $22, $20, label39
nop
label40:
beq $22, $31, label41
nop
label42:
beq $31, $31, label43
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump22:
ori $31, $31, 13060
jr $31
lw $31, 4992($22)
jump23:
ori $31, $31, 13072
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $31, $17, $16
jump25:
ori $31, $31, 13092
jr $31
add $31, $17, $18
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13140
jr $31
sub $17, $31, $17
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $16
label44:
beq $17, $16, label45
nop
label46:
beq $18, $31, label47
nop
jump30:
lw $31, 0($0)
jr $31
ori $16, $17, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $18
jump32:
lw $31, 0($0)
jr $31
sub $17, $16, $18
jump33:
ori $31, $31, 13244
jr $31
sub $18, $31, $18
jump34:
ori $31, $31, 13264
jr $31
add $16, $31, $17
label48:
beq $31, $18, label49
nop
jump35:
lw $31, 0($0)
jr $31
add $16, $18, $18
label50:
beq $18, $17, label51
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13372
jr $31
add $31, $11, $13
label52:
beq $11, $31, label53
nop
jump39:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffb
label54:
beq $31, $13, label55
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $13, $11, label57
nop
label58:
beq $31, $11, label59
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
add $12, $11, $13
label60:
beq $13, $11, label61
nop
jump45:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffc
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $13, label63
nop
label64:
beq $11, $31, label65
nop
label66:
beq $23, $22, label67
nop
label68:
beq $31, $22, label69
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
jump48:
ori $31, $31, 13668
jr $31
sw $31, 2144($23)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $22, $24, label71
nop
label72:
beq $24, $24, label73
nop
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump51:
ori $31, $31, 13744
jr $31
ori $22, $24, 0xfffa
label74:
beq $22, $31, label75
nop
label76:
beq $22, $22, label77
add $23, $22, $22
label78:
beq $22, $23, label79
add $24, $22, $23
jump52:
ori $31, $31, 13800
jr $31
lw $22, 1076($23)
jump53:
ori $31, $31, 13816
jr $31
nop
jump54:
ori $31, $31, 13824
jr $31
add $22, $24, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
label80:
beq $23, $24, label81
nop
label82:
beq $6, $7, label83
nop
label84:
beq $7, $6, label85
nop
jump56:
ori $31, $31, 13912
jr $31
nop
label86:
beq $7, $31, label87
nop
label88:
beq $31, $6, label89
nop
label90:
beq $7, $6, label91
nop
label92:
beq $6, $7, label93
nop
label94:
beq $8, $31, label95
nop
label96:
beq $31, $6, label97
nop
label98:
beq $8, $31, label99
nop
label100:
beq $7, $8, label101
nop
label102:
beq $8, $31, label103
nop
label104:
beq $31, $7, label105
nop
jump57:
ori $31, $31, 14056
jr $31
ori $7, $6, 0xfffc
jump58:
ori $31, $31, 14076
jr $31
ori $31, $7, 0xfffc
jump59:
lw $31, 0($0)
jr $31
add $8, $7, $8
label106:
beq $6, $8, label107
nop
label108:
beq $31, $7, label109
nop
label110:
beq $6, $7, label111
nop
jump60:
ori $31, $31, 14184
jr $31
sub $31, $9, $10
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14216
jr $31
add $31, $31, $9
label112:
beq $10, $10, label113
sub $31, $10, $10
label114:
beq $31, $10, label115
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
label116:
beq $11, $31, label117
nop
jump64:
lw $31, 0($0)
jr $31
lw $10, 9760($11)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffd
jump66:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $10
label118:
beq $9, $9, label119
nop
label120:
beq $11, $31, label121
nop
jump68:
ori $31, $31, 14380
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
jump70:
lw $31, 0($0)
jr $31
lw $10, 188($9)
jump71:
ori $31, $31, 14420
jr $31
lui $31, 0xffff
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $20, $20, label123
nop
label124:
beq $21, $31, label125
nop
label126:
beq $21, $22, label127
nop
label128:
beq $31, $20, label129
nop
label130:
beq $20, $31, label131
nop
label132:
beq $21, $21, label133
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14560
jr $31
lui $21, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffb
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $22
label134:
beq $31, $31, label135
lw $22, -12148($31)
label136:
beq $20, $21, label137
add $31, $20, $21
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
jump78:
ori $31, $31, 14664
jr $31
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
jump81:
ori $31, $31, 14708
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
jump84:
lw $31, 0($0)
jr $31
add $31, $18, $18
jump85:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
label138:
beq $16, $16, label139
nop
jump86:
ori $31, $31, 14764
jr $31
nop
jump87:
ori $31, $31, 14772
jr $31
lui $31, 0xffff
jump88:
ori $31, $31, 14784
jr $31
add $16, $17, $31
label140:
beq $16, $18, label141
nop
jump89:
lw $31, 0($0)
jr $31
nop
label142:
beq $16, $31, label143
nop
jump90:
ori $31, $31, 14820
jr $31
sub $18, $18, $18
jump91:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump92:
ori $31, $31, 14860
jr $31
ori $18, $17, 0xfffa
jump93:
lw $31, 0($0)
jr $31
sw $31, 1700($17)
jump94:
ori $31, $31, 14896
jr $31
sub $16, $16, $18
jump95:
ori $31, $31, 14928
jr $31
sub $17, $31, $17
label144:
beq $18, $31, label145
nop
jump96:
lw $31, 0($0)
jr $31
nop
label146:
beq $17, $17, label147
nop
label148:
beq $17, $16, label149
nop
jump97:
lw $31, 0($0)
jr $31
sub $16, $15, $14
label150:
beq $14, $16, label151
nop
jump98:
lw $31, 0($0)
jr $31
nop
label152:
beq $15, $16, label153
nop
label154:
beq $16, $14, label155
ori $15, $16, 0xfffb
label156:
beq $16, $16, label157
nop
label158:
beq $14, $31, label159
nop
jump99:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
add $16, $16, $31
jump102:
ori $31, $31, 15164
jr $31
add $31, $14, $14
label160:
beq $15, $15, label161
lui $14, 0xfffc
label162:
beq $16, $31, label163
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
label164:
beq $15, $15, label165
add $31, $15, $15
jump104:
ori $31, $31, 15232
jr $31
sub $16, $16, $14
jump105:
ori $31, $31, 15260
jr $31
lui $6, 0xfffc
label166:
beq $5, $6, label167
nop
jump106:
ori $31, $31, 15280
jr $31
lui $5, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label168:
beq $4, $6, label169
nop
jump109:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump110:
ori $31, $31, 15384
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label170:
beq $6, $6, label171
sw $6, 6808($6)
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump113:
lw $31, 0($0)
jr $31
sub $5, $31, $5
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label172:
beq $10, $12, label173
nop
jump116:
ori $31, $31, 15516
jr $31
ori $12, $12, 0xfffe
label174:
beq $31, $31, label175
lui $10, 0xfffb
label176:
beq $11, $11, label177
sub $12, $11, $11
jump117:
lw $31, 0($0)
jr $31
nop
label178:
beq $12, $31, label179
nop
label180:
beq $31, $12, label181
nop
label182:
beq $31, $31, label183
sw $31, -5580($31)
jump118:
ori $31, $31, 15608
jr $31
nop
jump119:
ori $31, $31, 15620
jr $31
ori $10, $12, 0xfffe
label184:
beq $31, $11, label185
nop
label186:
beq $11, $12, label187
nop
label188:
beq $10, $10, label189
ori $12, $10, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label190:
beq $31, $31, label191
nop
label192:
beq $11, $10, label193
nop
label194:
beq $11, $12, label195
nop
label196:
beq $11, $11, label197
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 15784
jr $31
add $6, $7, $31
label198:
beq $7, $7, label199
add $31, $7, $7
label200:
beq $7, $31, label201
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffb
jump126:
ori $31, $31, 15860
jr $31
add $5, $5, $6
jump127:
ori $31, $31, 15868
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 15920
jr $31
sub $6, $5, $5
label202:
beq $5, $7, label203
nop
label204:
beq $31, $7, label205
nop
jump130:
ori $31, $31, 15956
jr $31
nop
label206:
beq $6, $7, label207
nop
jump131:
ori $31, $31, 16004
jr $31
nop
label208:
beq $7, $31, label209
nop
label210:
beq $31, $5, label211
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label212:
beq $2, $2, label213
lw $0, 7580($2)
label214:
beq $2, $2, label215
nop
jump133:
lw $31, 0($0)
jr $31
lw $2, 108($2)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffb
label216:
beq $2, $0, label217
nop
jump135:
lw $31, 0($0)
jr $31
sub $2, $0, $0
jump136:
ori $31, $31, 16180
jr $31
sub $0, $2, $0
label218:
beq $0, $31, label219
nop
label220:
beq $2, $2, label221
nop
label222:
beq $2, $2, label223
nop
label224:
beq $2, $0, label225
lui $31, 0xfffc
jump137:
ori $31, $31, 16264
jr $31
nop
label226:
beq $31, $2, label227
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $21, $21, label229
ori $20, $21, 0xfffd
label230:
beq $31, $31, label231
ori $21, $31, 0xfffc
jump139:
ori $31, $31, 16368
jr $31
ori $21, $21, 0xfffa
jump140:
lw $31, 0($0)
jr $31
sub $20, $31, $21
label232:
beq $21, $22, label233
nop
label234:
beq $22, $21, label235
nop
jump141:
lw $31, 0($0)
jr $31
sub $31, $20, $21
jump142:
lw $31, 0($0)
jr $31
sub $22, $31, $21
label236:
beq $20, $21, label237
nop
label238:
beq $20, $21, label239
nop
jump143:
ori $31, $31, 16488
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
label240:
beq $22, $31, label241
nop
label242:
beq $31, $31, label243
ori $22, $31, 0xfffa
label244:
beq $31, $31, label245
lui $22, 0xffff
label246:
beq $7, $6, label247
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $6
label248:
beq $31, $6, label249
nop
label250:
beq $7, $7, label251
sub $31, $7, $7
label252:
beq $7, $7, label253
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $7, $31, label255
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $7
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $7, $6, label257
nop
label258:
beq $31, $7, label259
nop
label260:
beq $12, $12, label261
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label262:
beq $31, $11, label263
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $31
label264:
beq $31, $31, label265
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label266:
beq $31, $11, label267
nop
jump156:
lw $31, 0($0)
jr $31
sub $31, $12, $31
label268:
beq $10, $10, label269
nop
label270:
beq $11, $31, label271
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label272:
beq $11, $10, label273
nop
label274:
beq $12, $31, label275
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump160:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffd
jump164:
lw $31, 0($0)
jr $31
add $2, $2, $0
jump165:
ori $31, $31, 17144
jr $31
ori $2, $2, 0xffff
label276:
beq $2, $2, label277
nop
jump166:
lw $31, 0($0)
jr $31
ori $0, $2, 0xffff
jump167:
ori $31, $31, 17184
jr $31
lw $0, 8584($0)
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $31
label278:
beq $0, $31, label279
nop
label280:
beq $0, $31, label281
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
label282:
beq $31, $0, label283
nop
label284:
beq $0, $0, label285
add $2, $0, $0
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
label286:
beq $0, $0, label287
sw $0, 12184($0)
jump171:
ori $31, $31, 17336
jr $31
ori $2, $31, 0xfffa
jump172:
ori $31, $31, 17364
jr $31
lui $19, 0xfffb
jump173:
ori $31, $31, 17380
jr $31
lui $19, 0xfffd
label288:
beq $20, $21, label289
nop
jump174:
lw $31, 0($0)
jr $31
nop
label290:
beq $19, $31, label291
nop
jump175:
lw $31, 0($0)
jr $31
sub $20, $19, $20
label292:
beq $21, $31, label293
nop
label294:
beq $21, $21, label295
lui $20, 0xfffb
jump176:
ori $31, $31, 17508
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump179:
ori $31, $31, 17540
jr $31
nop
jump180:
ori $31, $31, 17552
jr $31
lui $20, 0xfffb
jump181:
ori $31, $31, 17576
jr $31
nop
label296:
beq $19, $20, label297
nop
label298:
beq $20, $31, label299
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
