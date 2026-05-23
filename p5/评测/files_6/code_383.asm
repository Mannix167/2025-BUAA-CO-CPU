lui $0, 0x5ff2
ori $0, $0, 0xaf70
lui $1, 0x1225
ori $1, $1, 0xef2c
lui $2, 0x668d
ori $2, $2, 0x52a3
lui $3, 0xf544
ori $3, $3, 0x3099
lui $4, 0x5786
ori $4, $4, 0x569
lui $5, 0x75e3
ori $5, $5, 0x8522
lui $6, 0x9093
ori $6, $6, 0x7e2e
lui $7, 0xf50e
ori $7, $7, 0x540a
lui $8, 0x9656
ori $8, $8, 0xe627
lui $9, 0x7841
ori $9, $9, 0xe2a0
lui $10, 0x9161
ori $10, $10, 0x3d73
lui $11, 0x1c67
ori $11, $11, 0x6368
lui $12, 0x6678
ori $12, $12, 0xd8bd
lui $13, 0x93db
ori $13, $13, 0xf9c6
lui $14, 0xa6e1
ori $14, $14, 0xb239
lui $15, 0x23ed
ori $15, $15, 0xe459
lui $16, 0x3331
ori $16, $16, 0x9ed0
lui $17, 0x3a04
ori $17, $17, 0x836d
lui $18, 0x3f2e
ori $18, $18, 0x4ebd
lui $19, 0x65cf
ori $19, $19, 0xbbe
lui $20, 0xf197
ori $20, $20, 0x4f02
lui $21, 0xa34a
ori $21, $21, 0xcadb
lui $22, 0x8bd5
ori $22, $22, 0x5fb8
lui $23, 0xe971
ori $23, $23, 0x46bc
lui $24, 0xad7f
ori $24, $24, 0x2b16
lui $25, 0x4fbe
ori $25, $25, 0xa574
lui $26, 0x88da
ori $26, $26, 0x68e5
lui $27, 0x7b4f
ori $27, $27, 0x7b02
lui $28, 0x52b6
ori $28, $28, 0x7297
lui $29, 0xf04f
ori $29, $29, 0x14fc
lui $30, 0x8f75
ori $30, $30, 0x9629
lui $31, 0x2f4d
ori $31, $31, 0xc5f6
nop
nop
lui $19, 0xfffd
jal jump0
lui $31, 0
sub $20, $31, $19
lui $19, 0xffff
add $31, $31, $19
add $20, $31, $21
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
beq $20, $21, label0
nop
label1:
lui $19, 0xfffc
add $31, $19, $19
ori $19, $20, 0xfffd
sub $20, $31, $31
beq $20, $31, label2
nop
label3:
jal jump3
sw $31, 0($0)
add $20, $19, $31
beq $20, $21, label4
nop
label5:
sub $20, $21, $20
beq $19, $19, label6
nop
label7:
ori $19, $21, 0xfffb
lui $31, 0xfffc
add $21, $31, $20
add $20, $31, $19
sub $21, $21, $19
sub $20, $20, $20
nop
lui $31, 0xfffc
lui $21, 0xfffa
add $21, $19, $31
nop
lui $21, 0xfffd
jal jump4
lui $31, 0
sub $19, $31, $19
lui $20, 0xfffb
beq $31, $20, label8
nop
label9:
jal jump5
lui $31, 0
add $31, $19, $21
lui $19, 0xfffa
sub $20, $20, $21
sub $19, $20, $21
add $21, $21, $31
lui $19, 0xfffd
nop
add $21, $20, $31
beq $20, $19, label10
nop
label11:
jal jump6
lui $1, 0xffff
lui $21, 0xfffc
ori $31, $19, 0xffff
sub $31, $31, $7
beq $5, $6, label12
nop
label13:
beq $6, $5, label14
nop
label15:
ori $31, $7, 0xfffb
sub $7, $7, $7
beq $7, $31, label16
nop
label17:
ori $31, $6, 0xfffe
nop
nop
sub $7, $7, $31
ori $6, $31, 0xfffd
jal jump7
lui $1, 0xffff
lui $6, 0xfffa
sub $6, $5, $5
lui $31, 0xfffe
sub $6, $7, $5
ori $7, $6, 0xfffe
jal jump8
lui $31, 0
jal jump9
lui $31, 0
ori $31, $31, 0xfffb
beq $5, $6, label18
nop
label19:
beq $31, $7, label20
nop
label21:
ori $7, $6, 0xffff
sub $7, $5, $5
nop
lui $5, 0xfffe
nop
jal jump10
lui $1, 0xffff
ori $31, $7, 0xfffa
ori $5, $6, 0xfffd
ori $6, $6, 0xfffa
lui $31, 0xfffc
add $5, $5, $5
sub $31, $31, $6
beq $7, $6, label22
nop
label23:
sub $7, $7, $7
beq $7, $6, label24
nop
label25:
sub $7, $6, $31
lui $6, 0xfffb
nop
jal jump11
lui $31, 0
beq $31, $6, label26
nop
label27:
nop
sub $5, $5, $7
ori $5, $5, 0xfffc
sub $31, $31, $7
sub $31, $7, $6
add $7, $6, $5
add $31, $6, $6
beq $31, $5, label28
nop
label29:
nop
ori $31, $21, 0xfffd
jal jump12
sw $31, 0($0)
lui $20, 0xfffc
beq $19, $19, label30
nop
label31:
sub $20, $21, $19
add $31, $21, $19
add $21, $31, $20
add $20, $20, $20
jal jump13
lui $1, 0xffff
nop
jal jump14
sw $31, 0($0)
sub $31, $21, $21
add $31, $19, $19
sub $20, $20, $20
beq $31, $20, label32
nop
label33:
ori $21, $21, 0xfffd
sub $19, $20, $31
beq $21, $19, label34
nop
label35:
sub $19, $19, $21
lui $21, 0xffff
jal jump15
lui $31, 0
sub $19, $20, $31
add $19, $21, $20
ori $20, $31, 0xfffe
jal jump16
lui $1, 0xffff
beq $31, $20, label36
nop
label37:
ori $21, $21, 0xfffd
add $20, $19, $21
beq $31, $19, label38
nop
label39:
add $19, $20, $31
add $20, $21, $20
beq $20, $21, label40
nop
label41:
add $19, $31, $20
beq $31, $20, label42
nop
label43:
sub $19, $20, $21
beq $31, $21, label44
nop
label45:
add $20, $31, $20
jal jump17
sw $31, 0($0)
sub $21, $31, $19
lui $20, 0xffff
add $20, $20, $21
sub $31, $21, $31
beq $19, $31, label46
nop
label47:
jal jump18
lui $31, 0
add $20, $21, $20
beq $31, $20, label48
nop
label49:
beq $19, $19, label50
add $31, $19, $19
label51:
ori $19, $19, 0xffff
nop
beq $20, $31, label52
nop
label53:
add $20, $18, $20
sub $20, $18, $20
add $20, $19, $31
ori $18, $31, 0xfffc
nop
sub $31, $19, $18
jal jump19
sw $31, 0($0)
lui $18, 0xfffb
sub $18, $31, $20
add $18, $19, $19
add $18, $19, $20
beq $18, $18, label54
ori $20, $18, 0xfffd
label55:
sub $31, $20, $31
sub $31, $31, $31
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
beq $31, $18, label56
nop
label57:
nop
lui $31, 0xfffa
nop
lui $18, 0xffff
beq $20, $20, label58
lui $31, 0xfffc
label59:
nop
sub $20, $19, $31
sub $18, $18, $19
add $31, $18, $31
lui $18, 0xfffb
jal jump22
lui $1, 0xffff
nop
nop
jal jump23
sw $31, 0($0)
add $19, $20, $18
add $18, $31, $31
ori $18, $18, 0xfffb
nop
jal jump24
lui $31, 0
beq $20, $31, label60
nop
label61:
beq $19, $18, label62
nop
label63:
lui $18, 0xfffc
beq $19, $19, label64
nop
label65:
nop
sub $19, $18, $19
add $20, $19, $31
lui $31, 0xffff
jal jump25
lui $1, 0xffff
ori $31, $19, 0xfffd
jal jump26
lui $31, 0
beq $20, $18, label66
nop
label67:
nop
beq $19, $19, label68
nop
label69:
sub $31, $31, $31
add $31, $20, $19
nop
sub $19, $31, $19
ori $20, $31, 0xfffb
beq $19, $31, label70
nop
label71:
ori $18, $19, 0xfffb
beq $20, $31, label72
nop
label73:
add $20, $20, $31
add $20, $18, $19
jal jump27
sw $31, 0($0)
nop
ori $18, $19, 0xffff
ori $18, $20, 0xfffb
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
nop
lui $18, 0xffff
nop
nop
lui $20, 0xfffe
add $19, $19, $31
nop
beq $20, $20, label74
ori $19, $20, 0xfffb
label75:
ori $18, $18, 0xfffe
nop
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
nop
lui $31, 0xfffd
jal jump32
lui $1, 0xffff
beq $19, $31, label76
nop
label77:
lui $19, 0xfffa
jal jump33
lui $1, 0xffff
add $19, $19, $31
nop
add $19, $18, $18
beq $18, $19, label78
nop
label79:
beq $19, $20, label80
nop
label81:
nop
sub $19, $19, $18
beq $31, $18, label82
nop
label83:
nop
beq $31, $20, label84
nop
label85:
beq $31, $19, label86
nop
label87:
lui $20, 0xfffc
add $20, $18, $19
ori $20, $18, 0xfffc
sub $18, $18, $20
lui $7, 0xfffa
sub $6, $7, $6
sub $31, $31, $5
nop
add $5, $31, $31
beq $31, $31, label88
ori $5, $31, 0xfffe
label89:
nop
jal jump34
sw $31, 0($0)
lui $5, 0xfffb
nop
ori $5, $6, 0xffff
nop
ori $7, $7, 0xffff
sub $31, $6, $7
ori $7, $6, 0xfffa
jal jump35
lui $1, 0xffff
lui $31, 0xfffb
ori $6, $31, 0xfffc
sub $6, $7, $5
ori $31, $7, 0xfffe
beq $7, $6, label90
nop
label91:
sub $6, $5, $31
jal jump36
sw $31, 0($0)
ori $6, $7, 0xffff
lui $5, 0xfffe
jal jump37
sw $31, 0($0)
beq $6, $6, label92
nop
label93:
add $7, $7, $5
sub $7, $5, $5
ori $5, $6, 0xfffd
ori $7, $5, 0xfffc
ori $7, $7, 0xfffa
beq $7, $7, label94
nop
label95:
add $31, $5, $6
beq $6, $6, label96
nop
label97:
lui $7, 0xfffc
ori $7, $5, 0xfffa
jal jump38
lui $31, 0
lui $31, 0xfffe
add $6, $31, $6
sub $31, $31, $6
beq $31, $7, label98
nop
label99:
ori $5, $7, 0xfffb
beq $6, $31, label100
nop
label101:
sub $5, $31, $6
nop
nop
sub $6, $7, $7
beq $6, $31, label102
nop
label103:
lui $6, 0xfffe
nop
beq $31, $4, label104
nop
label105:
lui $31, 0xfffe
add $2, $3, $2
sub $31, $3, $3
beq $3, $3, label106
nop
label107:
ori $31, $2, 0xffff
lui $31, 0xfffd
nop
sub $4, $31, $3
add $2, $31, $2
jal jump39
sw $31, 0($0)
add $31, $2, $4
jal jump40
lui $31, 0
ori $4, $4, 0xfffb
nop
lui $31, 0xfffd
nop
ori $4, $2, 0xfffc
beq $4, $4, label108
nop
label109:
lui $3, 0xfffb
beq $4, $31, label110
nop
label111:
sub $3, $31, $31
lui $4, 0xfffa
beq $2, $4, label112
nop
label113:
ori $3, $3, 0xfffd
jal jump41
lui $1, 0xffff
lui $2, 0xffff
ori $3, $31, 0xffff
add $3, $4, $3
lui $2, 0xfffb
lui $4, 0xfffe
beq $31, $31, label114
ori $2, $31, 0xfffe
label115:
beq $4, $4, label116
nop
label117:
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
sub $4, $31, $2
add $4, $4, $2
lui $31, 0xfffc
ori $3, $31, 0xfffd
beq $3, $2, label118
nop
label119:
jal jump44
lui $31, 0
lui $4, 0xfffa
jal jump45
lui $31, 0
sub $3, $3, $2
sub $3, $3, $31
nop
jal jump46
sw $31, 0($0)
beq $4, $2, label120
nop
label121:
beq $4, $4, label122
nop
label123:
beq $11, $31, label124
nop
label125:
sub $10, $10, $31
add $31, $31, $31
sub $10, $9, $11
add $10, $11, $11
lui $31, 0xfffe
add $31, $11, $31
lui $9, 0xfffb
lui $11, 0xfffe
lui $11, 0xfffd
ori $9, $9, 0xfffa
add $9, $31, $9
jal jump47
lui $31, 0
beq $31, $11, label126
nop
label127:
lui $9, 0xffff
ori $10, $31, 0xfffb
beq $9, $9, label128
add $11, $9, $9
label129:
nop
nop
nop
lui $9, 0xfffb
ori $11, $10, 0xfffe
ori $10, $10, 0xffff
jal jump48
lui $31, 0
add $11, $11, $10
ori $31, $10, 0xfffc
beq $31, $10, label130
nop
label131:
beq $11, $31, label132
lui $10, 0xfffb
label133:
beq $31, $11, label134
nop
label135:
jal jump49
sw $31, 0($0)
beq $10, $11, label136
lui $9, 0xfffa
label137:
jal jump50
sw $31, 0($0)
nop
beq $31, $10, label138
nop
label139:
lui $9, 0xffff
lui $9, 0xfffe
sub $9, $10, $10
sub $10, $11, $11
nop
beq $31, $11, label140
nop
label141:
ori $9, $9, 0xfffc
jal jump51
lui $31, 0
jal jump52
lui $31, 0
add $11, $10, $10
ori $10, $31, 0xfffc
nop
add $9, $11, $10
lui $9, 0xfffd
lui $11, 0xfffa
nop
nop
nop
nop
nop
lui $3, 0xfffd
nop
ori $2, $2, 0xfffa
jal jump53
sw $31, 0($0)
add $3, $31, $31
sub $2, $2, $3
lui $2, 0xfffb
sub $31, $2, $2
sub $31, $3, $3
ori $3, $3, 0xfffe
beq $3, $2, label142
nop
label143:
lui $2, 0xfffd
add $2, $2, $31
ori $3, $2, 0xfffd
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
nop
ori $31, $2, 0xfffd
lui $2, 0xffff
beq $2, $31, label144
nop
label145:
beq $2, $3, label146
nop
label147:
jal jump56
lui $1, 0xffff
sub $31, $3, $31
lui $3, 0xffff
jal jump57
lui $31, 0
sub $2, $2, $3
sub $31, $3, $2
beq $2, $2, label148
nop
label149:
lui $31, 0xfffa
add $3, $31, $3
beq $2, $2, label150
lw $3, 8188($2)
label151:
jal jump58
sw $31, 0($0)
sub $2, $31, $31
beq $2, $2, label152
add $3, $2, $2
label153:
beq $2, $31, label154
nop
label155:
lui $2, 0xfffd
ori $2, $2, 0xfffc
beq $3, $31, label156
nop
label157:
ori $2, $2, 0xfffc
nop
jal jump59
lui $31, 0
nop
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
ori $2, $3, 0xfffe
add $3, $2, $2
nop
add $31, $31, $27
add $28, $28, $29
beq $28, $27, label158
nop
label159:
beq $28, $29, label160
nop
label161:
add $27, $28, $27
sub $31, $28, $28
lui $29, 0xfffa
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
sub $31, $29, $29
add $31, $29, $29
add $27, $29, $27
add $27, $31, $31
ori $27, $27, 0xfffc
lui $27, 0xfffd
add $27, $28, $27
nop
jal jump64
lui $31, 0
add $29, $31, $31
ori $27, $27, 0xfffd
sub $29, $27, $29
sub $27, $28, $31
jal jump65
sw $31, 0($0)
add $29, $28, $31
ori $29, $28, 0xfffe
beq $31, $28, label162
nop
label163:
lui $28, 0xfffc
nop
ori $27, $31, 0xfffe
jal jump66
lui $31, 0
nop
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $31, 0
sub $27, $29, $28
lui $28, 0xfffb
beq $31, $27, label164
nop
label165:
lui $28, 0xfffa
jal jump69
sw $31, 0($0)
nop
jal jump70
sw $31, 0($0)
beq $29, $31, label166
nop
label167:
lui $31, 0xfffb
beq $29, $27, label168
nop
label169:
add $29, $29, $31
add $28, $28, $31
nop
add $27, $27, $28
sub $28, $27, $29
beq $27, $31, label170
nop
label171:
jal jump71
lui $31, 0
beq $27, $29, label172
nop
label173:
add $28, $31, $27
beq $27, $29, label174
nop
label175:
ori $28, $27, 0xfffc
sub $31, $31, $27
add $31, $31, $29
ori $28, $28, 0xfffe
nop
sub $27, $28, $29
ori $27, $27, 0xffff
sub $27, $28, $29
lui $27, 0xfffc
lui $29, 0xfffa
jal jump72
lui $1, 0xffff
sub $29, $29, $29
ori $29, $29, 0xfffa
jal jump73
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffb
sub $27, $27, $29
beq $29, $28, label176
nop
label177:
sub $31, $31, $29
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
sub $29, $29, $28
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
lui $29, 0xfffd
add $28, $31, $28
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
lui $29, 0xfffd
sub $29, $31, $27
ori $27, $31, 0xffff
ori $31, $31, 0xfffa
sub $28, $28, $29
add $31, $31, $29
beq $29, $27, label178
nop
label179:
lui $29, 0xfffc
jal jump80
lui $1, 0xffff
sub $28, $28, $27
nop
nop
jal jump81
lui $31, 0
sub $29, $28, $29
ori $27, $27, 0xfffb
ori $31, $28, 0xfffb
lui $31, 0xfffd
beq $2, $31, label180
nop
label181:
nop
jal jump82
sw $31, 0($0)
add $2, $31, $31
nop
beq $2, $31, label182
nop
label183:
add $0, $2, $2
add $2, $31, $0
beq $31, $2, label184
nop
label185:
nop
sub $2, $2, $2
beq $0, $31, label186
nop
label187:
ori $2, $2, 0xfffb
add $0, $31, $2
sub $2, $2, $2
ori $2, $0, 0xfffa
jal jump83
lui $1, 0xffff
add $31, $0, $31
lui $0, 0xfffc
sub $0, $31, $0
nop
lui $0, 0xfffa
ori $31, $2, 0xfffd
nop
beq $2, $2, label188
nop
label189:
beq $2, $2, label190
nop
label191:
sub $31, $2, $31
add $2, $2, $2
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
ori $2, $31, 0xfffe
beq $2, $31, label192
nop
label193:
nop
add $2, $31, $2
beq $2, $2, label194
sub $31, $2, $2
label195:
lui $31, 0xfffa
ori $31, $0, 0xfffe
ori $2, $31, 0xfffc
beq $0, $31, label196
nop
label197:
beq $2, $0, label198
nop
label199:
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
lui $31, 0xffff
nop
nop
lui $0, 0xfffc
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
sub $0, $2, $31
lui $31, 0xfffb
ori $31, $19, 0xfffa
beq $17, $17, label200
ori $19, $17, 0xfffd
label201:
jal jump90
lui $31, 0
ori $31, $31, 0xfffc
add $18, $17, $31
sub $31, $31, $17
beq $18, $17, label202
nop
label203:
jal jump91
sw $31, 0($0)
nop
nop
nop
lui $17, 0xfffb
add $31, $17, $19
sub $19, $17, $18
sub $19, $19, $17
nop
add $31, $18, $17
nop
jal jump92
lui $31, 0
jal jump93
lui $31, 0
ori $19, $17, 0xfffe
add $17, $19, $19
add $17, $31, $19
beq $17, $19, label204
nop
label205:
jal jump94
sw $31, 0($0)
ori $17, $19, 0xfffe
jal jump95
lui $1, 0xffff
add $18, $18, $17
jal jump96
sw $31, 0($0)
beq $17, $18, label206
nop
label207:
lui $17, 0xfffa
ori $19, $19, 0xffff
lui $17, 0xfffd
ori $19, $17, 0xfffd
ori $18, $17, 0xffff
lui $18, 0xfffe
add $17, $31, $19
jal jump97
sw $31, 0($0)
lui $17, 0xfffb
jal jump98
lui $1, 0xffff
nop
ori $19, $18, 0xfffe
add $31, $31, $31
nop
lui $18, 0xfffd
jal jump99
lui $31, 0
lui $17, 0xfffa
ori $31, $18, 0xfffd
nop
beq $31, $24, label208
nop
label209:
nop
beq $25, $25, label210
nop
label211:
ori $25, $24, 0xffff
sub $24, $25, $24
beq $26, $25, label212
nop
label213:
nop
sub $24, $24, $24
sub $24, $25, $25
beq $26, $31, label214
nop
label215:
sub $25, $31, $31
jal jump100
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffb
sub $25, $31, $31
beq $26, $26, label216
nop
label217:
nop
jal jump101
lui $1, 0xffff
add $24, $31, $24
ori $31, $24, 0xfffc
sub $25, $24, $26
nop
lui $26, 0xfffb
jal jump102
sw $31, 0($0)
lui $26, 0xffff
add $26, $31, $26
sub $26, $26, $24
beq $26, $26, label218
add $25, $26, $26
label219:
beq $31, $24, label220
nop
label221:
jal jump103
lui $31, 0
jal jump104
lui $31, 0
ori $24, $26, 0xfffa
lui $31, 0xffff
jal jump105
sw $31, 0($0)
lui $26, 0xfffe
lui $25, 0xffff
lui $25, 0xfffe
add $31, $31, $25
sub $25, $31, $26
add $31, $24, $26
sub $25, $25, $25
beq $24, $26, label222
nop
label223:
ori $24, $25, 0xfffd
sub $26, $26, $25
add $25, $24, $31
lui $25, 0xfffe
jal jump106
lui $31, 0
beq $25, $25, label224
add $26, $25, $25
label225:
jal jump107
sw $31, 0($0)
sub $26, $31, $24
jal jump108
sw $31, 0($0)
ori $8, $7, 0xfffc
ori $8, $31, 0xfffc
jal jump109
lui $1, 0xffff
lui $31, 0xfffa
nop
lui $8, 0xfffd
lui $6, 0xfffe
lui $8, 0xfffa
nop
nop
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
nop
ori $31, $7, 0xffff
lui $8, 0xfffb
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump115
sw $31, 0($0)
sub $31, $6, $6
nop
nop
jal jump116
lui $1, 0xffff
beq $31, $7, label226
nop
label227:
jal jump117
sw $31, 0($0)
nop
nop
jal jump118
lui $31, 0
jal jump119
lui $31, 0
add $8, $8, $6
nop
sub $6, $7, $7
nop
ori $7, $8, 0xfffd
add $6, $8, $6
ori $7, $31, 0xfffb
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
nop
add $7, $6, $8
lui $8, 0xfffc
nop
add $31, $6, $7
lui $8, 0xfffa
ori $31, $7, 0xfffa
add $8, $7, $6
nop
lui $8, 0xfffb
add $31, $31, $31
jal jump122
lui $1, 0xffff
add $3, $4, $5
add $31, $3, $31
nop
beq $4, $4, label228
nop
label229:
beq $3, $5, label230
nop
label231:
add $4, $31, $5
ori $5, $3, 0xfffa
beq $5, $3, label232
nop
label233:
ori $4, $31, 0xffff
sub $5, $5, $5
ori $4, $4, 0xffff
nop
add $3, $5, $5
sub $4, $5, $31
nop
add $31, $31, $31
add $4, $31, $5
add $31, $5, $31
beq $3, $31, label234
nop
label235:
sub $3, $3, $31
lui $4, 0xfffc
ori $3, $3, 0xfffd
lui $31, 0xfffe
sub $4, $4, $4
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
nop
jal jump125
lui $31, 0
nop
jal jump126
lui $1, 0xffff
beq $4, $4, label236
lw $5, 9748($4)
label237:
ori $5, $3, 0xfffb
beq $31, $5, label238
nop
label239:
lui $4, 0xffff
beq $31, $31, label240
nop
label241:
beq $5, $3, label242
nop
label243:
jal jump127
lui $31, 0
nop
jal jump128
lui $1, 0xffff
add $3, $31, $31
jal jump129
lui $1, 0xffff
sub $4, $5, $3
jal jump130
lui $1, 0xffff
beq $31, $3, label244
nop
label245:
nop
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
beq $3, $5, label246
nop
label247:
ori $27, $27, 0xfffe
lui $26, 0xffff
lui $27, 0xfffe
beq $31, $31, label248
sw $31, -15308($31)
label249:
jal jump133
lui $31, 0
nop
ori $27, $28, 0xfffc
beq $31, $28, label250
sub $26, $31, $28
label251:
nop
add $27, $26, $28
jal jump134
sw $31, 0($0)
nop
ori $27, $28, 0xffff
jal jump135
lui $31, 0
lui $27, 0xffff
add $31, $28, $26
add $28, $31, $31
ori $27, $28, 0xfffe
ori $31, $28, 0xfffc
ori $31, $31, 0xfffe
nop
add $31, $26, $27
ori $28, $27, 0xfffa
ori $31, $27, 0xfffc
beq $26, $27, label252
nop
label253:
beq $28, $28, label254
add $26, $28, $28
label255:
beq $31, $31, label256
nop
label257:
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
lui $31, 0xffff
beq $26, $26, label258
nop
label259:
ori $28, $26, 0xfffc
beq $31, $26, label260
nop
label261:
ori $26, $26, 0xfffc
jal jump138
sw $31, 0($0)
add $27, $31, $31
sub $27, $26, $28
beq $28, $27, label262
nop
label263:
beq $31, $26, label264
nop
label265:
add $28, $27, $31
nop
nop
ori $27, $28, 0xfffa
jal jump139
sw $31, 0($0)
sub $26, $31, $26
add $28, $28, $31
lui $31, 0xfffb
sub $28, $27, $26
beq $31, $26, label266
nop
label267:
add $28, $28, $27
lui $31, 0xfffc
sub $28, $28, $27
jal jump140
lui $31, 0
ori $27, $31, 0xfffb
lui $27, 0xffff
lui $28, 0xfffb
sub $29, $29, $27
nop
add $31, $27, $28
add $28, $27, $29
add $29, $28, $28
lui $31, 0xfffe
beq $28, $29, label268
nop
label269:
ori $28, $29, 0xfffe
nop
lui $29, 0xfffa
nop
nop
lui $31, 0xfffa
add $28, $28, $28
sub $29, $29, $28
add $28, $27, $29
jal jump141
sw $31, 0($0)
add $28, $27, $28
beq $29, $27, label270
nop
label271:
lui $27, 0xfffc
add $29, $29, $29
ori $29, $28, 0xffff
add $31, $28, $27
nop
add $28, $31, $28
beq $28, $27, label272
nop
label273:
sub $29, $29, $27
lui $28, 0xfffb
beq $28, $29, label274
nop
label275:
lui $29, 0xfffc
beq $29, $31, label276
nop
label277:
nop
sub $28, $27, $31
jal jump142
lui $1, 0xffff
nop
beq $28, $31, label278
nop
label279:
jal jump143
sw $31, 0($0)
sub $31, $27, $31
lui $29, 0xfffe
lui $31, 0xfffb
add $29, $31, $27
lui $31, 0xfffa
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
ori $20, $19, 0xfffc
jal jump146
lui $1, 0xffff
beq $18, $20, label280
nop
label281:
jal jump147
lui $1, 0xffff
add $19, $19, $18
add $19, $18, $18
add $18, $20, $31
ori $31, $31, 0xfffd
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
ori $20, $19, 0xfffd
ori $20, $20, 0xfffb
jal jump150
lui $31, 0
sub $20, $19, $19
beq $19, $31, label282
nop
label283:
lui $31, 0xfffa
sub $19, $20, $19
jal jump151
lui $1, 0xffff
add $19, $19, $31
jal jump152
sw $31, 0($0)
lui $18, 0xfffc
sub $31, $20, $18
jal jump153
lui $31, 0
nop
jal jump154
sw $31, 0($0)
beq $19, $31, label284
nop
label285:
jal jump155
lui $31, 0
ori $20, $18, 0xfffe
jal jump156
lui $1, 0xffff
sub $19, $19, $31
add $31, $18, $31
beq $19, $18, label286
nop
label287:
sub $31, $18, $18
jal jump157
lui $1, 0xffff
lui $18, 0xfffe
sub $18, $19, $20
lui $19, 0xfffc
nop
nop
nop
ori $19, $20, 0xfffa
beq $18, $31, label288
nop
label289:
sub $18, $19, $19
jal jump158
sw $31, 0($0)
sub $20, $18, $31
ori $20, $31, 0xffff
sub $18, $18, $31
nop
lui $31, 0xfffb
ori $18, $19, 0xffff
sub $31, $12, $10
nop
beq $10, $31, label290
nop
label291:
ori $12, $12, 0xfffe
beq $11, $11, label292
nop
label293:
lui $10, 0xfffd
lui $12, 0xfffc
add $31, $11, $31
beq $31, $10, label294
nop
label295:
jal jump159
lui $1, 0xffff
nop
add $11, $12, $12
sub $11, $11, $12
sub $31, $10, $10
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
ori $10, $31, 0xfffe
nop
jal jump162
lui $1, 0xffff
add $12, $12, $11
add $31, $11, $12
nop
sub $12, $11, $12
sub $10, $10, $10
add $10, $31, $10
lui $31, 0xfffb
beq $11, $11, label296
ori $10, $11, 0xfffe
label297:
add $31, $10, $12
ori $31, $11, 0xfffe
add $12, $10, $12
lui $31, 0xffff
add $10, $11, $12
jal jump163
lui $1, 0xffff
add $12, $11, $10
jal jump164
lui $1, 0xffff
sub $12, $31, $10
nop
add $12, $10, $12
sub $31, $31, $31
ori $10, $12, 0xfffa
jal jump165
lui $1, 0xffff
lui $11, 0xfffa
lui $31, 0xfffd
nop
lui $12, 0xfffc
sub $31, $10, $31
jal jump166
lui $31, 0
beq $11, $31, label298
nop
label299:
sub $12, $31, $31
ori $10, $10, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
label0:
beq $20, $21, label1
nop
label2:
beq $20, $31, label3
nop
jump3:
lw $31, 0($0)
jr $31
add $19, $31, $21
label4:
beq $20, $21, label5
nop
label6:
beq $19, $19, label7
nop
jump4:
ori $31, $31, 12456
jr $31
lui $20, 0xffff
label8:
beq $31, $20, label9
nop
jump5:
ori $31, $31, 12480
jr $31
lui $20, 0xfffd
label10:
beq $20, $19, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label12:
beq $5, $6, label13
nop
label14:
beq $6, $5, label15
nop
label16:
beq $7, $31, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump8:
ori $31, $31, 12628
jr $31
lui $5, 0xfffb
jump9:
ori $31, $31, 12636
jr $31
nop
label18:
beq $5, $6, label19
nop
label20:
beq $31, $7, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label22:
beq $7, $6, label23
nop
label24:
beq $7, $6, label25
nop
jump11:
ori $31, $31, 12748
jr $31
lui $31, 0xfffe
label26:
beq $31, $6, label27
nop
label28:
beq $31, $5, label29
nop
jump12:
lw $31, 0($0)
jr $31
sw $20, 10208($19)
label30:
beq $19, $19, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4052($19)
jump14:
lw $31, 0($0)
jr $31
sw $21, 11024($19)
label32:
beq $31, $20, label33
nop
label34:
beq $21, $19, label35
nop
jump15:
ori $31, $31, 12908
jr $31
sub $21, $21, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label36:
beq $31, $20, label37
nop
label38:
beq $31, $19, label39
nop
label40:
beq $20, $21, label41
nop
label42:
beq $31, $20, label43
nop
label44:
beq $31, $21, label45
nop
jump17:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
label46:
beq $19, $31, label47
nop
jump18:
ori $31, $31, 13036
jr $31
nop
label48:
beq $31, $20, label49
nop
label50:
beq $19, $19, label51
sub $31, $19, $19
label52:
beq $20, $31, label53
nop
jump19:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label54:
beq $18, $18, label55
nop
jump20:
lw $31, 0($0)
jr $31
add $20, $18, $31
jump21:
ori $31, $31, 13152
jr $31
sub $18, $31, $20
label56:
beq $31, $18, label57
nop
label58:
beq $20, $20, label59
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
jump24:
ori $31, $31, 13252
jr $31
ori $20, $18, 0xfffa
label60:
beq $20, $31, label61
nop
label62:
beq $19, $18, label63
nop
label64:
beq $19, $19, label65
ori $31, $19, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13316
jr $31
ori $19, $31, 0xfffe
label66:
beq $20, $18, label67
nop
label68:
beq $19, $19, label69
nop
label70:
beq $19, $31, label71
nop
label72:
beq $20, $31, label73
nop
jump27:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $19
jump29:
ori $31, $31, 13420
jr $31
nop
label74:
beq $20, $20, label75
sub $19, $20, $20
jump30:
ori $31, $31, 13472
jr $31
add $18, $19, $19
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffa
label76:
beq $19, $31, label77
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label78:
beq $18, $19, label79
nop
label80:
beq $19, $20, label81
nop
label82:
beq $31, $18, label83
nop
label84:
beq $31, $20, label85
nop
label86:
beq $31, $19, label87
nop
label88:
beq $31, $31, label89
sub $5, $31, $31
jump34:
lw $31, 0($0)
jr $31
sub $6, $5, $5
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $7, $6, label91
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
jump37:
lw $31, 0($0)
jr $31
add $5, $5, $6
label92:
beq $6, $6, label93
add $7, $6, $6
label94:
beq $7, $7, label95
nop
label96:
beq $6, $6, label97
nop
jump38:
ori $31, $31, 13788
jr $31
lui $31, 0xfffe
label98:
beq $31, $7, label99
nop
label100:
beq $6, $31, label101
nop
label102:
beq $6, $31, label103
nop
label104:
beq $31, $4, label105
nop
label106:
beq $3, $3, label107
nop
jump39:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
jump40:
ori $31, $31, 13920
jr $31
lui $31, 0xfffb
label108:
beq $4, $4, label109
nop
label110:
beq $4, $31, label111
nop
label112:
beq $2, $4, label113
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $31, label115
sw $31, -10648($31)
label116:
beq $4, $4, label117
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label118:
beq $3, $2, label119
nop
jump44:
ori $31, $31, 14072
jr $31
nop
jump45:
ori $31, $31, 14084
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
label120:
beq $4, $2, label121
nop
label122:
beq $4, $4, label123
nop
label124:
beq $11, $31, label125
nop
jump47:
ori $31, $31, 14180
jr $31
lui $10, 0xfffd
label126:
beq $31, $11, label127
nop
label128:
beq $9, $9, label129
lui $11, 0xffff
jump48:
ori $31, $31, 14236
jr $31
sub $11, $11, $11
label130:
beq $31, $10, label131
nop
label132:
beq $11, $31, label133
sub $10, $11, $31
label134:
beq $31, $11, label135
nop
jump49:
lw $31, 0($0)
jr $31
lw $11, 4696($10)
label136:
beq $10, $11, label137
ori $9, $10, 0xfffa
jump50:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
label138:
beq $31, $10, label139
nop
label140:
beq $31, $11, label141
nop
jump51:
ori $31, $31, 14344
jr $31
lui $9, 0xfffe
jump52:
ori $31, $31, 14352
jr $31
ori $9, $11, 0xffff
jump53:
lw $31, 0($0)
jr $31
nop
label142:
beq $3, $2, label143
nop
jump54:
ori $31, $31, 14468
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label144:
beq $2, $31, label145
nop
label146:
beq $2, $3, label147
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14528
jr $31
nop
label148:
beq $2, $2, label149
nop
label150:
beq $2, $2, label151
lw $3, 9112($2)
jump58:
lw $31, 0($0)
jr $31
sub $2, $31, $3
label152:
beq $2, $2, label153
sw $2, 11636($2)
label154:
beq $2, $31, label155
nop
label156:
beq $3, $31, label157
nop
jump59:
ori $31, $31, 14620
jr $31
add $3, $2, $2
jump60:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
label158:
beq $28, $27, label159
nop
label160:
beq $28, $29, label161
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffc
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
jump64:
ori $31, $31, 14744
jr $31
sub $31, $27, $31
jump65:
lw $31, 0($0)
jr $31
add $31, $31, $31
label162:
beq $31, $28, label163
nop
jump66:
ori $31, $31, 14804
jr $31
add $31, $27, $28
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xffff
jump68:
ori $31, $31, 14828
jr $31
ori $29, $28, 0xfffc
label164:
beq $31, $27, label165
nop
jump69:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump70:
lw $31, 0($0)
jr $31
add $28, $29, $28
label166:
beq $29, $31, label167
nop
label168:
beq $29, $27, label169
nop
label170:
beq $27, $31, label171
nop
jump71:
ori $31, $31, 14924
jr $31
ori $28, $28, 0xfffb
label172:
beq $27, $29, label173
nop
label174:
beq $27, $29, label175
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump73:
ori $31, $31, 15008
jr $31
nop
label176:
beq $29, $28, label177
nop
jump74:
lw $31, 0($0)
jr $31
sub $27, $27, $29
jump75:
ori $31, $31, 15048
jr $31
lui $31, 0xfffc
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
jump79:
lw $31, 0($0)
jr $31
add $29, $29, $27
label178:
beq $29, $27, label179
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump81:
ori $31, $31, 15156
jr $31
nop
label180:
beq $2, $31, label181
nop
jump82:
lw $31, 0($0)
jr $31
nop
label182:
beq $2, $31, label183
nop
label184:
beq $31, $2, label185
nop
label186:
beq $0, $31, label187
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $2, $2, label189
nop
label190:
beq $2, $2, label191
ori $31, $2, 0xfffe
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label192:
beq $2, $31, label193
nop
label194:
beq $2, $2, label195
ori $31, $2, 0xfffd
label196:
beq $0, $31, label197
nop
label198:
beq $2, $0, label199
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
jump87:
ori $31, $31, 15408
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump89:
lw $31, 0($0)
jr $31
add $31, $0, $2
label200:
beq $17, $17, label201
nop
jump90:
ori $31, $31, 15468
jr $31
add $17, $19, $19
label202:
beq $18, $17, label203
nop
jump91:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump92:
ori $31, $31, 15544
jr $31
nop
jump93:
ori $31, $31, 15552
jr $31
sub $17, $31, $17
label204:
beq $17, $19, label205
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffe
jump96:
lw $31, 0($0)
jr $31
sub $19, $31, $17
label206:
beq $17, $18, label207
nop
jump97:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15688
jr $31
sub $17, $19, $19
label208:
beq $31, $24, label209
nop
label210:
beq $25, $25, label211
nop
label212:
beq $26, $25, label213
nop
label214:
beq $26, $31, label215
nop
jump100:
ori $31, $31, 15768
jr $31
sw $31, 2432($24)
label216:
beq $26, $26, label217
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $26
jump102:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label218:
beq $26, $26, label219
add $25, $26, $26
label220:
beq $31, $24, label221
nop
jump103:
ori $31, $31, 15864
jr $31
nop
jump104:
ori $31, $31, 15872
jr $31
ori $24, $25, 0xfffc
jump105:
lw $31, 0($0)
jr $31
add $25, $31, $25
label222:
beq $24, $26, label223
nop
jump106:
ori $31, $31, 15948
jr $31
sub $31, $26, $25
label224:
beq $25, $25, label225
sub $26, $25, $25
jump107:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffd
jump108:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump111:
ori $31, $31, 16036
jr $31
ori $6, $8, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump113:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffa
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $7, $7, $6
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xffff
label226:
beq $31, $7, label227
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 16136
jr $31
sub $8, $7, $6
jump119:
ori $31, $31, 16144
jr $31
ori $6, $8, 0xfffa
jump120:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffb
jump121:
lw $31, 0($0)
jr $31
ori $8, $7, 0xffff
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label228:
beq $4, $4, label229
nop
label230:
beq $3, $5, label231
nop
label232:
beq $5, $3, label233
nop
label234:
beq $3, $31, label235
nop
jump123:
lw $31, 0($0)
jr $31
lw $31, 8008($5)
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16380
jr $31
lui $31, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9388($4)
label236:
beq $4, $4, label237
sub $5, $4, $4
label238:
beq $31, $5, label239
nop
label240:
beq $31, $31, label241
nop
label242:
beq $5, $3, label243
nop
jump127:
ori $31, $31, 16440
jr $31
ori $4, $4, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
label244:
beq $31, $3, label245
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $3, $5, label247
nop
label248:
beq $31, $31, label249
sub $28, $31, $31
jump133:
ori $31, $31, 16540
jr $31
ori $31, $27, 0xfffe
label250:
beq $31, $28, label251
sw $28, 1404($31)
jump134:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump135:
ori $31, $31, 16588
jr $31
nop
label252:
beq $26, $27, label253
nop
label254:
beq $28, $28, label255
nop
label256:
beq $31, $31, label257
lui $28, 0xfffc
jump136:
ori $31, $31, 16660
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
label258:
beq $26, $26, label259
nop
label260:
beq $31, $26, label261
nop
jump138:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffc
label262:
beq $28, $27, label263
nop
label264:
beq $31, $26, label265
nop
jump139:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $26, label267
nop
jump140:
ori $31, $31, 16796
jr $31
ori $27, $28, 0xffff
label268:
beq $28, $29, label269
nop
jump141:
lw $31, 0($0)
jr $31
nop
label270:
beq $29, $27, label271
nop
label272:
beq $28, $27, label273
nop
label274:
beq $28, $29, label275
nop
label276:
beq $29, $31, label277
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
label278:
beq $28, $31, label279
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffd
jump145:
ori $31, $31, 17028
jr $31
add $27, $28, $27
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label280:
beq $18, $20, label281
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17104
jr $31
nop
label282:
beq $19, $31, label283
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
jump152:
lw $31, 0($0)
jr $31
lw $18, 12216($20)
jump153:
ori $31, $31, 17160
jr $31
add $18, $19, $20
jump154:
lw $31, 0($0)
jr $31
add $20, $18, $20
label284:
beq $19, $31, label285
nop
jump155:
ori $31, $31, 17188
jr $31
add $19, $18, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $19, $18, label287
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label288:
beq $18, $31, label289
nop
jump158:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label290:
beq $10, $31, label291
nop
label292:
beq $11, $11, label293
nop
label294:
beq $31, $10, label295
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17380
jr $31
lui $11, 0xffff
jump161:
lw $31, 0($0)
jr $31
add $12, $12, $10
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label296:
beq $11, $11, label297
ori $10, $11, 0xfffb
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17536
jr $31
add $11, $12, $31
label298:
beq $11, $31, label299
nop
end:
