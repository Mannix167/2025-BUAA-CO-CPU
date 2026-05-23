lui $0, 0xa384
ori $0, $0, 0xa122
lui $1, 0x47a8
ori $1, $1, 0x1bec
lui $2, 0x9a54
ori $2, $2, 0x78b4
lui $3, 0x75bb
ori $3, $3, 0x8441
lui $4, 0x9f8f
ori $4, $4, 0x8d06
lui $5, 0xab0b
ori $5, $5, 0xa10
lui $6, 0x21c
ori $6, $6, 0x9e9a
lui $7, 0x2487
ori $7, $7, 0x9bb9
lui $8, 0x58d8
ori $8, $8, 0x598f
lui $9, 0xa58
ori $9, $9, 0x643b
lui $10, 0x487f
ori $10, $10, 0x2eef
lui $11, 0x1d23
ori $11, $11, 0xae67
lui $12, 0xde4b
ori $12, $12, 0xf094
lui $13, 0xf32a
ori $13, $13, 0xe582
lui $14, 0x304
ori $14, $14, 0xfcca
lui $15, 0xdd20
ori $15, $15, 0x5b2c
lui $16, 0x4528
ori $16, $16, 0xd02
lui $17, 0xe00d
ori $17, $17, 0x315
lui $18, 0x39d3
ori $18, $18, 0x8d1a
lui $19, 0x6083
ori $19, $19, 0x5740
lui $20, 0xac93
ori $20, $20, 0xd84b
lui $21, 0x30ea
ori $21, $21, 0x372e
lui $22, 0x2bda
ori $22, $22, 0x6029
lui $23, 0xeba3
ori $23, $23, 0x1f9c
lui $24, 0x5b78
ori $24, $24, 0x4ad9
lui $25, 0x9e2d
ori $25, $25, 0x9096
lui $26, 0x8850
ori $26, $26, 0x9933
lui $27, 0xdf6c
ori $27, $27, 0x938a
lui $28, 0xf8d5
ori $28, $28, 0x2c7b
lui $29, 0xd424
ori $29, $29, 0x81c3
lui $30, 0xebed
ori $30, $30, 0x5f69
lui $31, 0x7dd
ori $31, $31, 0x708f
jal jump0
lui $1, 0xffff
add $31, $14, $12
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
ori $31, $13, 0xffff
jal jump3
sw $31, 0($0)
nop
ori $31, $13, 0xffff
sub $13, $31, $31
nop
sub $31, $12, $31
beq $12, $13, label0
nop
label1:
add $12, $12, $31
nop
add $14, $31, $12
jal jump4
lui $31, 0
lui $31, 0xffff
jal jump5
sw $31, 0($0)
ori $12, $31, 0xfffc
beq $13, $14, label2
nop
label3:
nop
sub $13, $14, $12
lui $12, 0xffff
lui $31, 0xffff
nop
sub $12, $31, $14
sub $14, $31, $13
lui $13, 0xfffd
jal jump6
lui $31, 0
beq $12, $12, label4
sub $31, $12, $12
label5:
beq $14, $14, label6
nop
label7:
sub $13, $14, $14
jal jump7
lui $1, 0xffff
lui $31, 0xffff
beq $13, $14, label8
nop
label9:
add $31, $12, $14
add $13, $31, $13
ori $14, $12, 0xfffd
beq $12, $12, label10
nop
label11:
beq $12, $12, label12
lui $31, 0xfffe
label13:
ori $13, $14, 0xfffc
beq $12, $13, label14
nop
label15:
nop
sub $12, $12, $13
beq $13, $13, label16
nop
label17:
add $31, $13, $14
sub $13, $14, $31
lui $12, 0xffff
sub $12, $13, $12
add $14, $12, $31
add $31, $20, $20
ori $22, $21, 0xfffa
lui $22, 0xffff
add $22, $21, $22
ori $22, $20, 0xfffd
ori $22, $21, 0xfffb
jal jump8
lui $1, 0xffff
add $31, $22, $20
sub $22, $22, $20
beq $21, $22, label18
nop
label19:
sub $31, $20, $21
ori $20, $31, 0xfffc
add $22, $31, $21
add $20, $22, $20
lui $31, 0xffff
sub $31, $20, $20
ori $22, $31, 0xfffa
lui $20, 0xfffd
jal jump9
lui $31, 0
beq $20, $22, label20
nop
label21:
beq $22, $31, label22
nop
label23:
nop
ori $31, $21, 0xfffa
beq $22, $22, label24
sub $31, $22, $22
label25:
ori $20, $21, 0xfffc
nop
beq $21, $31, label26
nop
label27:
lui $21, 0xfffc
add $21, $31, $20
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
ori $31, $20, 0xfffc
nop
nop
nop
jal jump12
lui $1, 0xffff
nop
ori $20, $22, 0xfffa
sub $21, $22, $31
sub $21, $21, $31
add $31, $22, $31
beq $31, $20, label28
nop
label29:
beq $31, $31, label30
nop
label31:
beq $22, $31, label32
nop
label33:
jal jump13
sw $31, 0($0)
nop
sub $22, $20, $31
ori $21, $20, 0xfffd
lui $31, 0xffff
beq $21, $31, label34
nop
label35:
ori $11, $31, 0xfffa
add $12, $31, $31
sub $11, $11, $11
nop
beq $11, $31, label36
nop
label37:
add $11, $10, $12
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $31, $10, 0xffff
add $12, $11, $31
sub $11, $31, $12
lui $10, 0xfffc
add $10, $12, $11
ori $11, $31, 0xfffd
beq $31, $10, label38
nop
label39:
beq $11, $12, label40
nop
label41:
nop
add $11, $10, $12
jal jump17
lui $31, 0
sub $12, $12, $12
beq $31, $11, label42
nop
label43:
lui $11, 0xfffd
beq $31, $31, label44
nop
label45:
nop
add $10, $11, $10
lui $10, 0xfffa
nop
nop
lui $12, 0xfffc
sub $12, $10, $31
sub $11, $10, $31
ori $11, $10, 0xfffb
nop
ori $12, $31, 0xfffe
ori $11, $10, 0xfffc
beq $31, $31, label46
add $12, $31, $31
label47:
nop
add $11, $11, $10
ori $31, $10, 0xfffc
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
add $12, $12, $31
ori $11, $11, 0xfffa
ori $12, $10, 0xfffa
beq $10, $11, label48
nop
label49:
jal jump20
lui $31, 0
nop
add $10, $12, $10
beq $10, $8, label50
nop
label51:
beq $31, $10, label52
nop
label53:
jal jump21
sw $31, 0($0)
nop
beq $8, $10, label54
nop
label55:
beq $10, $31, label56
nop
label57:
beq $9, $8, label58
nop
label59:
beq $9, $10, label60
nop
label61:
beq $31, $9, label62
nop
label63:
beq $10, $31, label64
nop
label65:
add $8, $10, $9
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
add $10, $8, $8
nop
nop
lui $8, 0xfffe
beq $9, $9, label66
nop
label67:
beq $10, $9, label68
nop
label69:
add $10, $10, $8
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
add $8, $8, $8
add $8, $31, $10
sub $10, $10, $10
sub $31, $9, $8
ori $31, $31, 0xffff
sub $8, $10, $10
jal jump26
sw $31, 0($0)
nop
nop
jal jump27
lui $31, 0
add $10, $10, $10
beq $31, $10, label70
sw $10, 36($31)
label71:
sub $9, $8, $8
lui $9, 0xfffd
jal jump28
lui $1, 0xffff
lui $8, 0xfffd
nop
ori $9, $31, 0xfffa
jal jump29
lui $1, 0xffff
sub $9, $31, $8
beq $8, $10, label72
nop
label73:
lui $9, 0xfffe
lui $31, 0xfffa
beq $31, $10, label74
nop
label75:
add $31, $31, $8
sub $31, $8, $9
jal jump30
sw $31, 0($0)
add $9, $10, $31
sub $31, $31, $19
ori $19, $21, 0xfffc
nop
beq $19, $31, label76
nop
label77:
lui $20, 0xfffb
ori $19, $19, 0xfffc
sub $21, $21, $31
beq $19, $20, label78
nop
label79:
ori $31, $31, 0xfffc
ori $21, $21, 0xfffd
add $21, $31, $31
nop
beq $19, $21, label80
nop
label81:
jal jump31
lui $31, 0
lui $21, 0xffff
nop
sub $31, $21, $19
add $19, $20, $19
add $21, $20, $31
lui $20, 0xfffb
lui $21, 0xfffa
add $31, $19, $21
lui $31, 0xfffb
jal jump32
sw $31, 0($0)
lui $21, 0xfffa
sub $21, $21, $20
nop
beq $19, $31, label82
nop
label83:
add $31, $31, $20
nop
beq $19, $31, label84
nop
label85:
sub $21, $20, $31
nop
add $20, $21, $21
jal jump33
lui $31, 0
add $21, $31, $31
jal jump34
lui $1, 0xffff
add $20, $19, $21
lui $19, 0xfffd
lui $21, 0xfffb
add $19, $20, $19
beq $31, $20, label86
nop
label87:
jal jump35
lui $1, 0xffff
nop
jal jump36
lui $1, 0xffff
sub $21, $31, $20
nop
sub $20, $31, $20
ori $20, $21, 0xfffc
lui $19, 0xfffc
add $25, $27, $27
jal jump37
lui $31, 0
nop
ori $25, $26, 0xfffe
lui $27, 0xfffb
jal jump38
lui $31, 0
beq $25, $27, label88
nop
label89:
sub $25, $26, $31
ori $25, $25, 0xfffd
lui $26, 0xfffd
beq $31, $25, label90
nop
label91:
sub $27, $27, $27
sub $26, $25, $26
ori $27, $25, 0xfffe
sub $25, $31, $31
jal jump39
sw $31, 0($0)
ori $31, $27, 0xfffd
lui $25, 0xfffe
jal jump40
lui $1, 0xffff
nop
add $31, $31, $26
lui $26, 0xffff
add $25, $25, $31
add $27, $25, $25
beq $25, $26, label92
nop
label93:
sub $26, $27, $25
lui $26, 0xfffc
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
lui $27, 0xfffd
nop
beq $25, $26, label94
nop
label95:
sub $26, $27, $25
lui $26, 0xfffc
sub $27, $31, $26
jal jump43
lui $31, 0
nop
jal jump44
lui $1, 0xffff
nop
beq $27, $31, label96
nop
label97:
beq $31, $31, label98
lui $25, 0xfffb
label99:
nop
jal jump45
sw $31, 0($0)
sub $31, $25, $31
lui $27, 0xfffc
beq $31, $25, label100
nop
label101:
jal jump46
sw $31, 0($0)
sub $27, $25, $31
beq $26, $31, label102
nop
label103:
nop
lui $23, 0xfffb
jal jump47
sw $31, 0($0)
beq $31, $31, label104
lui $23, 0xfffe
label105:
jal jump48
lui $31, 0
jal jump49
lui $31, 0
beq $31, $31, label106
lui $24, 0xfffa
label107:
lui $31, 0xfffd
sub $22, $24, $23
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
beq $31, $24, label108
nop
label109:
nop
lui $22, 0xfffa
jal jump52
sw $31, 0($0)
beq $24, $31, label110
nop
label111:
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
lui $23, 0xfffc
lui $22, 0xfffc
nop
lui $24, 0xffff
beq $23, $22, label112
nop
label113:
nop
add $23, $31, $23
sub $31, $31, $31
lui $24, 0xfffa
add $24, $22, $22
sub $23, $22, $31
nop
ori $23, $31, 0xffff
add $31, $24, $23
ori $23, $31, 0xfffb
sub $24, $24, $24
nop
ori $24, $31, 0xfffc
sub $23, $23, $31
jal jump55
lui $1, 0xffff
lui $24, 0xffff
sub $22, $31, $31
lui $22, 0xfffe
sub $22, $31, $24
ori $31, $22, 0xfffe
add $24, $24, $24
ori $31, $22, 0xfffa
lui $22, 0xfffd
nop
jal jump56
lui $31, 0
nop
nop
add $31, $31, $23
add $21, $31, $31
sub $21, $22, $22
jal jump57
sw $31, 0($0)
beq $31, $21, label114
nop
label115:
beq $31, $21, label116
nop
label117:
nop
jal jump58
lui $31, 0
nop
nop
sub $31, $22, $20
lui $21, 0xfffa
ori $22, $22, 0xfffc
lui $20, 0xfffc
add $31, $21, $21
jal jump59
lui $31, 0
jal jump60
lui $31, 0
beq $22, $20, label118
nop
label119:
beq $22, $21, label120
nop
label121:
beq $21, $21, label122
ori $20, $21, 0xffff
label123:
lui $21, 0xfffb
jal jump61
lui $31, 0
add $31, $21, $31
ori $22, $20, 0xfffe
beq $21, $20, label124
nop
label125:
sub $21, $21, $22
ori $22, $21, 0xfffd
add $20, $22, $31
sub $20, $21, $31
add $31, $22, $21
add $21, $21, $31
ori $21, $22, 0xfffb
add $20, $22, $21
beq $31, $21, label126
nop
label127:
nop
add $20, $21, $31
add $31, $31, $22
ori $22, $31, 0xfffa
add $22, $22, $31
ori $31, $31, 0xfffd
jal jump62
lui $1, 0xffff
beq $20, $22, label128
nop
label129:
nop
lui $21, 0xfffb
nop
jal jump63
lui $31, 0
nop
nop
lui $31, 0xfffd
sub $31, $31, $21
jal jump64
lui $1, 0xffff
ori $31, $27, 0xfffd
sub $31, $25, $27
nop
ori $26, $26, 0xfffe
nop
sub $26, $31, $25
sub $25, $26, $27
lui $26, 0xfffd
jal jump65
sw $31, 0($0)
add $26, $31, $26
nop
jal jump66
sw $31, 0($0)
lui $25, 0xfffb
sub $25, $27, $25
lui $25, 0xfffa
nop
lui $25, 0xfffd
lui $27, 0xfffe
jal jump67
lui $31, 0
ori $26, $26, 0xfffb
jal jump68
sw $31, 0($0)
nop
lui $31, 0xfffd
lui $25, 0xfffb
jal jump69
lui $31, 0
sub $27, $26, $25
add $31, $31, $27
jal jump70
lui $31, 0
sub $27, $31, $26
beq $31, $27, label130
nop
label131:
sub $31, $27, $31
jal jump71
sw $31, 0($0)
sub $31, $31, $27
jal jump72
sw $31, 0($0)
add $26, $25, $26
lui $27, 0xfffd
jal jump73
sw $31, 0($0)
add $25, $25, $26
add $31, $25, $31
lui $26, 0xffff
sub $26, $26, $26
jal jump74
lui $1, 0xffff
lui $25, 0xfffa
add $25, $26, $27
ori $31, $26, 0xfffb
sub $25, $26, $26
ori $26, $25, 0xfffb
jal jump75
lui $31, 0
lui $31, 0xfffd
ori $25, $27, 0xfffe
lui $28, 0xffff
jal jump76
lui $31, 0
ori $28, $31, 0xfffa
lui $28, 0xfffc
sub $28, $28, $31
beq $29, $31, label132
nop
label133:
jal jump77
lui $31, 0
lui $27, 0xffff
beq $28, $31, label134
nop
label135:
jal jump78
lui $1, 0xffff
lui $28, 0xfffa
nop
ori $27, $28, 0xfffe
beq $28, $28, label136
lui $29, 0xfffe
label137:
sub $31, $28, $28
sub $29, $27, $27
jal jump79
sw $31, 0($0)
ori $31, $27, 0xfffd
add $31, $31, $27
lui $29, 0xfffb
lui $31, 0xfffb
lui $29, 0xfffe
add $31, $31, $29
ori $31, $29, 0xfffa
beq $31, $29, label138
nop
label139:
beq $31, $28, label140
nop
label141:
beq $28, $28, label142
ori $29, $28, 0xfffd
label143:
jal jump80
lui $1, 0xffff
add $28, $31, $27
sub $27, $27, $27
beq $31, $29, label144
nop
label145:
jal jump81
lui $1, 0xffff
ori $27, $31, 0xfffd
jal jump82
lui $1, 0xffff
lui $27, 0xffff
ori $29, $31, 0xfffd
nop
lui $27, 0xfffc
nop
ori $29, $28, 0xfffb
add $27, $28, $27
sub $28, $29, $27
add $29, $27, $29
sub $28, $28, $29
lui $31, 0xfffa
nop
sub $27, $31, $27
sub $28, $29, $27
nop
nop
sub $27, $29, $28
beq $27, $28, label146
nop
label147:
beq $31, $28, label148
nop
label149:
beq $27, $29, label150
nop
label151:
sub $28, $27, $29
sub $29, $29, $31
beq $29, $29, label152
sub $31, $29, $29
label153:
beq $29, $31, label154
nop
label155:
ori $31, $31, 0xfffe
nop
sub $29, $28, $31
beq $29, $27, label156
nop
label157:
nop
ori $27, $29, 0xfffa
beq $27, $27, label158
nop
label159:
add $28, $31, $28
lui $29, 0xfffe
nop
ori $31, $31, 0xffff
ori $27, $29, 0xfffb
ori $27, $28, 0xfffa
beq $29, $27, label160
nop
label161:
add $31, $29, $28
add $29, $28, $31
jal jump83
lui $1, 0xffff
nop
ori $29, $27, 0xfffa
sub $28, $28, $31
jal jump84
lui $31, 0
jal jump85
lui $31, 0
beq $27, $29, label162
nop
label163:
ori $28, $28, 0xfffc
lui $31, 0xfffa
beq $28, $28, label164
nop
label165:
nop
nop
jal jump86
lui $31, 0
lui $29, 0xffff
sub $27, $28, $31
ori $31, $31, 0xfffc
sub $28, $29, $27
add $27, $29, $28
ori $28, $28, 0xfffd
nop
nop
nop
nop
lui $28, 0xfffa
ori $27, $27, 0xfffb
sub $31, $29, $27
beq $31, $31, label166
nop
label167:
jal jump87
sw $31, 0($0)
beq $31, $23, label168
nop
label169:
nop
add $21, $31, $21
lui $22, 0xfffc
sub $31, $22, $21
ori $21, $22, 0xfffb
lui $21, 0xfffc
beq $21, $23, label170
nop
label171:
ori $23, $23, 0xfffe
nop
add $22, $31, $31
beq $22, $22, label172
lui $21, 0xfffd
label173:
jal jump88
lui $31, 0
lui $22, 0xfffc
sub $22, $23, $21
nop
ori $23, $21, 0xffff
add $21, $23, $23
add $23, $21, $31
sub $31, $23, $31
add $22, $22, $21
beq $22, $21, label174
nop
label175:
nop
nop
sub $21, $23, $22
lui $22, 0xfffb
jal jump89
lui $1, 0xffff
sub $21, $23, $23
sub $23, $21, $22
sub $23, $31, $23
sub $23, $31, $31
jal jump90
sw $31, 0($0)
nop
add $31, $23, $21
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
nop
nop
jal jump93
sw $31, 0($0)
beq $22, $31, label176
nop
label177:
jal jump94
lui $31, 0
add $21, $22, $23
add $22, $23, $21
beq $23, $22, label178
nop
label179:
beq $22, $31, label180
nop
label181:
add $31, $22, $31
beq $23, $31, label182
nop
label183:
nop
sub $31, $7, $7
ori $8, $7, 0xfffc
nop
add $7, $7, $8
jal jump95
lui $1, 0xffff
nop
beq $8, $7, label184
nop
label185:
add $8, $6, $7
add $6, $6, $6
lui $8, 0xfffd
sub $6, $7, $8
ori $6, $6, 0xfffb
ori $31, $8, 0xfffe
lui $8, 0xfffe
add $7, $8, $31
jal jump96
sw $31, 0($0)
ori $8, $6, 0xfffa
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
ori $8, $6, 0xfffe
nop
sub $7, $7, $7
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
lui $31, 0xfffb
sub $31, $6, $6
add $8, $8, $6
sub $6, $6, $8
ori $6, $6, 0xfffe
jal jump101
lui $31, 0
ori $31, $6, 0xfffb
sub $6, $8, $8
add $31, $7, $8
nop
lui $7, 0xfffb
jal jump102
lui $1, 0xffff
ori $8, $6, 0xfffd
add $6, $6, $7
beq $8, $31, label186
nop
label187:
add $6, $7, $6
beq $7, $7, label188
nop
label189:
jal jump103
lui $31, 0
jal jump104
lui $31, 0
ori $31, $8, 0xfffb
jal jump105
lui $1, 0xffff
ori $31, $7, 0xfffb
jal jump106
lui $1, 0xffff
lui $8, 0xffff
beq $8, $6, label190
nop
label191:
add $7, $6, $8
jal jump107
sw $31, 0($0)
beq $22, $31, label192
nop
label193:
jal jump108
lui $31, 0
beq $22, $22, label194
sub $23, $22, $22
label195:
beq $22, $23, label196
nop
label197:
nop
nop
lui $21, 0xfffa
jal jump109
sw $31, 0($0)
sub $21, $21, $23
nop
nop
add $23, $31, $23
nop
sub $31, $23, $21
beq $22, $21, label198
nop
label199:
sub $31, $31, $21
beq $22, $21, label200
nop
label201:
beq $21, $21, label202
nop
label203:
sub $23, $22, $22
nop
beq $22, $23, label204
nop
label205:
add $21, $21, $21
add $22, $22, $21
ori $31, $22, 0xfffa
lui $23, 0xfffe
beq $23, $23, label206
nop
label207:
sub $23, $23, $23
add $21, $22, $21
nop
beq $21, $23, label208
nop
label209:
sub $22, $31, $23
jal jump110
lui $1, 0xffff
beq $31, $22, label210
nop
label211:
sub $23, $21, $23
add $21, $23, $23
beq $21, $31, label212
nop
label213:
nop
nop
beq $31, $21, label214
nop
label215:
sub $22, $22, $21
ori $21, $22, 0xfffe
jal jump111
lui $1, 0xffff
nop
jal jump112
sw $31, 0($0)
sub $22, $22, $31
ori $22, $31, 0xfffe
nop
lui $21, 0xfffc
beq $23, $22, label216
nop
label217:
nop
jal jump113
lui $1, 0xffff
lui $4, 0xfffa
ori $31, $6, 0xfffc
add $4, $4, $31
beq $5, $6, label218
nop
label219:
sub $4, $31, $31
sub $6, $31, $6
ori $5, $4, 0xfffe
nop
beq $4, $31, label220
nop
label221:
ori $31, $4, 0xfffc
nop
sub $31, $4, $5
jal jump114
lui $31, 0
beq $6, $31, label222
nop
label223:
add $4, $6, $31
nop
add $6, $4, $31
nop
beq $6, $5, label224
nop
label225:
lui $5, 0xffff
ori $5, $4, 0xfffd
jal jump115
sw $31, 0($0)
add $31, $4, $31
lui $4, 0xfffd
ori $4, $6, 0xfffb
jal jump116
sw $31, 0($0)
sub $4, $6, $6
ori $5, $6, 0xfffe
sub $6, $6, $6
beq $31, $5, label226
nop
label227:
lui $31, 0xfffe
lui $5, 0xfffc
nop
ori $6, $31, 0xfffc
jal jump117
sw $31, 0($0)
lui $5, 0xffff
sub $4, $4, $4
beq $31, $5, label228
nop
label229:
beq $4, $5, label230
nop
label231:
sub $4, $4, $31
ori $6, $31, 0xfffc
lui $5, 0xfffc
ori $31, $5, 0xfffb
sub $5, $5, $31
beq $31, $4, label232
nop
label233:
jal jump118
sw $31, 0($0)
ori $4, $4, 0xfffd
lui $5, 0xffff
jal jump119
sw $31, 0($0)
beq $31, $31, label234
add $5, $31, $31
label235:
sub $6, $6, $7
lui $5, 0xfffa
nop
jal jump120
sw $31, 0($0)
ori $7, $5, 0xfffa
jal jump121
lui $31, 0
nop
beq $6, $6, label236
nop
label237:
sub $31, $31, $6
nop
add $5, $5, $6
sub $6, $5, $31
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
add $31, $6, $5
jal jump124
lui $31, 0
lui $31, 0xfffc
beq $5, $6, label238
nop
label239:
lui $5, 0xfffa
beq $5, $7, label240
nop
label241:
jal jump125
lui $1, 0xffff
lui $7, 0xffff
jal jump126
sw $31, 0($0)
add $7, $31, $5
sub $31, $5, $6
nop
jal jump127
sw $31, 0($0)
sub $5, $6, $5
ori $7, $7, 0xfffa
ori $5, $7, 0xffff
sub $6, $5, $7
beq $7, $5, label242
nop
label243:
beq $7, $7, label244
ori $5, $7, 0xfffe
label245:
nop
sub $31, $6, $31
beq $7, $31, label246
nop
label247:
beq $31, $5, label248
nop
label249:
beq $31, $31, label250
nop
label251:
add $7, $6, $7
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
beq $7, $7, label252
ori $31, $7, 0xfffe
label253:
add $7, $31, $31
jal jump130
lui $31, 0
ori $6, $6, 0xfffc
nop
nop
lui $7, 0xfffd
jal jump131
lui $1, 0xffff
add $16, $18, $31
sub $18, $31, $18
add $18, $31, $18
add $31, $18, $17
add $31, $17, $17
jal jump132
lui $31, 0
nop
sub $31, $16, $16
beq $18, $17, label254
nop
label255:
beq $18, $17, label256
nop
label257:
add $17, $18, $18
nop
ori $31, $18, 0xfffc
lui $16, 0xfffb
beq $17, $18, label258
nop
label259:
sub $16, $17, $31
beq $18, $31, label260
nop
label261:
beq $18, $16, label262
nop
label263:
add $31, $18, $16
jal jump133
lui $31, 0
sub $31, $31, $17
jal jump134
sw $31, 0($0)
nop
beq $18, $16, label264
nop
label265:
jal jump135
lui $31, 0
nop
jal jump136
lui $31, 0
sub $16, $17, $16
add $31, $18, $31
add $18, $31, $16
nop
lui $18, 0xfffd
lui $17, 0xfffc
jal jump137
lui $1, 0xffff
sub $17, $18, $31
lui $18, 0xfffd
add $31, $17, $16
sub $17, $16, $31
nop
nop
sub $18, $17, $16
lui $18, 0xfffb
jal jump138
lui $1, 0xffff
ori $31, $16, 0xfffd
add $18, $16, $18
jal jump139
sw $31, 0($0)
lui $17, 0xfffb
jal jump140
lui $1, 0xffff
beq $31, $16, label266
nop
label267:
add $6, $5, $7
lui $5, 0xfffe
ori $5, $7, 0xfffe
ori $5, $31, 0xfffa
jal jump141
sw $31, 0($0)
ori $7, $6, 0xfffe
nop
beq $7, $7, label268
nop
label269:
add $5, $31, $31
ori $6, $7, 0xfffa
beq $7, $5, label270
nop
label271:
lui $31, 0xfffe
jal jump142
lui $1, 0xffff
lui $7, 0xfffe
beq $7, $31, label272
nop
label273:
ori $6, $31, 0xfffe
add $31, $6, $5
sub $6, $7, $7
ori $31, $7, 0xfffc
ori $31, $5, 0xfffa
jal jump143
lui $31, 0
add $5, $7, $6
jal jump144
lui $31, 0
ori $5, $6, 0xfffb
jal jump145
lui $1, 0xffff
ori $6, $6, 0xfffc
jal jump146
lui $1, 0xffff
nop
nop
add $5, $5, $7
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
beq $6, $7, label274
nop
label275:
lui $5, 0xfffd
jal jump149
lui $1, 0xffff
lui $6, 0xfffd
nop
add $31, $5, $5
ori $5, $7, 0xffff
ori $31, $5, 0xfffc
beq $6, $7, label276
nop
label277:
ori $5, $7, 0xffff
jal jump150
lui $1, 0xffff
nop
beq $5, $31, label278
nop
label279:
add $31, $7, $31
sub $7, $6, $6
ori $5, $7, 0xfffb
jal jump151
lui $1, 0xffff
beq $6, $31, label280
nop
label281:
beq $20, $31, label282
nop
label283:
lui $31, 0xfffd
sub $18, $31, $20
sub $31, $18, $20
jal jump152
lui $31, 0
beq $20, $19, label284
nop
label285:
lui $31, 0xfffe
beq $18, $31, label286
nop
label287:
lui $20, 0xffff
nop
beq $31, $19, label288
nop
label289:
lui $31, 0xfffd
sub $31, $19, $18
beq $19, $18, label290
nop
label291:
lui $31, 0xfffb
lui $19, 0xfffd
add $18, $19, $19
ori $19, $19, 0xfffe
ori $18, $19, 0xfffb
sub $18, $18, $18
add $18, $18, $31
ori $19, $20, 0xfffa
add $20, $18, $18
sub $18, $18, $18
lui $18, 0xfffd
ori $19, $31, 0xfffe
add $20, $20, $20
sub $19, $19, $20
sub $18, $19, $20
add $18, $20, $19
ori $19, $18, 0xfffc
sub $18, $20, $18
add $18, $20, $19
lui $19, 0xfffe
jal jump153
lui $31, 0
add $31, $18, $18
add $18, $18, $31
nop
lui $18, 0xfffb
lui $18, 0xfffc
ori $19, $31, 0xfffe
nop
jal jump154
lui $31, 0
lui $31, 0xfffe
nop
ori $18, $31, 0xfffe
beq $19, $19, label292
add $31, $19, $19
label293:
nop
beq $31, $18, label294
nop
label295:
nop
lui $16, 0xfffd
sub $31, $15, $16
nop
beq $31, $31, label296
ori $15, $31, 0xfffd
label297:
jal jump155
lui $1, 0xffff
lui $16, 0xfffd
nop
nop
jal jump156
lui $1, 0xffff
beq $16, $15, label298
nop
label299:
jal jump157
sw $31, 0($0)
ori $15, $16, 0xffff
lui $31, 0xfffb
jal jump158
sw $31, 0($0)
nop
jal jump159
lui $31, 0
add $16, $15, $16
jal jump160
lui $31, 0
nop
add $14, $14, $16
add $15, $31, $31
ori $15, $14, 0xfffd
sub $15, $31, $14
add $15, $15, $15
add $15, $15, $15
jal jump161
lui $31, 0
jal jump162
lui $31, 0
sub $14, $15, $14
beq $31, $31, label300
add $15, $31, $31
label301:
nop
lui $14, 0xfffe
lui $31, 0xffff
nop
beq $14, $16, label302
nop
label303:
sub $14, $16, $15
jal jump163
sw $31, 0($0)
lui $16, 0xfffa
add $14, $31, $14
ori $31, $14, 0xfffd
lui $14, 0xfffd
nop
jal jump164
sw $31, 0($0)
beq $31, $14, label304
nop
label305:
ori $15, $14, 0xffff
add $16, $16, $14
sub $31, $14, $16
ori $16, $14, 0xfffe
lui $14, 0xfffa
jal jump165
lui $1, 0xffff
ori $31, $16, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12304
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
jump3:
lw $31, 0($0)
jr $31
nop
label0:
beq $12, $13, label1
nop
jump4:
ori $31, $31, 12372
jr $31
add $31, $13, $14
jump5:
lw $31, 0($0)
jr $31
nop
label2:
beq $13, $14, label3
nop
jump6:
ori $31, $31, 12436
jr $31
add $12, $13, $13
label4:
beq $12, $12, label5
add $31, $12, $12
label6:
beq $14, $14, label7
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label8:
beq $13, $14, label9
nop
label10:
beq $12, $12, label11
nop
label12:
beq $12, $12, label13
lui $31, 0xfffe
label14:
beq $12, $13, label15
nop
label16:
beq $13, $13, label17
add $12, $13, $13
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $21, $22, label19
nop
jump9:
ori $31, $31, 12640
jr $31
ori $22, $21, 0xfffa
label20:
beq $20, $22, label21
nop
label22:
beq $22, $31, label23
nop
label24:
beq $22, $22, label25
nop
label26:
beq $21, $31, label27
nop
jump10:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump11:
ori $31, $31, 12712
jr $31
sub $21, $20, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label28:
beq $31, $20, label29
nop
label30:
beq $31, $31, label31
nop
label32:
beq $22, $31, label33
nop
jump13:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffc
label34:
beq $21, $31, label35
nop
label36:
beq $11, $31, label37
nop
jump14:
ori $31, $31, 12848
jr $31
lui $31, 0xfffa
jump15:
lw $31, 0($0)
jr $31
add $12, $10, $31
jump16:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $10, label39
nop
label40:
beq $11, $12, label41
nop
jump17:
ori $31, $31, 12924
jr $31
lui $11, 0xfffc
label42:
beq $31, $11, label43
nop
label44:
beq $31, $31, label45
nop
label46:
beq $31, $31, label47
lui $12, 0xffff
jump18:
ori $31, $31, 13024
jr $31
ori $11, $12, 0xfffd
jump19:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
label48:
beq $10, $11, label49
nop
jump20:
ori $31, $31, 13060
jr $31
sub $10, $12, $11
label50:
beq $10, $8, label51
nop
label52:
beq $31, $10, label53
nop
jump21:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffe
label54:
beq $8, $10, label55
nop
label56:
beq $10, $31, label57
nop
label58:
beq $9, $8, label59
nop
label60:
beq $9, $10, label61
nop
label62:
beq $31, $9, label63
nop
label64:
beq $10, $31, label65
nop
jump22:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump23:
ori $31, $31, 13164
jr $31
nop
label66:
beq $9, $9, label67
nop
label68:
beq $10, $9, label69
nop
jump24:
ori $31, $31, 13208
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump27:
ori $31, $31, 13264
jr $31
lw $10, 2748($10)
label70:
beq $31, $10, label71
sw $10, 480($31)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label72:
beq $8, $10, label73
nop
label74:
beq $31, $10, label75
nop
jump30:
lw $31, 0($0)
jr $31
add $8, $10, $31
label76:
beq $19, $31, label77
nop
label78:
beq $19, $20, label79
nop
label80:
beq $19, $21, label81
nop
jump31:
ori $31, $31, 13432
jr $31
lui $20, 0xfffb
jump32:
lw $31, 0($0)
jr $31
nop
label82:
beq $19, $31, label83
nop
label84:
beq $19, $31, label85
nop
jump33:
ori $31, $31, 13532
jr $31
ori $21, $20, 0xfffd
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label86:
beq $31, $20, label87
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump37:
ori $31, $31, 13620
jr $31
nop
jump38:
ori $31, $31, 13640
jr $31
nop
label88:
beq $25, $27, label89
nop
label90:
beq $31, $25, label91
nop
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $25, $26, label93
nop
jump41:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump42:
ori $31, $31, 13760
jr $31
nop
label94:
beq $25, $26, label95
nop
jump43:
ori $31, $31, 13796
jr $31
lui $25, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
label96:
beq $27, $31, label97
nop
label98:
beq $31, $31, label99
sw $31, -1556($31)
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label100:
beq $31, $25, label101
nop
jump46:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
label102:
beq $26, $31, label103
nop
jump47:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $31, label105
add $23, $31, $31
jump48:
ori $31, $31, 13908
jr $31
lui $31, 0xfffb
jump49:
ori $31, $31, 13916
jr $31
nop
label106:
beq $31, $31, label107
ori $24, $31, 0xfffd
jump50:
lw $31, 0($0)
jr $31
sub $31, $31, $23
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $31
label108:
beq $31, $24, label109
nop
jump52:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label110:
beq $24, $31, label111
nop
jump53:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $22
label112:
beq $23, $22, label113
add $31, $23, $22
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xffff
jump56:
ori $31, $31, 14128
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $21, label115
nop
label116:
beq $31, $21, label117
nop
jump58:
ori $31, $31, 14184
jr $31
sub $21, $21, $22
jump59:
ori $31, $31, 14220
jr $31
nop
jump60:
ori $31, $31, 14228
jr $31
add $21, $31, $21
label118:
beq $22, $20, label119
nop
label120:
beq $22, $21, label121
nop
label122:
beq $21, $21, label123
lui $20, 0xfffb
jump61:
ori $31, $31, 14264
jr $31
add $31, $31, $21
label124:
beq $21, $20, label125
nop
label126:
beq $31, $21, label127
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $20, $22, label129
nop
jump63:
ori $31, $31, 14380
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump65:
lw $31, 0($0)
jr $31
add $31, $26, $25
jump66:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
jump67:
ori $31, $31, 14492
jr $31
lui $25, 0xfffa
jump68:
lw $31, 0($0)
jr $31
sub $26, $31, $26
jump69:
ori $31, $31, 14524
jr $31
sub $25, $25, $31
jump70:
ori $31, $31, 14540
jr $31
nop
label130:
beq $31, $27, label131
nop
jump71:
lw $31, 0($0)
jr $31
add $25, $26, $26
jump72:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump73:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffd
jump75:
ori $31, $31, 14644
jr $31
lui $27, 0xfffd
jump76:
ori $31, $31, 14664
jr $31
nop
label132:
beq $29, $31, label133
nop
jump77:
ori $31, $31, 14692
jr $31
nop
label134:
beq $28, $31, label135
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $29
label136:
beq $28, $28, label137
nop
jump79:
lw $31, 0($0)
jr $31
ori $29, $28, 0xffff
label138:
beq $31, $29, label139
nop
label140:
beq $31, $28, label141
nop
label142:
beq $28, $28, label143
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xffff
label144:
beq $31, $29, label145
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $28
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $27
label146:
beq $27, $28, label147
nop
label148:
beq $31, $28, label149
nop
label150:
beq $27, $29, label151
nop
label152:
beq $29, $29, label153
ori $31, $29, 0xfffd
label154:
beq $29, $31, label155
nop
label156:
beq $29, $27, label157
nop
label158:
beq $27, $27, label159
lui $31, 0xfffb
label160:
beq $29, $27, label161
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 15064
jr $31
ori $27, $31, 0xfffb
jump85:
ori $31, $31, 15072
jr $31
nop
label162:
beq $27, $29, label163
nop
label164:
beq $28, $28, label165
nop
jump86:
ori $31, $31, 15112
jr $31
nop
label166:
beq $31, $31, label167
nop
jump87:
lw $31, 0($0)
jr $31
sub $22, $21, $21
label168:
beq $31, $23, label169
nop
label170:
beq $21, $23, label171
nop
label172:
beq $22, $22, label173
ori $21, $22, 0xfffb
jump88:
ori $31, $31, 15248
jr $31
ori $23, $22, 0xfffa
label174:
beq $22, $21, label175
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $23, $23, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label176:
beq $22, $31, label177
nop
jump94:
ori $31, $31, 15392
jr $31
sub $21, $31, $23
label178:
beq $23, $22, label179
nop
label180:
beq $22, $31, label181
nop
label182:
beq $23, $31, label183
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label184:
beq $8, $7, label185
nop
jump96:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sub $31, $7, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15556
jr $31
nop
jump101:
ori $31, $31, 15584
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $8, $31, label187
nop
label188:
beq $7, $7, label189
nop
jump103:
ori $31, $31, 15648
jr $31
add $7, $6, $6
jump104:
ori $31, $31, 15656
jr $31
sub $8, $7, $8
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label190:
beq $8, $6, label191
nop
jump107:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffe
label192:
beq $22, $31, label193
nop
jump108:
ori $31, $31, 15720
jr $31
lui $23, 0xffff
label194:
beq $22, $22, label195
sub $23, $22, $22
label196:
beq $22, $23, label197
nop
jump109:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
label198:
beq $22, $21, label199
nop
label200:
beq $22, $21, label201
nop
label202:
beq $21, $21, label203
nop
label204:
beq $22, $23, label205
nop
label206:
beq $23, $23, label207
nop
label208:
beq $21, $23, label209
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $21
label210:
beq $31, $22, label211
nop
label212:
beq $21, $31, label213
nop
label214:
beq $31, $21, label215
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump112:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
label216:
beq $23, $22, label217
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label218:
beq $5, $6, label219
nop
label220:
beq $4, $31, label221
nop
jump114:
ori $31, $31, 16048
jr $31
add $6, $31, $4
label222:
beq $6, $31, label223
nop
label224:
beq $6, $5, label225
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
add $4, $31, $6
label226:
beq $31, $5, label227
nop
jump117:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $5, label229
nop
label230:
beq $4, $5, label231
nop
label232:
beq $31, $4, label233
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
add $31, $7, $7
label234:
beq $31, $31, label235
nop
jump120:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
jump121:
ori $31, $31, 16276
jr $31
nop
label236:
beq $6, $6, label237
nop
jump122:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $7
jump124:
ori $31, $31, 16332
jr $31
lui $31, 0xfffa
label238:
beq $5, $6, label239
nop
label240:
beq $5, $7, label241
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump127:
lw $31, 0($0)
jr $31
nop
label242:
beq $7, $5, label243
nop
label244:
beq $7, $7, label245
lui $5, 0xfffa
label246:
beq $7, $31, label247
nop
label248:
beq $31, $5, label249
nop
label250:
beq $31, $31, label251
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $5
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
label252:
beq $7, $7, label253
lui $31, 0xfffe
jump130:
ori $31, $31, 16500
jr $31
ori $5, $6, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
jump132:
ori $31, $31, 16552
jr $31
add $16, $17, $17
label254:
beq $18, $17, label255
nop
label256:
beq $18, $17, label257
nop
label258:
beq $17, $18, label259
nop
label260:
beq $18, $31, label261
nop
label262:
beq $18, $16, label263
nop
jump133:
ori $31, $31, 16632
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
add $18, $16, $17
label264:
beq $18, $16, label265
nop
jump135:
ori $31, $31, 16664
jr $31
nop
jump136:
ori $31, $31, 16676
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffb
jump139:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label266:
beq $31, $16, label267
nop
jump141:
lw $31, 0($0)
jr $31
nop
label268:
beq $7, $7, label269
add $5, $7, $7
label270:
beq $7, $5, label271
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
label272:
beq $7, $31, label273
nop
jump143:
ori $31, $31, 16892
jr $31
lui $6, 0xfffd
jump144:
ori $31, $31, 16904
jr $31
add $7, $31, $6
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffc
jump148:
ori $31, $31, 16956
jr $31
lui $7, 0xfffc
label274:
beq $6, $7, label275
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $6, $7, label277
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $5, $31, label279
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffb
label280:
beq $6, $31, label281
nop
label282:
beq $20, $31, label283
nop
jump152:
ori $31, $31, 17084
jr $31
lui $18, 0xfffe
label284:
beq $20, $19, label285
nop
label286:
beq $18, $31, label287
nop
label288:
beq $31, $19, label289
nop
label290:
beq $19, $18, label291
nop
jump153:
ori $31, $31, 17224
jr $31
add $31, $31, $19
jump154:
ori $31, $31, 17260
jr $31
ori $19, $20, 0xffff
label292:
beq $19, $19, label293
nop
label294:
beq $31, $18, label295
nop
label296:
beq $31, $31, label297
lui $15, 0xfffc
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $16, $15, label299
nop
jump157:
lw $31, 0($0)
jr $31
sub $15, $15, $14
jump158:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffe
jump159:
ori $31, $31, 17388
jr $31
add $31, $16, $31
jump160:
ori $31, $31, 17400
jr $31
add $15, $15, $14
jump161:
ori $31, $31, 17436
jr $31
add $31, $15, $31
jump162:
ori $31, $31, 17444
jr $31
sub $15, $31, $16
label300:
beq $31, $31, label301
sub $15, $31, $31
label302:
beq $14, $16, label303
nop
jump163:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
jump164:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $14, label305
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
