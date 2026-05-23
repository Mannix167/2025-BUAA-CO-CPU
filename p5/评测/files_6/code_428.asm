lui $0, 0xf98c
ori $0, $0, 0x42e5
lui $1, 0xdb32
ori $1, $1, 0xe2d0
lui $2, 0xd67c
ori $2, $2, 0x2535
lui $3, 0x5e77
ori $3, $3, 0x151b
lui $4, 0x1d0a
ori $4, $4, 0x9808
lui $5, 0xec66
ori $5, $5, 0x539e
lui $6, 0x4b86
ori $6, $6, 0xa22a
lui $7, 0xeb6a
ori $7, $7, 0xfef
lui $8, 0x682b
ori $8, $8, 0x9c5
lui $9, 0xd827
ori $9, $9, 0x2680
lui $10, 0xcd23
ori $10, $10, 0x3fb8
lui $11, 0xe16d
ori $11, $11, 0x92d4
lui $12, 0xe114
ori $12, $12, 0xf5ab
lui $13, 0x896b
ori $13, $13, 0x60d9
lui $14, 0x6baf
ori $14, $14, 0x1977
lui $15, 0x3ecf
ori $15, $15, 0x5b12
lui $16, 0xc338
ori $16, $16, 0x6947
lui $17, 0x1d42
ori $17, $17, 0x6f6a
lui $18, 0x4c92
ori $18, $18, 0x5e70
lui $19, 0xc31e
ori $19, $19, 0xd42d
lui $20, 0xdd0e
ori $20, $20, 0x6e4
lui $21, 0x8032
ori $21, $21, 0x10d
lui $22, 0xe69b
ori $22, $22, 0x98c4
lui $23, 0x8711
ori $23, $23, 0x832c
lui $24, 0x98b1
ori $24, $24, 0x88fe
lui $25, 0x57df
ori $25, $25, 0xa32
lui $26, 0x5f22
ori $26, $26, 0xf934
lui $27, 0x9af6
ori $27, $27, 0x2a6a
lui $28, 0x1b40
ori $28, $28, 0x7359
lui $29, 0xbb54
ori $29, $29, 0x64cb
lui $30, 0xf2ec
ori $30, $30, 0xd393
lui $31, 0x42b1
ori $31, $31, 0xa2cc
lui $31, 0xfffc
jal jump0
lui $1, 0xffff
sub $31, $17, $19
beq $19, $18, label0
nop
label1:
ori $18, $17, 0xffff
ori $19, $17, 0xfffe
jal jump1
sw $31, 0($0)
beq $17, $18, label2
nop
label3:
add $18, $19, $31
nop
nop
jal jump2
lui $1, 0xffff
sub $17, $17, $17
beq $19, $31, label4
nop
label5:
beq $19, $17, label6
nop
label7:
add $19, $18, $17
beq $19, $17, label8
nop
label9:
nop
ori $18, $17, 0xfffb
add $19, $18, $19
ori $31, $18, 0xfffa
add $17, $19, $31
lui $18, 0xfffd
lui $19, 0xfffc
sub $19, $19, $17
sub $19, $18, $18
lui $18, 0xfffe
ori $17, $19, 0xfffc
sub $31, $31, $18
lui $17, 0xfffb
nop
jal jump3
lui $31, 0
add $17, $18, $19
add $18, $18, $19
lui $19, 0xffff
ori $31, $31, 0xfffb
beq $19, $17, label10
nop
label11:
sub $17, $31, $17
ori $31, $31, 0xfffd
jal jump4
lui $1, 0xffff
nop
ori $19, $31, 0xffff
add $31, $19, $31
sub $19, $17, $17
jal jump5
sw $31, 0($0)
ori $17, $17, 0xfffe
nop
jal jump6
lui $31, 0
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
sub $17, $17, $31
ori $17, $17, 0xfffe
sub $31, $31, $18
sub $18, $31, $31
nop
beq $18, $16, label12
nop
label13:
lui $31, 0xfffe
nop
jal jump9
lui $1, 0xffff
nop
sub $18, $18, $31
jal jump10
sw $31, 0($0)
lui $18, 0xfffd
nop
nop
nop
nop
jal jump11
lui $31, 0
lui $16, 0xfffc
nop
jal jump12
sw $31, 0($0)
lui $16, 0xffff
nop
lui $16, 0xfffb
beq $17, $16, label14
nop
label15:
add $31, $18, $17
lui $31, 0xfffe
lui $18, 0xfffd
add $16, $17, $16
beq $16, $18, label16
nop
label17:
sub $18, $31, $17
beq $16, $17, label18
nop
label19:
jal jump13
lui $1, 0xffff
nop
beq $17, $18, label20
nop
label21:
jal jump14
sw $31, 0($0)
ori $18, $31, 0xfffd
ori $31, $17, 0xfffc
ori $16, $16, 0xfffa
nop
ori $18, $31, 0xfffc
beq $31, $18, label22
nop
label23:
lui $31, 0xfffc
lui $31, 0xffff
jal jump15
lui $31, 0
lui $16, 0xffff
ori $18, $18, 0xfffa
add $31, $16, $16
add $31, $31, $17
jal jump16
lui $31, 0
sub $20, $22, $22
lui $20, 0xfffb
nop
jal jump17
lui $1, 0xffff
add $31, $22, $20
lui $22, 0xffff
sub $22, $21, $22
sub $21, $31, $20
beq $22, $20, label24
nop
label25:
nop
lui $31, 0xfffe
jal jump18
lui $1, 0xffff
add $21, $20, $22
lui $31, 0xfffc
sub $20, $31, $31
add $21, $22, $20
sub $20, $20, $20
lui $21, 0xfffc
add $22, $20, $22
beq $22, $21, label26
nop
label27:
nop
nop
nop
lui $22, 0xfffe
sub $22, $20, $31
lui $20, 0xfffe
ori $20, $21, 0xfffa
jal jump19
sw $31, 0($0)
sub $31, $22, $22
nop
sub $31, $31, $21
jal jump20
sw $31, 0($0)
nop
beq $21, $20, label28
nop
label29:
jal jump21
lui $1, 0xffff
add $31, $31, $22
beq $20, $22, label30
nop
label31:
beq $21, $22, label32
nop
label33:
jal jump22
sw $31, 0($0)
nop
beq $20, $21, label34
nop
label35:
beq $20, $22, label36
nop
label37:
ori $22, $31, 0xfffa
sub $20, $31, $31
sub $21, $20, $21
add $31, $22, $22
nop
sub $31, $21, $20
ori $21, $20, 0xfffb
ori $20, $31, 0xfffa
jal jump23
sw $31, 0($0)
beq $15, $14, label38
nop
label39:
beq $15, $15, label40
sub $31, $15, $15
label41:
sub $15, $14, $13
jal jump24
sw $31, 0($0)
beq $31, $14, label42
nop
label43:
lui $15, 0xfffd
add $15, $31, $31
beq $14, $13, label44
nop
label45:
jal jump25
lui $31, 0
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
add $13, $31, $14
lui $13, 0xffff
lui $15, 0xffff
ori $15, $13, 0xfffd
sub $31, $14, $13
sub $13, $13, $14
jal jump28
lui $1, 0xffff
nop
jal jump29
sw $31, 0($0)
nop
beq $15, $13, label46
nop
label47:
nop
nop
lui $13, 0xfffb
ori $14, $14, 0xfffa
ori $14, $15, 0xfffa
ori $15, $13, 0xfffc
ori $14, $13, 0xffff
add $31, $31, $31
add $14, $15, $15
jal jump30
lui $1, 0xffff
beq $14, $13, label48
nop
label49:
beq $31, $15, label50
nop
label51:
add $31, $14, $13
beq $31, $13, label52
nop
label53:
lui $15, 0xfffe
beq $31, $13, label54
nop
label55:
ori $31, $15, 0xfffd
beq $13, $13, label56
sub $31, $13, $13
label57:
ori $13, $15, 0xfffe
add $31, $15, $15
add $31, $13, $13
add $15, $15, $15
lui $13, 0xfffd
nop
lui $14, 0xfffc
add $15, $13, $13
sub $31, $14, $14
lui $31, 0xfffa
ori $13, $13, 0xfffb
jal jump31
sw $31, 0($0)
ori $13, $15, 0xffff
sub $13, $13, $15
add $13, $31, $15
ori $31, $13, 0xfffd
add $14, $14, $13
sub $14, $31, $15
ori $13, $31, 0xfffb
jal jump32
lui $31, 0
add $31, $13, $15
jal jump33
sw $31, 0($0)
beq $15, $13, label58
nop
label59:
beq $15, $31, label60
nop
label61:
beq $31, $31, label62
sub $14, $31, $31
label63:
jal jump34
lui $31, 0
add $15, $31, $31
add $31, $13, $15
sub $15, $14, $14
jal jump35
sw $31, 0($0)
ori $15, $15, 0xfffb
ori $13, $31, 0xfffd
beq $14, $13, label64
nop
label65:
nop
lui $31, 0xffff
sub $13, $31, $31
add $31, $13, $13
add $31, $15, $15
ori $15, $15, 0xfffb
beq $13, $13, label66
sw $13, 120($13)
label67:
sub $15, $15, $15
add $15, $14, $31
ori $15, $13, 0xfffb
lui $15, 0xfffb
ori $13, $31, 0xfffd
sub $15, $14, $15
ori $15, $13, 0xfffb
nop
sub $13, $15, $31
lui $31, 0xfffe
ori $31, $15, 0xfffa
nop
lui $13, 0xfffc
ori $31, $13, 0xfffc
nop
lui $15, 0xfffd
sub $15, $13, $15
ori $13, $13, 0xfffe
nop
jal jump36
lui $31, 0
nop
ori $14, $31, 0xfffc
sub $13, $14, $13
sub $15, $31, $14
sub $13, $13, $15
add $31, $15, $31
nop
lui $14, 0xfffb
sub $14, $31, $14
nop
ori $31, $15, 0xfffa
add $31, $15, $15
add $15, $14, $14
ori $13, $14, 0xfffa
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
add $13, $31, $31
jal jump39
sw $31, 0($0)
sub $15, $31, $14
beq $31, $13, label68
nop
label69:
add $14, $15, $14
ori $13, $14, 0xfffa
ori $31, $14, 0xfffe
beq $31, $14, label70
nop
label71:
jal jump40
lui $1, 0xffff
beq $13, $31, label72
nop
label73:
ori $15, $13, 0xffff
ori $15, $15, 0xfffd
beq $14, $15, label74
nop
label75:
lui $14, 0xfffb
lui $31, 0xfffc
lui $14, 0xfffb
ori $31, $13, 0xfffc
lui $31, 0xfffc
ori $15, $14, 0xfffa
nop
lui $13, 0xfffc
jal jump41
lui $1, 0xffff
beq $31, $14, label76
nop
label77:
add $13, $15, $15
sub $13, $13, $13
sub $31, $13, $14
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
ori $14, $15, 0xffff
lui $15, 0xfffb
lui $15, 0xffff
ori $31, $15, 0xfffe
jal jump44
lui $31, 0
add $13, $12, $14
nop
jal jump45
sw $31, 0($0)
lui $12, 0xfffd
jal jump46
lui $31, 0
beq $14, $31, label78
nop
label79:
jal jump47
lui $1, 0xffff
beq $31, $31, label80
sub $13, $31, $31
label81:
beq $12, $13, label82
nop
label83:
add $31, $31, $12
nop
lui $12, 0xfffd
sub $13, $13, $14
nop
beq $13, $14, label84
nop
label85:
beq $14, $12, label86
nop
label87:
jal jump48
lui $31, 0
add $31, $13, $12
sub $12, $14, $12
ori $31, $13, 0xfffc
add $13, $31, $12
ori $13, $14, 0xffff
sub $12, $12, $12
lui $14, 0xfffc
nop
lui $12, 0xfffa
jal jump49
lui $31, 0
nop
add $14, $13, $14
nop
nop
ori $12, $31, 0xfffb
sub $31, $31, $31
beq $12, $12, label88
nop
label89:
ori $14, $13, 0xfffe
beq $31, $12, label90
nop
label91:
jal jump50
lui $1, 0xffff
beq $14, $31, label92
nop
label93:
jal jump51
lui $1, 0xffff
beq $14, $31, label94
nop
label95:
beq $14, $12, label96
add $13, $14, $12
label97:
add $14, $13, $13
sub $12, $14, $14
lui $14, 0xfffb
add $12, $13, $12
jal jump52
lui $31, 0
add $13, $14, $14
add $14, $31, $13
add $12, $12, $13
jal jump53
sw $31, 0($0)
beq $31, $27, label98
nop
label99:
nop
add $27, $27, $31
lui $25, 0xffff
lui $27, 0xfffe
beq $31, $27, label100
nop
label101:
ori $25, $31, 0xfffe
ori $31, $27, 0xfffa
beq $31, $27, label102
nop
label103:
add $27, $31, $27
ori $27, $27, 0xfffe
lui $31, 0xfffd
nop
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
sub $25, $31, $31
sub $25, $26, $27
ori $31, $27, 0xfffd
ori $26, $26, 0xfffe
beq $31, $26, label104
nop
label105:
jal jump56
sw $31, 0($0)
nop
sub $26, $25, $27
beq $31, $25, label106
nop
label107:
lui $25, 0xfffc
ori $26, $31, 0xfffb
jal jump57
sw $31, 0($0)
lui $27, 0xfffd
ori $27, $26, 0xfffa
sub $26, $27, $26
add $25, $26, $25
add $27, $25, $31
sub $31, $27, $31
lui $25, 0xfffe
ori $31, $26, 0xfffa
add $31, $27, $31
jal jump58
lui $31, 0
lui $26, 0xfffd
ori $25, $26, 0xfffa
beq $26, $25, label108
nop
label109:
jal jump59
lui $31, 0
nop
nop
add $27, $26, $27
nop
jal jump60
lui $31, 0
beq $25, $31, label110
nop
label111:
ori $31, $25, 0xfffb
jal jump61
lui $31, 0
lui $26, 0xfffa
jal jump62
lui $1, 0xffff
sub $18, $31, $31
ori $31, $18, 0xffff
nop
lui $16, 0xfffc
nop
nop
nop
nop
beq $17, $17, label112
lw $16, 11480($17)
label113:
sub $16, $16, $16
jal jump63
lui $31, 0
jal jump64
lui $31, 0
add $16, $16, $17
sub $31, $17, $16
sub $17, $18, $16
beq $17, $31, label114
nop
label115:
sub $16, $17, $31
ori $16, $17, 0xfffa
nop
jal jump65
sw $31, 0($0)
lui $17, 0xfffa
beq $16, $16, label116
add $18, $16, $16
label117:
beq $17, $16, label118
nop
label119:
nop
jal jump66
lui $31, 0
beq $17, $16, label120
nop
label121:
add $16, $31, $16
lui $17, 0xfffe
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
add $18, $31, $31
beq $18, $16, label122
nop
label123:
sub $31, $18, $31
jal jump69
lui $31, 0
add $17, $18, $17
beq $16, $31, label124
nop
label125:
beq $17, $17, label126
nop
label127:
lui $18, 0xfffb
beq $31, $16, label128
nop
label129:
nop
lui $16, 0xfffe
beq $31, $16, label130
nop
label131:
sub $18, $18, $17
beq $16, $18, label132
nop
label133:
jal jump70
lui $1, 0xffff
beq $17, $31, label134
nop
label135:
lui $17, 0xfffe
lui $16, 0xfffb
nop
lui $15, 0xfffe
jal jump71
sw $31, 0($0)
sub $14, $13, $13
nop
beq $15, $14, label136
nop
label137:
sub $14, $31, $15
nop
beq $14, $13, label138
nop
label139:
beq $15, $15, label140
nop
label141:
nop
add $31, $31, $31
sub $14, $15, $14
jal jump72
lui $31, 0
beq $31, $31, label142
nop
label143:
sub $15, $14, $13
sub $15, $13, $15
sub $31, $15, $14
sub $14, $15, $31
jal jump73
sw $31, 0($0)
sub $13, $14, $15
beq $15, $15, label144
nop
label145:
beq $13, $31, label146
nop
label147:
jal jump74
lui $31, 0
jal jump75
lui $31, 0
ori $15, $15, 0xfffb
nop
add $31, $13, $31
sub $13, $15, $13
lui $13, 0xffff
beq $14, $13, label148
nop
label149:
jal jump76
lui $1, 0xffff
ori $15, $14, 0xfffb
nop
lui $14, 0xfffb
lui $13, 0xfffa
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
add $13, $15, $15
lui $31, 0xffff
ori $14, $15, 0xfffa
beq $31, $14, label150
nop
label151:
ori $13, $13, 0xfffc
lui $31, 0xfffb
beq $13, $15, label152
nop
label153:
jal jump79
lui $1, 0xffff
nop
add $31, $14, $15
sub $14, $31, $14
nop
lui $14, 0xfffe
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
nop
beq $31, $9, label154
nop
label155:
lui $8, 0xffff
beq $31, $31, label156
ori $9, $31, 0xfffd
label157:
sub $9, $9, $9
beq $8, $9, label158
nop
label159:
beq $9, $9, label160
nop
label161:
beq $31, $8, label162
nop
label163:
lui $10, 0xfffd
nop
beq $10, $10, label164
lui $31, 0xfffd
label165:
nop
beq $10, $9, label166
nop
label167:
beq $10, $8, label168
nop
label169:
sub $31, $9, $9
jal jump82
lui $31, 0
beq $8, $9, label170
nop
label171:
add $31, $10, $9
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
nop
lui $9, 0xfffa
lui $10, 0xfffc
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
lui $8, 0xfffa
beq $10, $31, label172
nop
label173:
lui $8, 0xfffa
lui $10, 0xfffd
beq $10, $10, label174
nop
label175:
lui $10, 0xfffc
add $8, $8, $8
beq $8, $8, label176
lui $31, 0xfffb
label177:
sub $10, $8, $9
jal jump87
lui $1, 0xffff
nop
beq $10, $31, label178
nop
label179:
add $8, $8, $9
jal jump88
lui $31, 0
beq $10, $10, label180
nop
label181:
nop
nop
ori $8, $31, 0xfffd
add $31, $10, $10
add $8, $9, $9
add $9, $9, $9
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
nop
add $31, $14, $31
lui $31, 0xfffa
beq $13, $15, label182
nop
label183:
jal jump91
lui $31, 0
nop
beq $15, $13, label184
nop
label185:
jal jump92
lui $1, 0xffff
ori $15, $13, 0xfffe
jal jump93
lui $1, 0xffff
beq $14, $31, label186
nop
label187:
lui $14, 0xfffb
add $14, $14, $14
lui $15, 0xfffa
lui $31, 0xfffb
nop
jal jump94
sw $31, 0($0)
add $15, $14, $15
nop
ori $15, $14, 0xfffb
beq $13, $14, label188
nop
label189:
ori $13, $14, 0xfffb
ori $14, $15, 0xfffb
jal jump95
lui $31, 0
jal jump96
lui $31, 0
add $14, $14, $13
jal jump97
sw $31, 0($0)
lui $13, 0xffff
add $15, $13, $31
lui $14, 0xfffb
jal jump98
lui $31, 0
add $15, $15, $31
jal jump99
lui $31, 0
ori $14, $15, 0xfffb
add $13, $13, $31
add $14, $15, $15
sub $31, $15, $31
ori $13, $13, 0xffff
lui $13, 0xfffc
ori $31, $14, 0xffff
beq $15, $31, label190
sub $14, $15, $31
label191:
lui $31, 0xfffe
nop
nop
lui $14, 0xffff
beq $15, $31, label192
nop
label193:
add $15, $31, $13
nop
nop
add $14, $15, $31
sub $10, $10, $31
add $11, $12, $11
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
ori $11, $10, 0xfffc
ori $10, $31, 0xfffa
jal jump104
lui $31, 0
beq $10, $12, label194
nop
label195:
ori $12, $10, 0xfffc
beq $11, $12, label196
nop
label197:
beq $12, $11, label198
nop
label199:
nop
beq $11, $31, label200
nop
label201:
ori $12, $11, 0xfffa
nop
sub $11, $11, $10
nop
lui $10, 0xffff
sub $10, $31, $10
jal jump105
sw $31, 0($0)
sub $31, $12, $31
nop
add $31, $31, $12
beq $10, $12, label202
nop
label203:
lui $12, 0xfffb
sub $10, $12, $31
nop
jal jump106
lui $31, 0
add $31, $10, $10
beq $31, $31, label204
add $10, $31, $31
label205:
sub $10, $11, $10
beq $10, $12, label206
nop
label207:
jal jump107
sw $31, 0($0)
lui $10, 0xffff
ori $12, $12, 0xfffa
beq $10, $12, label208
nop
label209:
add $11, $31, $10
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
add $10, $31, $10
ori $10, $11, 0xfffe
add $12, $11, $31
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
sub $12, $31, $12
jal jump112
lui $1, 0xffff
add $10, $11, $31
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
beq $29, $31, label210
nop
label211:
nop
lui $27, 0xfffd
nop
lui $28, 0xfffb
sub $27, $29, $28
add $31, $29, $29
add $31, $29, $29
sub $27, $28, $31
jal jump115
sw $31, 0($0)
sub $28, $29, $31
jal jump116
lui $31, 0
beq $27, $28, label212
nop
label213:
sub $28, $27, $29
nop
sub $28, $28, $28
sub $31, $29, $28
beq $29, $29, label214
nop
label215:
add $31, $31, $28
nop
add $27, $31, $31
beq $27, $27, label216
nop
label217:
jal jump117
lui $31, 0
ori $31, $29, 0xfffe
jal jump118
lui $1, 0xffff
nop
nop
lui $31, 0xfffb
lui $27, 0xfffe
lui $29, 0xfffa
sub $31, $29, $28
sub $27, $29, $29
nop
nop
sub $31, $28, $31
lui $27, 0xffff
jal jump119
lui $1, 0xffff
nop
beq $28, $29, label218
nop
label219:
lui $27, 0xfffc
beq $31, $28, label220
nop
label221:
beq $29, $31, label222
nop
label223:
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
nop
ori $28, $31, 0xfffd
jal jump125
lui $1, 0xffff
sub $31, $31, $8
add $31, $31, $10
add $10, $9, $31
jal jump126
lui $1, 0xffff
nop
ori $8, $9, 0xfffc
jal jump127
sw $31, 0($0)
beq $31, $8, label224
nop
label225:
jal jump128
sw $31, 0($0)
ori $10, $10, 0xfffe
beq $9, $10, label226
nop
label227:
lui $31, 0xfffd
nop
nop
beq $31, $8, label228
nop
label229:
nop
jal jump129
lui $1, 0xffff
add $9, $10, $10
add $9, $9, $31
add $10, $10, $9
lui $8, 0xfffe
nop
lui $9, 0xfffd
jal jump130
lui $31, 0
beq $31, $8, label230
nop
label231:
lui $8, 0xfffc
beq $10, $31, label232
nop
label233:
ori $31, $8, 0xffff
add $10, $31, $9
lui $9, 0xffff
beq $9, $9, label234
nop
label235:
lui $8, 0xffff
add $31, $8, $31
beq $31, $31, label236
nop
label237:
jal jump131
lui $31, 0
sub $9, $10, $31
add $8, $9, $31
sub $8, $8, $8
beq $31, $10, label238
nop
label239:
ori $10, $9, 0xfffc
add $9, $31, $9
sub $31, $9, $31
sub $31, $9, $8
lui $31, 0xfffb
jal jump132
lui $1, 0xffff
nop
nop
add $10, $31, $9
jal jump133
lui $1, 0xffff
beq $24, $24, label240
nop
label241:
add $26, $24, $25
add $25, $24, $31
beq $26, $31, label242
nop
label243:
ori $31, $25, 0xfffe
beq $25, $26, label244
nop
label245:
nop
ori $31, $25, 0xffff
sub $26, $25, $25
ori $31, $31, 0xfffa
add $26, $25, $24
ori $26, $31, 0xfffe
ori $24, $26, 0xffff
jal jump134
sw $31, 0($0)
nop
beq $24, $25, label246
nop
label247:
add $24, $25, $24
nop
nop
beq $25, $31, label248
nop
label249:
jal jump135
lui $1, 0xffff
add $25, $24, $24
jal jump136
lui $1, 0xffff
beq $26, $25, label250
nop
label251:
jal jump137
lui $31, 0
lui $25, 0xfffa
sub $31, $26, $31
add $31, $31, $25
beq $25, $25, label252
nop
label253:
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
beq $31, $31, label254
lui $25, 0xfffe
label255:
lui $31, 0xfffc
sub $25, $26, $24
lui $31, 0xfffd
nop
jal jump140
lui $1, 0xffff
sub $25, $26, $26
lui $24, 0xfffb
ori $31, $24, 0xffff
jal jump141
lui $31, 0
beq $24, $25, label256
nop
label257:
jal jump142
lui $31, 0
beq $24, $26, label258
nop
label259:
nop
beq $31, $24, label260
nop
label261:
jal jump143
lui $1, 0xffff
nop
lui $24, 0xfffe
ori $24, $26, 0xfffd
sub $12, $14, $14
beq $31, $14, label262
nop
label263:
jal jump144
lui $1, 0xffff
beq $31, $14, label264
nop
label265:
nop
beq $31, $14, label266
nop
label267:
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
sub $13, $12, $14
jal jump147
sw $31, 0($0)
ori $31, $14, 0xfffa
sub $14, $31, $13
nop
add $31, $12, $31
nop
add $31, $14, $12
sub $13, $31, $13
sub $12, $14, $14
add $12, $12, $13
beq $13, $12, label268
add $31, $13, $12
label269:
beq $12, $12, label270
ori $14, $12, 0xfffa
label271:
ori $12, $31, 0xffff
jal jump148
lui $1, 0xffff
ori $14, $14, 0xffff
jal jump149
lui $31, 0
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
sub $31, $31, $31
nop
nop
beq $14, $31, label272
nop
label273:
add $12, $14, $13
add $31, $31, $13
add $12, $12, $13
lui $12, 0xfffb
nop
add $14, $12, $14
jal jump152
sw $31, 0($0)
ori $14, $31, 0xfffb
sub $13, $31, $12
sub $31, $14, $13
ori $12, $14, 0xffff
sub $12, $14, $14
jal jump153
sw $31, 0($0)
nop
lui $31, 0xfffb
ori $31, $31, 0xfffb
beq $13, $13, label274
nop
label275:
lui $31, 0xfffc
lui $14, 0xfffe
add $21, $22, $31
jal jump154
lui $1, 0xffff
lui $21, 0xfffc
ori $20, $31, 0xffff
jal jump155
sw $31, 0($0)
lui $20, 0xfffc
beq $21, $21, label276
nop
label277:
sub $31, $20, $22
ori $22, $22, 0xfffc
beq $21, $31, label278
nop
label279:
sub $22, $22, $21
lui $21, 0xffff
add $22, $22, $21
sub $20, $22, $22
ori $20, $31, 0xfffb
nop
beq $21, $22, label280
nop
label281:
nop
nop
jal jump156
sw $31, 0($0)
add $21, $31, $21
beq $22, $20, label282
nop
label283:
jal jump157
lui $1, 0xffff
add $21, $31, $21
lui $21, 0xfffb
beq $31, $21, label284
nop
label285:
nop
ori $20, $20, 0xfffb
ori $20, $20, 0xfffa
beq $22, $20, label286
nop
label287:
add $22, $31, $31
ori $21, $31, 0xfffa
beq $20, $20, label288
add $31, $20, $20
label289:
beq $20, $22, label290
nop
label291:
ori $20, $20, 0xffff
sub $22, $31, $21
sub $20, $20, $22
sub $31, $20, $22
sub $22, $20, $21
jal jump158
sw $31, 0($0)
ori $20, $20, 0xffff
ori $20, $31, 0xfffa
nop
nop
jal jump159
lui $31, 0
nop
add $31, $31, $22
sub $22, $31, $21
ori $20, $31, 0xfffb
lui $22, 0xffff
nop
lui $31, 0xfffa
sub $8, $31, $31
nop
add $7, $9, $9
add $31, $8, $31
add $8, $9, $9
sub $7, $8, $9
jal jump160
lui $1, 0xffff
ori $8, $7, 0xfffa
nop
ori $8, $7, 0xfffe
nop
lui $8, 0xfffa
ori $7, $7, 0xfffa
nop
sub $8, $9, $7
jal jump161
sw $31, 0($0)
sub $7, $9, $7
beq $9, $7, label292
nop
label293:
beq $7, $9, label294
nop
label295:
beq $31, $8, label296
nop
label297:
beq $8, $8, label298
sub $31, $8, $8
label299:
beq $7, $7, label300
nop
label301:
lui $9, 0xfffd
jal jump162
sw $31, 0($0)
jal jump163
lui $31, 0
lui $31, 0xfffb
ori $31, $7, 0xfffe
nop
sub $31, $8, $31
sub $8, $31, $9
nop
add $8, $8, $9
jal jump164
sw $31, 0($0)
add $7, $8, $9
jal jump165
sw $31, 0($0)
ori $31, $9, 0xfffe
add $9, $7, $7
lui $7, 0xfffb
sub $9, $8, $8
jal jump166
sw $31, 0($0)
add $8, $31, $7
nop
beq $31, $9, label302
nop
label303:
beq $31, $31, label304
lw $8, -14712($31)
label305:
nop
jal jump167
sw $31, 0($0)
ori $31, $8, 0xfffa
lui $31, 0xffff
beq $11, $10, label306
nop
label307:
jal jump168
lui $1, 0xffff
ori $11, $31, 0xfffd
nop
jal jump169
lui $31, 0
lui $9, 0xfffb
beq $9, $10, label308
nop
label309:
ori $10, $9, 0xffff
beq $9, $10, label310
nop
label311:
lui $9, 0xfffb
add $9, $10, $11
ori $10, $31, 0xfffb
ori $9, $31, 0xfffd
nop
sub $31, $31, $10
jal jump170
lui $1, 0xffff
jal jump171
lui $31, 0
jal jump172
lui $31, 0
jal jump173
lui $31, 0
beq $31, $31, label312
nop
label313:
lui $10, 0xffff
ori $11, $31, 0xfffe
add $9, $10, $10
lui $10, 0xffff
sub $11, $31, $9
nop
ori $10, $10, 0xfffc
jal jump174
sw $31, 0($0)
ori $9, $9, 0xffff
ori $31, $11, 0xfffb
sub $31, $9, $31
add $31, $31, $9
lui $31, 0xffff
sub $10, $11, $11
beq $31, $11, label314
nop
label315:
nop
lui $11, 0xffff
lui $31, 0xfffd
add $10, $10, $9
ori $31, $11, 0xfffe
add $31, $9, $11
lui $11, 0xfffc
ori $11, $31, 0xfffb
jal jump175
lui $31, 0
nop
lui $9, 0xfffa
jal jump176
sw $31, 0($0)
add $11, $11, $10
add $10, $9, $10
ori $9, $11, 0xfffb
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $19, $18, label1
nop
jump1:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
label2:
beq $17, $18, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $19, $31, label5
nop
label6:
beq $19, $17, label7
nop
label8:
beq $19, $17, label9
nop
jump3:
ori $31, $31, 12448
jr $31
sw $17, 2396($19)
label10:
beq $19, $17, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
jump5:
lw $31, 0($0)
jr $31
add $31, $19, $17
jump6:
ori $31, $31, 12528
jr $31
sw $31, 7860($18)
jump7:
ori $31, $31, 12536
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
label12:
beq $18, $16, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump10:
lw $31, 0($0)
jr $31
sub $18, $17, $17
jump11:
ori $31, $31, 12632
jr $31
add $16, $16, $16
jump12:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label14:
beq $17, $16, label15
nop
label16:
beq $16, $18, label17
nop
label18:
beq $16, $17, label19
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label20:
beq $17, $18, label21
nop
jump14:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $18, label23
ori $16, $31, 0xfffe
jump15:
ori $31, $31, 12776
jr $31
lui $31, 0xfffb
jump16:
ori $31, $31, 12800
jr $31
add $16, $17, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label24:
beq $22, $20, label25
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
label26:
beq $22, $21, label27
nop
jump19:
lw $31, 0($0)
jr $31
sub $31, $20, $20
jump20:
lw $31, 0($0)
jr $31
sub $31, $20, $31
label28:
beq $21, $20, label29
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $20
label30:
beq $20, $22, label31
nop
label32:
beq $21, $22, label33
nop
jump22:
lw $31, 0($0)
jr $31
nop
label34:
beq $20, $21, label35
nop
label36:
beq $20, $22, label37
nop
jump23:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
label38:
beq $15, $14, label39
nop
label40:
beq $15, $15, label41
add $31, $15, $15
jump24:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $14, label43
nop
label44:
beq $14, $13, label45
nop
jump25:
ori $31, $31, 13120
jr $31
add $14, $13, $14
jump26:
ori $31, $31, 13128
jr $31
sub $15, $14, $31
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
label46:
beq $15, $13, label47
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffe
label48:
beq $14, $13, label49
nop
label50:
beq $31, $15, label51
nop
label52:
beq $31, $13, label53
nop
label54:
beq $31, $13, label55
nop
label56:
beq $13, $13, label57
lui $31, 0xffff
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13376
jr $31
add $31, $14, $31
jump33:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
label58:
beq $15, $13, label59
nop
label60:
beq $15, $31, label61
nop
label62:
beq $31, $31, label63
ori $14, $31, 0xfffc
jump34:
ori $31, $31, 13420
jr $31
sub $15, $14, $13
jump35:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label64:
beq $14, $13, label65
nop
label66:
beq $13, $13, label67
sub $31, $13, $13
jump36:
ori $31, $31, 13572
jr $31
lui $31, 0xfffa
jump37:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump38:
ori $31, $31, 13644
jr $31
add $31, $14, $14
jump39:
lw $31, 0($0)
jr $31
sub $14, $15, $13
label68:
beq $31, $13, label69
nop
label70:
beq $31, $14, label71
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
label72:
beq $13, $31, label73
nop
label74:
beq $14, $15, label75
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $15
label76:
beq $31, $14, label77
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump43:
ori $31, $31, 13796
jr $31
nop
jump44:
ori $31, $31, 13820
jr $31
ori $31, $31, 0xfffb
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13848
jr $31
add $14, $31, $13
label78:
beq $14, $31, label79
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label80:
beq $31, $31, label81
nop
label82:
beq $12, $13, label83
nop
label84:
beq $13, $14, label85
nop
label86:
beq $14, $12, label87
nop
jump48:
ori $31, $31, 13924
jr $31
ori $14, $31, 0xfffd
jump49:
ori $31, $31, 13968
jr $31
nop
label88:
beq $12, $12, label89
ori $14, $12, 0xffff
label90:
beq $31, $12, label91
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffb
label92:
beq $14, $31, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
label94:
beq $14, $31, label95
nop
label96:
beq $14, $12, label97
ori $13, $14, 0xffff
jump52:
ori $31, $31, 14076
jr $31
sub $13, $31, $13
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label98:
beq $31, $27, label99
nop
label100:
beq $31, $27, label101
nop
label102:
beq $31, $27, label103
nop
jump54:
ori $31, $31, 14168
jr $31
lui $25, 0xfffc
jump55:
lw $31, 0($0)
jr $31
add $25, $27, $25
label104:
beq $31, $26, label105
nop
jump56:
lw $31, 0($0)
jr $31
sub $26, $27, $26
label106:
beq $31, $25, label107
nop
jump57:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump58:
ori $31, $31, 14284
jr $31
add $31, $27, $31
label108:
beq $26, $25, label109
nop
jump59:
ori $31, $31, 14308
jr $31
lui $25, 0xfffc
jump60:
ori $31, $31, 14332
jr $31
lui $27, 0xffff
label110:
beq $25, $31, label111
nop
jump61:
ori $31, $31, 14352
jr $31
sub $31, $26, $27
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $17, $17, label113
sw $17, 3216($17)
jump63:
ori $31, $31, 14416
jr $31
ori $18, $31, 0xfffa
jump64:
ori $31, $31, 14424
jr $31
sub $17, $16, $17
label114:
beq $17, $31, label115
nop
jump65:
lw $31, 0($0)
jr $31
add $16, $17, $18
label116:
beq $16, $16, label117
nop
label118:
beq $17, $16, label119
nop
jump66:
ori $31, $31, 14496
jr $31
add $16, $17, $18
label120:
beq $17, $16, label121
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
label122:
beq $18, $16, label123
nop
jump69:
ori $31, $31, 14552
jr $31
add $31, $31, $17
label124:
beq $16, $31, label125
nop
label126:
beq $17, $17, label127
lui $31, 0xffff
label128:
beq $31, $16, label129
nop
label130:
beq $31, $16, label131
nop
label132:
beq $16, $18, label133
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label134:
beq $17, $31, label135
nop
jump71:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label136:
beq $15, $14, label137
nop
label138:
beq $14, $13, label139
nop
label140:
beq $15, $15, label141
lui $14, 0xfffd
jump72:
ori $31, $31, 14712
jr $31
nop
label142:
beq $31, $31, label143
nop
jump73:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label144:
beq $15, $15, label145
nop
label146:
beq $13, $31, label147
nop
jump74:
ori $31, $31, 14772
jr $31
add $13, $15, $14
jump75:
ori $31, $31, 14780
jr $31
add $13, $15, $13
label148:
beq $14, $13, label149
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump78:
ori $31, $31, 14848
jr $31
lui $15, 0xfffa
label150:
beq $31, $14, label151
nop
label152:
beq $13, $15, label153
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14928
jr $31
nop
label154:
beq $31, $9, label155
nop
label156:
beq $31, $31, label157
add $9, $31, $31
label158:
beq $8, $9, label159
nop
label160:
beq $9, $9, label161
nop
label162:
beq $31, $8, label163
nop
label164:
beq $10, $10, label165
lui $31, 0xfffb
label166:
beq $10, $9, label167
nop
label168:
beq $10, $8, label169
nop
jump82:
ori $31, $31, 15028
jr $31
nop
label170:
beq $8, $9, label171
nop
jump83:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
jump86:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label172:
beq $10, $31, label173
nop
label174:
beq $10, $10, label175
nop
label176:
beq $8, $8, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $10, $31, label179
nop
jump88:
ori $31, $31, 15164
jr $31
nop
label180:
beq $10, $10, label181
nop
jump89:
ori $31, $31, 15204
jr $31
sub $10, $31, $31
jump90:
lw $31, 0($0)
jr $31
nop
label182:
beq $13, $15, label183
nop
jump91:
ori $31, $31, 15240
jr $31
ori $13, $14, 0xffff
label184:
beq $15, $13, label185
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $14, $31, label187
nop
jump94:
lw $31, 0($0)
jr $31
nop
label188:
beq $13, $14, label189
nop
jump95:
ori $31, $31, 15344
jr $31
nop
jump96:
ori $31, $31, 15352
jr $31
lui $31, 0xfffc
jump97:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump98:
ori $31, $31, 15384
jr $31
ori $15, $15, 0xffff
jump99:
ori $31, $31, 15396
jr $31
lui $31, 0xfffd
label190:
beq $15, $31, label191
sub $14, $15, $31
label192:
beq $15, $31, label193
nop
jump100:
ori $31, $31, 15488
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $11, $12, $12
jump103:
ori $31, $31, 15512
jr $31
add $31, $31, $10
jump104:
ori $31, $31, 15528
jr $31
nop
label194:
beq $10, $12, label195
nop
label196:
beq $11, $12, label197
nop
label198:
beq $12, $11, label199
nop
label200:
beq $11, $31, label201
nop
jump105:
lw $31, 0($0)
jr $31
nop
label202:
beq $10, $12, label203
nop
jump106:
ori $31, $31, 15640
jr $31
add $11, $11, $31
label204:
beq $31, $31, label205
lui $10, 0xfffb
label206:
beq $10, $12, label207
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label208:
beq $10, $12, label209
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
jump109:
ori $31, $31, 15708
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $10
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump113:
ori $31, $31, 15760
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $28, $27, $29
label210:
beq $29, $31, label211
nop
jump115:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffc
jump116:
ori $31, $31, 15828
jr $31
ori $28, $31, 0xfffd
label212:
beq $27, $28, label213
nop
label214:
beq $29, $29, label215
lui $31, 0xfffe
label216:
beq $27, $27, label217
sub $31, $27, $27
jump117:
ori $31, $31, 15888
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 356($28)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffa
label218:
beq $28, $29, label219
nop
label220:
beq $31, $28, label221
nop
label222:
beq $29, $31, label223
nop
jump120:
lw $31, 0($0)
jr $31
add $28, $31, $31
jump121:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $28
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffd
jump127:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
label224:
beq $31, $8, label225
nop
jump128:
lw $31, 0($0)
jr $31
sub $9, $8, $31
label226:
beq $9, $10, label227
nop
label228:
beq $31, $8, label229
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
jump130:
ori $31, $31, 16168
jr $31
lui $8, 0xfffc
label230:
beq $31, $8, label231
nop
label232:
beq $10, $31, label233
nop
label234:
beq $9, $9, label235
lui $31, 0xfffa
label236:
beq $31, $31, label237
nop
jump131:
ori $31, $31, 16232
jr $31
sub $10, $10, $10
label238:
beq $31, $10, label239
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 10092($10)
label240:
beq $24, $24, label241
nop
label242:
beq $26, $31, label243
nop
label244:
beq $25, $26, label245
nop
jump134:
lw $31, 0($0)
jr $31
nop
label246:
beq $24, $25, label247
nop
label248:
beq $25, $31, label249
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $26, $25, label251
nop
jump137:
ori $31, $31, 16440
jr $31
ori $25, $24, 0xfffa
label252:
beq $25, $25, label253
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
label254:
beq $31, $31, label255
lw $25, -12180($31)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16528
jr $31
lui $31, 0xfffd
label256:
beq $24, $25, label257
nop
jump142:
ori $31, $31, 16544
jr $31
nop
label258:
beq $24, $26, label259
nop
label260:
beq $31, $24, label261
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $14, label263
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $14, label265
nop
label266:
beq $31, $14, label267
nop
jump145:
lw $31, 0($0)
jr $31
add $31, $13, $13
jump146:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
jump147:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label268:
beq $13, $12, label269
sub $31, $13, $12
label270:
beq $12, $12, label271
ori $14, $12, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
jump149:
ori $31, $31, 16728
jr $31
ori $13, $14, 0xfffe
jump150:
ori $31, $31, 16736
jr $31
sub $31, $14, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $14, $31, label273
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump153:
lw $31, 0($0)
jr $31
nop
label274:
beq $13, $13, label275
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label276:
beq $21, $21, label277
add $31, $21, $21
label278:
beq $21, $31, label279
nop
label280:
beq $21, $22, label281
nop
jump156:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label282:
beq $22, $20, label283
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $20
label284:
beq $31, $21, label285
nop
label286:
beq $22, $20, label287
nop
label288:
beq $20, $20, label289
sub $31, $20, $20
label290:
beq $20, $22, label291
nop
jump158:
lw $31, 0($0)
jr $31
add $22, $22, $20
jump159:
ori $31, $31, 17088
jr $31
add $20, $31, $21
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
jump161:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
label292:
beq $9, $7, label293
nop
label294:
beq $7, $9, label295
nop
label296:
beq $31, $8, label297
nop
label298:
beq $8, $8, label299
nop
label300:
beq $7, $7, label301
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 17252
jr $31
add $7, $7, $9
jump164:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
jump165:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
jump166:
lw $31, 0($0)
jr $31
nop
label302:
beq $31, $9, label303
nop
label304:
beq $31, $31, label305
sw $31, -6088($31)
jump167:
lw $31, 0($0)
jr $31
nop
label306:
beq $11, $10, label307
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 536($10)
jump169:
ori $31, $31, 17400
jr $31
ori $10, $11, 0xfffe
label308:
beq $9, $10, label309
nop
label310:
beq $9, $10, label311
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
jump171:
ori $31, $31, 17464
jr $31
add $9, $11, $31
jump172:
ori $31, $31, 17472
jr $31
sub $31, $9, $11
jump173:
ori $31, $31, 17480
jr $31
add $11, $10, $11
label312:
beq $31, $31, label313
nop
jump174:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $11, label315
nop
jump175:
ori $31, $31, 17596
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
nop
end:
