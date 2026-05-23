lui $0, 0x7fea
ori $0, $0, 0xb6b1
lui $1, 0x54dd
ori $1, $1, 0x96a4
lui $2, 0x119
ori $2, $2, 0xcaf3
lui $3, 0xe715
ori $3, $3, 0x6dc0
lui $4, 0xad0d
ori $4, $4, 0x4c18
lui $5, 0x3bd0
ori $5, $5, 0x4a1d
lui $6, 0xa4ba
ori $6, $6, 0xcf15
lui $7, 0x3adb
ori $7, $7, 0x616d
lui $8, 0xca48
ori $8, $8, 0x89fe
lui $9, 0x21a8
ori $9, $9, 0xd0d3
lui $10, 0x8635
ori $10, $10, 0x3aa9
lui $11, 0xc7d6
ori $11, $11, 0xcd23
lui $12, 0x13
ori $12, $12, 0xbdcc
lui $13, 0x259a
ori $13, $13, 0x4c89
lui $14, 0x58f
ori $14, $14, 0x7b23
lui $15, 0x3711
ori $15, $15, 0x9c7f
lui $16, 0xce7d
ori $16, $16, 0xa050
lui $17, 0x5255
ori $17, $17, 0xc68
lui $18, 0xfd9e
ori $18, $18, 0x2144
lui $19, 0xb4a4
ori $19, $19, 0xc087
lui $20, 0xf507
ori $20, $20, 0x84bc
lui $21, 0xbce1
ori $21, $21, 0xa0d6
lui $22, 0xf04d
ori $22, $22, 0x36a5
lui $23, 0xcc8a
ori $23, $23, 0xd2d7
lui $24, 0xa288
ori $24, $24, 0x714b
lui $25, 0x692c
ori $25, $25, 0x1088
lui $26, 0x806d
ori $26, $26, 0x6c61
lui $27, 0x56e
ori $27, $27, 0x70c9
lui $28, 0x1042
ori $28, $28, 0xbd25
lui $29, 0xb6f3
ori $29, $29, 0x6583
lui $30, 0x6767
ori $30, $30, 0x1a57
lui $31, 0x9702
ori $31, $31, 0x4a23
lui $9, 0xfffa
jal jump0
sw $31, 0($0)
lui $31, 0xfffe
jal jump1
lui $31, 0
beq $31, $10, label0
nop
label1:
jal jump2
lui $1, 0xffff
add $10, $8, $10
add $8, $9, $8
lui $9, 0xfffb
lui $31, 0xfffc
sub $9, $31, $31
beq $9, $10, label2
nop
label3:
nop
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
nop
nop
beq $31, $8, label4
nop
label5:
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
nop
add $10, $8, $31
ori $8, $31, 0xfffd
add $10, $8, $31
beq $8, $9, label6
nop
label7:
add $9, $9, $31
jal jump7
lui $1, 0xffff
beq $31, $10, label8
nop
label9:
nop
lui $31, 0xfffd
sub $8, $10, $9
sub $8, $8, $31
ori $10, $31, 0xfffc
beq $31, $9, label10
nop
label11:
lui $8, 0xfffc
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
lui $31, 0xfffa
jal jump11
lui $31, 0
sub $8, $10, $10
sub $31, $31, $10
sub $10, $8, $31
jal jump12
lui $1, 0xffff
lui $10, 0xfffa
jal jump13
sw $31, 0($0)
add $31, $8, $31
lui $10, 0xfffc
ori $31, $31, 0xfffd
beq $8, $31, label12
nop
label13:
lui $31, 0xfffe
beq $31, $18, label14
nop
label15:
jal jump14
lui $1, 0xffff
sub $18, $31, $19
add $31, $19, $18
sub $19, $20, $19
ori $19, $20, 0xfffa
beq $19, $19, label16
add $20, $19, $19
label17:
jal jump15
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $19, $18, label18
nop
label19:
nop
nop
jal jump16
sw $31, 0($0)
beq $18, $18, label20
nop
label21:
jal jump17
lui $31, 0
nop
add $31, $19, $19
jal jump18
sw $31, 0($0)
beq $19, $19, label22
lui $18, 0xfffb
label23:
add $19, $20, $31
nop
lui $31, 0xfffa
lui $19, 0xfffe
jal jump19
sw $31, 0($0)
ori $31, $18, 0xfffd
beq $18, $19, label24
nop
label25:
beq $18, $31, label26
nop
label27:
nop
add $31, $20, $18
sub $19, $19, $20
sub $20, $20, $31
nop
lui $31, 0xfffb
lui $18, 0xfffc
beq $31, $18, label28
nop
label29:
add $18, $20, $18
add $31, $19, $31
lui $31, 0xfffb
ori $20, $18, 0xfffe
sub $20, $18, $20
sub $20, $18, $19
lui $18, 0xfffe
ori $18, $20, 0xfffb
sub $20, $20, $31
ori $20, $20, 0xfffc
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
sub $18, $18, $18
nop
ori $25, $23, 0xfffd
ori $23, $25, 0xfffe
jal jump22
lui $1, 0xffff
add $23, $24, $24
sub $24, $31, $25
nop
add $25, $25, $24
nop
add $23, $31, $25
lui $23, 0xfffd
lui $23, 0xfffd
sub $23, $23, $25
nop
jal jump23
lui $31, 0
beq $31, $24, label30
lui $23, 0xfffa
label31:
beq $31, $24, label32
nop
label33:
jal jump24
lui $31, 0
lui $23, 0xffff
lui $24, 0xfffb
ori $31, $23, 0xfffe
sub $25, $24, $24
beq $31, $23, label34
nop
label35:
beq $31, $23, label36
nop
label37:
beq $25, $23, label38
nop
label39:
beq $25, $24, label40
nop
label41:
ori $24, $31, 0xfffb
jal jump25
lui $1, 0xffff
beq $25, $24, label42
nop
label43:
add $23, $25, $23
jal jump26
lui $31, 0
beq $25, $25, label44
lw $31, 7120($25)
label45:
lui $23, 0xffff
beq $25, $24, label46
nop
label47:
beq $23, $31, label48
nop
label49:
beq $24, $24, label50
nop
label51:
add $25, $23, $23
beq $31, $23, label52
nop
label53:
ori $23, $31, 0xfffe
ori $24, $23, 0xfffb
beq $24, $25, label54
nop
label55:
nop
lui $23, 0xfffe
lui $24, 0xfffe
lui $31, 0xfffa
jal jump27
sw $31, 0($0)
nop
nop
nop
add $25, $25, $23
add $31, $25, $23
ori $29, $27, 0xfffe
beq $28, $28, label56
add $27, $28, $28
label57:
beq $28, $27, label58
nop
label59:
add $27, $27, $28
add $31, $29, $31
beq $27, $27, label60
nop
label61:
jal jump28
lui $31, 0
sub $27, $27, $27
sub $31, $27, $29
beq $28, $31, label62
nop
label63:
beq $31, $31, label64
sub $27, $31, $31
label65:
add $31, $31, $31
lui $27, 0xffff
lui $28, 0xfffe
jal jump29
lui $1, 0xffff
nop
nop
jal jump30
lui $31, 0
beq $31, $27, label66
nop
label67:
nop
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
add $29, $31, $29
jal jump33
lui $31, 0
nop
nop
jal jump34
sw $31, 0($0)
beq $31, $31, label68
add $29, $31, $31
label69:
beq $27, $31, label70
nop
label71:
sub $27, $28, $29
sub $29, $29, $31
beq $27, $27, label72
sub $31, $27, $27
label73:
ori $27, $29, 0xfffe
beq $29, $27, label74
nop
label75:
beq $29, $27, label76
nop
label77:
sub $29, $28, $29
ori $27, $28, 0xfffd
jal jump35
sw $31, 0($0)
nop
add $27, $28, $28
beq $29, $27, label78
nop
label79:
sub $31, $27, $27
beq $27, $27, label80
ori $28, $27, 0xfffd
label81:
ori $28, $28, 0xfffb
add $28, $27, $31
add $28, $28, $28
add $31, $31, $29
add $31, $29, $28
ori $29, $27, 0xffff
add $31, $31, $28
sub $6, $6, $4
nop
jal jump36
sw $31, 0($0)
lui $5, 0xfffb
sub $31, $31, $4
jal jump37
lui $31, 0
sub $6, $31, $6
add $5, $4, $6
add $5, $5, $31
jal jump38
lui $31, 0
jal jump39
lui $31, 0
lui $5, 0xfffc
lui $31, 0xfffe
nop
ori $5, $6, 0xfffc
ori $31, $31, 0xfffd
sub $4, $5, $4
beq $31, $4, label82
nop
label83:
lui $31, 0xfffe
sub $31, $6, $6
beq $4, $4, label84
nop
label85:
ori $6, $31, 0xfffb
lui $4, 0xffff
nop
jal jump40
sw $31, 0($0)
ori $31, $31, 0xffff
ori $4, $6, 0xfffc
sub $5, $6, $31
add $31, $5, $6
add $6, $4, $4
nop
lui $31, 0xfffa
lui $31, 0xfffa
sub $31, $6, $5
add $4, $6, $4
sub $6, $4, $31
sub $4, $31, $4
add $4, $6, $5
nop
nop
sub $4, $5, $31
jal jump41
lui $31, 0
ori $5, $31, 0xfffc
ori $5, $6, 0xfffb
add $31, $31, $4
lui $5, 0xfffb
nop
ori $6, $5, 0xffff
beq $31, $4, label86
nop
label87:
jal jump42
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
jal jump43
lui $31, 0
beq $15, $14, label88
nop
label89:
sub $15, $16, $16
add $15, $14, $14
nop
jal jump44
sw $31, 0($0)
ori $14, $15, 0xfffd
add $15, $15, $16
add $15, $31, $31
nop
add $31, $16, $15
add $31, $14, $14
beq $14, $31, label90
nop
label91:
beq $14, $15, label92
nop
label93:
ori $16, $16, 0xfffe
beq $15, $15, label94
nop
label95:
lui $15, 0xfffe
beq $14, $16, label96
nop
label97:
jal jump45
lui $31, 0
ori $16, $14, 0xfffc
add $15, $14, $16
sub $31, $16, $31
jal jump46
sw $31, 0($0)
ori $31, $15, 0xfffb
sub $31, $16, $14
jal jump47
sw $31, 0($0)
add $16, $14, $14
ori $14, $16, 0xfffb
nop
ori $15, $14, 0xfffa
sub $31, $31, $31
ori $31, $15, 0xfffb
add $14, $31, $16
jal jump48
sw $31, 0($0)
nop
nop
lui $14, 0xfffa
jal jump49
sw $31, 0($0)
nop
ori $16, $31, 0xfffb
ori $31, $31, 0xfffc
sub $15, $15, $14
beq $31, $14, label98
nop
label99:
jal jump50
lui $1, 0xffff
sub $16, $16, $15
lui $16, 0xfffc
sub $14, $14, $14
lui $31, 0xfffd
jal jump51
lui $31, 0
nop
lui $8, 0xffff
lui $8, 0xfffb
jal jump52
lui $31, 0
beq $6, $6, label100
sub $7, $6, $6
label101:
ori $6, $8, 0xfffe
ori $7, $8, 0xfffc
beq $31, $7, label102
nop
label103:
beq $7, $6, label104
nop
label105:
ori $8, $8, 0xfffc
nop
nop
jal jump53
lui $1, 0xffff
sub $31, $8, $31
ori $8, $8, 0xfffa
nop
sub $31, $6, $8
jal jump54
lui $31, 0
beq $8, $31, label106
nop
label107:
sub $8, $31, $6
lui $31, 0xfffe
add $8, $7, $31
beq $6, $7, label108
lui $8, 0xffff
label109:
nop
nop
ori $8, $8, 0xfffe
jal jump55
lui $31, 0
add $7, $7, $31
beq $8, $6, label110
nop
label111:
sub $6, $8, $31
nop
nop
lui $6, 0xfffb
ori $7, $7, 0xfffa
ori $31, $6, 0xfffb
jal jump56
lui $1, 0xffff
nop
lui $6, 0xffff
nop
ori $7, $31, 0xfffc
lui $8, 0xfffb
sub $6, $7, $31
lui $7, 0xfffb
jal jump57
lui $31, 0
add $31, $7, $7
beq $8, $7, label112
nop
label113:
nop
lui $7, 0xfffb
ori $31, $31, 0xfffd
jal jump58
sw $31, 0($0)
sub $6, $5, $7
sub $5, $7, $7
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
beq $7, $6, label114
nop
label115:
nop
add $31, $7, $6
add $31, $6, $7
add $7, $7, $6
sub $5, $31, $6
lui $5, 0xfffa
add $6, $7, $6
nop
ori $5, $7, 0xffff
sub $6, $31, $6
sub $5, $5, $31
jal jump61
sw $31, 0($0)
sub $7, $7, $7
beq $6, $5, label116
nop
label117:
lui $6, 0xfffb
lui $6, 0xfffd
sub $5, $5, $5
lui $7, 0xfffc
sub $31, $31, $7
ori $7, $5, 0xfffa
sub $31, $7, $6
nop
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
beq $7, $31, label118
nop
label119:
lui $5, 0xffff
beq $5, $7, label120
nop
label121:
sub $31, $31, $5
nop
nop
sub $5, $6, $5
jal jump64
sw $31, 0($0)
add $5, $7, $6
beq $31, $7, label122
nop
label123:
nop
beq $6, $6, label124
nop
label125:
lui $6, 0xfffd
sub $5, $31, $31
beq $5, $6, label126
nop
label127:
ori $5, $7, 0xfffd
ori $5, $31, 0xfffd
ori $5, $5, 0xfffb
sub $5, $7, $6
jal jump65
sw $31, 0($0)
lui $19, 0xfffb
add $20, $20, $31
jal jump66
lui $1, 0xffff
lui $31, 0xffff
sub $19, $20, $19
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
nop
ori $21, $20, 0xfffa
jal jump69
sw $31, 0($0)
ori $31, $20, 0xfffe
lui $31, 0xfffa
jal jump70
sw $31, 0($0)
add $20, $19, $31
beq $31, $31, label128
ori $20, $31, 0xfffa
label129:
ori $19, $20, 0xfffb
add $31, $21, $21
beq $19, $31, label130
nop
label131:
add $19, $20, $21
lui $19, 0xfffa
lui $31, 0xfffe
lui $20, 0xfffd
ori $19, $21, 0xffff
jal jump71
lui $1, 0xffff
sub $19, $21, $31
beq $19, $31, label132
nop
label133:
sub $21, $31, $21
jal jump72
sw $31, 0($0)
sub $31, $19, $20
add $21, $20, $20
ori $19, $19, 0xfffe
beq $21, $31, label134
nop
label135:
ori $19, $20, 0xfffb
beq $31, $31, label136
lui $19, 0xfffd
label137:
beq $31, $21, label138
nop
label139:
lui $21, 0xfffe
lui $19, 0xfffb
beq $20, $21, label140
nop
label141:
beq $21, $19, label142
nop
label143:
add $19, $20, $20
sub $31, $31, $21
lui $19, 0xfffc
ori $20, $31, 0xfffb
beq $19, $19, label144
nop
label145:
sub $20, $21, $31
ori $21, $20, 0xfffb
beq $31, $19, label146
nop
label147:
sub $19, $19, $20
nop
lui $19, 0xfffa
jal jump73
sw $31, 0($0)
beq $5, $6, label148
nop
label149:
add $5, $6, $7
lui $31, 0xfffa
sub $7, $7, $5
ori $5, $5, 0xfffd
jal jump74
lui $31, 0
lui $7, 0xfffd
lui $5, 0xffff
beq $6, $7, label150
nop
label151:
add $31, $31, $31
add $31, $5, $5
beq $5, $7, label152
nop
label153:
nop
jal jump75
lui $1, 0xffff
nop
beq $7, $6, label154
nop
label155:
jal jump76
lui $31, 0
ori $5, $6, 0xfffa
add $31, $31, $6
beq $7, $31, label156
nop
label157:
jal jump77
lui $1, 0xffff
lui $6, 0xfffc
beq $5, $7, label158
nop
label159:
sub $5, $5, $7
lui $5, 0xfffd
add $31, $6, $6
add $7, $5, $5
lui $7, 0xfffc
beq $6, $31, label160
nop
label161:
sub $31, $6, $5
add $6, $5, $31
add $5, $6, $31
beq $31, $6, label162
nop
label163:
nop
ori $6, $5, 0xfffe
nop
beq $5, $6, label164
nop
label165:
jal jump78
lui $1, 0xffff
beq $7, $7, label166
lui $31, 0xfffb
label167:
sub $5, $7, $7
lui $6, 0xfffa
beq $31, $31, label168
nop
label169:
jal jump79
lui $31, 0
lui $7, 0xfffe
nop
jal jump80
lui $1, 0xffff
lui $6, 0xfffd
sub $31, $6, $31
beq $31, $7, label170
nop
label171:
jal jump81
lui $31, 0
nop
ori $23, $31, 0xfffb
jal jump82
lui $31, 0
ori $23, $25, 0xfffe
lui $25, 0xfffa
lui $25, 0xfffc
add $31, $25, $24
sub $24, $31, $25
beq $23, $23, label172
add $25, $23, $23
label173:
ori $24, $23, 0xfffc
jal jump83
sw $31, 0($0)
lui $25, 0xffff
jal jump84
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $25, $25, 0xfffa
jal jump85
sw $31, 0($0)
lui $24, 0xfffb
jal jump86
lui $1, 0xffff
beq $23, $23, label174
lw $25, 11512($23)
label175:
lui $24, 0xfffc
add $23, $31, $25
add $25, $24, $25
nop
lui $24, 0xfffe
add $25, $25, $24
sub $24, $25, $25
add $23, $31, $24
lui $23, 0xfffd
nop
ori $25, $25, 0xfffd
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
beq $31, $24, label176
nop
label177:
jal jump89
sw $31, 0($0)
sub $31, $31, $24
lui $31, 0xffff
add $24, $24, $25
ori $25, $25, 0xfffa
nop
nop
lui $25, 0xfffc
nop
beq $23, $25, label178
nop
label179:
lui $31, 0xffff
ori $23, $31, 0xfffd
beq $24, $23, label180
nop
label181:
ori $23, $23, 0xffff
sub $31, $24, $24
sub $24, $31, $23
lui $2, 0xfffd
sub $2, $3, $2
beq $2, $31, label182
nop
label183:
lui $3, 0xfffe
nop
lui $31, 0xfffb
nop
add $2, $31, $31
jal jump90
lui $31, 0
beq $2, $3, label184
nop
label185:
beq $31, $2, label186
nop
label187:
lui $31, 0xfffc
nop
nop
nop
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
lui $31, 0xfffe
beq $3, $2, label188
nop
label189:
sub $31, $2, $3
nop
add $2, $2, $2
sub $3, $3, $2
lui $2, 0xfffc
sub $3, $31, $31
ori $2, $3, 0xfffd
ori $2, $2, 0xffff
ori $2, $2, 0xfffe
add $3, $31, $2
nop
nop
add $2, $3, $3
jal jump93
lui $31, 0
sub $2, $2, $31
add $31, $31, $3
lui $3, 0xfffa
add $2, $31, $3
add $3, $2, $3
lui $2, 0xfffb
jal jump94
sw $31, 0($0)
beq $2, $2, label190
lui $31, 0xfffe
label191:
beq $2, $31, label192
nop
label193:
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
ori $3, $2, 0xfffa
add $2, $3, $2
nop
nop
beq $3, $3, label194
nop
label195:
ori $2, $2, 0xfffa
jal jump97
sw $31, 0($0)
ori $2, $2, 0xffff
sub $2, $2, $31
nop
add $2, $31, $31
beq $0, $2, label196
nop
label197:
jal jump98
lui $1, 0xffff
lui $2, 0xfffc
sub $2, $0, $31
sub $2, $31, $2
sub $0, $0, $31
lui $0, 0xfffe
sub $2, $31, $0
beq $31, $2, label198
nop
label199:
lui $31, 0xfffd
sub $2, $31, $31
add $31, $2, $31
lui $2, 0xffff
lui $2, 0xfffb
lui $0, 0xfffd
nop
beq $2, $2, label200
ori $31, $2, 0xffff
label201:
lui $31, 0xfffe
sub $0, $0, $31
add $31, $0, $2
jal jump99
sw $31, 0($0)
sub $2, $0, $2
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
beq $2, $31, label202
nop
label203:
ori $2, $31, 0xfffa
lui $0, 0xffff
nop
sub $0, $2, $2
beq $2, $31, label204
nop
label205:
add $2, $2, $0
add $2, $0, $31
add $0, $2, $0
beq $2, $0, label206
nop
label207:
beq $2, $2, label208
lw $31, -13848($2)
label209:
sub $2, $31, $2
sub $2, $2, $0
lui $31, 0xfffe
nop
nop
add $2, $31, $0
ori $2, $0, 0xfffb
jal jump102
lui $31, 0
beq $2, $0, label210
nop
label211:
ori $31, $31, 0xfffc
lui $31, 0xfffd
ori $12, $31, 0xfffc
nop
add $13, $13, $31
add $13, $14, $13
beq $13, $13, label212
sub $14, $13, $13
label213:
ori $13, $31, 0xfffd
beq $12, $13, label214
nop
label215:
beq $13, $31, label216
nop
label217:
sub $12, $31, $13
lui $12, 0xffff
jal jump103
sw $31, 0($0)
beq $31, $13, label218
nop
label219:
nop
jal jump104
lui $31, 0
nop
nop
ori $12, $13, 0xfffc
add $12, $14, $14
sub $14, $31, $14
beq $12, $14, label220
nop
label221:
ori $13, $13, 0xfffc
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
add $12, $13, $13
lui $14, 0xfffd
nop
nop
sub $13, $14, $14
lui $31, 0xfffb
ori $14, $14, 0xfffb
add $31, $14, $12
ori $31, $14, 0xfffc
ori $13, $13, 0xfffd
nop
nop
sub $12, $12, $13
sub $12, $13, $31
lui $12, 0xfffc
sub $31, $13, $12
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
ori $12, $14, 0xfffc
nop
ori $31, $31, 0xffff
nop
lui $12, 0xfffe
beq $12, $13, label222
nop
label223:
nop
ori $14, $31, 0xfffb
beq $27, $27, label224
ori $29, $27, 0xfffc
label225:
nop
jal jump109
lui $31, 0
nop
jal jump110
lui $31, 0
beq $31, $27, label226
nop
label227:
jal jump111
lui $1, 0xffff
beq $31, $29, label228
nop
label229:
jal jump112
sw $31, 0($0)
sub $27, $28, $29
nop
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
add $29, $31, $29
jal jump115
lui $31, 0
ori $29, $29, 0xfffe
lui $31, 0xfffa
nop
nop
jal jump116
sw $31, 0($0)
nop
add $31, $28, $27
nop
ori $31, $28, 0xfffe
add $28, $29, $28
sub $27, $29, $28
add $29, $29, $31
lui $29, 0xfffe
beq $31, $29, label230
nop
label231:
beq $27, $27, label232
lui $31, 0xfffc
label233:
add $28, $27, $31
ori $31, $28, 0xfffa
nop
ori $29, $29, 0xfffd
sub $31, $31, $31
ori $31, $27, 0xffff
add $27, $28, $29
ori $28, $27, 0xffff
lui $29, 0xfffc
beq $28, $29, label234
nop
label235:
sub $28, $29, $29
sub $29, $27, $29
beq $31, $28, label236
nop
label237:
beq $27, $31, label238
nop
label239:
sub $31, $29, $29
nop
jal jump117
lui $1, 0xffff
nop
nop
jal jump118
lui $1, 0xffff
beq $31, $27, label240
nop
label241:
jal jump119
lui $31, 0
nop
nop
beq $31, $28, label242
nop
label243:
beq $28, $29, label244
nop
label245:
jal jump120
lui $1, 0xffff
beq $31, $31, label246
add $27, $31, $31
label247:
ori $28, $28, 0xfffe
sub $29, $31, $31
sub $28, $27, $29
add $31, $29, $28
lui $29, 0xfffd
ori $31, $31, 0xfffc
sub $31, $27, $29
nop
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
beq $27, $31, label248
nop
label249:
nop
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $1, 0xffff
nop
sub $27, $28, $28
lui $28, 0xfffa
beq $28, $29, label250
nop
label251:
lui $29, 0xffff
add $31, $28, $28
add $31, $31, $27
add $31, $29, $29
nop
beq $27, $28, label252
nop
label253:
ori $28, $28, 0xffff
jal jump126
lui $1, 0xffff
nop
nop
beq $27, $27, label254
lw $29, 4788($27)
label255:
add $29, $28, $27
add $28, $27, $27
add $27, $28, $31
lui $27, 0xfffc
lui $29, 0xfffa
nop
jal jump127
sw $31, 0($0)
add $27, $27, $28
lui $27, 0xfffe
add $27, $31, $27
jal jump128
sw $31, 0($0)
beq $12, $10, label256
nop
label257:
jal jump129
lui $31, 0
lui $12, 0xfffa
nop
add $12, $31, $12
beq $31, $31, label258
lui $12, 0xfffa
label259:
ori $10, $10, 0xfffd
jal jump130
lui $1, 0xffff
lui $11, 0xfffc
nop
sub $12, $10, $10
ori $10, $11, 0xfffa
add $11, $10, $10
lui $31, 0xfffa
add $11, $11, $31
add $10, $12, $11
jal jump131
lui $1, 0xffff
lui $11, 0xfffb
beq $31, $10, label260
nop
label261:
ori $12, $10, 0xfffa
nop
nop
sub $12, $11, $10
jal jump132
sw $31, 0($0)
beq $11, $11, label262
nop
label263:
jal jump133
lui $1, 0xffff
nop
beq $12, $10, label264
nop
label265:
jal jump134
lui $31, 0
add $31, $12, $10
add $11, $12, $12
ori $11, $10, 0xfffb
beq $11, $10, label266
nop
label267:
nop
nop
nop
ori $31, $10, 0xfffe
add $31, $11, $10
ori $12, $10, 0xfffb
jal jump135
lui $31, 0
lui $11, 0xfffc
ori $31, $31, 0xfffc
nop
jal jump136
lui $1, 0xffff
ori $12, $12, 0xfffe
nop
ori $31, $10, 0xfffb
beq $12, $10, label268
nop
label269:
ori $11, $11, 0xfffa
sub $12, $31, $31
add $5, $3, $3
beq $31, $3, label270
nop
label271:
beq $4, $3, label272
nop
label273:
sub $5, $31, $31
jal jump137
lui $1, 0xffff
ori $5, $31, 0xfffc
nop
add $4, $3, $5
beq $4, $31, label274
nop
label275:
sub $4, $31, $5
sub $3, $31, $5
ori $4, $4, 0xfffc
add $4, $5, $3
ori $5, $5, 0xfffc
nop
nop
lui $4, 0xfffa
ori $4, $3, 0xfffa
ori $31, $3, 0xffff
nop
sub $4, $4, $31
beq $31, $3, label276
nop
label277:
beq $5, $5, label278
ori $3, $5, 0xfffc
label279:
lui $4, 0xfffb
add $5, $31, $4
beq $31, $3, label280
nop
label281:
sub $31, $3, $5
jal jump138
lui $31, 0
beq $31, $31, label282
sub $3, $31, $31
label283:
add $5, $3, $3
lui $5, 0xfffa
beq $3, $4, label284
nop
label285:
ori $31, $31, 0xfffe
sub $4, $3, $3
sub $3, $3, $3
ori $5, $5, 0xfffe
lui $31, 0xfffb
nop
sub $5, $5, $31
add $4, $31, $3
beq $31, $3, label286
nop
label287:
jal jump139
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
jal jump140
lui $31, 0
sub $31, $3, $31
add $3, $31, $4
ori $4, $5, 0xfffc
beq $5, $4, label288
ori $3, $5, 0xfffd
label289:
add $3, $31, $3
lui $31, 0xfffa
lui $31, 0xfffe
sub $7, $31, $9
beq $8, $8, label290
sub $31, $8, $8
label291:
add $9, $7, $31
jal jump141
lui $31, 0
add $9, $7, $31
nop
lui $31, 0xfffa
beq $9, $7, label292
lui $8, 0xfffe
label293:
beq $9, $8, label294
nop
label295:
beq $9, $8, label296
nop
label297:
jal jump142
sw $31, 0($0)
add $8, $8, $7
jal jump143
lui $31, 0
ori $7, $8, 0xfffa
lui $9, 0xfffe
jal jump144
lui $31, 0
beq $9, $31, label298
nop
label299:
beq $31, $7, label300
nop
label301:
nop
ori $9, $7, 0xffff
sub $8, $31, $8
lui $31, 0xfffa
jal jump145
sw $31, 0($0)
add $31, $8, $9
add $7, $31, $7
jal jump146
sw $31, 0($0)
ori $9, $8, 0xffff
sub $31, $31, $9
add $31, $9, $31
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
lui $9, 0xfffb
nop
beq $9, $8, label302
nop
label303:
jal jump149
lui $1, 0xffff
lui $7, 0xfffa
beq $8, $31, label304
nop
label305:
nop
add $7, $9, $9
ori $9, $31, 0xfffd
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
beq $8, $7, label306
nop
label307:
add $9, $8, $7
nop
nop
sub $7, $8, $9
jal jump152
lui $1, 0xffff
nop
beq $23, $24, label308
nop
label309:
ori $23, $31, 0xffff
lui $24, 0xffff
lui $31, 0xffff
jal jump153
sw $31, 0($0)
nop
nop
ori $25, $31, 0xffff
add $23, $24, $31
sub $24, $23, $25
ori $23, $31, 0xfffc
nop
ori $25, $31, 0xfffe
sub $24, $25, $25
lui $23, 0xfffd
beq $23, $31, label310
nop
label311:
beq $25, $31, label312
nop
label313:
add $24, $24, $31
lui $25, 0xfffa
ori $31, $24, 0xfffd
lui $23, 0xfffb
jal jump154
lui $1, 0xffff
nop
nop
add $23, $23, $23
jal jump155
lui $1, 0xffff
ori $23, $23, 0xfffb
beq $25, $24, label314
nop
label315:
jal jump156
lui $31, 0
ori $23, $31, 0xfffe
jal jump157
sw $31, 0($0)
lui $24, 0xfffb
sub $25, $24, $31
beq $31, $31, label316
nop
label317:
nop
nop
jal jump158
sw $31, 0($0)
add $25, $23, $31
jal jump159
sw $31, 0($0)
sub $23, $31, $23
sub $23, $23, $31
nop
nop
add $24, $31, $24
beq $24, $23, label318
nop
label319:
lui $31, 0xfffc
jal jump160
lui $1, 0xffff
add $24, $31, $31
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $10, $8, $9
jump1:
ori $31, $31, 12308
jr $31
nop
label0:
beq $31, $10, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
label2:
beq $9, $10, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9008($9)
jump4:
ori $31, $31, 12372
jr $31
sub $8, $31, $9
label4:
beq $31, $8, label5
nop
jump5:
lw $31, 0($0)
jr $31
lw $8, 7604($9)
jump6:
ori $31, $31, 12404
jr $31
add $9, $31, $8
label6:
beq $8, $9, label7
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
label8:
beq $31, $10, label9
nop
label10:
beq $31, $9, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12496
jr $31
sub $8, $31, $10
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12516
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label12:
beq $8, $31, label13
nop
label14:
beq $31, $18, label15
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $19, $19, label17
sub $20, $19, $19
jump15:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label18:
beq $19, $18, label19
nop
jump16:
lw $31, 0($0)
jr $31
nop
label20:
beq $18, $18, label21
add $19, $18, $18
jump17:
ori $31, $31, 12664
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label22:
beq $19, $19, label23
nop
jump19:
lw $31, 0($0)
jr $31
sub $20, $20, $18
label24:
beq $18, $19, label25
nop
label26:
beq $18, $31, label27
nop
label28:
beq $31, $18, label29
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 12896
jr $31
sub $24, $31, $31
label30:
beq $31, $24, label31
ori $23, $31, 0xffff
label32:
beq $31, $24, label33
nop
jump24:
ori $31, $31, 12920
jr $31
sw $25, 3132($24)
label34:
beq $31, $23, label35
nop
label36:
beq $31, $23, label37
nop
label38:
beq $25, $23, label39
nop
label40:
beq $25, $24, label41
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label42:
beq $25, $24, label43
nop
jump26:
ori $31, $31, 13000
jr $31
lui $31, 0xffff
label44:
beq $25, $25, label45
ori $31, $25, 0xfffe
label46:
beq $25, $24, label47
nop
label48:
beq $23, $31, label49
nop
label50:
beq $24, $24, label51
nop
label52:
beq $31, $23, label53
nop
label54:
beq $24, $25, label55
nop
jump27:
lw $31, 0($0)
jr $31
sub $24, $25, $25
label56:
beq $28, $28, label57
add $27, $28, $28
label58:
beq $28, $27, label59
nop
label60:
beq $27, $27, label61
add $28, $27, $27
jump28:
ori $31, $31, 13152
jr $31
nop
label62:
beq $28, $31, label63
nop
label64:
beq $31, $31, label65
add $27, $31, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffd
jump30:
ori $31, $31, 13212
jr $31
ori $31, $29, 0xfffe
label66:
beq $31, $27, label67
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
jump32:
ori $31, $31, 13240
jr $31
ori $28, $27, 0xffff
jump33:
ori $31, $31, 13252
jr $31
sub $27, $29, $29
jump34:
lw $31, 0($0)
jr $31
lw $27, 3172($27)
label68:
beq $31, $31, label69
lw $29, -7192($31)
label70:
beq $27, $31, label71
nop
label72:
beq $27, $27, label73
sub $31, $27, $27
label74:
beq $29, $27, label75
nop
label76:
beq $29, $27, label77
nop
jump35:
lw $31, 0($0)
jr $31
nop
label78:
beq $29, $27, label79
nop
label80:
beq $27, $27, label81
nop
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump37:
ori $31, $31, 13424
jr $31
ori $4, $6, 0xfffd
jump38:
ori $31, $31, 13444
jr $31
nop
jump39:
ori $31, $31, 13452
jr $31
sub $4, $5, $5
label82:
beq $31, $4, label83
nop
label84:
beq $4, $4, label85
nop
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump41:
ori $31, $31, 13592
jr $31
ori $31, $31, 0xffff
label86:
beq $31, $4, label87
nop
jump42:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
jump43:
ori $31, $31, 13648
jr $31
lui $15, 0xfffc
label88:
beq $15, $14, label89
nop
jump44:
lw $31, 0($0)
jr $31
nop
label90:
beq $14, $31, label91
nop
label92:
beq $14, $15, label93
nop
label94:
beq $15, $15, label95
nop
label96:
beq $14, $16, label97
nop
jump45:
ori $31, $31, 13748
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump47:
lw $31, 0($0)
jr $31
add $16, $16, $14
jump48:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump49:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
label98:
beq $31, $14, label99
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffb
jump51:
ori $31, $31, 13896
jr $31
nop
jump52:
ori $31, $31, 13916
jr $31
sub $8, $31, $31
label100:
beq $6, $6, label101
sub $7, $6, $6
label102:
beq $31, $7, label103
nop
label104:
beq $7, $6, label105
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump54:
ori $31, $31, 13992
jr $31
lui $6, 0xffff
label106:
beq $8, $31, label107
nop
label108:
beq $6, $7, label109
nop
jump55:
ori $31, $31, 14040
jr $31
add $8, $6, $6
label110:
beq $8, $6, label111
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
jump57:
ori $31, $31, 14120
jr $31
add $8, $31, $7
label112:
beq $8, $7, label113
nop
jump58:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffd
jump59:
ori $31, $31, 14168
jr $31
sub $6, $31, $7
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffe
label114:
beq $7, $6, label115
nop
jump61:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label116:
beq $6, $5, label117
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
label118:
beq $7, $31, label119
nop
label120:
beq $5, $7, label121
nop
jump64:
lw $31, 0($0)
jr $31
add $7, $7, $7
label122:
beq $31, $7, label123
nop
label124:
beq $6, $6, label125
sub $5, $6, $6
label126:
beq $5, $6, label127
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14444
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $31, $20, $20
jump70:
lw $31, 0($0)
jr $31
sub $19, $20, $21
label128:
beq $31, $31, label129
sub $20, $31, $31
label130:
beq $19, $31, label131
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xffff
label132:
beq $19, $31, label133
nop
jump72:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label134:
beq $21, $31, label135
nop
label136:
beq $31, $31, label137
add $19, $31, $31
label138:
beq $31, $21, label139
nop
label140:
beq $20, $21, label141
nop
label142:
beq $21, $19, label143
nop
label144:
beq $19, $19, label145
nop
label146:
beq $31, $19, label147
nop
jump73:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffc
label148:
beq $5, $6, label149
nop
jump74:
ori $31, $31, 14712
jr $31
lui $7, 0xfffe
label150:
beq $6, $7, label151
lui $31, 0xfffc
label152:
beq $5, $7, label153
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
label154:
beq $7, $6, label155
nop
jump76:
ori $31, $31, 14776
jr $31
ori $5, $5, 0xfffa
label156:
beq $7, $31, label157
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $5, $7, label159
nop
label160:
beq $6, $31, label161
nop
label162:
beq $31, $6, label163
nop
label164:
beq $5, $6, label165
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label166:
beq $7, $7, label167
sub $31, $7, $7
label168:
beq $31, $31, label169
nop
jump79:
ori $31, $31, 14920
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffc
label170:
beq $31, $7, label171
nop
jump81:
ori $31, $31, 14960
jr $31
sub $24, $31, $25
jump82:
ori $31, $31, 14976
jr $31
add $23, $31, $24
label172:
beq $23, $23, label173
lui $25, 0xfffc
jump83:
lw $31, 0($0)
jr $31
add $25, $23, $24
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $25
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label174:
beq $23, $23, label175
sw $23, 10488($23)
jump87:
ori $31, $31, 15116
jr $31
add $24, $23, $25
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $23
label176:
beq $31, $24, label177
nop
jump89:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label178:
beq $23, $25, label179
nop
label180:
beq $24, $23, label181
nop
label182:
beq $2, $31, label183
nop
jump90:
ori $31, $31, 15252
jr $31
nop
label184:
beq $2, $3, label185
nop
label186:
beq $31, $2, label187
nop
jump91:
ori $31, $31, 15292
jr $31
ori $3, $2, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label188:
beq $3, $2, label189
nop
jump93:
ori $31, $31, 15372
jr $31
lui $3, 0xffff
jump94:
lw $31, 0($0)
jr $31
nop
label190:
beq $2, $2, label191
nop
label192:
beq $2, $31, label193
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
jump96:
ori $31, $31, 15436
jr $31
lui $31, 0xfffd
label194:
beq $3, $3, label195
nop
jump97:
lw $31, 0($0)
jr $31
nop
label196:
beq $0, $2, label197
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label198:
beq $31, $2, label199
nop
label200:
beq $2, $2, label201
sub $31, $2, $2
jump99:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $0
jump101:
lw $31, 0($0)
jr $31
lw $2, 9828($0)
label202:
beq $2, $31, label203
nop
label204:
beq $2, $31, label205
nop
label206:
beq $2, $0, label207
nop
label208:
beq $2, $2, label209
add $31, $2, $2
jump102:
ori $31, $31, 15708
jr $31
nop
label210:
beq $2, $0, label211
nop
label212:
beq $13, $13, label213
nop
label214:
beq $12, $13, label215
nop
label216:
beq $13, $31, label217
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $14, $12
label218:
beq $31, $13, label219
nop
jump104:
ori $31, $31, 15804
jr $31
add $31, $14, $14
label220:
beq $12, $14, label221
nop
jump105:
lw $31, 0($0)
jr $31
add $31, $31, $13
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $14
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label222:
beq $12, $13, label223
nop
label224:
beq $27, $27, label225
nop
jump109:
ori $31, $31, 15988
jr $31
ori $31, $28, 0xffff
jump110:
ori $31, $31, 16000
jr $31
nop
label226:
beq $31, $27, label227
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffa
label228:
beq $31, $29, label229
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $29, $27
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $31
jump114:
ori $31, $31, 16056
jr $31
nop
jump115:
ori $31, $31, 16068
jr $31
lui $29, 0xfffd
jump116:
lw $31, 0($0)
jr $31
sub $31, $28, $31
label230:
beq $31, $29, label231
nop
label232:
beq $27, $27, label233
ori $31, $27, 0xffff
label234:
beq $28, $29, label235
nop
label236:
beq $31, $28, label237
nop
label238:
beq $27, $31, label239
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $27
label240:
beq $31, $27, label241
nop
jump119:
ori $31, $31, 16256
jr $31
lui $31, 0xfffd
label242:
beq $31, $28, label243
nop
label244:
beq $28, $29, label245
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, -5572($29)
label246:
beq $31, $31, label247
lui $27, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
jump122:
lw $31, 0($0)
jr $31
nop
label248:
beq $27, $31, label249
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $28, $29, label251
nop
label252:
beq $27, $28, label253
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label254:
beq $27, $27, label255
sub $29, $27, $27
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lw $31, 11176($28)
label256:
beq $12, $10, label257
nop
jump129:
ori $31, $31, 16528
jr $31
nop
label258:
beq $31, $31, label259
lui $12, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffa
label260:
beq $31, $10, label261
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label262:
beq $11, $11, label263
sub $12, $11, $11
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $12, $10, label265
nop
jump134:
ori $31, $31, 16672
jr $31
add $11, $12, $10
label266:
beq $11, $10, label267
nop
jump135:
ori $31, $31, 16724
jr $31
lui $31, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $12
label268:
beq $12, $10, label269
nop
label270:
beq $31, $3, label271
nop
label272:
beq $4, $3, label273
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
label274:
beq $4, $31, label275
nop
label276:
beq $31, $3, label277
nop
label278:
beq $5, $5, label279
nop
label280:
beq $31, $3, label281
nop
jump138:
ori $31, $31, 16916
jr $31
ori $31, $31, 0xfffe
label282:
beq $31, $31, label283
ori $3, $31, 0xfffb
label284:
beq $3, $4, label285
nop
label286:
beq $31, $3, label287
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump140:
ori $31, $31, 17004
jr $31
add $31, $4, $3
label288:
beq $5, $4, label289
add $3, $5, $4
label290:
beq $8, $8, label291
sub $31, $8, $8
jump141:
ori $31, $31, 17060
jr $31
ori $7, $7, 0xfffb
label292:
beq $9, $7, label293
lui $8, 0xfffc
label294:
beq $9, $8, label295
nop
label296:
beq $9, $8, label297
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump143:
ori $31, $31, 17116
jr $31
add $8, $31, $8
jump144:
ori $31, $31, 17132
jr $31
add $7, $9, $8
label298:
beq $9, $31, label299
nop
label300:
beq $31, $7, label301
nop
jump145:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
jump146:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump147:
lw $31, 0($0)
jr $31
add $8, $8, $31
jump148:
ori $31, $31, 17216
jr $31
ori $9, $9, 0xffff
label302:
beq $9, $8, label303
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $8, $31, label305
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffc
label306:
beq $8, $7, label307
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
label308:
beq $23, $24, label309
nop
jump153:
lw $31, 0($0)
jr $31
nop
label310:
beq $23, $31, label311
nop
label312:
beq $25, $31, label313
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffe
label314:
beq $25, $24, label315
nop
jump156:
ori $31, $31, 17464
jr $31
ori $23, $25, 0xfffb
jump157:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $31, label317
nop
jump158:
lw $31, 0($0)
jr $31
sub $24, $25, $31
jump159:
lw $31, 0($0)
jr $31
nop
label318:
beq $24, $23, label319
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $23
end:
