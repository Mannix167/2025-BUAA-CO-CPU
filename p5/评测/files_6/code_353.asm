lui $0, 0x12ab
ori $0, $0, 0x9014
lui $1, 0x1ebd
ori $1, $1, 0xfaa7
lui $2, 0x3922
ori $2, $2, 0x8a9b
lui $3, 0x3668
ori $3, $3, 0x92b2
lui $4, 0xd790
ori $4, $4, 0x5da1
lui $5, 0x5e8b
ori $5, $5, 0x108b
lui $6, 0xe29
ori $6, $6, 0x9b72
lui $7, 0x3ecc
ori $7, $7, 0xc6f9
lui $8, 0x1f1a
ori $8, $8, 0x1ecb
lui $9, 0x5bd5
ori $9, $9, 0xf532
lui $10, 0xd548
ori $10, $10, 0x791c
lui $11, 0xf1f3
ori $11, $11, 0x5a1c
lui $12, 0x5a49
ori $12, $12, 0x694b
lui $13, 0xc6b7
ori $13, $13, 0xbfc1
lui $14, 0x6ffe
ori $14, $14, 0xda3b
lui $15, 0x338c
ori $15, $15, 0xc81f
lui $16, 0x87b3
ori $16, $16, 0x6a5e
lui $17, 0x67c1
ori $17, $17, 0xf2fb
lui $18, 0xe0c2
ori $18, $18, 0x6088
lui $19, 0x78bc
ori $19, $19, 0xadae
lui $20, 0xab92
ori $20, $20, 0xbd82
lui $21, 0xf090
ori $21, $21, 0xb715
lui $22, 0x18b0
ori $22, $22, 0x4336
lui $23, 0x1254
ori $23, $23, 0x1ea2
lui $24, 0x3dd4
ori $24, $24, 0x84a5
lui $25, 0xe002
ori $25, $25, 0x39ac
lui $26, 0x1c33
ori $26, $26, 0xd827
lui $27, 0x8965
ori $27, $27, 0x5c59
lui $28, 0xdec9
ori $28, $28, 0x7287
lui $29, 0x530f
ori $29, $29, 0xd3b5
lui $30, 0x594
ori $30, $30, 0x14fc
lui $31, 0x60f
ori $31, $31, 0x908f
ori $29, $29, 0xfffa
ori $29, $29, 0xffff
nop
sub $28, $28, $27
nop
sub $28, $31, $28
beq $31, $27, label0
nop
label1:
lui $31, 0xfffe
add $28, $28, $29
beq $29, $29, label2
nop
label3:
add $28, $29, $27
lui $28, 0xfffc
add $31, $31, $31
add $27, $27, $29
nop
lui $31, 0xfffc
nop
beq $31, $29, label4
nop
label5:
add $31, $28, $28
lui $28, 0xfffc
beq $31, $31, label6
nop
label7:
nop
sub $31, $27, $29
beq $27, $31, label8
nop
label9:
ori $31, $31, 0xfffb
add $29, $27, $29
nop
lui $28, 0xfffc
beq $29, $27, label10
nop
label11:
lui $31, 0xfffe
lui $29, 0xfffa
sub $27, $27, $27
beq $31, $28, label12
nop
label13:
jal jump0
lui $31, 0
lui $29, 0xfffc
sub $27, $31, $28
sub $27, $28, $28
ori $28, $27, 0xfffa
beq $29, $29, label14
nop
label15:
lui $28, 0xfffe
sub $28, $27, $27
ori $29, $28, 0xfffe
sub $29, $27, $28
add $31, $27, $29
ori $29, $27, 0xfffc
add $27, $29, $29
add $27, $29, $31
lui $28, 0xfffd
nop
jal jump1
lui $31, 0
add $13, $31, $11
add $12, $13, $12
nop
beq $13, $12, label16
nop
label17:
sub $11, $12, $11
jal jump2
lui $1, 0xffff
nop
add $13, $13, $31
beq $31, $13, label18
nop
label19:
lui $13, 0xfffd
add $13, $31, $11
lui $12, 0xfffb
ori $12, $12, 0xfffe
add $11, $13, $31
ori $31, $31, 0xfffe
beq $11, $31, label20
nop
label21:
lui $11, 0xfffb
lui $12, 0xfffd
jal jump3
sw $31, 0($0)
ori $11, $11, 0xffff
add $11, $31, $11
jal jump4
sw $31, 0($0)
add $12, $13, $13
add $13, $31, $12
ori $13, $31, 0xfffb
sub $31, $13, $31
jal jump5
lui $31, 0
add $31, $31, $11
ori $12, $31, 0xfffe
ori $11, $31, 0xfffd
nop
sub $31, $11, $13
sub $12, $31, $12
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
add $11, $12, $11
nop
ori $11, $12, 0xfffb
lui $12, 0xffff
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
beq $13, $11, label22
nop
label23:
beq $31, $13, label24
nop
label25:
add $11, $12, $13
lui $11, 0xfffe
ori $13, $11, 0xfffb
sub $11, $13, $12
jal jump10
lui $1, 0xffff
lui $12, 0xfffd
nop
beq $22, $23, label26
nop
label27:
add $23, $23, $22
beq $22, $23, label28
nop
label29:
add $22, $23, $22
beq $22, $23, label30
nop
label31:
ori $23, $31, 0xfffa
beq $24, $23, label32
nop
label33:
nop
lui $24, 0xfffd
add $24, $23, $22
nop
sub $24, $24, $24
beq $23, $31, label34
nop
label35:
beq $23, $23, label36
nop
label37:
add $24, $24, $23
jal jump11
lui $1, 0xffff
ori $24, $31, 0xffff
lui $22, 0xfffe
beq $22, $31, label38
nop
label39:
jal jump12
lui $1, 0xffff
nop
add $22, $31, $31
ori $23, $31, 0xffff
nop
jal jump13
lui $1, 0xffff
lui $22, 0xfffb
ori $24, $23, 0xfffe
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
sub $24, $24, $31
nop
jal jump16
sw $31, 0($0)
beq $22, $24, label40
nop
label41:
jal jump17
lui $31, 0
lui $22, 0xffff
jal jump18
lui $1, 0xffff
ori $23, $23, 0xfffb
add $24, $23, $31
ori $31, $24, 0xfffb
lui $23, 0xfffe
sub $31, $22, $23
sub $24, $23, $24
add $22, $23, $31
sub $23, $31, $23
lui $31, 0xfffd
sub $22, $22, $31
nop
beq $24, $22, label42
nop
label43:
lui $23, 0xfffb
lui $23, 0xfffc
jal jump19
lui $1, 0xffff
lui $22, 0xffff
jal jump20
sw $31, 0($0)
ori $22, $20, 0xfffb
sub $31, $22, $20
lui $22, 0xfffa
jal jump21
lui $1, 0xffff
beq $20, $20, label44
nop
label45:
jal jump22
sw $31, 0($0)
ori $21, $22, 0xfffc
jal jump23
sw $31, 0($0)
sub $22, $21, $31
jal jump24
lui $31, 0
beq $21, $20, label46
nop
label47:
lui $22, 0xffff
jal jump25
lui $1, 0xffff
sub $20, $22, $31
nop
sub $22, $20, $31
ori $31, $22, 0xfffd
jal jump26
lui $31, 0
lui $20, 0xfffd
sub $21, $31, $31
lui $31, 0xfffb
ori $22, $31, 0xfffb
add $21, $31, $22
ori $21, $21, 0xffff
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
sub $21, $31, $20
sub $31, $31, $22
lui $31, 0xfffc
sub $31, $31, $20
nop
jal jump29
lui $31, 0
ori $20, $22, 0xfffc
nop
lui $21, 0xfffd
beq $20, $22, label48
nop
label49:
jal jump30
lui $1, 0xffff
lui $22, 0xffff
add $22, $22, $22
beq $31, $21, label50
nop
label51:
lui $21, 0xffff
nop
lui $31, 0xfffd
nop
sub $31, $22, $21
nop
jal jump31
lui $31, 0
jal jump32
lui $31, 0
sub $21, $20, $22
nop
sub $21, $22, $31
lui $21, 0xfffb
ori $31, $20, 0xfffb
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
lui $31, 0xfffb
beq $22, $22, label52
nop
label53:
ori $31, $31, 0xfffd
add $21, $20, $21
jal jump35
sw $31, 0($0)
sub $22, $21, $21
nop
ori $21, $20, 0xffff
add $31, $31, $22
sub $31, $31, $22
lui $22, 0xfffa
lui $20, 0xfffa
lui $22, 0xffff
add $22, $22, $22
ori $21, $31, 0xfffc
beq $20, $20, label54
nop
label55:
lui $22, 0xfffc
nop
ori $20, $20, 0xfffd
add $22, $21, $21
lui $31, 0xffff
ori $20, $21, 0xfffb
sub $22, $31, $22
jal jump36
sw $31, 0($0)
ori $21, $20, 0xfffa
beq $21, $20, label56
nop
label57:
beq $31, $20, label58
nop
label59:
jal jump37
sw $31, 0($0)
ori $20, $20, 0xfffb
lui $31, 0xfffe
beq $20, $22, label60
nop
label61:
add $21, $31, $20
beq $20, $22, label62
nop
label63:
nop
nop
lui $20, 0xfffa
lui $22, 0xfffe
lui $22, 0xfffd
ori $21, $20, 0xfffe
lui $22, 0xfffb
beq $22, $21, label64
nop
label65:
sub $20, $22, $31
ori $27, $31, 0xfffd
ori $29, $28, 0xffff
nop
sub $27, $28, $28
beq $28, $27, label66
nop
label67:
nop
lui $31, 0xffff
sub $27, $28, $29
sub $28, $28, $27
sub $31, $27, $28
ori $31, $29, 0xffff
beq $28, $31, label68
nop
label69:
lui $27, 0xfffe
beq $27, $27, label70
nop
label71:
ori $31, $31, 0xfffb
jal jump38
lui $31, 0
add $29, $27, $27
ori $29, $31, 0xfffc
sub $27, $29, $31
ori $28, $28, 0xfffb
sub $28, $29, $28
jal jump39
lui $1, 0xffff
ori $29, $29, 0xfffa
nop
sub $28, $28, $27
nop
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
ori $31, $31, 0xfffa
beq $29, $31, label72
nop
label73:
ori $29, $29, 0xfffe
sub $27, $29, $28
lui $27, 0xffff
sub $28, $29, $31
nop
add $31, $27, $31
lui $29, 0xffff
lui $28, 0xffff
lui $28, 0xfffb
jal jump42
sw $31, 0($0)
nop
nop
beq $28, $27, label74
nop
label75:
sub $29, $29, $28
sub $31, $27, $31
beq $27, $28, label76
nop
label77:
add $29, $28, $31
sub $31, $27, $31
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
sub $8, $31, $7
sub $7, $8, $31
add $9, $7, $9
beq $31, $7, label78
nop
label79:
nop
lui $8, 0xffff
nop
add $8, $9, $7
add $8, $31, $7
nop
lui $7, 0xfffd
ori $31, $31, 0xfffa
lui $31, 0xfffe
lui $8, 0xfffd
ori $9, $8, 0xfffc
beq $31, $9, label80
nop
label81:
lui $9, 0xfffe
lui $9, 0xfffa
add $8, $7, $9
sub $9, $9, $8
lui $9, 0xfffa
add $9, $9, $9
add $7, $8, $31
beq $8, $9, label82
nop
label83:
beq $31, $8, label84
nop
label85:
beq $9, $31, label86
nop
label87:
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
ori $31, $31, 0xfffc
sub $31, $9, $9
beq $8, $9, label88
nop
label89:
lui $7, 0xfffe
ori $31, $8, 0xfffa
beq $31, $31, label90
nop
label91:
sub $9, $7, $8
jal jump47
lui $1, 0xffff
lui $9, 0xfffa
ori $8, $31, 0xfffd
sub $7, $31, $7
beq $31, $9, label92
nop
label93:
beq $8, $31, label94
nop
label95:
nop
lui $31, 0xfffa
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
lui $7, 0xfffc
beq $9, $8, label96
nop
label97:
ori $7, $31, 0xffff
nop
nop
beq $9, $31, label98
nop
label99:
sub $9, $9, $9
ori $9, $8, 0xfffe
jal jump51
sw $31, 0($0)
ori $31, $8, 0xfffc
jal jump52
lui $1, 0xffff
lui $9, 0xffff
jal jump53
sw $31, 0($0)
beq $9, $10, label100
nop
label101:
add $8, $9, $31
add $10, $31, $8
add $8, $9, $10
beq $8, $31, label102
nop
label103:
add $10, $10, $31
lui $10, 0xfffe
add $31, $8, $10
sub $9, $9, $31
beq $31, $8, label104
nop
label105:
jal jump54
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
nop
lui $10, 0xffff
ori $10, $8, 0xfffa
lui $10, 0xfffe
add $31, $31, $10
lui $10, 0xfffb
sub $8, $8, $10
beq $31, $31, label106
sub $9, $31, $31
label107:
ori $31, $10, 0xffff
lui $31, 0xfffe
jal jump55
sw $31, 0($0)
nop
add $10, $8, $8
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
sub $10, $31, $8
sub $10, $9, $9
add $8, $9, $8
beq $9, $10, label108
nop
label109:
ori $10, $9, 0xfffa
lui $9, 0xfffe
beq $8, $10, label110
nop
label111:
jal jump58
lui $31, 0
beq $31, $31, label112
sw $31, 11304($31)
label113:
add $9, $31, $8
lui $31, 0xfffa
lui $31, 0xfffe
jal jump59
sw $31, 0($0)
sub $3, $2, $3
ori $2, $3, 0xfffb
jal jump60
lui $1, 0xffff
nop
lui $2, 0xfffe
add $2, $31, $31
jal jump61
lui $31, 0
add $2, $3, $3
nop
lui $2, 0xfffd
ori $2, $2, 0xfffc
beq $3, $2, label114
nop
label115:
beq $2, $31, label116
nop
label117:
sub $2, $2, $31
beq $2, $3, label118
nop
label119:
sub $2, $2, $2
ori $3, $31, 0xffff
beq $31, $2, label120
sw $2, 5164($31)
label121:
add $3, $3, $31
ori $31, $2, 0xfffb
ori $3, $31, 0xfffd
lui $2, 0xfffd
sub $2, $3, $3
lui $2, 0xfffd
ori $2, $2, 0xffff
beq $31, $31, label122
add $2, $31, $31
label123:
beq $3, $31, label124
nop
label125:
lui $2, 0xfffb
nop
jal jump62
lui $1, 0xffff
lui $31, 0xfffb
jal jump63
lui $31, 0
nop
add $3, $3, $31
jal jump64
lui $1, 0xffff
sub $2, $3, $2
sub $2, $2, $2
ori $2, $3, 0xfffe
sub $3, $31, $2
sub $31, $2, $3
lui $2, 0xfffe
nop
beq $31, $31, label126
sub $3, $31, $31
label127:
add $2, $31, $2
beq $2, $3, label128
nop
label129:
nop
ori $3, $31, 0xfffa
ori $31, $31, 0xfffa
jal jump65
lui $31, 0
ori $3, $2, 0xfffc
ori $4, $31, 0xffff
ori $4, $3, 0xfffc
beq $2, $31, label130
nop
label131:
add $31, $4, $4
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
lui $31, 0xfffc
beq $3, $31, label132
nop
label133:
nop
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
lui $4, 0xfffe
nop
add $4, $4, $4
sub $2, $3, $3
nop
ori $4, $2, 0xfffa
lui $31, 0xfffe
jal jump70
sw $31, 0($0)
ori $3, $31, 0xfffd
jal jump71
lui $31, 0
jal jump72
lui $31, 0
nop
beq $3, $31, label134
nop
label135:
ori $31, $4, 0xfffb
jal jump73
lui $1, 0xffff
ori $4, $2, 0xfffc
sub $2, $31, $2
ori $3, $2, 0xffff
sub $3, $4, $3
nop
lui $3, 0xfffc
jal jump74
lui $31, 0
ori $31, $4, 0xffff
beq $31, $2, label136
nop
label137:
nop
ori $31, $2, 0xfffd
ori $31, $3, 0xfffb
sub $2, $4, $31
lui $3, 0xfffd
beq $2, $4, label138
nop
label139:
sub $2, $31, $2
lui $4, 0xfffa
lui $4, 0xfffa
add $31, $2, $2
nop
add $31, $4, $3
sub $3, $31, $2
sub $31, $3, $4
lui $2, 0xfffd
jal jump75
lui $31, 0
beq $16, $16, label140
nop
label141:
ori $31, $31, 0xfffa
ori $18, $16, 0xfffa
beq $31, $17, label142
nop
label143:
lui $18, 0xfffa
ori $16, $17, 0xfffd
nop
sub $16, $31, $16
sub $17, $18, $17
beq $31, $31, label144
nop
label145:
beq $18, $17, label146
nop
label147:
beq $17, $16, label148
nop
label149:
beq $16, $31, label150
nop
label151:
ori $17, $18, 0xfffe
beq $31, $16, label152
nop
label153:
beq $17, $31, label154
nop
label155:
jal jump76
lui $31, 0
add $18, $18, $16
jal jump77
lui $31, 0
beq $18, $18, label156
lui $31, 0xfffe
label157:
jal jump78
lui $31, 0
ori $31, $31, 0xfffa
add $18, $31, $16
add $31, $31, $16
ori $31, $17, 0xfffa
ori $18, $31, 0xfffa
sub $31, $31, $18
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
lui $16, 0xffff
jal jump81
lui $31, 0
add $31, $18, $31
beq $18, $16, label158
nop
label159:
jal jump82
lui $1, 0xffff
lui $31, 0xfffb
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
jal jump85
lui $31, 0
ori $31, $16, 0xfffb
jal jump86
sw $31, 0($0)
nop
beq $17, $16, label160
nop
label161:
beq $31, $16, label162
nop
label163:
nop
lui $18, 0xfffa
jal jump87
lui $1, 0xffff
add $16, $18, $18
jal jump88
lui $31, 0
ori $31, $17, 0xffff
sub $14, $31, $12
ori $14, $31, 0xfffd
beq $13, $12, label164
nop
label165:
jal jump89
sw $31, 0($0)
sub $13, $14, $31
ori $14, $31, 0xfffe
ori $31, $13, 0xfffe
jal jump90
lui $31, 0
ori $12, $12, 0xffff
beq $12, $13, label166
nop
label167:
nop
sub $13, $13, $31
beq $31, $12, label168
nop
label169:
add $13, $12, $31
sub $14, $14, $14
beq $12, $14, label170
nop
label171:
ori $13, $13, 0xffff
nop
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
lui $12, 0xfffc
sub $12, $31, $12
ori $31, $14, 0xfffb
nop
ori $31, $12, 0xfffa
ori $14, $31, 0xfffd
ori $13, $31, 0xfffb
nop
ori $14, $14, 0xffff
ori $14, $31, 0xffff
beq $31, $13, label172
nop
label173:
nop
ori $13, $13, 0xfffe
add $13, $13, $13
jal jump93
sw $31, 0($0)
sub $14, $31, $12
nop
ori $14, $14, 0xfffb
beq $31, $31, label174
lui $13, 0xfffc
label175:
beq $13, $14, label176
nop
label177:
beq $13, $31, label178
nop
label179:
beq $13, $13, label180
nop
label181:
jal jump94
lui $1, 0xffff
add $31, $31, $14
nop
beq $31, $31, label182
sub $13, $31, $31
label183:
beq $31, $14, label184
nop
label185:
jal jump95
lui $31, 0
add $31, $31, $31
lui $14, 0xfffe
nop
lui $27, 0xfffe
beq $29, $31, label186
nop
label187:
sub $28, $28, $28
add $27, $27, $29
ori $27, $28, 0xfffa
beq $29, $27, label188
nop
label189:
ori $31, $27, 0xfffa
lui $27, 0xffff
add $29, $29, $31
jal jump96
sw $31, 0($0)
add $29, $28, $31
jal jump97
sw $31, 0($0)
ori $27, $31, 0xfffa
beq $31, $29, label190
nop
label191:
lui $31, 0xfffe
jal jump98
sw $31, 0($0)
add $31, $27, $28
beq $31, $28, label192
nop
label193:
add $28, $28, $27
add $29, $29, $31
beq $29, $27, label194
nop
label195:
jal jump99
lui $31, 0
nop
lui $28, 0xffff
add $28, $31, $27
add $29, $29, $28
nop
sub $27, $27, $28
add $29, $29, $27
add $27, $29, $29
nop
ori $29, $31, 0xfffe
lui $28, 0xfffa
sub $27, $29, $27
beq $31, $31, label196
nop
label197:
sub $28, $27, $28
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
ori $27, $29, 0xfffe
nop
beq $31, $31, label198
ori $28, $31, 0xfffe
label199:
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
ori $28, $28, 0xfffc
jal jump105
lui $1, 0xffff
add $31, $27, $27
nop
ori $29, $28, 0xfffd
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
lui $20, 0xfffe
ori $20, $21, 0xfffd
add $21, $31, $19
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
nop
beq $20, $31, label200
nop
label201:
jal jump110
lui $1, 0xffff
ori $20, $31, 0xfffe
beq $19, $21, label202
nop
label203:
sub $19, $21, $20
lui $31, 0xfffb
nop
add $19, $21, $19
lui $19, 0xfffb
nop
nop
jal jump111
lui $1, 0xffff
nop
lui $31, 0xfffd
nop
beq $21, $31, label204
nop
label205:
jal jump112
lui $31, 0
ori $31, $31, 0xfffc
lui $20, 0xfffb
beq $19, $20, label206
nop
label207:
lui $19, 0xffff
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
nop
nop
add $31, $21, $31
nop
lui $31, 0xffff
beq $21, $31, label208
nop
label209:
ori $19, $20, 0xffff
beq $19, $20, label210
nop
label211:
jal jump115
sw $31, 0($0)
sub $20, $20, $21
nop
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
ori $31, $19, 0xfffe
jal jump118
sw $31, 0($0)
ori $20, $31, 0xffff
sub $20, $19, $21
nop
sub $31, $19, $19
nop
nop
add $10, $10, $31
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
ori $31, $10, 0xfffa
nop
beq $10, $10, label212
nop
label213:
add $12, $11, $12
ori $11, $12, 0xffff
lui $11, 0xfffe
ori $31, $11, 0xfffd
add $11, $11, $10
sub $31, $11, $11
beq $11, $31, label214
nop
label215:
add $11, $10, $12
sub $31, $11, $11
ori $31, $31, 0xfffa
nop
jal jump121
sw $31, 0($0)
nop
lui $12, 0xfffc
beq $12, $31, label216
nop
label217:
jal jump122
sw $31, 0($0)
lui $10, 0xfffd
ori $10, $12, 0xfffe
add $10, $12, $10
sub $10, $11, $10
ori $31, $12, 0xfffa
nop
beq $31, $12, label218
nop
label219:
nop
beq $12, $11, label220
nop
label221:
lui $31, 0xfffa
add $12, $11, $12
beq $31, $12, label222
nop
label223:
add $31, $10, $31
ori $31, $11, 0xfffe
add $12, $11, $11
lui $31, 0xfffa
jal jump123
lui $1, 0xffff
nop
ori $31, $10, 0xfffa
sub $12, $12, $10
ori $31, $31, 0xffff
jal jump124
lui $31, 0
beq $31, $12, label224
nop
label225:
jal jump125
sw $31, 0($0)
add $10, $10, $11
lui $31, 0xfffa
ori $17, $31, 0xfffb
beq $19, $17, label226
nop
label227:
ori $18, $17, 0xfffa
beq $17, $19, label228
nop
label229:
nop
nop
beq $31, $17, label230
nop
label231:
beq $31, $19, label232
nop
label233:
beq $17, $31, label234
nop
label235:
add $17, $19, $17
sub $31, $18, $17
beq $18, $31, label236
nop
label237:
add $31, $17, $18
nop
beq $31, $19, label238
nop
label239:
jal jump126
lui $31, 0
sub $31, $17, $17
add $19, $17, $31
nop
ori $18, $18, 0xfffa
add $19, $17, $17
sub $17, $19, $17
sub $31, $18, $18
add $18, $31, $18
ori $31, $18, 0xfffb
add $18, $19, $19
nop
beq $19, $18, label240
nop
label241:
jal jump127
lui $31, 0
sub $31, $17, $18
nop
nop
lui $31, 0xfffb
beq $31, $19, label242
nop
label243:
sub $31, $19, $17
sub $17, $19, $18
ori $19, $19, 0xffff
add $17, $18, $31
lui $18, 0xfffd
nop
ori $18, $19, 0xfffe
add $31, $17, $31
jal jump128
lui $31, 0
add $17, $19, $19
nop
nop
lui $31, 0xffff
jal jump129
sw $31, 0($0)
nop
nop
add $19, $31, $19
beq $17, $17, label244
nop
label245:
nop
add $31, $31, $19
add $18, $17, $17
nop
nop
add $17, $18, $17
nop
nop
beq $31, $18, label246
nop
label247:
add $17, $17, $19
sub $18, $18, $17
lui $31, 0xffff
jal jump130
sw $31, 0($0)
sub $19, $18, $31
nop
sub $17, $18, $19
jal jump131
lui $31, 0
jal jump132
lui $31, 0
lui $18, 0xfffb
lui $31, 0xffff
lui $19, 0xfffa
sub $18, $19, $19
jal jump133
sw $31, 0($0)
beq $18, $18, label248
lw $19, 8232($18)
label249:
sub $31, $31, $18
add $18, $17, $19
ori $19, $19, 0xfffe
ori $18, $19, 0xfffd
beq $31, $31, label250
nop
label251:
add $19, $17, $17
lui $17, 0xfffb
jal jump134
sw $31, 0($0)
sub $31, $31, $31
beq $19, $17, label252
nop
label253:
jal jump135
lui $1, 0xffff
add $31, $19, $31
nop
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
sub $31, $31, $31
lui $17, 0xffff
beq $17, $18, label254
nop
label255:
sub $31, $19, $18
jal jump138
lui $31, 0
ori $18, $31, 0xfffc
beq $31, $31, label256
nop
label257:
lui $17, 0xfffd
lui $18, 0xfffb
lui $20, 0xfffa
lui $19, 0xfffa
ori $20, $18, 0xfffd
nop
sub $18, $19, $19
beq $31, $31, label258
lui $19, 0xfffd
label259:
beq $31, $31, label260
sw $31, 6904($31)
label261:
beq $31, $19, label262
nop
label263:
lui $31, 0xffff
add $19, $31, $31
ori $20, $18, 0xfffd
jal jump139
sw $31, 0($0)
add $20, $19, $18
ori $18, $18, 0xfffa
sub $20, $18, $19
ori $18, $31, 0xffff
lui $18, 0xfffa
ori $18, $19, 0xfffe
nop
jal jump140
lui $31, 0
sub $20, $20, $18
sub $18, $20, $20
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
sub $18, $19, $20
jal jump143
lui $1, 0xffff
add $20, $19, $20
ori $18, $19, 0xfffa
nop
add $18, $18, $19
add $20, $18, $31
sub $31, $31, $18
beq $31, $20, label264
nop
label265:
ori $31, $20, 0xffff
ori $31, $18, 0xfffa
jal jump144
lui $1, 0xffff
beq $20, $31, label266
nop
label267:
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
sub $19, $31, $18
lui $18, 0xfffb
lui $31, 0xfffb
jal jump147
sw $31, 0($0)
lui $18, 0xffff
beq $19, $18, label268
nop
label269:
ori $31, $19, 0xfffb
ori $31, $19, 0xfffb
ori $19, $31, 0xfffa
sub $31, $31, $18
beq $18, $20, label270
nop
label271:
beq $8, $6, label272
nop
label273:
lui $8, 0xfffa
jal jump148
lui $1, 0xffff
sub $6, $8, $7
beq $7, $6, label274
nop
label275:
nop
jal jump149
lui $1, 0xffff
nop
add $7, $8, $7
add $8, $6, $6
jal jump150
lui $31, 0
lui $6, 0xfffc
nop
ori $7, $6, 0xfffa
nop
lui $6, 0xffff
jal jump151
lui $1, 0xffff
ori $8, $8, 0xfffa
nop
nop
beq $6, $31, label276
nop
label277:
beq $6, $31, label278
nop
label279:
beq $31, $7, label280
nop
label281:
beq $31, $6, label282
nop
label283:
ori $31, $31, 0xffff
sub $6, $31, $31
beq $8, $8, label284
nop
label285:
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
add $6, $31, $6
jal jump154
lui $1, 0xffff
nop
jal jump155
lui $1, 0xffff
ori $8, $31, 0xffff
sub $31, $31, $31
lui $31, 0xffff
beq $8, $6, label286
nop
label287:
ori $8, $7, 0xfffb
ori $7, $6, 0xffff
nop
lui $31, 0xfffd
jal jump156
sw $31, 0($0)
lui $31, 0xfffa
jal jump157
lui $31, 0
nop
ori $6, $6, 0xfffb
beq $8, $8, label288
nop
label289:
nop
add $7, $6, $31
beq $8, $31, label290
nop
label291:
ori $13, $11, 0xfffc
ori $13, $13, 0xfffa
lui $13, 0xfffb
add $12, $31, $11
beq $12, $11, label292
sub $13, $12, $11
label293:
jal jump158
lui $1, 0xffff
beq $31, $13, label294
nop
label295:
lui $11, 0xfffd
nop
ori $11, $12, 0xfffe
ori $31, $12, 0xfffc
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
lui $12, 0xfffc
add $31, $13, $13
ori $11, $11, 0xfffe
add $31, $13, $11
nop
sub $12, $13, $11
add $31, $13, $13
sub $31, $31, $12
ori $31, $12, 0xfffe
beq $13, $12, label296
nop
label297:
ori $31, $11, 0xfffa
jal jump161
lui $31, 0
add $13, $11, $12
jal jump162
lui $31, 0
ori $13, $31, 0xfffd
ori $12, $12, 0xfffe
nop
add $11, $31, $11
jal jump163
lui $31, 0
add $12, $12, $13
nop
add $13, $11, $11
sub $13, $11, $12
sub $13, $13, $11
lui $11, 0xfffd
add $11, $31, $31
beq $31, $12, label298
nop
label299:
jal jump164
lui $1, 0xffff
ori $13, $11, 0xfffc
add $12, $11, $11
lui $12, 0xfffd
beq $31, $13, label300
nop
label301:
lui $12, 0xfffc
sub $13, $11, $12
beq $11, $31, label302
nop
label303:
nop
beq $11, $12, label304
nop
label305:
beq $0, $0, end
nop
label0:
beq $31, $27, label1
nop
label2:
beq $29, $29, label3
nop
label4:
beq $31, $29, label5
nop
label6:
beq $31, $31, label7
lui $27, 0xffff
label8:
beq $27, $31, label9
nop
label10:
beq $29, $27, label11
nop
label12:
beq $31, $28, label13
nop
jump0:
ori $31, $31, 12452
jr $31
add $28, $27, $28
label14:
beq $29, $29, label15
sub $28, $29, $29
jump1:
ori $31, $31, 12524
jr $31
nop
label16:
beq $13, $12, label17
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
label18:
beq $31, $13, label19
nop
label20:
beq $11, $31, label21
nop
jump3:
lw $31, 0($0)
jr $31
add $12, $31, $31
jump4:
lw $31, 0($0)
jr $31
sub $13, $11, $31
jump5:
ori $31, $31, 12660
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sub $31, $13, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
label22:
beq $13, $11, label23
nop
label24:
beq $31, $13, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $22, $23, label27
nop
label28:
beq $22, $23, label29
nop
label30:
beq $22, $23, label31
nop
label32:
beq $24, $23, label33
nop
label34:
beq $23, $31, label35
nop
label36:
beq $23, $23, label37
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $31
label38:
beq $22, $31, label39
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, -18748($22)
jump14:
lw $31, 0($0)
jr $31
sub $22, $23, $31
jump15:
lw $31, 0($0)
jr $31
sub $22, $23, $24
jump16:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label40:
beq $22, $24, label41
nop
jump17:
ori $31, $31, 12976
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
label42:
beq $24, $22, label43
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
label44:
beq $20, $20, label45
nop
jump22:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump23:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffc
jump24:
ori $31, $31, 13128
jr $31
sub $21, $31, $21
label46:
beq $21, $20, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
jump26:
ori $31, $31, 13172
jr $31
ori $20, $21, 0xfffb
jump27:
lw $31, 0($0)
jr $31
add $20, $21, $20
jump28:
ori $31, $31, 13212
jr $31
nop
jump29:
ori $31, $31, 13240
jr $31
ori $31, $31, 0xfffc
label48:
beq $20, $22, label49
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
label50:
beq $31, $21, label51
nop
jump31:
ori $31, $31, 13316
jr $31
add $31, $20, $21
jump32:
ori $31, $31, 13324
jr $31
lui $20, 0xfffe
jump33:
lw $31, 0($0)
jr $31
sub $31, $21, $20
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffa
label52:
beq $22, $22, label53
add $31, $22, $22
jump35:
lw $31, 0($0)
jr $31
sub $20, $21, $31
label54:
beq $20, $20, label55
nop
jump36:
lw $31, 0($0)
jr $31
nop
label56:
beq $21, $20, label57
nop
label58:
beq $31, $20, label59
nop
jump37:
lw $31, 0($0)
jr $31
nop
label60:
beq $20, $22, label61
nop
label62:
beq $20, $22, label63
nop
label64:
beq $22, $21, label65
nop
label66:
beq $28, $27, label67
nop
label68:
beq $28, $31, label69
nop
label70:
beq $27, $27, label71
nop
jump38:
ori $31, $31, 13648
jr $31
add $29, $29, $28
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
jump40:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffb
jump41:
ori $31, $31, 13708
jr $31
add $29, $31, $29
label72:
beq $29, $31, label73
nop
jump42:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffe
label74:
beq $28, $27, label75
nop
label76:
beq $27, $28, label77
nop
jump43:
lw $31, 0($0)
jr $31
sub $28, $29, $27
jump44:
lw $31, 0($0)
jr $31
sub $27, $29, $29
label78:
beq $31, $7, label79
nop
label80:
beq $31, $9, label81
nop
label82:
beq $8, $9, label83
nop
label84:
beq $31, $8, label85
nop
label86:
beq $9, $31, label87
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13960
jr $31
add $9, $31, $7
label88:
beq $8, $9, label89
nop
label90:
beq $31, $31, label91
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $9, label93
nop
label94:
beq $8, $31, label95
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump49:
lw $31, 0($0)
jr $31
sub $8, $9, $9
jump50:
lw $31, 0($0)
jr $31
nop
label96:
beq $9, $8, label97
nop
label98:
beq $9, $31, label99
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
jump53:
lw $31, 0($0)
jr $31
sub $31, $10, $8
label100:
beq $9, $10, label101
nop
label102:
beq $8, $31, label103
nop
label104:
beq $31, $8, label105
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $31, label107
ori $9, $31, 0xfffe
jump55:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label108:
beq $9, $10, label109
nop
label110:
beq $8, $10, label111
nop
jump58:
ori $31, $31, 14324
jr $31
sub $31, $8, $10
label112:
beq $31, $31, label113
sub $8, $31, $31
jump59:
lw $31, 0($0)
jr $31
add $31, $8, $10
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump61:
ori $31, $31, 14388
jr $31
sub $2, $31, $31
label114:
beq $3, $2, label115
nop
label116:
beq $2, $31, label117
nop
label118:
beq $2, $3, label119
nop
label120:
beq $31, $2, label121
nop
label122:
beq $31, $31, label123
add $2, $31, $31
label124:
beq $3, $31, label125
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump63:
ori $31, $31, 14520
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label126:
beq $31, $31, label127
sub $3, $31, $31
label128:
beq $2, $3, label129
nop
jump65:
ori $31, $31, 14604
jr $31
ori $31, $2, 0xfffc
label130:
beq $2, $31, label131
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
label132:
beq $3, $31, label133
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $4
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sub $3, $4, $31
jump71:
ori $31, $31, 14724
jr $31
ori $2, $2, 0xffff
jump72:
ori $31, $31, 14732
jr $31
sub $2, $31, $2
label134:
beq $3, $31, label135
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump74:
ori $31, $31, 14788
jr $31
ori $2, $31, 0xfffd
label136:
beq $31, $2, label137
nop
label138:
beq $2, $4, label139
nop
jump75:
ori $31, $31, 14872
jr $31
sub $16, $18, $31
label140:
beq $16, $16, label141
nop
label142:
beq $31, $17, label143
nop
label144:
beq $31, $31, label145
nop
label146:
beq $18, $17, label147
nop
label148:
beq $17, $16, label149
nop
label150:
beq $16, $31, label151
nop
label152:
beq $31, $16, label153
nop
label154:
beq $17, $31, label155
nop
jump76:
ori $31, $31, 14976
jr $31
nop
jump77:
ori $31, $31, 14988
jr $31
nop
label156:
beq $18, $18, label157
sub $31, $18, $18
jump78:
ori $31, $31, 15004
jr $31
sub $31, $18, $31
jump79:
ori $31, $31, 15036
jr $31
sub $31, $18, $16
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump81:
ori $31, $31, 15056
jr $31
lui $17, 0xfffc
label158:
beq $18, $16, label159
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $16
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $16
jump84:
ori $31, $31, 15096
jr $31
ori $31, $31, 0xfffb
jump85:
ori $31, $31, 15104
jr $31
add $18, $16, $18
jump86:
lw $31, 0($0)
jr $31
sub $16, $17, $17
label160:
beq $17, $16, label161
nop
label162:
beq $31, $16, label163
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15164
jr $31
nop
label164:
beq $13, $12, label165
nop
jump89:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump90:
ori $31, $31, 15212
jr $31
nop
label166:
beq $12, $13, label167
nop
label168:
beq $31, $12, label169
nop
label170:
beq $12, $14, label171
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sw $12, 11984($14)
label172:
beq $31, $13, label173
nop
jump93:
lw $31, 0($0)
jr $31
ori $31, $12, 0xffff
label174:
beq $31, $31, label175
nop
label176:
beq $13, $14, label177
nop
label178:
beq $13, $31, label179
nop
label180:
beq $13, $13, label181
add $31, $13, $13
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
label182:
beq $31, $31, label183
add $13, $31, $31
label184:
beq $31, $14, label185
nop
jump95:
ori $31, $31, 15432
jr $31
nop
label186:
beq $29, $31, label187
nop
label188:
beq $29, $27, label189
nop
jump96:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump97:
lw $31, 0($0)
jr $31
add $29, $31, $31
label190:
beq $31, $29, label191
nop
jump98:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffa
label192:
beq $31, $28, label193
nop
label194:
beq $29, $27, label195
nop
jump99:
ori $31, $31, 15568
jr $31
ori $29, $29, 0xfffe
label196:
beq $31, $31, label197
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $31, label199
lui $28, 0xfffd
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
add $28, $27, $29
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump107:
lw $31, 0($0)
jr $31
add $19, $20, $21
jump108:
lw $31, 0($0)
jr $31
add $20, $20, $21
jump109:
ori $31, $31, 15752
jr $31
ori $21, $31, 0xffff
label200:
beq $20, $31, label201
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
label202:
beq $19, $21, label203
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
label204:
beq $21, $31, label205
nop
jump112:
ori $31, $31, 15848
jr $31
nop
label206:
beq $19, $20, label207
nop
jump113:
ori $31, $31, 15876
jr $31
sub $19, $20, $21
jump114:
lw $31, 0($0)
jr $31
sub $31, $21, $21
label208:
beq $21, $31, label209
nop
label210:
beq $19, $20, label211
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $19, $21
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump118:
lw $31, 0($0)
jr $31
add $20, $19, $19
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16012
jr $31
nop
label212:
beq $10, $10, label213
nop
label214:
beq $11, $31, label215
nop
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label216:
beq $12, $31, label217
nop
jump122:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $12, label219
nop
label220:
beq $12, $11, label221
nop
label222:
beq $31, $12, label223
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16216
jr $31
lui $31, 0xfffb
label224:
beq $31, $12, label225
nop
jump125:
lw $31, 0($0)
jr $31
nop
label226:
beq $19, $17, label227
nop
label228:
beq $17, $19, label229
nop
label230:
beq $31, $17, label231
nop
label232:
beq $31, $19, label233
nop
label234:
beq $17, $31, label235
nop
label236:
beq $18, $31, label237
nop
label238:
beq $31, $19, label239
nop
jump126:
ori $31, $31, 16336
jr $31
lui $17, 0xfffa
label240:
beq $19, $18, label241
nop
jump127:
ori $31, $31, 16396
jr $31
sub $31, $17, $19
label242:
beq $31, $19, label243
nop
jump128:
ori $31, $31, 16460
jr $31
ori $17, $31, 0xfffb
jump129:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
label244:
beq $17, $17, label245
lui $19, 0xfffb
label246:
beq $31, $18, label247
nop
jump130:
lw $31, 0($0)
jr $31
add $31, $19, $17
jump131:
ori $31, $31, 16584
jr $31
ori $17, $31, 0xfffb
jump132:
ori $31, $31, 16592
jr $31
lui $17, 0xffff
jump133:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label248:
beq $18, $18, label249
sw $18, 8640($18)
label250:
beq $31, $31, label251
sw $31, -9984($31)
jump134:
lw $31, 0($0)
jr $31
add $18, $31, $18
label252:
beq $19, $17, label253
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
sub $17, $18, $19
jump137:
lw $31, 0($0)
jr $31
nop
label254:
beq $17, $18, label255
nop
jump138:
ori $31, $31, 16736
jr $31
nop
label256:
beq $31, $31, label257
sw $31, 9272($31)
label258:
beq $31, $31, label259
sub $19, $31, $31
label260:
beq $31, $31, label261
lw $19, 6908($31)
label262:
beq $31, $19, label263
nop
jump139:
lw $31, 0($0)
jr $31
add $31, $18, $19
jump140:
ori $31, $31, 16856
jr $31
nop
jump141:
ori $31, $31, 16872
jr $31
sw $31, 4516($18)
jump142:
lw $31, 0($0)
jr $31
sub $20, $20, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label264:
beq $31, $20, label265
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $20, $31, label267
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label268:
beq $19, $18, label269
nop
label270:
beq $18, $20, label271
nop
label272:
beq $8, $6, label273
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label274:
beq $7, $6, label275
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump150:
ori $31, $31, 17084
jr $31
lui $7, 0xfffe
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
label276:
beq $6, $31, label277
nop
label278:
beq $6, $31, label279
nop
label280:
beq $31, $7, label281
nop
label282:
beq $31, $6, label283
nop
label284:
beq $8, $8, label285
nop
jump152:
lw $31, 0($0)
jr $31
lw $31, 9232($6)
jump153:
ori $31, $31, 17188
jr $31
lui $31, 0xfffb
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label286:
beq $8, $6, label287
nop
jump156:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump157:
ori $31, $31, 17268
jr $31
nop
label288:
beq $8, $8, label289
lui $6, 0xfffb
label290:
beq $8, $31, label291
nop
label292:
beq $12, $11, label293
sub $13, $12, $11
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label294:
beq $31, $13, label295
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump160:
ori $31, $31, 17372
jr $31
sub $11, $13, $12
label296:
beq $13, $12, label297
nop
jump161:
ori $31, $31, 17428
jr $31
ori $13, $31, 0xfffc
jump162:
ori $31, $31, 17440
jr $31
sub $12, $31, $11
jump163:
ori $31, $31, 17464
jr $31
nop
label298:
beq $31, $12, label299
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label300:
beq $31, $13, label301
nop
label302:
beq $11, $31, label303
nop
label304:
beq $11, $12, label305
nop
end:
