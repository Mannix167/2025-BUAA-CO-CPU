lui $0, 0x8f0f
ori $0, $0, 0xfd95
lui $1, 0x1095
ori $1, $1, 0x523b
lui $2, 0x7c25
ori $2, $2, 0xdc6d
lui $3, 0xd7d4
ori $3, $3, 0xc313
lui $4, 0x87f7
ori $4, $4, 0xade1
lui $5, 0x1579
ori $5, $5, 0x2fd0
lui $6, 0x4205
ori $6, $6, 0x5437
lui $7, 0x1ad
ori $7, $7, 0x463d
lui $8, 0xc781
ori $8, $8, 0x29e5
lui $9, 0x8e2b
ori $9, $9, 0xb02c
lui $10, 0xfc31
ori $10, $10, 0x3514
lui $11, 0x7edf
ori $11, $11, 0xd478
lui $12, 0x38fd
ori $12, $12, 0x63a1
lui $13, 0x315b
ori $13, $13, 0x3657
lui $14, 0x515c
ori $14, $14, 0x72e7
lui $15, 0x7d44
ori $15, $15, 0xdfd7
lui $16, 0xb738
ori $16, $16, 0xcb36
lui $17, 0xa4fb
ori $17, $17, 0xb8bf
lui $18, 0x3536
ori $18, $18, 0xed9b
lui $19, 0xc94b
ori $19, $19, 0xb437
lui $20, 0x8ee3
ori $20, $20, 0x1dcb
lui $21, 0x28be
ori $21, $21, 0xb66b
lui $22, 0x75f6
ori $22, $22, 0x4969
lui $23, 0x25c4
ori $23, $23, 0x467b
lui $24, 0x316b
ori $24, $24, 0xe0f2
lui $25, 0x429a
ori $25, $25, 0x81cc
lui $26, 0x5f23
ori $26, $26, 0xc702
lui $27, 0xc93b
ori $27, $27, 0xd4eb
lui $28, 0x6e9e
ori $28, $28, 0x3c1e
lui $29, 0x2781
ori $29, $29, 0xd889
lui $30, 0x9c6a
ori $30, $30, 0x14db
lui $31, 0xd8c7
ori $31, $31, 0x2e31
nop
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
beq $5, $31, label0
nop
label1:
nop
beq $5, $7, label2
nop
label3:
add $6, $6, $7
jal jump2
lui $31, 0
nop
add $7, $31, $5
jal jump3
lui $31, 0
add $6, $31, $6
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
beq $6, $7, label4
nop
label5:
lui $31, 0xfffb
jal jump6
lui $31, 0
add $5, $7, $6
sub $6, $6, $31
add $31, $5, $31
beq $31, $5, label6
nop
label7:
ori $31, $6, 0xfffc
nop
sub $31, $31, $7
lui $5, 0xfffc
nop
sub $6, $7, $31
beq $31, $7, label8
nop
label9:
sub $6, $7, $31
lui $31, 0xfffb
lui $7, 0xfffc
sub $7, $6, $6
sub $5, $6, $6
sub $31, $5, $7
beq $31, $7, label10
nop
label11:
nop
sub $31, $7, $31
sub $31, $7, $31
nop
lui $5, 0xfffd
ori $7, $7, 0xfffb
ori $31, $31, 0xfffd
ori $5, $6, 0xfffb
add $31, $5, $5
jal jump7
sw $31, 0($0)
beq $5, $7, label12
nop
label13:
add $31, $31, $7
lui $7, 0xfffc
ori $5, $31, 0xfffe
jal jump8
lui $31, 0
lui $23, 0xfffd
beq $23, $23, label14
lui $22, 0xfffb
label15:
jal jump9
sw $31, 0($0)
nop
ori $22, $22, 0xfffd
add $31, $31, $24
beq $24, $24, label16
nop
label17:
sub $31, $24, $24
sub $31, $24, $24
lui $31, 0xffff
jal jump10
sw $31, 0($0)
beq $22, $22, label18
nop
label19:
lui $22, 0xfffb
ori $31, $24, 0xfffa
ori $24, $23, 0xfffd
nop
jal jump11
lui $1, 0xffff
sub $24, $24, $23
ori $24, $24, 0xffff
sub $22, $24, $23
beq $24, $22, label20
nop
label21:
sub $24, $24, $22
add $31, $23, $24
sub $22, $31, $23
jal jump12
sw $31, 0($0)
ori $22, $31, 0xfffd
beq $24, $22, label22
nop
label23:
jal jump13
sw $31, 0($0)
ori $23, $24, 0xfffb
lui $23, 0xffff
beq $23, $24, label24
nop
label25:
beq $24, $22, label26
nop
label27:
jal jump14
lui $1, 0xffff
ori $23, $24, 0xfffb
add $23, $31, $24
beq $24, $31, label28
nop
label29:
jal jump15
lui $1, 0xffff
lui $23, 0xffff
ori $31, $23, 0xfffb
sub $24, $22, $24
jal jump16
lui $31, 0
beq $24, $23, label30
nop
label31:
ori $31, $22, 0xfffc
sub $31, $24, $24
sub $23, $24, $24
jal jump17
sw $31, 0($0)
ori $23, $24, 0xfffe
lui $22, 0xffff
add $24, $22, $24
beq $23, $31, label32
nop
label33:
lui $31, 0xfffe
nop
lui $31, 0xfffc
sub $31, $7, $8
sub $31, $6, $7
lui $6, 0xfffb
nop
jal jump18
sw $31, 0($0)
ori $8, $7, 0xfffa
jal jump19
lui $31, 0
jal jump20
lui $31, 0
sub $31, $31, $7
ori $6, $8, 0xfffa
add $6, $31, $6
ori $8, $8, 0xfffd
nop
sub $8, $31, $7
add $7, $7, $6
sub $31, $6, $6
sub $31, $7, $7
ori $31, $7, 0xfffd
ori $7, $7, 0xfffe
jal jump21
lui $1, 0xffff
sub $31, $7, $31
nop
lui $6, 0xfffe
jal jump22
lui $31, 0
ori $31, $7, 0xfffc
jal jump23
lui $31, 0
sub $8, $8, $8
add $31, $8, $31
lui $7, 0xfffd
ori $8, $8, 0xfffc
nop
sub $7, $8, $31
lui $8, 0xffff
lui $6, 0xfffe
add $8, $31, $31
lui $8, 0xfffd
sub $6, $6, $8
lui $7, 0xfffa
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
beq $31, $31, label34
sub $8, $31, $31
label35:
lui $6, 0xfffc
lui $31, 0xffff
add $8, $31, $7
beq $6, $6, label36
sub $7, $6, $6
label37:
jal jump26
lui $31, 0
sub $8, $6, $7
lui $2, 0xfffd
ori $2, $2, 0xffff
nop
add $3, $3, $31
ori $3, $3, 0xfffd
jal jump27
lui $1, 0xffff
lui $2, 0xfffe
sub $3, $3, $2
beq $2, $31, label38
nop
label39:
beq $2, $31, label40
nop
label41:
sub $31, $31, $2
beq $2, $31, label42
nop
label43:
lui $2, 0xfffd
jal jump28
lui $1, 0xffff
sub $31, $31, $2
nop
sub $31, $31, $2
nop
sub $2, $3, $31
lui $2, 0xfffc
jal jump29
lui $1, 0xffff
add $31, $2, $2
jal jump30
sw $31, 0($0)
sub $2, $3, $31
add $31, $2, $2
jal jump31
lui $1, 0xffff
add $2, $3, $3
sub $2, $2, $3
ori $2, $2, 0xfffc
lui $2, 0xfffe
jal jump32
lui $31, 0
sub $31, $2, $2
sub $2, $2, $2
beq $31, $3, label44
nop
label45:
nop
sub $2, $3, $2
beq $31, $2, label46
nop
label47:
lui $31, 0xfffa
sub $3, $3, $31
beq $31, $2, label48
nop
label49:
nop
beq $2, $3, label50
nop
label51:
add $3, $31, $2
jal jump33
lui $31, 0
lui $3, 0xfffb
sub $31, $2, $3
jal jump34
lui $31, 0
ori $2, $3, 0xffff
ori $2, $2, 0xfffe
jal jump35
lui $31, 0
nop
beq $8, $6, label52
nop
label53:
ori $7, $8, 0xffff
lui $6, 0xfffa
lui $7, 0xfffb
nop
beq $7, $8, label54
nop
label55:
add $7, $31, $6
add $6, $6, $31
ori $7, $8, 0xfffe
lui $6, 0xfffa
add $8, $7, $31
add $6, $8, $6
jal jump36
lui $1, 0xffff
nop
nop
sub $31, $7, $6
nop
jal jump37
sw $31, 0($0)
ori $31, $8, 0xfffe
sub $7, $6, $7
sub $8, $7, $7
nop
beq $7, $8, label56
nop
label57:
jal jump38
sw $31, 0($0)
beq $6, $7, label58
nop
label59:
ori $8, $7, 0xfffb
lui $7, 0xfffa
lui $8, 0xfffb
nop
beq $6, $7, label60
nop
label61:
jal jump39
lui $31, 0
nop
ori $8, $7, 0xfffd
sub $6, $7, $31
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
lui $8, 0xfffa
beq $7, $8, label62
nop
label63:
sub $7, $7, $7
lui $7, 0xfffd
jal jump42
sw $31, 0($0)
nop
lui $31, 0xfffc
ori $8, $8, 0xfffc
lui $31, 0xfffa
jal jump43
lui $1, 0xffff
ori $8, $6, 0xfffb
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
sub $16, $31, $16
jal jump46
sw $31, 0($0)
sub $18, $18, $18
lui $16, 0xfffc
nop
beq $16, $17, label64
nop
label65:
lui $17, 0xfffb
beq $31, $16, label66
nop
label67:
add $18, $17, $31
lui $31, 0xfffd
lui $16, 0xfffa
lui $18, 0xfffe
add $17, $31, $18
ori $16, $17, 0xfffd
ori $18, $16, 0xfffc
sub $17, $16, $16
beq $16, $18, label68
lui $31, 0xfffa
label69:
lui $18, 0xfffc
jal jump47
sw $31, 0($0)
lui $17, 0xffff
beq $16, $31, label70
nop
label71:
ori $18, $16, 0xfffa
nop
add $31, $31, $17
beq $31, $17, label72
nop
label73:
nop
sub $16, $16, $17
add $18, $18, $31
add $18, $17, $17
nop
add $31, $31, $16
beq $18, $16, label74
nop
label75:
ori $31, $18, 0xfffd
lui $16, 0xfffd
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
add $31, $16, $17
sub $31, $31, $31
beq $18, $18, label76
nop
label77:
nop
ori $31, $18, 0xffff
lui $31, 0xffff
add $31, $16, $17
ori $18, $16, 0xfffc
ori $18, $16, 0xffff
lui $16, 0xfffa
sub $18, $16, $16
nop
nop
nop
nop
sub $9, $31, $7
sub $31, $31, $9
beq $8, $31, label78
nop
label79:
sub $8, $9, $8
lui $7, 0xfffa
sub $31, $8, $8
beq $7, $9, label80
nop
label81:
ori $9, $8, 0xfffe
sub $7, $31, $31
add $8, $31, $31
add $7, $7, $9
lui $31, 0xfffa
lui $8, 0xfffc
ori $9, $31, 0xfffc
nop
sub $8, $8, $8
jal jump50
lui $31, 0
ori $31, $8, 0xfffa
lui $31, 0xfffe
ori $7, $9, 0xffff
jal jump51
lui $31, 0
ori $31, $8, 0xfffe
nop
lui $9, 0xfffb
lui $9, 0xfffa
lui $9, 0xfffc
ori $31, $31, 0xfffc
sub $9, $31, $7
beq $9, $7, label82
nop
label83:
beq $7, $9, label84
nop
label85:
add $7, $31, $31
lui $8, 0xfffd
add $7, $7, $9
nop
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
beq $8, $9, label86
nop
label87:
lui $7, 0xfffe
beq $9, $31, label88
nop
label89:
jal jump54
lui $1, 0xffff
sub $7, $7, $31
beq $7, $7, label90
add $8, $7, $7
label91:
beq $7, $9, label92
nop
label93:
add $9, $7, $7
sub $7, $31, $8
ori $31, $31, 0xfffd
lui $9, 0xfffb
sub $8, $9, $7
nop
beq $14, $14, label94
sub $16, $14, $14
label95:
jal jump55
lui $31, 0
nop
add $14, $31, $31
ori $16, $14, 0xfffa
nop
sub $16, $16, $15
nop
ori $16, $14, 0xfffd
beq $16, $16, label96
lui $14, 0xfffc
label97:
sub $31, $14, $16
beq $15, $16, label98
nop
label99:
jal jump56
sw $31, 0($0)
sub $14, $14, $16
sub $15, $31, $15
jal jump57
sw $31, 0($0)
nop
add $15, $16, $14
nop
beq $15, $16, label100
nop
label101:
ori $31, $15, 0xfffc
lui $14, 0xfffe
lui $15, 0xffff
ori $31, $14, 0xfffd
jal jump58
lui $31, 0
add $31, $31, $14
nop
nop
add $15, $14, $15
add $15, $15, $15
nop
add $31, $31, $31
ori $15, $31, 0xfffb
nop
beq $31, $31, label102
nop
label103:
beq $15, $31, label104
nop
label105:
jal jump59
lui $31, 0
lui $14, 0xfffc
ori $15, $14, 0xfffa
beq $16, $15, label106
nop
label107:
jal jump60
lui $31, 0
add $16, $31, $14
add $14, $14, $14
add $15, $14, $31
nop
sub $31, $15, $16
beq $15, $15, label108
sub $16, $15, $15
label109:
lui $14, 0xfffb
nop
add $31, $15, $16
jal jump61
lui $1, 0xffff
ori $24, $22, 0xffff
add $22, $31, $24
ori $23, $24, 0xffff
jal jump62
lui $1, 0xffff
add $31, $31, $23
lui $22, 0xffff
jal jump63
lui $31, 0
ori $22, $31, 0xfffc
beq $22, $24, label110
nop
label111:
beq $24, $22, label112
nop
label113:
lui $23, 0xfffd
ori $24, $24, 0xfffc
add $24, $23, $24
jal jump64
lui $1, 0xffff
ori $31, $24, 0xfffa
ori $22, $22, 0xfffa
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
lui $22, 0xfffb
add $23, $22, $23
sub $23, $24, $24
jal jump67
lui $31, 0
ori $31, $24, 0xfffa
beq $31, $23, label114
nop
label115:
sub $24, $22, $31
lui $24, 0xfffd
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
ori $23, $23, 0xfffd
add $22, $23, $22
sub $22, $31, $31
lui $24, 0xfffb
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
lui $23, 0xfffe
sub $23, $23, $22
add $31, $31, $22
add $23, $24, $31
add $24, $31, $31
jal jump72
lui $31, 0
beq $22, $31, label116
nop
label117:
lui $22, 0xfffd
ori $24, $22, 0xfffd
add $31, $22, $23
lui $31, 0xfffc
nop
sub $22, $24, $24
nop
nop
nop
ori $14, $15, 0xffff
sub $14, $31, $13
beq $31, $31, label118
nop
label119:
lui $13, 0xfffa
jal jump73
lui $1, 0xffff
sub $31, $31, $31
sub $31, $14, $13
jal jump74
lui $31, 0
lui $14, 0xffff
ori $15, $31, 0xffff
add $14, $31, $14
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
beq $31, $13, label120
nop
label121:
sub $14, $31, $14
lui $14, 0xffff
sub $13, $14, $31
jal jump77
lui $31, 0
ori $31, $31, 0xffff
beq $14, $31, label122
nop
label123:
sub $31, $31, $13
add $15, $15, $14
add $14, $15, $13
beq $31, $31, label124
add $13, $31, $31
label125:
ori $15, $31, 0xfffb
jal jump78
lui $1, 0xffff
nop
lui $31, 0xfffb
ori $15, $31, 0xfffa
jal jump79
lui $1, 0xffff
add $14, $13, $31
nop
beq $14, $13, label126
nop
label127:
ori $15, $13, 0xfffc
nop
lui $14, 0xfffa
ori $15, $13, 0xfffd
nop
jal jump80
lui $31, 0
sub $31, $13, $15
add $13, $15, $13
lui $15, 0xfffb
nop
sub $31, $31, $14
ori $13, $14, 0xfffb
add $31, $15, $13
nop
nop
lui $13, 0xffff
add $9, $11, $31
nop
lui $11, 0xfffd
jal jump81
sw $31, 0($0)
nop
sub $10, $10, $11
lui $31, 0xffff
ori $10, $11, 0xfffe
ori $31, $10, 0xfffc
add $10, $10, $10
beq $10, $10, label128
nop
label129:
ori $10, $10, 0xfffc
beq $31, $10, label130
nop
label131:
sub $31, $11, $10
lui $11, 0xfffe
jal jump82
lui $31, 0
ori $10, $10, 0xfffe
add $9, $11, $11
sub $10, $31, $31
sub $9, $31, $9
ori $11, $31, 0xfffa
jal jump83
sw $31, 0($0)
ori $9, $31, 0xffff
ori $9, $9, 0xffff
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
beq $11, $9, label132
nop
label133:
ori $11, $11, 0xfffe
jal jump86
sw $31, 0($0)
beq $10, $11, label134
nop
label135:
ori $11, $11, 0xfffd
sub $10, $10, $10
beq $11, $11, label136
nop
label137:
sub $11, $10, $11
add $9, $10, $9
ori $31, $31, 0xfffc
lui $31, 0xfffc
beq $10, $11, label138
nop
label139:
add $9, $11, $31
add $31, $31, $11
sub $10, $31, $10
beq $31, $10, label140
sw $10, 10687($31)
label141:
beq $11, $10, label142
nop
label143:
beq $31, $31, label144
sw $31, 7363($31)
label145:
lui $9, 0xfffa
ori $31, $11, 0xfffd
ori $9, $11, 0xfffc
nop
sub $10, $11, $10
ori $31, $31, 0xfffb
beq $22, $23, label146
nop
label147:
lui $21, 0xffff
nop
add $21, $31, $23
jal jump87
sw $31, 0($0)
lui $23, 0xfffa
beq $23, $23, label148
sub $22, $23, $23
label149:
beq $31, $31, label150
nop
label151:
jal jump88
sw $31, 0($0)
beq $21, $23, label152
nop
label153:
nop
sub $21, $21, $21
add $22, $21, $21
nop
jal jump89
sw $31, 0($0)
sub $21, $22, $21
nop
add $23, $23, $21
sub $31, $23, $22
nop
ori $31, $31, 0xfffe
nop
beq $31, $23, label154
nop
label155:
beq $22, $21, label156
nop
label157:
add $22, $31, $31
jal jump90
lui $1, 0xffff
beq $22, $31, label158
nop
label159:
add $22, $21, $21
ori $31, $31, 0xfffd
nop
jal jump91
lui $31, 0
add $31, $23, $23
add $21, $23, $23
sub $31, $31, $31
ori $23, $31, 0xffff
lui $31, 0xfffc
jal jump92
lui $1, 0xffff
ori $31, $31, 0xfffb
lui $21, 0xfffc
nop
beq $22, $22, label160
lw $21, 4252($22)
label161:
beq $31, $31, label162
lui $23, 0xfffc
label163:
jal jump93
sw $31, 0($0)
add $21, $23, $22
lui $22, 0xfffb
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
add $22, $23, $23
sub $23, $21, $21
beq $23, $31, label164
nop
label165:
nop
nop
beq $10, $10, label166
nop
label167:
add $10, $11, $11
jal jump96
lui $1, 0xffff
lui $9, 0xfffa
sub $11, $11, $11
beq $10, $31, label168
nop
label169:
beq $10, $11, label170
nop
label171:
nop
sub $9, $9, $9
lui $11, 0xfffc
sub $31, $10, $31
beq $11, $11, label172
ori $10, $11, 0xfffd
label173:
nop
ori $9, $11, 0xffff
jal jump97
lui $1, 0xffff
add $31, $31, $11
jal jump98
lui $31, 0
beq $11, $9, label174
nop
label175:
lui $31, 0xfffb
beq $11, $31, label176
nop
label177:
sub $10, $10, $11
beq $10, $10, label178
lui $9, 0xfffa
label179:
add $11, $11, $9
nop
add $11, $10, $9
add $11, $10, $31
ori $11, $31, 0xfffc
nop
nop
ori $11, $10, 0xfffc
beq $31, $10, label180
nop
label181:
jal jump99
lui $31, 0
sub $31, $11, $9
lui $10, 0xffff
beq $9, $11, label182
nop
label183:
sub $11, $9, $10
nop
ori $9, $10, 0xfffd
sub $31, $11, $11
beq $31, $11, label184
nop
label185:
nop
sub $31, $31, $31
beq $10, $10, label186
nop
label187:
jal jump100
lui $31, 0
sub $11, $10, $31
jal jump101
sw $31, 0($0)
sub $10, $31, $11
lui $11, 0xffff
add $28, $27, $26
jal jump102
lui $31, 0
add $31, $31, $31
ori $28, $28, 0xffff
ori $28, $27, 0xfffd
jal jump103
lui $31, 0
beq $26, $27, label188
nop
label189:
jal jump104
lui $1, 0xffff
sub $26, $26, $26
beq $31, $26, label190
nop
label191:
lui $28, 0xfffb
ori $26, $27, 0xfffe
jal jump105
lui $1, 0xffff
ori $28, $27, 0xfffa
add $27, $31, $26
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
beq $27, $27, label192
nop
label193:
add $26, $31, $27
ori $27, $31, 0xfffa
lui $31, 0xffff
sub $31, $31, $31
sub $31, $27, $26
add $31, $31, $28
sub $26, $28, $27
sub $26, $28, $31
ori $28, $26, 0xfffc
sub $31, $27, $27
jal jump108
lui $1, 0xffff
nop
ori $31, $26, 0xffff
jal jump109
sw $31, 0($0)
lui $26, 0xfffa
ori $28, $27, 0xffff
lui $27, 0xffff
beq $28, $31, label194
nop
label195:
add $26, $31, $31
lui $31, 0xfffd
sub $31, $26, $31
lui $31, 0xfffe
lui $27, 0xfffb
sub $26, $31, $27
ori $31, $27, 0xfffb
lui $28, 0xffff
lui $27, 0xfffa
nop
lui $31, 0xfffd
sub $27, $31, $26
jal jump110
lui $31, 0
lui $26, 0xfffb
ori $12, $31, 0xfffb
jal jump111
sw $31, 0($0)
lui $14, 0xfffc
lui $31, 0xfffd
add $12, $31, $31
beq $14, $13, label196
nop
label197:
beq $31, $31, label198
nop
label199:
jal jump112
lui $1, 0xffff
beq $31, $13, label200
nop
label201:
add $13, $13, $31
sub $12, $13, $12
lui $31, 0xfffa
ori $14, $31, 0xfffb
lui $14, 0xfffc
add $14, $12, $31
lui $12, 0xfffd
add $12, $14, $13
ori $12, $31, 0xfffd
add $12, $31, $31
ori $13, $13, 0xffff
jal jump113
lui $1, 0xffff
add $13, $13, $13
jal jump114
lui $31, 0
lui $31, 0xfffb
jal jump115
lui $31, 0
beq $13, $12, label202
nop
label203:
add $13, $31, $12
beq $12, $31, label204
nop
label205:
nop
nop
nop
add $12, $31, $31
jal jump116
lui $31, 0
sub $31, $12, $13
jal jump117
sw $31, 0($0)
add $12, $12, $13
jal jump118
lui $31, 0
sub $31, $14, $13
lui $14, 0xfffa
lui $12, 0xfffa
nop
nop
nop
nop
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
add $12, $31, $13
sub $14, $13, $13
nop
lui $14, 0xfffa
lui $17, 0xfffb
nop
add $17, $16, $17
ori $31, $16, 0xfffe
lui $16, 0xfffb
jal jump121
sw $31, 0($0)
sub $31, $15, $16
ori $31, $15, 0xffff
sub $17, $31, $15
add $15, $31, $15
beq $31, $16, label206
nop
label207:
jal jump122
lui $1, 0xffff
beq $16, $15, label208
nop
label209:
beq $31, $16, label210
nop
label211:
sub $31, $17, $31
nop
beq $16, $16, label212
nop
label213:
add $31, $17, $31
jal jump123
lui $31, 0
sub $15, $16, $16
add $16, $15, $16
add $15, $17, $16
nop
add $31, $31, $15
nop
nop
ori $16, $16, 0xfffc
nop
ori $15, $17, 0xfffd
beq $31, $15, label214
nop
label215:
lui $17, 0xfffe
ori $15, $15, 0xfffb
ori $17, $15, 0xfffc
add $15, $16, $15
beq $16, $16, label216
add $31, $16, $16
label217:
jal jump124
sw $31, 0($0)
sub $17, $15, $16
sub $16, $17, $15
lui $17, 0xfffa
beq $15, $16, label218
nop
label219:
jal jump125
lui $1, 0xffff
lui $16, 0xfffe
jal jump126
lui $31, 0
add $17, $31, $16
jal jump127
lui $1, 0xffff
ori $16, $16, 0xfffd
jal jump128
lui $31, 0
sub $16, $16, $16
beq $15, $16, label220
nop
label221:
ori $15, $31, 0xfffc
nop
beq $31, $29, label222
nop
label223:
ori $27, $28, 0xfffa
lui $29, 0xfffd
beq $29, $28, label224
nop
label225:
lui $31, 0xfffa
nop
ori $29, $29, 0xfffe
jal jump129
lui $31, 0
nop
jal jump130
lui $31, 0
ori $28, $27, 0xfffc
nop
nop
add $31, $27, $31
ori $31, $28, 0xffff
add $31, $29, $28
nop
lui $31, 0xfffa
lui $31, 0xfffe
jal jump131
lui $1, 0xffff
lui $29, 0xfffa
lui $29, 0xfffa
add $31, $28, $28
beq $27, $29, label226
nop
label227:
sub $31, $29, $27
jal jump132
lui $31, 0
ori $28, $28, 0xfffd
add $29, $29, $31
sub $31, $27, $29
sub $29, $28, $28
beq $31, $28, label228
nop
label229:
nop
beq $31, $31, label230
sw $31, 11000($31)
label231:
ori $28, $31, 0xfffd
sub $27, $31, $27
add $31, $31, $28
jal jump133
sw $31, 0($0)
add $29, $31, $31
add $31, $28, $28
add $27, $27, $28
nop
add $27, $29, $29
add $28, $29, $27
ori $29, $31, 0xfffb
nop
sub $31, $27, $29
ori $27, $28, 0xfffa
beq $31, $29, label232
nop
label233:
sub $31, $28, $31
jal jump134
lui $31, 0
beq $14, $31, label234
nop
label235:
nop
lui $31, 0xfffe
lui $14, 0xfffe
jal jump135
lui $1, 0xffff
ori $13, $12, 0xfffb
lui $14, 0xfffe
jal jump136
lui $1, 0xffff
beq $31, $31, label236
sw $31, -12564($31)
label237:
lui $13, 0xfffa
sub $31, $12, $31
nop
jal jump137
lui $31, 0
lui $31, 0xffff
beq $14, $12, label238
nop
label239:
jal jump138
lui $31, 0
nop
beq $13, $31, label240
nop
label241:
jal jump139
lui $1, 0xffff
ori $14, $14, 0xfffe
lui $14, 0xffff
ori $14, $31, 0xfffd
ori $31, $13, 0xfffc
jal jump140
sw $31, 0($0)
ori $14, $14, 0xfffc
add $14, $31, $31
nop
ori $13, $14, 0xfffd
add $13, $31, $12
beq $13, $12, label242
nop
label243:
lui $14, 0xfffa
ori $13, $31, 0xfffd
beq $13, $31, label244
nop
label245:
beq $13, $14, label246
nop
label247:
jal jump141
lui $1, 0xffff
ori $13, $14, 0xfffa
nop
sub $14, $13, $31
beq $13, $14, label248
nop
label249:
add $14, $31, $31
add $14, $31, $12
beq $12, $14, label250
nop
label251:
nop
ori $14, $12, 0xffff
beq $31, $12, label252
nop
label253:
ori $13, $13, 0xfffa
lui $14, 0xfffa
add $12, $14, $13
beq $13, $31, label254
nop
label255:
lui $31, 0xfffe
lui $31, 0xfffd
add $15, $15, $17
lui $16, 0xfffd
ori $17, $16, 0xfffb
beq $16, $31, label256
nop
label257:
ori $31, $15, 0xfffb
jal jump142
sw $31, 0($0)
lui $15, 0xfffc
jal jump143
lui $1, 0xffff
sub $31, $16, $16
add $16, $16, $17
nop
beq $15, $31, label258
nop
label259:
lui $17, 0xfffa
jal jump144
sw $31, 0($0)
add $16, $15, $15
add $16, $17, $17
beq $31, $31, label260
nop
label261:
beq $16, $17, label262
nop
label263:
jal jump145
sw $31, 0($0)
lui $16, 0xfffe
jal jump146
lui $1, 0xffff
nop
beq $16, $15, label264
nop
label265:
ori $31, $31, 0xfffd
add $16, $31, $15
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
lui $16, 0xfffd
jal jump149
lui $1, 0xffff
ori $17, $31, 0xfffe
add $17, $31, $17
lui $31, 0xfffa
beq $31, $17, label266
nop
label267:
nop
nop
beq $16, $17, label268
nop
label269:
nop
lui $31, 0xfffc
sub $17, $17, $31
nop
ori $17, $31, 0xfffb
add $15, $16, $16
beq $16, $31, label270
nop
label271:
jal jump150
lui $1, 0xffff
sub $31, $16, $31
ori $16, $31, 0xffff
lui $17, 0xfffc
jal jump151
sw $31, 0($0)
add $2, $31, $2
beq $2, $2, label272
nop
label273:
add $31, $31, $2
ori $31, $0, 0xffff
lui $31, 0xfffc
beq $2, $0, label274
nop
label275:
lui $0, 0xfffd
add $0, $31, $2
sub $2, $0, $0
nop
add $2, $2, $2
ori $2, $2, 0xfffc
beq $2, $31, label276
nop
label277:
beq $2, $31, label278
nop
label279:
beq $0, $2, label280
nop
label281:
nop
nop
ori $0, $31, 0xfffa
ori $2, $0, 0xfffe
beq $2, $31, label282
nop
label283:
jal jump152
lui $1, 0xffff
beq $31, $2, label284
nop
label285:
nop
add $2, $2, $2
sub $2, $0, $0
beq $0, $31, label286
nop
label287:
beq $31, $31, label288
sw $31, -13828($31)
label289:
jal jump153
lui $31, 0
lui $2, 0xfffd
ori $0, $2, 0xfffd
add $31, $31, $0
ori $31, $2, 0xfffb
lui $0, 0xfffa
ori $2, $2, 0xffff
ori $2, $0, 0xfffb
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
sub $0, $31, $31
jal jump156
lui $1, 0xffff
sub $31, $31, $2
jal jump157
lui $1, 0xffff
beq $31, $31, label290
lui $0, 0xfffd
label291:
sub $31, $0, $2
nop
ori $2, $2, 0xfffa
ori $2, $2, 0xfffc
ori $31, $2, 0xfffb
ori $0, $2, 0xfffd
sub $31, $2, $0
lui $31, 0xfffd
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label0:
beq $5, $31, label1
nop
label2:
beq $5, $7, label3
nop
jump2:
ori $31, $31, 12336
jr $31
add $6, $31, $7
jump3:
ori $31, $31, 12352
jr $31
add $7, $31, $31
jump4:
ori $31, $31, 12364
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
label4:
beq $6, $7, label5
nop
jump6:
ori $31, $31, 12392
jr $31
sw $7, -20792($7)
label6:
beq $31, $5, label7
nop
label8:
beq $31, $7, label9
nop
label10:
beq $31, $7, label11
nop
jump7:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label12:
beq $5, $7, label13
nop
jump8:
ori $31, $31, 12548
jr $31
nop
label14:
beq $23, $23, label15
add $22, $23, $23
jump9:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label16:
beq $24, $24, label17
nop
jump10:
lw $31, 0($0)
jr $31
sub $23, $22, $24
label18:
beq $22, $22, label19
add $23, $22, $22
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $24, $22, label21
nop
jump12:
lw $31, 0($0)
jr $31
sub $31, $24, $23
label22:
beq $24, $22, label23
nop
jump13:
lw $31, 0($0)
jr $31
add $24, $31, $22
label24:
beq $23, $24, label25
nop
label26:
beq $24, $22, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
label28:
beq $24, $31, label29
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump16:
ori $31, $31, 12776
jr $31
nop
label30:
beq $24, $23, label31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label32:
beq $23, $31, label33
nop
jump18:
lw $31, 0($0)
jr $31
sub $7, $6, $31
jump19:
ori $31, $31, 12872
jr $31
add $6, $7, $7
jump20:
ori $31, $31, 12880
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump22:
ori $31, $31, 12952
jr $31
ori $6, $8, 0xfffc
jump23:
ori $31, $31, 12964
jr $31
add $31, $8, $31
jump24:
lw $31, 0($0)
jr $31
add $6, $7, $8
jump25:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffb
label34:
beq $31, $31, label35
sw $31, -10568($31)
label36:
beq $6, $6, label37
lui $7, 0xfffc
jump26:
ori $31, $31, 13064
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label38:
beq $2, $31, label39
nop
label40:
beq $2, $31, label41
nop
label42:
beq $2, $31, label43
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump30:
lw $31, 0($0)
jr $31
add $3, $2, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13228
jr $31
nop
label44:
beq $31, $3, label45
nop
label46:
beq $31, $2, label47
nop
label48:
beq $31, $2, label49
nop
label50:
beq $2, $3, label51
nop
jump33:
ori $31, $31, 13300
jr $31
sub $2, $3, $31
jump34:
ori $31, $31, 13316
jr $31
ori $2, $3, 0xfffe
jump35:
ori $31, $31, 13332
jr $31
lui $3, 0xfffd
label52:
beq $8, $6, label53
nop
label54:
beq $7, $8, label55
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
jump37:
lw $31, 0($0)
jr $31
nop
label56:
beq $7, $8, label57
nop
jump38:
lw $31, 0($0)
jr $31
ori $7, $8, 0xffff
label58:
beq $6, $7, label59
nop
label60:
beq $6, $7, label61
nop
jump39:
ori $31, $31, 13496
jr $31
ori $6, $7, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump41:
lw $31, 0($0)
jr $31
nop
label62:
beq $7, $8, label63
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $8
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $7
jump46:
lw $31, 0($0)
jr $31
nop
label64:
beq $16, $17, label65
nop
label66:
beq $31, $16, label67
nop
label68:
beq $16, $18, label69
add $31, $16, $18
jump47:
lw $31, 0($0)
jr $31
lw $18, 8408($17)
label70:
beq $16, $31, label71
nop
label72:
beq $31, $17, label73
nop
label74:
beq $18, $16, label75
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
label76:
beq $18, $18, label77
add $31, $18, $18
label78:
beq $8, $31, label79
nop
label80:
beq $7, $9, label81
nop
jump50:
ori $31, $31, 13924
jr $31
ori $7, $9, 0xfffc
jump51:
ori $31, $31, 13944
jr $31
lui $31, 0xfffc
label82:
beq $9, $7, label83
nop
label84:
beq $7, $9, label85
nop
jump52:
ori $31, $31, 14012
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
label86:
beq $8, $9, label87
nop
label88:
beq $9, $31, label89
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label90:
beq $7, $7, label91
nop
label92:
beq $7, $9, label93
nop
label94:
beq $14, $14, label95
nop
jump55:
ori $31, $31, 14108
jr $31
sub $31, $15, $15
label96:
beq $16, $16, label97
nop
label98:
beq $15, $16, label99
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump57:
lw $31, 0($0)
jr $31
add $15, $16, $31
label100:
beq $15, $16, label101
nop
jump58:
ori $31, $31, 14224
jr $31
nop
label102:
beq $31, $31, label103
sub $14, $31, $31
label104:
beq $15, $31, label105
nop
jump59:
ori $31, $31, 14284
jr $31
nop
label106:
beq $16, $15, label107
nop
jump60:
ori $31, $31, 14308
jr $31
add $15, $15, $15
label108:
beq $15, $15, label109
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump63:
ori $31, $31, 14392
jr $31
lui $24, 0xfffe
label110:
beq $22, $24, label111
nop
label112:
beq $24, $22, label113
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
jump66:
lw $31, 0($0)
jr $31
add $23, $23, $22
jump67:
ori $31, $31, 14476
jr $31
add $23, $22, $24
label114:
beq $31, $23, label115
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $31
jump71:
ori $31, $31, 14544
jr $31
add $22, $31, $22
jump72:
ori $31, $31, 14572
jr $31
sub $31, $31, $23
label116:
beq $22, $31, label117
nop
label118:
beq $31, $31, label119
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
jump74:
ori $31, $31, 14660
jr $31
nop
jump75:
ori $31, $31, 14680
jr $31
add $31, $14, $13
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $14
label120:
beq $31, $13, label121
nop
jump77:
ori $31, $31, 14716
jr $31
ori $15, $15, 0xfffb
label122:
beq $14, $31, label123
nop
label124:
beq $31, $31, label125
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $14, $13, label127
nop
jump80:
ori $31, $31, 14824
jr $31
add $31, $13, $14
jump81:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label128:
beq $10, $10, label129
ori $9, $10, 0xfffb
label130:
beq $31, $10, label131
nop
jump82:
ori $31, $31, 14944
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump84:
ori $31, $31, 14988
jr $31
lui $11, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $11, $9, label133
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $9, $9
label134:
beq $10, $11, label135
nop
label136:
beq $11, $11, label137
nop
label138:
beq $10, $11, label139
nop
label140:
beq $31, $10, label141
nop
label142:
beq $11, $10, label143
nop
label144:
beq $31, $31, label145
nop
label146:
beq $22, $23, label147
nop
jump87:
lw $31, 0($0)
jr $31
sw $22, 6868($22)
label148:
beq $23, $23, label149
ori $22, $23, 0xfffe
label150:
beq $31, $31, label151
nop
jump88:
lw $31, 0($0)
jr $31
sub $22, $31, $21
label152:
beq $21, $23, label153
nop
jump89:
lw $31, 0($0)
jr $31
lw $22, 4844($22)
label154:
beq $31, $23, label155
nop
label156:
beq $22, $21, label157
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $22, $31, label159
nop
jump91:
ori $31, $31, 15296
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
label160:
beq $22, $22, label161
lw $21, 5692($22)
label162:
beq $31, $31, label163
lui $23, 0xfffa
jump93:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffd
jump94:
ori $31, $31, 15376
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
label164:
beq $23, $31, label165
nop
label166:
beq $10, $10, label167
lui $31, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
label168:
beq $10, $31, label169
nop
label170:
beq $10, $11, label171
nop
label172:
beq $11, $11, label173
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
jump98:
ori $31, $31, 15504
jr $31
ori $10, $9, 0xfffa
label174:
beq $11, $9, label175
nop
label176:
beq $11, $31, label177
nop
label178:
beq $10, $10, label179
add $9, $10, $10
label180:
beq $31, $10, label181
nop
jump99:
ori $31, $31, 15584
jr $31
ori $9, $31, 0xfffa
label182:
beq $9, $11, label183
nop
label184:
beq $31, $11, label185
nop
label186:
beq $10, $10, label187
nop
jump100:
ori $31, $31, 15648
jr $31
add $11, $10, $10
jump101:
lw $31, 0($0)
jr $31
sub $9, $31, $11
jump102:
ori $31, $31, 15680
jr $31
sub $26, $28, $31
jump103:
ori $31, $31, 15700
jr $31
ori $26, $27, 0xfffa
label188:
beq $26, $27, label189
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $26, label191
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $27, $26, $31
jump107:
lw $31, 0($0)
jr $31
ori $26, $27, 0xffff
label192:
beq $27, $27, label193
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffe
label194:
beq $28, $31, label195
nop
jump110:
ori $31, $31, 15916
jr $31
sub $31, $26, $28
jump111:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label196:
beq $14, $13, label197
nop
label198:
beq $31, $31, label199
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $13
label200:
beq $31, $13, label201
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
jump114:
ori $31, $31, 16040
jr $31
sw $12, 8732($14)
jump115:
ori $31, $31, 16052
jr $31
add $13, $13, $13
label202:
beq $13, $12, label203
nop
label204:
beq $12, $31, label205
nop
jump116:
ori $31, $31, 16096
jr $31
sub $31, $14, $12
jump117:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump118:
ori $31, $31, 16120
jr $31
sub $13, $31, $12
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $14
jump120:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump121:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
label206:
beq $31, $16, label207
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
label208:
beq $16, $15, label209
nop
label210:
beq $31, $16, label211
nop
label212:
beq $16, $16, label213
nop
jump123:
ori $31, $31, 16284
jr $31
nop
label214:
beq $31, $15, label215
nop
label216:
beq $16, $16, label217
ori $31, $16, 0xfffa
jump124:
lw $31, 0($0)
jr $31
sub $16, $15, $31
label218:
beq $15, $16, label219
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16404
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump128:
ori $31, $31, 16428
jr $31
lui $31, 0xfffc
label220:
beq $15, $16, label221
nop
label222:
beq $31, $29, label223
nop
label224:
beq $29, $28, label225
nop
jump129:
ori $31, $31, 16492
jr $31
sub $31, $29, $31
jump130:
ori $31, $31, 16504
jr $31
sub $27, $28, $28
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $27, $29, label227
nop
jump132:
ori $31, $31, 16580
jr $31
lui $27, 0xfffa
label228:
beq $31, $28, label229
nop
label230:
beq $31, $31, label231
lw $27, 11496($31)
jump133:
lw $31, 0($0)
jr $31
add $27, $28, $27
label232:
beq $31, $29, label233
nop
jump134:
ori $31, $31, 16696
jr $31
nop
label234:
beq $14, $31, label235
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $31, label237
sw $31, -11976($31)
jump137:
ori $31, $31, 16768
jr $31
lui $13, 0xfffb
label238:
beq $14, $12, label239
nop
jump138:
ori $31, $31, 16788
jr $31
sub $13, $31, $13
label240:
beq $13, $31, label241
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump140:
lw $31, 0($0)
jr $31
nop
label242:
beq $13, $12, label243
nop
label244:
beq $13, $31, label245
nop
label246:
beq $13, $14, label247
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $13, $14, label249
nop
label250:
beq $12, $14, label251
nop
label252:
beq $31, $12, label253
nop
label254:
beq $13, $31, label255
nop
label256:
beq $16, $31, label257
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
label258:
beq $15, $31, label259
nop
jump144:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $31, label261
nop
label262:
beq $16, $17, label263
nop
jump145:
lw $31, 0($0)
jr $31
add $16, $17, $15
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label264:
beq $16, $15, label265
nop
jump147:
ori $31, $31, 17120
jr $31
lui $17, 0xffff
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
label266:
beq $31, $17, label267
nop
label268:
beq $16, $17, label269
nop
label270:
beq $16, $31, label271
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $15, $16, $16
label272:
beq $2, $2, label273
ori $31, $2, 0xfffe
label274:
beq $2, $0, label275
nop
label276:
beq $2, $31, label277
nop
label278:
beq $2, $31, label279
nop
label280:
beq $0, $2, label281
nop
label282:
beq $2, $31, label283
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $2, label285
nop
label286:
beq $0, $31, label287
nop
label288:
beq $31, $31, label289
sub $0, $31, $31
jump153:
ori $31, $31, 17392
jr $31
add $0, $2, $2
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label290:
beq $31, $31, label291
lui $0, 0xfffb
end:
