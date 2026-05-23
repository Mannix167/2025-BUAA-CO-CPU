lui $0, 0xe219
ori $0, $0, 0x469a
lui $1, 0x1b22
ori $1, $1, 0xb89
lui $2, 0xb5e7
ori $2, $2, 0x1070
lui $3, 0x3ca5
ori $3, $3, 0x803e
lui $4, 0x8e94
ori $4, $4, 0x7217
lui $5, 0xb6b9
ori $5, $5, 0x39f4
lui $6, 0x56a7
ori $6, $6, 0xbf8d
lui $7, 0x8b18
ori $7, $7, 0x83fd
lui $8, 0x17fe
ori $8, $8, 0x2ee2
lui $9, 0xef7
ori $9, $9, 0xf3cd
lui $10, 0x64cf
ori $10, $10, 0xf6ed
lui $11, 0x7809
ori $11, $11, 0xe98e
lui $12, 0x1dd2
ori $12, $12, 0x837a
lui $13, 0xbc0f
ori $13, $13, 0xbf94
lui $14, 0xc256
ori $14, $14, 0xcdc8
lui $15, 0x9afc
ori $15, $15, 0x8cf3
lui $16, 0xfe58
ori $16, $16, 0x55fb
lui $17, 0x1bd2
ori $17, $17, 0x8c6f
lui $18, 0x3c41
ori $18, $18, 0x4a9
lui $19, 0x9a80
ori $19, $19, 0xe6cf
lui $20, 0x6ff3
ori $20, $20, 0xf44f
lui $21, 0x75bd
ori $21, $21, 0xa14e
lui $22, 0x3d68
ori $22, $22, 0x6b72
lui $23, 0x1cb4
ori $23, $23, 0xe43b
lui $24, 0xb7de
ori $24, $24, 0x5e26
lui $25, 0x1483
ori $25, $25, 0xf9d6
lui $26, 0x4fc5
ori $26, $26, 0x7b73
lui $27, 0xc9c
ori $27, $27, 0x6ab9
lui $28, 0x4ffe
ori $28, $28, 0xad03
lui $29, 0x6e25
ori $29, $29, 0xe9ab
lui $30, 0x7628
ori $30, $30, 0x14ea
lui $31, 0x8925
ori $31, $31, 0x6047
beq $12, $31, label0
nop
label1:
jal jump0
sw $31, 0($0)
lui $13, 0xfffd
jal jump1
lui $31, 0
ori $31, $13, 0xfffc
nop
jal jump2
lui $31, 0
ori $11, $12, 0xfffe
jal jump3
lui $1, 0xffff
add $12, $13, $11
nop
nop
nop
beq $31, $11, label2
nop
label3:
ori $31, $11, 0xfffb
lui $31, 0xfffa
add $12, $13, $31
jal jump4
sw $31, 0($0)
lui $12, 0xfffd
beq $11, $13, label4
nop
label5:
ori $31, $12, 0xfffa
ori $12, $11, 0xffff
add $12, $11, $11
lui $13, 0xfffd
jal jump5
lui $31, 0
add $31, $11, $31
lui $11, 0xfffc
lui $11, 0xfffc
add $12, $13, $31
beq $12, $31, label6
nop
label7:
ori $11, $13, 0xfffa
add $12, $31, $13
beq $11, $13, label8
add $31, $11, $13
label9:
beq $31, $12, label10
nop
label11:
add $11, $13, $13
beq $12, $13, label12
nop
label13:
nop
jal jump6
lui $31, 0
lui $13, 0xfffa
add $31, $31, $11
lui $31, 0xfffa
add $11, $12, $12
sub $11, $12, $13
nop
nop
lui $12, 0xfffb
sub $11, $11, $31
beq $11, $12, label14
nop
label15:
sub $11, $11, $11
jal jump7
lui $1, 0xffff
sub $27, $26, $28
nop
nop
jal jump8
lui $1, 0xffff
sub $27, $26, $26
jal jump9
sw $31, 0($0)
sub $31, $31, $27
beq $27, $26, label16
nop
label17:
sub $28, $27, $27
add $26, $26, $26
ori $28, $27, 0xffff
nop
beq $27, $27, label18
add $26, $27, $27
label19:
jal jump10
lui $1, 0xffff
nop
nop
ori $27, $27, 0xfffd
ori $31, $27, 0xfffe
nop
ori $27, $26, 0xfffc
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
nop
jal jump13
sw $31, 0($0)
lui $28, 0xfffd
lui $27, 0xfffd
nop
lui $28, 0xfffa
jal jump14
lui $31, 0
beq $26, $27, label20
nop
label21:
sub $31, $26, $26
nop
lui $27, 0xfffa
jal jump15
sw $31, 0($0)
sub $28, $27, $27
beq $31, $28, label22
nop
label23:
ori $26, $31, 0xffff
ori $31, $26, 0xffff
ori $26, $31, 0xffff
ori $27, $26, 0xfffb
lui $31, 0xfffe
nop
sub $27, $27, $28
lui $28, 0xfffd
add $26, $27, $26
add $26, $27, $31
lui $28, 0xfffe
jal jump16
sw $31, 0($0)
add $27, $27, $31
sub $28, $31, $28
nop
ori $7, $7, 0xfffe
nop
beq $31, $7, label24
nop
label25:
lui $6, 0xfffe
nop
ori $6, $7, 0xfffa
sub $5, $6, $5
nop
jal jump17
lui $31, 0
sub $7, $7, $5
nop
sub $7, $7, $31
nop
ori $31, $5, 0xfffe
lui $5, 0xfffd
beq $6, $31, label26
nop
label27:
nop
add $31, $5, $7
jal jump18
sw $31, 0($0)
nop
jal jump19
lui $1, 0xffff
lui $31, 0xfffe
ori $7, $7, 0xffff
beq $5, $31, label28
nop
label29:
add $7, $7, $5
ori $31, $31, 0xfffe
jal jump20
lui $31, 0
lui $7, 0xfffc
nop
nop
lui $6, 0xffff
ori $31, $5, 0xfffc
ori $31, $5, 0xfffb
jal jump21
lui $1, 0xffff
lui $5, 0xfffb
nop
ori $31, $6, 0xfffc
beq $31, $7, label30
nop
label31:
ori $5, $6, 0xffff
sub $5, $31, $31
sub $5, $31, $7
jal jump22
lui $31, 0
jal jump23
lui $31, 0
add $6, $7, $6
jal jump24
lui $31, 0
add $5, $7, $7
lui $31, 0xfffb
beq $6, $7, label32
nop
label33:
ori $6, $6, 0xfffd
beq $21, $21, label34
sub $20, $21, $21
label35:
jal jump25
lui $1, 0xffff
nop
ori $21, $21, 0xfffe
nop
add $20, $31, $20
lui $31, 0xfffd
ori $31, $20, 0xfffc
sub $21, $20, $19
add $19, $21, $19
sub $19, $31, $20
sub $21, $19, $19
beq $20, $20, label36
nop
label37:
beq $21, $20, label38
nop
label39:
ori $20, $31, 0xfffe
lui $21, 0xfffa
sub $20, $31, $19
beq $20, $20, label40
ori $31, $20, 0xfffc
label41:
lui $20, 0xfffb
nop
jal jump26
lui $1, 0xffff
sub $19, $19, $31
sub $21, $31, $19
nop
sub $20, $20, $19
jal jump27
lui $31, 0
add $31, $21, $21
lui $19, 0xffff
nop
beq $19, $31, label42
nop
label43:
sub $20, $20, $20
lui $20, 0xffff
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
nop
lui $21, 0xfffc
ori $20, $31, 0xffff
nop
lui $21, 0xfffc
nop
beq $20, $20, label44
nop
label45:
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
ori $20, $21, 0xfffa
jal jump32
lui $31, 0
nop
jal jump33
lui $1, 0xffff
add $20, $20, $20
nop
lui $20, 0xfffd
jal jump34
sw $31, 0($0)
ori $31, $15, 0xfffe
beq $14, $15, label46
nop
label47:
lui $15, 0xfffa
ori $15, $15, 0xfffa
sub $15, $15, $13
add $13, $13, $14
add $14, $15, $13
add $31, $13, $13
add $14, $14, $13
jal jump35
sw $31, 0($0)
nop
ori $15, $13, 0xffff
jal jump36
lui $1, 0xffff
add $15, $15, $31
beq $31, $13, label48
nop
label49:
ori $13, $31, 0xfffe
sub $15, $15, $13
sub $13, $15, $15
nop
jal jump37
lui $1, 0xffff
sub $31, $13, $14
add $15, $31, $13
jal jump38
sw $31, 0($0)
lui $15, 0xfffc
nop
nop
lui $14, 0xfffa
add $13, $13, $15
nop
ori $31, $15, 0xfffd
jal jump39
lui $31, 0
beq $15, $14, label50
nop
label51:
ori $13, $15, 0xfffc
lui $31, 0xfffc
ori $15, $31, 0xfffd
add $13, $31, $31
nop
nop
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
beq $14, $14, label52
ori $13, $14, 0xfffb
label53:
ori $31, $31, 0xfffe
ori $13, $15, 0xffff
add $14, $31, $15
sub $13, $31, $13
nop
sub $14, $13, $13
add $31, $31, $13
sub $13, $15, $15
lui $4, 0xfffe
nop
lui $6, 0xfffa
jal jump42
sw $31, 0($0)
ori $4, $5, 0xfffa
add $6, $6, $6
nop
jal jump43
lui $31, 0
add $6, $5, $5
sub $6, $31, $31
ori $4, $31, 0xfffd
ori $31, $5, 0xfffa
add $4, $4, $31
lui $6, 0xfffd
beq $31, $5, label54
nop
label55:
lui $5, 0xfffb
ori $6, $5, 0xfffd
add $6, $6, $31
lui $6, 0xfffa
beq $31, $5, label56
nop
label57:
lui $31, 0xfffe
add $4, $4, $6
lui $6, 0xfffe
beq $5, $4, label58
nop
label59:
add $6, $5, $6
ori $31, $31, 0xfffc
ori $5, $5, 0xfffd
nop
beq $5, $4, label60
nop
label61:
sub $31, $6, $31
jal jump44
lui $31, 0
ori $5, $31, 0xffff
beq $4, $5, label62
nop
label63:
lui $4, 0xffff
add $31, $31, $31
jal jump45
lui $1, 0xffff
add $4, $6, $6
add $6, $5, $31
ori $5, $5, 0xffff
add $31, $6, $6
nop
ori $4, $4, 0xfffd
beq $5, $4, label64
nop
label65:
add $4, $31, $31
ori $6, $5, 0xfffb
ori $4, $4, 0xfffe
nop
add $6, $6, $6
add $6, $31, $31
beq $6, $6, label66
nop
label67:
sub $31, $6, $7
jal jump46
sw $31, 0($0)
nop
nop
beq $7, $31, label68
nop
label69:
beq $8, $8, label70
lui $6, 0xfffa
label71:
sub $8, $6, $6
jal jump47
sw $31, 0($0)
sub $6, $31, $8
nop
jal jump48
lui $1, 0xffff
ori $31, $6, 0xfffe
nop
nop
ori $31, $7, 0xfffa
sub $31, $6, $6
jal jump49
sw $31, 0($0)
sub $7, $31, $8
sub $8, $7, $31
add $6, $31, $8
lui $8, 0xfffb
jal jump50
lui $1, 0xffff
beq $7, $7, label72
nop
label73:
add $6, $31, $7
nop
add $6, $8, $6
nop
lui $8, 0xfffe
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
add $6, $8, $8
ori $7, $31, 0xffff
lui $7, 0xffff
jal jump53
lui $1, 0xffff
sub $31, $31, $6
ori $6, $7, 0xfffb
ori $7, $31, 0xffff
lui $7, 0xfffb
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
ori $8, $7, 0xfffa
ori $31, $7, 0xfffe
ori $6, $31, 0xfffe
nop
sub $6, $6, $8
beq $31, $6, label74
nop
label75:
beq $7, $31, label76
nop
label77:
sub $6, $31, $31
add $7, $7, $31
beq $7, $31, label78
nop
label79:
beq $12, $31, label80
nop
label81:
add $31, $13, $31
nop
jal jump56
sw $31, 0($0)
lui $31, 0xfffb
lui $12, 0xfffa
sub $13, $13, $31
add $13, $31, $14
add $13, $12, $12
nop
lui $14, 0xfffa
beq $31, $12, label82
nop
label83:
add $31, $14, $12
nop
beq $14, $13, label84
nop
label85:
jal jump57
lui $1, 0xffff
beq $31, $12, label86
nop
label87:
sub $12, $12, $12
ori $31, $13, 0xfffc
jal jump58
sw $31, 0($0)
add $31, $31, $31
lui $31, 0xfffe
beq $12, $12, label88
nop
label89:
beq $31, $13, label90
nop
label91:
sub $31, $12, $31
beq $14, $14, label92
nop
label93:
sub $31, $14, $13
ori $12, $12, 0xfffb
jal jump59
sw $31, 0($0)
ori $14, $31, 0xfffd
nop
add $14, $14, $13
beq $31, $13, label94
nop
label95:
nop
nop
jal jump60
lui $31, 0
beq $12, $31, label96
nop
label97:
beq $12, $12, label98
lui $13, 0xfffc
label99:
beq $14, $12, label100
nop
label101:
nop
ori $14, $12, 0xfffa
jal jump61
lui $31, 0
lui $12, 0xfffa
add $13, $12, $13
lui $31, 0xfffc
sub $31, $31, $31
beq $14, $31, label102
nop
label103:
nop
lui $12, 0xfffc
sub $12, $12, $31
lui $12, 0xfffe
jal jump62
lui $31, 0
nop
jal jump63
sw $31, 0($0)
lui $12, 0xfffe
beq $14, $14, label104
nop
label105:
nop
add $31, $31, $12
beq $31, $31, label106
nop
label107:
sub $31, $13, $13
jal jump64
lui $1, 0xffff
sub $13, $13, $13
jal jump65
lui $1, 0xffff
add $14, $13, $13
nop
nop
lui $31, 0xfffc
nop
beq $31, $31, label108
nop
label109:
jal jump66
sw $31, 0($0)
ori $12, $13, 0xfffb
nop
jal jump67
lui $1, 0xffff
add $13, $14, $13
beq $13, $13, label110
lw $12, 7456($13)
label111:
beq $12, $13, label112
sub $14, $12, $13
label113:
add $14, $12, $12
jal jump68
lui $31, 0
sub $14, $12, $12
jal jump69
lui $1, 0xffff
beq $14, $14, label114
sub $12, $14, $14
label115:
sub $14, $12, $13
lui $12, 0xfffd
jal jump70
sw $31, 0($0)
lui $31, 0xfffc
jal jump71
lui $31, 0
ori $13, $14, 0xfffc
nop
add $12, $31, $14
ori $13, $13, 0xfffc
ori $31, $14, 0xfffd
add $13, $12, $31
sub $31, $31, $31
add $14, $14, $31
nop
add $12, $31, $31
nop
nop
add $14, $13, $12
beq $14, $14, label116
nop
label117:
nop
ori $31, $31, 0xfffa
add $31, $27, $27
beq $27, $28, label118
nop
label119:
jal jump72
lui $31, 0
add $29, $27, $31
beq $27, $31, label120
nop
label121:
ori $31, $29, 0xffff
nop
beq $29, $29, label122
lui $28, 0xfffc
label123:
lui $29, 0xfffe
ori $28, $29, 0xfffb
ori $29, $29, 0xffff
add $31, $29, $27
jal jump73
sw $31, 0($0)
nop
add $29, $29, $28
add $27, $28, $29
beq $28, $27, label124
nop
label125:
beq $29, $29, label126
nop
label127:
beq $31, $29, label128
nop
label129:
lui $31, 0xfffd
beq $29, $31, label130
nop
label131:
nop
beq $31, $28, label132
add $27, $31, $28
label133:
sub $31, $29, $27
ori $31, $31, 0xfffe
sub $28, $29, $28
add $28, $29, $27
lui $27, 0xfffa
jal jump74
lui $1, 0xffff
lui $27, 0xfffa
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
lui $29, 0xfffd
jal jump77
lui $31, 0
nop
jal jump78
lui $1, 0xffff
add $27, $29, $29
jal jump79
lui $31, 0
ori $29, $27, 0xfffc
beq $31, $28, label134
nop
label135:
sub $27, $29, $29
ori $31, $31, 0xfffb
lui $28, 0xffff
lui $29, 0xffff
ori $28, $27, 0xffff
ori $27, $31, 0xfffe
add $28, $27, $31
sub $31, $27, $29
ori $31, $2, 0xffff
ori $2, $2, 0xfffb
lui $3, 0xfffa
add $31, $3, $2
jal jump80
lui $31, 0
ori $2, $3, 0xffff
sub $2, $31, $3
beq $3, $3, label136
add $31, $3, $3
label137:
add $2, $3, $31
add $31, $31, $2
jal jump81
lui $1, 0xffff
add $2, $31, $3
sub $2, $2, $2
beq $31, $31, label138
sw $31, -6748($31)
label139:
jal jump82
lui $1, 0xffff
nop
nop
jal jump83
sw $31, 0($0)
lui $31, 0xfffa
add $3, $31, $2
beq $3, $31, label140
nop
label141:
jal jump84
lui $1, 0xffff
ori $2, $3, 0xfffa
ori $31, $2, 0xfffa
beq $2, $2, label142
nop
label143:
add $3, $31, $3
jal jump85
lui $1, 0xffff
add $2, $2, $31
beq $31, $2, label144
nop
label145:
beq $31, $31, label146
nop
label147:
add $2, $2, $2
add $3, $2, $2
jal jump86
lui $1, 0xffff
beq $2, $2, label148
nop
label149:
jal jump87
lui $1, 0xffff
beq $2, $2, label150
ori $3, $2, 0xfffd
label151:
sub $31, $2, $3
jal jump88
lui $1, 0xffff
ori $3, $3, 0xfffd
ori $31, $3, 0xfffc
jal jump89
sw $31, 0($0)
sub $2, $2, $31
ori $3, $31, 0xfffa
ori $31, $31, 0xfffa
lui $31, 0xfffe
jal jump90
lui $1, 0xffff
ori $3, $31, 0xfffb
ori $31, $31, 0xffff
beq $3, $31, label152
nop
label153:
sub $3, $2, $2
jal jump91
sw $31, 0($0)
ori $15, $14, 0xfffb
lui $14, 0xffff
add $15, $13, $31
sub $31, $15, $15
beq $14, $13, label154
nop
label155:
sub $14, $31, $31
sub $13, $15, $15
lui $31, 0xfffd
add $15, $13, $15
jal jump92
sw $31, 0($0)
beq $15, $15, label156
add $13, $15, $15
label157:
nop
ori $15, $15, 0xfffa
ori $15, $31, 0xfffd
sub $13, $15, $15
ori $13, $13, 0xfffe
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
beq $31, $15, label158
nop
label159:
beq $31, $14, label160
nop
label161:
beq $15, $31, label162
nop
label163:
lui $15, 0xfffc
beq $13, $15, label164
nop
label165:
sub $15, $15, $13
add $15, $31, $31
lui $14, 0xfffb
nop
lui $15, 0xfffd
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
nop
sub $13, $13, $15
lui $14, 0xffff
beq $15, $14, label166
nop
label167:
sub $15, $14, $14
nop
jal jump97
lui $31, 0
add $31, $13, $31
jal jump98
sw $31, 0($0)
beq $31, $13, label168
nop
label169:
lui $14, 0xfffd
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
nop
sub $31, $15, $14
nop
nop
nop
beq $15, $31, label170
nop
label171:
sub $9, $31, $7
lui $8, 0xffff
jal jump101
sw $31, 0($0)
nop
sub $9, $9, $8
ori $31, $31, 0xfffc
jal jump102
lui $31, 0
add $8, $7, $8
add $7, $31, $9
sub $7, $9, $31
lui $9, 0xfffb
nop
sub $9, $9, $9
nop
nop
lui $8, 0xfffc
jal jump103
lui $1, 0xffff
ori $7, $8, 0xfffe
sub $9, $8, $7
sub $8, $31, $7
lui $31, 0xfffd
ori $31, $31, 0xfffc
beq $7, $9, label172
nop
label173:
lui $7, 0xfffe
beq $8, $7, label174
nop
label175:
sub $9, $31, $7
nop
beq $8, $31, label176
nop
label177:
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
add $7, $8, $7
ori $9, $8, 0xfffe
sub $7, $8, $7
sub $7, $8, $7
ori $8, $31, 0xfffa
ori $7, $8, 0xfffc
ori $8, $8, 0xfffc
jal jump106
lui $1, 0xffff
add $8, $7, $9
ori $8, $31, 0xfffb
jal jump107
lui $1, 0xffff
ori $9, $8, 0xfffd
nop
nop
sub $9, $8, $8
add $7, $31, $7
lui $9, 0xfffa
beq $9, $31, label178
nop
label179:
beq $8, $7, label180
nop
label181:
ori $7, $7, 0xfffc
ori $3, $3, 0xffff
lui $31, 0xfffe
lui $3, 0xfffd
ori $31, $3, 0xfffa
nop
ori $2, $2, 0xfffe
beq $31, $31, label182
nop
label183:
nop
nop
add $2, $3, $2
lui $31, 0xfffc
sub $31, $2, $4
sub $3, $31, $2
jal jump108
lui $1, 0xffff
lui $3, 0xfffe
add $3, $31, $3
add $2, $4, $31
jal jump109
lui $31, 0
sub $3, $4, $3
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
beq $3, $2, label184
nop
label185:
add $4, $4, $2
beq $2, $4, label186
nop
label187:
jal jump112
lui $31, 0
ori $31, $4, 0xffff
beq $2, $3, label188
nop
label189:
sub $2, $4, $3
add $4, $31, $2
nop
lui $4, 0xfffa
beq $4, $31, label190
nop
label191:
beq $3, $31, label192
nop
label193:
nop
beq $4, $3, label194
nop
label195:
jal jump113
sw $31, 0($0)
sub $4, $31, $2
sub $3, $4, $4
sub $31, $3, $2
sub $2, $2, $4
beq $4, $4, label196
sub $31, $4, $4
label197:
sub $3, $31, $2
ori $4, $4, 0xfffb
lui $4, 0xfffd
jal jump114
lui $1, 0xffff
sub $4, $2, $3
nop
beq $3, $2, label198
nop
label199:
lui $31, 0xfffa
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
add $18, $31, $17
lui $31, 0xfffb
add $18, $18, $31
ori $31, $31, 0xffff
sub $16, $18, $17
nop
beq $31, $31, label200
lui $16, 0xfffa
label201:
lui $18, 0xfffb
nop
jal jump117
lui $31, 0
ori $16, $31, 0xfffa
sub $16, $16, $18
lui $31, 0xfffa
sub $31, $18, $31
lui $31, 0xfffb
lui $16, 0xfffb
ori $17, $18, 0xfffb
beq $17, $16, label202
nop
label203:
sub $16, $31, $17
sub $17, $31, $18
nop
nop
jal jump118
lui $31, 0
sub $18, $18, $17
sub $18, $17, $16
lui $31, 0xffff
nop
nop
jal jump119
lui $1, 0xffff
add $17, $16, $16
jal jump120
lui $1, 0xffff
sub $18, $16, $16
lui $16, 0xfffc
nop
beq $18, $31, label204
nop
label205:
sub $16, $18, $17
sub $18, $31, $16
ori $17, $31, 0xfffd
lui $16, 0xfffa
jal jump121
sw $31, 0($0)
ori $16, $31, 0xfffc
add $16, $18, $16
ori $31, $16, 0xfffa
add $18, $16, $18
jal jump122
sw $31, 0($0)
nop
lui $16, 0xffff
ori $18, $17, 0xffff
sub $31, $16, $16
sub $16, $31, $16
add $18, $16, $18
beq $31, $17, label206
nop
label207:
sub $18, $16, $31
nop
sub $31, $31, $31
beq $31, $31, label208
add $16, $31, $31
label209:
ori $17, $16, 0xfffe
add $17, $16, $16
nop
nop
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
add $16, $18, $17
ori $31, $17, 0xfffa
nop
sub $18, $31, $17
jal jump125
lui $1, 0xffff
sub $16, $31, $17
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
sub $18, $18, $16
jal jump128
lui $31, 0
lui $16, 0xfffd
jal jump129
lui $1, 0xffff
ori $31, $18, 0xfffe
sub $16, $17, $31
add $18, $18, $31
nop
jal jump130
lui $1, 0xffff
beq $18, $31, label210
nop
label211:
lui $17, 0xfffd
lui $18, 0xfffa
add $31, $16, $17
lui $17, 0xffff
add $16, $16, $31
sub $16, $18, $18
lui $17, 0xfffe
add $17, $18, $31
jal jump131
lui $1, 0xffff
sub $18, $16, $31
jal jump132
lui $1, 0xffff
beq $31, $16, label212
nop
label213:
add $31, $17, $31
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
beq $18, $16, label214
nop
label215:
jal jump135
lui $1, 0xffff
add $16, $18, $17
ori $31, $31, 0xfffd
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
add $13, $14, $13
lui $31, 0xffff
beq $14, $31, label216
nop
label217:
nop
jal jump138
lui $31, 0
add $12, $12, $13
beq $31, $12, label218
nop
label219:
beq $31, $31, label220
nop
label221:
lui $14, 0xfffb
beq $31, $31, label222
lui $13, 0xfffa
label223:
nop
ori $14, $14, 0xfffe
add $31, $12, $31
beq $14, $31, label224
nop
label225:
beq $31, $13, label226
nop
label227:
sub $31, $31, $13
jal jump139
lui $1, 0xffff
ori $12, $12, 0xfffa
lui $13, 0xfffb
sub $31, $14, $13
add $12, $13, $31
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
beq $14, $13, label228
nop
label229:
jal jump142
lui $31, 0
lui $13, 0xfffb
ori $14, $14, 0xfffc
jal jump143
sw $31, 0($0)
beq $13, $14, label230
nop
label231:
beq $12, $31, label232
nop
label233:
ori $31, $31, 0xfffd
sub $13, $14, $12
jal jump144
lui $31, 0
sub $14, $13, $14
ori $12, $13, 0xfffd
sub $14, $14, $12
beq $14, $12, label234
nop
label235:
ori $12, $12, 0xfffd
lui $12, 0xfffd
lui $14, 0xfffc
ori $12, $12, 0xfffb
ori $12, $31, 0xfffa
nop
sub $13, $31, $12
jal jump145
lui $31, 0
lui $13, 0xfffe
beq $12, $31, label236
nop
label237:
add $14, $12, $13
beq $6, $6, label238
sub $7, $6, $6
label239:
ori $6, $7, 0xfffd
nop
beq $6, $8, label240
nop
label241:
ori $8, $31, 0xffff
ori $31, $7, 0xfffe
ori $8, $8, 0xfffb
sub $6, $6, $7
ori $6, $8, 0xfffc
lui $6, 0xfffb
sub $8, $7, $6
nop
beq $6, $8, label242
nop
label243:
add $31, $7, $6
add $8, $7, $6
lui $6, 0xfffd
sub $6, $6, $8
nop
beq $31, $31, label244
lui $6, 0xfffc
label245:
jal jump146
sw $31, 0($0)
ori $8, $7, 0xfffa
lui $6, 0xfffe
jal jump147
lui $1, 0xffff
nop
sub $31, $31, $7
jal jump148
sw $31, 0($0)
sub $6, $6, $31
sub $8, $8, $6
ori $6, $31, 0xffff
nop
sub $8, $31, $6
lui $6, 0xfffb
lui $8, 0xfffa
add $7, $8, $8
beq $6, $7, label246
nop
label247:
lui $6, 0xfffc
beq $6, $6, label248
nop
label249:
lui $6, 0xfffe
lui $8, 0xffff
nop
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
beq $7, $6, label250
nop
label251:
ori $31, $8, 0xfffd
ori $31, $31, 0xfffd
nop
sub $6, $6, $7
beq $31, $7, label252
nop
label253:
lui $8, 0xfffc
beq $8, $6, label254
nop
label255:
lui $9, 0xfffe
jal jump151
lui $1, 0xffff
add $8, $9, $9
add $31, $31, $31
beq $9, $31, label256
nop
label257:
sub $10, $10, $31
sub $9, $9, $10
ori $31, $31, 0xfffa
nop
sub $8, $10, $31
add $8, $31, $31
nop
ori $8, $31, 0xfffc
lui $8, 0xfffa
nop
ori $31, $9, 0xfffa
add $10, $8, $8
add $8, $10, $31
ori $9, $8, 0xfffb
beq $9, $9, label258
sub $31, $9, $9
label259:
beq $31, $8, label260
nop
label261:
nop
lui $8, 0xfffa
nop
jal jump152
lui $1, 0xffff
nop
lui $10, 0xffff
beq $10, $31, label262
nop
label263:
beq $31, $8, label264
nop
label265:
beq $31, $31, label266
sw $31, -5832($31)
label267:
sub $9, $9, $8
nop
add $9, $9, $8
lui $9, 0xfffd
ori $31, $10, 0xfffd
lui $10, 0xfffb
lui $10, 0xfffb
lui $8, 0xfffd
beq $31, $31, label268
nop
label269:
add $8, $8, $8
ori $8, $8, 0xfffb
lui $8, 0xfffc
beq $10, $9, label270
nop
label271:
jal jump153
lui $31, 0
jal jump154
lui $31, 0
lui $10, 0xfffb
sub $10, $10, $8
beq $10, $8, label272
nop
label273:
nop
ori $31, $10, 0xfffa
jal jump155
lui $1, 0xffff
lui $18, 0xfffd
add $31, $31, $18
sub $31, $19, $31
beq $19, $18, label274
nop
label275:
lui $19, 0xfffa
nop
nop
jal jump156
lui $1, 0xffff
sub $19, $18, $20
ori $31, $20, 0xffff
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
beq $18, $20, label276
nop
label277:
jal jump159
sw $31, 0($0)
lui $19, 0xfffc
beq $20, $31, label278
nop
label279:
sub $31, $31, $20
jal jump160
lui $1, 0xffff
nop
add $19, $19, $20
ori $31, $31, 0xfffd
sub $18, $20, $31
ori $31, $19, 0xffff
ori $19, $19, 0xfffb
add $18, $31, $20
nop
add $31, $19, $19
beq $18, $31, label280
nop
label281:
nop
ori $18, $18, 0xfffb
beq $20, $19, label282
nop
label283:
jal jump161
lui $31, 0
jal jump162
lui $31, 0
sub $19, $18, $31
sub $20, $18, $19
nop
ori $31, $20, 0xfffd
lui $31, 0xfffd
lui $19, 0xffff
beq $31, $18, label284
nop
label285:
nop
ori $19, $20, 0xfffa
beq $20, $31, label286
nop
label287:
sub $20, $18, $19
sub $18, $18, $18
beq $19, $19, label288
add $20, $19, $19
label289:
nop
nop
ori $20, $18, 0xfffb
beq $0, $0, end
nop
label0:
beq $12, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump1:
ori $31, $31, 12312
jr $31
lui $13, 0xfffa
jump2:
ori $31, $31, 12328
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $11
label2:
beq $31, $11, label3
nop
jump4:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
label4:
beq $11, $13, label5
nop
jump5:
ori $31, $31, 12420
jr $31
ori $13, $13, 0xfffb
label6:
beq $12, $31, label7
nop
label8:
beq $11, $13, label9
add $31, $11, $13
label10:
beq $31, $12, label11
nop
label12:
beq $12, $13, label13
nop
jump6:
ori $31, $31, 12492
jr $31
ori $13, $13, 0xfffa
label14:
beq $11, $12, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffe
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label16:
beq $27, $26, label17
nop
label18:
beq $27, $27, label19
sw $27, 10916($27)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 2740($26)
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
sub $27, $26, $28
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12700
jr $31
lui $27, 0xfffb
label20:
beq $26, $27, label21
nop
jump15:
lw $31, 0($0)
jr $31
add $27, $27, $28
label22:
beq $31, $28, label23
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $31, $28
label24:
beq $31, $7, label25
nop
jump17:
ori $31, $31, 12848
jr $31
nop
label26:
beq $6, $31, label27
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $5, $31, label29
nop
jump20:
ori $31, $31, 12940
jr $31
lui $7, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffe
label30:
beq $31, $7, label31
nop
jump22:
ori $31, $31, 13012
jr $31
sub $7, $7, $6
jump23:
ori $31, $31, 13020
jr $31
nop
jump24:
ori $31, $31, 13032
jr $31
ori $7, $7, 0xfffd
label32:
beq $6, $7, label33
nop
label34:
beq $21, $21, label35
sub $20, $21, $21
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label36:
beq $20, $20, label37
nop
label38:
beq $21, $20, label39
nop
label40:
beq $20, $20, label41
lui $31, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump27:
ori $31, $31, 13184
jr $31
ori $31, $21, 0xfffd
label42:
beq $19, $31, label43
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $21
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label44:
beq $20, $20, label45
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump32:
ori $31, $31, 13288
jr $31
ori $31, $31, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
sub $15, $14, $31
label46:
beq $14, $15, label47
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $13, label49
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13472
jr $31
ori $14, $13, 0xffff
label50:
beq $15, $14, label51
nop
jump40:
ori $31, $31, 13512
jr $31
lui $15, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $14, $14, label53
ori $13, $14, 0xfffa
jump42:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump43:
ori $31, $31, 13600
jr $31
nop
label54:
beq $31, $5, label55
nop
label56:
beq $31, $5, label57
nop
label58:
beq $5, $4, label59
nop
label60:
beq $5, $4, label61
nop
jump44:
ori $31, $31, 13712
jr $31
nop
label62:
beq $4, $5, label63
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
label64:
beq $5, $4, label65
nop
label66:
beq $6, $6, label67
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label68:
beq $7, $31, label69
nop
label70:
beq $8, $8, label71
ori $6, $8, 0xfffe
jump47:
lw $31, 0($0)
jr $31
sub $8, $7, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
jump49:
lw $31, 0($0)
jr $31
sub $6, $8, $8
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $7, $7, label73
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $7
jump52:
lw $31, 0($0)
jr $31
add $7, $7, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump54:
ori $31, $31, 14008
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $8, $31
label74:
beq $31, $6, label75
nop
label76:
beq $7, $31, label77
nop
label78:
beq $7, $31, label79
nop
label80:
beq $12, $31, label81
nop
jump56:
lw $31, 0($0)
jr $31
add $13, $12, $31
label82:
beq $31, $12, label83
nop
label84:
beq $14, $13, label85
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $13
label86:
beq $31, $12, label87
nop
jump58:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffa
label88:
beq $12, $12, label89
add $13, $12, $12
label90:
beq $31, $13, label91
nop
label92:
beq $14, $14, label93
nop
jump59:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label94:
beq $31, $13, label95
nop
jump60:
ori $31, $31, 14264
jr $31
sub $31, $12, $14
label96:
beq $12, $31, label97
nop
label98:
beq $12, $12, label99
nop
label100:
beq $14, $12, label101
nop
jump61:
ori $31, $31, 14304
jr $31
sub $31, $12, $13
label102:
beq $14, $31, label103
nop
jump62:
ori $31, $31, 14352
jr $31
lui $13, 0xfffb
jump63:
lw $31, 0($0)
jr $31
nop
label104:
beq $14, $14, label105
nop
label106:
beq $31, $31, label107
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $13
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
label108:
beq $31, $31, label109
nop
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 4856($14)
label110:
beq $13, $13, label111
add $12, $13, $13
label112:
beq $12, $13, label113
sw $13, 10740($12)
jump68:
ori $31, $31, 14500
jr $31
sub $12, $12, $13
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label114:
beq $14, $14, label115
add $12, $14, $14
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14548
jr $31
ori $14, $14, 0xfffa
label116:
beq $14, $14, label117
nop
label118:
beq $27, $28, label119
nop
jump72:
ori $31, $31, 14636
jr $31
nop
label120:
beq $27, $31, label121
nop
label122:
beq $29, $29, label123
nop
jump73:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label124:
beq $28, $27, label125
nop
label126:
beq $29, $29, label127
nop
label128:
beq $31, $29, label129
nop
label130:
beq $29, $31, label131
nop
label132:
beq $31, $28, label133
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffe
jump75:
ori $31, $31, 14788
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14808
jr $31
sub $28, $31, $28
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14832
jr $31
ori $31, $29, 0xfffc
label134:
beq $31, $28, label135
nop
jump80:
ori $31, $31, 14900
jr $31
sub $3, $2, $31
label136:
beq $3, $3, label137
lui $31, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $31, label139
lw $3, -6812($31)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7612($2)
jump83:
lw $31, 0($0)
jr $31
lw $3, 804($3)
label140:
beq $3, $31, label141
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label142:
beq $2, $2, label143
ori $31, $2, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label144:
beq $31, $2, label145
nop
label146:
beq $31, $31, label147
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label148:
beq $2, $2, label149
lui $3, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label150:
beq $2, $2, label151
lui $3, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
jump89:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label152:
beq $3, $31, label153
nop
jump91:
lw $31, 0($0)
jr $31
sub $13, $15, $14
label154:
beq $14, $13, label155
nop
jump92:
lw $31, 0($0)
jr $31
nop
label156:
beq $15, $15, label157
add $13, $15, $15
jump93:
ori $31, $31, 15248
jr $31
lui $31, 0xfffa
jump94:
lw $31, 0($0)
jr $31
ori $14, $15, 0xffff
label158:
beq $31, $15, label159
nop
label160:
beq $31, $14, label161
nop
label162:
beq $15, $31, label163
nop
label164:
beq $13, $15, label165
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
jump96:
ori $31, $31, 15328
jr $31
lui $31, 0xfffb
label166:
beq $15, $14, label167
nop
jump97:
ori $31, $31, 15364
jr $31
lui $15, 0xfffd
jump98:
lw $31, 0($0)
jr $31
add $13, $31, $15
label168:
beq $31, $13, label169
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump100:
lw $31, 0($0)
jr $31
nop
label170:
beq $15, $31, label171
nop
jump101:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump102:
ori $31, $31, 15468
jr $31
lui $31, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10832($9)
label172:
beq $7, $9, label173
nop
label174:
beq $8, $7, label175
nop
label176:
beq $8, $31, label177
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15584
jr $31
ori $31, $7, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffb
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label178:
beq $9, $31, label179
nop
label180:
beq $8, $7, label181
nop
label182:
beq $31, $31, label183
lui $2, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15764
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label184:
beq $3, $2, label185
nop
label186:
beq $2, $4, label187
nop
jump112:
ori $31, $31, 15812
jr $31
sub $2, $2, $31
label188:
beq $2, $3, label189
nop
label190:
beq $4, $31, label191
nop
label192:
beq $3, $31, label193
nop
label194:
beq $4, $3, label195
nop
jump113:
lw $31, 0($0)
jr $31
nop
label196:
beq $4, $4, label197
lui $31, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label198:
beq $3, $2, label199
nop
jump115:
lw $31, 0($0)
jr $31
sub $4, $2, $31
jump116:
lw $31, 0($0)
jr $31
add $17, $31, $18
label200:
beq $31, $31, label201
add $16, $31, $31
jump117:
ori $31, $31, 16004
jr $31
ori $31, $17, 0xfffc
label202:
beq $17, $16, label203
nop
jump118:
ori $31, $31, 16064
jr $31
add $31, $16, $16
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffe
label204:
beq $18, $31, label205
nop
jump121:
lw $31, 0($0)
jr $31
add $18, $16, $17
jump122:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $17, label207
nop
label208:
beq $31, $31, label209
ori $16, $31, 0xfffe
jump123:
ori $31, $31, 16248
jr $31
sub $17, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16300
jr $31
nop
jump128:
ori $31, $31, 16312
jr $31
lui $31, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $18, $31, label211
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label212:
beq $31, $16, label213
nop
jump133:
lw $31, 0($0)
jr $31
sw $31, 648($16)
jump134:
ori $31, $31, 16436
jr $31
nop
label214:
beq $18, $16, label215
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label216:
beq $14, $31, label217
nop
jump138:
ori $31, $31, 16504
jr $31
ori $13, $13, 0xffff
label218:
beq $31, $12, label219
nop
label220:
beq $31, $31, label221
nop
label222:
beq $31, $31, label223
lui $13, 0xfffd
label224:
beq $14, $31, label225
nop
label226:
beq $31, $13, label227
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $12
label228:
beq $14, $13, label229
nop
jump142:
ori $31, $31, 16624
jr $31
lui $31, 0xffff
jump143:
lw $31, 0($0)
jr $31
add $31, $14, $12
label230:
beq $13, $14, label231
nop
label232:
beq $12, $31, label233
nop
jump144:
ori $31, $31, 16672
jr $31
add $12, $14, $13
label234:
beq $14, $12, label235
nop
jump145:
ori $31, $31, 16728
jr $31
nop
label236:
beq $12, $31, label237
nop
label238:
beq $6, $6, label239
sub $7, $6, $6
label240:
beq $6, $8, label241
nop
label242:
beq $6, $8, label243
nop
label244:
beq $31, $31, label245
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump148:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label246:
beq $6, $7, label247
nop
label248:
beq $6, $6, label249
nop
jump149:
ori $31, $31, 16948
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label250:
beq $7, $6, label251
nop
label252:
beq $31, $7, label253
nop
label254:
beq $8, $6, label255
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
label256:
beq $9, $31, label257
nop
label258:
beq $9, $9, label259
nop
label260:
beq $31, $8, label261
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
label262:
beq $10, $31, label263
nop
label264:
beq $31, $8, label265
nop
label266:
beq $31, $31, label267
add $9, $31, $31
label268:
beq $31, $31, label269
sub $8, $31, $31
label270:
beq $10, $9, label271
nop
jump153:
ori $31, $31, 17220
jr $31
nop
jump154:
ori $31, $31, 17228
jr $31
lui $10, 0xffff
label272:
beq $10, $8, label273
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $19, $18, label275
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $18, $20, label277
nop
jump159:
lw $31, 0($0)
jr $31
sw $31, 11204($19)
label278:
beq $20, $31, label279
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $18, $31, label281
nop
label282:
beq $20, $19, label283
nop
jump161:
ori $31, $31, 17432
jr $31
ori $19, $31, 0xfffa
jump162:
ori $31, $31, 17440
jr $31
ori $20, $31, 0xffff
label284:
beq $31, $18, label285
nop
label286:
beq $20, $31, label287
nop
label288:
beq $19, $19, label289
nop
end:
