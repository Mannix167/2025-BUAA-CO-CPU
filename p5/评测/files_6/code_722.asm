lui $0, 0xb8a2
ori $0, $0, 0xa982
lui $1, 0x362b
ori $1, $1, 0x8fc
lui $2, 0xee4
ori $2, $2, 0xf255
lui $3, 0x838
ori $3, $3, 0x8b6a
lui $4, 0xcac2
ori $4, $4, 0x405
lui $5, 0xf81f
ori $5, $5, 0x4bbc
lui $6, 0x2ba1
ori $6, $6, 0x6800
lui $7, 0xf86
ori $7, $7, 0x9ece
lui $8, 0xfb10
ori $8, $8, 0x5f2b
lui $9, 0xdca
ori $9, $9, 0x3369
lui $10, 0x75f4
ori $10, $10, 0x48fd
lui $11, 0x37c8
ori $11, $11, 0x38d6
lui $12, 0x368c
ori $12, $12, 0xaac5
lui $13, 0xfdb7
ori $13, $13, 0x2219
lui $14, 0x44c5
ori $14, $14, 0x688e
lui $15, 0x6e38
ori $15, $15, 0x7a38
lui $16, 0x3bda
ori $16, $16, 0x11d0
lui $17, 0x9872
ori $17, $17, 0x17bf
lui $18, 0xa6ab
ori $18, $18, 0xa6a5
lui $19, 0xcf87
ori $19, $19, 0xa48b
lui $20, 0x7a80
ori $20, $20, 0x7fb6
lui $21, 0xd815
ori $21, $21, 0x85c8
lui $22, 0x46e6
ori $22, $22, 0x9db8
lui $23, 0xffde
ori $23, $23, 0xb624
lui $24, 0x96db
ori $24, $24, 0xca33
lui $25, 0x6b51
ori $25, $25, 0x854e
lui $26, 0x99c3
ori $26, $26, 0x10a9
lui $27, 0xcd5b
ori $27, $27, 0xf78
lui $28, 0x9862
ori $28, $28, 0xbff2
lui $29, 0xa13
ori $29, $29, 0xa26
lui $30, 0x9935
ori $30, $30, 0x8c12
lui $31, 0xc660
ori $31, $31, 0x39f9
beq $24, $31, label0
nop
label1:
lui $26, 0xfffc
add $31, $25, $24
beq $26, $25, label2
nop
label3:
sub $31, $31, $24
sub $24, $31, $26
lui $31, 0xfffd
ori $26, $26, 0xfffc
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
add $31, $25, $24
jal jump2
lui $1, 0xffff
sub $24, $25, $31
lui $25, 0xffff
jal jump3
lui $31, 0
ori $25, $26, 0xfffd
nop
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
beq $25, $31, label4
nop
label5:
lui $31, 0xfffe
nop
nop
nop
sub $24, $25, $26
sub $26, $26, $25
ori $24, $25, 0xfffc
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
sub $24, $31, $24
beq $25, $26, label6
nop
label7:
nop
sub $24, $26, $26
nop
jal jump8
sw $31, 0($0)
lui $25, 0xfffe
nop
sub $24, $31, $25
beq $25, $31, label8
nop
label9:
beq $24, $24, label10
nop
label11:
sub $31, $26, $25
add $25, $24, $26
add $26, $26, $25
ori $24, $25, 0xfffc
add $25, $25, $24
nop
add $25, $26, $24
lui $31, 0xfffd
lui $31, 0xffff
jal jump9
sw $31, 0($0)
nop
jal jump10
sw $31, 0($0)
lui $7, 0xfffd
beq $5, $5, label12
nop
label13:
add $6, $7, $5
lui $31, 0xfffb
beq $5, $5, label14
nop
label15:
nop
sub $6, $5, $5
ori $7, $7, 0xfffa
add $7, $5, $5
lui $7, 0xfffe
sub $5, $5, $7
nop
sub $31, $31, $7
add $31, $31, $31
lui $31, 0xfffb
add $7, $7, $6
sub $6, $6, $7
sub $6, $5, $5
sub $7, $31, $6
jal jump11
lui $31, 0
sub $5, $31, $31
sub $5, $31, $31
jal jump12
sw $31, 0($0)
ori $7, $31, 0xfffa
ori $31, $6, 0xfffa
lui $7, 0xffff
nop
ori $31, $6, 0xfffd
ori $31, $5, 0xffff
sub $5, $7, $5
jal jump13
sw $31, 0($0)
nop
sub $6, $7, $7
sub $31, $7, $7
jal jump14
lui $1, 0xffff
beq $7, $5, label16
nop
label17:
jal jump15
lui $31, 0
sub $5, $6, $31
add $7, $7, $7
nop
lui $5, 0xfffb
add $6, $31, $6
lui $7, 0xfffd
nop
ori $6, $31, 0xfffe
jal jump16
lui $31, 0
add $31, $7, $7
add $7, $31, $7
beq $31, $31, label18
add $10, $31, $31
label19:
sub $11, $31, $11
jal jump17
lui $1, 0xffff
nop
beq $31, $12, label20
nop
label21:
lui $31, 0xfffb
add $31, $31, $10
beq $11, $12, label22
nop
label23:
jal jump18
lui $1, 0xffff
ori $10, $11, 0xfffe
add $12, $12, $31
beq $10, $31, label24
nop
label25:
ori $10, $12, 0xfffd
ori $12, $31, 0xffff
beq $10, $10, label26
sub $11, $10, $10
label27:
lui $11, 0xfffe
sub $11, $31, $31
ori $12, $12, 0xfffa
jal jump19
sw $31, 0($0)
beq $11, $31, label28
nop
label29:
lui $12, 0xffff
sub $12, $11, $11
sub $10, $12, $12
add $11, $31, $11
nop
jal jump20
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $12, $12, $11
jal jump21
lui $1, 0xffff
add $11, $12, $11
jal jump22
lui $31, 0
jal jump23
lui $31, 0
jal jump24
lui $31, 0
lui $10, 0xffff
sub $11, $11, $12
nop
nop
beq $31, $11, label30
nop
label31:
beq $11, $31, label32
nop
label33:
ori $11, $11, 0xffff
nop
ori $12, $10, 0xffff
beq $12, $31, label34
nop
label35:
ori $31, $12, 0xfffc
beq $12, $11, label36
nop
label37:
beq $11, $10, label38
nop
label39:
sub $31, $12, $11
nop
beq $11, $12, label40
nop
label41:
lui $11, 0xfffb
ori $20, $18, 0xfffb
lui $20, 0xfffe
add $18, $19, $31
lui $31, 0xfffc
nop
beq $31, $19, label42
nop
label43:
sub $20, $18, $19
nop
lui $31, 0xfffe
ori $31, $19, 0xfffd
ori $19, $19, 0xffff
jal jump25
sw $31, 0($0)
ori $18, $20, 0xfffb
add $31, $19, $31
beq $18, $18, label44
ori $19, $18, 0xffff
label45:
sub $31, $31, $19
ori $20, $18, 0xffff
add $20, $19, $31
add $31, $20, $20
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
beq $20, $19, label46
nop
label47:
beq $19, $18, label48
ori $31, $19, 0xfffa
label49:
add $31, $20, $20
beq $20, $18, label50
nop
label51:
lui $20, 0xfffc
ori $18, $31, 0xffff
ori $31, $20, 0xfffb
add $19, $20, $31
lui $18, 0xfffe
lui $18, 0xfffc
sub $19, $19, $20
jal jump28
sw $31, 0($0)
lui $20, 0xfffd
nop
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
beq $31, $20, label52
nop
label53:
nop
jal jump31
sw $31, 0($0)
add $18, $18, $18
lui $19, 0xfffe
sub $18, $19, $19
nop
beq $18, $31, label54
nop
label55:
add $31, $20, $31
jal jump32
lui $31, 0
add $18, $31, $18
add $20, $20, $19
beq $31, $20, label56
nop
label57:
ori $23, $23, 0xfffe
sub $23, $23, $23
add $24, $31, $31
beq $23, $31, label58
nop
label59:
beq $22, $31, label60
nop
label61:
sub $31, $24, $23
nop
ori $31, $22, 0xfffd
add $24, $23, $23
beq $23, $31, label62
nop
label63:
jal jump33
sw $31, 0($0)
add $31, $24, $24
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
beq $22, $23, label64
nop
label65:
beq $31, $22, label66
nop
label67:
beq $23, $24, label68
lui $22, 0xfffa
label69:
add $23, $23, $22
ori $22, $23, 0xfffd
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
jal jump38
lui $31, 0
lui $23, 0xfffa
beq $31, $22, label70
nop
label71:
jal jump39
lui $1, 0xffff
add $31, $24, $23
nop
add $22, $23, $31
lui $31, 0xfffb
jal jump40
lui $31, 0
ori $23, $22, 0xfffd
lui $24, 0xfffb
ori $24, $24, 0xfffe
nop
lui $24, 0xffff
jal jump41
lui $31, 0
add $31, $22, $22
lui $22, 0xfffa
jal jump42
lui $31, 0
jal jump43
lui $31, 0
beq $24, $22, label72
nop
label73:
beq $24, $31, label74
nop
label75:
add $31, $23, $24
lui $23, 0xfffb
nop
lui $23, 0xfffb
beq $22, $23, label76
nop
label77:
jal jump44
sw $31, 0($0)
nop
sub $23, $22, $31
lui $26, 0xfffe
add $26, $31, $24
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
ori $26, $26, 0xfffd
add $25, $25, $31
jal jump47
lui $1, 0xffff
nop
beq $31, $24, label78
nop
label79:
add $24, $26, $25
lui $26, 0xfffe
lui $24, 0xfffe
ori $24, $25, 0xfffe
beq $31, $24, label80
nop
label81:
lui $25, 0xfffb
add $31, $26, $31
nop
jal jump48
sw $31, 0($0)
nop
sub $31, $24, $25
ori $24, $25, 0xffff
lui $24, 0xfffa
add $24, $26, $25
lui $25, 0xfffc
jal jump49
sw $31, 0($0)
nop
beq $24, $26, label82
nop
label83:
ori $26, $24, 0xfffd
ori $31, $24, 0xfffc
nop
add $25, $25, $26
jal jump50
lui $1, 0xffff
add $25, $25, $25
ori $26, $26, 0xfffa
sub $24, $31, $24
lui $25, 0xfffb
jal jump51
lui $31, 0
ori $31, $24, 0xfffa
jal jump52
lui $31, 0
add $31, $25, $25
lui $26, 0xffff
beq $25, $24, label84
nop
label85:
sub $26, $24, $24
lui $24, 0xfffd
lui $31, 0xffff
ori $25, $26, 0xfffc
beq $31, $26, label86
nop
label87:
sub $24, $24, $24
beq $31, $25, label88
nop
label89:
ori $25, $31, 0xfffa
ori $15, $31, 0xffff
sub $17, $16, $15
lui $15, 0xffff
lui $31, 0xfffa
add $15, $31, $15
nop
jal jump53
lui $31, 0
lui $15, 0xfffd
nop
jal jump54
lui $31, 0
ori $15, $31, 0xfffe
jal jump55
lui $31, 0
lui $31, 0xfffa
jal jump56
sw $31, 0($0)
beq $31, $15, label90
nop
label91:
nop
nop
nop
jal jump57
lui $31, 0
lui $31, 0xfffb
sub $15, $17, $16
jal jump58
lui $31, 0
ori $16, $31, 0xfffc
nop
ori $16, $31, 0xfffe
lui $15, 0xfffd
beq $31, $17, label92
nop
label93:
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
sub $16, $17, $15
nop
jal jump61
lui $31, 0
lui $16, 0xfffb
lui $15, 0xfffe
ori $15, $17, 0xfffa
nop
nop
ori $16, $17, 0xfffc
lui $16, 0xfffb
add $31, $17, $16
jal jump62
lui $1, 0xffff
add $15, $15, $17
ori $17, $31, 0xffff
add $15, $15, $16
nop
nop
add $17, $31, $15
lui $31, 0xfffa
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
ori $31, $17, 0xfffc
ori $15, $15, 0xfffd
ori $15, $15, 0xfffb
lui $17, 0xfffd
jal jump65
lui $31, 0
nop
lui $17, 0xfffc
sub $31, $15, $31
lui $15, 0xfffe
nop
add $15, $15, $17
ori $31, $15, 0xfffc
sub $31, $15, $16
beq $16, $31, label94
nop
label95:
beq $17, $31, label96
nop
label97:
nop
beq $15, $15, label98
nop
label99:
lui $16, 0xfffb
sub $15, $16, $31
jal jump66
lui $1, 0xffff
beq $16, $15, label100
nop
label101:
beq $17, $16, label102
nop
label103:
beq $17, $17, label104
lui $15, 0xffff
label105:
nop
ori $31, $17, 0xffff
beq $16, $31, label106
nop
label107:
beq $17, $17, label108
add $31, $17, $17
label109:
jal jump67
lui $31, 0
ori $17, $16, 0xfffb
nop
lui $31, 0xfffb
sub $16, $16, $31
beq $16, $16, label110
ori $15, $16, 0xfffb
label111:
lui $17, 0xfffe
beq $31, $15, label112
nop
label113:
nop
sub $15, $31, $31
beq $15, $17, label114
nop
label115:
sub $16, $16, $16
sub $31, $31, $16
beq $17, $16, label116
nop
label117:
ori $16, $31, 0xfffe
lui $16, 0xffff
lui $31, 0xfffa
add $15, $15, $31
ori $17, $16, 0xfffd
sub $17, $16, $17
nop
sub $31, $16, $15
jal jump68
lui $31, 0
nop
jal jump69
lui $1, 0xffff
lui $23, 0xfffb
jal jump70
lui $1, 0xffff
add $31, $31, $24
add $31, $31, $24
sub $22, $24, $23
jal jump71
lui $31, 0
add $31, $31, $31
jal jump72
lui $31, 0
nop
ori $22, $24, 0xfffa
beq $31, $22, label118
nop
label119:
lui $24, 0xfffe
nop
nop
add $22, $23, $24
sub $22, $22, $31
nop
sub $23, $31, $22
beq $22, $22, label120
nop
label121:
beq $24, $23, label122
nop
label123:
jal jump73
lui $1, 0xffff
nop
ori $23, $24, 0xfffc
add $24, $31, $31
nop
jal jump74
sw $31, 0($0)
beq $23, $22, label124
nop
label125:
nop
beq $23, $24, label126
nop
label127:
lui $23, 0xfffd
beq $31, $22, label128
nop
label129:
add $23, $31, $24
jal jump75
lui $31, 0
lui $24, 0xffff
beq $22, $23, label130
nop
label131:
add $31, $31, $31
ori $24, $23, 0xfffc
sub $22, $22, $22
sub $23, $31, $23
add $22, $31, $31
jal jump76
lui $1, 0xffff
beq $23, $24, label132
nop
label133:
sub $24, $31, $24
lui $23, 0xfffd
lui $31, 0xfffc
jal jump77
lui $1, 0xffff
ori $31, $24, 0xfffc
jal jump78
lui $31, 0
sub $22, $23, $23
lui $22, 0xfffd
add $31, $24, $24
nop
lui $31, 0xfffe
ori $31, $22, 0xfffd
ori $24, $22, 0xfffd
add $31, $31, $22
nop
sub $22, $22, $22
add $24, $31, $24
jal jump79
lui $31, 0
nop
ori $24, $31, 0xffff
add $22, $22, $31
lui $24, 0xfffb
add $23, $23, $24
jal jump80
lui $31, 0
beq $31, $22, label134
nop
label135:
beq $31, $31, label136
add $23, $31, $31
label137:
jal jump81
sw $31, 0($0)
add $22, $23, $31
beq $23, $31, label138
nop
label139:
ori $24, $24, 0xffff
lui $24, 0xffff
add $22, $22, $24
jal jump82
lui $31, 0
ori $23, $31, 0xfffb
sub $22, $22, $31
nop
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
add $24, $23, $31
sub $31, $23, $23
nop
lui $31, 0xfffb
beq $31, $22, label140
nop
label141:
beq $31, $24, label142
nop
label143:
ori $31, $24, 0xfffd
sub $22, $24, $24
add $31, $24, $24
ori $22, $31, 0xfffd
beq $23, $23, label144
lui $22, 0xfffe
label145:
sub $22, $23, $31
nop
sub $22, $23, $22
ori $23, $24, 0xfffd
add $23, $22, $23
sub $31, $22, $22
beq $23, $23, label146
ori $31, $23, 0xfffe
label147:
sub $31, $31, $31
add $9, $31, $9
ori $7, $7, 0xffff
ori $7, $8, 0xfffa
nop
ori $8, $31, 0xfffe
beq $8, $31, label148
nop
label149:
jal jump85
lui $31, 0
jal jump86
lui $31, 0
ori $9, $8, 0xfffc
beq $7, $8, label150
nop
label151:
ori $7, $8, 0xfffc
lui $31, 0xfffb
nop
beq $7, $7, label152
lui $31, 0xfffb
label153:
add $7, $7, $9
ori $9, $31, 0xfffe
beq $7, $7, label154
ori $8, $7, 0xfffc
label155:
ori $31, $8, 0xfffb
nop
beq $31, $7, label156
nop
label157:
beq $31, $8, label158
nop
label159:
ori $31, $31, 0xfffb
ori $8, $31, 0xffff
sub $9, $7, $9
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
add $31, $9, $7
jal jump91
sw $31, 0($0)
ori $9, $7, 0xffff
beq $9, $9, label160
lui $7, 0xffff
label161:
ori $7, $8, 0xfffd
add $8, $31, $31
beq $9, $31, label162
nop
label163:
beq $9, $7, label164
nop
label165:
add $7, $9, $31
lui $8, 0xfffd
add $9, $9, $9
jal jump92
sw $31, 0($0)
beq $8, $31, label166
nop
label167:
beq $8, $31, label168
nop
label169:
sub $9, $31, $8
sub $9, $7, $31
jal jump93
sw $31, 0($0)
lui $9, 0xfffc
add $9, $7, $31
add $9, $8, $8
beq $8, $8, label170
nop
label171:
beq $11, $11, label172
lui $31, 0xfffc
label173:
lui $11, 0xfffd
beq $13, $12, label174
nop
label175:
lui $13, 0xfffa
ori $12, $13, 0xfffa
jal jump94
sw $31, 0($0)
beq $12, $12, label176
add $11, $12, $12
label177:
ori $11, $13, 0xfffb
ori $12, $11, 0xffff
ori $13, $13, 0xfffd
lui $13, 0xffff
add $12, $13, $11
add $31, $31, $13
sub $31, $11, $12
ori $31, $31, 0xfffb
jal jump95
lui $31, 0
nop
sub $31, $12, $11
ori $31, $31, 0xfffb
nop
beq $13, $31, label178
nop
label179:
ori $13, $31, 0xfffb
sub $12, $13, $11
sub $13, $12, $11
beq $12, $11, label180
nop
label181:
nop
ori $13, $11, 0xfffc
jal jump96
lui $1, 0xffff
add $31, $11, $11
ori $11, $31, 0xfffd
lui $11, 0xfffa
jal jump97
lui $1, 0xffff
sub $31, $11, $11
lui $11, 0xffff
nop
nop
sub $12, $31, $11
beq $11, $11, label182
lui $31, 0xfffb
label183:
beq $13, $13, label184
nop
label185:
lui $31, 0xfffc
ori $31, $12, 0xfffc
sub $12, $31, $13
sub $12, $31, $13
nop
beq $11, $13, label186
nop
label187:
ori $11, $12, 0xfffd
add $31, $12, $13
beq $12, $11, label188
nop
label189:
add $11, $11, $12
add $31, $12, $13
nop
lui $5, 0xfffa
sub $7, $5, $7
beq $31, $31, label190
sub $5, $31, $31
label191:
lui $6, 0xfffe
lui $31, 0xffff
lui $31, 0xfffc
beq $7, $7, label192
lui $31, 0xffff
label193:
ori $5, $6, 0xffff
nop
add $31, $7, $6
beq $6, $31, label194
nop
label195:
beq $7, $31, label196
nop
label197:
jal jump98
sw $31, 0($0)
nop
beq $5, $31, label198
nop
label199:
lui $6, 0xfffa
jal jump99
lui $1, 0xffff
nop
jal jump100
lui $1, 0xffff
beq $6, $7, label200
nop
label201:
sub $31, $7, $6
add $7, $5, $5
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
beq $31, $5, label202
nop
label203:
add $6, $5, $31
ori $5, $6, 0xfffa
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
sub $7, $31, $31
beq $5, $7, label204
nop
label205:
jal jump105
lui $31, 0
beq $6, $6, label206
lui $7, 0xfffa
label207:
beq $5, $6, label208
nop
label209:
lui $7, 0xfffc
lui $5, 0xfffc
jal jump106
lui $31, 0
lui $31, 0xfffa
jal jump107
lui $1, 0xffff
add $31, $31, $31
beq $6, $31, label210
nop
label211:
lui $5, 0xfffe
beq $6, $5, label212
nop
label213:
beq $31, $6, label214
nop
label215:
jal jump108
lui $1, 0xffff
nop
beq $7, $31, label216
nop
label217:
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
nop
nop
lui $8, 0xfffb
sub $31, $31, $8
lui $6, 0xffff
beq $6, $7, label218
nop
label219:
jal jump113
sw $31, 0($0)
nop
ori $31, $8, 0xfffd
ori $31, $8, 0xfffd
beq $8, $7, label220
nop
label221:
ori $8, $8, 0xfffa
nop
add $31, $7, $6
lui $8, 0xfffc
beq $8, $7, label222
nop
label223:
beq $6, $8, label224
nop
label225:
nop
beq $6, $8, label226
nop
label227:
nop
jal jump114
lui $31, 0
sub $31, $7, $8
jal jump115
lui $31, 0
sub $7, $6, $6
jal jump116
lui $1, 0xffff
ori $31, $31, 0xffff
add $6, $31, $7
beq $8, $8, label228
nop
label229:
nop
lui $7, 0xffff
beq $6, $31, label230
add $8, $6, $31
label231:
ori $7, $31, 0xfffc
ori $8, $31, 0xfffe
nop
jal jump117
sw $31, 0($0)
beq $31, $6, label232
nop
label233:
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
beq $6, $31, label234
sub $8, $6, $31
label235:
sub $31, $7, $7
ori $7, $7, 0xfffc
jal jump120
lui $1, 0xffff
sub $6, $31, $8
sub $8, $8, $8
jal jump121
lui $1, 0xffff
ori $6, $7, 0xfffa
sub $7, $8, $7
add $6, $7, $31
add $31, $31, $25
sub $27, $25, $25
lui $27, 0xfffe
nop
ori $27, $25, 0xfffc
jal jump122
lui $31, 0
lui $25, 0xfffa
ori $31, $27, 0xfffc
lui $27, 0xffff
add $31, $27, $25
add $27, $25, $27
ori $31, $31, 0xfffd
add $25, $27, $26
ori $26, $25, 0xffff
ori $27, $31, 0xfffb
nop
sub $25, $31, $31
sub $31, $27, $27
nop
jal jump123
sw $31, 0($0)
sub $26, $25, $27
nop
ori $27, $26, 0xffff
ori $26, $31, 0xfffc
sub $25, $26, $27
jal jump124
lui $1, 0xffff
ori $27, $27, 0xfffc
ori $26, $31, 0xfffc
lui $25, 0xfffe
jal jump125
sw $31, 0($0)
ori $25, $25, 0xfffa
lui $25, 0xfffb
nop
beq $31, $31, label236
sw $31, -4988($31)
label237:
sub $27, $25, $27
beq $25, $25, label238
nop
label239:
jal jump126
lui $1, 0xffff
sub $31, $27, $26
sub $31, $25, $27
lui $25, 0xffff
lui $25, 0xfffb
beq $31, $31, label240
nop
label241:
lui $26, 0xffff
lui $26, 0xfffe
beq $25, $27, label242
nop
label243:
ori $26, $25, 0xffff
add $27, $31, $27
sub $25, $25, $25
ori $31, $25, 0xfffd
nop
jal jump127
lui $1, 0xffff
lui $4, 0xfffd
ori $2, $4, 0xfffa
beq $31, $31, label244
sw $31, -4956($31)
label245:
add $2, $4, $4
beq $31, $3, label246
nop
label247:
nop
nop
sub $2, $3, $31
add $31, $2, $31
lui $2, 0xffff
beq $31, $4, label248
nop
label249:
add $3, $2, $31
add $2, $31, $2
ori $2, $2, 0xfffb
beq $4, $2, label250
nop
label251:
jal jump128
lui $1, 0xffff
lui $4, 0xfffe
nop
beq $3, $2, label252
nop
label253:
jal jump129
sw $31, 0($0)
beq $3, $3, label254
ori $4, $3, 0xfffe
label255:
jal jump130
lui $1, 0xffff
ori $31, $4, 0xfffc
sub $4, $31, $3
ori $4, $4, 0xfffa
beq $4, $3, label256
nop
label257:
nop
add $2, $2, $4
jal jump131
lui $1, 0xffff
nop
ori $4, $3, 0xfffe
nop
lui $3, 0xfffd
nop
beq $2, $3, label258
nop
label259:
beq $4, $4, label260
sub $2, $4, $4
label261:
sub $3, $4, $4
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
lui $31, 0xfffd
jal jump134
lui $31, 0
nop
beq $3, $2, label262
nop
label263:
nop
sub $31, $4, $3
beq $3, $3, label264
nop
label265:
nop
ori $4, $4, 0xffff
add $2, $2, $4
sub $31, $31, $2
beq $2, $2, label266
nop
label267:
sub $3, $2, $3
ori $31, $2, 0xfffa
jal jump135
sw $31, 0($0)
sub $2, $3, $2
lui $31, 0xfffc
sub $31, $2, $2
lui $31, 0xfffc
jal jump136
sw $31, 0($0)
ori $31, $3, 0xfffe
lui $2, 0xfffb
beq $3, $31, label268
nop
label269:
add $2, $2, $2
lui $2, 0xfffb
add $3, $2, $31
jal jump137
sw $31, 0($0)
add $3, $2, $2
ori $3, $31, 0xfffe
beq $3, $31, label270
nop
label271:
jal jump138
lui $1, 0xffff
beq $2, $2, label272
sub $3, $2, $2
label273:
jal jump139
lui $31, 0
beq $3, $3, label274
lui $2, 0xffff
label275:
ori $2, $2, 0xffff
beq $2, $31, label276
nop
label277:
ori $2, $31, 0xfffe
ori $31, $31, 0xfffa
ori $2, $3, 0xffff
add $2, $2, $2
sub $3, $3, $3
ori $3, $2, 0xfffb
beq $31, $31, label278
nop
label279:
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
beq $3, $31, label280
nop
label281:
add $2, $2, $2
beq $2, $3, label282
nop
label283:
ori $31, $2, 0xfffa
sub $31, $31, $31
beq $2, $3, label284
nop
label285:
sub $31, $2, $31
add $2, $2, $2
nop
sub $31, $3, $2
beq $2, $2, label286
nop
label287:
sub $31, $2, $31
jal jump142
lui $1, 0xffff
sub $2, $3, $31
sub $2, $2, $2
sub $25, $25, $24
add $23, $23, $23
jal jump143
lui $31, 0
jal jump144
lui $31, 0
lui $23, 0xffff
jal jump145
lui $31, 0
lui $23, 0xfffe
beq $24, $23, label288
nop
label289:
lui $31, 0xfffb
beq $24, $25, label290
nop
label291:
lui $24, 0xfffa
lui $24, 0xfffc
add $24, $31, $24
jal jump146
lui $31, 0
lui $25, 0xfffd
lui $23, 0xfffc
add $24, $25, $31
add $23, $23, $23
nop
nop
sub $31, $24, $23
sub $23, $24, $24
beq $23, $24, label292
nop
label293:
beq $24, $24, label294
nop
label295:
add $23, $24, $31
sub $24, $24, $31
jal jump147
sw $31, 0($0)
lui $31, 0xffff
nop
add $25, $24, $31
ori $24, $31, 0xfffb
ori $24, $24, 0xfffd
sub $25, $31, $24
sub $31, $25, $24
lui $23, 0xfffa
nop
jal jump148
lui $1, 0xffff
sub $31, $31, $31
add $24, $25, $31
sub $23, $23, $25
ori $25, $23, 0xfffa
beq $23, $25, label296
nop
label297:
sub $25, $24, $24
lui $31, 0xfffd
jal jump149
sw $31, 0($0)
ori $31, $23, 0xffff
ori $31, $31, 0xffff
beq $24, $31, label298
nop
label299:
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
add $29, $27, $29
jal jump152
lui $1, 0xffff
lui $31, 0xffff
lui $28, 0xfffe
sub $28, $29, $29
add $29, $31, $27
lui $31, 0xfffd
sub $29, $31, $29
nop
nop
jal jump153
sw $31, 0($0)
add $27, $27, $27
beq $27, $31, label300
nop
label301:
lui $28, 0xfffd
nop
sub $27, $27, $28
lui $27, 0xffff
lui $27, 0xfffe
add $29, $29, $27
ori $27, $28, 0xfffe
jal jump154
lui $31, 0
nop
nop
add $29, $27, $29
add $31, $28, $31
ori $28, $27, 0xfffc
nop
nop
beq $31, $28, label302
nop
label303:
sub $27, $29, $28
add $29, $27, $29
jal jump155
lui $1, 0xffff
beq $29, $31, label304
nop
label305:
add $31, $31, $31
sub $28, $27, $29
sub $28, $28, $28
jal jump156
lui $31, 0
nop
lui $31, 0xfffd
beq $29, $27, label306
nop
label307:
sub $28, $28, $29
ori $28, $31, 0xfffe
sub $31, $27, $28
nop
nop
jal jump157
lui $1, 0xffff
nop
add $29, $27, $27
beq $29, $31, label308
nop
label309:
sub $29, $29, $29
add $9, $9, $11
ori $11, $10, 0xfffd
beq $31, $9, label310
nop
label311:
ori $31, $9, 0xfffc
jal jump158
lui $31, 0
ori $9, $11, 0xfffc
lui $11, 0xfffb
jal jump159
lui $1, 0xffff
add $9, $9, $11
add $11, $10, $11
beq $10, $10, label312
lui $31, 0xfffa
label313:
nop
jal jump160
sw $31, 0($0)
nop
nop
jal jump161
lui $1, 0xffff
jal jump162
lui $1, 0xffff
add $10, $31, $31
sub $9, $10, $31
ori $9, $11, 0xfffc
beq $9, $11, label314
nop
label315:
beq $31, $31, label316
sw $31, -12556($31)
label317:
beq $11, $9, label318
nop
label319:
beq $31, $11, label320
nop
label321:
sub $10, $11, $31
beq $10, $31, label322
nop
label323:
nop
sub $10, $31, $9
beq $31, $9, label324
nop
label325:
nop
sub $9, $31, $11
ori $10, $9, 0xfffb
sub $11, $9, $10
ori $9, $9, 0xfffa
sub $31, $11, $31
lui $11, 0xfffb
sub $31, $11, $10
lui $11, 0xffff
jal jump163
lui $1, 0xffff
add $10, $10, $31
ori $10, $10, 0xfffe
nop
beq $10, $11, label326
nop
label327:
sub $10, $9, $9
ori $9, $10, 0xfffb
beq $9, $10, label328
nop
label329:
lui $11, 0xfffb
lui $31, 0xfffa
jal jump164
sw $31, 0($0)
sub $9, $11, $11
beq $0, $0, end
nop
label0:
beq $24, $31, label1
nop
label2:
beq $26, $25, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $24
jump1:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $24
jump3:
ori $31, $31, 12368
jr $31
sub $26, $26, $26
jump4:
lw $31, 0($0)
jr $31
add $25, $25, $31
jump5:
lw $31, 0($0)
jr $31
nop
label4:
beq $25, $31, label5
nop
jump6:
ori $31, $31, 12436
jr $31
ori $31, $31, 0xfffa
jump7:
lw $31, 0($0)
jr $31
nop
label6:
beq $25, $26, label7
nop
jump8:
lw $31, 0($0)
jr $31
nop
label8:
beq $25, $31, label9
nop
label10:
beq $24, $24, label11
ori $26, $24, 0xfffe
jump9:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump10:
lw $31, 0($0)
jr $31
sub $31, $31, $7
label12:
beq $5, $5, label13
nop
label14:
beq $5, $5, label15
nop
jump11:
ori $31, $31, 12652
jr $31
add $7, $6, $5
jump12:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump13:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $7, $5, label17
nop
jump15:
ori $31, $31, 12740
jr $31
nop
jump16:
ori $31, $31, 12780
jr $31
nop
label18:
beq $31, $31, label19
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label20:
beq $31, $12, label21
nop
label22:
beq $11, $12, label23
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $12
label24:
beq $10, $31, label25
nop
label26:
beq $10, $10, label27
nop
jump19:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label28:
beq $11, $31, label29
nop
jump20:
lw $31, 0($0)
jr $31
sub $11, $11, $12
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffc
jump22:
ori $31, $31, 12960
jr $31
lui $12, 0xfffa
jump23:
ori $31, $31, 12968
jr $31
nop
jump24:
ori $31, $31, 12976
jr $31
lui $31, 0xffff
label30:
beq $31, $11, label31
nop
label32:
beq $11, $31, label33
nop
label34:
beq $12, $31, label35
nop
label36:
beq $12, $11, label37
nop
label38:
beq $11, $10, label39
nop
label40:
beq $11, $12, label41
nop
label42:
beq $31, $19, label43
nop
jump25:
lw $31, 0($0)
jr $31
nop
label44:
beq $18, $18, label45
ori $19, $18, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
jump27:
ori $31, $31, 13172
jr $31
sub $31, $18, $20
label46:
beq $20, $19, label47
nop
label48:
beq $19, $18, label49
lui $31, 0xffff
label50:
beq $20, $18, label51
nop
jump28:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13260
jr $31
lui $18, 0xfffb
label52:
beq $31, $20, label53
nop
jump31:
lw $31, 0($0)
jr $31
nop
label54:
beq $18, $31, label55
nop
jump32:
ori $31, $31, 13316
jr $31
nop
label56:
beq $31, $20, label57
nop
label58:
beq $23, $31, label59
nop
label60:
beq $22, $31, label61
nop
label62:
beq $23, $31, label63
nop
jump33:
lw $31, 0($0)
jr $31
lw $22, 11936($24)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump35:
ori $31, $31, 13412
jr $31
sw $24, 2152($23)
label64:
beq $22, $23, label65
nop
label66:
beq $31, $22, label67
nop
label68:
beq $23, $24, label69
lw $22, 6720($23)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
jump37:
ori $31, $31, 13460
jr $31
lui $22, 0xfffb
jump38:
ori $31, $31, 13468
jr $31
add $23, $22, $22
label70:
beq $31, $22, label71
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 7412($24)
jump40:
ori $31, $31, 13512
jr $31
nop
jump41:
ori $31, $31, 13540
jr $31
nop
jump42:
ori $31, $31, 13556
jr $31
nop
jump43:
ori $31, $31, 13564
jr $31
sub $23, $22, $23
label72:
beq $24, $22, label73
nop
label74:
beq $24, $31, label75
nop
label76:
beq $22, $23, label77
nop
jump44:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
label78:
beq $31, $24, label79
nop
label80:
beq $31, $24, label81
nop
jump48:
lw $31, 0($0)
jr $31
sub $24, $25, $24
jump49:
lw $31, 0($0)
jr $31
add $31, $25, $26
label82:
beq $24, $26, label83
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13808
jr $31
sub $26, $26, $24
jump52:
ori $31, $31, 13820
jr $31
sub $26, $24, $26
label84:
beq $25, $24, label85
nop
label86:
beq $31, $26, label87
nop
label88:
beq $31, $25, label89
nop
jump53:
ori $31, $31, 13908
jr $31
lui $16, 0xfffd
jump54:
ori $31, $31, 13924
jr $31
ori $17, $17, 0xfffd
jump55:
ori $31, $31, 13936
jr $31
sub $17, $17, $15
jump56:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $15, label91
nop
jump57:
ori $31, $31, 13976
jr $31
ori $17, $16, 0xfffc
jump58:
ori $31, $31, 13992
jr $31
nop
label92:
beq $31, $17, label93
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14032
jr $31
sub $16, $17, $15
jump61:
ori $31, $31, 14048
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump65:
ori $31, $31, 14156
jr $31
add $17, $17, $15
label94:
beq $16, $31, label95
nop
label96:
beq $17, $31, label97
nop
label98:
beq $15, $15, label99
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
label100:
beq $16, $15, label101
nop
label102:
beq $17, $16, label103
nop
label104:
beq $17, $17, label105
nop
label106:
beq $16, $31, label107
nop
label108:
beq $17, $17, label109
add $31, $17, $17
jump67:
ori $31, $31, 14288
jr $31
nop
label110:
beq $16, $16, label111
add $15, $16, $16
label112:
beq $31, $15, label113
nop
label114:
beq $15, $17, label115
nop
label116:
beq $17, $16, label117
nop
jump68:
ori $31, $31, 14396
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 10308($24)
jump71:
ori $31, $31, 14440
jr $31
nop
jump72:
ori $31, $31, 14452
jr $31
nop
label118:
beq $31, $22, label119
nop
label120:
beq $22, $22, label121
ori $24, $22, 0xfffa
label122:
beq $24, $23, label123
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
jump74:
lw $31, 0($0)
jr $31
sub $31, $23, $23
label124:
beq $23, $22, label125
nop
label126:
beq $23, $24, label127
nop
label128:
beq $31, $22, label129
nop
jump75:
ori $31, $31, 14588
jr $31
ori $23, $22, 0xfffc
label130:
beq $22, $23, label131
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
label132:
beq $23, $24, label133
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
jump78:
ori $31, $31, 14668
jr $31
sub $24, $31, $31
jump79:
ori $31, $31, 14720
jr $31
ori $22, $31, 0xfffc
jump80:
ori $31, $31, 14748
jr $31
lui $24, 0xfffd
label134:
beq $31, $22, label135
nop
label136:
beq $31, $31, label137
ori $23, $31, 0xfffd
jump81:
lw $31, 0($0)
jr $31
sub $24, $24, $24
label138:
beq $23, $31, label139
nop
jump82:
ori $31, $31, 14804
jr $31
add $31, $23, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump84:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label140:
beq $31, $22, label141
nop
label142:
beq $31, $24, label143
nop
label144:
beq $23, $23, label145
lui $22, 0xfffa
label146:
beq $23, $23, label147
ori $31, $23, 0xffff
label148:
beq $8, $31, label149
nop
jump85:
ori $31, $31, 14960
jr $31
nop
jump86:
ori $31, $31, 14968
jr $31
lui $9, 0xfffb
label150:
beq $7, $8, label151
nop
label152:
beq $7, $7, label153
add $31, $7, $7
label154:
beq $7, $7, label155
nop
label156:
beq $31, $7, label157
nop
label158:
beq $31, $8, label159
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
add $7, $31, $9
jump91:
lw $31, 0($0)
jr $31
nop
label160:
beq $9, $9, label161
nop
label162:
beq $9, $31, label163
nop
label164:
beq $9, $7, label165
nop
jump92:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label166:
beq $8, $31, label167
nop
label168:
beq $8, $31, label169
nop
jump93:
lw $31, 0($0)
jr $31
nop
label170:
beq $8, $8, label171
nop
label172:
beq $11, $11, label173
lui $31, 0xfffc
label174:
beq $13, $12, label175
nop
jump94:
lw $31, 0($0)
jr $31
nop
label176:
beq $12, $12, label177
nop
jump95:
ori $31, $31, 15288
jr $31
lui $13, 0xfffe
label178:
beq $13, $31, label179
nop
label180:
beq $12, $11, label181
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $11, $11, label183
lui $31, 0xfffa
label184:
beq $13, $13, label185
ori $12, $13, 0xfffb
label186:
beq $11, $13, label187
nop
label188:
beq $12, $11, label189
nop
label190:
beq $31, $31, label191
nop
label192:
beq $7, $7, label193
sub $31, $7, $7
label194:
beq $6, $31, label195
nop
label196:
beq $7, $31, label197
nop
jump98:
lw $31, 0($0)
jr $31
sub $6, $7, $31
label198:
beq $5, $31, label199
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $6, $7, label201
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15600
jr $31
sub $7, $7, $31
label202:
beq $31, $5, label203
nop
jump103:
ori $31, $31, 15624
jr $31
ori $31, $5, 0xffff
jump104:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label204:
beq $5, $7, label205
nop
jump105:
ori $31, $31, 15652
jr $31
sub $7, $5, $6
label206:
beq $6, $6, label207
sub $7, $6, $6
label208:
beq $5, $6, label209
nop
jump106:
ori $31, $31, 15684
jr $31
ori $5, $31, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $6, $31, label211
nop
label212:
beq $6, $5, label213
nop
label214:
beq $31, $6, label215
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $5
label216:
beq $7, $31, label217
nop
jump109:
ori $31, $31, 15756
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $5
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15780
jr $31
add $7, $6, $6
label218:
beq $6, $7, label219
nop
jump113:
lw $31, 0($0)
jr $31
nop
label220:
beq $8, $7, label221
nop
label222:
beq $8, $7, label223
nop
label224:
beq $6, $8, label225
nop
label226:
beq $6, $8, label227
nop
jump114:
ori $31, $31, 15892
jr $31
lui $7, 0xfffe
jump115:
ori $31, $31, 15904
jr $31
lui $6, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label228:
beq $8, $8, label229
nop
label230:
beq $6, $31, label231
nop
jump117:
lw $31, 0($0)
jr $31
add $8, $8, $31
label232:
beq $31, $6, label233
nop
jump118:
lw $31, 0($0)
jr $31
sub $7, $7, $7
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
label234:
beq $6, $31, label235
lui $8, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
jump122:
ori $31, $31, 16072
jr $31
sub $31, $26, $27
jump123:
lw $31, 0($0)
jr $31
lw $26, 3968($25)
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffc
jump125:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
label236:
beq $31, $31, label237
ori $27, $31, 0xfffc
label238:
beq $25, $25, label239
lui $31, 0xfffd
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
label240:
beq $31, $31, label241
lui $27, 0xfffb
label242:
beq $25, $27, label243
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label244:
beq $31, $31, label245
lui $3, 0xfffe
label246:
beq $31, $3, label247
nop
label248:
beq $31, $4, label249
nop
label250:
beq $4, $2, label251
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
label252:
beq $3, $2, label253
nop
jump129:
lw $31, 0($0)
jr $31
add $4, $31, $31
label254:
beq $3, $3, label255
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label256:
beq $4, $3, label257
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffd
label258:
beq $2, $3, label259
nop
label260:
beq $4, $4, label261
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 712($3)
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16516
jr $31
lui $3, 0xfffe
label262:
beq $3, $2, label263
nop
label264:
beq $3, $3, label265
nop
label266:
beq $2, $2, label267
ori $31, $2, 0xfffd
jump135:
lw $31, 0($0)
jr $31
add $3, $31, $31
jump136:
lw $31, 0($0)
jr $31
nop
label268:
beq $3, $31, label269
nop
jump137:
lw $31, 0($0)
jr $31
nop
label270:
beq $3, $31, label271
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label272:
beq $2, $2, label273
sub $3, $2, $2
jump139:
ori $31, $31, 16684
jr $31
add $31, $31, $31
label274:
beq $3, $3, label275
sw $3, 6988($3)
label276:
beq $2, $31, label277
nop
label278:
beq $31, $31, label279
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label280:
beq $3, $31, label281
nop
label282:
beq $2, $3, label283
nop
label284:
beq $2, $3, label285
nop
label286:
beq $2, $2, label287
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
jump143:
ori $31, $31, 16848
jr $31
nop
jump144:
ori $31, $31, 16856
jr $31
ori $31, $24, 0xfffc
jump145:
ori $31, $31, 16868
jr $31
nop
label288:
beq $24, $23, label289
nop
label290:
beq $24, $25, label291
nop
jump146:
ori $31, $31, 16912
jr $31
nop
label292:
beq $23, $24, label293
nop
label294:
beq $24, $24, label295
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $23, $24
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label296:
beq $23, $25, label297
nop
jump149:
lw $31, 0($0)
jr $31
nop
label298:
beq $24, $31, label299
nop
jump150:
ori $31, $31, 17084
jr $31
ori $25, $31, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $31
jump153:
lw $31, 0($0)
jr $31
sub $29, $27, $31
label300:
beq $27, $31, label301
nop
jump154:
ori $31, $31, 17192
jr $31
sub $28, $27, $28
label302:
beq $31, $28, label303
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $29, $31, label305
nop
jump156:
ori $31, $31, 17272
jr $31
sub $29, $28, $31
label306:
beq $29, $27, label307
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label308:
beq $29, $31, label309
nop
label310:
beq $31, $9, label311
nop
jump158:
ori $31, $31, 17364
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $10, $10, label313
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $9, $11, label315
nop
label316:
beq $31, $31, label317
lw $10, -6896($31)
label318:
beq $11, $9, label319
nop
label320:
beq $31, $11, label321
nop
label322:
beq $10, $31, label323
nop
label324:
beq $31, $9, label325
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label326:
beq $10, $11, label327
nop
label328:
beq $9, $10, label329
nop
jump164:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffd
end:
