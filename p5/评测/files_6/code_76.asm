lui $0, 0x2018
ori $0, $0, 0x689b
lui $1, 0x79e4
ori $1, $1, 0x9f7c
lui $2, 0x5fc
ori $2, $2, 0x53a4
lui $3, 0x516f
ori $3, $3, 0xaa8a
lui $4, 0xb608
ori $4, $4, 0x64ac
lui $5, 0x9ab7
ori $5, $5, 0x9014
lui $6, 0xda6f
ori $6, $6, 0xe170
lui $7, 0x7cd1
ori $7, $7, 0x7945
lui $8, 0xf3c8
ori $8, $8, 0xc364
lui $9, 0xe019
ori $9, $9, 0xeb3a
lui $10, 0xd29
ori $10, $10, 0x1fb9
lui $11, 0xab39
ori $11, $11, 0x7c3f
lui $12, 0x7b82
ori $12, $12, 0xa38d
lui $13, 0xbbe6
ori $13, $13, 0x657d
lui $14, 0xa335
ori $14, $14, 0x9fd4
lui $15, 0x16b
ori $15, $15, 0x5646
lui $16, 0x49f6
ori $16, $16, 0xb7f8
lui $17, 0x8c0a
ori $17, $17, 0xa328
lui $18, 0xb081
ori $18, $18, 0xf452
lui $19, 0x3195
ori $19, $19, 0x8530
lui $20, 0xaef6
ori $20, $20, 0x532d
lui $21, 0xcbe7
ori $21, $21, 0xfd50
lui $22, 0xb4b3
ori $22, $22, 0x7d31
lui $23, 0xc6c7
ori $23, $23, 0xa279
lui $24, 0x422
ori $24, $24, 0x2e4f
lui $25, 0xec5
ori $25, $25, 0x4092
lui $26, 0x4adb
ori $26, $26, 0x4e6f
lui $27, 0x670a
ori $27, $27, 0xd257
lui $28, 0xfa5b
ori $28, $28, 0xcd56
lui $29, 0x3f1f
ori $29, $29, 0xaf07
lui $30, 0x6d85
ori $30, $30, 0x928d
lui $31, 0xc07a
ori $31, $31, 0xc73d
ori $31, $15, 0xfffc
lui $14, 0xfffe
beq $15, $15, label0
lui $13, 0xffff
label1:
add $14, $15, $15
ori $31, $13, 0xffff
lui $31, 0xfffb
beq $31, $15, label2
nop
label3:
sub $14, $13, $15
jal jump0
lui $31, 0
nop
nop
add $15, $15, $15
beq $13, $13, label4
nop
label5:
lui $14, 0xfffb
ori $13, $14, 0xffff
add $31, $14, $14
sub $31, $15, $31
lui $31, 0xffff
lui $15, 0xfffe
jal jump1
lui $1, 0xffff
nop
lui $14, 0xfffd
add $13, $31, $14
ori $13, $13, 0xfffa
nop
beq $14, $15, label6
nop
label7:
add $13, $14, $13
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
nop
ori $31, $15, 0xfffd
lui $13, 0xfffd
nop
lui $14, 0xfffe
sub $31, $15, $31
sub $14, $14, $31
beq $31, $14, label8
nop
label9:
jal jump6
lui $1, 0xffff
lui $15, 0xfffe
add $14, $31, $14
beq $15, $31, label10
nop
label11:
sub $31, $15, $13
add $14, $31, $15
beq $31, $14, label12
nop
label13:
jal jump7
lui $31, 0
sub $31, $13, $13
jal jump8
sw $31, 0($0)
nop
ori $24, $31, 0xfffa
lui $24, 0xfffd
lui $26, 0xfffc
nop
nop
ori $24, $24, 0xfffa
beq $31, $31, label14
sub $25, $31, $31
label15:
nop
beq $25, $25, label16
nop
label17:
sub $31, $26, $31
jal jump9
lui $31, 0
sub $24, $24, $25
jal jump10
lui $31, 0
sub $26, $24, $25
jal jump11
sw $31, 0($0)
lui $31, 0xfffb
beq $26, $26, label18
nop
label19:
lui $25, 0xfffc
add $25, $31, $24
sub $31, $24, $24
lui $25, 0xfffb
lui $26, 0xffff
beq $26, $31, label20
nop
label21:
add $26, $25, $24
nop
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
ori $25, $25, 0xfffa
beq $25, $25, label22
add $31, $25, $25
label23:
nop
sub $31, $25, $31
add $31, $31, $26
sub $26, $25, $24
nop
lui $31, 0xffff
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
nop
ori $24, $31, 0xfffe
nop
lui $24, 0xfffd
jal jump16
lui $1, 0xffff
lui $25, 0xffff
sub $24, $24, $31
ori $24, $31, 0xfffc
ori $25, $24, 0xfffd
add $24, $26, $26
beq $25, $26, label24
nop
label25:
sub $24, $26, $31
add $24, $25, $31
lui $8, 0xfffb
nop
ori $31, $31, 0xfffe
nop
beq $8, $8, label26
ori $10, $8, 0xfffc
label27:
add $8, $31, $8
beq $9, $31, label28
nop
label29:
jal jump17
sw $31, 0($0)
nop
ori $31, $8, 0xffff
nop
sub $8, $9, $31
add $8, $8, $10
beq $9, $10, label30
nop
label31:
ori $8, $9, 0xfffa
lui $9, 0xfffe
beq $10, $8, label32
nop
label33:
nop
beq $10, $8, label34
nop
label35:
nop
beq $31, $9, label36
nop
label37:
beq $9, $8, label38
nop
label39:
lui $31, 0xffff
nop
lui $8, 0xfffb
add $8, $10, $9
ori $10, $8, 0xffff
sub $9, $31, $31
sub $31, $9, $8
sub $9, $31, $9
jal jump18
sw $31, 0($0)
add $9, $10, $31
add $9, $8, $10
nop
sub $10, $31, $10
beq $8, $10, label40
nop
label41:
nop
jal jump19
lui $31, 0
add $8, $9, $8
sub $31, $8, $10
nop
lui $10, 0xfffe
jal jump20
lui $31, 0
sub $8, $10, $31
lui $31, 0xffff
sub $10, $9, $10
lui $8, 0xfffc
jal jump21
lui $1, 0xffff
beq $31, $31, label42
nop
label43:
nop
sub $2, $2, $2
ori $3, $3, 0xfffc
jal jump22
lui $31, 0
beq $31, $2, label44
nop
label45:
jal jump23
lui $1, 0xffff
add $2, $2, $31
beq $31, $31, label46
lui $2, 0xfffb
label47:
beq $2, $2, label48
nop
label49:
lui $2, 0xffff
sub $2, $3, $3
sub $3, $31, $2
nop
nop
jal jump24
sw $31, 0($0)
add $2, $31, $2
add $31, $3, $2
ori $31, $3, 0xfffe
ori $2, $2, 0xfffc
lui $3, 0xfffc
nop
sub $3, $31, $2
add $2, $2, $3
beq $31, $31, label50
add $2, $31, $31
label51:
jal jump25
lui $31, 0
beq $2, $31, label52
nop
label53:
ori $2, $2, 0xfffb
ori $2, $3, 0xfffa
nop
nop
nop
ori $2, $3, 0xfffc
beq $2, $3, label54
nop
label55:
beq $3, $31, label56
nop
label57:
lui $2, 0xffff
lui $31, 0xfffd
sub $2, $31, $2
add $31, $3, $31
add $31, $2, $3
ori $2, $3, 0xfffc
sub $31, $3, $2
ori $31, $31, 0xfffe
ori $3, $31, 0xfffb
beq $2, $31, label58
nop
label59:
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
beq $2, $31, label60
nop
label61:
ori $3, $31, 0xfffd
add $3, $31, $2
beq $31, $2, label62
nop
label63:
jal jump28
lui $31, 0
beq $31, $13, label64
nop
label65:
sub $13, $13, $31
sub $14, $13, $14
lui $13, 0xfffb
jal jump29
lui $1, 0xffff
lui $13, 0xfffb
beq $31, $14, label66
nop
label67:
beq $31, $13, label68
nop
label69:
nop
ori $13, $12, 0xfffe
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
add $31, $31, $12
nop
add $13, $12, $31
add $12, $13, $31
lui $14, 0xfffe
beq $12, $12, label70
nop
label71:
lui $14, 0xfffb
add $14, $12, $31
add $12, $14, $12
ori $14, $12, 0xffff
nop
beq $13, $13, label72
lui $14, 0xffff
label73:
sub $31, $13, $31
sub $13, $31, $14
lui $31, 0xfffe
beq $31, $12, label74
nop
label75:
sub $14, $14, $12
nop
add $14, $12, $31
lui $13, 0xfffe
add $13, $13, $14
sub $31, $12, $12
ori $14, $13, 0xfffb
add $31, $12, $12
sub $12, $13, $31
sub $12, $12, $31
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
nop
sub $13, $12, $31
beq $31, $12, label76
nop
label77:
add $31, $14, $31
lui $31, 0xfffe
sub $12, $12, $31
ori $14, $12, 0xffff
lui $31, 0xfffe
beq $31, $14, label78
nop
label79:
jal jump35
lui $1, 0xffff
sub $11, $11, $12
beq $10, $12, label80
nop
label81:
ori $11, $10, 0xfffd
sub $31, $12, $10
ori $12, $31, 0xffff
lui $12, 0xfffc
sub $11, $31, $11
nop
add $11, $10, $11
nop
beq $11, $10, label82
nop
label83:
sub $31, $10, $12
lui $10, 0xfffc
beq $31, $12, label84
nop
label85:
sub $12, $11, $31
add $10, $10, $31
beq $10, $12, label86
nop
label87:
lui $10, 0xfffe
add $31, $31, $31
jal jump36
sw $31, 0($0)
sub $31, $10, $10
lui $12, 0xfffc
ori $31, $11, 0xfffd
beq $10, $11, label88
nop
label89:
lui $12, 0xfffc
ori $11, $10, 0xfffd
sub $10, $10, $11
jal jump37
lui $31, 0
ori $12, $31, 0xfffd
nop
lui $10, 0xffff
lui $12, 0xfffa
nop
add $10, $10, $31
jal jump38
lui $31, 0
nop
jal jump39
lui $31, 0
add $31, $11, $11
add $31, $11, $11
jal jump40
lui $31, 0
nop
ori $11, $31, 0xfffe
nop
jal jump41
lui $31, 0
add $10, $11, $12
nop
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump44
lui $31, 0
beq $15, $14, label90
nop
label91:
ori $13, $14, 0xfffd
beq $13, $15, label92
nop
label93:
nop
lui $31, 0xfffc
lui $15, 0xfffe
nop
add $31, $31, $15
lui $13, 0xfffb
sub $31, $31, $15
jal jump45
sw $31, 0($0)
add $31, $13, $13
sub $15, $13, $15
add $15, $13, $31
ori $31, $31, 0xfffb
jal jump46
lui $31, 0
ori $13, $14, 0xfffd
add $15, $31, $15
jal jump47
lui $31, 0
sub $13, $15, $31
beq $13, $15, label94
nop
label95:
add $13, $13, $31
lui $31, 0xfffc
ori $13, $14, 0xfffa
beq $14, $15, label96
nop
label97:
sub $13, $13, $31
jal jump48
sw $31, 0($0)
lui $14, 0xfffb
lui $15, 0xfffd
sub $15, $31, $13
sub $15, $31, $14
sub $15, $31, $13
sub $31, $13, $13
sub $15, $13, $31
ori $15, $13, 0xfffd
nop
beq $13, $31, label98
nop
label99:
nop
jal jump49
lui $31, 0
sub $15, $14, $15
sub $13, $31, $31
beq $15, $14, label100
nop
label101:
lui $15, 0xfffb
add $13, $15, $31
nop
beq $31, $13, label102
nop
label103:
ori $14, $31, 0xffff
ori $31, $14, 0xffff
beq $14, $31, label104
nop
label105:
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
beq $10, $11, label106
nop
label107:
ori $10, $11, 0xfffe
jal jump52
sw $31, 0($0)
nop
beq $10, $10, label108
ori $31, $10, 0xfffc
label109:
nop
add $31, $31, $31
sub $9, $31, $10
jal jump53
lui $31, 0
nop
ori $31, $9, 0xfffc
ori $31, $10, 0xfffe
sub $10, $10, $10
add $31, $31, $11
nop
add $10, $9, $10
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
nop
jal jump56
sw $31, 0($0)
nop
sub $9, $10, $10
beq $10, $10, label110
nop
label111:
add $11, $31, $10
ori $10, $10, 0xffff
sub $31, $9, $31
lui $31, 0xfffa
nop
beq $11, $11, label112
nop
label113:
jal jump57
sw $31, 0($0)
beq $9, $11, label114
nop
label115:
sub $11, $10, $11
jal jump58
lui $1, 0xffff
beq $11, $9, label116
nop
label117:
jal jump59
lui $1, 0xffff
ori $9, $11, 0xfffa
nop
beq $11, $9, label118
nop
label119:
sub $9, $10, $31
jal jump60
sw $31, 0($0)
sub $11, $9, $9
jal jump61
lui $1, 0xffff
lui $31, 0xfffa
ori $10, $10, 0xfffd
sub $10, $31, $31
lui $11, 0xfffc
lui $31, 0xfffc
lui $31, 0xffff
sub $28, $27, $31
sub $28, $29, $31
beq $28, $28, label120
add $27, $28, $28
label121:
jal jump62
lui $1, 0xffff
beq $28, $27, label122
nop
label123:
add $29, $31, $28
sub $29, $31, $28
add $28, $31, $29
add $31, $28, $31
beq $29, $27, label124
nop
label125:
beq $27, $28, label126
nop
label127:
add $27, $28, $28
sub $28, $29, $28
lui $27, 0xfffd
add $29, $28, $31
lui $28, 0xfffd
sub $31, $31, $28
jal jump63
lui $1, 0xffff
ori $29, $27, 0xfffc
nop
sub $27, $27, $28
beq $31, $29, label128
nop
label129:
nop
add $31, $31, $31
nop
lui $27, 0xfffb
sub $31, $29, $27
ori $27, $27, 0xfffd
nop
jal jump64
lui $1, 0xffff
lui $27, 0xfffa
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
lui $29, 0xfffc
nop
lui $27, 0xfffb
beq $28, $28, label130
nop
label131:
add $28, $31, $29
beq $31, $28, label132
nop
label133:
add $28, $28, $28
add $29, $27, $28
add $28, $29, $29
add $29, $31, $31
jal jump67
sw $31, 0($0)
beq $31, $31, label134
nop
label135:
beq $28, $29, label136
nop
label137:
lui $29, 0xfffd
add $28, $29, $29
beq $28, $29, label138
nop
label139:
sub $29, $31, $31
beq $8, $9, label140
nop
label141:
add $8, $8, $8
jal jump68
lui $31, 0
nop
add $9, $8, $31
nop
jal jump69
sw $31, 0($0)
add $7, $8, $31
jal jump70
lui $31, 0
sub $8, $7, $31
jal jump71
lui $31, 0
jal jump72
lui $31, 0
beq $8, $31, label142
nop
label143:
nop
sub $9, $7, $8
lui $31, 0xfffd
add $31, $7, $9
ori $7, $31, 0xfffe
add $31, $31, $8
beq $8, $31, label144
nop
label145:
jal jump73
sw $31, 0($0)
lui $9, 0xfffe
beq $7, $8, label146
nop
label147:
beq $31, $8, label148
nop
label149:
lui $7, 0xfffa
nop
lui $9, 0xfffc
jal jump74
lui $1, 0xffff
ori $8, $31, 0xfffd
jal jump75
lui $31, 0
ori $7, $7, 0xfffb
lui $31, 0xfffa
sub $7, $7, $7
nop
sub $8, $7, $9
jal jump76
lui $31, 0
beq $7, $7, label150
lui $9, 0xfffa
label151:
nop
beq $31, $8, label152
nop
label153:
lui $8, 0xffff
jal jump77
lui $1, 0xffff
ori $9, $9, 0xfffe
lui $8, 0xfffe
ori $31, $8, 0xfffd
sub $8, $9, $7
lui $8, 0xfffe
beq $9, $7, label154
nop
label155:
lui $31, 0xfffa
lui $8, 0xfffc
nop
nop
beq $27, $26, label156
nop
label157:
add $26, $26, $26
ori $25, $31, 0xfffc
ori $26, $25, 0xffff
lui $26, 0xffff
nop
lui $26, 0xfffe
lui $26, 0xfffd
nop
beq $25, $25, label158
ori $26, $25, 0xfffc
label159:
ori $26, $27, 0xfffb
add $26, $26, $31
beq $31, $25, label160
nop
label161:
sub $31, $31, $25
ori $25, $31, 0xfffb
lui $31, 0xfffc
beq $25, $27, label162
nop
label163:
jal jump78
lui $31, 0
beq $25, $26, label164
nop
label165:
jal jump79
sw $31, 0($0)
ori $26, $27, 0xffff
lui $26, 0xfffe
sub $31, $31, $25
sub $27, $27, $25
add $26, $27, $31
add $26, $25, $26
lui $26, 0xfffa
jal jump80
lui $31, 0
nop
lui $26, 0xfffe
beq $31, $27, label166
nop
label167:
sub $27, $25, $26
sub $25, $25, $27
lui $27, 0xffff
jal jump81
lui $1, 0xffff
nop
jal jump82
sw $31, 0($0)
add $31, $26, $26
beq $26, $27, label168
nop
label169:
nop
nop
lui $25, 0xfffc
jal jump83
lui $31, 0
lui $31, 0xfffb
jal jump84
sw $31, 0($0)
beq $26, $25, label170
nop
label171:
ori $26, $25, 0xfffd
lui $27, 0xfffe
ori $31, $31, 0xfffd
beq $13, $31, label172
nop
label173:
add $14, $31, $14
beq $31, $14, label174
nop
label175:
beq $31, $14, label176
nop
label177:
add $31, $14, $14
lui $31, 0xfffc
nop
lui $14, 0xfffa
add $15, $14, $15
sub $31, $31, $15
beq $14, $13, label178
nop
label179:
lui $13, 0xfffb
add $13, $14, $31
jal jump85
lui $31, 0
sub $14, $15, $31
add $15, $13, $13
nop
lui $31, 0xfffb
jal jump86
lui $31, 0
nop
ori $13, $14, 0xffff
nop
add $31, $15, $14
ori $13, $31, 0xfffa
beq $15, $13, label180
nop
label181:
nop
ori $31, $15, 0xfffc
nop
lui $14, 0xffff
ori $13, $13, 0xfffe
lui $14, 0xfffe
add $31, $31, $13
add $13, $15, $13
beq $31, $31, label182
add $13, $31, $31
label183:
sub $31, $15, $31
ori $13, $15, 0xfffe
add $14, $31, $14
jal jump87
lui $1, 0xffff
add $14, $13, $13
nop
ori $14, $15, 0xfffe
nop
nop
sub $14, $13, $31
jal jump88
lui $1, 0xffff
nop
nop
sub $15, $13, $13
lui $14, 0xfffb
lui $15, 0xfffa
ori $8, $31, 0xfffc
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
add $8, $9, $31
sub $9, $31, $7
ori $7, $31, 0xffff
sub $7, $31, $7
jal jump91
lui $31, 0
ori $9, $9, 0xfffb
nop
jal jump92
lui $31, 0
lui $31, 0xfffc
lui $31, 0xffff
lui $9, 0xfffc
sub $31, $31, $7
nop
sub $8, $9, $9
beq $31, $7, label184
nop
label185:
add $7, $7, $8
jal jump93
sw $31, 0($0)
beq $31, $9, label186
nop
label187:
jal jump94
sw $31, 0($0)
ori $9, $7, 0xfffe
lui $9, 0xfffc
sub $9, $8, $31
ori $7, $31, 0xfffe
nop
jal jump95
sw $31, 0($0)
add $9, $9, $9
lui $31, 0xfffb
beq $31, $9, label188
nop
label189:
ori $9, $7, 0xfffd
nop
sub $31, $31, $9
lui $9, 0xfffc
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
lui $31, 0xfffa
lui $7, 0xfffe
sub $9, $9, $7
lui $7, 0xfffd
lui $7, 0xffff
add $8, $8, $9
sub $31, $7, $8
lui $8, 0xfffb
nop
add $31, $8, $31
lui $9, 0xfffd
beq $8, $31, label190
nop
label191:
nop
lui $31, 0xfffb
sub $2, $3, $31
nop
beq $2, $3, label192
nop
label193:
ori $2, $31, 0xfffe
jal jump98
sw $31, 0($0)
lui $2, 0xfffb
sub $2, $3, $2
beq $3, $2, label194
nop
label195:
add $31, $2, $3
ori $31, $31, 0xfffe
beq $3, $2, label196
nop
label197:
lui $2, 0xfffa
jal jump99
lui $1, 0xffff
sub $31, $31, $2
sub $2, $2, $3
jal jump100
lui $31, 0
ori $2, $2, 0xfffe
lui $31, 0xfffc
ori $31, $2, 0xfffa
ori $3, $3, 0xfffe
sub $31, $2, $3
beq $3, $2, label198
nop
label199:
nop
beq $3, $3, label200
nop
label201:
sub $31, $3, $2
jal jump101
lui $1, 0xffff
sub $31, $2, $31
ori $2, $31, 0xfffd
sub $3, $31, $3
lui $31, 0xfffd
beq $2, $3, label202
nop
label203:
add $3, $2, $2
lui $2, 0xfffb
jal jump102
lui $31, 0
sub $3, $31, $2
jal jump103
lui $1, 0xffff
sub $3, $3, $2
beq $2, $31, label204
nop
label205:
nop
beq $2, $2, label206
sub $31, $2, $2
label207:
nop
beq $2, $2, label208
nop
label209:
add $3, $2, $31
add $31, $2, $2
nop
jal jump104
lui $31, 0
lui $2, 0xfffc
lui $2, 0xfffa
add $3, $31, $3
ori $19, $18, 0xfffb
lui $18, 0xfffb
jal jump105
sw $31, 0($0)
add $19, $18, $20
beq $20, $18, label210
nop
label211:
beq $20, $19, label212
nop
label213:
add $18, $20, $19
lui $18, 0xfffe
lui $31, 0xfffb
beq $20, $18, label214
nop
label215:
jal jump106
lui $1, 0xffff
ori $18, $31, 0xfffc
ori $18, $20, 0xfffd
beq $18, $19, label216
nop
label217:
jal jump107
lui $1, 0xffff
ori $20, $31, 0xfffa
sub $31, $20, $31
nop
beq $19, $18, label218
nop
label219:
ori $31, $31, 0xfffc
lui $19, 0xfffd
lui $19, 0xfffa
beq $19, $31, label220
nop
label221:
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
ori $20, $18, 0xfffd
jal jump110
lui $31, 0
lui $31, 0xffff
sub $19, $18, $19
beq $19, $18, label222
nop
label223:
jal jump111
lui $31, 0
nop
add $18, $20, $19
nop
nop
sub $20, $31, $20
add $31, $18, $18
beq $19, $19, label224
nop
label225:
nop
add $19, $19, $20
jal jump112
lui $1, 0xffff
beq $18, $18, label226
nop
label227:
lui $19, 0xfffc
ori $31, $19, 0xfffa
ori $20, $20, 0xfffb
lui $18, 0xfffa
jal jump113
sw $31, 0($0)
beq $20, $31, label228
nop
label229:
jal jump114
lui $31, 0
sub $31, $19, $31
jal jump115
lui $1, 0xffff
ori $22, $20, 0xfffc
ori $20, $20, 0xfffb
add $20, $31, $31
lui $31, 0xfffc
nop
beq $21, $21, label230
nop
label231:
lui $22, 0xffff
jal jump116
lui $31, 0
nop
lui $21, 0xfffd
sub $21, $21, $22
nop
nop
lui $21, 0xfffd
ori $21, $31, 0xfffb
nop
beq $31, $22, label232
nop
label233:
beq $31, $22, label234
nop
label235:
beq $20, $20, label236
nop
label237:
ori $20, $31, 0xfffa
sub $21, $31, $31
add $22, $20, $20
ori $31, $21, 0xfffe
sub $31, $21, $31
sub $21, $22, $31
nop
jal jump117
lui $1, 0xffff
sub $31, $31, $21
jal jump118
lui $31, 0
beq $31, $20, label238
nop
label239:
lui $31, 0xfffa
add $20, $22, $22
beq $22, $31, label240
nop
label241:
add $31, $22, $22
sub $21, $22, $20
jal jump119
lui $31, 0
beq $22, $21, label242
nop
label243:
lui $20, 0xfffe
add $31, $20, $21
beq $22, $21, label244
nop
label245:
sub $21, $21, $20
beq $31, $21, label246
nop
label247:
ori $31, $20, 0xffff
nop
lui $20, 0xfffa
lui $31, 0xfffd
beq $31, $22, label248
nop
label249:
beq $22, $21, label250
nop
label251:
ori $21, $31, 0xfffa
lui $31, 0xfffa
ori $31, $4, 0xfffd
add $31, $6, $5
sub $5, $4, $4
add $6, $6, $5
jal jump120
lui $31, 0
sub $5, $31, $31
sub $5, $4, $31
beq $4, $6, label252
nop
label253:
ori $6, $6, 0xfffc
nop
ori $5, $5, 0xfffe
jal jump121
sw $31, 0($0)
beq $6, $6, label254
add $31, $6, $6
label255:
beq $5, $31, label256
nop
label257:
ori $4, $5, 0xffff
beq $4, $4, label258
nop
label259:
ori $5, $6, 0xfffc
beq $4, $5, label260
nop
label261:
sub $5, $31, $31
jal jump122
lui $1, 0xffff
sub $6, $31, $31
beq $5, $6, label262
lw $31, 2424($5)
label263:
sub $5, $4, $31
jal jump123
sw $31, 0($0)
ori $4, $5, 0xffff
sub $5, $4, $31
nop
sub $6, $4, $6
ori $5, $31, 0xffff
add $31, $6, $5
ori $4, $6, 0xfffd
beq $4, $6, label264
sub $31, $4, $6
label265:
nop
ori $5, $6, 0xfffb
add $5, $4, $6
add $6, $31, $6
beq $4, $31, label266
nop
label267:
ori $6, $5, 0xfffc
sub $6, $4, $4
lui $31, 0xfffc
add $5, $6, $6
jal jump124
lui $31, 0
beq $31, $5, label268
nop
label269:
lui $5, 0xfffd
ori $5, $4, 0xffff
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
sub $31, $6, $4
add $6, $5, $6
lui $31, 0xfffd
beq $25, $25, label270
nop
label271:
lui $26, 0xfffe
add $31, $31, $26
beq $24, $26, label272
nop
label273:
sub $25, $26, $24
add $25, $31, $26
beq $31, $31, label274
nop
label275:
jal jump127
sw $31, 0($0)
lui $31, 0xfffe
nop
nop
jal jump128
lui $31, 0
beq $25, $24, label276
nop
label277:
lui $26, 0xfffb
sub $31, $24, $25
sub $31, $24, $24
add $31, $31, $24
jal jump129
lui $1, 0xffff
add $26, $24, $26
add $24, $26, $26
jal jump130
sw $31, 0($0)
beq $24, $24, label278
nop
label279:
beq $24, $31, label280
nop
label281:
beq $31, $31, label282
lw $25, -15772($31)
label283:
lui $24, 0xfffd
lui $25, 0xfffd
sub $25, $25, $31
nop
jal jump131
lui $31, 0
ori $31, $31, 0xfffd
ori $26, $25, 0xfffd
sub $31, $25, $25
ori $25, $25, 0xfffa
beq $31, $31, label284
add $24, $31, $31
label285:
ori $26, $25, 0xfffc
ori $24, $31, 0xfffb
ori $25, $31, 0xfffb
lui $25, 0xfffc
sub $31, $31, $26
sub $26, $24, $31
add $25, $25, $24
ori $31, $26, 0xfffd
beq $24, $25, label286
nop
label287:
beq $26, $25, label288
nop
label289:
add $24, $26, $24
beq $26, $24, label290
nop
label291:
beq $24, $31, label292
nop
label293:
beq $24, $31, label294
nop
label295:
lui $31, 0xfffc
nop
beq $15, $31, label296
nop
label297:
lui $13, 0xffff
add $31, $14, $13
nop
jal jump132
lui $31, 0
beq $14, $13, label298
nop
label299:
jal jump133
sw $31, 0($0)
add $31, $15, $14
beq $15, $13, label300
nop
label301:
ori $31, $14, 0xfffa
ori $13, $14, 0xfffa
lui $15, 0xfffa
add $31, $31, $31
sub $31, $15, $13
lui $31, 0xfffc
sub $15, $13, $13
jal jump134
sw $31, 0($0)
nop
nop
add $13, $13, $31
sub $15, $14, $15
sub $31, $14, $31
beq $15, $31, label302
nop
label303:
ori $31, $14, 0xfffe
ori $13, $31, 0xfffe
beq $31, $13, label304
sub $14, $31, $13
label305:
ori $13, $31, 0xfffb
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
lui $14, 0xfffc
lui $13, 0xffff
add $15, $15, $15
lui $15, 0xfffa
jal jump139
lui $31, 0
beq $31, $31, label306
nop
label307:
ori $14, $13, 0xffff
sub $31, $31, $14
sub $13, $31, $31
add $13, $31, $15
nop
sub $13, $31, $31
ori $31, $15, 0xffff
ori $31, $14, 0xfffc
nop
ori $14, $31, 0xfffd
ori $13, $14, 0xffff
nop
add $18, $17, $17
nop
sub $31, $31, $17
ori $19, $18, 0xffff
jal jump140
sw $31, 0($0)
beq $31, $18, label308
nop
label309:
beq $18, $17, label310
nop
label311:
beq $31, $17, label312
nop
label313:
lui $31, 0xfffc
nop
nop
add $19, $31, $31
add $17, $18, $19
ori $18, $18, 0xfffd
ori $19, $18, 0xffff
ori $18, $31, 0xfffe
ori $19, $17, 0xfffb
ori $17, $19, 0xfffb
sub $17, $18, $19
jal jump141
lui $1, 0xffff
ori $19, $31, 0xffff
sub $31, $19, $31
ori $19, $31, 0xfffe
ori $19, $18, 0xffff
add $18, $17, $18
jal jump142
sw $31, 0($0)
add $31, $17, $31
add $17, $18, $17
sub $19, $31, $19
add $19, $17, $18
jal jump143
sw $31, 0($0)
ori $17, $17, 0xfffe
add $18, $31, $31
nop
lui $17, 0xfffd
beq $17, $31, label314
nop
label315:
add $31, $18, $18
nop
add $17, $31, $31
nop
lui $19, 0xfffb
ori $17, $19, 0xfffd
sub $18, $17, $31
sub $18, $19, $31
ori $18, $31, 0xfffd
jal jump144
lui $31, 0
sub $18, $19, $18
add $17, $31, $31
jal jump145
lui $31, 0
beq $17, $19, label316
nop
label317:
beq $0, $0, end
nop
label0:
beq $15, $15, label1
nop
label2:
beq $31, $15, label3
nop
jump0:
ori $31, $31, 12332
jr $31
add $13, $15, $13
label4:
beq $13, $13, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $14, $15, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $13
jump3:
ori $31, $31, 12432
jr $31
add $15, $31, $15
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $14, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $15, $31, label11
nop
label12:
beq $31, $14, label13
nop
jump7:
ori $31, $31, 12532
jr $31
ori $14, $15, 0xfffd
jump8:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label14:
beq $31, $31, label15
add $25, $31, $31
label16:
beq $25, $25, label17
sw $25, -24868($25)
jump9:
ori $31, $31, 12604
jr $31
sub $31, $24, $26
jump10:
ori $31, $31, 12616
jr $31
lw $25, -18448($25)
jump11:
lw $31, 0($0)
jr $31
add $24, $25, $31
label18:
beq $26, $26, label19
nop
label20:
beq $26, $31, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
jump13:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffe
label22:
beq $25, $25, label23
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
jump15:
lw $31, 0($0)
jr $31
add $26, $24, $26
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffd
label24:
beq $25, $26, label25
nop
label26:
beq $8, $8, label27
nop
label28:
beq $9, $31, label29
nop
jump17:
lw $31, 0($0)
jr $31
add $31, $10, $9
label30:
beq $9, $10, label31
nop
label32:
beq $10, $8, label33
nop
label34:
beq $10, $8, label35
nop
label36:
beq $31, $9, label37
nop
label38:
beq $9, $8, label39
nop
jump18:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label40:
beq $8, $10, label41
nop
jump19:
ori $31, $31, 13000
jr $31
lui $10, 0xfffe
jump20:
ori $31, $31, 13024
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
label42:
beq $31, $31, label43
nop
jump22:
ori $31, $31, 13076
jr $31
add $2, $3, $2
label44:
beq $31, $2, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $31, label47
lw $2, -9504($31)
label48:
beq $2, $2, label49
sw $2, 7740($2)
jump24:
lw $31, 0($0)
jr $31
lw $2, -1860($3)
label50:
beq $31, $31, label51
nop
jump25:
ori $31, $31, 13188
jr $31
add $2, $2, $2
label52:
beq $2, $31, label53
nop
label54:
beq $2, $3, label55
nop
label56:
beq $3, $31, label57
nop
label58:
beq $2, $31, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label60:
beq $2, $31, label61
nop
label62:
beq $31, $2, label63
nop
jump28:
ori $31, $31, 13328
jr $31
add $3, $3, $3
label64:
beq $31, $13, label65
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label66:
beq $31, $14, label67
nop
label68:
beq $31, $13, label69
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $12
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
label70:
beq $12, $12, label71
nop
label72:
beq $13, $13, label73
ori $14, $13, 0xfffd
label74:
beq $31, $12, label75
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump34:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $12, label77
nop
label78:
beq $31, $14, label79
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $10, $12, label81
nop
label82:
beq $11, $10, label83
nop
label84:
beq $31, $12, label85
nop
label86:
beq $10, $12, label87
nop
jump36:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label88:
beq $10, $11, label89
nop
jump37:
ori $31, $31, 13732
jr $31
ori $31, $11, 0xfffb
jump38:
ori $31, $31, 13764
jr $31
nop
jump39:
ori $31, $31, 13776
jr $31
nop
jump40:
ori $31, $31, 13792
jr $31
nop
jump41:
ori $31, $31, 13812
jr $31
nop
jump42:
ori $31, $31, 13828
jr $31
sub $31, $11, $10
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13848
jr $31
ori $14, $15, 0xfffe
label90:
beq $15, $14, label91
nop
label92:
beq $13, $15, label93
nop
jump45:
lw $31, 0($0)
jr $31
add $13, $14, $13
jump46:
ori $31, $31, 13928
jr $31
nop
jump47:
ori $31, $31, 13944
jr $31
lui $14, 0xfffe
label94:
beq $13, $15, label95
nop
label96:
beq $14, $15, label97
nop
jump48:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffc
label98:
beq $13, $31, label99
nop
jump49:
ori $31, $31, 14044
jr $31
ori $31, $14, 0xfffd
label100:
beq $15, $14, label101
nop
label102:
beq $31, $13, label103
nop
label104:
beq $14, $31, label105
ori $15, $14, 0xfffa
jump50:
ori $31, $31, 14104
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
label106:
beq $10, $11, label107
nop
jump52:
lw $31, 0($0)
jr $31
sub $11, $11, $31
label108:
beq $10, $10, label109
nop
jump53:
ori $31, $31, 14164
jr $31
add $9, $9, $9
jump54:
ori $31, $31, 14200
jr $31
add $31, $10, $9
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
add $10, $11, $9
label110:
beq $10, $10, label111
add $31, $10, $10
label112:
beq $11, $11, label113
nop
jump57:
lw $31, 0($0)
jr $31
sub $9, $10, $9
label114:
beq $9, $11, label115
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $31
label116:
beq $11, $9, label117
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
label118:
beq $11, $9, label119
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $9
label120:
beq $28, $28, label121
add $27, $28, $28
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $28, $27, label123
nop
label124:
beq $29, $27, label125
nop
label126:
beq $27, $28, label127
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $29, label129
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $29
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $28, $28, $28
label130:
beq $28, $28, label131
sw $28, 2044($28)
label132:
beq $31, $28, label133
nop
jump67:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffe
label134:
beq $31, $31, label135
nop
label136:
beq $28, $29, label137
nop
label138:
beq $28, $29, label139
nop
label140:
beq $8, $9, label141
nop
jump68:
ori $31, $31, 14656
jr $31
ori $31, $9, 0xfffd
jump69:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump70:
ori $31, $31, 14688
jr $31
add $7, $9, $8
jump71:
ori $31, $31, 14700
jr $31
ori $9, $9, 0xfffd
jump72:
ori $31, $31, 14708
jr $31
ori $7, $9, 0xfffe
label142:
beq $8, $31, label143
nop
label144:
beq $8, $31, label145
nop
jump73:
lw $31, 0($0)
jr $31
nop
label146:
beq $7, $8, label147
nop
label148:
beq $31, $8, label149
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump75:
ori $31, $31, 14808
jr $31
nop
jump76:
ori $31, $31, 14836
jr $31
sub $31, $8, $7
label150:
beq $7, $7, label151
sub $9, $7, $7
label152:
beq $31, $8, label153
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $9, $7, label155
nop
label156:
beq $27, $26, label157
nop
label158:
beq $25, $25, label159
ori $26, $25, 0xfffa
label160:
beq $31, $25, label161
nop
label162:
beq $25, $27, label163
nop
jump78:
ori $31, $31, 15004
jr $31
lui $31, 0xfffb
label164:
beq $25, $26, label165
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 15056
jr $31
nop
label166:
beq $31, $27, label167
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
label168:
beq $26, $27, label169
nop
jump83:
ori $31, $31, 15136
jr $31
add $25, $25, $27
jump84:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffa
label170:
beq $26, $25, label171
nop
label172:
beq $13, $31, label173
nop
label174:
beq $31, $14, label175
nop
label176:
beq $31, $14, label177
nop
label178:
beq $14, $13, label179
nop
jump85:
ori $31, $31, 15244
jr $31
add $14, $31, $15
jump86:
ori $31, $31, 15268
jr $31
sub $14, $31, $14
label180:
beq $15, $13, label181
nop
label182:
beq $31, $31, label183
add $13, $31, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15428
jr $31
ori $8, $31, 0xfffe
jump91:
ori $31, $31, 15452
jr $31
nop
jump92:
ori $31, $31, 15468
jr $31
ori $7, $7, 0xfffc
label184:
beq $31, $7, label185
nop
jump93:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label186:
beq $31, $9, label187
nop
jump94:
lw $31, 0($0)
jr $31
sub $8, $7, $9
jump95:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $9, label189
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15604
jr $31
nop
label190:
beq $8, $31, label191
nop
label192:
beq $2, $3, label193
nop
jump98:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label194:
beq $3, $2, label195
nop
label196:
beq $3, $2, label197
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15752
jr $31
sub $2, $2, $2
label198:
beq $3, $2, label199
nop
label200:
beq $3, $3, label201
sub $31, $3, $3
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $2, $3, label203
nop
jump102:
ori $31, $31, 15844
jr $31
ori $3, $31, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label204:
beq $2, $31, label205
nop
label206:
beq $2, $2, label207
add $31, $2, $2
label208:
beq $2, $2, label209
nop
jump104:
ori $31, $31, 15912
jr $31
sw $31, 1064($3)
jump105:
lw $31, 0($0)
jr $31
sub $18, $18, $20
label210:
beq $20, $18, label211
nop
label212:
beq $20, $19, label213
nop
label214:
beq $20, $18, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $18, $19, label217
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label218:
beq $19, $18, label219
nop
label220:
beq $19, $31, label221
nop
jump108:
ori $31, $31, 16060
jr $31
sub $18, $18, $18
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump110:
ori $31, $31, 16080
jr $31
nop
label222:
beq $19, $18, label223
nop
jump111:
ori $31, $31, 16104
jr $31
lui $20, 0xfffc
label224:
beq $19, $19, label225
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
label226:
beq $18, $18, label227
add $19, $18, $18
jump113:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label228:
beq $20, $31, label229
nop
jump114:
ori $31, $31, 16200
jr $31
lui $18, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $20
label230:
beq $21, $21, label231
nop
jump116:
ori $31, $31, 16252
jr $31
sub $31, $20, $20
label232:
beq $31, $22, label233
nop
label234:
beq $31, $22, label235
nop
label236:
beq $20, $20, label237
lui $21, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16356
jr $31
nop
label238:
beq $31, $20, label239
nop
label240:
beq $22, $31, label241
nop
jump119:
ori $31, $31, 16396
jr $31
sub $22, $31, $20
label242:
beq $22, $21, label243
nop
label244:
beq $22, $21, label245
nop
label246:
beq $31, $21, label247
nop
label248:
beq $31, $22, label249
nop
label250:
beq $22, $21, label251
nop
jump120:
ori $31, $31, 16496
jr $31
nop
label252:
beq $4, $6, label253
nop
jump121:
lw $31, 0($0)
jr $31
nop
label254:
beq $6, $6, label255
sub $31, $6, $6
label256:
beq $5, $31, label257
nop
label258:
beq $4, $4, label259
add $31, $4, $4
label260:
beq $4, $5, label261
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $5, $6, label263
sw $6, 8020($5)
jump123:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffe
label264:
beq $4, $6, label265
sub $31, $4, $6
label266:
beq $4, $31, label267
nop
jump124:
ori $31, $31, 16692
jr $31
nop
label268:
beq $31, $5, label269
sw $5, 1668($31)
jump125:
lw $31, 0($0)
jr $31
lw $5, 2584($6)
jump126:
ori $31, $31, 16724
jr $31
sw $31, 10548($5)
label270:
beq $25, $25, label271
lui $31, 0xfffc
label272:
beq $24, $26, label273
nop
label274:
beq $31, $31, label275
nop
jump127:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump128:
ori $31, $31, 16804
jr $31
lui $24, 0xfffb
label276:
beq $25, $24, label277
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $26
jump130:
lw $31, 0($0)
jr $31
nop
label278:
beq $24, $24, label279
nop
label280:
beq $24, $31, label281
nop
label282:
beq $31, $31, label283
add $25, $31, $31
jump131:
ori $31, $31, 16900
jr $31
add $26, $31, $25
label284:
beq $31, $31, label285
lui $24, 0xfffe
label286:
beq $24, $25, label287
nop
label288:
beq $26, $25, label289
nop
label290:
beq $26, $24, label291
nop
label292:
beq $24, $31, label293
nop
label294:
beq $24, $31, label295
nop
label296:
beq $15, $31, label297
nop
jump132:
ori $31, $31, 17036
jr $31
nop
label298:
beq $14, $13, label299
nop
jump133:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
label300:
beq $15, $13, label301
nop
jump134:
lw $31, 0($0)
jr $31
add $15, $15, $15
label302:
beq $15, $31, label303
nop
label304:
beq $31, $13, label305
lui $14, 0xfffe
jump135:
ori $31, $31, 17156
jr $31
ori $15, $31, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffc
jump139:
ori $31, $31, 17204
jr $31
nop
label306:
beq $31, $31, label307
nop
jump140:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label308:
beq $31, $18, label309
nop
label310:
beq $18, $17, label311
nop
label312:
beq $31, $17, label313
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump143:
lw $31, 0($0)
jr $31
sub $18, $18, $17
label314:
beq $17, $31, label315
nop
jump144:
ori $31, $31, 17480
jr $31
nop
jump145:
ori $31, $31, 17496
jr $31
ori $18, $17, 0xfffb
label316:
beq $17, $19, label317
nop
end:
