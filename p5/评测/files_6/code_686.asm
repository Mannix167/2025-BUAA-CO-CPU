lui $0, 0xfd43
ori $0, $0, 0xc3bf
lui $1, 0xe159
ori $1, $1, 0x981b
lui $2, 0x5f8c
ori $2, $2, 0xc6c8
lui $3, 0xc716
ori $3, $3, 0xe39e
lui $4, 0xe39d
ori $4, $4, 0xafef
lui $5, 0xe09b
ori $5, $5, 0xefd7
lui $6, 0x70e6
ori $6, $6, 0x4727
lui $7, 0x911d
ori $7, $7, 0xccce
lui $8, 0x91ee
ori $8, $8, 0x936d
lui $9, 0x8bf8
ori $9, $9, 0xf8be
lui $10, 0x1382
ori $10, $10, 0x16aa
lui $11, 0xed9e
ori $11, $11, 0x7817
lui $12, 0x2d14
ori $12, $12, 0xdf9
lui $13, 0x3899
ori $13, $13, 0x8fef
lui $14, 0xaa5f
ori $14, $14, 0xabe7
lui $15, 0x474f
ori $15, $15, 0x7725
lui $16, 0x70c7
ori $16, $16, 0x8a61
lui $17, 0xe968
ori $17, $17, 0xf26d
lui $18, 0x9cef
ori $18, $18, 0xd8af
lui $19, 0x27a
ori $19, $19, 0xb1ab
lui $20, 0xe994
ori $20, $20, 0x74fc
lui $21, 0x61a1
ori $21, $21, 0xbe76
lui $22, 0x8ae9
ori $22, $22, 0xa116
lui $23, 0xfdb2
ori $23, $23, 0x25fb
lui $24, 0x2b9a
ori $24, $24, 0x6185
lui $25, 0xd866
ori $25, $25, 0x17b5
lui $26, 0xc429
ori $26, $26, 0xcdf2
lui $27, 0x2d9c
ori $27, $27, 0xf6e7
lui $28, 0xc478
ori $28, $28, 0xc100
lui $29, 0x5f
ori $29, $29, 0xf90b
lui $30, 0x89b1
ori $30, $30, 0x69b7
lui $31, 0xe486
ori $31, $31, 0xd7b9
add $26, $26, $31
sub $31, $25, $24
add $26, $24, $25
ori $26, $25, 0xffff
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
sub $25, $31, $31
add $26, $25, $24
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
nop
beq $24, $25, label0
nop
label1:
nop
add $24, $25, $31
add $31, $26, $31
sub $26, $25, $26
nop
nop
jal jump4
lui $31, 0
add $26, $31, $31
ori $31, $24, 0xfffe
jal jump5
lui $31, 0
add $24, $31, $25
nop
jal jump6
lui $31, 0
beq $31, $24, label2
add $25, $31, $24
label3:
lui $26, 0xfffb
ori $26, $24, 0xffff
beq $26, $25, label4
nop
label5:
add $25, $26, $31
beq $24, $31, label6
sw $31, 6280($24)
label7:
nop
sub $26, $31, $24
ori $24, $25, 0xffff
beq $26, $24, label8
nop
label9:
nop
add $25, $26, $24
beq $31, $31, label10
lui $24, 0xfffc
label11:
ori $24, $24, 0xfffa
lui $24, 0xfffa
add $24, $26, $24
jal jump7
lui $31, 0
sub $24, $26, $26
lui $31, 0xfffa
sub $25, $25, $31
lui $25, 0xffff
sub $24, $26, $31
sub $31, $24, $24
ori $25, $25, 0xffff
sub $25, $25, $25
beq $28, $31, label12
nop
label13:
ori $26, $27, 0xfffe
lui $26, 0xffff
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
beq $26, $28, label14
nop
label15:
nop
beq $28, $27, label16
nop
label17:
lui $26, 0xfffa
ori $31, $27, 0xfffc
sub $26, $27, $31
nop
ori $28, $26, 0xfffd
sub $31, $31, $31
ori $26, $28, 0xfffd
sub $31, $31, $28
add $27, $27, $27
jal jump10
lui $1, 0xffff
add $31, $31, $27
nop
jal jump11
lui $1, 0xffff
beq $28, $27, label18
nop
label19:
add $26, $28, $27
beq $31, $26, label20
nop
label21:
jal jump12
lui $31, 0
ori $31, $26, 0xfffd
ori $27, $28, 0xfffb
jal jump13
sw $31, 0($0)
nop
add $28, $26, $31
ori $27, $26, 0xfffa
ori $26, $28, 0xfffa
nop
sub $26, $28, $31
jal jump14
sw $31, 0($0)
lui $26, 0xfffb
beq $26, $28, label22
nop
label23:
beq $27, $31, label24
nop
label25:
nop
sub $28, $26, $26
lui $28, 0xfffd
add $31, $28, $26
ori $27, $31, 0xfffa
lui $28, 0xfffe
sub $26, $27, $27
add $31, $31, $28
ori $31, $27, 0xfffb
beq $26, $27, label26
nop
label27:
ori $26, $26, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
lui $18, 0xfffc
ori $18, $18, 0xfffc
add $19, $18, $18
jal jump18
lui $1, 0xffff
lui $31, 0xfffb
add $18, $20, $19
sub $18, $20, $19
ori $20, $18, 0xffff
jal jump19
sw $31, 0($0)
beq $18, $20, label28
nop
label29:
beq $18, $31, label30
nop
label31:
beq $31, $20, label32
nop
label33:
jal jump20
lui $31, 0
sub $19, $19, $19
lui $18, 0xffff
sub $20, $19, $31
add $31, $19, $19
sub $18, $20, $18
sub $18, $18, $18
add $19, $19, $18
jal jump21
sw $31, 0($0)
lui $18, 0xfffd
lui $18, 0xfffe
add $18, $18, $19
nop
sub $20, $18, $18
sub $18, $20, $31
add $18, $19, $20
beq $19, $20, label34
sw $20, 8860($19)
label35:
sub $18, $31, $19
add $20, $19, $20
beq $20, $20, label36
lw $18, 1460($20)
label37:
sub $20, $18, $19
beq $31, $18, label38
nop
label39:
ori $31, $19, 0xffff
nop
lui $19, 0xfffb
ori $20, $20, 0xffff
ori $31, $19, 0xfffe
sub $19, $18, $20
ori $31, $31, 0xfffb
jal jump22
sw $31, 0($0)
add $19, $19, $19
beq $20, $18, label40
nop
label41:
jal jump23
lui $1, 0xffff
ori $20, $19, 0xfffc
lui $31, 0xfffc
lui $18, 0xffff
ori $11, $31, 0xfffb
nop
jal jump24
lui $31, 0
beq $10, $9, label42
nop
label43:
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
nop
ori $11, $9, 0xfffd
sub $31, $11, $31
lui $10, 0xfffc
add $11, $31, $10
ori $11, $9, 0xfffb
beq $11, $31, label44
nop
label45:
add $31, $31, $10
ori $11, $11, 0xffff
beq $31, $10, label46
nop
label47:
jal jump27
sw $31, 0($0)
ori $31, $10, 0xfffe
lui $9, 0xfffd
add $31, $9, $10
ori $9, $11, 0xfffb
beq $11, $31, label48
nop
label49:
beq $31, $11, label50
nop
label51:
sub $31, $10, $31
jal jump28
lui $31, 0
lui $11, 0xfffc
lui $9, 0xfffe
jal jump29
lui $31, 0
sub $11, $31, $31
beq $9, $31, label52
nop
label53:
sub $11, $31, $10
beq $9, $9, label54
add $11, $9, $9
label55:
ori $10, $9, 0xfffc
beq $10, $10, label56
ori $11, $10, 0xfffb
label57:
beq $9, $31, label58
nop
label59:
lui $11, 0xfffa
beq $9, $9, label60
nop
label61:
beq $9, $10, label62
nop
label63:
jal jump30
lui $31, 0
beq $10, $11, label64
nop
label65:
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
beq $10, $10, label66
add $11, $10, $10
label67:
lui $31, 0xfffc
sub $10, $10, $31
nop
nop
nop
beq $10, $10, label68
lui $11, 0xfffa
label69:
jal jump34
sw $31, 0($0)
add $31, $5, $31
nop
beq $6, $5, label70
nop
label71:
jal jump35
sw $31, 0($0)
lui $31, 0xfffe
jal jump36
lui $31, 0
sub $5, $7, $5
jal jump37
lui $31, 0
sub $5, $7, $7
nop
lui $5, 0xfffd
beq $7, $5, label72
nop
label73:
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
ori $31, $6, 0xffff
ori $7, $5, 0xffff
lui $5, 0xffff
jal jump40
lui $31, 0
add $7, $7, $5
nop
jal jump41
lui $31, 0
beq $7, $6, label74
nop
label75:
lui $31, 0xfffc
jal jump42
sw $31, 0($0)
nop
lui $31, 0xffff
lui $6, 0xfffa
jal jump43
sw $31, 0($0)
beq $31, $31, label76
nop
label77:
lui $6, 0xfffd
sub $5, $31, $7
beq $31, $5, label78
nop
label79:
jal jump44
sw $31, 0($0)
sub $7, $7, $6
beq $6, $31, label80
nop
label81:
nop
beq $31, $6, label82
nop
label83:
ori $6, $6, 0xffff
add $31, $6, $6
lui $6, 0xfffe
beq $5, $7, label84
nop
label85:
add $5, $7, $5
jal jump45
lui $31, 0
lui $7, 0xfffe
beq $6, $6, label86
ori $7, $6, 0xfffd
label87:
jal jump46
lui $31, 0
ori $7, $7, 0xfffc
sub $7, $31, $6
lui $6, 0xfffc
nop
ori $31, $23, 0xffff
nop
add $24, $24, $31
lui $25, 0xfffe
nop
nop
beq $23, $24, label88
nop
label89:
add $23, $23, $23
beq $23, $24, label90
nop
label91:
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
ori $31, $24, 0xffff
jal jump49
lui $31, 0
beq $23, $31, label92
nop
label93:
lui $25, 0xfffb
jal jump50
sw $31, 0($0)
add $25, $31, $25
jal jump51
sw $31, 0($0)
add $23, $23, $24
sub $23, $24, $31
sub $23, $23, $24
add $24, $31, $24
lui $31, 0xfffc
sub $31, $31, $24
beq $25, $23, label94
nop
label95:
lui $23, 0xfffb
beq $23, $25, label96
nop
label97:
sub $25, $24, $23
nop
jal jump52
lui $31, 0
ori $24, $23, 0xfffa
jal jump53
lui $31, 0
ori $31, $23, 0xfffe
nop
beq $24, $31, label98
nop
label99:
sub $23, $24, $24
beq $25, $24, label100
nop
label101:
jal jump54
lui $31, 0
nop
jal jump55
sw $31, 0($0)
sub $31, $24, $23
add $31, $25, $24
jal jump56
sw $31, 0($0)
nop
lui $24, 0xffff
add $25, $25, $31
lui $31, 0xffff
jal jump57
sw $31, 0($0)
beq $31, $24, label102
nop
label103:
ori $31, $31, 0xffff
ori $13, $11, 0xfffb
nop
jal jump58
lui $1, 0xffff
add $13, $31, $11
jal jump59
lui $1, 0xffff
nop
beq $12, $11, label104
nop
label105:
lui $12, 0xfffc
ori $11, $31, 0xffff
jal jump60
lui $31, 0
beq $31, $12, label106
nop
label107:
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
sub $31, $11, $12
jal jump63
lui $31, 0
nop
add $31, $13, $13
lui $11, 0xffff
jal jump64
lui $31, 0
jal jump65
lui $31, 0
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
nop
jal jump68
sw $31, 0($0)
nop
sub $12, $11, $31
add $12, $11, $11
beq $31, $13, label108
nop
label109:
beq $11, $12, label110
nop
label111:
jal jump69
lui $31, 0
sub $12, $12, $13
sub $13, $11, $31
add $11, $11, $12
lui $31, 0xfffb
lui $31, 0xfffa
beq $31, $12, label112
nop
label113:
beq $11, $12, label114
nop
label115:
nop
nop
beq $31, $31, label116
sub $13, $31, $31
label117:
jal jump70
sw $31, 0($0)
sub $12, $13, $31
beq $12, $12, label118
nop
label119:
nop
beq $11, $31, label120
nop
label121:
add $31, $12, $31
nop
add $12, $13, $12
ori $12, $13, 0xfffc
add $31, $20, $20
lui $20, 0xfffe
jal jump71
sw $31, 0($0)
lui $31, 0xfffd
ori $21, $20, 0xfffa
ori $20, $31, 0xfffb
nop
beq $20, $19, label122
nop
label123:
jal jump72
lui $31, 0
ori $19, $31, 0xfffd
ori $20, $20, 0xfffc
jal jump73
lui $31, 0
nop
lui $31, 0xfffa
ori $19, $21, 0xfffe
sub $21, $19, $19
lui $20, 0xfffc
jal jump74
sw $31, 0($0)
ori $31, $20, 0xfffb
sub $21, $19, $20
add $19, $31, $20
jal jump75
lui $31, 0
sub $21, $31, $21
beq $31, $19, label124
nop
label125:
nop
beq $19, $19, label126
ori $20, $19, 0xfffa
label127:
add $20, $21, $19
add $31, $20, $21
ori $19, $19, 0xfffb
lui $21, 0xfffe
sub $31, $19, $19
jal jump76
sw $31, 0($0)
ori $31, $31, 0xffff
lui $19, 0xfffb
sub $20, $31, $19
sub $19, $19, $31
ori $21, $31, 0xfffa
add $21, $31, $31
ori $20, $31, 0xfffe
beq $19, $20, label128
nop
label129:
sub $21, $21, $20
lui $20, 0xfffb
jal jump77
sw $31, 0($0)
ori $19, $31, 0xfffe
jal jump78
sw $31, 0($0)
add $21, $21, $20
add $19, $31, $21
ori $31, $21, 0xfffd
jal jump79
lui $1, 0xffff
ori $21, $19, 0xfffa
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
beq $16, $15, label130
nop
label131:
beq $16, $15, label132
nop
label133:
ori $16, $14, 0xfffa
add $16, $31, $16
ori $31, $16, 0xfffc
ori $15, $16, 0xfffc
jal jump82
lui $1, 0xffff
add $15, $16, $16
nop
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
beq $16, $14, label134
nop
label135:
lui $14, 0xfffe
lui $15, 0xfffa
jal jump85
lui $1, 0xffff
add $31, $14, $15
nop
ori $16, $16, 0xfffa
sub $31, $16, $31
jal jump86
sw $31, 0($0)
beq $16, $31, label136
nop
label137:
beq $31, $16, label138
nop
label139:
beq $16, $14, label140
nop
label141:
sub $16, $15, $14
ori $15, $16, 0xfffe
nop
sub $16, $16, $14
nop
add $15, $14, $15
ori $14, $14, 0xfffe
jal jump87
sw $31, 0($0)
sub $14, $16, $31
jal jump88
sw $31, 0($0)
beq $31, $31, label142
nop
label143:
lui $31, 0xfffc
nop
ori $14, $14, 0xfffc
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
sub $15, $15, $14
beq $16, $16, label144
ori $31, $16, 0xfffa
label145:
nop
jal jump91
sw $31, 0($0)
lui $14, 0xfffb
jal jump92
lui $31, 0
lui $15, 0xfffd
add $31, $15, $14
lui $14, 0xfffe
ori $7, $31, 0xffff
beq $31, $8, label146
nop
label147:
jal jump93
sw $31, 0($0)
ori $8, $31, 0xffff
ori $6, $7, 0xffff
nop
add $31, $6, $8
add $8, $7, $31
sub $6, $6, $6
lui $7, 0xfffb
lui $7, 0xfffc
ori $7, $8, 0xfffa
sub $7, $7, $31
add $8, $6, $7
lui $6, 0xfffe
nop
sub $31, $6, $8
add $7, $31, $6
sub $31, $6, $6
lui $7, 0xfffb
beq $7, $8, label148
nop
label149:
sub $31, $6, $8
nop
lui $6, 0xffff
beq $8, $7, label150
nop
label151:
beq $7, $6, label152
nop
label153:
ori $8, $7, 0xfffd
beq $7, $8, label154
nop
label155:
nop
beq $6, $6, label156
nop
label157:
ori $31, $31, 0xfffd
jal jump94
lui $31, 0
ori $6, $8, 0xfffe
beq $8, $8, label158
nop
label159:
ori $7, $7, 0xffff
beq $8, $6, label160
nop
label161:
add $7, $8, $6
lui $7, 0xfffb
lui $8, 0xfffc
beq $8, $8, label162
sub $7, $8, $8
label163:
ori $7, $31, 0xfffc
sub $6, $7, $8
sub $6, $7, $8
lui $7, 0xfffe
lui $8, 0xfffd
add $6, $8, $7
nop
beq $31, $31, label164
add $8, $31, $31
label165:
jal jump95
sw $31, 0($0)
nop
sub $16, $15, $14
ori $16, $31, 0xfffc
lui $14, 0xfffc
beq $31, $14, label166
nop
label167:
beq $14, $31, label168
nop
label169:
nop
lui $15, 0xfffb
nop
jal jump96
lui $1, 0xffff
sub $15, $15, $31
nop
sub $15, $31, $31
jal jump97
sw $31, 0($0)
ori $14, $31, 0xfffa
nop
ori $15, $14, 0xfffc
sub $31, $31, $15
add $16, $16, $31
lui $14, 0xfffc
beq $16, $14, label170
nop
label171:
add $15, $31, $16
lui $16, 0xfffc
beq $31, $16, label172
nop
label173:
sub $15, $15, $16
beq $14, $31, label174
nop
label175:
add $16, $16, $31
lui $31, 0xfffd
add $31, $31, $31
sub $14, $31, $14
jal jump98
lui $31, 0
add $14, $15, $14
ori $14, $15, 0xfffa
lui $31, 0xffff
beq $16, $31, label176
nop
label177:
ori $14, $31, 0xffff
add $31, $14, $15
ori $15, $14, 0xfffe
beq $31, $31, label178
nop
label179:
lui $31, 0xfffb
beq $15, $15, label180
lui $14, 0xffff
label181:
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
ori $16, $31, 0xfffa
jal jump101
lui $31, 0
sub $15, $16, $14
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
ori $14, $14, 0xffff
nop
ori $14, $14, 0xfffe
lui $2, 0xfffd
sub $0, $2, $2
sub $0, $2, $2
lui $2, 0xfffe
beq $2, $2, label182
add $0, $2, $2
label183:
jal jump104
sw $31, 0($0)
add $31, $0, $2
sub $2, $0, $0
sub $2, $2, $2
beq $2, $0, label184
nop
label185:
add $31, $31, $2
beq $2, $0, label186
lui $31, 0xffff
label187:
sub $2, $0, $31
beq $2, $31, label188
nop
label189:
ori $2, $0, 0xfffd
nop
ori $2, $0, 0xffff
jal jump105
sw $31, 0($0)
sub $31, $2, $2
nop
jal jump106
sw $31, 0($0)
sub $2, $2, $2
beq $0, $2, label190
nop
label191:
lui $2, 0xfffd
sub $2, $2, $0
sub $2, $2, $2
lui $2, 0xffff
add $0, $0, $31
lui $0, 0xfffe
sub $31, $0, $31
jal jump107
sw $31, 0($0)
lui $2, 0xfffe
nop
lui $2, 0xfffc
ori $0, $2, 0xffff
ori $31, $2, 0xffff
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
ori $2, $2, 0xfffa
beq $2, $31, label192
nop
label193:
add $2, $2, $0
sub $2, $2, $0
ori $2, $2, 0xfffb
add $31, $2, $0
jal jump110
lui $1, 0xffff
ori $2, $0, 0xfffd
sub $0, $2, $2
lui $0, 0xfffd
lui $2, 0xfffb
ori $2, $0, 0xfffd
beq $31, $19, label194
nop
label195:
ori $20, $31, 0xfffb
beq $19, $20, label196
nop
label197:
add $31, $21, $21
jal jump111
lui $31, 0
sub $21, $20, $19
nop
beq $20, $31, label198
nop
label199:
nop
ori $21, $21, 0xfffc
nop
beq $21, $31, label200
nop
label201:
beq $19, $21, label202
nop
label203:
add $21, $19, $19
jal jump112
sw $31, 0($0)
add $19, $21, $31
lui $31, 0xfffb
ori $31, $20, 0xfffd
add $21, $31, $31
nop
beq $31, $19, label204
nop
label205:
ori $21, $19, 0xfffc
sub $19, $20, $20
beq $20, $31, label206
nop
label207:
ori $21, $31, 0xfffd
sub $19, $20, $31
lui $21, 0xffff
nop
beq $21, $31, label208
nop
label209:
nop
add $19, $19, $21
lui $21, 0xfffd
jal jump113
lui $1, 0xffff
sub $20, $21, $20
nop
nop
nop
sub $21, $19, $20
nop
add $20, $21, $21
jal jump114
lui $31, 0
add $21, $21, $21
lui $19, 0xfffe
ori $21, $31, 0xfffe
ori $20, $21, 0xfffc
ori $21, $20, 0xffff
beq $21, $31, label210
nop
label211:
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
add $20, $19, $31
sub $31, $31, $0
beq $0, $2, label212
nop
label213:
ori $2, $2, 0xffff
beq $2, $0, label214
nop
label215:
nop
sub $31, $0, $31
jal jump117
sw $31, 0($0)
beq $0, $31, label216
nop
label217:
lui $2, 0xffff
beq $2, $31, label218
nop
label219:
nop
beq $0, $2, label220
nop
label221:
jal jump118
lui $31, 0
add $0, $0, $2
nop
jal jump119
sw $31, 0($0)
lui $2, 0xfffc
beq $2, $0, label222
nop
label223:
nop
beq $2, $31, label224
nop
label225:
jal jump120
sw $31, 0($0)
beq $2, $0, label226
nop
label227:
jal jump121
lui $31, 0
ori $0, $2, 0xfffe
nop
jal jump122
sw $31, 0($0)
beq $31, $31, label228
add $2, $31, $31
label229:
lui $31, 0xfffe
ori $2, $2, 0xfffa
jal jump123
lui $1, 0xffff
ori $31, $31, 0xfffd
add $2, $2, $2
add $2, $31, $2
sub $0, $0, $2
nop
lui $2, 0xfffe
nop
nop
sub $2, $2, $2
beq $2, $2, label230
ori $0, $2, 0xfffa
label231:
ori $2, $31, 0xfffc
nop
beq $31, $2, label232
lui $0, 0xfffa
label233:
nop
jal jump124
lui $1, 0xffff
sub $0, $0, $31
sub $0, $31, $2
sub $31, $31, $2
beq $2, $31, label234
nop
label235:
ori $2, $31, 0xfffc
beq $23, $25, label236
nop
label237:
lui $31, 0xffff
beq $31, $23, label238
nop
label239:
ori $25, $25, 0xfffa
jal jump125
lui $31, 0
ori $23, $23, 0xfffb
add $23, $31, $24
ori $23, $31, 0xffff
nop
lui $23, 0xffff
jal jump126
lui $31, 0
ori $24, $25, 0xfffc
add $25, $23, $31
ori $23, $24, 0xfffb
nop
jal jump127
lui $1, 0xffff
ori $31, $24, 0xfffd
ori $25, $25, 0xfffb
add $24, $31, $31
beq $31, $24, label240
nop
label241:
add $23, $23, $24
nop
lui $31, 0xfffa
add $24, $24, $25
beq $23, $31, label242
nop
label243:
beq $24, $31, label244
nop
label245:
jal jump128
lui $31, 0
add $31, $23, $25
sub $31, $24, $24
ori $23, $31, 0xfffe
beq $25, $31, label246
nop
label247:
jal jump129
sw $31, 0($0)
nop
nop
sub $25, $31, $24
ori $23, $23, 0xfffe
sub $25, $23, $31
add $23, $24, $31
lui $23, 0xfffe
jal jump130
sw $31, 0($0)
beq $24, $24, label248
sub $31, $24, $24
label249:
lui $25, 0xfffe
jal jump131
lui $1, 0xffff
sub $31, $24, $24
nop
jal jump132
lui $31, 0
add $25, $31, $23
jal jump133
sw $31, 0($0)
sub $24, $31, $25
beq $24, $25, label250
nop
label251:
beq $7, $7, label252
nop
label253:
beq $5, $6, label254
nop
label255:
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
nop
add $5, $7, $5
lui $6, 0xfffd
ori $5, $5, 0xfffb
sub $6, $7, $5
ori $6, $6, 0xfffe
beq $6, $7, label256
nop
label257:
ori $6, $7, 0xfffa
nop
lui $7, 0xfffa
nop
beq $6, $7, label258
nop
label259:
lui $5, 0xfffa
ori $31, $6, 0xffff
lui $31, 0xfffc
lui $6, 0xfffc
beq $31, $5, label260
nop
label261:
sub $6, $7, $31
jal jump136
lui $1, 0xffff
ori $5, $7, 0xffff
lui $5, 0xfffe
jal jump137
lui $31, 0
ori $6, $5, 0xffff
lui $5, 0xfffa
ori $5, $31, 0xfffa
sub $6, $5, $6
lui $6, 0xfffc
lui $5, 0xfffd
beq $6, $31, label262
nop
label263:
lui $5, 0xfffc
nop
nop
sub $5, $7, $31
beq $31, $6, label264
nop
label265:
add $31, $31, $7
ori $5, $31, 0xfffa
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
beq $31, $5, label266
nop
label267:
ori $7, $7, 0xfffc
add $5, $6, $7
jal jump140
lui $1, 0xffff
sub $31, $5, $31
nop
nop
ori $5, $31, 0xfffe
ori $27, $26, 0xfffb
lui $31, 0xffff
beq $26, $27, label268
nop
label269:
jal jump141
lui $31, 0
lui $31, 0xffff
beq $25, $27, label270
nop
label271:
beq $26, $25, label272
nop
label273:
sub $25, $31, $26
sub $26, $26, $31
ori $27, $31, 0xfffc
add $25, $26, $27
sub $31, $27, $31
lui $27, 0xffff
sub $27, $31, $25
ori $25, $27, 0xffff
sub $31, $27, $25
sub $25, $26, $27
add $31, $25, $26
beq $25, $27, label274
nop
label275:
sub $26, $27, $25
nop
ori $31, $26, 0xfffa
sub $25, $31, $31
sub $25, $31, $31
ori $26, $31, 0xfffb
nop
nop
sub $26, $31, $26
sub $25, $25, $26
add $26, $31, $31
ori $31, $31, 0xfffe
lui $31, 0xfffa
nop
beq $27, $26, label276
nop
label277:
lui $31, 0xfffb
lui $31, 0xfffc
lui $27, 0xfffb
beq $26, $31, label278
nop
label279:
add $27, $25, $27
ori $31, $31, 0xffff
add $26, $25, $27
add $27, $26, $26
lui $25, 0xfffc
ori $27, $26, 0xfffd
sub $25, $31, $27
jal jump142
lui $1, 0xffff
lui $26, 0xfffd
ori $31, $25, 0xfffc
nop
beq $25, $27, label280
nop
label281:
add $13, $14, $31
beq $13, $14, label282
nop
label283:
lui $14, 0xfffa
add $13, $13, $15
ori $15, $14, 0xfffa
ori $15, $13, 0xfffd
nop
beq $15, $14, label284
nop
label285:
lui $13, 0xffff
jal jump143
lui $1, 0xffff
add $15, $31, $13
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
nop
sub $13, $14, $13
lui $13, 0xfffc
beq $15, $13, label286
nop
label287:
jal jump146
lui $31, 0
lui $31, 0xfffa
beq $31, $31, label288
ori $13, $31, 0xfffe
label289:
ori $14, $13, 0xffff
beq $15, $15, label290
sub $14, $15, $15
label291:
nop
jal jump147
lui $31, 0
add $13, $31, $13
jal jump148
sw $31, 0($0)
add $15, $31, $13
ori $13, $31, 0xfffa
ori $15, $31, 0xfffb
beq $15, $13, label292
nop
label293:
lui $14, 0xfffc
beq $15, $31, label294
nop
label295:
jal jump149
lui $31, 0
add $31, $13, $15
nop
jal jump150
lui $1, 0xffff
nop
lui $14, 0xfffb
add $15, $31, $13
nop
beq $31, $13, label296
nop
label297:
beq $15, $31, label298
nop
label299:
nop
jal jump151
sw $31, 0($0)
add $13, $13, $13
jal jump152
sw $31, 0($0)
nop
add $14, $31, $14
beq $13, $15, label300
nop
label301:
beq $15, $14, label302
nop
label303:
add $8, $6, $6
sub $6, $31, $31
lui $31, 0xffff
lui $8, 0xfffe
jal jump153
lui $1, 0xffff
sub $7, $31, $31
lui $31, 0xfffc
sub $6, $6, $7
ori $8, $31, 0xfffb
nop
sub $8, $7, $6
nop
nop
ori $8, $6, 0xfffe
beq $7, $8, label304
nop
label305:
lui $6, 0xfffa
sub $7, $8, $7
ori $7, $7, 0xfffb
sub $6, $31, $8
add $7, $31, $8
nop
ori $8, $7, 0xfffb
nop
lui $31, 0xfffb
ori $8, $31, 0xfffc
nop
beq $31, $6, label306
nop
label307:
beq $6, $6, label308
sub $8, $6, $6
label309:
ori $6, $8, 0xffff
ori $8, $31, 0xfffa
lui $8, 0xfffb
beq $31, $7, label310
nop
label311:
sub $8, $6, $6
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
ori $31, $8, 0xfffc
beq $8, $31, label312
nop
label313:
beq $31, $8, label314
nop
label315:
lui $31, 0xffff
sub $6, $7, $7
ori $8, $31, 0xfffc
jal jump156
lui $1, 0xffff
ori $6, $7, 0xfffa
add $31, $8, $7
lui $6, 0xfffb
sub $6, $31, $6
ori $6, $8, 0xfffd
add $31, $31, $31
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
beq $24, $31, label316
nop
label317:
jal jump159
lui $31, 0
nop
add $23, $23, $23
lui $24, 0xffff
sub $22, $31, $22
sub $23, $22, $23
jal jump160
sw $31, 0($0)
sub $22, $24, $24
ori $22, $31, 0xfffd
beq $22, $24, label318
nop
label319:
sub $31, $24, $31
lui $23, 0xfffe
nop
beq $23, $24, label320
nop
label321:
lui $23, 0xfffa
beq $31, $23, label322
nop
label323:
ori $23, $31, 0xffff
jal jump161
sw $31, 0($0)
ori $24, $24, 0xfffc
nop
sub $22, $22, $24
lui $22, 0xffff
ori $22, $24, 0xfffa
ori $31, $23, 0xfffd
jal jump162
sw $31, 0($0)
ori $22, $24, 0xfffa
jal jump163
sw $31, 0($0)
beq $23, $24, label324
nop
label325:
add $23, $24, $24
ori $24, $24, 0xfffb
ori $23, $22, 0xfffc
ori $22, $24, 0xfffc
ori $24, $23, 0xfffa
beq $31, $22, label326
nop
label327:
lui $22, 0xfffb
jal jump164
lui $1, 0xffff
ori $31, $24, 0xfffd
beq $24, $22, label328
nop
label329:
ori $23, $22, 0xfffa
lui $31, 0xfffd
lui $31, 0xfffd
add $22, $24, $31
sub $22, $23, $24
beq $22, $22, label330
nop
label331:
ori $24, $24, 0xfffa
add $23, $23, $23
lui $22, 0xfffc
ori $22, $22, 0xffff
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump2:
ori $31, $31, 12332
jr $31
sub $31, $26, $26
jump3:
lw $31, 0($0)
jr $31
nop
label0:
beq $24, $25, label1
nop
jump4:
ori $31, $31, 12384
jr $31
add $31, $25, $24
jump5:
ori $31, $31, 12400
jr $31
lw $31, -3576($24)
jump6:
ori $31, $31, 12416
jr $31
lw $26, 6096($26)
label2:
beq $31, $24, label3
sw $24, 4756($31)
label4:
beq $26, $25, label5
nop
label6:
beq $24, $31, label7
nop
label8:
beq $26, $24, label9
nop
label10:
beq $31, $31, label11
ori $24, $31, 0xfffe
jump7:
ori $31, $31, 12508
jr $31
lui $26, 0xfffd
label12:
beq $28, $31, label13
nop
jump8:
ori $31, $31, 12564
jr $31
ori $31, $31, 0xfffb
jump9:
lw $31, 0($0)
jr $31
add $31, $27, $27
label14:
beq $26, $28, label15
nop
label16:
beq $28, $27, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffe
label18:
beq $28, $27, label19
nop
label20:
beq $31, $26, label21
nop
jump12:
ori $31, $31, 12680
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label22:
beq $26, $28, label23
nop
label24:
beq $27, $31, label25
nop
label26:
beq $26, $27, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump19:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label28:
beq $18, $20, label29
nop
label30:
beq $18, $31, label31
nop
label32:
beq $31, $20, label33
nop
jump20:
ori $31, $31, 12896
jr $31
add $18, $18, $18
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label34:
beq $19, $20, label35
nop
label36:
beq $20, $20, label37
lw $18, 2516($20)
label38:
beq $31, $18, label39
nop
jump22:
lw $31, 0($0)
jr $31
nop
label40:
beq $20, $18, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13080
jr $31
add $10, $9, $10
label42:
beq $10, $9, label43
nop
jump25:
ori $31, $31, 13096
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $10, $9, $10
label44:
beq $11, $31, label45
nop
label46:
beq $31, $10, label47
nop
jump27:
lw $31, 0($0)
jr $31
sub $11, $31, $11
label48:
beq $11, $31, label49
nop
label50:
beq $31, $11, label51
nop
jump28:
ori $31, $31, 13204
jr $31
nop
jump29:
ori $31, $31, 13220
jr $31
sub $31, $9, $11
label52:
beq $9, $31, label53
nop
label54:
beq $9, $9, label55
lui $11, 0xfffe
label56:
beq $10, $10, label57
sub $11, $10, $10
label58:
beq $9, $31, label59
nop
label60:
beq $9, $9, label61
nop
label62:
beq $9, $10, label63
nop
jump30:
ori $31, $31, 13292
jr $31
lui $9, 0xffff
label64:
beq $10, $11, label65
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13324
jr $31
sub $31, $10, $31
label66:
beq $10, $10, label67
nop
label68:
beq $10, $10, label69
ori $11, $10, 0xfffa
jump34:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label70:
beq $6, $5, label71
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13404
jr $31
add $31, $7, $31
jump37:
ori $31, $31, 13416
jr $31
nop
label72:
beq $7, $5, label73
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13452
jr $31
lui $31, 0xfffe
jump40:
ori $31, $31, 13472
jr $31
ori $5, $6, 0xfffc
jump41:
ori $31, $31, 13488
jr $31
add $31, $31, $5
label74:
beq $7, $6, label75
nop
jump42:
lw $31, 0($0)
jr $31
sub $7, $7, $5
jump43:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label76:
beq $31, $31, label77
nop
label78:
beq $31, $5, label79
nop
jump44:
lw $31, 0($0)
jr $31
nop
label80:
beq $6, $31, label81
nop
label82:
beq $31, $6, label83
nop
label84:
beq $5, $7, label85
nop
jump45:
ori $31, $31, 13616
jr $31
add $31, $6, $6
label86:
beq $6, $6, label87
ori $7, $6, 0xffff
jump46:
ori $31, $31, 13636
jr $31
sub $5, $5, $31
label88:
beq $23, $24, label89
nop
label90:
beq $23, $24, label91
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13724
jr $31
nop
label92:
beq $23, $31, label93
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $25, $23
jump51:
lw $31, 0($0)
jr $31
nop
label94:
beq $25, $23, label95
nop
label96:
beq $23, $25, label97
nop
jump52:
ori $31, $31, 13816
jr $31
sub $24, $24, $24
jump53:
ori $31, $31, 13828
jr $31
lui $23, 0xfffb
label98:
beq $24, $31, label99
nop
label100:
beq $25, $24, label101
nop
jump54:
ori $31, $31, 13864
jr $31
ori $31, $31, 0xfffe
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump57:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
label102:
beq $31, $24, label103
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $12, $11, label105
nop
jump60:
ori $31, $31, 13984
jr $31
lui $12, 0xfffb
label106:
beq $31, $12, label107
nop
jump61:
lw $31, 0($0)
jr $31
add $12, $11, $11
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffd
jump63:
ori $31, $31, 14020
jr $31
sub $11, $12, $11
jump64:
ori $31, $31, 14040
jr $31
lui $31, 0xfffd
jump65:
ori $31, $31, 14048
jr $31
nop
jump66:
ori $31, $31, 14056
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump68:
lw $31, 0($0)
jr $31
lw $31, 8044($13)
label108:
beq $31, $13, label109
sw $13, 5232($31)
label110:
beq $11, $12, label111
nop
jump69:
ori $31, $31, 14112
jr $31
lui $11, 0xfffa
label112:
beq $31, $12, label113
nop
label114:
beq $11, $12, label115
nop
label116:
beq $31, $31, label117
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label118:
beq $12, $12, label119
nop
label120:
beq $11, $31, label121
nop
jump71:
lw $31, 0($0)
jr $31
sub $20, $21, $31
label122:
beq $20, $19, label123
nop
jump72:
ori $31, $31, 14260
jr $31
nop
jump73:
ori $31, $31, 14276
jr $31
add $19, $21, $21
jump74:
lw $31, 0($0)
jr $31
add $19, $19, $20
jump75:
ori $31, $31, 14324
jr $31
ori $19, $19, 0xfffa
label124:
beq $31, $19, label125
nop
label126:
beq $19, $19, label127
nop
jump76:
lw $31, 0($0)
jr $31
add $20, $21, $31
label128:
beq $19, $20, label129
nop
jump77:
lw $31, 0($0)
jr $31
add $21, $21, $19
jump78:
lw $31, 0($0)
jr $31
sub $19, $21, $19
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
jump80:
lw $31, 0($0)
jr $31
sub $31, $15, $16
jump81:
ori $31, $31, 14480
jr $31
sub $14, $31, $16
label130:
beq $16, $15, label131
nop
label132:
beq $16, $15, label133
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $15, $31, $16
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
label134:
beq $16, $14, label135
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $31, $16, $31
label136:
beq $16, $31, label137
nop
label138:
beq $31, $16, label139
nop
label140:
beq $16, $14, label141
nop
jump87:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump88:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
label142:
beq $31, $31, label143
nop
jump89:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
jump90:
lw $31, 0($0)
jr $31
nop
label144:
beq $16, $16, label145
add $31, $16, $16
jump91:
lw $31, 0($0)
jr $31
add $16, $14, $31
jump92:
ori $31, $31, 14736
jr $31
add $16, $14, $31
label146:
beq $31, $8, label147
nop
jump93:
lw $31, 0($0)
jr $31
nop
label148:
beq $7, $8, label149
nop
label150:
beq $8, $7, label151
nop
label152:
beq $7, $6, label153
nop
label154:
beq $7, $8, label155
nop
label156:
beq $6, $6, label157
nop
jump94:
ori $31, $31, 14908
jr $31
nop
label158:
beq $8, $8, label159
nop
label160:
beq $8, $6, label161
nop
label162:
beq $8, $8, label163
ori $7, $8, 0xfffd
label164:
beq $31, $31, label165
sub $8, $31, $31
jump95:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $14, label167
nop
label168:
beq $14, $31, label169
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $16
jump97:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
label170:
beq $16, $14, label171
nop
label172:
beq $31, $16, label173
nop
label174:
beq $14, $31, label175
nop
jump98:
ori $31, $31, 15152
jr $31
add $31, $16, $14
label176:
beq $16, $31, label177
nop
label178:
beq $31, $31, label179
lui $15, 0xfffe
label180:
beq $15, $15, label181
add $14, $15, $15
jump99:
ori $31, $31, 15212
jr $31
sub $16, $14, $14
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
jump101:
ori $31, $31, 15232
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump103:
lw $31, 0($0)
jr $31
sub $16, $31, $14
label182:
beq $2, $2, label183
sub $0, $2, $2
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label184:
beq $2, $0, label185
nop
label186:
beq $2, $0, label187
ori $31, $2, 0xffff
label188:
beq $2, $31, label189
nop
jump105:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
jump106:
lw $31, 0($0)
jr $31
sub $0, $2, $0
label190:
beq $0, $2, label191
sw $2, 8576($0)
jump107:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15460
jr $31
add $0, $0, $2
label192:
beq $2, $31, label193
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $19, label195
nop
label196:
beq $19, $20, label197
nop
jump111:
ori $31, $31, 15548
jr $31
nop
label198:
beq $20, $31, label199
nop
label200:
beq $21, $31, label201
nop
label202:
beq $19, $21, label203
nop
jump112:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label204:
beq $31, $19, label205
nop
label206:
beq $20, $31, label207
nop
label208:
beq $21, $31, label209
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15728
jr $31
sub $19, $19, $19
label210:
beq $21, $31, label211
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $0, $2, label213
nop
label214:
beq $2, $0, label215
nop
jump117:
lw $31, 0($0)
jr $31
nop
label216:
beq $0, $31, label217
nop
label218:
beq $2, $31, label219
nop
label220:
beq $0, $2, label221
nop
jump118:
ori $31, $31, 15856
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
label222:
beq $2, $0, label223
nop
label224:
beq $2, $31, label225
nop
jump120:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
label226:
beq $2, $0, label227
nop
jump121:
ori $31, $31, 15920
jr $31
lui $2, 0xfffb
jump122:
lw $31, 0($0)
jr $31
add $2, $0, $2
label228:
beq $31, $31, label229
ori $2, $31, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
label230:
beq $2, $2, label231
lw $0, 6092($2)
label232:
beq $31, $2, label233
sub $0, $31, $2
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label234:
beq $2, $31, label235
nop
label236:
beq $23, $25, label237
nop
label238:
beq $31, $23, label239
nop
jump125:
ori $31, $31, 16088
jr $31
lui $25, 0xfffa
jump126:
ori $31, $31, 16116
jr $31
lui $24, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $24, label241
nop
label242:
beq $23, $31, label243
nop
label244:
beq $24, $31, label245
nop
jump128:
ori $31, $31, 16200
jr $31
sub $24, $23, $25
label246:
beq $25, $31, label247
nop
jump129:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump130:
lw $31, 0($0)
jr $31
nop
label248:
beq $24, $24, label249
ori $31, $24, 0xfffa
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffc
jump132:
ori $31, $31, 16300
jr $31
ori $23, $23, 0xfffc
jump133:
lw $31, 0($0)
jr $31
sub $31, $23, $31
label250:
beq $24, $25, label251
nop
label252:
beq $7, $7, label253
sub $31, $7, $7
label254:
beq $5, $6, label255
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump135:
ori $31, $31, 16356
jr $31
sub $6, $5, $31
label256:
beq $6, $7, label257
nop
label258:
beq $6, $7, label259
nop
label260:
beq $31, $5, label261
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16464
jr $31
add $31, $31, $5
label262:
beq $6, $31, label263
nop
label264:
beq $31, $6, label265
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
jump139:
lw $31, 0($0)
jr $31
sub $6, $31, $6
label266:
beq $31, $5, label267
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label268:
beq $26, $27, label269
nop
jump141:
ori $31, $31, 16608
jr $31
ori $27, $31, 0xfffb
label270:
beq $25, $27, label271
nop
label272:
beq $26, $25, label273
nop
label274:
beq $25, $27, label275
nop
label276:
beq $27, $26, label277
nop
label278:
beq $26, $31, label279
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $26
label280:
beq $25, $27, label281
nop
label282:
beq $13, $14, label283
nop
label284:
beq $15, $14, label285
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
jump144:
lw $31, 0($0)
jr $31
add $14, $15, $15
jump145:
lw $31, 0($0)
jr $31
sub $15, $14, $15
label286:
beq $15, $13, label287
nop
jump146:
ori $31, $31, 16920
jr $31
nop
label288:
beq $31, $31, label289
sub $13, $31, $31
label290:
beq $15, $15, label291
add $14, $15, $15
jump147:
ori $31, $31, 16956
jr $31
add $13, $15, $13
jump148:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
label292:
beq $15, $13, label293
nop
label294:
beq $15, $31, label295
nop
jump149:
ori $31, $31, 17008
jr $31
lui $31, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $13, label297
nop
label298:
beq $15, $31, label299
nop
jump151:
lw $31, 0($0)
jr $31
add $14, $15, $15
jump152:
lw $31, 0($0)
jr $31
nop
label300:
beq $13, $15, label301
nop
label302:
beq $15, $14, label303
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label304:
beq $7, $8, label305
nop
label306:
beq $31, $6, label307
nop
label308:
beq $6, $6, label309
ori $8, $6, 0xffff
label310:
beq $31, $7, label311
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
jump155:
lw $31, 0($0)
jr $31
sub $7, $31, $7
label312:
beq $8, $31, label313
nop
label314:
beq $31, $8, label315
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $31
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
label316:
beq $24, $31, label317
nop
jump159:
ori $31, $31, 17368
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
label318:
beq $22, $24, label319
nop
label320:
beq $23, $24, label321
nop
label322:
beq $31, $23, label323
nop
jump161:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $24, $24, $23
label324:
beq $23, $24, label325
nop
label326:
beq $31, $22, label327
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
label328:
beq $24, $22, label329
nop
label330:
beq $22, $22, label331
nop
end:
