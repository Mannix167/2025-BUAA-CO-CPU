lui $0, 0x4673
ori $0, $0, 0x736c
lui $1, 0xbc10
ori $1, $1, 0x9b17
lui $2, 0xa611
ori $2, $2, 0x42ac
lui $3, 0xcab9
ori $3, $3, 0xd5f1
lui $4, 0x5c19
ori $4, $4, 0xb97d
lui $5, 0x3261
ori $5, $5, 0x5d16
lui $6, 0xc263
ori $6, $6, 0x6f64
lui $7, 0x6893
ori $7, $7, 0xb034
lui $8, 0x66e4
ori $8, $8, 0x9ce0
lui $9, 0x9986
ori $9, $9, 0xdf00
lui $10, 0x3592
ori $10, $10, 0x5532
lui $11, 0x8579
ori $11, $11, 0x2fcd
lui $12, 0x9816
ori $12, $12, 0xd197
lui $13, 0xb220
ori $13, $13, 0x3d1e
lui $14, 0xc8ce
ori $14, $14, 0x12fe
lui $15, 0x55f
ori $15, $15, 0x4d76
lui $16, 0xd1db
ori $16, $16, 0xb1f8
lui $17, 0x319f
ori $17, $17, 0xb840
lui $18, 0xd6a4
ori $18, $18, 0xfdfc
lui $19, 0x1b4e
ori $19, $19, 0x90a0
lui $20, 0xc775
ori $20, $20, 0x46a2
lui $21, 0x5e12
ori $21, $21, 0xf972
lui $22, 0x61e0
ori $22, $22, 0xa4f1
lui $23, 0x853a
ori $23, $23, 0x4398
lui $24, 0x4534
ori $24, $24, 0x3f7b
lui $25, 0x47c5
ori $25, $25, 0x95dc
lui $26, 0xd612
ori $26, $26, 0x4519
lui $27, 0x2e1a
ori $27, $27, 0x5cd
lui $28, 0xcf30
ori $28, $28, 0xcda0
lui $29, 0x6f35
ori $29, $29, 0x9876
lui $30, 0xa4af
ori $30, $30, 0xd69b
lui $31, 0x5ba8
ori $31, $31, 0xae16
nop
jal jump0
lui $1, 0xffff
beq $12, $31, label0
nop
label1:
add $13, $31, $12
add $13, $13, $31
beq $31, $13, label2
nop
label3:
nop
add $14, $13, $13
sub $31, $14, $13
ori $31, $31, 0xfffe
jal jump1
lui $1, 0xffff
beq $13, $31, label4
nop
label5:
add $13, $12, $13
jal jump2
lui $31, 0
sub $14, $31, $13
sub $13, $12, $14
lui $31, 0xfffb
ori $31, $14, 0xffff
sub $12, $12, $14
nop
jal jump3
lui $31, 0
add $14, $14, $31
lui $14, 0xfffc
jal jump4
lui $31, 0
jal jump5
lui $31, 0
jal jump6
lui $31, 0
ori $12, $13, 0xffff
jal jump7
sw $31, 0($0)
ori $12, $14, 0xfffc
jal jump8
lui $1, 0xffff
ori $31, $14, 0xfffc
beq $14, $14, label6
nop
label7:
lui $13, 0xfffc
nop
nop
ori $13, $14, 0xfffb
sub $12, $12, $31
beq $14, $14, label8
sub $13, $14, $14
label9:
sub $31, $14, $12
lui $12, 0xfffc
sub $12, $12, $31
jal jump9
lui $1, 0xffff
beq $31, $13, label10
nop
label11:
sub $31, $13, $31
beq $13, $31, label12
nop
label13:
nop
sub $14, $12, $12
lui $13, 0xfffd
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
sub $18, $18, $19
jal jump12
sw $31, 0($0)
beq $31, $20, label14
nop
label15:
beq $31, $19, label16
nop
label17:
sub $19, $20, $19
sub $18, $31, $20
beq $19, $31, label18
nop
label19:
sub $19, $19, $18
lui $20, 0xfffd
jal jump13
lui $31, 0
sub $20, $31, $19
ori $19, $31, 0xffff
ori $19, $18, 0xffff
sub $31, $20, $19
beq $19, $18, label20
nop
label21:
sub $20, $20, $18
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
sub $18, $31, $19
lui $18, 0xfffb
ori $20, $18, 0xfffa
jal jump16
sw $31, 0($0)
ori $18, $18, 0xfffd
beq $19, $20, label22
nop
label23:
sub $19, $18, $20
sub $18, $18, $19
ori $18, $18, 0xfffe
add $31, $31, $18
jal jump17
sw $31, 0($0)
nop
jal jump18
lui $1, 0xffff
nop
lui $19, 0xfffb
nop
add $19, $20, $20
beq $18, $20, label24
nop
label25:
jal jump19
lui $31, 0
sub $31, $20, $20
beq $19, $19, label26
sub $31, $19, $19
label27:
add $31, $20, $18
jal jump20
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $18, $31, 0xfffc
nop
add $18, $18, $20
jal jump21
lui $1, 0xffff
ori $20, $31, 0xffff
jal jump22
sw $31, 0($0)
add $31, $20, $19
nop
sub $12, $14, $12
ori $31, $14, 0xfffc
sub $13, $14, $12
sub $12, $13, $13
beq $12, $12, label28
sw $12, 11340($12)
label29:
lui $13, 0xfffc
jal jump23
lui $1, 0xffff
lui $31, 0xfffd
sub $14, $13, $14
nop
beq $12, $13, label30
nop
label31:
beq $12, $13, label32
nop
label33:
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
beq $14, $13, label34
nop
label35:
add $13, $31, $13
ori $31, $14, 0xfffb
add $12, $14, $14
sub $14, $13, $14
jal jump26
lui $31, 0
add $13, $14, $31
sub $31, $14, $12
sub $31, $31, $13
sub $31, $14, $12
ori $13, $12, 0xfffa
add $14, $31, $31
ori $12, $13, 0xfffc
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
jal jump29
lui $31, 0
nop
jal jump30
sw $31, 0($0)
beq $13, $12, label36
nop
label37:
jal jump31
lui $1, 0xffff
ori $31, $31, 0xffff
add $14, $12, $14
beq $12, $12, label38
lui $31, 0xffff
label39:
add $14, $14, $12
jal jump32
sw $31, 0($0)
beq $14, $31, label40
nop
label41:
nop
beq $14, $13, label42
nop
label43:
add $13, $14, $13
beq $14, $13, label44
nop
label45:
jal jump33
sw $31, 0($0)
nop
beq $14, $14, label46
nop
label47:
sub $13, $12, $14
jal jump34
lui $31, 0
nop
lui $11, 0xfffb
lui $31, 0xfffd
add $9, $11, $9
ori $11, $31, 0xffff
ori $10, $11, 0xfffc
lui $11, 0xfffb
beq $9, $31, label48
nop
label49:
nop
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
beq $11, $9, label50
nop
label51:
beq $9, $31, label52
nop
label53:
add $9, $10, $31
lui $11, 0xfffe
jal jump37
lui $1, 0xffff
nop
nop
sub $11, $10, $11
ori $11, $9, 0xffff
sub $31, $11, $11
ori $9, $11, 0xfffd
sub $11, $9, $11
jal jump38
lui $31, 0
nop
ori $9, $10, 0xfffc
add $31, $10, $31
nop
lui $11, 0xffff
beq $31, $10, label54
nop
label55:
sub $10, $11, $31
sub $11, $31, $10
add $10, $10, $9
sub $11, $11, $11
ori $31, $10, 0xfffc
beq $10, $31, label56
nop
label57:
ori $31, $10, 0xfffd
lui $9, 0xfffa
sub $31, $9, $11
lui $10, 0xfffc
sub $9, $9, $11
beq $31, $9, label58
nop
label59:
add $9, $9, $10
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
lui $31, 0xfffd
nop
sub $9, $10, $31
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
nop
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
ori $13, $11, 0xfffc
lui $13, 0xffff
ori $12, $12, 0xfffa
add $31, $12, $13
sub $11, $31, $11
nop
add $31, $12, $31
nop
lui $31, 0xfffa
lui $31, 0xfffd
add $11, $31, $13
nop
sub $12, $13, $12
lui $31, 0xfffd
ori $11, $31, 0xfffb
add $12, $11, $11
beq $11, $12, label60
nop
label61:
lui $31, 0xfffe
add $13, $12, $31
ori $31, $31, 0xfffe
nop
nop
nop
nop
ori $13, $12, 0xfffe
ori $12, $11, 0xfffc
beq $13, $12, label62
nop
label63:
lui $11, 0xfffd
sub $13, $31, $13
beq $31, $13, label64
nop
label65:
nop
ori $12, $31, 0xffff
lui $12, 0xfffe
nop
add $31, $13, $12
nop
beq $11, $11, label66
nop
label67:
add $31, $31, $12
lui $13, 0xfffe
jal jump45
lui $31, 0
jal jump46
lui $31, 0
lui $13, 0xffff
nop
beq $11, $31, label68
nop
label69:
beq $12, $11, label70
nop
label71:
lui $31, 0xfffa
add $13, $31, $31
sub $11, $12, $11
beq $24, $31, label72
nop
label73:
add $23, $23, $23
jal jump47
sw $31, 0($0)
nop
nop
nop
sub $23, $23, $31
ori $31, $25, 0xfffa
lui $24, 0xfffa
beq $23, $24, label74
nop
label75:
sub $23, $23, $31
beq $24, $25, label76
nop
label77:
beq $24, $31, label78
nop
label79:
beq $31, $31, label80
add $25, $31, $31
label81:
beq $31, $23, label82
nop
label83:
lui $25, 0xfffc
add $23, $31, $25
add $24, $23, $24
add $25, $25, $24
nop
beq $25, $31, label84
nop
label85:
beq $31, $25, label86
nop
label87:
ori $23, $25, 0xfffd
sub $31, $24, $23
ori $31, $24, 0xfffd
beq $25, $31, label88
nop
label89:
add $24, $25, $23
add $24, $24, $23
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
sub $24, $31, $23
lui $25, 0xffff
lui $24, 0xffff
beq $25, $31, label90
nop
label91:
nop
jal jump50
lui $1, 0xffff
ori $23, $31, 0xfffd
ori $25, $23, 0xfffa
sub $23, $31, $23
lui $25, 0xffff
add $24, $24, $24
lui $31, 0xfffc
jal jump51
sw $31, 0($0)
nop
sub $31, $24, $31
lui $25, 0xfffe
beq $24, $23, label92
nop
label93:
add $25, $31, $31
nop
lui $24, 0xfffb
add $20, $21, $22
beq $22, $22, label94
nop
label95:
ori $20, $20, 0xfffe
beq $22, $22, label96
nop
label97:
sub $31, $21, $20
beq $22, $22, label98
nop
label99:
sub $22, $20, $20
lui $22, 0xfffd
jal jump52
lui $1, 0xffff
nop
lui $22, 0xfffe
beq $22, $22, label100
lui $21, 0xffff
label101:
jal jump53
lui $1, 0xffff
lui $21, 0xfffe
nop
sub $22, $31, $21
nop
add $21, $20, $20
sub $22, $20, $21
lui $22, 0xfffc
add $21, $20, $31
sub $21, $31, $22
jal jump54
lui $31, 0
beq $31, $22, label102
nop
label103:
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
sub $31, $22, $21
lui $20, 0xffff
add $31, $20, $22
nop
lui $31, 0xfffb
add $31, $21, $20
sub $31, $31, $22
jal jump57
sw $31, 0($0)
nop
lui $21, 0xffff
sub $21, $20, $31
sub $22, $20, $21
beq $31, $22, label104
ori $21, $31, 0xfffd
label105:
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
add $31, $31, $21
nop
jal jump60
lui $1, 0xffff
sub $21, $31, $20
jal jump61
lui $1, 0xffff
nop
beq $20, $21, label106
nop
label107:
jal jump62
lui $31, 0
ori $22, $31, 0xfffe
beq $31, $31, label108
sw $31, 7644($31)
label109:
ori $24, $31, 0xffff
nop
lui $25, 0xfffb
beq $31, $31, label110
lw $25, 8512($31)
label111:
jal jump63
sw $31, 0($0)
ori $25, $26, 0xfffa
add $31, $26, $26
add $26, $24, $25
add $24, $25, $25
lui $26, 0xffff
beq $24, $24, label112
lui $26, 0xfffc
label113:
lui $25, 0xfffd
sub $25, $26, $24
beq $24, $31, label114
nop
label115:
beq $25, $26, label116
nop
label117:
nop
add $25, $24, $31
lui $31, 0xfffb
sub $26, $25, $26
beq $26, $31, label118
nop
label119:
add $25, $24, $26
ori $25, $26, 0xffff
add $25, $26, $25
add $24, $24, $25
add $25, $24, $24
add $26, $26, $25
lui $24, 0xfffd
nop
sub $25, $31, $25
lui $31, 0xfffe
beq $24, $26, label120
nop
label121:
ori $31, $26, 0xfffb
lui $31, 0xffff
sub $25, $31, $25
ori $25, $25, 0xfffd
jal jump64
lui $31, 0
sub $25, $31, $26
ori $26, $31, 0xfffe
lui $31, 0xffff
beq $31, $24, label122
nop
label123:
jal jump65
lui $1, 0xffff
add $31, $26, $26
sub $25, $25, $25
sub $24, $31, $26
beq $25, $25, label124
lui $26, 0xfffa
label125:
add $26, $24, $31
jal jump66
sw $31, 0($0)
beq $31, $26, label126
nop
label127:
beq $24, $24, label128
sub $25, $24, $24
label129:
beq $28, $26, label130
nop
label131:
sub $27, $31, $31
lui $26, 0xffff
nop
beq $28, $27, label132
nop
label133:
add $31, $26, $27
lui $27, 0xfffc
add $27, $27, $26
lui $26, 0xfffa
lui $28, 0xfffe
ori $26, $26, 0xfffe
beq $28, $31, label134
nop
label135:
sub $27, $27, $26
ori $31, $28, 0xfffd
jal jump67
sw $31, 0($0)
add $31, $27, $27
sub $27, $27, $31
sub $28, $26, $28
add $31, $28, $27
jal jump68
lui $1, 0xffff
sub $28, $31, $27
lui $31, 0xfffb
add $31, $31, $26
add $28, $28, $26
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
beq $26, $28, label136
nop
label137:
nop
lui $26, 0xfffd
ori $27, $28, 0xfffd
sub $26, $28, $28
lui $28, 0xfffd
sub $28, $28, $28
lui $31, 0xfffc
jal jump71
lui $31, 0
ori $31, $27, 0xfffb
ori $31, $28, 0xfffb
ori $26, $27, 0xfffe
ori $28, $28, 0xfffa
nop
ori $28, $31, 0xfffa
add $28, $27, $31
ori $28, $26, 0xfffc
jal jump72
lui $31, 0
beq $31, $31, label138
sub $28, $31, $31
label139:
jal jump73
lui $31, 0
add $28, $26, $28
nop
nop
beq $26, $31, label140
nop
label141:
ori $14, $13, 0xfffc
beq $31, $31, label142
sw $31, 7308($31)
label143:
nop
sub $31, $13, $13
beq $13, $14, label144
nop
label145:
lui $14, 0xfffe
beq $31, $14, label146
nop
label147:
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
lui $13, 0xfffa
ori $12, $13, 0xfffd
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
sub $13, $31, $14
jal jump80
lui $31, 0
ori $13, $12, 0xfffb
ori $12, $31, 0xfffb
add $31, $13, $12
sub $14, $12, $12
ori $13, $13, 0xfffa
sub $31, $13, $12
sub $14, $12, $31
jal jump81
sw $31, 0($0)
lui $12, 0xfffe
ori $14, $12, 0xfffe
jal jump82
lui $1, 0xffff
add $12, $13, $31
lui $13, 0xffff
beq $12, $31, label148
nop
label149:
lui $14, 0xfffd
sub $13, $31, $14
ori $13, $31, 0xfffe
add $14, $13, $31
ori $13, $14, 0xfffd
add $14, $31, $13
add $31, $13, $12
beq $14, $31, label150
nop
label151:
nop
jal jump83
sw $31, 0($0)
beq $12, $13, label152
nop
label153:
nop
add $13, $31, $13
beq $12, $12, label154
add $13, $12, $12
label155:
sub $13, $13, $14
ori $31, $31, 0xffff
ori $12, $12, 0xfffb
add $31, $13, $12
sub $12, $12, $13
jal jump84
lui $1, 0xffff
lui $18, 0xfffc
jal jump85
lui $31, 0
beq $17, $17, label156
nop
label157:
nop
ori $17, $17, 0xfffd
lui $17, 0xffff
lui $17, 0xfffb
beq $17, $17, label158
lui $19, 0xfffc
label159:
lui $17, 0xfffb
nop
lui $17, 0xfffc
nop
nop
lui $17, 0xfffc
ori $18, $31, 0xfffc
nop
lui $31, 0xfffb
add $31, $19, $17
beq $17, $31, label160
nop
label161:
beq $17, $17, label162
ori $18, $17, 0xfffd
label163:
nop
add $19, $17, $19
add $18, $17, $31
sub $19, $31, $18
sub $31, $19, $17
lui $19, 0xfffe
add $19, $18, $17
nop
ori $19, $19, 0xfffc
sub $31, $31, $17
jal jump86
lui $31, 0
sub $31, $19, $19
lui $19, 0xfffd
ori $31, $17, 0xfffd
nop
beq $18, $17, label164
nop
label165:
jal jump87
sw $31, 0($0)
sub $17, $19, $18
add $18, $17, $17
beq $19, $19, label166
nop
label167:
nop
add $19, $17, $17
ori $19, $18, 0xfffb
sub $17, $18, $31
lui $31, 0xfffa
nop
beq $17, $31, label168
nop
label169:
jal jump88
sw $31, 0($0)
sub $18, $17, $18
lui $13, 0xfffa
beq $14, $13, label170
nop
label171:
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
add $14, $13, $13
add $13, $15, $14
ori $31, $14, 0xfffb
jal jump91
lui $1, 0xffff
nop
nop
add $31, $31, $13
beq $15, $13, label172
nop
label173:
jal jump92
lui $1, 0xffff
add $15, $14, $31
beq $13, $15, label174
nop
label175:
jal jump93
lui $1, 0xffff
nop
jal jump94
sw $31, 0($0)
add $15, $14, $15
jal jump95
lui $1, 0xffff
lui $15, 0xfffe
ori $13, $15, 0xfffd
add $31, $15, $13
add $15, $31, $15
add $31, $15, $14
beq $15, $14, label176
nop
label177:
beq $15, $15, label178
nop
label179:
beq $15, $31, label180
nop
label181:
sub $31, $31, $13
jal jump96
sw $31, 0($0)
sub $14, $13, $13
beq $14, $15, label182
nop
label183:
sub $31, $14, $13
lui $15, 0xffff
add $15, $13, $14
nop
ori $31, $31, 0xfffe
beq $13, $14, label184
nop
label185:
jal jump97
lui $31, 0
nop
nop
beq $15, $15, label186
nop
label187:
lui $15, 0xffff
jal jump98
sw $31, 0($0)
nop
nop
sub $31, $15, $15
add $13, $14, $31
lui $13, 0xfffb
nop
sub $4, $31, $3
lui $3, 0xfffa
beq $31, $4, label188
nop
label189:
sub $4, $31, $3
jal jump99
lui $31, 0
nop
lui $5, 0xfffb
add $5, $4, $31
jal jump100
lui $31, 0
beq $31, $4, label190
nop
label191:
sub $4, $31, $3
lui $5, 0xfffa
sub $5, $3, $3
sub $3, $3, $3
sub $4, $31, $31
ori $4, $31, 0xfffa
add $3, $4, $5
beq $3, $5, label192
nop
label193:
nop
nop
beq $4, $5, label194
nop
label195:
add $31, $4, $31
sub $5, $4, $4
ori $4, $31, 0xfffb
jal jump101
sw $31, 0($0)
nop
nop
nop
lui $31, 0xfffe
add $5, $3, $31
nop
nop
nop
jal jump102
lui $1, 0xffff
add $5, $4, $31
sub $31, $3, $31
ori $4, $4, 0xfffd
lui $31, 0xffff
sub $4, $3, $5
add $4, $31, $3
add $31, $3, $5
lui $31, 0xfffb
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
add $31, $3, $3
add $4, $4, $4
beq $5, $3, label196
nop
label197:
lui $31, 0xfffa
sub $5, $31, $4
lui $3, 0xfffd
jal jump105
lui $1, 0xffff
beq $0, $31, label198
nop
label199:
jal jump106
lui $1, 0xffff
sub $0, $2, $31
beq $0, $2, label200
nop
label201:
add $2, $31, $0
jal jump107
sw $31, 0($0)
lui $31, 0xffff
sub $0, $2, $0
add $31, $0, $2
beq $2, $0, label202
nop
label203:
beq $2, $2, label204
nop
label205:
jal jump108
lui $1, 0xffff
add $2, $31, $31
jal jump109
lui $1, 0xffff
beq $2, $2, label206
nop
label207:
sub $2, $2, $0
jal jump110
lui $31, 0
lui $31, 0xffff
jal jump111
lui $31, 0
add $0, $0, $2
jal jump112
lui $1, 0xffff
lui $2, 0xfffe
nop
add $31, $2, $31
nop
lui $2, 0xffff
lui $2, 0xfffe
beq $2, $0, label208
nop
label209:
beq $0, $2, label210
nop
label211:
add $2, $31, $2
ori $2, $0, 0xfffd
add $2, $0, $0
beq $2, $31, label212
nop
label213:
lui $0, 0xfffe
jal jump113
sw $31, 0($0)
sub $0, $0, $2
ori $2, $2, 0xffff
beq $31, $2, label214
nop
label215:
sub $2, $2, $31
sub $31, $2, $2
lui $0, 0xfffd
beq $2, $2, label216
nop
label217:
sub $31, $2, $2
sub $0, $31, $0
sub $2, $0, $2
jal jump114
lui $31, 0
sub $2, $31, $2
lui $2, 0xfffa
ori $2, $31, 0xffff
add $6, $6, $4
ori $5, $6, 0xfffd
lui $6, 0xfffe
lui $31, 0xfffb
ori $5, $6, 0xfffe
ori $4, $6, 0xfffd
sub $4, $6, $4
sub $6, $6, $5
nop
ori $4, $5, 0xffff
nop
lui $6, 0xfffc
ori $4, $31, 0xfffa
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
lui $5, 0xfffd
beq $31, $31, label218
add $5, $31, $31
label219:
add $5, $6, $4
beq $5, $31, label220
nop
label221:
lui $31, 0xfffc
ori $6, $4, 0xfffc
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
add $5, $31, $5
beq $4, $4, label222
lui $5, 0xfffb
label223:
add $5, $6, $4
jal jump121
lui $31, 0
add $5, $31, $31
add $5, $6, $4
add $5, $6, $5
jal jump122
sw $31, 0($0)
nop
beq $4, $31, label224
nop
label225:
lui $6, 0xfffa
lui $6, 0xfffb
nop
ori $4, $4, 0xfffe
lui $5, 0xfffa
add $4, $6, $5
add $4, $6, $31
beq $6, $4, label226
nop
label227:
beq $31, $31, label228
sw $31, -5008($31)
label229:
nop
nop
sub $31, $6, $6
beq $5, $5, label230
nop
label231:
beq $31, $4, label232
nop
label233:
sub $4, $5, $31
lui $11, 0xfffb
jal jump123
lui $1, 0xffff
add $12, $31, $31
nop
beq $11, $12, label234
nop
label235:
beq $11, $31, label236
nop
label237:
jal jump124
lui $1, 0xffff
beq $11, $31, label238
nop
label239:
jal jump125
lui $1, 0xffff
sub $11, $11, $31
beq $12, $13, label240
nop
label241:
beq $11, $13, label242
nop
label243:
add $31, $13, $31
beq $11, $13, label244
nop
label245:
lui $12, 0xfffa
jal jump126
sw $31, 0($0)
lui $13, 0xffff
lui $31, 0xfffe
lui $12, 0xfffa
sub $12, $11, $13
beq $12, $12, label246
nop
label247:
nop
jal jump127
lui $1, 0xffff
beq $31, $11, label248
nop
label249:
ori $31, $11, 0xffff
sub $12, $13, $31
add $13, $13, $11
beq $11, $12, label250
nop
label251:
add $13, $12, $12
beq $13, $11, label252
nop
label253:
lui $11, 0xfffd
add $12, $12, $12
jal jump128
lui $31, 0
ori $13, $12, 0xfffa
jal jump129
lui $31, 0
beq $13, $12, label254
nop
label255:
sub $11, $12, $31
beq $12, $13, label256
nop
label257:
beq $13, $31, label258
nop
label259:
ori $11, $13, 0xfffc
sub $13, $12, $12
sub $11, $31, $31
lui $13, 0xffff
jal jump130
sw $31, 0($0)
beq $31, $31, label260
sub $11, $31, $31
label261:
nop
add $13, $11, $11
jal jump131
lui $1, 0xffff
sub $31, $11, $13
beq $11, $31, label262
ori $13, $11, 0xfffd
label263:
beq $13, $31, label264
nop
label265:
add $31, $31, $14
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
lui $13, 0xfffe
nop
sub $31, $13, $13
lui $13, 0xfffa
beq $31, $12, label266
nop
label267:
lui $31, 0xfffa
beq $31, $12, label268
nop
label269:
jal jump134
lui $31, 0
jal jump135
lui $31, 0
sub $31, $31, $31
nop
beq $14, $12, label270
nop
label271:
sub $31, $14, $12
sub $13, $14, $13
nop
beq $14, $31, label272
nop
label273:
add $13, $31, $12
nop
ori $12, $12, 0xfffa
ori $31, $12, 0xfffc
jal jump136
lui $1, 0xffff
sub $14, $12, $31
sub $14, $13, $13
add $12, $31, $14
beq $31, $14, label274
nop
label275:
nop
nop
nop
lui $31, 0xfffd
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
nop
beq $31, $13, label276
nop
label277:
ori $13, $12, 0xfffc
beq $12, $31, label278
nop
label279:
jal jump139
lui $31, 0
jal jump140
lui $31, 0
beq $13, $12, label280
nop
label281:
lui $14, 0xfffa
ori $12, $31, 0xfffb
jal jump141
lui $31, 0
jal jump142
lui $31, 0
beq $31, $13, label282
nop
label283:
nop
ori $14, $12, 0xfffe
jal jump143
lui $31, 0
sub $13, $13, $12
beq $13, $12, label284
nop
label285:
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
sub $31, $12, $14
jal jump147
lui $31, 0
sub $12, $31, $31
beq $14, $14, label286
nop
label287:
add $14, $12, $13
nop
jal jump148
sw $31, 0($0)
beq $14, $13, label288
nop
label289:
beq $13, $13, label290
lui $12, 0xffff
label291:
lui $12, 0xfffd
add $14, $31, $14
ori $31, $13, 0xfffd
lui $13, 0xfffb
beq $14, $31, label292
nop
label293:
jal jump149
lui $1, 0xffff
nop
beq $31, $14, label294
nop
label295:
sub $31, $12, $13
lui $31, 0xfffe
lui $13, 0xfffd
add $13, $12, $14
ori $14, $13, 0xfffa
nop
sub $14, $12, $14
nop
add $31, $14, $12
nop
sub $13, $14, $31
beq $12, $13, label296
nop
label297:
sub $31, $13, $31
add $13, $31, $13
lui $13, 0xfffd
sub $13, $13, $13
jal jump150
lui $1, 0xffff
nop
lui $31, 0xfffd
add $13, $12, $12
add $13, $14, $14
sub $13, $13, $31
ori $13, $13, 0xfffc
add $14, $31, $14
nop
lui $13, 0xfffb
lui $12, 0xfffd
add $13, $31, $14
sub $13, $14, $13
lui $14, 0xfffd
beq $15, $13, label298
nop
label299:
add $14, $31, $15
add $15, $31, $14
sub $31, $15, $14
jal jump151
lui $1, 0xffff
nop
nop
beq $15, $31, label300
nop
label301:
beq $14, $14, label302
lui $13, 0xfffc
label303:
ori $31, $31, 0xfffc
ori $15, $13, 0xfffb
ori $15, $31, 0xfffa
jal jump152
lui $31, 0
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
sub $15, $13, $31
beq $15, $31, label304
nop
label305:
add $13, $13, $31
ori $15, $31, 0xfffe
lui $15, 0xfffc
sub $15, $14, $15
nop
jal jump155
lui $1, 0xffff
nop
ori $14, $13, 0xfffa
beq $13, $13, label306
ori $14, $13, 0xfffa
label307:
ori $31, $14, 0xfffb
jal jump156
lui $31, 0
beq $15, $14, label308
nop
label309:
add $13, $14, $15
jal jump157
lui $31, 0
ori $15, $13, 0xfffc
nop
add $15, $15, $14
lui $31, 0xfffc
lui $15, 0xfffc
beq $31, $15, label310
nop
label311:
ori $31, $13, 0xfffc
beq $13, $13, label312
nop
label313:
ori $31, $31, 0xffff
sub $31, $13, $14
jal jump158
sw $31, 0($0)
beq $15, $14, label314
nop
label315:
lui $31, 0xffff
sub $15, $13, $15
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
ori $13, $31, 0xfffa
sub $20, $20, $31
sub $31, $21, $22
nop
ori $21, $20, 0xffff
ori $20, $21, 0xfffa
ori $21, $20, 0xfffb
beq $20, $22, label316
nop
label317:
beq $21, $21, label318
nop
label319:
add $21, $20, $22
nop
beq $21, $20, label320
nop
label321:
add $31, $31, $20
nop
beq $22, $20, label322
nop
label323:
lui $22, 0xfffd
beq $22, $22, label324
sub $31, $22, $22
label325:
ori $22, $31, 0xfffd
ori $20, $20, 0xfffd
ori $20, $22, 0xfffd
lui $31, 0xfffb
lui $22, 0xfffd
lui $31, 0xfffb
sub $31, $31, $21
ori $31, $31, 0xffff
ori $21, $31, 0xfffe
ori $21, $22, 0xfffd
sub $31, $31, $20
ori $31, $31, 0xffff
beq $20, $22, label326
nop
label327:
beq $20, $31, label328
nop
label329:
lui $21, 0xfffb
add $20, $22, $22
lui $20, 0xfffb
sub $21, $31, $21
lui $31, 0xffff
ori $22, $20, 0xfffb
add $21, $22, $20
ori $20, $20, 0xfffd
sub $20, $22, $31
nop
beq $21, $21, label330
sub $31, $21, $21
label331:
nop
beq $22, $21, label332
nop
label333:
sub $31, $31, $22
nop
ori $22, $22, 0xffff
jal jump161
sw $31, 0($0)
ori $22, $22, 0xfffe
jal jump162
lui $31, 0
ori $21, $22, 0xfffe
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
label0:
beq $12, $31, label1
nop
label2:
beq $31, $13, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label4:
beq $13, $31, label5
nop
jump2:
ori $31, $31, 12364
jr $31
add $13, $14, $31
jump3:
ori $31, $31, 12396
jr $31
sub $14, $14, $31
jump4:
ori $31, $31, 12412
jr $31
ori $12, $14, 0xfffb
jump5:
ori $31, $31, 12420
jr $31
nop
jump6:
ori $31, $31, 12428
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label6:
beq $14, $14, label7
nop
label8:
beq $14, $14, label9
sub $13, $14, $14
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label10:
beq $31, $13, label11
nop
label12:
beq $13, $31, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffb
jump11:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
jump12:
lw $31, 0($0)
jr $31
add $31, $18, $31
label14:
beq $31, $20, label15
nop
label16:
beq $31, $19, label17
nop
label18:
beq $19, $31, label19
nop
jump13:
ori $31, $31, 12620
jr $31
ori $18, $20, 0xfffc
label20:
beq $19, $18, label21
nop
jump14:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump15:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffe
jump16:
lw $31, 0($0)
jr $31
add $31, $31, $19
label22:
beq $19, $20, label23
nop
jump17:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $18, $20, label25
nop
jump19:
ori $31, $31, 12764
jr $31
add $19, $18, $18
label26:
beq $19, $19, label27
add $31, $19, $19
jump20:
lw $31, 0($0)
jr $31
add $19, $18, $18
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump22:
lw $31, 0($0)
jr $31
add $20, $18, $19
label28:
beq $12, $12, label29
add $31, $12, $12
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
label30:
beq $12, $13, label31
nop
label32:
beq $12, $13, label33
nop
jump24:
lw $31, 0($0)
jr $31
lw $31, 2676($12)
jump25:
ori $31, $31, 12912
jr $31
nop
label34:
beq $14, $13, label35
nop
jump26:
ori $31, $31, 12944
jr $31
ori $13, $13, 0xfffa
jump27:
lw $31, 0($0)
jr $31
add $31, $13, $13
jump28:
ori $31, $31, 12988
jr $31
nop
jump29:
ori $31, $31, 12996
jr $31
lui $14, 0xfffb
jump30:
lw $31, 0($0)
jr $31
sub $12, $14, $14
label36:
beq $13, $12, label37
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
label38:
beq $12, $12, label39
add $31, $12, $12
jump32:
lw $31, 0($0)
jr $31
add $31, $31, $12
label40:
beq $14, $31, label41
nop
label42:
beq $14, $13, label43
nop
label44:
beq $14, $13, label45
nop
jump33:
lw $31, 0($0)
jr $31
add $31, $31, $12
label46:
beq $14, $14, label47
nop
jump34:
ori $31, $31, 13116
jr $31
nop
label48:
beq $9, $31, label49
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffd
jump36:
lw $31, 0($0)
jr $31
sub $11, $9, $31
label50:
beq $11, $9, label51
nop
label52:
beq $9, $31, label53
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $11
jump38:
ori $31, $31, 13240
jr $31
add $9, $9, $10
label54:
beq $31, $10, label55
nop
label56:
beq $10, $31, label57
nop
label58:
beq $31, $9, label59
nop
jump39:
ori $31, $31, 13336
jr $31
sub $9, $31, $11
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
jump42:
ori $31, $31, 13372
jr $31
lui $11, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 1488($12)
jump44:
lw $31, 0($0)
jr $31
ori $13, $12, 0xffff
label60:
beq $11, $12, label61
nop
label62:
beq $13, $12, label63
nop
label64:
beq $31, $13, label65
nop
label66:
beq $11, $11, label67
nop
jump45:
ori $31, $31, 13572
jr $31
nop
jump46:
ori $31, $31, 13580
jr $31
add $12, $12, $11
label68:
beq $11, $31, label69
nop
label70:
beq $12, $11, label71
nop
label72:
beq $24, $31, label73
nop
jump47:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label74:
beq $23, $24, label75
nop
label76:
beq $24, $25, label77
nop
label78:
beq $24, $31, label79
nop
label80:
beq $31, $31, label81
nop
label82:
beq $31, $23, label83
nop
label84:
beq $25, $31, label85
nop
label86:
beq $31, $25, label87
nop
label88:
beq $25, $31, label89
nop
jump48:
lw $31, 0($0)
jr $31
sub $25, $24, $25
jump49:
lw $31, 0($0)
jr $31
sub $31, $24, $25
label90:
beq $25, $31, label91
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
label92:
beq $24, $23, label93
nop
label94:
beq $22, $22, label95
lui $20, 0xffff
label96:
beq $22, $22, label97
nop
label98:
beq $22, $22, label99
lui $20, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
label100:
beq $22, $22, label101
lui $21, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
jump54:
ori $31, $31, 14000
jr $31
lui $21, 0xfffa
label102:
beq $31, $22, label103
nop
jump55:
ori $31, $31, 14016
jr $31
add $22, $31, $21
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffc
jump57:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $22, label105
add $21, $31, $22
jump58:
lw $31, 0($0)
jr $31
add $22, $21, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, -19204($21)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
label106:
beq $20, $21, label107
nop
jump62:
ori $31, $31, 14148
jr $31
lw $21, 6040($22)
label108:
beq $31, $31, label109
ori $26, $31, 0xfffa
label110:
beq $31, $31, label111
lw $25, 3076($31)
jump63:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
label112:
beq $24, $24, label113
nop
label114:
beq $24, $31, label115
nop
label116:
beq $25, $26, label117
nop
label118:
beq $26, $31, label119
nop
label120:
beq $24, $26, label121
nop
jump64:
ori $31, $31, 14336
jr $31
nop
label122:
beq $31, $24, label123
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label124:
beq $25, $25, label125
lw $26, 6960($25)
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label126:
beq $31, $26, label127
nop
label128:
beq $24, $24, label129
sub $25, $24, $24
label130:
beq $28, $26, label131
nop
label132:
beq $28, $27, label133
nop
label134:
beq $28, $31, label135
nop
jump67:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $28
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14544
jr $31
add $31, $28, $26
label136:
beq $26, $28, label137
nop
jump71:
ori $31, $31, 14588
jr $31
lui $28, 0xfffd
jump72:
ori $31, $31, 14628
jr $31
nop
label138:
beq $31, $31, label139
lw $28, 5256($31)
jump73:
ori $31, $31, 14644
jr $31
add $26, $26, $31
label140:
beq $26, $31, label141
nop
label142:
beq $31, $31, label143
ori $14, $31, 0xfffc
label144:
beq $13, $14, label145
nop
label146:
beq $31, $14, label147
nop
jump74:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump76:
ori $31, $31, 14728
jr $31
ori $14, $31, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $13, $31, $12
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14772
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $12, $31, label149
nop
label150:
beq $14, $31, label151
nop
jump83:
lw $31, 0($0)
jr $31
sub $12, $12, $13
label152:
beq $12, $13, label153
nop
label154:
beq $12, $12, label155
add $13, $12, $12
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
jump85:
ori $31, $31, 14952
jr $31
nop
label156:
beq $17, $17, label157
nop
label158:
beq $17, $17, label159
sub $19, $17, $17
label160:
beq $17, $31, label161
nop
label162:
beq $17, $17, label163
nop
jump86:
ori $31, $31, 15088
jr $31
lui $18, 0xfffe
label164:
beq $18, $17, label165
nop
jump87:
lw $31, 0($0)
jr $31
add $31, $19, $18
label166:
beq $19, $19, label167
nop
label168:
beq $17, $31, label169
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label170:
beq $14, $13, label171
nop
jump89:
lw $31, 0($0)
jr $31
add $13, $14, $13
jump90:
ori $31, $31, 15208
jr $31
lui $31, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label172:
beq $15, $13, label173
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $13, $15, label175
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffa
jump94:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $13
label176:
beq $15, $14, label177
nop
label178:
beq $15, $15, label179
nop
label180:
beq $15, $31, label181
nop
jump96:
lw $31, 0($0)
jr $31
nop
label182:
beq $14, $15, label183
nop
label184:
beq $13, $14, label185
nop
jump97:
ori $31, $31, 15404
jr $31
sub $13, $15, $13
label186:
beq $15, $15, label187
nop
jump98:
lw $31, 0($0)
jr $31
add $31, $14, $13
label188:
beq $31, $4, label189
nop
jump99:
ori $31, $31, 15484
jr $31
nop
jump100:
ori $31, $31, 15504
jr $31
add $5, $31, $31
label190:
beq $31, $4, label191
nop
label192:
beq $3, $5, label193
nop
label194:
beq $4, $5, label195
nop
jump101:
lw $31, 0($0)
jr $31
sub $5, $3, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label196:
beq $5, $3, label197
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $0, $31, label199
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
label200:
beq $0, $2, label201
nop
jump107:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label202:
beq $2, $0, label203
nop
label204:
beq $2, $2, label205
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label206:
beq $2, $2, label207
nop
jump110:
ori $31, $31, 15816
jr $31
sub $0, $2, $2
jump111:
ori $31, $31, 15828
jr $31
ori $2, $0, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 8196($0)
label208:
beq $2, $0, label209
nop
label210:
beq $0, $2, label211
nop
label212:
beq $2, $31, label213
nop
jump113:
lw $31, 0($0)
jr $31
lw $31, 10632($2)
label214:
beq $31, $2, label215
nop
label216:
beq $2, $2, label217
nop
jump114:
ori $31, $31, 15968
jr $31
ori $2, $2, 0xfffc
jump115:
ori $31, $31, 16040
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
jump117:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump118:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $31, label219
add $5, $31, $31
label220:
beq $5, $31, label221
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sub $4, $5, $5
label222:
beq $4, $4, label223
ori $5, $4, 0xfffd
jump121:
ori $31, $31, 16136
jr $31
ori $6, $5, 0xffff
jump122:
lw $31, 0($0)
jr $31
nop
label224:
beq $4, $31, label225
nop
label226:
beq $6, $4, label227
nop
label228:
beq $31, $31, label229
add $4, $31, $31
label230:
beq $5, $5, label231
sub $31, $5, $5
label232:
beq $31, $4, label233
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label234:
beq $11, $12, label235
nop
label236:
beq $11, $31, label237
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
label238:
beq $11, $31, label239
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $12, $13, label241
nop
label242:
beq $11, $13, label243
nop
label244:
beq $11, $13, label245
nop
jump126:
lw $31, 0($0)
jr $31
nop
label246:
beq $12, $12, label247
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
label248:
beq $31, $11, label249
nop
label250:
beq $11, $12, label251
nop
label252:
beq $13, $11, label253
nop
jump128:
ori $31, $31, 16440
jr $31
lui $12, 0xfffb
jump129:
ori $31, $31, 16452
jr $31
nop
label254:
beq $13, $12, label255
nop
label256:
beq $12, $13, label257
nop
label258:
beq $13, $31, label259
nop
jump130:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $31, label261
sw $31, -7072($31)
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 5840($13)
label262:
beq $11, $31, label263
lui $13, 0xfffd
label264:
beq $13, $31, label265
nop
jump132:
ori $31, $31, 16560
jr $31
add $12, $13, $14
jump133:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label266:
beq $31, $12, label267
nop
label268:
beq $31, $12, label269
nop
jump134:
ori $31, $31, 16612
jr $31
ori $13, $14, 0xfffd
jump135:
ori $31, $31, 16620
jr $31
sub $14, $14, $12
label270:
beq $14, $12, label271
nop
label272:
beq $14, $31, label273
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $14
label274:
beq $31, $14, label275
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $14
jump138:
lw $31, 0($0)
jr $31
add $14, $12, $14
label276:
beq $31, $13, label277
nop
label278:
beq $12, $31, label279
nop
jump139:
ori $31, $31, 16764
jr $31
ori $13, $12, 0xfffe
jump140:
ori $31, $31, 16772
jr $31
sub $12, $14, $31
label280:
beq $13, $12, label281
nop
jump141:
ori $31, $31, 16796
jr $31
nop
jump142:
ori $31, $31, 16804
jr $31
add $31, $12, $14
label282:
beq $31, $13, label283
nop
jump143:
ori $31, $31, 16828
jr $31
ori $13, $12, 0xfffb
label284:
beq $13, $12, label285
nop
jump144:
ori $31, $31, 16848
jr $31
lui $31, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16876
jr $31
lui $14, 0xfffb
label286:
beq $14, $14, label287
nop
jump148:
lw $31, 0($0)
jr $31
lw $14, 3848($12)
label288:
beq $14, $13, label289
nop
label290:
beq $13, $13, label291
ori $12, $13, 0xfffd
label292:
beq $14, $31, label293
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $31
label294:
beq $31, $14, label295
nop
label296:
beq $12, $13, label297
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label298:
beq $15, $13, label299
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $15
label300:
beq $15, $31, label301
nop
label302:
beq $14, $14, label303
nop
jump152:
ori $31, $31, 17164
jr $31
ori $31, $15, 0xfffc
jump153:
ori $31, $31, 17172
jr $31
add $15, $31, $15
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $15, $31, label305
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $13, $13, label307
ori $14, $13, 0xfffd
jump156:
ori $31, $31, 17248
jr $31
ori $14, $31, 0xfffb
label308:
beq $15, $14, label309
nop
jump157:
ori $31, $31, 17268
jr $31
nop
label310:
beq $31, $15, label311
nop
label312:
beq $13, $13, label313
nop
jump158:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label314:
beq $15, $14, label315
nop
jump159:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump160:
ori $31, $31, 17356
jr $31
add $13, $15, $13
label316:
beq $20, $22, label317
nop
label318:
beq $21, $21, label319
sub $20, $21, $21
label320:
beq $21, $20, label321
nop
label322:
beq $22, $20, label323
nop
label324:
beq $22, $22, label325
add $31, $22, $22
label326:
beq $20, $22, label327
nop
label328:
beq $20, $31, label329
nop
label330:
beq $21, $21, label331
nop
label332:
beq $22, $21, label333
nop
jump161:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
jump162:
ori $31, $31, 17600
jr $31
nop
end:
