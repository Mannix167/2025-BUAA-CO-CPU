lui $0, 0x436f
ori $0, $0, 0x5d40
lui $1, 0x5a9f
ori $1, $1, 0xad8e
lui $2, 0x8a09
ori $2, $2, 0xd182
lui $3, 0xea8c
ori $3, $3, 0x893b
lui $4, 0xa4c4
ori $4, $4, 0xb495
lui $5, 0x4b86
ori $5, $5, 0x11c5
lui $6, 0x1dd4
ori $6, $6, 0xf5bd
lui $7, 0x25d5
ori $7, $7, 0x2ff4
lui $8, 0x3fde
ori $8, $8, 0x9c53
lui $9, 0xcab3
ori $9, $9, 0x3379
lui $10, 0x3570
ori $10, $10, 0x88f9
lui $11, 0x3f8b
ori $11, $11, 0x1e3e
lui $12, 0x7401
ori $12, $12, 0x3b31
lui $13, 0x8d48
ori $13, $13, 0xa594
lui $14, 0xcad7
ori $14, $14, 0x434e
lui $15, 0x2535
ori $15, $15, 0x1a87
lui $16, 0x39bd
ori $16, $16, 0x29b9
lui $17, 0xb01b
ori $17, $17, 0x361b
lui $18, 0xfc2a
ori $18, $18, 0x1a5c
lui $19, 0x63af
ori $19, $19, 0x726e
lui $20, 0x2c2b
ori $20, $20, 0xb744
lui $21, 0xcd2f
ori $21, $21, 0x78b9
lui $22, 0xc6b9
ori $22, $22, 0x3b29
lui $23, 0xcf7e
ori $23, $23, 0xee5c
lui $24, 0x7114
ori $24, $24, 0xe26b
lui $25, 0x4455
ori $25, $25, 0xc63e
lui $26, 0x703a
ori $26, $26, 0xa73
lui $27, 0x6aa7
ori $27, $27, 0xda89
lui $28, 0x8344
ori $28, $28, 0xe982
lui $29, 0xd322
ori $29, $29, 0xee06
lui $30, 0xe258
ori $30, $30, 0x74fe
lui $31, 0xbc11
ori $31, $31, 0x84c2
beq $31, $11, label0
nop
label1:
lui $10, 0xfffa
sub $10, $31, $9
sub $9, $9, $11
jal jump0
sw $31, 0($0)
nop
sub $31, $10, $31
nop
lui $9, 0xfffb
beq $11, $11, label2
nop
label3:
ori $31, $9, 0xfffd
ori $11, $11, 0xfffa
add $31, $11, $9
add $31, $9, $10
sub $31, $31, $31
ori $9, $9, 0xfffd
sub $10, $9, $9
nop
jal jump1
sw $31, 0($0)
lui $10, 0xfffe
nop
add $10, $9, $10
add $31, $10, $9
nop
sub $9, $31, $10
lui $31, 0xffff
sub $31, $10, $10
add $31, $31, $10
beq $10, $9, label4
nop
label5:
lui $9, 0xfffc
jal jump2
lui $31, 0
beq $9, $31, label6
nop
label7:
jal jump3
sw $31, 0($0)
lui $9, 0xfffa
jal jump4
lui $1, 0xffff
nop
beq $11, $11, label8
ori $10, $11, 0xfffb
label9:
beq $31, $31, label10
ori $10, $31, 0xfffe
label11:
beq $9, $31, label12
nop
label13:
add $31, $9, $11
nop
beq $11, $31, label14
nop
label15:
nop
add $11, $31, $10
beq $31, $11, label16
nop
label17:
nop
nop
add $11, $9, $9
lui $31, 0xfffb
beq $10, $11, label18
nop
label19:
lui $16, 0xfffe
beq $14, $15, label20
nop
label21:
nop
beq $14, $16, label22
nop
label23:
add $16, $16, $14
sub $14, $15, $16
ori $31, $31, 0xfffc
nop
sub $31, $14, $16
jal jump5
lui $31, 0
lui $31, 0xfffb
jal jump6
lui $31, 0
add $31, $31, $31
beq $31, $31, label24
sw $31, 1776($31)
label25:
nop
lui $14, 0xfffc
ori $15, $31, 0xfffe
jal jump7
lui $31, 0
jal jump8
lui $31, 0
add $31, $16, $15
nop
sub $16, $31, $15
nop
add $15, $15, $31
add $15, $31, $15
nop
lui $16, 0xfffc
lui $14, 0xfffe
beq $15, $14, label26
nop
label27:
jal jump9
lui $1, 0xffff
ori $31, $16, 0xfffb
ori $16, $31, 0xffff
add $31, $14, $14
jal jump10
lui $31, 0
beq $14, $15, label28
nop
label29:
beq $31, $31, label30
sw $31, 7352($31)
label31:
jal jump11
lui $1, 0xffff
lui $15, 0xffff
lui $15, 0xfffc
beq $31, $31, label32
sw $31, -10568($31)
label33:
add $31, $15, $16
ori $14, $31, 0xfffc
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
ori $14, $16, 0xfffc
jal jump14
sw $31, 0($0)
lui $31, 0xfffa
add $16, $14, $31
beq $31, $15, label34
nop
label35:
beq $31, $31, label36
lui $14, 0xfffa
label37:
jal jump15
lui $1, 0xffff
add $23, $31, $24
nop
nop
lui $24, 0xfffd
ori $23, $31, 0xfffe
jal jump16
lui $1, 0xffff
add $31, $23, $31
lui $24, 0xffff
lui $31, 0xfffa
lui $24, 0xfffb
ori $24, $23, 0xfffb
jal jump17
lui $1, 0xffff
sub $31, $22, $31
jal jump18
lui $31, 0
add $22, $23, $31
beq $22, $23, label38
add $31, $22, $23
label39:
ori $22, $23, 0xfffe
nop
beq $31, $31, label40
lui $23, 0xfffa
label41:
ori $24, $31, 0xfffe
jal jump19
sw $31, 0($0)
ori $31, $22, 0xfffd
jal jump20
lui $31, 0
jal jump21
lui $31, 0
sub $24, $23, $22
ori $22, $22, 0xfffc
beq $22, $24, label42
nop
label43:
add $22, $22, $24
ori $23, $22, 0xfffc
ori $23, $22, 0xffff
ori $23, $22, 0xfffe
ori $22, $24, 0xfffe
ori $23, $22, 0xfffb
jal jump22
sw $31, 0($0)
nop
add $22, $23, $24
ori $24, $23, 0xfffa
lui $23, 0xfffa
sub $31, $24, $24
sub $31, $31, $24
sub $23, $23, $24
jal jump23
lui $1, 0xffff
sub $31, $24, $22
ori $24, $22, 0xfffc
beq $31, $31, label44
add $22, $31, $31
label45:
lui $31, 0xfffd
add $22, $24, $23
nop
ori $31, $24, 0xffff
add $31, $14, $14
add $14, $14, $16
ori $15, $14, 0xfffe
jal jump24
lui $31, 0
sub $14, $14, $14
jal jump25
sw $31, 0($0)
beq $16, $14, label46
nop
label47:
beq $14, $15, label48
nop
label49:
add $15, $14, $15
nop
lui $16, 0xfffa
beq $14, $31, label50
nop
label51:
add $31, $15, $14
jal jump26
lui $1, 0xffff
ori $16, $15, 0xfffb
jal jump27
sw $31, 0($0)
lui $14, 0xfffe
nop
ori $15, $14, 0xfffa
add $16, $16, $14
jal jump28
sw $31, 0($0)
beq $31, $14, label52
nop
label53:
sub $15, $31, $15
nop
add $14, $15, $16
ori $15, $15, 0xfffb
nop
ori $16, $15, 0xfffb
nop
ori $16, $15, 0xffff
sub $14, $16, $14
lui $15, 0xfffe
sub $14, $31, $16
add $15, $14, $14
sub $15, $15, $14
ori $16, $16, 0xfffd
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
add $16, $15, $15
sub $14, $15, $16
lui $16, 0xfffb
lui $15, 0xfffd
beq $14, $15, label54
nop
label55:
add $15, $31, $31
ori $31, $14, 0xfffa
jal jump31
lui $1, 0xffff
beq $14, $16, label56
nop
label57:
jal jump32
sw $31, 0($0)
sub $16, $15, $31
lui $31, 0xffff
lui $16, 0xfffb
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
beq $16, $17, label58
nop
label59:
add $16, $17, $15
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
lui $15, 0xfffc
sub $17, $16, $15
sub $17, $15, $15
nop
ori $17, $31, 0xfffc
beq $17, $15, label60
nop
label61:
add $16, $17, $15
add $16, $17, $16
sub $16, $15, $15
add $15, $16, $17
beq $17, $17, label62
lui $31, 0xfffb
label63:
nop
nop
lui $15, 0xfffb
jal jump37
lui $1, 0xffff
add $17, $31, $17
sub $17, $17, $16
beq $15, $17, label64
nop
label65:
sub $15, $31, $31
jal jump38
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $31, $16
add $16, $15, $15
ori $31, $16, 0xfffc
jal jump39
lui $1, 0xffff
nop
sub $15, $15, $31
jal jump40
sw $31, 0($0)
lui $16, 0xfffc
beq $31, $17, label66
nop
label67:
ori $31, $16, 0xfffd
add $31, $17, $17
add $17, $17, $15
lui $15, 0xfffe
lui $17, 0xfffc
beq $31, $16, label68
nop
label69:
sub $15, $17, $17
ori $15, $15, 0xfffc
nop
sub $15, $16, $17
ori $17, $17, 0xffff
ori $17, $16, 0xfffb
sub $15, $17, $15
add $2, $3, $4
jal jump41
sw $31, 0($0)
nop
ori $2, $31, 0xfffc
lui $3, 0xfffc
beq $3, $3, label70
ori $31, $3, 0xffff
label71:
lui $31, 0xfffb
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
beq $2, $3, label72
nop
label73:
ori $2, $2, 0xfffd
ori $31, $4, 0xfffa
beq $4, $4, label74
sub $31, $4, $4
label75:
jal jump44
lui $31, 0
sub $4, $2, $2
ori $4, $3, 0xfffe
add $4, $4, $4
sub $2, $4, $3
sub $31, $2, $3
ori $2, $31, 0xfffe
sub $3, $31, $31
lui $4, 0xffff
add $31, $3, $4
nop
sub $4, $3, $31
beq $4, $31, label76
nop
label77:
add $3, $3, $3
beq $2, $4, label78
nop
label79:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
add $4, $31, $31
ori $4, $3, 0xffff
ori $3, $3, 0xfffd
add $3, $2, $2
lui $31, 0xfffd
ori $2, $2, 0xfffe
add $4, $31, $4
nop
nop
beq $4, $3, label80
nop
label81:
sub $4, $4, $3
add $2, $3, $4
ori $4, $3, 0xfffc
jal jump47
sw $31, 0($0)
nop
jal jump48
sw $31, 0($0)
lui $4, 0xfffd
jal jump49
lui $1, 0xffff
beq $4, $31, label82
nop
label83:
jal jump50
lui $31, 0
add $5, $6, $31
lui $31, 0xfffd
jal jump51
sw $31, 0($0)
nop
jal jump52
lui $31, 0
lui $7, 0xfffc
lui $5, 0xfffa
beq $5, $7, label84
nop
label85:
beq $6, $7, label86
nop
label87:
nop
jal jump53
sw $31, 0($0)
beq $7, $5, label88
nop
label89:
lui $6, 0xfffa
ori $6, $5, 0xffff
add $6, $7, $7
add $5, $5, $31
add $7, $31, $6
beq $31, $5, label90
nop
label91:
sub $6, $5, $6
add $5, $6, $6
add $5, $5, $6
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
ori $5, $6, 0xfffd
beq $7, $31, label92
nop
label93:
sub $31, $7, $6
lui $6, 0xfffb
nop
add $5, $5, $5
lui $5, 0xfffd
jal jump57
lui $1, 0xffff
ori $7, $5, 0xffff
beq $5, $6, label94
nop
label95:
nop
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
sub $6, $6, $5
jal jump60
sw $31, 0($0)
add $5, $5, $31
ori $6, $6, 0xfffb
beq $5, $6, label96
nop
label97:
add $7, $5, $7
jal jump61
sw $31, 0($0)
nop
ori $7, $31, 0xffff
beq $7, $6, label98
nop
label99:
nop
nop
lui $7, 0xfffa
add $15, $16, $31
add $31, $31, $14
nop
beq $31, $16, label100
nop
label101:
lui $31, 0xfffc
ori $31, $31, 0xfffa
ori $15, $31, 0xffff
nop
sub $16, $14, $16
ori $16, $14, 0xfffc
add $31, $31, $15
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
add $14, $31, $31
beq $31, $15, label102
nop
label103:
jal jump64
lui $1, 0xffff
ori $15, $31, 0xfffc
ori $31, $14, 0xfffe
beq $31, $16, label104
nop
label105:
jal jump65
sw $31, 0($0)
lui $14, 0xfffe
add $16, $14, $16
jal jump66
lui $1, 0xffff
ori $15, $15, 0xfffb
ori $15, $15, 0xffff
beq $15, $14, label106
nop
label107:
jal jump67
lui $1, 0xffff
ori $31, $15, 0xfffe
sub $15, $16, $14
sub $15, $16, $15
nop
beq $16, $31, label108
nop
label109:
ori $31, $15, 0xfffe
add $16, $14, $16
ori $14, $16, 0xffff
sub $15, $14, $14
sub $14, $15, $15
sub $31, $14, $14
add $16, $14, $31
beq $31, $16, label110
add $14, $31, $16
label111:
add $14, $16, $16
sub $31, $15, $14
nop
jal jump68
lui $31, 0
ori $15, $16, 0xfffa
jal jump69
lui $31, 0
beq $16, $15, label112
nop
label113:
add $16, $16, $16
beq $15, $15, label114
nop
label115:
ori $16, $16, 0xfffe
ori $28, $31, 0xfffd
lui $28, 0xfffa
beq $28, $27, label116
nop
label117:
ori $28, $27, 0xfffc
lui $31, 0xfffb
jal jump70
sw $31, 0($0)
ori $28, $28, 0xfffc
sub $31, $27, $28
ori $26, $28, 0xfffa
lui $31, 0xfffd
ori $28, $31, 0xffff
add $26, $28, $28
sub $31, $28, $26
add $27, $31, $28
jal jump71
lui $1, 0xffff
lui $28, 0xfffd
sub $31, $28, $31
sub $31, $28, $27
beq $26, $27, label118
nop
label119:
ori $26, $28, 0xfffc
lui $27, 0xfffb
lui $28, 0xfffa
sub $27, $26, $26
beq $31, $27, label120
nop
label121:
beq $27, $26, label122
nop
label123:
sub $28, $26, $27
nop
nop
sub $27, $31, $26
beq $27, $27, label124
add $26, $27, $27
label125:
ori $28, $31, 0xfffb
sub $31, $31, $27
sub $28, $26, $28
ori $26, $26, 0xfffa
nop
add $28, $31, $31
nop
sub $28, $31, $28
beq $26, $26, label126
nop
label127:
add $26, $31, $31
sub $31, $31, $27
add $26, $26, $27
beq $31, $26, label128
nop
label129:
add $27, $28, $26
add $31, $26, $28
add $31, $31, $27
lui $31, 0xffff
add $31, $31, $27
lui $28, 0xfffa
sub $28, $26, $26
ori $12, $10, 0xfffa
jal jump72
lui $1, 0xffff
lui $12, 0xfffe
nop
lui $11, 0xfffa
sub $12, $10, $12
beq $12, $10, label130
nop
label131:
lui $12, 0xfffd
beq $31, $10, label132
nop
label133:
jal jump73
lui $1, 0xffff
nop
beq $10, $10, label134
lui $12, 0xfffc
label135:
sub $10, $10, $31
beq $11, $10, label136
nop
label137:
ori $11, $12, 0xfffc
sub $10, $10, $12
ori $12, $10, 0xfffb
lui $11, 0xfffd
nop
jal jump74
sw $31, 0($0)
nop
lui $31, 0xfffb
nop
nop
add $10, $12, $10
add $10, $10, $31
beq $10, $11, label138
nop
label139:
nop
sub $10, $11, $31
sub $12, $31, $10
beq $10, $11, label140
nop
label141:
sub $12, $12, $31
nop
jal jump75
lui $1, 0xffff
nop
nop
ori $12, $11, 0xfffe
jal jump76
lui $31, 0
beq $10, $31, label142
nop
label143:
nop
nop
sub $11, $12, $11
ori $11, $12, 0xffff
nop
sub $12, $10, $12
lui $31, 0xfffb
lui $31, 0xfffa
sub $12, $12, $31
nop
lui $11, 0xfffe
nop
beq $26, $25, label144
nop
label145:
lui $27, 0xfffc
jal jump77
lui $1, 0xffff
sub $26, $26, $26
add $31, $27, $25
beq $31, $26, label146
nop
label147:
ori $26, $26, 0xffff
jal jump78
lui $31, 0
add $27, $31, $27
ori $25, $27, 0xffff
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
beq $27, $26, label148
nop
label149:
lui $31, 0xffff
add $27, $31, $27
jal jump81
lui $31, 0
nop
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
ori $31, $26, 0xfffc
jal jump85
lui $1, 0xffff
nop
sub $26, $27, $25
lui $25, 0xfffd
sub $26, $27, $27
lui $25, 0xfffa
lui $26, 0xffff
jal jump86
sw $31, 0($0)
beq $26, $31, label150
nop
label151:
nop
nop
ori $31, $31, 0xffff
ori $25, $27, 0xfffa
lui $25, 0xffff
add $27, $31, $26
beq $31, $31, label152
lui $25, 0xfffe
label153:
beq $31, $27, label154
nop
label155:
add $31, $31, $27
beq $25, $25, label156
add $26, $25, $25
label157:
jal jump87
sw $31, 0($0)
beq $25, $25, label158
nop
label159:
jal jump88
sw $31, 0($0)
lui $27, 0xfffb
nop
lui $31, 0xfffd
jal jump89
lui $1, 0xffff
lui $25, 0xfffc
lui $31, 0xfffb
nop
jal jump90
lui $1, 0xffff
ori $3, $3, 0xfffa
sub $3, $4, $3
beq $31, $4, label160
nop
label161:
ori $2, $31, 0xfffe
beq $4, $3, label162
nop
label163:
sub $31, $3, $2
sub $4, $3, $4
lui $3, 0xfffa
jal jump91
lui $1, 0xffff
lui $4, 0xffff
lui $3, 0xfffe
jal jump92
sw $31, 0($0)
beq $31, $4, label164
nop
label165:
add $4, $31, $3
sub $31, $4, $2
jal jump93
lui $1, 0xffff
lui $4, 0xfffc
ori $2, $3, 0xfffd
jal jump94
lui $1, 0xffff
add $4, $3, $4
lui $3, 0xfffc
jal jump95
sw $31, 0($0)
nop
jal jump96
lui $1, 0xffff
add $2, $4, $31
ori $2, $4, 0xfffc
sub $2, $3, $31
jal jump97
lui $31, 0
sub $3, $3, $4
jal jump98
sw $31, 0($0)
add $2, $31, $31
sub $2, $3, $4
sub $4, $3, $2
add $2, $3, $31
ori $3, $31, 0xfffb
jal jump99
lui $1, 0xffff
nop
nop
sub $4, $2, $4
add $31, $31, $31
sub $2, $31, $4
beq $2, $2, label166
lui $4, 0xfffa
label167:
nop
ori $2, $3, 0xfffd
sub $4, $4, $3
beq $31, $31, label168
lui $3, 0xfffb
label169:
add $2, $31, $2
sub $31, $3, $2
add $31, $19, $19
lui $19, 0xfffc
beq $20, $31, label170
nop
label171:
beq $21, $21, label172
sub $19, $21, $21
label173:
beq $31, $20, label174
nop
label175:
lui $19, 0xfffb
add $20, $21, $21
beq $31, $20, label176
nop
label177:
add $20, $21, $31
lui $20, 0xfffa
add $21, $20, $21
lui $19, 0xfffe
beq $31, $21, label178
nop
label179:
lui $31, 0xfffd
beq $20, $21, label180
nop
label181:
jal jump100
lui $31, 0
add $20, $20, $20
sub $21, $31, $21
sub $31, $20, $19
ori $21, $31, 0xfffd
add $20, $19, $21
ori $20, $20, 0xfffd
add $19, $20, $31
add $21, $19, $21
nop
sub $31, $20, $31
beq $31, $21, label182
nop
label183:
jal jump101
sw $31, 0($0)
sub $19, $19, $19
lui $31, 0xfffd
beq $20, $20, label184
sub $19, $20, $20
label185:
ori $20, $20, 0xfffd
sub $20, $19, $19
ori $19, $31, 0xfffc
add $20, $21, $21
sub $19, $19, $31
ori $20, $19, 0xffff
ori $21, $20, 0xfffd
nop
nop
sub $20, $20, $20
sub $31, $31, $21
lui $31, 0xfffb
sub $21, $20, $21
add $21, $21, $21
jal jump102
sw $31, 0($0)
lui $21, 0xfffc
ori $31, $31, 0xffff
jal jump103
sw $31, 0($0)
lui $19, 0xfffb
lui $10, 0xfffc
lui $10, 0xfffc
ori $8, $8, 0xfffc
sub $9, $10, $8
sub $10, $31, $8
nop
jal jump104
sw $31, 0($0)
sub $9, $9, $8
add $9, $9, $31
nop
nop
add $31, $31, $10
add $8, $31, $10
beq $31, $9, label186
nop
label187:
lui $8, 0xffff
ori $31, $31, 0xffff
lui $31, 0xfffc
beq $10, $10, label188
nop
label189:
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
nop
beq $8, $10, label190
nop
label191:
lui $10, 0xfffc
add $10, $31, $8
lui $31, 0xfffc
beq $9, $9, label192
add $31, $9, $9
label193:
jal jump107
lui $31, 0
beq $9, $8, label194
nop
label195:
sub $9, $10, $10
add $9, $31, $31
lui $31, 0xffff
add $10, $31, $31
lui $8, 0xfffd
nop
add $10, $8, $31
jal jump108
lui $1, 0xffff
sub $10, $10, $9
nop
lui $9, 0xffff
lui $31, 0xfffb
jal jump109
sw $31, 0($0)
ori $10, $8, 0xfffa
lui $10, 0xfffa
beq $31, $10, label196
nop
label197:
sub $31, $31, $31
ori $10, $9, 0xfffc
lui $31, 0xfffe
lui $9, 0xffff
jal jump110
lui $1, 0xffff
lui $9, 0xfffb
ori $27, $25, 0xffff
sub $25, $26, $26
lui $25, 0xfffe
ori $25, $27, 0xfffc
beq $27, $31, label198
nop
label199:
beq $25, $31, label200
nop
label201:
add $25, $31, $25
ori $25, $31, 0xffff
beq $31, $26, label202
nop
label203:
nop
add $25, $31, $26
add $27, $27, $26
ori $27, $27, 0xfffe
nop
beq $27, $27, label204
sub $31, $27, $27
label205:
beq $25, $25, label206
nop
label207:
beq $27, $25, label208
nop
label209:
add $25, $26, $27
nop
nop
beq $25, $26, label210
nop
label211:
ori $25, $26, 0xfffb
sub $25, $27, $26
add $31, $25, $25
lui $31, 0xffff
beq $26, $31, label212
nop
label213:
lui $26, 0xfffd
beq $26, $26, label214
nop
label215:
nop
ori $27, $25, 0xfffb
nop
ori $27, $31, 0xffff
add $27, $25, $25
nop
add $26, $27, $26
ori $26, $31, 0xfffd
beq $25, $27, label216
nop
label217:
add $31, $27, $26
ori $26, $31, 0xfffd
nop
add $25, $25, $25
beq $27, $31, label218
nop
label219:
nop
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
ori $27, $26, 0xfffa
beq $31, $27, label220
nop
label221:
ori $27, $27, 0xfffb
lui $26, 0xfffc
nop
lui $31, 0xfffb
beq $31, $27, label222
nop
label223:
beq $28, $28, label224
ori $29, $28, 0xffff
label225:
beq $27, $27, label226
ori $31, $27, 0xfffc
label227:
ori $27, $27, 0xfffa
jal jump113
lui $31, 0
add $31, $29, $27
jal jump114
lui $1, 0xffff
lui $27, 0xffff
jal jump115
lui $31, 0
beq $29, $29, label228
nop
label229:
lui $29, 0xfffe
beq $28, $29, label230
nop
label231:
ori $29, $31, 0xfffc
sub $31, $29, $29
beq $31, $31, label232
sub $27, $31, $31
label233:
jal jump116
lui $31, 0
add $29, $31, $31
add $28, $31, $27
beq $27, $28, label234
sw $28, 10272($27)
label235:
add $29, $28, $28
jal jump117
lui $1, 0xffff
nop
nop
jal jump118
sw $31, 0($0)
lui $29, 0xfffa
jal jump119
sw $31, 0($0)
sub $28, $31, $31
add $29, $28, $29
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
add $31, $31, $27
nop
sub $29, $27, $31
lui $28, 0xfffe
ori $31, $31, 0xfffe
add $31, $28, $31
beq $29, $28, label236
nop
label237:
beq $31, $31, label238
ori $27, $31, 0xfffd
label239:
beq $31, $27, label240
nop
label241:
ori $28, $31, 0xfffe
sub $28, $27, $27
ori $29, $28, 0xfffb
nop
jal jump122
sw $31, 0($0)
lui $29, 0xfffe
lui $28, 0xfffe
jal jump123
lui $31, 0
sub $28, $29, $29
add $31, $27, $28
beq $13, $11, label242
nop
label243:
sub $12, $13, $31
jal jump124
sw $31, 0($0)
ori $11, $11, 0xfffb
jal jump125
lui $31, 0
nop
nop
sub $11, $11, $31
jal jump126
lui $1, 0xffff
add $13, $31, $31
ori $12, $31, 0xfffc
nop
jal jump127
lui $1, 0xffff
ori $11, $12, 0xfffe
jal jump128
lui $1, 0xffff
add $13, $31, $31
add $13, $12, $13
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
lui $13, 0xffff
lui $13, 0xfffc
beq $31, $11, label244
nop
label245:
beq $12, $13, label246
nop
label247:
jal jump131
sw $31, 0($0)
add $11, $11, $12
nop
lui $31, 0xfffe
jal jump132
lui $1, 0xffff
sub $12, $31, $11
beq $31, $13, label248
nop
label249:
jal jump133
sw $31, 0($0)
nop
lui $13, 0xfffd
ori $12, $12, 0xfffc
ori $31, $11, 0xfffa
jal jump134
lui $31, 0
nop
beq $31, $11, label250
nop
label251:
nop
beq $11, $31, label252
nop
label253:
jal jump135
sw $31, 0($0)
add $11, $31, $12
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
add $13, $31, $13
lui $13, 0xfffb
lui $12, 0xfffd
ori $31, $11, 0xffff
sub $12, $12, $12
lui $11, 0xfffe
add $23, $23, $22
lui $23, 0xfffe
ori $23, $22, 0xfffe
ori $22, $22, 0xfffb
lui $24, 0xfffe
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
beq $24, $23, label254
nop
label255:
lui $31, 0xfffe
jal jump140
lui $31, 0
lui $23, 0xfffd
nop
jal jump141
lui $1, 0xffff
beq $24, $23, label256
nop
label257:
ori $22, $31, 0xfffc
add $24, $22, $31
nop
ori $22, $24, 0xfffe
sub $22, $31, $24
nop
nop
beq $31, $31, label258
nop
label259:
jal jump142
sw $31, 0($0)
ori $22, $23, 0xfffa
lui $31, 0xfffd
beq $31, $31, label260
sub $22, $31, $31
label261:
sub $24, $24, $24
jal jump143
sw $31, 0($0)
lui $22, 0xfffe
add $22, $23, $22
ori $22, $22, 0xffff
jal jump144
lui $31, 0
lui $23, 0xfffa
lui $22, 0xfffe
ori $23, $31, 0xfffb
nop
jal jump145
lui $1, 0xffff
add $22, $23, $22
jal jump146
sw $31, 0($0)
beq $23, $22, label262
nop
label263:
beq $22, $24, label264
nop
label265:
lui $31, 0xfffa
jal jump147
lui $1, 0xffff
ori $23, $24, 0xfffa
nop
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
ori $24, $31, 0xfffd
jal jump150
sw $31, 0($0)
beq $22, $22, label266
nop
label267:
lui $31, 0xfffb
jal jump151
lui $1, 0xffff
add $6, $31, $7
nop
sub $6, $8, $31
lui $31, 0xffff
lui $7, 0xfffc
ori $31, $6, 0xfffb
sub $6, $7, $8
add $7, $6, $8
nop
add $31, $31, $6
ori $8, $31, 0xfffc
lui $31, 0xfffa
ori $31, $7, 0xfffa
sub $7, $7, $6
beq $6, $6, label268
lui $31, 0xfffe
label269:
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
add $7, $7, $6
add $6, $7, $8
ori $6, $7, 0xfffb
beq $7, $7, label270
lui $8, 0xfffd
label271:
lui $8, 0xfffc
beq $7, $31, label272
nop
label273:
nop
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
nop
nop
ori $6, $7, 0xfffd
lui $8, 0xfffa
sub $7, $31, $31
ori $31, $31, 0xffff
jal jump157
sw $31, 0($0)
add $31, $8, $31
ori $6, $31, 0xfffd
add $7, $31, $8
beq $31, $7, label274
nop
label275:
ori $6, $7, 0xfffe
lui $8, 0xfffe
beq $31, $6, label276
nop
label277:
jal jump158
lui $31, 0
ori $31, $6, 0xfffa
add $7, $31, $8
nop
beq $31, $8, label278
nop
label279:
add $6, $8, $7
ori $31, $8, 0xfffb
beq $31, $12, label280
nop
label281:
sub $31, $31, $31
jal jump159
lui $1, 0xffff
nop
jal jump160
lui $31, 0
sub $11, $12, $10
add $31, $31, $31
jal jump161
lui $1, 0xffff
sub $12, $12, $31
nop
sub $10, $31, $11
lui $11, 0xfffe
sub $12, $31, $10
beq $11, $11, label282
nop
label283:
add $10, $11, $11
sub $31, $11, $31
add $12, $11, $10
ori $10, $10, 0xfffc
jal jump162
lui $31, 0
ori $10, $31, 0xfffb
jal jump163
lui $1, 0xffff
ori $11, $10, 0xffff
sub $11, $12, $10
add $10, $31, $11
nop
sub $11, $12, $31
ori $12, $10, 0xfffd
beq $31, $31, label284
nop
label285:
beq $10, $12, label286
nop
label287:
beq $10, $10, label288
ori $11, $10, 0xfffb
label289:
nop
nop
jal jump164
lui $1, 0xffff
add $11, $10, $10
lui $11, 0xfffd
ori $12, $10, 0xfffd
lui $31, 0xfffe
beq $10, $10, label290
ori $11, $10, 0xfffb
label291:
jal jump165
lui $1, 0xffff
nop
add $31, $11, $11
lui $31, 0xfffa
lui $10, 0xffff
ori $12, $12, 0xfffb
ori $11, $11, 0xfffc
add $12, $11, $12
jal jump166
lui $31, 0
beq $12, $12, label292
nop
label293:
add $31, $31, $10
jal jump167
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $11, label1
nop
jump0:
lw $31, 0($0)
jr $31
add $10, $31, $11
label2:
beq $11, $11, label3
ori $9, $11, 0xfffe
jump1:
lw $31, 0($0)
jr $31
add $31, $9, $9
label4:
beq $10, $9, label5
nop
jump2:
ori $31, $31, 12432
jr $31
lui $9, 0xfffa
label6:
beq $9, $31, label7
nop
jump3:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label8:
beq $11, $11, label9
lui $10, 0xfffd
label10:
beq $31, $31, label11
nop
label12:
beq $9, $31, label13
nop
label14:
beq $11, $31, label15
nop
label16:
beq $31, $11, label17
nop
label18:
beq $10, $11, label19
nop
label20:
beq $14, $15, label21
nop
label22:
beq $14, $16, label23
nop
jump5:
ori $31, $31, 12596
jr $31
nop
jump6:
ori $31, $31, 12608
jr $31
add $15, $16, $15
label24:
beq $31, $31, label25
ori $14, $31, 0xfffb
jump7:
ori $31, $31, 12640
jr $31
nop
jump8:
ori $31, $31, 12648
jr $31
nop
label26:
beq $15, $14, label27
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $14
jump10:
ori $31, $31, 12720
jr $31
sub $14, $15, $14
label28:
beq $14, $15, label29
nop
label30:
beq $31, $31, label31
ori $16, $31, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
label32:
beq $31, $31, label33
nop
jump12:
lw $31, 0($0)
jr $31
sub $16, $14, $15
jump13:
ori $31, $31, 12784
jr $31
sub $16, $15, $15
jump14:
lw $31, 0($0)
jr $31
add $16, $16, $16
label34:
beq $31, $15, label35
nop
label36:
beq $31, $31, label37
sub $14, $31, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
jump18:
ori $31, $31, 12896
jr $31
nop
label38:
beq $22, $23, label39
sub $31, $22, $23
label40:
beq $31, $31, label41
sw $31, 5856($31)
jump19:
lw $31, 0($0)
jr $31
sub $24, $24, $31
jump20:
ori $31, $31, 12948
jr $31
sub $31, $23, $24
jump21:
ori $31, $31, 12956
jr $31
add $24, $24, $22
label42:
beq $22, $24, label43
nop
jump22:
lw $31, 0($0)
jr $31
add $23, $23, $24
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $31
label44:
beq $31, $31, label45
add $22, $31, $31
jump24:
ori $31, $31, 13092
jr $31
sub $15, $15, $14
jump25:
lw $31, 0($0)
jr $31
sw $14, 11166($15)
label46:
beq $16, $14, label47
nop
label48:
beq $14, $15, label49
nop
label50:
beq $14, $31, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump27:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
jump28:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $14, label53
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $16
label54:
beq $14, $15, label55
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $14, $16, label57
nop
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump33:
ori $31, $31, 13344
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $16, $17, label59
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $17, $15, label61
nop
label62:
beq $17, $17, label63
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $15, $17, label65
nop
jump38:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 2832($16)
jump40:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label66:
beq $31, $17, label67
nop
label68:
beq $31, $16, label69
nop
jump41:
lw $31, 0($0)
jr $31
add $31, $2, $31
label70:
beq $3, $3, label71
ori $31, $3, 0xfffb
jump42:
ori $31, $31, 13632
jr $31
sub $2, $2, $2
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 12032($2)
label72:
beq $2, $3, label73
nop
label74:
beq $4, $4, label75
sub $31, $4, $4
jump44:
ori $31, $31, 13672
jr $31
sub $3, $31, $31
label76:
beq $4, $31, label77
nop
label78:
beq $2, $4, label79
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
jump46:
lw $31, 0($0)
jr $31
add $4, $3, $3
label80:
beq $4, $3, label81
nop
jump47:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump48:
lw $31, 0($0)
jr $31
add $31, $3, $4
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $4, $31, label83
nop
jump50:
ori $31, $31, 13856
jr $31
ori $3, $31, 0xfffd
jump51:
lw $31, 0($0)
jr $31
sub $7, $7, $6
jump52:
ori $31, $31, 13884
jr $31
sub $6, $6, $5
label84:
beq $5, $7, label85
nop
label86:
beq $6, $7, label87
nop
jump53:
lw $31, 0($0)
jr $31
add $5, $31, $6
label88:
beq $7, $5, label89
nop
label90:
beq $31, $5, label91
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $5, $31
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $5, $31, $7
label92:
beq $7, $31, label93
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $5, $6, label95
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xffff
jump59:
ori $31, $31, 14064
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label96:
beq $5, $6, label97
nop
jump61:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label98:
beq $7, $6, label99
nop
label100:
beq $31, $16, label101
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump63:
ori $31, $31, 14196
jr $31
add $16, $31, $16
label102:
beq $31, $15, label103
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $16, label105
nop
jump65:
lw $31, 0($0)
jr $31
sw $31, 11300($14)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $15, $14, label107
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
label108:
beq $16, $31, label109
nop
label110:
beq $31, $16, label111
lui $14, 0xfffc
jump68:
ori $31, $31, 14360
jr $31
add $15, $31, $14
jump69:
ori $31, $31, 14372
jr $31
sw $16, 10672($14)
label112:
beq $16, $15, label113
nop
label114:
beq $15, $15, label115
nop
label116:
beq $28, $27, label117
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $27, $27
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $26, $27, label119
nop
label120:
beq $31, $27, label121
nop
label122:
beq $27, $26, label123
nop
label124:
beq $27, $27, label125
nop
label126:
beq $26, $26, label127
lui $31, 0xfffe
label128:
beq $31, $26, label129
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $12, $10, label131
nop
label132:
beq $31, $10, label133
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label134:
beq $10, $10, label135
lui $12, 0xfffc
label136:
beq $11, $10, label137
nop
jump74:
lw $31, 0($0)
jr $31
nop
label138:
beq $10, $11, label139
nop
label140:
beq $10, $11, label141
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump76:
ori $31, $31, 14828
jr $31
ori $31, $12, 0xfffb
label142:
beq $10, $31, label143
nop
label144:
beq $26, $25, label145
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $31, $26, label147
nop
jump78:
ori $31, $31, 14932
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump80:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
label148:
beq $27, $26, label149
nop
jump81:
ori $31, $31, 14980
jr $31
add $31, $31, $27
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
add $27, $25, $26
jump84:
ori $31, $31, 15008
jr $31
lui $31, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffe
jump86:
lw $31, 0($0)
jr $31
add $26, $25, $27
label150:
beq $26, $31, label151
nop
label152:
beq $31, $31, label153
nop
label154:
beq $31, $27, label155
nop
label156:
beq $25, $25, label157
ori $26, $25, 0xffff
jump87:
lw $31, 0($0)
jr $31
add $26, $25, $27
label158:
beq $25, $25, label159
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $27, $26
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
label160:
beq $31, $4, label161
nop
label162:
beq $4, $3, label163
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
label164:
beq $31, $4, label165
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffc
jump97:
ori $31, $31, 15328
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label166:
beq $2, $2, label167
ori $4, $2, 0xfffa
label168:
beq $31, $31, label169
ori $3, $31, 0xfffb
label170:
beq $20, $31, label171
nop
label172:
beq $21, $21, label173
add $19, $21, $21
label174:
beq $31, $20, label175
nop
label176:
beq $31, $20, label177
nop
label178:
beq $31, $21, label179
nop
label180:
beq $20, $21, label181
nop
jump100:
ori $31, $31, 15516
jr $31
nop
label182:
beq $31, $21, label183
nop
jump101:
lw $31, 0($0)
jr $31
nop
label184:
beq $20, $20, label185
nop
jump102:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump103:
lw $31, 0($0)
jr $31
sw $20, 6504($20)
jump104:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $9, label187
nop
label188:
beq $10, $10, label189
sub $8, $10, $10
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $8
jump106:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label190:
beq $8, $10, label191
nop
label192:
beq $9, $9, label193
nop
jump107:
ori $31, $31, 15812
jr $31
add $31, $8, $10
label194:
beq $9, $8, label195
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $10, label197
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $8
label198:
beq $27, $31, label199
nop
label200:
beq $25, $31, label201
nop
label202:
beq $31, $26, label203
nop
label204:
beq $27, $27, label205
nop
label206:
beq $25, $25, label207
sub $31, $25, $25
label208:
beq $27, $25, label209
nop
label210:
beq $25, $26, label211
nop
label212:
beq $26, $31, label213
nop
label214:
beq $26, $26, label215
nop
label216:
beq $25, $27, label217
nop
label218:
beq $27, $31, label219
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $27, label221
nop
label222:
beq $31, $27, label223
nop
label224:
beq $28, $28, label225
sw $28, 7804($28)
label226:
beq $27, $27, label227
nop
jump113:
ori $31, $31, 16220
jr $31
ori $27, $27, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $29
jump115:
ori $31, $31, 16244
jr $31
sub $27, $31, $27
label228:
beq $29, $29, label229
lui $31, 0xfffc
label230:
beq $28, $29, label231
nop
label232:
beq $31, $31, label233
add $27, $31, $31
jump116:
ori $31, $31, 16288
jr $31
add $29, $31, $28
label234:
beq $27, $28, label235
sub $31, $27, $28
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $27
label236:
beq $29, $28, label237
nop
label238:
beq $31, $31, label239
sub $27, $31, $31
label240:
beq $31, $27, label241
nop
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump123:
ori $31, $31, 16456
jr $31
sub $27, $27, $28
label242:
beq $13, $11, label243
nop
jump124:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump125:
ori $31, $31, 16496
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump130:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $11, label245
nop
label246:
beq $12, $13, label247
nop
jump131:
lw $31, 0($0)
jr $31
add $11, $13, $13
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
label248:
beq $31, $13, label249
nop
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump134:
ori $31, $31, 16668
jr $31
ori $12, $12, 0xfffe
label250:
beq $31, $11, label251
nop
label252:
beq $11, $31, label253
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16712
jr $31
add $11, $11, $13
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label254:
beq $24, $23, label255
nop
jump140:
ori $31, $31, 16800
jr $31
add $24, $24, $23
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
label256:
beq $24, $23, label257
nop
label258:
beq $31, $31, label259
nop
jump142:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffe
label260:
beq $31, $31, label261
add $22, $31, $31
jump143:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump144:
ori $31, $31, 16916
jr $31
sub $23, $24, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $23
jump146:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label262:
beq $23, $22, label263
nop
label264:
beq $22, $24, label265
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffa
jump148:
ori $31, $31, 16996
jr $31
add $23, $31, $22
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
sub $22, $31, $23
label266:
beq $22, $22, label267
add $31, $22, $22
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label268:
beq $6, $6, label269
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
sub $7, $8, $7
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $7, $7, label271
nop
label272:
beq $7, $31, label273
nop
jump155:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffe
jump156:
ori $31, $31, 17176
jr $31
lui $7, 0xfffe
jump157:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $7, label275
nop
label276:
beq $31, $6, label277
nop
jump158:
ori $31, $31, 17252
jr $31
sub $7, $6, $8
label278:
beq $31, $8, label279
nop
label280:
beq $31, $12, label281
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 9136($12)
jump160:
ori $31, $31, 17312
jr $31
lw $31, 8176($12)
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
label282:
beq $11, $11, label283
sub $31, $11, $11
jump162:
ori $31, $31, 17380
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label284:
beq $31, $31, label285
nop
label286:
beq $10, $12, label287
nop
label288:
beq $10, $10, label289
ori $11, $10, 0xfffa
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label290:
beq $10, $10, label291
lui $11, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
jump166:
ori $31, $31, 17524
jr $31
lui $12, 0xfffb
label292:
beq $12, $12, label293
add $11, $12, $12
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $10
end:
