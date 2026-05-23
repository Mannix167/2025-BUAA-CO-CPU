lui $0, 0xc881
ori $0, $0, 0x36ff
lui $1, 0xb1ea
ori $1, $1, 0x7b9d
lui $2, 0xd78f
ori $2, $2, 0x4bb9
lui $3, 0x9b7c
ori $3, $3, 0x34aa
lui $4, 0xd670
ori $4, $4, 0x6a53
lui $5, 0x7ed1
ori $5, $5, 0x9776
lui $6, 0x54cb
ori $6, $6, 0xe5b4
lui $7, 0x4546
ori $7, $7, 0xffaa
lui $8, 0xe68b
ori $8, $8, 0xc764
lui $9, 0xfdb0
ori $9, $9, 0xe2a3
lui $10, 0x1f85
ori $10, $10, 0x996
lui $11, 0xc143
ori $11, $11, 0x8bbe
lui $12, 0x5e51
ori $12, $12, 0x6ce1
lui $13, 0x9073
ori $13, $13, 0x3537
lui $14, 0xbcd7
ori $14, $14, 0x5d3b
lui $15, 0x2165
ori $15, $15, 0x4ab6
lui $16, 0xd0e8
ori $16, $16, 0x1e16
lui $17, 0xe24f
ori $17, $17, 0xeadf
lui $18, 0x76fa
ori $18, $18, 0x3420
lui $19, 0xfe53
ori $19, $19, 0x3127
lui $20, 0x4117
ori $20, $20, 0x61d8
lui $21, 0x6eaa
ori $21, $21, 0x462b
lui $22, 0xd0a
ori $22, $22, 0x54b8
lui $23, 0x904a
ori $23, $23, 0x58cc
lui $24, 0x5f36
ori $24, $24, 0x75c8
lui $25, 0x6b92
ori $25, $25, 0x361d
lui $26, 0xf9e2
ori $26, $26, 0xb420
lui $27, 0xee88
ori $27, $27, 0x7f0e
lui $28, 0x3784
ori $28, $28, 0xfa33
lui $29, 0xdaa4
ori $29, $29, 0x4737
lui $30, 0x2350
ori $30, $30, 0xc90
lui $31, 0x5cb0
ori $31, $31, 0x9aa4
add $24, $23, $22
ori $24, $24, 0xfffb
ori $31, $31, 0xfffa
ori $23, $22, 0xfffa
lui $23, 0xfffc
lui $24, 0xffff
add $24, $23, $24
jal jump0
sw $31, 0($0)
add $24, $24, $24
add $31, $23, $24
lui $24, 0xfffe
lui $22, 0xfffb
sub $23, $23, $24
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
nop
jal jump3
lui $31, 0
lui $31, 0xfffc
lui $31, 0xffff
jal jump4
lui $31, 0
sub $22, $24, $22
lui $31, 0xfffe
beq $23, $24, label0
nop
label1:
sub $31, $24, $31
beq $31, $22, label2
nop
label3:
ori $22, $22, 0xfffc
sub $22, $31, $24
beq $22, $24, label4
nop
label5:
add $31, $24, $24
ori $24, $23, 0xfffc
sub $24, $23, $31
beq $24, $22, label6
nop
label7:
beq $23, $22, label8
nop
label9:
lui $22, 0xfffc
jal jump5
sw $31, 0($0)
ori $24, $24, 0xfffd
beq $23, $23, label10
nop
label11:
ori $23, $24, 0xffff
jal jump6
sw $31, 0($0)
nop
jal jump7
lui $1, 0xffff
beq $22, $31, label12
nop
label13:
nop
sub $24, $22, $24
ori $24, $22, 0xfffa
add $31, $23, $23
beq $24, $24, label14
nop
label15:
jal jump8
sw $31, 0($0)
nop
beq $31, $22, label16
nop
label17:
nop
sub $4, $6, $5
jal jump9
sw $31, 0($0)
beq $6, $6, label18
add $4, $6, $6
label19:
nop
lui $31, 0xfffe
sub $31, $6, $6
jal jump10
lui $31, 0
ori $31, $31, 0xfffd
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
nop
jal jump13
lui $31, 0
add $31, $6, $5
nop
ori $6, $6, 0xfffb
nop
jal jump14
sw $31, 0($0)
ori $5, $31, 0xfffa
beq $4, $6, label20
nop
label21:
ori $31, $31, 0xfffd
sub $4, $4, $4
beq $31, $6, label22
nop
label23:
lui $4, 0xfffb
ori $6, $6, 0xffff
jal jump15
lui $31, 0
add $4, $5, $31
lui $6, 0xfffc
add $6, $6, $31
beq $4, $4, label24
nop
label25:
jal jump16
lui $1, 0xffff
nop
add $4, $31, $5
jal jump17
sw $31, 0($0)
add $4, $4, $5
add $31, $4, $31
ori $31, $31, 0xfffb
beq $4, $31, label26
nop
label27:
jal jump18
lui $1, 0xffff
beq $6, $31, label28
nop
label29:
jal jump19
lui $1, 0xffff
nop
ori $5, $6, 0xffff
nop
beq $5, $5, label30
nop
label31:
lui $31, 0xfffb
sub $5, $6, $31
jal jump20
lui $1, 0xffff
ori $31, $6, 0xffff
jal jump21
sw $31, 0($0)
ori $21, $21, 0xfffd
ori $22, $31, 0xffff
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
nop
sub $31, $20, $22
lui $31, 0xfffc
jal jump24
sw $31, 0($0)
ori $31, $21, 0xfffa
beq $20, $20, label32
nop
label33:
jal jump25
lui $31, 0
sub $31, $31, $20
jal jump26
sw $31, 0($0)
sub $20, $31, $22
jal jump27
sw $31, 0($0)
beq $31, $31, label34
nop
label35:
beq $22, $31, label36
nop
label37:
nop
sub $21, $22, $20
add $31, $20, $21
ori $31, $22, 0xffff
sub $21, $22, $31
lui $21, 0xfffe
lui $31, 0xfffc
sub $20, $21, $21
ori $22, $20, 0xfffe
ori $20, $20, 0xfffa
jal jump28
lui $31, 0
sub $21, $31, $22
add $22, $20, $22
add $21, $20, $22
sub $21, $22, $21
ori $20, $22, 0xfffb
jal jump29
sw $31, 0($0)
beq $20, $22, label38
nop
label39:
add $21, $22, $21
add $22, $22, $22
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
add $22, $21, $22
jal jump32
lui $31, 0
nop
ori $20, $31, 0xfffe
sub $21, $21, $21
beq $20, $22, label40
nop
label41:
beq $20, $21, label42
nop
label43:
add $31, $31, $21
add $31, $20, $20
lui $22, 0xfffc
nop
jal jump33
lui $1, 0xffff
ori $6, $31, 0xfffc
beq $31, $31, label44
sub $7, $31, $31
label45:
beq $6, $5, label46
nop
label47:
jal jump34
lui $31, 0
ori $7, $5, 0xffff
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
lui $6, 0xfffd
sub $5, $7, $6
add $31, $7, $5
nop
nop
add $5, $7, $6
beq $5, $7, label48
nop
label49:
nop
nop
sub $6, $31, $5
sub $7, $5, $31
sub $5, $5, $7
beq $7, $6, label50
nop
label51:
beq $7, $7, label52
ori $5, $7, 0xfffb
label53:
jal jump37
lui $31, 0
ori $5, $6, 0xfffc
lui $7, 0xffff
nop
ori $6, $5, 0xfffd
lui $31, 0xfffc
add $5, $7, $7
ori $6, $7, 0xfffb
beq $31, $5, label54
nop
label55:
add $5, $7, $5
add $6, $6, $31
add $5, $31, $5
ori $6, $6, 0xfffa
beq $31, $6, label56
nop
label57:
lui $31, 0xfffc
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
nop
sub $31, $31, $7
lui $5, 0xfffc
beq $6, $7, label58
nop
label59:
add $5, $7, $31
nop
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
beq $6, $6, label60
nop
label61:
sub $6, $5, $7
sub $31, $31, $6
lui $5, 0xfffe
lui $31, 0xfffb
beq $7, $31, label62
nop
label63:
beq $6, $31, label64
nop
label65:
nop
sub $6, $6, $6
add $7, $7, $31
sub $31, $6, $6
lui $6, 0xfffa
add $7, $5, $31
ori $7, $7, 0xfffa
nop
nop
ori $6, $5, 0xfffe
jal jump42
lui $1, 0xffff
lui $7, 0xfffa
jal jump43
lui $31, 0
lui $7, 0xfffa
lui $6, 0xfffb
nop
sub $7, $6, $5
lui $5, 0xfffb
add $31, $31, $6
beq $31, $31, label66
ori $6, $31, 0xfffd
label67:
jal jump44
lui $31, 0
nop
lui $5, 0xfffb
add $7, $7, $5
nop
ori $31, $6, 0xfffb
add $6, $6, $6
add $5, $6, $5
add $31, $5, $5
beq $6, $5, label68
nop
label69:
ori $5, $5, 0xfffd
nop
ori $7, $6, 0xffff
nop
jal jump45
lui $31, 0
ori $31, $5, 0xffff
nop
jal jump46
lui $31, 0
nop
add $5, $6, $7
lui $31, 0xfffb
nop
ori $31, $5, 0xfffb
jal jump47
lui $31, 0
ori $6, $5, 0xfffb
add $5, $7, $31
ori $15, $17, 0xfffd
nop
jal jump48
sw $31, 0($0)
add $17, $16, $17
ori $31, $31, 0xfffc
nop
sub $16, $16, $15
beq $16, $16, label70
sub $17, $16, $16
label71:
sub $16, $15, $16
jal jump49
lui $31, 0
jal jump50
lui $31, 0
sub $15, $31, $16
sub $17, $17, $31
lui $16, 0xffff
add $16, $17, $17
lui $17, 0xffff
jal jump51
lui $31, 0
ori $16, $17, 0xfffd
sub $31, $31, $16
lui $17, 0xffff
lui $17, 0xfffe
ori $31, $16, 0xfffa
lui $16, 0xfffd
beq $17, $17, label72
sub $31, $17, $17
label73:
lui $17, 0xfffc
beq $17, $17, label74
sub $15, $17, $17
label75:
add $17, $15, $31
add $17, $16, $16
lui $15, 0xfffb
ori $15, $17, 0xfffc
jal jump52
lui $31, 0
add $15, $31, $31
add $17, $17, $15
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
nop
beq $17, $31, label76
nop
label77:
jal jump55
lui $31, 0
lui $17, 0xfffc
lui $17, 0xfffd
beq $17, $15, label78
nop
label79:
add $31, $15, $31
nop
sub $15, $16, $16
beq $16, $15, label80
nop
label81:
lui $15, 0xfffa
nop
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
beq $24, $24, label82
nop
label83:
jal jump59
sw $31, 0($0)
lui $25, 0xfffb
jal jump60
sw $31, 0($0)
ori $24, $24, 0xfffc
beq $24, $25, label84
nop
label85:
add $25, $31, $24
sub $23, $23, $23
sub $31, $25, $25
nop
lui $31, 0xfffc
add $24, $31, $24
ori $23, $23, 0xfffd
nop
nop
add $23, $24, $23
nop
sub $31, $31, $25
sub $23, $31, $24
lui $23, 0xfffa
nop
add $24, $31, $25
ori $23, $23, 0xfffa
nop
nop
add $24, $23, $23
lui $31, 0xfffe
jal jump61
sw $31, 0($0)
nop
nop
nop
beq $23, $31, label86
nop
label87:
ori $24, $23, 0xfffe
lui $31, 0xfffa
add $25, $31, $31
add $25, $23, $23
add $24, $23, $25
sub $25, $23, $25
beq $31, $23, label88
nop
label89:
jal jump62
sw $31, 0($0)
beq $24, $25, label90
nop
label91:
beq $25, $24, label92
nop
label93:
ori $25, $25, 0xfffe
lui $25, 0xfffa
beq $24, $23, label94
nop
label95:
ori $23, $31, 0xffff
nop
ori $25, $25, 0xfffc
sub $23, $31, $24
jal jump63
lui $31, 0
ori $2, $2, 0xfffd
ori $2, $3, 0xfffc
sub $4, $3, $31
jal jump64
sw $31, 0($0)
lui $3, 0xfffb
beq $2, $2, label96
lui $31, 0xfffc
label97:
beq $31, $31, label98
sub $4, $31, $31
label99:
jal jump65
lui $31, 0
sub $2, $2, $3
nop
lui $3, 0xfffa
sub $4, $2, $3
lui $2, 0xfffd
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
add $3, $2, $3
jal jump68
sw $31, 0($0)
lui $3, 0xfffe
ori $4, $2, 0xffff
lui $31, 0xfffb
sub $4, $4, $4
jal jump69
lui $31, 0
sub $31, $3, $31
nop
sub $3, $3, $2
add $4, $31, $4
jal jump70
sw $31, 0($0)
sub $31, $31, $31
sub $4, $3, $4
beq $4, $4, label100
nop
label101:
beq $31, $31, label102
add $3, $31, $31
label103:
jal jump71
sw $31, 0($0)
nop
ori $4, $31, 0xfffb
beq $2, $2, label104
sub $31, $2, $2
label105:
jal jump72
lui $1, 0xffff
beq $31, $4, label106
nop
label107:
beq $2, $3, label108
nop
label109:
jal jump73
sw $31, 0($0)
add $2, $3, $3
ori $2, $3, 0xffff
lui $4, 0xfffe
jal jump74
lui $31, 0
sub $3, $2, $4
lui $2, 0xfffe
beq $2, $3, label110
nop
label111:
sub $2, $3, $31
ori $2, $31, 0xffff
add $31, $2, $31
beq $31, $31, label112
sub $3, $31, $31
label113:
sub $31, $28, $26
lui $31, 0xfffd
add $26, $28, $27
add $28, $31, $26
ori $26, $26, 0xfffc
beq $27, $26, label114
nop
label115:
lui $27, 0xffff
lui $27, 0xffff
ori $26, $27, 0xffff
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
sub $31, $31, $28
nop
nop
ori $31, $31, 0xfffc
add $31, $31, $27
jal jump77
lui $31, 0
add $28, $27, $28
lui $31, 0xfffa
jal jump78
sw $31, 0($0)
add $31, $27, $27
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
beq $31, $28, label116
nop
label117:
beq $26, $28, label118
nop
label119:
sub $28, $27, $27
ori $27, $31, 0xfffd
sub $26, $28, $28
beq $28, $31, label120
nop
label121:
lui $26, 0xfffb
jal jump81
sw $31, 0($0)
sub $27, $31, $26
sub $27, $31, $31
jal jump82
sw $31, 0($0)
sub $31, $27, $26
sub $31, $31, $31
beq $26, $28, label122
nop
label123:
sub $31, $26, $31
ori $28, $28, 0xffff
lui $27, 0xfffe
lui $27, 0xfffa
add $31, $28, $31
lui $31, 0xffff
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
lui $31, 0xfffd
jal jump85
sw $31, 0($0)
beq $27, $26, label124
nop
label125:
lui $27, 0xffff
ori $31, $27, 0xfffe
nop
jal jump86
lui $31, 0
beq $31, $20, label126
nop
label127:
add $21, $20, $20
ori $31, $19, 0xfffe
sub $19, $20, $19
jal jump87
lui $1, 0xffff
nop
nop
lui $21, 0xffff
sub $21, $20, $19
add $20, $19, $19
lui $21, 0xfffc
sub $21, $20, $20
jal jump88
lui $1, 0xffff
ori $20, $20, 0xfffb
sub $31, $19, $31
sub $20, $20, $21
jal jump89
lui $31, 0
lui $21, 0xffff
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
beq $21, $21, label128
nop
label129:
sub $20, $20, $21
add $31, $20, $20
jal jump92
lui $1, 0xffff
beq $31, $19, label130
nop
label131:
nop
lui $19, 0xfffe
beq $20, $31, label132
nop
label133:
sub $21, $20, $21
lui $19, 0xfffa
jal jump93
lui $31, 0
beq $31, $20, label134
nop
label135:
add $31, $19, $19
lui $21, 0xfffa
nop
lui $21, 0xfffe
sub $19, $31, $31
ori $31, $31, 0xfffd
lui $19, 0xfffd
sub $31, $20, $19
lui $31, 0xfffc
jal jump94
sw $31, 0($0)
beq $31, $19, label136
nop
label137:
ori $20, $19, 0xfffe
sub $19, $20, $21
add $31, $20, $20
beq $31, $21, label138
nop
label139:
beq $31, $21, label140
nop
label141:
sub $23, $23, $31
nop
beq $21, $22, label142
nop
label143:
ori $21, $22, 0xfffa
ori $23, $22, 0xfffc
ori $23, $23, 0xfffd
jal jump95
lui $1, 0xffff
sub $23, $21, $21
beq $21, $23, label144
nop
label145:
beq $23, $31, label146
nop
label147:
nop
beq $31, $22, label148
nop
label149:
beq $31, $21, label150
nop
label151:
beq $31, $31, label152
ori $22, $31, 0xfffc
label153:
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
add $23, $21, $31
sub $21, $21, $21
lui $22, 0xffff
lui $23, 0xfffd
add $31, $22, $22
lui $31, 0xfffd
jal jump98
sw $31, 0($0)
lui $23, 0xfffe
lui $31, 0xfffb
jal jump99
lui $1, 0xffff
ori $31, $23, 0xfffb
add $31, $23, $22
beq $22, $21, label154
nop
label155:
add $23, $22, $21
ori $21, $23, 0xfffe
sub $31, $22, $21
lui $31, 0xfffb
beq $23, $22, label156
nop
label157:
ori $23, $31, 0xffff
jal jump100
lui $1, 0xffff
beq $22, $21, label158
nop
label159:
jal jump101
lui $31, 0
beq $23, $22, label160
nop
label161:
beq $22, $31, label162
nop
label163:
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
lui $23, 0xfffd
nop
sub $21, $21, $31
nop
beq $22, $31, label164
nop
label165:
nop
nop
ori $31, $21, 0xffff
nop
jal jump104
lui $31, 0
nop
jal jump105
sw $31, 0($0)
add $2, $0, $2
ori $0, $2, 0xffff
nop
sub $2, $0, $31
jal jump106
lui $1, 0xffff
sub $31, $2, $2
nop
add $2, $31, $2
jal jump107
lui $1, 0xffff
ori $2, $31, 0xffff
add $31, $2, $2
add $31, $2, $0
beq $2, $0, label166
nop
label167:
jal jump108
sw $31, 0($0)
ori $2, $0, 0xfffe
beq $31, $0, label168
nop
label169:
ori $31, $2, 0xfffe
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
ori $2, $2, 0xfffc
jal jump111
lui $31, 0
sub $2, $31, $0
ori $2, $31, 0xffff
beq $2, $2, label170
nop
label171:
add $2, $31, $2
ori $0, $2, 0xfffc
lui $31, 0xffff
nop
beq $2, $2, label172
nop
label173:
add $0, $0, $2
sub $2, $2, $2
ori $31, $0, 0xfffc
jal jump112
lui $31, 0
lui $2, 0xfffd
jal jump113
sw $31, 0($0)
add $31, $0, $31
nop
lui $2, 0xfffc
add $0, $2, $31
jal jump114
lui $31, 0
add $0, $0, $31
sub $2, $2, $2
beq $31, $0, label174
nop
label175:
lui $31, 0xfffc
beq $2, $0, label176
sw $0, 9968($2)
label177:
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
beq $26, $24, label178
nop
label179:
sub $25, $24, $24
jal jump117
lui $1, 0xffff
add $31, $25, $31
jal jump118
lui $31, 0
sub $26, $31, $31
add $24, $31, $26
nop
lui $25, 0xfffc
sub $26, $31, $24
ori $25, $25, 0xfffc
ori $25, $25, 0xffff
jal jump119
lui $1, 0xffff
add $26, $25, $26
sub $26, $26, $26
lui $24, 0xfffb
sub $24, $31, $31
sub $31, $24, $24
nop
lui $26, 0xfffb
lui $26, 0xfffe
jal jump120
lui $1, 0xffff
nop
lui $31, 0xfffe
beq $31, $24, label180
nop
label181:
ori $31, $24, 0xfffd
ori $31, $31, 0xfffc
jal jump121
sw $31, 0($0)
sub $24, $26, $24
jal jump122
sw $31, 0($0)
ori $25, $31, 0xfffe
lui $31, 0xfffe
jal jump123
lui $31, 0
ori $25, $25, 0xfffd
add $26, $25, $24
add $31, $31, $24
beq $26, $31, label182
nop
label183:
jal jump124
lui $1, 0xffff
add $24, $26, $26
nop
add $25, $25, $26
lui $31, 0xfffc
add $26, $26, $26
nop
ori $25, $31, 0xfffc
ori $25, $24, 0xfffb
jal jump125
sw $31, 0($0)
beq $24, $31, label184
nop
label185:
beq $26, $25, label186
nop
label187:
jal jump126
lui $1, 0xffff
sub $9, $7, $7
beq $9, $31, label188
nop
label189:
jal jump127
lui $31, 0
sub $8, $9, $7
sub $8, $7, $8
lui $7, 0xfffd
jal jump128
lui $31, 0
lui $31, 0xfffd
beq $8, $9, label190
nop
label191:
lui $8, 0xfffd
jal jump129
sw $31, 0($0)
lui $8, 0xfffc
jal jump130
sw $31, 0($0)
add $31, $7, $7
sub $9, $8, $9
lui $31, 0xfffa
add $31, $8, $8
nop
nop
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
add $9, $8, $9
ori $9, $9, 0xfffd
jal jump134
sw $31, 0($0)
sub $7, $31, $8
add $8, $9, $8
add $7, $9, $9
jal jump135
lui $31, 0
lui $31, 0xfffb
beq $7, $7, label192
add $9, $7, $7
label193:
add $9, $7, $7
add $31, $9, $31
jal jump136
sw $31, 0($0)
lui $7, 0xfffd
lui $7, 0xfffd
nop
jal jump137
lui $31, 0
add $7, $7, $9
nop
lui $9, 0xfffc
add $8, $9, $31
beq $31, $8, label194
nop
label195:
lui $8, 0xfffd
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
beq $9, $31, label196
nop
label197:
nop
jal jump140
lui $1, 0xffff
beq $2, $2, label198
nop
label199:
jal jump141
sw $31, 0($0)
ori $2, $2, 0xfffa
lui $2, 0xffff
add $2, $31, $3
nop
jal jump142
lui $1, 0xffff
ori $2, $3, 0xfffd
jal jump143
lui $31, 0
sub $2, $31, $2
nop
jal jump144
lui $1, 0xffff
ori $3, $2, 0xfffe
jal jump145
lui $31, 0
lui $2, 0xfffb
jal jump146
lui $1, 0xffff
lui $2, 0xfffe
nop
add $2, $2, $2
sub $31, $2, $3
sub $31, $3, $31
sub $3, $31, $2
nop
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
add $2, $2, $3
sub $2, $2, $31
add $2, $2, $2
lui $31, 0xffff
nop
add $2, $3, $3
nop
nop
nop
lui $3, 0xfffe
nop
beq $2, $2, label200
nop
label201:
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
jal jump151
lui $31, 0
nop
beq $2, $2, label202
nop
label203:
lui $2, 0xfffe
beq $3, $3, label204
add $31, $3, $3
label205:
nop
beq $3, $31, label206
nop
label207:
beq $31, $31, label208
nop
label209:
lui $2, 0xfffd
beq $3, $3, label210
nop
label211:
nop
nop
jal jump152
sw $31, 0($0)
ori $9, $10, 0xfffe
lui $31, 0xffff
nop
nop
add $9, $9, $10
add $9, $10, $9
ori $10, $31, 0xfffa
ori $10, $10, 0xfffb
nop
jal jump153
lui $31, 0
jal jump154
lui $31, 0
sub $8, $31, $10
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
nop
nop
jal jump157
sw $31, 0($0)
beq $9, $9, label212
nop
label213:
add $9, $9, $31
jal jump158
sw $31, 0($0)
beq $8, $8, label214
ori $10, $8, 0xfffd
label215:
jal jump159
sw $31, 0($0)
beq $9, $31, label216
nop
label217:
jal jump160
lui $31, 0
nop
lui $9, 0xfffa
beq $31, $8, label218
nop
label219:
ori $10, $31, 0xfffb
sub $31, $8, $8
beq $10, $31, label220
nop
label221:
ori $10, $9, 0xfffb
beq $10, $9, label222
nop
label223:
beq $8, $31, label224
nop
label225:
jal jump161
lui $1, 0xffff
nop
ori $10, $10, 0xfffc
lui $10, 0xfffa
jal jump162
sw $31, 0($0)
lui $8, 0xfffd
nop
add $10, $8, $31
jal jump163
lui $1, 0xffff
ori $10, $31, 0xfffd
nop
nop
lui $31, 0xffff
nop
beq $10, $8, label226
nop
label227:
add $23, $22, $21
beq $31, $22, label228
nop
label229:
beq $23, $23, label230
nop
label231:
lui $31, 0xfffc
jal jump164
lui $1, 0xffff
add $31, $22, $23
jal jump165
lui $31, 0
add $22, $22, $22
jal jump166
lui $31, 0
sub $31, $31, $22
jal jump167
sw $31, 0($0)
sub $21, $31, $21
ori $21, $31, 0xfffe
add $21, $31, $22
nop
nop
nop
lui $21, 0xfffb
add $22, $21, $21
add $21, $31, $21
add $22, $21, $31
lui $22, 0xfffd
lui $21, 0xfffb
beq $22, $21, label232
nop
label233:
beq $23, $23, label234
nop
label235:
nop
add $23, $22, $21
ori $21, $23, 0xffff
ori $31, $31, 0xffff
beq $31, $22, label236
nop
label237:
ori $21, $21, 0xfffd
add $21, $21, $21
sub $31, $21, $23
jal jump168
lui $31, 0
ori $22, $21, 0xffff
ori $31, $31, 0xffff
sub $22, $23, $22
add $22, $21, $23
nop
jal jump169
lui $31, 0
jal jump170
lui $31, 0
sub $23, $21, $23
lui $31, 0xffff
jal jump171
lui $1, 0xffff
nop
beq $23, $31, label238
nop
label239:
add $31, $23, $22
add $22, $22, $31
jal jump172
lui $31, 0
jal jump173
lui $31, 0
lui $2, 0xffff
beq $2, $2, label240
nop
label241:
nop
jal jump174
lui $1, 0xffff
ori $2, $2, 0xfffa
add $2, $3, $2
sub $2, $2, $3
lui $2, 0xffff
add $31, $31, $2
lui $2, 0xfffc
nop
jal jump175
lui $1, 0xffff
add $31, $2, $3
nop
nop
add $3, $31, $31
ori $3, $3, 0xfffa
ori $2, $3, 0xfffe
nop
sub $2, $2, $2
nop
beq $2, $31, label242
nop
label243:
sub $3, $3, $31
nop
ori $3, $3, 0xfffe
beq $3, $3, label244
nop
label245:
jal jump176
lui $31, 0
lui $31, 0xfffd
add $31, $2, $2
beq $2, $31, label246
nop
label247:
nop
jal jump177
lui $1, 0xffff
jal jump178
lui $31, 0
ori $2, $31, 0xfffd
add $3, $3, $31
nop
sub $31, $2, $2
beq $2, $2, label248
nop
label249:
jal jump179
sw $31, 0($0)
add $2, $31, $3
nop
add $2, $2, $31
jal jump180
lui $31, 0
jal jump181
sw $31, 0($0)
add $31, $3, $31
beq $2, $3, label250
nop
label251:
beq $31, $2, label252
nop
label253:
beq $2, $2, label254
lui $31, 0xffff
label255:
nop
beq $2, $2, label256
add $31, $2, $2
label257:
add $31, $7, $8
nop
ori $8, $31, 0xfffb
add $8, $8, $31
beq $8, $7, label258
nop
label259:
nop
nop
add $8, $7, $31
beq $31, $31, label260
ori $6, $31, 0xfffd
label261:
jal jump182
sw $31, 0($0)
sub $6, $31, $6
nop
ori $7, $6, 0xfffb
sub $7, $7, $7
lui $31, 0xffff
jal jump183
sw $31, 0($0)
jal jump184
lui $1, 0xffff
nop
jal jump185
lui $1, 0xffff
jal jump186
lui $1, 0xffff
sub $8, $7, $8
ori $7, $6, 0xffff
lui $7, 0xfffc
sub $31, $7, $8
ori $7, $6, 0xfffb
sub $6, $7, $31
lui $6, 0xfffa
beq $7, $8, label262
nop
label263:
beq $8, $31, label264
nop
label265:
ori $8, $8, 0xfffa
beq $6, $31, label266
nop
label267:
lui $8, 0xfffa
jal jump187
lui $31, 0
jal jump188
lui $31, 0
add $7, $7, $31
beq $8, $8, label268
lui $6, 0xfffd
label269:
ori $6, $8, 0xfffa
beq $8, $31, label270
nop
label271:
lui $6, 0xffff
lui $31, 0xfffd
lui $7, 0xfffe
beq $7, $31, label272
nop
label273:
lui $31, 0xfffe
ori $31, $7, 0xfffd
sub $7, $31, $6
nop
ori $7, $31, 0xfffa
lui $8, 0xffff
jal jump189
lui $31, 0
sub $7, $6, $8
ori $0, $2, 0xffff
add $2, $31, $0
sub $2, $2, $31
ori $2, $2, 0xfffd
lui $2, 0xfffd
lui $31, 0xfffb
lui $2, 0xfffb
nop
beq $31, $0, label274
nop
label275:
nop
sub $0, $2, $2
nop
beq $2, $2, label276
sub $31, $2, $2
label277:
ori $2, $2, 0xfffb
sub $0, $0, $2
beq $0, $0, label278
sub $31, $0, $0
label279:
lui $0, 0xfffe
nop
ori $2, $0, 0xfffc
nop
beq $2, $2, label280
nop
label281:
nop
lui $0, 0xfffb
nop
sub $2, $0, $2
lui $2, 0xfffd
beq $0, $2, label282
nop
label283:
nop
beq $2, $2, label284
nop
label285:
sub $2, $2, $2
ori $2, $2, 0xfffa
ori $0, $2, 0xfffc
ori $2, $0, 0xfffa
beq $2, $2, label286
nop
label287:
sub $31, $31, $2
sub $31, $31, $2
lui $0, 0xfffc
jal jump190
lui $31, 0
jal jump191
lui $31, 0
jal jump192
sw $31, 0($0)
nop
sub $2, $31, $2
beq $2, $2, label288
nop
label289:
jal jump193
lui $1, 0xffff
add $31, $2, $31
sub $2, $0, $31
add $31, $0, $2
add $0, $2, $31
lui $2, 0xfffe
sub $2, $31, $2
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12348
jr $31
add $22, $22, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
jump3:
ori $31, $31, 12368
jr $31
nop
jump4:
ori $31, $31, 12384
jr $31
lui $23, 0xfffc
label0:
beq $23, $24, label1
nop
label2:
beq $31, $22, label3
nop
label4:
beq $22, $24, label5
nop
label6:
beq $24, $22, label7
nop
label8:
beq $23, $22, label9
nop
jump5:
lw $31, 0($0)
jr $31
add $22, $31, $24
label10:
beq $23, $23, label11
nop
jump6:
lw $31, 0($0)
jr $31
add $24, $31, $24
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label12:
beq $22, $31, label13
nop
label14:
beq $24, $24, label15
ori $22, $24, 0xfffe
jump8:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $22, label17
nop
jump9:
lw $31, 0($0)
jr $31
add $4, $6, $4
label18:
beq $6, $6, label19
nop
jump10:
ori $31, $31, 12600
jr $31
ori $5, $6, 0xfffb
jump11:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump13:
ori $31, $31, 12632
jr $31
sub $6, $6, $5
jump14:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
label20:
beq $4, $6, label21
nop
label22:
beq $31, $6, label23
nop
jump15:
ori $31, $31, 12700
jr $31
sub $31, $6, $5
label24:
beq $4, $4, label25
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffd
jump17:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label26:
beq $4, $31, label27
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $31
label28:
beq $6, $31, label29
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $5, $5, label31
lui $31, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sub $21, $31, $22
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
label32:
beq $20, $20, label33
lui $31, 0xfffe
jump25:
ori $31, $31, 12900
jr $31
sub $22, $22, $31
jump26:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump27:
lw $31, 0($0)
jr $31
sw $22, -3428($20)
label34:
beq $31, $31, label35
sw $31, -10028($31)
label36:
beq $22, $31, label37
nop
jump28:
ori $31, $31, 12988
jr $31
lui $21, 0xfffb
jump29:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label38:
beq $20, $22, label39
nop
jump30:
ori $31, $31, 13040
jr $31
add $21, $31, $22
jump31:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump32:
ori $31, $31, 13060
jr $31
lui $21, 0xffff
label40:
beq $20, $22, label41
nop
label42:
beq $20, $21, label43
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
label44:
beq $31, $31, label45
lw $7, -6036($31)
label46:
beq $6, $5, label47
nop
jump34:
ori $31, $31, 13140
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $5, $7, label49
nop
label50:
beq $7, $6, label51
nop
label52:
beq $7, $7, label53
sub $5, $7, $7
jump37:
ori $31, $31, 13236
jr $31
add $5, $31, $5
label54:
beq $31, $5, label55
nop
label56:
beq $31, $6, label57
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $7
jump39:
ori $31, $31, 13316
jr $31
lui $7, 0xfffc
label58:
beq $6, $7, label59
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $6, $6, label61
nop
label62:
beq $7, $31, label63
nop
label64:
beq $6, $31, label65
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xffff
jump43:
ori $31, $31, 13460
jr $31
nop
label66:
beq $31, $31, label67
lui $6, 0xffff
jump44:
ori $31, $31, 13500
jr $31
nop
label68:
beq $6, $5, label69
nop
jump45:
ori $31, $31, 13564
jr $31
nop
jump46:
ori $31, $31, 13580
jr $31
ori $5, $5, 0xfffa
jump47:
ori $31, $31, 13608
jr $31
sub $31, $5, $5
jump48:
lw $31, 0($0)
jr $31
nop
label70:
beq $16, $16, label71
add $17, $16, $16
jump49:
ori $31, $31, 13668
jr $31
nop
jump50:
ori $31, $31, 13676
jr $31
add $17, $17, $31
jump51:
ori $31, $31, 13704
jr $31
sub $16, $15, $16
label72:
beq $17, $17, label73
sub $31, $17, $17
label74:
beq $17, $17, label75
sub $15, $17, $17
jump52:
ori $31, $31, 13772
jr $31
lui $16, 0xfffb
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump54:
ori $31, $31, 13796
jr $31
nop
label76:
beq $17, $31, label77
nop
jump55:
ori $31, $31, 13816
jr $31
sub $17, $16, $15
label78:
beq $17, $15, label79
nop
label80:
beq $16, $15, label81
nop
jump56:
ori $31, $31, 13868
jr $31
add $31, $17, $31
jump57:
lw $31, 0($0)
jr $31
add $31, $16, $17
jump58:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
label82:
beq $24, $24, label83
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
label84:
beq $24, $25, label85
nop
jump61:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label86:
beq $23, $31, label87
nop
label88:
beq $31, $23, label89
nop
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label90:
beq $24, $25, label91
nop
label92:
beq $25, $24, label93
nop
label94:
beq $24, $23, label95
nop
jump63:
ori $31, $31, 14132
jr $31
add $24, $24, $25
jump64:
lw $31, 0($0)
jr $31
nop
label96:
beq $2, $2, label97
add $31, $2, $2
label98:
beq $31, $31, label99
add $4, $31, $31
jump65:
ori $31, $31, 14180
jr $31
sub $31, $4, $2
jump66:
lw $31, 0($0)
jr $31
add $4, $3, $4
jump67:
ori $31, $31, 14216
jr $31
add $2, $31, $3
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14252
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
label100:
beq $4, $4, label101
nop
label102:
beq $31, $31, label103
sw $31, 11096($31)
jump71:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
label104:
beq $2, $2, label105
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
label106:
beq $31, $4, label107
nop
label108:
beq $2, $3, label109
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14376
jr $31
ori $2, $3, 0xfffa
label110:
beq $2, $3, label111
nop
label112:
beq $31, $31, label113
add $3, $31, $31
label114:
beq $27, $26, label115
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
jump77:
ori $31, $31, 14496
jr $31
lui $27, 0xfffe
jump78:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $26, $26
label116:
beq $31, $28, label117
nop
label118:
beq $26, $28, label119
nop
label120:
beq $28, $31, label121
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
label122:
beq $26, $28, label123
nop
jump83:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffe
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump85:
lw $31, 0($0)
jr $31
ori $28, $26, 0xffff
label124:
beq $27, $26, label125
nop
jump86:
ori $31, $31, 14692
jr $31
sub $21, $20, $20
label126:
beq $31, $20, label127
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
jump89:
ori $31, $31, 14776
jr $31
lui $21, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
jump91:
lw $31, 0($0)
jr $31
nop
label128:
beq $21, $21, label129
sub $31, $21, $21
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $19, label131
nop
label132:
beq $20, $31, label133
nop
jump93:
ori $31, $31, 14860
jr $31
lui $20, 0xfffe
label134:
beq $31, $20, label135
nop
jump94:
lw $31, 0($0)
jr $31
add $20, $31, $21
label136:
beq $31, $19, label137
nop
label138:
beq $31, $21, label139
nop
label140:
beq $31, $21, label141
nop
label142:
beq $21, $22, label143
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
label144:
beq $21, $23, label145
nop
label146:
beq $23, $31, label147
nop
label148:
beq $31, $22, label149
nop
label150:
beq $31, $21, label151
nop
label152:
beq $31, $31, label153
lw $22, -10400($31)
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
jump98:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label154:
beq $22, $21, label155
nop
label156:
beq $23, $22, label157
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $22, $21, label159
nop
jump101:
ori $31, $31, 15164
jr $31
ori $31, $23, 0xfffa
label160:
beq $23, $22, label161
nop
label162:
beq $22, $31, label163
nop
jump102:
ori $31, $31, 15188
jr $31
ori $21, $22, 0xfffd
jump103:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label164:
beq $22, $31, label165
nop
jump104:
ori $31, $31, 15244
jr $31
ori $2, $2, 0xfffb
jump105:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $2, $0, label167
nop
jump108:
lw $31, 0($0)
jr $31
add $2, $31, $0
label168:
beq $31, $0, label169
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 6360($0)
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15372
jr $31
ori $2, $2, 0xfffb
label170:
beq $2, $2, label171
nop
label172:
beq $2, $2, label173
nop
jump112:
ori $31, $31, 15432
jr $31
lui $2, 0xfffd
jump113:
lw $31, 0($0)
jr $31
add $2, $0, $2
jump114:
ori $31, $31, 15468
jr $31
lui $2, 0xfffa
label174:
beq $31, $0, label175
nop
label176:
beq $2, $0, label177
sw $0, 12008($2)
jump115:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump116:
ori $31, $31, 15512
jr $31
add $25, $25, $26
label178:
beq $26, $24, label179
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
jump118:
ori $31, $31, 15544
jr $31
ori $26, $31, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label180:
beq $31, $24, label181
nop
jump121:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 15680
jr $31
sub $31, $25, $25
label182:
beq $26, $31, label183
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffc
jump125:
lw $31, 0($0)
jr $31
nop
label184:
beq $24, $31, label185
nop
label186:
beq $26, $25, label187
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label188:
beq $9, $31, label189
nop
jump127:
ori $31, $31, 15792
jr $31
add $7, $31, $31
jump128:
ori $31, $31, 15812
jr $31
lui $31, 0xfffb
label190:
beq $8, $9, label191
nop
jump129:
lw $31, 0($0)
jr $31
add $8, $8, $9
jump130:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
jump132:
ori $31, $31, 15888
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
jump134:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffa
jump135:
ori $31, $31, 15932
jr $31
nop
label192:
beq $7, $7, label193
nop
jump136:
lw $31, 0($0)
jr $31
ori $7, $9, 0xffff
jump137:
ori $31, $31, 15980
jr $31
lui $7, 0xfffd
label194:
beq $31, $8, label195
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
label196:
beq $9, $31, label197
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label198:
beq $2, $2, label199
nop
jump141:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump143:
ori $31, $31, 16096
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
jump145:
ori $31, $31, 16124
jr $31
add $2, $31, $3
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16172
jr $31
lui $31, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
label200:
beq $2, $2, label201
add $3, $2, $2
jump149:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump150:
ori $31, $31, 16248
jr $31
nop
jump151:
ori $31, $31, 16256
jr $31
sub $31, $2, $3
label202:
beq $2, $2, label203
nop
label204:
beq $3, $3, label205
lui $31, 0xfffc
label206:
beq $3, $31, label207
nop
label208:
beq $31, $31, label209
nop
label210:
beq $3, $3, label211
sub $31, $3, $3
jump152:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump153:
ori $31, $31, 16372
jr $31
add $10, $8, $31
jump154:
ori $31, $31, 16380
jr $31
lui $8, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
nop
label212:
beq $9, $9, label213
add $8, $9, $9
jump158:
lw $31, 0($0)
jr $31
nop
label214:
beq $8, $8, label215
sub $10, $8, $8
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label216:
beq $9, $31, label217
nop
jump160:
ori $31, $31, 16468
jr $31
lui $31, 0xfffa
label218:
beq $31, $8, label219
nop
label220:
beq $10, $31, label221
nop
label222:
beq $10, $9, label223
nop
label224:
beq $8, $31, label225
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
jump162:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
label226:
beq $10, $8, label227
nop
label228:
beq $31, $22, label229
nop
label230:
beq $23, $23, label231
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 16640
jr $31
nop
jump166:
ori $31, $31, 16652
jr $31
ori $31, $31, 0xfffb
jump167:
lw $31, 0($0)
jr $31
sub $21, $22, $21
label232:
beq $22, $21, label233
nop
label234:
beq $23, $23, label235
nop
label236:
beq $31, $22, label237
nop
jump168:
ori $31, $31, 16772
jr $31
lui $22, 0xfffc
jump169:
ori $31, $31, 16800
jr $31
ori $22, $21, 0xffff
jump170:
ori $31, $31, 16808
jr $31
sub $31, $21, $21
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
label238:
beq $23, $31, label239
nop
jump172:
ori $31, $31, 16852
jr $31
lui $23, 0xfffa
jump173:
ori $31, $31, 16860
jr $31
lui $22, 0xfffa
label240:
beq $2, $2, label241
sub $3, $2, $2
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
label242:
beq $2, $31, label243
nop
label244:
beq $3, $3, label245
nop
jump176:
ori $31, $31, 16992
jr $31
add $2, $3, $3
label246:
beq $2, $31, label247
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump178:
ori $31, $31, 17028
jr $31
ori $31, $3, 0xffff
label248:
beq $2, $2, label249
nop
jump179:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump180:
ori $31, $31, 17080
jr $31
nop
jump181:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label250:
beq $2, $3, label251
nop
label252:
beq $31, $2, label253
nop
label254:
beq $2, $2, label255
nop
label256:
beq $2, $2, label257
sub $31, $2, $2
label258:
beq $8, $7, label259
nop
label260:
beq $31, $31, label261
add $6, $31, $31
jump182:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump183:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8160($7)
label262:
beq $7, $8, label263
nop
label264:
beq $8, $31, label265
nop
label266:
beq $6, $31, label267
nop
jump187:
ori $31, $31, 17304
jr $31
sub $7, $8, $31
jump188:
ori $31, $31, 17312
jr $31
nop
label268:
beq $8, $8, label269
sub $6, $8, $8
label270:
beq $8, $31, label271
nop
label272:
beq $7, $31, label273
nop
jump189:
ori $31, $31, 17388
jr $31
add $31, $7, $7
label274:
beq $31, $0, label275
nop
label276:
beq $2, $2, label277
nop
label278:
beq $0, $0, label279
add $31, $0, $0
label280:
beq $2, $2, label281
nop
label282:
beq $0, $2, label283
nop
label284:
beq $2, $2, label285
nop
label286:
beq $2, $2, label287
nop
jump190:
ori $31, $31, 17576
jr $31
sub $2, $31, $0
jump191:
ori $31, $31, 17584
jr $31
add $31, $2, $2
jump192:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label288:
beq $2, $2, label289
nop
jump193:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
