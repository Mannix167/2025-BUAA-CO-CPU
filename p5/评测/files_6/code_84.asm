lui $0, 0x62a3
ori $0, $0, 0xa7c2
lui $1, 0x92a1
ori $1, $1, 0x5c8b
lui $2, 0x29b1
ori $2, $2, 0x3dcc
lui $3, 0xce25
ori $3, $3, 0x393
lui $4, 0x9d80
ori $4, $4, 0x270f
lui $5, 0x87d1
ori $5, $5, 0x13d
lui $6, 0x7db6
ori $6, $6, 0xac17
lui $7, 0xb354
ori $7, $7, 0x27d0
lui $8, 0xde7c
ori $8, $8, 0x4adf
lui $9, 0xd5e1
ori $9, $9, 0xd8b4
lui $10, 0x9c7d
ori $10, $10, 0x4f15
lui $11, 0xbae3
ori $11, $11, 0x3ec8
lui $12, 0xc4cd
ori $12, $12, 0x841d
lui $13, 0x9275
ori $13, $13, 0x21dd
lui $14, 0xa6d5
ori $14, $14, 0xce6a
lui $15, 0xc15f
ori $15, $15, 0xb788
lui $16, 0x6a81
ori $16, $16, 0x13fe
lui $17, 0x103c
ori $17, $17, 0xb768
lui $18, 0x9185
ori $18, $18, 0xcab0
lui $19, 0xe273
ori $19, $19, 0xffe5
lui $20, 0x8b2e
ori $20, $20, 0xf92f
lui $21, 0x8888
ori $21, $21, 0x43c4
lui $22, 0xbaba
ori $22, $22, 0x51ad
lui $23, 0xf6e1
ori $23, $23, 0xf928
lui $24, 0xe24f
ori $24, $24, 0x3003
lui $25, 0x3034
ori $25, $25, 0xc25a
lui $26, 0xe14
ori $26, $26, 0xe584
lui $27, 0x44be
ori $27, $27, 0x78ab
lui $28, 0x76c2
ori $28, $28, 0x7e70
lui $29, 0xc4a4
ori $29, $29, 0x54f7
lui $30, 0x6f09
ori $30, $30, 0xef63
lui $31, 0x2a80
ori $31, $31, 0x5e2e
nop
ori $3, $2, 0xfffa
nop
nop
jal jump0
lui $1, 0xffff
ori $31, $31, 0xfffd
add $31, $2, $3
lui $3, 0xfffb
ori $31, $3, 0xffff
add $2, $3, $2
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
beq $3, $2, label0
nop
label1:
beq $31, $2, label2
nop
label3:
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
lui $2, 0xfffb
add $3, $2, $3
add $3, $2, $2
beq $2, $3, label4
nop
label5:
sub $2, $2, $2
beq $3, $3, label6
nop
label7:
sub $31, $31, $2
jal jump5
sw $31, 0($0)
ori $3, $2, 0xfffe
jal jump6
lui $1, 0xffff
nop
lui $31, 0xfffd
beq $3, $2, label8
nop
label9:
beq $2, $3, label10
nop
label11:
ori $2, $31, 0xfffb
add $3, $31, $31
beq $3, $2, label12
nop
label13:
nop
nop
beq $3, $31, label14
nop
label15:
sub $2, $2, $3
add $2, $2, $2
jal jump7
sw $31, 0($0)
nop
lui $3, 0xfffb
sub $3, $2, $2
ori $2, $2, 0xfffb
jal jump8
lui $31, 0
add $3, $2, $2
ori $2, $31, 0xfffb
add $31, $3, $2
lui $31, 0xfffc
beq $2, $3, label16
nop
label17:
sub $31, $2, $3
lui $24, 0xffff
add $24, $31, $24
beq $31, $24, label18
nop
label19:
beq $23, $23, label20
lui $22, 0xfffc
label21:
sub $22, $24, $23
ori $24, $31, 0xfffd
sub $23, $23, $22
nop
add $24, $22, $23
beq $22, $23, label22
nop
label23:
beq $24, $23, label24
nop
label25:
ori $23, $23, 0xfffa
nop
lui $24, 0xffff
jal jump9
lui $1, 0xffff
add $23, $24, $22
lui $31, 0xffff
nop
sub $22, $31, $31
sub $31, $24, $31
add $31, $24, $31
beq $31, $23, label26
nop
label27:
lui $23, 0xfffd
beq $22, $22, label28
nop
label29:
nop
nop
jal jump10
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $31, 0xfffa
beq $23, $22, label30
nop
label31:
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
nop
nop
nop
beq $22, $24, label32
nop
label33:
lui $24, 0xfffe
ori $24, $23, 0xfffb
nop
nop
jal jump13
lui $31, 0
sub $24, $24, $22
jal jump14
sw $31, 0($0)
add $22, $24, $22
jal jump15
sw $31, 0($0)
add $31, $22, $24
nop
beq $23, $22, label34
nop
label35:
lui $23, 0xfffc
add $31, $23, $22
jal jump16
lui $31, 0
sub $6, $31, $6
lui $6, 0xfffe
nop
jal jump17
lui $31, 0
lui $31, 0xfffc
nop
beq $5, $31, label36
nop
label37:
add $31, $31, $7
beq $7, $5, label38
nop
label39:
add $5, $6, $6
sub $5, $6, $5
nop
jal jump18
sw $31, 0($0)
lui $6, 0xfffb
ori $31, $7, 0xfffd
beq $7, $31, label40
nop
label41:
nop
ori $6, $5, 0xffff
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
add $6, $31, $6
add $5, $7, $6
jal jump22
sw $31, 0($0)
lui $6, 0xfffd
lui $7, 0xfffc
sub $6, $7, $31
jal jump23
lui $31, 0
nop
jal jump24
lui $31, 0
beq $7, $6, label42
nop
label43:
add $5, $6, $7
lui $31, 0xfffd
lui $31, 0xfffd
beq $6, $5, label44
nop
label45:
sub $6, $6, $7
sub $31, $31, $6
nop
sub $5, $5, $6
sub $7, $7, $5
ori $6, $31, 0xfffd
ori $5, $31, 0xffff
add $5, $5, $7
lui $7, 0xfffe
ori $6, $7, 0xfffb
sub $6, $6, $5
jal jump25
lui $1, 0xffff
ori $5, $7, 0xfffb
nop
beq $15, $15, label46
lui $17, 0xfffb
label47:
ori $15, $31, 0xfffa
jal jump26
sw $31, 0($0)
add $17, $15, $15
jal jump27
sw $31, 0($0)
add $16, $16, $15
ori $16, $15, 0xfffe
nop
beq $16, $15, label48
nop
label49:
jal jump28
sw $31, 0($0)
add $15, $15, $16
ori $16, $15, 0xfffe
nop
beq $15, $15, label50
lui $16, 0xfffd
label51:
ori $16, $16, 0xfffe
ori $15, $16, 0xfffb
sub $31, $16, $17
ori $31, $15, 0xffff
beq $31, $16, label52
nop
label53:
beq $15, $31, label54
sub $16, $15, $31
label55:
jal jump29
lui $31, 0
add $15, $17, $15
nop
beq $17, $16, label56
nop
label57:
jal jump30
lui $1, 0xffff
nop
jal jump31
lui $31, 0
add $16, $17, $31
jal jump32
lui $1, 0xffff
nop
beq $15, $15, label58
ori $31, $15, 0xfffa
label59:
ori $16, $16, 0xfffc
lui $17, 0xffff
nop
jal jump33
sw $31, 0($0)
beq $16, $15, label60
nop
label61:
jal jump34
sw $31, 0($0)
sub $17, $15, $15
sub $17, $16, $17
ori $31, $15, 0xffff
add $16, $16, $15
jal jump35
lui $31, 0
beq $17, $31, label62
nop
label63:
beq $17, $17, label64
add $31, $17, $17
label65:
jal jump36
sw $31, 0($0)
ori $16, $17, 0xfffc
lui $17, 0xffff
jal jump37
sw $31, 0($0)
ori $15, $16, 0xfffe
add $15, $16, $17
beq $16, $17, label66
nop
label67:
ori $15, $16, 0xfffe
nop
lui $31, 0xfffe
nop
sub $31, $31, $16
sub $31, $16, $31
ori $17, $31, 0xfffc
lui $31, 0xfffc
sub $31, $31, $17
jal jump38
sw $31, 0($0)
lui $17, 0xfffe
nop
lui $31, 0xfffb
nop
nop
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
ori $17, $16, 0xfffa
nop
lui $15, 0xffff
ori $16, $31, 0xfffb
jal jump41
sw $31, 0($0)
beq $31, $15, label68
nop
label69:
nop
beq $16, $15, label70
nop
label71:
lui $31, 0xffff
jal jump42
lui $1, 0xffff
ori $31, $15, 0xfffa
sub $31, $16, $31
jal jump43
lui $31, 0
nop
beq $16, $17, label72
nop
label73:
nop
jal jump44
lui $1, 0xffff
lui $31, 0xfffb
sub $15, $17, $17
ori $17, $17, 0xfffa
sub $16, $16, $17
lui $31, 0xfffd
sub $16, $15, $16
add $15, $17, $17
ori $15, $15, 0xfffd
add $15, $17, $31
jal jump45
lui $31, 0
lui $31, 0xfffd
add $15, $31, $15
sub $17, $17, $15
add $17, $15, $17
add $31, $31, $15
sub $31, $31, $23
add $24, $25, $24
add $24, $31, $23
nop
jal jump46
sw $31, 0($0)
add $24, $31, $23
add $23, $25, $23
jal jump47
lui $1, 0xffff
sub $23, $23, $31
add $24, $25, $24
jal jump48
lui $1, 0xffff
beq $25, $23, label74
nop
label75:
lui $23, 0xfffc
lui $25, 0xfffe
jal jump49
sw $31, 0($0)
beq $24, $25, label76
nop
label77:
lui $25, 0xfffa
ori $23, $23, 0xfffd
ori $24, $25, 0xfffa
jal jump50
lui $1, 0xffff
beq $25, $31, label78
nop
label79:
add $25, $31, $23
nop
ori $24, $25, 0xffff
beq $31, $24, label80
nop
label81:
beq $24, $25, label82
nop
label83:
nop
lui $25, 0xfffc
nop
beq $24, $25, label84
nop
label85:
sub $24, $24, $23
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
add $25, $31, $31
lui $24, 0xfffa
jal jump53
sw $31, 0($0)
add $23, $24, $25
sub $23, $23, $23
jal jump54
sw $31, 0($0)
lui $23, 0xfffa
jal jump55
lui $31, 0
beq $25, $24, label86
nop
label87:
add $23, $23, $25
nop
beq $24, $23, label88
nop
label89:
sub $23, $23, $25
jal jump56
lui $1, 0xffff
sub $25, $24, $24
beq $23, $24, label90
nop
label91:
lui $25, 0xfffd
lui $28, 0xfffa
add $27, $28, $26
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
sub $26, $28, $26
beq $31, $26, label92
nop
label93:
jal jump59
sw $31, 0($0)
add $31, $26, $26
sub $27, $27, $27
lui $26, 0xfffa
add $27, $28, $26
lui $27, 0xffff
lui $28, 0xfffe
ori $26, $31, 0xfffb
add $27, $26, $28
ori $26, $27, 0xfffa
beq $31, $27, label94
nop
label95:
beq $31, $27, label96
nop
label97:
jal jump60
lui $1, 0xffff
lui $26, 0xfffb
nop
ori $31, $31, 0xfffb
sub $26, $26, $28
beq $28, $31, label98
nop
label99:
ori $28, $28, 0xfffa
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
beq $31, $26, label100
nop
label101:
sub $26, $31, $28
ori $26, $26, 0xfffe
sub $27, $26, $27
nop
ori $26, $31, 0xfffe
beq $28, $31, label102
nop
label103:
jal jump63
lui $31, 0
sub $31, $28, $26
jal jump64
sw $31, 0($0)
nop
ori $27, $27, 0xfffd
lui $28, 0xfffb
lui $31, 0xffff
lui $27, 0xfffb
ori $27, $27, 0xfffa
nop
ori $31, $31, 0xfffb
nop
jal jump65
lui $31, 0
beq $28, $27, label104
nop
label105:
ori $27, $31, 0xffff
jal jump66
lui $1, 0xffff
add $21, $21, $31
beq $20, $21, label106
nop
label107:
ori $22, $22, 0xfffa
ori $31, $21, 0xfffb
jal jump67
lui $31, 0
jal jump68
lui $31, 0
beq $22, $22, label108
ori $20, $22, 0xfffc
label109:
ori $21, $20, 0xfffa
beq $31, $20, label110
nop
label111:
lui $31, 0xfffb
beq $31, $20, label112
nop
label113:
beq $22, $22, label114
lui $20, 0xfffe
label115:
jal jump69
lui $1, 0xffff
nop
nop
nop
nop
ori $31, $31, 0xfffe
lui $22, 0xfffe
add $31, $22, $21
sub $21, $21, $22
lui $22, 0xfffe
sub $21, $21, $31
ori $22, $21, 0xfffd
sub $31, $22, $31
nop
add $21, $21, $21
jal jump70
sw $31, 0($0)
beq $22, $22, label116
nop
label117:
jal jump71
lui $31, 0
nop
ori $31, $31, 0xfffb
ori $20, $22, 0xfffc
beq $20, $22, label118
nop
label119:
beq $21, $20, label120
nop
label121:
add $22, $21, $31
lui $31, 0xfffc
add $20, $21, $20
ori $20, $31, 0xffff
add $22, $21, $31
add $21, $21, $31
lui $21, 0xfffb
nop
nop
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
nop
ori $22, $22, 0xffff
add $22, $21, $22
nop
ori $16, $18, 0xfffb
nop
ori $31, $17, 0xfffb
beq $16, $31, label122
nop
label123:
nop
beq $16, $17, label124
nop
label125:
lui $16, 0xfffc
ori $31, $18, 0xfffb
add $17, $17, $18
nop
jal jump74
lui $1, 0xffff
beq $31, $31, label126
sub $16, $31, $31
label127:
nop
jal jump75
lui $31, 0
add $17, $16, $18
beq $18, $17, label128
nop
label129:
ori $31, $31, 0xfffd
sub $16, $17, $17
jal jump76
lui $1, 0xffff
ori $31, $17, 0xfffb
beq $16, $16, label130
sub $18, $16, $16
label131:
ori $18, $18, 0xfffe
beq $17, $17, label132
nop
label133:
jal jump77
lui $1, 0xffff
add $16, $17, $18
add $18, $31, $17
add $17, $16, $16
lui $17, 0xfffb
lui $16, 0xffff
beq $17, $17, label134
nop
label135:
beq $18, $16, label136
nop
label137:
nop
lui $18, 0xfffa
nop
ori $16, $31, 0xfffd
ori $16, $16, 0xffff
lui $16, 0xfffb
nop
ori $16, $16, 0xffff
nop
lui $18, 0xfffb
nop
sub $18, $17, $17
beq $16, $18, label138
nop
label139:
beq $17, $31, label140
nop
label141:
jal jump78
lui $31, 0
sub $18, $16, $17
add $17, $18, $18
add $31, $17, $31
add $18, $18, $31
nop
lui $25, 0xfffa
lui $23, 0xfffe
sub $24, $24, $25
ori $24, $23, 0xfffd
nop
ori $25, $31, 0xfffd
lui $25, 0xfffb
jal jump79
sw $31, 0($0)
add $24, $24, $25
beq $31, $31, label142
sw $31, -6332($31)
label143:
ori $31, $24, 0xfffa
beq $24, $25, label144
nop
label145:
jal jump80
sw $31, 0($0)
lui $25, 0xffff
ori $31, $25, 0xfffd
beq $23, $23, label146
add $31, $23, $23
label147:
beq $31, $23, label148
nop
label149:
lui $24, 0xfffc
beq $24, $25, label150
nop
label151:
beq $23, $24, label152
nop
label153:
ori $31, $31, 0xfffa
nop
beq $23, $31, label154
nop
label155:
beq $24, $31, label156
nop
label157:
sub $31, $25, $31
lui $25, 0xfffc
ori $24, $23, 0xfffe
jal jump81
lui $31, 0
lui $31, 0xfffc
ori $24, $24, 0xfffa
ori $24, $24, 0xfffb
add $31, $24, $25
add $31, $23, $23
jal jump82
lui $1, 0xffff
ori $31, $25, 0xffff
ori $23, $25, 0xffff
lui $24, 0xfffd
jal jump83
lui $31, 0
nop
sub $23, $23, $24
nop
beq $25, $23, label158
nop
label159:
nop
sub $23, $31, $31
sub $24, $31, $23
lui $24, 0xfffd
beq $23, $23, label160
sub $31, $23, $23
label161:
sub $23, $23, $23
beq $24, $24, label162
sub $25, $24, $24
label163:
ori $8, $8, 0xfffe
ori $9, $10, 0xfffa
lui $31, 0xfffa
nop
sub $10, $10, $8
add $8, $10, $10
sub $31, $31, $31
ori $10, $8, 0xfffd
ori $8, $10, 0xffff
nop
lui $9, 0xfffe
lui $31, 0xfffe
ori $10, $10, 0xfffc
add $10, $10, $10
ori $10, $31, 0xfffd
jal jump84
sw $31, 0($0)
beq $10, $31, label164
nop
label165:
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
ori $9, $8, 0xfffe
beq $9, $31, label166
nop
label167:
lui $31, 0xfffa
add $10, $9, $9
nop
jal jump87
lui $1, 0xffff
lui $8, 0xfffb
ori $8, $9, 0xffff
add $10, $8, $9
add $8, $9, $10
lui $9, 0xffff
nop
ori $10, $31, 0xfffe
lui $10, 0xffff
sub $10, $8, $10
nop
jal jump88
lui $1, 0xffff
sub $31, $9, $10
sub $10, $31, $10
ori $8, $31, 0xfffd
sub $8, $9, $10
nop
lui $8, 0xffff
nop
sub $31, $8, $10
nop
lui $31, 0xffff
lui $9, 0xffff
sub $10, $8, $9
add $10, $10, $9
lui $31, 0xfffc
beq $22, $20, label168
nop
label169:
jal jump89
lui $31, 0
nop
beq $22, $20, label170
nop
label171:
jal jump90
lui $31, 0
nop
lui $20, 0xffff
beq $31, $20, label172
nop
label173:
ori $22, $20, 0xfffb
add $22, $22, $21
sub $21, $20, $22
nop
jal jump91
lui $31, 0
sub $22, $22, $20
jal jump92
lui $31, 0
beq $20, $31, label174
nop
label175:
sub $21, $31, $31
lui $22, 0xfffa
lui $21, 0xfffb
beq $21, $20, label176
nop
label177:
lui $22, 0xfffd
jal jump93
sw $31, 0($0)
beq $21, $20, label178
nop
label179:
jal jump94
lui $1, 0xffff
beq $31, $20, label180
nop
label181:
sub $22, $31, $21
nop
sub $22, $20, $21
ori $31, $31, 0xfffd
nop
sub $31, $22, $20
sub $22, $31, $31
lui $20, 0xffff
lui $20, 0xfffd
lui $22, 0xfffb
jal jump95
lui $31, 0
nop
add $21, $20, $22
jal jump96
sw $31, 0($0)
sub $22, $22, $22
ori $31, $20, 0xfffa
jal jump97
lui $31, 0
lui $21, 0xfffa
lui $21, 0xffff
nop
add $21, $21, $21
beq $31, $22, label182
nop
label183:
lui $20, 0xffff
add $21, $20, $20
jal jump98
lui $31, 0
ori $31, $13, 0xfffd
sub $14, $14, $13
beq $14, $31, label184
nop
label185:
jal jump99
sw $31, 0($0)
ori $12, $31, 0xfffa
beq $14, $13, label186
nop
label187:
jal jump100
lui $31, 0
lui $31, 0xfffd
jal jump101
lui $1, 0xffff
add $14, $14, $31
lui $31, 0xfffa
jal jump102
lui $31, 0
jal jump103
lui $31, 0
nop
lui $13, 0xfffb
beq $12, $14, label188
nop
label189:
sub $14, $31, $12
nop
nop
beq $13, $31, label190
nop
label191:
ori $12, $31, 0xfffb
ori $31, $31, 0xfffe
beq $12, $14, label192
nop
label193:
ori $13, $14, 0xfffb
ori $14, $13, 0xfffb
sub $12, $13, $31
lui $31, 0xffff
nop
lui $12, 0xfffa
beq $31, $12, label194
nop
label195:
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
lui $12, 0xfffa
nop
add $31, $13, $13
add $13, $13, $13
sub $14, $13, $14
ori $13, $14, 0xfffb
lui $13, 0xfffa
lui $13, 0xfffa
sub $14, $12, $13
nop
beq $31, $12, label196
nop
label197:
nop
jal jump108
lui $31, 0
add $14, $13, $12
jal jump109
sw $31, 0($0)
sub $13, $12, $14
add $14, $13, $14
add $14, $31, $13
ori $13, $12, 0xffff
sub $13, $13, $14
nop
nop
add $14, $12, $14
jal jump110
sw $31, 0($0)
lui $14, 0xfffb
nop
jal jump111
sw $31, 0($0)
sub $14, $12, $14
add $31, $13, $13
lui $12, 0xfffc
lui $14, 0xffff
ori $12, $14, 0xfffd
beq $13, $13, label198
lui $31, 0xfffe
label199:
lui $14, 0xfffe
add $14, $31, $12
add $14, $14, $12
beq $31, $31, label200
lw $13, 6444($31)
label201:
ori $13, $12, 0xffff
nop
jal jump112
sw $31, 0($0)
nop
add $13, $12, $14
ori $13, $14, 0xfffc
sub $12, $31, $31
beq $31, $13, label202
nop
label203:
lui $12, 0xffff
add $14, $13, $31
sub $13, $31, $12
nop
ori $31, $31, 0xfffc
jal jump113
lui $31, 0
add $31, $13, $14
ori $31, $31, 0xfffe
sub $13, $31, $12
beq $14, $14, label204
nop
label205:
beq $14, $13, label206
nop
label207:
add $13, $13, $13
beq $12, $13, label208
nop
label209:
beq $13, $14, label210
nop
label211:
add $31, $13, $12
add $13, $31, $13
lui $12, 0xfffd
nop
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
sub $25, $31, $31
nop
add $25, $26, $27
nop
ori $25, $27, 0xfffe
sub $27, $26, $26
nop
sub $26, $27, $31
beq $27, $26, label212
nop
label213:
ori $26, $25, 0xfffd
ori $25, $25, 0xffff
lui $31, 0xfffd
nop
add $25, $26, $25
sub $31, $25, $25
jal jump117
lui $31, 0
add $25, $27, $31
sub $25, $26, $25
nop
nop
lui $26, 0xfffe
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
ori $26, $27, 0xfffd
ori $26, $25, 0xfffc
add $26, $27, $26
ori $31, $27, 0xffff
sub $26, $31, $25
sub $31, $25, $25
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
add $25, $27, $25
sub $25, $27, $27
lui $25, 0xfffa
nop
ori $25, $31, 0xfffd
nop
nop
lui $25, 0xfffc
beq $26, $25, label214
nop
label215:
jal jump122
sw $31, 0($0)
lui $25, 0xfffc
jal jump123
sw $31, 0($0)
ori $25, $31, 0xffff
sub $25, $27, $31
jal jump124
sw $31, 0($0)
beq $31, $25, label216
nop
label217:
jal jump125
lui $31, 0
ori $25, $26, 0xfffe
sub $31, $27, $25
sub $9, $9, $10
beq $10, $9, label218
nop
label219:
ori $10, $11, 0xfffd
add $10, $9, $31
jal jump126
lui $31, 0
sub $31, $10, $11
beq $9, $10, label220
nop
label221:
jal jump127
lui $31, 0
jal jump128
lui $31, 0
lui $31, 0xfffc
sub $11, $9, $10
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
add $10, $11, $9
sub $9, $11, $10
ori $11, $11, 0xfffe
lui $10, 0xfffb
jal jump131
lui $31, 0
beq $10, $11, label222
nop
label223:
nop
nop
nop
add $9, $31, $10
ori $9, $11, 0xfffd
beq $31, $9, label224
nop
label225:
ori $9, $10, 0xffff
add $10, $11, $9
nop
jal jump132
lui $1, 0xffff
sub $31, $11, $9
nop
nop
ori $11, $10, 0xfffe
jal jump133
lui $1, 0xffff
add $11, $11, $9
beq $9, $31, label226
nop
label227:
nop
nop
add $31, $10, $31
jal jump134
sw $31, 0($0)
ori $10, $11, 0xffff
nop
add $10, $11, $31
sub $11, $10, $11
jal jump135
lui $1, 0xffff
ori $9, $31, 0xfffd
lui $9, 0xfffa
beq $10, $9, label228
nop
label229:
lui $10, 0xfffe
beq $10, $11, label230
nop
label231:
add $8, $9, $31
ori $9, $31, 0xffff
add $31, $10, $8
sub $8, $8, $8
nop
jal jump136
sw $31, 0($0)
beq $9, $9, label232
add $10, $9, $9
label233:
add $8, $10, $8
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
beq $9, $9, label234
nop
label235:
nop
jal jump139
lui $31, 0
sub $31, $8, $10
nop
beq $9, $8, label236
nop
label237:
add $8, $8, $9
lui $10, 0xfffa
sub $9, $9, $31
add $10, $31, $31
nop
beq $10, $10, label238
add $9, $10, $10
label239:
ori $9, $10, 0xfffd
jal jump140
lui $1, 0xffff
nop
beq $31, $10, label240
nop
label241:
beq $10, $10, label242
ori $9, $10, 0xfffe
label243:
nop
lui $8, 0xfffb
lui $8, 0xffff
sub $31, $9, $10
beq $31, $8, label244
nop
label245:
beq $31, $31, label246
lui $8, 0xfffe
label247:
beq $10, $8, label248
nop
label249:
jal jump141
lui $31, 0
lui $9, 0xfffc
nop
ori $31, $9, 0xfffd
jal jump142
sw $31, 0($0)
beq $9, $9, label250
add $10, $9, $9
label251:
beq $10, $8, label252
nop
label253:
jal jump143
lui $1, 0xffff
lui $8, 0xfffc
add $31, $31, $10
beq $10, $31, label254
nop
label255:
sub $8, $9, $10
sub $10, $9, $10
sub $9, $10, $31
nop
sub $8, $31, $10
nop
beq $31, $12, label256
nop
label257:
lui $10, 0xfffd
lui $31, 0xffff
sub $31, $31, $12
lui $12, 0xfffd
nop
beq $31, $12, label258
nop
label259:
nop
beq $10, $10, label260
add $31, $10, $10
label261:
nop
add $11, $10, $31
ori $31, $10, 0xfffd
beq $10, $12, label262
sub $31, $10, $12
label263:
lui $31, 0xfffe
beq $11, $12, label264
nop
label265:
ori $10, $12, 0xffff
lui $11, 0xfffd
jal jump144
sw $31, 0($0)
beq $31, $31, label266
sw $31, -11236($31)
label267:
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
lui $31, 0xfffb
beq $12, $11, label268
nop
label269:
ori $12, $10, 0xfffd
ori $11, $31, 0xfffd
jal jump147
lui $31, 0
ori $11, $12, 0xfffe
beq $10, $31, label270
sub $12, $10, $31
label271:
ori $10, $10, 0xfffa
lui $11, 0xfffc
beq $12, $10, label272
nop
label273:
ori $31, $12, 0xffff
nop
beq $10, $10, label274
nop
label275:
lui $10, 0xfffc
add $11, $31, $12
lui $12, 0xfffd
lui $11, 0xfffe
lui $10, 0xfffd
lui $11, 0xfffb
beq $11, $10, label276
nop
label277:
lui $10, 0xfffa
add $11, $11, $10
sub $12, $11, $31
ori $10, $31, 0xffff
ori $11, $10, 0xfffb
nop
jal jump148
sw $31, 0($0)
nop
beq $31, $3, label278
nop
label279:
nop
ori $2, $3, 0xfffd
nop
add $3, $3, $3
add $2, $31, $2
sub $4, $31, $4
lui $3, 0xfffb
ori $3, $2, 0xfffd
jal jump149
sw $31, 0($0)
sub $31, $4, $4
beq $2, $31, label280
nop
label281:
add $31, $4, $31
nop
sub $2, $2, $31
jal jump150
sw $31, 0($0)
sub $2, $3, $3
sub $4, $4, $2
nop
sub $2, $4, $4
lui $2, 0xfffe
sub $4, $2, $4
lui $4, 0xfffe
ori $4, $3, 0xfffa
ori $3, $3, 0xfffe
beq $3, $31, label282
nop
label283:
nop
add $31, $2, $31
add $31, $4, $2
sub $4, $4, $4
sub $2, $3, $2
jal jump151
lui $31, 0
ori $3, $2, 0xffff
nop
nop
lui $3, 0xfffa
nop
lui $2, 0xfffd
jal jump152
lui $31, 0
sub $31, $2, $31
ori $2, $2, 0xffff
beq $4, $3, label284
nop
label285:
ori $2, $2, 0xfffc
lui $2, 0xffff
jal jump153
lui $31, 0
nop
add $4, $3, $2
nop
nop
add $2, $31, $4
sub $7, $6, $31
jal jump154
lui $31, 0
sub $8, $6, $7
lui $6, 0xfffe
jal jump155
sw $31, 0($0)
add $31, $7, $31
add $8, $31, $6
nop
jal jump156
lui $31, 0
lui $31, 0xfffb
add $31, $7, $6
jal jump157
lui $31, 0
sub $7, $31, $7
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
sub $8, $8, $6
lui $7, 0xfffb
beq $6, $6, label286
nop
label287:
jal jump160
sw $31, 0($0)
beq $6, $6, label288
nop
label289:
ori $8, $6, 0xfffa
ori $6, $31, 0xfffd
jal jump161
lui $1, 0xffff
sub $31, $7, $6
sub $31, $6, $7
lui $7, 0xffff
jal jump162
sw $31, 0($0)
lui $31, 0xfffa
lui $7, 0xfffb
beq $31, $6, label290
nop
label291:
add $7, $7, $7
jal jump163
sw $31, 0($0)
nop
sub $8, $8, $8
sub $6, $7, $31
lui $6, 0xffff
beq $8, $8, label292
nop
label293:
sub $7, $8, $7
ori $31, $31, 0xfffd
beq $31, $8, label294
nop
label295:
sub $6, $8, $6
beq $6, $6, label296
add $31, $6, $6
label297:
jal jump164
lui $1, 0xffff
sub $7, $8, $31
jal jump165
lui $1, 0xffff
add $6, $6, $8
lui $8, 0xfffb
beq $8, $6, label298
nop
label299:
sub $31, $7, $6
add $6, $7, $7
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
jump1:
lw $31, 0($0)
jr $31
sub $2, $3, $31
jump2:
lw $31, 0($0)
jr $31
add $2, $31, $2
label0:
beq $3, $2, label1
nop
label2:
beq $31, $2, label3
nop
jump3:
ori $31, $31, 12368
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $3, $31
label4:
beq $2, $3, label5
nop
label6:
beq $3, $3, label7
nop
jump5:
lw $31, 0($0)
jr $31
lw $2, 1708($2)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label8:
beq $3, $2, label9
nop
label10:
beq $2, $3, label11
nop
label12:
beq $3, $2, label13
nop
label14:
beq $3, $31, label15
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12528
jr $31
sub $31, $31, $2
label16:
beq $2, $3, label17
nop
label18:
beq $31, $24, label19
nop
label20:
beq $23, $23, label21
lui $22, 0xfffc
label22:
beq $22, $23, label23
nop
label24:
beq $24, $23, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xffff
label26:
beq $31, $23, label27
nop
label28:
beq $22, $22, label29
sw $22, 7272($22)
jump10:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffc
label30:
beq $23, $22, label31
nop
jump11:
lw $31, 0($0)
jr $31
sub $24, $24, $23
jump12:
ori $31, $31, 12728
jr $31
lui $31, 0xfffe
label32:
beq $22, $24, label33
nop
jump13:
ori $31, $31, 12772
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffa
label34:
beq $23, $22, label35
nop
jump16:
ori $31, $31, 12828
jr $31
nop
jump17:
ori $31, $31, 12848
jr $31
add $6, $5, $5
label36:
beq $5, $31, label37
nop
label38:
beq $7, $5, label39
nop
jump18:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffd
label40:
beq $7, $31, label41
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump20:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $6
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 12980
jr $31
nop
jump24:
ori $31, $31, 12992
jr $31
add $6, $6, $6
label42:
beq $7, $6, label43
nop
label44:
beq $6, $5, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $15, $15, label47
ori $17, $15, 0xfffb
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $16, $31
label48:
beq $16, $15, label49
nop
jump28:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label50:
beq $15, $15, label51
nop
label52:
beq $31, $16, label53
nop
label54:
beq $15, $31, label55
add $16, $15, $31
jump29:
ori $31, $31, 13200
jr $31
lui $31, 0xfffc
label56:
beq $17, $16, label57
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $15
jump31:
ori $31, $31, 13236
jr $31
ori $31, $15, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label58:
beq $15, $15, label59
ori $31, $15, 0xfffa
jump33:
lw $31, 0($0)
jr $31
nop
label60:
beq $16, $15, label61
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13320
jr $31
ori $17, $16, 0xfffb
label62:
beq $17, $31, label63
nop
label64:
beq $17, $17, label65
ori $31, $17, 0xfffb
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
label66:
beq $16, $17, label67
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump39:
ori $31, $31, 13448
jr $31
lui $16, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffa
jump41:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label68:
beq $31, $15, label69
nop
label70:
beq $16, $15, label71
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13528
jr $31
ori $31, $15, 0xfffc
label72:
beq $16, $17, label73
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump45:
ori $31, $31, 13596
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sub $23, $24, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $25, $23, label75
nop
jump49:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label76:
beq $24, $25, label77
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $25, $31, label79
nop
label80:
beq $31, $24, label81
nop
label82:
beq $24, $25, label83
nop
label84:
beq $24, $25, label85
nop
jump51:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump52:
ori $31, $31, 13800
jr $31
ori $25, $31, 0xfffb
jump53:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
jump54:
lw $31, 0($0)
jr $31
lw $31, 8236($25)
jump55:
ori $31, $31, 13844
jr $31
nop
label86:
beq $25, $24, label87
nop
label88:
beq $24, $23, label89
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
label90:
beq $23, $24, label91
nop
jump57:
ori $31, $31, 13912
jr $31
sub $31, $28, $31
jump58:
lw $31, 0($0)
jr $31
add $26, $27, $26
label92:
beq $31, $26, label93
nop
jump59:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffb
label94:
beq $31, $27, label95
nop
label96:
beq $31, $27, label97
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
label98:
beq $28, $31, label99
nop
jump61:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump62:
ori $31, $31, 14044
jr $31
nop
label100:
beq $31, $26, label101
nop
label102:
beq $28, $31, label103
nop
jump63:
ori $31, $31, 14088
jr $31
sub $27, $27, $27
jump64:
lw $31, 0($0)
jr $31
sw $26, 10672($27)
jump65:
ori $31, $31, 14144
jr $31
add $31, $28, $31
label104:
beq $28, $27, label105
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $20, $21, label107
nop
jump67:
ori $31, $31, 14192
jr $31
add $21, $22, $21
jump68:
ori $31, $31, 14200
jr $31
lui $21, 0xfffe
label108:
beq $22, $22, label109
lui $20, 0xfffa
label110:
beq $31, $20, label111
nop
label112:
beq $31, $20, label113
nop
label114:
beq $22, $22, label115
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $20
jump70:
lw $31, 0($0)
jr $31
sub $21, $20, $20
label116:
beq $22, $22, label117
nop
jump71:
ori $31, $31, 14328
jr $31
lui $21, 0xfffc
label118:
beq $20, $22, label119
nop
label120:
beq $21, $20, label121
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
jump73:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
label122:
beq $16, $31, label123
nop
label124:
beq $16, $17, label125
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $31, $31, label127
lui $16, 0xfffa
jump75:
ori $31, $31, 14500
jr $31
nop
label128:
beq $18, $17, label129
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label130:
beq $16, $16, label131
sw $16, 9360($16)
label132:
beq $17, $17, label133
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $18
label134:
beq $17, $17, label135
nop
label136:
beq $18, $16, label137
nop
label138:
beq $16, $18, label139
nop
label140:
beq $17, $31, label141
nop
jump78:
ori $31, $31, 14668
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $23, $25, $25
label142:
beq $31, $31, label143
ori $24, $31, 0xfffe
label144:
beq $24, $25, label145
nop
jump80:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
label146:
beq $23, $23, label147
nop
label148:
beq $31, $23, label149
nop
label150:
beq $24, $25, label151
nop
label152:
beq $23, $24, label153
nop
label154:
beq $23, $31, label155
nop
label156:
beq $24, $31, label157
nop
jump81:
ori $31, $31, 14844
jr $31
add $25, $25, $23
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 14892
jr $31
ori $25, $25, 0xfffc
label158:
beq $25, $23, label159
nop
label160:
beq $23, $23, label161
sw $23, 8244($23)
label162:
beq $24, $24, label163
lui $25, 0xfffb
jump84:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label164:
beq $10, $31, label165
nop
jump85:
lw $31, 0($0)
jr $31
sub $10, $9, $10
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $9, $31, label167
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
nop
label168:
beq $22, $20, label169
nop
jump89:
ori $31, $31, 15192
jr $31
add $31, $31, $21
label170:
beq $22, $20, label171
nop
jump90:
ori $31, $31, 15212
jr $31
ori $20, $21, 0xfffa
label172:
beq $31, $20, label173
nop
jump91:
ori $31, $31, 15252
jr $31
sub $22, $20, $20
jump92:
ori $31, $31, 15264
jr $31
ori $20, $31, 0xffff
label174:
beq $20, $31, label175
nop
label176:
beq $21, $20, label177
nop
jump93:
lw $31, 0($0)
jr $31
nop
label178:
beq $21, $20, label179
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label180:
beq $31, $20, label181
nop
jump95:
ori $31, $31, 15376
jr $31
lui $21, 0xffff
jump96:
lw $31, 0($0)
jr $31
add $20, $20, $31
jump97:
ori $31, $31, 15408
jr $31
nop
label182:
beq $31, $22, label183
nop
jump98:
ori $31, $31, 15448
jr $31
ori $22, $31, 0xfffd
label184:
beq $14, $31, label185
nop
jump99:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label186:
beq $14, $13, label187
nop
jump100:
ori $31, $31, 15492
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
jump102:
ori $31, $31, 15520
jr $31
sub $13, $31, $12
jump103:
ori $31, $31, 15528
jr $31
nop
label188:
beq $12, $14, label189
nop
label190:
beq $13, $31, label191
nop
label192:
beq $12, $14, label193
nop
label194:
beq $31, $12, label195
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
jump106:
ori $31, $31, 15636
jr $31
sub $12, $12, $13
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $12, label197
nop
jump108:
ori $31, $31, 15704
jr $31
ori $31, $14, 0xfffa
jump109:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $13, $14, $31
label198:
beq $13, $13, label199
sub $31, $13, $13
label200:
beq $31, $31, label201
lw $13, 11440($31)
jump112:
lw $31, 0($0)
jr $31
add $31, $14, $14
label202:
beq $31, $13, label203
nop
jump113:
ori $31, $31, 15888
jr $31
nop
label204:
beq $14, $14, label205
nop
label206:
beq $14, $13, label207
nop
label208:
beq $12, $13, label209
nop
label210:
beq $13, $14, label211
nop
jump114:
ori $31, $31, 15960
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15976
jr $31
nop
label212:
beq $27, $26, label213
nop
jump117:
ori $31, $31, 16048
jr $31
ori $25, $27, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $26, $31, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $27
label214:
beq $26, $25, label215
nop
jump122:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffd
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffe
label216:
beq $31, $25, label217
nop
jump125:
ori $31, $31, 16216
jr $31
sub $26, $26, $25
label218:
beq $10, $9, label219
nop
jump126:
ori $31, $31, 16252
jr $31
nop
label220:
beq $9, $10, label221
nop
jump127:
ori $31, $31, 16272
jr $31
lui $11, 0xfffa
jump128:
ori $31, $31, 16280
jr $31
ori $10, $10, 0xffff
jump129:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
jump130:
lw $31, 0($0)
jr $31
sub $11, $10, $31
jump131:
ori $31, $31, 16328
jr $31
sub $11, $9, $9
label222:
beq $10, $11, label223
nop
label224:
beq $31, $9, label225
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $9, $31, label227
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
label228:
beq $10, $9, label229
nop
label230:
beq $10, $11, label231
nop
jump136:
lw $31, 0($0)
jr $31
add $10, $10, $10
label232:
beq $9, $9, label233
ori $10, $9, 0xfffb
jump137:
ori $31, $31, 16540
jr $31
ori $10, $9, 0xfffe
jump138:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label234:
beq $9, $9, label235
nop
jump139:
ori $31, $31, 16568
jr $31
sub $9, $8, $31
label236:
beq $9, $8, label237
nop
label238:
beq $10, $10, label239
add $9, $10, $10
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
label240:
beq $31, $10, label241
nop
label242:
beq $10, $10, label243
sub $9, $10, $10
label244:
beq $31, $8, label245
nop
label246:
beq $31, $31, label247
nop
label248:
beq $10, $8, label249
nop
jump141:
ori $31, $31, 16692
jr $31
sub $31, $31, $10
jump142:
lw $31, 0($0)
jr $31
sub $9, $9, $8
label250:
beq $9, $9, label251
nop
label252:
beq $10, $8, label253
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xffff
label254:
beq $10, $31, label255
nop
label256:
beq $31, $12, label257
nop
label258:
beq $31, $12, label259
nop
label260:
beq $10, $10, label261
nop
label262:
beq $10, $12, label263
nop
label264:
beq $11, $12, label265
nop
jump144:
lw $31, 0($0)
jr $31
sub $10, $11, $12
label266:
beq $31, $31, label267
sub $11, $31, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
jump146:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffd
label268:
beq $12, $11, label269
nop
jump147:
ori $31, $31, 16924
jr $31
add $12, $31, $11
label270:
beq $10, $31, label271
lui $12, 0xfffe
label272:
beq $12, $10, label273
nop
label274:
beq $10, $10, label275
nop
label276:
beq $11, $10, label277
nop
jump148:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
label278:
beq $31, $3, label279
nop
jump149:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label280:
beq $2, $31, label281
nop
jump150:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label282:
beq $3, $31, label283
nop
jump151:
ori $31, $31, 17188
jr $31
sub $2, $31, $3
jump152:
ori $31, $31, 17220
jr $31
ori $4, $4, 0xffff
label284:
beq $4, $3, label285
nop
jump153:
ori $31, $31, 17252
jr $31
ori $3, $4, 0xfffc
jump154:
ori $31, $31, 17284
jr $31
add $6, $8, $31
jump155:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump156:
ori $31, $31, 17320
jr $31
nop
jump157:
ori $31, $31, 17336
jr $31
add $6, $8, $6
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label286:
beq $6, $6, label287
add $8, $6, $6
jump160:
lw $31, 0($0)
jr $31
nop
label288:
beq $6, $6, label289
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump162:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label290:
beq $31, $6, label291
nop
jump163:
lw $31, 0($0)
jr $31
nop
label292:
beq $8, $8, label293
nop
label294:
beq $31, $8, label295
nop
label296:
beq $6, $6, label297
add $31, $6, $6
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $8, $6, label299
nop
end:
