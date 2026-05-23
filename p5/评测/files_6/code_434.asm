lui $0, 0x5237
ori $0, $0, 0x7305
lui $1, 0x341
ori $1, $1, 0xa10e
lui $2, 0x19c1
ori $2, $2, 0x55b
lui $3, 0x20e6
ori $3, $3, 0x21aa
lui $4, 0xd3b4
ori $4, $4, 0xcaeb
lui $5, 0x51bb
ori $5, $5, 0x37ac
lui $6, 0x2aee
ori $6, $6, 0x7871
lui $7, 0x1929
ori $7, $7, 0x3ffa
lui $8, 0x73b6
ori $8, $8, 0xc8c1
lui $9, 0x2b42
ori $9, $9, 0xfbf7
lui $10, 0x32b7
ori $10, $10, 0xd8cb
lui $11, 0x8a75
ori $11, $11, 0x49ad
lui $12, 0xfc82
ori $12, $12, 0x3c5f
lui $13, 0xc3c5
ori $13, $13, 0x1455
lui $14, 0xdc29
ori $14, $14, 0xc7cf
lui $15, 0x6660
ori $15, $15, 0x5e56
lui $16, 0x4d38
ori $16, $16, 0x27d3
lui $17, 0x1ac5
ori $17, $17, 0x4e2a
lui $18, 0x3cca
ori $18, $18, 0x128e
lui $19, 0x8181
ori $19, $19, 0x1d42
lui $20, 0x4955
ori $20, $20, 0xd733
lui $21, 0x87b5
ori $21, $21, 0x103f
lui $22, 0x2709
ori $22, $22, 0x66ea
lui $23, 0xd00e
ori $23, $23, 0x2f54
lui $24, 0xaa7e
ori $24, $24, 0x2ba6
lui $25, 0x8b05
ori $25, $25, 0x2628
lui $26, 0x547e
ori $26, $26, 0x2e5a
lui $27, 0x370c
ori $27, $27, 0xa27d
lui $28, 0x68a
ori $28, $28, 0x47bd
lui $29, 0x2af5
ori $29, $29, 0xeb7f
lui $30, 0x4c76
ori $30, $30, 0xac01
lui $31, 0x7276
ori $31, $31, 0x83e3
jal jump0
lui $1, 0xffff
sub $13, $14, $12
sub $31, $14, $12
lui $13, 0xffff
beq $31, $13, label0
nop
label1:
add $12, $31, $31
jal jump1
sw $31, 0($0)
lui $31, 0xfffb
jal jump2
sw $31, 0($0)
add $14, $12, $31
sub $14, $14, $14
beq $31, $14, label2
nop
label3:
jal jump3
lui $31, 0
nop
jal jump4
lui $1, 0xffff
beq $12, $13, label4
nop
label5:
sub $13, $31, $13
sub $13, $31, $31
jal jump5
lui $31, 0
lui $13, 0xfffc
beq $14, $12, label6
nop
label7:
lui $13, 0xfffd
add $12, $12, $31
lui $14, 0xffff
jal jump6
lui $31, 0
add $31, $31, $14
beq $13, $12, label8
nop
label9:
nop
nop
ori $12, $12, 0xfffc
beq $31, $14, label10
add $12, $31, $14
label11:
add $12, $14, $31
sub $14, $31, $31
lui $14, 0xfffe
nop
jal jump7
lui $1, 0xffff
lui $31, 0xfffd
nop
jal jump8
sw $31, 0($0)
ori $13, $13, 0xfffd
beq $12, $12, label12
nop
label13:
jal jump9
lui $31, 0
ori $31, $13, 0xfffc
sub $13, $12, $31
beq $12, $14, label14
nop
label15:
ori $13, $12, 0xfffe
jal jump10
lui $31, 0
lui $12, 0xfffb
jal jump11
lui $31, 0
nop
lui $21, 0xfffd
lui $20, 0xfffe
ori $31, $21, 0xfffd
jal jump12
lui $31, 0
beq $20, $21, label16
nop
label17:
lui $20, 0xfffa
sub $31, $21, $20
beq $22, $31, label18
nop
label19:
sub $31, $22, $21
ori $22, $31, 0xfffd
lui $20, 0xffff
ori $20, $21, 0xfffb
ori $20, $20, 0xfffb
nop
beq $20, $31, label20
nop
label21:
ori $31, $31, 0xfffa
beq $31, $20, label22
nop
label23:
nop
ori $20, $31, 0xfffa
beq $31, $20, label24
nop
label25:
add $21, $31, $22
lui $20, 0xfffe
lui $21, 0xfffc
lui $31, 0xfffc
jal jump13
lui $31, 0
beq $22, $22, label26
nop
label27:
beq $22, $21, label28
nop
label29:
jal jump14
sw $31, 0($0)
sub $31, $22, $20
jal jump15
sw $31, 0($0)
lui $20, 0xfffb
lui $31, 0xfffa
ori $20, $22, 0xfffd
ori $21, $22, 0xfffa
nop
jal jump16
lui $1, 0xffff
nop
ori $22, $22, 0xfffe
lui $31, 0xfffd
sub $21, $21, $21
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
lui $21, 0xfffe
add $31, $21, $21
ori $31, $21, 0xfffb
lui $31, 0xffff
ori $31, $20, 0xffff
nop
lui $20, 0xfffd
sub $21, $31, $22
add $2, $2, $0
lui $2, 0xfffe
nop
ori $31, $0, 0xfffb
jal jump19
lui $31, 0
ori $0, $2, 0xffff
add $2, $2, $31
lui $2, 0xffff
sub $2, $31, $2
add $2, $31, $31
beq $31, $0, label30
ori $2, $31, 0xfffa
label31:
beq $2, $2, label32
nop
label33:
ori $0, $2, 0xfffe
sub $2, $31, $0
sub $2, $0, $31
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
sub $31, $31, $31
jal jump22
sw $31, 0($0)
beq $2, $31, label34
nop
label35:
jal jump23
sw $31, 0($0)
beq $31, $2, label36
nop
label37:
nop
ori $2, $2, 0xfffe
lui $2, 0xfffa
beq $2, $31, label38
nop
label39:
ori $0, $2, 0xfffa
lui $2, 0xfffe
add $31, $2, $2
nop
sub $2, $0, $2
ori $0, $31, 0xfffc
lui $31, 0xfffc
jal jump24
lui $1, 0xffff
sub $2, $0, $31
ori $2, $31, 0xfffb
sub $2, $31, $2
sub $31, $0, $2
ori $31, $31, 0xfffc
nop
nop
add $31, $31, $31
lui $0, 0xfffe
jal jump25
sw $31, 0($0)
add $0, $2, $2
nop
lui $0, 0xfffa
beq $2, $31, label40
nop
label41:
ori $0, $2, 0xfffa
add $2, $2, $2
lui $31, 0xfffb
lui $14, 0xfffa
beq $31, $14, label42
nop
label43:
nop
beq $31, $14, label44
nop
label45:
jal jump26
lui $1, 0xffff
lui $31, 0xfffe
sub $13, $14, $13
beq $13, $14, label46
nop
label47:
lui $14, 0xfffa
sub $31, $13, $14
ori $13, $15, 0xfffd
beq $15, $15, label48
lui $31, 0xfffa
label49:
jal jump27
sw $31, 0($0)
sub $13, $13, $13
ori $31, $15, 0xffff
ori $13, $14, 0xfffb
sub $15, $15, $15
nop
lui $13, 0xfffb
lui $14, 0xffff
beq $31, $31, label50
nop
label51:
sub $31, $15, $15
beq $13, $31, label52
nop
label53:
ori $15, $13, 0xfffe
beq $14, $13, label54
nop
label55:
ori $31, $15, 0xffff
beq $15, $14, label56
nop
label57:
lui $15, 0xfffa
beq $13, $14, label58
nop
label59:
beq $13, $14, label60
nop
label61:
nop
sub $15, $31, $15
beq $31, $31, label62
nop
label63:
add $15, $15, $14
add $15, $13, $14
add $13, $13, $15
jal jump28
lui $1, 0xffff
add $31, $15, $31
add $15, $31, $31
beq $14, $15, label64
nop
label65:
sub $15, $14, $14
jal jump29
lui $1, 0xffff
lui $13, 0xfffb
ori $13, $31, 0xfffd
jal jump30
lui $31, 0
add $13, $15, $15
jal jump31
lui $1, 0xffff
beq $15, $15, label66
add $14, $15, $15
label67:
sub $15, $13, $15
ori $17, $18, 0xfffa
lui $17, 0xfffd
add $18, $31, $19
lui $31, 0xfffc
sub $31, $19, $19
lui $19, 0xffff
lui $18, 0xfffc
nop
beq $19, $17, label68
nop
label69:
beq $18, $18, label70
lui $31, 0xfffe
label71:
beq $18, $17, label72
nop
label73:
lui $19, 0xfffb
nop
lui $31, 0xfffa
nop
add $31, $19, $31
jal jump32
lui $31, 0
lui $31, 0xffff
nop
lui $18, 0xffff
jal jump33
sw $31, 0($0)
lui $18, 0xfffc
add $19, $19, $17
jal jump34
lui $1, 0xffff
nop
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
ori $17, $19, 0xfffd
lui $31, 0xfffe
jal jump37
sw $31, 0($0)
nop
jal jump38
lui $31, 0
sub $18, $18, $17
nop
beq $18, $19, label74
nop
label75:
lui $31, 0xfffc
nop
beq $17, $17, label76
ori $18, $17, 0xfffe
label77:
sub $17, $18, $31
add $17, $19, $31
beq $18, $19, label78
nop
label79:
sub $31, $17, $17
sub $18, $17, $19
nop
add $19, $17, $17
nop
add $17, $17, $17
sub $19, $17, $17
sub $18, $18, $31
beq $17, $17, label80
nop
label81:
ori $15, $17, 0xffff
beq $15, $31, label82
nop
label83:
beq $31, $16, label84
nop
label85:
jal jump39
lui $31, 0
beq $17, $16, label86
nop
label87:
add $16, $31, $17
nop
beq $17, $31, label88
nop
label89:
beq $16, $15, label90
nop
label91:
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
beq $16, $31, label92
nop
label93:
jal jump42
sw $31, 0($0)
sub $15, $17, $16
nop
beq $16, $17, label94
nop
label95:
lui $15, 0xfffc
beq $16, $15, label96
lui $17, 0xffff
label97:
nop
ori $17, $16, 0xfffd
ori $16, $31, 0xfffb
lui $16, 0xfffb
add $17, $31, $16
add $16, $15, $15
add $15, $31, $31
jal jump43
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $31, 0xfffa
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
add $16, $15, $17
beq $15, $15, label98
nop
label99:
add $31, $16, $16
sub $15, $16, $15
lui $31, 0xffff
lui $16, 0xffff
ori $15, $15, 0xfffc
sub $17, $15, $15
ori $31, $15, 0xfffd
add $15, $17, $15
ori $31, $31, 0xfffd
beq $17, $17, label100
ori $15, $17, 0xfffd
label101:
ori $17, $16, 0xfffc
lui $16, 0xffff
add $15, $31, $17
lui $16, 0xffff
beq $15, $31, label102
nop
label103:
lui $16, 0xffff
beq $15, $31, label104
nop
label105:
jal jump46
lui $31, 0
sub $31, $31, $8
lui $31, 0xfffa
beq $8, $8, label106
sub $31, $8, $8
label107:
sub $8, $10, $8
nop
lui $10, 0xfffa
add $31, $9, $8
add $8, $8, $9
ori $8, $31, 0xfffd
add $31, $9, $8
sub $31, $9, $31
add $10, $31, $9
nop
beq $10, $9, label108
nop
label109:
lui $31, 0xffff
add $31, $10, $9
beq $31, $10, label110
nop
label111:
add $8, $8, $8
lui $31, 0xfffb
sub $10, $9, $9
ori $31, $10, 0xffff
add $31, $10, $8
beq $9, $9, label112
nop
label113:
sub $10, $8, $9
nop
jal jump47
lui $1, 0xffff
add $10, $31, $8
add $31, $9, $9
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
nop
jal jump50
sw $31, 0($0)
sub $31, $8, $10
jal jump51
lui $1, 0xffff
lui $8, 0xffff
jal jump52
lui $1, 0xffff
beq $8, $8, label114
nop
label115:
jal jump53
lui $1, 0xffff
add $9, $8, $9
jal jump54
sw $31, 0($0)
sub $31, $8, $10
sub $10, $31, $31
ori $8, $31, 0xffff
nop
jal jump55
sw $31, 0($0)
sub $9, $31, $10
beq $9, $9, label116
add $10, $9, $9
label117:
ori $31, $10, 0xfffe
beq $10, $31, label118
nop
label119:
beq $10, $8, label120
nop
label121:
lui $28, 0xffff
lui $31, 0xfffe
jal jump56
lui $31, 0
sub $26, $27, $26
jal jump57
lui $31, 0
sub $26, $27, $31
add $31, $26, $28
beq $31, $27, label122
nop
label123:
beq $28, $26, label124
nop
label125:
nop
nop
sub $28, $27, $26
ori $26, $27, 0xfffb
add $28, $27, $27
jal jump58
lui $31, 0
nop
nop
beq $27, $28, label126
nop
label127:
beq $31, $26, label128
nop
label129:
beq $28, $27, label130
nop
label131:
nop
jal jump59
lui $31, 0
add $26, $27, $26
lui $31, 0xffff
nop
jal jump60
sw $31, 0($0)
lui $31, 0xfffe
add $27, $27, $31
jal jump61
lui $1, 0xffff
add $27, $28, $26
sub $27, $31, $28
nop
nop
lui $27, 0xfffd
beq $31, $31, label132
lw $27, -4840($31)
label133:
beq $31, $27, label134
nop
label135:
lui $27, 0xfffd
nop
add $27, $28, $31
add $28, $28, $28
ori $28, $27, 0xfffa
jal jump62
sw $31, 0($0)
beq $26, $31, label136
nop
label137:
ori $28, $28, 0xfffd
ori $27, $26, 0xffff
ori $28, $31, 0xfffa
beq $26, $27, label138
nop
label139:
ori $27, $26, 0xfffb
jal jump63
lui $31, 0
add $26, $31, $31
sub $3, $5, $3
beq $4, $31, label140
nop
label141:
lui $3, 0xfffd
beq $5, $31, label142
nop
label143:
beq $4, $5, label144
nop
label145:
jal jump64
sw $31, 0($0)
ori $3, $5, 0xfffc
ori $3, $5, 0xfffd
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $31, $4, $4
lui $5, 0xfffc
jal jump67
lui $1, 0xffff
add $4, $4, $5
ori $5, $5, 0xffff
ori $31, $3, 0xfffb
sub $31, $3, $3
nop
beq $5, $31, label146
nop
label147:
jal jump68
lui $1, 0xffff
add $4, $4, $5
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
beq $31, $31, label148
add $3, $31, $31
label149:
jal jump71
lui $1, 0xffff
ori $4, $31, 0xfffc
sub $3, $3, $4
beq $4, $4, label150
nop
label151:
jal jump72
sw $31, 0($0)
beq $31, $31, label152
add $4, $31, $31
label153:
ori $31, $5, 0xfffd
beq $31, $5, label154
add $3, $31, $5
label155:
sub $4, $31, $31
add $4, $3, $5
jal jump73
lui $1, 0xffff
beq $31, $4, label156
nop
label157:
beq $31, $4, label158
nop
label159:
jal jump74
sw $31, 0($0)
sub $31, $4, $4
lui $3, 0xfffa
lui $31, 0xffff
add $31, $31, $4
nop
lui $4, 0xfffa
nop
ori $5, $31, 0xffff
add $31, $3, $5
add $4, $31, $4
jal jump75
lui $1, 0xffff
lui $14, 0xfffa
lui $14, 0xfffe
nop
add $15, $31, $31
ori $31, $14, 0xffff
beq $15, $15, label160
sw $15, -26500($15)
label161:
jal jump76
lui $1, 0xffff
lui $15, 0xfffa
add $31, $13, $15
lui $15, 0xfffa
beq $31, $13, label162
nop
label163:
ori $14, $13, 0xfffd
sub $31, $13, $13
sub $31, $15, $31
nop
ori $15, $13, 0xfffe
jal jump77
lui $1, 0xffff
sub $31, $15, $13
lui $14, 0xfffe
sub $14, $14, $14
lui $14, 0xfffc
beq $31, $13, label164
nop
label165:
ori $14, $15, 0xfffe
sub $15, $14, $13
nop
lui $13, 0xfffd
beq $13, $13, label166
ori $31, $13, 0xffff
label167:
sub $15, $31, $15
sub $31, $13, $14
ori $31, $14, 0xfffa
sub $14, $31, $31
nop
lui $13, 0xfffc
jal jump78
lui $1, 0xffff
beq $31, $31, label168
sub $14, $31, $31
label169:
add $14, $15, $15
beq $15, $31, label170
nop
label171:
beq $13, $14, label172
nop
label173:
jal jump79
sw $31, 0($0)
add $31, $13, $15
add $31, $15, $14
ori $14, $14, 0xfffe
jal jump80
lui $1, 0xffff
sub $31, $14, $15
ori $15, $31, 0xffff
lui $31, 0xfffa
add $14, $15, $15
add $13, $15, $13
ori $15, $31, 0xfffd
nop
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump83
lui $31, 0
sub $10, $31, $31
ori $10, $11, 0xfffe
lui $31, 0xfffc
ori $9, $31, 0xfffc
lui $31, 0xfffd
sub $9, $11, $11
sub $9, $10, $10
jal jump84
lui $1, 0xffff
add $31, $31, $10
jal jump85
sw $31, 0($0)
sub $9, $10, $10
lui $10, 0xfffb
lui $31, 0xfffe
nop
nop
sub $9, $10, $11
nop
jal jump86
lui $1, 0xffff
ori $10, $9, 0xfffb
ori $10, $31, 0xfffc
sub $10, $11, $9
jal jump87
sw $31, 0($0)
ori $9, $9, 0xfffe
nop
lui $10, 0xfffb
lui $9, 0xffff
beq $11, $10, label174
nop
label175:
add $31, $31, $11
add $31, $10, $9
ori $11, $10, 0xfffa
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
nop
lui $10, 0xffff
lui $11, 0xfffd
sub $9, $10, $10
beq $31, $9, label176
nop
label177:
nop
sub $10, $10, $9
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
lui $10, 0xfffa
nop
jal jump92
sw $31, 0($0)
sub $11, $11, $31
ori $11, $11, 0xfffb
sub $17, $17, $31
ori $18, $16, 0xfffa
add $16, $16, $16
lui $17, 0xffff
sub $16, $17, $16
lui $18, 0xfffa
nop
beq $16, $31, label178
nop
label179:
ori $18, $17, 0xfffa
beq $18, $17, label180
nop
label181:
nop
jal jump93
lui $31, 0
ori $18, $16, 0xfffa
nop
add $17, $31, $18
ori $31, $18, 0xfffb
sub $16, $18, $17
lui $31, 0xffff
sub $17, $17, $17
lui $18, 0xfffd
beq $17, $16, label182
sub $18, $17, $16
label183:
beq $16, $16, label184
sub $17, $16, $16
label185:
lui $17, 0xfffc
lui $31, 0xffff
jal jump94
lui $1, 0xffff
ori $17, $31, 0xfffe
sub $17, $16, $16
jal jump95
lui $1, 0xffff
beq $16, $17, label186
lw $31, 6872($16)
label187:
add $31, $16, $17
nop
ori $18, $17, 0xffff
lui $17, 0xfffc
ori $17, $17, 0xfffc
sub $17, $18, $18
sub $18, $18, $16
ori $17, $16, 0xfffb
beq $17, $17, label188
nop
label189:
ori $16, $31, 0xffff
jal jump96
lui $31, 0
sub $31, $18, $18
nop
sub $18, $18, $16
beq $18, $18, label190
sw $18, -11520($18)
label191:
add $18, $18, $31
add $17, $17, $16
beq $16, $31, label192
nop
label193:
ori $18, $31, 0xfffc
add $31, $17, $31
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
sub $2, $2, $31
sub $2, $31, $31
add $4, $3, $2
add $2, $3, $2
add $2, $4, $3
ori $3, $4, 0xfffe
lui $3, 0xfffd
lui $2, 0xfffd
jal jump99
lui $31, 0
add $4, $4, $3
sub $2, $2, $3
lui $2, 0xffff
jal jump100
lui $1, 0xffff
beq $3, $31, label194
nop
label195:
jal jump101
lui $31, 0
jal jump102
lui $31, 0
ori $2, $2, 0xfffb
nop
ori $3, $3, 0xfffd
beq $31, $4, label196
nop
label197:
add $4, $4, $4
lui $31, 0xfffe
add $2, $31, $3
nop
ori $2, $4, 0xfffa
sub $4, $2, $2
ori $3, $3, 0xfffe
beq $4, $31, label198
nop
label199:
lui $31, 0xfffa
jal jump103
sw $31, 0($0)
nop
beq $4, $3, label200
nop
label201:
sub $2, $4, $31
add $4, $4, $31
beq $2, $31, label202
nop
label203:
nop
add $4, $31, $3
add $31, $31, $2
add $2, $31, $4
lui $2, 0xfffd
nop
add $31, $31, $3
sub $2, $31, $4
lui $4, 0xffff
sub $31, $3, $4
nop
add $4, $3, $3
beq $4, $31, label204
nop
label205:
sub $31, $3, $4
add $3, $2, $4
nop
ori $2, $3, 0xfffe
nop
lui $2, 0xfffd
sub $4, $4, $3
beq $4, $4, label206
nop
label207:
beq $4, $4, label208
nop
label209:
nop
nop
nop
nop
ori $2, $4, 0xfffa
sub $3, $2, $3
jal jump104
sw $31, 0($0)
lui $2, 0xfffd
jal jump105
lui $1, 0xffff
ori $31, $2, 0xfffd
beq $3, $2, label210
nop
label211:
sub $3, $31, $3
lui $2, 0xffff
jal jump106
lui $31, 0
ori $2, $31, 0xfffe
ori $2, $4, 0xfffc
lui $2, 0xfffd
lui $3, 0xfffc
sub $4, $4, $2
jal jump107
lui $1, 0xffff
nop
nop
jal jump108
lui $1, 0xffff
lui $2, 0xfffd
ori $4, $4, 0xffff
jal jump109
sw $31, 0($0)
sub $3, $2, $4
beq $2, $2, label212
sub $31, $2, $2
label213:
sub $2, $31, $2
lui $2, 0xfffa
beq $31, $4, label214
nop
label215:
ori $2, $31, 0xffff
lui $31, 0xfffc
sub $31, $4, $3
beq $31, $2, label216
nop
label217:
jal jump110
lui $31, 0
beq $31, $3, label218
nop
label219:
beq $3, $2, label220
nop
label221:
beq $2, $4, label222
nop
label223:
sub $31, $2, $4
nop
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
sub $31, $27, $27
add $28, $29, $31
sub $28, $31, $28
add $31, $28, $28
nop
ori $28, $31, 0xfffe
nop
add $28, $29, $28
beq $31, $29, label224
nop
label225:
add $27, $27, $27
ori $28, $29, 0xffff
add $29, $27, $28
sub $31, $31, $27
lui $27, 0xfffd
beq $27, $29, label226
nop
label227:
ori $27, $29, 0xfffa
lui $27, 0xfffe
sub $28, $31, $29
nop
add $27, $31, $29
add $28, $28, $28
nop
jal jump114
lui $31, 0
add $31, $28, $29
ori $31, $28, 0xffff
jal jump115
sw $31, 0($0)
nop
ori $31, $29, 0xffff
beq $31, $29, label228
nop
label229:
sub $29, $27, $27
beq $29, $27, label230
nop
label231:
ori $27, $31, 0xfffd
jal jump116
lui $31, 0
lui $29, 0xfffc
nop
ori $31, $29, 0xfffc
nop
nop
lui $28, 0xfffd
ori $31, $27, 0xfffb
lui $28, 0xfffc
sub $29, $31, $27
add $29, $29, $31
add $29, $29, $29
nop
beq $27, $29, label232
nop
label233:
jal jump117
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $9, $8
ori $8, $31, 0xfffd
sub $7, $9, $9
add $9, $7, $9
jal jump118
lui $1, 0xffff
add $31, $8, $8
ori $7, $8, 0xfffb
lui $8, 0xfffb
sub $8, $7, $7
lui $9, 0xfffe
add $8, $31, $7
nop
beq $8, $9, label234
nop
label235:
nop
jal jump119
lui $31, 0
beq $8, $9, label236
nop
label237:
jal jump120
sw $31, 0($0)
lui $7, 0xfffc
ori $31, $9, 0xfffe
lui $9, 0xffff
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
beq $31, $31, label238
sw $31, 11040($31)
label239:
jal jump123
sw $31, 0($0)
beq $8, $31, label240
nop
label241:
ori $8, $31, 0xfffe
sub $7, $31, $7
add $8, $31, $9
lui $9, 0xffff
nop
lui $7, 0xfffc
sub $9, $7, $8
beq $7, $9, label242
nop
label243:
lui $7, 0xfffc
ori $9, $7, 0xfffd
nop
ori $31, $8, 0xfffa
beq $9, $9, label244
nop
label245:
add $8, $8, $7
ori $9, $31, 0xfffb
nop
beq $8, $7, label246
nop
label247:
lui $9, 0xfffa
jal jump124
lui $31, 0
ori $9, $8, 0xfffc
beq $8, $9, label248
nop
label249:
beq $8, $31, label250
nop
label251:
add $31, $8, $31
add $7, $9, $8
sub $31, $7, $31
sub $5, $5, $5
sub $4, $5, $31
sub $6, $4, $4
beq $4, $31, label252
nop
label253:
beq $31, $4, label254
nop
label255:
ori $6, $31, 0xfffb
beq $31, $4, label256
nop
label257:
jal jump125
lui $1, 0xffff
ori $5, $4, 0xfffe
beq $31, $5, label258
nop
label259:
add $5, $5, $31
sub $5, $31, $6
nop
nop
beq $4, $5, label260
nop
label261:
nop
jal jump126
sw $31, 0($0)
add $5, $4, $4
add $5, $5, $4
ori $6, $31, 0xfffb
sub $6, $6, $6
ori $5, $6, 0xfffa
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
ori $5, $31, 0xffff
jal jump129
lui $31, 0
lui $5, 0xfffa
lui $6, 0xfffe
lui $4, 0xfffb
nop
lui $6, 0xfffb
sub $5, $31, $31
sub $6, $31, $4
beq $6, $5, label262
nop
label263:
lui $6, 0xfffb
sub $4, $6, $31
add $31, $5, $6
jal jump130
lui $1, 0xffff
beq $5, $5, label264
sw $5, 8904($5)
label265:
sub $4, $6, $31
jal jump131
lui $31, 0
lui $4, 0xfffc
nop
sub $31, $6, $31
nop
ori $6, $5, 0xffff
beq $6, $4, label266
nop
label267:
ori $4, $4, 0xfffe
add $31, $6, $4
lui $4, 0xfffb
sub $0, $0, $2
jal jump132
sw $31, 0($0)
nop
add $2, $31, $0
nop
jal jump133
lui $31, 0
beq $2, $2, label268
nop
label269:
nop
lui $2, 0xfffe
add $0, $2, $2
sub $31, $31, $2
jal jump134
sw $31, 0($0)
beq $0, $2, label270
nop
label271:
beq $2, $31, label272
nop
label273:
jal jump135
lui $1, 0xffff
nop
ori $0, $0, 0xfffc
add $31, $2, $2
ori $0, $2, 0xfffd
jal jump136
lui $1, 0xffff
beq $31, $2, label274
nop
label275:
sub $31, $31, $2
add $2, $31, $2
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
lui $2, 0xfffd
add $2, $31, $2
ori $31, $2, 0xfffe
jal jump139
sw $31, 0($0)
sub $2, $0, $2
nop
lui $2, 0xfffa
jal jump140
lui $1, 0xffff
add $0, $31, $2
lui $2, 0xfffc
add $31, $2, $2
jal jump141
lui $1, 0xffff
beq $0, $0, label276
ori $2, $0, 0xffff
label277:
nop
beq $2, $0, label278
sw $0, 12172($2)
label279:
nop
beq $2, $2, label280
sw $2, 5204($2)
label281:
beq $2, $2, label282
nop
label283:
sub $2, $0, $0
beq $2, $2, label284
lw $31, 5248($2)
label285:
beq $2, $0, label286
nop
label287:
lui $2, 0xfffe
jal jump142
sw $31, 0($0)
sub $0, $2, $31
nop
sub $2, $0, $2
lui $2, 0xfffc
ori $31, $0, 0xffff
jal jump143
sw $31, 0($0)
sub $0, $2, $2
beq $2, $2, label288
nop
label289:
nop
ori $31, $31, 0xfffb
jal jump144
lui $1, 0xffff
lui $31, 0xfffa
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
add $31, $31, $2
ori $31, $31, 0xfffb
ori $2, $2, 0xfffe
ori $0, $2, 0xfffb
sub $2, $0, $2
lui $0, 0xfffd
nop
lui $2, 0xfffd
beq $0, $31, label290
nop
label291:
jal jump147
lui $1, 0xffff
beq $2, $2, label292
nop
label293:
nop
add $2, $0, $2
add $31, $31, $0
add $2, $2, $0
jal jump148
sw $31, 0($0)
beq $2, $31, label294
nop
label295:
beq $31, $2, label296
nop
label297:
add $2, $2, $2
ori $31, $31, 0xfffe
sub $2, $2, $2
ori $2, $2, 0xfffc
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
nop
beq $2, $2, label298
nop
label299:
nop
add $2, $31, $0
ori $2, $0, 0xfffa
ori $31, $2, 0xffff
sub $2, $2, $2
ori $0, $0, 0xfffc
beq $31, $0, label300
nop
label301:
sub $0, $2, $31
add $31, $2, $2
nop
add $31, $31, $2
nop
add $18, $31, $31
beq $17, $16, label302
nop
label303:
ori $31, $31, 0xfffc
beq $17, $31, label304
nop
label305:
nop
sub $16, $31, $16
sub $18, $16, $31
ori $18, $17, 0xffff
sub $17, $16, $17
ori $17, $17, 0xfffd
add $16, $16, $16
lui $17, 0xffff
ori $31, $18, 0xfffd
add $31, $18, $16
jal jump151
lui $31, 0
ori $31, $17, 0xfffa
sub $16, $17, $16
beq $17, $16, label306
nop
label307:
jal jump152
lui $1, 0xffff
sub $17, $18, $18
jal jump153
sw $31, 0($0)
nop
jal jump154
lui $31, 0
nop
beq $18, $17, label308
nop
label309:
jal jump155
sw $31, 0($0)
beq $16, $17, label310
nop
label311:
add $31, $17, $31
add $17, $31, $17
lui $18, 0xfffc
jal jump156
sw $31, 0($0)
beq $31, $16, label312
nop
label313:
nop
add $16, $17, $18
jal jump157
lui $1, 0xffff
lui $16, 0xffff
nop
lui $17, 0xfffe
beq $18, $18, label314
nop
label315:
lui $16, 0xfffc
lui $18, 0xfffc
nop
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
add $18, $18, $18
lui $16, 0xfffc
jal jump160
sw $31, 0($0)
ori $17, $31, 0xfffd
sub $31, $18, $17
sub $31, $17, $17
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $13, label1
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label2:
beq $31, $14, label3
nop
jump3:
ori $31, $31, 12360
jr $31
lui $13, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
label4:
beq $12, $13, label5
nop
jump5:
ori $31, $31, 12396
jr $31
add $13, $12, $31
label6:
beq $14, $12, label7
nop
jump6:
ori $31, $31, 12428
jr $31
ori $12, $31, 0xfffc
label8:
beq $13, $12, label9
nop
label10:
beq $31, $14, label11
ori $12, $31, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
jump8:
lw $31, 0($0)
jr $31
sub $12, $13, $13
label12:
beq $12, $12, label13
nop
jump9:
ori $31, $31, 12520
jr $31
add $31, $13, $13
label14:
beq $12, $14, label15
nop
jump10:
ori $31, $31, 12548
jr $31
nop
jump11:
ori $31, $31, 12560
jr $31
nop
jump12:
ori $31, $31, 12584
jr $31
lui $22, 0xffff
label16:
beq $20, $21, label17
nop
label18:
beq $22, $31, label19
nop
label20:
beq $20, $31, label21
nop
label22:
beq $31, $20, label23
nop
label24:
beq $31, $20, label25
nop
jump13:
ori $31, $31, 12692
jr $31
nop
label26:
beq $22, $22, label27
nop
label28:
beq $22, $21, label29
nop
jump14:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
jump18:
ori $31, $31, 12788
jr $31
add $31, $31, $20
jump19:
ori $31, $31, 12844
jr $31
ori $31, $31, 0xfffa
label30:
beq $31, $0, label31
sub $2, $31, $0
label32:
beq $2, $2, label33
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump21:
ori $31, $31, 12908
jr $31
add $2, $0, $2
jump22:
lw $31, 0($0)
jr $31
add $0, $2, $31
label34:
beq $2, $31, label35
nop
jump23:
lw $31, 0($0)
jr $31
add $2, $2, $2
label36:
beq $31, $2, label37
nop
label38:
beq $2, $31, label39
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump25:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label40:
beq $2, $31, label41
nop
label42:
beq $31, $14, label43
nop
label44:
beq $31, $14, label45
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $13, $14, label47
nop
label48:
beq $15, $15, label49
add $31, $15, $15
jump27:
lw $31, 0($0)
jr $31
ori $15, $13, 0xffff
label50:
beq $31, $31, label51
nop
label52:
beq $13, $31, label53
nop
label54:
beq $14, $13, label55
nop
label56:
beq $15, $14, label57
nop
label58:
beq $13, $14, label59
nop
label60:
beq $13, $14, label61
nop
label62:
beq $31, $31, label63
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label64:
beq $14, $15, label65
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 8104($15)
jump30:
ori $31, $31, 13324
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $15, $15, label67
ori $14, $15, 0xfffd
label68:
beq $19, $17, label69
nop
label70:
beq $18, $18, label71
lui $31, 0xffff
label72:
beq $18, $17, label73
nop
jump32:
ori $31, $31, 13432
jr $31
add $17, $17, $17
jump33:
lw $31, 0($0)
jr $31
ori $18, $19, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump38:
ori $31, $31, 13516
jr $31
sub $19, $31, $17
label74:
beq $18, $19, label75
nop
label76:
beq $17, $17, label77
ori $18, $17, 0xfffd
label78:
beq $18, $19, label79
nop
label80:
beq $17, $17, label81
lui $18, 0xfffe
label82:
beq $15, $31, label83
nop
label84:
beq $31, $16, label85
nop
jump39:
ori $31, $31, 13632
jr $31
add $17, $15, $16
label86:
beq $17, $16, label87
nop
label88:
beq $17, $31, label89
nop
label90:
beq $16, $15, label91
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
label92:
beq $16, $31, label93
nop
jump42:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label94:
beq $16, $17, label95
nop
label96:
beq $16, $15, label97
add $17, $16, $15
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump44:
ori $31, $31, 13776
jr $31
add $16, $31, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $17
label98:
beq $15, $15, label99
nop
label100:
beq $17, $17, label101
add $15, $17, $17
label102:
beq $15, $31, label103
nop
label104:
beq $15, $31, label105
nop
jump46:
ori $31, $31, 13884
jr $31
nop
label106:
beq $8, $8, label107
nop
label108:
beq $10, $9, label109
nop
label110:
beq $31, $10, label111
nop
label112:
beq $9, $9, label113
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $8, $8, label115
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
jump54:
lw $31, 0($0)
jr $31
sub $31, $9, $10
jump55:
lw $31, 0($0)
jr $31
sub $31, $9, $10
label116:
beq $9, $9, label117
nop
label118:
beq $10, $31, label119
nop
label120:
beq $10, $8, label121
nop
jump56:
ori $31, $31, 14168
jr $31
add $31, $27, $27
jump57:
ori $31, $31, 14180
jr $31
ori $28, $27, 0xfffa
label122:
beq $31, $27, label123
nop
label124:
beq $28, $26, label125
nop
jump58:
ori $31, $31, 14232
jr $31
add $27, $31, $28
label126:
beq $27, $28, label127
nop
label128:
beq $31, $26, label129
nop
label130:
beq $28, $27, label131
nop
jump59:
ori $31, $31, 14276
jr $31
sub $26, $26, $28
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $28
label132:
beq $31, $31, label133
sub $27, $31, $31
label134:
beq $31, $27, label135
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label136:
beq $26, $31, label137
nop
label138:
beq $26, $27, label139
nop
jump63:
ori $31, $31, 14416
jr $31
sub $26, $26, $31
label140:
beq $4, $31, label141
nop
label142:
beq $5, $31, label143
nop
label144:
beq $4, $5, label145
nop
jump64:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label146:
beq $5, $31, label147
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump69:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffd
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffa
label148:
beq $31, $31, label149
lui $3, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
label150:
beq $4, $4, label151
nop
jump72:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
label152:
beq $31, $31, label153
add $4, $31, $31
label154:
beq $31, $5, label155
add $3, $31, $5
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
label156:
beq $31, $4, label157
nop
label158:
beq $31, $4, label159
nop
jump74:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label160:
beq $15, $15, label161
lw $31, -23652($15)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, -27400($15)
label162:
beq $31, $13, label163
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label164:
beq $31, $13, label165
nop
label166:
beq $13, $13, label167
lui $31, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $31
label168:
beq $31, $31, label169
lw $14, -7316($31)
label170:
beq $15, $31, label171
nop
label172:
beq $13, $14, label173
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump82:
lw $31, 0($0)
jr $31
sub $9, $11, $10
jump83:
ori $31, $31, 14984
jr $31
sub $9, $11, $9
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9076($9)
jump85:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump87:
lw $31, 0($0)
jr $31
nop
label174:
beq $11, $10, label175
nop
jump88:
ori $31, $31, 15132
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label176:
beq $31, $9, label177
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
jump91:
ori $31, $31, 15188
jr $31
lw $31, 11632($9)
jump92:
lw $31, 0($0)
jr $31
add $11, $10, $9
label178:
beq $16, $31, label179
nop
label180:
beq $18, $17, label181
nop
jump93:
ori $31, $31, 15272
jr $31
ori $31, $16, 0xfffb
label182:
beq $17, $16, label183
sub $18, $17, $16
label184:
beq $16, $16, label185
ori $17, $16, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $18
label186:
beq $16, $17, label187
lw $31, 11076($16)
label188:
beq $17, $17, label189
nop
jump96:
ori $31, $31, 15412
jr $31
sub $16, $16, $31
label190:
beq $18, $18, label191
sw $18, -4324($18)
label192:
beq $16, $31, label193
nop
jump97:
lw $31, 0($0)
jr $31
add $18, $18, $16
jump98:
lw $31, 0($0)
jr $31
add $4, $3, $4
jump99:
ori $31, $31, 15512
jr $31
ori $4, $2, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $3, $31, label195
nop
jump101:
ori $31, $31, 15548
jr $31
nop
jump102:
ori $31, $31, 15556
jr $31
sub $2, $2, $4
label196:
beq $31, $4, label197
nop
label198:
beq $4, $31, label199
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
label200:
beq $4, $3, label201
nop
label202:
beq $2, $31, label203
nop
label204:
beq $4, $31, label205
nop
label206:
beq $4, $4, label207
nop
label208:
beq $4, $4, label209
nop
jump104:
lw $31, 0($0)
jr $31
add $4, $31, $4
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label210:
beq $3, $2, label211
nop
jump106:
ori $31, $31, 15824
jr $31
add $31, $4, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump109:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
label212:
beq $2, $2, label213
nop
label214:
beq $31, $4, label215
nop
label216:
beq $31, $2, label217
nop
jump110:
ori $31, $31, 15940
jr $31
nop
label218:
beq $31, $3, label219
nop
label220:
beq $3, $2, label221
nop
label222:
beq $2, $4, label223
nop
jump111:
ori $31, $31, 15980
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $29
label224:
beq $31, $29, label225
nop
label226:
beq $27, $29, label227
nop
jump114:
ori $31, $31, 16100
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffd
label228:
beq $31, $29, label229
nop
label230:
beq $29, $27, label231
nop
jump116:
ori $31, $31, 16156
jr $31
nop
label232:
beq $27, $29, label233
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label234:
beq $8, $9, label235
nop
jump119:
ori $31, $31, 16296
jr $31
sub $7, $31, $7
label236:
beq $8, $9, label237
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16340
jr $31
add $7, $31, $8
label238:
beq $31, $31, label239
sub $9, $31, $31
jump123:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffe
label240:
beq $8, $31, label241
nop
label242:
beq $7, $9, label243
nop
label244:
beq $9, $9, label245
nop
label246:
beq $8, $7, label247
nop
jump124:
ori $31, $31, 16456
jr $31
ori $8, $7, 0xffff
label248:
beq $8, $9, label249
nop
label250:
beq $8, $31, label251
nop
label252:
beq $4, $31, label253
nop
label254:
beq $31, $4, label255
nop
label256:
beq $31, $4, label257
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label258:
beq $31, $5, label259
nop
label260:
beq $4, $5, label261
nop
jump126:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $6
jump128:
ori $31, $31, 16620
jr $31
lui $5, 0xfffe
jump129:
ori $31, $31, 16632
jr $31
add $31, $4, $6
label262:
beq $6, $5, label263
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
label264:
beq $5, $5, label265
sub $4, $5, $5
jump131:
ori $31, $31, 16708
jr $31
lui $4, 0xffff
label266:
beq $6, $4, label267
nop
jump132:
lw $31, 0($0)
jr $31
add $31, $2, $0
jump133:
ori $31, $31, 16780
jr $31
lui $31, 0xfffa
label268:
beq $2, $2, label269
nop
jump134:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label270:
beq $0, $2, label271
nop
label272:
beq $2, $31, label273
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
ori $2, $2, 0xfffe
label274:
beq $31, $2, label275
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $0
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $0, $0, label277
sub $2, $0, $0
label278:
beq $2, $0, label279
sub $31, $2, $0
label280:
beq $2, $2, label281
lw $0, 820($2)
label282:
beq $2, $2, label283
nop
label284:
beq $2, $2, label285
add $31, $2, $2
label286:
beq $2, $0, label287
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label288:
beq $2, $2, label289
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump145:
ori $31, $31, 17092
jr $31
add $31, $2, $2
jump146:
lw $31, 0($0)
jr $31
lw $2, 1704($2)
label290:
beq $0, $31, label291
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label292:
beq $2, $2, label293
nop
jump148:
lw $31, 0($0)
jr $31
nop
label294:
beq $2, $31, label295
nop
label296:
beq $31, $2, label297
nop
jump149:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump150:
lw $31, 0($0)
jr $31
add $31, $2, $31
label298:
beq $2, $2, label299
nop
label300:
beq $31, $0, label301
nop
label302:
beq $17, $16, label303
nop
label304:
beq $17, $31, label305
nop
jump151:
ori $31, $31, 17364
jr $31
nop
label306:
beq $17, $16, label307
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump154:
ori $31, $31, 17412
jr $31
sub $31, $31, $31
label308:
beq $18, $17, label309
nop
jump155:
lw $31, 0($0)
jr $31
add $31, $16, $18
label310:
beq $16, $17, label311
nop
jump156:
lw $31, 0($0)
jr $31
add $31, $17, $31
label312:
beq $31, $16, label313
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
label314:
beq $18, $18, label315
nop
jump158:
lw $31, 0($0)
jr $31
sub $17, $31, $31
jump159:
ori $31, $31, 17532
jr $31
sw $17, 3292($17)
jump160:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
end:
