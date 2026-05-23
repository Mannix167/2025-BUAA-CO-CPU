lui $0, 0xb802
ori $0, $0, 0xb9bf
lui $1, 0x9ec8
ori $1, $1, 0x1e71
lui $2, 0xa1a8
ori $2, $2, 0x2804
lui $3, 0x65f2
ori $3, $3, 0x992a
lui $4, 0x1102
ori $4, $4, 0xf16c
lui $5, 0x50a4
ori $5, $5, 0x9750
lui $6, 0xceb7
ori $6, $6, 0x8f09
lui $7, 0x671a
ori $7, $7, 0x69f8
lui $8, 0x7492
ori $8, $8, 0x4ad
lui $9, 0x4d13
ori $9, $9, 0xdb56
lui $10, 0x8b07
ori $10, $10, 0xc6a7
lui $11, 0x1ee5
ori $11, $11, 0xaaf5
lui $12, 0x9506
ori $12, $12, 0x7616
lui $13, 0x548e
ori $13, $13, 0xef31
lui $14, 0x6d87
ori $14, $14, 0xf75
lui $15, 0x17c7
ori $15, $15, 0xcffd
lui $16, 0xd6f1
ori $16, $16, 0x9ed9
lui $17, 0x1028
ori $17, $17, 0xfb78
lui $18, 0xfc39
ori $18, $18, 0x8f5c
lui $19, 0x90e2
ori $19, $19, 0x8749
lui $20, 0xc6ed
ori $20, $20, 0x588f
lui $21, 0x7cd8
ori $21, $21, 0x259d
lui $22, 0x379f
ori $22, $22, 0x6dce
lui $23, 0xcc83
ori $23, $23, 0xc95
lui $24, 0x9896
ori $24, $24, 0x8373
lui $25, 0xa45f
ori $25, $25, 0x930f
lui $26, 0x909f
ori $26, $26, 0x9457
lui $27, 0xaf0b
ori $27, $27, 0x5429
lui $28, 0x44bb
ori $28, $28, 0xc856
lui $29, 0x57ad
ori $29, $29, 0x88c7
lui $30, 0x34a8
ori $30, $30, 0x758b
lui $31, 0xa6d6
ori $31, $31, 0x2ba4
nop
ori $22, $22, 0xfffb
add $23, $23, $31
sub $23, $31, $31
sub $31, $23, $21
add $31, $23, $21
beq $31, $31, label0
ori $23, $31, 0xfffe
label1:
jal jump0
lui $31, 0
beq $22, $23, label2
nop
label3:
lui $23, 0xfffe
nop
beq $22, $31, label4
nop
label5:
jal jump1
lui $31, 0
beq $31, $22, label6
nop
label7:
ori $22, $23, 0xfffc
lui $23, 0xfffe
lui $21, 0xfffc
beq $22, $23, label8
nop
label9:
nop
jal jump2
lui $1, 0xffff
sub $23, $31, $22
jal jump3
lui $31, 0
nop
beq $22, $23, label10
nop
label11:
beq $21, $23, label12
nop
label13:
jal jump4
lui $31, 0
beq $23, $23, label14
nop
label15:
nop
nop
jal jump5
lui $1, 0xffff
beq $23, $21, label16
nop
label17:
beq $23, $23, label18
nop
label19:
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
ori $22, $22, 0xfffb
sub $31, $21, $23
lui $22, 0xfffa
beq $31, $31, label20
nop
label21:
add $31, $31, $22
sub $23, $22, $23
sub $23, $31, $21
nop
lui $23, 0xfffa
sub $21, $31, $23
nop
beq $22, $23, label22
nop
label23:
lui $31, 0xfffa
nop
beq $31, $22, label24
nop
label25:
nop
nop
beq $24, $24, label26
nop
label27:
ori $23, $25, 0xfffa
ori $25, $24, 0xfffb
lui $25, 0xffff
nop
jal jump9
lui $31, 0
nop
sub $23, $23, $25
beq $23, $24, label28
nop
label29:
lui $25, 0xfffb
nop
lui $24, 0xfffc
sub $23, $25, $23
jal jump10
sw $31, 0($0)
ori $31, $23, 0xfffe
ori $25, $25, 0xfffa
nop
jal jump11
lui $1, 0xffff
add $23, $24, $31
jal jump12
sw $31, 0($0)
lui $25, 0xfffd
nop
sub $25, $31, $25
jal jump13
lui $31, 0
lui $25, 0xfffa
jal jump14
lui $31, 0
nop
add $23, $25, $24
beq $23, $23, label30
sub $25, $23, $23
label31:
lui $25, 0xfffd
lui $25, 0xfffe
jal jump15
lui $31, 0
sub $23, $25, $23
jal jump16
lui $31, 0
jal jump17
lui $31, 0
lui $24, 0xfffa
beq $25, $23, label32
nop
label33:
beq $24, $31, label34
nop
label35:
nop
jal jump18
sw $31, 0($0)
add $31, $25, $24
lui $25, 0xfffd
jal jump19
lui $1, 0xffff
beq $23, $25, label36
nop
label37:
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
ori $25, $25, 0xfffe
beq $31, $25, label38
nop
label39:
add $8, $31, $10
nop
add $8, $9, $10
ori $9, $10, 0xffff
sub $10, $8, $9
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
lui $9, 0xfffd
jal jump24
sw $31, 0($0)
sub $9, $8, $31
add $9, $31, $10
beq $10, $8, label40
nop
label41:
lui $31, 0xfffd
add $8, $9, $9
ori $8, $9, 0xfffb
sub $8, $10, $9
lui $8, 0xffff
nop
lui $9, 0xfffe
jal jump25
lui $31, 0
sub $31, $9, $31
nop
lui $31, 0xfffb
sub $8, $9, $10
lui $8, 0xffff
ori $8, $8, 0xfffc
jal jump26
lui $31, 0
ori $9, $9, 0xfffe
beq $10, $10, label42
nop
label43:
ori $9, $9, 0xfffd
beq $9, $9, label44
ori $10, $9, 0xfffd
label45:
sub $9, $8, $10
nop
jal jump27
lui $1, 0xffff
sub $8, $10, $31
add $31, $10, $9
beq $8, $31, label46
nop
label47:
nop
add $9, $9, $9
jal jump28
lui $31, 0
sub $9, $10, $10
jal jump29
sw $31, 0($0)
beq $10, $9, label48
nop
label49:
jal jump30
sw $31, 0($0)
nop
lui $31, 0xfffa
add $8, $9, $8
beq $10, $31, label50
nop
label51:
add $31, $9, $8
sub $10, $8, $8
add $31, $22, $31
beq $20, $20, label52
sub $21, $20, $20
label53:
lui $31, 0xfffa
beq $31, $22, label54
lui $21, 0xfffb
label55:
ori $22, $31, 0xfffa
nop
nop
nop
ori $22, $21, 0xfffc
ori $22, $21, 0xfffc
ori $21, $20, 0xfffc
beq $22, $20, label56
nop
label57:
nop
jal jump31
lui $1, 0xffff
ori $20, $20, 0xfffb
add $20, $20, $22
beq $21, $21, label58
nop
label59:
jal jump32
lui $1, 0xffff
sub $20, $22, $22
jal jump33
sw $31, 0($0)
add $31, $20, $21
jal jump34
lui $1, 0xffff
nop
beq $31, $21, label60
nop
label61:
beq $31, $31, label62
add $22, $31, $31
label63:
ori $20, $21, 0xfffd
nop
ori $22, $22, 0xfffa
sub $31, $31, $21
beq $20, $20, label64
nop
label65:
nop
sub $20, $20, $20
add $20, $22, $31
jal jump35
lui $1, 0xffff
add $21, $20, $21
nop
beq $22, $31, label66
nop
label67:
jal jump36
lui $31, 0
beq $22, $21, label68
nop
label69:
nop
beq $31, $20, label70
nop
label71:
beq $20, $22, label72
nop
label73:
add $22, $22, $21
beq $20, $22, label74
nop
label75:
ori $21, $31, 0xfffe
ori $21, $21, 0xfffa
beq $22, $21, label76
nop
label77:
lui $31, 0xfffa
add $31, $20, $22
nop
beq $29, $28, label78
nop
label79:
lui $28, 0xfffb
sub $29, $29, $27
sub $28, $27, $28
beq $31, $29, label80
nop
label81:
add $27, $28, $27
nop
lui $27, 0xffff
lui $29, 0xfffe
nop
nop
jal jump37
lui $1, 0xffff
lui $28, 0xfffb
lui $28, 0xfffc
beq $31, $29, label82
nop
label83:
add $27, $31, $27
add $29, $31, $31
beq $28, $31, label84
nop
label85:
add $27, $31, $28
nop
ori $28, $29, 0xfffa
nop
sub $31, $31, $28
beq $27, $28, label86
nop
label87:
add $29, $27, $27
ori $27, $31, 0xfffa
nop
beq $29, $28, label88
nop
label89:
add $28, $28, $29
ori $28, $28, 0xfffd
sub $27, $27, $29
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
sub $28, $29, $31
add $29, $27, $31
add $28, $28, $29
sub $31, $29, $27
nop
sub $31, $29, $29
add $28, $29, $31
lui $27, 0xfffd
add $27, $29, $29
jal jump40
lui $31, 0
ori $29, $29, 0xfffa
lui $29, 0xfffb
jal jump41
sw $31, 0($0)
sub $29, $29, $28
jal jump42
lui $31, 0
ori $28, $29, 0xffff
nop
add $24, $31, $31
nop
ori $25, $24, 0xfffd
sub $25, $31, $24
nop
sub $31, $31, $23
nop
add $25, $24, $25
add $23, $24, $31
sub $25, $24, $24
nop
lui $31, 0xfffe
ori $24, $31, 0xfffc
nop
jal jump43
lui $31, 0
add $25, $23, $23
sub $25, $23, $31
beq $23, $25, label90
lui $31, 0xfffe
label91:
add $24, $25, $24
beq $25, $25, label92
add $24, $25, $25
label93:
beq $24, $31, label94
nop
label95:
jal jump44
sw $31, 0($0)
beq $24, $25, label96
nop
label97:
add $23, $31, $31
ori $31, $25, 0xfffa
ori $24, $25, 0xfffa
ori $24, $31, 0xffff
sub $31, $23, $24
add $25, $31, $23
add $23, $25, $25
beq $25, $23, label98
nop
label99:
ori $31, $25, 0xfffe
lui $23, 0xfffe
jal jump45
sw $31, 0($0)
nop
nop
ori $31, $24, 0xfffa
sub $31, $25, $23
nop
ori $31, $23, 0xfffc
nop
beq $25, $31, label100
nop
label101:
beq $24, $24, label102
add $23, $24, $24
label103:
add $24, $23, $24
jal jump46
lui $31, 0
sub $24, $24, $23
nop
lui $24, 0xfffa
sub $25, $23, $25
nop
lui $5, 0xfffd
beq $4, $3, label104
nop
label105:
beq $31, $3, label106
nop
label107:
sub $3, $31, $4
lui $31, 0xfffc
ori $3, $4, 0xfffe
add $4, $4, $3
lui $4, 0xffff
sub $3, $31, $5
sub $3, $5, $3
lui $3, 0xffff
beq $4, $4, label108
lui $5, 0xfffe
label109:
nop
add $4, $31, $5
jal jump47
sw $31, 0($0)
lui $5, 0xfffb
jal jump48
sw $31, 0($0)
beq $4, $4, label110
nop
label111:
lui $31, 0xfffe
beq $4, $5, label112
nop
label113:
nop
beq $5, $3, label114
nop
label115:
beq $4, $31, label116
nop
label117:
lui $31, 0xfffd
beq $4, $31, label118
nop
label119:
sub $31, $31, $31
jal jump49
lui $31, 0
lui $5, 0xffff
sub $3, $5, $31
nop
ori $5, $5, 0xffff
jal jump50
lui $1, 0xffff
add $31, $4, $4
ori $5, $5, 0xffff
sub $5, $4, $5
nop
beq $5, $3, label120
nop
label121:
add $3, $4, $4
sub $31, $4, $4
beq $4, $3, label122
nop
label123:
add $5, $31, $4
jal jump51
lui $1, 0xffff
beq $3, $5, label124
nop
label125:
beq $3, $5, label126
nop
label127:
nop
add $31, $5, $4
ori $3, $4, 0xfffd
nop
nop
jal jump52
lui $31, 0
jal jump53
lui $31, 0
beq $31, $4, label128
nop
label129:
lui $31, 0xfffb
sub $31, $31, $4
add $6, $4, $4
add $5, $4, $5
jal jump54
lui $31, 0
add $6, $4, $6
beq $5, $31, label130
nop
label131:
lui $5, 0xfffa
beq $31, $6, label132
nop
label133:
lui $4, 0xffff
lui $31, 0xfffd
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
nop
ori $6, $4, 0xfffa
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
lui $4, 0xfffd
beq $4, $4, label134
ori $31, $4, 0xfffa
label135:
sub $4, $4, $31
sub $5, $31, $4
add $5, $5, $31
lui $5, 0xfffd
add $4, $4, $5
lui $5, 0xfffd
lui $6, 0xfffb
add $4, $5, $31
lui $5, 0xffff
add $31, $31, $4
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
lui $5, 0xfffb
jal jump61
lui $1, 0xffff
sub $5, $31, $6
add $4, $5, $5
add $6, $6, $31
jal jump62
lui $1, 0xffff
add $5, $5, $5
nop
nop
add $4, $4, $31
beq $6, $5, label136
nop
label137:
lui $4, 0xfffc
sub $31, $5, $4
add $5, $6, $31
ori $31, $4, 0xffff
lui $6, 0xfffc
add $5, $31, $6
nop
beq $21, $31, label138
nop
label139:
lui $31, 0xffff
sub $31, $22, $22
lui $23, 0xffff
sub $22, $22, $21
ori $21, $22, 0xfffe
sub $22, $23, $22
sub $31, $31, $22
lui $21, 0xfffd
lui $22, 0xfffd
sub $23, $31, $21
ori $23, $21, 0xfffa
nop
ori $31, $23, 0xfffa
sub $31, $23, $31
nop
add $23, $21, $22
sub $23, $21, $22
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
beq $31, $31, label140
ori $22, $31, 0xfffd
label141:
sub $23, $21, $21
sub $23, $21, $31
jal jump65
lui $1, 0xffff
sub $22, $22, $22
beq $21, $21, label142
lui $23, 0xfffa
label143:
add $31, $21, $23
jal jump66
lui $31, 0
beq $31, $21, label144
nop
label145:
lui $21, 0xfffe
sub $22, $23, $31
lui $31, 0xffff
beq $23, $22, label146
nop
label147:
sub $22, $21, $21
sub $31, $23, $22
beq $23, $21, label148
nop
label149:
lui $23, 0xfffe
sub $21, $23, $22
nop
lui $23, 0xfffc
beq $21, $22, label150
nop
label151:
add $21, $23, $31
jal jump67
lui $1, 0xffff
add $22, $31, $31
add $22, $21, $31
jal jump68
sw $31, 0($0)
lui $23, 0xfffd
nop
sub $21, $23, $22
lui $17, 0xfffe
beq $31, $31, label152
nop
label153:
jal jump69
lui $1, 0xffff
beq $15, $15, label154
nop
label155:
ori $31, $15, 0xfffd
lui $17, 0xffff
sub $17, $16, $17
lui $16, 0xfffc
nop
lui $15, 0xfffc
ori $17, $16, 0xfffa
beq $31, $16, label156
nop
label157:
lui $17, 0xfffc
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
jal jump72
lui $31, 0
add $15, $16, $31
beq $16, $15, label158
nop
label159:
ori $15, $17, 0xfffd
jal jump73
lui $1, 0xffff
beq $17, $31, label160
nop
label161:
nop
sub $17, $16, $16
beq $16, $16, label162
nop
label163:
ori $17, $15, 0xfffc
lui $31, 0xffff
beq $15, $16, label164
nop
label165:
jal jump74
sw $31, 0($0)
lui $17, 0xfffb
add $17, $31, $17
nop
nop
nop
add $15, $15, $17
add $15, $15, $17
jal jump75
sw $31, 0($0)
nop
add $16, $16, $17
add $17, $31, $16
nop
beq $17, $16, label166
nop
label167:
nop
add $17, $15, $15
beq $15, $15, label168
lui $16, 0xfffb
label169:
add $16, $17, $31
beq $15, $15, label170
ori $17, $15, 0xfffc
label171:
sub $16, $16, $15
ori $17, $15, 0xfffa
sub $31, $31, $31
sub $15, $15, $16
nop
lui $9, 0xfffb
nop
sub $31, $31, $7
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
beq $9, $31, label172
nop
label173:
beq $7, $9, label174
nop
label175:
beq $7, $9, label176
nop
label177:
jal jump78
lui $31, 0
sub $8, $8, $8
sub $7, $7, $7
beq $7, $7, label178
add $8, $7, $7
label179:
ori $31, $7, 0xfffa
add $7, $31, $8
lui $8, 0xfffc
add $31, $7, $31
ori $9, $9, 0xfffb
ori $8, $9, 0xfffc
nop
beq $7, $9, label180
nop
label181:
nop
add $8, $7, $8
nop
sub $31, $7, $31
lui $9, 0xffff
nop
add $8, $7, $31
jal jump79
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
jal jump80
sw $31, 0($0)
sub $9, $7, $31
nop
beq $8, $31, label182
nop
label183:
ori $7, $9, 0xfffa
ori $9, $8, 0xfffe
sub $31, $7, $7
ori $9, $8, 0xfffe
jal jump81
lui $31, 0
nop
beq $9, $9, label184
ori $8, $9, 0xfffd
label185:
add $8, $7, $31
lui $7, 0xfffb
add $8, $7, $31
sub $9, $8, $9
lui $7, 0xfffd
nop
sub $31, $8, $7
jal jump82
lui $1, 0xffff
lui $23, 0xffff
ori $24, $31, 0xffff
jal jump83
lui $1, 0xffff
nop
ori $31, $24, 0xfffe
ori $23, $31, 0xffff
add $24, $24, $23
add $24, $24, $24
sub $24, $25, $24
add $31, $23, $31
beq $23, $31, label186
nop
label187:
lui $31, 0xfffe
sub $23, $24, $24
lui $31, 0xfffb
jal jump84
sw $31, 0($0)
sub $25, $24, $23
lui $25, 0xffff
lui $24, 0xfffb
add $23, $25, $24
jal jump85
sw $31, 0($0)
add $31, $31, $31
sub $25, $23, $24
lui $25, 0xfffa
add $24, $24, $24
sub $25, $23, $23
add $25, $24, $23
beq $24, $23, label188
nop
label189:
beq $23, $31, label190
nop
label191:
add $25, $23, $23
nop
jal jump86
lui $31, 0
beq $23, $31, label192
nop
label193:
ori $25, $23, 0xfffd
add $23, $31, $24
add $31, $24, $24
lui $24, 0xffff
lui $23, 0xfffb
nop
ori $24, $31, 0xfffc
ori $31, $31, 0xfffa
nop
nop
nop
sub $23, $25, $31
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
add $23, $24, $24
add $31, $24, $24
beq $24, $24, label194
sw $24, 3536($24)
label195:
add $14, $31, $13
jal jump89
lui $31, 0
ori $15, $14, 0xffff
nop
nop
jal jump90
sw $31, 0($0)
ori $31, $31, 0xffff
beq $13, $13, label196
nop
label197:
beq $13, $13, label198
nop
label199:
jal jump91
sw $31, 0($0)
nop
add $14, $14, $31
sub $15, $13, $31
add $15, $14, $31
sub $15, $14, $14
lui $15, 0xfffb
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
add $13, $15, $31
add $14, $15, $14
lui $15, 0xffff
lui $15, 0xfffb
jal jump94
lui $31, 0
jal jump95
lui $31, 0
nop
jal jump96
lui $1, 0xffff
beq $13, $15, label200
nop
label201:
sub $15, $15, $31
jal jump97
lui $31, 0
beq $31, $15, label202
nop
label203:
nop
add $31, $13, $13
nop
sub $15, $13, $31
nop
ori $31, $13, 0xfffe
ori $14, $14, 0xfffa
nop
lui $15, 0xffff
add $14, $14, $13
nop
ori $14, $14, 0xfffc
beq $13, $31, label204
nop
label205:
sub $31, $31, $31
nop
add $13, $14, $15
lui $31, 0xfffb
jal jump98
sw $31, 0($0)
sub $14, $13, $13
jal jump99
lui $31, 0
ori $17, $31, 0xffff
nop
sub $15, $15, $17
beq $17, $17, label206
sub $31, $17, $17
label207:
ori $15, $31, 0xfffc
ori $17, $16, 0xfffa
nop
lui $31, 0xfffb
jal jump100
sw $31, 0($0)
beq $16, $16, label208
lui $15, 0xfffc
label209:
ori $31, $15, 0xfffc
lui $17, 0xfffa
lui $15, 0xfffa
nop
lui $31, 0xfffc
nop
jal jump101
sw $31, 0($0)
nop
jal jump102
sw $31, 0($0)
nop
lui $17, 0xfffd
beq $15, $31, label210
nop
label211:
nop
nop
lui $17, 0xffff
beq $31, $15, label212
nop
label213:
ori $17, $15, 0xfffa
add $31, $15, $15
nop
nop
add $17, $16, $15
beq $17, $31, label214
nop
label215:
lui $16, 0xffff
add $31, $31, $31
beq $17, $31, label216
nop
label217:
add $16, $15, $16
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
add $15, $16, $17
add $17, $17, $31
nop
lui $17, 0xfffc
sub $16, $17, $16
jal jump105
lui $31, 0
nop
nop
nop
sub $15, $31, $15
add $16, $16, $16
add $17, $16, $15
jal jump106
lui $1, 0xffff
lui $31, 0xffff
add $22, $20, $31
add $20, $20, $21
beq $31, $20, label218
nop
label219:
lui $31, 0xfffc
lui $20, 0xfffe
ori $31, $21, 0xfffe
beq $21, $20, label220
nop
label221:
sub $31, $20, $20
add $21, $22, $21
nop
ori $21, $22, 0xffff
beq $22, $22, label222
add $31, $22, $22
label223:
add $21, $20, $31
beq $31, $22, label224
nop
label225:
beq $22, $22, label226
nop
label227:
nop
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
add $31, $31, $20
sub $31, $31, $21
lui $20, 0xfffa
ori $20, $22, 0xfffc
nop
nop
lui $22, 0xfffa
beq $20, $22, label228
nop
label229:
add $20, $31, $31
jal jump109
sw $31, 0($0)
ori $20, $22, 0xfffd
lui $22, 0xfffb
nop
beq $20, $31, label230
nop
label231:
beq $20, $20, label232
ori $31, $20, 0xfffd
label233:
jal jump110
lui $1, 0xffff
sub $21, $22, $22
ori $31, $31, 0xfffa
ori $31, $20, 0xfffb
jal jump111
lui $31, 0
beq $21, $31, label234
nop
label235:
nop
sub $21, $22, $22
lui $31, 0xfffe
add $22, $20, $20
sub $22, $21, $22
sub $21, $21, $21
sub $20, $22, $21
add $22, $31, $31
add $20, $20, $22
sub $7, $5, $7
beq $6, $6, label236
nop
label237:
add $6, $7, $6
beq $31, $31, label238
nop
label239:
jal jump112
sw $31, 0($0)
ori $31, $7, 0xfffe
nop
beq $31, $7, label240
nop
label241:
sub $7, $7, $31
sub $6, $31, $5
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
lui $31, 0xfffa
nop
lui $31, 0xfffa
ori $31, $7, 0xfffb
ori $31, $5, 0xfffe
add $5, $7, $5
beq $5, $7, label242
nop
label243:
add $5, $7, $31
lui $7, 0xfffd
sub $5, $5, $5
add $7, $31, $31
add $31, $5, $31
beq $5, $5, label244
sub $6, $5, $5
label245:
lui $5, 0xfffb
nop
beq $31, $6, label246
nop
label247:
nop
ori $7, $31, 0xfffd
ori $7, $7, 0xfffe
beq $6, $7, label248
nop
label249:
add $7, $7, $31
lui $31, 0xfffe
jal jump115
lui $1, 0xffff
sub $31, $7, $7
lui $7, 0xfffe
jal jump116
sw $31, 0($0)
beq $5, $5, label250
sub $31, $5, $5
label251:
ori $31, $7, 0xfffc
jal jump117
lui $1, 0xffff
sub $7, $6, $7
lui $31, 0xfffa
nop
ori $6, $7, 0xfffa
jal jump118
lui $31, 0
jal jump119
lui $31, 0
sub $6, $31, $6
lui $6, 0xfffb
nop
beq $7, $7, label252
sub $9, $7, $7
label253:
ori $8, $31, 0xffff
ori $7, $9, 0xffff
sub $31, $9, $9
ori $31, $8, 0xfffb
nop
add $7, $8, $31
lui $9, 0xfffb
sub $31, $31, $8
beq $31, $31, label254
lw $9, 3584($31)
label255:
sub $31, $8, $7
add $7, $8, $31
ori $8, $8, 0xfffd
sub $9, $9, $8
add $9, $31, $7
add $7, $31, $9
jal jump120
lui $31, 0
nop
jal jump121
lui $31, 0
nop
ori $7, $31, 0xfffc
lui $9, 0xfffb
lui $8, 0xfffc
jal jump122
lui $1, 0xffff
sub $31, $7, $8
ori $31, $8, 0xffff
ori $31, $9, 0xfffe
ori $7, $8, 0xfffa
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
nop
ori $8, $8, 0xffff
add $8, $31, $31
jal jump125
lui $1, 0xffff
ori $31, $7, 0xfffe
add $8, $31, $9
sub $8, $9, $31
ori $9, $9, 0xfffc
sub $8, $7, $9
jal jump126
lui $31, 0
lui $31, 0xfffd
sub $9, $7, $7
add $31, $8, $9
nop
jal jump127
lui $1, 0xffff
nop
sub $31, $8, $7
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
lui $7, 0xffff
sub $31, $8, $8
ori $31, $31, 0xfffa
add $6, $7, $8
lui $8, 0xfffc
nop
lui $31, 0xfffa
jal jump130
lui $1, 0xffff
sub $6, $31, $8
ori $8, $6, 0xfffb
ori $6, $8, 0xffff
beq $7, $6, label256
nop
label257:
add $7, $6, $6
sub $6, $8, $7
add $6, $6, $31
nop
ori $8, $31, 0xfffa
beq $8, $7, label258
nop
label259:
beq $8, $7, label260
nop
label261:
nop
nop
lui $31, 0xfffa
nop
ori $6, $31, 0xfffe
lui $31, 0xfffa
nop
jal jump131
lui $1, 0xffff
beq $6, $7, label262
nop
label263:
lui $8, 0xfffc
ori $7, $7, 0xfffd
jal jump132
lui $1, 0xffff
sub $7, $7, $8
nop
beq $8, $31, label264
nop
label265:
beq $31, $8, label266
nop
label267:
sub $31, $8, $8
add $6, $31, $31
nop
lui $6, 0xfffb
add $8, $31, $6
sub $8, $6, $7
nop
jal jump133
lui $31, 0
jal jump134
lui $31, 0
lui $7, 0xffff
ori $7, $8, 0xfffb
beq $8, $7, label268
nop
label269:
add $6, $31, $8
beq $6, $7, label270
nop
label271:
lui $6, 0xfffb
add $6, $7, $31
jal jump135
sw $31, 0($0)
nop
sub $0, $31, $2
jal jump136
lui $31, 0
nop
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
beq $0, $0, label272
lui $2, 0xffff
label273:
nop
jal jump140
sw $31, 0($0)
sub $2, $0, $2
lui $2, 0xfffc
jal jump141
sw $31, 0($0)
add $2, $2, $0
sub $31, $31, $2
add $0, $2, $2
lui $31, 0xfffe
beq $0, $2, label274
sw $2, 108($0)
label275:
jal jump142
lui $31, 0
beq $0, $2, label276
nop
label277:
add $2, $2, $2
lui $31, 0xfffa
lui $2, 0xfffa
lui $0, 0xfffb
beq $2, $0, label278
nop
label279:
jal jump143
lui $31, 0
ori $31, $31, 0xfffd
jal jump144
sw $31, 0($0)
ori $2, $0, 0xfffb
add $0, $2, $2
jal jump145
lui $1, 0xffff
beq $2, $2, label280
nop
label281:
add $0, $0, $2
beq $0, $2, label282
nop
label283:
nop
lui $31, 0xffff
nop
lui $2, 0xfffd
sub $2, $2, $0
ori $31, $0, 0xfffd
add $2, $31, $31
ori $2, $0, 0xfffd
ori $2, $2, 0xfffe
nop
ori $0, $0, 0xfffe
lui $2, 0xfffe
beq $31, $2, label284
nop
label285:
ori $2, $0, 0xfffe
lui $2, 0xfffb
sub $10, $9, $31
sub $8, $8, $31
ori $8, $10, 0xfffb
sub $31, $8, $31
add $10, $10, $9
jal jump146
lui $1, 0xffff
lui $31, 0xffff
sub $10, $10, $31
lui $31, 0xffff
lui $9, 0xfffc
add $31, $10, $10
ori $9, $10, 0xfffd
beq $31, $31, label286
nop
label287:
nop
add $8, $10, $8
sub $9, $10, $31
nop
jal jump147
sw $31, 0($0)
add $9, $10, $10
lui $8, 0xffff
add $10, $9, $8
jal jump148
lui $1, 0xffff
lui $31, 0xfffc
add $8, $31, $10
sub $31, $8, $9
add $31, $9, $10
jal jump149
lui $1, 0xffff
lui $8, 0xfffa
lui $8, 0xfffc
nop
nop
sub $9, $8, $9
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
sub $10, $9, $31
sub $10, $10, $31
nop
beq $10, $9, label288
nop
label289:
beq $31, $31, label290
sub $10, $31, $31
label291:
add $8, $31, $8
add $31, $31, $8
lui $9, 0xfffb
jal jump152
sw $31, 0($0)
beq $9, $31, label292
nop
label293:
nop
add $31, $9, $10
beq $31, $8, label294
nop
label295:
sub $9, $8, $8
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sub $23, $31, $31
jump0:
ori $31, $31, 12324
jr $31
add $21, $21, $22
label2:
beq $22, $23, label3
nop
label4:
beq $22, $31, label5
nop
jump1:
ori $31, $31, 12356
jr $31
add $23, $23, $23
label6:
beq $31, $22, label7
nop
label8:
beq $22, $23, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
jump3:
ori $31, $31, 12408
jr $31
nop
label10:
beq $22, $23, label11
nop
label12:
beq $21, $23, label13
nop
jump4:
ori $31, $31, 12436
jr $31
add $23, $31, $21
label14:
beq $23, $23, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $22
label16:
beq $23, $21, label17
nop
label18:
beq $23, $23, label19
lui $21, 0xfffe
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12500
jr $31
add $21, $21, $31
label20:
beq $31, $31, label21
lui $23, 0xfffa
label22:
beq $22, $23, label23
nop
label24:
beq $31, $22, label25
nop
label26:
beq $24, $24, label27
sub $23, $24, $24
jump9:
ori $31, $31, 12612
jr $31
nop
label28:
beq $23, $24, label29
nop
jump10:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xffff
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12704
jr $31
sub $25, $23, $23
jump14:
ori $31, $31, 12716
jr $31
ori $23, $25, 0xffff
label30:
beq $23, $23, label31
ori $25, $23, 0xfffa
jump15:
ori $31, $31, 12748
jr $31
sub $25, $23, $23
jump16:
ori $31, $31, 12760
jr $31
nop
jump17:
ori $31, $31, 12768
jr $31
sub $25, $23, $31
label32:
beq $25, $23, label33
nop
label34:
beq $24, $31, label35
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
label36:
beq $23, $25, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
jump21:
ori $31, $31, 12840
jr $31
add $31, $25, $31
label38:
beq $31, $25, label39
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffb
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump24:
lw $31, 0($0)
jr $31
add $10, $31, $31
label40:
beq $10, $8, label41
nop
jump25:
ori $31, $31, 12952
jr $31
ori $31, $10, 0xfffc
jump26:
ori $31, $31, 12984
jr $31
nop
label42:
beq $10, $10, label43
sw $10, -23316($10)
label44:
beq $9, $9, label45
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
label46:
beq $8, $31, label47
nop
jump28:
ori $31, $31, 13056
jr $31
sub $10, $31, $10
jump29:
lw $31, 0($0)
jr $31
sub $8, $10, $8
label48:
beq $10, $9, label49
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $31, $31
label50:
beq $10, $31, label51
nop
label52:
beq $20, $20, label53
add $21, $20, $20
label54:
beq $31, $22, label55
nop
label56:
beq $22, $20, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $21, $21, label59
lui $22, 0xffff
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump33:
lw $31, 0($0)
jr $31
sub $31, $22, $22
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label60:
beq $31, $21, label61
nop
label62:
beq $31, $31, label63
sub $22, $31, $31
label64:
beq $20, $20, label65
ori $21, $20, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label66:
beq $22, $31, label67
nop
jump36:
ori $31, $31, 13320
jr $31
lui $21, 0xfffa
label68:
beq $22, $21, label69
nop
label70:
beq $31, $20, label71
nop
label72:
beq $20, $22, label73
nop
label74:
beq $20, $22, label75
nop
label76:
beq $22, $21, label77
nop
label78:
beq $29, $28, label79
nop
label80:
beq $31, $29, label81
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label82:
beq $31, $29, label83
nop
label84:
beq $28, $31, label85
nop
label86:
beq $27, $28, label87
nop
label88:
beq $29, $28, label89
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $31, $28
jump39:
ori $31, $31, 13556
jr $31
sub $29, $27, $31
jump40:
ori $31, $31, 13600
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13628
jr $31
nop
jump43:
ori $31, $31, 13700
jr $31
lw $25, 5944($25)
label90:
beq $23, $25, label91
nop
label92:
beq $25, $25, label93
nop
label94:
beq $24, $31, label95
nop
jump44:
lw $31, 0($0)
jr $31
nop
label96:
beq $24, $25, label97
nop
label98:
beq $25, $23, label99
nop
jump45:
lw $31, 0($0)
jr $31
add $23, $23, $24
label100:
beq $25, $31, label101
nop
label102:
beq $24, $24, label103
nop
jump46:
ori $31, $31, 13860
jr $31
lui $25, 0xfffe
label104:
beq $4, $3, label105
nop
label106:
beq $31, $3, label107
nop
label108:
beq $4, $4, label109
add $5, $4, $4
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump48:
lw $31, 0($0)
jr $31
nop
label110:
beq $4, $4, label111
ori $3, $4, 0xffff
label112:
beq $4, $5, label113
nop
label114:
beq $5, $3, label115
nop
label116:
beq $4, $31, label117
nop
label118:
beq $4, $31, label119
nop
jump49:
ori $31, $31, 14032
jr $31
lui $3, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffb
label120:
beq $5, $3, label121
nop
label122:
beq $4, $3, label123
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $3, $5, label125
nop
label126:
beq $3, $5, label127
nop
jump52:
ori $31, $31, 14152
jr $31
nop
jump53:
ori $31, $31, 14160
jr $31
sub $6, $6, $4
label128:
beq $31, $4, label129
nop
jump54:
ori $31, $31, 14192
jr $31
ori $5, $31, 0xfffb
label130:
beq $5, $31, label131
nop
label132:
beq $31, $6, label133
nop
jump55:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
jump58:
lw $31, 0($0)
jr $31
add $6, $31, $31
label134:
beq $4, $4, label135
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14332
jr $31
ori $5, $31, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $4
label136:
beq $6, $5, label137
nop
label138:
beq $21, $31, label139
nop
jump63:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $31
label140:
beq $31, $31, label141
add $22, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -21480($22)
label142:
beq $21, $21, label143
sub $23, $21, $21
jump66:
ori $31, $31, 14556
jr $31
nop
label144:
beq $31, $21, label145
nop
label146:
beq $23, $22, label147
nop
label148:
beq $23, $21, label149
nop
label150:
beq $21, $22, label151
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label152:
beq $31, $31, label153
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label154:
beq $15, $15, label155
lui $16, 0xfffe
label156:
beq $31, $16, label157
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14748
jr $31
ori $15, $15, 0xfffb
jump72:
ori $31, $31, 14756
jr $31
add $31, $31, $31
label158:
beq $16, $15, label159
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
label160:
beq $17, $31, label161
nop
label162:
beq $16, $16, label163
lui $17, 0xfffe
label164:
beq $15, $16, label165
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $15, $17, $31
label166:
beq $17, $16, label167
nop
label168:
beq $15, $15, label169
nop
label170:
beq $15, $15, label171
add $17, $15, $15
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump77:
ori $31, $31, 14964
jr $31
add $9, $9, $7
label172:
beq $9, $31, label173
nop
label174:
beq $7, $9, label175
nop
label176:
beq $7, $9, label177
nop
jump78:
ori $31, $31, 14996
jr $31
nop
label178:
beq $7, $7, label179
add $8, $7, $7
label180:
beq $7, $9, label181
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $9
jump80:
lw $31, 0($0)
jr $31
add $8, $31, $7
label182:
beq $8, $31, label183
nop
jump81:
ori $31, $31, 15144
jr $31
ori $31, $7, 0xfffc
label184:
beq $9, $9, label185
add $8, $9, $9
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label186:
beq $23, $31, label187
nop
jump84:
lw $31, 0($0)
jr $31
sub $25, $31, $31
jump85:
lw $31, 0($0)
jr $31
nop
label188:
beq $24, $23, label189
nop
label190:
beq $23, $31, label191
nop
jump86:
ori $31, $31, 15344
jr $31
lui $31, 0xffff
label192:
beq $23, $31, label193
nop
jump87:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump88:
ori $31, $31, 15416
jr $31
ori $23, $24, 0xfffa
label194:
beq $24, $24, label195
add $25, $24, $24
jump89:
ori $31, $31, 15444
jr $31
sub $15, $15, $31
jump90:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
label196:
beq $13, $13, label197
nop
label198:
beq $13, $13, label199
ori $31, $13, 0xfffc
jump91:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump93:
ori $31, $31, 15532
jr $31
ori $14, $13, 0xfffb
jump94:
ori $31, $31, 15556
jr $31
ori $31, $14, 0xfffa
jump95:
ori $31, $31, 15564
jr $31
add $14, $13, $13
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
label200:
beq $13, $15, label201
nop
jump97:
ori $31, $31, 15596
jr $31
ori $14, $13, 0xfffb
label202:
beq $31, $15, label203
nop
label204:
beq $13, $31, label205
nop
jump98:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump99:
ori $31, $31, 15696
jr $31
nop
label206:
beq $17, $17, label207
sub $31, $17, $17
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label208:
beq $16, $16, label209
ori $15, $16, 0xfffc
jump101:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump102:
lw $31, 0($0)
jr $31
nop
label210:
beq $15, $31, label211
nop
label212:
beq $31, $15, label213
nop
label214:
beq $17, $31, label215
nop
label216:
beq $17, $31, label217
nop
jump103:
ori $31, $31, 15884
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump105:
ori $31, $31, 15920
jr $31
add $15, $17, $17
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label218:
beq $31, $20, label219
nop
label220:
beq $21, $20, label221
nop
label222:
beq $22, $22, label223
lui $31, 0xfffd
label224:
beq $31, $22, label225
nop
label226:
beq $22, $22, label227
add $20, $22, $22
jump107:
ori $31, $31, 16048
jr $31
sub $31, $22, $20
jump108:
lw $31, 0($0)
jr $31
nop
label228:
beq $20, $22, label229
nop
jump109:
lw $31, 0($0)
jr $31
nop
label230:
beq $20, $31, label231
nop
label232:
beq $20, $20, label233
sub $31, $20, $20
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump111:
ori $31, $31, 16160
jr $31
ori $21, $22, 0xfffb
label234:
beq $21, $31, label235
nop
label236:
beq $6, $6, label237
ori $5, $6, 0xfffc
label238:
beq $31, $31, label239
nop
jump112:
lw $31, 0($0)
jr $31
add $7, $7, $6
label240:
beq $31, $7, label241
add $5, $31, $7
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9800($7)
jump114:
ori $31, $31, 16276
jr $31
sub $31, $5, $7
label242:
beq $5, $7, label243
nop
label244:
beq $5, $5, label245
lw $6, 2744($5)
label246:
beq $31, $6, label247
nop
label248:
beq $6, $7, label249
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
jump116:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffd
label250:
beq $5, $5, label251
lui $31, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16448
jr $31
sub $6, $5, $6
jump119:
ori $31, $31, 16456
jr $31
add $7, $5, $31
label252:
beq $7, $7, label253
nop
label254:
beq $31, $31, label255
ori $9, $31, 0xfffd
jump120:
ori $31, $31, 16548
jr $31
nop
jump121:
ori $31, $31, 16560
jr $31
ori $8, $7, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16664
jr $31
add $7, $9, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
jump129:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
label256:
beq $7, $6, label257
nop
label258:
beq $8, $7, label259
nop
label260:
beq $8, $7, label261
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $6, $7, label263
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label264:
beq $8, $31, label265
nop
label266:
beq $31, $8, label267
nop
jump133:
ori $31, $31, 16924
jr $31
nop
jump134:
ori $31, $31, 16932
jr $31
sub $31, $7, $7
label268:
beq $8, $7, label269
nop
label270:
beq $6, $7, label271
nop
jump135:
lw $31, 0($0)
jr $31
lw $31, 5980($0)
jump136:
ori $31, $31, 16992
jr $31
lui $0, 0xfffc
jump137:
ori $31, $31, 17004
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2192($0)
label272:
beq $0, $0, label273
ori $2, $0, 0xfffd
jump140:
lw $31, 0($0)
jr $31
lw $2, 56($0)
jump141:
lw $31, 0($0)
jr $31
lw $2, 11840($0)
label274:
beq $0, $2, label275
nop
jump142:
ori $31, $31, 17088
jr $31
sub $2, $2, $31
label276:
beq $0, $2, label277
nop
label278:
beq $2, $0, label279
nop
jump143:
ori $31, $31, 17128
jr $31
sub $2, $2, $0
jump144:
lw $31, 0($0)
jr $31
sub $0, $31, $2
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $2, $2, label281
nop
label282:
beq $0, $2, label283
nop
label284:
beq $31, $2, label285
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
label286:
beq $31, $31, label287
nop
jump147:
lw $31, 0($0)
jr $31
add $9, $9, $8
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17396
jr $31
lui $10, 0xfffe
jump151:
lw $31, 0($0)
jr $31
nop
label288:
beq $10, $9, label289
nop
label290:
beq $31, $31, label291
lui $10, 0xfffc
jump152:
lw $31, 0($0)
jr $31
nop
label292:
beq $9, $31, label293
nop
label294:
beq $31, $8, label295
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
end:
