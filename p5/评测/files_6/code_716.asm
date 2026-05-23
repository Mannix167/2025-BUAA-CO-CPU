lui $0, 0xd7f6
ori $0, $0, 0xdd4d
lui $1, 0x514
ori $1, $1, 0x1b7a
lui $2, 0xdcd9
ori $2, $2, 0x25bf
lui $3, 0x470b
ori $3, $3, 0xbe5c
lui $4, 0x7dad
ori $4, $4, 0x5ff7
lui $5, 0xcf20
ori $5, $5, 0xbdf8
lui $6, 0xc356
ori $6, $6, 0xe9d7
lui $7, 0x5482
ori $7, $7, 0xc786
lui $8, 0xafaa
ori $8, $8, 0x97e3
lui $9, 0x2eb6
ori $9, $9, 0xb2b0
lui $10, 0xeea
ori $10, $10, 0x4b02
lui $11, 0xa4be
ori $11, $11, 0x7650
lui $12, 0x44cb
ori $12, $12, 0x4243
lui $13, 0xda07
ori $13, $13, 0xc91b
lui $14, 0xce7a
ori $14, $14, 0x676
lui $15, 0xeb44
ori $15, $15, 0x7844
lui $16, 0x7306
ori $16, $16, 0x107d
lui $17, 0x9e48
ori $17, $17, 0x4f09
lui $18, 0xe05e
ori $18, $18, 0x1f33
lui $19, 0x9531
ori $19, $19, 0x2226
lui $20, 0x7d59
ori $20, $20, 0x8e1e
lui $21, 0x5969
ori $21, $21, 0x7312
lui $22, 0x59b1
ori $22, $22, 0xd92e
lui $23, 0xd01
ori $23, $23, 0x9662
lui $24, 0xba3f
ori $24, $24, 0x374d
lui $25, 0x2985
ori $25, $25, 0xb929
lui $26, 0x8a7a
ori $26, $26, 0xe729
lui $27, 0xb0f7
ori $27, $27, 0x1aab
lui $28, 0x1477
ori $28, $28, 0xc9d4
lui $29, 0xe05a
ori $29, $29, 0xf0e8
lui $30, 0xb59a
ori $30, $30, 0x6ff3
lui $31, 0x3b70
ori $31, $31, 0x525e
beq $7, $7, label0
lui $5, 0xfffc
label1:
ori $31, $31, 0xfffa
jal jump0
lui $31, 0
beq $6, $7, label2
nop
label3:
nop
sub $31, $31, $31
nop
lui $7, 0xfffe
sub $6, $6, $31
nop
beq $31, $7, label4
nop
label5:
jal jump1
lui $1, 0xffff
beq $7, $7, label6
nop
label7:
ori $31, $7, 0xffff
jal jump2
lui $31, 0
ori $6, $7, 0xfffe
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
lui $31, 0xfffc
sub $7, $7, $31
beq $6, $31, label8
nop
label9:
nop
add $7, $31, $5
sub $7, $31, $7
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
nop
lui $7, 0xfffa
add $7, $7, $7
beq $31, $6, label10
nop
label11:
add $7, $5, $7
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
sub $31, $7, $7
nop
ori $7, $7, 0xffff
add $5, $5, $7
add $6, $6, $31
add $5, $31, $7
add $5, $7, $6
beq $31, $6, label12
nop
label13:
add $31, $31, $5
nop
beq $7, $6, label14
nop
label15:
beq $6, $6, label16
lui $7, 0xfffd
label17:
nop
lui $5, 0xfffe
add $6, $5, $6
add $7, $31, $6
beq $31, $5, label18
nop
label19:
beq $2, $2, label20
ori $31, $2, 0xfffe
label21:
lui $2, 0xfffd
nop
beq $2, $3, label22
nop
label23:
lui $2, 0xfffc
sub $2, $2, $3
ori $3, $3, 0xfffa
nop
add $3, $31, $31
nop
add $2, $3, $2
add $3, $2, $31
ori $2, $2, 0xfffe
add $31, $31, $2
sub $2, $3, $2
add $2, $31, $3
beq $31, $2, label24
nop
label25:
add $3, $31, $2
add $31, $31, $31
add $2, $2, $31
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
add $2, $31, $2
nop
add $2, $2, $3
jal jump12
lui $1, 0xffff
add $3, $31, $31
ori $31, $2, 0xfffd
ori $2, $31, 0xfffb
sub $3, $2, $31
beq $2, $3, label26
nop
label27:
beq $3, $3, label28
nop
label29:
ori $2, $31, 0xfffa
nop
ori $2, $31, 0xfffd
beq $31, $31, label30
sub $3, $31, $31
label31:
nop
beq $2, $31, label32
nop
label33:
beq $2, $31, label34
nop
label35:
nop
jal jump13
lui $1, 0xffff
beq $3, $31, label36
nop
label37:
nop
lui $2, 0xfffe
sub $2, $2, $31
sub $2, $2, $2
lui $3, 0xfffd
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
add $31, $3, $3
nop
add $3, $2, $2
lui $2, 0xfffa
lui $2, 0xffff
nop
jal jump16
sw $31, 0($0)
ori $31, $2, 0xfffa
add $3, $3, $2
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
lui $3, 0xfffb
ori $3, $3, 0xfffd
jal jump20
lui $1, 0xffff
add $3, $2, $2
beq $2, $2, label38
nop
label39:
add $2, $2, $3
lui $2, 0xfffe
lui $2, 0xffff
lui $3, 0xfffa
add $3, $3, $31
sub $3, $2, $2
jal jump21
lui $31, 0
nop
lui $31, 0xfffa
jal jump22
lui $31, 0
nop
ori $2, $31, 0xfffe
ori $31, $2, 0xfffe
beq $31, $2, label40
nop
label41:
add $2, $2, $31
lui $31, 0xfffc
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
beq $3, $31, label42
nop
label43:
ori $2, $2, 0xfffe
sub $2, $31, $2
add $3, $2, $2
sub $31, $2, $3
sub $31, $2, $2
ori $31, $2, 0xfffd
add $2, $31, $31
sub $3, $2, $2
sub $2, $2, $2
sub $3, $31, $31
ori $31, $31, 0xfffb
nop
ori $31, $2, 0xfffb
add $2, $2, $3
jal jump25
lui $31, 0
ori $31, $31, 0xfffb
lui $16, 0xfffc
beq $17, $16, label44
nop
label45:
add $15, $15, $31
nop
lui $15, 0xfffa
sub $16, $16, $16
ori $17, $31, 0xfffa
beq $31, $15, label46
nop
label47:
lui $16, 0xffff
jal jump26
lui $31, 0
lui $17, 0xfffe
ori $15, $16, 0xfffc
ori $17, $15, 0xffff
beq $17, $16, label48
nop
label49:
lui $31, 0xfffb
sub $15, $31, $31
nop
add $16, $31, $17
nop
nop
sub $17, $16, $31
beq $15, $16, label50
nop
label51:
nop
jal jump27
lui $1, 0xffff
nop
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
beq $15, $17, label52
nop
label53:
jal jump30
lui $1, 0xffff
add $17, $31, $15
add $15, $31, $31
ori $15, $16, 0xfffb
nop
ori $31, $15, 0xfffe
nop
add $16, $31, $15
lui $17, 0xfffe
lui $16, 0xffff
ori $31, $16, 0xfffb
nop
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
add $16, $16, $15
beq $17, $16, label54
nop
label55:
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
nop
beq $15, $16, label56
nop
label57:
lui $9, 0xfffc
ori $10, $11, 0xffff
jal jump35
sw $31, 0($0)
lui $9, 0xffff
nop
add $11, $31, $10
ori $10, $10, 0xfffe
add $31, $9, $10
nop
beq $31, $11, label58
nop
label59:
sub $31, $31, $10
sub $31, $11, $10
sub $10, $11, $10
lui $31, 0xfffb
add $31, $9, $11
jal jump36
sw $31, 0($0)
nop
sub $31, $9, $9
beq $10, $11, label60
nop
label61:
nop
sub $9, $9, $11
ori $10, $10, 0xfffc
add $9, $31, $11
add $11, $11, $10
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
beq $10, $9, label62
nop
label63:
lui $9, 0xfffc
nop
lui $31, 0xfffa
beq $31, $9, label64
nop
label65:
jal jump39
lui $1, 0xffff
add $11, $9, $11
jal jump40
sw $31, 0($0)
sub $10, $31, $10
sub $10, $11, $9
jal jump41
sw $31, 0($0)
add $10, $10, $10
add $10, $9, $10
ori $9, $31, 0xfffb
ori $31, $11, 0xfffb
ori $10, $11, 0xfffe
sub $11, $9, $31
beq $10, $31, label66
nop
label67:
beq $10, $9, label68
nop
label69:
ori $10, $9, 0xfffc
sub $11, $9, $9
beq $10, $9, label70
nop
label71:
sub $11, $31, $11
nop
jal jump42
lui $31, 0
add $15, $31, $16
nop
ori $16, $31, 0xfffe
nop
beq $15, $31, label72
nop
label73:
beq $31, $16, label74
nop
label75:
add $17, $17, $17
ori $17, $15, 0xfffc
beq $17, $16, label76
nop
label77:
lui $17, 0xfffb
add $31, $15, $31
beq $16, $31, label78
nop
label79:
add $16, $16, $17
jal jump43
lui $31, 0
lui $16, 0xfffc
sub $31, $17, $15
beq $16, $17, label80
nop
label81:
jal jump44
sw $31, 0($0)
sub $15, $31, $16
nop
sub $15, $17, $17
jal jump45
lui $31, 0
add $17, $16, $17
add $31, $31, $16
sub $16, $15, $17
sub $31, $31, $16
lui $31, 0xfffc
ori $17, $17, 0xfffd
sub $16, $16, $31
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
ori $17, $17, 0xfffe
beq $31, $31, label82
add $17, $31, $31
label83:
ori $17, $31, 0xfffe
nop
add $16, $31, $17
add $15, $15, $17
ori $15, $31, 0xfffb
beq $31, $16, label84
nop
label85:
beq $31, $15, label86
nop
label87:
ori $31, $16, 0xfffc
lui $17, 0xfffb
beq $15, $16, label88
nop
label89:
lui $31, 0xfffa
nop
beq $16, $16, label90
nop
label91:
add $31, $31, $31
add $31, $17, $17
beq $17, $31, label92
nop
label93:
lui $4, 0xfffa
ori $4, $3, 0xfffd
lui $3, 0xfffb
lui $3, 0xffff
jal jump48
lui $31, 0
lui $2, 0xfffc
sub $2, $2, $4
beq $3, $4, label94
nop
label95:
beq $2, $4, label96
nop
label97:
nop
nop
ori $4, $4, 0xfffc
sub $3, $3, $3
beq $31, $2, label98
nop
label99:
sub $4, $31, $3
beq $3, $4, label100
nop
label101:
beq $3, $4, label102
sw $4, 5856($3)
label103:
beq $3, $31, label104
nop
label105:
jal jump49
lui $31, 0
ori $4, $31, 0xfffe
add $2, $3, $31
beq $2, $3, label106
nop
label107:
lui $2, 0xfffa
sub $31, $2, $4
ori $2, $2, 0xfffb
lui $3, 0xfffa
sub $2, $4, $31
beq $31, $4, label108
nop
label109:
jal jump50
lui $31, 0
ori $2, $3, 0xfffe
jal jump51
sw $31, 0($0)
ori $4, $2, 0xfffb
nop
lui $31, 0xfffa
jal jump52
lui $1, 0xffff
lui $4, 0xfffc
nop
add $31, $3, $4
lui $31, 0xffff
ori $4, $31, 0xfffc
sub $4, $3, $3
nop
lui $2, 0xfffe
lui $2, 0xfffb
lui $3, 0xfffb
ori $4, $4, 0xfffb
add $2, $3, $31
lui $4, 0xffff
add $3, $3, $2
beq $4, $31, label110
nop
label111:
jal jump53
sw $31, 0($0)
lui $2, 0xfffc
nop
ori $0, $2, 0xffff
add $2, $0, $31
beq $31, $31, label112
nop
label113:
nop
ori $0, $2, 0xfffa
ori $2, $31, 0xfffd
add $2, $31, $31
add $2, $2, $2
jal jump54
lui $1, 0xffff
add $2, $2, $31
nop
beq $2, $2, label114
nop
label115:
sub $0, $2, $2
add $2, $31, $31
ori $2, $2, 0xfffc
sub $2, $2, $0
lui $0, 0xffff
jal jump55
lui $31, 0
ori $2, $2, 0xfffe
nop
sub $31, $31, $0
sub $31, $2, $2
ori $2, $2, 0xffff
ori $0, $31, 0xfffc
nop
add $0, $31, $2
ori $31, $2, 0xfffb
beq $0, $2, label116
nop
label117:
beq $2, $2, label118
nop
label119:
lui $2, 0xffff
jal jump56
lui $1, 0xffff
ori $2, $2, 0xfffc
nop
lui $31, 0xfffc
ori $2, $2, 0xfffe
sub $0, $0, $31
nop
nop
lui $2, 0xfffd
beq $0, $31, label120
nop
label121:
ori $2, $0, 0xffff
add $2, $2, $2
sub $2, $31, $2
nop
ori $0, $2, 0xffff
jal jump57
lui $31, 0
beq $2, $31, label122
nop
label123:
beq $31, $9, label124
nop
label125:
add $31, $31, $31
add $11, $11, $11
sub $10, $9, $11
sub $31, $9, $9
nop
nop
add $9, $10, $11
beq $31, $9, label126
nop
label127:
nop
ori $31, $9, 0xffff
sub $11, $11, $31
add $10, $11, $9
jal jump58
lui $1, 0xffff
sub $11, $11, $9
lui $31, 0xfffc
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
add $11, $11, $31
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
nop
ori $10, $11, 0xfffd
jal jump63
sw $31, 0($0)
ori $31, $10, 0xfffd
lui $31, 0xfffb
jal jump64
sw $31, 0($0)
ori $11, $31, 0xfffb
add $9, $9, $9
nop
lui $11, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffa
lui $11, 0xfffe
beq $9, $9, label128
sub $11, $9, $9
label129:
beq $9, $10, label130
nop
label131:
jal jump65
lui $31, 0
beq $10, $10, label132
sub $11, $10, $10
label133:
lui $11, 0xfffa
beq $9, $31, label134
nop
label135:
beq $10, $11, label136
nop
label137:
ori $31, $11, 0xfffc
ori $9, $11, 0xfffb
nop
ori $31, $31, 0xfffa
sub $31, $9, $11
lui $31, 0xfffc
beq $10, $10, label138
nop
label139:
ori $31, $9, 0xfffa
add $11, $9, $9
beq $31, $27, label140
nop
label141:
jal jump66
lui $1, 0xffff
ori $27, $27, 0xfffb
sub $29, $31, $27
jal jump67
lui $1, 0xffff
ori $29, $27, 0xfffd
nop
jal jump68
lui $1, 0xffff
ori $31, $29, 0xfffc
ori $31, $28, 0xfffa
jal jump69
sw $31, 0($0)
beq $28, $29, label142
nop
label143:
sub $28, $31, $29
add $31, $31, $27
jal jump70
lui $31, 0
lui $31, 0xffff
ori $29, $29, 0xfffc
nop
beq $29, $29, label144
ori $28, $29, 0xfffd
label145:
jal jump71
sw $31, 0($0)
lui $28, 0xfffc
add $31, $28, $31
sub $29, $29, $31
nop
add $27, $31, $27
beq $31, $27, label146
nop
label147:
jal jump72
sw $31, 0($0)
sub $28, $27, $31
ori $29, $27, 0xfffc
lui $27, 0xfffe
nop
add $31, $31, $29
add $28, $28, $31
beq $28, $31, label148
nop
label149:
ori $29, $27, 0xfffb
jal jump73
lui $31, 0
nop
sub $31, $28, $29
jal jump74
lui $1, 0xffff
add $31, $31, $29
nop
sub $31, $29, $28
lui $27, 0xfffb
add $31, $31, $28
add $29, $27, $28
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
sub $29, $27, $31
nop
lui $31, 0xffff
jal jump78
sw $31, 0($0)
add $7, $7, $31
lui $7, 0xfffc
sub $9, $8, $8
lui $9, 0xfffd
sub $8, $31, $8
lui $8, 0xfffb
beq $9, $9, label150
nop
label151:
sub $7, $31, $31
add $31, $8, $8
jal jump79
lui $1, 0xffff
ori $8, $9, 0xfffe
beq $31, $8, label152
nop
label153:
jal jump80
lui $31, 0
sub $8, $7, $9
beq $31, $9, label154
nop
label155:
ori $9, $8, 0xffff
sub $31, $31, $8
beq $8, $8, label156
nop
label157:
sub $8, $8, $31
lui $31, 0xfffe
jal jump81
sw $31, 0($0)
sub $8, $9, $9
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
beq $8, $7, label158
nop
label159:
nop
nop
jal jump84
sw $31, 0($0)
beq $31, $31, label160
sw $31, -3088($31)
label161:
sub $8, $8, $8
nop
ori $8, $31, 0xfffe
nop
beq $31, $31, label162
sw $31, -6104($31)
label163:
ori $7, $31, 0xffff
lui $7, 0xfffb
sub $9, $9, $8
ori $31, $8, 0xfffe
jal jump85
lui $1, 0xffff
beq $31, $7, label164
nop
label165:
jal jump86
lui $31, 0
jal jump87
lui $31, 0
ori $8, $7, 0xfffc
ori $9, $8, 0xffff
jal jump88
lui $1, 0xffff
lui $8, 0xffff
nop
lui $31, 0xfffb
ori $10, $12, 0xfffe
ori $31, $31, 0xfffe
lui $12, 0xfffb
jal jump89
lui $31, 0
beq $11, $10, label166
nop
label167:
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
beq $10, $11, label168
nop
label169:
jal jump92
sw $31, 0($0)
nop
ori $12, $11, 0xfffd
lui $11, 0xffff
nop
sub $10, $11, $31
nop
beq $11, $11, label170
add $10, $11, $11
label171:
sub $31, $10, $11
jal jump93
lui $31, 0
beq $31, $12, label172
nop
label173:
beq $12, $31, label174
nop
label175:
nop
sub $31, $31, $31
sub $12, $11, $31
jal jump94
lui $1, 0xffff
nop
beq $31, $31, label176
ori $10, $31, 0xffff
label177:
ori $11, $11, 0xfffb
lui $10, 0xffff
beq $11, $11, label178
nop
label179:
lui $11, 0xffff
beq $11, $10, label180
nop
label181:
nop
add $10, $31, $11
sub $11, $10, $31
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
lui $10, 0xfffb
add $11, $31, $10
add $31, $31, $11
beq $10, $11, label182
nop
label183:
sub $11, $10, $12
jal jump97
lui $31, 0
jal jump98
lui $31, 0
beq $11, $31, label184
nop
label185:
ori $10, $11, 0xfffe
sub $11, $12, $12
beq $31, $12, label186
nop
label187:
ori $11, $10, 0xfffc
sub $11, $12, $12
ori $11, $11, 0xfffa
lui $25, 0xfffc
lui $25, 0xfffa
lui $25, 0xfffa
beq $27, $31, label188
nop
label189:
jal jump99
sw $31, 0($0)
lui $26, 0xffff
jal jump100
lui $31, 0
lui $27, 0xfffd
jal jump101
sw $31, 0($0)
beq $25, $25, label190
lw $31, 9328($25)
label191:
ori $31, $25, 0xfffd
beq $27, $31, label192
nop
label193:
add $27, $27, $27
ori $27, $27, 0xffff
beq $25, $27, label194
nop
label195:
beq $31, $31, label196
ori $25, $31, 0xfffa
label197:
jal jump102
lui $1, 0xffff
lui $25, 0xfffb
beq $26, $27, label198
nop
label199:
jal jump103
lui $1, 0xffff
beq $26, $26, label200
nop
label201:
jal jump104
sw $31, 0($0)
nop
sub $31, $26, $31
lui $25, 0xfffa
add $27, $26, $31
jal jump105
lui $1, 0xffff
add $25, $26, $27
ori $26, $27, 0xfffd
beq $31, $25, label202
nop
label203:
sub $26, $27, $25
add $27, $25, $25
ori $27, $26, 0xfffd
add $26, $31, $25
lui $27, 0xfffc
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
lui $27, 0xfffe
nop
nop
ori $26, $25, 0xffff
jal jump109
lui $31, 0
sub $25, $31, $25
ori $26, $26, 0xfffe
nop
add $26, $26, $31
ori $25, $31, 0xfffe
add $26, $31, $26
beq $27, $31, label204
nop
label205:
ori $31, $26, 0xffff
add $28, $28, $31
beq $28, $28, label206
add $26, $28, $28
label207:
lui $31, 0xfffa
nop
add $31, $28, $31
jal jump110
sw $31, 0($0)
beq $31, $27, label208
nop
label209:
jal jump111
lui $31, 0
lui $31, 0xfffb
ori $26, $31, 0xfffc
lui $27, 0xfffe
sub $31, $27, $28
ori $31, $26, 0xfffd
lui $27, 0xfffa
beq $27, $28, label210
nop
label211:
nop
lui $28, 0xfffd
add $31, $26, $28
lui $31, 0xffff
lui $31, 0xffff
ori $28, $31, 0xfffe
nop
lui $27, 0xffff
lui $26, 0xfffe
beq $27, $28, label212
nop
label213:
beq $26, $28, label214
nop
label215:
nop
jal jump112
sw $31, 0($0)
beq $26, $31, label216
nop
label217:
ori $26, $27, 0xfffd
add $31, $27, $27
add $28, $28, $27
jal jump113
lui $31, 0
add $26, $26, $28
beq $27, $31, label218
nop
label219:
jal jump114
sw $31, 0($0)
add $28, $31, $31
beq $26, $31, label220
nop
label221:
add $27, $31, $26
lui $31, 0xfffe
beq $28, $26, label222
nop
label223:
nop
beq $26, $26, label224
ori $27, $26, 0xfffd
label225:
ori $26, $31, 0xfffe
beq $31, $28, label226
nop
label227:
nop
beq $26, $26, label228
nop
label229:
beq $27, $26, label230
nop
label231:
lui $27, 0xffff
nop
beq $5, $6, label232
nop
label233:
beq $31, $5, label234
nop
label235:
lui $5, 0xfffa
lui $6, 0xfffc
ori $31, $7, 0xfffe
jal jump115
sw $31, 0($0)
lui $7, 0xfffe
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
nop
nop
nop
lui $31, 0xfffd
add $6, $7, $5
jal jump118
sw $31, 0($0)
sub $5, $6, $31
sub $31, $5, $7
beq $7, $7, label236
nop
label237:
nop
sub $5, $6, $5
sub $7, $31, $5
jal jump119
sw $31, 0($0)
beq $7, $31, label238
nop
label239:
add $31, $7, $6
jal jump120
sw $31, 0($0)
nop
lui $5, 0xfffe
ori $5, $31, 0xfffe
jal jump121
lui $31, 0
add $7, $31, $7
nop
ori $6, $5, 0xfffe
nop
beq $31, $5, label240
nop
label241:
lui $7, 0xfffc
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
nop
jal jump124
lui $1, 0xffff
sub $6, $31, $5
beq $31, $7, label242
nop
label243:
sub $31, $31, $31
nop
lui $5, 0xfffa
nop
sub $5, $7, $31
beq $31, $7, label244
nop
label245:
beq $7, $31, label246
nop
label247:
nop
beq $16, $14, label248
nop
label249:
nop
ori $16, $15, 0xfffa
add $15, $14, $14
add $14, $16, $16
nop
nop
add $15, $16, $14
jal jump125
lui $31, 0
add $14, $16, $14
add $15, $31, $15
nop
nop
add $15, $16, $15
nop
sub $15, $14, $16
beq $16, $14, label250
nop
label251:
lui $31, 0xfffa
nop
beq $31, $31, label252
sub $15, $31, $31
label253:
ori $15, $16, 0xfffc
lui $31, 0xfffa
beq $14, $14, label254
lui $31, 0xffff
label255:
nop
nop
beq $15, $31, label256
nop
label257:
lui $14, 0xffff
add $14, $31, $31
ori $16, $15, 0xfffc
lui $16, 0xfffa
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
ori $16, $16, 0xfffb
lui $16, 0xffff
add $31, $16, $16
lui $14, 0xffff
lui $14, 0xfffb
beq $15, $31, label258
nop
label259:
ori $16, $31, 0xffff
lui $31, 0xfffd
nop
sub $14, $31, $16
sub $16, $16, $15
beq $15, $14, label260
nop
label261:
lui $14, 0xfffe
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
lui $16, 0xfffc
sub $14, $31, $15
sub $14, $14, $31
beq $16, $31, label262
nop
label263:
lui $14, 0xfffe
add $15, $15, $31
ori $16, $31, 0xffff
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
sub $31, $15, $14
add $15, $31, $31
jal jump132
sw $31, 0($0)
beq $14, $14, label264
sub $15, $14, $14
label265:
ori $14, $16, 0xfffe
nop
ori $31, $15, 0xfffc
beq $16, $16, label266
sub $15, $16, $16
label267:
beq $16, $16, label268
nop
label269:
lui $15, 0xfffc
beq $14, $31, label270
nop
label271:
ori $16, $31, 0xfffd
sub $31, $31, $31
beq $16, $31, label272
nop
label273:
beq $16, $31, label274
nop
label275:
lui $31, 0xfffc
lui $15, 0xfffd
jal jump133
lui $1, 0xffff
sub $16, $16, $14
ori $15, $16, 0xfffb
add $15, $15, $14
beq $16, $16, label276
add $31, $16, $16
label277:
ori $15, $14, 0xfffa
jal jump134
lui $31, 0
add $16, $15, $31
lui $16, 0xfffd
add $14, $16, $14
nop
beq $16, $31, label278
nop
label279:
add $15, $31, $31
lui $15, 0xfffc
add $14, $31, $16
lui $15, 0xfffa
nop
add $14, $15, $14
sub $15, $31, $16
nop
add $16, $31, $16
nop
add $16, $14, $16
jal jump135
lui $1, 0xffff
ori $14, $14, 0xfffc
ori $16, $15, 0xfffc
add $14, $31, $16
sub $31, $4, $4
lui $4, 0xfffe
lui $31, 0xfffc
nop
nop
nop
nop
sub $5, $31, $31
jal jump136
lui $1, 0xffff
add $6, $5, $5
sub $6, $4, $5
beq $5, $6, label280
nop
label281:
add $31, $4, $4
lui $6, 0xffff
add $31, $31, $4
lui $5, 0xfffe
sub $4, $4, $4
add $4, $4, $31
nop
lui $6, 0xfffd
ori $6, $6, 0xfffe
add $6, $6, $31
add $6, $4, $6
ori $4, $6, 0xfffa
jal jump137
lui $31, 0
beq $5, $5, label282
nop
label283:
jal jump138
sw $31, 0($0)
lui $4, 0xfffc
ori $5, $31, 0xffff
add $4, $5, $6
jal jump139
sw $31, 0($0)
beq $31, $31, label284
sub $5, $31, $31
label285:
nop
sub $4, $5, $6
beq $31, $4, label286
nop
label287:
ori $5, $5, 0xfffe
sub $6, $31, $6
ori $6, $5, 0xffff
beq $31, $5, label288
nop
label289:
sub $6, $4, $4
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
add $4, $4, $6
lui $5, 0xffff
add $4, $6, $31
sub $31, $4, $4
nop
lui $6, 0xfffb
jal jump142
sw $31, 0($0)
nop
sub $20, $21, $31
ori $21, $21, 0xfffb
jal jump143
lui $31, 0
sub $20, $31, $19
add $19, $20, $20
ori $20, $20, 0xfffa
beq $19, $19, label290
lui $21, 0xfffb
label291:
add $31, $20, $31
jal jump144
lui $1, 0xffff
sub $21, $31, $21
beq $31, $19, label292
nop
label293:
add $20, $21, $31
add $20, $19, $19
beq $21, $20, label294
nop
label295:
sub $19, $31, $31
add $20, $31, $31
beq $21, $21, label296
nop
label297:
nop
ori $21, $20, 0xfffe
lui $20, 0xfffe
ori $31, $21, 0xfffa
beq $19, $21, label298
nop
label299:
beq $19, $31, label300
nop
label301:
jal jump145
sw $31, 0($0)
beq $20, $21, label302
nop
label303:
sub $20, $21, $31
lui $21, 0xfffb
nop
lui $31, 0xfffb
add $20, $31, $31
jal jump146
lui $31, 0
ori $19, $19, 0xfffd
ori $20, $20, 0xffff
sub $20, $21, $31
nop
lui $21, 0xfffe
add $31, $31, $19
add $21, $21, $21
add $31, $19, $21
beq $21, $20, label304
nop
label305:
nop
ori $21, $31, 0xfffc
add $19, $31, $19
ori $20, $31, 0xffff
ori $31, $19, 0xfffe
nop
sub $21, $21, $31
add $19, $19, $19
sub $31, $20, $31
nop
ori $31, $20, 0xfffe
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
nop
lui $19, 0xfffd
beq $18, $19, label306
nop
label307:
add $31, $20, $31
beq $19, $20, label308
nop
label309:
beq $20, $18, label310
nop
label311:
ori $20, $20, 0xfffe
beq $18, $19, label312
nop
label313:
beq $19, $31, label314
nop
label315:
nop
add $18, $20, $20
ori $20, $19, 0xfffa
nop
sub $31, $20, $18
sub $31, $20, $31
beq $20, $19, label316
nop
label317:
jal jump151
sw $31, 0($0)
sub $20, $20, $18
sub $19, $19, $31
lui $19, 0xfffa
beq $31, $18, label318
nop
label319:
nop
add $18, $31, $20
add $20, $31, $20
add $19, $31, $31
add $19, $19, $18
add $31, $31, $20
sub $18, $20, $31
add $20, $19, $31
add $31, $20, $18
nop
ori $20, $19, 0xfffc
lui $18, 0xfffb
beq $20, $20, label320
nop
label321:
add $18, $20, $19
sub $20, $18, $18
jal jump152
sw $31, 0($0)
beq $19, $18, label322
nop
label323:
sub $18, $31, $31
beq $18, $31, label324
nop
label325:
jal jump153
lui $31, 0
beq $20, $31, label326
ori $19, $20, 0xfffe
label327:
ori $20, $19, 0xfffd
nop
sub $20, $31, $19
beq $0, $0, end
nop
label0:
beq $7, $7, label1
sub $5, $7, $7
jump0:
ori $31, $31, 12304
jr $31
lw $6, 480($5)
label2:
beq $6, $7, label3
nop
label4:
beq $31, $7, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $7, $7, label7
nop
jump2:
ori $31, $31, 12372
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label8:
beq $6, $31, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $6, label11
nop
jump7:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label12:
beq $31, $6, label13
nop
label14:
beq $7, $6, label15
nop
label16:
beq $6, $6, label17
ori $7, $6, 0xffff
label18:
beq $31, $5, label19
nop
label20:
beq $2, $2, label21
add $31, $2, $2
label22:
beq $2, $3, label23
nop
label24:
beq $31, $2, label25
nop
jump9:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label26:
beq $2, $3, label27
nop
label28:
beq $3, $3, label29
sw $3, 11824($3)
label30:
beq $31, $31, label31
lui $3, 0xfffc
label32:
beq $2, $31, label33
nop
label34:
beq $2, $31, label35
lui $3, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label36:
beq $3, $31, label37
nop
jump14:
ori $31, $31, 12816
jr $31
sw $3, 3036($2)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12888
jr $31
add $2, $2, $2
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $2, $2, label39
nop
jump21:
ori $31, $31, 12948
jr $31
lw $2, 10124($3)
jump22:
ori $31, $31, 12964
jr $31
lw $2, 11712($2)
label40:
beq $31, $2, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump24:
lw $31, 0($0)
jr $31
sw $3, 2916($3)
label42:
beq $3, $31, label43
nop
jump25:
ori $31, $31, 13080
jr $31
nop
label44:
beq $17, $16, label45
nop
label46:
beq $31, $15, label47
nop
jump26:
ori $31, $31, 13136
jr $31
add $31, $15, $17
label48:
beq $17, $16, label49
nop
label50:
beq $15, $16, label51
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $17
label52:
beq $15, $17, label53
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
label54:
beq $17, $16, label55
nop
jump33:
ori $31, $31, 13320
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label56:
beq $15, $16, label57
nop
jump35:
lw $31, 0($0)
jr $31
add $10, $11, $10
label58:
beq $31, $11, label59
nop
jump36:
lw $31, 0($0)
jr $31
add $11, $31, $9
label60:
beq $10, $11, label61
nop
jump37:
ori $31, $31, 13460
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $31, $10, $9
label62:
beq $10, $9, label63
nop
label64:
beq $31, $9, label65
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump41:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffa
label66:
beq $10, $31, label67
nop
label68:
beq $10, $9, label69
nop
label70:
beq $10, $9, label71
nop
jump42:
ori $31, $31, 13604
jr $31
nop
label72:
beq $15, $31, label73
nop
label74:
beq $31, $16, label75
nop
label76:
beq $17, $16, label77
nop
label78:
beq $16, $31, label79
nop
jump43:
ori $31, $31, 13680
jr $31
nop
label80:
beq $16, $17, label81
nop
jump44:
lw $31, 0($0)
jr $31
add $15, $31, $16
jump45:
ori $31, $31, 13724
jr $31
nop
jump46:
ori $31, $31, 13760
jr $31
sw $17, 9780($15)
jump47:
lw $31, 0($0)
jr $31
sw $16, 6328($15)
label82:
beq $31, $31, label83
lui $17, 0xfffb
label84:
beq $31, $16, label85
nop
label86:
beq $31, $15, label87
nop
label88:
beq $15, $16, label89
nop
label90:
beq $16, $16, label91
nop
label92:
beq $17, $31, label93
nop
jump48:
ori $31, $31, 13888
jr $31
ori $3, $2, 0xfffd
label94:
beq $3, $4, label95
nop
label96:
beq $2, $4, label97
nop
label98:
beq $31, $2, label99
nop
label100:
beq $3, $4, label101
nop
label102:
beq $3, $4, label103
sub $31, $3, $4
label104:
beq $3, $31, label105
nop
jump49:
ori $31, $31, 13972
jr $31
lui $3, 0xfffc
label106:
beq $2, $3, label107
nop
label108:
beq $31, $4, label109
nop
jump50:
ori $31, $31, 14024
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
add $4, $2, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
label110:
beq $4, $31, label111
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffa
label112:
beq $31, $31, label113
lui $0, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label114:
beq $2, $2, label115
nop
jump55:
ori $31, $31, 14224
jr $31
add $2, $2, $31
label116:
beq $0, $2, label117
nop
label118:
beq $2, $2, label119
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label120:
beq $0, $31, label121
nop
jump57:
ori $31, $31, 14356
jr $31
nop
label122:
beq $2, $31, label123
nop
label124:
beq $31, $9, label125
nop
label126:
beq $31, $9, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
jump60:
lw $31, 0($0)
jr $31
add $9, $10, $10
jump61:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $11
jump63:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump64:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
label128:
beq $9, $9, label129
sub $11, $9, $9
label130:
beq $9, $10, label131
nop
jump65:
ori $31, $31, 14560
jr $31
ori $10, $10, 0xfffb
label132:
beq $10, $10, label133
add $11, $10, $10
label134:
beq $9, $31, label135
nop
label136:
beq $10, $11, label137
nop
label138:
beq $10, $10, label139
nop
label140:
beq $31, $27, label141
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffc
label142:
beq $28, $29, label143
nop
jump70:
ori $31, $31, 14716
jr $31
lui $29, 0xfffd
label144:
beq $29, $29, label145
sub $28, $29, $29
jump71:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label146:
beq $31, $27, label147
nop
jump72:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label148:
beq $28, $31, label149
nop
jump73:
ori $31, $31, 14824
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $29
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump78:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label150:
beq $9, $9, label151
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $31, $8, label153
nop
jump80:
ori $31, $31, 14976
jr $31
lui $31, 0xfffb
label154:
beq $31, $9, label155
nop
label156:
beq $8, $8, label157
nop
jump81:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
jump82:
ori $31, $31, 15032
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label158:
beq $8, $7, label159
nop
jump84:
lw $31, 0($0)
jr $31
sw $7, 4240($8)
label160:
beq $31, $31, label161
lw $9, -14832($31)
label162:
beq $31, $31, label163
ori $7, $31, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
label164:
beq $31, $7, label165
nop
jump86:
ori $31, $31, 15136
jr $31
lui $7, 0xffff
jump87:
ori $31, $31, 15144
jr $31
add $8, $31, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15192
jr $31
sub $11, $12, $11
label166:
beq $11, $10, label167
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15216
jr $31
nop
label168:
beq $10, $11, label169
nop
jump92:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffe
label170:
beq $11, $11, label171
nop
jump93:
ori $31, $31, 15276
jr $31
ori $10, $31, 0xfffb
label172:
beq $31, $12, label173
nop
label174:
beq $12, $31, label175
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xffff
label176:
beq $31, $31, label177
lui $10, 0xfffb
label178:
beq $11, $11, label179
nop
label180:
beq $11, $10, label181
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $10, $11, label183
nop
jump97:
ori $31, $31, 15412
jr $31
ori $10, $12, 0xffff
jump98:
ori $31, $31, 15420
jr $31
nop
label184:
beq $11, $31, label185
nop
label186:
beq $31, $12, label187
nop
label188:
beq $27, $31, label189
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15496
jr $31
sub $25, $26, $26
jump101:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
label190:
beq $25, $25, label191
add $31, $25, $25
label192:
beq $27, $31, label193
nop
label194:
beq $25, $27, label195
nop
label196:
beq $31, $31, label197
add $25, $31, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label198:
beq $26, $27, label199
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $31
label200:
beq $26, $26, label201
add $27, $26, $26
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
label202:
beq $31, $25, label203
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump107:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
jump108:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump109:
ori $31, $31, 15704
jr $31
sub $26, $27, $31
label204:
beq $27, $31, label205
nop
label206:
beq $28, $28, label207
sub $26, $28, $28
jump110:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $27, label209
nop
jump111:
ori $31, $31, 15788
jr $31
ori $26, $31, 0xfffc
label210:
beq $27, $28, label211
nop
label212:
beq $27, $28, label213
nop
label214:
beq $26, $28, label215
nop
jump112:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label216:
beq $26, $31, label217
nop
jump113:
ori $31, $31, 15912
jr $31
lui $31, 0xfffe
label218:
beq $27, $31, label219
nop
jump114:
lw $31, 0($0)
jr $31
nop
label220:
beq $26, $31, label221
nop
label222:
beq $28, $26, label223
nop
label224:
beq $26, $26, label225
ori $27, $26, 0xfffe
label226:
beq $31, $28, label227
nop
label228:
beq $26, $26, label229
nop
label230:
beq $27, $26, label231
nop
label232:
beq $5, $6, label233
nop
label234:
beq $31, $5, label235
nop
jump115:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
add $31, $7, $7
jump118:
lw $31, 0($0)
jr $31
nop
label236:
beq $7, $7, label237
nop
jump119:
lw $31, 0($0)
jr $31
nop
label238:
beq $7, $31, label239
nop
jump120:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
jump121:
ori $31, $31, 16172
jr $31
ori $7, $6, 0xfffe
label240:
beq $31, $5, label241
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16216
jr $31
add $5, $6, $6
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $7, label243
nop
label244:
beq $31, $7, label245
nop
label246:
beq $7, $31, label247
nop
label248:
beq $16, $14, label249
nop
jump125:
ori $31, $31, 16324
jr $31
lui $15, 0xfffd
label250:
beq $16, $14, label251
nop
label252:
beq $31, $31, label253
ori $15, $31, 0xfffc
label254:
beq $14, $14, label255
lui $31, 0xfffb
label256:
beq $15, $31, label257
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16440
jr $31
sub $15, $16, $14
label258:
beq $15, $31, label259
nop
label260:
beq $15, $14, label261
nop
jump128:
lw $31, 0($0)
jr $31
add $15, $31, $15
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label262:
beq $16, $31, label263
nop
jump130:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump131:
lw $31, 0($0)
jr $31
sub $16, $15, $16
jump132:
lw $31, 0($0)
jr $31
add $16, $31, $31
label264:
beq $14, $14, label265
nop
label266:
beq $16, $16, label267
add $15, $16, $16
label268:
beq $16, $16, label269
nop
label270:
beq $14, $31, label271
nop
label272:
beq $16, $31, label273
nop
label274:
beq $16, $31, label275
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $16, $16, label277
sub $31, $16, $16
jump134:
ori $31, $31, 16700
jr $31
nop
label278:
beq $16, $31, label279
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $5, $6, label281
nop
jump137:
ori $31, $31, 16900
jr $31
nop
label282:
beq $5, $5, label283
add $4, $5, $5
jump138:
lw $31, 0($0)
jr $31
add $31, $5, $4
jump139:
lw $31, 0($0)
jr $31
sub $4, $31, $31
label284:
beq $31, $31, label285
add $5, $31, $31
label286:
beq $31, $4, label287
nop
label288:
beq $31, $5, label289
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, -5780($4)
jump142:
lw $31, 0($0)
jr $31
sub $5, $4, $5
jump143:
ori $31, $31, 17052
jr $31
nop
label290:
beq $19, $19, label291
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $19, label293
nop
label294:
beq $21, $20, label295
nop
label296:
beq $21, $21, label297
nop
label298:
beq $19, $21, label299
nop
label300:
beq $19, $31, label301
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label302:
beq $20, $21, label303
nop
jump146:
ori $31, $31, 17204
jr $31
add $19, $20, $31
label304:
beq $21, $20, label305
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $18, $19, label307
nop
label308:
beq $19, $20, label309
nop
label310:
beq $20, $18, label311
nop
label312:
beq $18, $19, label313
nop
label314:
beq $19, $31, label315
nop
label316:
beq $20, $19, label317
nop
jump151:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $18, label319
nop
label320:
beq $20, $20, label321
nop
jump152:
lw $31, 0($0)
jr $31
nop
label322:
beq $19, $18, label323
nop
label324:
beq $18, $31, label325
nop
jump153:
ori $31, $31, 17536
jr $31
lw $18, 720($20)
label326:
beq $20, $31, label327
ori $19, $20, 0xffff
end:
