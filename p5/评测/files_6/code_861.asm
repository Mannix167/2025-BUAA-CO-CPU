lui $0, 0xc2c3
ori $0, $0, 0xde3
lui $1, 0x23e6
ori $1, $1, 0x2a9b
lui $2, 0x63a
ori $2, $2, 0xbb78
lui $3, 0xc14a
ori $3, $3, 0x8393
lui $4, 0x861f
ori $4, $4, 0x246a
lui $5, 0x1e85
ori $5, $5, 0x8796
lui $6, 0x8931
ori $6, $6, 0x9a7
lui $7, 0x42db
ori $7, $7, 0x29d9
lui $8, 0x1050
ori $8, $8, 0x831d
lui $9, 0xda47
ori $9, $9, 0xbb08
lui $10, 0x210d
ori $10, $10, 0x366
lui $11, 0xd44c
ori $11, $11, 0x7b03
lui $12, 0x100f
ori $12, $12, 0x2a06
lui $13, 0xc3fa
ori $13, $13, 0xfa09
lui $14, 0xf797
ori $14, $14, 0xde71
lui $15, 0x7e3c
ori $15, $15, 0x19ac
lui $16, 0xe4e7
ori $16, $16, 0xdc53
lui $17, 0x246e
ori $17, $17, 0xd4ef
lui $18, 0x767c
ori $18, $18, 0x1026
lui $19, 0x80c1
ori $19, $19, 0x4520
lui $20, 0x3ce0
ori $20, $20, 0xbf4d
lui $21, 0x7426
ori $21, $21, 0x7b4e
lui $22, 0x2e97
ori $22, $22, 0xcca6
lui $23, 0x5c0c
ori $23, $23, 0x6e0c
lui $24, 0x4474
ori $24, $24, 0x93ed
lui $25, 0xafb4
ori $25, $25, 0xa660
lui $26, 0xba8b
ori $26, $26, 0xd044
lui $27, 0xf9d
ori $27, $27, 0x2505
lui $28, 0x4731
ori $28, $28, 0x9d4d
lui $29, 0x94e3
ori $29, $29, 0x5a14
lui $30, 0xdf14
ori $30, $30, 0x69a
lui $31, 0xce81
ori $31, $31, 0x66b
add $31, $26, $31
jal jump0
sw $31, 0($0)
ori $25, $25, 0xfffe
ori $31, $31, 0xfffa
nop
add $31, $25, $24
add $31, $24, $24
nop
ori $31, $25, 0xfffa
lui $25, 0xfffc
jal jump1
lui $1, 0xffff
sub $26, $26, $31
ori $26, $24, 0xfffa
lui $26, 0xfffd
sub $26, $24, $25
beq $26, $24, label0
nop
label1:
lui $25, 0xfffd
lui $25, 0xffff
ori $26, $24, 0xfffc
lui $25, 0xfffd
nop
sub $25, $31, $31
lui $25, 0xffff
add $25, $25, $26
lui $25, 0xfffb
lui $25, 0xffff
ori $24, $26, 0xfffb
ori $24, $25, 0xfffb
beq $26, $24, label2
nop
label3:
jal jump2
lui $31, 0
sub $31, $31, $26
nop
lui $24, 0xfffc
add $31, $31, $31
add $24, $25, $31
ori $25, $25, 0xfffa
sub $31, $26, $24
jal jump3
lui $31, 0
add $25, $26, $25
jal jump4
lui $1, 0xffff
sub $31, $26, $31
add $24, $31, $26
jal jump5
lui $31, 0
ori $24, $31, 0xfffd
lui $26, 0xfffd
jal jump6
lui $31, 0
lui $31, 0xfffc
jal jump7
lui $1, 0xffff
nop
jal jump8
lui $1, 0xffff
beq $27, $26, label4
nop
label5:
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
beq $27, $25, label6
nop
label7:
ori $31, $26, 0xffff
nop
ori $31, $26, 0xfffa
add $26, $26, $31
jal jump11
lui $31, 0
ori $25, $31, 0xfffe
nop
ori $31, $26, 0xfffe
beq $25, $26, label8
nop
label9:
nop
beq $27, $25, label10
nop
label11:
ori $27, $31, 0xfffb
beq $27, $27, label12
ori $31, $27, 0xfffe
label13:
ori $27, $27, 0xfffe
add $26, $26, $31
sub $25, $25, $27
lui $27, 0xfffd
sub $27, $26, $26
beq $25, $31, label14
nop
label15:
nop
beq $31, $25, label16
nop
label17:
nop
sub $31, $26, $27
beq $25, $27, label18
nop
label19:
sub $25, $27, $26
lui $26, 0xfffd
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
nop
jal jump14
lui $1, 0xffff
sub $26, $31, $27
jal jump15
lui $31, 0
nop
jal jump16
lui $31, 0
lui $26, 0xfffc
add $25, $25, $27
beq $26, $26, label20
add $31, $26, $26
label21:
jal jump17
lui $31, 0
lui $27, 0xfffa
nop
jal jump18
lui $31, 0
sub $26, $27, $31
ori $25, $31, 0xfffc
add $27, $25, $31
jal jump19
lui $1, 0xffff
ori $25, $26, 0xfffc
beq $31, $29, label22
nop
label23:
add $27, $27, $27
sub $28, $31, $28
ori $28, $28, 0xfffa
sub $28, $27, $27
sub $31, $31, $27
beq $31, $29, label24
nop
label25:
nop
ori $27, $27, 0xfffd
jal jump20
lui $1, 0xffff
nop
beq $28, $27, label26
nop
label27:
ori $27, $31, 0xfffd
beq $28, $29, label28
nop
label29:
jal jump21
sw $31, 0($0)
add $28, $31, $28
ori $27, $28, 0xfffd
sub $31, $28, $29
add $29, $27, $27
beq $27, $28, label30
nop
label31:
ori $31, $31, 0xfffc
nop
lui $29, 0xffff
lui $29, 0xfffd
beq $28, $27, label32
nop
label33:
ori $28, $29, 0xfffc
beq $31, $28, label34
nop
label35:
sub $31, $27, $31
jal jump22
lui $31, 0
ori $29, $31, 0xfffc
beq $28, $29, label36
nop
label37:
jal jump23
lui $1, 0xffff
ori $27, $29, 0xfffb
add $31, $27, $28
add $31, $28, $31
ori $31, $31, 0xffff
nop
sub $29, $28, $27
lui $31, 0xfffe
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
sub $28, $27, $27
lui $28, 0xfffe
beq $27, $31, label38
nop
label39:
add $29, $31, $29
ori $27, $28, 0xfffe
add $28, $31, $28
lui $31, 0xffff
jal jump26
lui $1, 0xffff
lui $27, 0xfffb
ori $31, $31, 0xffff
lui $2, 0xfffa
beq $2, $31, label40
nop
label41:
add $31, $2, $31
jal jump27
lui $1, 0xffff
lui $2, 0xfffb
sub $0, $31, $0
sub $31, $2, $31
sub $0, $31, $0
sub $31, $2, $0
nop
sub $0, $0, $31
beq $31, $31, label42
nop
label43:
sub $31, $2, $2
nop
lui $2, 0xffff
jal jump28
lui $1, 0xffff
nop
beq $2, $0, label44
nop
label45:
sub $31, $0, $31
add $0, $0, $0
sub $2, $2, $2
beq $0, $2, label46
nop
label47:
beq $31, $2, label48
nop
label49:
beq $0, $2, label50
nop
label51:
nop
add $2, $0, $31
sub $31, $31, $2
nop
sub $2, $2, $2
ori $2, $31, 0xfffa
sub $0, $2, $0
jal jump29
sw $31, 0($0)
lui $31, 0xffff
sub $2, $0, $31
lui $31, 0xfffa
lui $2, 0xfffe
ori $0, $2, 0xffff
nop
lui $2, 0xfffc
lui $0, 0xfffb
nop
beq $2, $0, label52
nop
label53:
jal jump30
lui $1, 0xffff
lui $31, 0xfffb
beq $2, $0, label54
nop
label55:
jal jump31
lui $31, 0
nop
beq $2, $31, label56
nop
label57:
jal jump32
sw $31, 0($0)
beq $31, $25, label58
nop
label59:
add $25, $26, $24
lui $26, 0xffff
beq $24, $31, label60
nop
label61:
ori $25, $26, 0xfffe
sub $24, $31, $31
add $26, $24, $26
add $24, $31, $24
nop
jal jump33
sw $31, 0($0)
beq $26, $25, label62
nop
label63:
sub $25, $31, $25
sub $31, $24, $26
nop
nop
nop
nop
ori $26, $24, 0xfffd
add $26, $31, $25
lui $26, 0xfffd
add $24, $31, $25
nop
jal jump34
lui $1, 0xffff
nop
jal jump35
lui $1, 0xffff
sub $24, $26, $26
ori $25, $25, 0xffff
nop
jal jump36
sw $31, 0($0)
lui $26, 0xfffc
sub $31, $26, $25
beq $26, $31, label64
nop
label65:
beq $31, $31, label66
nop
label67:
sub $26, $25, $25
ori $25, $25, 0xfffa
lui $31, 0xfffe
beq $31, $26, label68
nop
label69:
beq $26, $31, label70
nop
label71:
sub $25, $24, $26
add $25, $25, $31
jal jump37
lui $31, 0
add $25, $25, $31
jal jump38
lui $1, 0xffff
ori $26, $26, 0xfffd
sub $26, $25, $31
add $31, $31, $31
nop
ori $24, $24, 0xfffe
lui $24, 0xfffb
jal jump39
lui $31, 0
lui $31, 0xffff
ori $15, $31, 0xfffd
ori $16, $16, 0xfffd
lui $16, 0xffff
lui $15, 0xfffb
ori $16, $16, 0xfffe
ori $16, $31, 0xfffe
nop
ori $15, $16, 0xfffe
add $15, $15, $31
beq $31, $16, label72
nop
label73:
beq $14, $31, label74
nop
label75:
jal jump40
lui $1, 0xffff
add $15, $31, $15
add $16, $14, $16
add $31, $31, $31
beq $15, $16, label76
nop
label77:
sub $14, $31, $14
ori $15, $15, 0xfffd
sub $31, $16, $16
sub $15, $14, $14
lui $16, 0xfffd
beq $14, $16, label78
nop
label79:
lui $15, 0xfffa
nop
jal jump41
lui $1, 0xffff
add $31, $31, $31
lui $14, 0xfffc
nop
nop
jal jump42
sw $31, 0($0)
nop
nop
lui $15, 0xfffa
sub $15, $15, $31
sub $15, $31, $15
lui $14, 0xfffc
add $16, $31, $14
beq $15, $16, label80
nop
label81:
sub $31, $15, $16
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
sub $16, $15, $31
beq $31, $31, label82
lui $16, 0xfffb
label83:
add $31, $16, $16
sub $14, $31, $14
add $16, $14, $14
ori $14, $16, 0xfffd
add $16, $31, $14
add $15, $16, $16
ori $6, $31, 0xfffb
sub $6, $6, $6
beq $31, $31, label84
add $5, $31, $31
label85:
ori $31, $6, 0xfffb
sub $7, $6, $7
ori $7, $31, 0xfffc
sub $5, $5, $31
nop
beq $31, $5, label86
nop
label87:
nop
lui $31, 0xfffc
jal jump45
lui $1, 0xffff
add $6, $31, $5
ori $5, $7, 0xfffd
jal jump46
lui $1, 0xffff
beq $31, $7, label88
nop
label89:
beq $6, $6, label90
lui $5, 0xfffc
label91:
jal jump47
lui $1, 0xffff
sub $5, $5, $31
ori $31, $7, 0xfffe
lui $31, 0xffff
sub $6, $5, $5
sub $31, $6, $5
jal jump48
sw $31, 0($0)
sub $6, $7, $5
lui $31, 0xfffb
jal jump49
lui $31, 0
sub $5, $5, $31
ori $31, $6, 0xfffd
jal jump50
lui $1, 0xffff
nop
ori $31, $5, 0xffff
sub $6, $31, $31
add $6, $31, $7
lui $7, 0xfffe
beq $5, $31, label92
nop
label93:
ori $6, $7, 0xfffb
ori $7, $31, 0xfffe
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
sub $5, $5, $6
lui $31, 0xffff
nop
beq $6, $7, label94
nop
label95:
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
ori $7, $31, 0xfffa
add $6, $6, $5
nop
beq $5, $5, label96
nop
label97:
ori $27, $25, 0xffff
ori $31, $31, 0xfffe
nop
jal jump55
lui $31, 0
jal jump56
lui $31, 0
beq $27, $31, label98
nop
label99:
beq $31, $27, label100
nop
label101:
nop
sub $26, $26, $25
beq $31, $31, label102
lw $27, 10336($31)
label103:
add $25, $26, $31
beq $25, $27, label104
nop
label105:
lui $27, 0xffff
jal jump57
lui $1, 0xffff
add $27, $27, $31
lui $26, 0xfffc
nop
jal jump58
lui $31, 0
beq $31, $31, label106
add $27, $31, $31
label107:
beq $31, $25, label108
nop
label109:
lui $27, 0xfffd
beq $31, $25, label110
nop
label111:
add $31, $26, $27
add $31, $26, $26
ori $25, $27, 0xfffb
add $27, $31, $25
lui $31, 0xffff
add $26, $31, $27
ori $26, $31, 0xfffd
add $26, $27, $27
nop
jal jump59
lui $1, 0xffff
lui $25, 0xffff
beq $27, $25, label112
nop
label113:
ori $25, $25, 0xfffd
nop
add $31, $25, $26
jal jump60
lui $1, 0xffff
beq $31, $27, label114
nop
label115:
beq $31, $25, label116
nop
label117:
beq $27, $27, label118
ori $31, $27, 0xffff
label119:
add $31, $26, $27
lui $25, 0xfffb
ori $26, $25, 0xffff
add $27, $31, $26
sub $31, $26, $26
add $27, $26, $25
lui $25, 0xfffc
jal jump61
lui $1, 0xffff
lui $27, 0xfffa
jal jump62
lui $1, 0xffff
sub $11, $12, $13
ori $11, $11, 0xffff
jal jump63
lui $31, 0
beq $11, $12, label120
nop
label121:
nop
add $31, $12, $13
add $11, $13, $12
lui $11, 0xffff
sub $13, $12, $11
add $31, $31, $13
ori $13, $31, 0xfffb
sub $31, $13, $13
add $13, $12, $12
lui $11, 0xfffb
ori $13, $31, 0xffff
nop
beq $11, $12, label122
nop
label123:
ori $31, $12, 0xfffb
sub $13, $31, $31
jal jump64
lui $1, 0xffff
add $13, $31, $31
nop
beq $11, $11, label124
lui $12, 0xfffd
label125:
add $12, $12, $12
lui $12, 0xfffd
ori $12, $11, 0xffff
add $11, $11, $31
sub $13, $12, $13
beq $13, $31, label126
nop
label127:
jal jump65
lui $31, 0
sub $11, $11, $12
jal jump66
lui $1, 0xffff
beq $12, $13, label128
nop
label129:
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
sub $11, $13, $11
ori $12, $13, 0xfffb
jal jump70
lui $1, 0xffff
ori $13, $12, 0xffff
ori $31, $13, 0xffff
beq $12, $13, label130
sub $11, $12, $13
label131:
nop
beq $31, $31, label132
nop
label133:
sub $31, $11, $31
lui $12, 0xfffd
ori $31, $31, 0xfffe
nop
jal jump71
lui $31, 0
add $24, $31, $23
sub $22, $31, $24
sub $23, $31, $24
beq $23, $22, label134
lui $24, 0xfffe
label135:
jal jump72
sw $31, 0($0)
ori $23, $22, 0xfffc
lui $24, 0xfffb
sub $23, $23, $23
sub $31, $31, $22
beq $24, $31, label136
nop
label137:
nop
add $23, $23, $24
sub $31, $23, $24
jal jump73
lui $1, 0xffff
nop
nop
sub $23, $24, $22
nop
lui $31, 0xfffc
nop
ori $23, $24, 0xfffa
ori $23, $24, 0xffff
sub $31, $24, $24
add $31, $23, $23
sub $22, $23, $24
nop
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
ori $24, $31, 0xffff
sub $24, $24, $23
add $31, $22, $23
ori $22, $23, 0xfffc
lui $31, 0xfffb
sub $24, $23, $22
nop
sub $24, $31, $31
sub $23, $22, $24
beq $24, $22, label138
nop
label139:
add $22, $23, $23
jal jump76
lui $31, 0
nop
sub $22, $24, $24
sub $24, $22, $23
add $23, $22, $23
nop
ori $22, $23, 0xfffb
sub $22, $23, $31
nop
add $31, $24, $23
beq $15, $16, label140
nop
label141:
sub $15, $17, $15
beq $15, $15, label142
nop
label143:
add $16, $15, $15
add $15, $16, $16
nop
jal jump77
lui $1, 0xffff
sub $31, $17, $16
sub $17, $31, $31
add $15, $31, $16
jal jump78
sw $31, 0($0)
nop
jal jump79
sw $31, 0($0)
nop
jal jump80
sw $31, 0($0)
beq $17, $15, label144
sub $31, $17, $15
label145:
lui $15, 0xfffd
beq $17, $17, label146
lui $16, 0xfffe
label147:
add $17, $16, $15
beq $31, $17, label148
nop
label149:
jal jump81
sw $31, 0($0)
ori $17, $31, 0xfffe
lui $17, 0xffff
add $16, $15, $17
jal jump82
lui $1, 0xffff
sub $31, $17, $16
beq $31, $16, label150
nop
label151:
sub $16, $16, $16
ori $31, $17, 0xfffd
ori $17, $31, 0xfffe
beq $31, $16, label152
nop
label153:
jal jump83
lui $1, 0xffff
ori $31, $31, 0xfffb
add $15, $31, $17
sub $16, $31, $17
sub $16, $31, $15
lui $16, 0xfffd
add $17, $31, $15
lui $16, 0xfffa
nop
add $16, $31, $31
add $17, $15, $17
jal jump84
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $15, $16, label154
nop
label155:
beq $15, $17, label156
nop
label157:
jal jump85
lui $1, 0xffff
nop
sub $31, $15, $17
sub $17, $16, $15
add $15, $15, $15
nop
add $14, $14, $14
nop
ori $15, $31, 0xfffe
lui $16, 0xfffd
nop
jal jump86
lui $31, 0
nop
jal jump87
sw $31, 0($0)
sub $15, $15, $15
jal jump88
lui $31, 0
jal jump89
lui $31, 0
beq $14, $15, label158
nop
label159:
nop
jal jump90
lui $1, 0xffff
ori $16, $16, 0xfffb
sub $15, $16, $16
add $16, $14, $14
jal jump91
lui $31, 0
add $15, $16, $14
nop
lui $15, 0xfffb
jal jump92
lui $1, 0xffff
nop
beq $14, $14, label160
ori $16, $14, 0xfffb
label161:
ori $15, $15, 0xfffc
lui $15, 0xfffa
lui $14, 0xfffc
ori $16, $16, 0xfffc
jal jump93
lui $1, 0xffff
lui $31, 0xfffc
beq $15, $14, label162
nop
label163:
sub $31, $14, $14
ori $14, $16, 0xfffa
nop
add $16, $14, $16
sub $15, $31, $31
beq $15, $14, label164
nop
label165:
beq $31, $14, label166
nop
label167:
add $16, $16, $15
beq $14, $15, label168
nop
label169:
ori $16, $31, 0xffff
add $15, $14, $15
jal jump94
lui $31, 0
lui $15, 0xfffd
add $15, $16, $14
sub $15, $31, $14
ori $14, $15, 0xfffb
jal jump95
lui $31, 0
ori $7, $7, 0xfffe
ori $7, $6, 0xfffd
nop
beq $5, $7, label170
nop
label171:
jal jump96
sw $31, 0($0)
add $7, $5, $7
beq $6, $6, label172
ori $31, $6, 0xfffd
label173:
beq $5, $6, label174
nop
label175:
beq $6, $5, label176
nop
label177:
beq $6, $7, label178
nop
label179:
ori $6, $6, 0xfffd
beq $31, $6, label180
nop
label181:
ori $5, $7, 0xfffd
beq $6, $5, label182
nop
label183:
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
ori $31, $6, 0xfffb
add $7, $5, $7
lui $6, 0xfffc
lui $31, 0xfffb
beq $5, $31, label184
nop
label185:
add $7, $6, $7
lui $6, 0xfffa
ori $6, $7, 0xfffc
lui $7, 0xffff
beq $5, $5, label186
nop
label187:
ori $5, $5, 0xfffb
ori $5, $7, 0xfffa
nop
nop
jal jump100
lui $31, 0
add $5, $31, $6
sub $31, $31, $6
ori $31, $6, 0xfffd
lui $7, 0xfffc
beq $6, $7, label188
nop
label189:
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
beq $5, $7, label190
nop
label191:
beq $31, $6, label192
nop
label193:
lui $31, 0xfffa
nop
nop
add $7, $7, $6
beq $6, $31, label194
nop
label195:
sub $31, $7, $31
beq $6, $7, label196
nop
label197:
jal jump103
sw $31, 0($0)
lui $5, 0xfffc
beq $15, $14, label198
nop
label199:
beq $14, $31, label200
nop
label201:
sub $31, $31, $15
nop
jal jump104
lui $31, 0
jal jump105
lui $31, 0
sub $14, $31, $15
jal jump106
lui $1, 0xffff
ori $15, $15, 0xffff
ori $15, $16, 0xffff
sub $31, $14, $16
nop
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
beq $14, $14, label202
lui $31, 0xfffc
label203:
beq $14, $15, label204
nop
label205:
ori $15, $14, 0xfffb
nop
nop
jal jump109
sw $31, 0($0)
add $16, $31, $14
lui $31, 0xffff
sub $15, $31, $15
lui $14, 0xfffd
beq $31, $15, label206
nop
label207:
lui $15, 0xfffc
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
ori $15, $31, 0xfffc
jal jump112
lui $31, 0
ori $31, $14, 0xfffe
nop
jal jump113
sw $31, 0($0)
lui $15, 0xfffe
add $16, $16, $16
nop
add $14, $14, $15
lui $16, 0xfffd
beq $14, $16, label208
nop
label209:
add $15, $16, $16
add $16, $16, $31
jal jump114
lui $31, 0
add $16, $14, $16
jal jump115
lui $31, 0
ori $15, $15, 0xfffa
lui $16, 0xfffc
nop
sub $14, $16, $31
add $16, $31, $31
lui $15, 0xffff
sub $27, $28, $26
add $27, $27, $26
jal jump116
sw $31, 0($0)
ori $28, $28, 0xffff
sub $27, $31, $28
ori $27, $31, 0xfffa
add $31, $27, $28
beq $27, $28, label210
nop
label211:
jal jump117
sw $31, 0($0)
lui $27, 0xfffd
sub $28, $28, $26
nop
add $27, $26, $28
ori $27, $26, 0xfffd
lui $26, 0xfffb
ori $28, $27, 0xfffe
jal jump118
lui $31, 0
nop
add $28, $28, $31
lui $27, 0xffff
ori $28, $31, 0xfffc
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
beq $28, $31, label212
nop
label213:
beq $26, $31, label214
nop
label215:
ori $26, $27, 0xfffe
lui $26, 0xffff
beq $27, $31, label216
nop
label217:
jal jump121
sw $31, 0($0)
beq $26, $27, label218
nop
label219:
ori $28, $28, 0xfffa
jal jump122
sw $31, 0($0)
ori $27, $31, 0xfffb
beq $31, $27, label220
nop
label221:
nop
lui $26, 0xffff
ori $26, $28, 0xfffc
add $26, $31, $31
nop
ori $31, $27, 0xfffe
add $31, $27, $27
beq $28, $28, label222
ori $26, $28, 0xfffc
label223:
add $26, $28, $31
nop
beq $26, $28, label224
nop
label225:
ori $27, $26, 0xfffd
nop
lui $28, 0xfffd
nop
add $31, $28, $31
lui $4, 0xfffc
add $31, $31, $5
sub $31, $4, $31
jal jump123
sw $31, 0($0)
sub $6, $6, $4
add $31, $6, $4
nop
add $5, $6, $5
add $31, $4, $4
beq $4, $5, label226
nop
label227:
ori $5, $5, 0xfffd
beq $31, $4, label228
nop
label229:
nop
beq $6, $6, label230
ori $31, $6, 0xfffe
label231:
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
ori $31, $31, 0xfffb
add $5, $5, $5
beq $5, $6, label232
nop
label233:
add $5, $5, $4
lui $6, 0xfffc
sub $31, $4, $31
lui $4, 0xffff
add $6, $6, $5
ori $6, $31, 0xfffd
jal jump126
sw $31, 0($0)
add $31, $5, $4
nop
sub $4, $31, $31
nop
sub $4, $4, $5
ori $4, $6, 0xfffd
beq $6, $6, label234
sub $31, $6, $6
label235:
beq $31, $4, label236
nop
label237:
ori $31, $5, 0xfffb
nop
beq $5, $6, label238
nop
label239:
add $31, $31, $31
beq $4, $31, label240
nop
label241:
nop
jal jump127
sw $31, 0($0)
lui $31, 0xfffd
sub $4, $6, $6
beq $4, $6, label242
nop
label243:
add $5, $6, $6
lui $31, 0xfffb
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
add $5, $4, $5
nop
sub $18, $18, $18
nop
lui $20, 0xfffc
lui $31, 0xfffc
jal jump130
lui $1, 0xffff
nop
sub $18, $19, $31
add $20, $19, $31
ori $20, $19, 0xfffd
ori $31, $18, 0xfffc
nop
add $20, $31, $31
nop
ori $19, $31, 0xfffe
lui $19, 0xfffa
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
sub $20, $18, $18
nop
sub $18, $18, $19
lui $19, 0xfffa
ori $19, $31, 0xffff
sub $19, $31, $19
ori $19, $18, 0xfffd
add $31, $31, $19
sub $20, $19, $20
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
beq $20, $20, label244
nop
label245:
add $31, $18, $19
beq $20, $18, label246
nop
label247:
ori $20, $31, 0xfffd
add $20, $31, $31
add $31, $31, $19
nop
jal jump135
lui $31, 0
sub $31, $18, $31
add $20, $20, $19
add $31, $18, $31
lui $20, 0xfffc
jal jump136
sw $31, 0($0)
nop
nop
nop
jal jump137
lui $1, 0xffff
add $20, $18, $18
lui $19, 0xffff
lui $18, 0xfffd
jal jump138
lui $31, 0
nop
add $6, $31, $6
ori $7, $7, 0xfffa
nop
beq $7, $31, label248
nop
label249:
ori $7, $5, 0xfffe
sub $5, $5, $6
ori $31, $6, 0xfffe
lui $6, 0xfffb
lui $7, 0xffff
beq $6, $5, label250
nop
label251:
lui $31, 0xfffe
ori $5, $5, 0xffff
lui $6, 0xffff
lui $5, 0xfffa
nop
lui $31, 0xfffc
beq $7, $31, label252
nop
label253:
lui $7, 0xfffc
sub $7, $31, $6
add $7, $6, $7
jal jump139
lui $1, 0xffff
beq $31, $7, label254
nop
label255:
lui $7, 0xfffa
add $7, $6, $5
jal jump140
lui $31, 0
ori $5, $6, 0xffff
add $5, $5, $5
add $5, $31, $5
add $6, $5, $6
ori $6, $5, 0xfffe
ori $7, $5, 0xfffa
jal jump141
lui $1, 0xffff
beq $5, $6, label256
nop
label257:
add $6, $31, $5
jal jump142
sw $31, 0($0)
beq $5, $31, label258
nop
label259:
ori $5, $31, 0xfffa
nop
lui $5, 0xffff
ori $6, $7, 0xfffa
nop
jal jump143
lui $31, 0
lui $5, 0xfffa
beq $7, $5, label260
nop
label261:
jal jump144
lui $1, 0xffff
ori $31, $7, 0xfffc
nop
beq $31, $31, label262
sub $5, $31, $31
label263:
nop
sub $7, $31, $6
nop
jal jump145
sw $31, 0($0)
nop
jal jump146
lui $31, 0
sub $15, $15, $16
nop
beq $31, $16, label264
sw $16, 10124($31)
label265:
jal jump147
lui $1, 0xffff
ori $31, $16, 0xfffd
add $15, $16, $31
lui $31, 0xfffd
sub $17, $31, $17
beq $17, $16, label266
nop
label267:
add $17, $15, $17
sub $31, $31, $31
lui $16, 0xffff
ori $31, $31, 0xfffe
sub $16, $16, $17
ori $31, $15, 0xfffe
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $16, $31, $17
add $15, $17, $16
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
lui $17, 0xffff
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
lui $15, 0xfffb
sub $17, $31, $16
lui $17, 0xfffe
ori $17, $31, 0xfffd
add $31, $31, $16
add $31, $15, $17
sub $31, $15, $17
lui $31, 0xffff
ori $31, $16, 0xfffb
nop
lui $31, 0xfffa
lui $15, 0xfffa
jal jump154
lui $31, 0
lui $31, 0xffff
jal jump155
lui $31, 0
jal jump156
lui $31, 0
beq $17, $15, label268
nop
label269:
jal jump157
lui $1, 0xffff
beq $16, $15, label270
nop
label271:
add $15, $15, $31
nop
add $21, $23, $31
lui $31, 0xfffd
nop
beq $22, $22, label272
nop
label273:
add $31, $21, $21
sub $23, $22, $22
sub $22, $22, $22
beq $23, $21, label274
nop
label275:
jal jump158
lui $1, 0xffff
sub $22, $21, $31
beq $31, $31, label276
sub $22, $31, $31
label277:
sub $21, $22, $31
beq $23, $31, label278
nop
label279:
beq $22, $23, label280
nop
label281:
jal jump159
lui $31, 0
add $22, $21, $22
add $23, $21, $21
ori $31, $21, 0xfffc
ori $23, $21, 0xfffe
nop
add $23, $21, $22
lui $31, 0xfffe
add $31, $22, $31
nop
nop
beq $23, $31, label282
nop
label283:
beq $22, $23, label284
nop
label285:
sub $22, $22, $23
ori $31, $23, 0xfffb
add $21, $31, $23
add $23, $22, $31
sub $22, $31, $21
nop
nop
lui $22, 0xfffa
beq $21, $21, label286
add $23, $21, $21
label287:
add $22, $31, $21
sub $21, $23, $31
add $22, $23, $21
lui $21, 0xfffc
beq $22, $21, label288
nop
label289:
add $22, $23, $31
ori $31, $23, 0xfffd
sub $23, $22, $22
ori $22, $21, 0xfffd
nop
beq $31, $22, label290
nop
label291:
lui $31, 0xfffc
add $21, $31, $21
jal jump160
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
label0:
beq $26, $24, label1
nop
label2:
beq $26, $24, label3
nop
jump2:
ori $31, $31, 12424
jr $31
add $31, $25, $31
jump3:
ori $31, $31, 12460
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12488
jr $31
sub $25, $25, $24
jump6:
ori $31, $31, 12504
jr $31
add $24, $31, $26
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $27, $26, label5
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12552
jr $31
ori $26, $26, 0xfffa
label6:
beq $27, $25, label7
nop
jump11:
ori $31, $31, 12584
jr $31
ori $31, $31, 0xffff
label8:
beq $25, $26, label9
nop
label10:
beq $27, $25, label11
nop
label12:
beq $27, $27, label13
nop
label14:
beq $25, $31, label15
nop
label16:
beq $31, $25, label17
nop
label18:
beq $25, $27, label19
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12708
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $27
jump15:
ori $31, $31, 12732
jr $31
sub $25, $27, $27
jump16:
ori $31, $31, 12744
jr $31
ori $27, $25, 0xfffa
label20:
beq $26, $26, label21
add $31, $26, $26
jump17:
ori $31, $31, 12768
jr $31
nop
jump18:
ori $31, $31, 12784
jr $31
sub $25, $31, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $29, label23
nop
label24:
beq $31, $29, label25
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $28, $27, label27
nop
label28:
beq $28, $29, label29
nop
jump21:
lw $31, 0($0)
jr $31
sw $29, 11928($28)
label30:
beq $27, $28, label31
nop
label32:
beq $28, $27, label33
nop
label34:
beq $31, $28, label35
nop
jump22:
ori $31, $31, 12964
jr $31
nop
label36:
beq $28, $29, label37
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffa
jump24:
lw $31, 0($0)
jr $31
add $29, $29, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $31
label38:
beq $27, $31, label39
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label40:
beq $2, $31, label41
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $31, label43
add $0, $31, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label44:
beq $2, $0, label45
nop
label46:
beq $0, $2, label47
sw $2, 7076($0)
label48:
beq $31, $2, label49
nop
label50:
beq $0, $2, label51
nop
jump29:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
label52:
beq $2, $0, label53
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label54:
beq $2, $0, label55
nop
jump31:
ori $31, $31, 13312
jr $31
sw $31, 2432($0)
label56:
beq $2, $31, label57
nop
jump32:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label58:
beq $31, $25, label59
nop
label60:
beq $24, $31, label61
nop
jump33:
lw $31, 0($0)
jr $31
nop
label62:
beq $26, $25, label63
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
jump36:
lw $31, 0($0)
jr $31
add $25, $25, $26
label64:
beq $26, $31, label65
nop
label66:
beq $31, $31, label67
nop
label68:
beq $31, $26, label69
nop
label70:
beq $26, $31, label71
nop
jump37:
ori $31, $31, 13544
jr $31
add $26, $26, $25
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13588
jr $31
ori $24, $25, 0xfffc
label72:
beq $31, $16, label73
nop
label74:
beq $14, $31, label75
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $15
label76:
beq $15, $16, label77
nop
label78:
beq $14, $16, label79
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $16
jump42:
lw $31, 0($0)
jr $31
add $16, $14, $14
label80:
beq $15, $16, label81
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffa
label82:
beq $31, $31, label83
lw $16, -11136($31)
label84:
beq $31, $31, label85
sw $31, 8164($31)
label86:
beq $31, $5, label87
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
label88:
beq $31, $7, label89
nop
label90:
beq $6, $6, label91
sub $5, $6, $6
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
add $5, $31, $5
jump49:
ori $31, $31, 13976
jr $31
ori $7, $7, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 3400($5)
label92:
beq $5, $31, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $5
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
label94:
beq $6, $7, label95
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $5, $5, label97
nop
jump55:
ori $31, $31, 14120
jr $31
sub $25, $25, $31
jump56:
ori $31, $31, 14128
jr $31
nop
label98:
beq $27, $31, label99
nop
label100:
beq $31, $27, label101
nop
label102:
beq $31, $31, label103
lui $27, 0xfffe
label104:
beq $25, $27, label105
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $25
jump58:
ori $31, $31, 14204
jr $31
sub $31, $27, $31
label106:
beq $31, $31, label107
lui $27, 0xfffd
label108:
beq $31, $25, label109
nop
label110:
beq $31, $25, label111
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffb
label112:
beq $27, $25, label113
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $27, label115
nop
label116:
beq $31, $25, label117
nop
label118:
beq $27, $27, label119
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14396
jr $31
add $13, $13, $12
label120:
beq $11, $12, label121
nop
label122:
beq $11, $12, label123
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label124:
beq $11, $11, label125
lui $12, 0xfffd
label126:
beq $13, $31, label127
nop
jump65:
ori $31, $31, 14528
jr $31
ori $31, $12, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $12, $13, label129
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
jump69:
lw $31, 0($0)
jr $31
add $12, $31, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $12, $13, label131
sub $11, $12, $13
label132:
beq $31, $31, label133
nop
jump71:
ori $31, $31, 14644
jr $31
nop
label134:
beq $23, $22, label135
sub $24, $23, $22
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label136:
beq $24, $31, label137
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $22
jump75:
ori $31, $31, 14780
jr $31
ori $23, $24, 0xfffd
label138:
beq $24, $22, label139
nop
jump76:
ori $31, $31, 14836
jr $31
lui $24, 0xfffd
label140:
beq $15, $16, label141
nop
label142:
beq $15, $15, label143
ori $17, $15, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $15
jump78:
lw $31, 0($0)
jr $31
lw $15, 8296($17)
jump79:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump80:
lw $31, 0($0)
jr $31
add $15, $15, $15
label144:
beq $17, $15, label145
ori $31, $17, 0xfffb
label146:
beq $17, $17, label147
ori $16, $17, 0xffff
label148:
beq $31, $17, label149
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label150:
beq $31, $16, label151
nop
label152:
beq $31, $16, label153
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
jump84:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffc
label154:
beq $15, $16, label155
nop
label156:
beq $15, $17, label157
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
jump86:
ori $31, $31, 15180
jr $31
lui $15, 0xfffd
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15204
jr $31
nop
jump89:
ori $31, $31, 15212
jr $31
add $16, $14, $31
label158:
beq $14, $15, label159
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump91:
ori $31, $31, 15252
jr $31
sub $15, $15, $15
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $16
label160:
beq $14, $14, label161
lui $16, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label162:
beq $15, $14, label163
nop
label164:
beq $15, $14, label165
nop
label166:
beq $31, $14, label167
nop
label168:
beq $14, $15, label169
nop
jump94:
ori $31, $31, 15384
jr $31
lui $16, 0xffff
jump95:
ori $31, $31, 15408
jr $31
add $14, $15, $31
label170:
beq $5, $7, label171
nop
jump96:
lw $31, 0($0)
jr $31
add $5, $7, $5
label172:
beq $6, $6, label173
ori $31, $6, 0xffff
label174:
beq $5, $6, label175
nop
label176:
beq $6, $5, label177
nop
label178:
beq $6, $7, label179
nop
label180:
beq $31, $6, label181
nop
label182:
beq $6, $5, label183
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15512
jr $31
sub $6, $6, $5
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $5
label184:
beq $5, $31, label185
nop
label186:
beq $5, $5, label187
nop
jump100:
ori $31, $31, 15592
jr $31
add $7, $7, $6
label188:
beq $6, $7, label189
nop
jump101:
ori $31, $31, 15624
jr $31
ori $6, $7, 0xfffb
jump102:
lw $31, 0($0)
jr $31
nop
label190:
beq $5, $7, label191
nop
label192:
beq $31, $6, label193
nop
label194:
beq $6, $31, label195
nop
label196:
beq $6, $7, label197
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $7, $6
label198:
beq $15, $14, label199
nop
label200:
beq $14, $31, label201
nop
jump104:
ori $31, $31, 15728
jr $31
nop
jump105:
ori $31, $31, 15736
jr $31
sub $31, $16, $15
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $15
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
label202:
beq $14, $14, label203
nop
label204:
beq $14, $15, label205
nop
jump109:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label206:
beq $31, $15, label207
nop
jump110:
ori $31, $31, 15852
jr $31
lui $14, 0xfffe
jump111:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
jump112:
ori $31, $31, 15872
jr $31
ori $14, $31, 0xfffc
jump113:
lw $31, 0($0)
jr $31
sub $15, $31, $15
label208:
beq $14, $16, label209
nop
jump114:
ori $31, $31, 15932
jr $31
ori $15, $16, 0xfffc
jump115:
ori $31, $31, 15944
jr $31
ori $16, $15, 0xfffa
jump116:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
label210:
beq $27, $28, label211
nop
jump117:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump118:
ori $31, $31, 16052
jr $31
sub $28, $31, $26
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16084
jr $31
nop
label212:
beq $28, $31, label213
nop
label214:
beq $26, $31, label215
nop
label216:
beq $27, $31, label217
nop
jump121:
lw $31, 0($0)
jr $31
sub $26, $28, $26
label218:
beq $26, $27, label219
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $27, $28
label220:
beq $31, $27, label221
nop
label222:
beq $28, $28, label223
lui $26, 0xfffe
label224:
beq $26, $28, label225
nop
jump123:
lw $31, 0($0)
jr $31
nop
label226:
beq $4, $5, label227
nop
label228:
beq $31, $4, label229
nop
label230:
beq $6, $6, label231
add $31, $6, $6
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
jump125:
lw $31, 0($0)
jr $31
add $31, $31, $4
label232:
beq $5, $6, label233
nop
jump126:
lw $31, 0($0)
jr $31
nop
label234:
beq $6, $6, label235
lui $31, 0xfffd
label236:
beq $31, $4, label237
nop
label238:
beq $5, $6, label239
nop
label240:
beq $4, $31, label241
nop
jump127:
lw $31, 0($0)
jr $31
sub $6, $5, $4
label242:
beq $4, $6, label243
nop
jump128:
lw $31, 0($0)
jr $31
sub $6, $6, $4
jump129:
ori $31, $31, 16484
jr $31
ori $31, $4, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
jump132:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
label244:
beq $20, $20, label245
nop
label246:
beq $20, $18, label247
nop
jump135:
ori $31, $31, 16668
jr $31
sub $18, $18, $19
jump136:
lw $31, 0($0)
jr $31
add $20, $19, $20
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump138:
ori $31, $31, 16732
jr $31
lui $31, 0xffff
label248:
beq $7, $31, label249
nop
label250:
beq $6, $5, label251
nop
label252:
beq $7, $31, label253
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
label254:
beq $31, $7, label255
nop
jump140:
ori $31, $31, 16860
jr $31
ori $6, $5, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
label256:
beq $5, $6, label257
nop
jump142:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label258:
beq $5, $31, label259
nop
jump143:
ori $31, $31, 16948
jr $31
ori $5, $6, 0xfffb
label260:
beq $7, $5, label261
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffc
label262:
beq $31, $31, label263
ori $5, $31, 0xfffa
jump145:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump146:
ori $31, $31, 17016
jr $31
nop
label264:
beq $31, $16, label265
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label266:
beq $17, $16, label267
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $16, $15, $17
jump152:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 17208
jr $31
nop
jump155:
ori $31, $31, 17220
jr $31
sub $17, $17, $15
jump156:
ori $31, $31, 17228
jr $31
sub $17, $17, $31
label268:
beq $17, $15, label269
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffc
label270:
beq $16, $15, label271
nop
label272:
beq $22, $22, label273
nop
label274:
beq $23, $21, label275
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label276:
beq $31, $31, label277
ori $22, $31, 0xfffc
label278:
beq $23, $31, label279
nop
label280:
beq $22, $23, label281
nop
jump159:
ori $31, $31, 17348
jr $31
add $31, $21, $22
label282:
beq $23, $31, label283
nop
label284:
beq $22, $23, label285
nop
label286:
beq $21, $21, label287
nop
label288:
beq $22, $21, label289
nop
label290:
beq $31, $22, label291
nop
jump160:
ori $31, $31, 17512
jr $31
ori $22, $22, 0xfffd
end:
