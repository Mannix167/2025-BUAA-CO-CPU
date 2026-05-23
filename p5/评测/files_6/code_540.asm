lui $0, 0x2173
ori $0, $0, 0x4dc6
lui $1, 0x4133
ori $1, $1, 0xbd47
lui $2, 0xd43a
ori $2, $2, 0x4262
lui $3, 0x7a90
ori $3, $3, 0xecac
lui $4, 0x44c
ori $4, $4, 0xc1ff
lui $5, 0x618
ori $5, $5, 0xef56
lui $6, 0xbde
ori $6, $6, 0x5dbb
lui $7, 0xe4b9
ori $7, $7, 0x3779
lui $8, 0xc00b
ori $8, $8, 0x833
lui $9, 0xfafb
ori $9, $9, 0x9ab
lui $10, 0xdd56
ori $10, $10, 0x289
lui $11, 0x823a
ori $11, $11, 0x2fed
lui $12, 0xab73
ori $12, $12, 0xbf92
lui $13, 0xffda
ori $13, $13, 0xf898
lui $14, 0x6c56
ori $14, $14, 0x159
lui $15, 0x45c
ori $15, $15, 0x315d
lui $16, 0xc9d6
ori $16, $16, 0xd723
lui $17, 0x57fa
ori $17, $17, 0x120e
lui $18, 0xecf9
ori $18, $18, 0x5df
lui $19, 0x12cd
ori $19, $19, 0x60e0
lui $20, 0xfa5a
ori $20, $20, 0x974
lui $21, 0x9a74
ori $21, $21, 0xa73e
lui $22, 0x11e1
ori $22, $22, 0x297c
lui $23, 0x9c99
ori $23, $23, 0x3cc8
lui $24, 0x453f
ori $24, $24, 0x22c7
lui $25, 0xa141
ori $25, $25, 0x661f
lui $26, 0xd2aa
ori $26, $26, 0x81c1
lui $27, 0x6397
ori $27, $27, 0xbb7
lui $28, 0x6622
ori $28, $28, 0x2c9f
lui $29, 0x6596
ori $29, $29, 0xe382
lui $30, 0x3a27
ori $30, $30, 0xb3a8
lui $31, 0xf65f
ori $31, $31, 0x9356
lui $23, 0xfffb
beq $23, $25, label0
nop
label1:
sub $23, $24, $24
lui $24, 0xfffe
ori $25, $25, 0xfffd
ori $31, $31, 0xfffe
jal jump0
lui $31, 0
sub $31, $31, $24
beq $25, $31, label2
nop
label3:
nop
sub $25, $25, $31
lui $25, 0xfffc
nop
beq $31, $24, label4
nop
label5:
jal jump1
sw $31, 0($0)
nop
sub $23, $23, $23
ori $25, $24, 0xfffd
jal jump2
lui $1, 0xffff
lui $24, 0xfffd
add $23, $31, $23
ori $23, $23, 0xfffd
ori $24, $25, 0xffff
beq $25, $25, label6
nop
label7:
beq $31, $25, label8
nop
label9:
sub $23, $23, $23
ori $24, $23, 0xfffc
beq $31, $25, label10
nop
label11:
add $25, $31, $23
jal jump3
lui $1, 0xffff
add $23, $31, $25
beq $23, $25, label12
nop
label13:
nop
beq $25, $24, label14
nop
label15:
beq $31, $25, label16
nop
label17:
ori $23, $23, 0xfffc
jal jump4
sw $31, 0($0)
beq $25, $31, label18
nop
label19:
add $25, $31, $23
add $25, $31, $31
sub $25, $31, $24
add $31, $24, $24
nop
ori $25, $24, 0xffff
nop
add $23, $25, $25
jal jump5
lui $1, 0xffff
nop
nop
ori $31, $25, 0xfffa
ori $5, $31, 0xfffe
lui $5, 0xfffe
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
ori $4, $5, 0xfffc
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
sub $4, $3, $31
jal jump11
lui $31, 0
nop
ori $5, $4, 0xffff
jal jump12
sw $31, 0($0)
nop
jal jump13
lui $31, 0
beq $5, $3, label20
nop
label21:
sub $5, $4, $3
jal jump14
lui $31, 0
nop
beq $5, $3, label22
nop
label23:
beq $5, $5, label24
nop
label25:
add $31, $31, $31
ori $31, $4, 0xfffc
add $4, $31, $31
jal jump15
lui $31, 0
lui $5, 0xfffa
lui $3, 0xfffe
beq $3, $3, label26
nop
label27:
ori $5, $31, 0xfffc
beq $31, $31, label28
nop
label29:
beq $4, $4, label30
nop
label31:
add $4, $31, $31
nop
nop
lui $5, 0xffff
nop
add $31, $3, $4
ori $3, $5, 0xfffa
sub $31, $31, $5
nop
lui $31, 0xfffb
beq $31, $5, label32
nop
label33:
ori $4, $3, 0xfffc
jal jump16
lui $1, 0xffff
add $4, $31, $31
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
beq $4, $3, label34
nop
label35:
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
ori $4, $5, 0xfffa
beq $31, $31, label36
add $5, $31, $31
label37:
jal jump21
sw $31, 0($0)
ori $6, $4, 0xfffd
beq $31, $31, label38
nop
label39:
add $5, $6, $31
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
add $6, $5, $4
jal jump24
lui $1, 0xffff
beq $6, $4, label40
nop
label41:
lui $5, 0xfffc
sub $6, $5, $5
ori $31, $6, 0xfffb
sub $5, $31, $31
ori $4, $5, 0xfffe
beq $31, $6, label42
nop
label43:
beq $6, $4, label44
nop
label45:
lui $6, 0xffff
lui $5, 0xfffc
nop
beq $4, $6, label46
nop
label47:
add $31, $5, $6
beq $5, $6, label48
nop
label49:
beq $6, $31, label50
nop
label51:
nop
ori $4, $4, 0xfffb
beq $31, $5, label52
nop
label53:
nop
lui $6, 0xfffa
beq $31, $5, label54
nop
label55:
nop
sub $6, $31, $31
ori $5, $5, 0xfffc
nop
ori $6, $5, 0xfffd
add $31, $4, $31
add $31, $5, $5
add $5, $31, $4
beq $31, $31, label56
nop
label57:
nop
sub $31, $31, $31
nop
sub $5, $31, $5
add $31, $31, $31
lui $4, 0xfffa
jal jump25
lui $1, 0xffff
beq $5, $6, label58
nop
label59:
sub $4, $6, $5
sub $4, $31, $4
nop
sub $2, $31, $2
beq $2, $3, label60
nop
label61:
jal jump26
sw $31, 0($0)
add $3, $2, $2
nop
sub $31, $2, $3
jal jump27
sw $31, 0($0)
lui $2, 0xfffd
ori $2, $3, 0xfffd
ori $2, $3, 0xfffc
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
ori $2, $3, 0xffff
beq $31, $3, label62
nop
label63:
add $31, $31, $2
beq $3, $2, label64
nop
label65:
ori $3, $2, 0xfffd
sub $31, $2, $2
jal jump30
sw $31, 0($0)
lui $31, 0xfffe
ori $2, $2, 0xfffa
ori $3, $3, 0xfffa
jal jump31
lui $31, 0
lui $3, 0xfffd
jal jump32
lui $1, 0xffff
sub $3, $2, $3
ori $31, $31, 0xfffc
sub $31, $31, $2
nop
beq $2, $31, label66
nop
label67:
jal jump33
lui $31, 0
ori $2, $2, 0xfffd
add $31, $2, $31
add $2, $3, $2
ori $2, $2, 0xfffa
beq $31, $31, label68
sub $2, $31, $31
label69:
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
beq $31, $3, label70
nop
label71:
ori $31, $2, 0xfffd
jal jump36
lui $31, 0
ori $31, $2, 0xfffb
sub $31, $2, $3
nop
ori $2, $31, 0xffff
sub $31, $2, $2
jal jump37
lui $1, 0xffff
add $3, $2, $2
ori $31, $31, 0xfffd
beq $31, $27, label72
nop
label73:
beq $31, $31, label74
add $26, $31, $31
label75:
sub $31, $27, $26
sub $28, $28, $31
sub $26, $31, $26
lui $28, 0xfffa
sub $31, $28, $26
nop
beq $26, $26, label76
nop
label77:
ori $26, $26, 0xfffa
sub $28, $27, $26
beq $26, $26, label78
nop
label79:
lui $28, 0xfffc
add $31, $28, $31
sub $27, $31, $31
nop
beq $26, $27, label80
nop
label81:
ori $27, $27, 0xfffd
add $31, $27, $31
ori $28, $28, 0xfffa
lui $26, 0xfffe
jal jump38
sw $31, 0($0)
lui $28, 0xfffc
ori $31, $27, 0xfffe
add $31, $31, $28
add $31, $28, $31
jal jump39
lui $31, 0
nop
lui $27, 0xfffd
add $27, $31, $27
ori $28, $28, 0xfffb
beq $27, $26, label82
nop
label83:
sub $26, $26, $27
beq $26, $27, label84
nop
label85:
sub $31, $26, $27
beq $27, $28, label86
nop
label87:
add $27, $27, $28
jal jump40
lui $31, 0
ori $28, $27, 0xfffb
ori $27, $26, 0xfffe
nop
lui $26, 0xfffa
sub $27, $27, $27
sub $28, $27, $28
sub $26, $28, $27
jal jump41
sw $31, 0($0)
beq $27, $26, label88
nop
label89:
sub $27, $31, $28
sub $27, $31, $31
ori $26, $26, 0xfffa
lui $26, 0xfffd
beq $26, $26, label90
nop
label91:
nop
beq $28, $31, label92
nop
label93:
add $28, $26, $28
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
nop
nop
nop
nop
sub $27, $27, $26
lui $26, 0xfffb
add $28, $27, $28
sub $28, $28, $27
lui $28, 0xfffb
nop
jal jump45
sw $31, 0($0)
ori $27, $26, 0xfffd
add $27, $26, $27
ori $31, $27, 0xffff
ori $26, $27, 0xffff
lui $27, 0xfffe
ori $27, $31, 0xfffa
lui $27, 0xfffa
sub $31, $27, $27
sub $31, $31, $26
add $26, $26, $27
ori $26, $26, 0xfffd
lui $26, 0xffff
ori $28, $31, 0xfffd
ori $31, $31, 0xfffd
add $31, $28, $26
sub $31, $27, $28
ori $26, $31, 0xfffd
sub $27, $28, $28
beq $28, $26, label94
nop
label95:
beq $31, $28, label96
nop
label97:
nop
ori $26, $27, 0xffff
jal jump46
lui $1, 0xffff
nop
ori $28, $28, 0xfffa
jal jump47
lui $31, 0
add $26, $27, $28
nop
beq $31, $26, label98
nop
label99:
ori $31, $28, 0xfffc
add $27, $28, $27
ori $14, $12, 0xffff
nop
jal jump48
sw $31, 0($0)
add $14, $14, $13
sub $31, $13, $31
beq $12, $13, label100
nop
label101:
jal jump49
lui $1, 0xffff
nop
jal jump50
lui $31, 0
beq $14, $14, label102
add $31, $14, $14
label103:
sub $31, $31, $31
beq $12, $31, label104
nop
label105:
lui $13, 0xfffa
add $13, $31, $31
jal jump51
lui $1, 0xffff
nop
add $13, $31, $14
sub $12, $31, $13
add $13, $14, $12
sub $13, $31, $12
lui $14, 0xfffb
jal jump52
lui $1, 0xffff
ori $13, $31, 0xfffc
beq $13, $12, label106
nop
label107:
nop
ori $12, $12, 0xfffe
sub $31, $31, $31
sub $31, $14, $31
nop
beq $13, $14, label108
nop
label109:
jal jump53
lui $31, 0
sub $13, $13, $14
jal jump54
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $31, $14, 0xfffb
lui $13, 0xfffd
lui $14, 0xfffe
add $13, $14, $31
nop
beq $13, $14, label110
nop
label111:
lui $14, 0xfffe
lui $13, 0xffff
add $13, $12, $31
jal jump55
sw $31, 0($0)
sub $31, $31, $31
beq $14, $13, label112
nop
label113:
beq $13, $12, label114
nop
label115:
beq $31, $31, label116
add $12, $31, $31
label117:
lui $12, 0xffff
sub $31, $31, $14
ori $31, $19, 0xfffe
sub $19, $19, $20
lui $19, 0xfffb
nop
sub $19, $20, $20
nop
beq $21, $19, label118
nop
label119:
nop
sub $20, $31, $21
nop
sub $19, $31, $19
add $31, $19, $21
add $19, $21, $20
add $31, $19, $21
sub $20, $19, $21
add $31, $19, $21
nop
sub $31, $19, $31
ori $19, $20, 0xfffd
jal jump56
lui $1, 0xffff
nop
lui $19, 0xfffb
lui $19, 0xffff
beq $21, $31, label120
nop
label121:
nop
add $20, $20, $21
jal jump57
sw $31, 0($0)
sub $21, $20, $20
nop
lui $31, 0xfffa
beq $19, $31, label122
nop
label123:
sub $31, $21, $31
add $20, $21, $19
beq $20, $19, label124
nop
label125:
beq $31, $19, label126
nop
label127:
sub $31, $19, $20
beq $19, $19, label128
lui $20, 0xfffa
label129:
beq $19, $31, label130
nop
label131:
beq $20, $31, label132
nop
label133:
beq $19, $20, label134
nop
label135:
ori $20, $31, 0xfffe
sub $31, $31, $21
add $19, $19, $19
jal jump58
lui $1, 0xffff
sub $21, $20, $31
jal jump59
sw $31, 0($0)
ori $31, $20, 0xfffd
sub $19, $31, $20
jal jump60
lui $1, 0xffff
ori $20, $31, 0xfffd
add $14, $31, $15
nop
sub $15, $31, $31
lui $15, 0xfffa
beq $14, $14, label136
nop
label137:
nop
beq $31, $14, label138
nop
label139:
jal jump61
lui $1, 0xffff
sub $31, $13, $15
nop
beq $15, $31, label140
nop
label141:
ori $31, $15, 0xfffa
add $15, $15, $14
add $15, $13, $14
sub $14, $31, $15
nop
ori $13, $14, 0xfffa
nop
lui $14, 0xffff
ori $31, $31, 0xfffe
ori $15, $14, 0xfffe
nop
beq $13, $14, label142
nop
label143:
nop
lui $13, 0xfffa
lui $14, 0xfffb
lui $14, 0xffff
beq $15, $14, label144
nop
label145:
add $13, $14, $13
beq $31, $15, label146
nop
label147:
sub $15, $14, $13
add $13, $31, $13
ori $31, $14, 0xffff
add $15, $14, $15
sub $31, $15, $13
add $15, $14, $14
lui $31, 0xfffd
nop
sub $31, $31, $14
lui $13, 0xfffd
jal jump62
lui $1, 0xffff
ori $13, $14, 0xfffe
jal jump63
lui $31, 0
jal jump64
lui $31, 0
sub $13, $13, $15
lui $31, 0xfffd
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
add $15, $31, $14
nop
sub $31, $9, $9
add $7, $7, $7
sub $7, $8, $8
sub $7, $7, $9
lui $31, 0xfffb
sub $31, $8, $9
ori $9, $9, 0xfffb
add $7, $7, $8
ori $8, $9, 0xfffd
lui $8, 0xfffb
sub $7, $9, $9
beq $9, $8, label148
nop
label149:
ori $8, $8, 0xfffd
sub $31, $8, $7
ori $9, $7, 0xfffe
add $9, $7, $9
add $9, $31, $31
nop
sub $9, $8, $9
sub $31, $31, $8
nop
sub $31, $8, $31
lui $8, 0xfffe
lui $7, 0xfffe
ori $7, $7, 0xfffd
beq $31, $7, label150
nop
label151:
beq $31, $31, label152
nop
label153:
nop
lui $9, 0xfffc
ori $8, $31, 0xfffa
jal jump67
lui $1, 0xffff
lui $31, 0xfffe
nop
sub $31, $7, $9
add $9, $8, $8
lui $7, 0xfffe
jal jump68
sw $31, 0($0)
nop
sub $9, $9, $9
ori $9, $8, 0xfffd
jal jump69
sw $31, 0($0)
nop
add $8, $31, $8
beq $8, $8, label154
ori $7, $8, 0xfffd
label155:
lui $31, 0xfffe
beq $31, $31, label156
nop
label157:
beq $9, $31, label158
nop
label159:
add $8, $8, $9
add $7, $31, $9
ori $31, $8, 0xfffa
lui $2, 0xfffd
jal jump70
lui $1, 0xffff
lui $3, 0xfffd
add $2, $3, $2
add $31, $3, $3
jal jump71
sw $31, 0($0)
sub $31, $3, $31
beq $31, $3, label160
nop
label161:
ori $2, $2, 0xfffd
ori $3, $2, 0xfffc
lui $2, 0xfffd
lui $2, 0xffff
sub $31, $3, $3
jal jump72
sw $31, 0($0)
lui $2, 0xfffd
beq $31, $2, label162
nop
label163:
beq $2, $2, label164
nop
label165:
jal jump73
lui $1, 0xffff
beq $2, $2, label166
sub $3, $2, $2
label167:
ori $3, $31, 0xfffd
ori $3, $2, 0xfffe
jal jump74
lui $1, 0xffff
ori $31, $2, 0xfffb
beq $2, $3, label168
nop
label169:
sub $31, $2, $3
ori $2, $2, 0xfffe
lui $31, 0xfffb
jal jump75
lui $1, 0xffff
lui $3, 0xfffe
beq $2, $2, label170
nop
label171:
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
add $2, $2, $3
add $2, $2, $3
lui $2, 0xfffb
ori $2, $3, 0xfffb
sub $2, $31, $31
beq $2, $3, label172
nop
label173:
sub $2, $2, $31
sub $31, $31, $2
add $2, $31, $3
beq $3, $3, label174
sub $31, $3, $3
label175:
jal jump78
lui $1, 0xffff
lui $31, 0xfffa
lui $2, 0xfffa
jal jump79
lui $31, 0
beq $31, $2, label176
nop
label177:
jal jump80
lui $1, 0xffff
beq $31, $2, label178
nop
label179:
nop
add $31, $0, $2
add $2, $2, $2
jal jump81
lui $31, 0
jal jump82
lui $31, 0
lui $31, 0xffff
add $0, $2, $2
beq $0, $31, label180
nop
label181:
add $2, $0, $2
add $2, $0, $2
ori $2, $0, 0xfffd
ori $2, $2, 0xfffd
beq $2, $2, label182
nop
label183:
lui $2, 0xfffb
nop
add $31, $2, $2
lui $31, 0xfffe
jal jump83
sw $31, 0($0)
sub $0, $0, $2
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
sub $0, $0, $31
sub $31, $2, $31
sub $0, $2, $2
sub $31, $0, $2
jal jump87
lui $31, 0
beq $2, $0, label184
nop
label185:
lui $0, 0xfffd
nop
nop
lui $0, 0xfffe
beq $2, $0, label186
nop
label187:
beq $2, $2, label188
nop
label189:
sub $2, $2, $2
beq $2, $2, label190
lui $31, 0xffff
label191:
beq $0, $0, label192
ori $31, $0, 0xfffe
label193:
add $2, $31, $31
beq $0, $31, label194
nop
label195:
jal jump88
sw $31, 0($0)
nop
nop
add $2, $2, $2
jal jump89
lui $31, 0
add $2, $2, $31
beq $0, $31, label196
sw $31, 1852($0)
label197:
lui $31, 0xfffe
beq $0, $2, label198
nop
label199:
ori $31, $0, 0xfffb
beq $2, $2, label200
add $31, $2, $2
label201:
sub $2, $2, $0
sub $31, $28, $26
lui $31, 0xfffb
lui $27, 0xfffe
nop
ori $31, $28, 0xffff
ori $31, $28, 0xfffb
jal jump90
sw $31, 0($0)
nop
ori $28, $26, 0xfffe
sub $31, $28, $26
nop
sub $27, $26, $26
jal jump91
sw $31, 0($0)
nop
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
lui $26, 0xfffe
sub $31, $27, $27
nop
add $26, $27, $31
add $31, $27, $31
jal jump94
sw $31, 0($0)
beq $26, $27, label202
nop
label203:
nop
ori $26, $26, 0xfffb
sub $26, $27, $26
ori $27, $31, 0xfffe
beq $31, $26, label204
nop
label205:
lui $27, 0xfffa
add $26, $26, $26
sub $27, $26, $26
nop
lui $27, 0xfffc
nop
beq $31, $28, label206
nop
label207:
ori $28, $31, 0xfffb
beq $26, $31, label208
nop
label209:
ori $27, $31, 0xfffe
nop
jal jump95
lui $31, 0
beq $31, $27, label210
nop
label211:
sub $27, $28, $31
sub $28, $28, $27
lui $26, 0xfffb
ori $27, $31, 0xfffa
jal jump96
lui $1, 0xffff
ori $26, $28, 0xfffa
beq $27, $28, label212
nop
label213:
add $26, $27, $27
nop
sub $28, $28, $27
add $31, $26, $27
lui $26, 0xfffb
add $28, $31, $31
nop
add $31, $28, $28
nop
lui $31, 0xfffc
add $31, $27, $26
ori $27, $27, 0xfffd
ori $26, $31, 0xffff
lui $31, 0xfffc
ori $26, $31, 0xfffa
jal jump97
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $28, $31, 0xffff
lui $28, 0xfffc
lui $31, 0xfffa
jal jump98
lui $31, 0
add $28, $27, $31
beq $31, $28, label214
nop
label215:
nop
beq $28, $28, label216
lui $31, 0xfffa
label217:
beq $26, $27, label218
nop
label219:
lui $31, 0xffff
lui $27, 0xfffb
sub $27, $26, $28
nop
lui $31, 0xfffb
lui $31, 0xfffa
ori $31, $27, 0xffff
add $26, $31, $31
beq $28, $27, label220
nop
label221:
add $31, $26, $27
sub $28, $27, $27
sub $27, $31, $26
jal jump99
lui $31, 0
beq $31, $31, label222
sw $31, 4924($31)
label223:
add $26, $28, $28
beq $31, $31, label224
sub $28, $31, $31
label225:
nop
sub $27, $28, $31
add $27, $31, $26
nop
sub $31, $27, $28
beq $26, $26, label226
sw $26, 9872($26)
label227:
nop
ori $28, $31, 0xfffe
nop
jal jump100
lui $1, 0xffff
ori $31, $18, 0xfffa
lui $31, 0xfffd
beq $31, $17, label228
nop
label229:
sub $31, $19, $18
jal jump101
sw $31, 0($0)
ori $19, $18, 0xfffb
beq $17, $18, label230
nop
label231:
jal jump102
lui $31, 0
add $18, $17, $31
beq $17, $17, label232
nop
label233:
beq $18, $17, label234
nop
label235:
add $17, $17, $31
ori $31, $31, 0xffff
nop
nop
jal jump103
lui $31, 0
ori $19, $17, 0xfffa
sub $19, $19, $17
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
lui $31, 0xfffc
add $17, $31, $18
lui $19, 0xfffb
lui $17, 0xfffc
add $18, $18, $31
beq $17, $19, label236
nop
label237:
sub $17, $17, $18
add $18, $31, $18
sub $17, $17, $17
ori $18, $18, 0xffff
ori $17, $17, 0xfffe
beq $31, $18, label238
nop
label239:
ori $17, $31, 0xfffe
lui $19, 0xfffc
ori $17, $18, 0xfffa
add $19, $17, $18
jal jump106
lui $1, 0xffff
add $19, $17, $31
lui $31, 0xfffb
nop
ori $19, $18, 0xfffa
jal jump107
sw $31, 0($0)
beq $19, $17, label240
nop
label241:
lui $19, 0xffff
jal jump108
sw $31, 0($0)
ori $17, $31, 0xfffa
add $18, $31, $19
lui $31, 0xffff
lui $19, 0xfffc
nop
add $25, $31, $23
ori $23, $23, 0xfffe
sub $25, $24, $23
lui $23, 0xffff
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
beq $24, $24, label242
nop
label243:
ori $25, $24, 0xfffa
lui $25, 0xfffc
lui $25, 0xfffa
nop
lui $23, 0xfffc
lui $24, 0xfffb
nop
beq $23, $31, label244
nop
label245:
beq $23, $23, label246
add $25, $23, $23
label247:
add $25, $31, $24
beq $23, $31, label248
nop
label249:
nop
add $24, $24, $31
add $23, $24, $24
sub $31, $25, $31
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
sub $31, $31, $25
nop
nop
add $24, $23, $31
ori $24, $31, 0xfffe
ori $31, $24, 0xffff
nop
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
lui $24, 0xfffa
beq $25, $23, label250
nop
label251:
jal jump115
sw $31, 0($0)
beq $23, $31, label252
nop
label253:
add $31, $31, $25
nop
beq $23, $24, label254
nop
label255:
jal jump116
lui $1, 0xffff
add $31, $25, $25
add $24, $25, $25
nop
sub $31, $24, $31
lui $25, 0xffff
ori $23, $25, 0xfffb
beq $23, $31, label256
nop
label257:
ori $25, $25, 0xfffb
nop
nop
sub $7, $8, $31
add $31, $7, $7
jal jump117
lui $1, 0xffff
sub $7, $9, $7
add $7, $9, $8
jal jump118
lui $31, 0
ori $8, $31, 0xffff
lui $8, 0xfffc
lui $7, 0xfffa
beq $9, $31, label258
nop
label259:
beq $9, $7, label260
nop
label261:
nop
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
sub $31, $8, $7
lui $8, 0xfffc
lui $9, 0xfffc
sub $7, $31, $8
jal jump121
lui $31, 0
ori $7, $9, 0xfffa
jal jump122
lui $1, 0xffff
sub $31, $9, $9
sub $7, $9, $31
nop
lui $31, 0xfffa
ori $7, $7, 0xfffd
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
add $9, $9, $7
jal jump125
lui $1, 0xffff
ori $31, $8, 0xfffd
nop
ori $7, $31, 0xfffd
nop
sub $31, $9, $31
ori $9, $31, 0xfffa
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
lui $31, 0xfffa
lui $7, 0xfffc
beq $7, $9, label262
nop
label263:
ori $31, $31, 0xffff
sub $9, $8, $9
ori $9, $8, 0xffff
lui $31, 0xfffb
sub $8, $9, $7
add $8, $31, $8
lui $31, 0xfffe
lui $8, 0xfffd
sub $31, $4, $5
lui $4, 0xfffe
add $31, $6, $31
sub $5, $5, $31
add $5, $6, $6
lui $6, 0xffff
nop
add $6, $31, $4
ori $6, $5, 0xfffa
nop
nop
ori $6, $6, 0xfffd
nop
jal jump128
sw $31, 0($0)
sub $4, $5, $6
ori $4, $31, 0xfffc
jal jump129
lui $31, 0
nop
beq $4, $5, label264
nop
label265:
add $31, $6, $31
nop
sub $6, $31, $5
ori $4, $5, 0xffff
jal jump130
lui $1, 0xffff
beq $4, $6, label266
nop
label267:
add $5, $31, $31
jal jump131
lui $31, 0
ori $31, $31, 0xfffd
ori $4, $31, 0xfffe
ori $6, $6, 0xffff
lui $31, 0xfffd
nop
lui $6, 0xfffb
ori $6, $5, 0xfffe
add $4, $5, $6
nop
beq $5, $4, label268
nop
label269:
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
nop
add $4, $4, $6
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
beq $4, $6, label270
nop
label271:
beq $5, $4, label272
nop
label273:
nop
beq $5, $31, label274
nop
label275:
add $31, $31, $5
add $6, $6, $6
beq $4, $31, label276
nop
label277:
ori $0, $2, 0xfffa
add $31, $2, $2
lui $0, 0xfffd
jal jump136
lui $1, 0xffff
add $0, $0, $31
lui $2, 0xfffa
add $31, $2, $0
add $2, $0, $31
add $0, $0, $31
ori $2, $31, 0xfffa
beq $2, $2, label278
lui $0, 0xfffd
label279:
jal jump137
lui $31, 0
add $31, $31, $0
add $2, $31, $2
beq $0, $2, label280
nop
label281:
jal jump138
lui $31, 0
lui $2, 0xfffd
add $2, $2, $2
jal jump139
lui $31, 0
sub $31, $2, $31
ori $2, $2, 0xfffe
add $2, $0, $2
ori $2, $2, 0xffff
sub $0, $0, $2
lui $2, 0xfffd
jal jump140
sw $31, 0($0)
lui $2, 0xfffe
nop
ori $31, $2, 0xfffe
jal jump141
sw $31, 0($0)
beq $2, $2, label282
nop
label283:
add $31, $0, $2
beq $2, $0, label284
nop
label285:
sub $2, $2, $31
lui $2, 0xfffe
beq $31, $0, label286
nop
label287:
jal jump142
lui $31, 0
add $2, $31, $2
lui $0, 0xfffc
add $2, $2, $31
sub $31, $0, $2
jal jump143
sw $31, 0($0)
sub $31, $2, $31
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
beq $0, $0, label288
sw $0, 7800($0)
label289:
beq $31, $0, label290
lw $2, 6728($31)
label291:
sub $2, $0, $2
add $0, $0, $2
jal jump146
lui $31, 0
nop
jal jump147
lui $1, 0xffff
nop
lui $31, 0xfffe
beq $31, $11, label292
nop
label293:
nop
ori $12, $10, 0xfffa
jal jump148
lui $31, 0
beq $11, $31, label294
nop
label295:
lui $10, 0xfffc
lui $11, 0xfffb
lui $10, 0xfffd
nop
lui $11, 0xfffd
jal jump149
sw $31, 0($0)
beq $12, $12, label296
sub $31, $12, $12
label297:
jal jump150
lui $31, 0
add $11, $10, $12
add $10, $12, $10
nop
ori $11, $10, 0xffff
beq $10, $31, label298
nop
label299:
nop
nop
jal jump151
lui $1, 0xffff
ori $10, $12, 0xfffb
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
nop
beq $31, $11, label300
nop
label301:
nop
add $10, $12, $10
lui $31, 0xfffd
beq $31, $12, label302
nop
label303:
add $10, $10, $31
lui $31, 0xfffe
add $11, $12, $31
nop
add $10, $10, $31
beq $12, $10, label304
nop
label305:
nop
add $11, $31, $11
sub $31, $12, $12
ori $10, $10, 0xfffb
ori $10, $31, 0xfffe
beq $31, $31, label306
sw $31, 10972($31)
label307:
lui $31, 0xfffa
sub $10, $31, $10
lui $10, 0xffff
beq $0, $0, end
nop
label0:
beq $23, $25, label1
nop
jump0:
ori $31, $31, 12320
jr $31
nop
label2:
beq $25, $31, label3
nop
label4:
beq $31, $24, label5
nop
jump1:
lw $31, 0($0)
jr $31
sw $24, 6120($23)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label6:
beq $25, $25, label7
ori $31, $25, 0xfffb
label8:
beq $31, $25, label9
nop
label10:
beq $31, $25, label11
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label12:
beq $23, $25, label13
nop
label14:
beq $25, $24, label15
nop
label16:
beq $31, $25, label17
nop
jump4:
lw $31, 0($0)
jr $31
sub $23, $31, $25
label18:
beq $25, $31, label19
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump6:
ori $31, $31, 12564
jr $31
add $5, $31, $3
jump7:
lw $31, 0($0)
jr $31
add $3, $4, $3
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffd
jump11:
ori $31, $31, 12612
jr $31
ori $5, $3, 0xfffa
jump12:
lw $31, 0($0)
jr $31
add $4, $3, $4
jump13:
ori $31, $31, 12640
jr $31
sub $4, $5, $31
label20:
beq $5, $3, label21
nop
jump14:
ori $31, $31, 12660
jr $31
add $3, $31, $3
label22:
beq $5, $3, label23
nop
label24:
beq $5, $5, label25
nop
jump15:
ori $31, $31, 12700
jr $31
sub $3, $3, $4
label26:
beq $3, $3, label27
ori $31, $3, 0xfffe
label28:
beq $31, $31, label29
nop
label30:
beq $4, $4, label31
nop
label32:
beq $31, $5, label33
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
jump17:
lw $31, 0($0)
jr $31
add $5, $31, $4
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $4, $3, label35
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, -14944($4)
label36:
beq $31, $31, label37
add $5, $31, $31
jump21:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label38:
beq $31, $31, label39
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $4
label40:
beq $6, $4, label41
nop
label42:
beq $31, $6, label43
nop
label44:
beq $6, $4, label45
nop
label46:
beq $4, $6, label47
nop
label48:
beq $5, $6, label49
nop
label50:
beq $6, $31, label51
nop
label52:
beq $31, $5, label53
nop
label54:
beq $31, $5, label55
nop
label56:
beq $31, $31, label57
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $5, $6, label59
nop
label60:
beq $2, $3, label61
nop
jump26:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump27:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
jump28:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label62:
beq $31, $3, label63
nop
label64:
beq $3, $2, label65
nop
jump30:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
jump31:
ori $31, $31, 13240
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label66:
beq $2, $31, label67
nop
jump33:
ori $31, $31, 13284
jr $31
sub $2, $2, $31
label68:
beq $31, $31, label69
nop
jump34:
lw $31, 0($0)
jr $31
sub $3, $31, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 832($2)
label70:
beq $31, $3, label71
nop
jump36:
ori $31, $31, 13344
jr $31
sw $2, 3264($2)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label72:
beq $31, $27, label73
nop
label74:
beq $31, $31, label75
add $26, $31, $31
label76:
beq $26, $26, label77
add $27, $26, $26
label78:
beq $26, $26, label79
nop
label80:
beq $26, $27, label81
nop
jump38:
lw $31, 0($0)
jr $31
sub $26, $26, $26
jump39:
ori $31, $31, 13516
jr $31
nop
label82:
beq $27, $26, label83
nop
label84:
beq $26, $27, label85
nop
label86:
beq $27, $28, label87
nop
jump40:
ori $31, $31, 13576
jr $31
add $28, $28, $26
jump41:
lw $31, 0($0)
jr $31
sub $31, $27, $26
label88:
beq $27, $26, label89
nop
label90:
beq $26, $26, label91
nop
label92:
beq $28, $31, label93
nop
jump42:
ori $31, $31, 13668
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
jump44:
ori $31, $31, 13684
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
label94:
beq $28, $26, label95
nop
label96:
beq $31, $28, label97
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
jump47:
ori $31, $31, 13852
jr $31
lui $31, 0xfffb
label98:
beq $31, $26, label99
nop
jump48:
lw $31, 0($0)
jr $31
nop
label100:
beq $12, $13, label101
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 13928
jr $31
add $14, $12, $14
label102:
beq $14, $14, label103
sub $31, $14, $14
label104:
beq $12, $31, label105
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $13, $12, label107
nop
label108:
beq $13, $14, label109
nop
jump53:
ori $31, $31, 14044
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $13, $14
label110:
beq $13, $14, label111
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $12, $14
label112:
beq $14, $13, label113
nop
label114:
beq $13, $12, label115
nop
label116:
beq $31, $31, label117
add $12, $31, $31
label118:
beq $21, $19, label119
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
label120:
beq $21, $31, label121
nop
jump57:
lw $31, 0($0)
jr $31
sub $21, $31, $19
label122:
beq $19, $31, label123
nop
label124:
beq $20, $19, label125
nop
label126:
beq $31, $19, label127
nop
label128:
beq $19, $19, label129
lui $20, 0xfffb
label130:
beq $19, $31, label131
nop
label132:
beq $20, $31, label133
nop
label134:
beq $19, $20, label135
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump59:
lw $31, 0($0)
jr $31
sub $19, $19, $19
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffe
label136:
beq $14, $14, label137
sub $13, $14, $14
label138:
beq $31, $14, label139
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $15, $31, label141
nop
label142:
beq $13, $14, label143
nop
label144:
beq $15, $14, label145
nop
label146:
beq $31, $15, label147
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffe
jump63:
ori $31, $31, 14608
jr $31
nop
jump64:
ori $31, $31, 14616
jr $31
lui $13, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14640
jr $31
sub $13, $13, $31
label148:
beq $9, $8, label149
nop
label150:
beq $31, $7, label151
nop
label152:
beq $31, $31, label153
add $8, $31, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
jump68:
lw $31, 0($0)
jr $31
add $7, $9, $8
jump69:
lw $31, 0($0)
jr $31
add $8, $8, $31
label154:
beq $8, $8, label155
lui $7, 0xfffd
label156:
beq $31, $31, label157
ori $8, $31, 0xfffc
label158:
beq $9, $31, label159
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
jump71:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label160:
beq $31, $3, label161
nop
jump72:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label162:
beq $31, $2, label163
nop
label164:
beq $2, $2, label165
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $2, $2, label167
add $3, $2, $2
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label168:
beq $2, $3, label169
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $2, $2, label171
nop
jump76:
ori $31, $31, 15060
jr $31
lui $2, 0xffff
jump77:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label172:
beq $2, $3, label173
nop
label174:
beq $3, $3, label175
add $31, $3, $3
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 15140
jr $31
add $3, $31, $2
label176:
beq $31, $2, label177
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label178:
beq $31, $2, label179
nop
jump81:
ori $31, $31, 15184
jr $31
nop
jump82:
ori $31, $31, 15192
jr $31
sub $2, $0, $2
label180:
beq $0, $31, label181
nop
label182:
beq $2, $2, label183
nop
jump83:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump84:
ori $31, $31, 15268
jr $31
lw $2, 7296($0)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
jump86:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump87:
ori $31, $31, 15308
jr $31
ori $2, $2, 0xffff
label184:
beq $2, $0, label185
nop
label186:
beq $2, $0, label187
nop
label188:
beq $2, $2, label189
nop
label190:
beq $2, $2, label191
add $31, $2, $2
label192:
beq $0, $0, label193
lui $31, 0xfffe
label194:
beq $0, $31, label195
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15408
jr $31
add $2, $2, $2
label196:
beq $0, $31, label197
nop
label198:
beq $0, $2, label199
nop
label200:
beq $2, $2, label201
add $31, $2, $2
jump90:
lw $31, 0($0)
jr $31
add $27, $26, $26
jump91:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $27
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump94:
lw $31, 0($0)
jr $31
nop
label202:
beq $26, $27, label203
nop
label204:
beq $31, $26, label205
nop
label206:
beq $31, $28, label207
nop
label208:
beq $26, $31, label209
nop
jump95:
ori $31, $31, 15648
jr $31
nop
label210:
beq $31, $27, label211
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 164($28)
label212:
beq $27, $28, label213
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump98:
ori $31, $31, 15784
jr $31
lui $26, 0xfffd
label214:
beq $31, $28, label215
nop
label216:
beq $28, $28, label217
lui $31, 0xffff
label218:
beq $26, $27, label219
nop
label220:
beq $28, $27, label221
nop
jump99:
ori $31, $31, 15876
jr $31
add $26, $28, $31
label222:
beq $31, $31, label223
add $26, $31, $31
label224:
beq $31, $31, label225
add $28, $31, $31
label226:
beq $26, $26, label227
add $27, $26, $26
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label228:
beq $31, $17, label229
nop
jump101:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
label230:
beq $17, $18, label231
nop
jump102:
ori $31, $31, 15992
jr $31
nop
label232:
beq $17, $17, label233
nop
label234:
beq $18, $17, label235
nop
jump103:
ori $31, $31, 16036
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
label236:
beq $17, $19, label237
nop
label238:
beq $31, $18, label239
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label240:
beq $19, $17, label241
ori $18, $19, 0xffff
jump108:
lw $31, 0($0)
jr $31
sub $17, $19, $18
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump110:
ori $31, $31, 16236
jr $31
nop
label242:
beq $24, $24, label243
nop
label244:
beq $23, $31, label245
nop
label246:
beq $23, $23, label247
lui $25, 0xfffd
label248:
beq $23, $31, label249
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 16332
jr $31
lui $31, 0xfffd
jump113:
ori $31, $31, 16368
jr $31
add $25, $23, $24
jump114:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
label250:
beq $25, $23, label251
nop
jump115:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
label252:
beq $23, $31, label253
nop
label254:
beq $23, $24, label255
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label256:
beq $23, $31, label257
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
jump118:
ori $31, $31, 16504
jr $31
nop
label258:
beq $9, $31, label259
nop
label260:
beq $9, $7, label261
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16552
jr $31
ori $31, $8, 0xfffb
jump121:
ori $31, $31, 16576
jr $31
ori $9, $7, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16668
jr $31
add $9, $9, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $8
label262:
beq $7, $9, label263
nop
jump128:
lw $31, 0($0)
jr $31
add $4, $5, $4
jump129:
ori $31, $31, 16800
jr $31
ori $31, $31, 0xffff
label264:
beq $4, $5, label265
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $4, $6, label267
nop
jump131:
ori $31, $31, 16856
jr $31
lui $6, 0xfffd
label268:
beq $5, $4, label269
nop
jump132:
ori $31, $31, 16908
jr $31
lui $4, 0xfffa
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump134:
ori $31, $31, 16932
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label270:
beq $4, $6, label271
nop
label272:
beq $5, $4, label273
nop
label274:
beq $5, $31, label275
nop
label276:
beq $4, $31, label277
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label278:
beq $2, $2, label279
sub $0, $2, $2
jump137:
ori $31, $31, 17044
jr $31
lui $2, 0xfffc
label280:
beq $0, $2, label281
nop
jump138:
ori $31, $31, 17068
jr $31
add $31, $31, $0
jump139:
ori $31, $31, 17084
jr $31
add $2, $2, $0
jump140:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump141:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label282:
beq $2, $2, label283
sub $31, $2, $2
label284:
beq $2, $0, label285
nop
label286:
beq $31, $0, label287
nop
jump142:
ori $31, $31, 17180
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 17224
jr $31
add $31, $2, $2
label288:
beq $0, $0, label289
add $2, $0, $0
label290:
beq $31, $0, label291
add $2, $31, $0
jump146:
ori $31, $31, 17256
jr $31
add $31, $31, $0
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $11
label292:
beq $31, $11, label293
nop
jump148:
ori $31, $31, 17300
jr $31
nop
label294:
beq $11, $31, label295
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $10, $12
label296:
beq $12, $12, label297
add $31, $12, $12
jump150:
ori $31, $31, 17352
jr $31
lui $31, 0xfffd
label298:
beq $10, $31, label299
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $10
jump152:
lw $31, 0($0)
jr $31
sub $31, $12, $11
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $11, label301
nop
label302:
beq $31, $12, label303
nop
label304:
beq $12, $10, label305
nop
label306:
beq $31, $31, label307
add $12, $31, $31
end:
