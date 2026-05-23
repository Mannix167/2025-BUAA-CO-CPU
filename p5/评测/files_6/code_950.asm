lui $0, 0xf12a
ori $0, $0, 0xa89
lui $1, 0x3fc1
ori $1, $1, 0xb155
lui $2, 0x5806
ori $2, $2, 0x2d8
lui $3, 0xfa7c
ori $3, $3, 0x3c91
lui $4, 0x6319
ori $4, $4, 0x859c
lui $5, 0xaaf6
ori $5, $5, 0x770c
lui $6, 0xc5ac
ori $6, $6, 0xdcad
lui $7, 0x80cc
ori $7, $7, 0x5b04
lui $8, 0x9939
ori $8, $8, 0xe500
lui $9, 0x66cc
ori $9, $9, 0xff6c
lui $10, 0x5691
ori $10, $10, 0xff91
lui $11, 0x290e
ori $11, $11, 0xac61
lui $12, 0xc33c
ori $12, $12, 0x8c73
lui $13, 0x2add
ori $13, $13, 0x6b1a
lui $14, 0x5e23
ori $14, $14, 0xf64e
lui $15, 0xb29f
ori $15, $15, 0x603f
lui $16, 0x2b2a
ori $16, $16, 0xab6
lui $17, 0x9d7c
ori $17, $17, 0x90bb
lui $18, 0xae75
ori $18, $18, 0x174c
lui $19, 0x1847
ori $19, $19, 0x7d1f
lui $20, 0xe47c
ori $20, $20, 0x28fb
lui $21, 0xb55a
ori $21, $21, 0x80e4
lui $22, 0x3bd4
ori $22, $22, 0xa94c
lui $23, 0x5e65
ori $23, $23, 0xdbfa
lui $24, 0x31e
ori $24, $24, 0xcd13
lui $25, 0xa402
ori $25, $25, 0xd9f1
lui $26, 0x94ae
ori $26, $26, 0xb7c6
lui $27, 0xe641
ori $27, $27, 0xd282
lui $28, 0x6c61
ori $28, $28, 0x4d11
lui $29, 0xfac1
ori $29, $29, 0xeded
lui $30, 0xe2c2
ori $30, $30, 0x893
lui $31, 0x7ced
ori $31, $31, 0x2fd4
jal jump0
lui $1, 0xffff
sub $20, $20, $21
ori $22, $22, 0xfffc
ori $22, $20, 0xfffe
beq $22, $20, label0
nop
label1:
beq $31, $31, label2
sub $22, $31, $31
label3:
add $31, $31, $20
sub $31, $22, $31
sub $22, $21, $22
jal jump1
lui $31, 0
ori $31, $31, 0xfffa
sub $22, $20, $20
add $31, $22, $20
lui $20, 0xfffb
beq $21, $20, label4
nop
label5:
lui $20, 0xfffa
sub $31, $21, $31
sub $22, $22, $20
sub $22, $20, $21
jal jump2
lui $1, 0xffff
ori $20, $21, 0xffff
lui $20, 0xfffa
ori $20, $20, 0xffff
ori $20, $20, 0xfffc
ori $21, $22, 0xfffd
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
ori $20, $21, 0xfffa
lui $22, 0xfffc
beq $31, $20, label6
nop
label7:
beq $20, $21, label8
nop
label9:
sub $21, $31, $31
add $20, $20, $20
add $22, $31, $20
jal jump5
sw $31, 0($0)
ori $31, $20, 0xfffb
nop
beq $20, $20, label10
ori $31, $20, 0xffff
label11:
sub $20, $20, $20
sub $31, $22, $31
lui $22, 0xfffc
lui $21, 0xfffb
ori $22, $22, 0xfffc
jal jump6
lui $1, 0xffff
beq $21, $20, label12
nop
label13:
beq $22, $22, label14
sub $31, $22, $22
label15:
lui $22, 0xfffc
sub $22, $20, $22
nop
add $21, $31, $31
nop
add $8, $9, $31
add $8, $31, $9
sub $7, $7, $31
nop
ori $7, $9, 0xfffc
sub $7, $7, $31
sub $7, $8, $8
lui $7, 0xfffc
nop
nop
jal jump7
lui $1, 0xffff
add $8, $8, $31
lui $31, 0xfffe
jal jump8
lui $31, 0
lui $31, 0xffff
beq $9, $31, label16
nop
label17:
beq $7, $31, label18
nop
label19:
ori $31, $7, 0xffff
sub $31, $9, $7
ori $7, $9, 0xfffb
nop
add $31, $9, $8
ori $31, $8, 0xffff
add $31, $31, $7
nop
sub $7, $31, $31
jal jump9
lui $31, 0
nop
beq $8, $31, label20
nop
label21:
beq $9, $9, label22
lui $8, 0xfffe
label23:
lui $8, 0xfffa
jal jump10
sw $31, 0($0)
lui $7, 0xfffd
nop
jal jump11
sw $31, 0($0)
add $31, $8, $31
ori $31, $31, 0xffff
add $8, $8, $31
beq $7, $31, label24
nop
label25:
jal jump12
lui $1, 0xffff
nop
nop
jal jump13
sw $31, 0($0)
ori $7, $31, 0xfffc
sub $7, $8, $8
lui $31, 0xffff
ori $31, $8, 0xfffe
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
nop
lui $7, 0xfffc
jal jump16
lui $1, 0xffff
add $9, $9, $8
nop
add $7, $8, $7
lui $7, 0xfffa
beq $7, $7, label26
nop
label27:
nop
ori $8, $9, 0xfffd
jal jump17
lui $31, 0
lui $31, 0xfffb
ori $7, $9, 0xfffe
ori $9, $31, 0xfffc
add $8, $7, $31
lui $8, 0xffff
add $9, $7, $7
ori $7, $8, 0xfffb
sub $8, $31, $9
lui $8, 0xfffc
add $7, $9, $9
add $8, $31, $8
nop
jal jump18
sw $31, 0($0)
nop
lui $9, 0xfffb
lui $31, 0xfffa
beq $8, $31, label28
nop
label29:
add $31, $7, $7
sub $31, $7, $8
nop
jal jump19
lui $1, 0xffff
ori $31, $9, 0xfffa
lui $31, 0xfffb
beq $9, $31, label30
sub $7, $9, $31
label31:
sub $8, $9, $9
sub $7, $31, $8
nop
sub $9, $8, $31
nop
ori $9, $9, 0xfffe
sub $8, $8, $7
add $8, $8, $9
jal jump20
lui $1, 0xffff
nop
jal jump21
lui $31, 0
ori $9, $9, 0xffff
jal jump22
sw $31, 0($0)
nop
jal jump23
lui $31, 0
add $8, $7, $8
beq $31, $6, label32
nop
label33:
nop
add $31, $31, $8
sub $8, $7, $6
jal jump24
lui $1, 0xffff
ori $8, $6, 0xfffa
lui $7, 0xffff
jal jump25
lui $31, 0
add $8, $7, $8
nop
lui $7, 0xfffc
jal jump26
lui $31, 0
sub $31, $31, $8
lui $31, 0xffff
sub $6, $31, $6
sub $7, $8, $7
lui $7, 0xfffd
ori $7, $8, 0xfffe
ori $6, $8, 0xfffe
lui $6, 0xfffa
lui $31, 0xffff
lui $6, 0xffff
add $8, $7, $8
ori $6, $7, 0xfffd
sub $7, $7, $8
jal jump27
lui $1, 0xffff
sub $31, $7, $8
jal jump28
sw $31, 0($0)
beq $6, $31, label34
nop
label35:
add $7, $7, $7
sub $31, $7, $7
sub $31, $8, $31
add $7, $8, $31
jal jump29
lui $31, 0
lui $6, 0xfffe
add $8, $8, $8
sub $7, $8, $7
beq $7, $6, label36
nop
label37:
add $8, $8, $8
nop
beq $8, $8, label38
lui $6, 0xfffe
label39:
nop
jal jump30
lui $31, 0
sub $8, $8, $8
lui $31, 0xfffa
lui $8, 0xfffb
jal jump31
lui $1, 0xffff
beq $6, $7, label40
nop
label41:
add $6, $8, $31
lui $4, 0xfffd
jal jump32
lui $31, 0
beq $3, $3, label42
add $4, $3, $3
label43:
add $31, $31, $4
jal jump33
sw $31, 0($0)
ori $2, $31, 0xfffb
nop
sub $2, $2, $4
add $4, $3, $31
nop
jal jump34
sw $31, 0($0)
sub $4, $3, $3
ori $3, $4, 0xfffe
jal jump35
lui $1, 0xffff
ori $2, $4, 0xfffc
beq $2, $3, label44
nop
label45:
beq $4, $4, label46
lui $2, 0xfffc
label47:
add $2, $31, $3
add $3, $4, $3
beq $2, $4, label48
nop
label49:
nop
lui $3, 0xffff
sub $31, $2, $31
jal jump36
lui $31, 0
ori $31, $3, 0xfffc
beq $2, $2, label50
ori $3, $2, 0xfffb
label51:
nop
lui $31, 0xfffd
ori $31, $2, 0xffff
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
beq $2, $3, label52
nop
label53:
sub $4, $31, $31
nop
jal jump39
sw $31, 0($0)
beq $4, $3, label54
nop
label55:
add $31, $3, $2
sub $2, $4, $4
beq $4, $31, label56
nop
label57:
jal jump40
lui $31, 0
lui $31, 0xfffa
beq $3, $2, label58
nop
label59:
nop
sub $3, $2, $3
beq $3, $3, label60
ori $31, $3, 0xfffb
label61:
add $4, $2, $4
beq $31, $31, label62
nop
label63:
add $3, $31, $4
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
ori $31, $22, 0xfffe
lui $21, 0xfffe
nop
jal jump43
lui $31, 0
sub $23, $21, $23
add $22, $23, $31
add $22, $22, $21
beq $23, $23, label64
sub $22, $23, $23
label65:
lui $31, 0xfffa
nop
beq $22, $22, label66
nop
label67:
sub $23, $31, $22
add $22, $23, $21
sub $21, $21, $22
add $23, $22, $22
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
sub $21, $22, $21
beq $31, $21, label68
nop
label69:
nop
ori $23, $22, 0xfffb
add $23, $21, $21
nop
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
nop
jal jump48
lui $1, 0xffff
lui $22, 0xfffb
ori $31, $21, 0xfffc
sub $22, $21, $23
ori $23, $31, 0xfffe
jal jump49
lui $31, 0
nop
beq $22, $22, label70
nop
label71:
beq $22, $22, label72
add $21, $22, $22
label73:
lui $31, 0xfffd
sub $21, $31, $31
ori $23, $23, 0xfffd
jal jump50
sw $31, 0($0)
beq $22, $21, label74
nop
label75:
ori $31, $31, 0xfffa
jal jump51
lui $1, 0xffff
ori $22, $21, 0xfffd
add $22, $21, $21
lui $31, 0xfffc
add $31, $21, $31
nop
jal jump52
lui $1, 0xffff
ori $23, $31, 0xfffe
beq $23, $21, label76
nop
label77:
ori $31, $12, 0xffff
sub $11, $13, $13
lui $12, 0xffff
nop
jal jump53
sw $31, 0($0)
sub $31, $11, $12
add $13, $13, $12
sub $11, $11, $13
beq $31, $12, label78
nop
label79:
sub $13, $12, $31
beq $31, $31, label80
lui $11, 0xfffb
label81:
jal jump54
lui $31, 0
lui $11, 0xfffc
ori $12, $13, 0xfffd
nop
add $11, $12, $31
sub $13, $12, $12
sub $31, $13, $13
sub $11, $31, $31
sub $13, $31, $31
add $11, $13, $31
add $11, $31, $11
beq $13, $13, label82
nop
label83:
ori $13, $11, 0xfffc
add $12, $11, $12
jal jump55
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $13, $11, 0xfffc
nop
lui $11, 0xfffa
lui $13, 0xfffe
sub $13, $12, $13
beq $12, $13, label84
nop
label85:
jal jump56
lui $1, 0xffff
add $11, $11, $12
jal jump57
lui $1, 0xffff
lui $12, 0xffff
ori $12, $12, 0xfffd
sub $13, $13, $31
lui $12, 0xfffa
jal jump58
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
sub $13, $11, $31
jal jump59
lui $1, 0xffff
sub $31, $31, $31
sub $31, $13, $31
sub $13, $12, $31
add $13, $11, $13
jal jump60
lui $1, 0xffff
add $31, $10, $11
sub $9, $11, $31
jal jump61
lui $1, 0xffff
ori $11, $10, 0xffff
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
sub $10, $11, $31
nop
nop
ori $10, $10, 0xfffb
jal jump64
lui $1, 0xffff
sub $10, $10, $9
add $11, $31, $11
sub $11, $11, $9
nop
ori $11, $11, 0xfffb
add $31, $9, $10
add $10, $9, $31
sub $31, $11, $9
sub $10, $10, $9
jal jump65
lui $31, 0
sub $31, $10, $10
ori $11, $10, 0xfffa
ori $11, $9, 0xffff
add $31, $10, $9
sub $31, $11, $31
lui $10, 0xfffb
lui $11, 0xfffd
ori $31, $11, 0xfffb
sub $10, $31, $10
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
sub $10, $9, $11
add $11, $10, $9
jal jump69
sw $31, 0($0)
ori $10, $10, 0xfffe
beq $9, $11, label86
nop
label87:
ori $9, $31, 0xfffa
jal jump70
lui $1, 0xffff
beq $10, $9, label88
nop
label89:
ori $9, $10, 0xfffa
add $10, $11, $9
jal jump71
lui $1, 0xffff
sub $11, $10, $31
sub $31, $31, $10
lui $9, 0xfffa
jal jump72
sw $31, 0($0)
lui $31, 0xffff
jal jump73
lui $1, 0xffff
lui $15, 0xfffc
beq $16, $15, label90
nop
label91:
lui $15, 0xffff
add $14, $31, $16
ori $15, $16, 0xffff
sub $15, $15, $31
add $14, $16, $14
add $14, $15, $15
sub $16, $15, $15
nop
beq $14, $14, label92
nop
label93:
ori $15, $31, 0xfffb
ori $15, $15, 0xfffd
add $31, $16, $16
jal jump74
lui $1, 0xffff
lui $15, 0xfffa
add $14, $15, $16
nop
jal jump75
lui $31, 0
ori $15, $14, 0xfffb
add $14, $14, $15
ori $14, $14, 0xfffb
jal jump76
sw $31, 0($0)
ori $14, $15, 0xfffa
lui $31, 0xfffa
sub $31, $31, $31
beq $15, $31, label94
nop
label95:
sub $14, $15, $31
lui $14, 0xfffc
sub $14, $31, $15
nop
jal jump77
lui $31, 0
beq $16, $31, label96
nop
label97:
nop
ori $14, $14, 0xffff
jal jump78
sw $31, 0($0)
lui $31, 0xffff
beq $31, $14, label98
nop
label99:
jal jump79
sw $31, 0($0)
add $16, $31, $15
lui $14, 0xfffe
ori $14, $15, 0xfffc
add $31, $14, $31
jal jump80
sw $31, 0($0)
ori $15, $16, 0xfffe
add $14, $14, $15
beq $15, $31, label100
nop
label101:
sub $31, $15, $15
lui $16, 0xffff
nop
nop
jal jump81
lui $31, 0
beq $26, $26, label102
nop
label103:
add $26, $26, $25
jal jump82
sw $31, 0($0)
ori $25, $24, 0xfffd
lui $25, 0xfffb
nop
beq $31, $24, label104
nop
label105:
lui $24, 0xffff
sub $24, $26, $25
lui $26, 0xfffc
sub $26, $24, $31
ori $26, $24, 0xfffb
lui $25, 0xfffc
beq $31, $26, label106
nop
label107:
nop
ori $25, $25, 0xffff
ori $24, $26, 0xffff
ori $31, $26, 0xfffa
lui $24, 0xfffb
jal jump83
lui $31, 0
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
beq $24, $31, label108
nop
label109:
beq $26, $24, label110
nop
label111:
sub $25, $31, $25
jal jump86
lui $1, 0xffff
nop
beq $26, $24, label112
nop
label113:
beq $25, $25, label114
sub $26, $25, $25
label115:
add $24, $31, $31
lui $31, 0xffff
nop
sub $31, $26, $25
sub $31, $25, $25
beq $24, $26, label116
nop
label117:
nop
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffc
ori $24, $31, 0xfffd
sub $26, $24, $31
jal jump89
sw $31, 0($0)
lui $26, 0xfffe
ori $31, $25, 0xfffc
nop
beq $24, $31, label118
nop
label119:
jal jump90
lui $31, 0
nop
add $31, $31, $14
ori $14, $14, 0xfffd
beq $31, $31, label120
nop
label121:
add $12, $13, $13
nop
lui $13, 0xfffe
add $12, $31, $31
sub $14, $14, $31
add $14, $14, $13
add $12, $31, $14
beq $13, $12, label122
nop
label123:
beq $12, $14, label124
nop
label125:
ori $14, $12, 0xfffe
sub $13, $31, $12
beq $31, $13, label126
nop
label127:
jal jump91
lui $31, 0
nop
nop
ori $12, $13, 0xffff
beq $14, $12, label128
nop
label129:
beq $12, $13, label130
nop
label131:
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
lui $31, 0xfffb
jal jump94
sw $31, 0($0)
beq $12, $13, label132
nop
label133:
add $13, $13, $14
jal jump95
sw $31, 0($0)
nop
lui $31, 0xfffe
lui $13, 0xffff
sub $31, $12, $31
add $13, $13, $12
lui $31, 0xfffa
beq $31, $13, label134
nop
label135:
beq $13, $14, label136
nop
label137:
nop
jal jump96
sw $31, 0($0)
beq $31, $13, label138
nop
label139:
beq $14, $12, label140
nop
label141:
beq $14, $12, label142
nop
label143:
nop
beq $12, $14, label144
nop
label145:
sub $14, $12, $12
add $31, $13, $14
sub $13, $13, $13
add $12, $14, $31
nop
ori $12, $12, 0xfffd
beq $25, $24, label146
nop
label147:
lui $25, 0xfffb
beq $23, $23, label148
lui $25, 0xfffd
label149:
lui $23, 0xfffa
beq $23, $24, label150
nop
label151:
lui $25, 0xfffa
nop
lui $31, 0xfffc
sub $23, $31, $24
beq $31, $23, label152
nop
label153:
lui $31, 0xffff
add $31, $24, $31
ori $31, $31, 0xfffa
lui $31, 0xfffa
lui $31, 0xfffd
nop
ori $31, $31, 0xfffb
lui $25, 0xfffe
add $23, $25, $24
ori $23, $25, 0xfffa
beq $24, $24, label154
nop
label155:
beq $31, $31, label156
sub $24, $31, $31
label157:
ori $23, $24, 0xfffb
sub $31, $24, $23
add $31, $25, $25
add $23, $23, $24
jal jump97
lui $1, 0xffff
beq $31, $25, label158
nop
label159:
add $31, $25, $31
jal jump98
lui $1, 0xffff
ori $24, $23, 0xfffc
beq $23, $24, label160
lui $31, 0xfffb
label161:
sub $23, $24, $24
sub $31, $31, $25
ori $31, $31, 0xfffc
lui $25, 0xffff
ori $23, $25, 0xfffe
ori $25, $31, 0xfffa
beq $23, $24, label162
nop
label163:
nop
lui $24, 0xfffc
lui $25, 0xfffd
beq $24, $23, label164
nop
label165:
lui $23, 0xfffa
lui $31, 0xfffb
beq $25, $31, label166
nop
label167:
sub $25, $23, $31
sub $23, $31, $24
beq $31, $25, label168
nop
label169:
lui $31, 0xfffc
add $31, $31, $10
sub $9, $10, $31
add $11, $9, $10
lui $31, 0xfffa
lui $10, 0xfffd
add $31, $11, $31
jal jump99
sw $31, 0($0)
sub $10, $10, $9
jal jump100
lui $31, 0
nop
sub $31, $10, $9
beq $11, $9, label170
nop
label171:
ori $9, $11, 0xfffa
nop
add $9, $31, $9
ori $11, $31, 0xfffe
beq $9, $9, label172
nop
label173:
sub $11, $11, $10
beq $31, $10, label174
nop
label175:
lui $9, 0xfffd
ori $10, $10, 0xfffc
ori $31, $9, 0xfffb
jal jump101
sw $31, 0($0)
lui $11, 0xfffc
jal jump102
lui $1, 0xffff
beq $9, $9, label176
nop
label177:
beq $11, $11, label178
ori $31, $11, 0xfffd
label179:
jal jump103
sw $31, 0($0)
add $10, $9, $31
add $10, $10, $11
add $11, $10, $10
lui $10, 0xfffd
sub $10, $11, $9
jal jump104
lui $1, 0xffff
sub $10, $11, $31
jal jump105
sw $31, 0($0)
add $10, $31, $11
nop
beq $11, $31, label180
nop
label181:
jal jump106
lui $31, 0
sub $31, $31, $10
jal jump107
lui $31, 0
ori $10, $9, 0xfffd
ori $10, $9, 0xfffc
jal jump108
lui $31, 0
nop
nop
sub $11, $10, $9
add $9, $31, $10
beq $31, $10, label182
nop
label183:
jal jump109
lui $31, 0
nop
lui $10, 0xffff
lui $9, 0xfffe
nop
jal jump110
lui $1, 0xffff
nop
jal jump111
lui $1, 0xffff
nop
ori $31, $10, 0xfffc
lui $31, 0xfffc
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
sub $31, $11, $11
beq $9, $9, label184
ori $31, $9, 0xfffd
label185:
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
add $9, $10, $10
beq $31, $9, label186
nop
label187:
jal jump116
lui $1, 0xffff
add $31, $10, $10
nop
beq $11, $11, label188
add $10, $11, $11
label189:
nop
jal jump117
lui $1, 0xffff
nop
sub $11, $10, $11
add $9, $31, $9
nop
sub $9, $11, $31
nop
beq $10, $9, label190
nop
label191:
beq $11, $9, label192
nop
label193:
add $10, $9, $10
add $31, $11, $9
beq $10, $11, label194
nop
label195:
ori $31, $9, 0xfffa
sub $10, $31, $31
ori $11, $9, 0xfffc
nop
sub $9, $11, $11
jal jump118
sw $31, 0($0)
nop
nop
sub $31, $10, $9
lui $11, 0xfffc
lui $11, 0xffff
ori $10, $31, 0xfffc
jal jump119
lui $1, 0xffff
add $9, $31, $11
sub $6, $31, $5
nop
beq $31, $4, label196
nop
label197:
jal jump120
lui $1, 0xffff
add $4, $31, $4
add $4, $5, $6
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
sub $4, $31, $31
beq $6, $31, label198
nop
label199:
jal jump123
lui $31, 0
sub $6, $31, $31
add $6, $5, $6
lui $6, 0xfffb
beq $31, $4, label200
nop
label201:
beq $31, $4, label202
lui $6, 0xfffc
label203:
add $4, $4, $6
jal jump124
lui $31, 0
lui $4, 0xffff
sub $5, $4, $5
sub $31, $31, $4
beq $5, $6, label204
nop
label205:
add $6, $6, $31
lui $6, 0xffff
ori $6, $4, 0xfffa
ori $4, $31, 0xfffe
lui $6, 0xffff
sub $5, $5, $4
sub $31, $4, $31
add $31, $31, $4
jal jump125
sw $31, 0($0)
sub $5, $5, $5
jal jump126
lui $31, 0
ori $4, $5, 0xfffd
ori $6, $4, 0xfffe
jal jump127
sw $31, 0($0)
add $5, $6, $5
sub $5, $6, $6
nop
jal jump128
sw $31, 0($0)
add $4, $6, $31
sub $31, $31, $6
nop
lui $31, 0xfffe
add $5, $5, $4
jal jump129
lui $31, 0
jal jump130
lui $31, 0
jal jump131
lui $31, 0
nop
beq $31, $4, label206
nop
label207:
beq $31, $24, label208
nop
label209:
nop
jal jump132
lui $1, 0xffff
sub $24, $31, $23
add $24, $24, $24
beq $23, $23, label210
nop
label211:
jal jump133
lui $1, 0xffff
beq $25, $25, label212
nop
label213:
jal jump134
lui $1, 0xffff
add $31, $24, $23
beq $23, $24, label214
nop
label215:
jal jump135
lui $31, 0
nop
lui $31, 0xfffe
add $23, $23, $31
nop
lui $31, 0xfffa
sub $31, $25, $23
ori $25, $31, 0xfffa
jal jump136
sw $31, 0($0)
beq $25, $24, label216
nop
label217:
sub $31, $23, $31
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
beq $23, $31, label218
nop
label219:
nop
jal jump139
lui $1, 0xffff
beq $25, $31, label220
nop
label221:
lui $24, 0xfffb
lui $31, 0xffff
ori $25, $24, 0xffff
lui $24, 0xfffc
beq $23, $25, label222
nop
label223:
sub $31, $24, $25
nop
sub $25, $31, $24
sub $23, $31, $31
beq $24, $24, label224
sub $25, $24, $24
label225:
nop
jal jump140
sw $31, 0($0)
beq $23, $23, label226
sw $23, 9928($23)
label227:
sub $23, $23, $31
sub $25, $25, $24
beq $24, $23, label228
nop
label229:
ori $23, $24, 0xfffb
sub $23, $31, $24
lui $31, 0xfffc
sub $25, $31, $31
sub $23, $23, $23
beq $25, $31, label230
nop
label231:
nop
add $31, $28, $31
nop
lui $29, 0xfffd
sub $27, $28, $28
beq $29, $27, label232
nop
label233:
lui $28, 0xfffe
jal jump141
lui $31, 0
add $29, $27, $28
add $27, $29, $31
ori $31, $28, 0xfffb
jal jump142
sw $31, 0($0)
sub $27, $27, $29
jal jump143
lui $31, 0
add $28, $28, $28
jal jump144
lui $1, 0xffff
ori $27, $31, 0xfffe
sub $28, $27, $31
nop
beq $28, $31, label234
nop
label235:
nop
sub $31, $29, $28
add $31, $29, $29
add $28, $29, $28
nop
beq $28, $28, label236
ori $29, $28, 0xffff
label237:
beq $27, $29, label238
nop
label239:
lui $27, 0xfffa
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
beq $28, $27, label240
nop
label241:
ori $29, $27, 0xfffe
beq $29, $31, label242
nop
label243:
sub $31, $29, $27
add $28, $29, $29
nop
nop
nop
add $28, $27, $27
lui $27, 0xfffd
lui $31, 0xffff
jal jump147
lui $1, 0xffff
add $31, $31, $27
nop
beq $27, $27, label244
add $28, $27, $27
label245:
sub $29, $28, $28
sub $29, $29, $29
jal jump148
lui $31, 0
lui $28, 0xfffd
add $28, $29, $28
jal jump149
sw $31, 0($0)
sub $22, $23, $31
lui $31, 0xfffa
nop
jal jump150
lui $31, 0
sub $31, $21, $22
jal jump151
lui $31, 0
beq $21, $31, label246
sub $23, $21, $31
label247:
beq $21, $21, label248
sw $21, 7776($21)
label249:
ori $22, $23, 0xffff
beq $31, $21, label250
lw $23, 3304($31)
label251:
jal jump152
lui $31, 0
nop
jal jump153
sw $31, 0($0)
add $21, $31, $22
ori $21, $23, 0xfffc
add $22, $31, $23
lui $31, 0xffff
nop
ori $23, $21, 0xfffc
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
beq $21, $22, label252
nop
label253:
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
lui $21, 0xfffe
sub $23, $23, $21
jal jump158
lui $1, 0xffff
ori $23, $23, 0xfffd
beq $31, $21, label254
nop
label255:
lui $22, 0xffff
nop
jal jump159
lui $31, 0
ori $23, $21, 0xfffd
beq $21, $21, label256
nop
label257:
jal jump160
lui $31, 0
add $23, $31, $21
beq $21, $23, label258
nop
label259:
jal jump161
lui $1, 0xffff
sub $22, $31, $21
add $31, $22, $21
lui $23, 0xfffe
add $23, $31, $22
nop
beq $21, $22, label260
nop
label261:
sub $22, $23, $22
beq $22, $23, label262
nop
label263:
ori $22, $31, 0xfffc
beq $23, $23, label264
ori $22, $23, 0xfffd
label265:
lui $22, 0xfffa
ori $22, $22, 0xfffd
lui $22, 0xfffb
ori $22, $22, 0xfffa
ori $22, $31, 0xfffb
jal jump162
lui $1, 0xffff
ori $24, $23, 0xfffe
beq $23, $24, label266
nop
label267:
nop
jal jump163
lui $1, 0xffff
beq $31, $23, label268
nop
label269:
add $24, $22, $24
ori $23, $24, 0xfffa
jal jump164
lui $31, 0
ori $31, $24, 0xfffb
nop
jal jump165
lui $31, 0
ori $23, $31, 0xfffd
sub $22, $31, $31
sub $23, $22, $23
add $22, $24, $31
nop
add $22, $23, $31
lui $24, 0xffff
jal jump166
lui $31, 0
sub $22, $24, $31
lui $24, 0xfffb
lui $24, 0xfffc
jal jump167
sw $31, 0($0)
jal jump168
sw $31, 0($0)
add $22, $31, $24
lui $24, 0xffff
lui $22, 0xfffd
jal jump169
lui $31, 0
nop
jal jump170
lui $1, 0xffff
nop
add $23, $23, $22
sub $23, $23, $22
ori $22, $24, 0xfffe
ori $31, $23, 0xfffd
add $24, $23, $31
sub $22, $22, $23
beq $22, $22, label270
nop
label271:
sub $23, $31, $24
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
beq $24, $24, label272
nop
label273:
sub $22, $23, $31
sub $23, $31, $24
nop
sub $31, $14, $31
ori $31, $15, 0xfffe
ori $14, $31, 0xfffc
jal jump173
lui $31, 0
beq $15, $15, label274
nop
label275:
add $14, $13, $15
lui $15, 0xfffb
ori $15, $13, 0xfffe
jal jump174
lui $1, 0xffff
add $31, $31, $14
jal jump175
lui $31, 0
nop
ori $14, $15, 0xfffb
ori $31, $15, 0xfffe
jal jump176
lui $1, 0xffff
jal jump177
sw $31, 0($0)
nop
beq $13, $15, label276
nop
label277:
jal jump178
sw $31, 0($0)
beq $14, $15, label278
nop
label279:
lui $14, 0xfffb
beq $31, $31, label280
ori $13, $31, 0xfffe
label281:
beq $15, $13, label282
nop
label283:
ori $13, $31, 0xffff
beq $13, $15, label284
nop
label285:
add $14, $14, $31
beq $13, $14, label286
nop
label287:
beq $13, $15, label288
nop
label289:
sub $14, $31, $15
beq $15, $14, label290
nop
label291:
ori $15, $15, 0xfffb
jal jump179
lui $31, 0
jal jump180
sw $31, 0($0)
lui $14, 0xfffc
jal jump181
lui $31, 0
beq $14, $13, label292
nop
label293:
lui $31, 0xfffd
jal jump182
lui $1, 0xffff
ori $13, $31, 0xffff
lui $31, 0xfffe
ori $15, $31, 0xfffc
add $13, $14, $31
lui $14, 0xfffd
add $13, $14, $14
sub $14, $13, $31
lui $15, 0xfffd
lui $14, 0xfffd
lui $15, 0xfffe
sub $14, $31, $14
beq $14, $14, label294
ori $31, $14, 0xfffe
label295:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label0:
beq $22, $20, label1
nop
label2:
beq $31, $31, label3
sub $22, $31, $31
jump1:
ori $31, $31, 12340
jr $31
lui $31, 0xfffd
label4:
beq $21, $20, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffd
jump3:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
label6:
beq $31, $20, label7
nop
label8:
beq $20, $21, label9
nop
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label10:
beq $20, $20, label11
sub $31, $20, $20
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffc
label12:
beq $21, $20, label13
nop
label14:
beq $22, $22, label15
lui $31, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12612
jr $31
nop
label16:
beq $9, $31, label17
nop
label18:
beq $7, $31, label19
nop
jump9:
ori $31, $31, 12676
jr $31
add $9, $7, $7
label20:
beq $8, $31, label21
nop
label22:
beq $9, $9, label23
lui $8, 0xfffa
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $9, $7
label24:
beq $7, $31, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
jump13:
lw $31, 0($0)
jr $31
add $8, $8, $31
jump14:
ori $31, $31, 12792
jr $31
lui $31, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $7
label26:
beq $7, $7, label27
add $8, $7, $7
jump17:
ori $31, $31, 12856
jr $31
lui $8, 0xfffa
jump18:
lw $31, 0($0)
jr $31
nop
label28:
beq $8, $31, label29
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $9, $31, label31
sub $7, $9, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump21:
ori $31, $31, 13020
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13044
jr $31
ori $9, $9, 0xfffc
label32:
beq $31, $6, label33
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
jump25:
ori $31, $31, 13092
jr $31
sub $6, $31, $8
jump26:
ori $31, $31, 13112
jr $31
add $31, $6, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
label34:
beq $6, $31, label35
nop
jump29:
ori $31, $31, 13216
jr $31
sub $7, $8, $7
label36:
beq $7, $6, label37
nop
label38:
beq $8, $8, label39
add $6, $8, $8
jump30:
ori $31, $31, 13264
jr $31
add $8, $8, $7
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $6, $7, label41
nop
jump32:
ori $31, $31, 13308
jr $31
lui $4, 0xfffb
label42:
beq $3, $3, label43
nop
jump33:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump34:
lw $31, 0($0)
jr $31
add $3, $31, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label44:
beq $2, $3, label45
nop
label46:
beq $4, $4, label47
lui $2, 0xfffe
label48:
beq $2, $4, label49
nop
jump36:
ori $31, $31, 13428
jr $31
add $3, $2, $3
label50:
beq $2, $2, label51
sub $3, $2, $2
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
label52:
beq $2, $3, label53
nop
jump39:
lw $31, 0($0)
jr $31
nop
label54:
beq $4, $3, label55
nop
label56:
beq $4, $31, label57
nop
jump40:
ori $31, $31, 13524
jr $31
lui $2, 0xfffd
label58:
beq $3, $2, label59
nop
label60:
beq $3, $3, label61
ori $31, $3, 0xfffe
label62:
beq $31, $31, label63
sub $2, $31, $31
jump41:
ori $31, $31, 13576
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13604
jr $31
add $23, $21, $31
label64:
beq $23, $23, label65
sub $22, $23, $23
label66:
beq $22, $22, label67
nop
jump44:
lw $31, 0($0)
jr $31
sub $22, $23, $23
jump45:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffa
label68:
beq $31, $21, label69
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13716
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13752
jr $31
add $21, $22, $22
label70:
beq $22, $22, label71
nop
label72:
beq $22, $22, label73
add $21, $22, $22
jump50:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
label74:
beq $22, $21, label75
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 3364($21)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $31
label76:
beq $23, $21, label77
nop
jump53:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffd
label78:
beq $31, $12, label79
nop
label80:
beq $31, $31, label81
add $11, $31, $31
jump54:
ori $31, $31, 13916
jr $31
add $13, $12, $31
label82:
beq $13, $13, label83
sw $13, 6980($13)
jump55:
lw $31, 0($0)
jr $31
add $31, $12, $11
label84:
beq $12, $13, label85
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
jump58:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
jump65:
ori $31, $31, 14204
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump69:
lw $31, 0($0)
jr $31
add $31, $31, $11
label86:
beq $9, $11, label87
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $10, $9, label89
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
jump72:
lw $31, 0($0)
jr $31
sub $9, $11, $9
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
label90:
beq $16, $15, label91
nop
label92:
beq $14, $14, label93
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump75:
ori $31, $31, 14452
jr $31
sub $14, $14, $16
jump76:
lw $31, 0($0)
jr $31
add $31, $31, $15
label94:
beq $15, $31, label95
nop
jump77:
ori $31, $31, 14516
jr $31
lw $31, 2476($16)
label96:
beq $16, $31, label97
nop
jump78:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
label98:
beq $31, $14, label99
nop
jump79:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump80:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label100:
beq $15, $31, label101
nop
jump81:
ori $31, $31, 14624
jr $31
lui $26, 0xfffc
label102:
beq $26, $26, label103
sub $24, $26, $26
jump82:
lw $31, 0($0)
jr $31
sw $24, 9780($24)
label104:
beq $31, $24, label105
nop
label106:
beq $31, $26, label107
nop
jump83:
ori $31, $31, 14724
jr $31
nop
jump84:
ori $31, $31, 14732
jr $31
ori $25, $25, 0xfffa
jump85:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label108:
beq $24, $31, label109
nop
label110:
beq $26, $24, label111
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label112:
beq $26, $24, label113
nop
label114:
beq $25, $25, label115
add $26, $25, $25
label116:
beq $24, $26, label117
nop
jump87:
ori $31, $31, 14828
jr $31
sub $25, $24, $31
jump88:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump89:
lw $31, 0($0)
jr $31
sub $25, $31, $26
label118:
beq $24, $31, label119
nop
jump90:
ori $31, $31, 14888
jr $31
add $25, $31, $26
label120:
beq $31, $31, label121
nop
label122:
beq $13, $12, label123
nop
label124:
beq $12, $14, label125
nop
label126:
beq $31, $13, label127
nop
jump91:
ori $31, $31, 14976
jr $31
sub $12, $12, $13
label128:
beq $14, $12, label129
nop
label130:
beq $12, $13, label131
nop
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump93:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
jump94:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label132:
beq $12, $13, label133
nop
jump95:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffd
label134:
beq $31, $13, label135
nop
label136:
beq $13, $14, label137
nop
jump96:
lw $31, 0($0)
jr $31
sub $13, $13, $12
label138:
beq $31, $13, label139
nop
label140:
beq $14, $12, label141
nop
label142:
beq $14, $12, label143
nop
label144:
beq $12, $14, label145
nop
label146:
beq $25, $24, label147
nop
label148:
beq $23, $23, label149
sub $25, $23, $23
label150:
beq $23, $24, label151
nop
label152:
beq $31, $23, label153
nop
label154:
beq $24, $24, label155
nop
label156:
beq $31, $31, label157
ori $24, $31, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $25, label159
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffc
label160:
beq $23, $24, label161
sub $31, $23, $24
label162:
beq $23, $24, label163
nop
label164:
beq $24, $23, label165
nop
label166:
beq $25, $31, label167
nop
label168:
beq $31, $25, label169
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15464
jr $31
nop
label170:
beq $11, $9, label171
nop
label172:
beq $9, $9, label173
nop
label174:
beq $31, $10, label175
nop
jump101:
lw $31, 0($0)
jr $31
add $9, $11, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $9, $9, label177
add $10, $9, $9
label178:
beq $11, $11, label179
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
label180:
beq $11, $31, label181
nop
jump106:
ori $31, $31, 15636
jr $31
sub $31, $9, $10
jump107:
ori $31, $31, 15648
jr $31
nop
jump108:
ori $31, $31, 15664
jr $31
nop
label182:
beq $31, $10, label183
nop
jump109:
ori $31, $31, 15696
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffa
jump113:
ori $31, $31, 15760
jr $31
lui $9, 0xfffe
label184:
beq $9, $9, label185
sub $31, $9, $9
jump114:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
jump115:
lw $31, 0($0)
jr $31
add $10, $10, $10
label186:
beq $31, $9, label187
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $11, $11, label189
lui $10, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
label190:
beq $10, $9, label191
nop
label192:
beq $11, $9, label193
nop
label194:
beq $10, $11, label195
nop
jump118:
lw $31, 0($0)
jr $31
lw $9, 5940($9)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label196:
beq $31, $4, label197
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $6, $31, label199
nop
jump123:
ori $31, $31, 16024
jr $31
add $31, $5, $31
label200:
beq $31, $4, label201
nop
label202:
beq $31, $4, label203
lw $6, 4572($31)
jump124:
ori $31, $31, 16064
jr $31
ori $31, $4, 0xfffc
label204:
beq $5, $6, label205
nop
jump125:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
jump126:
ori $31, $31, 16136
jr $31
sub $4, $5, $5
jump127:
lw $31, 0($0)
jr $31
lw $4, 1724($5)
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16200
jr $31
add $6, $31, $4
jump130:
ori $31, $31, 16208
jr $31
add $6, $5, $31
jump131:
ori $31, $31, 16216
jr $31
sub $31, $4, $31
label206:
beq $31, $4, label207
nop
label208:
beq $31, $24, label209
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $23, $23, label211
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $25
label212:
beq $25, $25, label213
lui $23, 0xfffc
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label214:
beq $23, $24, label215
nop
jump135:
ori $31, $31, 16308
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
add $24, $23, $25
label216:
beq $25, $24, label217
nop
jump137:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $23, $31, label219
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
label220:
beq $25, $31, label221
nop
label222:
beq $23, $25, label223
nop
label224:
beq $24, $24, label225
sub $25, $24, $24
jump140:
lw $31, 0($0)
jr $31
nop
label226:
beq $23, $23, label227
ori $24, $23, 0xfffc
label228:
beq $24, $23, label229
nop
label230:
beq $25, $31, label231
nop
label232:
beq $29, $27, label233
nop
jump141:
ori $31, $31, 16552
jr $31
ori $27, $28, 0xfffa
jump142:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump143:
ori $31, $31, 16584
jr $31
lui $28, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $28, $31, label235
nop
label236:
beq $28, $28, label237
nop
label238:
beq $27, $29, label239
nop
jump145:
ori $31, $31, 16664
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $28, $27, label241
nop
label242:
beq $29, $31, label243
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $27
label244:
beq $27, $27, label245
lui $28, 0xfffb
jump148:
ori $31, $31, 16764
jr $31
sub $28, $28, $31
jump149:
lw $31, 0($0)
jr $31
lw $21, 11992($23)
jump150:
ori $31, $31, 16800
jr $31
sw $31, 11196($21)
jump151:
ori $31, $31, 16812
jr $31
ori $23, $21, 0xfffd
label246:
beq $21, $31, label247
sub $23, $21, $31
label248:
beq $21, $21, label249
lw $22, 300($21)
label250:
beq $31, $21, label251
add $23, $31, $21
jump152:
ori $31, $31, 16848
jr $31
sub $22, $21, $23
jump153:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
label252:
beq $21, $22, label253
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
label254:
beq $31, $21, label255
nop
jump159:
ori $31, $31, 16968
jr $31
nop
label256:
beq $21, $21, label257
nop
jump160:
ori $31, $31, 16988
jr $31
nop
label258:
beq $21, $23, label259
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label260:
beq $21, $22, label261
nop
label262:
beq $22, $23, label263
nop
label264:
beq $23, $23, label265
add $22, $23, $23
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffd
label266:
beq $23, $24, label267
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
label268:
beq $31, $23, label269
nop
jump164:
ori $31, $31, 17136
jr $31
nop
jump165:
ori $31, $31, 17152
jr $31
sub $22, $31, $24
jump166:
ori $31, $31, 17188
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
sub $24, $23, $24
jump169:
ori $31, $31, 17236
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
label270:
beq $22, $22, label271
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
nop
label272:
beq $24, $24, label273
nop
jump173:
ori $31, $31, 17344
jr $31
lui $15, 0xfffb
label274:
beq $15, $15, label275
add $31, $15, $15
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
ori $31, $31, 17384
jr $31
ori $15, $13, 0xffff
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label276:
beq $13, $15, label277
nop
jump178:
lw $31, 0($0)
jr $31
sub $31, $13, $31
label278:
beq $14, $15, label279
nop
label280:
beq $31, $31, label281
add $13, $31, $31
label282:
beq $15, $13, label283
nop
label284:
beq $13, $15, label285
nop
label286:
beq $13, $14, label287
nop
label288:
beq $13, $15, label289
nop
label290:
beq $15, $14, label291
nop
jump179:
ori $31, $31, 17516
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
nop
jump181:
ori $31, $31, 17536
jr $31
add $13, $14, $13
label292:
beq $14, $13, label293
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffd
label294:
beq $14, $14, label295
add $31, $14, $14
end:
