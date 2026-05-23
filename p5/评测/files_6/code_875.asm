lui $0, 0x775a
ori $0, $0, 0x897c
lui $1, 0xe5ea
ori $1, $1, 0xfe42
lui $2, 0x674c
ori $2, $2, 0xf3b5
lui $3, 0x4369
ori $3, $3, 0xd5e3
lui $4, 0xbc61
ori $4, $4, 0xdc9a
lui $5, 0x56d3
ori $5, $5, 0x1db4
lui $6, 0xf997
ori $6, $6, 0x7df5
lui $7, 0x9dd3
ori $7, $7, 0x8edb
lui $8, 0xe51f
ori $8, $8, 0x3b29
lui $9, 0x57b0
ori $9, $9, 0xc91d
lui $10, 0x4859
ori $10, $10, 0x99c7
lui $11, 0x42cb
ori $11, $11, 0x57af
lui $12, 0x3279
ori $12, $12, 0xefbc
lui $13, 0x7048
ori $13, $13, 0x2ce2
lui $14, 0xcddd
ori $14, $14, 0x24e8
lui $15, 0x2566
ori $15, $15, 0x7899
lui $16, 0xb253
ori $16, $16, 0x4d3a
lui $17, 0xa492
ori $17, $17, 0xc233
lui $18, 0xa849
ori $18, $18, 0xc12d
lui $19, 0x58d2
ori $19, $19, 0xd499
lui $20, 0x3d74
ori $20, $20, 0xe98e
lui $21, 0xcfb7
ori $21, $21, 0xce56
lui $22, 0x874b
ori $22, $22, 0xa1bf
lui $23, 0xab9d
ori $23, $23, 0x9b15
lui $24, 0x7924
ori $24, $24, 0xe65b
lui $25, 0xbd92
ori $25, $25, 0x6f5f
lui $26, 0x85d8
ori $26, $26, 0x812
lui $27, 0xa0b6
ori $27, $27, 0xea68
lui $28, 0xf427
ori $28, $28, 0x1929
lui $29, 0xba6c
ori $29, $29, 0xc0c8
lui $30, 0x2c56
ori $30, $30, 0x25e5
lui $31, 0x204f
ori $31, $31, 0x8ea7
add $31, $31, $31
sub $24, $25, $24
sub $24, $31, $26
jal jump0
lui $31, 0
ori $31, $25, 0xfffe
jal jump1
sw $31, 0($0)
nop
add $31, $24, $31
add $26, $31, $26
beq $24, $24, label0
ori $31, $24, 0xfffe
label1:
ori $31, $31, 0xffff
lui $24, 0xfffa
beq $25, $26, label2
nop
label3:
add $31, $26, $26
beq $31, $24, label4
nop
label5:
jal jump2
lui $1, 0xffff
nop
sub $24, $31, $26
sub $26, $31, $24
sub $24, $24, $24
beq $31, $31, label6
lui $26, 0xfffb
label7:
add $26, $26, $31
jal jump3
sw $31, 0($0)
sub $26, $26, $31
ori $31, $31, 0xfffd
nop
jal jump4
sw $31, 0($0)
nop
nop
add $31, $31, $24
jal jump5
lui $1, 0xffff
nop
sub $31, $25, $31
nop
jal jump6
sw $31, 0($0)
nop
jal jump7
sw $31, 0($0)
add $25, $26, $25
ori $31, $26, 0xfffb
jal jump8
lui $1, 0xffff
lui $25, 0xfffa
nop
ori $31, $24, 0xfffb
beq $24, $31, label8
nop
label9:
nop
ori $31, $24, 0xfffd
jal jump9
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffc
nop
ori $31, $3, 0xfffd
nop
add $2, $3, $4
nop
lui $3, 0xfffa
add $2, $3, $4
jal jump10
lui $31, 0
beq $4, $3, label10
nop
label11:
add $31, $3, $2
lui $31, 0xfffe
ori $31, $4, 0xfffc
sub $31, $2, $31
beq $3, $2, label12
nop
label13:
jal jump11
lui $1, 0xffff
add $4, $2, $3
ori $4, $3, 0xfffb
nop
sub $3, $3, $4
sub $3, $2, $4
nop
ori $3, $31, 0xfffc
nop
ori $3, $4, 0xfffc
beq $4, $3, label14
nop
label15:
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
beq $2, $4, label16
nop
label17:
nop
beq $31, $3, label18
nop
label19:
ori $2, $4, 0xfffa
sub $31, $2, $4
jal jump15
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
ori $4, $4, 0xffff
lui $3, 0xfffe
add $31, $31, $31
add $2, $2, $3
lui $2, 0xfffb
ori $31, $3, 0xffff
beq $2, $2, label20
nop
label21:
add $3, $2, $4
beq $31, $31, label22
lui $3, 0xfffa
label23:
lui $31, 0xfffa
jal jump16
lui $1, 0xffff
lui $2, 0xfffe
lui $4, 0xffff
jal jump17
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $7, $31, $31
lui $31, 0xfffa
ori $31, $5, 0xfffa
lui $7, 0xfffc
sub $6, $7, $31
add $6, $5, $6
add $5, $6, $6
sub $5, $5, $7
jal jump18
sw $31, 0($0)
nop
nop
nop
lui $7, 0xffff
jal jump19
sw $31, 0($0)
sub $5, $5, $6
sub $31, $6, $6
lui $31, 0xfffa
nop
ori $6, $7, 0xfffa
jal jump20
lui $31, 0
sub $6, $31, $7
nop
nop
nop
sub $5, $5, $7
ori $31, $5, 0xfffb
lui $31, 0xffff
ori $5, $7, 0xfffd
sub $5, $7, $7
nop
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
ori $7, $6, 0xfffe
lui $5, 0xfffb
nop
lui $31, 0xfffb
lui $7, 0xfffc
sub $5, $7, $5
sub $5, $31, $6
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
lui $6, 0xfffd
sub $7, $6, $31
sub $6, $31, $31
ori $6, $6, 0xffff
beq $5, $6, label24
nop
label25:
jal jump25
lui $31, 0
add $6, $5, $6
jal jump26
lui $31, 0
lui $7, 0xfffa
beq $16, $18, label26
nop
label27:
ori $16, $16, 0xfffb
ori $18, $31, 0xfffc
sub $16, $18, $16
add $18, $17, $17
jal jump27
lui $1, 0xffff
beq $31, $18, label28
nop
label29:
sub $17, $16, $31
nop
jal jump28
lui $31, 0
ori $18, $18, 0xfffb
nop
beq $17, $31, label30
nop
label31:
beq $31, $18, label32
nop
label33:
jal jump29
sw $31, 0($0)
beq $18, $17, label34
nop
label35:
beq $17, $17, label36
nop
label37:
ori $16, $16, 0xfffa
beq $16, $31, label38
nop
label39:
jal jump30
sw $31, 0($0)
sub $31, $31, $18
nop
add $17, $16, $18
jal jump31
lui $31, 0
beq $16, $31, label40
nop
label41:
sub $16, $18, $31
lui $17, 0xfffd
nop
nop
add $31, $17, $16
beq $17, $31, label42
nop
label43:
nop
sub $18, $16, $18
add $18, $17, $16
nop
ori $16, $16, 0xffff
sub $16, $17, $31
jal jump32
lui $31, 0
beq $16, $16, label44
nop
label45:
sub $18, $17, $16
sub $18, $31, $18
jal jump33
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
add $18, $31, $17
lui $16, 0xfffe
sub $17, $18, $16
jal jump34
sw $31, 0($0)
ori $18, $16, 0xfffd
nop
lui $31, 0xfffc
sub $23, $24, $23
ori $31, $23, 0xfffc
nop
add $24, $31, $24
add $25, $24, $31
jal jump35
lui $1, 0xffff
add $23, $24, $23
jal jump36
sw $31, 0($0)
lui $31, 0xfffd
jal jump37
lui $31, 0
jal jump38
lui $31, 0
ori $24, $25, 0xfffb
lui $24, 0xfffe
sub $24, $24, $25
lui $31, 0xfffc
add $23, $23, $23
lui $23, 0xfffe
beq $31, $31, label46
nop
label47:
jal jump39
sw $31, 0($0)
lui $25, 0xffff
beq $31, $24, label48
nop
label49:
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
nop
nop
beq $25, $31, label50
nop
label51:
nop
sub $31, $25, $24
add $25, $24, $25
nop
add $23, $24, $24
add $31, $23, $24
add $24, $24, $24
jal jump42
lui $31, 0
add $23, $25, $25
sub $31, $25, $23
sub $25, $23, $24
add $23, $31, $25
lui $31, 0xfffb
nop
add $24, $24, $25
ori $23, $23, 0xfffa
sub $24, $23, $25
lui $24, 0xfffa
sub $24, $25, $23
nop
sub $25, $24, $25
beq $23, $25, label52
nop
label53:
jal jump43
lui $31, 0
jal jump44
lui $31, 0
add $17, $31, $31
sub $16, $17, $31
beq $17, $31, label54
lw $15, 4432($17)
label55:
ori $31, $17, 0xfffb
beq $15, $15, label56
lui $31, 0xfffc
label57:
jal jump45
sw $31, 0($0)
sub $15, $15, $15
add $31, $17, $17
beq $17, $16, label58
nop
label59:
beq $31, $17, label60
ori $15, $31, 0xffff
label61:
beq $17, $17, label62
sw $17, 9328($17)
label63:
lui $16, 0xffff
lui $31, 0xfffe
sub $17, $31, $16
beq $31, $15, label64
nop
label65:
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
add $16, $17, $17
jal jump48
lui $31, 0
lui $17, 0xfffa
beq $17, $16, label66
nop
label67:
beq $16, $31, label68
nop
label69:
add $17, $31, $31
beq $31, $15, label70
nop
label71:
add $15, $16, $16
nop
add $16, $15, $17
ori $31, $15, 0xfffb
sub $17, $17, $15
beq $16, $15, label72
nop
label73:
sub $31, $31, $15
lui $15, 0xfffc
sub $17, $15, $17
ori $15, $15, 0xfffe
jal jump49
lui $31, 0
add $17, $17, $15
sub $31, $17, $16
jal jump50
sw $31, 0($0)
ori $15, $16, 0xffff
add $16, $17, $15
lui $31, 0xfffe
sub $17, $17, $17
nop
sub $16, $31, $17
lui $31, 0xfffc
lui $17, 0xfffb
add $31, $17, $31
sub $31, $15, $31
ori $16, $31, 0xfffd
jal jump51
lui $31, 0
nop
lui $7, 0xfffa
jal jump52
lui $31, 0
nop
sub $7, $8, $9
add $8, $8, $9
ori $8, $8, 0xfffa
sub $9, $8, $7
ori $31, $9, 0xffff
nop
sub $9, $9, $31
ori $31, $8, 0xfffb
ori $7, $8, 0xffff
ori $31, $9, 0xffff
nop
sub $9, $9, $7
beq $7, $7, label74
nop
label75:
beq $8, $31, label76
nop
label77:
add $31, $8, $8
beq $9, $31, label78
nop
label79:
add $7, $7, $7
lui $7, 0xfffe
beq $7, $7, label80
lui $31, 0xfffd
label81:
ori $8, $9, 0xffff
beq $7, $8, label82
nop
label83:
nop
beq $7, $9, label84
nop
label85:
beq $31, $31, label86
sub $9, $31, $31
label87:
beq $7, $9, label88
nop
label89:
sub $8, $7, $31
ori $7, $9, 0xfffe
lui $31, 0xfffa
lui $8, 0xfffe
add $7, $7, $7
lui $31, 0xfffc
beq $31, $31, label90
nop
label91:
beq $7, $31, label92
nop
label93:
lui $8, 0xfffc
add $8, $9, $7
ori $31, $31, 0xfffd
lui $8, 0xfffe
add $7, $7, $31
jal jump53
lui $31, 0
ori $7, $7, 0xfffc
jal jump54
lui $31, 0
sub $31, $8, $9
ori $9, $9, 0xfffd
jal jump55
lui $31, 0
lui $31, 0xfffb
add $11, $10, $31
lui $31, 0xfffa
lui $12, 0xfffe
beq $31, $31, label94
lui $11, 0xfffb
label95:
beq $10, $31, label96
nop
label97:
add $11, $11, $31
jal jump56
lui $1, 0xffff
ori $31, $11, 0xffff
lui $11, 0xfffa
beq $31, $10, label98
nop
label99:
sub $12, $10, $12
sub $31, $11, $11
beq $12, $10, label100
nop
label101:
nop
add $10, $10, $11
add $31, $12, $12
nop
jal jump57
sw $31, 0($0)
sub $11, $11, $10
beq $10, $31, label102
nop
label103:
lui $31, 0xffff
ori $12, $10, 0xfffa
add $11, $12, $31
lui $31, 0xfffb
beq $12, $12, label104
nop
label105:
jal jump58
lui $1, 0xffff
sub $10, $11, $10
nop
beq $11, $12, label106
nop
label107:
ori $11, $12, 0xfffc
beq $11, $11, label108
sub $12, $11, $11
label109:
ori $11, $11, 0xfffb
jal jump59
lui $1, 0xffff
add $11, $12, $11
beq $10, $12, label110
nop
label111:
sub $12, $12, $10
sub $31, $12, $12
lui $31, 0xfffe
sub $11, $10, $11
jal jump60
lui $1, 0xffff
sub $12, $12, $11
add $31, $31, $11
nop
nop
nop
ori $11, $31, 0xfffa
beq $12, $10, label112
nop
label113:
ori $10, $10, 0xfffe
beq $11, $12, label114
nop
label115:
beq $12, $12, label116
lw $10, -8159($12)
label117:
sub $25, $31, $25
nop
jal jump61
lui $1, 0xffff
ori $31, $25, 0xffff
beq $24, $24, label118
nop
label119:
lui $31, 0xfffb
jal jump62
lui $31, 0
sub $25, $31, $23
lui $31, 0xffff
add $23, $23, $24
ori $31, $31, 0xfffd
ori $23, $24, 0xfffe
jal jump63
lui $1, 0xffff
beq $25, $23, label120
nop
label121:
add $23, $24, $24
beq $24, $24, label122
nop
label123:
beq $24, $25, label124
nop
label125:
ori $25, $23, 0xfffb
nop
ori $23, $24, 0xfffd
add $23, $23, $25
lui $24, 0xfffc
nop
sub $24, $25, $31
ori $24, $25, 0xfffe
lui $25, 0xfffc
ori $31, $25, 0xffff
ori $24, $23, 0xfffa
ori $31, $25, 0xfffd
add $31, $23, $31
ori $24, $24, 0xfffe
beq $25, $23, label126
nop
label127:
add $24, $23, $23
ori $24, $25, 0xfffb
lui $31, 0xfffb
beq $24, $24, label128
lui $23, 0xffff
label129:
ori $25, $31, 0xffff
beq $24, $24, label130
sub $31, $24, $24
label131:
ori $25, $24, 0xfffe
jal jump64
sw $31, 0($0)
sub $23, $31, $24
beq $23, $25, label132
nop
label133:
lui $23, 0xfffc
lui $23, 0xffff
jal jump65
sw $31, 0($0)
sub $31, $31, $31
add $25, $25, $31
nop
add $24, $24, $24
jal jump66
lui $31, 0
sub $13, $31, $31
add $13, $11, $31
lui $13, 0xfffe
nop
nop
add $13, $12, $13
jal jump67
lui $1, 0xffff
ori $13, $12, 0xfffe
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
sub $31, $13, $11
add $13, $13, $12
add $31, $31, $12
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
beq $11, $13, label134
nop
label135:
beq $31, $31, label136
nop
label137:
beq $13, $31, label138
nop
label139:
ori $31, $31, 0xffff
lui $13, 0xfffa
beq $31, $12, label140
nop
label141:
beq $31, $12, label142
nop
label143:
beq $13, $11, label144
nop
label145:
nop
sub $11, $13, $11
nop
lui $11, 0xfffc
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
beq $13, $11, label146
nop
label147:
ori $12, $31, 0xfffe
lui $11, 0xfffa
lui $31, 0xfffd
lui $13, 0xffff
nop
lui $31, 0xfffb
lui $13, 0xfffb
add $31, $13, $31
jal jump74
sw $31, 0($0)
beq $12, $11, label148
nop
label149:
jal jump75
lui $1, 0xffff
lui $13, 0xfffa
lui $12, 0xfffd
jal jump76
sw $31, 0($0)
sub $13, $31, $31
jal jump77
lui $1, 0xffff
ori $12, $11, 0xfffc
lui $11, 0xfffe
jal jump78
sw $31, 0($0)
nop
beq $24, $22, label150
nop
label151:
add $31, $22, $22
beq $22, $23, label152
nop
label153:
lui $31, 0xfffa
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
ori $24, $24, 0xfffa
add $31, $23, $24
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
ori $24, $22, 0xfffa
beq $31, $24, label154
nop
label155:
beq $23, $22, label156
nop
label157:
ori $31, $22, 0xffff
lui $31, 0xffff
jal jump83
lui $31, 0
nop
beq $23, $31, label158
nop
label159:
add $23, $31, $31
nop
sub $31, $24, $22
nop
nop
add $22, $22, $23
lui $24, 0xfffd
beq $31, $31, label160
lw $23, -22956($31)
label161:
add $24, $31, $22
sub $22, $31, $24
beq $24, $23, label162
nop
label163:
nop
lui $24, 0xfffa
lui $22, 0xfffe
nop
jal jump84
lui $31, 0
beq $24, $31, label164
nop
label165:
beq $24, $23, label166
nop
label167:
lui $24, 0xffff
jal jump85
lui $1, 0xffff
add $24, $31, $22
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
lui $23, 0xffff
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
jal jump90
lui $31, 0
nop
sub $23, $23, $31
sub $22, $31, $24
ori $23, $24, 0xfffe
ori $24, $22, 0xfffa
lui $31, 0xfffb
ori $3, $4, 0xfffd
jal jump91
sw $31, 0($0)
sub $4, $31, $2
sub $3, $4, $4
beq $3, $4, label168
nop
label169:
sub $31, $31, $31
add $2, $31, $4
lui $4, 0xffff
nop
beq $3, $3, label170
add $2, $3, $3
label171:
sub $4, $2, $4
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
add $2, $31, $4
beq $3, $4, label172
nop
label173:
sub $2, $31, $2
add $3, $3, $3
add $31, $31, $3
add $3, $4, $4
beq $4, $31, label174
nop
label175:
add $2, $2, $3
ori $31, $3, 0xfffe
sub $2, $4, $2
lui $31, 0xfffc
beq $4, $3, label176
nop
label177:
ori $3, $4, 0xfffc
sub $4, $3, $31
nop
ori $2, $4, 0xfffc
jal jump94
sw $31, 0($0)
add $3, $3, $4
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
add $4, $31, $4
add $3, $4, $2
add $4, $3, $3
lui $2, 0xfffe
nop
lui $31, 0xfffe
sub $3, $4, $3
lui $4, 0xffff
ori $2, $3, 0xfffb
beq $2, $31, label178
nop
label179:
jal jump99
lui $31, 0
nop
nop
nop
sub $29, $31, $29
beq $27, $29, label180
nop
label181:
ori $29, $28, 0xfffa
beq $29, $29, label182
nop
label183:
add $28, $31, $27
jal jump100
sw $31, 0($0)
ori $31, $31, 0xfffc
jal jump101
sw $31, 0($0)
nop
ori $29, $31, 0xfffc
lui $28, 0xffff
lui $28, 0xfffa
jal jump102
lui $31, 0
lui $31, 0xfffc
ori $27, $28, 0xfffe
add $27, $31, $31
nop
lui $29, 0xfffa
lui $27, 0xfffa
sub $29, $27, $29
jal jump103
lui $1, 0xffff
lui $31, 0xfffd
ori $29, $31, 0xfffe
nop
sub $27, $29, $31
ori $31, $31, 0xfffc
nop
nop
sub $29, $27, $31
add $29, $27, $29
add $31, $28, $27
nop
sub $29, $31, $28
sub $31, $31, $27
add $27, $31, $29
beq $29, $31, label184
nop
label185:
add $27, $29, $27
sub $29, $31, $29
sub $31, $29, $31
lui $28, 0xfffd
sub $31, $31, $27
lui $31, 0xffff
ori $27, $31, 0xfffb
sub $27, $27, $31
add $29, $28, $31
beq $31, $29, label186
nop
label187:
lui $31, 0xfffd
beq $27, $31, label188
nop
label189:
ori $29, $27, 0xfffd
lui $29, 0xfffe
ori $16, $31, 0xffff
ori $31, $31, 0xfffb
jal jump104
lui $31, 0
beq $31, $17, label190
nop
label191:
jal jump105
sw $31, 0($0)
lui $15, 0xfffd
jal jump106
sw $31, 0($0)
nop
sub $16, $17, $17
nop
add $31, $31, $31
nop
add $17, $31, $15
jal jump107
lui $1, 0xffff
lui $31, 0xfffd
nop
sub $16, $16, $17
jal jump108
lui $31, 0
nop
nop
sub $17, $15, $31
beq $17, $16, label192
nop
label193:
jal jump109
lui $1, 0xffff
nop
nop
add $16, $16, $16
nop
jal jump110
lui $1, 0xffff
beq $15, $31, label194
nop
label195:
beq $16, $16, label196
lui $31, 0xfffb
label197:
beq $31, $17, label198
nop
label199:
add $17, $31, $15
jal jump111
lui $31, 0
beq $16, $31, label200
nop
label201:
lui $16, 0xfffb
ori $16, $31, 0xfffd
sub $15, $16, $17
ori $31, $15, 0xfffe
beq $31, $17, label202
nop
label203:
lui $15, 0xfffd
ori $17, $17, 0xfffb
beq $15, $16, label204
nop
label205:
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
sub $17, $16, $31
nop
jal jump114
lui $1, 0xffff
nop
sub $31, $16, $31
ori $31, $31, 0xfffc
nop
beq $2, $2, label206
nop
label207:
beq $31, $2, label208
nop
label209:
jal jump115
lui $1, 0xffff
add $2, $0, $2
lui $31, 0xfffe
sub $2, $2, $2
lui $2, 0xfffd
ori $2, $0, 0xfffa
lui $31, 0xfffb
lui $0, 0xfffb
sub $2, $2, $2
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
lui $31, 0xfffc
jal jump118
lui $31, 0
ori $0, $0, 0xffff
jal jump119
lui $1, 0xffff
add $2, $0, $0
lui $2, 0xfffd
add $0, $2, $2
ori $0, $2, 0xfffa
nop
add $31, $31, $2
ori $2, $0, 0xfffd
jal jump120
lui $1, 0xffff
add $31, $31, $31
sub $31, $2, $2
nop
lui $2, 0xfffa
nop
ori $2, $31, 0xfffd
ori $2, $2, 0xfffd
nop
lui $0, 0xfffe
ori $2, $2, 0xfffa
lui $2, 0xfffb
ori $2, $0, 0xfffc
beq $2, $0, label210
nop
label211:
beq $2, $2, label212
nop
label213:
beq $31, $0, label214
nop
label215:
sub $31, $31, $31
jal jump121
lui $31, 0
nop
ori $2, $31, 0xffff
sub $2, $2, $31
lui $2, 0xfffb
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
add $31, $2, $2
add $21, $31, $31
jal jump124
sw $31, 0($0)
ori $19, $21, 0xfffb
add $21, $19, $21
jal jump125
sw $31, 0($0)
lui $21, 0xfffd
beq $21, $21, label216
ori $31, $21, 0xfffb
label217:
lui $19, 0xfffe
beq $19, $31, label218
nop
label219:
sub $19, $19, $21
beq $31, $20, label220
nop
label221:
beq $21, $21, label222
nop
label223:
jal jump126
lui $31, 0
ori $20, $20, 0xfffd
sub $21, $19, $31
ori $19, $21, 0xffff
jal jump127
sw $31, 0($0)
add $19, $31, $19
ori $20, $20, 0xfffc
sub $21, $19, $20
beq $20, $19, label224
nop
label225:
ori $20, $19, 0xfffa
nop
nop
sub $20, $31, $20
nop
jal jump128
lui $31, 0
ori $19, $21, 0xfffa
ori $20, $19, 0xfffb
sub $20, $19, $31
jal jump129
lui $31, 0
nop
add $21, $20, $20
beq $31, $31, label226
sw $31, 4948($31)
label227:
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
add $31, $21, $31
lui $21, 0xfffd
sub $19, $19, $31
add $21, $20, $19
lui $20, 0xfffe
sub $31, $20, $20
beq $19, $21, label228
nop
label229:
jal jump132
lui $31, 0
sub $19, $20, $19
beq $31, $31, label230
lw $21, 3028($31)
label231:
jal jump133
lui $1, 0xffff
add $20, $31, $31
ori $31, $20, 0xfffb
nop
jal jump134
lui $1, 0xffff
lui $7, 0xfffd
nop
lui $8, 0xfffc
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
add $7, $7, $31
add $31, $7, $9
lui $7, 0xfffa
lui $7, 0xfffb
ori $9, $8, 0xfffd
ori $9, $9, 0xfffb
add $7, $9, $7
sub $31, $8, $9
sub $8, $8, $8
sub $31, $9, $31
add $8, $9, $9
beq $9, $7, label232
nop
label233:
nop
beq $7, $31, label234
nop
label235:
sub $8, $8, $9
sub $9, $8, $31
add $8, $9, $31
jal jump137
lui $31, 0
beq $8, $9, label236
nop
label237:
beq $9, $9, label238
nop
label239:
nop
sub $31, $8, $31
jal jump138
lui $31, 0
beq $8, $7, label240
nop
label241:
nop
nop
sub $8, $31, $31
sub $9, $7, $31
sub $7, $8, $8
sub $9, $7, $31
lui $8, 0xfffd
ori $31, $31, 0xfffa
beq $7, $31, label242
nop
label243:
sub $9, $9, $7
ori $9, $9, 0xffff
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
nop
add $9, $31, $31
beq $8, $8, label244
nop
label245:
sub $9, $7, $8
jal jump141
lui $1, 0xffff
sub $7, $31, $7
nop
ori $8, $7, 0xfffc
sub $31, $31, $31
sub $6, $7, $6
lui $8, 0xffff
jal jump142
lui $31, 0
add $8, $7, $6
ori $8, $8, 0xfffe
jal jump143
sw $31, 0($0)
beq $6, $31, label246
nop
label247:
add $31, $31, $7
add $31, $8, $7
beq $31, $31, label248
nop
label249:
sub $6, $6, $31
jal jump144
sw $31, 0($0)
beq $31, $6, label250
nop
label251:
lui $8, 0xfffc
nop
beq $7, $7, label252
lui $31, 0xfffb
label253:
lui $6, 0xfffd
ori $31, $7, 0xfffb
sub $8, $6, $31
beq $31, $8, label254
nop
label255:
nop
lui $8, 0xffff
beq $6, $8, label256
nop
label257:
jal jump145
sw $31, 0($0)
lui $6, 0xfffc
sub $6, $8, $31
add $6, $6, $8
ori $8, $7, 0xffff
jal jump146
sw $31, 0($0)
lui $6, 0xfffd
sub $6, $6, $8
add $7, $6, $6
jal jump147
lui $31, 0
beq $8, $7, label258
nop
label259:
beq $8, $6, label260
nop
label261:
add $6, $31, $7
ori $7, $6, 0xfffc
sub $8, $31, $7
sub $31, $31, $6
jal jump148
lui $1, 0xffff
nop
lui $31, 0xfffb
ori $7, $8, 0xfffe
jal jump149
sw $31, 0($0)
add $6, $6, $8
nop
nop
jal jump150
lui $31, 0
beq $24, $22, label262
nop
label263:
beq $23, $23, label264
nop
label265:
ori $31, $31, 0xfffa
add $23, $24, $22
sub $22, $22, $24
beq $22, $22, label266
add $31, $22, $22
label267:
sub $23, $22, $22
nop
beq $23, $22, label268
nop
label269:
jal jump151
lui $31, 0
beq $22, $24, label270
nop
label271:
sub $31, $23, $23
sub $23, $23, $23
add $23, $31, $24
beq $31, $24, label272
nop
label273:
beq $23, $23, label274
nop
label275:
nop
beq $22, $22, label276
sub $23, $22, $22
label277:
ori $22, $31, 0xfffb
beq $24, $31, label278
nop
label279:
beq $31, $24, label280
nop
label281:
nop
beq $24, $22, label282
nop
label283:
lui $22, 0xffff
ori $24, $24, 0xfffd
ori $31, $31, 0xfffa
nop
sub $22, $22, $24
jal jump152
lui $31, 0
jal jump153
lui $31, 0
nop
nop
add $22, $24, $23
beq $24, $31, label284
nop
label285:
lui $23, 0xfffc
nop
add $22, $31, $23
lui $24, 0xfffe
lui $23, 0xfffc
beq $31, $31, label286
add $24, $31, $31
label287:
beq $23, $23, label288
ori $31, $23, 0xfffa
label289:
ori $23, $24, 0xfffc
add $24, $23, $31
ori $22, $22, 0xfffb
lui $31, 0xfffd
add $31, $31, $22
nop
lui $31, 0xfffb
nop
jal jump154
lui $31, 0
lui $11, 0xffff
jal jump155
lui $1, 0xffff
beq $12, $10, label290
nop
label291:
add $31, $31, $10
jal jump156
sw $31, 0($0)
beq $12, $10, label292
nop
label293:
add $31, $10, $11
jal jump157
lui $1, 0xffff
add $12, $10, $11
lui $31, 0xfffb
beq $11, $10, label294
nop
label295:
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
lui $10, 0xfffc
lui $11, 0xfffb
lui $31, 0xfffb
ori $10, $10, 0xfffb
beq $31, $10, label296
nop
label297:
lui $12, 0xfffe
ori $11, $10, 0xfffd
add $10, $12, $10
sub $12, $31, $31
beq $10, $31, label298
nop
label299:
jal jump160
lui $31, 0
beq $10, $11, label300
nop
label301:
jal jump161
lui $1, 0xffff
sub $11, $10, $12
add $11, $31, $12
jal jump162
sw $31, 0($0)
sub $31, $11, $10
ori $31, $31, 0xfffa
sub $10, $11, $11
add $31, $31, $11
lui $11, 0xfffb
add $10, $12, $31
lui $11, 0xfffa
jal jump163
sw $31, 0($0)
beq $10, $12, label302
nop
label303:
jal jump164
lui $31, 0
add $11, $10, $31
lui $10, 0xfffd
add $31, $31, $31
lui $11, 0xfffa
sub $31, $12, $31
lui $11, 0xffff
beq $12, $11, label304
nop
label305:
sub $10, $10, $10
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
lui $31, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
sub $25, $31, $24
jump1:
lw $31, 0($0)
jr $31
add $24, $24, $26
label0:
beq $24, $24, label1
nop
label2:
beq $25, $26, label3
nop
label4:
beq $31, $24, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $26
label6:
beq $31, $31, label7
nop
jump3:
lw $31, 0($0)
jr $31
lw $31, 11508($24)
jump4:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $31, $25, $31
jump7:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $24, $31, label9
nop
jump9:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump10:
ori $31, $31, 12576
jr $31
nop
label10:
beq $4, $3, label11
nop
label12:
beq $3, $2, label13
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $4, $3, label15
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump13:
ori $31, $31, 12676
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label16:
beq $2, $4, label17
nop
label18:
beq $31, $3, label19
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffe
label20:
beq $2, $2, label21
nop
label22:
beq $31, $31, label23
add $3, $31, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffa
jump18:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump19:
lw $31, 0($0)
jr $31
sub $7, $31, $6
jump20:
ori $31, $31, 12896
jr $31
add $31, $5, $7
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12952
jr $31
ori $31, $31, 0xfffd
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump24:
lw $31, 0($0)
jr $31
nop
label24:
beq $5, $6, label25
nop
jump25:
ori $31, $31, 13028
jr $31
nop
jump26:
ori $31, $31, 13040
jr $31
lw $7, 3966($5)
label26:
beq $16, $18, label27
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label28:
beq $31, $18, label29
nop
jump28:
ori $31, $31, 13100
jr $31
add $18, $16, $18
label30:
beq $17, $31, label31
nop
label32:
beq $31, $18, label33
nop
jump29:
lw $31, 0($0)
jr $31
sub $16, $31, $18
label34:
beq $18, $17, label35
nop
label36:
beq $17, $17, label37
nop
label38:
beq $16, $31, label39
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $17, 0xffff
jump31:
ori $31, $31, 13188
jr $31
add $17, $18, $17
label40:
beq $16, $31, label41
nop
label42:
beq $17, $31, label43
nop
jump32:
ori $31, $31, 13256
jr $31
ori $31, $18, 0xfffa
label44:
beq $16, $16, label45
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump34:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sub $25, $23, $24
jump37:
ori $31, $31, 13372
jr $31
nop
jump38:
ori $31, $31, 13380
jr $31
ori $25, $25, 0xfffa
label46:
beq $31, $31, label47
nop
jump39:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $24, label49
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
label50:
beq $25, $31, label51
nop
jump42:
ori $31, $31, 13500
jr $31
ori $23, $23, 0xfffd
label52:
beq $23, $25, label53
nop
jump43:
ori $31, $31, 13568
jr $31
lui $25, 0xfffd
jump44:
ori $31, $31, 13576
jr $31
nop
label54:
beq $17, $31, label55
lui $15, 0xfffb
label56:
beq $15, $15, label57
nop
jump45:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label58:
beq $17, $16, label59
nop
label60:
beq $31, $17, label61
sw $17, 680($31)
label62:
beq $17, $17, label63
lw $16, 4804($17)
label64:
beq $31, $15, label65
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $15, $17
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13692
jr $31
add $16, $15, $15
label66:
beq $17, $16, label67
nop
label68:
beq $16, $31, label69
nop
label70:
beq $31, $15, label71
nop
label72:
beq $16, $15, label73
nop
jump49:
ori $31, $31, 13776
jr $31
sub $16, $16, $15
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13844
jr $31
lui $8, 0xfffc
jump52:
ori $31, $31, 13860
jr $31
ori $31, $31, 0xfffc
label74:
beq $7, $7, label75
lui $31, 0xfffa
label76:
beq $8, $31, label77
nop
label78:
beq $9, $31, label79
nop
label80:
beq $7, $7, label81
nop
label82:
beq $7, $8, label83
nop
label84:
beq $7, $9, label85
nop
label86:
beq $31, $31, label87
ori $9, $31, 0xfffa
label88:
beq $7, $9, label89
nop
label90:
beq $31, $31, label91
nop
label92:
beq $7, $31, label93
nop
jump53:
ori $31, $31, 14064
jr $31
lui $9, 0xfffa
jump54:
ori $31, $31, 14076
jr $31
lui $31, 0xfffb
jump55:
ori $31, $31, 14092
jr $31
lui $8, 0xffff
label94:
beq $31, $31, label95
nop
label96:
beq $10, $31, label97
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $10, label99
nop
label100:
beq $12, $10, label101
nop
jump57:
lw $31, 0($0)
jr $31
ori $12, $10, 0xffff
label102:
beq $10, $31, label103
nop
label104:
beq $12, $12, label105
add $11, $12, $12
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $31
label106:
beq $11, $12, label107
nop
label108:
beq $11, $11, label109
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label110:
beq $10, $12, label111
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
label112:
beq $12, $10, label113
nop
label114:
beq $11, $12, label115
nop
label116:
beq $12, $12, label117
lui $10, 0xfffc
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label118:
beq $24, $24, label119
lui $23, 0xfffb
jump62:
ori $31, $31, 14404
jr $31
add $23, $31, $23
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
label120:
beq $25, $23, label121
nop
label122:
beq $24, $24, label123
nop
label124:
beq $24, $25, label125
nop
label126:
beq $25, $23, label127
nop
label128:
beq $24, $24, label129
sub $23, $24, $24
label130:
beq $24, $24, label131
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $23, $25
label132:
beq $23, $25, label133
nop
jump65:
lw $31, 0($0)
jr $31
sub $25, $31, $24
jump66:
ori $31, $31, 14620
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump68:
lw $31, 0($0)
jr $31
add $31, $12, $13
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffe
jump71:
ori $31, $31, 14700
jr $31
lui $12, 0xfffb
label134:
beq $11, $13, label135
nop
label136:
beq $31, $31, label137
nop
label138:
beq $13, $31, label139
nop
label140:
beq $31, $12, label141
nop
label142:
beq $31, $12, label143
nop
label144:
beq $13, $11, label145
nop
jump72:
ori $31, $31, 14780
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $31, $31, $31
label146:
beq $13, $11, label147
nop
jump74:
lw $31, 0($0)
jr $31
add $11, $13, $13
label148:
beq $12, $11, label149
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $31
jump78:
lw $31, 0($0)
jr $31
sub $31, $11, $12
label150:
beq $24, $22, label151
nop
label152:
beq $22, $23, label153
nop
jump79:
ori $31, $31, 14932
jr $31
ori $31, $24, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14956
jr $31
sub $23, $24, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $24, label155
nop
label156:
beq $23, $22, label157
nop
jump83:
ori $31, $31, 15000
jr $31
lui $23, 0xfffd
label158:
beq $23, $31, label159
nop
label160:
beq $31, $31, label161
sw $31, -14980($31)
label162:
beq $24, $23, label163
nop
jump84:
ori $31, $31, 15088
jr $31
lui $23, 0xfffd
label164:
beq $24, $31, label165
nop
label166:
beq $24, $23, label167
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15156
jr $31
add $23, $31, $24
jump90:
ori $31, $31, 15164
jr $31
sub $31, $23, $24
jump91:
lw $31, 0($0)
jr $31
nop
label168:
beq $3, $4, label169
nop
label170:
beq $3, $3, label171
sub $2, $3, $3
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump93:
ori $31, $31, 15260
jr $31
ori $3, $3, 0xfffc
label172:
beq $3, $4, label173
nop
label174:
beq $4, $31, label175
nop
label176:
beq $4, $3, label177
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15356
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump97:
ori $31, $31, 15372
jr $31
lui $4, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
label178:
beq $2, $31, label179
nop
jump99:
ori $31, $31, 15432
jr $31
add $3, $2, $4
label180:
beq $27, $29, label181
nop
label182:
beq $29, $29, label183
add $31, $29, $29
jump100:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15516
jr $31
ori $31, $29, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $27
label184:
beq $29, $31, label185
nop
label186:
beq $31, $29, label187
nop
label188:
beq $27, $31, label189
nop
jump104:
ori $31, $31, 15696
jr $31
ori $31, $31, 0xfffd
label190:
beq $31, $17, label191
nop
jump105:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffd
jump106:
lw $31, 0($0)
jr $31
sub $15, $31, $17
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15776
jr $31
lui $17, 0xfffe
label192:
beq $17, $16, label193
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $15, $31, label195
nop
label196:
beq $16, $16, label197
nop
label198:
beq $31, $17, label199
nop
jump111:
ori $31, $31, 15864
jr $31
lui $31, 0xfffb
label200:
beq $16, $31, label201
nop
label202:
beq $31, $17, label203
nop
label204:
beq $15, $16, label205
nop
jump112:
ori $31, $31, 15920
jr $31
lui $17, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label206:
beq $2, $2, label207
nop
label208:
beq $31, $2, label209
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 2612($0)
jump116:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
jump118:
ori $31, $31, 16044
jr $31
sw $2, 7912($0)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $2, $0, label211
nop
label212:
beq $2, $2, label213
nop
label214:
beq $31, $0, label215
nop
jump121:
ori $31, $31, 16176
jr $31
sub $0, $31, $31
jump122:
ori $31, $31, 16200
jr $31
sub $2, $2, $0
jump123:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label216:
beq $21, $21, label217
nop
label218:
beq $19, $31, label219
nop
label220:
beq $31, $20, label221
nop
label222:
beq $21, $21, label223
lui $19, 0xfffa
jump126:
ori $31, $31, 16292
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
label224:
beq $20, $19, label225
nop
jump128:
ori $31, $31, 16360
jr $31
add $19, $19, $19
jump129:
ori $31, $31, 16380
jr $31
nop
label226:
beq $31, $31, label227
lw $21, 7712($31)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffa
label228:
beq $19, $21, label229
nop
jump132:
ori $31, $31, 16452
jr $31
sub $19, $31, $20
label230:
beq $31, $31, label231
add $21, $31, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $19
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $31
jump135:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $8
label232:
beq $9, $7, label233
nop
label234:
beq $7, $31, label235
nop
jump137:
ori $31, $31, 16604
jr $31
ori $7, $7, 0xfffb
label236:
beq $8, $9, label237
nop
label238:
beq $9, $9, label239
nop
jump138:
ori $31, $31, 16636
jr $31
sub $31, $7, $31
label240:
beq $8, $7, label241
nop
label242:
beq $7, $31, label243
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump140:
lw $31, 0($0)
jr $31
sub $8, $31, $9
label244:
beq $8, $8, label245
ori $7, $8, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16768
jr $31
sub $31, $8, $6
jump143:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label246:
beq $6, $31, label247
nop
label248:
beq $31, $31, label249
nop
jump144:
lw $31, 0($0)
jr $31
add $6, $8, $6
label250:
beq $31, $6, label251
nop
label252:
beq $7, $7, label253
lw $31, -9297($7)
label254:
beq $31, $8, label255
nop
label256:
beq $6, $8, label257
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump147:
ori $31, $31, 16932
jr $31
lui $7, 0xfffc
label258:
beq $8, $7, label259
nop
label260:
beq $8, $6, label261
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17012
jr $31
nop
label262:
beq $24, $22, label263
nop
label264:
beq $23, $23, label265
sub $24, $23, $23
label266:
beq $22, $22, label267
nop
label268:
beq $23, $22, label269
nop
jump151:
ori $31, $31, 17072
jr $31
ori $24, $22, 0xfffc
label270:
beq $22, $24, label271
nop
label272:
beq $31, $24, label273
nop
label274:
beq $23, $23, label275
nop
label276:
beq $22, $22, label277
nop
label278:
beq $24, $31, label279
nop
label280:
beq $31, $24, label281
nop
label282:
beq $24, $22, label283
nop
jump152:
ori $31, $31, 17180
jr $31
sw $31, 164($23)
jump153:
ori $31, $31, 17188
jr $31
nop
label284:
beq $24, $31, label285
nop
label286:
beq $31, $31, label287
lui $24, 0xfffe
label288:
beq $23, $23, label289
ori $31, $23, 0xffff
jump154:
ori $31, $31, 17284
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
label290:
beq $12, $10, label291
nop
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label292:
beq $12, $10, label293
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
label294:
beq $11, $10, label295
nop
jump158:
ori $31, $31, 17360
jr $31
add $11, $12, $11
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
label296:
beq $31, $10, label297
nop
label298:
beq $10, $31, label299
nop
jump160:
ori $31, $31, 17424
jr $31
nop
label300:
beq $10, $11, label301
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump163:
lw $31, 0($0)
jr $31
ori $12, $11, 0xffff
label302:
beq $10, $12, label303
nop
jump164:
ori $31, $31, 17508
jr $31
add $31, $12, $12
label304:
beq $12, $11, label305
nop
jump165:
ori $31, $31, 17552
jr $31
lui $10, 0xfffd
jump166:
lw $31, 0($0)
jr $31
add $11, $31, $11
end:
