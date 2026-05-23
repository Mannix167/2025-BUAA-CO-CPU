lui $0, 0xb0d1
ori $0, $0, 0x4591
lui $1, 0x4d1f
ori $1, $1, 0xc74b
lui $2, 0x8eb4
ori $2, $2, 0xcf83
lui $3, 0xd8c8
ori $3, $3, 0xa331
lui $4, 0x275f
ori $4, $4, 0x31
lui $5, 0x1c3b
ori $5, $5, 0x3c5b
lui $6, 0x396c
ori $6, $6, 0xe89f
lui $7, 0x4c2b
ori $7, $7, 0x2436
lui $8, 0xaf5
ori $8, $8, 0xbd4
lui $9, 0xe736
ori $9, $9, 0xbe99
lui $10, 0x17de
ori $10, $10, 0xe45c
lui $11, 0xd755
ori $11, $11, 0xbc4d
lui $12, 0xb449
ori $12, $12, 0x9a03
lui $13, 0x3365
ori $13, $13, 0x766
lui $14, 0x7d4a
ori $14, $14, 0x11ea
lui $15, 0x31c6
ori $15, $15, 0x351d
lui $16, 0x37d7
ori $16, $16, 0x7737
lui $17, 0xd753
ori $17, $17, 0x492a
lui $18, 0xb584
ori $18, $18, 0x70e0
lui $19, 0xb2e3
ori $19, $19, 0x7c45
lui $20, 0x6dd7
ori $20, $20, 0x8ce7
lui $21, 0x42fc
ori $21, $21, 0x97e1
lui $22, 0xb474
ori $22, $22, 0x745e
lui $23, 0xaccc
ori $23, $23, 0xc8d0
lui $24, 0x2f07
ori $24, $24, 0xc0a3
lui $25, 0xf3b7
ori $25, $25, 0xae70
lui $26, 0xedab
ori $26, $26, 0xc387
lui $27, 0x541e
ori $27, $27, 0x8e27
lui $28, 0x849e
ori $28, $28, 0xf546
lui $29, 0x87e7
ori $29, $29, 0x128a
lui $30, 0xf5fe
ori $30, $30, 0x5038
lui $31, 0x1cd2
ori $31, $31, 0xe7d1
add $24, $24, $24
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
nop
sub $23, $31, $31
jal jump2
lui $31, 0
ori $25, $24, 0xfffb
add $24, $25, $31
beq $24, $24, label0
ori $31, $24, 0xfffd
label1:
add $25, $23, $25
beq $31, $25, label2
nop
label3:
jal jump3
lui $1, 0xffff
add $25, $24, $31
sub $31, $24, $24
add $31, $24, $24
jal jump4
lui $1, 0xffff
beq $25, $24, label4
nop
label5:
ori $31, $25, 0xfffa
beq $24, $23, label6
nop
label7:
nop
beq $23, $31, label8
nop
label9:
add $24, $24, $31
sub $25, $23, $31
sub $23, $24, $25
nop
beq $31, $31, label10
nop
label11:
ori $31, $25, 0xffff
lui $23, 0xfffd
ori $25, $24, 0xfffc
beq $24, $31, label12
nop
label13:
nop
lui $24, 0xfffa
beq $23, $31, label14
nop
label15:
beq $31, $25, label16
nop
label17:
sub $25, $24, $25
lui $23, 0xfffb
ori $23, $31, 0xffff
jal jump5
sw $31, 0($0)
ori $24, $25, 0xfffd
add $24, $23, $24
ori $31, $23, 0xfffa
sub $31, $23, $24
sub $23, $24, $24
beq $24, $31, label18
nop
label19:
jal jump6
sw $31, 0($0)
beq $31, $24, label20
nop
label21:
add $25, $25, $24
add $24, $24, $25
lui $31, 0xffff
lui $23, 0xfffe
lui $2, 0xfffb
jal jump7
lui $1, 0xffff
beq $0, $2, label22
nop
label23:
add $2, $31, $2
lui $0, 0xfffe
lui $31, 0xfffb
lui $31, 0xfffe
ori $2, $2, 0xfffc
sub $0, $2, $31
nop
beq $0, $2, label24
nop
label25:
lui $0, 0xfffd
nop
add $0, $2, $31
jal jump8
lui $31, 0
ori $0, $31, 0xfffe
lui $31, 0xfffe
nop
jal jump9
lui $1, 0xffff
beq $2, $2, label26
add $31, $2, $2
label27:
nop
nop
beq $31, $2, label28
nop
label29:
nop
lui $0, 0xfffc
nop
jal jump10
lui $1, 0xffff
ori $2, $0, 0xfffd
nop
lui $2, 0xffff
nop
ori $2, $2, 0xfffd
lui $31, 0xfffa
ori $2, $31, 0xffff
lui $0, 0xfffc
lui $31, 0xffff
sub $2, $2, $31
nop
jal jump11
lui $31, 0
beq $2, $2, label30
nop
label31:
ori $31, $0, 0xfffc
jal jump12
lui $1, 0xffff
nop
nop
sub $2, $31, $2
ori $31, $0, 0xfffe
ori $0, $0, 0xfffb
ori $2, $2, 0xfffd
beq $0, $0, label32
nop
label33:
beq $2, $0, label34
nop
label35:
ori $3, $4, 0xffff
jal jump13
lui $1, 0xffff
add $3, $3, $3
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
sub $31, $4, $4
lui $3, 0xfffb
beq $31, $5, label36
nop
label37:
sub $31, $5, $31
beq $31, $5, label38
nop
label39:
sub $3, $3, $31
add $31, $3, $5
beq $5, $3, label40
nop
label41:
nop
beq $5, $5, label42
nop
label43:
add $4, $4, $31
jal jump17
sw $31, 0($0)
nop
lui $4, 0xfffa
lui $3, 0xfffd
add $3, $5, $5
sub $31, $3, $31
add $4, $4, $31
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
nop
beq $4, $4, label44
nop
label45:
lui $5, 0xfffe
sub $31, $4, $3
lui $5, 0xfffe
beq $3, $3, label46
add $5, $3, $3
label47:
jal jump20
lui $31, 0
add $5, $3, $31
ori $5, $4, 0xfffd
jal jump21
lui $31, 0
sub $5, $31, $3
add $4, $5, $31
jal jump22
lui $31, 0
lui $5, 0xfffe
jal jump23
sw $31, 0($0)
beq $4, $3, label48
nop
label49:
jal jump24
lui $31, 0
ori $31, $4, 0xfffe
sub $31, $31, $3
beq $5, $3, label50
nop
label51:
nop
nop
lui $31, 0xfffa
add $5, $5, $5
beq $27, $31, label52
nop
label53:
ori $27, $28, 0xffff
ori $28, $28, 0xffff
sub $27, $29, $29
add $29, $27, $31
jal jump25
lui $1, 0xffff
sub $29, $28, $28
lui $31, 0xfffa
nop
jal jump26
lui $1, 0xffff
add $31, $31, $31
beq $27, $28, label54
nop
label55:
jal jump27
lui $31, 0
lui $27, 0xffff
ori $31, $27, 0xfffe
nop
jal jump28
lui $31, 0
nop
add $29, $28, $27
sub $29, $31, $31
nop
jal jump29
lui $31, 0
ori $29, $31, 0xfffd
lui $27, 0xfffa
ori $27, $27, 0xfffe
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
ori $27, $29, 0xffff
jal jump32
lui $31, 0
ori $29, $28, 0xfffb
sub $28, $31, $31
beq $27, $28, label56
nop
label57:
beq $29, $29, label58
nop
label59:
add $27, $31, $28
sub $29, $28, $27
sub $31, $28, $31
jal jump33
sw $31, 0($0)
nop
sub $31, $27, $27
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
nop
lui $31, 0xfffb
lui $31, 0xffff
jal jump36
lui $1, 0xffff
beq $28, $31, label60
nop
label61:
beq $27, $31, label62
nop
label63:
sub $27, $27, $27
jal jump37
sw $31, 0($0)
beq $31, $27, label64
nop
label65:
sub $16, $15, $15
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
ori $17, $16, 0xfffe
add $16, $16, $31
jal jump40
lui $31, 0
lui $17, 0xfffc
add $31, $17, $17
ori $31, $17, 0xfffd
beq $17, $31, label66
nop
label67:
nop
jal jump41
lui $31, 0
add $31, $31, $15
sub $16, $16, $16
nop
add $16, $15, $17
beq $15, $15, label68
lui $16, 0xffff
label69:
nop
lui $31, 0xfffc
ori $31, $15, 0xfffb
beq $16, $15, label70
nop
label71:
nop
beq $15, $17, label72
nop
label73:
beq $31, $17, label74
nop
label75:
ori $15, $15, 0xfffc
beq $17, $17, label76
ori $16, $17, 0xfffe
label77:
add $31, $17, $16
jal jump42
lui $1, 0xffff
sub $17, $31, $16
jal jump43
lui $31, 0
lui $31, 0xfffb
jal jump44
lui $1, 0xffff
lui $16, 0xfffb
jal jump45
lui $1, 0xffff
beq $15, $31, label78
nop
label79:
nop
nop
nop
beq $16, $15, label80
nop
label81:
jal jump46
lui $31, 0
ori $16, $16, 0xfffe
jal jump47
lui $1, 0xffff
nop
beq $17, $15, label82
nop
label83:
sub $17, $17, $31
jal jump48
sw $31, 0($0)
beq $16, $31, label84
nop
label85:
nop
nop
ori $16, $17, 0xffff
add $22, $22, $21
ori $22, $22, 0xfffe
beq $21, $23, label86
nop
label87:
beq $22, $22, label88
nop
label89:
beq $23, $31, label90
nop
label91:
jal jump49
sw $31, 0($0)
lui $31, 0xfffb
lui $21, 0xfffb
nop
nop
beq $31, $23, label92
nop
label93:
lui $23, 0xfffd
lui $23, 0xfffa
ori $23, $22, 0xfffe
jal jump50
lui $31, 0
ori $23, $22, 0xfffa
ori $22, $22, 0xfffa
ori $22, $31, 0xfffe
nop
jal jump51
sw $31, 0($0)
beq $21, $31, label94
nop
label95:
jal jump52
lui $1, 0xffff
beq $31, $22, label96
nop
label97:
ori $31, $22, 0xfffa
lui $23, 0xffff
lui $31, 0xfffd
nop
lui $23, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
nop
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
sub $31, $23, $23
jal jump57
lui $31, 0
ori $31, $31, 0xfffa
sub $31, $22, $23
add $23, $31, $23
ori $23, $23, 0xfffb
beq $22, $22, label98
nop
label99:
lui $22, 0xfffe
add $31, $22, $31
ori $23, $22, 0xfffa
jal jump58
lui $1, 0xffff
add $31, $31, $21
sub $23, $23, $21
jal jump59
lui $1, 0xffff
ori $31, $22, 0xfffd
beq $23, $31, label100
nop
label101:
lui $23, 0xfffb
beq $31, $7, label102
nop
label103:
lui $8, 0xfffc
lui $9, 0xfffe
sub $8, $7, $31
ori $31, $7, 0xfffa
sub $7, $31, $8
jal jump60
sw $31, 0($0)
nop
beq $8, $8, label104
lui $7, 0xfffb
label105:
ori $31, $31, 0xfffd
ori $31, $9, 0xfffa
beq $7, $7, label106
nop
label107:
sub $8, $8, $9
sub $9, $8, $31
add $31, $7, $31
add $9, $9, $7
add $7, $8, $8
sub $31, $9, $8
lui $9, 0xfffc
beq $8, $8, label108
nop
label109:
sub $9, $9, $7
lui $7, 0xfffc
nop
nop
beq $7, $8, label110
nop
label111:
lui $9, 0xfffe
jal jump61
sw $31, 0($0)
add $8, $8, $7
sub $31, $31, $31
sub $9, $31, $9
jal jump62
lui $31, 0
ori $8, $31, 0xffff
sub $7, $9, $8
jal jump63
lui $1, 0xffff
ori $8, $8, 0xfffa
sub $9, $9, $9
lui $8, 0xfffe
beq $8, $7, label112
nop
label113:
lui $31, 0xfffa
beq $31, $9, label114
nop
label115:
add $31, $9, $7
nop
jal jump64
sw $31, 0($0)
beq $9, $9, label116
nop
label117:
nop
lui $31, 0xfffd
nop
ori $7, $31, 0xfffd
ori $7, $7, 0xfffb
nop
jal jump65
lui $1, 0xffff
add $26, $25, $25
add $25, $27, $25
lui $26, 0xffff
jal jump66
sw $31, 0($0)
add $27, $31, $25
lui $27, 0xfffb
jal jump67
sw $31, 0($0)
lui $26, 0xffff
beq $27, $25, label118
nop
label119:
jal jump68
lui $31, 0
add $31, $26, $27
beq $25, $25, label120
nop
label121:
jal jump69
lui $31, 0
jal jump70
lui $31, 0
beq $27, $31, label122
nop
label123:
beq $31, $27, label124
nop
label125:
lui $26, 0xfffd
add $31, $25, $31
ori $27, $25, 0xfffc
add $27, $25, $27
add $25, $26, $25
ori $25, $31, 0xfffe
lui $26, 0xffff
ori $25, $27, 0xfffb
ori $26, $31, 0xfffb
beq $25, $31, label126
nop
label127:
add $25, $27, $27
beq $27, $25, label128
nop
label129:
lui $25, 0xfffa
add $26, $27, $27
add $25, $25, $31
sub $31, $27, $25
beq $27, $26, label130
nop
label131:
nop
add $31, $31, $27
jal jump71
lui $31, 0
ori $27, $31, 0xffff
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
beq $26, $25, label132
nop
label133:
lui $26, 0xfffa
nop
add $25, $26, $31
sub $31, $25, $31
ori $25, $27, 0xfffa
add $25, $31, $27
add $25, $26, $26
nop
beq $25, $26, label134
nop
label135:
ori $9, $31, 0xfffb
jal jump74
lui $31, 0
nop
lui $9, 0xfffc
sub $7, $7, $9
nop
jal jump75
lui $1, 0xffff
lui $9, 0xfffe
jal jump76
lui $31, 0
add $9, $7, $9
nop
jal jump77
lui $31, 0
lui $7, 0xfffe
add $7, $31, $8
nop
add $8, $7, $9
sub $31, $31, $31
jal jump78
lui $1, 0xffff
nop
add $7, $7, $31
beq $31, $9, label136
nop
label137:
nop
lui $31, 0xfffe
lui $8, 0xfffc
nop
sub $7, $9, $31
sub $7, $8, $8
beq $31, $7, label138
nop
label139:
nop
beq $8, $9, label140
nop
label141:
jal jump79
lui $31, 0
beq $7, $31, label142
lw $9, 5680($7)
label143:
beq $8, $9, label144
nop
label145:
jal jump80
lui $31, 0
add $7, $9, $31
sub $8, $31, $9
sub $7, $31, $31
sub $8, $8, $9
lui $7, 0xfffb
beq $7, $31, label146
nop
label147:
nop
add $31, $31, $8
sub $8, $7, $8
ori $8, $8, 0xfffd
sub $7, $7, $8
beq $8, $8, label148
ori $7, $8, 0xfffb
label149:
lui $8, 0xfffc
beq $31, $7, label150
nop
label151:
lui $7, 0xfffe
nop
add $23, $22, $21
add $23, $31, $31
add $31, $22, $31
jal jump81
lui $31, 0
lui $22, 0xfffa
nop
nop
ori $22, $22, 0xfffe
nop
ori $21, $31, 0xfffb
sub $31, $31, $31
nop
beq $22, $22, label152
add $23, $22, $22
label153:
add $21, $23, $23
jal jump82
sw $31, 0($0)
sub $22, $21, $23
add $31, $22, $23
ori $21, $21, 0xffff
lui $22, 0xfffe
beq $22, $23, label154
nop
label155:
beq $31, $23, label156
nop
label157:
jal jump83
lui $31, 0
sub $23, $23, $23
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
beq $31, $22, label158
nop
label159:
ori $31, $31, 0xfffa
jal jump88
lui $31, 0
lui $23, 0xfffb
jal jump89
lui $31, 0
beq $23, $31, label160
nop
label161:
nop
add $21, $22, $31
sub $31, $31, $31
jal jump90
lui $1, 0xffff
lui $23, 0xfffc
jal jump91
sw $31, 0($0)
lui $31, 0xfffe
add $21, $31, $21
ori $22, $31, 0xfffd
sub $31, $22, $22
lui $21, 0xfffe
ori $23, $23, 0xfffe
beq $23, $21, label162
nop
label163:
nop
sub $23, $31, $31
sub $22, $31, $22
jal jump92
lui $1, 0xffff
add $18, $19, $31
ori $17, $19, 0xfffe
lui $19, 0xfffe
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
beq $31, $17, label164
nop
label165:
sub $18, $18, $31
add $17, $19, $17
jal jump95
lui $31, 0
beq $17, $31, label166
nop
label167:
jal jump96
lui $1, 0xffff
sub $18, $31, $18
lui $18, 0xffff
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
ori $19, $18, 0xffff
ori $18, $18, 0xfffc
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
beq $18, $31, label168
nop
label169:
nop
jal jump101
lui $1, 0xffff
add $17, $19, $17
lui $17, 0xfffb
lui $18, 0xfffa
lui $17, 0xfffa
nop
lui $19, 0xfffc
lui $18, 0xfffb
beq $31, $19, label170
nop
label171:
beq $17, $31, label172
nop
label173:
beq $18, $18, label174
nop
label175:
jal jump102
lui $31, 0
sub $31, $19, $17
add $17, $18, $17
nop
ori $31, $31, 0xfffb
add $31, $19, $19
nop
nop
sub $17, $18, $31
lui $18, 0xfffa
add $18, $31, $17
beq $18, $19, label176
nop
label177:
ori $31, $19, 0xffff
add $17, $17, $18
lui $17, 0xffff
beq $31, $18, label178
nop
label179:
ori $19, $31, 0xfffe
jal jump103
lui $31, 0
add $31, $24, $31
lui $31, 0xffff
jal jump104
sw $31, 0($0)
beq $24, $24, label180
sub $31, $24, $24
label181:
sub $23, $25, $31
beq $25, $23, label182
nop
label183:
beq $23, $25, label184
ori $24, $23, 0xffff
label185:
lui $24, 0xfffb
add $31, $25, $24
nop
ori $25, $23, 0xffff
ori $23, $23, 0xfffb
jal jump105
lui $1, 0xffff
lui $31, 0xfffd
add $31, $31, $25
sub $31, $23, $23
sub $24, $31, $24
add $24, $23, $24
ori $31, $23, 0xffff
nop
ori $23, $25, 0xfffa
jal jump106
sw $31, 0($0)
ori $24, $31, 0xfffe
sub $25, $31, $24
ori $31, $23, 0xfffa
sub $23, $24, $25
jal jump107
sw $31, 0($0)
beq $24, $24, label186
nop
label187:
ori $24, $31, 0xfffb
jal jump108
lui $1, 0xffff
beq $25, $25, label188
lui $23, 0xfffa
label189:
jal jump109
lui $1, 0xffff
sub $31, $24, $25
sub $25, $23, $25
sub $24, $24, $24
add $23, $31, $24
ori $31, $24, 0xfffe
lui $31, 0xfffd
lui $24, 0xfffd
ori $23, $24, 0xfffb
beq $25, $24, label190
nop
label191:
jal jump110
lui $1, 0xffff
sub $23, $31, $31
jal jump111
lui $1, 0xffff
nop
beq $24, $25, label192
nop
label193:
ori $25, $23, 0xfffe
nop
add $25, $23, $25
sub $24, $23, $24
nop
nop
jal jump112
lui $1, 0xffff
sub $15, $17, $31
lui $17, 0xffff
beq $15, $16, label194
nop
label195:
add $31, $31, $16
beq $31, $15, label196
nop
label197:
add $17, $16, $17
lui $15, 0xfffc
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
sub $16, $15, $31
nop
beq $16, $17, label198
nop
label199:
add $15, $31, $17
nop
sub $16, $31, $15
add $31, $15, $17
beq $31, $15, label200
nop
label201:
ori $16, $16, 0xfffd
jal jump115
sw $31, 0($0)
add $17, $16, $16
nop
lui $31, 0xfffc
lui $15, 0xfffe
beq $17, $17, label202
nop
label203:
jal jump116
lui $31, 0
ori $15, $16, 0xfffd
ori $15, $15, 0xfffc
beq $31, $15, label204
nop
label205:
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
beq $31, $15, label206
nop
label207:
beq $15, $17, label208
nop
label209:
ori $31, $17, 0xfffa
jal jump119
sw $31, 0($0)
ori $16, $15, 0xfffd
sub $31, $31, $17
jal jump120
lui $1, 0xffff
add $15, $31, $31
sub $17, $17, $15
lui $16, 0xfffa
nop
nop
jal jump121
sw $31, 0($0)
nop
jal jump122
lui $31, 0
beq $15, $31, label210
nop
label211:
jal jump123
lui $1, 0xffff
sub $8, $7, $6
beq $31, $31, label212
sw $31, -9508($31)
label213:
sub $8, $31, $8
add $8, $7, $31
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $6, label214
nop
label215:
beq $7, $7, label216
nop
label217:
nop
jal jump126
sw $31, 0($0)
add $8, $6, $7
add $7, $6, $31
jal jump127
lui $31, 0
add $6, $7, $7
add $8, $8, $6
nop
nop
jal jump128
lui $1, 0xffff
add $6, $31, $8
jal jump129
lui $1, 0xffff
sub $7, $8, $6
lui $6, 0xfffc
lui $6, 0xfffe
add $6, $31, $7
nop
lui $8, 0xfffd
nop
beq $7, $31, label218
nop
label219:
sub $7, $6, $7
nop
jal jump130
lui $1, 0xffff
lui $7, 0xfffc
nop
beq $8, $8, label220
nop
label221:
nop
nop
nop
add $31, $8, $7
add $6, $31, $8
ori $31, $7, 0xffff
add $8, $31, $8
jal jump131
sw $31, 0($0)
nop
beq $7, $6, label222
nop
label223:
beq $8, $7, label224
nop
label225:
sub $7, $7, $6
jal jump132
lui $1, 0xffff
beq $6, $7, label226
nop
label227:
add $7, $31, $7
add $31, $31, $31
ori $28, $28, 0xffff
beq $31, $31, label228
add $27, $31, $31
label229:
beq $31, $27, label230
nop
label231:
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
nop
nop
beq $29, $28, label232
nop
label233:
ori $29, $28, 0xfffd
nop
nop
lui $28, 0xfffa
jal jump135
sw $31, 0($0)
beq $31, $28, label234
nop
label235:
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
lui $27, 0xfffa
nop
beq $29, $28, label236
nop
label237:
jal jump138
sw $31, 0($0)
add $31, $28, $28
beq $29, $28, label238
nop
label239:
add $28, $28, $31
lui $27, 0xfffe
jal jump139
lui $31, 0
add $27, $27, $29
lui $28, 0xfffa
nop
add $29, $27, $29
sub $27, $27, $29
sub $29, $28, $27
add $29, $31, $28
jal jump140
lui $31, 0
jal jump141
lui $31, 0
add $28, $29, $27
beq $27, $31, label240
nop
label241:
lui $27, 0xfffd
ori $31, $29, 0xfffe
beq $28, $29, label242
nop
label243:
jal jump142
lui $31, 0
nop
sub $31, $31, $28
nop
jal jump143
lui $31, 0
beq $31, $31, label244
nop
label245:
lui $27, 0xfffb
sub $28, $31, $31
lui $28, 0xfffa
jal jump144
sw $31, 0($0)
nop
ori $2, $2, 0xffff
add $2, $2, $31
jal jump145
lui $31, 0
ori $2, $2, 0xfffc
add $2, $31, $2
lui $2, 0xfffa
sub $2, $3, $2
sub $3, $2, $3
jal jump146
lui $31, 0
nop
ori $3, $2, 0xfffd
nop
ori $2, $2, 0xfffc
jal jump147
lui $31, 0
lui $31, 0xffff
jal jump148
lui $1, 0xffff
nop
jal jump149
lui $31, 0
sub $3, $31, $2
nop
sub $2, $2, $31
lui $2, 0xfffa
lui $2, 0xffff
lui $31, 0xfffd
beq $31, $2, label246
nop
label247:
jal jump150
lui $31, 0
lui $2, 0xfffe
lui $3, 0xfffe
nop
lui $31, 0xfffc
ori $2, $3, 0xfffb
beq $2, $3, label248
nop
label249:
beq $2, $2, label250
nop
label251:
beq $31, $2, label252
nop
label253:
ori $2, $3, 0xfffa
lui $2, 0xfffe
jal jump151
lui $31, 0
sub $2, $2, $2
ori $31, $2, 0xfffa
lui $31, 0xfffb
sub $2, $31, $2
ori $31, $2, 0xffff
add $2, $31, $31
sub $2, $3, $2
nop
lui $2, 0xfffe
nop
sub $31, $31, $31
jal jump152
sw $31, 0($0)
add $31, $26, $31
add $26, $26, $27
sub $27, $26, $31
beq $26, $28, label254
nop
label255:
sub $26, $26, $26
beq $27, $28, label256
nop
label257:
lui $26, 0xfffa
beq $26, $28, label258
nop
label259:
jal jump153
lui $1, 0xffff
nop
lui $31, 0xfffb
ori $28, $26, 0xffff
jal jump154
sw $31, 0($0)
add $28, $26, $27
lui $31, 0xfffe
ori $26, $27, 0xfffc
sub $31, $31, $28
nop
jal jump155
lui $31, 0
beq $28, $27, label260
nop
label261:
ori $27, $31, 0xfffe
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
sub $28, $27, $27
beq $26, $31, label262
nop
label263:
sub $26, $31, $28
add $28, $27, $31
ori $26, $26, 0xfffc
beq $31, $31, label264
add $26, $31, $31
label265:
lui $28, 0xfffa
nop
jal jump158
lui $31, 0
add $26, $26, $27
lui $27, 0xfffe
lui $31, 0xfffe
add $31, $26, $28
nop
sub $27, $27, $27
nop
nop
lui $28, 0xfffb
add $28, $28, $26
jal jump159
lui $31, 0
sub $31, $26, $31
lui $31, 0xfffc
sub $26, $31, $27
nop
ori $31, $31, 0xffff
beq $27, $28, label266
nop
label267:
beq $28, $28, label268
ori $27, $28, 0xfffd
label269:
lui $25, 0xfffc
lui $31, 0xfffa
add $26, $26, $27
jal jump160
sw $31, 0($0)
ori $25, $27, 0xffff
ori $25, $31, 0xfffc
nop
sub $27, $27, $25
lui $25, 0xfffa
jal jump161
lui $31, 0
sub $26, $26, $27
jal jump162
lui $31, 0
beq $25, $27, label270
nop
label271:
nop
ori $31, $26, 0xffff
beq $31, $27, label272
nop
label273:
sub $27, $27, $26
lui $31, 0xfffd
sub $31, $31, $26
ori $27, $31, 0xfffd
jal jump163
lui $1, 0xffff
lui $27, 0xfffa
lui $27, 0xfffd
ori $25, $27, 0xfffe
add $25, $26, $25
nop
lui $26, 0xfffe
beq $25, $26, label274
nop
label275:
nop
ori $26, $25, 0xfffd
beq $26, $31, label276
nop
label277:
nop
nop
sub $31, $27, $27
beq $26, $27, label278
nop
label279:
sub $27, $27, $26
sub $26, $25, $31
beq $27, $27, label280
sub $31, $27, $27
label281:
add $25, $25, $27
nop
lui $27, 0xffff
ori $26, $31, 0xfffe
lui $26, 0xfffe
jal jump164
sw $31, 0($0)
ori $25, $27, 0xfffb
nop
lui $27, 0xfffb
ori $31, $27, 0xfffa
lui $31, 0xfffb
sub $31, $27, $26
ori $14, $15, 0xfffd
add $14, $31, $14
lui $15, 0xfffc
ori $16, $15, 0xfffd
sub $31, $15, $14
jal jump165
lui $31, 0
sub $31, $15, $31
ori $31, $15, 0xfffc
nop
lui $15, 0xfffc
beq $31, $16, label282
nop
label283:
add $15, $15, $15
jal jump166
lui $31, 0
add $14, $16, $16
lui $15, 0xfffc
add $14, $15, $15
lui $16, 0xfffa
nop
add $15, $16, $15
ori $14, $16, 0xfffa
ori $31, $31, 0xffff
sub $31, $14, $15
nop
beq $14, $31, label284
nop
label285:
ori $16, $14, 0xfffc
sub $16, $16, $15
beq $14, $14, label286
ori $15, $14, 0xffff
label287:
beq $15, $15, label288
sub $16, $15, $15
label289:
add $14, $14, $15
beq $14, $15, label290
nop
label291:
jal jump167
lui $31, 0
beq $14, $16, label292
nop
label293:
lui $14, 0xfffb
add $14, $16, $14
nop
beq $14, $16, label294
nop
label295:
lui $14, 0xfffe
sub $15, $31, $15
add $15, $16, $15
nop
beq $14, $15, label296
nop
label297:
sub $16, $16, $14
ori $15, $16, 0xfffc
jal jump168
lui $31, 0
nop
add $31, $14, $14
sub $31, $15, $16
sub $15, $14, $14
nop
add $31, $31, $15
jal jump169
lui $31, 0
beq $8, $31, label298
nop
label299:
beq $10, $9, label300
nop
label301:
sub $9, $31, $8
ori $9, $31, 0xffff
ori $31, $31, 0xfffc
add $31, $8, $10
nop
lui $31, 0xfffe
nop
ori $9, $9, 0xfffd
jal jump170
sw $31, 0($0)
jal jump171
lui $31, 0
sub $8, $10, $9
lui $10, 0xfffd
ori $31, $31, 0xfffd
lui $10, 0xfffe
beq $31, $9, label302
nop
label303:
beq $31, $10, label304
nop
label305:
ori $10, $9, 0xfffd
nop
jal jump172
lui $1, 0xffff
jal jump173
lui $1, 0xffff
jal jump174
lui $31, 0
nop
jal jump175
lui $31, 0
beq $31, $8, label306
nop
label307:
jal jump176
sw $31, 0($0)
add $9, $8, $10
beq $10, $10, label308
nop
label309:
ori $10, $9, 0xffff
nop
add $31, $10, $31
add $9, $9, $9
ori $10, $8, 0xfffe
beq $31, $31, label310
sub $8, $31, $31
label311:
jal jump177
lui $31, 0
beq $8, $10, label312
nop
label313:
add $31, $10, $8
ori $31, $10, 0xfffd
add $10, $10, $31
lui $10, 0xfffd
jal jump178
lui $31, 0
jal jump179
lui $31, 0
sub $31, $10, $8
beq $8, $9, label314
nop
label315:
lui $31, 0xfffa
add $8, $10, $9
jal jump180
lui $1, 0xffff
ori $10, $8, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sub $25, $24, $25
jump1:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump2:
ori $31, $31, 12320
jr $31
ori $23, $23, 0xfffa
label0:
beq $24, $24, label1
lui $31, 0xfffc
label2:
beq $31, $25, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $25
label4:
beq $25, $24, label5
nop
label6:
beq $24, $23, label7
nop
label8:
beq $23, $31, label9
nop
label10:
beq $31, $31, label11
sub $24, $31, $31
label12:
beq $24, $31, label13
nop
label14:
beq $23, $31, label15
nop
label16:
beq $31, $25, label17
nop
jump5:
lw $31, 0($0)
jr $31
nop
label18:
beq $24, $31, label19
nop
jump6:
lw $31, 0($0)
jr $31
sub $25, $25, $23
label20:
beq $31, $24, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label22:
beq $0, $2, label23
nop
label24:
beq $0, $2, label25
nop
jump8:
ori $31, $31, 12632
jr $31
sw $2, 1284($0)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffd
label26:
beq $2, $2, label27
nop
label28:
beq $31, $2, label29
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12748
jr $31
sub $2, $2, $2
label30:
beq $2, $2, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label32:
beq $0, $0, label33
nop
label34:
beq $2, $0, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
label36:
beq $31, $5, label37
nop
label38:
beq $31, $5, label39
nop
label40:
beq $5, $3, label41
nop
label42:
beq $5, $5, label43
add $3, $5, $5
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
label44:
beq $4, $4, label45
nop
label46:
beq $3, $3, label47
sub $5, $3, $3
jump20:
ori $31, $31, 12996
jr $31
ori $31, $4, 0xfffb
jump21:
ori $31, $31, 13012
jr $31
nop
jump22:
ori $31, $31, 13028
jr $31
lui $4, 0xfffa
jump23:
lw $31, 0($0)
jr $31
sub $3, $5, $3
label48:
beq $4, $3, label49
nop
jump24:
ori $31, $31, 13056
jr $31
sub $5, $3, $3
label50:
beq $5, $3, label51
nop
label52:
beq $27, $31, label53
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $29
label54:
beq $27, $28, label55
nop
jump27:
ori $31, $31, 13160
jr $31
add $31, $27, $27
jump28:
ori $31, $31, 13180
jr $31
sub $31, $28, $29
jump29:
ori $31, $31, 13204
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump31:
ori $31, $31, 13232
jr $31
lui $31, 0xfffc
jump32:
ori $31, $31, 13244
jr $31
add $31, $31, $29
label56:
beq $27, $28, label57
nop
label58:
beq $29, $29, label59
nop
jump33:
lw $31, 0($0)
jr $31
add $31, $28, $28
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
jump35:
ori $31, $31, 13312
jr $31
sw $28, 2332($27)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffc
label60:
beq $28, $31, label61
nop
label62:
beq $27, $31, label63
nop
jump37:
lw $31, 0($0)
jr $31
lw $27, 9304($28)
label64:
beq $31, $27, label65
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13388
jr $31
nop
jump40:
ori $31, $31, 13404
jr $31
nop
label66:
beq $17, $31, label67
nop
jump41:
ori $31, $31, 13436
jr $31
sub $15, $15, $31
label68:
beq $15, $15, label69
sub $16, $15, $15
label70:
beq $16, $15, label71
nop
label72:
beq $15, $17, label73
nop
label74:
beq $31, $17, label75
nop
label76:
beq $17, $17, label77
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13536
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
label78:
beq $15, $31, label79
nop
label80:
beq $16, $15, label81
nop
jump46:
ori $31, $31, 13596
jr $31
sub $17, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $17
label82:
beq $17, $15, label83
nop
jump48:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label84:
beq $16, $31, label85
nop
label86:
beq $21, $23, label87
nop
label88:
beq $22, $22, label89
nop
label90:
beq $23, $31, label91
nop
jump49:
lw $31, 0($0)
jr $31
nop
label92:
beq $31, $23, label93
nop
jump50:
ori $31, $31, 13736
jr $31
sub $23, $23, $21
jump51:
lw $31, 0($0)
jr $31
nop
label94:
beq $21, $31, label95
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $22, label97
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffa
jump54:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump55:
ori $31, $31, 13832
jr $31
lui $22, 0xfffd
jump56:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump57:
ori $31, $31, 13852
jr $31
nop
label98:
beq $22, $22, label99
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $23, $31, label101
nop
label102:
beq $31, $7, label103
nop
jump60:
lw $31, 0($0)
jr $31
nop
label104:
beq $8, $8, label105
sub $7, $8, $8
label106:
beq $7, $7, label107
nop
label108:
beq $8, $8, label109
nop
label110:
beq $7, $8, label111
nop
jump61:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
jump62:
ori $31, $31, 14084
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $9
label112:
beq $8, $7, label113
nop
label114:
beq $31, $9, label115
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label116:
beq $9, $9, label117
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
jump67:
lw $31, 0($0)
jr $31
nop
label118:
beq $27, $25, label119
nop
jump68:
ori $31, $31, 14244
jr $31
lui $26, 0xfffe
label120:
beq $25, $25, label121
nop
jump69:
ori $31, $31, 14264
jr $31
add $25, $25, $26
jump70:
ori $31, $31, 14272
jr $31
nop
label122:
beq $27, $31, label123
nop
label124:
beq $31, $27, label125
nop
label126:
beq $25, $31, label127
nop
label128:
beq $27, $25, label129
nop
label130:
beq $27, $26, label131
nop
jump71:
ori $31, $31, 14384
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $26, $25, label133
nop
label134:
beq $25, $26, label135
nop
jump74:
ori $31, $31, 14464
jr $31
lui $8, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
jump76:
ori $31, $31, 14500
jr $31
nop
jump77:
ori $31, $31, 14516
jr $31
add $31, $31, $8
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $9, label137
nop
label138:
beq $31, $7, label139
nop
label140:
beq $8, $9, label141
nop
jump79:
ori $31, $31, 14612
jr $31
nop
label142:
beq $7, $31, label143
sw $31, 1832($7)
label144:
beq $8, $9, label145
nop
jump80:
ori $31, $31, 14636
jr $31
ori $9, $8, 0xfffc
label146:
beq $7, $31, label147
nop
label148:
beq $8, $8, label149
add $7, $8, $8
label150:
beq $31, $7, label151
nop
jump81:
ori $31, $31, 14732
jr $31
sub $21, $23, $22
label152:
beq $22, $22, label153
nop
jump82:
lw $31, 0($0)
jr $31
sub $31, $22, $23
label154:
beq $22, $23, label155
nop
label156:
beq $31, $23, label157
nop
jump83:
ori $31, $31, 14824
jr $31
lui $22, 0xffff
jump84:
lw $31, 0($0)
jr $31
sw $23, 4708($23)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
label158:
beq $31, $22, label159
nop
jump88:
ori $31, $31, 14880
jr $31
sub $22, $31, $22
jump89:
ori $31, $31, 14892
jr $31
add $21, $31, $31
label160:
beq $23, $31, label161
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
sub $31, $22, $22
label162:
beq $23, $21, label163
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 1908($23)
jump93:
ori $31, $31, 15004
jr $31
add $18, $31, $18
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $17, label165
nop
jump95:
ori $31, $31, 15036
jr $31
add $17, $31, $17
label166:
beq $17, $31, label167
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump97:
ori $31, $31, 15068
jr $31
ori $17, $19, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label168:
beq $18, $31, label169
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $19
label170:
beq $31, $19, label171
nop
label172:
beq $17, $31, label173
nop
label174:
beq $18, $18, label175
nop
jump102:
ori $31, $31, 15180
jr $31
add $17, $17, $18
label176:
beq $18, $19, label177
nop
label178:
beq $31, $18, label179
nop
jump103:
ori $31, $31, 15260
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
add $25, $31, $23
label180:
beq $24, $24, label181
nop
label182:
beq $25, $23, label183
nop
label184:
beq $23, $25, label185
ori $24, $23, 0xfffa
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $24, $31, $25
jump107:
lw $31, 0($0)
jr $31
add $23, $25, $31
label186:
beq $24, $24, label187
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffd
label188:
beq $25, $25, label189
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $25, $24, label191
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label192:
beq $24, $25, label193
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label194:
beq $15, $16, label195
nop
label196:
beq $31, $15, label197
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
jump114:
lw $31, 0($0)
jr $31
add $17, $17, $31
label198:
beq $16, $17, label199
nop
label200:
beq $31, $15, label201
nop
jump115:
lw $31, 0($0)
jr $31
nop
label202:
beq $17, $17, label203
nop
jump116:
ori $31, $31, 15672
jr $31
nop
label204:
beq $31, $15, label205
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
label206:
beq $31, $15, label207
nop
label208:
beq $15, $17, label209
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump121:
lw $31, 0($0)
jr $31
lw $16, -27272($17)
jump122:
ori $31, $31, 15788
jr $31
sw $16, -26032($17)
label210:
beq $15, $31, label211
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9100($16)
label212:
beq $31, $31, label213
add $6, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $6, label215
nop
label216:
beq $7, $7, label217
nop
jump126:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump127:
ori $31, $31, 15888
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $8
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $7, $31, label219
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label220:
beq $8, $8, label221
sub $31, $8, $8
jump131:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label222:
beq $7, $6, label223
nop
label224:
beq $8, $7, label225
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $6, $7, label227
nop
label228:
beq $31, $31, label229
sw $31, -24620($31)
label230:
beq $31, $27, label231
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
jump134:
lw $31, 0($0)
jr $31
sub $31, $27, $31
label232:
beq $29, $28, label233
nop
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label234:
beq $31, $28, label235
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
label236:
beq $29, $28, label237
nop
jump138:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label238:
beq $29, $28, label239
nop
jump139:
ori $31, $31, 16228
jr $31
ori $28, $28, 0xfffb
jump140:
ori $31, $31, 16264
jr $31
ori $27, $28, 0xfffc
jump141:
ori $31, $31, 16272
jr $31
nop
label240:
beq $27, $31, label241
nop
label242:
beq $28, $29, label243
nop
jump142:
ori $31, $31, 16308
jr $31
lui $31, 0xfffe
jump143:
ori $31, $31, 16328
jr $31
nop
label244:
beq $31, $31, label245
nop
jump144:
lw $31, 0($0)
jr $31
sub $28, $29, $29
jump145:
ori $31, $31, 16376
jr $31
nop
jump146:
ori $31, $31, 16404
jr $31
add $31, $2, $2
jump147:
ori $31, $31, 16428
jr $31
add $3, $2, $3
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump149:
ori $31, $31, 16452
jr $31
add $31, $2, $3
label246:
beq $31, $2, label247
nop
jump150:
ori $31, $31, 16492
jr $31
sub $2, $31, $2
label248:
beq $2, $3, label249
nop
label250:
beq $2, $2, label251
nop
label252:
beq $31, $2, label253
nop
jump151:
ori $31, $31, 16552
jr $31
ori $31, $31, 0xffff
jump152:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label254:
beq $26, $28, label255
nop
label256:
beq $27, $28, label257
nop
label258:
beq $26, $28, label259
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 16704
jr $31
lui $27, 0xfffc
label260:
beq $28, $27, label261
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffb
jump157:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffa
label262:
beq $26, $31, label263
nop
label264:
beq $31, $31, label265
add $26, $31, $31
jump158:
ori $31, $31, 16780
jr $31
nop
jump159:
ori $31, $31, 16828
jr $31
ori $31, $27, 0xfffd
label266:
beq $27, $28, label267
nop
label268:
beq $28, $28, label269
add $27, $28, $28
jump160:
lw $31, 0($0)
jr $31
sub $25, $25, $26
jump161:
ori $31, $31, 16912
jr $31
sub $27, $26, $27
jump162:
ori $31, $31, 16924
jr $31
lui $25, 0xfffd
label270:
beq $25, $27, label271
nop
label272:
beq $31, $27, label273
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label274:
beq $25, $26, label275
nop
label276:
beq $26, $31, label277
nop
label278:
beq $26, $27, label279
nop
label280:
beq $27, $27, label281
lui $31, 0xfffe
jump164:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
jump165:
ori $31, $31, 17136
jr $31
lui $14, 0xfffc
label282:
beq $31, $16, label283
nop
jump166:
ori $31, $31, 17172
jr $31
nop
label284:
beq $14, $31, label285
nop
label286:
beq $14, $14, label287
ori $15, $14, 0xfffd
label288:
beq $15, $15, label289
add $16, $15, $15
label290:
beq $14, $15, label291
nop
jump167:
ori $31, $31, 17264
jr $31
nop
label292:
beq $14, $16, label293
nop
label294:
beq $14, $16, label295
nop
label296:
beq $14, $15, label297
nop
jump168:
ori $31, $31, 17332
jr $31
lui $31, 0xfffb
jump169:
ori $31, $31, 17364
jr $31
ori $31, $10, 0xfffb
label298:
beq $8, $31, label299
nop
label300:
beq $10, $9, label301
nop
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $31, $31, 17428
jr $31
lui $8, 0xfffa
label302:
beq $31, $9, label303
nop
label304:
beq $31, $10, label305
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $31
jump174:
ori $31, $31, 17492
jr $31
nop
jump175:
ori $31, $31, 17504
jr $31
ori $31, $10, 0xfffb
label306:
beq $31, $8, label307
nop
jump176:
lw $31, 0($0)
jr $31
add $10, $9, $31
label308:
beq $10, $10, label309
nop
label310:
beq $31, $31, label311
lui $8, 0xfffb
jump177:
ori $31, $31, 17568
jr $31
sub $8, $31, $8
label312:
beq $8, $10, label313
nop
jump178:
ori $31, $31, 17600
jr $31
sub $9, $31, $8
jump179:
ori $31, $31, 17608
jr $31
add $31, $9, $10
label314:
beq $8, $9, label315
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
end:
