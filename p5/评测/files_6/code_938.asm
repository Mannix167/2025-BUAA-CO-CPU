lui $0, 0xd611
ori $0, $0, 0x1995
lui $1, 0x985a
ori $1, $1, 0xb694
lui $2, 0xf6e2
ori $2, $2, 0xcea3
lui $3, 0xc8aa
ori $3, $3, 0x9384
lui $4, 0x2344
ori $4, $4, 0x4561
lui $5, 0x911e
ori $5, $5, 0xd9d5
lui $6, 0xc1ae
ori $6, $6, 0x2fde
lui $7, 0x82ec
ori $7, $7, 0x2a19
lui $8, 0xfa26
ori $8, $8, 0x95ff
lui $9, 0xc8b4
ori $9, $9, 0xa88c
lui $10, 0xb6d
ori $10, $10, 0xa0c1
lui $11, 0xf65b
ori $11, $11, 0x304d
lui $12, 0x826f
ori $12, $12, 0x2c19
lui $13, 0x789f
ori $13, $13, 0x441d
lui $14, 0x3d9
ori $14, $14, 0x63aa
lui $15, 0x7916
ori $15, $15, 0xa70
lui $16, 0x47ae
ori $16, $16, 0x4c02
lui $17, 0x7bc4
ori $17, $17, 0x2559
lui $18, 0x4cbf
ori $18, $18, 0xd491
lui $19, 0xde6e
ori $19, $19, 0xe246
lui $20, 0x1817
ori $20, $20, 0x5670
lui $21, 0xad6c
ori $21, $21, 0xe6d
lui $22, 0x6b8
ori $22, $22, 0xde45
lui $23, 0xa496
ori $23, $23, 0x3e9c
lui $24, 0x1d9a
ori $24, $24, 0x4313
lui $25, 0xe4a9
ori $25, $25, 0xae14
lui $26, 0xd20d
ori $26, $26, 0x4e3e
lui $27, 0xb93f
ori $27, $27, 0x1731
lui $28, 0x77f9
ori $28, $28, 0x2b00
lui $29, 0x5596
ori $29, $29, 0xa03f
lui $30, 0x72a9
ori $30, $30, 0x9523
lui $31, 0x676f
ori $31, $31, 0xd88c
ori $10, $10, 0xfffb
sub $10, $31, $10
lui $10, 0xfffd
jal jump0
sw $31, 0($0)
sub $12, $11, $10
lui $11, 0xfffa
ori $12, $10, 0xffff
ori $12, $31, 0xfffb
nop
beq $10, $31, label0
nop
label1:
lui $11, 0xfffa
sub $12, $12, $12
lui $12, 0xfffd
sub $11, $12, $10
lui $10, 0xfffd
add $11, $31, $11
beq $12, $31, label2
nop
label3:
beq $10, $10, label4
nop
label5:
ori $11, $10, 0xfffe
add $10, $10, $12
jal jump1
sw $31, 0($0)
add $11, $31, $12
beq $31, $11, label6
nop
label7:
nop
beq $12, $11, label8
nop
label9:
beq $10, $31, label10
nop
label11:
beq $10, $10, label12
nop
label13:
add $10, $11, $12
lui $10, 0xfffa
lui $11, 0xfffa
jal jump2
lui $1, 0xffff
ori $31, $11, 0xffff
nop
add $12, $11, $10
sub $10, $11, $10
beq $12, $12, label14
nop
label15:
sub $10, $11, $12
sub $12, $11, $11
jal jump3
lui $31, 0
lui $12, 0xfffe
jal jump4
lui $31, 0
nop
sub $11, $12, $31
nop
ori $10, $10, 0xfffd
lui $11, 0xffff
beq $31, $11, label16
nop
label17:
beq $10, $12, label18
nop
label19:
lui $12, 0xffff
jal jump5
lui $31, 0
sub $2, $2, $2
lui $0, 0xffff
ori $0, $31, 0xfffe
lui $2, 0xffff
nop
beq $0, $2, label20
nop
label21:
beq $31, $0, label22
nop
label23:
sub $0, $0, $31
sub $2, $2, $0
nop
ori $31, $2, 0xfffa
nop
sub $2, $0, $31
add $0, $0, $2
ori $2, $2, 0xfffb
nop
jal jump6
lui $31, 0
nop
add $2, $31, $2
beq $31, $2, label24
nop
label25:
beq $2, $2, label26
ori $0, $2, 0xfffa
label27:
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
beq $2, $2, label28
nop
label29:
nop
beq $2, $2, label30
nop
label31:
add $31, $2, $31
lui $0, 0xfffd
sub $0, $31, $2
sub $2, $31, $2
sub $2, $2, $2
jal jump9
sw $31, 0($0)
ori $0, $31, 0xfffc
ori $0, $2, 0xfffd
add $0, $31, $2
beq $2, $31, label32
nop
label33:
lui $0, 0xfffa
jal jump10
lui $1, 0xffff
sub $2, $2, $2
beq $2, $31, label34
nop
label35:
sub $0, $2, $2
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
add $2, $2, $2
add $2, $0, $31
ori $31, $2, 0xfffb
sub $2, $31, $31
jal jump13
sw $31, 0($0)
beq $31, $2, label36
nop
label37:
sub $0, $2, $2
lui $14, 0xfffc
sub $14, $13, $14
lui $14, 0xfffc
ori $31, $14, 0xffff
add $31, $13, $13
jal jump14
lui $31, 0
nop
jal jump15
sw $31, 0($0)
add $31, $12, $14
lui $31, 0xfffc
add $13, $13, $12
ori $14, $12, 0xfffc
add $12, $12, $14
jal jump16
lui $1, 0xffff
lui $14, 0xfffe
nop
nop
add $31, $31, $13
lui $14, 0xfffe
jal jump17
sw $31, 0($0)
beq $12, $31, label38
nop
label39:
lui $14, 0xfffe
beq $31, $14, label40
nop
label41:
jal jump18
lui $31, 0
ori $14, $13, 0xfffa
nop
jal jump19
lui $1, 0xffff
lui $12, 0xfffb
lui $31, 0xfffb
jal jump20
lui $31, 0
ori $31, $13, 0xfffb
lui $31, 0xffff
ori $13, $31, 0xfffe
jal jump21
sw $31, 0($0)
sub $12, $14, $31
jal jump22
lui $31, 0
sub $14, $31, $13
nop
beq $31, $31, label42
add $12, $31, $31
label43:
add $31, $31, $31
beq $13, $13, label44
nop
label45:
sub $31, $31, $13
nop
beq $12, $14, label46
nop
label47:
add $13, $13, $14
ori $13, $14, 0xfffd
jal jump23
lui $1, 0xffff
add $14, $12, $14
add $13, $31, $14
beq $12, $31, label48
nop
label49:
add $26, $31, $25
sub $25, $25, $25
lui $26, 0xfffc
add $24, $25, $31
lui $25, 0xfffc
lui $26, 0xfffe
lui $25, 0xffff
ori $31, $26, 0xfffa
add $25, $31, $25
add $26, $25, $24
nop
beq $26, $25, label50
nop
label51:
add $31, $26, $24
sub $26, $25, $26
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
add $31, $24, $26
sub $26, $31, $25
jal jump26
sw $31, 0($0)
ori $25, $25, 0xffff
ori $25, $31, 0xfffc
lui $31, 0xfffa
jal jump27
lui $1, 0xffff
add $25, $24, $24
ori $26, $24, 0xffff
ori $25, $25, 0xfffa
sub $31, $31, $24
beq $25, $26, label52
nop
label53:
lui $24, 0xffff
sub $26, $24, $26
jal jump28
lui $31, 0
add $24, $25, $31
ori $31, $31, 0xfffc
lui $31, 0xfffd
lui $31, 0xfffa
ori $26, $26, 0xfffb
lui $31, 0xfffc
nop
jal jump29
sw $31, 0($0)
add $25, $26, $26
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
add $25, $24, $26
add $25, $31, $24
jal jump32
lui $1, 0xffff
ori $24, $26, 0xffff
add $25, $24, $31
jal jump33
lui $1, 0xffff
ori $31, $25, 0xffff
lui $31, 0xfffb
sub $9, $11, $9
beq $9, $9, label54
ori $10, $9, 0xfffb
label55:
jal jump34
lui $1, 0xffff
nop
beq $11, $9, label56
nop
label57:
jal jump35
lui $31, 0
lui $31, 0xfffb
beq $10, $10, label58
ori $11, $10, 0xffff
label59:
jal jump36
lui $1, 0xffff
nop
jal jump37
lui $31, 0
nop
add $9, $9, $9
lui $11, 0xfffa
beq $31, $31, label60
ori $11, $31, 0xfffe
label61:
ori $11, $31, 0xffff
jal jump38
lui $31, 0
ori $31, $11, 0xfffb
add $31, $10, $9
sub $11, $31, $10
add $11, $31, $31
ori $10, $31, 0xfffa
ori $9, $9, 0xfffb
sub $9, $9, $31
add $31, $10, $31
ori $9, $9, 0xffff
nop
sub $31, $11, $11
sub $11, $11, $9
add $11, $9, $11
beq $10, $31, label62
nop
label63:
ori $31, $31, 0xfffa
add $9, $11, $11
nop
jal jump39
lui $31, 0
lui $9, 0xfffa
jal jump40
sw $31, 0($0)
ori $9, $10, 0xffff
beq $9, $11, label64
nop
label65:
jal jump41
lui $1, 0xffff
lui $31, 0xfffe
beq $9, $11, label66
nop
label67:
ori $31, $10, 0xfffa
add $11, $11, $11
lui $31, 0xfffa
add $11, $11, $9
jal jump42
lui $31, 0
add $10, $10, $11
sub $10, $11, $11
sub $10, $31, $9
sub $17, $18, $18
add $18, $31, $31
beq $16, $18, label68
nop
label69:
add $17, $16, $18
jal jump43
lui $31, 0
add $31, $31, $17
nop
nop
ori $31, $17, 0xfffe
nop
beq $16, $18, label70
nop
label71:
ori $31, $18, 0xfffe
ori $17, $18, 0xfffa
ori $31, $18, 0xfffa
ori $18, $17, 0xfffa
lui $18, 0xfffe
nop
beq $31, $18, label72
nop
label73:
add $18, $18, $18
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
lui $17, 0xfffe
beq $17, $16, label74
nop
label75:
lui $16, 0xfffa
ori $17, $18, 0xfffd
nop
lui $31, 0xfffa
jal jump46
lui $31, 0
ori $31, $18, 0xfffc
ori $17, $17, 0xfffc
jal jump47
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
jal jump48
lui $1, 0xffff
sub $18, $18, $17
lui $17, 0xfffe
add $31, $31, $16
nop
add $16, $18, $31
lui $16, 0xffff
add $31, $16, $18
nop
add $31, $17, $31
beq $18, $31, label76
nop
label77:
jal jump49
sw $31, 0($0)
lui $17, 0xffff
ori $18, $16, 0xffff
nop
lui $17, 0xfffd
nop
jal jump50
lui $1, 0xffff
beq $4, $4, label78
ori $31, $4, 0xffff
label79:
lui $31, 0xfffb
add $2, $4, $4
ori $3, $3, 0xfffd
add $31, $3, $31
add $4, $3, $2
ori $3, $4, 0xfffb
add $31, $3, $2
add $31, $2, $3
jal jump51
sw $31, 0($0)
lui $31, 0xfffa
add $31, $3, $2
jal jump52
sw $31, 0($0)
lui $3, 0xfffb
sub $31, $4, $2
add $2, $2, $31
nop
add $31, $4, $4
lui $3, 0xfffb
beq $31, $31, label80
ori $4, $31, 0xfffa
label81:
nop
beq $4, $3, label82
nop
label83:
jal jump53
sw $31, 0($0)
sub $2, $4, $4
sub $4, $3, $3
jal jump54
lui $1, 0xffff
nop
sub $4, $3, $31
beq $31, $31, label84
add $2, $31, $31
label85:
jal jump55
lui $1, 0xffff
lui $2, 0xfffe
nop
ori $2, $4, 0xfffe
jal jump56
lui $1, 0xffff
beq $2, $3, label86
nop
label87:
sub $4, $3, $31
ori $4, $3, 0xffff
add $4, $4, $4
jal jump57
lui $31, 0
add $31, $31, $4
ori $2, $3, 0xfffa
nop
jal jump58
lui $31, 0
jal jump59
lui $31, 0
add $4, $3, $3
nop
beq $31, $4, label88
nop
label89:
sub $3, $2, $31
sub $12, $12, $10
beq $31, $12, label90
nop
label91:
lui $31, 0xfffd
sub $12, $31, $11
ori $11, $10, 0xfffb
add $31, $12, $10
jal jump60
sw $31, 0($0)
lui $12, 0xffff
beq $11, $31, label92
nop
label93:
lui $11, 0xfffe
add $10, $12, $10
beq $10, $12, label94
lui $11, 0xfffc
label95:
jal jump61
lui $31, 0
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
sub $31, $12, $12
ori $31, $11, 0xfffc
jal jump64
lui $31, 0
sub $11, $11, $10
beq $12, $31, label96
nop
label97:
ori $11, $12, 0xfffd
ori $12, $10, 0xfffa
beq $10, $31, label98
nop
label99:
jal jump65
lui $31, 0
ori $31, $12, 0xfffc
lui $11, 0xfffe
jal jump66
lui $1, 0xffff
ori $12, $11, 0xfffa
lui $10, 0xfffd
add $10, $11, $10
jal jump67
lui $1, 0xffff
add $12, $31, $31
ori $12, $11, 0xfffb
nop
beq $12, $10, label100
nop
label101:
add $10, $10, $31
sub $11, $31, $10
ori $12, $12, 0xfffd
beq $10, $12, label102
nop
label103:
sub $10, $11, $12
nop
beq $11, $10, label104
nop
label105:
ori $31, $10, 0xfffb
jal jump68
lui $31, 0
lui $12, 0xfffd
sub $11, $12, $10
ori $12, $10, 0xfffa
ori $31, $11, 0xfffe
nop
sub $11, $12, $11
nop
jal jump69
lui $31, 0
ori $31, $21, 0xffff
sub $22, $22, $31
add $31, $21, $22
beq $31, $31, label106
lui $20, 0xfffb
label107:
beq $22, $22, label108
add $20, $22, $22
label109:
nop
nop
jal jump70
lui $31, 0
jal jump71
lui $31, 0
jal jump72
lui $31, 0
sub $21, $22, $20
add $21, $20, $22
lui $21, 0xfffb
ori $20, $22, 0xfffa
jal jump73
sw $31, 0($0)
ori $22, $20, 0xfffb
beq $22, $21, label110
nop
label111:
ori $22, $21, 0xfffe
sub $20, $22, $20
beq $22, $22, label112
nop
label113:
ori $20, $31, 0xfffd
nop
nop
sub $22, $31, $31
jal jump74
sw $31, 0($0)
beq $21, $21, label114
sub $31, $21, $21
label115:
ori $22, $22, 0xfffb
sub $20, $21, $22
sub $22, $21, $21
nop
beq $21, $21, label116
ori $31, $21, 0xfffe
label117:
beq $31, $21, label118
nop
label119:
add $22, $20, $31
lui $21, 0xfffe
add $31, $22, $21
add $21, $20, $20
jal jump75
lui $31, 0
ori $31, $22, 0xfffb
ori $31, $22, 0xfffb
beq $22, $20, label120
nop
label121:
beq $21, $22, label122
nop
label123:
beq $20, $22, label124
sub $21, $20, $22
label125:
nop
sub $21, $21, $22
lui $21, 0xfffb
lui $31, 0xfffe
ori $31, $22, 0xfffc
ori $20, $22, 0xfffb
sub $27, $28, $26
ori $27, $26, 0xfffc
beq $31, $31, label126
nop
label127:
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
beq $26, $28, label128
nop
label129:
add $28, $26, $27
beq $27, $26, label130
nop
label131:
beq $28, $27, label132
nop
label133:
beq $27, $26, label134
nop
label135:
nop
beq $26, $26, label136
nop
label137:
lui $27, 0xfffa
ori $31, $26, 0xfffc
nop
sub $27, $31, $27
jal jump78
lui $31, 0
nop
lui $28, 0xfffe
beq $27, $31, label138
nop
label139:
sub $26, $28, $31
add $27, $27, $28
ori $27, $27, 0xfffe
beq $28, $27, label140
nop
label141:
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
beq $31, $26, label142
nop
label143:
sub $31, $26, $26
nop
jal jump81
lui $31, 0
lui $31, 0xffff
nop
jal jump82
sw $31, 0($0)
beq $28, $27, label144
nop
label145:
beq $27, $28, label146
nop
label147:
beq $31, $31, label148
nop
label149:
jal jump83
lui $1, 0xffff
nop
ori $31, $28, 0xffff
add $27, $31, $27
ori $28, $31, 0xffff
lui $28, 0xfffd
lui $26, 0xfffc
ori $26, $26, 0xfffa
beq $28, $28, label150
nop
label151:
ori $31, $26, 0xfffa
ori $26, $27, 0xfffa
sub $26, $31, $31
ori $27, $28, 0xfffb
nop
sub $12, $11, $12
nop
sub $12, $12, $12
sub $12, $31, $31
add $10, $31, $11
ori $11, $11, 0xfffe
beq $10, $10, label152
nop
label153:
ori $12, $31, 0xfffb
nop
ori $12, $11, 0xfffb
lui $12, 0xfffb
sub $10, $11, $11
beq $10, $10, label154
lui $31, 0xfffd
label155:
sub $11, $11, $12
add $11, $31, $12
beq $31, $12, label156
nop
label157:
jal jump84
lui $31, 0
ori $11, $12, 0xfffb
beq $31, $11, label158
nop
label159:
nop
beq $10, $10, label160
nop
label161:
jal jump85
sw $31, 0($0)
beq $11, $11, label162
add $12, $11, $11
label163:
ori $31, $12, 0xfffa
nop
jal jump86
sw $31, 0($0)
ori $12, $11, 0xfffb
jal jump87
lui $31, 0
sub $31, $10, $31
sub $10, $12, $12
nop
nop
sub $31, $11, $12
lui $12, 0xfffb
add $12, $12, $12
add $12, $12, $31
add $11, $11, $12
sub $31, $31, $10
lui $11, 0xffff
add $10, $31, $31
ori $12, $12, 0xfffc
lui $10, 0xfffe
jal jump88
lui $1, 0xffff
beq $31, $31, label164
nop
label165:
nop
sub $10, $12, $10
beq $10, $12, label166
nop
label167:
sub $31, $11, $10
sub $11, $10, $10
lui $12, 0xfffc
beq $14, $16, label168
nop
label169:
nop
jal jump89
sw $31, 0($0)
beq $14, $31, label170
nop
label171:
nop
jal jump90
lui $1, 0xffff
beq $14, $15, label172
nop
label173:
nop
lui $31, 0xfffd
beq $15, $16, label174
nop
label175:
add $14, $31, $31
jal jump91
lui $31, 0
add $16, $14, $31
jal jump92
lui $1, 0xffff
beq $14, $16, label176
nop
label177:
beq $16, $31, label178
nop
label179:
lui $16, 0xfffd
add $31, $31, $16
jal jump93
lui $1, 0xffff
beq $14, $14, label180
sub $31, $14, $14
label181:
add $16, $31, $16
nop
sub $31, $31, $16
lui $14, 0xfffc
jal jump94
lui $1, 0xffff
ori $16, $16, 0xffff
jal jump95
lui $1, 0xffff
ori $16, $14, 0xfffa
add $31, $15, $15
ori $15, $16, 0xfffc
sub $16, $16, $14
ori $16, $15, 0xfffd
sub $16, $31, $15
jal jump96
sw $31, 0($0)
ori $15, $15, 0xfffd
lui $31, 0xfffe
nop
sub $15, $15, $14
jal jump97
lui $1, 0xffff
ori $31, $15, 0xfffc
beq $31, $15, label182
nop
label183:
beq $15, $14, label184
nop
label185:
sub $16, $14, $14
nop
beq $15, $14, label186
nop
label187:
sub $15, $14, $15
jal jump98
lui $31, 0
beq $14, $31, label188
nop
label189:
nop
beq $14, $14, label190
nop
label191:
ori $31, $31, 0xfffa
add $27, $26, $26
nop
beq $26, $26, label192
sw $26, 7976($26)
label193:
nop
ori $31, $26, 0xfffa
add $26, $27, $26
lui $26, 0xfffc
jal jump99
lui $31, 0
sub $27, $26, $27
nop
nop
jal jump100
lui $1, 0xffff
nop
lui $31, 0xfffa
sub $26, $31, $26
nop
beq $28, $28, label194
nop
label195:
jal jump101
lui $31, 0
nop
add $28, $26, $26
nop
nop
lui $31, 0xfffb
add $26, $28, $26
sub $27, $28, $31
lui $28, 0xfffb
ori $31, $27, 0xfffa
ori $26, $28, 0xfffc
beq $31, $31, label196
lui $27, 0xfffa
label197:
beq $26, $27, label198
nop
label199:
sub $31, $27, $27
sub $26, $28, $31
ori $26, $28, 0xfffa
jal jump102
lui $1, 0xffff
lui $28, 0xfffa
beq $26, $27, label200
nop
label201:
ori $26, $27, 0xffff
add $31, $27, $31
jal jump103
lui $31, 0
nop
add $26, $31, $31
sub $28, $31, $28
beq $28, $27, label202
nop
label203:
ori $27, $26, 0xfffc
ori $26, $27, 0xfffb
sub $28, $31, $28
jal jump104
lui $31, 0
beq $28, $26, label204
nop
label205:
sub $28, $26, $31
beq $6, $6, label206
lui $31, 0xfffb
label207:
jal jump105
sw $31, 0($0)
nop
add $6, $31, $6
beq $6, $31, label208
nop
label209:
jal jump106
lui $1, 0xffff
lui $5, 0xfffb
add $31, $6, $5
ori $31, $6, 0xfffc
add $31, $5, $4
sub $5, $31, $31
sub $31, $4, $31
ori $4, $5, 0xfffd
lui $31, 0xffff
ori $4, $31, 0xffff
nop
lui $31, 0xfffd
add $6, $5, $6
lui $5, 0xfffa
add $4, $31, $31
jal jump107
lui $31, 0
nop
nop
nop
ori $4, $5, 0xfffa
lui $4, 0xfffc
lui $5, 0xfffc
lui $31, 0xfffa
lui $6, 0xffff
sub $31, $31, $6
beq $5, $4, label210
add $31, $5, $4
label211:
sub $6, $6, $5
lui $5, 0xfffd
lui $5, 0xfffa
beq $31, $31, label212
sw $31, 6376($31)
label213:
add $4, $31, $6
jal jump108
lui $1, 0xffff
beq $4, $31, label214
nop
label215:
nop
add $31, $6, $31
lui $6, 0xfffb
beq $4, $6, label216
nop
label217:
nop
add $6, $4, $31
nop
add $4, $4, $5
add $31, $4, $5
nop
sub $4, $6, $4
nop
ori $18, $18, 0xfffc
jal jump109
sw $31, 0($0)
beq $31, $18, label218
nop
label219:
nop
nop
sub $19, $31, $31
jal jump110
lui $31, 0
beq $19, $19, label220
nop
label221:
sub $31, $31, $18
sub $18, $31, $20
nop
add $31, $18, $20
add $18, $19, $20
beq $18, $20, label222
sub $19, $18, $20
label223:
add $18, $31, $20
beq $31, $18, label224
nop
label225:
sub $19, $18, $18
ori $31, $31, 0xfffa
nop
sub $20, $19, $20
beq $19, $18, label226
nop
label227:
lui $18, 0xfffc
add $20, $31, $20
sub $19, $19, $19
ori $31, $31, 0xffff
add $18, $18, $18
add $31, $20, $31
lui $31, 0xfffa
lui $31, 0xfffa
lui $19, 0xfffd
nop
sub $19, $19, $18
add $19, $31, $18
add $18, $19, $20
jal jump111
sw $31, 0($0)
ori $20, $19, 0xfffa
beq $20, $19, label228
nop
label229:
beq $19, $19, label230
add $20, $19, $19
label231:
ori $19, $31, 0xfffb
add $19, $19, $31
beq $19, $19, label232
lui $31, 0xffff
label233:
sub $31, $31, $18
beq $20, $20, label234
nop
label235:
sub $31, $19, $20
lui $18, 0xfffd
add $20, $18, $31
lui $31, 0xffff
nop
add $19, $20, $19
nop
lui $20, 0xfffa
beq $31, $19, label236
nop
label237:
lui $31, 0xffff
beq $19, $20, label238
nop
label239:
jal jump112
lui $31, 0
jal jump113
lui $31, 0
sub $19, $19, $20
nop
sub $19, $31, $31
beq $20, $31, label240
nop
label241:
ori $20, $21, 0xfffa
lui $21, 0xfffd
jal jump114
lui $1, 0xffff
add $21, $19, $21
ori $20, $31, 0xffff
jal jump115
sw $31, 0($0)
ori $31, $21, 0xfffc
sub $20, $21, $31
lui $19, 0xfffe
sub $21, $20, $21
nop
nop
ori $31, $20, 0xfffd
add $31, $21, $19
sub $31, $31, $31
beq $19, $21, label242
nop
label243:
add $21, $20, $31
lui $21, 0xfffd
jal jump116
lui $1, 0xffff
beq $20, $21, label244
nop
label245:
ori $21, $20, 0xffff
jal jump117
lui $31, 0
add $21, $31, $19
sub $31, $21, $20
ori $20, $21, 0xfffd
lui $31, 0xffff
beq $21, $21, label246
nop
label247:
beq $19, $31, label248
nop
label249:
lui $21, 0xfffe
add $31, $21, $20
nop
ori $31, $21, 0xfffb
nop
beq $21, $21, label250
lui $19, 0xfffc
label251:
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
add $31, $21, $19
jal jump120
lui $1, 0xffff
beq $20, $19, label252
nop
label253:
sub $20, $31, $21
jal jump121
lui $31, 0
beq $2, $4, label254
nop
label255:
lui $3, 0xfffc
beq $2, $2, label256
add $3, $2, $2
label257:
jal jump122
sw $31, 0($0)
ori $2, $3, 0xfffd
beq $2, $4, label258
nop
label259:
lui $3, 0xfffe
jal jump123
sw $31, 0($0)
sub $2, $31, $3
beq $4, $31, label260
nop
label261:
add $2, $4, $2
jal jump124
lui $1, 0xffff
lui $2, 0xfffa
sub $4, $3, $31
ori $3, $3, 0xfffb
nop
jal jump125
lui $31, 0
jal jump126
lui $31, 0
add $2, $31, $3
ori $4, $4, 0xfffd
beq $4, $4, label262
nop
label263:
add $4, $4, $3
nop
sub $2, $4, $2
add $4, $4, $4
add $31, $31, $3
sub $31, $3, $31
beq $3, $3, label264
nop
label265:
add $4, $4, $2
ori $3, $31, 0xfffe
beq $31, $4, label266
nop
label267:
ori $4, $31, 0xfffe
ori $2, $2, 0xfffb
sub $4, $31, $2
beq $4, $2, label268
nop
label269:
nop
beq $4, $3, label270
nop
label271:
nop
add $2, $2, $3
ori $4, $31, 0xfffd
beq $4, $2, label272
nop
label273:
sub $31, $4, $31
sub $2, $4, $4
sub $31, $31, $31
sub $3, $3, $31
jal jump127
lui $1, 0xffff
nop
sub $31, $2, $31
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
sub $15, $31, $15
nop
add $15, $14, $31
ori $13, $14, 0xfffe
nop
beq $15, $31, label274
nop
label275:
lui $14, 0xfffb
jal jump130
lui $31, 0
add $15, $31, $15
nop
add $14, $15, $13
nop
beq $14, $31, label276
nop
label277:
lui $31, 0xfffb
beq $15, $14, label278
nop
label279:
beq $14, $15, label280
nop
label281:
add $13, $31, $13
jal jump131
lui $1, 0xffff
sub $15, $14, $14
sub $14, $31, $15
ori $14, $15, 0xfffe
lui $13, 0xfffb
nop
lui $15, 0xfffc
jal jump132
sw $31, 0($0)
lui $31, 0xfffc
ori $14, $13, 0xfffe
lui $14, 0xfffd
ori $13, $14, 0xffff
sub $15, $15, $13
add $14, $13, $14
add $14, $15, $14
beq $13, $14, label282
nop
label283:
lui $14, 0xfffb
add $15, $14, $15
jal jump133
sw $31, 0($0)
ori $15, $13, 0xfffb
add $14, $31, $14
add $13, $13, $13
sub $31, $31, $31
nop
ori $15, $14, 0xffff
add $13, $14, $31
lui $15, 0xffff
sub $31, $14, $15
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
lui $31, 0xfffc
beq $15, $31, label284
nop
label285:
lui $31, 0xffff
add $24, $23, $25
ori $23, $23, 0xfffb
jal jump136
lui $31, 0
lui $31, 0xfffe
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
lui $31, 0xfffb
jal jump139
lui $1, 0xffff
lui $24, 0xfffc
nop
beq $23, $24, label286
nop
label287:
ori $23, $24, 0xfffd
add $25, $31, $23
jal jump140
sw $31, 0($0)
beq $23, $23, label288
nop
label289:
beq $24, $25, label290
nop
label291:
sub $23, $25, $23
beq $24, $25, label292
nop
label293:
ori $24, $31, 0xfffd
add $31, $25, $24
beq $31, $25, label294
nop
label295:
add $23, $25, $23
ori $25, $31, 0xfffb
sub $23, $25, $31
jal jump141
lui $31, 0
lui $24, 0xfffd
add $24, $25, $24
ori $23, $23, 0xfffd
beq $23, $25, label296
nop
label297:
lui $23, 0xfffc
jal jump142
sw $31, 0($0)
sub $25, $25, $23
nop
lui $24, 0xffff
jal jump143
lui $31, 0
nop
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
lui $25, 0xfffa
jal jump147
sw $31, 0($0)
nop
add $23, $24, $31
nop
jal jump148
lui $1, 0xffff
beq $24, $23, label298
nop
label299:
nop
beq $31, $23, label300
nop
label301:
add $25, $31, $31
ori $12, $11, 0xffff
ori $12, $11, 0xfffc
lui $13, 0xffff
sub $11, $13, $13
lui $13, 0xfffb
nop
ori $11, $31, 0xfffa
ori $12, $31, 0xffff
add $12, $11, $31
add $13, $13, $31
sub $13, $13, $31
add $12, $13, $31
nop
nop
lui $11, 0xfffb
lui $13, 0xffff
ori $31, $12, 0xfffa
nop
sub $11, $11, $12
nop
lui $12, 0xfffc
nop
add $13, $11, $11
ori $13, $11, 0xfffc
beq $11, $12, label302
nop
label303:
nop
ori $13, $13, 0xfffe
beq $31, $31, label304
nop
label305:
beq $12, $11, label306
nop
label307:
nop
add $11, $12, $12
sub $11, $12, $31
lui $12, 0xffff
ori $12, $31, 0xfffa
ori $31, $13, 0xfffc
jal jump149
lui $1, 0xffff
ori $13, $13, 0xfffb
lui $31, 0xffff
sub $12, $12, $31
add $11, $13, $31
ori $31, $31, 0xfffd
nop
nop
jal jump150
lui $31, 0
beq $31, $31, label308
sub $11, $31, $31
label309:
lui $31, 0xfffa
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
add $11, $31, $11
beq $11, $11, label310
nop
label311:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $10, $31, label1
nop
label2:
beq $12, $31, label3
nop
label4:
beq $10, $10, label5
nop
jump1:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffd
label6:
beq $31, $11, label7
nop
label8:
beq $12, $11, label9
nop
label10:
beq $10, $31, label11
nop
label12:
beq $10, $10, label13
sub $11, $10, $10
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $12, $12, label15
nop
jump3:
ori $31, $31, 12488
jr $31
add $10, $12, $12
jump4:
ori $31, $31, 12500
jr $31
lui $31, 0xfffe
label16:
beq $31, $11, label17
nop
label18:
beq $10, $12, label19
nop
jump5:
ori $31, $31, 12548
jr $31
sub $12, $12, $11
label20:
beq $0, $2, label21
nop
label22:
beq $31, $0, label23
nop
jump6:
ori $31, $31, 12628
jr $31
lui $2, 0xfffe
label24:
beq $31, $2, label25
nop
label26:
beq $2, $2, label27
lui $0, 0xfffc
jump7:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label28:
beq $2, $2, label29
nop
label30:
beq $2, $2, label31
nop
jump9:
lw $31, 0($0)
jr $31
nop
label32:
beq $2, $31, label33
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
label34:
beq $2, $31, label35
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
jump13:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label36:
beq $31, $2, label37
nop
jump14:
ori $31, $31, 12844
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xffff
jump17:
lw $31, 0($0)
jr $31
sub $31, $12, $14
label38:
beq $12, $31, label39
nop
label40:
beq $31, $14, label41
nop
jump18:
ori $31, $31, 12940
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12972
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 13004
jr $31
sub $31, $13, $13
label42:
beq $31, $31, label43
lw $12, 10352($31)
label44:
beq $13, $13, label45
lui $14, 0xfffe
label46:
beq $12, $14, label47
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label48:
beq $12, $31, label49
nop
label50:
beq $26, $25, label51
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump26:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label52:
beq $25, $26, label53
nop
jump28:
ori $31, $31, 13232
jr $31
ori $25, $26, 0xfffc
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13280
jr $31
lui $24, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $24
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label54:
beq $9, $9, label55
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
label56:
beq $11, $9, label57
nop
jump35:
ori $31, $31, 13368
jr $31
ori $10, $9, 0xfffd
label58:
beq $10, $10, label59
ori $11, $10, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
jump37:
ori $31, $31, 13400
jr $31
nop
label60:
beq $31, $31, label61
lw $11, 2844($31)
jump38:
ori $31, $31, 13432
jr $31
sub $31, $31, $31
label62:
beq $10, $31, label63
nop
jump39:
ori $31, $31, 13512
jr $31
sub $11, $11, $10
jump40:
lw $31, 0($0)
jr $31
add $11, $10, $11
label64:
beq $9, $11, label65
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
label66:
beq $9, $11, label67
nop
jump42:
ori $31, $31, 13580
jr $31
add $11, $10, $11
label68:
beq $16, $18, label69
nop
jump43:
ori $31, $31, 13620
jr $31
add $31, $18, $16
label70:
beq $16, $18, label71
nop
label72:
beq $31, $18, label73
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xffff
jump45:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label74:
beq $17, $16, label75
nop
jump46:
ori $31, $31, 13736
jr $31
sub $18, $31, $16
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $18
label76:
beq $18, $31, label77
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $4
label78:
beq $4, $4, label79
nop
jump51:
lw $31, 0($0)
jr $31
sub $3, $31, $4
jump52:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label80:
beq $31, $31, label81
lui $4, 0xfffc
label82:
beq $4, $3, label83
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $31, label85
sw $31, -5448($31)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $2, $3, label87
nop
jump57:
ori $31, $31, 14056
jr $31
lui $2, 0xfffb
jump58:
ori $31, $31, 14076
jr $31
ori $31, $3, 0xfffd
jump59:
ori $31, $31, 14084
jr $31
add $31, $3, $31
label88:
beq $31, $4, label89
nop
label90:
beq $31, $12, label91
nop
jump60:
lw $31, 0($0)
jr $31
nop
label92:
beq $11, $31, label93
nop
label94:
beq $10, $12, label95
nop
jump61:
ori $31, $31, 14176
jr $31
lui $10, 0xfffc
jump62:
ori $31, $31, 14184
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump64:
ori $31, $31, 14208
jr $31
lui $12, 0xfffb
label96:
beq $12, $31, label97
nop
label98:
beq $10, $31, label99
nop
jump65:
ori $31, $31, 14244
jr $31
lui $11, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label100:
beq $12, $10, label101
nop
label102:
beq $10, $12, label103
nop
label104:
beq $11, $10, label105
nop
jump68:
ori $31, $31, 14348
jr $31
add $31, $10, $12
jump69:
ori $31, $31, 14384
jr $31
nop
label106:
beq $31, $31, label107
ori $20, $31, 0xfffe
label108:
beq $22, $22, label109
add $20, $22, $22
jump70:
ori $31, $31, 14428
jr $31
sub $21, $22, $21
jump71:
ori $31, $31, 14436
jr $31
sub $22, $21, $31
jump72:
ori $31, $31, 14444
jr $31
lui $21, 0xfffc
jump73:
lw $31, 0($0)
jr $31
add $31, $20, $22
label110:
beq $22, $21, label111
nop
label112:
beq $22, $22, label113
nop
jump74:
lw $31, 0($0)
jr $31
sub $21, $21, $22
label114:
beq $21, $21, label115
nop
label116:
beq $21, $21, label117
sub $31, $21, $21
label118:
beq $31, $21, label119
nop
jump75:
ori $31, $31, 14584
jr $31
nop
label120:
beq $22, $20, label121
nop
label122:
beq $21, $22, label123
nop
label124:
beq $20, $22, label125
nop
label126:
beq $31, $31, label127
nop
jump76:
ori $31, $31, 14664
jr $31
sub $27, $31, $31
jump77:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label128:
beq $26, $28, label129
nop
label130:
beq $27, $26, label131
nop
label132:
beq $28, $27, label133
nop
label134:
beq $27, $26, label135
nop
label136:
beq $26, $26, label137
sub $27, $26, $26
jump78:
ori $31, $31, 14744
jr $31
lui $31, 0xfffa
label138:
beq $27, $31, label139
nop
label140:
beq $28, $27, label141
nop
jump79:
lw $31, 0($0)
jr $31
sub $28, $28, $27
jump80:
lw $31, 0($0)
jr $31
add $26, $26, $27
label142:
beq $31, $26, label143
nop
jump81:
ori $31, $31, 14820
jr $31
lui $27, 0xfffa
jump82:
lw $31, 0($0)
jr $31
add $31, $27, $31
label144:
beq $28, $27, label145
nop
label146:
beq $27, $28, label147
nop
label148:
beq $31, $31, label149
ori $28, $31, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
label150:
beq $28, $28, label151
nop
label152:
beq $10, $10, label153
sub $31, $10, $10
label154:
beq $10, $10, label155
add $31, $10, $10
label156:
beq $31, $12, label157
nop
jump84:
ori $31, $31, 15008
jr $31
ori $10, $11, 0xfffe
label158:
beq $31, $11, label159
nop
label160:
beq $10, $10, label161
nop
jump85:
lw $31, 0($0)
jr $31
nop
label162:
beq $11, $11, label163
sub $12, $11, $11
jump86:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
jump87:
ori $31, $31, 15076
jr $31
ori $10, $12, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffc
label164:
beq $31, $31, label165
sw $31, -14028($31)
label166:
beq $10, $12, label167
nop
label168:
beq $14, $16, label169
nop
jump89:
lw $31, 0($0)
jr $31
nop
label170:
beq $14, $31, label171
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $15
label172:
beq $14, $15, label173
nop
label174:
beq $15, $16, label175
nop
jump91:
ori $31, $31, 15252
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $31
label176:
beq $14, $16, label177
nop
label178:
beq $16, $31, label179
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
label180:
beq $14, $14, label181
lui $31, 0xfffb
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $14
label182:
beq $31, $15, label183
nop
label184:
beq $15, $14, label185
nop
label186:
beq $15, $14, label187
nop
jump98:
ori $31, $31, 15444
jr $31
lui $16, 0xfffb
label188:
beq $14, $31, label189
nop
label190:
beq $14, $14, label191
ori $15, $14, 0xfffc
label192:
beq $26, $26, label193
nop
jump99:
ori $31, $31, 15508
jr $31
lui $26, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
label194:
beq $28, $28, label195
nop
jump101:
ori $31, $31, 15560
jr $31
ori $27, $31, 0xfffb
label196:
beq $31, $31, label197
add $27, $31, $31
label198:
beq $26, $27, label199
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label200:
beq $26, $27, label201
nop
jump103:
ori $31, $31, 15664
jr $31
sub $28, $26, $26
label202:
beq $28, $27, label203
nop
jump104:
ori $31, $31, 15704
jr $31
add $28, $26, $31
label204:
beq $28, $26, label205
nop
label206:
beq $6, $6, label207
ori $31, $6, 0xfffe
jump105:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label208:
beq $6, $31, label209
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15820
jr $31
nop
label210:
beq $5, $4, label211
sub $31, $5, $4
label212:
beq $31, $31, label213
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label214:
beq $4, $31, label215
nop
label216:
beq $4, $6, label217
nop
jump109:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $18, label219
nop
jump110:
ori $31, $31, 15996
jr $31
lw $18, 10640($19)
label220:
beq $19, $19, label221
sw $19, 8024($19)
label222:
beq $18, $20, label223
add $19, $18, $20
label224:
beq $31, $18, label225
nop
label226:
beq $19, $18, label227
nop
jump111:
lw $31, 0($0)
jr $31
nop
label228:
beq $20, $19, label229
nop
label230:
beq $19, $19, label231
add $20, $19, $19
label232:
beq $19, $19, label233
lui $31, 0xfffb
label234:
beq $20, $20, label235
nop
label236:
beq $31, $19, label237
nop
label238:
beq $19, $20, label239
nop
jump112:
ori $31, $31, 16236
jr $31
add $31, $19, $19
jump113:
ori $31, $31, 16244
jr $31
lui $20, 0xfffb
label240:
beq $20, $31, label241
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $21
jump115:
lw $31, 0($0)
jr $31
nop
label242:
beq $19, $21, label243
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
label244:
beq $20, $21, label245
nop
jump117:
ori $31, $31, 16376
jr $31
nop
label246:
beq $21, $21, label247
nop
label248:
beq $19, $31, label249
nop
label250:
beq $21, $21, label251
ori $19, $21, 0xfffd
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
label252:
beq $20, $19, label253
nop
jump121:
ori $31, $31, 16484
jr $31
nop
label254:
beq $2, $4, label255
nop
label256:
beq $2, $2, label257
add $3, $2, $2
jump122:
lw $31, 0($0)
jr $31
add $31, $3, $31
label258:
beq $2, $4, label259
nop
jump123:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffe
label260:
beq $4, $31, label261
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
jump125:
ori $31, $31, 16584
jr $31
nop
jump126:
ori $31, $31, 16592
jr $31
lui $31, 0xfffd
label262:
beq $4, $4, label263
nop
label264:
beq $3, $3, label265
nop
label266:
beq $31, $4, label267
nop
label268:
beq $4, $2, label269
nop
label270:
beq $4, $3, label271
nop
label272:
beq $4, $2, label273
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
jump128:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $15, $31, label275
nop
jump130:
ori $31, $31, 16796
jr $31
sub $14, $31, $14
label276:
beq $14, $31, label277
nop
label278:
beq $15, $14, label279
nop
label280:
beq $14, $15, label281
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $14, $15, $13
label282:
beq $13, $14, label283
nop
jump133:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffb
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
jump135:
lw $31, 0($0)
jr $31
sub $13, $14, $13
label284:
beq $15, $31, label285
nop
jump136:
ori $31, $31, 17020
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $23
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $23, $24, label287
nop
jump140:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
label288:
beq $23, $23, label289
sub $24, $23, $23
label290:
beq $24, $25, label291
nop
label292:
beq $24, $25, label293
nop
label294:
beq $31, $25, label295
nop
jump141:
ori $31, $31, 17148
jr $31
ori $23, $24, 0xfffd
label296:
beq $23, $25, label297
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 17200
jr $31
add $23, $31, $25
jump144:
ori $31, $31, 17212
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $23
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $24, $23, label299
nop
label300:
beq $31, $23, label301
nop
label302:
beq $11, $12, label303
nop
label304:
beq $31, $31, label305
nop
label306:
beq $12, $11, label307
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump150:
ori $31, $31, 17480
jr $31
sub $12, $13, $12
label308:
beq $31, $31, label309
add $11, $31, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label310:
beq $11, $11, label311
nop
end:
