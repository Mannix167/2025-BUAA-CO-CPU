lui $0, 0x8d59
ori $0, $0, 0x1376
lui $1, 0x248b
ori $1, $1, 0x87b
lui $2, 0x53a5
ori $2, $2, 0x56d
lui $3, 0x5c
ori $3, $3, 0xbb2a
lui $4, 0x6877
ori $4, $4, 0x6b03
lui $5, 0x8052
ori $5, $5, 0x1d14
lui $6, 0x2107
ori $6, $6, 0xa82f
lui $7, 0x6c66
ori $7, $7, 0xfd76
lui $8, 0xa680
ori $8, $8, 0xf282
lui $9, 0x7ee0
ori $9, $9, 0xf2e0
lui $10, 0xbc3f
ori $10, $10, 0xb7e6
lui $11, 0xbb9b
ori $11, $11, 0xb63b
lui $12, 0xa24
ori $12, $12, 0xe93a
lui $13, 0xe5b0
ori $13, $13, 0xd2e5
lui $14, 0x3fc9
ori $14, $14, 0x5cd7
lui $15, 0xbfaa
ori $15, $15, 0xdf7
lui $16, 0x69e1
ori $16, $16, 0x8c38
lui $17, 0x6a51
ori $17, $17, 0x69ae
lui $18, 0xa8fa
ori $18, $18, 0xda9b
lui $19, 0x8690
ori $19, $19, 0x11a9
lui $20, 0x961c
ori $20, $20, 0x55b5
lui $21, 0xffdd
ori $21, $21, 0x7926
lui $22, 0x58a7
ori $22, $22, 0xf983
lui $23, 0x5027
ori $23, $23, 0x93ab
lui $24, 0x7283
ori $24, $24, 0xc095
lui $25, 0x8942
ori $25, $25, 0xbe34
lui $26, 0x44d2
ori $26, $26, 0x7b9e
lui $27, 0x3eff
ori $27, $27, 0x9222
lui $28, 0x2f92
ori $28, $28, 0x9fb7
lui $29, 0x7ca
ori $29, $29, 0xa61f
lui $30, 0x4042
ori $30, $30, 0x9f04
lui $31, 0x5c8e
ori $31, $31, 0xc522
nop
jal jump0
lui $1, 0xffff
add $31, $10, $9
ori $11, $31, 0xfffc
beq $10, $9, label0
nop
label1:
nop
beq $9, $11, label2
nop
label3:
sub $11, $11, $31
beq $9, $31, label4
nop
label5:
ori $31, $31, 0xffff
ori $10, $10, 0xfffd
jal jump1
lui $1, 0xffff
ori $10, $9, 0xfffa
beq $10, $31, label6
nop
label7:
nop
ori $11, $11, 0xfffc
sub $31, $31, $10
nop
jal jump2
sw $31, 0($0)
beq $11, $10, label8
nop
label9:
lui $31, 0xfffd
lui $10, 0xfffa
jal jump3
sw $31, 0($0)
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
sub $9, $10, $31
jal jump6
lui $1, 0xffff
ori $31, $11, 0xfffb
ori $31, $31, 0xfffc
lui $10, 0xfffa
nop
add $31, $10, $10
beq $9, $11, label10
nop
label11:
sub $11, $10, $11
lui $9, 0xfffc
add $11, $10, $9
nop
sub $11, $31, $31
sub $31, $11, $11
nop
jal jump7
lui $1, 0xffff
nop
jal jump8
lui $31, 0
add $11, $10, $9
sub $10, $9, $11
beq $9, $31, label12
nop
label13:
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
ori $11, $31, 0xfffa
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
add $31, $15, $14
lui $31, 0xfffc
add $31, $31, $15
nop
add $16, $31, $14
sub $31, $14, $15
sub $31, $31, $15
beq $15, $31, label14
nop
label15:
add $15, $14, $31
add $15, $16, $15
sub $15, $14, $31
nop
jal jump13
lui $31, 0
sub $31, $16, $15
ori $16, $14, 0xfffc
beq $15, $15, label16
lui $31, 0xffff
label17:
nop
nop
add $31, $14, $16
lui $16, 0xfffe
nop
lui $15, 0xffff
jal jump14
sw $31, 0($0)
beq $16, $14, label18
nop
label19:
sub $16, $15, $14
beq $31, $15, label20
nop
label21:
jal jump15
sw $31, 0($0)
beq $16, $14, label22
nop
label23:
nop
jal jump16
lui $1, 0xffff
lui $16, 0xfffc
sub $15, $31, $16
add $15, $31, $16
nop
beq $14, $14, label24
nop
label25:
ori $16, $15, 0xfffd
jal jump17
lui $31, 0
sub $16, $15, $31
nop
nop
sub $14, $31, $14
add $14, $16, $14
ori $14, $16, 0xffff
sub $16, $16, $14
jal jump18
lui $1, 0xffff
beq $31, $14, label26
nop
label27:
beq $14, $31, label28
nop
label29:
nop
beq $12, $12, label30
sub $11, $12, $12
label31:
beq $31, $11, label32
nop
label33:
jal jump19
sw $31, 0($0)
nop
nop
jal jump20
sw $31, 0($0)
add $12, $11, $12
add $31, $10, $12
lui $31, 0xfffe
jal jump21
lui $31, 0
ori $31, $31, 0xffff
ori $10, $11, 0xfffb
jal jump22
lui $1, 0xffff
sub $11, $10, $12
nop
beq $31, $10, label34
nop
label35:
ori $12, $31, 0xfffb
add $12, $11, $31
beq $10, $12, label36
nop
label37:
lui $10, 0xfffc
add $11, $12, $11
lui $31, 0xffff
add $31, $11, $10
add $12, $31, $31
ori $12, $10, 0xfffe
ori $12, $10, 0xfffd
beq $31, $11, label38
nop
label39:
lui $11, 0xfffc
nop
nop
lui $10, 0xfffb
lui $31, 0xfffc
add $12, $31, $11
lui $11, 0xffff
add $31, $11, $12
nop
lui $10, 0xfffb
nop
jal jump23
lui $1, 0xffff
sub $11, $12, $11
beq $31, $10, label40
nop
label41:
lui $10, 0xfffc
ori $11, $11, 0xfffa
sub $12, $11, $10
lui $31, 0xffff
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
beq $10, $31, label42
nop
label43:
ori $12, $12, 0xfffb
nop
nop
ori $31, $14, 0xfffe
sub $31, $14, $12
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
lui $12, 0xfffd
beq $14, $13, label44
nop
label45:
nop
jal jump28
lui $1, 0xffff
beq $12, $12, label46
nop
label47:
jal jump29
lui $31, 0
ori $12, $12, 0xffff
beq $12, $14, label48
nop
label49:
beq $13, $31, label50
nop
label51:
lui $13, 0xfffc
beq $12, $14, label52
nop
label53:
add $14, $31, $12
sub $12, $12, $31
lui $31, 0xfffb
add $12, $14, $12
jal jump30
sw $31, 0($0)
sub $13, $12, $12
nop
lui $31, 0xfffb
jal jump31
sw $31, 0($0)
ori $12, $31, 0xfffa
lui $13, 0xfffe
lui $14, 0xfffa
ori $12, $31, 0xfffa
beq $12, $31, label54
nop
label55:
nop
ori $14, $13, 0xfffb
ori $13, $14, 0xfffb
beq $12, $13, label56
nop
label57:
nop
nop
sub $31, $12, $13
add $14, $14, $14
beq $13, $12, label58
nop
label59:
beq $31, $14, label60
nop
label61:
lui $12, 0xfffb
beq $31, $14, label62
nop
label63:
nop
sub $14, $31, $13
sub $31, $12, $31
lui $14, 0xfffd
lui $14, 0xfffe
add $12, $13, $31
beq $12, $13, label64
nop
label65:
ori $12, $14, 0xfffe
sub $31, $31, $31
ori $31, $20, 0xfffb
sub $20, $20, $20
lui $21, 0xfffd
beq $21, $31, label66
nop
label67:
beq $21, $20, label68
nop
label69:
add $21, $22, $22
add $20, $31, $21
sub $21, $20, $31
ori $31, $31, 0xfffe
ori $20, $21, 0xffff
nop
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
ori $20, $21, 0xfffb
nop
lui $22, 0xfffc
sub $22, $31, $31
beq $31, $21, label70
nop
label71:
nop
lui $31, 0xfffe
lui $22, 0xfffe
jal jump34
sw $31, 0($0)
lui $20, 0xfffc
beq $21, $31, label72
nop
label73:
sub $21, $21, $22
beq $20, $31, label74
nop
label75:
ori $31, $31, 0xfffb
ori $21, $31, 0xfffe
sub $21, $21, $21
sub $31, $22, $20
ori $22, $21, 0xffff
add $22, $31, $31
beq $21, $31, label76
nop
label77:
jal jump35
lui $31, 0
ori $21, $21, 0xfffb
nop
add $22, $21, $21
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
lui $20, 0xfffa
lui $22, 0xfffa
add $21, $31, $22
jal jump38
sw $31, 0($0)
add $22, $21, $22
add $20, $22, $22
nop
add $22, $20, $20
beq $31, $21, label78
nop
label79:
lui $20, 0xfffb
lui $24, 0xfffa
lui $24, 0xfffa
ori $22, $23, 0xfffb
beq $23, $24, label80
nop
label81:
sub $31, $31, $22
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
sub $22, $24, $23
jal jump41
sw $31, 0($0)
ori $22, $31, 0xfffc
nop
add $31, $22, $22
lui $23, 0xfffc
lui $22, 0xfffd
add $23, $23, $23
nop
ori $24, $23, 0xfffe
nop
lui $31, 0xfffe
jal jump42
sw $31, 0($0)
beq $23, $22, label82
nop
label83:
add $24, $24, $22
add $23, $24, $22
nop
ori $23, $22, 0xfffc
beq $22, $22, label84
nop
label85:
add $31, $24, $23
lui $22, 0xfffc
jal jump43
lui $31, 0
add $24, $22, $24
nop
beq $23, $22, label86
nop
label87:
sub $31, $24, $24
nop
jal jump44
lui $31, 0
ori $23, $22, 0xfffc
beq $24, $22, label88
nop
label89:
sub $31, $31, $24
sub $22, $31, $22
jal jump45
lui $1, 0xffff
ori $22, $23, 0xfffc
nop
jal jump46
lui $31, 0
sub $24, $24, $31
jal jump47
sw $31, 0($0)
lui $31, 0xfffb
sub $24, $31, $31
beq $24, $24, label90
nop
label91:
add $22, $22, $31
beq $31, $24, label92
nop
label93:
sub $23, $31, $22
lui $31, 0xfffe
beq $22, $24, label94
nop
label95:
add $22, $24, $23
nop
beq $31, $31, label96
ori $23, $31, 0xfffd
label97:
sub $31, $22, $23
jal jump48
sw $31, 0($0)
add $22, $24, $24
lui $22, 0xfffe
jal jump49
lui $31, 0
nop
beq $31, $24, label98
nop
label99:
jal jump50
lui $31, 0
jal jump51
lui $31, 0
beq $31, $24, label100
nop
label101:
nop
lui $24, 0xffff
ori $23, $24, 0xffff
beq $23, $22, label102
nop
label103:
jal jump52
sw $31, 0($0)
ori $22, $22, 0xfffc
sub $31, $31, $23
beq $22, $22, label104
lui $23, 0xfffd
label105:
beq $22, $31, label106
nop
label107:
beq $31, $24, label108
nop
label109:
beq $23, $23, label110
lui $24, 0xfffa
label111:
beq $24, $31, label112
nop
label113:
beq $23, $22, label114
nop
label115:
beq $22, $24, label116
nop
label117:
lui $24, 0xfffd
jal jump53
lui $31, 0
ori $31, $22, 0xfffc
jal jump54
lui $1, 0xffff
lui $23, 0xfffc
nop
ori $24, $23, 0xffff
sub $24, $23, $24
lui $23, 0xfffb
lui $23, 0xfffc
add $23, $24, $24
sub $23, $23, $22
nop
add $24, $31, $23
ori $31, $23, 0xfffe
nop
ori $31, $23, 0xfffc
ori $22, $23, 0xfffd
jal jump55
lui $31, 0
beq $22, $24, label118
nop
label119:
add $7, $5, $6
sub $31, $5, $6
beq $31, $31, label120
sub $5, $31, $31
label121:
add $5, $7, $31
nop
beq $5, $7, label122
nop
label123:
sub $7, $6, $31
lui $31, 0xffff
nop
lui $5, 0xffff
sub $7, $7, $7
ori $7, $5, 0xffff
ori $7, $7, 0xfffe
jal jump56
lui $31, 0
lui $5, 0xfffd
lui $5, 0xfffe
jal jump57
lui $1, 0xffff
nop
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
ori $6, $5, 0xfffc
beq $7, $6, label124
nop
label125:
nop
ori $6, $6, 0xfffb
beq $7, $7, label126
lui $31, 0xfffa
label127:
sub $5, $6, $6
jal jump60
sw $31, 0($0)
sub $7, $5, $6
add $5, $31, $6
beq $7, $31, label128
nop
label129:
jal jump61
sw $31, 0($0)
add $5, $31, $5
sub $5, $7, $6
jal jump62
sw $31, 0($0)
ori $31, $5, 0xfffe
lui $5, 0xfffc
ori $6, $5, 0xfffb
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
nop
add $5, $31, $6
nop
add $5, $31, $6
add $5, $6, $5
add $7, $31, $6
ori $6, $7, 0xfffc
nop
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
beq $7, $5, label130
nop
label131:
lui $8, 0xfffe
add $31, $8, $8
ori $10, $9, 0xfffd
lui $10, 0xffff
nop
beq $10, $31, label132
nop
label133:
beq $31, $9, label134
nop
label135:
lui $31, 0xfffc
jal jump67
lui $31, 0
ori $10, $10, 0xfffd
add $9, $9, $31
add $31, $31, $10
beq $10, $31, label136
nop
label137:
ori $9, $8, 0xfffa
lui $8, 0xfffc
jal jump68
lui $31, 0
sub $8, $8, $10
beq $10, $10, label138
ori $9, $10, 0xfffd
label139:
jal jump69
lui $31, 0
sub $9, $31, $10
beq $9, $8, label140
nop
label141:
sub $31, $9, $8
lui $31, 0xffff
add $10, $8, $31
nop
add $31, $8, $8
beq $31, $31, label142
nop
label143:
add $9, $10, $10
ori $9, $31, 0xfffa
beq $9, $8, label144
nop
label145:
ori $10, $10, 0xfffe
sub $9, $31, $9
nop
beq $9, $10, label146
nop
label147:
beq $10, $10, label148
ori $8, $10, 0xfffc
label149:
jal jump70
sw $31, 0($0)
sub $8, $31, $10
beq $9, $10, label150
nop
label151:
lui $8, 0xfffd
add $8, $31, $8
ori $31, $10, 0xfffc
lui $9, 0xfffe
lui $9, 0xffff
sub $9, $31, $8
ori $10, $9, 0xfffd
nop
lui $31, 0xfffb
beq $8, $10, label152
nop
label153:
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
sub $19, $18, $31
sub $19, $31, $18
lui $31, 0xfffc
ori $31, $20, 0xfffe
add $19, $19, $19
nop
lui $20, 0xfffc
nop
add $20, $18, $31
add $20, $20, $19
sub $18, $31, $20
jal jump73
sw $31, 0($0)
add $31, $20, $19
jal jump74
lui $1, 0xffff
lui $31, 0xffff
nop
nop
lui $18, 0xfffe
nop
jal jump75
lui $31, 0
add $31, $19, $19
ori $19, $31, 0xfffb
add $18, $19, $18
ori $20, $31, 0xfffe
nop
jal jump76
lui $31, 0
beq $31, $20, label154
nop
label155:
sub $18, $20, $19
jal jump77
lui $1, 0xffff
sub $19, $31, $20
sub $19, $18, $20
add $20, $18, $19
jal jump78
lui $1, 0xffff
beq $31, $31, label156
lui $18, 0xfffc
label157:
lui $19, 0xfffc
sub $18, $19, $20
beq $20, $31, label158
nop
label159:
add $19, $31, $19
nop
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
lui $19, 0xfffd
ori $18, $31, 0xfffb
sub $19, $18, $20
beq $31, $19, label160
nop
label161:
ori $19, $19, 0xfffd
nop
add $19, $20, $31
nop
beq $18, $18, label162
sub $20, $18, $18
label163:
nop
ori $10, $31, 0xfffd
ori $12, $12, 0xfffa
ori $11, $11, 0xffff
ori $10, $12, 0xfffd
lui $10, 0xfffe
sub $10, $11, $31
beq $11, $11, label164
nop
label165:
nop
nop
ori $10, $12, 0xfffd
ori $11, $10, 0xfffa
ori $12, $12, 0xfffa
lui $10, 0xfffa
nop
nop
lui $12, 0xfffc
jal jump81
lui $1, 0xffff
beq $31, $12, label166
nop
label167:
lui $12, 0xfffb
lui $31, 0xffff
add $12, $12, $10
nop
beq $31, $11, label168
nop
label169:
beq $12, $10, label170
nop
label171:
sub $11, $31, $11
lui $11, 0xfffc
sub $12, $31, $12
jal jump82
sw $31, 0($0)
ori $31, $12, 0xfffb
beq $10, $11, label172
nop
label173:
nop
sub $12, $10, $12
nop
add $10, $11, $31
sub $10, $31, $10
beq $31, $31, label174
sub $12, $31, $31
label175:
add $10, $10, $12
jal jump83
lui $31, 0
sub $12, $12, $12
beq $12, $10, label176
nop
label177:
ori $31, $10, 0xfffc
add $10, $12, $10
ori $12, $12, 0xfffa
nop
nop
add $31, $12, $10
add $11, $12, $12
add $10, $12, $31
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
add $2, $3, $31
add $2, $3, $2
beq $31, $2, label178
nop
label179:
add $3, $31, $2
add $2, $2, $2
nop
add $3, $2, $3
jal jump86
lui $31, 0
ori $3, $2, 0xffff
add $3, $31, $31
sub $3, $2, $2
nop
sub $2, $31, $2
add $31, $2, $3
add $2, $2, $3
jal jump87
lui $31, 0
lui $3, 0xfffd
jal jump88
lui $31, 0
sub $3, $2, $2
sub $2, $2, $3
beq $31, $2, label180
nop
label181:
lui $2, 0xfffb
jal jump89
sw $31, 0($0)
nop
ori $2, $31, 0xfffe
nop
lui $2, 0xfffd
sub $3, $2, $2
sub $2, $3, $3
jal jump90
lui $1, 0xffff
ori $3, $2, 0xfffd
ori $2, $31, 0xfffe
beq $3, $31, label182
nop
label183:
lui $2, 0xffff
jal jump91
lui $1, 0xffff
lui $2, 0xfffa
jal jump92
lui $31, 0
sub $3, $2, $2
nop
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
ori $2, $2, 0xfffd
beq $2, $31, label184
nop
label185:
add $3, $31, $2
beq $31, $31, label186
nop
label187:
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
add $2, $2, $3
sub $18, $16, $17
sub $31, $16, $31
add $31, $17, $31
lui $31, 0xfffd
beq $17, $18, label188
nop
label189:
jal jump98
lui $1, 0xffff
add $18, $18, $17
jal jump99
sw $31, 0($0)
sub $16, $17, $16
beq $16, $31, label190
nop
label191:
ori $16, $17, 0xfffc
lui $18, 0xfffc
sub $18, $18, $16
nop
lui $18, 0xfffe
add $18, $16, $18
beq $31, $18, label192
nop
label193:
jal jump100
lui $1, 0xffff
beq $31, $31, label194
nop
label195:
sub $18, $16, $18
ori $31, $17, 0xfffd
ori $31, $16, 0xfffe
lui $16, 0xfffa
beq $31, $31, label196
nop
label197:
beq $17, $31, label198
nop
label199:
lui $18, 0xfffc
ori $16, $16, 0xfffa
add $31, $16, $16
nop
ori $18, $18, 0xfffa
add $16, $18, $31
jal jump101
lui $31, 0
add $17, $18, $16
add $16, $18, $16
jal jump102
lui $31, 0
beq $17, $16, label200
sub $31, $17, $16
label201:
sub $18, $17, $18
jal jump103
sw $31, 0($0)
ori $16, $17, 0xffff
lui $17, 0xfffd
beq $16, $18, label202
nop
label203:
lui $16, 0xffff
lui $16, 0xfffc
add $17, $31, $17
jal jump104
sw $31, 0($0)
lui $31, 0xfffc
beq $18, $18, label204
add $17, $18, $18
label205:
lui $16, 0xfffb
ori $16, $17, 0xfffa
jal jump105
lui $1, 0xffff
beq $17, $16, label206
nop
label207:
sub $31, $18, $16
add $31, $17, $18
sub $18, $17, $16
add $17, $31, $31
jal jump106
lui $31, 0
sub $17, $17, $18
nop
add $18, $18, $17
ori $16, $17, 0xfffa
lui $17, 0xfffb
add $31, $16, $18
jal jump107
lui $31, 0
add $31, $17, $17
beq $18, $31, label208
nop
label209:
beq $31, $31, label210
nop
label211:
ori $17, $31, 0xfffe
beq $16, $31, label212
nop
label213:
add $18, $31, $17
lui $17, 0xfffa
nop
lui $17, 0xfffa
ori $31, $31, 0xffff
ori $31, $31, 0xffff
sub $18, $17, $16
ori $17, $16, 0xffff
sub $18, $16, $31
add $16, $17, $18
add $18, $31, $18
beq $18, $17, label214
nop
label215:
nop
nop
nop
beq $16, $18, label216
nop
label217:
jal jump108
lui $1, 0xffff
ori $17, $17, 0xfffb
lui $18, 0xfffb
beq $17, $18, label218
nop
label219:
jal jump109
lui $31, 0
lui $18, 0xffff
ori $16, $31, 0xfffa
jal jump110
lui $31, 0
sub $18, $17, $18
add $18, $16, $31
lui $18, 0xfffc
beq $17, $16, label220
nop
label221:
jal jump111
sw $31, 0($0)
beq $17, $18, label222
nop
label223:
jal jump112
lui $1, 0xffff
ori $17, $17, 0xfffe
lui $7, 0xffff
sub $7, $31, $31
jal jump113
lui $1, 0xffff
sub $31, $9, $9
beq $9, $31, label224
nop
label225:
sub $8, $9, $31
jal jump114
lui $1, 0xffff
beq $9, $7, label226
nop
label227:
nop
nop
beq $31, $9, label228
nop
label229:
beq $8, $31, label230
nop
label231:
ori $31, $8, 0xfffa
add $9, $8, $9
add $9, $8, $8
lui $31, 0xfffb
beq $7, $9, label232
nop
label233:
nop
sub $31, $9, $8
sub $8, $7, $8
lui $31, 0xfffb
lui $31, 0xffff
beq $7, $7, label234
ori $8, $7, 0xfffd
label235:
sub $8, $31, $8
jal jump115
lui $1, 0xffff
add $31, $9, $7
jal jump116
lui $31, 0
ori $9, $7, 0xfffb
beq $7, $8, label236
nop
label237:
ori $7, $8, 0xfffc
beq $31, $9, label238
nop
label239:
jal jump117
lui $31, 0
sub $7, $7, $8
beq $9, $31, label240
nop
label241:
add $31, $8, $7
beq $31, $9, label242
nop
label243:
beq $7, $9, label244
nop
label245:
nop
sub $31, $7, $9
jal jump118
lui $1, 0xffff
nop
lui $8, 0xfffc
sub $9, $8, $8
add $9, $9, $31
nop
add $8, $31, $7
add $9, $9, $8
ori $8, $8, 0xfffa
nop
lui $31, 0xfffd
nop
ori $2, $3, 0xfffe
add $4, $31, $3
sub $31, $4, $2
sub $4, $31, $31
nop
nop
ori $2, $4, 0xfffc
lui $4, 0xfffd
beq $2, $31, label246
nop
label247:
ori $3, $3, 0xfffa
beq $3, $4, label248
nop
label249:
beq $4, $3, label250
nop
label251:
nop
lui $2, 0xffff
lui $31, 0xfffc
jal jump119
lui $1, 0xffff
sub $3, $3, $2
nop
add $2, $31, $31
jal jump120
lui $1, 0xffff
lui $4, 0xffff
beq $3, $4, label252
nop
label253:
beq $31, $31, label254
lw $3, -14792($31)
label255:
sub $4, $31, $3
ori $31, $31, 0xfffb
ori $31, $2, 0xffff
add $3, $2, $3
sub $4, $3, $4
lui $31, 0xfffd
beq $2, $3, label256
nop
label257:
nop
ori $3, $3, 0xfffb
ori $3, $2, 0xfffb
sub $3, $31, $2
jal jump121
lui $1, 0xffff
sub $3, $2, $2
sub $2, $2, $3
nop
beq $31, $31, label258
nop
label259:
beq $31, $3, label260
nop
label261:
add $31, $2, $31
add $4, $4, $31
nop
jal jump122
lui $1, 0xffff
lui $31, 0xfffb
lui $4, 0xfffd
jal jump123
lui $31, 0
jal jump124
lui $31, 0
add $3, $2, $31
add $28, $29, $28
lui $28, 0xffff
beq $27, $31, label262
nop
label263:
add $28, $28, $28
lui $31, 0xfffa
beq $29, $29, label264
nop
label265:
beq $31, $28, label266
nop
label267:
nop
nop
sub $31, $27, $29
add $27, $27, $27
nop
jal jump125
sw $31, 0($0)
nop
sub $31, $28, $29
ori $31, $27, 0xfffc
ori $29, $28, 0xfffa
jal jump126
sw $31, 0($0)
ori $29, $29, 0xfffc
nop
beq $28, $29, label268
nop
label269:
add $31, $29, $29
beq $28, $31, label270
nop
label271:
beq $31, $27, label272
nop
label273:
nop
ori $28, $29, 0xffff
beq $31, $28, label274
nop
label275:
lui $27, 0xfffa
jal jump127
lui $31, 0
sub $29, $29, $27
nop
beq $29, $27, label276
nop
label277:
beq $28, $27, label278
nop
label279:
ori $29, $31, 0xfffa
nop
ori $28, $28, 0xffff
ori $28, $31, 0xfffe
jal jump128
lui $1, 0xffff
lui $27, 0xfffc
jal jump129
lui $1, 0xffff
ori $28, $29, 0xfffd
jal jump130
lui $31, 0
jal jump131
lui $31, 0
add $28, $28, $28
add $27, $29, $28
nop
sub $27, $28, $28
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
nop
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
ori $4, $6, 0xffff
nop
sub $4, $31, $4
ori $4, $5, 0xfffc
lui $6, 0xfffb
lui $31, 0xfffa
nop
add $4, $4, $31
jal jump137
sw $31, 0($0)
nop
lui $4, 0xfffe
ori $5, $31, 0xfffd
jal jump138
lui $31, 0
add $5, $5, $6
nop
add $31, $4, $5
add $4, $6, $5
jal jump139
lui $31, 0
sub $4, $4, $5
add $4, $6, $5
sub $6, $4, $4
ori $4, $4, 0xfffb
ori $5, $4, 0xfffe
beq $31, $31, label280
lw $6, 1664($31)
label281:
add $6, $5, $6
sub $6, $4, $4
sub $31, $5, $31
ori $4, $6, 0xfffe
sub $5, $6, $31
add $5, $5, $4
lui $4, 0xfffd
jal jump140
sw $31, 0($0)
sub $5, $6, $6
lui $6, 0xfffd
beq $6, $5, label282
nop
label283:
nop
ori $4, $6, 0xfffc
sub $31, $31, $4
add $31, $6, $31
lui $5, 0xfffa
nop
sub $5, $31, $5
sub $6, $6, $31
beq $6, $5, label284
nop
label285:
lui $4, 0xfffb
add $5, $6, $4
jal jump141
lui $31, 0
nop
beq $31, $31, label286
add $22, $31, $31
label287:
ori $23, $21, 0xfffa
jal jump142
lui $31, 0
add $21, $21, $21
beq $22, $22, label288
lui $21, 0xfffc
label289:
ori $21, $21, 0xffff
lui $23, 0xfffe
add $22, $23, $22
jal jump143
sw $31, 0($0)
lui $21, 0xfffe
nop
add $22, $21, $31
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
add $31, $23, $21
add $23, $31, $31
jal jump146
lui $31, 0
sub $22, $21, $23
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
beq $22, $21, label290
nop
label291:
jal jump149
sw $31, 0($0)
nop
jal jump150
lui $31, 0
add $23, $22, $31
lui $23, 0xfffd
jal jump151
lui $31, 0
lui $23, 0xfffd
sub $23, $31, $31
add $21, $23, $23
beq $22, $23, label292
nop
label293:
nop
lui $21, 0xfffe
nop
ori $22, $21, 0xfffc
beq $22, $31, label294
nop
label295:
beq $21, $31, label296
nop
label297:
ori $22, $31, 0xfffe
nop
jal jump152
lui $1, 0xffff
nop
jal jump153
lui $1, 0xffff
lui $21, 0xfffc
ori $21, $22, 0xffff
add $22, $21, $22
sub $22, $22, $22
jal jump154
sw $31, 0($0)
sub $21, $31, $31
nop
jal jump155
lui $1, 0xffff
beq $11, $10, label298
nop
label299:
nop
nop
jal jump156
sw $31, 0($0)
nop
jal jump157
sw $31, 0($0)
lui $11, 0xffff
sub $12, $10, $11
sub $12, $12, $31
beq $10, $12, label300
nop
label301:
lui $31, 0xfffa
lui $11, 0xfffb
beq $31, $12, label302
nop
label303:
sub $10, $11, $12
lui $31, 0xfffa
sub $10, $31, $10
lui $11, 0xfffe
nop
ori $12, $11, 0xfffa
ori $10, $12, 0xfffc
add $12, $11, $11
lui $31, 0xfffd
nop
beq $12, $10, label304
nop
label305:
ori $10, $11, 0xffff
sub $31, $10, $12
add $10, $31, $31
jal jump158
lui $31, 0
beq $11, $12, label306
nop
label307:
ori $12, $31, 0xfffb
beq $11, $12, label308
nop
label309:
lui $11, 0xffff
beq $11, $31, label310
nop
label311:
ori $10, $10, 0xfffc
beq $11, $11, label312
sub $12, $11, $11
label313:
sub $10, $31, $10
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
beq $31, $12, label314
lw $11, 11660($31)
label315:
lui $12, 0xffff
add $10, $12, $11
ori $10, $10, 0xffff
jal jump161
lui $31, 0
ori $12, $11, 0xffff
sub $31, $12, $31
nop
beq $10, $11, label316
nop
label317:
ori $11, $10, 0xfffc
ori $31, $12, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
label0:
beq $10, $9, label1
nop
label2:
beq $9, $11, label3
nop
label4:
beq $9, $31, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $10, $31, label7
nop
jump2:
lw $31, 0($0)
jr $31
add $31, $10, $31
label8:
beq $11, $10, label9
nop
jump3:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $9, $11, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump8:
ori $31, $31, 12520
jr $31
sub $31, $10, $31
label12:
beq $9, $31, label13
nop
jump9:
lw $31, 0($0)
jr $31
add $11, $31, $10
jump10:
ori $31, $31, 12552
jr $31
nop
jump11:
ori $31, $31, 12564
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
label14:
beq $15, $31, label15
nop
jump13:
ori $31, $31, 12632
jr $31
ori $31, $15, 0xffff
label16:
beq $15, $15, label17
add $31, $15, $15
jump14:
lw $31, 0($0)
jr $31
add $15, $31, $14
label18:
beq $16, $14, label19
nop
label20:
beq $31, $15, label21
nop
jump15:
lw $31, 0($0)
jr $31
sw $16, -9152($16)
label22:
beq $16, $14, label23
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label24:
beq $14, $14, label25
nop
jump17:
ori $31, $31, 12764
jr $31
ori $16, $31, 0xfffa
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffa
label26:
beq $31, $14, label27
nop
label28:
beq $14, $31, label29
nop
label30:
beq $12, $12, label31
sub $11, $12, $12
label32:
beq $31, $11, label33
nop
jump19:
lw $31, 0($0)
jr $31
lw $12, 5328($11)
jump20:
lw $31, 0($0)
jr $31
sub $12, $10, $10
jump21:
ori $31, $31, 12880
jr $31
lw $12, 6700($11)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
label34:
beq $31, $10, label35
nop
label36:
beq $10, $12, label37
nop
label38:
beq $31, $11, label39
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $10, label41
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xffff
label42:
beq $10, $31, label43
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $14
jump27:
ori $31, $31, 13104
jr $31
add $12, $12, $31
label44:
beq $14, $13, label45
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $13
label46:
beq $12, $12, label47
add $14, $12, $12
jump29:
ori $31, $31, 13144
jr $31
ori $31, $31, 0xffff
label48:
beq $12, $14, label49
nop
label50:
beq $13, $31, label51
nop
label52:
beq $12, $14, label53
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
jump31:
lw $31, 0($0)
jr $31
sub $12, $14, $14
label54:
beq $12, $31, label55
nop
label56:
beq $12, $13, label57
nop
label58:
beq $13, $12, label59
nop
label60:
beq $31, $14, label61
nop
label62:
beq $31, $14, label63
nop
label64:
beq $12, $13, label65
nop
label66:
beq $21, $31, label67
nop
label68:
beq $21, $20, label69
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
sub $21, $21, $20
label70:
beq $31, $21, label71
nop
jump34:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
label72:
beq $21, $31, label73
nop
label74:
beq $20, $31, label75
nop
label76:
beq $21, $31, label77
nop
jump35:
ori $31, $31, 13524
jr $31
ori $31, $31, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump38:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
label78:
beq $31, $21, label79
nop
label80:
beq $23, $24, label81
nop
jump39:
ori $31, $31, 13632
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffa
label82:
beq $23, $22, label83
nop
label84:
beq $22, $22, label85
ori $24, $22, 0xfffd
jump43:
ori $31, $31, 13748
jr $31
sub $23, $24, $23
label86:
beq $23, $22, label87
nop
jump44:
ori $31, $31, 13780
jr $31
add $22, $24, $23
label88:
beq $24, $22, label89
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $23
jump46:
ori $31, $31, 13824
jr $31
sub $23, $31, $24
jump47:
lw $31, 0($0)
jr $31
nop
label90:
beq $24, $24, label91
nop
label92:
beq $31, $24, label93
nop
label94:
beq $22, $24, label95
nop
label96:
beq $31, $31, label97
ori $23, $31, 0xfffc
jump48:
lw $31, 0($0)
jr $31
lw $31, 8488($24)
jump49:
ori $31, $31, 13924
jr $31
nop
label98:
beq $31, $24, label99
nop
jump50:
ori $31, $31, 13944
jr $31
ori $24, $24, 0xffff
jump51:
ori $31, $31, 13952
jr $31
nop
label100:
beq $31, $24, label101
nop
label102:
beq $23, $22, label103
nop
jump52:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffe
label104:
beq $22, $22, label105
sub $23, $22, $22
label106:
beq $22, $31, label107
nop
label108:
beq $31, $24, label109
nop
label110:
beq $23, $23, label111
lw $24, 5796($23)
label112:
beq $24, $31, label113
nop
label114:
beq $23, $22, label115
nop
label116:
beq $22, $24, label117
nop
jump53:
ori $31, $31, 14064
jr $31
sub $23, $24, $22
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14140
jr $31
sub $24, $22, $23
label118:
beq $22, $24, label119
nop
label120:
beq $31, $31, label121
add $5, $31, $31
label122:
beq $5, $7, label123
nop
jump56:
ori $31, $31, 14216
jr $31
sub $5, $7, $7
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label124:
beq $7, $6, label125
nop
label126:
beq $7, $7, label127
ori $31, $7, 0xfffa
jump60:
lw $31, 0($0)
jr $31
add $6, $6, $7
label128:
beq $7, $31, label129
nop
jump61:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffc
jump62:
lw $31, 0($0)
jr $31
add $31, $7, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14360
jr $31
ori $31, $6, 0xfffe
jump65:
ori $31, $31, 14400
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $7, $5, label131
nop
label132:
beq $10, $31, label133
nop
label134:
beq $31, $9, label135
nop
jump67:
ori $31, $31, 14464
jr $31
sub $31, $9, $10
label136:
beq $10, $31, label137
nop
jump68:
ori $31, $31, 14500
jr $31
add $10, $31, $31
label138:
beq $10, $10, label139
add $9, $10, $10
jump69:
ori $31, $31, 14520
jr $31
nop
label140:
beq $9, $8, label141
nop
label142:
beq $31, $31, label143
nop
label144:
beq $9, $8, label145
nop
label146:
beq $9, $10, label147
nop
label148:
beq $10, $10, label149
nop
jump70:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffd
label150:
beq $9, $10, label151
nop
label152:
beq $8, $10, label153
nop
jump71:
ori $31, $31, 14676
jr $31
sub $9, $8, $10
jump72:
lw $31, 0($0)
jr $31
sub $31, $10, $9
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump75:
ori $31, $31, 14776
jr $31
lui $19, 0xfffa
jump76:
ori $31, $31, 14804
jr $31
nop
label154:
beq $31, $20, label155
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
label156:
beq $31, $31, label157
add $18, $31, $31
label158:
beq $20, $31, label159
nop
jump79:
ori $31, $31, 14884
jr $31
lui $31, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffd
label160:
beq $31, $19, label161
nop
label162:
beq $18, $18, label163
sub $20, $18, $18
label164:
beq $11, $11, label165
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $12, label167
nop
label168:
beq $31, $11, label169
nop
label170:
beq $12, $10, label171
nop
jump82:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label172:
beq $10, $11, label173
nop
label174:
beq $31, $31, label175
add $12, $31, $31
jump83:
ori $31, $31, 15128
jr $31
lui $31, 0xfffd
label176:
beq $12, $10, label177
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffc
jump85:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label178:
beq $31, $2, label179
nop
jump86:
ori $31, $31, 15228
jr $31
sub $2, $31, $3
jump87:
ori $31, $31, 15264
jr $31
lui $2, 0xfffb
jump88:
ori $31, $31, 15276
jr $31
nop
label180:
beq $31, $2, label181
nop
jump89:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
label182:
beq $3, $31, label183
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15376
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
label184:
beq $2, $31, label185
nop
label186:
beq $31, $31, label187
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
label188:
beq $17, $18, label189
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label190:
beq $16, $31, label191
nop
label192:
beq $31, $18, label193
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
label194:
beq $31, $31, label195
add $17, $31, $31
label196:
beq $31, $31, label197
nop
label198:
beq $17, $31, label199
nop
jump101:
ori $31, $31, 15620
jr $31
ori $31, $31, 0xfffa
jump102:
ori $31, $31, 15636
jr $31
nop
label200:
beq $17, $16, label201
add $31, $17, $16
jump103:
lw $31, 0($0)
jr $31
nop
label202:
beq $16, $18, label203
nop
jump104:
lw $31, 0($0)
jr $31
sub $18, $17, $18
label204:
beq $18, $18, label205
ori $17, $18, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
label206:
beq $17, $16, label207
nop
jump106:
ori $31, $31, 15752
jr $31
lui $16, 0xfffa
jump107:
ori $31, $31, 15784
jr $31
nop
label208:
beq $18, $31, label209
nop
label210:
beq $31, $31, label211
nop
label212:
beq $16, $31, label213
nop
label214:
beq $18, $17, label215
nop
label216:
beq $16, $18, label217
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $18
label218:
beq $17, $18, label219
nop
jump109:
ori $31, $31, 15920
jr $31
add $17, $18, $31
jump110:
ori $31, $31, 15936
jr $31
ori $18, $18, 0xfffb
label220:
beq $17, $16, label221
nop
jump111:
lw $31, 0($0)
jr $31
nop
label222:
beq $17, $18, label223
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label224:
beq $9, $31, label225
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $9, $7, label227
nop
label228:
beq $31, $9, label229
nop
label230:
beq $8, $31, label231
nop
label232:
beq $7, $9, label233
nop
label234:
beq $7, $7, label235
ori $8, $7, 0xffff
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
jump116:
ori $31, $31, 16132
jr $31
nop
label236:
beq $7, $8, label237
nop
label238:
beq $31, $9, label239
nop
jump117:
ori $31, $31, 16164
jr $31
lui $8, 0xfffe
label240:
beq $9, $31, label241
nop
label242:
beq $31, $9, label243
nop
label244:
beq $7, $9, label245
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
label246:
beq $2, $31, label247
nop
label248:
beq $3, $4, label249
nop
label250:
beq $4, $3, label251
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label252:
beq $3, $4, label253
nop
label254:
beq $31, $31, label255
ori $3, $31, 0xffff
label256:
beq $2, $3, label257
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
label258:
beq $31, $31, label259
nop
label260:
beq $31, $3, label261
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
jump123:
ori $31, $31, 16496
jr $31
ori $4, $4, 0xffff
jump124:
ori $31, $31, 16504
jr $31
ori $3, $4, 0xfffb
label262:
beq $27, $31, label263
nop
label264:
beq $29, $29, label265
lui $28, 0xfffb
label266:
beq $31, $28, label267
nop
jump125:
lw $31, 0($0)
jr $31
sub $28, $28, $29
jump126:
lw $31, 0($0)
jr $31
nop
label268:
beq $28, $29, label269
nop
label270:
beq $28, $31, label271
nop
label272:
beq $31, $27, label273
nop
label274:
beq $31, $28, label275
nop
jump127:
ori $31, $31, 16664
jr $31
lui $31, 0xfffa
label276:
beq $29, $27, label277
nop
label278:
beq $28, $27, label279
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump130:
ori $31, $31, 16736
jr $31
lui $28, 0xfffa
jump131:
ori $31, $31, 16744
jr $31
add $28, $28, $27
jump132:
ori $31, $31, 16768
jr $31
lui $29, 0xffff
jump133:
lw $31, 0($0)
jr $31
add $31, $28, $28
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffc
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16864
jr $31
sub $5, $5, $5
jump139:
ori $31, $31, 16888
jr $31
ori $31, $5, 0xfffc
label280:
beq $31, $31, label281
ori $6, $31, 0xfffe
jump140:
lw $31, 0($0)
jr $31
add $5, $5, $31
label282:
beq $6, $5, label283
nop
label284:
beq $6, $5, label285
nop
jump141:
ori $31, $31, 17024
jr $31
nop
label286:
beq $31, $31, label287
ori $22, $31, 0xfffd
jump142:
ori $31, $31, 17048
jr $31
nop
label288:
beq $22, $22, label289
lui $21, 0xfffc
jump143:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump144:
ori $31, $31, 17100
jr $31
ori $31, $22, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
jump146:
ori $31, $31, 17124
jr $31
add $23, $22, $23
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
jump148:
lw $31, 0($0)
jr $31
nop
label290:
beq $22, $21, label291
nop
jump149:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffc
jump150:
ori $31, $31, 17172
jr $31
add $23, $21, $21
jump151:
ori $31, $31, 17188
jr $31
nop
label292:
beq $22, $23, label293
nop
label294:
beq $22, $31, label295
nop
label296:
beq $21, $31, label297
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xffff
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
label298:
beq $11, $10, label299
nop
jump156:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump157:
lw $31, 0($0)
jr $31
sub $12, $31, $12
label300:
beq $10, $12, label301
nop
label302:
beq $31, $12, label303
nop
label304:
beq $12, $10, label305
nop
jump158:
ori $31, $31, 17448
jr $31
nop
label306:
beq $11, $12, label307
nop
label308:
beq $11, $12, label309
nop
label310:
beq $11, $31, label311
nop
label312:
beq $11, $11, label313
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17512
jr $31
ori $10, $12, 0xfffe
label314:
beq $31, $12, label315
sub $11, $31, $12
jump161:
ori $31, $31, 17540
jr $31
nop
label316:
beq $10, $11, label317
nop
end:
