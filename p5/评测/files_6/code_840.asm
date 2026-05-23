lui $0, 0x7f7d
ori $0, $0, 0x34f7
lui $1, 0x79d0
ori $1, $1, 0xbc8c
lui $2, 0x31c
ori $2, $2, 0x9366
lui $3, 0x1d0
ori $3, $3, 0x64ff
lui $4, 0xbb2c
ori $4, $4, 0x564a
lui $5, 0x1619
ori $5, $5, 0x9b50
lui $6, 0xeb
ori $6, $6, 0xab3c
lui $7, 0xfbc7
ori $7, $7, 0xc1c6
lui $8, 0xa8fa
ori $8, $8, 0xd889
lui $9, 0xa6d9
ori $9, $9, 0x220
lui $10, 0x9619
ori $10, $10, 0x4c4
lui $11, 0x56a2
ori $11, $11, 0x7fae
lui $12, 0x973a
ori $12, $12, 0x31d
lui $13, 0xe75c
ori $13, $13, 0xd09f
lui $14, 0x5f45
ori $14, $14, 0x9d39
lui $15, 0xdb68
ori $15, $15, 0x5080
lui $16, 0x6bb8
ori $16, $16, 0x45a2
lui $17, 0x730e
ori $17, $17, 0x625
lui $18, 0xeed3
ori $18, $18, 0xfd2
lui $19, 0x48c3
ori $19, $19, 0x6131
lui $20, 0xe697
ori $20, $20, 0xf8f5
lui $21, 0x8800
ori $21, $21, 0xb246
lui $22, 0x8523
ori $22, $22, 0xbcbc
lui $23, 0x462e
ori $23, $23, 0x19a9
lui $24, 0x84fc
ori $24, $24, 0x8497
lui $25, 0xd814
ori $25, $25, 0x9b1e
lui $26, 0x8b6f
ori $26, $26, 0xaa27
lui $27, 0x676f
ori $27, $27, 0x18c7
lui $28, 0x26ba
ori $28, $28, 0x6536
lui $29, 0x8b51
ori $29, $29, 0x8499
lui $30, 0x2be0
ori $30, $30, 0x3
lui $31, 0x1d3e
ori $31, $31, 0x59ed
jal jump0
lui $31, 0
sub $25, $26, $31
lui $31, 0xfffa
add $25, $31, $25
nop
beq $27, $27, label0
nop
label1:
sub $26, $31, $26
nop
nop
beq $26, $26, label2
ori $31, $26, 0xfffc
label3:
jal jump1
sw $31, 0($0)
add $31, $31, $26
jal jump2
sw $31, 0($0)
lui $26, 0xfffc
ori $31, $31, 0xffff
jal jump3
lui $1, 0xffff
sub $26, $25, $27
nop
jal jump4
lui $31, 0
ori $27, $25, 0xffff
jal jump5
sw $31, 0($0)
nop
ori $27, $26, 0xfffb
lui $31, 0xfffd
lui $31, 0xfffb
add $26, $25, $25
add $26, $25, $26
jal jump6
lui $31, 0
sub $25, $31, $27
lui $27, 0xffff
nop
beq $27, $26, label4
nop
label5:
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
ori $25, $27, 0xfffe
sub $31, $27, $31
jal jump9
sw $31, 0($0)
nop
lui $31, 0xfffb
sub $26, $31, $26
nop
add $31, $31, $25
beq $25, $25, label6
nop
label7:
ori $25, $31, 0xfffa
nop
sub $31, $25, $25
add $26, $27, $31
add $25, $26, $25
lui $25, 0xfffa
nop
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
nop
beq $23, $22, label8
nop
label9:
nop
sub $24, $23, $23
beq $23, $23, label10
add $31, $23, $23
label11:
lui $23, 0xfffc
sub $24, $31, $23
jal jump13
lui $31, 0
lui $31, 0xffff
beq $22, $23, label12
nop
label13:
jal jump14
sw $31, 0($0)
beq $24, $31, label14
nop
label15:
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
sub $24, $31, $31
ori $31, $24, 0xfffd
jal jump17
lui $31, 0
jal jump18
lui $31, 0
beq $24, $24, label16
nop
label17:
beq $31, $24, label18
nop
label19:
ori $22, $23, 0xfffc
beq $31, $23, label20
nop
label21:
lui $31, 0xfffe
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
sub $23, $23, $31
lui $24, 0xfffb
ori $24, $22, 0xfffe
beq $24, $22, label22
nop
label23:
nop
lui $31, 0xfffd
lui $31, 0xfffc
nop
jal jump22
lui $31, 0
lui $22, 0xffff
beq $23, $31, label24
nop
label25:
ori $31, $31, 0xffff
add $23, $23, $31
beq $23, $22, label26
nop
label27:
sub $24, $24, $24
sub $24, $31, $22
add $31, $24, $31
sub $31, $22, $22
lui $22, 0xfffd
beq $22, $31, label28
nop
label29:
add $24, $24, $23
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
beq $19, $31, label30
nop
label31:
beq $20, $19, label32
nop
label33:
sub $21, $31, $21
beq $31, $31, label34
nop
label35:
jal jump25
lui $1, 0xffff
ori $20, $31, 0xfffd
ori $31, $31, 0xfffa
jal jump26
sw $31, 0($0)
nop
nop
jal jump27
lui $1, 0xffff
nop
jal jump28
lui $31, 0
sub $19, $21, $21
nop
lui $20, 0xfffb
beq $21, $31, label36
nop
label37:
ori $19, $20, 0xfffe
beq $21, $21, label38
add $31, $21, $21
label39:
ori $20, $21, 0xfffd
ori $19, $21, 0xfffa
ori $20, $31, 0xfffd
beq $21, $19, label40
nop
label41:
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
beq $21, $19, label42
nop
label43:
lui $20, 0xfffd
jal jump31
lui $31, 0
nop
ori $21, $20, 0xfffb
beq $20, $21, label44
nop
label45:
lui $20, 0xfffe
add $19, $21, $31
add $20, $19, $21
jal jump32
lui $1, 0xffff
sub $21, $19, $20
nop
ori $20, $21, 0xffff
nop
add $31, $20, $19
beq $19, $21, label46
nop
label47:
jal jump33
lui $31, 0
beq $20, $19, label48
nop
label49:
lui $19, 0xfffd
beq $20, $21, label50
nop
label51:
add $21, $19, $31
add $19, $31, $21
beq $31, $19, label52
nop
label53:
beq $8, $31, label54
nop
label55:
ori $9, $9, 0xfffa
jal jump34
sw $31, 0($0)
lui $8, 0xfffa
beq $31, $31, label56
ori $9, $31, 0xfffa
label57:
lui $9, 0xfffb
lui $7, 0xfffa
add $31, $31, $9
nop
jal jump35
lui $1, 0xffff
ori $31, $9, 0xfffa
beq $7, $9, label58
nop
label59:
jal jump36
lui $1, 0xffff
add $7, $7, $31
ori $31, $9, 0xffff
jal jump37
lui $31, 0
lui $31, 0xffff
nop
ori $7, $7, 0xfffa
sub $8, $8, $31
beq $8, $7, label60
nop
label61:
lui $8, 0xffff
beq $7, $7, label62
nop
label63:
jal jump38
sw $31, 0($0)
sub $9, $31, $8
sub $31, $8, $31
beq $8, $8, label64
lui $9, 0xfffc
label65:
sub $7, $8, $31
beq $8, $9, label66
nop
label67:
jal jump39
sw $31, 0($0)
ori $8, $7, 0xfffa
beq $7, $31, label68
nop
label69:
sub $9, $8, $31
nop
ori $9, $9, 0xfffb
ori $31, $31, 0xffff
lui $7, 0xfffb
add $7, $7, $31
beq $9, $9, label70
ori $7, $9, 0xfffe
label71:
jal jump40
lui $1, 0xffff
add $8, $7, $31
add $9, $9, $31
add $7, $31, $8
lui $7, 0xfffc
nop
ori $8, $31, 0xfffc
add $9, $9, $9
lui $31, 0xfffa
beq $8, $8, label72
nop
label73:
jal jump41
lui $31, 0
sub $31, $28, $31
nop
nop
lui $31, 0xfffe
beq $31, $28, label74
nop
label75:
beq $31, $31, label76
lui $28, 0xfffa
label77:
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
sub $28, $31, $26
sub $26, $26, $31
jal jump44
sw $31, 0($0)
beq $26, $28, label78
nop
label79:
ori $27, $31, 0xffff
ori $28, $26, 0xfffd
nop
nop
add $26, $27, $27
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
lui $27, 0xfffe
beq $31, $26, label80
nop
label81:
ori $28, $26, 0xfffb
add $28, $26, $27
beq $28, $31, label82
nop
label83:
nop
nop
lui $31, 0xfffd
sub $26, $31, $26
lui $26, 0xffff
nop
jal jump47
sw $31, 0($0)
beq $31, $31, label84
lui $26, 0xfffa
label85:
ori $27, $28, 0xfffc
beq $26, $28, label86
nop
label87:
jal jump48
lui $31, 0
ori $26, $31, 0xfffa
add $31, $31, $31
add $31, $28, $26
sub $27, $28, $27
lui $27, 0xfffd
add $26, $28, $31
sub $26, $26, $27
jal jump49
sw $31, 0($0)
nop
sub $31, $28, $31
ori $28, $31, 0xfffd
add $31, $27, $27
beq $27, $26, label88
nop
label89:
ori $28, $31, 0xffff
ori $28, $31, 0xfffa
jal jump50
lui $31, 0
add $25, $27, $27
nop
nop
ori $26, $25, 0xfffa
nop
add $26, $31, $25
nop
lui $31, 0xfffb
jal jump51
sw $31, 0($0)
sub $25, $26, $26
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
beq $25, $25, label90
lui $27, 0xfffc
label91:
sub $26, $26, $25
ori $25, $25, 0xfffa
add $27, $27, $31
beq $27, $27, label92
nop
label93:
ori $31, $26, 0xfffb
jal jump54
lui $31, 0
jal jump55
lui $31, 0
lui $27, 0xfffe
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
lui $26, 0xfffd
add $31, $25, $31
sub $25, $25, $25
sub $27, $26, $25
add $27, $27, $25
jal jump58
lui $31, 0
ori $31, $26, 0xfffa
add $26, $25, $25
jal jump59
lui $1, 0xffff
beq $25, $26, label94
nop
label95:
nop
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
nop
nop
sub $31, $31, $26
beq $27, $26, label96
nop
label97:
jal jump63
lui $1, 0xffff
beq $25, $26, label98
lui $31, 0xfffa
label99:
add $27, $27, $31
beq $25, $25, label100
sub $31, $25, $25
label101:
beq $26, $27, label102
nop
label103:
jal jump64
lui $1, 0xffff
ori $27, $25, 0xfffe
sub $26, $31, $31
ori $22, $23, 0xfffd
nop
sub $31, $21, $21
sub $21, $31, $21
ori $22, $23, 0xfffd
jal jump65
lui $31, 0
beq $22, $22, label104
sub $21, $22, $22
label105:
sub $31, $23, $22
jal jump66
sw $31, 0($0)
add $22, $23, $31
lui $23, 0xfffd
beq $23, $23, label106
sub $22, $23, $23
label107:
sub $22, $23, $31
jal jump67
sw $31, 0($0)
ori $23, $22, 0xfffc
jal jump68
sw $31, 0($0)
lui $22, 0xffff
jal jump69
lui $1, 0xffff
ori $23, $23, 0xfffe
jal jump70
lui $31, 0
ori $22, $23, 0xffff
add $31, $21, $23
lui $21, 0xfffc
add $31, $22, $31
add $23, $23, $21
lui $22, 0xffff
add $31, $31, $23
add $21, $21, $31
beq $23, $22, label108
nop
label109:
jal jump71
sw $31, 0($0)
lui $21, 0xfffc
jal jump72
sw $31, 0($0)
sub $21, $21, $31
add $22, $22, $22
ori $23, $23, 0xfffb
lui $23, 0xfffa
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
add $23, $22, $21
beq $21, $21, label110
nop
label111:
add $23, $23, $31
ori $23, $23, 0xfffa
add $21, $22, $23
sub $23, $23, $22
add $23, $22, $31
nop
beq $21, $21, label112
nop
label113:
sub $23, $23, $23
beq $31, $31, label114
ori $21, $31, 0xffff
label115:
sub $21, $21, $21
beq $22, $24, label116
nop
label117:
lui $24, 0xffff
ori $22, $23, 0xffff
sub $31, $31, $22
ori $31, $23, 0xffff
sub $31, $22, $31
beq $24, $23, label118
nop
label119:
ori $22, $31, 0xffff
ori $24, $24, 0xfffd
ori $24, $31, 0xfffc
sub $24, $31, $23
beq $31, $22, label120
nop
label121:
beq $31, $22, label122
nop
label123:
ori $24, $24, 0xfffe
ori $22, $23, 0xfffb
add $31, $22, $31
jal jump75
lui $31, 0
add $22, $23, $31
jal jump76
sw $31, 0($0)
add $24, $24, $24
beq $24, $31, label124
nop
label125:
jal jump77
lui $1, 0xffff
nop
sub $22, $31, $31
ori $31, $23, 0xfffa
sub $23, $22, $22
lui $22, 0xfffe
beq $22, $24, label126
nop
label127:
nop
lui $24, 0xfffb
sub $24, $22, $31
lui $23, 0xfffa
lui $24, 0xfffc
ori $23, $31, 0xffff
nop
beq $22, $24, label128
nop
label129:
jal jump78
lui $31, 0
lui $23, 0xfffd
sub $24, $23, $23
lui $22, 0xfffb
jal jump79
lui $1, 0xffff
beq $23, $31, label130
nop
label131:
sub $31, $22, $22
nop
nop
beq $22, $22, label132
ori $31, $22, 0xfffe
label133:
beq $24, $31, label134
nop
label135:
ori $24, $22, 0xfffd
lui $31, 0xfffb
beq $22, $23, label136
nop
label137:
lui $31, 0xfffa
sub $13, $31, $13
ori $13, $13, 0xffff
ori $31, $31, 0xfffb
beq $13, $13, label138
lui $12, 0xfffe
label139:
ori $12, $12, 0xfffd
jal jump80
sw $31, 0($0)
nop
lui $12, 0xfffc
add $11, $12, $12
beq $12, $31, label140
nop
label141:
ori $11, $12, 0xfffb
jal jump81
sw $31, 0($0)
lui $13, 0xffff
jal jump82
lui $31, 0
jal jump83
lui $31, 0
beq $13, $13, label142
nop
label143:
sub $13, $31, $12
ori $31, $11, 0xfffd
lui $11, 0xfffe
beq $11, $13, label144
nop
label145:
lui $11, 0xfffa
jal jump84
lui $31, 0
nop
beq $13, $13, label146
nop
label147:
ori $31, $31, 0xfffb
sub $12, $31, $12
add $12, $12, $12
ori $11, $12, 0xfffc
lui $12, 0xffff
add $12, $11, $12
beq $13, $12, label148
nop
label149:
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
lui $13, 0xfffe
add $11, $13, $11
jal jump87
sw $31, 0($0)
nop
lui $11, 0xfffc
beq $13, $11, label150
nop
label151:
ori $31, $13, 0xfffc
ori $31, $11, 0xfffc
lui $12, 0xfffa
add $11, $31, $12
beq $13, $11, label152
nop
label153:
sub $13, $13, $13
add $31, $31, $13
nop
nop
lui $13, 0xfffe
ori $12, $13, 0xfffa
add $14, $13, $31
ori $13, $31, 0xfffb
jal jump88
lui $31, 0
ori $13, $13, 0xfffd
add $14, $14, $12
add $13, $14, $31
jal jump89
lui $31, 0
add $31, $31, $12
ori $13, $12, 0xfffc
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
ori $13, $12, 0xfffa
add $14, $14, $31
jal jump92
lui $1, 0xffff
lui $13, 0xfffe
beq $14, $14, label154
nop
label155:
add $13, $13, $13
jal jump93
lui $31, 0
nop
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
ori $12, $12, 0xffff
lui $13, 0xfffb
ori $14, $12, 0xfffa
nop
jal jump96
lui $1, 0xffff
beq $13, $31, label156
nop
label157:
jal jump97
lui $31, 0
beq $13, $12, label158
nop
label159:
beq $31, $14, label160
nop
label161:
lui $14, 0xffff
add $12, $14, $13
sub $14, $12, $31
ori $14, $12, 0xfffa
beq $13, $12, label162
nop
label163:
nop
nop
beq $12, $31, label164
nop
label165:
lui $31, 0xffff
ori $31, $12, 0xfffb
lui $14, 0xfffe
lui $14, 0xfffd
jal jump98
lui $1, 0xffff
sub $14, $31, $14
jal jump99
sw $31, 0($0)
sub $12, $13, $14
beq $12, $12, label166
add $14, $12, $12
label167:
lui $14, 0xfffe
ori $14, $14, 0xfffa
nop
jal jump100
lui $1, 0xffff
sub $2, $2, $2
jal jump101
lui $1, 0xffff
sub $31, $2, $2
lui $2, 0xfffc
lui $2, 0xfffa
ori $31, $0, 0xfffd
add $0, $2, $2
beq $2, $0, label168
nop
label169:
nop
lui $0, 0xfffc
jal jump102
lui $31, 0
ori $2, $2, 0xfffc
beq $2, $31, label170
nop
label171:
nop
beq $0, $2, label172
nop
label173:
nop
lui $2, 0xffff
jal jump103
lui $1, 0xffff
beq $2, $2, label174
nop
label175:
sub $2, $31, $0
nop
jal jump104
sw $31, 0($0)
ori $31, $2, 0xfffb
nop
nop
jal jump105
sw $31, 0($0)
nop
nop
ori $31, $2, 0xffff
ori $0, $31, 0xfffa
nop
beq $2, $2, label176
nop
label177:
sub $2, $2, $2
ori $2, $2, 0xfffd
sub $0, $0, $0
lui $2, 0xfffc
beq $31, $0, label178
nop
label179:
beq $2, $0, label180
nop
label181:
sub $2, $31, $2
beq $31, $0, label182
nop
label183:
nop
add $31, $0, $2
sub $0, $31, $31
ori $2, $0, 0xfffc
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
add $2, $31, $31
add $2, $0, $0
jal jump108
lui $31, 0
add $31, $13, $12
ori $13, $12, 0xfffd
lui $31, 0xfffd
ori $12, $11, 0xfffb
jal jump109
lui $1, 0xffff
sub $11, $12, $13
sub $13, $13, $13
beq $31, $11, label184
nop
label185:
nop
add $13, $31, $12
sub $11, $13, $11
beq $13, $12, label186
nop
label187:
beq $12, $31, label188
nop
label189:
lui $31, 0xfffa
lui $31, 0xfffc
sub $13, $12, $11
ori $31, $31, 0xfffa
beq $11, $11, label190
ori $31, $11, 0xfffe
label191:
nop
nop
lui $31, 0xffff
beq $11, $31, label192
nop
label193:
nop
add $11, $13, $12
beq $11, $11, label194
nop
label195:
sub $11, $31, $12
add $13, $12, $31
beq $11, $12, label196
nop
label197:
add $12, $11, $11
beq $11, $31, label198
nop
label199:
nop
add $13, $11, $13
ori $12, $13, 0xfffe
lui $12, 0xfffe
ori $31, $12, 0xfffd
beq $12, $31, label200
nop
label201:
beq $13, $12, label202
nop
label203:
sub $13, $12, $31
lui $31, 0xfffe
add $13, $31, $13
ori $13, $12, 0xfffe
lui $12, 0xfffe
jal jump110
sw $31, 0($0)
lui $12, 0xfffa
lui $11, 0xfffc
beq $13, $11, label204
nop
label205:
jal jump111
lui $31, 0
jal jump112
lui $31, 0
ori $11, $13, 0xffff
ori $9, $11, 0xfffc
ori $31, $9, 0xfffd
nop
jal jump113
sw $31, 0($0)
ori $9, $10, 0xfffc
sub $31, $10, $11
beq $10, $31, label206
nop
label207:
jal jump114
sw $31, 0($0)
beq $11, $11, label208
ori $31, $11, 0xffff
label209:
lui $31, 0xfffe
nop
sub $11, $10, $10
add $9, $31, $11
jal jump115
lui $1, 0xffff
ori $31, $31, 0xfffe
add $9, $9, $31
ori $11, $10, 0xfffd
nop
sub $10, $31, $11
jal jump116
lui $31, 0
jal jump117
lui $31, 0
sub $9, $11, $31
lui $10, 0xfffb
nop
beq $11, $10, label210
nop
label211:
jal jump118
lui $31, 0
jal jump119
lui $31, 0
ori $11, $11, 0xfffb
nop
lui $31, 0xfffa
add $11, $11, $9
nop
jal jump120
lui $31, 0
nop
jal jump121
sw $31, 0($0)
lui $11, 0xfffb
beq $11, $11, label212
nop
label213:
jal jump122
lui $1, 0xffff
add $10, $11, $9
nop
beq $9, $11, label214
nop
label215:
ori $31, $11, 0xfffb
sub $31, $10, $11
jal jump123
lui $1, 0xffff
nop
lui $10, 0xfffd
jal jump124
lui $31, 0
beq $10, $11, label216
nop
label217:
sub $31, $31, $9
jal jump125
sw $31, 0($0)
sub $11, $10, $11
lui $10, 0xfffa
nop
ori $11, $12, 0xfffe
jal jump126
lui $31, 0
ori $11, $10, 0xfffd
nop
jal jump127
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $10, $31, $10
lui $11, 0xfffc
nop
ori $10, $11, 0xfffc
add $11, $11, $31
ori $12, $11, 0xfffd
jal jump128
sw $31, 0($0)
nop
add $31, $10, $11
add $10, $31, $11
jal jump129
lui $1, 0xffff
nop
sub $10, $10, $12
beq $11, $10, label218
nop
label219:
beq $10, $10, label220
nop
label221:
ori $10, $10, 0xfffb
jal jump130
lui $31, 0
jal jump131
lui $31, 0
ori $10, $11, 0xffff
nop
ori $12, $11, 0xfffb
nop
ori $11, $10, 0xfffd
beq $12, $31, label222
nop
label223:
beq $11, $11, label224
nop
label225:
nop
sub $10, $10, $12
sub $31, $11, $11
nop
beq $10, $12, label226
nop
label227:
nop
nop
beq $12, $11, label228
nop
label229:
jal jump132
lui $1, 0xffff
nop
lui $12, 0xfffb
ori $12, $11, 0xfffb
lui $12, 0xfffc
jal jump133
lui $1, 0xffff
add $11, $10, $31
ori $31, $11, 0xfffe
nop
lui $21, 0xfffa
add $21, $31, $23
add $22, $31, $22
sub $23, $31, $31
nop
add $21, $22, $23
nop
add $23, $23, $21
lui $22, 0xfffa
lui $22, 0xfffa
ori $22, $31, 0xffff
jal jump134
lui $31, 0
add $22, $21, $21
lui $23, 0xffff
nop
sub $23, $21, $21
lui $21, 0xfffd
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
sub $31, $21, $21
sub $22, $21, $31
lui $21, 0xfffe
beq $21, $22, label230
nop
label231:
lui $21, 0xfffa
nop
ori $21, $22, 0xffff
beq $23, $31, label232
nop
label233:
beq $23, $21, label234
nop
label235:
jal jump137
lui $31, 0
ori $31, $22, 0xffff
sub $21, $21, $23
sub $22, $31, $21
add $22, $22, $21
lui $23, 0xfffd
add $21, $21, $31
beq $21, $23, label236
nop
label237:
jal jump138
lui $31, 0
nop
ori $31, $22, 0xfffa
lui $31, 0xfffd
beq $31, $23, label238
lui $21, 0xfffd
label239:
lui $22, 0xffff
add $31, $23, $22
beq $22, $23, label240
nop
label241:
add $23, $23, $22
nop
ori $22, $31, 0xfffe
sub $22, $22, $21
add $23, $22, $22
lui $31, 0xfffe
jal jump139
lui $31, 0
lui $14, 0xfffa
sub $15, $31, $15
jal jump140
lui $31, 0
beq $16, $31, label242
nop
label243:
beq $15, $15, label244
nop
label245:
jal jump141
lui $31, 0
sub $14, $16, $16
lui $31, 0xfffc
add $16, $31, $16
nop
jal jump142
lui $31, 0
ori $15, $15, 0xfffb
lui $14, 0xfffd
jal jump143
lui $1, 0xffff
nop
sub $14, $14, $15
add $16, $15, $15
jal jump144
lui $31, 0
add $14, $16, $14
sub $14, $14, $15
lui $16, 0xfffd
sub $31, $14, $15
jal jump145
lui $1, 0xffff
sub $16, $16, $15
ori $16, $15, 0xfffd
beq $14, $15, label246
nop
label247:
beq $16, $15, label248
nop
label249:
lui $15, 0xfffa
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
beq $14, $15, label250
nop
label251:
ori $16, $15, 0xfffa
sub $31, $31, $15
beq $14, $16, label252
nop
label253:
lui $16, 0xffff
ori $31, $15, 0xfffe
ori $31, $15, 0xfffc
jal jump148
sw $31, 0($0)
add $14, $16, $16
beq $16, $14, label254
nop
label255:
sub $14, $31, $15
nop
sub $16, $14, $14
jal jump149
lui $1, 0xffff
lui $16, 0xfffe
jal jump150
lui $1, 0xffff
beq $31, $31, label256
add $14, $31, $31
label257:
add $15, $16, $31
beq $26, $24, label258
nop
label259:
add $26, $24, $25
sub $26, $26, $26
jal jump151
lui $1, 0xffff
sub $31, $25, $26
ori $24, $25, 0xfffa
sub $25, $31, $25
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
beq $25, $24, label260
nop
label261:
lui $25, 0xffff
beq $31, $25, label262
nop
label263:
ori $25, $25, 0xfffb
nop
lui $31, 0xfffe
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
beq $31, $26, label264
ori $25, $31, 0xfffb
label265:
ori $31, $31, 0xfffd
add $31, $24, $24
add $26, $31, $31
nop
lui $26, 0xfffd
add $25, $26, $26
ori $26, $26, 0xfffb
ori $25, $25, 0xfffa
lui $24, 0xfffd
lui $31, 0xfffa
nop
lui $26, 0xfffa
beq $24, $31, label266
nop
label267:
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
beq $25, $31, label268
nop
label269:
jal jump158
sw $31, 0($0)
beq $24, $26, label270
nop
label271:
jal jump159
lui $31, 0
ori $26, $26, 0xfffb
sub $25, $25, $26
nop
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
nop
lui $26, 0xfffc
lui $24, 0xfffe
add $31, $31, $24
nop
jal jump162
sw $31, 0($0)
sub $31, $26, $26
lui $31, 0xfffd
add $31, $5, $4
nop
ori $3, $5, 0xfffd
sub $31, $4, $5
lui $31, 0xfffb
sub $31, $5, $31
lui $4, 0xfffb
jal jump163
lui $1, 0xffff
sub $3, $3, $4
sub $3, $31, $31
ori $3, $4, 0xfffc
jal jump164
lui $1, 0xffff
ori $5, $3, 0xfffe
sub $4, $5, $4
nop
lui $31, 0xfffb
add $3, $31, $31
sub $5, $5, $4
jal jump165
sw $31, 0($0)
ori $3, $3, 0xfffd
beq $5, $5, label272
add $3, $5, $5
label273:
sub $5, $4, $5
sub $31, $5, $31
beq $5, $5, label274
sub $3, $5, $5
label275:
nop
beq $4, $5, label276
nop
label277:
nop
beq $3, $3, label278
ori $4, $3, 0xfffb
label279:
nop
sub $5, $4, $3
sub $5, $4, $31
sub $31, $3, $3
beq $31, $5, label280
nop
label281:
lui $3, 0xfffb
lui $3, 0xfffe
add $4, $3, $3
jal jump166
lui $1, 0xffff
ori $31, $3, 0xffff
add $4, $3, $5
ori $4, $31, 0xfffb
nop
add $31, $3, $4
jal jump167
lui $1, 0xffff
lui $4, 0xfffc
beq $4, $5, label282
nop
label283:
lui $4, 0xfffa
sub $5, $31, $5
sub $4, $5, $4
lui $3, 0xfffa
lui $3, 0xfffa
beq $31, $4, label284
nop
label285:
ori $4, $4, 0xfffd
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
lui $31, 0xffff
lui $4, 0xfffe
beq $6, $6, label286
sub $5, $6, $6
label287:
jal jump170
sw $31, 0($0)
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
ori $5, $6, 0xfffa
jal jump173
lui $31, 0
ori $5, $4, 0xfffd
lui $4, 0xfffa
jal jump174
lui $1, 0xffff
beq $4, $6, label288
nop
label289:
ori $31, $31, 0xfffe
add $4, $6, $31
lui $6, 0xfffa
nop
ori $4, $4, 0xffff
jal jump175
lui $1, 0xffff
nop
jal jump176
lui $31, 0
jal jump177
sw $31, 0($0)
sub $5, $4, $5
add $6, $4, $5
beq $5, $4, label290
nop
label291:
ori $31, $31, 0xfffc
jal jump178
lui $1, 0xffff
jal jump179
lui $1, 0xffff
jal jump180
lui $1, 0xffff
lui $4, 0xfffb
beq $6, $4, label292
nop
label293:
beq $31, $31, label294
sub $4, $31, $31
label295:
jal jump181
sw $31, 0($0)
ori $4, $4, 0xfffc
lui $5, 0xfffe
ori $5, $6, 0xfffa
sub $31, $4, $5
beq $4, $5, label296
nop
label297:
nop
ori $31, $31, 0xfffc
ori $6, $5, 0xfffc
lui $4, 0xfffd
nop
add $31, $31, $6
beq $4, $31, label298
nop
label299:
jal jump182
lui $1, 0xffff
lui $4, 0xfffe
ori $4, $6, 0xfffa
ori $31, $31, 0xffff
sub $4, $4, $6
add $31, $5, $4
add $31, $31, $5
beq $31, $4, label300
nop
label301:
jal jump183
sw $31, 0($0)
sub $31, $31, $31
add $31, $4, $5
beq $4, $5, label302
nop
label303:
ori $5, $4, 0xfffb
beq $4, $5, label304
nop
label305:
lui $31, 0xfffa
lui $6, 0xffff
ori $4, $4, 0xfffd
add $5, $6, $6
nop
nop
jal jump184
sw $31, 0($0)
lui $4, 0xfffc
jal jump185
lui $31, 0
beq $6, $4, label306
nop
label307:
beq $4, $31, label308
nop
label309:
jal jump186
lui $1, 0xffff
beq $6, $31, label310
nop
label311:
lui $6, 0xfffe
add $6, $4, $31
nop
add $6, $5, $6
ori $31, $4, 0xfffe
jal jump187
sw $31, 0($0)
lui $5, 0xfffa
ori $4, $4, 0xfffc
beq $4, $31, label312
nop
label313:
beq $4, $5, label314
nop
label315:
ori $31, $5, 0xfffa
lui $5, 0xfffd
sub $6, $4, $6
lui $5, 0xfffe
add $31, $4, $6
sub $5, $31, $5
nop
add $31, $31, $6
add $6, $6, $4
lui $6, 0xfffe
lui $31, 0xfffe
jal jump188
lui $31, 0
jal jump189
lui $31, 0
sub $31, $31, $6
jal jump190
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $27, $27, label1
ori $26, $27, 0xfffe
label2:
beq $26, $26, label3
sub $31, $26, $26
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
add $26, $27, $26
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
jump4:
ori $31, $31, 12388
jr $31
lui $27, 0xfffc
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12432
jr $31
nop
label4:
beq $27, $26, label5
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump9:
lw $31, 0($0)
jr $31
nop
label6:
beq $25, $25, label7
add $26, $25, $25
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffa
jump12:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
label8:
beq $23, $22, label9
nop
label10:
beq $23, $23, label11
nop
jump13:
ori $31, $31, 12608
jr $31
sub $23, $23, $31
label12:
beq $22, $23, label13
nop
jump14:
lw $31, 0($0)
jr $31
nop
label14:
beq $24, $31, label15
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12652
jr $31
nop
jump17:
ori $31, $31, 12668
jr $31
sub $31, $24, $24
jump18:
ori $31, $31, 12676
jr $31
sub $24, $22, $23
label16:
beq $24, $24, label17
ori $31, $24, 0xfffc
label18:
beq $31, $24, label19
nop
label20:
beq $31, $23, label21
nop
jump19:
ori $31, $31, 12716
jr $31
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
add $24, $22, $23
label22:
beq $24, $22, label23
nop
jump22:
ori $31, $31, 12776
jr $31
nop
label24:
beq $23, $31, label25
nop
label26:
beq $23, $22, label27
nop
label28:
beq $22, $31, label29
nop
jump23:
ori $31, $31, 12844
jr $31
lui $19, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label30:
beq $19, $31, label31
nop
label32:
beq $20, $19, label33
nop
label34:
beq $31, $31, label35
lui $21, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump28:
ori $31, $31, 12932
jr $31
sub $21, $20, $31
label36:
beq $21, $31, label37
nop
label38:
beq $21, $21, label39
nop
label40:
beq $21, $19, label41
nop
jump29:
ori $31, $31, 12992
jr $31
sub $31, $20, $20
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label42:
beq $21, $19, label43
nop
jump31:
ori $31, $31, 13020
jr $31
sub $31, $20, $31
label44:
beq $20, $21, label45
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $19
label46:
beq $19, $21, label47
nop
jump33:
ori $31, $31, 13092
jr $31
sub $21, $31, $19
label48:
beq $20, $19, label49
nop
label50:
beq $20, $21, label51
nop
label52:
beq $31, $19, label53
nop
label54:
beq $8, $31, label55
nop
jump34:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $31, label57
sw $31, -13016($31)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $7, $9, label59
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
jump37:
ori $31, $31, 13220
jr $31
nop
label60:
beq $8, $7, label61
nop
label62:
beq $7, $7, label63
add $8, $7, $7
jump38:
lw $31, 0($0)
jr $31
nop
label64:
beq $8, $8, label65
lui $9, 0xffff
label66:
beq $8, $9, label67
nop
jump39:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffa
label68:
beq $7, $31, label69
nop
label70:
beq $9, $9, label71
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
label72:
beq $8, $8, label73
ori $31, $8, 0xfffb
jump41:
ori $31, $31, 13400
jr $31
nop
label74:
beq $31, $28, label75
nop
label76:
beq $31, $31, label77
nop
jump42:
lw $31, 0($0)
jr $31
add $27, $31, $26
jump43:
lw $31, 0($0)
jr $31
sub $28, $28, $27
jump44:
lw $31, 0($0)
jr $31
nop
label78:
beq $26, $28, label79
nop
jump45:
lw $31, 0($0)
jr $31
sub $27, $27, $28
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffe
label80:
beq $31, $26, label81
nop
label82:
beq $28, $31, label83
nop
jump47:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $31, label85
lui $26, 0xfffa
label86:
beq $26, $28, label87
nop
jump48:
ori $31, $31, 13596
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
label88:
beq $27, $26, label89
nop
jump50:
ori $31, $31, 13672
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 13732
jr $31
lui $27, 0xfffe
label90:
beq $25, $25, label91
lui $27, 0xfffb
label92:
beq $27, $27, label93
nop
jump54:
ori $31, $31, 13772
jr $31
nop
jump55:
ori $31, $31, 13780
jr $31
sub $31, $26, $27
jump56:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 13828
jr $31
ori $31, $31, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $25, $26, label95
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
label96:
beq $27, $26, label97
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label98:
beq $25, $26, label99
lui $31, 0xfffb
label100:
beq $25, $25, label101
lui $31, 0xfffe
label102:
beq $26, $27, label103
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 13980
jr $31
ori $21, $23, 0xfffc
label104:
beq $22, $22, label105
nop
jump66:
lw $31, 0($0)
jr $31
sw $22, 11544($21)
label106:
beq $23, $23, label107
lui $22, 0xfffd
jump67:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump68:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump70:
ori $31, $31, 14064
jr $31
lui $23, 0xfffb
label108:
beq $23, $22, label109
nop
jump71:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $23
jump74:
ori $31, $31, 14156
jr $31
sub $22, $22, $22
label110:
beq $21, $21, label111
nop
label112:
beq $21, $21, label113
nop
label114:
beq $31, $31, label115
sub $21, $31, $31
label116:
beq $22, $24, label117
nop
label118:
beq $24, $23, label119
nop
label120:
beq $31, $22, label121
nop
label122:
beq $31, $22, label123
nop
jump75:
ori $31, $31, 14304
jr $31
lw $23, 9252($23)
jump76:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffd
label124:
beq $24, $31, label125
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $22, $24, label127
nop
label128:
beq $22, $24, label129
nop
jump78:
ori $31, $31, 14408
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $24
label130:
beq $23, $31, label131
nop
label132:
beq $22, $22, label133
ori $31, $22, 0xfffd
label134:
beq $24, $31, label135
nop
label136:
beq $22, $23, label137
nop
label138:
beq $13, $13, label139
add $12, $13, $13
jump80:
lw $31, 0($0)
jr $31
nop
label140:
beq $12, $31, label141
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $12, $12
jump82:
ori $31, $31, 14560
jr $31
add $12, $11, $11
jump83:
ori $31, $31, 14568
jr $31
lui $11, 0xfffc
label142:
beq $13, $13, label143
sub $31, $13, $13
label144:
beq $11, $13, label145
nop
jump84:
ori $31, $31, 14608
jr $31
lui $11, 0xfffb
label146:
beq $13, $13, label147
nop
label148:
beq $13, $12, label149
nop
jump85:
ori $31, $31, 14660
jr $31
add $31, $13, $13
jump86:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump87:
lw $31, 0($0)
jr $31
nop
label150:
beq $13, $11, label151
nop
label152:
beq $13, $11, label153
nop
jump88:
ori $31, $31, 14764
jr $31
nop
jump89:
ori $31, $31, 14784
jr $31
add $12, $13, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $12
label154:
beq $14, $14, label155
nop
jump93:
ori $31, $31, 14848
jr $31
sub $12, $31, $14
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 14868
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $13, $31, label157
nop
jump97:
ori $31, $31, 14908
jr $31
add $14, $31, $13
label158:
beq $13, $12, label159
nop
label160:
beq $31, $14, label161
nop
label162:
beq $13, $12, label163
nop
label164:
beq $12, $31, label165
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
jump99:
lw $31, 0($0)
jr $31
nop
label166:
beq $12, $12, label167
ori $14, $12, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
label168:
beq $2, $0, label169
nop
jump102:
ori $31, $31, 15088
jr $31
nop
label170:
beq $2, $31, label171
nop
label172:
beq $0, $2, label173
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $2, $2, label175
nop
jump104:
lw $31, 0($0)
jr $31
add $0, $0, $2
jump105:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label176:
beq $2, $2, label177
nop
label178:
beq $31, $0, label179
nop
label180:
beq $2, $0, label181
nop
label182:
beq $31, $0, label183
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15292
jr $31
sub $11, $12, $13
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffd
label184:
beq $31, $11, label185
nop
label186:
beq $13, $12, label187
nop
label188:
beq $12, $31, label189
nop
label190:
beq $11, $11, label191
lui $31, 0xfffd
label192:
beq $11, $31, label193
nop
label194:
beq $11, $11, label195
add $31, $11, $11
label196:
beq $11, $12, label197
nop
label198:
beq $11, $31, label199
nop
label200:
beq $12, $31, label201
nop
label202:
beq $13, $12, label203
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
label204:
beq $13, $11, label205
nop
jump111:
ori $31, $31, 15536
jr $31
ori $13, $31, 0xffff
jump112:
ori $31, $31, 15544
jr $31
ori $12, $11, 0xfffa
jump113:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label206:
beq $10, $31, label207
nop
jump114:
lw $31, 0($0)
jr $31
nop
label208:
beq $11, $11, label209
ori $31, $11, 0xffff
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15652
jr $31
nop
jump117:
ori $31, $31, 15660
jr $31
lui $11, 0xfffd
label210:
beq $11, $10, label211
nop
jump118:
ori $31, $31, 15688
jr $31
nop
jump119:
ori $31, $31, 15696
jr $31
add $10, $11, $9
jump120:
ori $31, $31, 15724
jr $31
ori $9, $11, 0xfffb
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label212:
beq $11, $11, label213
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label214:
beq $9, $11, label215
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 15804
jr $31
nop
label216:
beq $10, $11, label217
nop
jump125:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
jump126:
ori $31, $31, 15848
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $10, $31, $11
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label218:
beq $11, $10, label219
nop
label220:
beq $10, $10, label221
nop
jump130:
ori $31, $31, 15956
jr $31
sub $12, $10, $31
jump131:
ori $31, $31, 15964
jr $31
add $12, $12, $12
label222:
beq $12, $31, label223
nop
label224:
beq $11, $11, label225
nop
label226:
beq $10, $12, label227
nop
label228:
beq $12, $11, label229
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump134:
ori $31, $31, 16136
jr $31
nop
jump135:
ori $31, $31, 16164
jr $31
add $31, $31, $21
jump136:
lw $31, 0($0)
jr $31
add $23, $21, $31
label230:
beq $21, $22, label231
nop
label232:
beq $23, $31, label233
nop
label234:
beq $23, $21, label235
nop
jump137:
ori $31, $31, 16228
jr $31
add $31, $31, $23
label236:
beq $21, $23, label237
nop
jump138:
ori $31, $31, 16268
jr $31
add $31, $22, $21
label238:
beq $31, $23, label239
add $21, $31, $23
label240:
beq $22, $23, label241
nop
jump139:
ori $31, $31, 16336
jr $31
nop
jump140:
ori $31, $31, 16352
jr $31
sub $16, $15, $16
label242:
beq $16, $31, label243
nop
label244:
beq $15, $15, label245
ori $14, $15, 0xfffb
jump141:
ori $31, $31, 16376
jr $31
add $14, $16, $16
jump142:
ori $31, $31, 16400
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16436
jr $31
sub $15, $15, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label246:
beq $14, $15, label247
nop
label248:
beq $16, $15, label249
nop
jump146:
ori $31, $31, 16496
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
label250:
beq $14, $15, label251
nop
label252:
beq $14, $16, label253
nop
jump148:
lw $31, 0($0)
jr $31
add $16, $15, $14
label254:
beq $16, $14, label255
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label256:
beq $31, $31, label257
sw $31, -12476($31)
label258:
beq $26, $24, label259
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $26
jump152:
ori $31, $31, 16648
jr $31
lw $31, 5544($25)
jump153:
lw $31, 0($0)
jr $31
sw $26, 9480($26)
label260:
beq $25, $24, label261
nop
label262:
beq $31, $25, label263
nop
jump154:
lw $31, 0($0)
jr $31
sub $24, $31, $25
jump155:
ori $31, $31, 16704
jr $31
add $24, $24, $25
label264:
beq $31, $26, label265
sw $26, 2608($31)
label266:
beq $24, $31, label267
nop
jump156:
lw $31, 0($0)
jr $31
sub $31, $24, $24
jump157:
ori $31, $31, 16784
jr $31
add $31, $26, $26
label268:
beq $25, $31, label269
nop
jump158:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label270:
beq $24, $26, label271
nop
jump159:
ori $31, $31, 16816
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
sub $5, $5, $4
label272:
beq $5, $5, label273
nop
label274:
beq $5, $5, label275
sub $3, $5, $5
label276:
beq $4, $5, label277
nop
label278:
beq $3, $3, label279
sw $3, 5000($3)
label280:
beq $31, $5, label281
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
label282:
beq $4, $5, label283
nop
label284:
beq $31, $4, label285
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffa
label286:
beq $6, $6, label287
nop
jump170:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $6
jump172:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffa
jump173:
ori $31, $31, 17204
jr $31
add $6, $6, $31
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
label288:
beq $4, $6, label289
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump176:
ori $31, $31, 17268
jr $31
sub $5, $4, $6
jump177:
lw $31, 0($0)
jr $31
add $6, $31, $31
label290:
beq $5, $4, label291
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label292:
beq $6, $4, label293
nop
label294:
beq $31, $31, label295
sub $4, $31, $31
jump181:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label296:
beq $4, $5, label297
nop
label298:
beq $4, $31, label299
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label300:
beq $31, $4, label301
nop
jump183:
lw $31, 0($0)
jr $31
sub $5, $6, $4
label302:
beq $4, $5, label303
nop
label304:
beq $4, $5, label305
nop
jump184:
lw $31, 0($0)
jr $31
sub $5, $5, $4
jump185:
ori $31, $31, 17524
jr $31
add $31, $4, $31
label306:
beq $6, $4, label307
nop
label308:
beq $4, $31, label309
nop
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label310:
beq $6, $31, label311
nop
jump187:
lw $31, 0($0)
jr $31
sub $6, $31, $5
label312:
beq $4, $31, label313
nop
label314:
beq $4, $5, label315
nop
jump188:
ori $31, $31, 17660
jr $31
nop
jump189:
ori $31, $31, 17668
jr $31
add $6, $6, $4
jump190:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
