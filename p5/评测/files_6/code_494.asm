lui $0, 0x7748
ori $0, $0, 0xc951
lui $1, 0x39ca
ori $1, $1, 0x1612
lui $2, 0xdd10
ori $2, $2, 0x27d9
lui $3, 0x68e9
ori $3, $3, 0xe941
lui $4, 0x8764
ori $4, $4, 0x9ff5
lui $5, 0xbe71
ori $5, $5, 0x960c
lui $6, 0xb726
ori $6, $6, 0x3bee
lui $7, 0xc776
ori $7, $7, 0x9b5e
lui $8, 0x58ee
ori $8, $8, 0x35e8
lui $9, 0x5427
ori $9, $9, 0xcfc9
lui $10, 0x8e5d
ori $10, $10, 0x30a8
lui $11, 0x5f49
ori $11, $11, 0xad41
lui $12, 0x758d
ori $12, $12, 0x23a
lui $13, 0xa7af
ori $13, $13, 0xc488
lui $14, 0xd458
ori $14, $14, 0xf955
lui $15, 0x324b
ori $15, $15, 0x6e1b
lui $16, 0xd51
ori $16, $16, 0x14af
lui $17, 0xa61d
ori $17, $17, 0xd634
lui $18, 0xe98b
ori $18, $18, 0x18d7
lui $19, 0x6a89
ori $19, $19, 0xd1ef
lui $20, 0x7023
ori $20, $20, 0xe336
lui $21, 0x726a
ori $21, $21, 0x1ff4
lui $22, 0x9044
ori $22, $22, 0xd6e3
lui $23, 0xfd0e
ori $23, $23, 0xae1b
lui $24, 0xf3f9
ori $24, $24, 0xa3e2
lui $25, 0xdff2
ori $25, $25, 0x3d4
lui $26, 0x9800
ori $26, $26, 0xb188
lui $27, 0x7819
ori $27, $27, 0x7c40
lui $28, 0x85e3
ori $28, $28, 0x23e2
lui $29, 0xb847
ori $29, $29, 0xee1d
lui $30, 0x6808
ori $30, $30, 0x73a2
lui $31, 0xd7a8
ori $31, $31, 0x86b0
sub $31, $3, $4
add $2, $31, $3
ori $3, $31, 0xfffa
ori $31, $2, 0xfffe
nop
add $2, $4, $3
beq $4, $4, label0
ori $3, $4, 0xfffd
label1:
beq $4, $31, label2
nop
label3:
add $2, $2, $2
lui $31, 0xfffa
sub $3, $31, $3
jal jump0
lui $1, 0xffff
nop
ori $3, $4, 0xfffe
sub $2, $3, $2
lui $4, 0xfffd
ori $31, $4, 0xfffb
beq $2, $3, label4
nop
label5:
beq $3, $4, label6
nop
label7:
beq $4, $4, label8
nop
label9:
jal jump1
sw $31, 0($0)
nop
jal jump2
lui $31, 0
add $3, $2, $2
lui $2, 0xfffe
add $3, $2, $31
ori $4, $3, 0xfffb
lui $2, 0xffff
jal jump3
lui $1, 0xffff
beq $3, $3, label10
sub $4, $3, $3
label11:
jal jump4
sw $31, 0($0)
ori $2, $3, 0xfffc
jal jump5
lui $31, 0
lui $2, 0xfffe
add $2, $2, $3
beq $3, $3, label12
nop
label13:
sub $3, $4, $3
add $4, $4, $3
add $31, $2, $4
nop
nop
lui $4, 0xfffa
add $4, $31, $3
add $31, $3, $3
jal jump6
lui $31, 0
nop
add $4, $31, $2
nop
ori $2, $4, 0xfffd
lui $3, 0xfffe
lui $23, 0xfffb
add $23, $23, $22
lui $24, 0xfffc
sub $24, $31, $24
jal jump7
sw $31, 0($0)
nop
beq $31, $23, label14
nop
label15:
nop
ori $22, $22, 0xfffa
ori $23, $22, 0xfffb
lui $24, 0xfffd
add $31, $22, $22
ori $23, $23, 0xfffe
ori $31, $31, 0xffff
jal jump8
lui $31, 0
nop
ori $23, $31, 0xfffb
sub $23, $23, $23
nop
add $22, $23, $31
sub $22, $23, $24
jal jump9
sw $31, 0($0)
nop
lui $31, 0xfffe
lui $23, 0xfffb
nop
nop
ori $22, $24, 0xffff
add $22, $24, $31
ori $31, $31, 0xfffe
jal jump10
sw $31, 0($0)
add $31, $22, $31
ori $24, $31, 0xfffe
add $31, $31, $23
jal jump11
lui $1, 0xffff
beq $24, $24, label16
add $31, $24, $24
label17:
add $24, $23, $24
lui $23, 0xffff
jal jump12
lui $1, 0xffff
sub $31, $24, $23
beq $22, $23, label18
nop
label19:
nop
ori $22, $31, 0xfffb
beq $24, $22, label20
nop
label21:
add $24, $23, $23
nop
nop
add $23, $22, $22
nop
beq $31, $22, label22
nop
label23:
add $31, $18, $31
ori $20, $19, 0xffff
lui $19, 0xfffb
sub $18, $20, $19
lui $31, 0xfffb
sub $31, $31, $31
ori $31, $18, 0xffff
lui $19, 0xfffe
sub $18, $18, $20
ori $19, $31, 0xfffe
lui $20, 0xffff
add $19, $31, $19
lui $19, 0xfffd
sub $19, $31, $20
jal jump13
lui $31, 0
jal jump14
lui $31, 0
beq $18, $20, label24
nop
label25:
nop
nop
beq $19, $31, label26
nop
label27:
beq $20, $19, label28
nop
label29:
beq $18, $31, label30
nop
label31:
ori $31, $18, 0xffff
beq $18, $18, label32
sub $20, $18, $18
label33:
beq $31, $31, label34
sub $19, $31, $31
label35:
lui $18, 0xfffc
nop
nop
sub $19, $31, $19
ori $20, $19, 0xfffa
lui $31, 0xfffa
jal jump15
sw $31, 0($0)
sub $31, $20, $31
sub $31, $31, $19
add $20, $18, $18
ori $20, $20, 0xfffa
lui $19, 0xfffa
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
add $31, $31, $18
ori $19, $19, 0xfffe
add $19, $31, $18
sub $19, $31, $18
ori $31, $19, 0xffff
ori $19, $19, 0xfffd
beq $20, $19, label36
nop
label37:
sub $31, $20, $19
nop
beq $20, $19, label38
nop
label39:
lui $18, 0xfffe
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
sub $26, $27, $28
beq $28, $27, label40
nop
label41:
jal jump20
lui $31, 0
ori $26, $26, 0xfffd
beq $31, $31, label42
lui $28, 0xfffd
label43:
sub $31, $31, $27
ori $28, $31, 0xfffa
ori $26, $26, 0xffff
add $28, $27, $28
sub $27, $27, $28
jal jump21
lui $1, 0xffff
sub $31, $26, $26
ori $26, $28, 0xffff
jal jump22
lui $1, 0xffff
beq $31, $28, label44
nop
label45:
lui $28, 0xfffd
jal jump23
lui $1, 0xffff
add $27, $31, $27
add $28, $28, $27
ori $27, $26, 0xfffd
nop
jal jump24
lui $31, 0
sub $26, $28, $31
beq $27, $26, label46
nop
label47:
ori $28, $26, 0xfffb
jal jump25
lui $31, 0
nop
nop
sub $31, $27, $28
ori $26, $31, 0xfffd
beq $28, $28, label48
lui $26, 0xffff
label49:
ori $28, $27, 0xffff
nop
add $26, $28, $27
sub $26, $26, $28
nop
nop
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
beq $27, $28, label50
nop
label51:
lui $28, 0xfffa
jal jump29
lui $31, 0
beq $28, $27, label52
nop
label53:
add $28, $31, $27
sub $31, $26, $27
add $26, $28, $26
beq $27, $26, label54
nop
label55:
jal jump30
sw $31, 0($0)
ori $10, $12, 0xfffc
jal jump31
lui $1, 0xffff
nop
beq $10, $31, label56
nop
label57:
jal jump32
sw $31, 0($0)
lui $10, 0xffff
nop
ori $12, $31, 0xfffb
nop
beq $10, $10, label58
ori $31, $10, 0xfffe
label59:
nop
jal jump33
lui $1, 0xffff
lui $10, 0xfffc
ori $31, $31, 0xfffe
sub $11, $10, $31
beq $12, $12, label60
sub $11, $12, $12
label61:
add $11, $10, $31
beq $31, $10, label62
nop
label63:
lui $11, 0xfffb
sub $31, $10, $31
beq $10, $11, label64
nop
label65:
beq $10, $10, label66
add $12, $10, $10
label67:
nop
add $12, $11, $10
beq $31, $12, label68
nop
label69:
nop
jal jump34
lui $31, 0
beq $12, $10, label70
nop
label71:
add $11, $11, $31
lui $31, 0xfffe
jal jump35
lui $31, 0
nop
sub $12, $12, $12
lui $31, 0xffff
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
ori $12, $31, 0xfffc
sub $31, $10, $10
lui $31, 0xfffd
add $10, $10, $12
beq $11, $12, label72
nop
label73:
add $12, $10, $31
nop
beq $31, $12, label74
nop
label75:
jal jump39
sw $31, 0($0)
add $31, $12, $12
lui $10, 0xfffc
lui $10, 0xfffc
sub $31, $14, $15
nop
beq $14, $15, label76
nop
label77:
nop
add $16, $16, $31
jal jump40
lui $1, 0xffff
beq $31, $31, label78
lw $16, -4244($31)
label79:
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
lui $15, 0xffff
add $31, $16, $15
lui $15, 0xfffa
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
beq $15, $31, label80
nop
label81:
jal jump45
lui $1, 0xffff
beq $31, $31, label82
sub $14, $31, $31
label83:
jal jump46
lui $31, 0
add $31, $31, $16
ori $16, $31, 0xfffe
jal jump47
lui $31, 0
sub $31, $31, $14
sub $31, $31, $31
beq $14, $15, label84
nop
label85:
add $16, $16, $31
nop
nop
jal jump48
lui $1, 0xffff
beq $14, $31, label86
nop
label87:
beq $31, $15, label88
nop
label89:
add $15, $14, $14
nop
ori $16, $14, 0xffff
lui $15, 0xfffe
ori $31, $15, 0xfffb
lui $31, 0xffff
beq $14, $31, label90
nop
label91:
sub $14, $15, $16
beq $15, $16, label92
nop
label93:
add $14, $31, $14
beq $16, $15, label94
nop
label95:
beq $15, $16, label96
nop
label97:
add $16, $31, $15
nop
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
sub $16, $14, $31
ori $15, $15, 0xffff
beq $21, $20, label98
nop
label99:
beq $31, $19, label100
nop
label101:
jal jump53
lui $31, 0
lui $20, 0xfffc
jal jump54
lui $31, 0
lui $21, 0xfffe
jal jump55
lui $1, 0xffff
lui $19, 0xfffc
jal jump56
lui $1, 0xffff
add $31, $19, $19
nop
beq $20, $31, label102
nop
label103:
sub $20, $19, $21
add $31, $21, $31
ori $21, $20, 0xfffe
add $21, $31, $20
add $21, $21, $31
beq $21, $31, label104
nop
label105:
add $20, $21, $19
jal jump57
lui $31, 0
nop
lui $19, 0xfffa
add $31, $20, $31
beq $19, $19, label106
lui $20, 0xfffe
label107:
ori $31, $20, 0xffff
beq $21, $20, label108
nop
label109:
ori $31, $19, 0xfffc
sub $21, $20, $19
sub $21, $20, $20
jal jump58
lui $1, 0xffff
nop
add $20, $31, $20
beq $20, $31, label110
nop
label111:
sub $20, $31, $20
beq $20, $21, label112
nop
label113:
jal jump59
lui $1, 0xffff
nop
jal jump60
lui $31, 0
lui $19, 0xffff
add $31, $20, $21
add $19, $20, $31
lui $19, 0xfffc
jal jump61
sw $31, 0($0)
nop
jal jump62
sw $31, 0($0)
nop
lui $19, 0xfffa
jal jump63
lui $1, 0xffff
lui $21, 0xfffd
sub $31, $21, $19
sub $4, $3, $3
lui $4, 0xfffb
nop
jal jump64
lui $31, 0
beq $2, $4, label114
nop
label115:
beq $4, $4, label116
lui $2, 0xfffb
label117:
lui $2, 0xfffe
ori $4, $3, 0xffff
add $31, $2, $2
nop
jal jump65
lui $31, 0
sub $31, $3, $31
lui $4, 0xfffc
sub $3, $31, $2
add $31, $4, $3
beq $3, $3, label118
add $31, $3, $3
label119:
beq $31, $4, label120
nop
label121:
beq $31, $4, label122
nop
label123:
nop
beq $3, $3, label124
add $2, $3, $3
label125:
beq $31, $31, label126
lui $3, 0xfffd
label127:
sub $31, $3, $31
nop
nop
nop
beq $3, $2, label128
nop
label129:
sub $31, $3, $4
beq $3, $3, label130
add $4, $3, $3
label131:
sub $3, $2, $4
ori $3, $3, 0xfffb
add $4, $4, $3
lui $31, 0xfffe
nop
lui $3, 0xffff
beq $2, $4, label132
nop
label133:
sub $2, $31, $31
beq $31, $2, label134
nop
label135:
beq $2, $2, label136
ori $4, $2, 0xffff
label137:
beq $4, $31, label138
nop
label139:
lui $4, 0xfffa
ori $4, $3, 0xfffb
ori $31, $3, 0xfffc
ori $4, $4, 0xfffb
lui $31, 0xfffb
sub $4, $4, $31
lui $2, 0xfffb
sub $31, $2, $3
ori $2, $3, 0xfffe
sub $4, $2, $4
jal jump66
lui $1, 0xffff
sub $5, $6, $5
sub $6, $4, $5
beq $31, $4, label140
nop
label141:
ori $4, $4, 0xfffa
beq $4, $5, label142
nop
label143:
nop
nop
jal jump67
lui $1, 0xffff
beq $4, $6, label144
nop
label145:
jal jump68
lui $31, 0
nop
jal jump69
sw $31, 0($0)
beq $6, $6, label146
nop
label147:
sub $6, $5, $4
jal jump70
sw $31, 0($0)
beq $5, $31, label148
nop
label149:
beq $31, $6, label150
nop
label151:
sub $4, $5, $6
jal jump71
sw $31, 0($0)
lui $6, 0xfffd
ori $5, $6, 0xfffd
sub $6, $5, $6
add $4, $6, $31
ori $31, $31, 0xfffd
ori $6, $5, 0xfffe
sub $4, $6, $31
lui $6, 0xfffd
lui $4, 0xfffd
beq $6, $5, label152
nop
label153:
lui $31, 0xfffd
beq $6, $4, label154
add $5, $6, $4
label155:
jal jump72
sw $31, 0($0)
nop
ori $4, $31, 0xfffd
add $4, $6, $5
beq $5, $4, label156
nop
label157:
beq $5, $31, label158
nop
label159:
sub $4, $5, $4
beq $31, $6, label160
nop
label161:
ori $5, $5, 0xfffd
beq $6, $31, label162
nop
label163:
nop
lui $31, 0xfffc
jal jump73
lui $31, 0
add $31, $31, $4
beq $4, $31, label164
nop
label165:
jal jump74
lui $31, 0
lui $4, 0xfffb
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
sub $7, $8, $31
jal jump77
lui $31, 0
lui $31, 0xfffa
ori $6, $6, 0xfffc
sub $8, $7, $7
nop
ori $31, $7, 0xfffa
jal jump78
lui $31, 0
sub $8, $31, $8
ori $8, $31, 0xfffd
ori $8, $6, 0xfffd
lui $8, 0xfffa
ori $31, $7, 0xfffd
add $8, $31, $8
nop
jal jump79
sw $31, 0($0)
sub $8, $6, $6
jal jump80
lui $31, 0
nop
nop
sub $6, $31, $31
beq $6, $6, label166
ori $8, $6, 0xfffb
label167:
lui $6, 0xfffb
nop
lui $7, 0xfffb
add $6, $8, $6
sub $7, $7, $8
jal jump81
lui $31, 0
nop
lui $31, 0xffff
sub $7, $31, $6
lui $7, 0xfffd
beq $6, $7, label168
nop
label169:
nop
lui $6, 0xfffe
ori $8, $31, 0xfffe
lui $31, 0xfffd
lui $31, 0xfffb
jal jump82
lui $1, 0xffff
ori $8, $31, 0xfffc
ori $7, $6, 0xfffd
nop
nop
lui $31, 0xfffd
add $6, $6, $6
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
sub $31, $6, $7
nop
lui $8, 0xfffd
ori $20, $21, 0xfffb
jal jump85
lui $1, 0xffff
sub $31, $22, $31
nop
jal jump86
lui $1, 0xffff
sub $21, $22, $20
add $22, $20, $20
add $31, $21, $20
lui $22, 0xfffb
jal jump87
lui $31, 0
lui $22, 0xfffc
nop
beq $21, $20, label170
nop
label171:
jal jump88
lui $31, 0
beq $22, $20, label172
nop
label173:
add $22, $20, $22
beq $22, $22, label174
nop
label175:
lui $20, 0xfffa
add $20, $31, $31
lui $20, 0xfffd
lui $20, 0xfffa
ori $21, $22, 0xfffa
jal jump89
lui $1, 0xffff
nop
beq $31, $21, label176
nop
label177:
jal jump90
lui $1, 0xffff
ori $20, $31, 0xfffa
jal jump91
lui $1, 0xffff
beq $21, $20, label178
nop
label179:
ori $31, $20, 0xfffe
jal jump92
lui $31, 0
sub $22, $31, $20
ori $31, $31, 0xfffe
lui $20, 0xfffe
sub $21, $31, $22
beq $21, $31, label180
nop
label181:
beq $22, $22, label182
nop
label183:
jal jump93
lui $31, 0
nop
nop
nop
lui $20, 0xffff
add $21, $21, $21
lui $31, 0xfffd
jal jump94
lui $1, 0xffff
add $22, $21, $21
add $31, $21, $31
add $31, $22, $21
beq $20, $22, label184
nop
label185:
lui $22, 0xfffe
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
lui $31, 0xfffb
nop
sub $26, $27, $26
jal jump98
sw $31, 0($0)
beq $31, $27, label186
nop
label187:
lui $26, 0xfffe
ori $26, $28, 0xfffa
lui $28, 0xfffe
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
beq $27, $26, label188
nop
label189:
nop
lui $26, 0xfffa
ori $27, $28, 0xffff
ori $27, $28, 0xfffa
add $27, $26, $28
ori $26, $27, 0xffff
jal jump101
sw $31, 0($0)
lui $31, 0xfffc
lui $27, 0xffff
add $31, $27, $28
sub $27, $28, $27
beq $26, $31, label190
nop
label191:
jal jump102
lui $31, 0
lui $31, 0xfffd
beq $27, $26, label192
nop
label193:
ori $27, $27, 0xffff
add $28, $26, $26
lui $27, 0xfffc
beq $28, $31, label194
nop
label195:
ori $28, $31, 0xfffe
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
add $27, $26, $26
jal jump105
sw $31, 0($0)
beq $28, $31, label196
nop
label197:
sub $26, $28, $28
lui $27, 0xfffd
add $26, $31, $26
sub $27, $27, $28
jal jump106
lui $1, 0xffff
add $31, $27, $31
lui $27, 0xfffe
beq $31, $28, label198
nop
label199:
jal jump107
lui $31, 0
sub $27, $28, $26
add $28, $27, $28
nop
beq $22, $22, label200
nop
label201:
lui $31, 0xfffb
add $21, $22, $20
ori $31, $20, 0xffff
ori $21, $20, 0xfffd
beq $22, $21, label202
nop
label203:
beq $21, $20, label204
nop
label205:
lui $20, 0xfffb
sub $31, $21, $22
beq $22, $20, label206
nop
label207:
nop
sub $22, $31, $21
jal jump108
sw $31, 0($0)
lui $20, 0xffff
nop
sub $21, $20, $20
sub $20, $31, $22
ori $20, $21, 0xfffc
nop
lui $20, 0xfffb
jal jump109
lui $31, 0
beq $21, $20, label208
nop
label209:
sub $22, $31, $31
lui $22, 0xfffa
ori $20, $21, 0xfffa
beq $31, $21, label210
ori $20, $31, 0xfffd
label211:
ori $21, $20, 0xfffc
add $20, $22, $21
sub $22, $21, $21
nop
sub $20, $31, $22
add $21, $21, $31
lui $31, 0xfffd
jal jump110
lui $1, 0xffff
lui $31, 0xffff
beq $21, $31, label212
nop
label213:
nop
sub $20, $31, $20
sub $22, $21, $22
beq $31, $20, label214
nop
label215:
ori $31, $21, 0xfffb
lui $22, 0xfffa
nop
beq $22, $31, label216
nop
label217:
sub $31, $20, $21
beq $21, $21, label218
nop
label219:
add $20, $31, $22
beq $20, $21, label220
nop
label221:
add $22, $20, $20
sub $11, $31, $31
sub $13, $13, $11
lui $11, 0xfffe
ori $31, $12, 0xfffe
add $11, $13, $13
beq $13, $31, label222
nop
label223:
jal jump111
lui $1, 0xffff
lui $11, 0xfffb
ori $31, $12, 0xfffa
add $13, $31, $31
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
ori $31, $12, 0xfffd
lui $12, 0xfffe
ori $13, $13, 0xfffc
lui $13, 0xfffa
lui $31, 0xfffc
nop
lui $12, 0xfffe
beq $12, $11, label224
nop
label225:
jal jump114
sw $31, 0($0)
sub $13, $13, $11
add $13, $13, $12
lui $13, 0xfffb
beq $11, $31, label226
nop
label227:
ori $11, $31, 0xfffe
jal jump115
sw $31, 0($0)
beq $12, $31, label228
nop
label229:
ori $13, $11, 0xffff
nop
ori $12, $31, 0xfffb
add $13, $13, $13
lui $12, 0xfffd
sub $13, $13, $31
beq $13, $31, label230
nop
label231:
sub $31, $31, $11
nop
add $11, $11, $11
sub $13, $12, $31
sub $11, $31, $13
beq $31, $12, label232
nop
label233:
nop
jal jump116
lui $1, 0xffff
add $31, $11, $31
beq $31, $12, label234
lui $11, 0xffff
label235:
ori $12, $12, 0xfffa
sub $11, $31, $12
add $11, $12, $31
beq $11, $13, label236
nop
label237:
add $31, $12, $13
sub $18, $18, $18
beq $31, $19, label238
nop
label239:
nop
sub $31, $31, $31
ori $18, $18, 0xfffd
nop
ori $19, $19, 0xffff
ori $31, $17, 0xfffa
ori $31, $31, 0xfffb
beq $19, $17, label240
nop
label241:
nop
nop
add $18, $18, $18
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
beq $17, $17, label242
nop
label243:
lui $17, 0xfffa
lui $18, 0xfffb
sub $17, $31, $19
ori $17, $31, 0xfffe
sub $18, $31, $18
lui $18, 0xfffb
add $19, $17, $19
sub $31, $18, $31
nop
beq $31, $31, label244
lui $19, 0xfffd
label245:
lui $31, 0xffff
jal jump119
lui $31, 0
ori $19, $18, 0xfffd
lui $17, 0xffff
ori $18, $19, 0xfffb
lui $19, 0xfffb
nop
beq $31, $17, label246
nop
label247:
ori $17, $17, 0xfffa
add $18, $18, $31
ori $18, $31, 0xfffb
beq $18, $17, label248
nop
label249:
add $18, $17, $31
ori $19, $31, 0xfffd
lui $31, 0xfffd
add $18, $31, $31
jal jump120
lui $31, 0
add $19, $18, $31
ori $19, $19, 0xfffe
lui $18, 0xfffe
jal jump121
sw $31, 0($0)
nop
lui $17, 0xffff
add $18, $31, $31
add $9, $7, $7
nop
jal jump122
lui $31, 0
sub $9, $9, $7
add $7, $9, $8
sub $7, $9, $9
ori $7, $31, 0xffff
ori $8, $7, 0xffff
ori $7, $31, 0xfffd
sub $9, $9, $31
nop
jal jump123
lui $1, 0xffff
ori $31, $9, 0xfffd
jal jump124
sw $31, 0($0)
lui $8, 0xfffc
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
beq $8, $31, label250
nop
label251:
ori $8, $8, 0xfffd
beq $8, $9, label252
nop
label253:
sub $8, $9, $31
beq $31, $9, label254
nop
label255:
lui $9, 0xfffe
add $7, $31, $8
beq $8, $31, label256
nop
label257:
ori $31, $31, 0xfffe
jal jump127
sw $31, 0($0)
nop
add $7, $31, $31
beq $7, $8, label258
nop
label259:
beq $31, $31, label260
add $8, $31, $31
label261:
add $8, $8, $8
nop
jal jump128
lui $1, 0xffff
beq $31, $7, label262
nop
label263:
add $8, $31, $7
add $31, $31, $8
beq $9, $31, label264
nop
label265:
add $7, $31, $9
lui $8, 0xfffd
add $8, $8, $7
add $8, $9, $9
ori $31, $7, 0xfffd
jal jump129
sw $31, 0($0)
sub $7, $7, $7
nop
jal jump130
sw $31, 0($0)
beq $9, $31, label266
nop
label267:
ori $7, $8, 0xfffe
ori $9, $31, 0xfffa
ori $13, $13, 0xfffd
nop
add $31, $14, $31
jal jump131
sw $31, 0($0)
add $31, $13, $14
sub $14, $14, $15
ori $15, $14, 0xffff
sub $31, $14, $13
ori $31, $14, 0xfffe
jal jump132
lui $31, 0
nop
lui $31, 0xfffc
lui $14, 0xfffe
lui $15, 0xfffd
ori $15, $14, 0xfffe
lui $31, 0xffff
add $13, $14, $14
jal jump133
lui $1, 0xffff
lui $13, 0xfffb
add $15, $13, $13
ori $14, $31, 0xfffe
add $15, $14, $15
ori $15, $31, 0xffff
beq $14, $15, label268
nop
label269:
add $14, $31, $13
sub $14, $31, $31
add $13, $13, $31
ori $15, $31, 0xfffb
sub $14, $31, $13
lui $15, 0xfffb
lui $15, 0xfffa
nop
nop
nop
add $13, $31, $31
ori $31, $15, 0xfffa
lui $15, 0xffff
add $15, $13, $15
beq $14, $13, label270
nop
label271:
add $13, $15, $14
lui $31, 0xfffd
lui $31, 0xfffd
lui $13, 0xfffd
sub $14, $31, $31
add $14, $15, $31
lui $14, 0xfffd
lui $31, 0xffff
add $14, $15, $13
ori $31, $15, 0xfffd
sub $31, $15, $13
lui $5, 0xfffa
lui $4, 0xffff
nop
add $6, $4, $6
nop
lui $6, 0xfffb
nop
sub $31, $6, $5
add $31, $4, $31
lui $6, 0xffff
sub $5, $5, $4
add $31, $4, $5
lui $31, 0xfffd
ori $31, $31, 0xfffa
nop
lui $31, 0xffff
lui $6, 0xfffe
beq $5, $6, label272
nop
label273:
nop
lui $5, 0xffff
add $6, $4, $4
beq $6, $31, label274
nop
label275:
jal jump134
sw $31, 0($0)
add $5, $31, $6
beq $4, $5, label276
nop
label277:
beq $4, $31, label278
nop
label279:
ori $5, $6, 0xfffc
add $6, $4, $5
nop
add $31, $4, $4
ori $31, $4, 0xfffe
add $4, $4, $5
jal jump135
sw $31, 0($0)
add $5, $4, $31
nop
add $4, $6, $4
jal jump136
lui $31, 0
lui $5, 0xffff
add $31, $31, $31
sub $31, $6, $31
add $31, $4, $5
nop
sub $5, $4, $31
beq $5, $31, label280
nop
label281:
lui $5, 0xffff
lui $5, 0xfffe
ori $5, $6, 0xfffb
ori $6, $4, 0xfffd
beq $31, $31, label282
nop
label283:
add $6, $31, $4
nop
nop
ori $2, $31, 0xfffe
beq $2, $4, label284
nop
label285:
ori $3, $31, 0xfffe
lui $31, 0xfffb
ori $31, $31, 0xfffb
beq $31, $31, label286
nop
label287:
beq $31, $4, label288
nop
label289:
beq $31, $3, label290
nop
label291:
lui $2, 0xfffe
jal jump137
lui $1, 0xffff
nop
nop
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
lui $2, 0xffff
ori $4, $3, 0xfffe
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
nop
lui $4, 0xfffc
ori $2, $31, 0xfffe
beq $4, $31, label292
nop
label293:
lui $3, 0xfffc
add $3, $31, $4
nop
sub $2, $3, $31
beq $2, $3, label294
nop
label295:
add $2, $2, $3
ori $2, $2, 0xfffc
lui $3, 0xfffe
ori $2, $4, 0xffff
beq $4, $4, label296
nop
label297:
add $4, $2, $2
lui $31, 0xfffd
add $3, $31, $2
beq $2, $3, label298
nop
label299:
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
nop
jal jump145
lui $31, 0
sub $31, $31, $3
sub $4, $3, $4
sub $3, $3, $2
jal jump146
sw $31, 0($0)
ori $4, $2, 0xfffb
ori $4, $3, 0xfffb
beq $3, $3, label300
nop
label301:
nop
beq $31, $17, label302
nop
label303:
lui $17, 0xfffa
beq $31, $15, label304
nop
label305:
ori $31, $31, 0xffff
jal jump147
sw $31, 0($0)
nop
jal jump148
lui $31, 0
ori $17, $17, 0xfffd
beq $16, $17, label306
nop
label307:
lui $17, 0xfffe
add $15, $15, $15
nop
add $31, $31, $15
jal jump149
lui $1, 0xffff
nop
add $17, $17, $15
jal jump150
lui $1, 0xffff
beq $16, $15, label308
nop
label309:
jal jump151
lui $1, 0xffff
beq $31, $31, label310
lw $15, -12184($31)
label311:
jal jump152
sw $31, 0($0)
lui $17, 0xffff
add $15, $17, $17
lui $16, 0xfffb
jal jump153
lui $31, 0
lui $15, 0xfffa
lui $16, 0xffff
nop
jal jump154
lui $1, 0xffff
lui $31, 0xfffd
jal jump155
lui $1, 0xffff
nop
sub $15, $17, $16
lui $16, 0xfffc
sub $15, $17, $17
lui $15, 0xfffa
add $15, $17, $16
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
ori $16, $17, 0xfffd
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
beq $17, $17, label312
lui $31, 0xffff
label313:
sub $16, $31, $31
sub $15, $16, $16
beq $16, $16, label314
ori $15, $16, 0xffff
label315:
add $16, $16, $17
nop
lui $16, 0xfffd
beq $0, $0, end
nop
label0:
beq $4, $4, label1
ori $3, $4, 0xfffb
label2:
beq $4, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label4:
beq $2, $3, label5
nop
label6:
beq $3, $4, label7
nop
label8:
beq $4, $4, label9
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12408
jr $31
lui $3, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffc
label10:
beq $3, $3, label11
add $4, $3, $3
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12464
jr $31
add $4, $4, $4
label12:
beq $3, $3, label13
nop
jump6:
ori $31, $31, 12520
jr $31
sub $3, $4, $31
jump7:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label14:
beq $31, $23, label15
nop
jump8:
ori $31, $31, 12612
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $31
label16:
beq $24, $24, label17
sub $31, $24, $24
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label18:
beq $22, $23, label19
nop
label20:
beq $24, $22, label21
nop
label22:
beq $31, $22, label23
nop
jump13:
ori $31, $31, 12848
jr $31
lui $20, 0xffff
jump14:
ori $31, $31, 12856
jr $31
ori $20, $20, 0xfffd
label24:
beq $18, $20, label25
nop
label26:
beq $19, $31, label27
nop
label28:
beq $20, $19, label29
nop
label30:
beq $18, $31, label31
nop
label32:
beq $18, $18, label33
sub $20, $18, $18
label34:
beq $31, $31, label35
lui $19, 0xfffa
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label36:
beq $20, $19, label37
nop
label38:
beq $20, $19, label39
nop
jump18:
ori $31, $31, 13044
jr $31
sub $26, $28, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $27
label40:
beq $28, $27, label41
nop
jump20:
ori $31, $31, 13072
jr $31
add $26, $27, $26
label42:
beq $31, $31, label43
lui $28, 0xfffe
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label44:
beq $31, $28, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
jump24:
ori $31, $31, 13172
jr $31
sub $26, $26, $28
label46:
beq $27, $26, label47
nop
jump25:
ori $31, $31, 13196
jr $31
sub $28, $31, $31
label48:
beq $28, $28, label49
lui $26, 0xfffb
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13260
jr $31
add $27, $31, $27
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
label50:
beq $27, $28, label51
nop
jump29:
ori $31, $31, 13288
jr $31
nop
label52:
beq $28, $27, label53
nop
label54:
beq $27, $26, label55
nop
jump30:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $12
label56:
beq $10, $31, label57
nop
jump32:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label58:
beq $10, $10, label59
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label60:
beq $12, $12, label61
add $11, $12, $12
label62:
beq $31, $10, label63
nop
label64:
beq $10, $11, label65
nop
label66:
beq $10, $10, label67
nop
label68:
beq $31, $12, label69
nop
jump34:
ori $31, $31, 13476
jr $31
nop
label70:
beq $12, $10, label71
nop
jump35:
ori $31, $31, 13500
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
jump37:
ori $31, $31, 13528
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label72:
beq $11, $12, label73
nop
label74:
beq $31, $12, label75
nop
jump39:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label76:
beq $14, $15, label77
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
label78:
beq $31, $31, label79
sw $31, -2924($31)
jump41:
lw $31, 0($0)
jr $31
add $31, $15, $14
jump42:
ori $31, $31, 13652
jr $31
ori $16, $15, 0xfffc
jump43:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump44:
ori $31, $31, 13680
jr $31
nop
label80:
beq $15, $31, label81
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $31, label83
sw $31, -9252($31)
jump46:
ori $31, $31, 13712
jr $31
nop
jump47:
ori $31, $31, 13728
jr $31
sub $14, $16, $16
label84:
beq $14, $15, label85
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
label86:
beq $14, $31, label87
nop
label88:
beq $31, $15, label89
nop
label90:
beq $14, $31, label91
nop
label92:
beq $15, $16, label93
nop
label94:
beq $16, $15, label95
nop
label96:
beq $15, $16, label97
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump50:
ori $31, $31, 13868
jr $31
lui $16, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13884
jr $31
nop
label98:
beq $21, $20, label99
nop
label100:
beq $31, $19, label101
nop
jump53:
ori $31, $31, 13916
jr $31
lui $31, 0xfffc
jump54:
ori $31, $31, 13928
jr $31
add $21, $31, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $20, $31, label103
nop
label104:
beq $21, $31, label105
nop
jump57:
ori $31, $31, 14008
jr $31
add $20, $21, $19
label106:
beq $19, $19, label107
nop
label108:
beq $21, $20, label109
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffa
label110:
beq $20, $31, label111
nop
label112:
beq $20, $21, label113
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump60:
ori $31, $31, 14108
jr $31
lui $20, 0xfffa
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
sub $20, $19, $21
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump64:
ori $31, $31, 14188
jr $31
sub $2, $2, $31
label114:
beq $2, $4, label115
nop
label116:
beq $4, $4, label117
add $2, $4, $4
jump65:
ori $31, $31, 14228
jr $31
nop
label118:
beq $3, $3, label119
ori $31, $3, 0xfffd
label120:
beq $31, $4, label121
nop
label122:
beq $31, $4, label123
nop
label124:
beq $3, $3, label125
ori $2, $3, 0xfffa
label126:
beq $31, $31, label127
ori $3, $31, 0xfffa
label128:
beq $3, $2, label129
nop
label130:
beq $3, $3, label131
add $4, $3, $3
label132:
beq $2, $4, label133
nop
label134:
beq $31, $2, label135
nop
label136:
beq $2, $2, label137
sub $4, $2, $2
label138:
beq $4, $31, label139
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label140:
beq $31, $4, label141
nop
label142:
beq $4, $5, label143
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $4, $6, label145
nop
jump68:
ori $31, $31, 14492
jr $31
sub $31, $31, $31
jump69:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label146:
beq $6, $6, label147
nop
jump70:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
label148:
beq $5, $31, label149
nop
label150:
beq $31, $6, label151
nop
jump71:
lw $31, 0($0)
jr $31
sub $5, $6, $31
label152:
beq $6, $5, label153
nop
label154:
beq $6, $4, label155
add $5, $6, $4
jump72:
lw $31, 0($0)
jr $31
nop
label156:
beq $5, $4, label157
nop
label158:
beq $5, $31, label159
nop
label160:
beq $31, $6, label161
nop
label162:
beq $6, $31, label163
nop
jump73:
ori $31, $31, 14684
jr $31
nop
label164:
beq $4, $31, label165
nop
jump74:
ori $31, $31, 14704
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $4
jump76:
ori $31, $31, 14724
jr $31
ori $5, $4, 0xfffe
jump77:
ori $31, $31, 14736
jr $31
add $31, $31, $31
jump78:
ori $31, $31, 14764
jr $31
sub $8, $6, $8
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14812
jr $31
add $6, $6, $31
label166:
beq $6, $6, label167
lw $8, 932($6)
jump81:
ori $31, $31, 14860
jr $31
sw $7, 2860($8)
label168:
beq $6, $7, label169
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15016
jr $31
sub $22, $20, $21
label170:
beq $21, $20, label171
nop
jump88:
ori $31, $31, 15040
jr $31
nop
label172:
beq $22, $20, label173
nop
label174:
beq $22, $22, label175
sub $21, $22, $22
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label176:
beq $31, $21, label177
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $21, $20, label179
nop
jump92:
ori $31, $31, 15140
jr $31
ori $22, $31, 0xfffd
label180:
beq $21, $31, label181
nop
label182:
beq $22, $22, label183
nop
jump93:
ori $31, $31, 15180
jr $31
sub $20, $21, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label184:
beq $20, $22, label185
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
jump96:
lw $31, 0($0)
jr $31
add $26, $27, $28
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
add $26, $28, $31
label186:
beq $31, $27, label187
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $28
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $27, $26, label189
nop
jump101:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffc
label190:
beq $26, $31, label191
nop
jump102:
ori $31, $31, 15388
jr $31
nop
label192:
beq $27, $26, label193
nop
label194:
beq $28, $31, label195
nop
jump103:
ori $31, $31, 15432
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump105:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffb
label196:
beq $28, $31, label197
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label198:
beq $31, $28, label199
nop
jump107:
ori $31, $31, 15508
jr $31
ori $28, $28, 0xfffd
label200:
beq $22, $22, label201
nop
label202:
beq $22, $21, label203
nop
label204:
beq $21, $20, label205
nop
label206:
beq $22, $20, label207
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15628
jr $31
sub $22, $31, $21
label208:
beq $21, $20, label209
nop
label210:
beq $31, $21, label211
sub $20, $31, $21
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 8084($20)
label212:
beq $21, $31, label213
nop
label214:
beq $31, $20, label215
nop
label216:
beq $22, $31, label217
nop
label218:
beq $21, $21, label219
lui $31, 0xffff
label220:
beq $20, $21, label221
nop
label222:
beq $13, $31, label223
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label224:
beq $12, $11, label225
nop
jump114:
lw $31, 0($0)
jr $31
nop
label226:
beq $11, $31, label227
nop
jump115:
lw $31, 0($0)
jr $31
nop
label228:
beq $12, $31, label229
nop
label230:
beq $13, $31, label231
nop
label232:
beq $31, $12, label233
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
label234:
beq $31, $12, label235
sub $11, $31, $12
label236:
beq $11, $13, label237
nop
label238:
beq $31, $19, label239
nop
label240:
beq $19, $17, label241
nop
jump117:
ori $31, $31, 16096
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
label242:
beq $17, $17, label243
nop
label244:
beq $31, $31, label245
sub $19, $31, $31
jump119:
ori $31, $31, 16168
jr $31
add $31, $17, $31
label246:
beq $31, $17, label247
nop
label248:
beq $18, $17, label249
nop
jump120:
ori $31, $31, 16240
jr $31
ori $18, $18, 0xfffa
jump121:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
jump122:
ori $31, $31, 16288
jr $31
lui $7, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump125:
lw $31, 0($0)
jr $31
sub $7, $8, $9
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
label250:
beq $8, $31, label251
nop
label252:
beq $8, $9, label253
nop
label254:
beq $31, $9, label255
nop
label256:
beq $8, $31, label257
nop
jump127:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label258:
beq $7, $8, label259
nop
label260:
beq $31, $31, label261
add $8, $31, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
label262:
beq $31, $7, label263
nop
label264:
beq $9, $31, label265
nop
jump129:
lw $31, 0($0)
jr $31
add $8, $31, $9
jump130:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label266:
beq $9, $31, label267
nop
jump131:
lw $31, 0($0)
jr $31
sub $13, $31, $15
jump132:
ori $31, $31, 16592
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $14, $15, label269
nop
label270:
beq $14, $13, label271
nop
label272:
beq $5, $6, label273
nop
label274:
beq $6, $31, label275
nop
jump134:
lw $31, 0($0)
jr $31
nop
label276:
beq $4, $5, label277
nop
label278:
beq $4, $31, label279
nop
jump135:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump136:
ori $31, $31, 16940
jr $31
ori $31, $4, 0xfffe
label280:
beq $5, $31, label281
nop
label282:
beq $31, $31, label283
sub $4, $31, $31
label284:
beq $2, $4, label285
nop
label286:
beq $31, $31, label287
lui $4, 0xfffc
label288:
beq $31, $4, label289
nop
label290:
beq $31, $3, label291
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 17092
jr $31
lui $2, 0xfffc
jump140:
ori $31, $31, 17108
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
label292:
beq $4, $31, label293
nop
label294:
beq $2, $3, label295
nop
label296:
beq $4, $4, label297
nop
label298:
beq $2, $3, label299
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
jump144:
lw $31, 0($0)
jr $31
sub $2, $4, $2
jump145:
ori $31, $31, 17240
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffc
label300:
beq $3, $3, label301
sub $31, $3, $3
label302:
beq $31, $17, label303
nop
label304:
beq $31, $15, label305
nop
jump147:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump148:
ori $31, $31, 17324
jr $31
nop
label306:
beq $16, $17, label307
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $17
label308:
beq $16, $15, label309
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $31, label311
sw $31, -8788($31)
jump152:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump153:
ori $31, $31, 17428
jr $31
lui $15, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
jump156:
ori $31, $31, 17492
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $17, $17, label313
nop
label314:
beq $16, $16, label315
ori $15, $16, 0xfffb
end:
