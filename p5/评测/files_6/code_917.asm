lui $0, 0xce89
ori $0, $0, 0x3aa4
lui $1, 0xe8f9
ori $1, $1, 0xebca
lui $2, 0x5ff3
ori $2, $2, 0x5e48
lui $3, 0xb0af
ori $3, $3, 0x9150
lui $4, 0x9890
ori $4, $4, 0x38a7
lui $5, 0xe75f
ori $5, $5, 0xc29a
lui $6, 0xc715
ori $6, $6, 0x45b5
lui $7, 0x8a64
ori $7, $7, 0xe35b
lui $8, 0xaa05
ori $8, $8, 0x98c1
lui $9, 0x8942
ori $9, $9, 0xca5a
lui $10, 0x88cd
ori $10, $10, 0xb984
lui $11, 0x3baf
ori $11, $11, 0x849f
lui $12, 0x1ad1
ori $12, $12, 0x91f2
lui $13, 0x19f0
ori $13, $13, 0x2638
lui $14, 0xfe1c
ori $14, $14, 0x8084
lui $15, 0xdfeb
ori $15, $15, 0x8dfe
lui $16, 0x8f76
ori $16, $16, 0xe3ab
lui $17, 0x3305
ori $17, $17, 0xf607
lui $18, 0x83f9
ori $18, $18, 0x1020
lui $19, 0x9d46
ori $19, $19, 0xceaa
lui $20, 0x6a94
ori $20, $20, 0x38f3
lui $21, 0xfb19
ori $21, $21, 0x4580
lui $22, 0x69ff
ori $22, $22, 0xdd7b
lui $23, 0x5447
ori $23, $23, 0xc058
lui $24, 0x1b02
ori $24, $24, 0xe228
lui $25, 0xc5f1
ori $25, $25, 0xb49f
lui $26, 0xc5ea
ori $26, $26, 0xb732
lui $27, 0x1c5b
ori $27, $27, 0xa930
lui $28, 0x57fb
ori $28, $28, 0x3b09
lui $29, 0x3c0f
ori $29, $29, 0x8ff9
lui $30, 0x9426
ori $30, $30, 0xc38d
lui $31, 0x92e6
ori $31, $31, 0x81e3
sub $29, $27, $28
beq $31, $31, label0
nop
label1:
add $31, $31, $28
add $28, $29, $28
nop
ori $27, $28, 0xfffe
sub $31, $28, $29
sub $28, $31, $31
beq $28, $28, label2
lui $27, 0xfffa
label3:
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
ori $28, $31, 0xfffb
lui $27, 0xfffe
nop
ori $31, $31, 0xffff
beq $28, $28, label4
add $27, $28, $28
label5:
lui $28, 0xfffd
sub $27, $31, $29
ori $31, $29, 0xfffe
jal jump2
lui $1, 0xffff
ori $28, $28, 0xfffc
sub $29, $27, $29
jal jump3
lui $1, 0xffff
ori $27, $27, 0xfffd
lui $28, 0xfffc
nop
add $28, $28, $27
nop
nop
sub $27, $29, $28
ori $29, $31, 0xfffc
jal jump4
sw $31, 0($0)
lui $28, 0xfffd
lui $29, 0xffff
add $27, $31, $31
sub $31, $28, $27
ori $28, $29, 0xfffe
jal jump5
lui $1, 0xffff
add $29, $28, $29
nop
jal jump6
lui $1, 0xffff
ori $31, $28, 0xfffb
ori $27, $29, 0xfffc
sub $27, $29, $28
nop
sub $28, $28, $28
sub $29, $28, $31
sub $29, $29, $29
add $27, $31, $27
add $31, $27, $27
add $11, $31, $12
sub $31, $31, $10
lui $11, 0xfffd
jal jump7
sw $31, 0($0)
sub $11, $31, $31
jal jump8
lui $1, 0xffff
sub $12, $10, $31
sub $12, $31, $11
ori $31, $11, 0xfffe
nop
beq $12, $11, label6
nop
label7:
sub $11, $10, $31
lui $11, 0xfffe
ori $11, $11, 0xfffe
nop
beq $11, $10, label8
nop
label9:
sub $12, $12, $31
jal jump9
sw $31, 0($0)
lui $10, 0xffff
ori $31, $11, 0xfffe
ori $11, $12, 0xfffd
jal jump10
sw $31, 0($0)
ori $10, $12, 0xfffe
add $31, $31, $11
jal jump11
sw $31, 0($0)
beq $12, $11, label10
nop
label11:
lui $12, 0xffff
add $11, $31, $12
lui $10, 0xfffc
lui $12, 0xfffc
jal jump12
sw $31, 0($0)
add $11, $31, $31
add $31, $11, $31
add $31, $31, $12
jal jump13
lui $31, 0
ori $10, $10, 0xfffe
lui $10, 0xffff
ori $10, $31, 0xfffd
lui $12, 0xfffd
add $10, $10, $12
add $11, $10, $10
jal jump14
lui $1, 0xffff
ori $10, $10, 0xfffa
beq $12, $11, label12
nop
label13:
sub $12, $31, $11
beq $10, $11, label14
nop
label15:
jal jump15
lui $31, 0
beq $31, $31, label16
lui $12, 0xfffb
label17:
sub $11, $10, $11
jal jump16
sw $31, 0($0)
ori $16, $17, 0xfffb
nop
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
add $17, $31, $15
ori $31, $15, 0xfffc
sub $31, $31, $15
nop
jal jump19
lui $1, 0xffff
ori $15, $31, 0xfffe
lui $16, 0xffff
lui $17, 0xfffe
sub $16, $16, $17
sub $15, $16, $16
ori $17, $16, 0xffff
nop
beq $17, $31, label18
nop
label19:
lui $31, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffb
beq $17, $17, label20
nop
label21:
add $31, $16, $15
beq $31, $16, label22
lui $15, 0xfffc
label23:
sub $16, $31, $17
ori $17, $31, 0xfffb
nop
beq $15, $31, label24
nop
label25:
add $31, $16, $15
nop
beq $16, $16, label26
nop
label27:
ori $15, $15, 0xfffc
nop
sub $17, $16, $16
beq $15, $16, label28
nop
label29:
sub $16, $31, $31
ori $31, $16, 0xfffd
jal jump20
lui $1, 0xffff
lui $15, 0xfffe
beq $15, $15, label30
nop
label31:
nop
ori $17, $17, 0xfffc
ori $15, $15, 0xfffd
beq $31, $16, label32
nop
label33:
ori $16, $16, 0xfffc
lui $17, 0xfffe
nop
add $16, $17, $31
nop
lui $31, 0xfffd
beq $15, $31, label34
nop
label35:
lui $8, 0xfffb
nop
nop
nop
lui $7, 0xfffe
beq $6, $8, label36
nop
label37:
beq $8, $8, label38
nop
label39:
lui $6, 0xfffd
beq $7, $8, label40
nop
label41:
nop
jal jump21
lui $1, 0xffff
beq $7, $7, label42
nop
label43:
beq $8, $31, label44
nop
label45:
nop
jal jump22
sw $31, 0($0)
nop
beq $31, $31, label46
lw $7, -4064($31)
label47:
ori $8, $31, 0xfffd
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
nop
nop
add $6, $8, $31
lui $8, 0xfffe
nop
ori $6, $31, 0xfffe
add $7, $31, $7
ori $8, $6, 0xffff
nop
beq $8, $8, label48
nop
label49:
ori $31, $7, 0xfffe
sub $8, $8, $31
beq $31, $31, label50
lui $8, 0xfffd
label51:
jal jump25
lui $1, 0xffff
add $8, $7, $7
add $8, $31, $8
nop
ori $31, $31, 0xffff
beq $31, $31, label52
sub $6, $31, $31
label53:
sub $31, $8, $8
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
beq $6, $7, label54
nop
label55:
add $31, $8, $7
jal jump28
lui $31, 0
beq $31, $6, label56
nop
label57:
ori $6, $6, 0xfffd
sub $6, $31, $8
lui $7, 0xffff
beq $8, $7, label58
nop
label59:
sub $0, $2, $2
beq $2, $2, label60
add $0, $2, $2
label61:
ori $31, $2, 0xfffa
jal jump29
lui $1, 0xffff
beq $2, $2, label62
nop
label63:
add $2, $2, $31
lui $31, 0xfffc
ori $2, $0, 0xfffc
add $2, $2, $2
add $0, $2, $31
ori $31, $2, 0xfffd
sub $0, $2, $0
nop
add $31, $0, $2
ori $2, $2, 0xfffd
beq $2, $2, label64
nop
label65:
ori $31, $2, 0xfffb
jal jump30
sw $31, 0($0)
add $31, $31, $0
add $31, $31, $0
sub $0, $2, $0
jal jump31
lui $31, 0
add $31, $31, $2
sub $2, $2, $2
lui $0, 0xfffa
beq $31, $0, label66
nop
label67:
lui $2, 0xfffb
sub $0, $31, $2
ori $0, $2, 0xfffd
nop
nop
jal jump32
lui $1, 0xffff
beq $2, $2, label68
nop
label69:
beq $31, $0, label70
nop
label71:
beq $31, $31, label72
sw $31, -8156($31)
label73:
sub $31, $2, $31
add $0, $2, $31
jal jump33
lui $1, 0xffff
nop
ori $0, $2, 0xfffb
sub $31, $2, $2
sub $2, $2, $2
beq $31, $31, label74
add $0, $31, $31
label75:
add $0, $2, $2
add $2, $2, $31
add $0, $2, $31
jal jump34
sw $31, 0($0)
add $0, $2, $0
ori $2, $2, 0xfffb
beq $2, $0, label76
nop
label77:
beq $25, $27, label78
nop
label79:
ori $27, $31, 0xfffc
ori $27, $31, 0xfffd
add $27, $27, $26
jal jump35
lui $31, 0
beq $31, $27, label80
nop
label81:
sub $25, $27, $26
sub $25, $27, $31
jal jump36
lui $1, 0xffff
ori $31, $31, 0xfffc
add $31, $25, $27
add $27, $25, $25
nop
add $27, $31, $31
ori $25, $25, 0xfffa
add $27, $27, $26
sub $31, $31, $26
beq $26, $27, label82
nop
label83:
beq $27, $27, label84
nop
label85:
beq $26, $31, label86
nop
label87:
beq $26, $27, label88
nop
label89:
nop
beq $26, $27, label90
nop
label91:
ori $25, $27, 0xfffa
ori $27, $27, 0xffff
ori $25, $25, 0xfffc
jal jump37
sw $31, 0($0)
beq $31, $27, label92
nop
label93:
beq $31, $27, label94
nop
label95:
ori $25, $27, 0xfffc
nop
nop
beq $26, $26, label96
ori $25, $26, 0xfffa
label97:
nop
beq $31, $27, label98
nop
label99:
lui $26, 0xfffa
nop
add $25, $26, $26
sub $27, $31, $25
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
nop
add $31, $26, $26
jal jump40
lui $1, 0xffff
beq $25, $27, label100
nop
label101:
lui $25, 0xfffe
ori $25, $27, 0xffff
ori $27, $31, 0xfffd
nop
jal jump41
lui $31, 0
lui $21, 0xfffb
ori $20, $19, 0xfffb
sub $19, $21, $31
add $19, $19, $31
nop
lui $21, 0xfffb
jal jump42
sw $31, 0($0)
ori $21, $19, 0xfffb
beq $20, $19, label102
nop
label103:
add $21, $31, $21
beq $21, $19, label104
nop
label105:
jal jump43
lui $31, 0
add $20, $19, $20
jal jump44
lui $1, 0xffff
beq $21, $21, label106
sub $20, $21, $21
label107:
add $20, $21, $19
add $21, $20, $19
jal jump45
lui $31, 0
sub $21, $31, $20
beq $31, $20, label108
nop
label109:
add $20, $20, $20
lui $20, 0xffff
sub $31, $19, $21
sub $20, $19, $20
nop
add $20, $31, $20
lui $20, 0xfffa
nop
ori $21, $21, 0xfffd
lui $31, 0xfffa
ori $31, $20, 0xfffc
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
beq $21, $19, label110
nop
label111:
jal jump48
sw $31, 0($0)
ori $21, $31, 0xfffe
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
sub $20, $21, $31
beq $21, $19, label112
nop
label113:
beq $21, $21, label114
nop
label115:
jal jump51
lui $31, 0
sub $19, $21, $21
add $31, $20, $21
lui $31, 0xfffd
nop
beq $20, $19, label116
nop
label117:
nop
jal jump52
sw $31, 0($0)
sub $31, $20, $19
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
add $12, $10, $11
ori $11, $11, 0xfffc
nop
add $12, $31, $11
beq $31, $11, label118
nop
label119:
beq $31, $10, label120
nop
label121:
add $10, $12, $11
sub $12, $12, $11
lui $10, 0xfffa
nop
lui $10, 0xfffc
sub $11, $10, $11
jal jump56
lui $1, 0xffff
ori $12, $31, 0xfffc
ori $31, $12, 0xfffa
sub $10, $31, $11
beq $31, $11, label122
nop
label123:
beq $31, $12, label124
nop
label125:
jal jump57
lui $31, 0
beq $10, $12, label126
nop
label127:
nop
lui $12, 0xfffb
lui $11, 0xfffa
beq $12, $31, label128
nop
label129:
nop
sub $10, $31, $10
ori $11, $12, 0xfffc
nop
add $31, $31, $12
nop
beq $31, $11, label130
nop
label131:
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
nop
beq $31, $10, label132
nop
label133:
nop
ori $12, $11, 0xfffc
beq $12, $31, label134
nop
label135:
ori $10, $12, 0xfffe
lui $12, 0xfffe
lui $11, 0xfffc
nop
jal jump60
lui $31, 0
add $12, $12, $12
nop
jal jump61
lui $31, 0
sub $11, $11, $10
jal jump62
lui $1, 0xffff
nop
add $31, $23, $31
ori $31, $25, 0xfffb
ori $25, $25, 0xfffe
nop
lui $31, 0xfffc
jal jump63
sw $31, 0($0)
add $24, $23, $25
sub $24, $25, $23
nop
nop
nop
sub $25, $25, $25
nop
jal jump64
lui $1, 0xffff
beq $23, $24, label136
nop
label137:
sub $23, $31, $23
nop
nop
lui $25, 0xfffb
ori $25, $25, 0xffff
jal jump65
lui $31, 0
sub $31, $31, $31
ori $25, $24, 0xffff
beq $25, $25, label138
ori $24, $25, 0xffff
label139:
beq $23, $24, label140
nop
label141:
jal jump66
lui $1, 0xffff
sub $25, $31, $25
ori $24, $23, 0xfffc
add $23, $24, $31
beq $24, $23, label142
nop
label143:
lui $31, 0xfffd
ori $25, $25, 0xfffd
ori $23, $24, 0xfffa
sub $25, $23, $23
lui $25, 0xfffd
sub $31, $25, $25
lui $31, 0xfffd
jal jump67
lui $31, 0
nop
nop
nop
beq $23, $25, label144
nop
label145:
lui $24, 0xfffc
jal jump68
lui $31, 0
add $24, $24, $24
beq $31, $31, label146
sw $31, 5660($31)
label147:
jal jump69
lui $1, 0xffff
add $25, $24, $25
ori $4, $5, 0xfffd
ori $4, $5, 0xfffd
nop
sub $6, $4, $31
lui $5, 0xffff
add $6, $5, $4
beq $4, $6, label148
nop
label149:
beq $31, $4, label150
nop
label151:
nop
nop
beq $5, $6, label152
nop
label153:
add $6, $4, $6
ori $4, $5, 0xfffb
nop
jal jump70
lui $31, 0
ori $5, $4, 0xfffa
ori $6, $6, 0xfffa
beq $5, $6, label154
nop
label155:
add $31, $6, $5
lui $4, 0xfffe
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
ori $31, $5, 0xfffe
jal jump73
lui $1, 0xffff
nop
beq $4, $6, label156
nop
label157:
sub $6, $31, $31
nop
sub $6, $31, $6
jal jump74
lui $1, 0xffff
ori $6, $6, 0xfffd
jal jump75
lui $31, 0
beq $6, $31, label158
nop
label159:
nop
add $6, $4, $4
sub $4, $5, $5
beq $5, $31, label160
nop
label161:
lui $5, 0xffff
add $6, $31, $5
sub $4, $5, $31
nop
sub $31, $4, $5
add $5, $6, $6
jal jump76
sw $31, 0($0)
add $6, $4, $4
sub $31, $6, $5
ori $4, $5, 0xfffb
nop
sub $4, $31, $6
lui $31, 0xfffb
beq $3, $3, label162
nop
label163:
ori $3, $3, 0xffff
lui $3, 0xffff
jal jump77
sw $31, 0($0)
nop
lui $31, 0xfffc
nop
beq $2, $4, label164
nop
label165:
jal jump78
sw $31, 0($0)
add $3, $4, $3
add $4, $31, $2
beq $31, $31, label166
ori $2, $31, 0xfffb
label167:
nop
beq $3, $2, label168
nop
label169:
add $3, $2, $4
lui $2, 0xfffe
beq $3, $4, label170
nop
label171:
sub $4, $3, $31
nop
nop
add $31, $2, $3
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
beq $4, $3, label172
nop
label173:
sub $4, $3, $2
beq $4, $31, label174
nop
label175:
lui $2, 0xfffd
nop
add $2, $4, $4
ori $4, $3, 0xfffb
sub $3, $2, $2
ori $4, $3, 0xfffd
beq $2, $31, label176
nop
label177:
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
add $4, $31, $2
nop
add $3, $31, $3
add $2, $3, $3
lui $2, 0xfffc
add $3, $4, $2
beq $2, $31, label178
nop
label179:
lui $2, 0xfffd
sub $4, $2, $3
jal jump84
lui $1, 0xffff
sub $31, $31, $31
lui $4, 0xfffc
sub $4, $3, $31
sub $4, $31, $4
add $18, $31, $31
nop
nop
jal jump85
sw $31, 0($0)
nop
lui $18, 0xfffa
ori $31, $19, 0xfffa
add $19, $20, $20
nop
add $18, $19, $19
nop
sub $31, $18, $20
ori $31, $19, 0xfffc
nop
ori $19, $20, 0xfffa
add $18, $20, $20
nop
add $18, $19, $20
beq $18, $31, label180
nop
label181:
sub $18, $20, $18
nop
nop
lui $19, 0xfffd
jal jump86
lui $31, 0
nop
ori $20, $20, 0xfffb
add $31, $20, $18
add $20, $20, $31
ori $20, $31, 0xfffa
add $31, $20, $20
ori $31, $19, 0xfffe
lui $31, 0xffff
beq $31, $18, label182
nop
label183:
lui $20, 0xfffe
add $20, $18, $19
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
ori $18, $18, 0xffff
jal jump90
sw $31, 0($0)
lui $20, 0xfffb
jal jump91
sw $31, 0($0)
lui $20, 0xffff
sub $20, $19, $20
jal jump92
lui $31, 0
beq $19, $20, label184
nop
label185:
nop
sub $20, $31, $31
add $19, $18, $31
nop
lui $19, 0xfffb
ori $18, $19, 0xfffb
beq $19, $18, label186
nop
label187:
jal jump93
lui $1, 0xffff
sub $18, $20, $31
beq $20, $20, label188
add $18, $20, $20
label189:
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
beq $20, $18, label190
nop
label191:
beq $18, $19, label192
nop
label193:
nop
lui $20, 0xfffa
nop
nop
nop
sub $31, $18, $18
lui $20, 0xfffe
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
nop
sub $20, $19, $19
sub $18, $31, $31
ori $20, $31, 0xffff
jal jump98
sw $31, 0($0)
ori $20, $18, 0xfffa
ori $20, $18, 0xfffc
ori $31, $19, 0xfffb
beq $19, $20, label194
nop
label195:
add $19, $18, $19
jal jump99
sw $31, 0($0)
add $20, $31, $18
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
add $20, $31, $19
beq $19, $18, label196
nop
label197:
jal jump102
lui $31, 0
nop
beq $18, $20, label198
nop
label199:
add $19, $20, $20
ori $19, $31, 0xffff
nop
nop
add $20, $20, $19
jal jump103
lui $31, 0
add $31, $20, $31
lui $20, 0xffff
jal jump104
sw $31, 0($0)
beq $31, $18, label200
nop
label201:
add $20, $31, $18
lui $18, 0xffff
jal jump105
lui $1, 0xffff
ori $21, $21, 0xfffb
jal jump106
sw $31, 0($0)
add $21, $20, $21
ori $19, $31, 0xfffb
nop
jal jump107
sw $31, 0($0)
ori $21, $21, 0xfffd
ori $20, $20, 0xffff
ori $21, $31, 0xfffb
lui $31, 0xfffe
jal jump108
lui $31, 0
beq $19, $20, label202
nop
label203:
ori $31, $19, 0xfffd
beq $19, $19, label204
add $31, $19, $19
label205:
beq $31, $31, label206
nop
label207:
ori $21, $20, 0xfffa
jal jump109
sw $31, 0($0)
sub $20, $31, $21
ori $19, $19, 0xfffc
sub $20, $20, $31
nop
add $19, $21, $21
beq $31, $21, label208
nop
label209:
beq $20, $19, label210
nop
label211:
ori $21, $19, 0xfffa
add $19, $20, $31
sub $21, $31, $21
beq $20, $19, label212
nop
label213:
ori $19, $20, 0xfffc
beq $31, $21, label214
nop
label215:
lui $31, 0xffff
nop
add $21, $19, $31
ori $31, $31, 0xfffb
lui $21, 0xfffc
jal jump110
lui $31, 0
beq $19, $31, label216
nop
label217:
lui $31, 0xfffe
add $31, $21, $21
nop
sub $21, $21, $31
add $19, $20, $20
nop
beq $19, $31, label218
nop
label219:
ori $31, $21, 0xfffa
beq $19, $20, label220
nop
label221:
jal jump111
lui $31, 0
sub $21, $20, $19
lui $19, 0xfffe
ori $18, $17, 0xfffe
sub $16, $31, $18
sub $17, $16, $17
lui $18, 0xfffe
beq $18, $31, label222
nop
label223:
beq $17, $17, label224
nop
label225:
ori $31, $17, 0xffff
add $31, $17, $18
beq $16, $18, label226
nop
label227:
beq $16, $31, label228
nop
label229:
lui $17, 0xfffa
sub $18, $16, $17
nop
add $18, $16, $17
jal jump112
lui $1, 0xffff
beq $17, $16, label230
nop
label231:
jal jump113
lui $1, 0xffff
ori $31, $16, 0xffff
jal jump114
sw $31, 0($0)
ori $31, $16, 0xffff
add $16, $31, $31
jal jump115
lui $1, 0xffff
lui $17, 0xfffc
jal jump116
lui $1, 0xffff
sub $31, $17, $16
beq $16, $31, label232
nop
label233:
nop
add $16, $17, $31
sub $31, $18, $16
beq $16, $16, label234
nop
label235:
sub $16, $18, $18
ori $17, $17, 0xffff
add $31, $16, $16
sub $31, $31, $17
nop
sub $17, $18, $16
jal jump117
lui $1, 0xffff
lui $18, 0xfffd
nop
beq $31, $16, label236
nop
label237:
nop
beq $31, $17, label238
nop
label239:
nop
jal jump118
sw $31, 0($0)
sub $31, $31, $17
lui $17, 0xfffd
lui $17, 0xffff
beq $31, $18, label240
nop
label241:
sub $17, $17, $16
lui $17, 0xfffe
ori $3, $31, 0xfffb
add $2, $2, $31
lui $2, 0xfffe
beq $2, $3, label242
nop
label243:
sub $31, $3, $3
beq $2, $31, label244
nop
label245:
ori $3, $31, 0xffff
add $31, $2, $3
add $31, $31, $2
beq $31, $2, label246
nop
label247:
nop
add $2, $3, $2
ori $2, $3, 0xfffb
sub $2, $2, $31
ori $3, $31, 0xffff
beq $31, $3, label248
nop
label249:
ori $31, $3, 0xffff
nop
beq $2, $2, label250
nop
label251:
ori $3, $3, 0xfffc
jal jump119
lui $31, 0
nop
beq $2, $2, label252
nop
label253:
sub $2, $2, $2
ori $2, $31, 0xfffa
jal jump120
sw $31, 0($0)
lui $3, 0xfffa
sub $2, $2, $2
jal jump121
lui $31, 0
lui $3, 0xfffc
beq $31, $2, label254
ori $3, $31, 0xfffa
label255:
beq $31, $31, label256
nop
label257:
jal jump122
sw $31, 0($0)
beq $3, $2, label258
nop
label259:
lui $2, 0xfffb
add $2, $31, $2
beq $3, $2, label260
nop
label261:
sub $31, $31, $2
lui $2, 0xffff
sub $2, $3, $2
jal jump123
lui $31, 0
beq $2, $2, label262
nop
label263:
lui $2, 0xfffd
jal jump124
lui $1, 0xffff
ori $3, $2, 0xffff
lui $31, 0xfffe
jal jump125
lui $31, 0
nop
lui $31, 0xfffc
add $31, $3, $31
sub $22, $31, $22
jal jump126
lui $31, 0
lui $31, 0xfffb
lui $23, 0xfffb
ori $23, $21, 0xfffc
beq $31, $22, label264
nop
label265:
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
beq $21, $22, label266
nop
label267:
add $22, $22, $23
ori $31, $22, 0xfffd
jal jump129
lui $31, 0
sub $21, $21, $23
add $23, $21, $31
jal jump130
sw $31, 0($0)
ori $22, $21, 0xfffe
beq $31, $31, label268
lw $21, -10256($31)
label269:
sub $21, $22, $23
sub $22, $22, $23
nop
lui $31, 0xffff
ori $21, $23, 0xffff
jal jump131
lui $31, 0
beq $23, $21, label270
nop
label271:
ori $22, $21, 0xfffc
sub $22, $23, $31
lui $21, 0xffff
sub $31, $31, $22
jal jump132
lui $1, 0xffff
add $23, $31, $23
jal jump133
lui $31, 0
beq $31, $31, label272
lui $22, 0xfffe
label273:
jal jump134
lui $31, 0
sub $23, $22, $23
beq $22, $22, label274
lw $31, 5068($22)
label275:
nop
beq $31, $22, label276
nop
label277:
jal jump135
lui $31, 0
nop
ori $23, $22, 0xfffc
jal jump136
lui $31, 0
ori $22, $22, 0xfffe
jal jump137
lui $31, 0
add $22, $21, $21
sub $23, $22, $23
lui $31, 0xfffd
nop
nop
jal jump138
lui $1, 0xffff
nop
nop
sub $11, $9, $10
add $31, $10, $10
jal jump139
lui $1, 0xffff
lui $11, 0xfffc
add $31, $11, $10
jal jump140
lui $1, 0xffff
beq $10, $9, label278
nop
label279:
beq $9, $9, label280
sub $11, $9, $9
label281:
jal jump141
sw $31, 0($0)
beq $10, $11, label282
nop
label283:
beq $9, $10, label284
nop
label285:
jal jump142
sw $31, 0($0)
beq $10, $31, label286
nop
label287:
nop
nop
ori $11, $10, 0xfffd
ori $11, $10, 0xfffc
add $9, $11, $9
nop
sub $10, $10, $11
nop
nop
add $11, $10, $10
lui $31, 0xffff
ori $9, $10, 0xfffa
beq $11, $31, label288
nop
label289:
ori $10, $10, 0xfffa
lui $11, 0xfffe
nop
lui $10, 0xffff
beq $11, $9, label290
nop
label291:
jal jump143
lui $31, 0
add $9, $11, $31
add $31, $11, $10
nop
jal jump144
sw $31, 0($0)
add $31, $9, $11
lui $31, 0xffff
nop
ori $11, $11, 0xffff
beq $9, $10, label292
nop
label293:
lui $9, 0xfffc
beq $10, $11, label294
nop
label295:
add $11, $31, $10
nop
beq $10, $11, label296
nop
label297:
ori $11, $11, 0xfffc
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
beq $22, $22, label298
ori $21, $22, 0xfffa
label299:
beq $31, $21, label300
nop
label301:
beq $22, $22, label302
nop
label303:
lui $31, 0xffff
jal jump148
sw $31, 0($0)
add $31, $22, $21
beq $22, $31, label304
add $23, $22, $31
label305:
add $31, $22, $23
ori $31, $21, 0xfffa
lui $31, 0xfffb
add $22, $23, $21
lui $31, 0xfffe
ori $21, $23, 0xffff
ori $31, $23, 0xfffd
nop
sub $22, $23, $23
sub $31, $21, $31
jal jump149
lui $31, 0
sub $22, $31, $23
beq $22, $23, label306
nop
label307:
add $21, $23, $21
lui $21, 0xfffd
nop
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
add $21, $31, $23
beq $21, $21, label308
add $31, $21, $21
label309:
lui $22, 0xfffc
jal jump152
sw $31, 0($0)
add $31, $23, $31
lui $31, 0xfffa
sub $23, $22, $21
jal jump153
lui $31, 0
beq $21, $21, label310
add $22, $21, $21
label311:
ori $21, $22, 0xfffe
jal jump154
lui $31, 0
nop
lui $21, 0xfffb
jal jump155
lui $31, 0
ori $21, $31, 0xfffd
add $31, $21, $31
jal jump156
sw $31, 0($0)
add $31, $21, $31
beq $22, $21, label312
nop
label313:
add $23, $22, $21
beq $22, $21, label314
nop
label315:
add $22, $22, $22
sub $22, $23, $23
add $21, $31, $31
beq $9, $31, label316
nop
label317:
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
add $7, $9, $8
nop
nop
beq $9, $7, label318
nop
label319:
nop
ori $8, $31, 0xfffb
sub $7, $9, $31
add $8, $7, $9
ori $31, $31, 0xfffb
lui $7, 0xfffc
add $8, $7, $9
lui $9, 0xfffd
sub $8, $8, $31
ori $8, $31, 0xfffb
beq $31, $8, label320
nop
label321:
beq $31, $9, label322
nop
label323:
beq $8, $31, label324
sub $7, $8, $31
label325:
add $31, $9, $8
add $8, $7, $9
nop
beq $9, $31, label326
nop
label327:
nop
ori $8, $31, 0xfffd
jal jump159
lui $31, 0
nop
sub $8, $31, $9
sub $8, $9, $9
jal jump160
lui $1, 0xffff
lui $8, 0xfffd
beq $7, $31, label328
nop
label329:
sub $8, $7, $7
lui $8, 0xffff
nop
ori $9, $8, 0xfffe
sub $9, $8, $7
add $7, $7, $31
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
ori $31, $8, 0xfffb
nop
add $7, $9, $31
beq $7, $8, label330
nop
label331:
beq $31, $31, label332
add $9, $31, $31
label333:
jal jump163
sw $31, 0($0)
lui $7, 0xffff
ori $9, $8, 0xffff
jal jump164
lui $31, 0
beq $0, $0, end
nop
label0:
beq $31, $31, label1
ori $29, $31, 0xfffd
label2:
beq $28, $28, label3
ori $27, $28, 0xfffe
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label4:
beq $28, $28, label5
lui $27, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $29
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $27
jump4:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffa
jump7:
lw $31, 0($0)
jr $31
sub $31, $12, $10
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $12, $11, label7
nop
label8:
beq $11, $10, label9
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $11, $11
jump10:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffe
jump11:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label10:
beq $12, $11, label11
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12704
jr $31
lui $10, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
label12:
beq $12, $11, label13
nop
label14:
beq $10, $11, label15
nop
jump15:
ori $31, $31, 12768
jr $31
lui $10, 0xfffe
label16:
beq $31, $31, label17
sw $31, 9952($31)
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12804
jr $31
ori $15, $16, 0xfffa
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
label18:
beq $17, $31, label19
nop
label20:
beq $17, $17, label21
nop
label22:
beq $31, $16, label23
ori $15, $31, 0xfffe
label24:
beq $15, $31, label25
nop
label26:
beq $16, $16, label27
nop
label28:
beq $15, $16, label29
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 7708($16)
label30:
beq $15, $15, label31
nop
label32:
beq $31, $16, label33
nop
label34:
beq $15, $31, label35
nop
label36:
beq $6, $8, label37
nop
label38:
beq $8, $8, label39
nop
label40:
beq $7, $8, label41
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffa
label42:
beq $7, $7, label43
nop
label44:
beq $8, $31, label45
nop
jump22:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $31, label47
lw $7, -3040($31)
jump23:
ori $31, $31, 13152
jr $31
ori $6, $6, 0xfffd
jump24:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label48:
beq $8, $8, label49
nop
label50:
beq $31, $31, label51
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label52:
beq $31, $31, label53
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $7, $7
jump27:
lw $31, 0($0)
jr $31
sub $8, $7, $31
label54:
beq $6, $7, label55
nop
jump28:
ori $31, $31, 13292
jr $31
nop
label56:
beq $31, $6, label57
sw $6, 12120($31)
label58:
beq $8, $7, label59
nop
label60:
beq $2, $2, label61
add $0, $2, $2
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $2, $2, label63
nop
label64:
beq $2, $2, label65
sub $0, $2, $2
jump30:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump31:
ori $31, $31, 13432
jr $31
sub $31, $31, $31
label66:
beq $31, $0, label67
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label68:
beq $2, $2, label69
nop
label70:
beq $31, $0, label71
nop
label72:
beq $31, $31, label73
add $2, $31, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label74:
beq $31, $31, label75
add $0, $31, $31
jump34:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label76:
beq $2, $0, label77
nop
label78:
beq $25, $27, label79
nop
jump35:
ori $31, $31, 13608
jr $31
add $31, $25, $26
label80:
beq $31, $27, label81
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xffff
label82:
beq $26, $27, label83
nop
label84:
beq $27, $27, label85
nop
label86:
beq $26, $31, label87
nop
label88:
beq $26, $27, label89
nop
label90:
beq $26, $27, label91
nop
jump37:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label92:
beq $31, $27, label93
nop
label94:
beq $31, $27, label95
nop
label96:
beq $26, $26, label97
lui $25, 0xfffa
label98:
beq $31, $27, label99
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13808
jr $31
sub $25, $26, $25
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $25, $27, label101
nop
jump41:
ori $31, $31, 13856
jr $31
sub $31, $27, $26
jump42:
lw $31, 0($0)
jr $31
nop
label102:
beq $20, $19, label103
nop
label104:
beq $21, $19, label105
nop
jump43:
ori $31, $31, 13920
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $21, $21, label107
add $20, $21, $21
jump45:
ori $31, $31, 13956
jr $31
lui $31, 0xfffd
label108:
beq $31, $20, label109
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 14028
jr $31
ori $20, $31, 0xffff
label110:
beq $21, $19, label111
nop
jump48:
lw $31, 0($0)
jr $31
add $21, $19, $20
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
jump50:
ori $31, $31, 14064
jr $31
lui $20, 0xfffc
label112:
beq $21, $19, label113
nop
label114:
beq $21, $21, label115
nop
jump51:
ori $31, $31, 14092
jr $31
lui $31, 0xfffe
label116:
beq $20, $19, label117
nop
jump52:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump53:
ori $31, $31, 14140
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $31, $11, label119
nop
label120:
beq $31, $10, label121
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label122:
beq $31, $11, label123
nop
label124:
beq $31, $12, label125
nop
jump57:
ori $31, $31, 14256
jr $31
ori $12, $11, 0xffff
label126:
beq $10, $12, label127
nop
label128:
beq $12, $31, label129
nop
label130:
beq $31, $11, label131
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label132:
beq $31, $10, label133
nop
label134:
beq $12, $31, label135
nop
jump60:
ori $31, $31, 14384
jr $31
sub $12, $10, $12
jump61:
ori $31, $31, 14400
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
label136:
beq $23, $24, label137
nop
jump65:
ori $31, $31, 14516
jr $31
nop
label138:
beq $25, $25, label139
lui $24, 0xfffa
label140:
beq $23, $24, label141
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label142:
beq $24, $23, label143
nop
jump67:
ori $31, $31, 14604
jr $31
sub $25, $31, $25
label144:
beq $23, $25, label145
nop
jump68:
ori $31, $31, 14636
jr $31
lui $23, 0xfffb
label146:
beq $31, $31, label147
sub $24, $31, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
label148:
beq $4, $6, label149
nop
label150:
beq $31, $4, label151
nop
label152:
beq $5, $6, label153
nop
jump70:
ori $31, $31, 14736
jr $31
lui $4, 0xfffa
label154:
beq $5, $6, label155
nop
jump71:
ori $31, $31, 14768
jr $31
ori $4, $31, 0xfffa
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $31
label156:
beq $4, $6, label157
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $31
jump75:
ori $31, $31, 14832
jr $31
lui $4, 0xfffe
label158:
beq $6, $31, label159
nop
label160:
beq $5, $31, label161
nop
jump76:
lw $31, 0($0)
jr $31
nop
label162:
beq $3, $3, label163
ori $2, $3, 0xfffa
jump77:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
label164:
beq $2, $4, label165
nop
jump78:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $31, label167
lui $2, 0xfffe
label168:
beq $3, $2, label169
nop
label170:
beq $3, $4, label171
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15044
jr $31
lui $4, 0xfffd
jump81:
lw $31, 0($0)
jr $31
nop
label172:
beq $4, $3, label173
nop
label174:
beq $4, $31, label175
nop
label176:
beq $2, $31, label177
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 2512($3)
jump83:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label178:
beq $2, $31, label179
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sw $31, 11072($18)
label180:
beq $18, $31, label181
nop
jump86:
ori $31, $31, 15292
jr $31
nop
label182:
beq $31, $18, label183
nop
jump87:
lw $31, 0($0)
jr $31
sub $20, $19, $19
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffc
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15404
jr $31
lui $19, 0xfffc
label184:
beq $19, $20, label185
nop
label186:
beq $19, $18, label187
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label188:
beq $20, $20, label189
lw $18, 3668($20)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $31, $18, $18
label190:
beq $20, $18, label191
nop
label192:
beq $18, $19, label193
nop
jump96:
ori $31, $31, 15532
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffd
jump98:
lw $31, 0($0)
jr $31
add $19, $19, $31
label194:
beq $19, $20, label195
nop
jump99:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump100:
ori $31, $31, 15608
jr $31
lui $20, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
label196:
beq $19, $18, label197
nop
jump102:
ori $31, $31, 15636
jr $31
lui $20, 0xfffc
label198:
beq $18, $20, label199
nop
jump103:
ori $31, $31, 15676
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
sub $19, $18, $19
label200:
beq $31, $18, label201
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
jump106:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump107:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump108:
ori $31, $31, 15772
jr $31
nop
label202:
beq $19, $20, label203
nop
label204:
beq $19, $19, label205
nop
label206:
beq $31, $31, label207
nop
jump109:
lw $31, 0($0)
jr $31
sub $21, $31, $21
label208:
beq $31, $21, label209
nop
label210:
beq $20, $19, label211
nop
label212:
beq $20, $19, label213
nop
label214:
beq $31, $21, label215
nop
jump110:
ori $31, $31, 15908
jr $31
nop
label216:
beq $19, $31, label217
nop
label218:
beq $19, $31, label219
nop
label220:
beq $19, $20, label221
nop
jump111:
ori $31, $31, 15968
jr $31
nop
label222:
beq $18, $31, label223
nop
label224:
beq $17, $17, label225
nop
label226:
beq $16, $18, label227
nop
label228:
beq $16, $31, label229
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $17, $16, label231
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label232:
beq $16, $31, label233
nop
label234:
beq $16, $16, label235
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $18
label236:
beq $31, $16, label237
nop
label238:
beq $31, $17, label239
nop
jump118:
lw $31, 0($0)
jr $31
add $18, $31, $18
label240:
beq $31, $18, label241
nop
label242:
beq $2, $3, label243
nop
label244:
beq $2, $31, label245
nop
label246:
beq $31, $2, label247
nop
label248:
beq $31, $3, label249
nop
label250:
beq $2, $2, label251
nop
jump119:
ori $31, $31, 16352
jr $31
lui $3, 0xfffe
label252:
beq $2, $2, label253
nop
jump120:
lw $31, 0($0)
jr $31
add $3, $3, $2
jump121:
ori $31, $31, 16396
jr $31
lw $2, 11708($2)
label254:
beq $31, $2, label255
sw $2, 1912($31)
label256:
beq $31, $31, label257
nop
jump122:
lw $31, 0($0)
jr $31
sub $3, $2, $3
label258:
beq $3, $2, label259
nop
label260:
beq $3, $2, label261
nop
jump123:
ori $31, $31, 16468
jr $31
lw $3, 3858($2)
label262:
beq $2, $2, label263
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16504
jr $31
sub $2, $31, $3
jump126:
ori $31, $31, 16528
jr $31
lui $21, 0xfffa
label264:
beq $31, $22, label265
nop
jump127:
lw $31, 0($0)
jr $31
add $21, $22, $21
jump128:
ori $31, $31, 16564
jr $31
nop
label266:
beq $21, $22, label267
nop
jump129:
ori $31, $31, 16588
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $31, label269
add $21, $31, $31
jump131:
ori $31, $31, 16644
jr $31
lui $22, 0xfffb
label270:
beq $23, $21, label271
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffb
jump133:
ori $31, $31, 16688
jr $31
add $31, $21, $22
label272:
beq $31, $31, label273
add $22, $31, $31
jump134:
ori $31, $31, 16704
jr $31
sub $31, $31, $22
label274:
beq $22, $22, label275
ori $31, $22, 0xfffd
label276:
beq $31, $22, label277
nop
jump135:
ori $31, $31, 16736
jr $31
lui $22, 0xfffc
jump136:
ori $31, $31, 16752
jr $31
nop
jump137:
ori $31, $31, 16764
jr $31
sub $21, $31, $21
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label278:
beq $10, $9, label279
nop
label280:
beq $9, $9, label281
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
label282:
beq $10, $11, label283
nop
label284:
beq $9, $10, label285
nop
jump142:
lw $31, 0($0)
jr $31
nop
label286:
beq $10, $31, label287
nop
label288:
beq $11, $31, label289
nop
label290:
beq $11, $9, label291
nop
jump143:
ori $31, $31, 16976
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
label292:
beq $9, $10, label293
nop
label294:
beq $10, $11, label295
nop
label296:
beq $10, $11, label297
nop
jump145:
lw $31, 0($0)
jr $31
add $11, $11, $31
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump147:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label298:
beq $22, $22, label299
sub $21, $22, $22
label300:
beq $31, $21, label301
nop
label302:
beq $22, $22, label303
sub $23, $22, $22
jump148:
lw $31, 0($0)
jr $31
sub $22, $23, $22
label304:
beq $22, $31, label305
add $23, $22, $31
jump149:
ori $31, $31, 17172
jr $31
lui $21, 0xfffd
label306:
beq $22, $23, label307
nop
jump150:
lw $31, 0($0)
jr $31
sub $21, $22, $23
jump151:
lw $31, 0($0)
jr $31
add $23, $22, $23
label308:
beq $21, $21, label309
nop
jump152:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump153:
ori $31, $31, 17256
jr $31
sub $21, $21, $22
label310:
beq $21, $21, label311
lui $22, 0xffff
jump154:
ori $31, $31, 17276
jr $31
nop
jump155:
ori $31, $31, 17292
jr $31
sub $23, $21, $31
jump156:
lw $31, 0($0)
jr $31
add $31, $21, $31
label312:
beq $22, $21, label313
nop
label314:
beq $22, $21, label315
nop
label316:
beq $9, $31, label317
nop
jump157:
ori $31, $31, 17360
jr $31
lui $9, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label318:
beq $9, $7, label319
nop
label320:
beq $31, $8, label321
nop
label322:
beq $31, $9, label323
nop
label324:
beq $8, $31, label325
ori $7, $8, 0xffff
label326:
beq $9, $31, label327
nop
jump159:
ori $31, $31, 17488
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
label328:
beq $7, $31, label329
nop
jump161:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label330:
beq $7, $8, label331
nop
label332:
beq $31, $31, label333
add $9, $31, $31
jump163:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
jump164:
ori $31, $31, 17612
jr $31
nop
end:
