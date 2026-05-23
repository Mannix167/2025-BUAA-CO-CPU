lui $0, 0x1d78
ori $0, $0, 0xf108
lui $1, 0x325c
ori $1, $1, 0xfa39
lui $2, 0xa70e
ori $2, $2, 0x2ed8
lui $3, 0xd89
ori $3, $3, 0xd98b
lui $4, 0x4528
ori $4, $4, 0x5230
lui $5, 0xfae8
ori $5, $5, 0x2d44
lui $6, 0x1cbb
ori $6, $6, 0x9638
lui $7, 0x3f3a
ori $7, $7, 0x35d7
lui $8, 0xb32f
ori $8, $8, 0xdf4e
lui $9, 0xc4bd
ori $9, $9, 0xcba
lui $10, 0x399c
ori $10, $10, 0x5264
lui $11, 0xbc65
ori $11, $11, 0xb868
lui $12, 0x43ec
ori $12, $12, 0x32c
lui $13, 0x64b
ori $13, $13, 0x15e
lui $14, 0x4dfd
ori $14, $14, 0xa47
lui $15, 0xd894
ori $15, $15, 0xd722
lui $16, 0x1da9
ori $16, $16, 0x8ff6
lui $17, 0xf7c9
ori $17, $17, 0x1d79
lui $18, 0x2600
ori $18, $18, 0xa942
lui $19, 0x1b15
ori $19, $19, 0xca88
lui $20, 0x88b0
ori $20, $20, 0x19d9
lui $21, 0x350a
ori $21, $21, 0x781
lui $22, 0x80b3
ori $22, $22, 0x3789
lui $23, 0xa8c7
ori $23, $23, 0x51d1
lui $24, 0x7e46
ori $24, $24, 0xc429
lui $25, 0xe469
ori $25, $25, 0xa282
lui $26, 0x5fa
ori $26, $26, 0xacff
lui $27, 0xd5ab
ori $27, $27, 0xbdfe
lui $28, 0xfd6
ori $28, $28, 0xd1b2
lui $29, 0x5462
ori $29, $29, 0xeb2b
lui $30, 0x23c7
ori $30, $30, 0x1a52
lui $31, 0xb0ac
ori $31, $31, 0x2f07
nop
lui $5, 0xfffc
add $4, $4, $5
sub $5, $4, $4
sub $4, $4, $31
jal jump0
lui $1, 0xffff
beq $5, $4, label0
nop
label1:
add $6, $4, $31
beq $4, $6, label2
nop
label3:
nop
beq $4, $4, label4
nop
label5:
add $5, $5, $6
ori $6, $31, 0xfffb
ori $4, $31, 0xfffe
nop
lui $6, 0xfffb
beq $5, $5, label6
nop
label7:
beq $6, $31, label8
nop
label9:
add $31, $4, $31
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
beq $6, $5, label10
nop
label11:
ori $31, $4, 0xfffe
nop
add $4, $4, $5
ori $5, $6, 0xfffc
nop
sub $5, $6, $6
add $5, $4, $4
sub $5, $4, $4
jal jump3
sw $31, 0($0)
nop
lui $5, 0xfffa
nop
beq $31, $6, label12
nop
label13:
beq $4, $6, label14
nop
label15:
add $4, $31, $4
add $4, $5, $4
nop
ori $31, $4, 0xfffa
jal jump4
lui $31, 0
jal jump5
lui $31, 0
sub $5, $6, $5
beq $4, $4, label16
ori $31, $4, 0xfffb
label17:
add $31, $4, $4
lui $31, 0xfffb
jal jump6
lui $31, 0
sub $4, $5, $4
nop
jal jump7
lui $1, 0xffff
nop
lui $7, 0xfffd
jal jump8
sw $31, 0($0)
sub $9, $31, $31
ori $7, $7, 0xffff
beq $31, $8, label18
nop
label19:
sub $7, $31, $7
beq $7, $7, label20
ori $8, $7, 0xfffb
label21:
beq $31, $8, label22
nop
label23:
sub $9, $7, $31
nop
jal jump9
lui $31, 0
beq $8, $31, label24
nop
label25:
ori $31, $9, 0xffff
ori $8, $7, 0xfffc
beq $31, $31, label26
add $7, $31, $31
label27:
lui $7, 0xfffd
add $8, $7, $7
ori $31, $9, 0xfffd
sub $8, $31, $31
ori $7, $8, 0xfffc
nop
beq $7, $7, label28
nop
label29:
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
add $7, $9, $7
ori $9, $9, 0xfffd
add $31, $7, $31
nop
ori $9, $8, 0xfffe
sub $7, $9, $7
nop
beq $9, $7, label30
nop
label31:
nop
nop
ori $8, $31, 0xfffe
beq $8, $8, label32
add $7, $8, $8
label33:
beq $7, $31, label34
nop
label35:
ori $8, $7, 0xfffb
beq $8, $31, label36
nop
label37:
add $31, $9, $9
lui $31, 0xffff
nop
sub $8, $8, $7
nop
add $9, $9, $31
beq $8, $8, label38
lw $7, 3893($8)
label39:
beq $9, $8, label40
nop
label41:
beq $8, $7, label42
nop
label43:
jal jump12
sw $31, 0($0)
ori $18, $16, 0xfffb
lui $31, 0xfffb
ori $16, $17, 0xfffc
nop
add $18, $17, $31
jal jump13
lui $1, 0xffff
lui $18, 0xfffc
jal jump14
lui $1, 0xffff
add $18, $16, $16
beq $17, $18, label44
nop
label45:
sub $16, $16, $17
lui $31, 0xfffc
add $31, $18, $16
beq $31, $31, label46
nop
label47:
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
sub $18, $31, $31
nop
sub $31, $31, $31
beq $18, $18, label48
lw $31, 7476($18)
label49:
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
lui $16, 0xfffa
add $31, $16, $31
lui $17, 0xffff
ori $31, $16, 0xffff
add $31, $16, $31
sub $17, $16, $18
add $17, $17, $18
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
add $31, $18, $16
nop
add $16, $16, $31
jal jump22
lui $31, 0
nop
lui $17, 0xfffc
add $18, $16, $31
add $17, $16, $17
nop
ori $18, $16, 0xfffa
sub $18, $16, $18
add $31, $31, $18
sub $18, $18, $18
add $16, $31, $31
beq $18, $16, label50
nop
label51:
nop
jal jump23
lui $1, 0xffff
beq $31, $18, label52
nop
label53:
ori $31, $31, 0xfffa
add $29, $28, $27
beq $31, $28, label54
nop
label55:
beq $27, $31, label56
nop
label57:
ori $31, $27, 0xffff
sub $31, $31, $28
jal jump24
lui $1, 0xffff
beq $29, $28, label58
nop
label59:
jal jump25
lui $1, 0xffff
add $29, $29, $29
beq $27, $31, label60
nop
label61:
nop
lui $28, 0xffff
ori $27, $29, 0xfffa
lui $31, 0xfffc
nop
jal jump26
sw $31, 0($0)
beq $31, $28, label62
nop
label63:
lui $28, 0xfffa
add $27, $28, $29
lui $28, 0xfffc
beq $31, $27, label64
nop
label65:
beq $28, $29, label66
nop
label67:
beq $28, $31, label68
nop
label69:
ori $29, $27, 0xfffa
ori $29, $31, 0xfffe
add $29, $31, $28
sub $29, $31, $31
nop
add $31, $28, $31
lui $27, 0xfffa
add $31, $27, $29
ori $27, $27, 0xfffa
sub $29, $29, $31
sub $27, $29, $29
beq $31, $27, label70
nop
label71:
ori $27, $28, 0xfffd
ori $28, $31, 0xfffd
nop
nop
jal jump27
sw $31, 0($0)
add $31, $29, $29
sub $31, $29, $31
add $28, $31, $27
jal jump28
lui $1, 0xffff
nop
nop
nop
add $31, $27, $31
nop
sub $11, $12, $31
ori $31, $31, 0xfffb
ori $31, $12, 0xfffd
nop
jal jump29
sw $31, 0($0)
add $11, $12, $13
sub $11, $12, $11
jal jump30
lui $31, 0
beq $31, $13, label72
nop
label73:
beq $31, $11, label74
nop
label75:
sub $12, $31, $11
beq $12, $11, label76
nop
label77:
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
nop
beq $12, $11, label78
nop
label79:
lui $11, 0xfffd
add $13, $13, $13
ori $12, $12, 0xfffc
ori $12, $12, 0xfffe
nop
lui $31, 0xfffe
nop
sub $31, $12, $11
nop
beq $12, $13, label80
nop
label81:
beq $31, $11, label82
nop
label83:
jal jump33
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffd
sub $12, $12, $31
add $31, $31, $11
nop
ori $13, $11, 0xfffd
sub $31, $11, $11
beq $31, $31, label84
nop
label85:
lui $13, 0xfffd
lui $13, 0xfffd
nop
lui $31, 0xfffd
lui $31, 0xfffb
beq $13, $12, label86
nop
label87:
sub $31, $31, $31
sub $13, $13, $12
lui $31, 0xfffe
add $31, $12, $11
add $13, $31, $13
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
lui $13, 0xfffe
sub $12, $31, $31
beq $12, $12, label88
ori $14, $12, 0xfffc
label89:
sub $12, $13, $31
jal jump36
lui $1, 0xffff
ori $14, $31, 0xfffd
lui $14, 0xfffb
beq $13, $13, label90
nop
label91:
nop
sub $14, $13, $12
nop
jal jump37
sw $31, 0($0)
ori $14, $31, 0xffff
beq $12, $13, label92
nop
label93:
lui $14, 0xfffc
jal jump38
lui $31, 0
beq $14, $12, label94
add $13, $14, $12
label95:
sub $13, $31, $12
add $12, $14, $31
jal jump39
sw $31, 0($0)
nop
ori $31, $14, 0xfffa
ori $12, $13, 0xfffb
ori $14, $31, 0xfffd
jal jump40
sw $31, 0($0)
ori $14, $12, 0xfffb
add $31, $31, $31
beq $12, $31, label96
nop
label97:
sub $14, $13, $12
nop
lui $31, 0xfffa
sub $12, $12, $14
ori $13, $14, 0xfffd
beq $31, $14, label98
nop
label99:
beq $12, $31, label100
nop
label101:
sub $14, $14, $12
nop
sub $14, $13, $12
nop
add $14, $31, $12
add $13, $14, $31
nop
lui $31, 0xfffa
beq $12, $12, label102
nop
label103:
ori $31, $31, 0xfffe
beq $12, $13, label104
nop
label105:
beq $31, $12, label106
nop
label107:
jal jump41
lui $31, 0
sub $13, $13, $12
lui $12, 0xfffa
add $14, $13, $31
lui $20, 0xfffb
nop
add $22, $21, $21
beq $31, $21, label108
nop
label109:
lui $22, 0xfffe
beq $22, $21, label110
nop
label111:
add $22, $20, $31
beq $20, $21, label112
nop
label113:
add $31, $31, $21
add $20, $20, $31
ori $20, $21, 0xfffb
add $20, $20, $20
nop
lui $22, 0xfffb
beq $31, $21, label114
nop
label115:
sub $22, $20, $20
nop
sub $21, $20, $20
beq $22, $21, label116
nop
label117:
beq $31, $22, label118
nop
label119:
jal jump42
lui $31, 0
nop
lui $31, 0xffff
add $21, $22, $21
sub $20, $22, $31
nop
jal jump43
lui $31, 0
add $22, $20, $20
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
lui $20, 0xfffc
ori $22, $20, 0xfffb
jal jump46
lui $1, 0xffff
nop
sub $31, $20, $20
nop
nop
sub $20, $21, $20
ori $21, $22, 0xfffe
ori $20, $21, 0xfffa
beq $20, $31, label120
nop
label121:
add $21, $21, $20
add $21, $20, $20
ori $22, $31, 0xfffd
sub $22, $31, $21
lui $31, 0xfffb
add $31, $31, $20
nop
sub $22, $21, $20
nop
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
lui $24, 0xffff
ori $24, $25, 0xfffb
beq $31, $25, label122
nop
label123:
ori $31, $25, 0xfffa
lui $24, 0xfffc
ori $31, $31, 0xfffd
sub $24, $31, $25
sub $25, $23, $25
lui $24, 0xfffd
nop
lui $24, 0xfffc
lui $31, 0xfffb
beq $24, $25, label124
nop
label125:
beq $24, $25, label126
nop
label127:
nop
lui $24, 0xfffe
beq $31, $25, label128
nop
label129:
add $23, $31, $25
sub $24, $31, $31
jal jump49
lui $31, 0
lui $23, 0xfffb
beq $23, $25, label130
nop
label131:
jal jump50
lui $31, 0
beq $23, $25, label132
nop
label133:
sub $25, $24, $31
jal jump51
lui $1, 0xffff
ori $24, $25, 0xfffd
nop
lui $23, 0xfffc
ori $24, $25, 0xfffe
add $25, $25, $24
ori $23, $24, 0xfffd
ori $24, $24, 0xfffe
lui $31, 0xfffb
beq $24, $31, label134
nop
label135:
nop
add $23, $25, $31
beq $31, $31, label136
nop
label137:
nop
ori $23, $31, 0xfffd
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
beq $24, $23, label138
nop
label139:
sub $24, $24, $23
nop
beq $24, $31, label140
nop
label141:
add $31, $23, $31
lui $24, 0xfffe
add $24, $31, $24
lui $25, 0xfffb
lui $31, 0xfffb
ori $25, $23, 0xfffa
sub $24, $25, $24
lui $24, 0xfffa
jal jump54
lui $31, 0
ori $24, $25, 0xffff
jal jump55
lui $31, 0
sub $25, $23, $31
beq $24, $31, label142
nop
label143:
jal jump56
lui $31, 0
ori $31, $25, 0xffff
beq $31, $24, label144
nop
label145:
sub $24, $31, $24
ori $24, $25, 0xfffd
jal jump57
lui $31, 0
beq $23, $23, label146
lui $25, 0xffff
label147:
beq $25, $25, label148
ori $23, $25, 0xffff
label149:
sub $25, $24, $24
sub $31, $25, $24
ori $25, $23, 0xfffc
lui $23, 0xfffa
jal jump58
lui $31, 0
lui $24, 0xfffe
beq $24, $23, label150
nop
label151:
lui $31, 0xffff
nop
beq $31, $25, label152
nop
label153:
add $23, $31, $25
jal jump59
lui $1, 0xffff
nop
add $25, $31, $23
nop
jal jump60
lui $1, 0xffff
sub $23, $25, $24
nop
jal jump61
sw $31, 0($0)
ori $24, $23, 0xfffe
nop
sub $23, $25, $23
sub $31, $23, $31
sub $23, $25, $23
nop
jal jump62
lui $31, 0
ori $23, $24, 0xfffd
jal jump63
lui $31, 0
lui $25, 0xfffd
lui $25, 0xfffe
beq $25, $25, label154
lui $24, 0xfffe
label155:
beq $14, $13, label156
nop
label157:
add $31, $13, $13
add $12, $14, $13
lui $13, 0xfffd
ori $14, $13, 0xfffb
nop
add $31, $13, $12
ori $14, $31, 0xfffd
add $12, $12, $31
sub $31, $13, $12
beq $31, $13, label158
nop
label159:
beq $13, $13, label160
lui $31, 0xffff
label161:
sub $12, $12, $13
lui $14, 0xffff
beq $12, $13, label162
nop
label163:
jal jump64
lui $31, 0
ori $14, $12, 0xffff
sub $12, $31, $13
nop
add $12, $12, $14
jal jump65
lui $1, 0xffff
lui $14, 0xfffa
beq $13, $13, label164
ori $31, $13, 0xfffe
label165:
beq $13, $13, label166
lui $12, 0xffff
label167:
sub $31, $12, $13
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
ori $13, $14, 0xfffa
lui $12, 0xfffd
ori $13, $31, 0xfffa
nop
sub $12, $31, $31
ori $12, $13, 0xfffb
nop
add $12, $31, $12
nop
ori $13, $12, 0xfffb
sub $14, $31, $12
add $13, $13, $31
ori $14, $13, 0xfffc
beq $12, $14, label168
nop
label169:
ori $14, $14, 0xfffb
beq $12, $14, label170
nop
label171:
lui $12, 0xfffc
nop
jal jump68
sw $31, 0($0)
nop
ori $12, $12, 0xfffd
nop
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
beq $2, $2, label172
add $0, $2, $2
label173:
jal jump71
sw $31, 0($0)
ori $2, $2, 0xfffc
beq $2, $2, label174
nop
label175:
lui $31, 0xfffc
nop
sub $0, $2, $2
lui $2, 0xfffb
beq $31, $2, label176
nop
label177:
jal jump72
sw $31, 0($0)
ori $31, $0, 0xfffd
sub $2, $31, $31
jal jump73
lui $1, 0xffff
lui $0, 0xfffd
ori $0, $2, 0xfffa
lui $31, 0xfffc
nop
ori $2, $31, 0xfffb
nop
nop
ori $2, $2, 0xffff
jal jump74
lui $31, 0
sub $31, $0, $2
jal jump75
lui $31, 0
ori $2, $0, 0xffff
sub $0, $2, $2
ori $0, $0, 0xfffc
sub $2, $31, $2
nop
add $2, $2, $2
nop
sub $0, $2, $31
add $31, $31, $31
beq $2, $2, label178
nop
label179:
ori $0, $2, 0xfffd
jal jump76
lui $1, 0xffff
beq $2, $0, label180
nop
label181:
ori $0, $2, 0xfffb
lui $31, 0xfffe
lui $0, 0xfffb
add $2, $2, $2
beq $2, $2, label182
add $31, $2, $2
label183:
nop
jal jump77
lui $31, 0
jal jump78
lui $31, 0
add $2, $31, $2
nop
nop
lui $31, 0xfffc
nop
ori $14, $12, 0xfffd
sub $12, $14, $12
add $12, $14, $13
ori $13, $31, 0xffff
nop
beq $13, $14, label184
nop
label185:
jal jump79
sw $31, 0($0)
ori $12, $14, 0xfffa
lui $31, 0xfffb
ori $31, $12, 0xffff
ori $13, $14, 0xfffa
ori $31, $31, 0xfffc
add $12, $31, $13
jal jump80
sw $31, 0($0)
lui $12, 0xfffe
lui $13, 0xfffb
lui $12, 0xfffa
add $12, $31, $13
sub $31, $31, $12
sub $13, $31, $13
add $13, $31, $31
add $14, $13, $13
nop
nop
ori $12, $14, 0xfffa
sub $13, $12, $14
add $31, $31, $13
ori $31, $14, 0xfffd
nop
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
beq $13, $12, label186
nop
label187:
sub $12, $31, $13
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
beq $31, $12, label188
nop
label189:
jal jump85
lui $31, 0
sub $14, $13, $31
sub $13, $14, $14
add $14, $13, $14
add $13, $12, $13
nop
lui $13, 0xfffe
add $31, $12, $13
lui $14, 0xfffc
ori $12, $12, 0xfffc
lui $13, 0xfffc
nop
add $31, $31, $13
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
beq $23, $23, label190
nop
label191:
nop
ori $21, $23, 0xfffd
nop
sub $23, $22, $22
ori $21, $21, 0xfffc
sub $22, $21, $23
sub $31, $31, $21
nop
add $21, $31, $23
nop
nop
lui $23, 0xfffa
beq $23, $31, label192
nop
label193:
beq $22, $22, label194
nop
label195:
ori $23, $31, 0xfffd
add $31, $23, $21
nop
add $22, $21, $22
nop
ori $21, $31, 0xfffa
sub $21, $23, $23
beq $22, $23, label196
nop
label197:
lui $21, 0xfffd
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
lui $31, 0xfffb
jal jump91
lui $1, 0xffff
nop
add $22, $31, $22
sub $22, $31, $22
jal jump92
lui $31, 0
nop
jal jump93
lui $31, 0
jal jump94
lui $31, 0
ori $31, $23, 0xfffc
add $23, $31, $21
ori $23, $21, 0xfffe
lui $22, 0xfffd
nop
jal jump95
lui $31, 0
lui $21, 0xfffd
add $23, $23, $21
ori $21, $22, 0xfffe
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
lui $21, 0xffff
lui $31, 0xfffb
ori $3, $31, 0xfffa
beq $31, $2, label198
nop
label199:
lui $4, 0xfffd
jal jump98
sw $31, 0($0)
ori $4, $2, 0xfffd
sub $31, $4, $4
nop
beq $31, $31, label200
sw $31, 5004($31)
label201:
lui $31, 0xfffd
sub $3, $3, $31
jal jump99
sw $31, 0($0)
ori $2, $31, 0xffff
ori $4, $2, 0xfffb
lui $3, 0xfffd
sub $3, $31, $4
add $31, $4, $2
lui $3, 0xfffe
beq $3, $3, label202
nop
label203:
lui $4, 0xfffe
nop
jal jump100
sw $31, 0($0)
add $4, $4, $31
ori $2, $4, 0xfffc
jal jump101
sw $31, 0($0)
ori $2, $2, 0xffff
sub $3, $31, $2
jal jump102
sw $31, 0($0)
beq $2, $3, label204
nop
label205:
jal jump103
lui $31, 0
sub $2, $4, $2
nop
sub $4, $3, $4
nop
beq $31, $2, label206
nop
label207:
nop
sub $2, $31, $2
lui $3, 0xfffd
ori $31, $31, 0xfffb
beq $31, $2, label208
nop
label209:
add $4, $31, $4
nop
lui $2, 0xfffc
beq $4, $3, label210
nop
label211:
nop
add $4, $31, $31
jal jump104
lui $1, 0xffff
beq $31, $31, label212
lui $4, 0xfffe
label213:
jal jump105
lui $1, 0xffff
ori $4, $3, 0xfffb
beq $25, $25, label214
ori $31, $25, 0xfffa
label215:
jal jump106
sw $31, 0($0)
beq $25, $25, label216
nop
label217:
jal jump107
lui $1, 0xffff
nop
ori $23, $25, 0xfffb
beq $25, $24, label218
nop
label219:
nop
beq $31, $25, label220
nop
label221:
jal jump108
lui $1, 0xffff
beq $24, $25, label222
nop
label223:
lui $25, 0xfffc
jal jump109
lui $1, 0xffff
nop
beq $24, $23, label224
nop
label225:
jal jump110
lui $31, 0
add $31, $31, $24
beq $24, $23, label226
nop
label227:
jal jump111
lui $31, 0
sub $24, $31, $24
add $24, $23, $23
nop
nop
nop
sub $25, $24, $23
add $24, $25, $25
beq $31, $23, label228
nop
label229:
nop
add $23, $24, $31
add $24, $23, $31
nop
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
sub $31, $24, $31
lui $23, 0xfffc
add $31, $23, $31
add $31, $24, $24
beq $25, $24, label230
nop
label231:
beq $25, $23, label232
nop
label233:
ori $23, $25, 0xfffc
jal jump114
lui $1, 0xffff
nop
sub $24, $31, $31
beq $25, $25, label234
sub $23, $25, $25
label235:
jal jump115
sw $31, 0($0)
nop
beq $31, $31, label236
nop
label237:
lui $25, 0xfffc
nop
ori $23, $23, 0xfffe
sub $25, $23, $24
sub $24, $25, $31
beq $24, $31, label238
nop
label239:
ori $25, $23, 0xffff
lui $31, 0xfffd
beq $24, $25, label240
nop
label241:
nop
sub $31, $25, $31
lui $31, 0xffff
beq $24, $25, label242
nop
label243:
nop
jal jump116
lui $1, 0xffff
nop
add $31, $24, $31
beq $25, $31, label244
nop
label245:
sub $31, $31, $24
sub $25, $31, $25
sub $31, $23, $31
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
sub $25, $24, $31
beq $23, $24, label246
nop
label247:
lui $24, 0xfffb
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
beq $23, $23, label248
nop
label249:
nop
ori $23, $31, 0xfffb
add $31, $31, $31
lui $24, 0xfffc
nop
lui $24, 0xfffc
beq $25, $31, label250
nop
label251:
ori $31, $23, 0xfffd
lui $31, 0xfffb
nop
sub $24, $24, $25
beq $24, $23, label252
nop
label253:
add $25, $24, $31
jal jump125
sw $31, 0($0)
ori $23, $23, 0xfffc
ori $24, $25, 0xfffa
ori $25, $23, 0xffff
ori $25, $31, 0xfffd
ori $31, $25, 0xffff
lui $25, 0xfffd
add $11, $10, $31
add $11, $12, $11
ori $10, $31, 0xfffe
nop
jal jump126
lui $1, 0xffff
nop
jal jump127
lui $1, 0xffff
add $10, $31, $31
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
beq $12, $12, label254
nop
label255:
lui $31, 0xfffb
add $11, $11, $12
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
beq $10, $12, label256
nop
label257:
jal jump132
lui $1, 0xffff
sub $12, $10, $10
ori $31, $11, 0xffff
sub $12, $11, $11
jal jump133
sw $31, 0($0)
sub $31, $11, $12
beq $12, $12, label258
sw $12, 388($12)
label259:
nop
lui $12, 0xfffb
sub $31, $12, $10
beq $11, $10, label260
nop
label261:
ori $11, $31, 0xfffa
lui $10, 0xfffc
beq $31, $10, label262
nop
label263:
nop
ori $31, $10, 0xfffe
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
sub $10, $31, $11
nop
nop
nop
jal jump136
lui $1, 0xffff
ori $12, $31, 0xfffa
lui $12, 0xfffa
nop
jal jump137
lui $1, 0xffff
beq $31, $11, label264
nop
label265:
beq $11, $31, label266
nop
label267:
jal jump138
lui $31, 0
nop
sub $11, $11, $31
nop
add $11, $31, $12
beq $31, $28, label268
nop
label269:
jal jump139
lui $31, 0
lui $27, 0xfffd
jal jump140
lui $31, 0
beq $27, $27, label270
add $28, $27, $27
label271:
nop
add $28, $29, $27
nop
beq $28, $28, label272
add $29, $28, $28
label273:
nop
beq $29, $27, label274
nop
label275:
sub $27, $28, $31
jal jump141
sw $31, 0($0)
beq $29, $27, label276
nop
label277:
jal jump142
sw $31, 0($0)
beq $31, $31, label278
nop
label279:
beq $27, $31, label280
nop
label281:
sub $28, $27, $28
beq $27, $28, label282
nop
label283:
add $28, $31, $28
nop
beq $27, $27, label284
sub $28, $27, $27
label285:
jal jump143
sw $31, 0($0)
sub $27, $28, $29
nop
lui $29, 0xfffd
add $29, $31, $31
beq $28, $31, label286
nop
label287:
jal jump144
sw $31, 0($0)
sub $31, $31, $31
sub $28, $27, $31
ori $29, $28, 0xfffc
nop
nop
sub $27, $29, $27
add $29, $29, $28
lui $31, 0xfffe
ori $27, $29, 0xfffe
lui $29, 0xffff
add $28, $31, $29
nop
lui $31, 0xffff
beq $27, $29, label288
nop
label289:
sub $28, $31, $31
ori $31, $31, 0xfffe
sub $31, $29, $27
add $28, $28, $31
add $31, $29, $31
nop
jal jump145
sw $31, 0($0)
beq $26, $24, label290
nop
label291:
lui $26, 0xfffa
add $31, $25, $24
jal jump146
lui $1, 0xffff
nop
jal jump147
sw $31, 0($0)
sub $26, $26, $25
sub $24, $24, $25
jal jump148
sw $31, 0($0)
sub $26, $25, $31
beq $26, $31, label292
nop
label293:
add $31, $24, $26
lui $26, 0xfffa
beq $26, $24, label294
nop
label295:
lui $31, 0xfffb
ori $24, $25, 0xfffe
jal jump149
lui $31, 0
nop
lui $26, 0xfffe
ori $26, $31, 0xfffc
beq $24, $25, label296
nop
label297:
add $25, $26, $25
ori $24, $31, 0xfffd
jal jump150
lui $1, 0xffff
beq $25, $26, label298
nop
label299:
sub $26, $31, $26
beq $25, $31, label300
nop
label301:
sub $25, $31, $25
ori $31, $31, 0xfffa
nop
nop
nop
sub $24, $31, $31
beq $25, $24, label302
nop
label303:
add $31, $24, $24
beq $25, $31, label304
nop
label305:
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
ori $25, $24, 0xfffd
lui $24, 0xfffe
jal jump153
sw $31, 0($0)
lui $31, 0xfffc
beq $26, $26, label306
nop
label307:
ori $31, $31, 0xfffb
lui $25, 0xfffb
sub $24, $25, $25
jal jump154
sw $31, 0($0)
sub $24, $26, $26
sub $31, $24, $24
add $24, $31, $24
sub $10, $12, $10
nop
beq $11, $12, label308
nop
label309:
jal jump155
lui $31, 0
lui $12, 0xffff
nop
nop
nop
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
lui $31, 0xfffd
beq $11, $11, label310
nop
label311:
beq $11, $31, label312
nop
label313:
nop
lui $11, 0xfffb
lui $12, 0xfffa
add $12, $31, $11
jal jump158
lui $31, 0
nop
nop
sub $12, $31, $12
nop
add $31, $12, $10
ori $12, $31, 0xffff
nop
lui $11, 0xfffd
jal jump159
sw $31, 0($0)
add $31, $11, $31
nop
nop
add $31, $31, $12
jal jump160
lui $31, 0
sub $12, $11, $10
beq $10, $10, label314
nop
label315:
lui $10, 0xfffd
beq $12, $11, label316
nop
label317:
sub $10, $10, $12
jal jump161
lui $1, 0xffff
jal jump162
lui $1, 0xffff
nop
ori $12, $12, 0xfffd
add $12, $10, $31
ori $10, $31, 0xfffd
add $10, $12, $11
jal jump163
sw $31, 0($0)
ori $31, $11, 0xfffc
jal jump164
sw $31, 0($0)
beq $12, $11, label318
nop
label319:
ori $31, $11, 0xfffc
ori $12, $31, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $5, $4, label1
nop
label2:
beq $4, $6, label3
nop
label4:
beq $4, $4, label5
nop
label6:
beq $5, $5, label7
nop
label8:
beq $6, $31, label9
nop
jump1:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
jump2:
lw $31, 0($0)
jr $31
sub $6, $5, $4
label10:
beq $6, $5, label11
nop
jump3:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffa
label12:
beq $31, $6, label13
nop
label14:
beq $4, $6, label15
nop
jump4:
ori $31, $31, 12500
jr $31
nop
jump5:
ori $31, $31, 12508
jr $31
nop
label16:
beq $4, $4, label17
add $31, $4, $4
jump6:
ori $31, $31, 12536
jr $31
sub $5, $6, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $4
jump8:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $8, label19
nop
label20:
beq $7, $7, label21
sub $8, $7, $7
label22:
beq $31, $8, label23
nop
jump9:
ori $31, $31, 12620
jr $31
add $7, $9, $7
label24:
beq $8, $31, label25
nop
label26:
beq $31, $31, label27
ori $7, $31, 0xfffe
label28:
beq $7, $7, label29
nop
jump10:
ori $31, $31, 12684
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffa
label30:
beq $9, $7, label31
nop
label32:
beq $8, $8, label33
nop
label34:
beq $7, $31, label35
nop
label36:
beq $8, $31, label37
nop
label38:
beq $8, $8, label39
add $7, $8, $8
label40:
beq $9, $8, label41
nop
label42:
beq $8, $7, label43
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $16
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $17, $18, label45
nop
label46:
beq $31, $31, label47
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label48:
beq $18, $18, label49
lw $31, 9168($18)
jump17:
ori $31, $31, 12940
jr $31
ori $18, $31, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $17
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 13020
jr $31
nop
label50:
beq $18, $16, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
label52:
beq $31, $18, label53
nop
label54:
beq $31, $28, label55
nop
label56:
beq $27, $31, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $28
label58:
beq $29, $28, label59
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffa
label60:
beq $27, $31, label61
nop
jump26:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $28, label63
nop
label64:
beq $31, $27, label65
nop
label66:
beq $28, $29, label67
nop
label68:
beq $28, $31, label69
nop
label70:
beq $31, $27, label71
nop
jump27:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
jump29:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
jump30:
ori $31, $31, 13384
jr $31
add $12, $12, $13
label72:
beq $31, $13, label73
nop
label74:
beq $31, $11, label75
nop
label76:
beq $12, $11, label77
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $12, $11, label79
nop
label80:
beq $12, $13, label81
nop
label82:
beq $31, $11, label83
nop
jump33:
ori $31, $31, 13500
jr $31
nop
label84:
beq $31, $31, label85
nop
label86:
beq $13, $12, label87
nop
jump34:
lw $31, 0($0)
jr $31
add $12, $13, $11
jump35:
ori $31, $31, 13600
jr $31
lui $13, 0xfffb
label88:
beq $12, $12, label89
sw $12, 10668($12)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $13, $13, label91
add $12, $13, $13
jump37:
lw $31, 0($0)
jr $31
add $14, $31, $14
label92:
beq $12, $13, label93
nop
jump38:
ori $31, $31, 13688
jr $31
nop
label94:
beq $14, $12, label95
ori $13, $14, 0xfffe
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
label96:
beq $12, $31, label97
nop
label98:
beq $31, $14, label99
nop
label100:
beq $12, $31, label101
nop
label102:
beq $12, $12, label103
nop
label104:
beq $12, $13, label105
nop
label106:
beq $31, $12, label107
nop
jump41:
ori $31, $31, 13856
jr $31
add $31, $13, $31
label108:
beq $31, $21, label109
nop
label110:
beq $22, $21, label111
nop
label112:
beq $20, $21, label113
nop
label114:
beq $31, $21, label115
nop
label116:
beq $22, $21, label117
sw $21, 904($22)
label118:
beq $31, $22, label119
nop
jump42:
ori $31, $31, 13980
jr $31
ori $22, $21, 0xfffd
jump43:
ori $31, $31, 14008
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
label120:
beq $20, $31, label121
nop
jump47:
lw $31, 0($0)
jr $31
add $25, $24, $25
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
label122:
beq $31, $25, label123
nop
label124:
beq $24, $25, label125
nop
label126:
beq $24, $25, label127
nop
label128:
beq $31, $25, label129
nop
jump49:
ori $31, $31, 14232
jr $31
nop
label130:
beq $23, $25, label131
nop
jump50:
ori $31, $31, 14252
jr $31
nop
label132:
beq $23, $25, label133
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffa
label134:
beq $24, $31, label135
nop
label136:
beq $31, $31, label137
nop
jump52:
ori $31, $31, 14344
jr $31
lui $25, 0xfffd
jump53:
lw $31, 0($0)
jr $31
sub $31, $25, $23
label138:
beq $24, $23, label139
nop
label140:
beq $24, $31, label141
nop
jump54:
ori $31, $31, 14416
jr $31
sub $25, $23, $31
jump55:
ori $31, $31, 14428
jr $31
add $25, $31, $23
label142:
beq $24, $31, label143
nop
jump56:
ori $31, $31, 14448
jr $31
lui $24, 0xfffd
label144:
beq $31, $24, label145
nop
jump57:
ori $31, $31, 14476
jr $31
nop
label146:
beq $23, $23, label147
sub $25, $23, $23
label148:
beq $25, $25, label149
sw $25, 3308($25)
jump58:
ori $31, $31, 14516
jr $31
lui $25, 0xfffe
label150:
beq $24, $23, label151
nop
label152:
beq $31, $25, label153
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffa
jump62:
ori $31, $31, 14624
jr $31
nop
jump63:
ori $31, $31, 14636
jr $31
nop
label154:
beq $25, $25, label155
add $24, $25, $25
label156:
beq $14, $13, label157
lui $31, 0xfffe
label158:
beq $31, $13, label159
nop
label160:
beq $13, $13, label161
add $31, $13, $13
label162:
beq $12, $13, label163
nop
jump64:
ori $31, $31, 14736
jr $31
lui $13, 0xfffb
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $13, $13, label165
nop
label166:
beq $13, $13, label167
nop
jump66:
ori $31, $31, 14792
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $12, $14, label169
nop
label170:
beq $12, $14, label171
nop
jump68:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump69:
lw $31, 0($0)
jr $31
sub $12, $31, $13
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label172:
beq $2, $2, label173
nop
jump71:
lw $31, 0($0)
jr $31
nop
label174:
beq $2, $2, label175
nop
label176:
beq $31, $2, label177
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
jump74:
ori $31, $31, 15032
jr $31
ori $2, $2, 0xfffd
jump75:
ori $31, $31, 15044
jr $31
ori $0, $0, 0xffff
label178:
beq $2, $2, label179
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $2, $0, label181
nop
label182:
beq $2, $2, label183
lui $31, 0xffff
jump77:
ori $31, $31, 15144
jr $31
nop
jump78:
ori $31, $31, 15152
jr $31
ori $2, $31, 0xfffb
label184:
beq $13, $14, label185
nop
jump79:
lw $31, 0($0)
jr $31
add $13, $31, $31
jump80:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
jump81:
ori $31, $31, 15308
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label186:
beq $13, $12, label187
nop
jump83:
lw $31, 0($0)
jr $31
add $13, $14, $13
jump84:
lw $31, 0($0)
jr $31
add $31, $13, $31
label188:
beq $31, $12, label189
nop
jump85:
ori $31, $31, 15360
jr $31
nop
jump86:
ori $31, $31, 15416
jr $31
sub $22, $31, $21
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15432
jr $31
sub $23, $31, $21
label190:
beq $23, $23, label191
sub $22, $23, $23
label192:
beq $23, $31, label193
nop
label194:
beq $22, $22, label195
add $21, $22, $22
label196:
beq $22, $23, label197
nop
jump89:
lw $31, 0($0)
jr $31
sub $23, $21, $22
jump90:
lw $31, 0($0)
jr $31
sub $21, $21, $21
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump92:
ori $31, $31, 15592
jr $31
sw $22, 4276($21)
jump93:
ori $31, $31, 15604
jr $31
nop
jump94:
ori $31, $31, 15612
jr $31
add $31, $23, $21
jump95:
ori $31, $31, 15640
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $2, label199
nop
jump98:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $31, label201
lui $3, 0xffff
jump99:
lw $31, 0($0)
jr $31
sub $4, $3, $31
label202:
beq $3, $3, label203
nop
jump100:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffa
jump101:
lw $31, 0($0)
jr $31
sub $3, $3, $3
jump102:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label204:
beq $2, $3, label205
nop
jump103:
ori $31, $31, 15832
jr $31
nop
label206:
beq $31, $2, label207
nop
label208:
beq $31, $2, label209
nop
label210:
beq $4, $3, label211
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $2
label212:
beq $31, $31, label213
sw $31, -5828($31)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
label214:
beq $25, $25, label215
sub $31, $25, $25
jump106:
lw $31, 0($0)
jr $31
nop
label216:
beq $25, $25, label217
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $25, $24, label219
nop
label220:
beq $31, $25, label221
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $24, $25, label223
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
label224:
beq $24, $23, label225
nop
jump110:
ori $31, $31, 16044
jr $31
add $24, $24, $24
label226:
beq $24, $23, label227
nop
jump111:
ori $31, $31, 16064
jr $31
sub $24, $25, $31
label228:
beq $31, $23, label229
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $25
label230:
beq $25, $24, label231
nop
label232:
beq $25, $23, label233
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $25, $25, label235
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $25, $25
label236:
beq $31, $31, label237
nop
label238:
beq $24, $31, label239
nop
label240:
beq $24, $25, label241
nop
label242:
beq $24, $25, label243
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label244:
beq $25, $31, label245
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump119:
ori $31, $31, 16340
jr $31
nop
label246:
beq $23, $24, label247
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
jump121:
ori $31, $31, 16372
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $24
jump124:
ori $31, $31, 16396
jr $31
ori $24, $24, 0xfffb
label248:
beq $23, $23, label249
nop
label250:
beq $25, $31, label251
nop
label252:
beq $24, $23, label253
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lw $11, -27200($10)
jump129:
ori $31, $31, 16552
jr $31
ori $12, $11, 0xfffa
label254:
beq $12, $12, label255
lui $31, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -22600($10)
jump131:
ori $31, $31, 16584
jr $31
ori $12, $10, 0xfffa
label256:
beq $10, $12, label257
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump133:
lw $31, 0($0)
jr $31
add $10, $31, $12
label258:
beq $12, $12, label259
nop
label260:
beq $11, $10, label261
nop
label262:
beq $31, $10, label263
nop
jump134:
ori $31, $31, 16684
jr $31
add $10, $11, $31
jump135:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $11, label265
nop
label266:
beq $11, $31, label267
nop
jump138:
ori $31, $31, 16760
jr $31
sub $12, $10, $12
label268:
beq $31, $28, label269
nop
jump139:
ori $31, $31, 16792
jr $31
ori $31, $31, 0xffff
jump140:
ori $31, $31, 16804
jr $31
ori $31, $28, 0xfffa
label270:
beq $27, $27, label271
lui $28, 0xfffa
label272:
beq $28, $28, label273
nop
label274:
beq $29, $27, label275
nop
jump141:
lw $31, 0($0)
jr $31
add $27, $27, $29
label276:
beq $29, $27, label277
nop
jump142:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
label278:
beq $31, $31, label279
nop
label280:
beq $27, $31, label281
nop
label282:
beq $27, $28, label283
nop
label284:
beq $27, $27, label285
nop
jump143:
lw $31, 0($0)
jr $31
sub $27, $31, $29
label286:
beq $28, $31, label287
nop
jump144:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label288:
beq $27, $29, label289
nop
jump145:
lw $31, 0($0)
jr $31
add $27, $28, $31
label290:
beq $26, $24, label291
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffa
label292:
beq $26, $31, label293
nop
label294:
beq $26, $24, label295
nop
jump149:
ori $31, $31, 17144
jr $31
add $26, $26, $24
label296:
beq $24, $25, label297
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $25, $26, label299
nop
label300:
beq $25, $31, label301
nop
label302:
beq $25, $24, label303
nop
label304:
beq $25, $31, label305
nop
jump151:
ori $31, $31, 17252
jr $31
add $25, $26, $25
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
add $31, $25, $25
label306:
beq $26, $26, label307
nop
jump154:
lw $31, 0($0)
jr $31
lw $25, 400($24)
label308:
beq $11, $12, label309
nop
jump155:
ori $31, $31, 17344
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $11, $11, label311
nop
label312:
beq $11, $31, label313
nop
jump158:
ori $31, $31, 17420
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump160:
ori $31, $31, 17484
jr $31
sub $11, $31, $11
label314:
beq $10, $10, label315
sub $12, $10, $10
label316:
beq $12, $11, label317
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 7564($12)
jump163:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffa
jump164:
lw $31, 0($0)
jr $31
nop
label318:
beq $12, $11, label319
nop
end:
