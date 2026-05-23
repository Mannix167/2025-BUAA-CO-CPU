lui $0, 0x6a67
ori $0, $0, 0x3f8
lui $1, 0x9736
ori $1, $1, 0x4e03
lui $2, 0x6ef6
ori $2, $2, 0x56ed
lui $3, 0xe026
ori $3, $3, 0x85af
lui $4, 0xafd9
ori $4, $4, 0xe31c
lui $5, 0x3ff7
ori $5, $5, 0xbcc1
lui $6, 0xe445
ori $6, $6, 0x298c
lui $7, 0xa528
ori $7, $7, 0x86f1
lui $8, 0xfa72
ori $8, $8, 0x6951
lui $9, 0x100f
ori $9, $9, 0xa1bb
lui $10, 0x211d
ori $10, $10, 0x7e34
lui $11, 0xeddf
ori $11, $11, 0x65df
lui $12, 0x5d8e
ori $12, $12, 0x8fef
lui $13, 0x9350
ori $13, $13, 0x4eba
lui $14, 0x3604
ori $14, $14, 0x3db1
lui $15, 0xcee7
ori $15, $15, 0xb27c
lui $16, 0xe0de
ori $16, $16, 0x74d
lui $17, 0x7f6b
ori $17, $17, 0xd288
lui $18, 0x6ba9
ori $18, $18, 0xf0f6
lui $19, 0x9ad
ori $19, $19, 0x57c7
lui $20, 0x39a
ori $20, $20, 0xf2f9
lui $21, 0x74b2
ori $21, $21, 0x769a
lui $22, 0x1ebf
ori $22, $22, 0xae83
lui $23, 0x18f7
ori $23, $23, 0x9377
lui $24, 0x3d76
ori $24, $24, 0x9d7e
lui $25, 0xdc3a
ori $25, $25, 0xd0aa
lui $26, 0x755f
ori $26, $26, 0x3977
lui $27, 0x6e7e
ori $27, $27, 0x3dd2
lui $28, 0x4629
ori $28, $28, 0xfdd7
lui $29, 0xc45a
ori $29, $29, 0xf432
lui $30, 0xd590
ori $30, $30, 0x5437
lui $31, 0xca6c
ori $31, $31, 0xa0f
ori $7, $31, 0xffff
ori $31, $7, 0xfffc
sub $9, $31, $8
add $9, $31, $9
nop
ori $31, $8, 0xfffc
jal jump0
lui $31, 0
add $31, $8, $7
lui $9, 0xfffe
ori $7, $8, 0xffff
beq $8, $9, label0
nop
label1:
jal jump1
lui $31, 0
beq $8, $9, label2
nop
label3:
beq $7, $31, label4
nop
label5:
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
sub $9, $9, $7
ori $8, $31, 0xfffe
sub $31, $9, $7
jal jump4
sw $31, 0($0)
nop
lui $31, 0xffff
lui $9, 0xffff
sub $8, $7, $8
sub $7, $9, $7
lui $9, 0xffff
nop
lui $9, 0xfffc
add $9, $8, $31
beq $7, $31, label6
nop
label7:
beq $8, $31, label8
nop
label9:
jal jump5
sw $31, 0($0)
lui $9, 0xfffe
lui $31, 0xfffc
nop
nop
ori $7, $31, 0xfffb
add $9, $8, $9
lui $31, 0xfffa
beq $31, $7, label10
nop
label11:
nop
ori $31, $7, 0xfffd
ori $7, $8, 0xfffc
lui $31, 0xfffa
sub $8, $8, $9
sub $7, $9, $7
beq $9, $8, label12
nop
label13:
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
sub $7, $31, $31
beq $31, $2, label14
nop
label15:
nop
nop
ori $31, $2, 0xfffe
sub $2, $2, $2
ori $3, $3, 0xfffc
nop
lui $31, 0xfffa
ori $4, $4, 0xfffc
ori $3, $2, 0xfffc
sub $3, $4, $31
beq $2, $3, label16
nop
label17:
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
sub $4, $2, $4
nop
add $3, $2, $3
beq $3, $3, label18
lui $31, 0xfffe
label19:
jal jump10
lui $1, 0xffff
add $3, $4, $3
jal jump11
lui $1, 0xffff
ori $2, $2, 0xfffa
add $2, $31, $2
jal jump12
lui $31, 0
jal jump13
lui $31, 0
add $3, $4, $4
sub $4, $31, $3
nop
sub $2, $2, $4
beq $4, $2, label20
nop
label21:
nop
sub $3, $3, $2
nop
ori $3, $3, 0xfffe
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
ori $31, $4, 0xfffc
jal jump16
sw $31, 0($0)
sub $31, $3, $4
sub $4, $4, $4
beq $3, $2, label22
nop
label23:
sub $31, $2, $4
beq $31, $3, label24
nop
label25:
sub $3, $3, $31
nop
beq $31, $2, label26
nop
label27:
beq $2, $2, label28
nop
label29:
lui $31, 0xffff
lui $4, 0xfffb
add $4, $4, $3
jal jump17
lui $1, 0xffff
sub $23, $23, $23
sub $22, $31, $21
beq $21, $23, label30
nop
label31:
beq $21, $22, label32
nop
label33:
beq $21, $21, label34
nop
label35:
beq $21, $31, label36
nop
label37:
jal jump18
lui $1, 0xffff
add $23, $21, $21
jal jump19
sw $31, 0($0)
nop
lui $21, 0xfffe
lui $21, 0xfffb
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
sub $21, $31, $31
beq $22, $21, label38
nop
label39:
ori $21, $31, 0xfffa
jal jump22
lui $31, 0
nop
lui $21, 0xfffe
jal jump23
lui $31, 0
lui $22, 0xfffd
beq $22, $21, label40
nop
label41:
ori $21, $31, 0xfffd
beq $22, $21, label42
nop
label43:
add $22, $21, $31
ori $31, $21, 0xfffe
add $21, $22, $22
add $22, $22, $23
ori $22, $23, 0xfffa
nop
add $23, $21, $22
ori $23, $21, 0xfffc
jal jump24
lui $1, 0xffff
lui $21, 0xfffc
sub $21, $31, $21
sub $22, $23, $23
sub $31, $31, $31
beq $22, $31, label44
ori $23, $22, 0xfffb
label45:
lui $21, 0xfffd
lui $22, 0xfffd
ori $21, $31, 0xfffb
sub $22, $21, $22
sub $23, $31, $23
lui $22, 0xffff
beq $21, $31, label46
nop
label47:
ori $23, $22, 0xffff
ori $31, $21, 0xfffb
ori $31, $22, 0xffff
sub $29, $31, $28
nop
add $31, $29, $28
beq $27, $31, label48
nop
label49:
lui $31, 0xfffa
jal jump25
lui $1, 0xffff
sub $29, $27, $27
lui $27, 0xfffb
sub $29, $27, $28
add $28, $27, $27
jal jump26
lui $1, 0xffff
sub $29, $29, $31
lui $31, 0xfffe
beq $28, $31, label50
nop
label51:
nop
jal jump27
sw $31, 0($0)
ori $29, $27, 0xfffa
sub $31, $27, $28
jal jump28
lui $1, 0xffff
sub $28, $28, $28
beq $29, $28, label52
nop
label53:
sub $29, $29, $28
nop
ori $29, $28, 0xfffe
jal jump29
lui $31, 0
lui $29, 0xfffa
sub $28, $28, $28
nop
jal jump30
lui $1, 0xffff
ori $27, $28, 0xfffc
beq $27, $27, label54
nop
label55:
ori $29, $31, 0xffff
jal jump31
lui $31, 0
lui $29, 0xfffd
sub $31, $29, $27
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
add $28, $31, $29
beq $31, $31, label56
lw $27, 8460($31)
label57:
ori $31, $29, 0xffff
nop
beq $29, $29, label58
ori $27, $29, 0xfffb
label59:
ori $29, $27, 0xffff
lui $28, 0xfffb
add $29, $29, $31
add $29, $27, $28
jal jump34
lui $31, 0
ori $28, $29, 0xfffb
nop
nop
sub $2, $2, $2
add $31, $31, $2
beq $2, $2, label60
sub $3, $2, $2
label61:
ori $2, $2, 0xfffa
add $2, $31, $2
lui $3, 0xfffc
jal jump35
lui $1, 0xffff
lui $2, 0xffff
lui $31, 0xffff
lui $3, 0xfffb
sub $2, $3, $2
add $31, $2, $31
sub $2, $2, $31
beq $31, $2, label62
nop
label63:
ori $31, $2, 0xffff
ori $2, $31, 0xffff
add $31, $3, $2
sub $3, $31, $31
jal jump36
sw $31, 0($0)
lui $3, 0xffff
lui $2, 0xffff
beq $3, $2, label64
sub $31, $3, $2
label65:
beq $2, $2, label66
ori $3, $2, 0xfffd
label67:
jal jump37
lui $31, 0
add $2, $31, $2
beq $3, $2, label68
nop
label69:
lui $2, 0xfffb
sub $2, $2, $2
jal jump38
sw $31, 0($0)
sub $2, $31, $2
ori $3, $3, 0xfffa
beq $31, $2, label70
nop
label71:
ori $2, $3, 0xfffe
ori $31, $3, 0xfffd
beq $2, $2, label72
lui $3, 0xfffb
label73:
lui $3, 0xffff
add $31, $3, $2
sub $2, $2, $3
nop
ori $31, $31, 0xffff
sub $3, $3, $3
beq $3, $2, label74
nop
label75:
sub $2, $31, $3
beq $2, $2, label76
nop
label77:
nop
jal jump39
lui $31, 0
ori $3, $3, 0xfffa
beq $31, $2, label78
nop
label79:
jal jump40
lui $1, 0xffff
lui $31, 0xfffc
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
jal jump43
lui $31, 0
lui $23, 0xfffc
lui $23, 0xfffb
beq $24, $24, label80
add $31, $24, $24
label81:
sub $22, $24, $24
ori $22, $23, 0xffff
sub $31, $24, $23
beq $31, $23, label82
nop
label83:
nop
nop
sub $22, $23, $24
ori $22, $24, 0xfffe
jal jump44
lui $1, 0xffff
add $23, $31, $23
jal jump45
lui $1, 0xffff
nop
beq $23, $22, label84
nop
label85:
sub $24, $24, $22
add $23, $22, $22
beq $22, $24, label86
nop
label87:
ori $31, $24, 0xfffc
beq $31, $31, label88
lui $24, 0xfffe
label89:
lui $24, 0xfffa
jal jump46
sw $31, 0($0)
nop
beq $31, $24, label90
nop
label91:
beq $22, $24, label92
nop
label93:
sub $22, $23, $23
ori $31, $31, 0xfffe
jal jump47
lui $31, 0
nop
add $23, $31, $22
jal jump48
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump49
lui $1, 0xffff
add $31, $22, $22
ori $31, $24, 0xfffd
jal jump50
sw $31, 0($0)
ori $31, $23, 0xfffc
add $23, $24, $22
add $24, $24, $31
add $24, $31, $23
add $23, $23, $23
sub $31, $31, $22
nop
add $24, $23, $24
beq $31, $23, label94
nop
label95:
lui $17, 0xfffd
lui $31, 0xfffd
jal jump51
sw $31, 0($0)
lui $31, 0xfffc
jal jump52
lui $1, 0xffff
nop
add $31, $17, $17
lui $19, 0xfffe
nop
nop
sub $31, $19, $19
beq $17, $18, label96
nop
label97:
sub $17, $31, $18
lui $31, 0xffff
lui $18, 0xfffd
lui $18, 0xfffa
nop
sub $18, $31, $17
ori $18, $17, 0xfffb
lui $31, 0xfffa
sub $19, $17, $17
jal jump53
lui $31, 0
sub $17, $19, $18
jal jump54
lui $31, 0
nop
jal jump55
lui $1, 0xffff
sub $17, $17, $18
nop
lui $19, 0xfffe
nop
add $31, $19, $18
add $19, $19, $19
jal jump56
lui $1, 0xffff
add $18, $31, $31
sub $31, $19, $17
beq $31, $19, label98
nop
label99:
nop
nop
ori $17, $31, 0xffff
sub $31, $17, $18
lui $17, 0xfffb
lui $19, 0xfffc
jal jump57
lui $31, 0
ori $19, $18, 0xfffc
beq $17, $31, label100
nop
label101:
add $19, $18, $17
lui $19, 0xfffe
jal jump58
lui $31, 0
lui $18, 0xfffc
ori $18, $18, 0xfffc
sub $23, $22, $21
ori $23, $22, 0xfffc
add $31, $21, $22
jal jump59
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $31, $31, $21
add $22, $23, $21
sub $21, $22, $21
add $23, $21, $22
lui $22, 0xfffe
nop
jal jump60
lui $31, 0
sub $21, $31, $22
lui $21, 0xfffc
jal jump61
lui $1, 0xffff
sub $21, $21, $23
beq $31, $21, label102
nop
label103:
lui $22, 0xfffd
jal jump62
lui $1, 0xffff
lui $31, 0xfffc
beq $22, $23, label104
nop
label105:
beq $21, $22, label106
nop
label107:
add $21, $31, $21
ori $21, $23, 0xfffd
ori $31, $21, 0xfffb
nop
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
nop
nop
sub $31, $22, $31
add $22, $22, $21
ori $22, $21, 0xfffe
jal jump65
lui $31, 0
beq $31, $22, label108
nop
label109:
lui $22, 0xfffb
beq $22, $22, label110
nop
label111:
jal jump66
sw $31, 0($0)
sub $23, $22, $22
ori $22, $31, 0xfffe
ori $21, $31, 0xfffa
jal jump67
lui $31, 0
jal jump68
lui $31, 0
nop
jal jump69
lui $31, 0
sub $23, $31, $31
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
ori $21, $23, 0xfffa
nop
sub $22, $31, $24
ori $22, $22, 0xfffc
add $22, $24, $31
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
beq $31, $22, label112
nop
label113:
jal jump75
lui $1, 0xffff
ori $23, $24, 0xffff
ori $31, $23, 0xfffd
nop
lui $22, 0xfffa
nop
beq $23, $24, label114
nop
label115:
add $23, $31, $24
beq $31, $22, label116
nop
label117:
ori $23, $24, 0xffff
sub $22, $23, $22
beq $22, $22, label118
ori $23, $22, 0xffff
label119:
jal jump76
sw $31, 0($0)
beq $23, $24, label120
nop
label121:
jal jump77
lui $1, 0xffff
ori $23, $23, 0xfffa
jal jump78
lui $31, 0
nop
lui $31, 0xfffd
add $31, $23, $23
add $24, $22, $24
ori $31, $22, 0xfffb
add $24, $22, $22
ori $22, $22, 0xfffb
beq $31, $22, label122
nop
label123:
nop
sub $24, $22, $24
ori $23, $22, 0xfffb
jal jump79
sw $31, 0($0)
add $23, $31, $31
beq $31, $24, label124
nop
label125:
ori $23, $22, 0xfffd
sub $23, $24, $22
nop
beq $31, $24, label126
nop
label127:
jal jump80
sw $31, 0($0)
add $22, $24, $31
jal jump81
lui $1, 0xffff
add $31, $23, $31
jal jump82
lui $1, 0xffff
beq $24, $22, label128
nop
label129:
nop
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
lui $20, 0xfffd
beq $21, $31, label130
nop
label131:
ori $20, $19, 0xffff
ori $19, $19, 0xffff
nop
beq $21, $20, label132
nop
label133:
ori $20, $21, 0xfffb
ori $19, $21, 0xfffa
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
beq $21, $20, label134
nop
label135:
ori $31, $20, 0xffff
lui $20, 0xfffe
sub $21, $21, $19
sub $19, $20, $20
lui $20, 0xfffa
ori $31, $20, 0xffff
ori $31, $21, 0xfffc
nop
nop
nop
lui $21, 0xfffe
lui $20, 0xfffc
jal jump87
lui $31, 0
sub $21, $19, $20
sub $21, $19, $21
beq $19, $31, label136
sub $20, $19, $31
label137:
sub $19, $31, $19
nop
jal jump88
lui $31, 0
ori $21, $20, 0xfffd
beq $31, $19, label138
lui $20, 0xfffe
label139:
nop
lui $19, 0xfffe
nop
nop
ori $19, $21, 0xfffe
ori $31, $19, 0xfffa
nop
jal jump89
sw $31, 0($0)
add $21, $19, $20
nop
sub $21, $19, $31
jal jump90
sw $31, 0($0)
beq $31, $31, label140
sub $21, $31, $31
label141:
beq $19, $19, label142
ori $20, $19, 0xfffa
label143:
lui $20, 0xfffa
sub $31, $21, $19
sub $21, $19, $19
beq $26, $26, label144
nop
label145:
lui $27, 0xfffa
jal jump91
lui $31, 0
lui $26, 0xfffe
add $26, $27, $28
jal jump92
lui $1, 0xffff
nop
ori $27, $31, 0xfffa
beq $26, $27, label146
nop
label147:
beq $31, $26, label148
nop
label149:
jal jump93
lui $1, 0xffff
sub $31, $28, $27
jal jump94
lui $1, 0xffff
lui $27, 0xffff
ori $27, $31, 0xfffc
add $31, $28, $28
nop
jal jump95
lui $31, 0
beq $26, $28, label150
nop
label151:
beq $31, $31, label152
add $28, $31, $31
label153:
ori $26, $27, 0xffff
nop
sub $28, $28, $28
lui $28, 0xfffd
add $26, $27, $27
nop
ori $31, $31, 0xfffd
sub $27, $27, $27
lui $27, 0xfffb
sub $28, $27, $28
lui $27, 0xfffa
add $31, $26, $28
lui $31, 0xfffc
beq $31, $31, label154
sub $27, $31, $31
label155:
nop
lui $31, 0xfffc
sub $28, $28, $28
lui $27, 0xfffc
jal jump96
lui $1, 0xffff
add $28, $26, $26
sub $28, $27, $27
jal jump97
lui $31, 0
sub $26, $26, $28
ori $26, $26, 0xfffd
lui $26, 0xfffc
jal jump98
lui $1, 0xffff
beq $31, $26, label156
nop
label157:
add $28, $31, $31
add $31, $27, $31
ori $28, $26, 0xfffc
beq $12, $13, label158
nop
label159:
lui $14, 0xfffa
nop
lui $12, 0xffff
beq $31, $13, label160
nop
label161:
sub $13, $31, $13
sub $12, $31, $13
nop
add $12, $13, $14
sub $12, $13, $12
ori $13, $12, 0xffff
nop
ori $14, $14, 0xfffb
lui $13, 0xffff
beq $13, $12, label162
nop
label163:
ori $31, $13, 0xfffb
ori $31, $12, 0xfffc
add $31, $13, $12
sub $12, $14, $14
add $14, $14, $13
jal jump99
lui $31, 0
nop
sub $13, $12, $31
sub $14, $13, $31
ori $31, $12, 0xfffc
sub $12, $13, $12
jal jump100
sw $31, 0($0)
beq $14, $12, label164
nop
label165:
lui $12, 0xffff
nop
add $31, $13, $12
sub $31, $13, $14
nop
nop
ori $31, $14, 0xfffe
ori $31, $13, 0xfffc
sub $31, $13, $14
ori $13, $31, 0xfffb
ori $14, $31, 0xfffe
beq $31, $31, label166
nop
label167:
ori $31, $14, 0xfffc
sub $14, $13, $31
nop
nop
beq $31, $12, label168
nop
label169:
add $31, $13, $14
ori $13, $31, 0xfffa
sub $13, $13, $13
jal jump101
lui $1, 0xffff
nop
beq $21, $20, label170
nop
label171:
ori $20, $20, 0xffff
beq $19, $31, label172
nop
label173:
add $20, $21, $20
nop
add $21, $19, $20
ori $31, $31, 0xfffc
lui $19, 0xfffb
nop
beq $19, $19, label174
ori $21, $19, 0xfffa
label175:
lui $21, 0xfffc
nop
beq $19, $19, label176
lui $31, 0xfffc
label177:
ori $21, $31, 0xffff
nop
jal jump102
sw $31, 0($0)
add $20, $21, $20
sub $19, $21, $31
ori $19, $21, 0xfffd
add $21, $21, $31
ori $21, $21, 0xffff
ori $20, $20, 0xffff
ori $21, $19, 0xffff
add $19, $20, $20
sub $31, $31, $19
add $20, $20, $20
jal jump103
sw $31, 0($0)
add $31, $19, $19
ori $19, $31, 0xfffb
add $19, $21, $19
jal jump104
sw $31, 0($0)
ori $19, $21, 0xfffd
jal jump105
lui $31, 0
beq $21, $19, label178
nop
label179:
nop
ori $19, $21, 0xfffb
beq $31, $19, label180
nop
label181:
sub $21, $21, $31
ori $21, $20, 0xfffb
beq $19, $31, label182
nop
label183:
beq $21, $20, label184
nop
label185:
lui $31, 0xfffa
nop
sub $21, $20, $31
add $20, $19, $19
beq $21, $21, label186
nop
label187:
sub $31, $19, $21
add $20, $31, $20
ori $21, $21, 0xfffa
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
nop
add $16, $15, $15
nop
ori $31, $17, 0xfffa
add $15, $15, $15
nop
lui $31, 0xfffe
jal jump108
lui $31, 0
ori $31, $31, 0xfffb
ori $16, $31, 0xfffa
add $16, $31, $16
lui $15, 0xfffa
lui $15, 0xfffd
lui $31, 0xfffe
nop
sub $16, $17, $17
ori $17, $15, 0xfffb
ori $16, $17, 0xfffb
jal jump109
lui $31, 0
add $15, $15, $17
nop
lui $16, 0xfffa
add $17, $17, $17
ori $16, $17, 0xfffe
sub $16, $17, $31
nop
jal jump110
sw $31, 0($0)
add $16, $15, $15
jal jump111
sw $31, 0($0)
beq $15, $31, label188
nop
label189:
lui $17, 0xfffc
sub $17, $31, $31
ori $31, $31, 0xfffe
sub $15, $17, $17
beq $15, $15, label190
lui $17, 0xfffe
label191:
sub $17, $31, $31
ori $31, $16, 0xffff
ori $17, $17, 0xfffd
lui $17, 0xfffc
sub $31, $15, $17
jal jump112
lui $1, 0xffff
add $16, $16, $17
jal jump113
lui $31, 0
beq $17, $17, label192
nop
label193:
beq $31, $16, label194
sw $16, 664($31)
label195:
beq $15, $16, label196
nop
label197:
sub $31, $15, $15
add $31, $17, $31
jal jump114
lui $1, 0xffff
beq $19, $20, label198
nop
label199:
lui $20, 0xfffa
nop
jal jump115
lui $1, 0xffff
ori $20, $31, 0xfffb
jal jump116
lui $1, 0xffff
lui $31, 0xfffc
nop
sub $20, $21, $21
nop
lui $21, 0xffff
lui $20, 0xfffc
lui $21, 0xfffc
beq $31, $21, label200
nop
label201:
beq $19, $19, label202
lui $20, 0xfffd
label203:
sub $20, $20, $20
nop
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
lui $19, 0xfffc
add $21, $20, $31
sub $19, $19, $21
add $20, $21, $20
beq $19, $21, label204
nop
label205:
nop
ori $21, $21, 0xfffb
ori $20, $31, 0xfffa
ori $21, $21, 0xfffd
ori $20, $20, 0xfffc
ori $19, $19, 0xfffa
sub $21, $31, $19
ori $19, $31, 0xfffe
ori $31, $20, 0xfffd
nop
beq $20, $19, label206
nop
label207:
beq $31, $21, label208
nop
label209:
beq $21, $21, label210
sub $31, $21, $21
label211:
lui $31, 0xfffd
beq $20, $19, label212
nop
label213:
beq $31, $31, label214
lui $19, 0xfffd
label215:
ori $21, $21, 0xffff
ori $19, $31, 0xfffb
lui $20, 0xfffd
sub $21, $19, $31
ori $21, $31, 0xfffd
sub $31, $19, $21
sub $31, $31, $19
add $31, $19, $21
ori $19, $21, 0xffff
ori $20, $19, 0xffff
lui $5, 0xfffe
sub $5, $31, $5
beq $31, $5, label216
nop
label217:
sub $4, $4, $31
beq $4, $5, label218
nop
label219:
lui $31, 0xfffd
beq $4, $6, label220
nop
label221:
jal jump119
lui $1, 0xffff
beq $5, $4, label222
nop
label223:
nop
jal jump120
lui $31, 0
lui $4, 0xfffd
add $31, $4, $31
sub $6, $31, $5
nop
nop
add $6, $5, $5
nop
jal jump121
sw $31, 0($0)
nop
nop
nop
jal jump122
lui $31, 0
sub $31, $4, $4
sub $5, $6, $5
jal jump123
lui $31, 0
nop
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
add $31, $4, $4
beq $5, $6, label224
nop
label225:
beq $31, $5, label226
nop
label227:
lui $31, 0xfffe
ori $31, $4, 0xfffa
sub $5, $31, $31
ori $5, $6, 0xfffb
jal jump126
sw $31, 0($0)
add $5, $31, $31
beq $5, $5, label228
nop
label229:
jal jump127
lui $1, 0xffff
lui $6, 0xfffc
nop
lui $4, 0xffff
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
beq $5, $5, label230
nop
label231:
beq $4, $5, label232
nop
label233:
add $31, $31, $6
beq $31, $31, label234
sub $6, $31, $31
label235:
ori $31, $6, 0xfffd
beq $13, $12, label236
nop
label237:
beq $31, $13, label238
nop
label239:
jal jump130
lui $1, 0xffff
ori $13, $11, 0xfffd
nop
ori $13, $12, 0xffff
lui $13, 0xfffc
jal jump131
lui $31, 0
lui $31, 0xfffd
jal jump132
lui $31, 0
beq $11, $31, label240
nop
label241:
lui $12, 0xfffb
beq $31, $12, label242
nop
label243:
beq $11, $13, label244
nop
label245:
jal jump133
lui $31, 0
beq $11, $12, label246
nop
label247:
nop
ori $13, $31, 0xfffb
lui $12, 0xfffb
beq $13, $31, label248
nop
label249:
sub $11, $12, $11
ori $11, $31, 0xffff
beq $11, $13, label250
nop
label251:
add $12, $11, $11
sub $31, $11, $12
beq $31, $31, label252
lui $12, 0xfffb
label253:
beq $12, $13, label254
nop
label255:
jal jump134
lui $1, 0xffff
sub $11, $31, $13
lui $13, 0xfffd
lui $11, 0xfffa
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
ori $11, $12, 0xfffb
sub $31, $31, $12
jal jump137
sw $31, 0($0)
lui $12, 0xfffe
ori $12, $13, 0xfffa
sub $31, $11, $12
add $12, $31, $12
beq $31, $12, label256
nop
label257:
jal jump138
lui $31, 0
nop
lui $12, 0xffff
nop
add $11, $12, $13
sub $13, $13, $31
lui $11, 0xfffa
beq $12, $31, label258
nop
label259:
add $31, $11, $31
nop
ori $31, $18, 0xfffe
ori $31, $17, 0xffff
beq $31, $17, label260
nop
label261:
ori $16, $17, 0xfffa
beq $17, $17, label262
nop
label263:
beq $17, $31, label264
nop
label265:
ori $16, $17, 0xfffa
beq $16, $31, label266
nop
label267:
lui $17, 0xfffc
sub $18, $31, $16
add $17, $18, $17
beq $17, $17, label268
sub $16, $17, $17
label269:
lui $31, 0xfffd
ori $17, $17, 0xfffe
add $16, $17, $18
ori $16, $18, 0xfffd
jal jump139
lui $1, 0xffff
ori $31, $16, 0xffff
sub $31, $31, $31
ori $31, $18, 0xffff
add $17, $31, $18
nop
sub $31, $16, $18
lui $31, 0xfffc
jal jump140
lui $1, 0xffff
sub $16, $16, $17
ori $18, $16, 0xfffc
beq $17, $31, label270
nop
label271:
lui $31, 0xfffd
nop
beq $16, $18, label272
nop
label273:
jal jump141
sw $31, 0($0)
lui $31, 0xffff
sub $17, $17, $16
sub $31, $17, $31
nop
jal jump142
lui $31, 0
nop
nop
nop
sub $17, $17, $31
sub $16, $18, $17
nop
nop
beq $18, $18, label274
nop
label275:
nop
sub $18, $18, $18
lui $17, 0xfffd
ori $17, $18, 0xfffd
sub $31, $26, $25
lui $27, 0xfffd
beq $26, $27, label276
nop
label277:
sub $31, $31, $27
jal jump143
lui $31, 0
lui $26, 0xfffa
beq $27, $27, label278
add $25, $27, $27
label279:
ori $26, $25, 0xfffa
beq $31, $25, label280
nop
label281:
jal jump144
sw $31, 0($0)
lui $27, 0xfffb
ori $27, $26, 0xfffa
sub $27, $25, $31
jal jump145
lui $1, 0xffff
add $31, $25, $27
add $31, $25, $26
ori $25, $26, 0xfffc
beq $26, $25, label282
nop
label283:
ori $27, $25, 0xfffc
ori $27, $27, 0xffff
ori $26, $25, 0xfffe
sub $31, $26, $26
sub $31, $27, $26
beq $25, $27, label284
nop
label285:
jal jump146
lui $1, 0xffff
add $26, $27, $27
jal jump147
lui $31, 0
add $27, $31, $26
jal jump148
lui $31, 0
add $25, $31, $26
sub $31, $25, $27
jal jump149
lui $31, 0
beq $25, $25, label286
add $27, $25, $25
label287:
nop
nop
ori $31, $26, 0xfffb
add $27, $31, $27
add $25, $31, $25
jal jump150
lui $31, 0
lui $25, 0xffff
ori $31, $25, 0xfffa
sub $31, $31, $25
ori $26, $31, 0xffff
ori $31, $27, 0xfffe
ori $31, $27, 0xfffb
sub $25, $27, $27
jal jump151
sw $31, 0($0)
sub $26, $25, $27
ori $26, $27, 0xfffe
nop
add $4, $5, $4
beq $3, $4, label288
nop
label289:
beq $5, $31, label290
nop
label291:
beq $4, $31, label292
nop
label293:
ori $4, $4, 0xffff
add $3, $4, $3
add $4, $4, $31
beq $3, $3, label294
ori $4, $3, 0xfffc
label295:
jal jump152
lui $1, 0xffff
add $3, $4, $31
beq $3, $3, label296
nop
label297:
beq $3, $3, label298
sub $5, $3, $3
label299:
add $31, $4, $4
lui $3, 0xfffe
beq $5, $31, label300
nop
label301:
nop
jal jump153
lui $1, 0xffff
sub $31, $4, $3
add $3, $4, $3
ori $3, $4, 0xfffa
beq $3, $4, label302
nop
label303:
lui $3, 0xfffa
ori $31, $4, 0xfffa
lui $4, 0xfffe
nop
sub $5, $31, $31
nop
nop
jal jump154
sw $31, 0($0)
nop
lui $31, 0xffff
ori $4, $4, 0xfffe
nop
beq $5, $5, label304
sw $5, 11240($5)
label305:
ori $3, $4, 0xfffa
nop
lui $31, 0xfffd
ori $3, $4, 0xfffa
sub $3, $4, $3
nop
jal jump155
sw $31, 0($0)
nop
ori $4, $3, 0xfffc
add $31, $4, $31
add $4, $4, $4
add $5, $4, $3
nop
sub $31, $31, $31
ori $3, $31, 0xfffb
lui $3, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12316
jr $31
nop
label0:
beq $8, $9, label1
nop
jump1:
ori $31, $31, 12344
jr $31
sub $9, $8, $7
label2:
beq $8, $9, label3
nop
label4:
beq $7, $31, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
add $9, $9, $31
label6:
beq $7, $31, label7
nop
label8:
beq $8, $31, label9
nop
jump5:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $7, label11
nop
label12:
beq $9, $8, label13
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $2, label15
nop
label16:
beq $2, $3, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
jump9:
ori $31, $31, 12616
jr $31
lui $31, 0xfffb
label18:
beq $3, $3, label19
add $31, $3, $3
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12672
jr $31
nop
jump13:
ori $31, $31, 12680
jr $31
ori $4, $2, 0xfffb
label20:
beq $4, $2, label21
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump16:
lw $31, 0($0)
jr $31
sub $3, $31, $4
label22:
beq $3, $2, label23
nop
label24:
beq $31, $3, label25
nop
label26:
beq $31, $2, label27
nop
label28:
beq $2, $2, label29
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $21, $23, label31
nop
label32:
beq $21, $22, label33
nop
label34:
beq $21, $21, label35
nop
label36:
beq $21, $31, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffb
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump20:
lw $31, 0($0)
jr $31
sub $21, $31, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 6556($21)
label38:
beq $22, $21, label39
nop
jump22:
ori $31, $31, 12932
jr $31
ori $31, $23, 0xfffc
jump23:
ori $31, $31, 12948
jr $31
nop
label40:
beq $22, $21, label41
nop
label42:
beq $22, $21, label43
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label44:
beq $22, $31, label45
ori $23, $22, 0xfffe
label46:
beq $21, $31, label47
nop
label48:
beq $27, $31, label49
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $28
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffb
label50:
beq $28, $31, label51
nop
jump27:
lw $31, 0($0)
jr $31
sub $29, $27, $28
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffd
label52:
beq $29, $28, label53
nop
jump29:
ori $31, $31, 13212
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $29
label54:
beq $27, $27, label55
nop
jump31:
ori $31, $31, 13256
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13280
jr $31
nop
label56:
beq $31, $31, label57
add $27, $31, $31
label58:
beq $29, $29, label59
ori $27, $29, 0xfffb
jump34:
ori $31, $31, 13332
jr $31
sub $27, $27, $29
label60:
beq $2, $2, label61
ori $3, $2, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label62:
beq $31, $2, label63
nop
jump36:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label64:
beq $3, $2, label65
nop
label66:
beq $2, $2, label67
nop
jump37:
ori $31, $31, 13468
jr $31
lui $2, 0xfffc
label68:
beq $3, $2, label69
nop
jump38:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $2, label71
nop
label72:
beq $2, $2, label73
nop
label74:
beq $3, $2, label75
nop
label76:
beq $2, $2, label77
nop
jump39:
ori $31, $31, 13584
jr $31
add $31, $31, $3
label78:
beq $31, $2, label79
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
jump41:
lw $31, 0($0)
jr $31
sub $24, $31, $23
jump42:
ori $31, $31, 13624
jr $31
add $23, $23, $23
jump43:
ori $31, $31, 13632
jr $31
lw $24, -9193($24)
label80:
beq $24, $24, label81
sw $24, 12052($24)
label82:
beq $31, $23, label83
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $24
label84:
beq $23, $22, label85
nop
label86:
beq $22, $24, label87
nop
label88:
beq $31, $31, label89
nop
jump46:
lw $31, 0($0)
jr $31
lw $24, -16180($23)
label90:
beq $31, $24, label91
nop
label92:
beq $22, $24, label93
nop
jump47:
ori $31, $31, 13792
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
jump50:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
label94:
beq $31, $23, label95
nop
jump51:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $17, $18, label97
nop
jump53:
ori $31, $31, 13984
jr $31
lui $17, 0xfffe
jump54:
ori $31, $31, 13996
jr $31
ori $18, $19, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $18
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
label98:
beq $31, $19, label99
nop
jump57:
ori $31, $31, 14088
jr $31
ori $31, $18, 0xfffb
label100:
beq $17, $31, label101
nop
jump58:
ori $31, $31, 14116
jr $31
sw $31, -17608($18)
jump59:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffd
jump60:
ori $31, $31, 14180
jr $31
lui $21, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $31, $21, label103
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffe
label104:
beq $22, $23, label105
nop
label106:
beq $21, $22, label107
nop
jump63:
ori $31, $31, 14264
jr $31
sub $31, $22, $31
jump64:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump65:
ori $31, $31, 14300
jr $31
add $22, $22, $22
label108:
beq $31, $22, label109
nop
label110:
beq $22, $22, label111
ori $21, $22, 0xfffe
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14348
jr $31
lw $23, 3704($23)
jump68:
ori $31, $31, 14356
jr $31
lui $22, 0xfffb
jump69:
ori $31, $31, 14368
jr $31
lui $23, 0xfffd
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump71:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
jump73:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
jump74:
ori $31, $31, 14432
jr $31
nop
label112:
beq $31, $22, label113
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
label114:
beq $23, $24, label115
nop
label116:
beq $31, $22, label117
nop
label118:
beq $22, $22, label119
add $23, $22, $22
jump76:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
label120:
beq $23, $24, label121
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
jump78:
ori $31, $31, 14540
jr $31
sub $22, $23, $22
label122:
beq $31, $22, label123
nop
jump79:
lw $31, 0($0)
jr $31
add $24, $24, $24
label124:
beq $31, $24, label125
nop
label126:
beq $31, $24, label127
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
label128:
beq $24, $22, label129
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14688
jr $31
add $20, $21, $21
label130:
beq $21, $31, label131
nop
label132:
beq $21, $20, label133
nop
jump85:
ori $31, $31, 14736
jr $31
sub $31, $31, $21
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $21, $20, label135
nop
jump87:
ori $31, $31, 14808
jr $31
sub $20, $21, $20
label136:
beq $19, $31, label137
lui $20, 0xfffd
jump88:
ori $31, $31, 14840
jr $31
nop
label138:
beq $31, $19, label139
lw $20, 7500($31)
jump89:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
jump90:
lw $31, 0($0)
jr $31
add $21, $19, $31
label140:
beq $31, $31, label141
sub $21, $31, $31
label142:
beq $19, $19, label143
nop
label144:
beq $26, $26, label145
nop
jump91:
ori $31, $31, 14956
jr $31
add $26, $28, $26
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $26, $27, label147
nop
label148:
beq $31, $26, label149
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $26
jump95:
ori $31, $31, 15040
jr $31
sub $27, $28, $27
label150:
beq $26, $28, label151
nop
label152:
beq $31, $31, label153
sub $28, $31, $31
label154:
beq $31, $31, label155
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
jump97:
ori $31, $31, 15156
jr $31
ori $27, $28, 0xfffb
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label156:
beq $31, $26, label157
nop
label158:
beq $12, $13, label159
nop
label160:
beq $31, $13, label161
nop
label162:
beq $13, $12, label163
nop
jump99:
ori $31, $31, 15296
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sub $13, $31, $14
label164:
beq $14, $12, label165
nop
label166:
beq $31, $31, label167
nop
label168:
beq $31, $12, label169
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $21, $20, label171
nop
label172:
beq $19, $31, label173
nop
label174:
beq $19, $19, label175
lui $21, 0xfffd
label176:
beq $19, $19, label177
ori $31, $19, 0xfffc
jump102:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffb
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump105:
ori $31, $31, 15596
jr $31
lw $31, 10100($20)
label178:
beq $21, $19, label179
nop
label180:
beq $31, $19, label181
nop
label182:
beq $19, $31, label183
nop
label184:
beq $21, $20, label185
nop
label186:
beq $21, $21, label187
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump107:
lw $31, 0($0)
jr $31
sub $31, $17, $16
jump108:
ori $31, $31, 15732
jr $31
add $16, $16, $16
jump109:
ori $31, $31, 15780
jr $31
lui $15, 0xfffb
jump110:
lw $31, 0($0)
jr $31
sub $15, $31, $16
jump111:
lw $31, 0($0)
jr $31
nop
label188:
beq $15, $31, label189
nop
label190:
beq $15, $15, label191
add $17, $15, $15
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
jump113:
ori $31, $31, 15900
jr $31
sub $16, $31, $31
label192:
beq $17, $17, label193
nop
label194:
beq $31, $16, label195
add $15, $31, $16
label196:
beq $15, $16, label197
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
label198:
beq $19, $20, label199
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
ori $19, $19, 0xffff
label200:
beq $31, $21, label201
sub $20, $31, $21
label202:
beq $19, $19, label203
ori $20, $19, 0xfffa
jump117:
ori $31, $31, 16036
jr $31
lui $31, 0xfffa
jump118:
lw $31, 0($0)
jr $31
add $31, $20, $31
label204:
beq $19, $21, label205
nop
label206:
beq $20, $19, label207
nop
label208:
beq $31, $21, label209
nop
label210:
beq $21, $21, label211
sub $31, $21, $21
label212:
beq $20, $19, label213
nop
label214:
beq $31, $31, label215
ori $19, $31, 0xfffa
label216:
beq $31, $5, label217
nop
label218:
beq $4, $5, label219
nop
label220:
beq $4, $6, label221
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
label222:
beq $5, $4, label223
nop
jump120:
ori $31, $31, 16260
jr $31
sub $5, $6, $31
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16316
jr $31
sub $31, $4, $4
jump123:
ori $31, $31, 16332
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
jump125:
lw $31, 0($0)
jr $31
nop
label224:
beq $5, $6, label225
nop
label226:
beq $31, $5, label227
nop
jump126:
lw $31, 0($0)
jr $31
nop
label228:
beq $5, $5, label229
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
jump128:
ori $31, $31, 16436
jr $31
ori $5, $31, 0xfffb
jump129:
lw $31, 0($0)
jr $31
nop
label230:
beq $5, $5, label231
nop
label232:
beq $4, $5, label233
nop
label234:
beq $31, $31, label235
nop
label236:
beq $13, $12, label237
nop
label238:
beq $31, $13, label239
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffa
jump131:
ori $31, $31, 16524
jr $31
lui $31, 0xfffe
jump132:
ori $31, $31, 16536
jr $31
nop
label240:
beq $11, $31, label241
nop
label242:
beq $31, $12, label243
nop
label244:
beq $11, $13, label245
nop
jump133:
ori $31, $31, 16572
jr $31
add $11, $13, $31
label246:
beq $11, $12, label247
nop
label248:
beq $13, $31, label249
nop
label250:
beq $11, $13, label251
nop
label252:
beq $31, $31, label253
nop
label254:
beq $12, $13, label255
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
add $13, $13, $12
jump136:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
jump137:
lw $31, 0($0)
jr $31
sub $11, $31, $12
label256:
beq $31, $12, label257
nop
jump138:
ori $31, $31, 16724
jr $31
nop
label258:
beq $12, $31, label259
nop
label260:
beq $31, $17, label261
nop
label262:
beq $17, $17, label263
nop
label264:
beq $17, $31, label265
nop
label266:
beq $16, $31, label267
nop
label268:
beq $17, $17, label269
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
label270:
beq $17, $31, label271
nop
label272:
beq $16, $18, label273
sub $31, $16, $18
jump141:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump142:
ori $31, $31, 16956
jr $31
nop
label274:
beq $18, $18, label275
nop
label276:
beq $26, $27, label277
nop
jump143:
ori $31, $31, 17036
jr $31
ori $26, $26, 0xfffa
label278:
beq $27, $27, label279
ori $25, $27, 0xfffe
label280:
beq $31, $25, label281
nop
jump144:
lw $31, 0($0)
jr $31
add $27, $26, $27
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $26
label282:
beq $26, $25, label283
nop
label284:
beq $25, $27, label285
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
jump147:
ori $31, $31, 17156
jr $31
ori $26, $31, 0xfffc
jump148:
ori $31, $31, 17168
jr $31
ori $25, $25, 0xfffb
jump149:
ori $31, $31, 17184
jr $31
add $27, $27, $25
label286:
beq $25, $25, label287
sub $27, $25, $25
jump150:
ori $31, $31, 17220
jr $31
add $25, $31, $31
jump151:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
label288:
beq $3, $4, label289
nop
label290:
beq $5, $31, label291
nop
label292:
beq $4, $31, label293
nop
label294:
beq $3, $3, label295
sub $4, $3, $3
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label296:
beq $3, $3, label297
nop
label298:
beq $3, $3, label299
ori $5, $3, 0xfffd
label300:
beq $5, $31, label301
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label302:
beq $3, $4, label303
nop
jump154:
lw $31, 0($0)
jr $31
nop
label304:
beq $5, $5, label305
sw $5, 6308($5)
jump155:
lw $31, 0($0)
jr $31
nop
end:
