lui $0, 0xdc69
ori $0, $0, 0x9952
lui $1, 0xbecb
ori $1, $1, 0x1df9
lui $2, 0xf57d
ori $2, $2, 0xcda1
lui $3, 0x5c5
ori $3, $3, 0xe8c9
lui $4, 0x8649
ori $4, $4, 0x6b63
lui $5, 0x3bd4
ori $5, $5, 0xba89
lui $6, 0xaef3
ori $6, $6, 0x2d51
lui $7, 0x6ccd
ori $7, $7, 0xf42
lui $8, 0x1058
ori $8, $8, 0xb6c7
lui $9, 0x5310
ori $9, $9, 0xc446
lui $10, 0xb1f0
ori $10, $10, 0x2356
lui $11, 0x7ade
ori $11, $11, 0xda0a
lui $12, 0x5b35
ori $12, $12, 0xb245
lui $13, 0x9558
ori $13, $13, 0xf3b7
lui $14, 0x487
ori $14, $14, 0xba1
lui $15, 0x6e55
ori $15, $15, 0x1e41
lui $16, 0x78fd
ori $16, $16, 0xecb8
lui $17, 0x443c
ori $17, $17, 0x172a
lui $18, 0x7a65
ori $18, $18, 0x5a4c
lui $19, 0xcba9
ori $19, $19, 0x3d40
lui $20, 0x9622
ori $20, $20, 0xc57
lui $21, 0x16bd
ori $21, $21, 0x37b1
lui $22, 0x3e49
ori $22, $22, 0xf366
lui $23, 0xa1d6
ori $23, $23, 0x8e1
lui $24, 0xdb58
ori $24, $24, 0x5572
lui $25, 0xbbe8
ori $25, $25, 0xb71c
lui $26, 0x21c4
ori $26, $26, 0x307d
lui $27, 0x6ec2
ori $27, $27, 0x4e0e
lui $28, 0xb217
ori $28, $28, 0x9f71
lui $29, 0x700
ori $29, $29, 0xcbb8
lui $30, 0x78fe
ori $30, $30, 0xfe54
lui $31, 0x1901
ori $31, $31, 0x8e28
jal jump0
lui $31, 0
sub $18, $19, $17
sub $18, $18, $18
beq $19, $17, label0
nop
label1:
ori $17, $18, 0xfffa
jal jump1
lui $31, 0
add $17, $31, $19
beq $19, $19, label2
sub $18, $19, $19
label3:
ori $31, $31, 0xfffa
lui $31, 0xfffa
jal jump2
sw $31, 0($0)
sub $19, $31, $17
lui $19, 0xfffe
lui $17, 0xfffd
nop
ori $31, $18, 0xfffb
nop
lui $19, 0xfffa
nop
jal jump3
lui $31, 0
ori $19, $31, 0xfffe
add $19, $31, $18
ori $17, $17, 0xfffc
nop
nop
ori $17, $19, 0xfffa
lui $31, 0xfffa
lui $31, 0xfffa
nop
lui $18, 0xfffc
sub $31, $18, $17
jal jump4
sw $31, 0($0)
beq $18, $17, label4
nop
label5:
ori $19, $18, 0xfffb
lui $31, 0xfffe
jal jump5
lui $1, 0xffff
nop
sub $31, $31, $17
lui $17, 0xfffe
jal jump6
lui $1, 0xffff
beq $18, $18, label6
add $31, $18, $18
label7:
beq $18, $31, label8
nop
label9:
ori $19, $31, 0xfffb
beq $18, $31, label10
nop
label11:
beq $18, $18, label12
nop
label13:
sub $17, $17, $17
sub $19, $18, $18
add $18, $18, $31
sub $17, $31, $17
add $17, $31, $17
lui $31, 0xffff
nop
beq $31, $24, label14
nop
label15:
ori $25, $25, 0xfffe
sub $24, $25, $24
add $24, $25, $23
nop
lui $25, 0xfffd
beq $25, $25, label16
lui $31, 0xffff
label17:
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
lui $23, 0xfffe
jal jump9
lui $1, 0xffff
nop
add $25, $23, $24
sub $25, $31, $25
beq $25, $25, label18
add $23, $25, $25
label19:
lui $31, 0xfffb
nop
beq $23, $31, label20
nop
label21:
jal jump10
sw $31, 0($0)
beq $23, $31, label22
nop
label23:
beq $31, $31, label24
nop
label25:
sub $25, $31, $24
jal jump11
sw $31, 0($0)
beq $31, $23, label26
nop
label27:
add $31, $31, $31
add $25, $24, $31
ori $31, $24, 0xfffd
add $23, $24, $23
lui $23, 0xfffb
lui $23, 0xffff
lui $25, 0xfffa
ori $25, $31, 0xfffb
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
nop
beq $24, $23, label28
nop
label29:
nop
ori $23, $23, 0xfffb
nop
jal jump14
lui $1, 0xffff
ori $23, $31, 0xfffb
beq $23, $24, label30
nop
label31:
add $24, $25, $23
sub $31, $25, $23
add $31, $25, $31
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
beq $2, $2, label32
add $31, $2, $2
label33:
jal jump19
lui $1, 0xffff
ori $2, $2, 0xfffa
nop
sub $31, $2, $31
lui $2, 0xfffc
beq $31, $3, label34
nop
label35:
nop
sub $31, $2, $31
beq $31, $2, label36
nop
label37:
jal jump20
lui $1, 0xffff
lui $3, 0xfffb
lui $2, 0xfffa
jal jump21
lui $1, 0xffff
sub $31, $3, $3
nop
lui $2, 0xfffa
jal jump22
sw $31, 0($0)
lui $3, 0xfffa
add $3, $2, $3
beq $2, $3, label38
nop
label39:
beq $2, $2, label40
nop
label41:
ori $3, $3, 0xfffb
add $31, $3, $2
beq $31, $31, label42
add $3, $31, $31
label43:
nop
nop
sub $2, $2, $2
lui $3, 0xfffa
beq $2, $2, label44
nop
label45:
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
beq $2, $2, label46
add $3, $2, $2
label47:
lui $2, 0xfffa
add $31, $2, $2
sub $2, $2, $2
sub $2, $3, $3
jal jump25
sw $31, 0($0)
nop
lui $3, 0xfffb
add $31, $2, $3
sub $31, $3, $3
beq $2, $2, label48
ori $3, $2, 0xffff
label49:
jal jump26
sw $31, 0($0)
beq $2, $2, label50
nop
label51:
jal jump27
lui $31, 0
nop
jal jump28
lui $1, 0xffff
add $31, $2, $31
lui $21, 0xfffe
beq $31, $22, label52
nop
label53:
nop
nop
lui $22, 0xfffc
jal jump29
sw $31, 0($0)
lui $22, 0xfffd
jal jump30
sw $31, 0($0)
ori $20, $20, 0xffff
sub $22, $22, $22
ori $31, $31, 0xfffe
add $20, $22, $31
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
beq $20, $31, label54
nop
label55:
ori $20, $31, 0xfffd
add $21, $20, $22
ori $20, $31, 0xfffc
nop
sub $31, $22, $22
beq $21, $31, label56
nop
label57:
ori $20, $22, 0xfffc
lui $22, 0xfffe
lui $21, 0xfffe
nop
ori $22, $31, 0xfffe
sub $31, $22, $21
nop
jal jump33
lui $1, 0xffff
nop
jal jump34
sw $31, 0($0)
nop
ori $31, $22, 0xfffd
sub $20, $31, $21
beq $21, $31, label58
nop
label59:
nop
nop
beq $20, $22, label60
nop
label61:
add $31, $22, $22
jal jump35
lui $31, 0
nop
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
ori $21, $20, 0xffff
sub $22, $22, $20
ori $31, $31, 0xfffb
sub $31, $22, $20
jal jump38
lui $1, 0xffff
nop
beq $21, $20, label62
nop
label63:
jal jump39
lui $31, 0
sub $9, $8, $10
add $10, $8, $9
lui $31, 0xfffb
nop
add $10, $31, $10
ori $31, $10, 0xfffa
lui $9, 0xfffd
jal jump40
lui $1, 0xffff
beq $10, $9, label64
nop
label65:
sub $8, $8, $31
jal jump41
lui $1, 0xffff
nop
sub $31, $31, $10
ori $31, $8, 0xfffb
ori $8, $8, 0xfffb
jal jump42
sw $31, 0($0)
lui $8, 0xfffa
ori $31, $31, 0xfffd
lui $8, 0xfffc
beq $8, $10, label66
nop
label67:
ori $10, $9, 0xfffc
sub $10, $10, $8
add $31, $31, $8
beq $9, $8, label68
nop
label69:
lui $9, 0xfffa
sub $31, $31, $9
beq $10, $10, label70
nop
label71:
beq $8, $8, label72
add $9, $8, $8
label73:
add $8, $10, $31
beq $9, $31, label74
nop
label75:
add $9, $9, $8
nop
ori $9, $10, 0xffff
jal jump43
sw $31, 0($0)
add $8, $8, $31
jal jump44
lui $31, 0
beq $10, $31, label76
nop
label77:
sub $31, $9, $9
beq $9, $9, label78
nop
label79:
nop
sub $31, $31, $31
nop
ori $9, $8, 0xfffc
jal jump45
lui $31, 0
ori $10, $8, 0xfffe
beq $9, $9, label80
add $8, $9, $9
label81:
nop
ori $10, $10, 0xfffe
sub $31, $10, $10
nop
nop
nop
lui $14, 0xfffd
jal jump46
sw $31, 0($0)
ori $13, $14, 0xfffe
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
nop
lui $15, 0xfffc
ori $14, $31, 0xffff
ori $13, $15, 0xffff
jal jump49
lui $31, 0
nop
nop
sub $14, $15, $14
ori $31, $31, 0xfffa
beq $31, $15, label82
nop
label83:
beq $15, $15, label84
ori $31, $15, 0xfffb
label85:
nop
beq $31, $13, label86
nop
label87:
ori $13, $14, 0xfffc
nop
nop
sub $31, $15, $31
add $15, $31, $31
add $31, $14, $31
ori $31, $31, 0xffff
jal jump50
sw $31, 0($0)
add $14, $14, $13
nop
nop
ori $31, $31, 0xfffc
beq $14, $13, label88
nop
label89:
beq $31, $14, label90
nop
label91:
jal jump51
lui $1, 0xffff
nop
lui $31, 0xfffa
beq $14, $31, label92
nop
label93:
nop
beq $14, $15, label94
nop
label95:
jal jump52
lui $31, 0
add $13, $31, $15
jal jump53
sw $31, 0($0)
lui $15, 0xfffc
jal jump54
lui $1, 0xffff
sub $14, $15, $31
nop
sub $31, $31, $13
ori $15, $31, 0xfffb
nop
ori $18, $18, 0xfffc
sub $31, $19, $19
add $31, $18, $31
beq $19, $18, label96
nop
label97:
sub $18, $31, $19
jal jump55
lui $1, 0xffff
add $31, $18, $19
sub $31, $19, $19
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
lui $17, 0xfffe
lui $31, 0xfffe
add $17, $18, $19
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
ori $31, $18, 0xfffd
beq $19, $17, label98
nop
label99:
nop
sub $17, $31, $18
jal jump61
sw $31, 0($0)
nop
lui $19, 0xfffe
add $17, $18, $31
sub $18, $31, $31
ori $18, $17, 0xfffc
ori $18, $17, 0xfffb
lui $17, 0xfffd
jal jump62
lui $31, 0
jal jump63
lui $31, 0
beq $17, $31, label100
nop
label101:
nop
sub $31, $18, $18
nop
beq $17, $31, label102
nop
label103:
lui $19, 0xfffc
beq $17, $17, label104
nop
label105:
beq $17, $19, label106
nop
label107:
beq $19, $17, label108
nop
label109:
beq $31, $31, label110
lui $18, 0xffff
label111:
ori $31, $19, 0xfffa
ori $17, $19, 0xfffe
ori $19, $17, 0xffff
beq $17, $18, label112
nop
label113:
jal jump64
sw $31, 0($0)
beq $17, $19, label114
nop
label115:
sub $18, $31, $17
add $17, $31, $19
nop
nop
sub $2, $2, $2
sub $31, $31, $2
ori $2, $31, 0xfffc
sub $2, $2, $0
add $0, $0, $0
nop
nop
nop
jal jump65
lui $1, 0xffff
lui $2, 0xfffa
jal jump66
lui $1, 0xffff
lui $2, 0xfffa
lui $0, 0xfffa
jal jump67
lui $31, 0
add $2, $0, $0
nop
lui $31, 0xfffb
lui $0, 0xfffd
ori $31, $2, 0xfffa
lui $2, 0xffff
jal jump68
lui $1, 0xffff
beq $0, $2, label116
nop
label117:
nop
nop
sub $0, $0, $2
beq $2, $2, label118
nop
label119:
sub $2, $2, $0
beq $0, $2, label120
nop
label121:
ori $0, $0, 0xfffc
ori $2, $2, 0xffff
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
sub $2, $0, $2
lui $2, 0xfffc
ori $0, $31, 0xffff
nop
nop
add $0, $2, $2
beq $31, $0, label122
nop
label123:
add $2, $2, $2
beq $0, $2, label124
nop
label125:
nop
nop
jal jump71
lui $31, 0
nop
ori $0, $2, 0xfffc
add $31, $0, $0
beq $2, $0, label126
nop
label127:
beq $2, $31, label128
nop
label129:
jal jump72
lui $1, 0xffff
add $4, $3, $4
ori $3, $4, 0xffff
beq $4, $31, label130
nop
label131:
jal jump73
lui $1, 0xffff
beq $31, $31, label132
sub $3, $31, $31
label133:
sub $4, $5, $5
sub $4, $3, $4
lui $31, 0xfffa
ori $5, $4, 0xfffb
sub $3, $31, $4
beq $3, $3, label134
nop
label135:
beq $3, $31, label136
nop
label137:
add $5, $31, $31
add $5, $3, $4
beq $3, $4, label138
nop
label139:
add $3, $5, $3
nop
nop
lui $3, 0xffff
sub $5, $31, $5
lui $5, 0xfffa
add $3, $3, $31
sub $3, $31, $31
ori $31, $4, 0xfffc
ori $5, $3, 0xfffa
nop
beq $3, $5, label140
nop
label141:
jal jump74
sw $31, 0($0)
nop
nop
beq $3, $3, label142
nop
label143:
lui $3, 0xfffe
sub $4, $3, $3
nop
nop
jal jump75
sw $31, 0($0)
beq $3, $4, label144
nop
label145:
lui $31, 0xfffe
jal jump76
lui $1, 0xffff
add $4, $3, $3
beq $3, $31, label146
nop
label147:
jal jump77
sw $31, 0($0)
add $5, $4, $3
nop
add $4, $3, $5
sub $31, $4, $4
add $4, $5, $3
nop
sub $31, $31, $31
sub $5, $3, $5
beq $4, $5, label148
nop
label149:
add $5, $5, $3
beq $4, $4, label150
nop
label151:
lui $31, 0xfffb
jal jump78
lui $31, 0
ori $3, $4, 0xfffa
add $3, $31, $4
jal jump79
sw $31, 0($0)
beq $3, $5, label152
nop
label153:
sub $5, $4, $5
jal jump80
lui $1, 0xffff
lui $4, 0xfffe
nop
ori $4, $3, 0xffff
add $5, $5, $5
jal jump81
sw $31, 0($0)
nop
nop
sub $5, $31, $4
sub $31, $5, $3
nop
beq $31, $4, label154
nop
label155:
add $3, $3, $31
jal jump82
lui $31, 0
lui $4, 0xffff
nop
add $4, $4, $31
lui $4, 0xfffe
nop
ori $3, $5, 0xfffc
lui $31, 0xffff
nop
ori $4, $31, 0xfffe
sub $5, $3, $3
nop
lui $31, 0xfffb
nop
beq $4, $31, label156
nop
label157:
beq $3, $3, label158
lui $31, 0xfffa
label159:
nop
beq $4, $31, label160
nop
label161:
sub $4, $31, $5
beq $3, $3, label162
nop
label163:
nop
jal jump83
sw $31, 0($0)
sub $5, $4, $5
beq $4, $4, label164
add $3, $4, $4
label165:
lui $4, 0xfffd
beq $5, $3, label166
nop
label167:
lui $19, 0xfffe
add $19, $20, $31
ori $19, $20, 0xffff
nop
ori $21, $20, 0xffff
add $21, $20, $21
lui $19, 0xfffc
sub $31, $31, $20
lui $19, 0xfffa
nop
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
sub $21, $31, $20
jal jump86
sw $31, 0($0)
beq $19, $19, label168
nop
label169:
lui $20, 0xfffe
add $31, $20, $31
sub $31, $19, $21
ori $31, $19, 0xfffb
jal jump87
lui $1, 0xffff
add $31, $19, $31
beq $19, $19, label170
add $20, $19, $19
label171:
jal jump88
lui $31, 0
lui $19, 0xffff
sub $19, $19, $20
beq $19, $31, label172
nop
label173:
add $21, $20, $19
beq $19, $31, label174
nop
label175:
lui $19, 0xfffc
beq $20, $20, label176
sub $31, $20, $20
label177:
add $31, $20, $31
beq $19, $21, label178
nop
label179:
jal jump89
lui $31, 0
nop
ori $19, $19, 0xfffa
beq $21, $21, label180
add $19, $21, $21
label181:
nop
lui $21, 0xffff
lui $31, 0xfffa
lui $21, 0xfffe
ori $31, $19, 0xfffa
ori $19, $20, 0xfffa
nop
ori $20, $21, 0xfffe
jal jump90
lui $1, 0xffff
sub $21, $20, $21
lui $19, 0xfffc
lui $21, 0xffff
sub $20, $20, $19
lui $31, 0xffff
add $2, $31, $0
nop
jal jump91
lui $1, 0xffff
add $0, $2, $0
jal jump92
sw $31, 0($0)
lui $2, 0xffff
nop
nop
ori $0, $31, 0xfffe
ori $0, $31, 0xfffa
jal jump93
sw $31, 0($0)
ori $0, $2, 0xfffb
jal jump94
sw $31, 0($0)
nop
sub $31, $0, $0
beq $0, $2, label182
nop
label183:
sub $31, $2, $2
nop
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
beq $0, $2, label184
nop
label185:
beq $31, $2, label186
nop
label187:
sub $31, $0, $2
jal jump97
lui $31, 0
ori $2, $31, 0xfffa
sub $2, $2, $2
add $0, $31, $2
nop
beq $2, $0, label188
nop
label189:
beq $0, $0, label190
sw $0, 368($0)
label191:
beq $2, $0, label192
nop
label193:
jal jump98
lui $31, 0
add $2, $2, $0
add $2, $2, $0
lui $2, 0xfffe
beq $31, $2, label194
nop
label195:
jal jump99
lui $1, 0xffff
nop
beq $2, $0, label196
nop
label197:
nop
add $31, $0, $2
ori $2, $2, 0xfffa
jal jump100
sw $31, 0($0)
sub $2, $31, $31
ori $31, $0, 0xfffa
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
lui $2, 0xfffc
add $31, $2, $2
ori $2, $2, 0xffff
ori $31, $31, 0xfffc
beq $29, $28, label198
nop
label199:
sub $27, $28, $29
nop
beq $31, $31, label200
sub $27, $31, $31
label201:
lui $31, 0xfffd
lui $27, 0xfffe
nop
beq $31, $29, label202
nop
label203:
jal jump103
lui $31, 0
sub $29, $27, $31
add $28, $27, $27
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
lui $31, 0xfffa
lui $28, 0xfffb
ori $28, $29, 0xfffc
add $29, $27, $31
nop
beq $27, $31, label204
nop
label205:
beq $28, $29, label206
nop
label207:
add $27, $31, $27
nop
jal jump106
lui $31, 0
sub $31, $27, $28
ori $29, $29, 0xfffa
lui $28, 0xffff
beq $28, $31, label208
nop
label209:
lui $27, 0xfffc
jal jump107
sw $31, 0($0)
lui $28, 0xfffa
lui $29, 0xffff
jal jump108
lui $31, 0
sub $27, $27, $29
lui $29, 0xfffa
lui $28, 0xfffb
beq $28, $29, label210
nop
label211:
ori $31, $29, 0xfffd
sub $31, $28, $29
beq $27, $29, label212
nop
label213:
ori $28, $29, 0xfffe
sub $29, $28, $31
beq $27, $27, label214
ori $28, $27, 0xfffb
label215:
ori $28, $31, 0xfffa
jal jump109
lui $31, 0
sub $28, $28, $28
sub $29, $29, $31
lui $28, 0xffff
lui $28, 0xfffb
jal jump110
lui $1, 0xffff
add $6, $7, $31
lui $5, 0xfffd
sub $7, $6, $5
sub $6, $7, $7
ori $31, $6, 0xfffc
beq $7, $5, label216
nop
label217:
beq $6, $7, label218
nop
label219:
nop
nop
ori $7, $6, 0xfffd
beq $31, $7, label220
nop
label221:
sub $7, $7, $6
jal jump111
lui $1, 0xffff
lui $7, 0xfffc
add $6, $31, $5
ori $31, $5, 0xfffe
nop
lui $31, 0xfffe
jal jump112
lui $31, 0
nop
jal jump113
lui $31, 0
add $7, $31, $31
nop
beq $31, $6, label222
nop
label223:
lui $6, 0xffff
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
ori $7, $31, 0xfffc
beq $7, $5, label224
nop
label225:
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
ori $5, $5, 0xfffd
sub $5, $6, $7
add $7, $5, $31
add $31, $6, $31
ori $31, $31, 0xfffb
nop
beq $6, $5, label226
nop
label227:
beq $6, $7, label228
nop
label229:
nop
beq $31, $6, label230
nop
label231:
sub $31, $7, $31
jal jump118
lui $1, 0xffff
lui $31, 0xfffa
jal jump119
lui $31, 0
add $7, $31, $7
jal jump120
lui $1, 0xffff
lui $5, 0xfffa
jal jump121
lui $1, 0xffff
sub $2, $3, $3
sub $4, $3, $4
beq $3, $4, label232
nop
label233:
lui $2, 0xfffc
add $4, $4, $4
sub $31, $2, $4
sub $31, $31, $2
nop
beq $3, $2, label234
nop
label235:
add $4, $3, $3
add $2, $2, $4
beq $31, $3, label236
nop
label237:
nop
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
nop
ori $3, $3, 0xfffd
lui $2, 0xfffc
ori $3, $4, 0xffff
ori $3, $3, 0xfffb
jal jump124
lui $31, 0
nop
add $2, $2, $31
nop
nop
nop
ori $31, $31, 0xfffc
add $3, $2, $4
ori $31, $4, 0xfffc
add $31, $4, $3
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
beq $3, $3, label238
nop
label239:
add $3, $2, $2
add $31, $2, $31
add $4, $3, $3
nop
sub $2, $2, $2
ori $31, $3, 0xfffe
jal jump127
lui $31, 0
beq $2, $31, label240
nop
label241:
jal jump128
sw $31, 0($0)
nop
ori $3, $2, 0xfffd
beq $4, $2, label242
nop
label243:
lui $3, 0xfffa
ori $31, $4, 0xfffa
lui $2, 0xfffa
ori $2, $2, 0xfffe
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
sub $8, $7, $31
lui $7, 0xfffe
beq $9, $7, label244
nop
label245:
beq $31, $7, label246
nop
label247:
nop
beq $9, $9, label248
nop
label249:
nop
ori $8, $9, 0xfffe
lui $7, 0xfffa
ori $31, $31, 0xfffb
nop
nop
beq $7, $9, label250
nop
label251:
ori $9, $8, 0xfffe
sub $7, $7, $31
add $9, $8, $8
jal jump131
lui $31, 0
beq $7, $9, label252
nop
label253:
beq $7, $7, label254
sub $8, $7, $7
label255:
sub $9, $8, $31
beq $7, $9, label256
nop
label257:
beq $9, $8, label258
lw $7, 1696($9)
label259:
jal jump132
lui $1, 0xffff
lui $31, 0xfffc
nop
nop
lui $31, 0xfffb
ori $7, $8, 0xffff
jal jump133
lui $1, 0xffff
nop
sub $9, $7, $8
beq $31, $8, label260
nop
label261:
add $8, $9, $31
beq $8, $7, label262
nop
label263:
beq $31, $8, label264
nop
label265:
jal jump134
lui $31, 0
add $9, $31, $31
ori $9, $8, 0xffff
jal jump135
lui $31, 0
nop
ori $31, $31, 0xfffa
lui $7, 0xfffd
sub $9, $9, $9
add $31, $7, $8
lui $7, 0xfffa
lui $7, 0xfffc
sub $7, $9, $7
ori $31, $7, 0xfffc
lui $19, 0xffff
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
add $18, $20, $20
ori $19, $20, 0xfffb
jal jump138
lui $1, 0xffff
nop
ori $20, $20, 0xfffc
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
add $31, $20, $31
lui $19, 0xffff
nop
jal jump142
lui $1, 0xffff
beq $20, $31, label266
nop
label267:
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
beq $20, $18, label268
nop
label269:
nop
add $20, $31, $20
nop
nop
jal jump145
sw $31, 0($0)
beq $19, $19, label270
nop
label271:
lui $19, 0xffff
jal jump146
lui $31, 0
lui $19, 0xfffe
lui $31, 0xffff
add $20, $18, $18
lui $19, 0xfffe
sub $18, $20, $18
add $19, $19, $20
beq $20, $20, label272
ori $31, $20, 0xfffd
label273:
jal jump147
sw $31, 0($0)
sub $20, $20, $31
beq $19, $20, label274
nop
label275:
sub $20, $31, $19
beq $19, $18, label276
nop
label277:
sub $31, $20, $19
lui $18, 0xfffc
sub $18, $31, $20
add $31, $19, $31
lui $20, 0xffff
lui $19, 0xfffb
jal jump148
sw $31, 0($0)
beq $18, $20, label278
nop
label279:
add $19, $18, $18
add $31, $19, $18
lui $31, 0xfffd
add $20, $21, $19
beq $21, $19, label280
nop
label281:
beq $31, $20, label282
nop
label283:
jal jump149
lui $1, 0xffff
beq $19, $20, label284
nop
label285:
nop
nop
beq $19, $31, label286
nop
label287:
nop
lui $31, 0xfffd
add $21, $19, $19
beq $31, $21, label288
nop
label289:
jal jump150
sw $31, 0($0)
nop
add $20, $19, $19
nop
sub $31, $19, $21
jal jump151
sw $31, 0($0)
lui $20, 0xfffd
nop
beq $20, $20, label290
sub $19, $20, $20
label291:
ori $31, $21, 0xfffe
sub $31, $31, $20
sub $31, $21, $20
nop
sub $31, $19, $21
nop
add $21, $21, $21
sub $21, $31, $19
nop
jal jump152
lui $1, 0xffff
sub $19, $19, $31
sub $21, $19, $19
lui $21, 0xfffc
sub $20, $21, $19
sub $20, $20, $20
sub $19, $31, $20
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
add $20, $21, $31
lui $19, 0xfffd
lui $20, 0xfffa
add $21, $31, $31
add $20, $21, $31
lui $19, 0xfffc
ori $21, $31, 0xfffe
add $31, $31, $19
lui $31, 0xfffe
beq $20, $19, label292
nop
label293:
jal jump155
lui $31, 0
ori $0, $2, 0xfffa
ori $2, $2, 0xfffb
beq $0, $2, label294
nop
label295:
add $31, $31, $2
lui $2, 0xfffa
jal jump156
lui $1, 0xffff
sub $2, $2, $0
lui $2, 0xfffb
sub $0, $0, $0
jal jump157
sw $31, 0($0)
sub $31, $2, $2
lui $31, 0xfffe
lui $31, 0xffff
beq $2, $31, label296
nop
label297:
nop
beq $2, $0, label298
nop
label299:
beq $31, $2, label300
nop
label301:
ori $0, $2, 0xfffd
lui $2, 0xfffc
ori $2, $31, 0xffff
lui $2, 0xfffa
sub $0, $2, $2
beq $2, $0, label302
nop
label303:
nop
beq $2, $0, label304
nop
label305:
ori $31, $2, 0xfffb
ori $2, $0, 0xfffe
jal jump158
lui $1, 0xffff
ori $2, $31, 0xfffc
jal jump159
lui $31, 0
jal jump160
lui $31, 0
ori $2, $0, 0xfffc
sub $2, $2, $2
nop
beq $31, $2, label306
nop
label307:
add $2, $31, $31
nop
nop
nop
sub $2, $2, $31
jal jump161
lui $1, 0xffff
sub $2, $2, $2
jal jump162
lui $31, 0
add $2, $0, $2
ori $31, $2, 0xfffd
beq $2, $31, label308
nop
label309:
ori $2, $0, 0xfffd
beq $0, $2, label310
nop
label311:
sub $31, $2, $0
lui $0, 0xfffa
add $12, $10, $31
jal jump163
sw $31, 0($0)
lui $12, 0xfffc
sub $31, $10, $10
jal jump164
lui $1, 0xffff
add $11, $31, $12
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
nop
lui $11, 0xfffd
lui $10, 0xffff
jal jump167
lui $1, 0xffff
ori $12, $11, 0xfffd
sub $11, $31, $12
jal jump168
lui $1, 0xffff
add $11, $12, $12
lui $12, 0xfffb
ori $11, $11, 0xfffb
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
ori $12, $10, 0xfffc
nop
beq $11, $12, label312
nop
label313:
jal jump171
lui $1, 0xffff
beq $12, $10, label314
nop
label315:
sub $10, $31, $31
beq $11, $11, label316
nop
label317:
ori $31, $10, 0xfffe
jal jump172
lui $31, 0
lui $12, 0xfffa
beq $11, $11, label318
nop
label319:
ori $12, $11, 0xfffc
add $11, $12, $10
beq $11, $12, label320
nop
label321:
sub $12, $11, $10
jal jump173
sw $31, 0($0)
sub $10, $31, $12
sub $10, $10, $12
jal jump174
lui $1, 0xffff
ori $10, $10, 0xfffa
jal jump175
lui $31, 0
nop
add $11, $31, $10
lui $12, 0xfffd
add $11, $10, $12
sub $12, $10, $10
nop
lui $11, 0xfffa
add $12, $31, $10
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $18, $19, $18
label0:
beq $19, $17, label1
nop
jump1:
ori $31, $31, 12320
jr $31
add $17, $31, $17
label2:
beq $19, $19, label3
nop
jump2:
lw $31, 0($0)
jr $31
sub $19, $31, $18
jump3:
ori $31, $31, 12388
jr $31
add $31, $18, $19
jump4:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
label4:
beq $18, $17, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $18, $18, label7
nop
label8:
beq $18, $31, label9
nop
label10:
beq $18, $31, label11
nop
label12:
beq $18, $18, label13
nop
label14:
beq $31, $24, label15
nop
label16:
beq $25, $25, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffe
label18:
beq $25, $25, label19
nop
label20:
beq $23, $31, label21
nop
jump10:
lw $31, 0($0)
jr $31
nop
label22:
beq $23, $31, label23
nop
label24:
beq $31, $31, label25
sw $31, -9564($31)
jump11:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label26:
beq $31, $23, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
jump13:
lw $31, 0($0)
jr $31
add $24, $25, $23
label28:
beq $24, $23, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label30:
beq $23, $24, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $23
jump17:
lw $31, 0($0)
jr $31
sub $31, $23, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
label32:
beq $2, $2, label33
sub $31, $2, $2
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label34:
beq $31, $3, label35
nop
label36:
beq $31, $2, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump22:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label38:
beq $2, $3, label39
nop
label40:
beq $2, $2, label41
nop
label42:
beq $31, $31, label43
lui $3, 0xfffc
label44:
beq $2, $2, label45
nop
jump23:
ori $31, $31, 13000
jr $31
add $2, $31, $3
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $2, $2, label47
lui $3, 0xfffd
jump25:
lw $31, 0($0)
jr $31
add $31, $31, $31
label48:
beq $2, $2, label49
sw $2, 1984($2)
jump26:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label50:
beq $2, $2, label51
nop
jump27:
ori $31, $31, 13088
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $22, label53
nop
jump29:
lw $31, 0($0)
jr $31
add $21, $22, $21
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
add $20, $22, $31
jump32:
ori $31, $31, 13180
jr $31
lw $22, 4064($22)
label54:
beq $20, $31, label55
nop
label56:
beq $21, $31, label57
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffe
label58:
beq $21, $31, label59
nop
label60:
beq $20, $22, label61
nop
jump35:
ori $31, $31, 13312
jr $31
sub $20, $21, $22
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13332
jr $31
add $20, $21, $20
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
label62:
beq $21, $20, label63
nop
jump39:
ori $31, $31, 13376
jr $31
sub $9, $31, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $10, $9, label65
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
jump42:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label66:
beq $8, $10, label67
nop
label68:
beq $9, $8, label69
nop
label70:
beq $10, $10, label71
nop
label72:
beq $8, $8, label73
nop
label74:
beq $9, $31, label75
nop
jump43:
lw $31, 0($0)
jr $31
add $9, $10, $10
jump44:
ori $31, $31, 13564
jr $31
add $9, $31, $9
label76:
beq $10, $31, label77
nop
label78:
beq $9, $9, label79
lui $31, 0xfffa
jump45:
ori $31, $31, 13608
jr $31
sub $9, $10, $9
label80:
beq $9, $9, label81
sub $8, $9, $9
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13668
jr $31
lui $13, 0xffff
jump48:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump49:
ori $31, $31, 13700
jr $31
nop
label82:
beq $31, $15, label83
nop
label84:
beq $15, $15, label85
ori $31, $15, 0xfffc
label86:
beq $31, $13, label87
nop
jump50:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label88:
beq $14, $13, label89
nop
label90:
beq $31, $14, label91
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $14, $31, label93
nop
label94:
beq $14, $15, label95
nop
jump52:
ori $31, $31, 13856
jr $31
ori $14, $14, 0xffff
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
label96:
beq $19, $18, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 9364($19)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump58:
ori $31, $31, 13964
jr $31
ori $19, $17, 0xfffc
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 13992
jr $31
ori $18, $19, 0xfffa
label98:
beq $19, $17, label99
nop
jump61:
lw $31, 0($0)
jr $31
add $17, $31, $19
jump62:
ori $31, $31, 14056
jr $31
lui $31, 0xfffe
jump63:
ori $31, $31, 14064
jr $31
nop
label100:
beq $17, $31, label101
nop
label102:
beq $17, $31, label103
nop
label104:
beq $17, $17, label105
nop
label106:
beq $17, $19, label107
nop
label108:
beq $19, $17, label109
nop
label110:
beq $31, $31, label111
lui $18, 0xfffc
label112:
beq $17, $18, label113
nop
jump64:
lw $31, 0($0)
jr $31
add $19, $18, $18
label114:
beq $17, $19, label115
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffa
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump67:
ori $31, $31, 14248
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label116:
beq $0, $2, label117
nop
label118:
beq $2, $2, label119
lui $31, 0xfffd
label120:
beq $0, $2, label121
nop
jump69:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label122:
beq $31, $0, label123
nop
label124:
beq $0, $2, label125
nop
jump71:
ori $31, $31, 14404
jr $31
nop
label126:
beq $2, $0, label127
nop
label128:
beq $2, $31, label129
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $4, $31, label131
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $31, label133
sw $31, -10956($31)
label134:
beq $3, $3, label135
nop
label136:
beq $3, $31, label137
nop
label138:
beq $3, $4, label139
nop
label140:
beq $3, $5, label141
nop
jump74:
lw $31, 0($0)
jr $31
add $5, $3, $3
label142:
beq $3, $3, label143
nop
jump75:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label144:
beq $3, $4, label145
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label146:
beq $3, $31, label147
nop
jump77:
lw $31, 0($0)
jr $31
nop
label148:
beq $4, $5, label149
nop
label150:
beq $4, $4, label151
nop
jump78:
ori $31, $31, 14728
jr $31
sub $4, $31, $5
jump79:
lw $31, 0($0)
jr $31
nop
label152:
beq $3, $5, label153
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump81:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
label154:
beq $31, $4, label155
nop
jump82:
ori $31, $31, 14828
jr $31
nop
label156:
beq $4, $31, label157
nop
label158:
beq $3, $3, label159
nop
label160:
beq $4, $31, label161
nop
label162:
beq $3, $3, label163
nop
jump83:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label164:
beq $4, $4, label165
lui $3, 0xffff
label166:
beq $5, $3, label167
nop
jump84:
lw $31, 0($0)
jr $31
add $19, $31, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
jump86:
lw $31, 0($0)
jr $31
add $31, $20, $20
label168:
beq $19, $19, label169
ori $20, $19, 0xfffb
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $19, $19, label171
ori $20, $19, 0xffff
jump88:
ori $31, $31, 15076
jr $31
nop
label172:
beq $19, $31, label173
nop
label174:
beq $19, $31, label175
nop
label176:
beq $20, $20, label177
ori $31, $20, 0xfffe
label178:
beq $19, $21, label179
nop
jump89:
ori $31, $31, 15136
jr $31
lui $19, 0xfffb
label180:
beq $21, $21, label181
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffa
jump92:
lw $31, 0($0)
jr $31
sw $2, 8716($0)
jump93:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump94:
lw $31, 0($0)
jr $31
sub $0, $2, $31
label182:
beq $0, $2, label183
nop
jump95:
ori $31, $31, 15312
jr $31
add $2, $2, $2
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffc
label184:
beq $0, $2, label185
nop
label186:
beq $31, $2, label187
nop
jump97:
ori $31, $31, 15348
jr $31
add $2, $2, $2
label188:
beq $2, $0, label189
nop
label190:
beq $0, $0, label191
add $31, $0, $0
label192:
beq $2, $0, label193
nop
jump98:
ori $31, $31, 15396
jr $31
sw $0, 7692($2)
label194:
beq $31, $2, label195
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label196:
beq $2, $0, label197
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump102:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
label198:
beq $29, $28, label199
nop
label200:
beq $31, $31, label201
ori $27, $31, 0xfffa
label202:
beq $31, $29, label203
nop
jump103:
ori $31, $31, 15548
jr $31
add $27, $27, $29
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $27, $31, label205
nop
label206:
beq $28, $29, label207
nop
jump106:
ori $31, $31, 15624
jr $31
ori $29, $28, 0xfffb
label208:
beq $28, $31, label209
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15672
jr $31
nop
label210:
beq $28, $29, label211
nop
label212:
beq $27, $29, label213
nop
label214:
beq $27, $27, label215
add $28, $27, $27
jump109:
ori $31, $31, 15736
jr $31
sub $27, $27, $27
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label216:
beq $7, $5, label217
nop
label218:
beq $6, $7, label219
nop
label220:
beq $31, $7, label221
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15856
jr $31
sub $6, $6, $7
jump113:
ori $31, $31, 15868
jr $31
nop
label222:
beq $31, $6, label223
nop
jump114:
ori $31, $31, 15896
jr $31
sub $31, $6, $5
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label224:
beq $7, $5, label225
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $6, $5, label227
nop
label228:
beq $6, $7, label229
nop
label230:
beq $31, $6, label231
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 16016
jr $31
sub $5, $31, $6
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $3, $4, label233
nop
label234:
beq $3, $2, label235
nop
label236:
beq $31, $3, label237
nop
jump122:
ori $31, $31, 16112
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16148
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $3
jump126:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffb
label238:
beq $3, $3, label239
lui $2, 0xffff
jump127:
ori $31, $31, 16240
jr $31
sw $4, 1268($2)
label240:
beq $2, $31, label241
nop
jump128:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label242:
beq $4, $2, label243
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
label244:
beq $9, $7, label245
nop
label246:
beq $31, $7, label247
nop
label248:
beq $9, $9, label249
nop
label250:
beq $7, $9, label251
nop
jump131:
ori $31, $31, 16392
jr $31
add $7, $7, $8
label252:
beq $7, $9, label253
nop
label254:
beq $7, $7, label255
sub $8, $7, $7
label256:
beq $7, $9, label257
nop
label258:
beq $9, $8, label259
sw $8, 6372($9)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 11324($8)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label260:
beq $31, $8, label261
nop
label262:
beq $8, $7, label263
nop
label264:
beq $31, $8, label265
nop
jump134:
ori $31, $31, 16508
jr $31
ori $31, $9, 0xfffc
jump135:
ori $31, $31, 16524
jr $31
ori $31, $31, 0xfffa
jump136:
ori $31, $31, 16572
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16620
jr $31
ori $19, $19, 0xfffa
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $20, $31, label267
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
label268:
beq $20, $18, label269
nop
jump145:
lw $31, 0($0)
jr $31
add $18, $20, $19
label270:
beq $19, $19, label271
sub $18, $19, $19
jump146:
ori $31, $31, 16724
jr $31
sw $20, 10980($18)
label272:
beq $20, $20, label273
lw $31, 4728($20)
jump147:
lw $31, 0($0)
jr $31
sub $31, $19, $20
label274:
beq $19, $20, label275
nop
label276:
beq $19, $18, label277
nop
jump148:
lw $31, 0($0)
jr $31
nop
label278:
beq $18, $20, label279
nop
label280:
beq $21, $19, label281
nop
label282:
beq $31, $20, label283
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffd
label284:
beq $19, $20, label285
nop
label286:
beq $19, $31, label287
nop
label288:
beq $31, $21, label289
nop
jump150:
lw $31, 0($0)
jr $31
add $19, $19, $21
jump151:
lw $31, 0($0)
jr $31
sub $19, $20, $31
label290:
beq $20, $20, label291
lui $19, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $21
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
jump154:
ori $31, $31, 17044
jr $31
add $31, $21, $31
label292:
beq $20, $19, label293
nop
jump155:
ori $31, $31, 17096
jr $31
add $21, $21, $19
label294:
beq $0, $2, label295
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump157:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label296:
beq $2, $31, label297
nop
label298:
beq $2, $0, label299
nop
label300:
beq $31, $2, label301
nop
label302:
beq $2, $0, label303
nop
label304:
beq $2, $0, label305
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump159:
ori $31, $31, 17256
jr $31
lui $0, 0xfffe
jump160:
ori $31, $31, 17264
jr $31
lui $2, 0xfffa
label306:
beq $31, $2, label307
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump162:
ori $31, $31, 17324
jr $31
lui $31, 0xffff
label308:
beq $2, $31, label309
nop
label310:
beq $0, $2, label311
nop
jump163:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17400
jr $31
lui $12, 0xfffe
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17464
jr $31
lui $10, 0xfffc
jump170:
lw $31, 0($0)
jr $31
add $31, $11, $12
label312:
beq $11, $12, label313
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
label314:
beq $12, $10, label315
nop
label316:
beq $11, $11, label317
ori $12, $11, 0xfffd
jump172:
ori $31, $31, 17528
jr $31
nop
label318:
beq $11, $11, label319
add $31, $11, $11
label320:
beq $11, $12, label321
nop
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
ori $31, $31, 17596
jr $31
nop
end:
