lui $0, 0x1ed1
ori $0, $0, 0xedae
lui $1, 0xf9b4
ori $1, $1, 0x4a7f
lui $2, 0x186a
ori $2, $2, 0x7c7a
lui $3, 0x57a0
ori $3, $3, 0x3b8d
lui $4, 0x247c
ori $4, $4, 0x3d2f
lui $5, 0x9950
ori $5, $5, 0xa3df
lui $6, 0xc2de
ori $6, $6, 0x3309
lui $7, 0x7cb7
ori $7, $7, 0xbc4d
lui $8, 0x90b3
ori $8, $8, 0xd6f
lui $9, 0xb1fe
ori $9, $9, 0x7940
lui $10, 0x4409
ori $10, $10, 0x3bad
lui $11, 0x6563
ori $11, $11, 0x79e4
lui $12, 0xb11
ori $12, $12, 0xb8bf
lui $13, 0x49f3
ori $13, $13, 0xd31d
lui $14, 0xeece
ori $14, $14, 0x1ce7
lui $15, 0x5a9c
ori $15, $15, 0x352d
lui $16, 0x25c4
ori $16, $16, 0x4733
lui $17, 0xadee
ori $17, $17, 0xdcde
lui $18, 0xa038
ori $18, $18, 0xaf24
lui $19, 0x82d0
ori $19, $19, 0x87c2
lui $20, 0x4f1d
ori $20, $20, 0x88c7
lui $21, 0x34f7
ori $21, $21, 0x653
lui $22, 0x1f54
ori $22, $22, 0x1940
lui $23, 0x94dd
ori $23, $23, 0x571f
lui $24, 0x1580
ori $24, $24, 0x89cb
lui $25, 0xe75b
ori $25, $25, 0x6652
lui $26, 0xbbdb
ori $26, $26, 0xd3c4
lui $27, 0x21a9
ori $27, $27, 0x1adb
lui $28, 0xfeda
ori $28, $28, 0x53ab
lui $29, 0x4769
ori $29, $29, 0x28a9
lui $30, 0xcca
ori $30, $30, 0x466a
lui $31, 0x2847
ori $31, $31, 0x1566
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
sub $14, $15, $31
ori $15, $31, 0xfffa
beq $14, $31, label0
nop
label1:
jal jump2
lui $1, 0xffff
sub $13, $13, $15
ori $13, $15, 0xffff
nop
ori $15, $14, 0xfffc
beq $31, $14, label2
nop
label3:
lui $13, 0xfffa
nop
add $14, $13, $14
nop
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
beq $13, $15, label4
nop
label5:
sub $31, $15, $31
sub $13, $31, $13
lui $14, 0xfffc
jal jump5
lui $1, 0xffff
add $13, $13, $13
nop
sub $31, $13, $31
nop
add $31, $13, $13
lui $15, 0xfffd
jal jump6
lui $31, 0
ori $31, $31, 0xfffd
nop
beq $15, $15, label6
nop
label7:
add $13, $14, $31
jal jump7
lui $1, 0xffff
nop
ori $13, $31, 0xffff
nop
ori $15, $15, 0xfffc
lui $13, 0xfffa
nop
ori $14, $15, 0xffff
jal jump8
lui $1, 0xffff
beq $13, $13, label8
add $31, $13, $13
label9:
beq $13, $13, label10
sub $15, $13, $13
label11:
sub $15, $31, $31
beq $13, $13, label12
sub $15, $13, $13
label13:
jal jump9
lui $31, 0
lui $14, 0xfffb
nop
lui $13, 0xfffb
lui $31, 0xfffa
lui $31, 0xfffd
sub $17, $16, $16
ori $17, $16, 0xfffd
nop
nop
ori $15, $31, 0xfffc
nop
beq $15, $31, label14
nop
label15:
beq $31, $17, label16
nop
label17:
lui $16, 0xfffc
add $15, $15, $15
add $16, $31, $16
sub $31, $31, $31
lui $31, 0xfffa
nop
sub $17, $16, $17
jal jump10
lui $1, 0xffff
beq $31, $17, label18
nop
label19:
beq $17, $31, label20
nop
label21:
beq $17, $15, label22
nop
label23:
sub $16, $31, $17
lui $31, 0xfffe
sub $15, $16, $15
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
nop
nop
add $31, $31, $31
jal jump13
sw $31, 0($0)
beq $15, $15, label24
ori $31, $15, 0xfffa
label25:
add $17, $15, $17
ori $31, $16, 0xfffb
jal jump14
sw $31, 0($0)
add $17, $31, $16
jal jump15
lui $31, 0
lui $31, 0xfffb
nop
sub $17, $16, $17
sub $15, $17, $17
ori $15, $31, 0xfffe
ori $17, $15, 0xffff
sub $31, $17, $17
sub $15, $17, $15
jal jump16
sw $31, 0($0)
lui $31, 0xfffb
lui $17, 0xfffb
lui $17, 0xfffd
jal jump17
lui $31, 0
jal jump18
lui $31, 0
jal jump19
lui $31, 0
nop
jal jump20
sw $31, 0($0)
lui $31, 0xfffd
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
lui $14, 0xfffb
add $31, $15, $31
nop
jal jump24
sw $31, 0($0)
lui $16, 0xfffb
lui $15, 0xfffe
lui $14, 0xfffc
ori $14, $14, 0xfffc
nop
jal jump25
lui $1, 0xffff
beq $14, $16, label26
nop
label27:
add $15, $16, $31
beq $14, $15, label28
nop
label29:
lui $15, 0xffff
lui $31, 0xfffb
ori $16, $31, 0xfffc
add $31, $31, $15
ori $16, $14, 0xfffc
jal jump26
lui $1, 0xffff
nop
sub $14, $15, $16
jal jump27
lui $1, 0xffff
ori $14, $15, 0xffff
nop
jal jump28
lui $31, 0
add $16, $16, $16
add $16, $16, $15
ori $16, $15, 0xfffb
ori $15, $31, 0xfffd
beq $14, $16, label30
nop
label31:
beq $14, $31, label32
nop
label33:
sub $16, $14, $15
beq $15, $31, label34
nop
label35:
jal jump29
lui $31, 0
sub $16, $15, $16
jal jump30
lui $1, 0xffff
add $16, $16, $16
jal jump31
sw $31, 0($0)
add $15, $15, $16
lui $15, 0xfffb
beq $15, $16, label36
nop
label37:
ori $15, $14, 0xfffd
beq $31, $14, label38
nop
label39:
ori $31, $6, 0xfffc
ori $4, $5, 0xfffd
lui $5, 0xfffe
add $5, $31, $4
sub $31, $5, $31
nop
sub $31, $31, $5
jal jump32
lui $31, 0
ori $4, $31, 0xfffe
jal jump33
lui $1, 0xffff
lui $4, 0xffff
lui $5, 0xfffc
sub $6, $5, $5
jal jump34
lui $1, 0xffff
nop
lui $4, 0xfffe
jal jump35
lui $31, 0
lui $5, 0xfffa
jal jump36
lui $1, 0xffff
beq $5, $6, label40
nop
label41:
lui $4, 0xfffb
jal jump37
sw $31, 0($0)
ori $4, $4, 0xffff
add $5, $31, $4
ori $31, $31, 0xfffb
add $4, $5, $4
lui $4, 0xfffd
sub $5, $5, $4
nop
add $31, $4, $31
beq $5, $6, label42
nop
label43:
beq $31, $5, label44
nop
label45:
lui $31, 0xfffd
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
beq $6, $6, label46
ori $5, $6, 0xffff
label47:
jal jump40
lui $1, 0xffff
ori $4, $31, 0xfffc
ori $5, $31, 0xfffa
nop
nop
jal jump41
sw $31, 0($0)
sub $6, $5, $6
nop
add $4, $5, $4
jal jump42
sw $31, 0($0)
ori $31, $6, 0xfffb
sub $4, $4, $31
jal jump43
sw $31, 0($0)
sub $5, $4, $31
sub $6, $7, $6
lui $7, 0xfffe
lui $31, 0xfffe
ori $5, $7, 0xfffc
lui $5, 0xfffd
ori $31, $7, 0xfffb
ori $31, $7, 0xfffb
jal jump44
lui $1, 0xffff
sub $5, $5, $6
sub $31, $6, $6
beq $7, $5, label48
nop
label49:
nop
ori $7, $7, 0xffff
lui $5, 0xfffd
jal jump45
lui $31, 0
nop
add $31, $6, $7
sub $31, $5, $31
ori $5, $6, 0xfffa
add $6, $6, $6
jal jump46
lui $31, 0
jal jump47
lui $31, 0
sub $7, $6, $7
ori $7, $6, 0xfffb
beq $31, $7, label50
nop
label51:
lui $5, 0xfffb
jal jump48
sw $31, 0($0)
lui $5, 0xfffc
beq $6, $31, label52
nop
label53:
add $5, $31, $5
beq $7, $31, label54
nop
label55:
nop
sub $7, $5, $5
beq $31, $6, label56
nop
label57:
lui $7, 0xffff
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
nop
lui $31, 0xfffd
beq $6, $6, label58
nop
label59:
add $5, $31, $7
sub $5, $7, $5
sub $6, $31, $7
ori $31, $31, 0xfffa
beq $7, $5, label60
nop
label61:
add $6, $5, $6
jal jump52
lui $1, 0xffff
add $31, $5, $6
lui $31, 0xfffc
ori $31, $31, 0xfffe
add $31, $18, $18
ori $18, $19, 0xfffe
lui $31, 0xfffe
add $31, $18, $19
add $19, $18, $20
jal jump53
sw $31, 0($0)
lui $31, 0xfffc
lui $20, 0xffff
ori $31, $20, 0xfffe
jal jump54
lui $1, 0xffff
add $31, $20, $19
ori $19, $18, 0xfffc
nop
ori $18, $20, 0xfffa
jal jump55
lui $1, 0xffff
lui $31, 0xfffa
jal jump56
lui $31, 0
add $20, $19, $18
jal jump57
lui $1, 0xffff
sub $20, $18, $20
jal jump58
sw $31, 0($0)
beq $18, $31, label62
nop
label63:
beq $31, $31, label64
ori $19, $31, 0xfffb
label65:
lui $19, 0xfffd
jal jump59
sw $31, 0($0)
beq $31, $19, label66
nop
label67:
sub $31, $19, $31
ori $19, $19, 0xfffc
add $31, $19, $18
beq $20, $20, label68
nop
label69:
beq $18, $31, label70
nop
label71:
lui $31, 0xfffb
nop
lui $20, 0xfffa
jal jump60
lui $31, 0
add $20, $20, $31
nop
sub $18, $19, $20
jal jump61
sw $31, 0($0)
sub $31, $19, $18
sub $31, $18, $31
sub $20, $18, $19
add $20, $19, $20
beq $31, $31, label72
nop
label73:
jal jump62
lui $1, 0xffff
lui $19, 0xfffb
ori $19, $18, 0xfffa
lui $18, 0xfffd
beq $18, $19, label74
nop
label75:
nop
jal jump63
sw $31, 0($0)
sub $27, $31, $26
nop
sub $31, $26, $31
ori $31, $28, 0xfffd
nop
lui $26, 0xfffd
add $28, $26, $26
lui $28, 0xfffb
lui $28, 0xfffe
lui $28, 0xfffd
beq $27, $26, label76
nop
label77:
lui $26, 0xfffb
sub $27, $31, $27
sub $26, $26, $26
lui $28, 0xfffe
nop
nop
add $31, $28, $26
lui $27, 0xfffa
add $28, $28, $28
jal jump64
lui $31, 0
ori $31, $26, 0xffff
ori $26, $27, 0xfffd
jal jump65
sw $31, 0($0)
nop
ori $31, $27, 0xfffd
jal jump66
lui $1, 0xffff
sub $31, $31, $27
add $26, $31, $27
nop
sub $27, $28, $27
sub $27, $26, $28
add $31, $31, $31
beq $31, $28, label78
nop
label79:
jal jump67
lui $1, 0xffff
ori $28, $28, 0xfffb
ori $26, $27, 0xfffa
lui $26, 0xfffe
jal jump68
lui $1, 0xffff
sub $31, $26, $26
sub $31, $31, $27
beq $27, $27, label80
nop
label81:
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
lui $28, 0xfffe
beq $28, $28, label82
add $26, $28, $28
label83:
jal jump71
lui $31, 0
sub $28, $28, $26
nop
add $16, $18, $17
nop
sub $31, $17, $17
jal jump72
sw $31, 0($0)
add $18, $17, $17
beq $31, $17, label84
nop
label85:
sub $31, $18, $31
jal jump73
lui $31, 0
nop
ori $17, $31, 0xffff
ori $17, $17, 0xfffc
beq $17, $16, label86
nop
label87:
jal jump74
lui $1, 0xffff
sub $18, $18, $18
lui $17, 0xfffd
jal jump75
lui $31, 0
ori $16, $31, 0xfffa
lui $17, 0xfffe
lui $16, 0xfffb
jal jump76
sw $31, 0($0)
sub $18, $18, $16
add $17, $16, $17
beq $31, $17, label88
nop
label89:
nop
lui $31, 0xfffb
beq $31, $18, label90
nop
label91:
beq $31, $18, label92
nop
label93:
add $17, $16, $18
sub $17, $17, $31
nop
add $16, $17, $31
lui $31, 0xffff
nop
jal jump77
lui $31, 0
beq $17, $16, label94
nop
label95:
beq $16, $16, label96
add $18, $16, $16
label97:
lui $31, 0xfffe
sub $16, $18, $18
beq $17, $17, label98
nop
label99:
beq $17, $17, label100
nop
label101:
jal jump78
lui $31, 0
sub $31, $16, $18
ori $31, $18, 0xfffa
sub $18, $18, $16
beq $18, $17, label102
nop
label103:
sub $17, $17, $31
sub $16, $31, $18
nop
nop
nop
beq $14, $14, label104
lui $13, 0xfffd
label105:
beq $14, $13, label106
nop
label107:
beq $13, $14, label108
nop
label109:
sub $31, $13, $14
nop
add $12, $12, $14
sub $14, $31, $31
lui $31, 0xfffc
add $12, $31, $14
ori $31, $31, 0xfffb
lui $12, 0xffff
lui $13, 0xffff
add $14, $12, $14
sub $13, $12, $14
nop
ori $14, $13, 0xffff
lui $12, 0xfffa
add $12, $14, $14
add $31, $31, $31
jal jump79
lui $31, 0
sub $12, $13, $12
ori $14, $14, 0xfffe
sub $13, $31, $13
ori $13, $13, 0xfffb
nop
sub $13, $13, $12
beq $31, $12, label110
nop
label111:
ori $31, $13, 0xffff
nop
add $13, $13, $12
sub $13, $14, $13
sub $14, $31, $31
sub $31, $13, $13
beq $12, $31, label112
nop
label113:
beq $14, $31, label114
nop
label115:
beq $31, $14, label116
lui $13, 0xfffc
label117:
ori $13, $12, 0xfffa
beq $13, $31, label118
nop
label119:
add $31, $14, $14
lui $13, 0xfffe
nop
beq $13, $14, label120
nop
label121:
lui $14, 0xfffe
ori $12, $12, 0xfffb
ori $12, $12, 0xfffc
nop
nop
nop
add $31, $31, $13
sub $31, $15, $14
ori $16, $31, 0xfffa
sub $14, $15, $14
nop
lui $31, 0xfffd
jal jump80
lui $1, 0xffff
sub $14, $16, $14
sub $31, $31, $16
ori $31, $14, 0xfffc
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
nop
jal jump83
sw $31, 0($0)
nop
nop
sub $16, $16, $14
ori $16, $14, 0xfffc
sub $31, $15, $16
nop
jal jump84
lui $1, 0xffff
ori $16, $31, 0xfffe
nop
lui $15, 0xfffe
ori $31, $31, 0xfffe
ori $31, $15, 0xfffe
ori $16, $31, 0xffff
ori $16, $15, 0xfffd
jal jump85
lui $31, 0
lui $31, 0xfffa
ori $31, $15, 0xfffc
nop
jal jump86
sw $31, 0($0)
lui $16, 0xfffe
add $16, $14, $31
lui $15, 0xfffe
nop
sub $15, $14, $15
ori $15, $16, 0xfffa
jal jump87
sw $31, 0($0)
beq $14, $31, label122
nop
label123:
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
lui $15, 0xfffd
nop
sub $16, $16, $15
jal jump91
lui $1, 0xffff
add $14, $16, $31
jal jump92
lui $1, 0xffff
beq $16, $16, label124
sub $31, $16, $16
label125:
jal jump93
sw $31, 0($0)
ori $6, $7, 0xfffd
sub $8, $7, $7
sub $8, $6, $6
nop
sub $7, $7, $8
lui $31, 0xfffd
lui $7, 0xfffc
beq $7, $6, label126
nop
label127:
lui $6, 0xffff
beq $8, $6, label128
nop
label129:
sub $8, $7, $8
nop
beq $8, $8, label130
add $7, $8, $8
label131:
nop
nop
add $6, $7, $6
sub $31, $8, $8
add $7, $7, $6
lui $6, 0xfffa
nop
beq $8, $31, label132
nop
label133:
beq $7, $6, label134
nop
label135:
ori $31, $7, 0xfffa
nop
lui $6, 0xfffe
jal jump94
lui $1, 0xffff
beq $8, $31, label136
nop
label137:
nop
jal jump95
lui $1, 0xffff
nop
beq $6, $8, label138
nop
label139:
sub $8, $31, $7
jal jump96
sw $31, 0($0)
lui $8, 0xfffd
lui $31, 0xffff
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
nop
add $8, $31, $8
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
ori $8, $6, 0xfffb
nop
lui $6, 0xfffe
ori $6, $8, 0xfffc
nop
jal jump101
sw $31, 0($0)
beq $6, $8, label140
nop
label141:
beq $31, $8, label142
nop
label143:
lui $27, 0xfffd
lui $26, 0xfffc
sub $31, $26, $28
sub $31, $31, $26
add $26, $27, $28
nop
sub $27, $28, $28
ori $27, $27, 0xfffb
jal jump102
lui $31, 0
beq $28, $27, label144
nop
label145:
lui $31, 0xffff
sub $28, $27, $28
beq $27, $28, label146
nop
label147:
beq $31, $28, label148
nop
label149:
nop
sub $31, $27, $27
beq $31, $28, label150
nop
label151:
nop
ori $31, $31, 0xfffe
ori $26, $28, 0xfffe
add $26, $28, $26
beq $31, $26, label152
nop
label153:
add $31, $26, $28
ori $31, $31, 0xfffb
sub $26, $27, $26
sub $31, $31, $31
nop
sub $27, $28, $28
add $26, $26, $28
ori $31, $31, 0xfffb
add $31, $26, $26
jal jump103
sw $31, 0($0)
nop
ori $26, $31, 0xfffb
add $27, $28, $28
sub $28, $31, $31
beq $31, $31, label154
sub $28, $31, $31
label155:
nop
jal jump104
lui $31, 0
nop
ori $28, $27, 0xfffe
add $26, $27, $28
lui $28, 0xfffd
sub $26, $28, $28
beq $27, $27, label156
nop
label157:
add $26, $28, $27
lui $28, 0xffff
beq $31, $28, label158
nop
label159:
nop
lui $28, 0xfffb
jal jump105
lui $1, 0xffff
add $7, $6, $6
jal jump106
sw $31, 0($0)
sub $6, $7, $6
ori $31, $7, 0xfffd
sub $8, $7, $7
ori $31, $31, 0xfffb
jal jump107
lui $31, 0
beq $7, $8, label160
nop
label161:
sub $6, $8, $7
ori $6, $8, 0xfffd
add $31, $8, $8
beq $8, $8, label162
sw $8, 9304($8)
label163:
sub $31, $6, $7
sub $8, $8, $31
ori $7, $6, 0xfffa
jal jump108
sw $31, 0($0)
sub $8, $8, $8
jal jump109
sw $31, 0($0)
sub $7, $8, $31
ori $6, $8, 0xffff
ori $6, $8, 0xfffb
ori $31, $7, 0xfffa
lui $31, 0xfffe
add $31, $31, $7
add $7, $8, $6
nop
add $7, $7, $31
beq $6, $7, label164
nop
label165:
beq $7, $6, label166
nop
label167:
nop
jal jump110
lui $1, 0xffff
nop
nop
sub $8, $8, $7
add $7, $8, $8
sub $31, $6, $7
lui $6, 0xfffe
ori $8, $6, 0xfffe
lui $6, 0xfffb
beq $7, $6, label168
nop
label169:
beq $8, $31, label170
nop
label171:
sub $7, $6, $7
nop
lui $6, 0xfffa
add $7, $7, $7
lui $31, 0xfffe
beq $6, $31, label172
nop
label173:
nop
lui $31, 0xfffd
nop
lui $11, 0xfffa
jal jump111
sw $31, 0($0)
add $13, $11, $11
lui $12, 0xfffb
jal jump112
lui $31, 0
sub $31, $12, $31
ori $13, $31, 0xfffa
lui $12, 0xfffe
jal jump113
lui $31, 0
nop
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
nop
sub $12, $13, $31
sub $12, $13, $12
lui $12, 0xfffe
nop
jal jump116
lui $1, 0xffff
ori $12, $12, 0xfffa
beq $31, $11, label174
nop
label175:
nop
ori $12, $12, 0xffff
nop
ori $11, $31, 0xfffe
add $31, $11, $13
beq $11, $11, label176
sub $13, $11, $11
label177:
lui $11, 0xfffd
lui $11, 0xfffb
lui $13, 0xffff
beq $13, $11, label178
nop
label179:
ori $11, $31, 0xfffa
sub $11, $13, $31
add $31, $12, $13
sub $12, $12, $31
lui $31, 0xfffa
ori $11, $11, 0xfffe
sub $11, $11, $31
sub $12, $12, $11
lui $13, 0xfffd
beq $13, $13, label180
nop
label181:
ori $31, $31, 0xfffa
sub $31, $13, $13
ori $31, $11, 0xfffe
sub $31, $31, $13
beq $31, $31, label182
lui $11, 0xffff
label183:
lui $13, 0xfffe
add $31, $11, $12
beq $11, $11, label184
nop
label185:
jal jump117
lui $31, 0
add $31, $5, $4
sub $31, $4, $6
ori $4, $6, 0xfffb
lui $31, 0xfffe
beq $31, $6, label186
nop
label187:
ori $6, $4, 0xffff
beq $5, $6, label188
nop
label189:
add $31, $5, $6
jal jump118
lui $31, 0
add $6, $31, $5
lui $4, 0xfffe
beq $5, $6, label190
ori $4, $5, 0xfffd
label191:
sub $5, $4, $5
sub $6, $31, $4
ori $31, $6, 0xfffd
add $6, $5, $5
ori $5, $5, 0xffff
ori $4, $4, 0xfffd
sub $6, $6, $5
sub $6, $31, $5
lui $5, 0xffff
jal jump119
sw $31, 0($0)
beq $5, $4, label192
nop
label193:
beq $4, $6, label194
nop
label195:
jal jump120
lui $31, 0
add $31, $6, $31
add $4, $5, $6
jal jump121
sw $31, 0($0)
sub $4, $4, $6
nop
add $31, $31, $5
sub $5, $5, $6
nop
jal jump122
lui $1, 0xffff
nop
nop
lui $4, 0xffff
lui $31, 0xfffa
sub $4, $4, $6
beq $6, $6, label196
sub $5, $6, $6
label197:
add $4, $6, $6
nop
nop
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
ori $6, $5, 0xfffd
lui $31, 0xfffe
nop
beq $4, $6, label198
nop
label199:
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
ori $31, $26, 0xfffd
add $27, $28, $28
beq $26, $31, label200
nop
label201:
nop
jal jump127
lui $31, 0
add $27, $27, $31
ori $28, $28, 0xffff
sub $27, $26, $26
sub $31, $28, $26
jal jump128
sw $31, 0($0)
lui $26, 0xfffd
jal jump129
lui $31, 0
sub $28, $28, $26
add $26, $31, $28
ori $31, $27, 0xfffd
nop
beq $28, $26, label202
nop
label203:
add $31, $31, $27
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
lui $31, 0xfffb
add $27, $28, $28
add $27, $31, $27
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
add $28, $31, $26
lui $31, 0xfffc
ori $26, $31, 0xfffb
add $26, $27, $31
lui $28, 0xfffe
lui $31, 0xfffc
add $26, $27, $27
jal jump134
lui $1, 0xffff
beq $28, $28, label204
add $31, $28, $28
label205:
sub $31, $28, $27
jal jump135
lui $1, 0xffff
add $31, $31, $31
sub $28, $31, $26
add $26, $31, $31
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
lui $26, 0xfffa
add $26, $26, $31
add $27, $26, $28
lui $27, 0xfffa
sub $27, $27, $26
sub $31, $27, $28
beq $14, $13, label206
nop
label207:
sub $31, $13, $31
jal jump139
lui $1, 0xffff
lui $13, 0xfffc
jal jump140
sw $31, 0($0)
beq $31, $31, label208
ori $14, $31, 0xfffb
label209:
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
add $13, $15, $15
lui $14, 0xfffd
lui $31, 0xfffd
add $14, $31, $14
add $15, $31, $13
jal jump144
sw $31, 0($0)
nop
lui $15, 0xffff
add $14, $13, $14
jal jump145
sw $31, 0($0)
nop
sub $31, $14, $31
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
add $13, $13, $13
beq $14, $14, label210
add $31, $14, $14
label211:
jal jump148
lui $1, 0xffff
lui $14, 0xfffb
beq $14, $15, label212
nop
label213:
ori $15, $31, 0xfffd
jal jump149
lui $1, 0xffff
beq $15, $14, label214
nop
label215:
ori $14, $14, 0xfffb
ori $15, $31, 0xfffc
beq $31, $13, label216
nop
label217:
nop
jal jump150
sw $31, 0($0)
add $15, $14, $14
nop
beq $31, $31, label218
add $15, $31, $31
label219:
add $13, $31, $13
add $31, $31, $15
add $14, $15, $15
lui $14, 0xfffc
nop
nop
lui $13, 0xfffd
nop
lui $14, 0xfffc
lui $31, 0xffff
sub $31, $31, $31
jal jump151
lui $31, 0
add $31, $31, $8
ori $8, $9, 0xfffc
lui $31, 0xfffb
add $8, $7, $8
ori $7, $9, 0xfffb
add $31, $9, $31
jal jump152
lui $1, 0xffff
nop
ori $31, $7, 0xfffa
ori $7, $9, 0xfffb
sub $7, $8, $7
jal jump153
lui $31, 0
nop
jal jump154
lui $31, 0
sub $8, $31, $7
nop
add $8, $7, $31
jal jump155
lui $1, 0xffff
nop
jal jump156
lui $1, 0xffff
lui $9, 0xfffd
ori $31, $9, 0xfffb
jal jump157
lui $31, 0
lui $9, 0xfffe
lui $8, 0xfffa
sub $7, $9, $9
sub $8, $31, $7
beq $9, $31, label220
nop
label221:
add $9, $9, $7
ori $31, $8, 0xffff
add $31, $9, $9
ori $7, $9, 0xfffa
beq $8, $7, label222
nop
label223:
ori $31, $31, 0xffff
jal jump158
lui $1, 0xffff
ori $31, $9, 0xfffe
lui $9, 0xfffa
lui $31, 0xfffd
ori $31, $7, 0xfffb
jal jump159
sw $31, 0($0)
beq $8, $31, label224
nop
label225:
ori $31, $8, 0xffff
beq $8, $31, label226
nop
label227:
nop
jal jump160
lui $31, 0
beq $8, $8, label228
nop
label229:
lui $7, 0xfffb
beq $9, $31, label230
nop
label231:
beq $8, $9, label232
nop
label233:
ori $25, $27, 0xfffd
sub $27, $25, $31
sub $27, $27, $31
ori $27, $26, 0xfffa
jal jump161
lui $1, 0xffff
add $27, $27, $31
jal jump162
lui $1, 0xffff
ori $31, $27, 0xfffb
nop
beq $26, $27, label234
nop
label235:
lui $31, 0xfffe
ori $26, $27, 0xfffc
lui $26, 0xfffd
jal jump163
lui $1, 0xffff
beq $25, $25, label236
sub $31, $25, $25
label237:
nop
sub $27, $26, $31
beq $31, $31, label238
add $27, $31, $31
label239:
add $25, $26, $26
nop
add $25, $27, $27
nop
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
ori $31, $25, 0xfffa
ori $25, $26, 0xffff
beq $31, $25, label240
nop
label241:
sub $26, $26, $31
beq $25, $25, label242
nop
label243:
sub $25, $25, $31
lui $25, 0xffff
sub $25, $25, $31
jal jump166
lui $31, 0
ori $31, $27, 0xffff
lui $25, 0xfffe
lui $31, 0xfffc
jal jump167
sw $31, 0($0)
ori $27, $31, 0xfffb
ori $31, $31, 0xfffd
beq $31, $26, label244
nop
label245:
sub $25, $31, $31
nop
lui $26, 0xfffd
sub $31, $25, $27
beq $27, $27, label246
ori $25, $27, 0xfffc
label247:
add $27, $27, $27
ori $26, $26, 0xfffd
ori $25, $31, 0xfffa
beq $26, $26, label248
nop
label249:
jal jump168
lui $31, 0
beq $4, $4, label250
nop
label251:
lui $31, 0xfffc
sub $5, $6, $4
add $6, $6, $4
jal jump169
lui $31, 0
beq $4, $4, label252
sub $6, $4, $4
label253:
nop
ori $4, $31, 0xfffa
ori $5, $6, 0xfffc
beq $5, $6, label254
nop
label255:
lui $6, 0xfffd
nop
sub $31, $31, $5
jal jump170
sw $31, 0($0)
lui $5, 0xfffd
nop
ori $5, $6, 0xfffb
beq $31, $31, label256
nop
label257:
nop
ori $5, $5, 0xffff
nop
lui $31, 0xffff
beq $31, $4, label258
nop
label259:
nop
jal jump171
lui $1, 0xffff
nop
sub $6, $6, $4
sub $5, $6, $4
nop
sub $4, $4, $6
add $31, $5, $5
add $6, $31, $4
nop
sub $6, $5, $31
jal jump172
lui $1, 0xffff
add $31, $5, $4
jal jump173
lui $1, 0xffff
ori $4, $5, 0xfffa
nop
add $5, $5, $5
beq $5, $4, label260
nop
label261:
ori $6, $31, 0xfffa
sub $6, $6, $5
jal jump174
lui $1, 0xffff
ori $4, $5, 0xfffe
beq $4, $4, label262
nop
label263:
beq $31, $31, label264
sub $5, $31, $31
label265:
ori $5, $5, 0xffff
lui $6, 0xfffc
ori $6, $6, 0xfffd
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
jump1:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label0:
beq $14, $31, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $14, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
label4:
beq $13, $15, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $13
jump6:
ori $31, $31, 12440
jr $31
sub $13, $31, $14
label6:
beq $15, $15, label7
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $31
label8:
beq $13, $13, label9
sub $31, $13, $13
label10:
beq $13, $13, label11
nop
label12:
beq $13, $13, label13
nop
jump9:
ori $31, $31, 12540
jr $31
lui $15, 0xfffe
label14:
beq $15, $31, label15
nop
label16:
beq $31, $17, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label18:
beq $31, $17, label19
nop
label20:
beq $17, $31, label21
nop
label22:
beq $17, $15, label23
nop
jump11:
ori $31, $31, 12680
jr $31
ori $16, $17, 0xfffb
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label24:
beq $15, $15, label25
lui $31, 0xfffe
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12744
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12804
jr $31
ori $16, $16, 0xfffd
jump18:
ori $31, $31, 12812
jr $31
lw $17, 8655($15)
jump19:
ori $31, $31, 12820
jr $31
add $14, $16, $15
jump20:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12852
jr $31
add $31, $16, $14
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label26:
beq $14, $16, label27
nop
label28:
beq $14, $15, label29
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 12988
jr $31
add $31, $31, $15
label30:
beq $14, $16, label31
nop
label32:
beq $14, $31, label33
nop
label34:
beq $15, $31, label35
nop
jump29:
ori $31, $31, 13040
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffe
label36:
beq $15, $16, label37
nop
label38:
beq $31, $14, label39
nop
jump32:
ori $31, $31, 13128
jr $31
ori $6, $4, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump35:
ori $31, $31, 13176
jr $31
add $5, $31, $4
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label40:
beq $5, $6, label41
nop
jump37:
lw $31, 0($0)
jr $31
nop
label42:
beq $5, $6, label43
nop
label44:
beq $31, $5, label45
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 20($6)
jump39:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
label46:
beq $6, $6, label47
sub $5, $6, $6
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
jump41:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
jump42:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump43:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $7, $5, label49
nop
jump45:
ori $31, $31, 13428
jr $31
lui $31, 0xfffa
jump46:
ori $31, $31, 13456
jr $31
nop
jump47:
ori $31, $31, 13464
jr $31
ori $7, $5, 0xfffb
label50:
beq $31, $7, label51
nop
jump48:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label52:
beq $6, $31, label53
nop
label54:
beq $7, $31, label55
nop
label56:
beq $31, $6, label57
nop
jump49:
ori $31, $31, 13544
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $5
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $5
label58:
beq $6, $6, label59
nop
label60:
beq $7, $5, label61
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
jump53:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 13708
jr $31
sub $18, $19, $20
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
jump58:
lw $31, 0($0)
jr $31
nop
label62:
beq $18, $31, label63
nop
label64:
beq $31, $31, label65
lw $19, -6808($31)
jump59:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $19, label67
nop
label68:
beq $20, $20, label69
ori $31, $20, 0xfffa
label70:
beq $18, $31, label71
nop
jump60:
ori $31, $31, 13816
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffb
label72:
beq $31, $31, label73
add $18, $31, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
label74:
beq $18, $19, label75
nop
jump63:
lw $31, 0($0)
jr $31
add $26, $26, $28
label76:
beq $27, $26, label77
nop
jump64:
ori $31, $31, 13992
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $28, label79
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label80:
beq $27, $27, label81
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14116
jr $31
nop
label82:
beq $28, $28, label83
ori $26, $28, 0xfffa
jump71:
ori $31, $31, 14136
jr $31
ori $28, $31, 0xfffb
jump72:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
label84:
beq $31, $17, label85
nop
jump73:
ori $31, $31, 14188
jr $31
lw $31, 2108($18)
label86:
beq $17, $16, label87
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
jump75:
ori $31, $31, 14232
jr $31
sub $16, $17, $18
jump76:
lw $31, 0($0)
jr $31
lw $31, 3764($18)
label88:
beq $31, $17, label89
nop
label90:
beq $31, $18, label91
nop
label92:
beq $31, $18, label93
nop
jump77:
ori $31, $31, 14324
jr $31
add $16, $18, $17
label94:
beq $17, $16, label95
nop
label96:
beq $16, $16, label97
nop
label98:
beq $17, $17, label99
nop
label100:
beq $17, $17, label101
nop
jump78:
ori $31, $31, 14372
jr $31
sub $17, $31, $18
label102:
beq $18, $17, label103
nop
label104:
beq $14, $14, label105
nop
label106:
beq $14, $13, label107
nop
label108:
beq $13, $14, label109
nop
jump79:
ori $31, $31, 14508
jr $31
nop
label110:
beq $31, $12, label111
nop
label112:
beq $12, $31, label113
nop
label114:
beq $14, $31, label115
nop
label116:
beq $31, $14, label117
sw $14, 9716($31)
label118:
beq $13, $31, label119
nop
label120:
beq $13, $14, label121
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $15
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14704
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $16
jump85:
ori $31, $31, 14784
jr $31
sub $16, $14, $15
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffb
label122:
beq $14, $31, label123
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump90:
ori $31, $31, 14868
jr $31
ori $31, $14, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $16, $16, label125
sub $31, $16, $16
jump93:
lw $31, 0($0)
jr $31
nop
label126:
beq $7, $6, label127
nop
label128:
beq $8, $6, label129
nop
label130:
beq $8, $8, label131
nop
label132:
beq $8, $31, label133
nop
label134:
beq $7, $6, label135
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label136:
beq $8, $31, label137
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
label138:
beq $6, $8, label139
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
jump98:
lw $31, 0($0)
jr $31
add $8, $7, $7
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
jump101:
lw $31, 0($0)
jr $31
nop
label140:
beq $6, $8, label141
nop
label142:
beq $31, $8, label143
nop
jump102:
ori $31, $31, 15220
jr $31
ori $26, $31, 0xfffa
label144:
beq $28, $27, label145
nop
label146:
beq $27, $28, label147
nop
label148:
beq $31, $28, label149
nop
label150:
beq $31, $28, label151
nop
label152:
beq $31, $26, label153
nop
jump103:
lw $31, 0($0)
jr $31
add $27, $28, $28
label154:
beq $31, $31, label155
sw $31, -6456($31)
jump104:
ori $31, $31, 15372
jr $31
sub $26, $26, $26
label156:
beq $27, $27, label157
nop
label158:
beq $31, $28, label159
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump106:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump107:
ori $31, $31, 15468
jr $31
nop
label160:
beq $7, $8, label161
nop
label162:
beq $8, $8, label163
add $6, $8, $8
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump109:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label164:
beq $6, $7, label165
nop
label166:
beq $7, $6, label167
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
label168:
beq $7, $6, label169
nop
label170:
beq $8, $31, label171
nop
label172:
beq $6, $31, label173
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 15708
jr $31
sub $12, $31, $31
jump113:
ori $31, $31, 15728
jr $31
ori $11, $11, 0xffff
jump114:
lw $31, 0($0)
jr $31
sub $13, $12, $11
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $31
label174:
beq $31, $11, label175
nop
label176:
beq $11, $11, label177
nop
label178:
beq $13, $11, label179
nop
label180:
beq $13, $13, label181
nop
label182:
beq $31, $31, label183
lui $11, 0xfffb
label184:
beq $11, $11, label185
nop
jump117:
ori $31, $31, 15928
jr $31
lui $31, 0xfffa
label186:
beq $31, $6, label187
nop
label188:
beq $5, $6, label189
nop
jump118:
ori $31, $31, 15976
jr $31
ori $31, $6, 0xfffb
label190:
beq $5, $6, label191
lui $4, 0xfffb
jump119:
lw $31, 0($0)
jr $31
nop
label192:
beq $5, $4, label193
nop
label194:
beq $4, $6, label195
nop
jump120:
ori $31, $31, 16060
jr $31
lui $4, 0xfffd
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $6, $6, label197
add $5, $6, $6
jump123:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
jump124:
ori $31, $31, 16160
jr $31
sub $4, $6, $5
label198:
beq $4, $6, label199
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
jump126:
ori $31, $31, 16196
jr $31
add $26, $28, $26
label200:
beq $26, $31, label201
nop
jump127:
ori $31, $31, 16224
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16260
jr $31
sub $26, $31, $28
label202:
beq $28, $26, label203
lui $27, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump131:
ori $31, $31, 16308
jr $31
sub $31, $31, $26
jump132:
ori $31, $31, 16328
jr $31
lui $27, 0xfffc
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
label204:
beq $28, $28, label205
add $31, $28, $28
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffb
jump138:
ori $31, $31, 16428
jr $31
lui $26, 0xfffe
label206:
beq $14, $13, label207
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump140:
lw $31, 0($0)
jr $31
add $14, $14, $15
label208:
beq $31, $31, label209
add $14, $31, $31
jump141:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffc
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $14, $14, label211
ori $31, $14, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $14, $15, label213
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $14
label214:
beq $15, $14, label215
nop
label216:
beq $31, $13, label217
nop
jump150:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label218:
beq $31, $31, label219
sw $31, -13836($31)
jump151:
ori $31, $31, 16736
jr $31
lui $31, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffd
jump153:
ori $31, $31, 16792
jr $31
ori $7, $7, 0xfffb
jump154:
ori $31, $31, 16804
jr $31
ori $7, $7, 0xfffc
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump157:
ori $31, $31, 16852
jr $31
ori $9, $9, 0xfffb
label220:
beq $9, $31, label221
nop
label222:
beq $8, $7, label223
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $7
jump159:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
label224:
beq $8, $31, label225
nop
label226:
beq $8, $31, label227
nop
jump160:
ori $31, $31, 16968
jr $31
ori $31, $8, 0xfffd
label228:
beq $8, $8, label229
ori $9, $8, 0xfffc
label230:
beq $9, $31, label231
nop
label232:
beq $8, $9, label233
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
label234:
beq $26, $27, label235
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label236:
beq $25, $25, label237
nop
label238:
beq $31, $31, label239
lui $27, 0xfffb
jump164:
ori $31, $31, 17116
jr $31
lui $25, 0xffff
jump165:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $25, label241
nop
label242:
beq $25, $25, label243
nop
jump166:
ori $31, $31, 17172
jr $31
add $25, $27, $31
jump167:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label244:
beq $31, $26, label245
nop
label246:
beq $27, $27, label247
add $25, $27, $27
label248:
beq $26, $26, label249
nop
jump168:
ori $31, $31, 17260
jr $31
nop
label250:
beq $4, $4, label251
sub $6, $4, $4
jump169:
ori $31, $31, 17288
jr $31
add $4, $5, $5
label252:
beq $4, $4, label253
sub $6, $4, $4
label254:
beq $5, $6, label255
nop
jump170:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $31, label257
nop
label258:
beq $31, $4, label259
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
label260:
beq $5, $4, label261
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label262:
beq $4, $4, label263
nop
label264:
beq $31, $31, label265
sw $31, -8208($31)
end:
