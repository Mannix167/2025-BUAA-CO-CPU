lui $0, 0x2914
ori $0, $0, 0xb47
lui $1, 0xeebd
ori $1, $1, 0x7e29
lui $2, 0xa084
ori $2, $2, 0x90af
lui $3, 0x816b
ori $3, $3, 0x12b0
lui $4, 0x3e40
ori $4, $4, 0x66b6
lui $5, 0xf05f
ori $5, $5, 0x2e19
lui $6, 0xf3ff
ori $6, $6, 0xf151
lui $7, 0x2dbd
ori $7, $7, 0x8224
lui $8, 0x5d2f
ori $8, $8, 0xc1f2
lui $9, 0x77db
ori $9, $9, 0xa207
lui $10, 0xca13
ori $10, $10, 0xbcdd
lui $11, 0xc944
ori $11, $11, 0xfdf9
lui $12, 0xf2c6
ori $12, $12, 0xa496
lui $13, 0xd7a2
ori $13, $13, 0x6b50
lui $14, 0xca70
ori $14, $14, 0xcb1c
lui $15, 0x80a7
ori $15, $15, 0x9e94
lui $16, 0x6d2f
ori $16, $16, 0xb3d8
lui $17, 0xb0cc
ori $17, $17, 0xfa48
lui $18, 0x6b95
ori $18, $18, 0x170d
lui $19, 0x4c98
ori $19, $19, 0x5f96
lui $20, 0x44b8
ori $20, $20, 0xadf9
lui $21, 0x6b78
ori $21, $21, 0x96b0
lui $22, 0xefba
ori $22, $22, 0x2d08
lui $23, 0xf879
ori $23, $23, 0xa1fb
lui $24, 0x9951
ori $24, $24, 0x4901
lui $25, 0xa96a
ori $25, $25, 0xe2db
lui $26, 0x808e
ori $26, $26, 0x3b10
lui $27, 0xf267
ori $27, $27, 0x3749
lui $28, 0x2545
ori $28, $28, 0xf504
lui $29, 0xf78d
ori $29, $29, 0x7858
lui $30, 0xb789
ori $30, $30, 0x8a91
lui $31, 0xdab8
ori $31, $31, 0x40d3
lui $29, 0xfffa
jal jump0
lui $31, 0
lui $27, 0xfffc
add $27, $27, $28
sub $31, $31, $28
nop
ori $28, $31, 0xfffc
lui $29, 0xfffc
beq $29, $31, label0
nop
label1:
add $31, $27, $27
beq $29, $27, label2
nop
label3:
nop
jal jump1
lui $1, 0xffff
ori $27, $29, 0xfffb
add $27, $29, $27
lui $27, 0xfffd
ori $27, $29, 0xfffe
lui $28, 0xfffb
lui $29, 0xffff
add $27, $28, $27
lui $28, 0xfffc
lui $29, 0xfffa
add $27, $28, $31
jal jump2
sw $31, 0($0)
sub $29, $29, $29
lui $27, 0xfffc
nop
nop
jal jump3
lui $31, 0
sub $29, $29, $28
lui $27, 0xfffa
jal jump4
lui $1, 0xffff
nop
jal jump5
lui $31, 0
jal jump6
lui $31, 0
ori $29, $28, 0xfffc
beq $31, $28, label4
nop
label5:
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
add $27, $31, $29
sub $27, $29, $27
sub $31, $27, $31
add $31, $29, $29
lui $27, 0xfffb
sub $31, $29, $28
jal jump10
lui $31, 0
beq $27, $27, label6
nop
label7:
nop
add $28, $28, $31
lui $31, 0xfffb
ori $21, $21, 0xffff
add $20, $21, $20
sub $20, $20, $20
nop
add $31, $19, $20
ori $31, $21, 0xfffc
beq $20, $19, label8
nop
label9:
jal jump11
lui $1, 0xffff
lui $20, 0xfffa
add $19, $20, $21
nop
nop
ori $20, $19, 0xfffd
lui $19, 0xfffe
beq $20, $19, label10
nop
label11:
nop
lui $20, 0xffff
beq $20, $19, label12
nop
label13:
ori $20, $19, 0xfffd
beq $19, $21, label14
nop
label15:
add $31, $31, $20
sub $19, $31, $31
nop
ori $31, $20, 0xffff
ori $21, $31, 0xffff
lui $20, 0xfffa
beq $21, $20, label16
nop
label17:
sub $21, $19, $21
beq $21, $20, label18
nop
label19:
jal jump12
sw $31, 0($0)
sub $31, $19, $20
jal jump13
lui $1, 0xffff
add $21, $19, $21
beq $19, $31, label20
nop
label21:
nop
lui $31, 0xffff
add $19, $31, $20
beq $20, $31, label22
nop
label23:
nop
nop
jal jump14
lui $31, 0
ori $31, $31, 0xfffb
ori $20, $19, 0xfffa
jal jump15
sw $31, 0($0)
ori $19, $21, 0xfffb
lui $19, 0xfffd
ori $19, $20, 0xfffc
beq $21, $21, label24
sw $21, -22164($21)
label25:
ori $31, $21, 0xfffb
beq $17, $17, label26
nop
label27:
sub $15, $31, $17
ori $15, $17, 0xfffb
sub $15, $17, $16
lui $17, 0xffff
nop
nop
add $31, $31, $15
add $17, $31, $17
jal jump16
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $31, $31
jal jump17
lui $1, 0xffff
lui $16, 0xfffb
beq $31, $31, label28
sw $31, -6320($31)
label29:
ori $31, $15, 0xfffa
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
add $31, $17, $15
jal jump20
lui $1, 0xffff
nop
jal jump21
sw $31, 0($0)
lui $15, 0xffff
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
add $31, $17, $31
lui $31, 0xffff
jal jump25
lui $31, 0
sub $31, $16, $15
nop
beq $17, $17, label30
add $16, $17, $17
label31:
lui $15, 0xfffc
nop
lui $31, 0xfffc
nop
nop
nop
add $15, $31, $31
beq $17, $31, label32
nop
label33:
jal jump26
lui $31, 0
ori $15, $16, 0xfffe
jal jump27
lui $1, 0xffff
add $17, $31, $31
ori $15, $16, 0xfffa
ori $31, $17, 0xfffd
beq $31, $17, label34
nop
label35:
add $17, $17, $31
add $16, $17, $17
jal jump28
lui $1, 0xffff
nop
jal jump29
sw $31, 0($0)
beq $19, $18, label36
nop
label37:
nop
add $18, $31, $19
beq $31, $19, label38
nop
label39:
lui $20, 0xfffe
beq $20, $31, label40
nop
label41:
ori $18, $31, 0xffff
add $19, $18, $18
jal jump30
sw $31, 0($0)
add $19, $31, $19
lui $20, 0xfffc
ori $19, $18, 0xfffc
sub $31, $31, $20
add $19, $18, $31
lui $18, 0xffff
lui $19, 0xfffd
ori $18, $31, 0xfffe
add $20, $18, $20
ori $31, $19, 0xfffe
sub $18, $20, $19
sub $19, $20, $20
nop
beq $19, $18, label42
nop
label43:
sub $19, $18, $18
jal jump31
lui $1, 0xffff
add $18, $19, $19
ori $19, $20, 0xfffc
add $20, $31, $20
sub $19, $18, $31
lui $18, 0xfffa
nop
lui $20, 0xfffc
lui $18, 0xfffc
beq $19, $20, label44
nop
label45:
ori $18, $20, 0xfffb
jal jump32
lui $31, 0
beq $31, $31, label46
sw $31, 5644($31)
label47:
beq $19, $19, label48
nop
label49:
jal jump33
lui $31, 0
add $31, $18, $31
beq $31, $31, label50
sub $19, $31, $31
label51:
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
ori $20, $31, 0xfffd
sub $18, $20, $31
ori $20, $31, 0xfffe
add $31, $20, $31
add $19, $20, $31
sub $2, $3, $3
nop
add $2, $2, $2
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
beq $31, $31, label52
lui $2, 0xffff
label53:
add $2, $3, $2
lui $2, 0xfffb
ori $2, $31, 0xfffd
jal jump38
lui $31, 0
nop
nop
lui $3, 0xffff
add $2, $2, $2
ori $2, $31, 0xfffe
jal jump39
lui $31, 0
ori $2, $3, 0xffff
jal jump40
lui $1, 0xffff
nop
beq $31, $31, label54
sw $31, -4404($31)
label55:
add $2, $3, $31
ori $3, $2, 0xfffb
ori $3, $2, 0xfffe
nop
add $3, $2, $2
nop
jal jump41
lui $1, 0xffff
add $2, $2, $3
ori $31, $31, 0xfffd
beq $31, $31, label56
ori $3, $31, 0xfffe
label57:
add $31, $31, $2
sub $2, $2, $3
jal jump42
lui $1, 0xffff
sub $31, $2, $31
ori $31, $2, 0xfffa
add $3, $2, $3
beq $31, $2, label58
nop
label59:
add $3, $2, $3
add $3, $3, $3
add $31, $3, $31
ori $2, $2, 0xfffa
lui $2, 0xfffb
beq $2, $3, label60
nop
label61:
jal jump43
lui $31, 0
add $3, $31, $2
ori $2, $2, 0xffff
jal jump44
lui $1, 0xffff
nop
sub $31, $2, $31
sub $31, $2, $3
lui $3, 0xfffb
add $31, $4, $3
lui $3, 0xfffc
jal jump45
sw $31, 0($0)
lui $3, 0xffff
add $4, $4, $2
jal jump46
lui $1, 0xffff
add $2, $4, $31
lui $4, 0xfffb
sub $2, $4, $31
beq $3, $4, label62
nop
label63:
ori $31, $31, 0xfffd
add $31, $2, $4
sub $4, $31, $2
beq $31, $31, label64
nop
label65:
jal jump47
lui $1, 0xffff
add $2, $31, $31
lui $31, 0xfffb
beq $3, $31, label66
nop
label67:
nop
beq $4, $3, label68
nop
label69:
lui $4, 0xffff
add $31, $4, $3
add $2, $31, $2
sub $4, $2, $3
lui $4, 0xfffe
jal jump48
lui $1, 0xffff
sub $4, $4, $2
jal jump49
lui $31, 0
ori $31, $4, 0xfffc
add $3, $3, $2
lui $3, 0xfffb
lui $2, 0xffff
beq $3, $3, label70
ori $31, $3, 0xfffb
label71:
nop
add $3, $2, $2
beq $31, $2, label72
nop
label73:
lui $3, 0xfffb
lui $31, 0xfffc
nop
ori $4, $4, 0xfffb
jal jump50
lui $1, 0xffff
ori $4, $2, 0xfffa
beq $3, $4, label74
nop
label75:
ori $4, $2, 0xfffd
nop
beq $3, $3, label76
ori $4, $3, 0xfffc
label77:
ori $3, $2, 0xffff
jal jump51
lui $31, 0
beq $2, $4, label78
nop
label79:
lui $20, 0xfffc
sub $21, $21, $20
sub $31, $31, $31
ori $22, $31, 0xfffd
ori $22, $31, 0xfffb
add $20, $21, $21
jal jump52
lui $31, 0
sub $21, $31, $21
lui $22, 0xfffb
add $20, $20, $22
beq $21, $31, label80
nop
label81:
add $31, $20, $21
beq $21, $21, label82
add $22, $21, $21
label83:
add $31, $22, $31
beq $21, $21, label84
sub $20, $21, $21
label85:
sub $22, $22, $22
nop
lui $20, 0xfffe
ori $31, $31, 0xfffc
jal jump53
lui $1, 0xffff
ori $31, $20, 0xfffa
jal jump54
lui $31, 0
beq $21, $20, label86
nop
label87:
lui $20, 0xfffd
lui $22, 0xffff
beq $21, $22, label88
nop
label89:
ori $21, $21, 0xffff
add $20, $22, $22
nop
add $31, $22, $21
sub $31, $22, $31
nop
sub $20, $21, $21
nop
beq $20, $20, label90
nop
label91:
sub $20, $31, $21
sub $22, $22, $21
jal jump55
sw $31, 0($0)
ori $20, $22, 0xfffb
beq $20, $22, label92
nop
label93:
lui $31, 0xfffe
sub $22, $20, $20
add $20, $20, $20
add $31, $20, $31
beq $31, $21, label94
nop
label95:
beq $21, $22, label96
nop
label97:
beq $21, $20, label98
nop
label99:
lui $20, 0xfffd
lui $21, 0xffff
lui $21, 0xffff
nop
lui $31, 0xfffb
add $2, $2, $3
nop
nop
beq $2, $2, label100
nop
label101:
sub $31, $31, $3
lui $2, 0xfffd
add $31, $3, $3
add $31, $2, $2
add $2, $2, $31
ori $2, $2, 0xfffc
add $2, $2, $2
beq $3, $2, label102
nop
label103:
add $3, $31, $31
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
add $2, $2, $2
lui $2, 0xffff
beq $2, $3, label104
nop
label105:
ori $2, $31, 0xfffa
sub $2, $31, $2
add $3, $3, $31
add $2, $2, $31
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
add $3, $31, $31
ori $2, $2, 0xffff
sub $2, $31, $31
beq $2, $2, label106
sw $2, 1108($2)
label107:
jal jump60
lui $31, 0
sub $3, $2, $2
beq $2, $2, label108
ori $31, $2, 0xfffb
label109:
lui $3, 0xfffe
lui $2, 0xfffa
jal jump61
lui $31, 0
beq $2, $31, label110
nop
label111:
nop
sub $31, $2, $3
lui $2, 0xfffb
beq $3, $2, label112
nop
label113:
sub $3, $2, $31
jal jump62
lui $1, 0xffff
nop
nop
jal jump63
lui $31, 0
lui $2, 0xffff
nop
sub $2, $31, $3
sub $2, $3, $2
sub $31, $21, $20
lui $20, 0xfffa
sub $20, $21, $22
add $22, $22, $22
nop
nop
sub $21, $20, $31
ori $31, $31, 0xfffb
jal jump64
lui $1, 0xffff
ori $31, $22, 0xfffe
add $31, $21, $21
lui $22, 0xffff
sub $21, $21, $20
beq $31, $22, label114
nop
label115:
beq $20, $20, label116
ori $31, $20, 0xfffa
label117:
add $31, $31, $21
sub $22, $31, $22
beq $21, $31, label118
nop
label119:
add $22, $21, $22
beq $20, $20, label120
lui $21, 0xfffe
label121:
sub $31, $31, $31
sub $22, $22, $21
lui $20, 0xfffb
sub $22, $21, $31
sub $21, $31, $22
nop
nop
ori $22, $22, 0xffff
ori $22, $31, 0xfffb
lui $21, 0xfffc
sub $21, $20, $22
sub $31, $22, $21
jal jump65
sw $31, 0($0)
nop
jal jump66
lui $31, 0
beq $20, $31, label122
nop
label123:
beq $22, $21, label124
nop
label125:
add $20, $31, $21
ori $20, $21, 0xfffb
sub $21, $22, $22
lui $20, 0xfffd
ori $21, $31, 0xfffb
ori $20, $21, 0xfffe
add $31, $22, $21
ori $22, $22, 0xfffc
jal jump67
lui $31, 0
sub $31, $21, $20
nop
jal jump68
lui $31, 0
nop
jal jump69
lui $31, 0
sub $26, $26, $31
beq $24, $24, label126
nop
label127:
nop
add $31, $31, $26
jal jump70
lui $1, 0xffff
beq $24, $25, label128
nop
label129:
jal jump71
sw $31, 0($0)
beq $31, $25, label130
nop
label131:
jal jump72
lui $31, 0
sub $26, $24, $24
sub $31, $26, $24
beq $24, $24, label132
nop
label133:
lui $25, 0xfffa
lui $24, 0xfffb
jal jump73
sw $31, 0($0)
nop
beq $24, $26, label134
nop
label135:
sub $26, $25, $24
ori $24, $24, 0xfffb
beq $26, $25, label136
nop
label137:
add $31, $25, $26
beq $31, $26, label138
nop
label139:
beq $24, $26, label140
nop
label141:
sub $25, $26, $24
lui $25, 0xfffe
sub $24, $26, $25
add $25, $24, $26
add $24, $31, $31
sub $25, $31, $25
beq $25, $24, label142
nop
label143:
add $26, $24, $24
lui $26, 0xfffb
sub $25, $31, $25
ori $31, $31, 0xfffb
jal jump74
lui $31, 0
lui $24, 0xfffa
jal jump75
lui $31, 0
add $24, $25, $26
nop
ori $25, $25, 0xfffa
beq $31, $31, label144
nop
label145:
nop
sub $31, $31, $24
beq $24, $24, label146
add $31, $24, $24
label147:
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
lui $25, 0xfffd
nop
sub $31, $31, $24
nop
jal jump78
sw $31, 0($0)
ori $31, $8, 0xfffc
beq $9, $31, label148
nop
label149:
sub $31, $8, $9
add $8, $31, $31
lui $7, 0xfffe
beq $9, $31, label150
nop
label151:
add $8, $9, $7
nop
nop
jal jump79
lui $31, 0
sub $7, $7, $7
jal jump80
lui $1, 0xffff
lui $8, 0xfffa
lui $31, 0xfffd
add $9, $8, $8
lui $31, 0xfffe
beq $9, $8, label152
nop
label153:
add $7, $31, $31
lui $7, 0xffff
sub $31, $9, $7
jal jump81
lui $1, 0xffff
sub $9, $31, $7
jal jump82
lui $31, 0
sub $7, $8, $7
sub $7, $7, $7
ori $31, $9, 0xfffd
lui $31, 0xfffb
ori $7, $9, 0xfffb
ori $7, $8, 0xfffd
ori $31, $7, 0xfffb
nop
sub $31, $7, $8
beq $31, $7, label154
nop
label155:
nop
lui $9, 0xfffa
nop
nop
lui $9, 0xfffe
ori $31, $7, 0xfffa
ori $7, $8, 0xffff
sub $31, $7, $31
add $9, $9, $8
add $31, $9, $9
add $7, $8, $8
nop
jal jump83
lui $1, 0xffff
sub $8, $9, $9
ori $7, $7, 0xfffd
lui $31, 0xfffc
sub $0, $2, $0
ori $0, $2, 0xfffc
add $2, $2, $2
add $0, $2, $31
beq $31, $2, label156
nop
label157:
jal jump84
lui $1, 0xffff
add $31, $2, $2
lui $0, 0xfffa
ori $2, $31, 0xffff
beq $2, $0, label158
nop
label159:
sub $0, $0, $2
jal jump85
lui $1, 0xffff
beq $31, $31, label160
sub $2, $31, $31
label161:
lui $2, 0xfffb
jal jump86
lui $31, 0
beq $2, $0, label162
nop
label163:
sub $0, $0, $2
ori $31, $2, 0xfffc
jal jump87
lui $1, 0xffff
sub $31, $2, $31
lui $0, 0xfffa
lui $2, 0xfffb
nop
ori $0, $31, 0xfffd
nop
ori $2, $2, 0xfffb
add $2, $0, $0
lui $2, 0xfffb
ori $2, $2, 0xfffc
beq $2, $2, label164
ori $0, $2, 0xfffe
label165:
sub $0, $0, $31
sub $2, $0, $2
lui $2, 0xfffe
beq $31, $0, label166
nop
label167:
sub $2, $31, $0
sub $0, $31, $2
jal jump88
lui $1, 0xffff
add $2, $0, $2
beq $2, $31, label168
nop
label169:
beq $2, $31, label170
nop
label171:
add $2, $31, $31
beq $2, $2, label172
lui $31, 0xfffb
label173:
add $31, $2, $2
beq $2, $2, label174
nop
label175:
jal jump89
lui $31, 0
sub $2, $2, $31
sub $2, $31, $0
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
ori $17, $19, 0xffff
beq $17, $19, label176
nop
label177:
add $19, $17, $18
jal jump92
lui $31, 0
sub $19, $17, $17
beq $19, $31, label178
nop
label179:
lui $17, 0xfffa
add $19, $18, $31
lui $17, 0xfffa
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
add $31, $31, $31
ori $19, $19, 0xfffe
nop
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
sub $31, $19, $17
nop
sub $17, $18, $18
nop
lui $31, 0xfffd
sub $31, $18, $17
lui $17, 0xfffc
ori $17, $18, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffd
beq $18, $19, label180
nop
label181:
lui $17, 0xfffd
ori $17, $19, 0xfffa
ori $19, $18, 0xfffc
lui $19, 0xfffc
beq $31, $19, label182
nop
label183:
nop
add $17, $18, $17
jal jump97
lui $31, 0
ori $31, $19, 0xfffa
jal jump98
lui $1, 0xffff
sub $19, $18, $19
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
add $18, $17, $17
ori $18, $31, 0xffff
jal jump101
lui $1, 0xffff
sub $18, $31, $18
jal jump102
sw $31, 0($0)
nop
nop
beq $17, $17, label184
nop
label185:
ori $18, $18, 0xfffb
beq $17, $31, label186
nop
label187:
nop
nop
beq $9, $10, label188
nop
label189:
add $9, $10, $10
jal jump103
sw $31, 0($0)
add $9, $10, $11
ori $9, $11, 0xfffc
jal jump104
sw $31, 0($0)
lui $9, 0xfffb
lui $9, 0xfffb
add $9, $11, $31
sub $11, $9, $10
lui $9, 0xfffc
add $10, $31, $31
lui $9, 0xfffb
add $11, $11, $9
beq $31, $9, label190
nop
label191:
jal jump105
lui $1, 0xffff
add $31, $9, $11
sub $11, $11, $31
jal jump106
lui $1, 0xffff
beq $31, $31, label192
nop
label193:
jal jump107
sw $31, 0($0)
sub $10, $9, $10
add $31, $10, $11
jal jump108
sw $31, 0($0)
ori $31, $10, 0xfffb
lui $9, 0xfffd
jal jump109
lui $31, 0
sub $10, $11, $11
nop
sub $31, $11, $11
nop
ori $10, $31, 0xffff
add $11, $31, $11
nop
jal jump110
sw $31, 0($0)
add $10, $31, $10
ori $11, $11, 0xfffa
add $11, $10, $9
sub $31, $9, $11
add $10, $10, $10
ori $31, $9, 0xfffc
beq $9, $10, label194
nop
label195:
sub $11, $9, $31
add $9, $9, $11
add $10, $31, $11
ori $11, $31, 0xfffc
ori $31, $11, 0xfffc
sub $9, $10, $9
nop
sub $31, $11, $11
ori $31, $31, 0xfffc
nop
ori $10, $12, 0xfffd
beq $10, $10, label196
nop
label197:
nop
add $10, $11, $11
sub $31, $11, $11
nop
ori $11, $10, 0xfffc
add $11, $12, $10
jal jump111
lui $31, 0
nop
sub $31, $11, $10
add $12, $10, $10
jal jump112
lui $1, 0xffff
add $10, $31, $10
jal jump113
lui $31, 0
lui $31, 0xfffa
lui $10, 0xffff
add $11, $11, $31
sub $12, $11, $10
jal jump114
lui $1, 0xffff
lui $31, 0xfffe
jal jump115
lui $31, 0
ori $12, $12, 0xfffe
lui $10, 0xfffa
nop
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
nop
beq $12, $12, label198
nop
label199:
beq $12, $12, label200
add $11, $12, $12
label201:
beq $12, $11, label202
nop
label203:
jal jump118
lui $1, 0xffff
sub $31, $10, $10
beq $11, $12, label204
nop
label205:
add $31, $12, $10
lui $10, 0xfffe
jal jump119
sw $31, 0($0)
nop
ori $12, $11, 0xfffd
lui $11, 0xfffa
lui $12, 0xfffb
sub $11, $31, $11
ori $11, $31, 0xfffe
lui $11, 0xfffd
add $10, $12, $11
jal jump120
lui $31, 0
sub $31, $4, $4
jal jump121
lui $31, 0
sub $4, $4, $5
lui $31, 0xfffc
sub $4, $31, $31
ori $4, $3, 0xfffb
beq $31, $31, label206
nop
label207:
beq $3, $5, label208
nop
label209:
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
add $3, $3, $5
nop
sub $3, $31, $5
nop
sub $4, $4, $31
beq $3, $4, label210
nop
label211:
sub $4, $3, $31
add $4, $31, $3
lui $5, 0xfffb
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
nop
sub $31, $31, $5
beq $5, $31, label212
nop
label213:
beq $5, $31, label214
nop
label215:
ori $5, $31, 0xfffd
jal jump126
lui $1, 0xffff
sub $4, $5, $3
lui $5, 0xfffa
add $3, $4, $31
beq $4, $3, label216
nop
label217:
ori $4, $31, 0xfffc
ori $5, $31, 0xfffb
beq $31, $31, label218
nop
label219:
jal jump127
lui $1, 0xffff
sub $31, $4, $4
add $4, $5, $5
ori $4, $31, 0xfffc
lui $4, 0xfffc
sub $4, $31, $31
sub $4, $5, $3
lui $3, 0xfffa
beq $4, $4, label220
sub $5, $4, $4
label221:
ori $31, $5, 0xffff
sub $31, $4, $3
add $5, $31, $4
beq $5, $3, label222
nop
label223:
beq $31, $31, label224
add $4, $31, $31
label225:
add $5, $5, $4
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
ori $21, $31, 0xffff
jal jump130
lui $31, 0
nop
nop
ori $21, $21, 0xfffb
jal jump131
lui $31, 0
ori $21, $31, 0xfffd
nop
lui $21, 0xfffb
ori $20, $19, 0xffff
sub $21, $19, $31
sub $20, $21, $19
nop
lui $31, 0xfffc
beq $21, $31, label226
nop
label227:
nop
beq $19, $21, label228
nop
label229:
lui $20, 0xfffc
ori $31, $31, 0xfffd
beq $20, $31, label230
nop
label231:
add $21, $31, $19
jal jump132
lui $31, 0
sub $20, $31, $20
add $19, $21, $19
ori $21, $20, 0xfffe
add $20, $21, $20
add $20, $20, $19
beq $20, $31, label232
nop
label233:
nop
sub $21, $21, $20
sub $20, $31, $31
lui $20, 0xfffe
sub $21, $20, $31
add $31, $19, $20
add $21, $31, $20
jal jump133
lui $1, 0xffff
lui $21, 0xfffa
nop
beq $20, $20, label234
nop
label235:
nop
sub $31, $20, $20
ori $19, $21, 0xfffd
sub $31, $21, $21
sub $21, $19, $19
beq $21, $20, label236
nop
label237:
sub $31, $31, $31
nop
jal jump134
sw $31, 0($0)
add $21, $19, $19
add $31, $4, $2
lui $2, 0xfffc
beq $3, $4, label238
nop
label239:
sub $3, $2, $31
beq $3, $2, label240
nop
label241:
lui $4, 0xfffc
sub $3, $31, $31
add $2, $31, $4
nop
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
nop
lui $3, 0xfffe
nop
lui $3, 0xfffa
nop
beq $3, $3, label242
sub $2, $3, $3
label243:
beq $31, $2, label244
nop
label245:
add $31, $3, $3
lui $4, 0xffff
beq $4, $31, label246
nop
label247:
sub $2, $4, $4
add $4, $4, $4
nop
beq $3, $3, label248
lui $31, 0xffff
label249:
lui $31, 0xffff
beq $4, $4, label250
sub $2, $4, $4
label251:
add $4, $31, $4
ori $4, $4, 0xfffa
add $2, $3, $2
jal jump137
lui $31, 0
sub $2, $31, $3
add $2, $4, $4
nop
jal jump138
sw $31, 0($0)
lui $2, 0xfffd
ori $3, $2, 0xfffa
sub $31, $2, $31
add $3, $3, $3
sub $3, $31, $31
sub $31, $4, $2
lui $3, 0xfffd
beq $31, $4, label252
nop
label253:
lui $4, 0xfffb
add $31, $31, $31
add $3, $3, $4
lui $4, 0xfffa
nop
sub $31, $2, $31
beq $31, $31, label254
nop
label255:
jal jump139
lui $31, 0
nop
nop
jal jump140
sw $31, 0($0)
sub $16, $18, $31
jal jump141
lui $31, 0
sub $16, $31, $31
sub $16, $16, $17
jal jump142
sw $31, 0($0)
sub $18, $17, $17
sub $18, $17, $31
sub $31, $16, $31
beq $16, $17, label256
nop
label257:
ori $17, $31, 0xfffb
nop
jal jump143
lui $31, 0
ori $16, $16, 0xfffd
add $31, $18, $16
add $18, $17, $18
sub $18, $18, $16
jal jump144
lui $1, 0xffff
lui $16, 0xfffa
lui $17, 0xffff
lui $31, 0xffff
ori $31, $17, 0xfffc
lui $17, 0xfffd
ori $17, $18, 0xfffd
sub $18, $31, $18
beq $18, $16, label258
nop
label259:
add $31, $18, $31
ori $31, $31, 0xfffe
add $18, $18, $31
nop
sub $16, $16, $18
sub $16, $17, $31
jal jump145
lui $1, 0xffff
add $17, $17, $31
lui $17, 0xffff
beq $16, $18, label260
nop
label261:
sub $16, $17, $17
beq $18, $16, label262
nop
label263:
beq $31, $31, label264
add $16, $31, $31
label265:
sub $16, $16, $18
beq $31, $31, label266
ori $16, $31, 0xfffd
label267:
add $17, $18, $31
lui $17, 0xfffb
beq $17, $18, label268
nop
label269:
ori $16, $16, 0xfffa
sub $16, $16, $16
jal jump146
sw $31, 0($0)
sub $31, $13, $12
sub $14, $31, $13
nop
lui $13, 0xfffd
beq $12, $31, label270
nop
label271:
lui $14, 0xffff
add $14, $14, $14
ori $12, $12, 0xfffe
add $31, $12, $14
beq $12, $31, label272
nop
label273:
jal jump147
sw $31, 0($0)
nop
ori $12, $31, 0xffff
jal jump148
sw $31, 0($0)
ori $31, $12, 0xfffc
beq $13, $14, label274
nop
label275:
ori $31, $14, 0xfffb
lui $31, 0xfffd
ori $14, $13, 0xfffc
jal jump149
sw $31, 0($0)
add $13, $31, $12
add $12, $14, $14
beq $14, $14, label276
sub $31, $14, $14
label277:
jal jump150
lui $1, 0xffff
sub $14, $31, $31
beq $31, $31, label278
lui $14, 0xfffb
label279:
sub $14, $13, $13
beq $14, $14, label280
lui $12, 0xfffc
label281:
lui $12, 0xffff
lui $31, 0xfffc
jal jump151
sw $31, 0($0)
beq $14, $31, label282
nop
label283:
ori $14, $14, 0xfffd
nop
nop
ori $14, $14, 0xfffa
lui $31, 0xfffa
sub $31, $12, $13
ori $12, $31, 0xfffe
beq $13, $13, label284
add $31, $13, $13
label285:
nop
nop
ori $14, $31, 0xfffe
lui $13, 0xffff
nop
beq $14, $13, label286
nop
label287:
add $31, $13, $14
nop
ori $13, $14, 0xfffb
beq $31, $14, label288
nop
label289:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
label0:
beq $29, $31, label1
nop
label2:
beq $29, $27, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $31
jump2:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffa
jump3:
ori $31, $31, 12424
jr $31
lw $28, 4292($29)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffd
jump5:
ori $31, $31, 12452
jr $31
add $29, $28, $29
jump6:
ori $31, $31, 12460
jr $31
lui $27, 0xfffe
label4:
beq $31, $28, label5
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12488
jr $31
add $31, $27, $27
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffa
jump10:
ori $31, $31, 12528
jr $31
lw $28, 9268($28)
label6:
beq $27, $27, label7
ori $28, $27, 0xfffe
label8:
beq $20, $19, label9
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
label10:
beq $20, $19, label11
nop
label12:
beq $20, $19, label13
nop
label14:
beq $19, $21, label15
nop
label16:
beq $21, $20, label17
nop
label18:
beq $21, $20, label19
nop
jump12:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $19, $31, label21
nop
label22:
beq $20, $31, label23
nop
jump14:
ori $31, $31, 12760
jr $31
ori $21, $19, 0xfffb
jump15:
lw $31, 0($0)
jr $31
add $21, $31, $31
label24:
beq $21, $21, label25
lui $31, 0xfffa
label26:
beq $17, $17, label27
ori $31, $17, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $17
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $15
label28:
beq $31, $31, label29
lw $15, -5452($31)
jump18:
lw $31, 0($0)
jr $31
sub $16, $31, $31
jump19:
ori $31, $31, 12896
jr $31
sw $17, 3208($16)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $16
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump23:
lw $31, 0($0)
jr $31
sub $15, $15, $15
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $15
jump25:
ori $31, $31, 12964
jr $31
nop
label30:
beq $17, $17, label31
lw $16, 8440($17)
label32:
beq $17, $31, label33
nop
jump26:
ori $31, $31, 13024
jr $31
sw $15, 8140($17)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 2108($17)
label34:
beq $31, $17, label35
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
label36:
beq $19, $18, label37
nop
label38:
beq $31, $19, label39
nop
label40:
beq $20, $31, label41
nop
jump30:
lw $31, 0($0)
jr $31
nop
label42:
beq $19, $18, label43
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label44:
beq $19, $20, label45
nop
jump32:
ori $31, $31, 13260
jr $31
lui $18, 0xfffa
label46:
beq $31, $31, label47
lw $19, 596($31)
label48:
beq $19, $19, label49
nop
jump33:
ori $31, $31, 13284
jr $31
lui $19, 0xfffc
label50:
beq $31, $31, label51
ori $19, $31, 0xffff
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump36:
ori $31, $31, 13352
jr $31
sub $31, $2, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 524($2)
label52:
beq $31, $31, label53
lw $2, -12148($31)
jump38:
ori $31, $31, 13388
jr $31
lui $2, 0xfffb
jump39:
ori $31, $31, 13416
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label54:
beq $31, $31, label55
lw $2, -10496($31)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label56:
beq $31, $31, label57
ori $3, $31, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label58:
beq $31, $2, label59
nop
label60:
beq $2, $3, label61
nop
jump43:
ori $31, $31, 13560
jr $31
sub $31, $3, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump45:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
label62:
beq $3, $4, label63
nop
label64:
beq $31, $31, label65
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffa
label66:
beq $3, $31, label67
nop
label68:
beq $4, $3, label69
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13740
jr $31
ori $2, $31, 0xfffb
label70:
beq $3, $3, label71
sub $31, $3, $3
label72:
beq $31, $2, label73
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label74:
beq $3, $4, label75
nop
label76:
beq $3, $3, label77
lui $4, 0xffff
jump51:
ori $31, $31, 13844
jr $31
nop
label78:
beq $2, $4, label79
nop
jump52:
ori $31, $31, 13884
jr $31
lui $21, 0xfffe
label80:
beq $21, $31, label81
nop
label82:
beq $21, $21, label83
ori $22, $21, 0xfffc
label84:
beq $21, $21, label85
ori $20, $21, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
jump54:
ori $31, $31, 13964
jr $31
sub $31, $22, $22
label86:
beq $21, $20, label87
nop
label88:
beq $21, $22, label89
nop
label90:
beq $20, $20, label91
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $21, $22
label92:
beq $20, $22, label93
nop
label94:
beq $31, $21, label95
nop
label96:
beq $21, $22, label97
nop
label98:
beq $21, $20, label99
nop
label100:
beq $2, $2, label101
nop
label102:
beq $3, $2, label103
nop
jump56:
ori $31, $31, 14184
jr $31
add $3, $31, $2
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label104:
beq $2, $3, label105
nop
jump58:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump59:
ori $31, $31, 14240
jr $31
lui $2, 0xfffb
label106:
beq $2, $2, label107
sub $31, $2, $2
jump60:
ori $31, $31, 14268
jr $31
nop
label108:
beq $2, $2, label109
add $31, $2, $2
jump61:
ori $31, $31, 14296
jr $31
lui $31, 0xfffd
label110:
beq $2, $31, label111
nop
label112:
beq $3, $2, label113
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14352
jr $31
ori $2, $2, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
label114:
beq $31, $22, label115
nop
label116:
beq $20, $20, label117
sub $31, $20, $20
label118:
beq $21, $31, label119
nop
label120:
beq $20, $20, label121
sub $21, $20, $20
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14536
jr $31
add $22, $22, $21
label122:
beq $20, $31, label123
nop
label124:
beq $22, $21, label125
nop
jump67:
ori $31, $31, 14592
jr $31
sub $31, $31, $21
jump68:
ori $31, $31, 14608
jr $31
nop
jump69:
ori $31, $31, 14620
jr $31
nop
label126:
beq $24, $24, label127
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $24, $25, label129
nop
jump71:
lw $31, 0($0)
jr $31
add $25, $31, $31
label130:
beq $31, $25, label131
nop
jump72:
ori $31, $31, 14680
jr $31
sub $26, $31, $26
label132:
beq $24, $24, label133
sub $25, $24, $24
jump73:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
label134:
beq $24, $26, label135
nop
label136:
beq $26, $25, label137
nop
label138:
beq $31, $26, label139
nop
label140:
beq $24, $26, label141
nop
label142:
beq $25, $24, label143
nop
jump74:
ori $31, $31, 14816
jr $31
ori $25, $31, 0xfffc
jump75:
ori $31, $31, 14828
jr $31
lui $24, 0xfffe
label144:
beq $31, $31, label145
nop
label146:
beq $24, $24, label147
nop
jump76:
lw $31, 0($0)
jr $31
add $25, $26, $26
jump77:
lw $31, 0($0)
jr $31
sub $25, $24, $26
jump78:
lw $31, 0($0)
jr $31
add $8, $31, $9
label148:
beq $9, $31, label149
nop
label150:
beq $9, $31, label151
nop
jump79:
ori $31, $31, 14956
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $9, $8, label153
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump82:
ori $31, $31, 15024
jr $31
lui $31, 0xfffa
label154:
beq $31, $7, label155
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $2, label157
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 948($0)
label158:
beq $2, $0, label159
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label160:
beq $31, $31, label161
lw $2, -3812($31)
jump86:
ori $31, $31, 15220
jr $31
sw $2, 1176($0)
label162:
beq $2, $0, label163
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label164:
beq $2, $2, label165
lui $0, 0xfffd
label166:
beq $31, $0, label167
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label168:
beq $2, $31, label169
nop
label170:
beq $2, $31, label171
nop
label172:
beq $2, $2, label173
add $31, $2, $2
label174:
beq $2, $2, label175
nop
jump89:
ori $31, $31, 15380
jr $31
lw $2, 10356($0)
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump91:
lw $31, 0($0)
jr $31
add $0, $2, $0
label176:
beq $17, $19, label177
nop
jump92:
ori $31, $31, 15428
jr $31
sub $31, $18, $18
label178:
beq $19, $31, label179
nop
jump93:
ori $31, $31, 15460
jr $31
lui $31, 0xffff
jump94:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15496
jr $31
sub $18, $17, $31
label180:
beq $18, $19, label181
nop
label182:
beq $31, $19, label183
nop
jump97:
ori $31, $31, 15584
jr $31
add $18, $17, $19
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump99:
ori $31, $31, 15608
jr $31
ori $18, $31, 0xfffc
jump100:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump102:
lw $31, 0($0)
jr $31
nop
label184:
beq $17, $17, label185
nop
label186:
beq $17, $31, label187
nop
label188:
beq $9, $10, label189
nop
jump103:
lw $31, 0($0)
jr $31
add $11, $10, $9
jump104:
lw $31, 0($0)
jr $31
nop
label190:
beq $31, $9, label191
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, -31208($10)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $31
label192:
beq $31, $31, label193
nop
jump107:
lw $31, 0($0)
jr $31
sub $10, $11, $11
jump108:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
jump109:
ori $31, $31, 15828
jr $31
add $11, $9, $10
jump110:
lw $31, 0($0)
jr $31
sub $10, $31, $9
label194:
beq $9, $10, label195
nop
label196:
beq $10, $10, label197
nop
jump111:
ori $31, $31, 15980
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 16012
jr $31
sub $10, $31, $11
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffb
jump115:
ori $31, $31, 16048
jr $31
lui $10, 0xfffa
jump116:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump117:
ori $31, $31, 16076
jr $31
ori $11, $10, 0xffff
label198:
beq $12, $12, label199
nop
label200:
beq $12, $12, label201
ori $11, $12, 0xfffe
label202:
beq $12, $11, label203
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $11, $12, label205
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16180
jr $31
nop
jump121:
ori $31, $31, 16192
jr $31
sub $4, $31, $4
label206:
beq $31, $31, label207
nop
label208:
beq $3, $5, label209
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $3, $4, label211
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16296
jr $31
ori $4, $5, 0xfffd
label212:
beq $5, $31, label213
nop
label214:
beq $5, $31, label215
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
label216:
beq $4, $3, label217
nop
label218:
beq $31, $31, label219
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $4, $4, label221
ori $5, $4, 0xfffe
label222:
beq $5, $3, label223
nop
label224:
beq $31, $31, label225
sub $4, $31, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 16460
jr $31
add $31, $21, $31
jump130:
ori $31, $31, 16472
jr $31
sub $31, $20, $31
jump131:
ori $31, $31, 16492
jr $31
lui $21, 0xfffc
label226:
beq $21, $31, label227
nop
label228:
beq $19, $21, label229
nop
label230:
beq $20, $31, label231
nop
jump132:
ori $31, $31, 16572
jr $31
nop
label232:
beq $20, $31, label233
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label234:
beq $20, $20, label235
nop
label236:
beq $21, $20, label237
nop
jump134:
lw $31, 0($0)
jr $31
nop
label238:
beq $3, $4, label239
nop
label240:
beq $3, $2, label241
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 16760
jr $31
ori $3, $4, 0xfffe
label242:
beq $3, $3, label243
nop
label244:
beq $31, $2, label245
nop
label246:
beq $4, $31, label247
nop
label248:
beq $3, $3, label249
sub $31, $3, $3
label250:
beq $4, $4, label251
sub $2, $4, $4
jump137:
ori $31, $31, 16864
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $4, $2, $3
label252:
beq $31, $4, label253
nop
label254:
beq $31, $31, label255
nop
jump139:
ori $31, $31, 16960
jr $31
ori $17, $16, 0xfffd
jump140:
lw $31, 0($0)
jr $31
sub $18, $17, $17
jump141:
ori $31, $31, 16988
jr $31
sub $31, $31, $31
jump142:
lw $31, 0($0)
jr $31
add $18, $31, $16
label256:
beq $16, $17, label257
nop
jump143:
ori $31, $31, 17040
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
label258:
beq $18, $16, label259
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $16, $18, label261
nop
label262:
beq $18, $16, label263
nop
label264:
beq $31, $31, label265
lw $16, -8508($31)
label266:
beq $31, $31, label267
lui $16, 0xfffc
label268:
beq $17, $18, label269
nop
jump146:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffc
label270:
beq $12, $31, label271
nop
label272:
beq $12, $31, label273
nop
jump147:
lw $31, 0($0)
jr $31
ori $14, $12, 0xffff
jump148:
lw $31, 0($0)
jr $31
add $31, $12, $12
label274:
beq $13, $14, label275
nop
jump149:
lw $31, 0($0)
jr $31
sub $14, $14, $31
label276:
beq $14, $14, label277
lui $31, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $31, label279
lw $14, -9072($31)
label280:
beq $14, $14, label281
sub $12, $14, $14
jump151:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
label282:
beq $14, $31, label283
nop
label284:
beq $13, $13, label285
add $31, $13, $13
label286:
beq $14, $13, label287
nop
label288:
beq $31, $14, label289
nop
end:
