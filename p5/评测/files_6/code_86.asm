lui $0, 0xcd8f
ori $0, $0, 0x311c
lui $1, 0xb6c7
ori $1, $1, 0x6aee
lui $2, 0x20e8
ori $2, $2, 0xdfa0
lui $3, 0xf4f4
ori $3, $3, 0x815d
lui $4, 0xda8b
ori $4, $4, 0xebf8
lui $5, 0x7c79
ori $5, $5, 0xda5c
lui $6, 0x564c
ori $6, $6, 0xc883
lui $7, 0xef70
ori $7, $7, 0xb79e
lui $8, 0x9fa5
ori $8, $8, 0xd2d
lui $9, 0xb043
ori $9, $9, 0x7003
lui $10, 0xab2a
ori $10, $10, 0xc0e6
lui $11, 0x45ae
ori $11, $11, 0x61c6
lui $12, 0xa65a
ori $12, $12, 0xdca6
lui $13, 0x7182
ori $13, $13, 0xa629
lui $14, 0xe547
ori $14, $14, 0x74c2
lui $15, 0xd28f
ori $15, $15, 0xdbbd
lui $16, 0x6b3b
ori $16, $16, 0x890f
lui $17, 0xa2a2
ori $17, $17, 0xa70c
lui $18, 0x8fbc
ori $18, $18, 0x561a
lui $19, 0x1906
ori $19, $19, 0x20c3
lui $20, 0x72cd
ori $20, $20, 0x2d4b
lui $21, 0x38a5
ori $21, $21, 0x41f5
lui $22, 0x5262
ori $22, $22, 0x5b4b
lui $23, 0x4cd9
ori $23, $23, 0x9120
lui $24, 0xcd0a
ori $24, $24, 0xadd9
lui $25, 0xe08a
ori $25, $25, 0x619a
lui $26, 0x9839
ori $26, $26, 0x1108
lui $27, 0x2d1e
ori $27, $27, 0x79ac
lui $28, 0x2f8f
ori $28, $28, 0x3369
lui $29, 0x2e36
ori $29, $29, 0x50b9
lui $30, 0xaed7
ori $30, $30, 0x7274
lui $31, 0xfa97
ori $31, $31, 0xcfbf
lui $10, 0xffff
ori $8, $9, 0xfffe
lui $31, 0xfffe
add $9, $31, $9
jal jump0
lui $1, 0xffff
add $9, $10, $8
add $9, $31, $9
ori $9, $8, 0xfffe
jal jump1
lui $31, 0
lui $10, 0xfffc
jal jump2
lui $31, 0
nop
ori $31, $10, 0xfffe
lui $8, 0xffff
beq $9, $9, label0
nop
label1:
nop
ori $10, $10, 0xfffb
add $10, $10, $8
beq $31, $31, label2
nop
label3:
ori $9, $8, 0xfffe
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
sub $31, $8, $31
beq $10, $8, label4
nop
label5:
ori $10, $8, 0xfffd
beq $31, $9, label6
nop
label7:
ori $8, $9, 0xfffe
ori $8, $9, 0xfffa
ori $31, $31, 0xfffe
lui $8, 0xffff
ori $8, $8, 0xfffe
add $9, $9, $9
ori $9, $10, 0xfffa
add $9, $9, $9
add $31, $31, $31
sub $31, $10, $8
nop
jal jump5
sw $31, 0($0)
lui $31, 0xfffc
nop
lui $9, 0xfffe
sub $31, $10, $9
lui $9, 0xfffa
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
ori $31, $9, 0xfffd
add $31, $10, $8
beq $8, $8, label8
nop
label9:
add $9, $9, $8
beq $31, $31, label10
lui $10, 0xfffe
label11:
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
nop
nop
nop
lui $26, 0xfffc
jal jump10
sw $31, 0($0)
beq $31, $31, label12
sub $27, $31, $31
label13:
ori $27, $31, 0xfffb
add $31, $26, $31
beq $26, $28, label14
nop
label15:
lui $26, 0xfffb
jal jump11
sw $31, 0($0)
sub $26, $27, $28
lui $31, 0xfffc
ori $27, $31, 0xfffb
nop
beq $28, $26, label16
nop
label17:
beq $26, $31, label18
nop
label19:
nop
nop
nop
nop
sub $26, $28, $31
sub $28, $27, $31
jal jump12
lui $31, 0
ori $26, $28, 0xfffd
sub $26, $27, $31
lui $31, 0xfffa
ori $28, $28, 0xfffd
nop
add $26, $31, $27
add $26, $27, $26
beq $27, $26, label20
nop
label21:
ori $31, $26, 0xfffa
nop
jal jump13
lui $1, 0xffff
add $31, $27, $31
beq $26, $28, label22
nop
label23:
nop
ori $27, $27, 0xffff
ori $26, $26, 0xffff
beq $26, $28, label24
nop
label25:
nop
sub $31, $31, $27
beq $26, $28, label26
nop
label27:
beq $27, $26, label28
nop
label29:
nop
jal jump14
sw $31, 0($0)
sub $31, $26, $27
nop
add $22, $22, $22
lui $21, 0xffff
sub $21, $31, $22
jal jump15
lui $31, 0
beq $31, $22, label30
nop
label31:
nop
sub $31, $31, $22
nop
sub $20, $22, $21
beq $21, $22, label32
nop
label33:
add $21, $22, $22
beq $20, $20, label34
ori $22, $20, 0xfffa
label35:
sub $22, $31, $21
lui $21, 0xfffa
add $22, $22, $21
jal jump16
sw $31, 0($0)
ori $22, $20, 0xfffe
add $22, $21, $21
lui $31, 0xfffb
ori $22, $20, 0xfffc
lui $21, 0xfffc
nop
jal jump17
lui $1, 0xffff
sub $20, $22, $22
add $31, $21, $31
lui $22, 0xfffd
sub $21, $20, $21
sub $31, $20, $21
add $21, $21, $21
add $20, $20, $31
jal jump18
sw $31, 0($0)
lui $21, 0xfffd
beq $20, $20, label36
nop
label37:
beq $22, $21, label38
sub $20, $22, $21
label39:
sub $21, $21, $31
lui $31, 0xffff
lui $21, 0xfffd
lui $22, 0xfffa
ori $21, $31, 0xfffd
jal jump19
lui $31, 0
nop
ori $20, $22, 0xfffa
sub $21, $20, $21
beq $22, $22, label40
add $20, $22, $22
label41:
ori $20, $31, 0xfffe
ori $31, $22, 0xfffb
lui $22, 0xfffc
beq $21, $21, label42
lui $22, 0xfffd
label43:
ori $31, $21, 0xfffd
sub $4, $2, $2
nop
add $31, $4, $2
add $2, $4, $2
add $2, $4, $4
nop
beq $3, $3, label44
nop
label45:
ori $31, $3, 0xfffc
jal jump20
lui $31, 0
nop
add $4, $4, $31
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
add $3, $4, $3
ori $3, $2, 0xfffa
nop
sub $2, $3, $3
ori $31, $2, 0xffff
nop
sub $31, $2, $4
lui $4, 0xfffd
beq $31, $31, label46
nop
label47:
jal jump24
lui $1, 0xffff
lui $2, 0xfffd
jal jump25
lui $31, 0
beq $4, $3, label48
nop
label49:
sub $3, $31, $2
ori $2, $2, 0xfffb
sub $4, $31, $31
lui $4, 0xfffe
ori $3, $3, 0xfffe
add $3, $2, $4
add $31, $2, $3
jal jump26
lui $31, 0
beq $3, $2, label50
nop
label51:
beq $2, $31, label52
nop
label53:
sub $31, $3, $31
add $4, $2, $31
nop
lui $31, 0xfffc
jal jump27
lui $31, 0
nop
beq $4, $3, label54
nop
label55:
jal jump28
sw $31, 0($0)
nop
jal jump29
sw $31, 0($0)
sub $31, $3, $2
sub $3, $4, $4
nop
ori $25, $26, 0xffff
add $25, $26, $31
beq $31, $27, label56
nop
label57:
nop
beq $31, $31, label58
nop
label59:
beq $26, $25, label60
nop
label61:
ori $25, $31, 0xfffe
add $27, $31, $26
sub $27, $27, $27
ori $31, $27, 0xfffd
add $26, $31, $31
nop
beq $26, $27, label62
nop
label63:
beq $25, $31, label64
nop
label65:
ori $26, $25, 0xffff
lui $26, 0xfffb
nop
sub $26, $25, $31
add $31, $27, $25
sub $25, $26, $26
add $27, $27, $26
add $25, $26, $25
lui $26, 0xfffd
nop
nop
beq $26, $27, label66
nop
label67:
nop
sub $31, $26, $27
lui $27, 0xfffa
lui $25, 0xfffb
ori $31, $27, 0xfffa
lui $25, 0xfffa
sub $31, $27, $31
jal jump30
lui $31, 0
sub $26, $26, $27
beq $31, $27, label68
nop
label69:
beq $25, $26, label70
nop
label71:
nop
jal jump31
lui $31, 0
lui $25, 0xfffe
sub $26, $31, $26
add $25, $25, $26
beq $31, $25, label72
nop
label73:
ori $27, $27, 0xfffb
jal jump32
sw $31, 0($0)
beq $31, $25, label74
nop
label75:
beq $27, $25, label76
nop
label77:
add $27, $25, $25
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
add $15, $15, $15
nop
lui $15, 0xfffe
beq $14, $31, label78
nop
label79:
nop
nop
beq $15, $15, label80
nop
label81:
add $31, $15, $15
sub $31, $16, $14
nop
ori $14, $16, 0xfffc
nop
lui $16, 0xfffe
add $16, $14, $15
beq $15, $15, label82
ori $16, $15, 0xfffe
label83:
ori $31, $14, 0xfffc
add $14, $16, $31
ori $15, $16, 0xffff
ori $15, $14, 0xfffb
beq $14, $15, label84
nop
label85:
beq $31, $15, label86
nop
label87:
sub $16, $15, $16
add $14, $14, $14
beq $31, $31, label88
sub $16, $31, $31
label89:
ori $15, $31, 0xfffd
add $15, $31, $31
ori $16, $16, 0xfffd
add $15, $31, $15
nop
nop
add $31, $31, $14
sub $14, $14, $16
jal jump35
sw $31, 0($0)
sub $16, $15, $16
nop
ori $15, $14, 0xfffa
beq $14, $31, label90
nop
label91:
beq $16, $16, label92
nop
label93:
nop
lui $16, 0xfffc
ori $15, $16, 0xfffc
add $31, $14, $31
beq $31, $16, label94
nop
label95:
nop
add $31, $16, $14
beq $31, $31, label96
nop
label97:
beq $31, $14, label98
nop
label99:
lui $15, 0xfffa
beq $14, $14, label100
nop
label101:
nop
beq $31, $3, label102
nop
label103:
nop
nop
add $2, $2, $2
lui $31, 0xfffc
lui $3, 0xfffe
beq $31, $31, label104
nop
label105:
add $2, $3, $2
beq $3, $2, label106
nop
label107:
ori $2, $31, 0xffff
sub $3, $2, $2
add $3, $31, $31
sub $31, $2, $3
sub $2, $2, $2
beq $2, $2, label108
nop
label109:
ori $2, $2, 0xfffc
jal jump36
lui $31, 0
add $3, $2, $31
jal jump37
lui $31, 0
lui $2, 0xfffa
ori $3, $3, 0xfffb
sub $2, $2, $2
beq $31, $31, label110
add $3, $31, $31
label111:
sub $3, $31, $2
beq $2, $2, label112
add $31, $2, $2
label113:
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
add $3, $31, $2
lui $31, 0xfffc
lui $31, 0xffff
jal jump40
sw $31, 0($0)
ori $31, $2, 0xfffe
beq $3, $2, label114
nop
label115:
add $31, $3, $2
beq $3, $3, label116
lw $31, 816($3)
label117:
ori $2, $31, 0xfffe
beq $31, $3, label118
lw $2, 10680($31)
label119:
nop
jal jump41
lui $31, 0
lui $2, 0xfffe
sub $31, $3, $2
nop
add $2, $3, $3
ori $2, $2, 0xfffe
ori $3, $2, 0xffff
add $2, $3, $31
lui $31, 0xfffb
jal jump42
sw $31, 0($0)
nop
lui $3, 0xffff
sub $31, $15, $17
beq $15, $31, label120
nop
label121:
jal jump43
lui $1, 0xffff
nop
nop
lui $31, 0xfffa
lui $17, 0xfffe
beq $31, $17, label122
nop
label123:
add $16, $17, $17
lui $31, 0xfffc
nop
jal jump44
lui $31, 0
lui $15, 0xfffe
nop
add $16, $15, $31
ori $16, $15, 0xfffb
sub $15, $15, $31
add $15, $16, $15
add $16, $17, $16
nop
sub $15, $16, $17
jal jump45
lui $31, 0
sub $15, $16, $31
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
add $31, $16, $16
jal jump48
sw $31, 0($0)
lui $16, 0xfffd
lui $15, 0xfffb
lui $17, 0xfffc
ori $15, $17, 0xffff
ori $31, $31, 0xfffd
beq $17, $31, label124
nop
label125:
beq $16, $16, label126
nop
label127:
lui $31, 0xfffc
jal jump49
lui $1, 0xffff
lui $15, 0xffff
beq $31, $16, label128
nop
label129:
beq $16, $17, label130
nop
label131:
ori $16, $15, 0xffff
lui $31, 0xffff
lui $15, 0xfffb
lui $16, 0xfffb
sub $31, $15, $17
jal jump50
lui $31, 0
beq $15, $15, label132
ori $17, $15, 0xfffe
label133:
add $31, $15, $15
nop
sub $16, $15, $17
sub $31, $31, $15
ori $31, $15, 0xfffc
sub $31, $13, $14
beq $31, $15, label134
nop
label135:
add $31, $31, $15
ori $13, $14, 0xfffb
add $15, $15, $13
beq $13, $15, label136
nop
label137:
ori $15, $31, 0xfffe
nop
add $15, $15, $15
lui $14, 0xfffb
nop
ori $14, $13, 0xfffc
sub $31, $13, $31
add $15, $15, $14
add $14, $31, $14
nop
jal jump51
lui $1, 0xffff
lui $14, 0xfffe
sub $15, $14, $14
nop
nop
add $15, $15, $15
ori $13, $13, 0xfffa
lui $15, 0xfffc
nop
add $14, $31, $15
sub $14, $13, $15
lui $15, 0xffff
add $14, $13, $14
beq $31, $15, label138
nop
label139:
jal jump52
lui $1, 0xffff
nop
beq $13, $31, label140
nop
label141:
add $14, $31, $13
add $14, $31, $14
ori $14, $15, 0xfffc
sub $14, $15, $14
beq $13, $31, label142
nop
label143:
ori $31, $15, 0xfffb
nop
lui $14, 0xfffa
sub $31, $15, $14
jal jump53
lui $1, 0xffff
nop
nop
lui $31, 0xfffb
lui $31, 0xfffe
add $13, $15, $31
jal jump54
lui $1, 0xffff
beq $26, $25, label144
nop
label145:
add $25, $24, $24
ori $24, $31, 0xfffb
ori $31, $25, 0xfffe
jal jump55
lui $31, 0
beq $24, $25, label146
nop
label147:
ori $31, $24, 0xfffc
lui $25, 0xfffb
jal jump56
sw $31, 0($0)
nop
nop
lui $24, 0xfffb
ori $26, $24, 0xfffb
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
add $31, $25, $25
add $26, $26, $31
lui $26, 0xffff
jal jump59
lui $31, 0
lui $26, 0xfffe
lui $31, 0xfffb
add $31, $26, $31
add $24, $25, $31
sub $24, $24, $25
lui $26, 0xffff
ori $25, $31, 0xfffa
add $25, $24, $31
sub $25, $25, $26
ori $31, $31, 0xfffa
add $26, $24, $31
lui $24, 0xfffc
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
beq $31, $31, label148
sw $31, -11972($31)
label149:
ori $24, $24, 0xffff
nop
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
ori $24, $24, 0xfffc
ori $25, $25, 0xfffe
nop
lui $24, 0xffff
ori $26, $24, 0xfffe
nop
ori $24, $25, 0xffff
ori $25, $24, 0xfffb
nop
lui $25, 0xfffb
ori $26, $26, 0xfffc
jal jump64
lui $31, 0
ori $25, $25, 0xfffc
ori $26, $31, 0xffff
ori $31, $24, 0xfffc
nop
nop
lui $26, 0xfffa
nop
beq $26, $25, label150
nop
label151:
lui $25, 0xfffe
jal jump65
lui $31, 0
lui $25, 0xfffc
nop
add $26, $24, $26
nop
lui $25, 0xfffb
beq $31, $24, label152
nop
label153:
jal jump66
lui $31, 0
nop
add $24, $26, $26
beq $26, $31, label154
nop
label155:
sub $24, $26, $31
nop
ori $31, $25, 0xfffe
sub $25, $31, $26
sub $24, $31, $26
lui $26, 0xfffa
sub $25, $24, $24
sub $31, $24, $24
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
add $26, $25, $31
jal jump69
sw $31, 0($0)
lui $24, 0xfffa
beq $26, $26, label156
lw $31, 1244($26)
label157:
jal jump70
lui $31, 0
lui $24, 0xfffe
jal jump71
lui $31, 0
add $31, $31, $26
lui $26, 0xfffb
jal jump72
sw $31, 0($0)
beq $31, $26, label158
nop
label159:
nop
sub $25, $31, $25
add $31, $31, $25
nop
beq $31, $25, label160
nop
label161:
jal jump73
lui $31, 0
add $24, $24, $24
beq $25, $24, label162
nop
label163:
sub $26, $26, $26
lui $31, 0xfffd
ori $5, $4, 0xfffe
lui $5, 0xfffe
lui $5, 0xffff
lui $4, 0xfffb
nop
nop
ori $4, $6, 0xfffb
beq $31, $4, label164
nop
label165:
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
add $4, $5, $6
ori $6, $4, 0xfffb
jal jump76
lui $1, 0xffff
add $31, $31, $4
jal jump77
sw $31, 0($0)
beq $4, $4, label166
nop
label167:
sub $6, $31, $6
jal jump78
lui $31, 0
beq $4, $5, label168
nop
label169:
nop
nop
lui $6, 0xfffd
add $4, $5, $6
nop
nop
jal jump79
lui $1, 0xffff
ori $5, $4, 0xfffb
jal jump80
sw $31, 0($0)
add $4, $4, $5
add $31, $4, $4
ori $6, $6, 0xfffa
sub $5, $6, $6
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
beq $6, $4, label170
nop
label171:
beq $4, $5, label172
nop
label173:
jal jump83
lui $1, 0xffff
ori $6, $5, 0xfffb
add $31, $4, $6
ori $4, $6, 0xffff
sub $4, $31, $31
jal jump84
lui $1, 0xffff
beq $31, $31, label174
sub $5, $31, $31
label175:
beq $4, $4, label176
ori $6, $4, 0xfffe
label177:
beq $5, $4, label178
nop
label179:
ori $31, $4, 0xfffb
sub $5, $4, $31
beq $6, $5, label180
nop
label181:
sub $6, $4, $5
ori $18, $17, 0xfffa
jal jump85
lui $1, 0xffff
nop
jal jump86
lui $31, 0
ori $19, $17, 0xfffc
add $18, $17, $31
lui $19, 0xfffc
sub $31, $17, $31
add $18, $19, $31
beq $18, $31, label182
nop
label183:
add $17, $17, $17
lui $18, 0xfffd
nop
jal jump87
sw $31, 0($0)
sub $31, $17, $31
lui $31, 0xfffc
add $31, $19, $18
beq $18, $31, label184
nop
label185:
lui $18, 0xfffe
ori $17, $17, 0xfffd
ori $19, $31, 0xfffc
ori $17, $18, 0xfffa
add $31, $31, $19
sub $17, $19, $31
ori $17, $31, 0xfffb
beq $17, $31, label186
nop
label187:
nop
add $19, $17, $18
jal jump88
lui $31, 0
add $17, $18, $31
jal jump89
lui $1, 0xffff
add $19, $18, $17
sub $17, $31, $19
add $17, $18, $31
add $31, $19, $17
lui $31, 0xfffc
add $19, $18, $31
jal jump90
sw $31, 0($0)
sub $17, $19, $18
add $31, $19, $31
beq $31, $31, label188
nop
label189:
lui $17, 0xfffe
beq $18, $17, label190
nop
label191:
ori $31, $19, 0xfffe
beq $19, $17, label192
nop
label193:
jal jump91
sw $31, 0($0)
sub $18, $31, $31
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
add $18, $31, $17
sub $2, $2, $2
jal jump94
sw $31, 0($0)
lui $0, 0xfffd
nop
sub $31, $2, $0
beq $2, $31, label194
nop
label195:
lui $31, 0xfffa
jal jump95
lui $1, 0xffff
ori $2, $2, 0xfffc
jal jump96
lui $1, 0xffff
beq $2, $31, label196
nop
label197:
add $31, $0, $0
lui $0, 0xffff
add $0, $2, $31
jal jump97
lui $31, 0
ori $0, $0, 0xfffa
beq $2, $0, label198
nop
label199:
add $0, $2, $2
add $31, $2, $31
nop
beq $31, $0, label200
nop
label201:
ori $2, $2, 0xfffd
beq $2, $2, label202
ori $0, $2, 0xfffa
label203:
beq $2, $0, label204
nop
label205:
beq $2, $2, label206
nop
label207:
lui $2, 0xfffa
jal jump98
sw $31, 0($0)
beq $0, $31, label208
nop
label209:
add $31, $0, $2
beq $2, $2, label210
add $31, $2, $2
label211:
jal jump99
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $0, $2
nop
beq $31, $2, label212
nop
label213:
add $2, $31, $2
ori $0, $31, 0xfffa
sub $31, $2, $2
lui $0, 0xfffd
beq $0, $31, label214
nop
label215:
add $2, $0, $31
jal jump100
sw $31, 0($0)
lui $2, 0xffff
jal jump101
sw $31, 0($0)
beq $2, $2, label216
nop
label217:
nop
nop
lui $2, 0xfffe
nop
beq $2, $0, label218
nop
label219:
add $24, $31, $23
jal jump102
sw $31, 0($0)
nop
ori $22, $22, 0xfffc
ori $22, $31, 0xffff
ori $23, $22, 0xfffe
add $22, $31, $31
add $22, $31, $31
ori $23, $22, 0xfffc
lui $23, 0xfffe
ori $22, $31, 0xfffc
beq $23, $23, label220
add $22, $23, $23
label221:
jal jump103
lui $1, 0xffff
sub $24, $22, $22
beq $23, $23, label222
nop
label223:
ori $23, $22, 0xffff
jal jump104
sw $31, 0($0)
add $24, $23, $31
jal jump105
lui $31, 0
beq $22, $23, label224
nop
label225:
jal jump106
lui $1, 0xffff
sub $24, $23, $24
beq $23, $24, label226
nop
label227:
jal jump107
lui $1, 0xffff
beq $23, $23, label228
nop
label229:
jal jump108
sw $31, 0($0)
lui $22, 0xfffe
lui $24, 0xfffa
jal jump109
sw $31, 0($0)
ori $22, $24, 0xfffb
jal jump110
sw $31, 0($0)
ori $24, $22, 0xfffc
add $31, $22, $23
ori $23, $22, 0xfffb
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
ori $22, $23, 0xfffe
sub $24, $24, $24
lui $24, 0xfffa
ori $23, $24, 0xffff
ori $23, $23, 0xfffd
ori $24, $22, 0xfffd
beq $22, $24, label230
lui $23, 0xfffc
label231:
sub $22, $31, $23
nop
jal jump113
sw $31, 0($0)
ori $24, $23, 0xfffd
jal jump114
lui $31, 0
nop
nop
add $23, $25, $24
add $23, $24, $23
ori $25, $23, 0xfffa
jal jump115
sw $31, 0($0)
lui $23, 0xfffa
sub $24, $25, $24
sub $23, $24, $24
beq $25, $25, label232
nop
label233:
beq $31, $24, label234
nop
label235:
add $23, $25, $31
beq $23, $31, label236
nop
label237:
add $31, $24, $23
lui $23, 0xfffc
sub $23, $31, $24
lui $25, 0xffff
nop
nop
lui $23, 0xffff
lui $23, 0xffff
beq $31, $31, label238
lui $23, 0xfffe
label239:
sub $25, $25, $31
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
nop
beq $23, $25, label240
nop
label241:
add $23, $31, $23
sub $24, $31, $31
lui $23, 0xfffd
nop
nop
nop
lui $23, 0xffff
add $31, $23, $31
ori $31, $24, 0xfffa
ori $24, $25, 0xffff
lui $23, 0xfffd
ori $31, $24, 0xfffb
jal jump118
lui $31, 0
beq $31, $24, label242
nop
label243:
beq $23, $31, label244
nop
label245:
lui $25, 0xfffd
lui $24, 0xffff
nop
sub $24, $23, $25
add $25, $23, $24
lui $31, 0xfffe
ori $31, $23, 0xfffe
add $24, $23, $24
beq $23, $23, label246
nop
label247:
sub $24, $31, $31
nop
ori $14, $14, 0xfffd
add $15, $13, $15
nop
nop
nop
nop
jal jump119
sw $31, 0($0)
ori $31, $14, 0xfffa
ori $13, $13, 0xfffa
nop
sub $31, $31, $15
beq $14, $14, label248
nop
label249:
sub $13, $15, $15
beq $15, $31, label250
nop
label251:
lui $15, 0xfffa
lui $13, 0xfffc
sub $31, $31, $13
ori $13, $15, 0xfffd
add $15, $15, $15
jal jump120
lui $1, 0xffff
ori $31, $13, 0xfffa
jal jump121
sw $31, 0($0)
nop
add $31, $13, $15
nop
lui $13, 0xfffa
sub $14, $31, $31
sub $13, $14, $15
beq $13, $14, label252
nop
label253:
beq $15, $14, label254
nop
label255:
nop
lui $14, 0xfffb
lui $14, 0xfffe
beq $13, $14, label256
nop
label257:
jal jump122
sw $31, 0($0)
beq $31, $14, label258
nop
label259:
nop
beq $15, $15, label260
ori $13, $15, 0xfffd
label261:
add $14, $13, $14
ori $13, $13, 0xfffc
beq $13, $31, label262
nop
label263:
ori $13, $14, 0xfffc
jal jump123
lui $31, 0
ori $15, $15, 0xfffe
nop
add $15, $31, $15
nop
sub $31, $13, $13
nop
lui $11, 0xfffa
lui $12, 0xfffe
sub $13, $31, $31
beq $12, $13, label264
nop
label265:
ori $12, $12, 0xfffc
lui $31, 0xfffd
add $12, $13, $31
beq $11, $13, label266
nop
label267:
beq $31, $12, label268
nop
label269:
add $31, $31, $12
ori $12, $11, 0xfffe
lui $31, 0xffff
sub $12, $11, $11
ori $11, $11, 0xfffc
nop
jal jump124
lui $31, 0
sub $11, $13, $12
lui $12, 0xfffa
add $13, $11, $31
lui $12, 0xfffc
ori $13, $12, 0xfffe
beq $13, $11, label270
nop
label271:
sub $31, $31, $12
nop
lui $12, 0xffff
sub $13, $12, $13
beq $13, $31, label272
nop
label273:
sub $13, $12, $13
sub $12, $31, $12
ori $31, $13, 0xfffc
add $13, $11, $12
lui $11, 0xfffa
jal jump125
sw $31, 0($0)
beq $31, $12, label274
nop
label275:
add $11, $12, $12
jal jump126
sw $31, 0($0)
add $31, $31, $12
add $13, $12, $13
beq $31, $13, label276
nop
label277:
sub $31, $13, $12
lui $31, 0xfffd
ori $13, $13, 0xfffb
sub $13, $13, $13
jal jump127
sw $31, 0($0)
nop
lui $11, 0xffff
beq $31, $31, label278
nop
label279:
sub $31, $31, $11
sub $13, $13, $31
ori $31, $11, 0xfffa
nop
beq $2, $2, label280
nop
label281:
ori $2, $2, 0xffff
nop
nop
ori $2, $31, 0xfffe
add $2, $31, $2
jal jump128
sw $31, 0($0)
beq $2, $31, label282
nop
label283:
jal jump129
lui $1, 0xffff
add $31, $2, $0
lui $2, 0xfffe
sub $2, $0, $0
beq $31, $2, label284
nop
label285:
lui $0, 0xffff
nop
beq $31, $31, label286
add $0, $31, $31
label287:
beq $0, $2, label288
nop
label289:
ori $2, $2, 0xfffb
beq $0, $2, label290
nop
label291:
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
lui $2, 0xfffc
jal jump132
sw $31, 0($0)
beq $2, $2, label292
nop
label293:
sub $2, $31, $2
add $2, $31, $2
ori $2, $31, 0xfffb
nop
ori $0, $31, 0xfffd
jal jump133
lui $31, 0
add $2, $31, $31
beq $2, $31, label294
lui $0, 0xfffa
label295:
lui $2, 0xfffe
add $2, $2, $31
nop
ori $0, $2, 0xfffe
add $2, $0, $2
sub $2, $31, $0
lui $2, 0xffff
jal jump134
lui $31, 0
beq $0, $2, label296
nop
label297:
add $2, $31, $0
lui $31, 0xffff
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
lui $2, 0xfffe
jal jump138
sw $31, 0($0)
sub $2, $0, $31
jal jump139
lui $1, 0xffff
sub $10, $31, $11
nop
beq $10, $10, label298
sub $11, $10, $10
label299:
nop
sub $11, $10, $31
ori $11, $31, 0xfffd
lui $11, 0xfffa
beq $11, $31, label300
nop
label301:
lui $10, 0xfffd
nop
ori $9, $11, 0xfffb
ori $31, $31, 0xfffa
sub $11, $31, $31
sub $11, $9, $10
add $9, $11, $31
nop
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
beq $9, $11, label302
nop
label303:
sub $31, $9, $11
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
nop
jal jump144
lui $31, 0
lui $31, 0xffff
add $10, $11, $11
sub $10, $10, $11
beq $10, $11, label304
sub $9, $10, $11
label305:
ori $31, $11, 0xfffe
nop
ori $10, $11, 0xfffa
ori $10, $9, 0xfffc
sub $11, $31, $9
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
ori $9, $9, 0xfffc
jal jump147
sw $31, 0($0)
nop
nop
ori $11, $31, 0xfffc
beq $10, $10, label306
add $11, $10, $10
label307:
add $31, $11, $31
beq $31, $31, label308
nop
label309:
beq $11, $9, label310
nop
label311:
lui $10, 0xffff
ori $11, $9, 0xfffe
lui $10, 0xfffe
beq $11, $11, label312
nop
label313:
sub $9, $10, $9
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $10
jump1:
ori $31, $31, 12328
jr $31
sub $10, $8, $8
jump2:
ori $31, $31, 12340
jr $31
ori $31, $9, 0xfffe
label0:
beq $9, $9, label1
nop
label2:
beq $31, $31, label3
nop
jump3:
ori $31, $31, 12392
jr $31
sub $8, $8, $9
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
label4:
beq $10, $8, label5
nop
label6:
beq $31, $9, label7
nop
jump5:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
label8:
beq $8, $8, label9
nop
label10:
beq $31, $31, label11
sub $10, $31, $31
jump8:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
jump10:
lw $31, 0($0)
jr $31
nop
label12:
beq $31, $31, label13
sw $31, -5384($31)
label14:
beq $26, $28, label15
nop
jump11:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffa
label16:
beq $28, $26, label17
nop
label18:
beq $26, $31, label19
nop
jump12:
ori $31, $31, 12680
jr $31
sub $31, $28, $28
label20:
beq $27, $26, label21
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $26, $28, label23
nop
label24:
beq $26, $28, label25
nop
label26:
beq $26, $28, label27
nop
label28:
beq $27, $26, label29
nop
jump14:
lw $31, 0($0)
jr $31
sub $27, $28, $27
jump15:
ori $31, $31, 12828
jr $31
add $21, $21, $22
label30:
beq $31, $22, label31
nop
label32:
beq $21, $22, label33
nop
label34:
beq $20, $20, label35
ori $22, $20, 0xfffb
jump16:
lw $31, 0($0)
jr $31
sub $21, $31, $21
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
jump18:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label36:
beq $20, $20, label37
nop
label38:
beq $22, $21, label39
sub $20, $22, $21
jump19:
ori $31, $31, 13008
jr $31
lui $21, 0xfffd
label40:
beq $22, $22, label41
nop
label42:
beq $21, $21, label43
nop
label44:
beq $3, $3, label45
nop
jump20:
ori $31, $31, 13096
jr $31
sub $4, $31, $3
jump21:
lw $31, 0($0)
jr $31
add $2, $4, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
jump23:
ori $31, $31, 13128
jr $31
nop
label46:
beq $31, $31, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13188
jr $31
add $4, $4, $4
label48:
beq $4, $3, label49
nop
jump26:
ori $31, $31, 13232
jr $31
nop
label50:
beq $3, $2, label51
nop
label52:
beq $2, $31, label53
nop
jump27:
ori $31, $31, 13272
jr $31
lui $4, 0xfffb
label54:
beq $4, $3, label55
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label56:
beq $31, $27, label57
nop
label58:
beq $31, $31, label59
sub $25, $31, $31
label60:
beq $26, $25, label61
nop
label62:
beq $26, $27, label63
nop
label64:
beq $25, $31, label65
nop
label66:
beq $26, $27, label67
nop
jump30:
ori $31, $31, 13480
jr $31
nop
label68:
beq $31, $27, label69
nop
label70:
beq $25, $26, label71
nop
jump31:
ori $31, $31, 13512
jr $31
ori $26, $26, 0xfffb
label72:
beq $31, $25, label73
nop
jump32:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
label74:
beq $31, $25, label75
nop
label76:
beq $27, $25, label77
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label78:
beq $14, $31, label79
nop
label80:
beq $15, $15, label81
nop
label82:
beq $15, $15, label83
nop
label84:
beq $14, $15, label85
nop
label86:
beq $31, $15, label87
nop
label88:
beq $31, $31, label89
add $16, $31, $31
jump35:
lw $31, 0($0)
jr $31
add $31, $14, $15
label90:
beq $14, $31, label91
nop
label92:
beq $16, $16, label93
nop
label94:
beq $31, $16, label95
nop
label96:
beq $31, $31, label97
ori $16, $31, 0xfffc
label98:
beq $31, $14, label99
nop
label100:
beq $14, $14, label101
sub $15, $14, $14
label102:
beq $31, $3, label103
nop
label104:
beq $31, $31, label105
add $2, $31, $31
label106:
beq $3, $2, label107
nop
label108:
beq $2, $2, label109
nop
jump36:
ori $31, $31, 13920
jr $31
sub $2, $2, $2
jump37:
ori $31, $31, 13932
jr $31
nop
label110:
beq $31, $31, label111
lw $3, 7396($31)
label112:
beq $2, $2, label113
lui $31, 0xfffc
jump38:
lw $31, 0($0)
jr $31
sub $31, $3, $31
jump39:
ori $31, $31, 13980
jr $31
add $3, $2, $31
jump40:
lw $31, 0($0)
jr $31
lw $2, 1500($2)
label114:
beq $3, $2, label115
nop
label116:
beq $3, $3, label117
add $31, $3, $3
label118:
beq $31, $3, label119
sw $3, 7920($31)
jump41:
ori $31, $31, 14048
jr $31
lw $2, 6828($2)
jump42:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
label120:
beq $15, $31, label121
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
label122:
beq $31, $17, label123
nop
jump44:
ori $31, $31, 14160
jr $31
sub $16, $15, $15
jump45:
ori $31, $31, 14204
jr $31
ori $31, $15, 0xfffc
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label124:
beq $17, $31, label125
nop
label126:
beq $16, $16, label127
sub $15, $16, $16
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffe
label128:
beq $31, $16, label129
nop
label130:
beq $16, $17, label131
nop
jump50:
ori $31, $31, 14332
jr $31
add $16, $16, $17
label132:
beq $15, $15, label133
nop
label134:
beq $31, $15, label135
nop
label136:
beq $13, $15, label137
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
label138:
beq $31, $15, label139
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label140:
beq $13, $31, label141
nop
label142:
beq $13, $31, label143
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label144:
beq $26, $25, label145
nop
jump55:
ori $31, $31, 14620
jr $31
sub $24, $25, $25
label146:
beq $24, $25, label147
nop
jump56:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
jump57:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump58:
ori $31, $31, 14676
jr $31
ori $24, $25, 0xfffa
jump59:
ori $31, $31, 14696
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $26
label148:
beq $31, $31, label149
sub $26, $31, $31
jump62:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump63:
ori $31, $31, 14792
jr $31
sub $26, $26, $24
jump64:
ori $31, $31, 14844
jr $31
sub $25, $31, $24
label150:
beq $26, $25, label151
nop
jump65:
ori $31, $31, 14892
jr $31
lui $25, 0xfffc
label152:
beq $31, $24, label153
nop
jump66:
ori $31, $31, 14928
jr $31
nop
label154:
beq $26, $31, label155
nop
jump67:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump68:
ori $31, $31, 14992
jr $31
sub $26, $26, $24
jump69:
lw $31, 0($0)
jr $31
nop
label156:
beq $26, $26, label157
ori $31, $26, 0xfffc
jump70:
ori $31, $31, 15024
jr $31
sw $25, 11156($25)
jump71:
ori $31, $31, 15036
jr $31
sub $26, $31, $25
jump72:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
label158:
beq $31, $26, label159
nop
label160:
beq $31, $25, label161
nop
jump73:
ori $31, $31, 15092
jr $31
nop
label162:
beq $25, $24, label163
nop
label164:
beq $31, $4, label165
nop
jump74:
ori $31, $31, 15156
jr $31
lui $31, 0xfffe
jump75:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label166:
beq $4, $4, label167
nop
jump78:
ori $31, $31, 15212
jr $31
nop
label168:
beq $4, $5, label169
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump81:
ori $31, $31, 15288
jr $31
lui $4, 0xfffd
jump82:
lw $31, 0($0)
jr $31
nop
label170:
beq $6, $4, label171
nop
label172:
beq $4, $5, label173
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $4
label174:
beq $31, $31, label175
add $5, $31, $31
label176:
beq $4, $4, label177
sub $6, $4, $4
label178:
beq $5, $4, label179
nop
label180:
beq $6, $5, label181
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15412
jr $31
nop
label182:
beq $18, $31, label183
nop
jump87:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffb
label184:
beq $18, $31, label185
nop
label186:
beq $17, $31, label187
nop
jump88:
ori $31, $31, 15532
jr $31
lui $17, 0xfffc
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $17
jump90:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $31, label189
nop
label190:
beq $18, $17, label191
nop
label192:
beq $19, $17, label193
nop
jump91:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump93:
lw $31, 0($0)
jr $31
sub $31, $19, $18
jump94:
lw $31, 0($0)
jr $31
add $2, $2, $31
label194:
beq $2, $31, label195
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, -10604($2)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $2, $31, label197
nop
jump97:
ori $31, $31, 15732
jr $31
sub $0, $31, $0
label198:
beq $2, $0, label199
nop
label200:
beq $31, $0, label201
nop
label202:
beq $2, $2, label203
lui $0, 0xfffa
label204:
beq $2, $0, label205
nop
label206:
beq $2, $2, label207
nop
jump98:
lw $31, 0($0)
jr $31
add $0, $2, $2
label208:
beq $0, $31, label209
nop
label210:
beq $2, $2, label211
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $0
label212:
beq $31, $2, label213
nop
label214:
beq $0, $31, label215
nop
jump100:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump101:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label216:
beq $2, $2, label217
nop
label218:
beq $2, $0, label219
nop
jump102:
lw $31, 0($0)
jr $31
nop
label220:
beq $23, $23, label221
lui $22, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label222:
beq $23, $23, label223
add $22, $23, $23
jump104:
lw $31, 0($0)
jr $31
sub $31, $22, $31
jump105:
ori $31, $31, 16032
jr $31
sub $31, $24, $22
label224:
beq $22, $23, label225
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $22
label226:
beq $23, $24, label227
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $23, $23, label229
nop
jump108:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump109:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $22, $23, $31
jump112:
lw $31, 0($0)
jr $31
sub $22, $24, $24
label230:
beq $22, $24, label231
ori $23, $22, 0xfffd
jump113:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump114:
ori $31, $31, 16200
jr $31
sub $22, $24, $31
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label232:
beq $25, $25, label233
nop
label234:
beq $31, $24, label235
nop
label236:
beq $23, $31, label237
nop
label238:
beq $31, $31, label239
sub $23, $31, $31
jump116:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $23, $25, label241
nop
jump118:
ori $31, $31, 16396
jr $31
ori $24, $24, 0xfffc
label242:
beq $31, $24, label243
nop
label244:
beq $23, $31, label245
nop
label246:
beq $23, $23, label247
nop
jump119:
lw $31, 0($0)
jr $31
sub $14, $31, $14
label248:
beq $14, $14, label249
nop
label250:
beq $15, $31, label251
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
label252:
beq $13, $14, label253
nop
label254:
beq $15, $14, label255
nop
label256:
beq $13, $14, label257
nop
jump122:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $14, label259
nop
label260:
beq $15, $15, label261
nop
label262:
beq $13, $31, label263
nop
jump123:
ori $31, $31, 16684
jr $31
lui $15, 0xffff
label264:
beq $12, $13, label265
nop
label266:
beq $11, $13, label267
nop
label268:
beq $31, $12, label269
nop
jump124:
ori $31, $31, 16788
jr $31
sw $12, 12032($12)
label270:
beq $13, $11, label271
nop
label272:
beq $13, $31, label273
nop
jump125:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
label274:
beq $31, $12, label275
nop
jump126:
lw $31, 0($0)
jr $31
add $12, $11, $11
label276:
beq $31, $13, label277
nop
jump127:
lw $31, 0($0)
jr $31
add $12, $12, $12
label278:
beq $31, $31, label279
nop
label280:
beq $2, $2, label281
nop
jump128:
lw $31, 0($0)
jr $31
sw $2, 2028($0)
label282:
beq $2, $31, label283
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label284:
beq $31, $2, label285
nop
label286:
beq $31, $31, label287
lui $0, 0xffff
label288:
beq $0, $2, label289
nop
label290:
beq $0, $2, label291
nop
jump130:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump131:
ori $31, $31, 17084
jr $31
sub $2, $31, $2
jump132:
lw $31, 0($0)
jr $31
sub $0, $31, $2
label292:
beq $2, $2, label293
nop
jump133:
ori $31, $31, 17132
jr $31
add $0, $2, $0
label294:
beq $2, $31, label295
lw $0, 10836($2)
jump134:
ori $31, $31, 17180
jr $31
lui $31, 0xfffe
label296:
beq $0, $2, label297
nop
jump135:
ori $31, $31, 17204
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
add $0, $2, $31
jump137:
lw $31, 0($0)
jr $31
add $2, $2, $0
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
label298:
beq $10, $10, label299
lui $11, 0xfffc
label300:
beq $11, $31, label301
nop
jump140:
lw $31, 0($0)
jr $31
sub $11, $10, $9
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label302:
beq $9, $11, label303
nop
jump142:
ori $31, $31, 17352
jr $31
sub $11, $31, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump144:
ori $31, $31, 17372
jr $31
add $10, $10, $11
label304:
beq $10, $11, label305
sw $11, 2368($10)
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 17428
jr $31
sub $31, $11, $10
jump147:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label306:
beq $10, $10, label307
add $11, $10, $10
label308:
beq $31, $31, label309
nop
label310:
beq $11, $9, label311
nop
label312:
beq $11, $11, label313
nop
end:
