lui $0, 0x3754
ori $0, $0, 0x4787
lui $1, 0x65f7
ori $1, $1, 0x812e
lui $2, 0x7383
ori $2, $2, 0x40d9
lui $3, 0x5ee9
ori $3, $3, 0x48f5
lui $4, 0x6e30
ori $4, $4, 0xc55b
lui $5, 0x23eb
ori $5, $5, 0xa95d
lui $6, 0x9876
ori $6, $6, 0x479
lui $7, 0x5f66
ori $7, $7, 0xcb33
lui $8, 0x920d
ori $8, $8, 0x99c9
lui $9, 0xd6b2
ori $9, $9, 0x236a
lui $10, 0x453f
ori $10, $10, 0x9523
lui $11, 0x3f9a
ori $11, $11, 0x91f7
lui $12, 0xab6d
ori $12, $12, 0x23cd
lui $13, 0x1ddb
ori $13, $13, 0x227
lui $14, 0xa66a
ori $14, $14, 0x27b5
lui $15, 0x8796
ori $15, $15, 0x3029
lui $16, 0xed76
ori $16, $16, 0xea29
lui $17, 0xbeae
ori $17, $17, 0x3866
lui $18, 0x7a32
ori $18, $18, 0xd9bf
lui $19, 0x956b
ori $19, $19, 0xd578
lui $20, 0xee19
ori $20, $20, 0xd112
lui $21, 0x13ac
ori $21, $21, 0xef6e
lui $22, 0x6e33
ori $22, $22, 0x45e5
lui $23, 0x90e9
ori $23, $23, 0xe1e2
lui $24, 0xe0d0
ori $24, $24, 0xd042
lui $25, 0x83a2
ori $25, $25, 0xfd74
lui $26, 0xea22
ori $26, $26, 0xd7e0
lui $27, 0x209a
ori $27, $27, 0xc8d2
lui $28, 0x69b5
ori $28, $28, 0xcfdb
lui $29, 0xf1cf
ori $29, $29, 0x9c7e
lui $30, 0x3058
ori $30, $30, 0x4b8d
lui $31, 0xe74f
ori $31, $31, 0xa67e
jal jump0
sw $31, 0($0)
nop
sub $16, $17, $16
ori $17, $15, 0xfffb
beq $16, $15, label0
nop
label1:
jal jump1
lui $31, 0
add $31, $17, $16
beq $17, $16, label2
nop
label3:
beq $16, $31, label4
nop
label5:
beq $17, $17, label6
ori $31, $17, 0xfffd
label7:
lui $31, 0xfffc
jal jump2
lui $1, 0xffff
nop
lui $16, 0xfffa
ori $15, $16, 0xfffe
lui $31, 0xfffa
sub $31, $15, $16
nop
sub $15, $15, $17
nop
beq $17, $17, label8
nop
label9:
lui $31, 0xfffe
beq $31, $31, label10
lui $15, 0xfffb
label11:
nop
lui $16, 0xfffd
nop
nop
ori $15, $31, 0xfffe
ori $16, $31, 0xfffc
nop
ori $16, $31, 0xffff
add $16, $15, $16
beq $17, $15, label12
nop
label13:
beq $16, $15, label14
nop
label15:
add $15, $17, $16
nop
nop
lui $16, 0xfffb
jal jump3
sw $31, 0($0)
sub $16, $17, $17
ori $16, $15, 0xfffb
add $31, $16, $17
beq $15, $31, label16
nop
label17:
beq $17, $15, label18
nop
label19:
beq $17, $17, label20
add $15, $17, $17
label21:
ori $31, $31, 0xfffe
ori $15, $31, 0xfffa
jal jump4
lui $31, 0
lui $15, 0xfffb
add $31, $15, $17
ori $31, $13, 0xfffd
add $31, $12, $12
add $11, $11, $13
add $11, $13, $13
ori $12, $13, 0xffff
beq $13, $31, label22
nop
label23:
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
add $11, $13, $11
sub $31, $12, $13
lui $12, 0xffff
beq $11, $13, label24
nop
label25:
nop
nop
add $12, $13, $13
ori $13, $31, 0xfffa
nop
add $13, $31, $13
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
lui $31, 0xfffe
jal jump9
sw $31, 0($0)
ori $12, $12, 0xfffd
jal jump10
lui $31, 0
ori $31, $12, 0xfffd
sub $13, $31, $31
jal jump11
sw $31, 0($0)
sub $13, $11, $11
lui $11, 0xfffe
sub $13, $31, $31
lui $13, 0xfffa
lui $11, 0xfffb
sub $13, $13, $12
beq $12, $11, label26
nop
label27:
add $13, $31, $11
add $31, $31, $13
jal jump12
lui $1, 0xffff
ori $12, $12, 0xfffe
add $11, $12, $12
add $12, $31, $31
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
beq $11, $12, label28
nop
label29:
nop
add $11, $11, $31
sub $12, $12, $31
add $11, $31, $12
beq $12, $13, label30
nop
label31:
sub $31, $12, $12
ori $13, $11, 0xfffe
lui $31, 0xfffe
add $2, $0, $31
beq $2, $31, label32
nop
label33:
sub $2, $31, $0
ori $2, $0, 0xfffc
ori $2, $0, 0xfffe
beq $0, $2, label34
nop
label35:
add $0, $0, $2
sub $31, $0, $2
jal jump15
sw $31, 0($0)
beq $0, $31, label36
nop
label37:
jal jump16
lui $1, 0xffff
sub $0, $0, $2
beq $2, $2, label38
nop
label39:
lui $2, 0xffff
ori $31, $2, 0xfffd
beq $0, $0, label40
add $2, $0, $0
label41:
nop
nop
sub $2, $2, $0
sub $2, $2, $0
ori $2, $2, 0xfffe
nop
ori $31, $2, 0xfffd
ori $2, $2, 0xfffe
beq $2, $2, label42
add $31, $2, $2
label43:
sub $2, $31, $31
nop
add $2, $31, $2
add $31, $2, $0
add $31, $31, $31
beq $2, $2, label44
nop
label45:
add $2, $2, $31
beq $2, $0, label46
nop
label47:
beq $2, $2, label48
nop
label49:
ori $2, $0, 0xffff
lui $0, 0xffff
beq $2, $2, label50
nop
label51:
nop
nop
lui $2, 0xfffd
lui $0, 0xfffa
nop
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
nop
jal jump19
lui $31, 0
sub $2, $2, $2
jal jump20
lui $1, 0xffff
beq $31, $2, label52
nop
label53:
lui $16, 0xffff
ori $17, $15, 0xfffc
sub $31, $16, $31
sub $17, $15, $16
lui $15, 0xfffe
beq $16, $17, label54
nop
label55:
sub $16, $17, $31
sub $31, $31, $17
ori $16, $17, 0xffff
add $31, $16, $31
beq $16, $31, label56
nop
label57:
jal jump21
lui $1, 0xffff
add $17, $17, $16
nop
ori $17, $15, 0xfffb
beq $31, $16, label58
nop
label59:
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
ori $31, $17, 0xfffa
add $15, $17, $15
jal jump25
lui $31, 0
sub $31, $15, $15
add $16, $15, $15
ori $15, $17, 0xffff
jal jump26
sw $31, 0($0)
ori $15, $31, 0xfffe
jal jump27
lui $1, 0xffff
sub $15, $17, $15
jal jump28
sw $31, 0($0)
lui $15, 0xfffd
ori $17, $31, 0xffff
ori $15, $17, 0xfffa
beq $17, $31, label60
nop
label61:
ori $16, $17, 0xfffd
beq $31, $15, label62
nop
label63:
jal jump29
lui $31, 0
beq $31, $31, label64
add $15, $31, $31
label65:
beq $31, $16, label66
nop
label67:
jal jump30
lui $31, 0
lui $16, 0xfffb
jal jump31
lui $1, 0xffff
add $31, $16, $15
lui $31, 0xfffd
ori $17, $15, 0xfffd
add $15, $16, $17
ori $15, $17, 0xfffb
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
nop
lui $27, 0xfffc
lui $31, 0xfffc
ori $27, $27, 0xfffc
jal jump35
sw $31, 0($0)
sub $26, $31, $28
ori $28, $28, 0xfffa
nop
ori $26, $28, 0xfffb
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
add $31, $27, $27
nop
ori $26, $26, 0xfffb
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
beq $27, $31, label68
nop
label69:
add $27, $31, $31
add $26, $28, $31
ori $27, $28, 0xfffe
beq $27, $26, label70
nop
label71:
jal jump40
sw $31, 0($0)
sub $26, $31, $27
beq $27, $31, label72
nop
label73:
jal jump41
lui $31, 0
sub $31, $26, $28
jal jump42
lui $31, 0
beq $26, $27, label74
nop
label75:
lui $31, 0xfffa
ori $28, $26, 0xfffb
sub $31, $28, $28
jal jump43
lui $1, 0xffff
lui $26, 0xfffb
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
lui $27, 0xfffc
sub $28, $27, $31
nop
beq $26, $31, label76
nop
label77:
ori $26, $26, 0xfffa
lui $28, 0xfffd
beq $26, $28, label78
nop
label79:
beq $27, $26, label80
nop
label81:
add $26, $26, $31
beq $28, $28, label82
nop
label83:
nop
sub $26, $31, $28
beq $28, $28, label84
sub $26, $28, $28
label85:
jal jump47
lui $31, 0
lui $20, 0xfffd
beq $19, $20, label86
nop
label87:
jal jump48
lui $31, 0
lui $21, 0xfffb
lui $19, 0xffff
nop
add $19, $31, $19
lui $21, 0xfffc
nop
lui $19, 0xfffe
ori $31, $31, 0xfffb
add $21, $19, $21
beq $20, $21, label88
nop
label89:
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
add $20, $31, $21
sub $21, $20, $31
nop
nop
ori $31, $20, 0xfffb
beq $20, $31, label90
nop
label91:
add $21, $20, $31
add $20, $19, $20
jal jump51
sw $31, 0($0)
ori $21, $31, 0xffff
ori $31, $20, 0xfffb
beq $19, $20, label92
nop
label93:
add $31, $21, $19
sub $31, $21, $19
sub $20, $31, $21
beq $20, $19, label94
nop
label95:
lui $31, 0xfffc
nop
nop
sub $20, $20, $19
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
add $20, $31, $31
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
add $20, $31, $31
nop
nop
jal jump56
lui $31, 0
ori $20, $31, 0xfffc
ori $19, $20, 0xfffb
nop
lui $19, 0xffff
add $21, $19, $21
beq $21, $21, label96
ori $20, $21, 0xffff
label97:
nop
sub $8, $9, $9
ori $8, $9, 0xfffb
nop
jal jump57
sw $31, 0($0)
lui $7, 0xfffc
beq $7, $8, label98
nop
label99:
ori $7, $31, 0xfffd
add $8, $9, $7
nop
ori $8, $31, 0xfffe
ori $8, $31, 0xfffe
sub $7, $7, $7
nop
sub $8, $7, $8
ori $9, $7, 0xfffd
nop
nop
ori $8, $7, 0xfffa
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
lui $7, 0xfffb
ori $31, $7, 0xfffb
lui $9, 0xffff
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
ori $7, $8, 0xfffd
beq $31, $9, label100
nop
label101:
lui $7, 0xfffd
nop
nop
lui $7, 0xfffa
beq $7, $9, label102
nop
label103:
jal jump64
sw $31, 0($0)
nop
beq $31, $8, label104
nop
label105:
beq $7, $7, label106
add $31, $7, $7
label107:
jal jump65
sw $31, 0($0)
beq $31, $8, label108
nop
label109:
lui $31, 0xfffe
ori $31, $9, 0xfffd
nop
beq $9, $31, label110
nop
label111:
nop
sub $7, $7, $9
sub $8, $31, $7
jal jump66
lui $1, 0xffff
nop
lui $3, 0xffff
ori $3, $31, 0xfffb
beq $4, $31, label112
nop
label113:
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
jal jump69
lui $31, 0
beq $4, $4, label114
add $3, $4, $4
label115:
lui $2, 0xfffc
nop
lui $4, 0xfffd
sub $31, $31, $31
lui $2, 0xfffa
beq $31, $4, label116
nop
label117:
nop
ori $3, $31, 0xfffb
nop
jal jump70
sw $31, 0($0)
nop
ori $2, $4, 0xfffd
add $3, $4, $31
lui $2, 0xfffc
lui $31, 0xfffc
beq $3, $2, label118
nop
label119:
beq $4, $31, label120
nop
label121:
lui $2, 0xfffd
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
ori $31, $4, 0xfffc
beq $2, $2, label122
add $4, $2, $2
label123:
beq $2, $4, label124
nop
label125:
jal jump73
lui $1, 0xffff
sub $3, $2, $3
jal jump74
sw $31, 0($0)
nop
sub $31, $31, $4
lui $4, 0xfffc
add $3, $4, $31
add $3, $31, $31
jal jump75
sw $31, 0($0)
beq $3, $4, label126
nop
label127:
add $4, $3, $2
sub $4, $2, $3
lui $4, 0xfffd
jal jump76
lui $31, 0
nop
jal jump77
lui $31, 0
lui $3, 0xfffe
sub $3, $4, $31
add $4, $2, $4
add $3, $2, $4
sub $5, $31, $3
beq $31, $4, label128
nop
label129:
lui $4, 0xfffd
jal jump78
lui $31, 0
nop
ori $5, $4, 0xfffc
sub $3, $5, $4
beq $5, $4, label130
nop
label131:
add $3, $31, $3
add $31, $5, $3
ori $31, $3, 0xffff
beq $4, $3, label132
nop
label133:
add $4, $31, $31
lui $3, 0xffff
beq $4, $5, label134
nop
label135:
jal jump79
lui $1, 0xffff
ori $5, $3, 0xfffe
lui $31, 0xfffb
ori $31, $5, 0xfffa
ori $4, $5, 0xfffb
add $5, $31, $4
nop
nop
nop
nop
jal jump80
sw $31, 0($0)
beq $5, $3, label136
nop
label137:
sub $4, $5, $3
lui $3, 0xfffd
beq $5, $5, label138
nop
label139:
beq $4, $3, label140
nop
label141:
add $4, $31, $31
ori $3, $4, 0xfffa
lui $31, 0xfffe
lui $3, 0xfffd
beq $4, $4, label142
add $5, $4, $4
label143:
add $4, $3, $4
lui $5, 0xfffd
ori $3, $3, 0xfffb
sub $5, $31, $3
jal jump81
sw $31, 0($0)
nop
jal jump82
lui $31, 0
sub $3, $31, $4
nop
sub $5, $5, $3
sub $5, $3, $3
beq $3, $4, label144
nop
label145:
jal jump83
lui $1, 0xffff
sub $5, $4, $4
sub $31, $31, $31
lui $3, 0xfffe
sub $3, $3, $3
add $4, $3, $3
jal jump84
lui $31, 0
lui $31, 0xfffb
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
sub $5, $5, $4
sub $31, $4, $31
add $4, $4, $31
jal jump87
lui $1, 0xffff
beq $4, $31, label146
nop
label147:
sub $31, $4, $5
lui $3, 0xfffe
beq $31, $31, label148
nop
label149:
beq $3, $31, label150
nop
label151:
sub $31, $3, $3
lui $31, 0xfffa
nop
add $31, $5, $31
jal jump88
lui $1, 0xffff
add $4, $4, $4
sub $3, $5, $5
add $31, $4, $4
ori $5, $3, 0xffff
ori $4, $5, 0xfffb
ori $3, $5, 0xfffb
ori $5, $5, 0xfffb
nop
ori $4, $31, 0xfffb
add $4, $31, $5
nop
ori $3, $5, 0xfffd
lui $5, 0xfffd
beq $4, $4, label152
lui $31, 0xfffe
label153:
lui $4, 0xffff
add $5, $4, $3
nop
nop
add $5, $31, $4
jal jump89
lui $31, 0
jal jump90
lui $31, 0
lui $3, 0xffff
sub $31, $3, $4
nop
add $3, $4, $4
lui $4, 0xfffd
lui $31, 0xfffd
ori $31, $3, 0xfffa
jal jump91
lui $1, 0xffff
add $16, $18, $31
jal jump92
lui $1, 0xffff
ori $17, $18, 0xfffb
sub $31, $17, $17
nop
nop
lui $16, 0xfffb
add $31, $18, $16
add $16, $31, $31
ori $31, $31, 0xffff
jal jump93
lui $31, 0
ori $31, $31, 0xfffd
nop
nop
nop
beq $31, $31, label154
add $16, $31, $31
label155:
sub $16, $18, $16
add $17, $17, $18
sub $16, $18, $16
add $16, $31, $16
add $16, $17, $31
sub $17, $16, $17
sub $18, $16, $31
nop
ori $31, $31, 0xfffd
beq $17, $16, label156
nop
label157:
jal jump94
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffe
jal jump95
lui $1, 0xffff
add $31, $16, $16
ori $31, $18, 0xffff
beq $17, $17, label158
nop
label159:
lui $31, 0xfffe
nop
nop
ori $31, $31, 0xfffc
beq $16, $31, label160
nop
label161:
jal jump96
lui $31, 0
ori $31, $17, 0xfffa
jal jump97
sw $31, 0($0)
beq $31, $31, label162
ori $16, $31, 0xffff
label163:
ori $17, $16, 0xfffe
sub $31, $16, $31
ori $17, $18, 0xffff
nop
add $16, $17, $16
lui $16, 0xfffd
sub $31, $18, $17
add $8, $6, $8
lui $31, 0xfffb
lui $8, 0xffff
nop
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
add $8, $7, $6
jal jump100
lui $31, 0
beq $8, $8, label164
nop
label165:
lui $31, 0xfffc
beq $31, $6, label166
nop
label167:
jal jump101
lui $1, 0xffff
sub $6, $6, $31
add $31, $6, $6
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
ori $7, $31, 0xfffb
nop
lui $6, 0xfffb
sub $31, $31, $31
nop
ori $8, $8, 0xfffb
beq $8, $6, label168
nop
label169:
beq $8, $6, label170
nop
label171:
add $8, $8, $8
nop
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
nop
ori $7, $31, 0xfffc
ori $8, $8, 0xfffe
ori $8, $31, 0xfffc
add $8, $7, $7
sub $31, $8, $8
beq $8, $31, label172
nop
label173:
nop
jal jump106
lui $31, 0
add $6, $8, $7
nop
beq $8, $31, label174
nop
label175:
sub $6, $8, $8
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
add $8, $7, $7
lui $31, 0xfffd
ori $31, $6, 0xfffa
sub $7, $6, $8
nop
jal jump109
sw $31, 0($0)
lui $8, 0xfffa
lui $10, 0xfffd
ori $31, $31, 0xfffb
jal jump110
lui $31, 0
lui $31, 0xfffa
ori $12, $31, 0xffff
jal jump111
lui $1, 0xffff
ori $11, $11, 0xffff
lui $31, 0xfffd
ori $12, $11, 0xfffd
ori $12, $12, 0xfffb
add $10, $10, $31
sub $31, $11, $12
ori $11, $12, 0xfffc
add $11, $10, $31
ori $31, $12, 0xfffa
beq $31, $11, label176
nop
label177:
sub $11, $12, $11
jal jump112
lui $31, 0
nop
beq $31, $11, label178
nop
label179:
nop
lui $10, 0xfffe
add $31, $11, $12
lui $11, 0xfffb
beq $10, $31, label180
nop
label181:
lui $31, 0xffff
beq $10, $11, label182
nop
label183:
sub $31, $12, $10
beq $10, $31, label184
nop
label185:
ori $11, $12, 0xfffe
ori $10, $31, 0xfffc
add $12, $10, $31
ori $10, $11, 0xfffc
lui $11, 0xfffc
beq $10, $12, label186
nop
label187:
add $10, $10, $11
nop
add $31, $31, $10
jal jump113
lui $31, 0
ori $11, $31, 0xfffc
ori $10, $11, 0xfffd
sub $10, $31, $12
sub $10, $11, $31
lui $11, 0xfffe
lui $12, 0xfffd
ori $10, $31, 0xfffe
add $10, $11, $12
add $12, $10, $10
sub $11, $11, $11
lui $12, 0xffff
jal jump114
sw $31, 0($0)
lui $10, 0xfffa
sub $31, $31, $10
add $11, $9, $9
add $9, $31, $31
nop
ori $10, $9, 0xfffe
jal jump115
lui $1, 0xffff
add $10, $11, $10
add $9, $9, $31
ori $11, $11, 0xffff
add $9, $11, $10
jal jump116
lui $31, 0
beq $31, $11, label188
nop
label189:
beq $10, $9, label190
nop
label191:
sub $9, $9, $11
beq $9, $9, label192
nop
label193:
add $31, $10, $11
nop
add $11, $31, $11
add $9, $11, $11
lui $10, 0xfffe
add $9, $9, $9
nop
ori $31, $10, 0xfffb
nop
beq $9, $31, label194
nop
label195:
jal jump117
sw $31, 0($0)
sub $9, $9, $11
add $10, $11, $31
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
sub $31, $11, $10
ori $9, $10, 0xfffd
lui $11, 0xfffa
lui $31, 0xfffd
lui $9, 0xffff
add $10, $9, $10
add $10, $10, $10
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
add $11, $10, $10
jal jump123
lui $1, 0xffff
add $11, $11, $31
beq $11, $31, label196
nop
label197:
add $10, $10, $11
jal jump124
lui $1, 0xffff
beq $31, $31, label198
nop
label199:
beq $31, $11, label200
nop
label201:
ori $6, $6, 0xffff
jal jump125
lui $1, 0xffff
add $31, $6, $7
lui $5, 0xfffb
beq $7, $31, label202
nop
label203:
add $31, $5, $31
ori $5, $6, 0xffff
nop
nop
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
add $7, $6, $6
ori $5, $6, 0xfffa
ori $6, $7, 0xfffd
sub $7, $31, $7
add $6, $5, $31
beq $7, $7, label204
add $31, $7, $7
label205:
beq $6, $7, label206
nop
label207:
add $6, $31, $7
jal jump128
lui $1, 0xffff
ori $31, $5, 0xffff
ori $31, $7, 0xfffe
jal jump129
lui $31, 0
beq $7, $31, label208
nop
label209:
nop
add $31, $6, $5
sub $6, $7, $5
sub $7, $7, $6
add $6, $5, $31
lui $31, 0xfffd
lui $6, 0xfffc
sub $31, $5, $5
beq $5, $6, label210
nop
label211:
sub $31, $6, $6
lui $7, 0xffff
sub $31, $6, $31
ori $6, $5, 0xfffc
lui $5, 0xfffb
lui $31, 0xffff
sub $7, $6, $6
ori $7, $6, 0xfffa
add $7, $6, $6
lui $7, 0xffff
beq $7, $5, label212
nop
label213:
lui $5, 0xfffd
jal jump130
lui $31, 0
beq $7, $5, label214
nop
label215:
ori $7, $31, 0xfffe
add $6, $5, $7
ori $7, $5, 0xfffe
nop
lui $2, 0xfffc
jal jump131
lui $1, 0xffff
add $2, $2, $2
nop
beq $2, $31, label216
nop
label217:
sub $2, $31, $2
nop
nop
nop
beq $2, $2, label218
nop
label219:
nop
nop
jal jump132
lui $1, 0xffff
sub $2, $2, $2
nop
jal jump133
lui $31, 0
sub $0, $2, $0
lui $0, 0xfffc
sub $2, $0, $0
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
beq $31, $2, label220
nop
label221:
jal jump137
lui $31, 0
ori $31, $0, 0xfffd
nop
jal jump138
lui $1, 0xffff
nop
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
add $2, $31, $2
nop
ori $0, $31, 0xfffe
add $2, $0, $2
sub $2, $2, $2
lui $0, 0xfffd
add $31, $0, $31
beq $2, $2, label222
nop
label223:
lui $2, 0xfffe
jal jump141
lui $31, 0
lui $2, 0xfffd
lui $2, 0xfffc
jal jump142
sw $31, 0($0)
beq $31, $2, label224
nop
label225:
add $0, $2, $0
beq $0, $0, label226
lui $2, 0xfffa
label227:
ori $2, $2, 0xffff
jal jump143
lui $31, 0
ori $2, $31, 0xfffc
beq $21, $21, label228
nop
label229:
beq $20, $19, label230
nop
label231:
nop
lui $31, 0xfffb
beq $31, $20, label232
nop
label233:
add $19, $19, $20
jal jump144
sw $31, 0($0)
beq $31, $21, label234
nop
label235:
lui $20, 0xfffd
beq $20, $19, label236
nop
label237:
ori $21, $31, 0xfffe
sub $31, $31, $21
add $21, $20, $19
sub $20, $19, $31
nop
ori $20, $31, 0xfffe
ori $31, $21, 0xfffd
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
add $20, $20, $31
nop
jal jump147
sw $31, 0($0)
ori $20, $21, 0xffff
jal jump148
lui $31, 0
add $20, $19, $19
beq $19, $21, label238
nop
label239:
beq $19, $20, label240
nop
label241:
nop
nop
beq $19, $21, label242
nop
label243:
jal jump149
lui $31, 0
beq $20, $31, label244
nop
label245:
ori $20, $19, 0xfffe
nop
beq $20, $21, label246
nop
label247:
jal jump150
sw $31, 0($0)
nop
sub $19, $20, $21
jal jump151
lui $1, 0xffff
sub $19, $21, $31
ori $20, $20, 0xfffb
jal jump152
sw $31, 0($0)
add $20, $19, $31
beq $31, $21, label248
nop
label249:
nop
beq $21, $31, label250
nop
label251:
jal jump153
lui $31, 0
lui $20, 0xfffe
add $21, $31, $19
ori $19, $20, 0xfffe
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
beq $27, $28, label252
nop
label253:
ori $31, $26, 0xfffd
jal jump156
lui $31, 0
sub $26, $31, $28
add $27, $31, $26
sub $27, $31, $26
sub $28, $28, $31
beq $31, $26, label254
nop
label255:
add $28, $31, $31
sub $26, $31, $27
ori $31, $31, 0xfffe
lui $26, 0xfffd
add $31, $27, $26
jal jump157
lui $31, 0
sub $31, $31, $27
ori $28, $26, 0xfffc
nop
nop
ori $28, $27, 0xfffb
nop
beq $27, $28, label256
nop
label257:
sub $28, $28, $31
lui $27, 0xfffb
jal jump158
lui $31, 0
lui $27, 0xfffd
beq $28, $28, label258
nop
label259:
add $26, $31, $28
jal jump159
lui $31, 0
jal jump160
lui $31, 0
beq $28, $26, label260
nop
label261:
nop
beq $28, $27, label262
nop
label263:
nop
ori $27, $31, 0xfffa
sub $26, $31, $28
add $31, $27, $27
add $27, $28, $27
nop
add $27, $27, $28
lui $28, 0xfffe
lui $27, 0xfffa
beq $27, $28, label264
nop
label265:
add $31, $27, $28
nop
sub $28, $26, $26
lui $28, 0xfffb
add $27, $31, $27
lui $28, 0xfffb
beq $6, $8, label266
nop
label267:
beq $7, $6, label268
nop
label269:
lui $7, 0xfffd
nop
jal jump161
lui $31, 0
lui $6, 0xffff
lui $8, 0xfffd
jal jump162
lui $31, 0
sub $31, $7, $8
sub $6, $8, $31
beq $8, $7, label270
nop
label271:
add $8, $7, $31
add $6, $6, $31
jal jump163
lui $1, 0xffff
sub $8, $31, $31
ori $8, $6, 0xfffb
beq $6, $8, label272
nop
label273:
sub $7, $7, $8
nop
beq $8, $6, label274
nop
label275:
sub $8, $6, $31
jal jump164
lui $1, 0xffff
nop
nop
nop
sub $7, $7, $7
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
lui $6, 0xfffb
nop
add $6, $31, $31
jal jump167
lui $1, 0xffff
add $6, $7, $31
sub $8, $31, $31
nop
beq $31, $31, label276
lw $8, -17032($31)
label277:
sub $31, $6, $7
lui $8, 0xfffc
nop
beq $31, $7, label278
nop
label279:
nop
nop
beq $7, $6, label280
nop
label281:
sub $6, $6, $7
ori $31, $8, 0xfffe
ori $8, $31, 0xfffd
ori $8, $31, 0xfffc
lui $6, 0xffff
beq $31, $6, label282
nop
label283:
beq $6, $6, label284
nop
label285:
lui $31, 0xfffc
lui $11, 0xfffd
beq $13, $13, label286
ori $12, $13, 0xfffd
label287:
sub $12, $13, $13
ori $11, $12, 0xfffb
jal jump168
sw $31, 0($0)
add $31, $11, $13
beq $12, $31, label288
nop
label289:
lui $13, 0xffff
lui $31, 0xffff
nop
beq $31, $11, label290
nop
label291:
add $12, $13, $11
ori $13, $31, 0xfffb
sub $12, $12, $31
sub $12, $13, $12
nop
beq $13, $12, label292
nop
label293:
ori $11, $11, 0xfffa
nop
ori $13, $11, 0xfffe
jal jump169
lui $31, 0
beq $11, $12, label294
nop
label295:
sub $12, $11, $11
ori $11, $13, 0xfffb
jal jump170
lui $1, 0xffff
lui $12, 0xfffc
nop
nop
beq $11, $13, label296
nop
label297:
nop
add $12, $31, $13
sub $31, $11, $12
lui $12, 0xfffb
add $31, $13, $11
jal jump171
lui $1, 0xffff
beq $31, $13, label298
nop
label299:
add $11, $12, $11
ori $31, $13, 0xfffd
nop
jal jump172
lui $31, 0
jal jump173
lui $31, 0
beq $11, $12, label300
nop
label301:
sub $12, $12, $12
nop
jal jump174
sw $31, 0($0)
sub $12, $31, $31
lui $12, 0xfffa
nop
jal jump175
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $31, $31, $16
label0:
beq $16, $15, label1
nop
jump1:
ori $31, $31, 12320
jr $31
sub $31, $16, $15
label2:
beq $17, $16, label3
nop
label4:
beq $16, $31, label5
nop
label6:
beq $17, $17, label7
add $31, $17, $17
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
label8:
beq $17, $17, label9
nop
label10:
beq $31, $31, label11
sub $15, $31, $31
label12:
beq $17, $15, label13
nop
label14:
beq $16, $15, label15
nop
jump3:
lw $31, 0($0)
jr $31
ori $15, $17, 0xffff
label16:
beq $15, $31, label17
nop
label18:
beq $17, $15, label19
nop
label20:
beq $17, $17, label21
add $15, $17, $17
jump4:
ori $31, $31, 12540
jr $31
nop
label22:
beq $13, $31, label23
nop
jump5:
lw $31, 0($0)
jr $31
sub $12, $13, $13
jump6:
ori $31, $31, 12592
jr $31
add $13, $13, $13
label24:
beq $11, $13, label25
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12652
jr $31
sub $11, $13, $12
jump9:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump10:
ori $31, $31, 12676
jr $31
add $11, $11, $13
jump11:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label26:
beq $12, $11, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label28:
beq $11, $12, label29
nop
label30:
beq $12, $13, label31
nop
label32:
beq $2, $31, label33
nop
label34:
beq $0, $2, label35
nop
jump15:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
label36:
beq $0, $31, label37
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label38:
beq $2, $2, label39
add $31, $2, $2
label40:
beq $0, $0, label41
lw $2, 8448($0)
label42:
beq $2, $2, label43
lui $31, 0xfffe
label44:
beq $2, $2, label45
ori $0, $2, 0xfffe
label46:
beq $2, $0, label47
nop
label48:
beq $2, $2, label49
lui $31, 0xffff
label50:
beq $2, $2, label51
nop
jump17:
ori $31, $31, 13036
jr $31
sub $0, $31, $0
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 13056
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label52:
beq $31, $2, label53
nop
label54:
beq $16, $17, label55
nop
label56:
beq $16, $31, label57
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label58:
beq $31, $16, label59
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump24:
ori $31, $31, 13180
jr $31
nop
jump25:
ori $31, $31, 13196
jr $31
lui $15, 0xfffe
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
jump28:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffe
label60:
beq $17, $31, label61
nop
label62:
beq $31, $15, label63
nop
jump29:
ori $31, $31, 13280
jr $31
sub $15, $16, $16
label64:
beq $31, $31, label65
sw $31, 12($31)
label66:
beq $31, $16, label67
nop
jump30:
ori $31, $31, 13304
jr $31
lui $17, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13408
jr $31
lui $26, 0xfffe
jump37:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffa
jump38:
lw $31, 0($0)
jr $31
add $27, $27, $28
jump39:
ori $31, $31, 13444
jr $31
ori $26, $27, 0xfffb
label68:
beq $27, $31, label69
nop
label70:
beq $27, $26, label71
nop
jump40:
lw $31, 0($0)
jr $31
sub $28, $26, $31
label72:
beq $27, $31, label73
nop
jump41:
ori $31, $31, 13500
jr $31
lui $28, 0xfffd
jump42:
ori $31, $31, 13512
jr $31
nop
label74:
beq $26, $27, label75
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
sub $27, $27, $28
jump45:
ori $31, $31, 13560
jr $31
ori $31, $27, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $26, $31, label77
nop
label78:
beq $26, $28, label79
nop
label80:
beq $27, $26, label81
nop
label82:
beq $28, $28, label83
lui $26, 0xfffd
label84:
beq $28, $28, label85
add $26, $28, $28
jump47:
ori $31, $31, 13648
jr $31
sub $27, $26, $27
label86:
beq $19, $20, label87
nop
jump48:
ori $31, $31, 13668
jr $31
sub $31, $31, $21
label88:
beq $20, $21, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump50:
lw $31, 0($0)
jr $31
nop
label90:
beq $20, $31, label91
nop
jump51:
lw $31, 0($0)
jr $31
add $20, $31, $21
label92:
beq $19, $20, label93
nop
label94:
beq $20, $19, label95
nop
jump52:
ori $31, $31, 13832
jr $31
lui $19, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $19, $19, $21
jump56:
ori $31, $31, 13880
jr $31
ori $19, $31, 0xffff
label96:
beq $21, $21, label97
lui $20, 0xffff
jump57:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label98:
beq $7, $8, label99
nop
jump58:
lw $31, 0($0)
jr $31
sub $31, $7, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $7, $9, $8
jump63:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffe
label100:
beq $31, $9, label101
nop
label102:
beq $7, $9, label103
nop
jump64:
lw $31, 0($0)
jr $31
sub $7, $8, $8
label104:
beq $31, $8, label105
nop
label106:
beq $7, $7, label107
sw $7, 4872($7)
jump65:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $8, label109
nop
label110:
beq $9, $31, label111
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $4, $31, label113
nop
jump67:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump68:
ori $31, $31, 14208
jr $31
sub $4, $2, $3
jump69:
ori $31, $31, 14216
jr $31
nop
label114:
beq $4, $4, label115
nop
label116:
beq $31, $4, label117
nop
jump70:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
label118:
beq $3, $2, label119
nop
label120:
beq $4, $31, label121
nop
jump71:
lw $31, 0($0)
jr $31
sub $2, $3, $4
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
label122:
beq $2, $2, label123
lui $4, 0xfffb
label124:
beq $2, $4, label125
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label126:
beq $3, $4, label127
nop
jump76:
ori $31, $31, 14424
jr $31
nop
jump77:
ori $31, $31, 14436
jr $31
sub $2, $4, $3
label128:
beq $31, $4, label129
nop
jump78:
ori $31, $31, 14476
jr $31
lui $31, 0xfffd
label130:
beq $5, $4, label131
nop
label132:
beq $4, $3, label133
nop
label134:
beq $4, $5, label135
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump80:
lw $31, 0($0)
jr $31
add $3, $31, $3
label136:
beq $5, $3, label137
nop
label138:
beq $5, $5, label139
nop
label140:
beq $4, $3, label141
nop
label142:
beq $4, $4, label143
lw $5, -26424($4)
jump81:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump82:
ori $31, $31, 14676
jr $31
ori $5, $4, 0xffff
label144:
beq $3, $4, label145
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump84:
ori $31, $31, 14736
jr $31
add $31, $5, $4
jump85:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
jump86:
lw $31, 0($0)
jr $31
lw $3, 10440($4)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $4
label146:
beq $4, $31, label147
nop
label148:
beq $31, $31, label149
ori $4, $31, 0xfffe
label150:
beq $3, $31, label151
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 5192($5)
label152:
beq $4, $4, label153
ori $31, $4, 0xfffd
jump89:
ori $31, $31, 14920
jr $31
nop
jump90:
ori $31, $31, 14928
jr $31
ori $5, $4, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump93:
ori $31, $31, 15016
jr $31
nop
label154:
beq $31, $31, label155
nop
label156:
beq $17, $16, label157
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $31, $17
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
label158:
beq $17, $17, label159
nop
label160:
beq $16, $31, label161
nop
jump96:
ori $31, $31, 15156
jr $31
ori $17, $31, 0xfffa
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label162:
beq $31, $31, label163
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
jump99:
ori $31, $31, 15236
jr $31
add $8, $8, $7
jump100:
ori $31, $31, 15248
jr $31
nop
label164:
beq $8, $8, label165
ori $6, $8, 0xfffc
label166:
beq $31, $6, label167
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 15300
jr $31
add $8, $7, $6
label168:
beq $8, $6, label169
nop
label170:
beq $8, $6, label171
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump105:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label172:
beq $8, $31, label173
nop
jump106:
ori $31, $31, 15408
jr $31
add $6, $31, $31
label174:
beq $8, $31, label175
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sub $8, $6, $7
jump110:
ori $31, $31, 15492
jr $31
sub $31, $12, $10
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $11, label177
nop
jump112:
ori $31, $31, 15564
jr $31
sub $11, $12, $10
label178:
beq $31, $11, label179
nop
label180:
beq $10, $31, label181
nop
label182:
beq $10, $11, label183
nop
label184:
beq $10, $31, label185
nop
label186:
beq $10, $12, label187
nop
jump113:
ori $31, $31, 15672
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
lw $31, 7116($11)
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15780
jr $31
lui $10, 0xffff
label188:
beq $31, $11, label189
nop
label190:
beq $10, $9, label191
nop
label192:
beq $9, $9, label193
add $31, $9, $9
label194:
beq $9, $31, label195
nop
jump117:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 15928
jr $31
add $11, $31, $10
jump122:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $11, $31, label197
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
label198:
beq $31, $31, label199
nop
label200:
beq $31, $11, label201
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $7, $31, label203
nop
jump126:
ori $31, $31, 16040
jr $31
sub $31, $6, $7
jump127:
lw $31, 0($0)
jr $31
nop
label204:
beq $7, $7, label205
sub $31, $7, $7
label206:
beq $6, $7, label207
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
jump129:
ori $31, $31, 16112
jr $31
nop
label208:
beq $7, $31, label209
nop
label210:
beq $5, $6, label211
nop
label212:
beq $7, $5, label213
nop
jump130:
ori $31, $31, 16220
jr $31
sub $5, $5, $6
label214:
beq $7, $5, label215
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label216:
beq $2, $31, label217
nop
label218:
beq $2, $2, label219
sub $31, $2, $2
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump133:
ori $31, $31, 16328
jr $31
sw $31, 1264($2)
jump134:
ori $31, $31, 16348
jr $31
ori $0, $2, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffa
jump136:
lw $31, 0($0)
jr $31
lw $2, 12248($2)
label220:
beq $31, $2, label221
nop
jump137:
ori $31, $31, 16380
jr $31
lui $2, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -9396($2)
jump140:
lw $31, 0($0)
jr $31
lw $0, 16($2)
label222:
beq $2, $2, label223
nop
jump141:
ori $31, $31, 16464
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
label224:
beq $31, $2, label225
nop
label226:
beq $0, $0, label227
sw $0, 8884($0)
jump143:
ori $31, $31, 16512
jr $31
sub $31, $2, $2
label228:
beq $21, $21, label229
nop
label230:
beq $20, $19, label231
nop
label232:
beq $31, $20, label233
nop
jump144:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
label234:
beq $31, $21, label235
nop
label236:
beq $20, $19, label237
nop
jump145:
ori $31, $31, 16616
jr $31
lui $21, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 16652
jr $31
nop
label238:
beq $19, $21, label239
nop
label240:
beq $19, $20, label241
nop
label242:
beq $19, $21, label243
nop
jump149:
ori $31, $31, 16696
jr $31
sub $19, $20, $19
label244:
beq $20, $31, label245
nop
label246:
beq $20, $21, label247
nop
jump150:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffc
jump152:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label248:
beq $31, $21, label249
nop
label250:
beq $21, $31, label251
nop
jump153:
ori $31, $31, 16792
jr $31
add $19, $21, $19
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $26
jump155:
ori $31, $31, 16820
jr $31
nop
label252:
beq $27, $28, label253
nop
jump156:
ori $31, $31, 16840
jr $31
lui $28, 0xfffa
label254:
beq $31, $26, label255
nop
jump157:
ori $31, $31, 16892
jr $31
ori $27, $31, 0xfffe
label256:
beq $27, $28, label257
nop
jump158:
ori $31, $31, 16940
jr $31
nop
label258:
beq $28, $28, label259
add $31, $28, $28
jump159:
ori $31, $31, 16964
jr $31
lui $26, 0xfffe
jump160:
ori $31, $31, 16972
jr $31
lui $26, 0xfffc
label260:
beq $28, $26, label261
nop
label262:
beq $28, $27, label263
nop
label264:
beq $27, $28, label265
nop
label266:
beq $6, $8, label267
nop
label268:
beq $7, $6, label269
nop
jump161:
ori $31, $31, 17092
jr $31
nop
jump162:
ori $31, $31, 17108
jr $31
sub $7, $6, $31
label270:
beq $8, $7, label271
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $6, $8, label273
nop
label274:
beq $8, $6, label275
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 1864($7)
jump166:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label276:
beq $31, $31, label277
sub $8, $31, $31
label278:
beq $31, $7, label279
nop
label280:
beq $7, $6, label281
nop
label282:
beq $31, $6, label283
nop
label284:
beq $6, $6, label285
add $7, $6, $6
label286:
beq $13, $13, label287
ori $12, $13, 0xfffb
jump168:
lw $31, 0($0)
jr $31
lw $13, 9828($12)
label288:
beq $12, $31, label289
nop
label290:
beq $31, $11, label291
nop
label292:
beq $13, $12, label293
nop
jump169:
ori $31, $31, 17440
jr $31
nop
label294:
beq $11, $12, label295
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $11, $13, label297
add $12, $11, $13
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffc
label298:
beq $31, $13, label299
nop
jump172:
ori $31, $31, 17540
jr $31
lui $12, 0xfffc
jump173:
ori $31, $31, 17548
jr $31
nop
label300:
beq $11, $12, label301
nop
jump174:
lw $31, 0($0)
jr $31
lw $12, 2400($12)
jump175:
ori $31, $31, 17592
jr $31
nop
end:
