lui $0, 0x11df
ori $0, $0, 0x9757
lui $1, 0xeef8
ori $1, $1, 0x13f5
lui $2, 0x537
ori $2, $2, 0x7b44
lui $3, 0x1c54
ori $3, $3, 0xa61b
lui $4, 0x5768
ori $4, $4, 0x3b85
lui $5, 0x5afb
ori $5, $5, 0x41d7
lui $6, 0x1df
ori $6, $6, 0x5fe8
lui $7, 0xad2f
ori $7, $7, 0x3d03
lui $8, 0x2eb2
ori $8, $8, 0x9c2f
lui $9, 0x722b
ori $9, $9, 0xf359
lui $10, 0xf53
ori $10, $10, 0xc88f
lui $11, 0x9414
ori $11, $11, 0xc514
lui $12, 0x1702
ori $12, $12, 0xc74
lui $13, 0xafb
ori $13, $13, 0x8610
lui $14, 0x83b5
ori $14, $14, 0x5398
lui $15, 0xae03
ori $15, $15, 0xde67
lui $16, 0xf1bc
ori $16, $16, 0x26c9
lui $17, 0x561a
ori $17, $17, 0xd049
lui $18, 0x8cdc
ori $18, $18, 0x1f5f
lui $19, 0xb217
ori $19, $19, 0xbc5
lui $20, 0x1094
ori $20, $20, 0xaa71
lui $21, 0x60ee
ori $21, $21, 0xefc6
lui $22, 0x2f3e
ori $22, $22, 0xb077
lui $23, 0xd1b9
ori $23, $23, 0xe7bf
lui $24, 0x3f95
ori $24, $24, 0x9e07
lui $25, 0x7d48
ori $25, $25, 0x6bd1
lui $26, 0x8676
ori $26, $26, 0x3ac6
lui $27, 0xcd1a
ori $27, $27, 0x3100
lui $28, 0x68bc
ori $28, $28, 0xc0a3
lui $29, 0x83c1
ori $29, $29, 0xbe6f
lui $30, 0x3f82
ori $30, $30, 0x8ff5
lui $31, 0xed3c
ori $31, $31, 0x2cf1
lui $21, 0xfffa
beq $22, $31, label0
nop
label1:
ori $21, $20, 0xfffd
sub $20, $21, $20
beq $31, $20, label2
nop
label3:
jal jump0
lui $1, 0xffff
nop
add $20, $20, $20
beq $22, $21, label4
nop
label5:
lui $31, 0xfffd
add $31, $22, $21
ori $31, $20, 0xffff
beq $20, $21, label6
nop
label7:
lui $31, 0xfffb
sub $22, $21, $20
nop
add $21, $22, $31
jal jump1
lui $1, 0xffff
ori $21, $20, 0xfffe
lui $22, 0xfffc
nop
beq $31, $22, label8
nop
label9:
beq $22, $20, label10
nop
label11:
nop
ori $22, $20, 0xfffd
nop
beq $22, $22, label12
nop
label13:
ori $22, $31, 0xfffc
ori $22, $21, 0xfffe
nop
lui $20, 0xfffd
beq $21, $21, label14
nop
label15:
lui $31, 0xfffc
lui $21, 0xffff
add $21, $21, $20
lui $22, 0xfffe
add $20, $22, $21
lui $21, 0xfffd
beq $21, $20, label16
nop
label17:
jal jump2
lui $1, 0xffff
add $20, $21, $22
ori $22, $22, 0xfffc
jal jump3
sw $31, 0($0)
ori $22, $22, 0xfffe
sub $22, $21, $31
sub $20, $21, $20
jal jump4
sw $31, 0($0)
beq $22, $21, label18
nop
label19:
jal jump5
sw $31, 0($0)
add $31, $22, $20
add $31, $17, $17
sub $18, $18, $19
beq $31, $31, label20
nop
label21:
jal jump6
sw $31, 0($0)
beq $18, $19, label22
nop
label23:
beq $31, $17, label24
nop
label25:
sub $19, $19, $17
add $31, $19, $19
nop
lui $18, 0xfffc
lui $31, 0xfffd
nop
ori $19, $19, 0xffff
lui $18, 0xfffc
nop
beq $31, $17, label26
nop
label27:
jal jump7
lui $1, 0xffff
add $18, $18, $19
add $18, $18, $17
beq $19, $18, label28
nop
label29:
beq $17, $31, label30
nop
label31:
jal jump8
lui $1, 0xffff
sub $18, $31, $31
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
nop
sub $18, $31, $31
lui $18, 0xfffe
beq $19, $18, label32
nop
label33:
nop
beq $31, $17, label34
nop
label35:
beq $18, $19, label36
nop
label37:
jal jump11
lui $1, 0xffff
ori $17, $31, 0xfffe
lui $18, 0xfffb
beq $17, $31, label38
nop
label39:
ori $17, $17, 0xfffb
beq $19, $19, label40
ori $17, $19, 0xfffd
label41:
nop
sub $17, $18, $19
jal jump12
lui $1, 0xffff
lui $19, 0xfffe
sub $31, $19, $19
nop
lui $19, 0xfffc
beq $19, $19, label42
add $17, $19, $19
label43:
lui $17, 0xffff
beq $19, $18, label44
nop
label45:
nop
ori $17, $19, 0xfffe
add $31, $27, $28
beq $28, $27, label46
nop
label47:
beq $27, $26, label48
nop
label49:
sub $27, $26, $26
lui $31, 0xfffc
beq $26, $31, label50
nop
label51:
jal jump13
lui $31, 0
beq $26, $26, label52
add $31, $26, $26
label53:
add $28, $28, $27
add $31, $31, $27
sub $28, $28, $27
lui $26, 0xfffd
beq $28, $31, label54
nop
label55:
nop
ori $26, $28, 0xfffd
jal jump14
lui $31, 0
beq $31, $26, label56
nop
label57:
add $28, $31, $26
lui $31, 0xfffa
sub $26, $28, $27
jal jump15
sw $31, 0($0)
nop
add $31, $28, $27
jal jump16
lui $1, 0xffff
sub $31, $26, $27
ori $31, $31, 0xffff
add $27, $27, $28
ori $31, $26, 0xfffd
jal jump17
sw $31, 0($0)
nop
beq $31, $26, label58
nop
label59:
beq $26, $31, label60
nop
label61:
nop
add $27, $31, $27
jal jump18
lui $31, 0
lui $27, 0xfffc
ori $27, $26, 0xfffc
sub $31, $26, $27
add $28, $27, $27
sub $31, $26, $26
jal jump19
lui $31, 0
ori $31, $31, 0xffff
ori $27, $28, 0xfffd
add $26, $31, $28
beq $28, $28, label62
nop
label63:
ori $26, $26, 0xffff
lui $27, 0xfffd
lui $28, 0xfffa
sub $26, $27, $31
beq $28, $31, label64
nop
label65:
add $2, $0, $0
lui $0, 0xfffe
lui $0, 0xfffe
beq $2, $2, label66
nop
label67:
ori $0, $2, 0xfffe
beq $31, $2, label68
nop
label69:
beq $0, $2, label70
nop
label71:
ori $0, $0, 0xfffe
jal jump20
lui $31, 0
add $2, $2, $0
nop
add $2, $2, $0
jal jump21
sw $31, 0($0)
sub $2, $0, $0
lui $2, 0xfffb
nop
lui $31, 0xfffa
beq $2, $2, label72
sub $31, $2, $2
label73:
lui $31, 0xfffc
sub $2, $2, $0
add $2, $0, $31
ori $2, $2, 0xfffd
lui $0, 0xfffc
jal jump22
lui $31, 0
nop
lui $2, 0xfffb
sub $31, $2, $2
sub $2, $31, $0
add $2, $31, $2
add $31, $2, $2
nop
ori $2, $2, 0xfffa
jal jump23
lui $31, 0
sub $0, $2, $0
ori $2, $2, 0xfffc
add $0, $2, $2
lui $0, 0xfffc
sub $2, $31, $2
lui $31, 0xfffa
lui $2, 0xfffd
beq $2, $31, label74
nop
label75:
jal jump24
sw $31, 0($0)
ori $2, $31, 0xffff
ori $2, $31, 0xfffb
jal jump25
sw $31, 0($0)
lui $0, 0xffff
lui $2, 0xfffa
ori $2, $0, 0xfffe
ori $2, $2, 0xfffe
lui $0, 0xfffb
ori $10, $10, 0xfffe
nop
jal jump26
lui $31, 0
add $9, $11, $10
lui $11, 0xfffc
add $10, $31, $10
sub $9, $9, $11
add $9, $9, $31
add $31, $31, $31
ori $9, $11, 0xfffe
sub $10, $9, $9
sub $11, $10, $31
beq $11, $9, label76
nop
label77:
jal jump27
lui $31, 0
beq $31, $31, label78
ori $10, $31, 0xffff
label79:
beq $10, $11, label80
nop
label81:
add $11, $31, $10
add $31, $10, $9
nop
ori $10, $31, 0xfffa
beq $10, $11, label82
nop
label83:
lui $31, 0xffff
nop
add $11, $9, $10
beq $10, $31, label84
nop
label85:
nop
nop
sub $9, $10, $9
add $10, $11, $31
jal jump28
lui $1, 0xffff
sub $9, $9, $10
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
beq $11, $31, label86
nop
label87:
sub $9, $11, $11
ori $9, $11, 0xfffd
ori $11, $31, 0xffff
jal jump31
lui $1, 0xffff
add $31, $9, $9
sub $11, $9, $31
add $31, $11, $31
jal jump32
lui $31, 0
nop
beq $11, $11, label88
add $9, $11, $11
label89:
jal jump33
lui $31, 0
lui $11, 0xfffd
beq $10, $9, label90
nop
label91:
nop
nop
beq $10, $10, label92
nop
label93:
ori $31, $21, 0xffff
jal jump34
lui $1, 0xffff
nop
sub $22, $22, $31
ori $21, $22, 0xfffa
beq $31, $31, label94
nop
label95:
jal jump35
sw $31, 0($0)
sub $20, $21, $22
sub $20, $20, $31
jal jump36
lui $1, 0xffff
lui $20, 0xfffe
ori $31, $21, 0xfffc
jal jump37
lui $31, 0
nop
beq $31, $21, label96
nop
label97:
ori $31, $22, 0xfffd
add $31, $20, $22
ori $21, $20, 0xfffc
add $20, $31, $20
add $22, $22, $31
lui $31, 0xfffc
sub $21, $20, $21
lui $20, 0xfffc
ori $31, $31, 0xfffa
ori $22, $22, 0xfffa
beq $31, $21, label98
nop
label99:
ori $22, $22, 0xfffc
beq $22, $21, label100
nop
label101:
lui $21, 0xfffb
jal jump38
lui $31, 0
ori $21, $22, 0xfffe
nop
sub $20, $20, $31
sub $22, $22, $31
ori $31, $22, 0xffff
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
lui $31, 0xfffb
beq $21, $22, label102
nop
label103:
jal jump41
lui $1, 0xffff
beq $20, $20, label104
sub $31, $20, $20
label105:
beq $22, $21, label106
nop
label107:
beq $21, $31, label108
nop
label109:
sub $21, $31, $22
ori $21, $22, 0xfffa
sub $21, $20, $21
jal jump42
lui $31, 0
sub $21, $31, $21
add $21, $20, $22
beq $21, $21, label110
sub $22, $21, $21
label111:
sub $24, $31, $31
lui $24, 0xfffc
add $24, $24, $31
nop
sub $31, $24, $24
beq $24, $31, label112
nop
label113:
ori $23, $31, 0xfffd
beq $23, $24, label114
nop
label115:
add $23, $23, $24
nop
nop
lui $23, 0xfffb
beq $24, $25, label116
nop
label117:
lui $31, 0xfffe
jal jump43
sw $31, 0($0)
ori $24, $23, 0xfffc
ori $25, $24, 0xfffe
jal jump44
lui $31, 0
nop
add $23, $24, $25
sub $25, $23, $25
sub $23, $24, $23
jal jump45
lui $1, 0xffff
nop
lui $23, 0xfffe
beq $24, $23, label118
nop
label119:
lui $23, 0xfffc
nop
beq $31, $24, label120
nop
label121:
nop
add $31, $24, $31
sub $24, $25, $31
jal jump46
lui $31, 0
nop
sub $23, $24, $24
jal jump47
lui $1, 0xffff
nop
ori $24, $24, 0xfffe
sub $23, $24, $24
sub $31, $24, $25
nop
sub $25, $31, $31
add $24, $23, $24
add $24, $23, $24
nop
beq $23, $24, label122
nop
label123:
sub $23, $24, $25
beq $23, $25, label124
nop
label125:
add $31, $31, $31
ori $31, $23, 0xfffd
sub $31, $14, $13
add $14, $15, $14
beq $15, $14, label126
nop
label127:
ori $13, $13, 0xfffd
sub $31, $14, $14
beq $14, $13, label128
nop
label129:
lui $14, 0xfffd
lui $15, 0xfffd
add $31, $14, $14
sub $31, $31, $14
nop
ori $15, $14, 0xfffb
beq $14, $15, label130
nop
label131:
nop
ori $15, $13, 0xfffd
nop
beq $14, $31, label132
nop
label133:
add $31, $13, $14
nop
beq $13, $31, label134
nop
label135:
jal jump48
lui $1, 0xffff
add $14, $13, $13
lui $15, 0xfffc
beq $14, $31, label136
nop
label137:
ori $31, $15, 0xfffa
add $13, $13, $14
nop
ori $14, $14, 0xfffb
add $31, $15, $14
sub $15, $15, $14
ori $15, $15, 0xfffe
lui $14, 0xfffc
jal jump49
lui $1, 0xffff
add $15, $13, $13
nop
lui $15, 0xffff
nop
ori $15, $13, 0xfffa
beq $13, $14, label138
nop
label139:
sub $31, $31, $13
sub $31, $13, $15
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
sub $14, $15, $13
add $13, $13, $14
nop
beq $31, $14, label140
nop
label141:
ori $15, $14, 0xfffa
nop
lui $15, 0xfffd
jal jump52
lui $1, 0xffff
add $8, $8, $31
nop
add $31, $7, $7
jal jump53
lui $31, 0
beq $31, $6, label142
nop
label143:
add $8, $7, $7
ori $8, $7, 0xfffe
sub $8, $8, $31
beq $6, $7, label144
nop
label145:
nop
jal jump54
lui $31, 0
lui $7, 0xfffc
jal jump55
lui $31, 0
add $6, $31, $8
sub $7, $8, $6
nop
add $6, $7, $31
ori $8, $31, 0xfffe
add $6, $7, $8
jal jump56
lui $31, 0
add $8, $31, $31
jal jump57
sw $31, 0($0)
nop
beq $8, $8, label146
add $7, $8, $8
label147:
jal jump58
sw $31, 0($0)
add $31, $6, $6
beq $31, $31, label148
add $6, $31, $31
label149:
nop
nop
nop
sub $8, $8, $8
nop
beq $8, $6, label150
nop
label151:
ori $7, $6, 0xffff
nop
add $6, $6, $6
add $8, $7, $31
nop
sub $8, $6, $8
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
lui $6, 0xfffb
lui $7, 0xfffa
add $7, $31, $7
add $8, $8, $8
beq $31, $31, label152
lui $6, 0xfffb
label153:
nop
nop
lui $31, 0xfffd
jal jump61
sw $31, 0($0)
add $23, $31, $22
nop
ori $22, $31, 0xfffc
add $23, $23, $23
sub $23, $23, $22
sub $21, $21, $23
nop
add $31, $31, $31
ori $21, $22, 0xffff
lui $31, 0xfffd
nop
lui $31, 0xfffb
jal jump62
lui $1, 0xffff
nop
nop
jal jump63
lui $31, 0
beq $21, $31, label154
nop
label155:
beq $22, $23, label156
nop
label157:
sub $31, $21, $23
add $21, $31, $31
sub $21, $21, $23
lui $22, 0xfffc
beq $31, $23, label158
nop
label159:
ori $21, $21, 0xfffd
sub $23, $22, $31
add $21, $23, $22
sub $22, $22, $22
lui $21, 0xfffc
nop
add $23, $23, $31
beq $31, $21, label160
nop
label161:
beq $22, $31, label162
nop
label163:
beq $21, $21, label164
nop
label165:
add $23, $23, $31
sub $23, $31, $21
ori $23, $21, 0xfffe
jal jump64
sw $31, 0($0)
ori $23, $31, 0xffff
add $31, $23, $21
jal jump65
lui $1, 0xffff
lui $21, 0xffff
beq $22, $21, label166
nop
label167:
add $22, $22, $21
sub $31, $22, $23
sub $23, $23, $31
add $31, $22, $22
jal jump66
lui $1, 0xffff
lui $21, 0xfffc
jal jump67
lui $31, 0
sub $27, $28, $27
lui $27, 0xfffe
jal jump68
lui $31, 0
beq $26, $26, label168
sub $27, $26, $26
label169:
beq $27, $27, label170
nop
label171:
sub $28, $31, $26
jal jump69
sw $31, 0($0)
nop
beq $27, $31, label172
nop
label173:
sub $27, $26, $28
ori $26, $31, 0xfffc
ori $27, $27, 0xffff
nop
sub $27, $27, $26
add $31, $28, $27
beq $28, $26, label174
nop
label175:
nop
ori $31, $26, 0xfffe
lui $27, 0xfffa
nop
sub $28, $28, $26
ori $26, $28, 0xfffb
add $26, $27, $28
nop
nop
sub $26, $28, $31
ori $26, $28, 0xfffa
jal jump70
sw $31, 0($0)
nop
ori $26, $31, 0xfffc
sub $28, $28, $31
beq $27, $27, label176
nop
label177:
sub $28, $28, $26
lui $27, 0xfffc
lui $31, 0xfffc
ori $27, $31, 0xfffb
sub $26, $31, $28
nop
ori $28, $26, 0xfffd
jal jump71
sw $31, 0($0)
ori $31, $28, 0xfffa
nop
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
beq $27, $28, label178
nop
label179:
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
beq $31, $28, label180
nop
label181:
add $26, $27, $27
ori $24, $24, 0xfffd
jal jump77
lui $1, 0xffff
sub $31, $25, $31
jal jump78
sw $31, 0($0)
sub $31, $23, $23
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
ori $24, $23, 0xfffa
nop
jal jump81
sw $31, 0($0)
add $24, $25, $31
ori $23, $24, 0xfffb
ori $23, $23, 0xfffe
ori $31, $23, 0xfffa
lui $23, 0xffff
add $24, $25, $24
beq $31, $25, label182
nop
label183:
sub $25, $23, $23
add $24, $23, $25
beq $31, $23, label184
nop
label185:
sub $31, $31, $31
nop
jal jump82
lui $31, 0
sub $24, $31, $24
jal jump83
lui $1, 0xffff
beq $25, $31, label186
nop
label187:
beq $23, $25, label188
nop
label189:
beq $31, $31, label190
lui $23, 0xfffc
label191:
add $25, $25, $31
ori $24, $25, 0xfffa
beq $24, $25, label192
nop
label193:
add $25, $31, $24
ori $23, $25, 0xfffd
sub $24, $31, $23
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
add $31, $24, $25
lui $31, 0xffff
sub $23, $23, $24
lui $31, 0xfffd
nop
ori $23, $24, 0xfffc
ori $31, $25, 0xfffa
add $23, $23, $24
add $31, $23, $23
nop
lui $31, 0xffff
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
lui $22, 0xfffc
sub $21, $20, $31
sub $21, $22, $20
sub $21, $31, $22
sub $21, $22, $21
jal jump90
lui $1, 0xffff
add $31, $20, $20
ori $31, $22, 0xfffc
lui $21, 0xffff
add $21, $31, $20
lui $22, 0xfffc
nop
add $31, $22, $22
jal jump91
lui $1, 0xffff
add $31, $31, $21
lui $31, 0xfffe
lui $22, 0xffff
beq $31, $31, label194
add $21, $31, $31
label195:
add $31, $31, $22
ori $21, $31, 0xfffb
lui $22, 0xfffe
sub $21, $21, $21
lui $20, 0xfffe
ori $22, $21, 0xfffa
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
ori $22, $22, 0xfffc
jal jump95
lui $1, 0xffff
beq $31, $22, label196
nop
label197:
ori $20, $22, 0xfffc
jal jump96
lui $31, 0
lui $20, 0xfffd
sub $20, $22, $31
ori $20, $20, 0xfffb
lui $22, 0xfffe
nop
jal jump97
lui $1, 0xffff
lui $20, 0xfffd
add $21, $21, $22
add $31, $31, $22
add $20, $20, $22
beq $20, $20, label198
sub $22, $20, $20
label199:
beq $22, $21, label200
nop
label201:
ori $22, $21, 0xfffa
jal jump98
lui $1, 0xffff
add $22, $22, $22
add $20, $20, $21
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
lui $31, 0xfffe
beq $11, $10, label202
nop
label203:
jal jump101
lui $31, 0
nop
beq $9, $11, label204
nop
label205:
ori $11, $10, 0xfffe
nop
beq $31, $10, label206
nop
label207:
nop
jal jump102
sw $31, 0($0)
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
nop
nop
add $31, $31, $11
beq $9, $10, label208
nop
label209:
sub $11, $10, $11
nop
jal jump105
lui $31, 0
sub $11, $31, $11
lui $11, 0xfffc
sub $9, $9, $9
beq $31, $9, label210
sub $11, $31, $9
label211:
jal jump106
lui $1, 0xffff
nop
jal jump107
lui $31, 0
ori $11, $11, 0xfffc
jal jump108
sw $31, 0($0)
beq $11, $10, label212
nop
label213:
jal jump109
lui $1, 0xffff
nop
add $31, $11, $9
nop
jal jump110
sw $31, 0($0)
ori $31, $10, 0xfffb
sub $31, $9, $10
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
ori $11, $9, 0xfffe
sub $9, $31, $10
nop
ori $31, $10, 0xfffd
beq $9, $31, label214
nop
label215:
nop
beq $10, $11, label216
nop
label217:
nop
nop
sub $31, $10, $31
nop
sub $26, $26, $27
ori $26, $27, 0xfffe
lui $26, 0xfffc
beq $27, $28, label218
nop
label219:
jal jump113
lui $1, 0xffff
add $31, $27, $31
ori $31, $27, 0xfffc
add $31, $27, $26
add $28, $26, $26
sub $27, $26, $27
jal jump114
sw $31, 0($0)
sub $26, $31, $26
beq $28, $28, label220
nop
label221:
nop
beq $26, $31, label222
nop
label223:
lui $28, 0xfffa
beq $26, $26, label224
nop
label225:
jal jump115
sw $31, 0($0)
add $26, $26, $31
sub $28, $26, $28
lui $26, 0xfffe
sub $26, $28, $27
add $27, $27, $26
ori $27, $27, 0xfffb
add $27, $28, $31
sub $31, $27, $26
beq $31, $28, label226
nop
label227:
beq $26, $26, label228
ori $31, $26, 0xfffd
label229:
jal jump116
lui $31, 0
beq $27, $26, label230
nop
label231:
nop
jal jump117
lui $31, 0
sub $27, $26, $27
jal jump118
lui $31, 0
sub $28, $31, $27
lui $31, 0xfffc
lui $26, 0xfffd
ori $31, $26, 0xfffe
beq $28, $27, label232
nop
label233:
lui $31, 0xfffc
jal jump119
lui $31, 0
add $26, $31, $26
add $28, $27, $27
ori $26, $27, 0xfffc
lui $31, 0xffff
sub $31, $26, $31
beq $28, $27, label234
nop
label235:
beq $31, $26, label236
nop
label237:
jal jump120
sw $31, 0($0)
sub $14, $31, $15
lui $14, 0xfffd
sub $31, $14, $16
lui $31, 0xfffe
beq $31, $14, label238
nop
label239:
nop
nop
add $14, $31, $31
beq $31, $15, label240
nop
label241:
nop
nop
sub $31, $31, $16
add $14, $16, $31
nop
add $31, $31, $31
lui $16, 0xffff
lui $15, 0xffff
jal jump121
lui $31, 0
jal jump122
lui $31, 0
beq $31, $15, label242
nop
label243:
beq $31, $16, label244
nop
label245:
lui $14, 0xfffe
nop
beq $31, $31, label246
lui $15, 0xfffd
label247:
lui $15, 0xfffc
lui $15, 0xfffa
nop
add $15, $31, $16
sub $15, $16, $31
jal jump123
lui $1, 0xffff
lui $15, 0xfffc
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
lui $16, 0xfffe
jal jump126
lui $1, 0xffff
ori $31, $16, 0xfffc
sub $16, $31, $16
add $16, $16, $14
lui $15, 0xfffc
lui $14, 0xfffa
ori $14, $31, 0xfffa
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $16, label248
nop
label249:
ori $16, $31, 0xfffc
jal jump129
lui $31, 0
sub $14, $14, $31
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
ori $31, $31, 0xfffd
lui $25, 0xfffe
nop
add $31, $24, $24
jal jump132
sw $31, 0($0)
sub $24, $31, $26
ori $25, $24, 0xffff
sub $24, $31, $24
lui $31, 0xfffd
sub $24, $26, $26
sub $31, $24, $24
add $25, $26, $25
lui $26, 0xfffa
sub $25, $25, $26
sub $26, $26, $25
nop
sub $24, $31, $25
ori $25, $25, 0xfffd
lui $26, 0xfffc
lui $26, 0xfffa
beq $31, $25, label250
nop
label251:
beq $31, $24, label252
nop
label253:
nop
beq $25, $24, label254
nop
label255:
lui $24, 0xfffa
beq $31, $31, label256
nop
label257:
nop
ori $26, $31, 0xfffc
jal jump133
lui $31, 0
add $26, $25, $31
ori $25, $26, 0xfffa
nop
nop
add $25, $31, $25
jal jump134
lui $1, 0xffff
beq $26, $26, label258
sub $31, $26, $26
label259:
beq $25, $31, label260
nop
label261:
jal jump135
sw $31, 0($0)
beq $31, $26, label262
nop
label263:
ori $26, $31, 0xfffe
ori $25, $24, 0xfffd
ori $26, $24, 0xffff
beq $24, $24, label264
sub $26, $24, $24
label265:
beq $26, $26, label266
nop
label267:
beq $25, $26, label268
nop
label269:
jal jump136
lui $31, 0
ori $26, $26, 0xfffe
ori $26, $25, 0xfffd
jal jump137
sw $31, 0($0)
sub $26, $24, $25
nop
add $31, $26, $24
jal jump138
sw $31, 0($0)
add $24, $25, $26
nop
jal jump139
sw $31, 0($0)
lui $25, 0xffff
add $25, $31, $25
nop
beq $26, $31, label270
nop
label271:
ori $24, $24, 0xffff
add $26, $26, $24
beq $24, $31, label272
nop
label273:
sub $31, $25, $26
jal jump140
lui $1, 0xffff
add $31, $25, $26
beq $25, $25, label274
lui $24, 0xffff
label275:
sub $26, $24, $25
nop
lui $31, 0xfffa
nop
jal jump141
lui $1, 0xffff
add $24, $26, $31
sub $31, $24, $25
jal jump142
lui $31, 0
nop
lui $24, 0xfffd
add $26, $26, $25
jal jump143
sw $31, 0($0)
sub $25, $31, $31
beq $31, $24, label276
nop
label277:
add $26, $25, $25
nop
jal jump144
lui $1, 0xffff
beq $26, $24, label278
nop
label279:
jal jump145
lui $31, 0
nop
lui $25, 0xfffb
nop
sub $25, $26, $31
sub $24, $25, $25
beq $25, $25, label280
nop
label281:
lui $31, 0xfffd
add $24, $25, $26
nop
sub $31, $31, $25
ori $24, $26, 0xfffa
nop
sub $31, $24, $25
lui $24, 0xffff
jal jump146
sw $31, 0($0)
sub $2, $31, $3
nop
add $31, $4, $4
jal jump147
lui $31, 0
ori $31, $31, 0xfffe
lui $3, 0xfffe
sub $4, $31, $3
nop
jal jump148
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $31, 0xfffe
beq $31, $31, label282
nop
label283:
jal jump149
sw $31, 0($0)
beq $3, $31, label284
nop
label285:
sub $31, $4, $31
sub $2, $3, $2
jal jump150
sw $31, 0($0)
sub $31, $31, $31
jal jump151
lui $1, 0xffff
beq $31, $2, label286
nop
label287:
lui $2, 0xfffc
add $31, $31, $31
sub $3, $4, $2
nop
lui $4, 0xfffa
jal jump152
lui $1, 0xffff
sub $4, $31, $3
sub $4, $3, $31
beq $4, $31, label288
nop
label289:
add $3, $31, $4
beq $3, $3, label290
sub $2, $3, $3
label291:
sub $3, $4, $3
beq $3, $3, label292
lui $31, 0xfffa
label293:
jal jump153
lui $31, 0
add $2, $31, $3
beq $3, $2, label294
nop
label295:
beq $4, $3, label296
nop
label297:
lui $31, 0xfffe
lui $2, 0xfffe
nop
sub $4, $2, $4
nop
lui $2, 0xfffd
jal jump154
lui $1, 0xffff
nop
beq $4, $31, label298
nop
label299:
beq $4, $2, label300
nop
label301:
beq $3, $3, label302
sub $31, $3, $3
label303:
ori $2, $4, 0xffff
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
add $18, $31, $18
beq $18, $31, label304
nop
label305:
beq $19, $31, label306
nop
label307:
beq $31, $19, label308
nop
label309:
lui $19, 0xfffc
jal jump157
lui $1, 0xffff
lui $31, 0xfffd
nop
ori $17, $18, 0xfffe
ori $19, $18, 0xfffa
nop
jal jump158
sw $31, 0($0)
sub $19, $19, $19
sub $31, $18, $18
lui $18, 0xffff
lui $17, 0xfffc
beq $31, $17, label310
nop
label311:
beq $17, $17, label312
nop
label313:
nop
nop
add $19, $18, $18
sub $17, $18, $18
add $17, $31, $31
add $31, $18, $18
jal jump159
lui $31, 0
beq $19, $18, label314
nop
label315:
jal jump160
sw $31, 0($0)
beq $18, $31, label316
nop
label317:
lui $19, 0xfffe
add $18, $18, $31
beq $17, $18, label318
nop
label319:
beq $31, $18, label320
nop
label321:
beq $31, $31, label322
ori $18, $31, 0xfffd
label323:
beq $31, $18, label324
nop
label325:
ori $17, $31, 0xffff
ori $17, $31, 0xfffc
ori $19, $17, 0xfffc
sub $17, $31, $19
jal jump161
lui $1, 0xffff
add $18, $31, $18
add $19, $17, $31
beq $17, $31, label326
nop
label327:
sub $17, $18, $31
add $18, $19, $18
lui $19, 0xffff
jal jump162
sw $31, 0($0)
ori $17, $19, 0xfffd
ori $18, $19, 0xffff
beq $0, $0, end
nop
label0:
beq $22, $31, label1
nop
label2:
beq $31, $20, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
label4:
beq $22, $21, label5
nop
label6:
beq $20, $21, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
label8:
beq $31, $22, label9
nop
label10:
beq $22, $20, label11
nop
label12:
beq $22, $22, label13
lui $20, 0xfffa
label14:
beq $21, $21, label15
nop
label16:
beq $21, $20, label17
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
label18:
beq $22, $21, label19
nop
jump5:
lw $31, 0($0)
jr $31
sub $21, $31, $21
label20:
beq $31, $31, label21
nop
jump6:
lw $31, 0($0)
jr $31
nop
label22:
beq $18, $19, label23
nop
label24:
beq $31, $17, label25
nop
label26:
beq $31, $17, label27
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label28:
beq $19, $18, label29
nop
label30:
beq $17, $31, label31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12692
jr $31
lui $31, 0xfffb
label32:
beq $19, $18, label33
nop
label34:
beq $31, $17, label35
nop
label36:
beq $18, $19, label37
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label38:
beq $17, $31, label39
nop
label40:
beq $19, $19, label41
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label42:
beq $19, $19, label43
lui $17, 0xfffe
label44:
beq $19, $18, label45
nop
label46:
beq $28, $27, label47
nop
label48:
beq $27, $26, label49
nop
label50:
beq $26, $31, label51
nop
jump13:
ori $31, $31, 12872
jr $31
nop
label52:
beq $26, $26, label53
add $31, $26, $26
label54:
beq $28, $31, label55
nop
jump14:
ori $31, $31, 12920
jr $31
lw $27, 6928($27)
label56:
beq $31, $26, label57
nop
jump15:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump17:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label58:
beq $31, $26, label59
nop
label60:
beq $26, $31, label61
nop
jump18:
ori $31, $31, 13024
jr $31
lui $31, 0xfffd
jump19:
ori $31, $31, 13052
jr $31
lui $27, 0xfffd
label62:
beq $28, $28, label63
nop
label64:
beq $28, $31, label65
nop
label66:
beq $2, $2, label67
nop
label68:
beq $31, $2, label69
nop
label70:
beq $0, $2, label71
nop
jump20:
ori $31, $31, 13148
jr $31
add $31, $0, $2
jump21:
lw $31, 0($0)
jr $31
nop
label72:
beq $2, $2, label73
add $31, $2, $2
jump22:
ori $31, $31, 13220
jr $31
sub $0, $0, $2
jump23:
ori $31, $31, 13260
jr $31
ori $2, $2, 0xfffa
label74:
beq $2, $31, label75
nop
jump24:
lw $31, 0($0)
jr $31
sub $31, $2, $0
jump25:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump26:
ori $31, $31, 13356
jr $31
nop
label76:
beq $11, $9, label77
nop
jump27:
ori $31, $31, 13408
jr $31
lui $31, 0xfffc
label78:
beq $31, $31, label79
sw $31, 11392($31)
label80:
beq $10, $11, label81
nop
label82:
beq $10, $11, label83
nop
label84:
beq $10, $31, label85
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $10
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump30:
lw $31, 0($0)
jr $31
nop
label86:
beq $11, $31, label87
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffc
jump32:
ori $31, $31, 13560
jr $31
lui $31, 0xfffc
label88:
beq $11, $11, label89
nop
jump33:
ori $31, $31, 13580
jr $31
sub $11, $10, $10
label90:
beq $10, $9, label91
nop
label92:
beq $10, $10, label93
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label94:
beq $31, $31, label95
ori $20, $31, 0xfffd
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
jump37:
ori $31, $31, 13680
jr $31
add $20, $31, $21
label96:
beq $31, $21, label97
nop
label98:
beq $31, $21, label99
nop
label100:
beq $22, $21, label101
nop
jump38:
ori $31, $31, 13764
jr $31
ori $21, $21, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13800
jr $31
nop
label102:
beq $21, $22, label103
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $20, $20, label105
nop
label106:
beq $22, $21, label107
nop
label108:
beq $21, $31, label109
nop
jump42:
ori $31, $31, 13864
jr $31
add $31, $21, $20
label110:
beq $21, $21, label111
add $22, $21, $21
label112:
beq $24, $31, label113
nop
label114:
beq $23, $24, label115
nop
label116:
beq $24, $25, label117
nop
jump43:
lw $31, 0($0)
jr $31
sub $24, $25, $23
jump44:
ori $31, $31, 13972
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $24, $23, label119
nop
label120:
beq $31, $24, label121
nop
jump46:
ori $31, $31, 14048
jr $31
sub $24, $23, $25
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffb
label122:
beq $23, $24, label123
nop
label124:
beq $23, $25, label125
nop
label126:
beq $15, $14, label127
nop
label128:
beq $14, $13, label129
nop
label130:
beq $14, $15, label131
nop
label132:
beq $14, $31, label133
nop
label134:
beq $13, $31, label135
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
label136:
beq $14, $31, label137
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $13, $14, label139
nop
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump51:
ori $31, $31, 14344
jr $31
add $14, $15, $14
label140:
beq $31, $14, label141
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 14404
jr $31
nop
label142:
beq $31, $6, label143
nop
label144:
beq $6, $7, label145
nop
jump54:
ori $31, $31, 14444
jr $31
sub $8, $7, $7
jump55:
ori $31, $31, 14456
jr $31
add $7, $6, $31
jump56:
ori $31, $31, 14488
jr $31
sub $7, $31, $8
jump57:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
label146:
beq $8, $8, label147
ori $7, $8, 0xffff
jump58:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $31, label149
nop
label150:
beq $8, $6, label151
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $31, label153
ori $6, $31, 0xfffc
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $31
jump63:
ori $31, $31, 14716
jr $31
add $23, $23, $22
label154:
beq $21, $31, label155
nop
label156:
beq $22, $23, label157
nop
label158:
beq $31, $23, label159
nop
label160:
beq $31, $21, label161
nop
label162:
beq $22, $31, label163
nop
label164:
beq $21, $21, label165
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 1500($22)
label166:
beq $22, $21, label167
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
jump67:
ori $31, $31, 14892
jr $31
nop
jump68:
ori $31, $31, 14908
jr $31
ori $26, $28, 0xfffd
label168:
beq $26, $26, label169
add $27, $26, $26
label170:
beq $27, $27, label171
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label172:
beq $27, $31, label173
nop
label174:
beq $28, $26, label175
nop
jump70:
lw $31, 0($0)
jr $31
nop
label176:
beq $27, $27, label177
nop
jump71:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffd
jump72:
ori $31, $31, 15104
jr $31
sub $27, $27, $27
jump73:
lw $31, 0($0)
jr $31
sw $27, 3316($27)
label178:
beq $27, $28, label179
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $28, label181
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $25
jump78:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffc
jump79:
ori $31, $31, 15192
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
nop
label182:
beq $31, $25, label183
nop
label184:
beq $31, $23, label185
nop
jump82:
ori $31, $31, 15280
jr $31
lw $25, 4868($25)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $24
label186:
beq $25, $31, label187
nop
label188:
beq $23, $25, label189
nop
label190:
beq $31, $31, label191
ori $23, $31, 0xfffb
label192:
beq $24, $25, label193
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $31
jump87:
ori $31, $31, 15420
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15436
jr $31
sub $20, $31, $20
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label194:
beq $31, $31, label195
sub $21, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
jump93:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
jump94:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffd
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label196:
beq $31, $22, label197
nop
jump96:
ori $31, $31, 15600
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $20, $20, label199
nop
label200:
beq $22, $21, label201
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump100:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
label202:
beq $11, $10, label203
nop
jump101:
ori $31, $31, 15716
jr $31
nop
label204:
beq $9, $11, label205
nop
label206:
beq $31, $10, label207
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label208:
beq $9, $10, label209
nop
jump105:
ori $31, $31, 15812
jr $31
nop
label210:
beq $31, $9, label211
sw $9, 11092($31)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
jump107:
ori $31, $31, 15852
jr $31
ori $10, $11, 0xfffb
jump108:
lw $31, 0($0)
jr $31
add $9, $31, $9
label212:
beq $11, $10, label213
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $9
jump110:
lw $31, 0($0)
jr $31
sub $9, $9, $10
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 15924
jr $31
sw $11, 4060($11)
label214:
beq $9, $31, label215
nop
label216:
beq $10, $11, label217
nop
label218:
beq $27, $28, label219
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffa
label220:
beq $28, $28, label221
nop
label222:
beq $26, $31, label223
nop
label224:
beq $26, $26, label225
add $31, $26, $26
jump115:
lw $31, 0($0)
jr $31
add $26, $26, $31
label226:
beq $31, $28, label227
nop
label228:
beq $26, $26, label229
sub $31, $26, $26
jump116:
ori $31, $31, 16132
jr $31
nop
label230:
beq $27, $26, label231
nop
jump117:
ori $31, $31, 16152
jr $31
lui $31, 0xfffa
jump118:
ori $31, $31, 16164
jr $31
ori $28, $27, 0xfffa
label232:
beq $28, $27, label233
nop
jump119:
ori $31, $31, 16200
jr $31
add $27, $28, $28
label234:
beq $28, $27, label235
nop
label236:
beq $31, $26, label237
nop
jump120:
lw $31, 0($0)
jr $31
add $28, $28, $27
label238:
beq $31, $14, label239
nop
label240:
beq $31, $15, label241
nop
jump121:
ori $31, $31, 16328
jr $31
ori $16, $15, 0xfffa
jump122:
ori $31, $31, 16336
jr $31
sub $14, $16, $14
label242:
beq $31, $15, label243
nop
label244:
beq $31, $16, label245
nop
label246:
beq $31, $31, label247
sw $31, 8120($31)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump124:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $16
jump127:
ori $31, $31, 16460
jr $31
ori $31, $31, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $16, label249
nop
jump129:
ori $31, $31, 16492
jr $31
sub $16, $15, $15
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16512
jr $31
lui $14, 0xfffa
jump132:
lw $31, 0($0)
jr $31
nop
label250:
beq $31, $25, label251
nop
label252:
beq $31, $24, label253
nop
label254:
beq $25, $24, label255
nop
label256:
beq $31, $31, label257
nop
jump133:
ori $31, $31, 16652
jr $31
sub $24, $26, $25
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $26, $26, label259
nop
label260:
beq $25, $31, label261
nop
jump135:
lw $31, 0($0)
jr $31
add $25, $24, $25
label262:
beq $31, $26, label263
nop
label264:
beq $24, $24, label265
ori $26, $24, 0xfffe
label266:
beq $26, $26, label267
nop
label268:
beq $25, $26, label269
nop
jump136:
ori $31, $31, 16756
jr $31
lui $26, 0xfffd
jump137:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump139:
lw $31, 0($0)
jr $31
nop
label270:
beq $26, $31, label271
nop
label272:
beq $24, $31, label273
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
label274:
beq $25, $25, label275
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $25
jump142:
ori $31, $31, 16908
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label276:
beq $31, $24, label277
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffd
label278:
beq $26, $24, label279
nop
jump145:
ori $31, $31, 16972
jr $31
lui $26, 0xfffd
label280:
beq $25, $25, label281
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 17060
jr $31
lui $3, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $31, label283
nop
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label284:
beq $3, $31, label285
nop
jump150:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $2
label286:
beq $31, $2, label287
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label288:
beq $4, $31, label289
nop
label290:
beq $3, $3, label291
nop
label292:
beq $3, $3, label293
nop
jump153:
ori $31, $31, 17228
jr $31
ori $3, $4, 0xfffa
label294:
beq $3, $2, label295
nop
label296:
beq $4, $3, label297
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $4, $31, label299
nop
label300:
beq $4, $2, label301
nop
label302:
beq $3, $3, label303
ori $31, $3, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
jump156:
ori $31, $31, 17328
jr $31
lui $31, 0xfffe
label304:
beq $18, $31, label305
nop
label306:
beq $19, $31, label307
nop
label308:
beq $31, $19, label309
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffb
label310:
beq $31, $17, label311
nop
label312:
beq $17, $17, label313
nop
jump159:
ori $31, $31, 17460
jr $31
lui $19, 0xfffb
label314:
beq $19, $18, label315
nop
jump160:
lw $31, 0($0)
jr $31
sub $31, $17, $17
label316:
beq $18, $31, label317
nop
label318:
beq $17, $18, label319
nop
label320:
beq $31, $18, label321
nop
label322:
beq $31, $31, label323
ori $18, $31, 0xfffa
label324:
beq $31, $18, label325
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label326:
beq $17, $31, label327
nop
jump162:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
end:
