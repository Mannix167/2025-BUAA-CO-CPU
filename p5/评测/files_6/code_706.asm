lui $0, 0xa918
ori $0, $0, 0x44d2
lui $1, 0x48e9
ori $1, $1, 0xe81f
lui $2, 0xb76c
ori $2, $2, 0x2586
lui $3, 0x6a77
ori $3, $3, 0xbbeb
lui $4, 0xc82c
ori $4, $4, 0x3f88
lui $5, 0x7a26
ori $5, $5, 0xbe09
lui $6, 0x787e
ori $6, $6, 0x488
lui $7, 0xb6f1
ori $7, $7, 0x6787
lui $8, 0x6f0a
ori $8, $8, 0x15e8
lui $9, 0x1298
ori $9, $9, 0x4c36
lui $10, 0x766f
ori $10, $10, 0x32fa
lui $11, 0x78d2
ori $11, $11, 0x3c56
lui $12, 0x441a
ori $12, $12, 0xbfdf
lui $13, 0x8167
ori $13, $13, 0x66ca
lui $14, 0xad75
ori $14, $14, 0x1ff2
lui $15, 0xfc48
ori $15, $15, 0x85f4
lui $16, 0x5d4
ori $16, $16, 0x92d2
lui $17, 0x5d83
ori $17, $17, 0x279d
lui $18, 0x9514
ori $18, $18, 0x9244
lui $19, 0x589b
ori $19, $19, 0xf443
lui $20, 0xa66
ori $20, $20, 0xcecd
lui $21, 0xbf1f
ori $21, $21, 0x6179
lui $22, 0x77f0
ori $22, $22, 0xf1
lui $23, 0x6788
ori $23, $23, 0x967a
lui $24, 0x35f2
ori $24, $24, 0xa7c5
lui $25, 0x1e75
ori $25, $25, 0x5c7a
lui $26, 0xb829
ori $26, $26, 0x820d
lui $27, 0x91af
ori $27, $27, 0x49f
lui $28, 0xdeff
ori $28, $28, 0x4775
lui $29, 0x7fcf
ori $29, $29, 0x3c9
lui $30, 0x7716
ori $30, $30, 0xf551
lui $31, 0x9c59
ori $31, $31, 0x7d25
nop
sub $5, $6, $31
sub $5, $6, $7
jal jump0
lui $31, 0
add $5, $31, $6
lui $31, 0xfffc
nop
ori $7, $5, 0xfffa
jal jump1
lui $31, 0
lui $7, 0xfffc
ori $5, $7, 0xffff
ori $7, $6, 0xfffe
add $5, $31, $5
jal jump2
lui $1, 0xffff
add $5, $5, $31
jal jump3
lui $31, 0
add $7, $31, $6
lui $6, 0xffff
beq $7, $5, label0
nop
label1:
lui $7, 0xfffd
sub $7, $6, $31
jal jump4
sw $31, 0($0)
lui $5, 0xfffc
sub $31, $7, $31
beq $7, $31, label2
nop
label3:
beq $31, $5, label4
nop
label5:
lui $6, 0xfffc
lui $31, 0xfffb
beq $7, $31, label6
nop
label7:
nop
jal jump5
lui $1, 0xffff
add $5, $31, $7
sub $7, $6, $31
jal jump6
lui $1, 0xffff
add $5, $7, $31
lui $31, 0xfffc
beq $6, $5, label8
nop
label9:
add $5, $7, $7
ori $7, $5, 0xfffb
nop
sub $6, $31, $7
beq $6, $6, label10
nop
label11:
sub $31, $31, $6
sub $31, $31, $5
nop
jal jump7
lui $31, 0
sub $7, $5, $5
sub $31, $6, $5
jal jump8
lui $31, 0
lui $5, 0xfffb
ori $20, $20, 0xfffa
ori $18, $20, 0xfffc
lui $18, 0xffff
ori $31, $19, 0xffff
jal jump9
lui $1, 0xffff
nop
nop
sub $20, $20, $18
jal jump10
lui $31, 0
sub $31, $19, $18
beq $31, $19, label12
nop
label13:
jal jump11
lui $1, 0xffff
sub $31, $18, $31
nop
add $19, $31, $31
sub $18, $31, $19
jal jump12
lui $31, 0
ori $20, $18, 0xfffa
beq $19, $19, label14
add $20, $19, $19
label15:
jal jump13
lui $31, 0
nop
ori $18, $19, 0xffff
nop
beq $31, $18, label16
nop
label17:
lui $19, 0xfffa
lui $19, 0xfffa
beq $19, $20, label18
nop
label19:
nop
lui $19, 0xfffd
sub $19, $31, $20
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
sub $18, $31, $31
ori $19, $19, 0xfffb
nop
ori $19, $19, 0xfffa
ori $31, $31, 0xfffa
sub $31, $18, $31
sub $20, $18, $19
sub $31, $18, $19
beq $19, $31, label20
nop
label21:
ori $19, $20, 0xfffc
nop
ori $18, $18, 0xfffb
lui $19, 0xfffe
lui $19, 0xfffb
sub $20, $31, $19
beq $31, $18, label22
nop
label23:
sub $20, $31, $19
nop
ori $18, $31, 0xfffb
sub $31, $17, $17
ori $16, $31, 0xfffe
add $16, $18, $17
beq $31, $31, label24
lw $16, 1416($31)
label25:
add $31, $17, $18
ori $18, $16, 0xfffc
ori $18, $16, 0xfffc
ori $17, $16, 0xfffe
jal jump16
lui $1, 0xffff
beq $17, $17, label26
ori $18, $17, 0xfffe
label27:
ori $17, $18, 0xfffa
beq $16, $18, label28
nop
label29:
beq $31, $17, label30
nop
label31:
nop
jal jump17
sw $31, 0($0)
ori $18, $17, 0xffff
add $18, $31, $31
lui $16, 0xfffe
ori $18, $31, 0xfffe
nop
lui $31, 0xfffb
add $31, $31, $16
beq $16, $18, label32
nop
label33:
sub $18, $18, $31
add $16, $18, $16
beq $17, $16, label34
nop
label35:
nop
ori $18, $16, 0xfffe
add $17, $17, $18
beq $31, $17, label36
nop
label37:
nop
ori $18, $18, 0xfffa
add $31, $31, $17
sub $16, $17, $18
sub $17, $31, $31
add $17, $18, $17
ori $18, $18, 0xfffa
ori $18, $16, 0xfffc
nop
add $31, $31, $16
nop
sub $18, $18, $16
add $18, $16, $18
ori $18, $17, 0xfffd
sub $31, $31, $16
nop
jal jump18
sw $31, 0($0)
add $17, $16, $16
beq $31, $31, label38
add $17, $31, $31
label39:
lui $13, 0xfffa
add $31, $31, $12
lui $14, 0xfffa
lui $12, 0xfffc
ori $13, $14, 0xfffc
lui $13, 0xfffa
beq $13, $13, label40
add $12, $13, $13
label41:
sub $12, $12, $12
sub $31, $13, $14
jal jump19
lui $1, 0xffff
lui $13, 0xfffd
add $31, $31, $14
lui $12, 0xfffa
add $14, $12, $31
sub $31, $12, $14
ori $14, $12, 0xfffd
sub $12, $13, $14
lui $12, 0xffff
beq $31, $13, label42
nop
label43:
ori $12, $13, 0xfffa
ori $12, $14, 0xfffa
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
add $12, $31, $13
jal jump22
lui $31, 0
ori $12, $14, 0xfffe
ori $12, $13, 0xfffc
ori $13, $12, 0xffff
add $13, $12, $31
sub $12, $31, $12
add $13, $12, $31
lui $13, 0xfffb
ori $31, $13, 0xfffd
lui $31, 0xfffd
nop
nop
add $13, $12, $13
lui $12, 0xfffc
jal jump23
sw $31, 0($0)
lui $31, 0xfffd
nop
beq $14, $12, label44
nop
label45:
jal jump24
sw $31, 0($0)
add $12, $12, $14
ori $14, $13, 0xfffe
beq $13, $14, label46
nop
label47:
lui $14, 0xfffe
jal jump25
lui $31, 0
beq $12, $13, label48
nop
label49:
lui $13, 0xffff
jal jump26
sw $31, 0($0)
beq $24, $31, label50
nop
label51:
sub $26, $31, $26
add $26, $25, $24
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
sub $25, $26, $26
jal jump29
lui $1, 0xffff
sub $26, $24, $26
beq $25, $31, label52
nop
label53:
beq $25, $25, label54
sw $25, 5572($25)
label55:
jal jump30
lui $31, 0
jal jump31
lui $31, 0
lui $25, 0xfffb
ori $26, $26, 0xfffa
add $26, $24, $25
jal jump32
lui $1, 0xffff
add $24, $25, $25
sub $26, $25, $24
lui $26, 0xfffb
jal jump33
sw $31, 0($0)
add $24, $25, $25
beq $25, $26, label56
add $24, $25, $26
label57:
ori $25, $25, 0xfffd
jal jump34
sw $31, 0($0)
beq $31, $24, label58
nop
label59:
add $24, $25, $26
beq $25, $24, label60
nop
label61:
ori $25, $31, 0xfffe
lui $26, 0xfffb
add $25, $31, $26
lui $26, 0xfffe
ori $26, $24, 0xfffd
lui $26, 0xfffe
jal jump35
lui $1, 0xffff
beq $25, $24, label62
nop
label63:
ori $24, $26, 0xffff
add $26, $26, $31
jal jump36
lui $1, 0xffff
add $26, $31, $26
nop
nop
sub $24, $31, $26
sub $31, $24, $31
beq $26, $24, label64
nop
label65:
beq $25, $26, label66
nop
label67:
add $26, $26, $26
nop
jal jump37
lui $1, 0xffff
lui $24, 0xfffc
beq $24, $31, label68
nop
label69:
lui $26, 0xfffa
nop
beq $24, $26, label70
nop
label71:
sub $26, $31, $31
beq $24, $31, label72
nop
label73:
jal jump38
sw $31, 0($0)
beq $31, $24, label74
nop
label75:
jal jump39
lui $31, 0
beq $31, $25, label76
nop
label77:
ori $26, $26, 0xfffd
jal jump40
lui $31, 0
beq $31, $31, label78
add $24, $31, $31
label79:
lui $26, 0xffff
ori $31, $25, 0xfffd
ori $25, $31, 0xfffd
beq $26, $31, label80
nop
label81:
sub $31, $25, $24
lui $25, 0xfffc
add $31, $31, $26
lui $25, 0xfffd
sub $24, $26, $24
sub $24, $25, $25
lui $24, 0xfffc
beq $31, $26, label82
nop
label83:
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
sub $24, $31, $31
jal jump43
lui $31, 0
lui $24, 0xfffe
sub $25, $31, $24
ori $25, $26, 0xfffd
lui $31, 0xfffd
jal jump44
lui $1, 0xffff
lui $26, 0xfffe
jal jump45
sw $31, 0($0)
lui $24, 0xfffb
lui $25, 0xffff
ori $31, $24, 0xffff
sub $26, $31, $25
add $24, $31, $24
jal jump46
lui $31, 0
nop
lui $31, 0xfffd
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
jal jump49
lui $31, 0
beq $24, $31, label84
nop
label85:
nop
beq $25, $26, label86
nop
label87:
jal jump50
lui $31, 0
jal jump51
lui $31, 0
nop
ori $29, $31, 0xfffb
lui $27, 0xfffc
nop
lui $31, 0xfffb
jal jump52
lui $31, 0
beq $29, $27, label88
nop
label89:
beq $28, $27, label90
nop
label91:
sub $27, $29, $28
add $28, $28, $28
lui $29, 0xfffe
ori $31, $28, 0xfffe
add $27, $28, $28
nop
add $28, $29, $29
jal jump53
lui $1, 0xffff
beq $31, $28, label92
nop
label93:
jal jump54
sw $31, 0($0)
beq $31, $27, label94
nop
label95:
ori $28, $27, 0xfffb
lui $31, 0xfffb
lui $27, 0xfffe
beq $31, $31, label96
add $29, $31, $31
label97:
jal jump55
lui $31, 0
jal jump56
lui $31, 0
ori $31, $28, 0xfffc
lui $31, 0xfffb
jal jump57
lui $31, 0
ori $27, $31, 0xfffd
jal jump58
lui $31, 0
add $27, $31, $29
lui $29, 0xfffa
beq $31, $29, label98
nop
label99:
nop
nop
beq $27, $29, label100
nop
label101:
beq $27, $27, label102
sub $28, $27, $27
label103:
beq $28, $27, label104
nop
label105:
beq $29, $28, label106
nop
label107:
jal jump59
lui $31, 0
sub $28, $31, $29
add $31, $28, $29
nop
sub $29, $27, $31
beq $27, $31, label108
nop
label109:
beq $29, $31, label110
nop
label111:
sub $29, $31, $28
jal jump60
lui $1, 0xffff
beq $21, $21, label112
ori $20, $21, 0xffff
label113:
lui $21, 0xfffd
sub $31, $21, $22
ori $22, $20, 0xfffa
jal jump61
lui $1, 0xffff
lui $21, 0xffff
ori $20, $21, 0xfffd
jal jump62
lui $1, 0xffff
lui $21, 0xfffe
add $21, $21, $21
add $31, $20, $22
add $31, $20, $20
lui $20, 0xfffd
lui $31, 0xfffb
ori $22, $31, 0xfffb
add $20, $20, $20
ori $20, $20, 0xfffd
sub $31, $31, $20
sub $22, $22, $22
beq $20, $21, label114
nop
label115:
beq $20, $21, label116
nop
label117:
add $31, $22, $31
nop
beq $20, $21, label118
nop
label119:
jal jump63
sw $31, 0($0)
ori $21, $20, 0xfffb
add $31, $21, $20
jal jump64
sw $31, 0($0)
nop
sub $22, $31, $20
ori $22, $20, 0xfffc
jal jump65
lui $1, 0xffff
lui $20, 0xfffb
add $31, $21, $22
sub $22, $31, $20
lui $20, 0xfffb
jal jump66
lui $31, 0
ori $21, $31, 0xfffb
beq $21, $31, label120
nop
label121:
beq $21, $31, label122
nop
label123:
jal jump67
lui $31, 0
nop
sub $22, $22, $22
ori $20, $20, 0xfffc
jal jump68
lui $1, 0xffff
beq $21, $20, label124
nop
label125:
sub $22, $21, $31
lui $31, 0xfffb
add $21, $22, $31
add $21, $22, $22
sub $31, $31, $23
ori $21, $22, 0xfffb
beq $31, $31, label126
nop
label127:
jal jump69
lui $1, 0xffff
ori $23, $31, 0xfffe
lui $31, 0xffff
jal jump70
lui $31, 0
beq $21, $22, label128
nop
label129:
ori $22, $23, 0xfffc
jal jump71
lui $31, 0
lui $21, 0xffff
beq $31, $22, label130
nop
label131:
ori $23, $21, 0xfffd
jal jump72
lui $31, 0
beq $21, $22, label132
nop
label133:
add $23, $31, $23
lui $22, 0xfffe
sub $23, $22, $22
add $21, $31, $21
add $31, $22, $23
jal jump73
lui $1, 0xffff
lui $23, 0xfffd
beq $31, $22, label134
nop
label135:
beq $31, $22, label136
nop
label137:
nop
nop
beq $31, $21, label138
nop
label139:
sub $22, $23, $23
beq $31, $22, label140
nop
label141:
add $21, $21, $21
beq $31, $23, label142
nop
label143:
nop
jal jump74
lui $31, 0
beq $21, $31, label144
nop
label145:
add $31, $31, $22
lui $31, 0xfffa
ori $22, $21, 0xffff
ori $31, $31, 0xfffd
beq $22, $22, label146
lui $31, 0xfffc
label147:
lui $22, 0xfffe
nop
jal jump75
sw $31, 0($0)
sub $22, $22, $22
jal jump76
sw $31, 0($0)
add $21, $23, $23
add $31, $21, $21
sub $21, $21, $23
sub $21, $22, $21
add $31, $22, $23
ori $31, $23, 0xffff
beq $7, $6, label148
nop
label149:
beq $6, $7, label150
nop
label151:
lui $6, 0xfffb
lui $7, 0xfffb
sub $6, $6, $7
sub $31, $7, $7
beq $6, $5, label152
nop
label153:
lui $6, 0xffff
sub $5, $6, $6
nop
ori $7, $31, 0xfffd
sub $6, $5, $6
nop
jal jump77
lui $31, 0
nop
lui $7, 0xffff
sub $31, $31, $31
lui $5, 0xfffc
beq $5, $6, label154
nop
label155:
beq $6, $5, label156
nop
label157:
beq $6, $7, label158
nop
label159:
sub $7, $7, $6
nop
beq $5, $31, label160
nop
label161:
add $5, $5, $6
sub $31, $5, $5
add $6, $5, $6
beq $6, $31, label162
nop
label163:
beq $31, $5, label164
nop
label165:
add $6, $6, $6
jal jump78
sw $31, 0($0)
ori $7, $6, 0xfffb
jal jump79
lui $31, 0
ori $7, $7, 0xfffb
add $5, $7, $6
lui $31, 0xfffd
nop
sub $31, $7, $31
sub $31, $5, $31
add $7, $31, $7
add $7, $5, $6
add $7, $31, $5
nop
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
sub $5, $7, $31
nop
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
lui $4, 0xfffe
beq $2, $4, label166
nop
label167:
sub $3, $4, $4
lui $3, 0xfffd
beq $4, $2, label168
nop
label169:
jal jump86
sw $31, 0($0)
add $4, $3, $3
add $2, $31, $31
ori $4, $4, 0xfffa
add $4, $2, $2
jal jump87
lui $1, 0xffff
lui $4, 0xfffb
nop
jal jump88
lui $1, 0xffff
nop
sub $4, $31, $2
ori $31, $2, 0xfffe
sub $3, $2, $4
sub $3, $3, $4
jal jump89
sw $31, 0($0)
add $4, $4, $31
beq $2, $31, label170
nop
label171:
add $31, $4, $4
jal jump90
sw $31, 0($0)
add $3, $3, $4
nop
beq $4, $3, label172
nop
label173:
beq $3, $3, label174
lui $2, 0xfffe
label175:
beq $3, $3, label176
nop
label177:
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
nop
beq $4, $4, label178
nop
label179:
add $3, $4, $2
sub $2, $4, $2
sub $3, $2, $4
nop
lui $2, 0xfffb
nop
nop
jal jump94
sw $31, 0($0)
beq $2, $2, label180
nop
label181:
sub $2, $31, $31
lui $3, 0xfffe
sub $4, $3, $3
jal jump95
lui $31, 0
ori $2, $2, 0xfffd
ori $31, $3, 0xfffe
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
lui $31, 0xffff
sub $12, $14, $12
beq $31, $13, label182
nop
label183:
lui $14, 0xfffd
lui $14, 0xffff
lui $31, 0xfffc
ori $12, $13, 0xfffe
add $14, $14, $31
beq $31, $14, label184
nop
label185:
nop
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
beq $13, $14, label186
nop
label187:
jal jump100
lui $31, 0
nop
nop
ori $31, $12, 0xfffc
lui $31, 0xfffc
ori $31, $12, 0xffff
lui $31, 0xfffc
add $13, $31, $31
beq $31, $13, label188
nop
label189:
jal jump101
lui $1, 0xffff
sub $13, $14, $31
lui $12, 0xfffb
add $14, $31, $31
nop
ori $13, $12, 0xfffd
beq $31, $13, label190
nop
label191:
jal jump102
lui $31, 0
lui $13, 0xfffd
beq $31, $14, label192
nop
label193:
ori $14, $12, 0xfffa
add $14, $12, $13
ori $13, $12, 0xfffe
add $13, $14, $13
lui $14, 0xffff
add $14, $14, $12
add $14, $12, $12
add $14, $31, $13
ori $12, $12, 0xfffd
nop
add $14, $31, $12
lui $13, 0xfffc
add $14, $13, $12
beq $31, $31, label194
add $13, $31, $31
label195:
nop
sub $31, $14, $12
add $31, $25, $24
ori $23, $25, 0xfffc
beq $25, $24, label196
nop
label197:
beq $24, $23, label198
nop
label199:
jal jump103
lui $1, 0xffff
nop
beq $23, $25, label200
nop
label201:
lui $23, 0xfffd
sub $23, $23, $23
lui $24, 0xfffa
lui $25, 0xfffa
nop
ori $24, $25, 0xfffd
nop
jal jump104
lui $31, 0
lui $24, 0xffff
nop
lui $24, 0xfffb
lui $25, 0xffff
sub $23, $25, $31
beq $25, $25, label202
add $24, $25, $25
label203:
nop
sub $25, $23, $24
sub $25, $25, $23
ori $25, $24, 0xfffc
sub $24, $24, $31
ori $25, $24, 0xfffb
beq $23, $24, label204
nop
label205:
sub $25, $23, $23
lui $23, 0xffff
lui $25, 0xfffd
nop
beq $25, $31, label206
nop
label207:
add $25, $31, $25
add $31, $25, $24
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
add $24, $31, $23
nop
beq $24, $24, label208
nop
label209:
sub $24, $31, $24
beq $25, $25, label210
ori $24, $25, 0xffff
label211:
add $23, $31, $24
lui $23, 0xfffd
nop
jal jump108
lui $31, 0
beq $25, $24, label212
nop
label213:
ori $24, $24, 0xfffd
ori $31, $31, 0xfffd
jal jump109
lui $1, 0xffff
sub $9, $9, $11
sub $31, $31, $9
nop
ori $9, $31, 0xfffb
beq $31, $10, label214
nop
label215:
lui $11, 0xffff
add $31, $11, $11
ori $31, $11, 0xfffe
beq $10, $9, label216
nop
label217:
beq $10, $11, label218
nop
label219:
sub $10, $10, $31
ori $31, $31, 0xfffd
beq $9, $31, label220
nop
label221:
ori $11, $31, 0xfffb
jal jump110
sw $31, 0($0)
lui $31, 0xfffa
ori $10, $11, 0xfffb
add $31, $31, $31
jal jump111
lui $1, 0xffff
ori $10, $9, 0xfffd
lui $9, 0xffff
beq $9, $9, label222
lui $10, 0xfffc
label223:
nop
nop
ori $11, $31, 0xfffb
ori $11, $9, 0xffff
beq $9, $31, label224
nop
label225:
jal jump112
lui $1, 0xffff
ori $10, $11, 0xfffe
sub $31, $9, $10
jal jump113
sw $31, 0($0)
add $10, $11, $11
ori $9, $10, 0xfffe
sub $10, $31, $11
ori $11, $31, 0xfffb
lui $9, 0xfffd
sub $9, $10, $11
nop
ori $10, $9, 0xfffe
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
sub $9, $11, $11
jal jump116
sw $31, 0($0)
ori $31, $10, 0xfffc
add $10, $31, $31
ori $9, $9, 0xfffe
add $10, $11, $31
jal jump117
lui $1, 0xffff
nop
ori $9, $9, 0xfffd
jal jump118
lui $31, 0
jal jump119
lui $31, 0
nop
sub $31, $8, $31
beq $8, $9, label226
nop
label227:
ori $8, $31, 0xfffe
jal jump120
lui $31, 0
sub $10, $10, $31
lui $10, 0xfffc
sub $10, $31, $9
add $10, $9, $9
lui $31, 0xfffc
beq $9, $31, label228
nop
label229:
nop
lui $31, 0xfffe
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
lui $9, 0xfffc
beq $10, $10, label230
add $9, $10, $10
label231:
sub $8, $8, $10
lui $8, 0xfffc
ori $31, $8, 0xfffa
jal jump123
sw $31, 0($0)
beq $31, $8, label232
nop
label233:
beq $31, $31, label234
sw $31, -4032($31)
label235:
sub $10, $31, $8
beq $8, $9, label236
nop
label237:
lui $9, 0xfffd
sub $9, $9, $8
jal jump124
lui $31, 0
jal jump125
lui $31, 0
lui $8, 0xfffc
ori $31, $8, 0xfffd
add $10, $8, $8
beq $10, $10, label238
nop
label239:
lui $9, 0xfffa
add $10, $10, $10
jal jump126
lui $31, 0
jal jump127
lui $31, 0
lui $10, 0xffff
nop
sub $10, $9, $9
ori $31, $10, 0xfffe
beq $10, $8, label240
nop
label241:
lui $9, 0xffff
nop
sub $10, $31, $31
jal jump128
sw $31, 0($0)
ori $10, $8, 0xfffb
ori $31, $2, 0xfffb
beq $31, $4, label242
nop
label243:
sub $3, $31, $3
lui $2, 0xfffa
nop
jal jump129
lui $31, 0
lui $2, 0xfffb
lui $4, 0xffff
add $3, $4, $2
lui $3, 0xffff
sub $4, $31, $4
jal jump130
lui $31, 0
sub $4, $4, $31
add $4, $2, $31
beq $2, $4, label244
lui $31, 0xfffc
label245:
lui $3, 0xffff
sub $3, $3, $31
sub $3, $2, $4
add $2, $3, $2
add $31, $4, $4
ori $2, $3, 0xfffe
add $4, $3, $2
beq $31, $31, label246
nop
label247:
jal jump131
lui $31, 0
nop
nop
beq $31, $3, label248
lw $4, 11896($31)
label249:
jal jump132
lui $1, 0xffff
ori $4, $3, 0xfffd
ori $31, $3, 0xfffe
beq $4, $31, label250
nop
label251:
beq $4, $3, label252
nop
label253:
sub $2, $3, $31
nop
jal jump133
lui $31, 0
lui $2, 0xfffb
sub $31, $3, $31
beq $31, $31, label254
ori $3, $31, 0xfffa
label255:
beq $31, $4, label256
nop
label257:
jal jump134
lui $31, 0
add $4, $31, $3
jal jump135
sw $31, 0($0)
ori $4, $4, 0xfffe
add $3, $2, $2
sub $4, $4, $4
jal jump136
lui $1, 0xffff
ori $2, $3, 0xfffb
beq $2, $31, label258
nop
label259:
ori $4, $2, 0xffff
sub $4, $4, $31
add $31, $6, $6
lui $5, 0xfffd
add $5, $5, $31
nop
ori $6, $6, 0xfffb
jal jump137
lui $31, 0
ori $5, $4, 0xfffa
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
lui $5, 0xfffe
sub $31, $6, $4
sub $4, $6, $31
jal jump140
lui $31, 0
add $5, $4, $31
add $5, $31, $4
nop
sub $6, $6, $5
sub $31, $5, $31
beq $6, $6, label260
nop
label261:
jal jump141
lui $1, 0xffff
ori $6, $6, 0xfffd
ori $6, $5, 0xfffe
beq $4, $31, label262
nop
label263:
ori $5, $4, 0xfffe
sub $31, $5, $4
beq $4, $5, label264
nop
label265:
sub $31, $6, $31
beq $4, $5, label266
nop
label267:
ori $5, $31, 0xfffa
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
nop
sub $5, $6, $6
lui $4, 0xfffe
add $4, $5, $4
ori $4, $31, 0xfffd
nop
beq $6, $5, label268
nop
label269:
lui $6, 0xffff
ori $6, $31, 0xffff
lui $6, 0xfffc
sub $6, $5, $4
lui $6, 0xffff
add $5, $5, $4
lui $4, 0xfffd
beq $6, $5, label270
nop
label271:
add $5, $5, $31
lui $4, 0xfffd
sub $4, $6, $6
beq $6, $31, label272
nop
label273:
ori $3, $2, 0xfffc
beq $3, $2, label274
nop
label275:
beq $31, $2, label276
nop
label277:
beq $3, $3, label278
nop
label279:
beq $2, $2, label280
nop
label281:
jal jump144
lui $31, 0
add $2, $31, $3
lui $31, 0xffff
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
lui $2, 0xffff
jal jump147
sw $31, 0($0)
nop
nop
jal jump148
lui $1, 0xffff
beq $31, $31, label282
lui $3, 0xfffc
label283:
jal jump149
sw $31, 0($0)
lui $3, 0xfffd
lui $31, 0xffff
jal jump150
lui $1, 0xffff
lui $3, 0xfffd
lui $3, 0xfffc
nop
sub $31, $2, $31
ori $31, $2, 0xfffb
nop
sub $3, $31, $31
lui $3, 0xfffe
jal jump151
sw $31, 0($0)
ori $31, $2, 0xfffe
jal jump152
lui $1, 0xffff
ori $2, $31, 0xfffa
beq $3, $31, label284
nop
label285:
lui $31, 0xffff
beq $2, $3, label286
nop
label287:
beq $2, $2, label288
nop
label289:
beq $3, $2, label290
nop
label291:
lui $2, 0xfffe
nop
jal jump153
lui $31, 0
ori $31, $2, 0xfffd
add $3, $31, $31
jal jump154
sw $31, 0($0)
lui $2, 0xfffc
jal jump155
lui $1, 0xffff
lui $31, 0xfffb
nop
sub $3, $2, $3
lui $31, 0xfffd
sub $31, $2, $2
beq $7, $9, label292
nop
label293:
jal jump156
lui $1, 0xffff
sub $31, $8, $9
ori $9, $9, 0xfffa
lui $7, 0xfffa
ori $7, $9, 0xfffe
nop
add $9, $31, $31
jal jump157
sw $31, 0($0)
nop
beq $8, $31, label294
nop
label295:
add $9, $31, $8
add $9, $8, $8
nop
beq $7, $8, label296
nop
label297:
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
add $7, $8, $7
lui $9, 0xfffc
jal jump160
lui $31, 0
beq $31, $9, label298
nop
label299:
add $7, $8, $7
add $8, $31, $7
nop
nop
beq $8, $7, label300
nop
label301:
add $8, $7, $8
lui $9, 0xfffa
ori $7, $7, 0xffff
lui $8, 0xfffc
sub $9, $9, $31
jal jump161
lui $31, 0
ori $8, $8, 0xfffb
ori $8, $8, 0xfffd
jal jump162
sw $31, 0($0)
add $7, $8, $9
ori $7, $7, 0xfffd
ori $9, $8, 0xffff
sub $8, $9, $7
add $31, $8, $9
sub $7, $9, $8
ori $31, $8, 0xfffa
add $31, $7, $7
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
lui $9, 0xfffd
lui $9, 0xfffc
lui $8, 0xfffd
ori $9, $31, 0xffff
ori $9, $9, 0xfffa
lui $26, 0xfffd
nop
sub $27, $31, $28
sub $28, $27, $28
sub $26, $27, $28
lui $28, 0xfffa
beq $31, $27, label302
nop
label303:
lui $31, 0xfffc
lui $26, 0xfffb
nop
jal jump165
lui $31, 0
sub $27, $28, $28
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
ori $27, $26, 0xfffd
lui $28, 0xfffd
beq $28, $28, label304
nop
label305:
lui $31, 0xfffd
nop
ori $28, $28, 0xffff
beq $27, $26, label306
nop
label307:
add $27, $31, $26
ori $26, $31, 0xfffa
beq $28, $31, label308
nop
label309:
add $31, $27, $31
sub $31, $31, $31
beq $28, $27, label310
nop
label311:
sub $27, $26, $31
ori $28, $26, 0xfffa
nop
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
sub $31, $27, $27
lui $26, 0xfffb
ori $27, $26, 0xfffe
add $27, $31, $26
jal jump170
lui $1, 0xffff
beq $27, $31, label312
nop
label313:
beq $28, $28, label314
nop
label315:
sub $31, $31, $28
lui $26, 0xfffd
add $28, $27, $26
beq $27, $26, label316
nop
label317:
lui $31, 0xfffd
ori $31, $31, 0xfffd
beq $27, $26, label318
nop
label319:
nop
jal jump171
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump172
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
lui $6, 0xfffd
jump1:
ori $31, $31, 12328
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffa
jump3:
ori $31, $31, 12364
jr $31
ori $31, $6, 0xfffa
label0:
beq $7, $5, label1
nop
jump4:
lw $31, 0($0)
jr $31
add $6, $6, $6
label2:
beq $7, $31, label3
nop
label4:
beq $31, $5, label5
nop
label6:
beq $7, $31, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
label8:
beq $6, $5, label9
nop
label10:
beq $6, $6, label11
nop
jump7:
ori $31, $31, 12524
jr $31
nop
jump8:
ori $31, $31, 12540
jr $31
sub $31, $31, $6
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $18
jump10:
ori $31, $31, 12588
jr $31
add $18, $31, $31
label12:
beq $31, $19, label13
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump12:
ori $31, $31, 12632
jr $31
sub $31, $18, $18
label14:
beq $19, $19, label15
nop
jump13:
ori $31, $31, 12652
jr $31
lui $20, 0xffff
label16:
beq $31, $18, label17
nop
label18:
beq $19, $20, label19
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $19, $31, label21
nop
label22:
beq $31, $18, label23
nop
label24:
beq $31, $31, label25
lui $16, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $16
label26:
beq $17, $17, label27
nop
label28:
beq $16, $18, label29
nop
label30:
beq $31, $17, label31
nop
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label32:
beq $16, $18, label33
nop
label34:
beq $17, $16, label35
nop
label36:
beq $31, $17, label37
nop
jump18:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffe
label38:
beq $31, $31, label39
add $17, $31, $31
label40:
beq $13, $13, label41
lui $12, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $13, label43
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 13152
jr $31
sub $13, $31, $13
jump22:
ori $31, $31, 13164
jr $31
add $12, $13, $12
jump23:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
label44:
beq $14, $12, label45
nop
jump24:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label46:
beq $13, $14, label47
nop
jump25:
ori $31, $31, 13276
jr $31
sub $13, $12, $13
label48:
beq $12, $13, label49
nop
jump26:
lw $31, 0($0)
jr $31
add $25, $26, $31
label50:
beq $24, $31, label51
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump28:
ori $31, $31, 13328
jr $31
ori $24, $24, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $31
label52:
beq $25, $31, label53
nop
label54:
beq $25, $25, label55
nop
jump30:
ori $31, $31, 13368
jr $31
lui $24, 0xfffd
jump31:
ori $31, $31, 13376
jr $31
add $26, $26, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label56:
beq $25, $26, label57
sub $24, $25, $26
jump34:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffc
label58:
beq $31, $24, label59
nop
label60:
beq $25, $24, label61
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
label62:
beq $25, $24, label63
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
label64:
beq $26, $24, label65
nop
label66:
beq $25, $26, label67
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $24, $31, label69
nop
label70:
beq $24, $26, label71
nop
label72:
beq $24, $31, label73
nop
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label74:
beq $31, $24, label75
nop
jump39:
ori $31, $31, 13632
jr $31
ori $25, $25, 0xffff
label76:
beq $31, $25, label77
nop
jump40:
ori $31, $31, 13652
jr $31
add $24, $25, $25
label78:
beq $31, $31, label79
lw $24, 3316($31)
label80:
beq $26, $31, label81
nop
label82:
beq $31, $26, label83
nop
jump41:
ori $31, $31, 13724
jr $31
sub $26, $31, $26
jump42:
lw $31, 0($0)
jr $31
add $24, $26, $31
jump43:
ori $31, $31, 13744
jr $31
lui $26, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump45:
lw $31, 0($0)
jr $31
sub $26, $25, $25
jump46:
ori $31, $31, 13808
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffa
jump48:
ori $31, $31, 13832
jr $31
lui $25, 0xfffd
jump49:
ori $31, $31, 13840
jr $31
nop
label84:
beq $24, $31, label85
nop
label86:
beq $25, $26, label87
nop
jump50:
ori $31, $31, 13868
jr $31
lui $31, 0xfffd
jump51:
ori $31, $31, 13876
jr $31
lui $27, 0xfffe
jump52:
ori $31, $31, 13904
jr $31
add $31, $31, $27
label88:
beq $29, $27, label89
nop
label90:
beq $28, $27, label91
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $28, label93
nop
jump54:
lw $31, 0($0)
jr $31
add $27, $29, $27
label94:
beq $31, $27, label95
nop
label96:
beq $31, $31, label97
lui $29, 0xfffd
jump55:
ori $31, $31, 14008
jr $31
add $29, $28, $29
jump56:
ori $31, $31, 14016
jr $31
nop
jump57:
ori $31, $31, 14032
jr $31
sub $28, $29, $28
jump58:
ori $31, $31, 14044
jr $31
add $31, $27, $27
label98:
beq $31, $29, label99
nop
label100:
beq $27, $29, label101
nop
label102:
beq $27, $27, label103
add $28, $27, $27
label104:
beq $28, $27, label105
nop
label106:
beq $29, $28, label107
nop
jump59:
ori $31, $31, 14108
jr $31
lui $28, 0xffff
label108:
beq $27, $31, label109
nop
label110:
beq $29, $31, label111
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffd
label112:
beq $21, $21, label113
sub $20, $21, $21
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $20, $21, label115
nop
label116:
beq $20, $21, label117
nop
label118:
beq $20, $21, label119
nop
jump63:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump64:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump66:
ori $31, $31, 14340
jr $31
lui $20, 0xfffc
label120:
beq $21, $31, label121
nop
label122:
beq $21, $31, label123
nop
jump67:
ori $31, $31, 14368
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
label124:
beq $21, $20, label125
nop
label126:
beq $31, $31, label127
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
jump70:
ori $31, $31, 14452
jr $31
ori $22, $23, 0xfffa
label128:
beq $21, $22, label129
nop
jump71:
ori $31, $31, 14472
jr $31
nop
label130:
beq $31, $22, label131
nop
jump72:
ori $31, $31, 14496
jr $31
sub $23, $21, $21
label132:
beq $21, $22, label133
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label134:
beq $31, $22, label135
nop
label136:
beq $31, $22, label137
nop
label138:
beq $31, $21, label139
nop
label140:
beq $31, $22, label141
nop
label142:
beq $31, $23, label143
nop
jump74:
ori $31, $31, 14604
jr $31
nop
label144:
beq $21, $31, label145
nop
label146:
beq $22, $22, label147
ori $31, $22, 0xfffd
jump75:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump76:
lw $31, 0($0)
jr $31
sub $31, $23, $23
label148:
beq $7, $6, label149
nop
label150:
beq $6, $7, label151
nop
label152:
beq $6, $5, label153
nop
jump77:
ori $31, $31, 14760
jr $31
nop
label154:
beq $5, $6, label155
nop
label156:
beq $6, $5, label157
nop
label158:
beq $6, $7, label159
nop
label160:
beq $5, $31, label161
nop
label162:
beq $6, $31, label163
nop
label164:
beq $31, $5, label165
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14868
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump83:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
jump85:
ori $31, $31, 14964
jr $31
sub $31, $4, $2
label166:
beq $2, $4, label167
nop
label168:
beq $4, $2, label169
nop
jump86:
lw $31, 0($0)
jr $31
sub $2, $3, $3
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffa
jump89:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label170:
beq $2, $31, label171
nop
jump90:
lw $31, 0($0)
jr $31
add $4, $2, $2
label172:
beq $4, $3, label173
nop
label174:
beq $3, $3, label175
add $2, $3, $3
label176:
beq $3, $3, label177
lui $4, 0xfffb
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump93:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffb
label178:
beq $4, $4, label179
add $31, $4, $4
jump94:
lw $31, 0($0)
jr $31
sub $2, $3, $4
label180:
beq $2, $2, label181
add $31, $2, $2
jump95:
ori $31, $31, 15224
jr $31
sub $2, $31, $3
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15248
jr $31
add $13, $13, $14
label182:
beq $31, $13, label183
nop
label184:
beq $31, $14, label185
nop
jump98:
ori $31, $31, 15304
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
label186:
beq $13, $14, label187
nop
jump100:
ori $31, $31, 15328
jr $31
nop
label188:
beq $31, $13, label189
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label190:
beq $31, $13, label191
nop
jump102:
ori $31, $31, 15408
jr $31
ori $12, $31, 0xfffd
label192:
beq $31, $14, label193
nop
label194:
beq $31, $31, label195
ori $13, $31, 0xfffc
label196:
beq $25, $24, label197
nop
label198:
beq $24, $23, label199
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $23, $25, label201
nop
jump104:
ori $31, $31, 15568
jr $31
ori $23, $24, 0xfffa
label202:
beq $25, $25, label203
ori $24, $25, 0xffff
label204:
beq $23, $24, label205
nop
label206:
beq $25, $31, label207
nop
jump105:
ori $31, $31, 15668
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
label208:
beq $24, $24, label209
nop
label210:
beq $25, $25, label211
lui $24, 0xfffc
jump108:
ori $31, $31, 15732
jr $31
nop
label212:
beq $25, $24, label213
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $10, label215
nop
label216:
beq $10, $9, label217
nop
label218:
beq $10, $11, label219
nop
label220:
beq $9, $31, label221
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $9
label222:
beq $9, $9, label223
lui $10, 0xfffc
label224:
beq $9, $31, label225
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump113:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump114:
lw $31, 0($0)
jr $31
add $11, $31, $10
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $31
jump116:
lw $31, 0($0)
jr $31
sub $9, $11, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16020
jr $31
lui $10, 0xffff
jump119:
ori $31, $31, 16028
jr $31
ori $8, $10, 0xffff
label226:
beq $8, $9, label227
nop
jump120:
ori $31, $31, 16056
jr $31
add $8, $8, $10
label228:
beq $9, $31, label229
nop
jump121:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump122:
ori $31, $31, 16108
jr $31
add $10, $8, $8
label230:
beq $10, $10, label231
sub $9, $10, $10
jump123:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $8, label233
nop
label234:
beq $31, $31, label235
sw $31, -10928($31)
label236:
beq $8, $9, label237
nop
jump124:
ori $31, $31, 16184
jr $31
ori $9, $10, 0xfffa
jump125:
ori $31, $31, 16192
jr $31
ori $31, $10, 0xfffe
label238:
beq $10, $10, label239
nop
jump126:
ori $31, $31, 16228
jr $31
nop
jump127:
ori $31, $31, 16236
jr $31
lui $31, 0xfffd
label240:
beq $10, $8, label241
nop
jump128:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label242:
beq $31, $4, label243
nop
jump129:
ori $31, $31, 16316
jr $31
add $2, $4, $4
jump130:
ori $31, $31, 16344
jr $31
add $4, $3, $31
label244:
beq $2, $4, label245
lui $31, 0xfffd
label246:
beq $31, $31, label247
sub $3, $31, $31
jump131:
ori $31, $31, 16404
jr $31
add $31, $3, $31
label248:
beq $31, $3, label249
sw $3, 3176($31)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 436($4)
label250:
beq $4, $31, label251
nop
label252:
beq $4, $3, label253
nop
jump133:
ori $31, $31, 16468
jr $31
ori $2, $2, 0xfffb
label254:
beq $31, $31, label255
lw $3, 8616($31)
label256:
beq $31, $4, label257
nop
jump134:
ori $31, $31, 16500
jr $31
lui $31, 0xfffb
jump135:
lw $31, 0($0)
jr $31
sub $2, $31, $4
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label258:
beq $2, $31, label259
nop
jump137:
ori $31, $31, 16580
jr $31
nop
jump138:
ori $31, $31, 16592
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16620
jr $31
nop
label260:
beq $6, $6, label261
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
label262:
beq $4, $31, label263
nop
label264:
beq $4, $5, label265
nop
label266:
beq $4, $5, label267
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $6, $5, label269
nop
label270:
beq $6, $5, label271
nop
label272:
beq $6, $31, label273
nop
label274:
beq $3, $2, label275
nop
label276:
beq $31, $2, label277
nop
label278:
beq $3, $3, label279
nop
label280:
beq $2, $2, label281
nop
jump144:
ori $31, $31, 16852
jr $31
add $2, $31, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label282:
beq $31, $31, label283
ori $3, $31, 0xfffc
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 536($2)
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label284:
beq $3, $31, label285
nop
label286:
beq $2, $3, label287
nop
label288:
beq $2, $2, label289
sub $3, $2, $2
label290:
beq $3, $2, label291
nop
jump153:
ori $31, $31, 17044
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label292:
beq $7, $9, label293
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
jump157:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label294:
beq $8, $31, label295
nop
label296:
beq $7, $8, label297
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17188
jr $31
sub $8, $7, $8
jump160:
ori $31, $31, 17204
jr $31
nop
label298:
beq $31, $9, label299
nop
label300:
beq $8, $7, label301
nop
jump161:
ori $31, $31, 17264
jr $31
lui $31, 0xfffe
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump163:
ori $31, $31, 17320
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label302:
beq $31, $27, label303
nop
jump165:
ori $31, $31, 17400
jr $31
add $31, $27, $28
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label304:
beq $28, $28, label305
nop
label306:
beq $27, $26, label307
nop
label308:
beq $28, $31, label309
nop
label310:
beq $28, $27, label311
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $27
label312:
beq $27, $31, label313
nop
label314:
beq $28, $28, label315
nop
label316:
beq $27, $26, label317
nop
label318:
beq $27, $26, label319
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
