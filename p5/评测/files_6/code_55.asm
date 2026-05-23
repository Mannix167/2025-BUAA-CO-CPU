lui $0, 0x216e
ori $0, $0, 0x8cfd
lui $1, 0x7f29
ori $1, $1, 0xfe89
lui $2, 0xfd01
ori $2, $2, 0xde83
lui $3, 0x20ca
ori $3, $3, 0x8f1f
lui $4, 0x47a9
ori $4, $4, 0xbc1b
lui $5, 0x55b6
ori $5, $5, 0x1503
lui $6, 0xa970
ori $6, $6, 0x8e01
lui $7, 0xbe0d
ori $7, $7, 0xe3d
lui $8, 0x9ea2
ori $8, $8, 0xc5da
lui $9, 0x5873
ori $9, $9, 0xdb5b
lui $10, 0xed28
ori $10, $10, 0xb414
lui $11, 0x50fa
ori $11, $11, 0x222e
lui $12, 0xa1ee
ori $12, $12, 0xa044
lui $13, 0xcc02
ori $13, $13, 0xdf8
lui $14, 0x8001
ori $14, $14, 0xb98
lui $15, 0x4a9b
ori $15, $15, 0x91f
lui $16, 0x49db
ori $16, $16, 0x4e59
lui $17, 0x3b5d
ori $17, $17, 0xb6da
lui $18, 0x60fe
ori $18, $18, 0xbbdf
lui $19, 0x860
ori $19, $19, 0x2db1
lui $20, 0xd8c8
ori $20, $20, 0x5fff
lui $21, 0x5acd
ori $21, $21, 0x9849
lui $22, 0xe1a7
ori $22, $22, 0xc631
lui $23, 0x6ec9
ori $23, $23, 0x9112
lui $24, 0xe632
ori $24, $24, 0x6d1c
lui $25, 0xe666
ori $25, $25, 0x30b5
lui $26, 0x6be7
ori $26, $26, 0x6115
lui $27, 0x869b
ori $27, $27, 0x79f4
lui $28, 0x1c9c
ori $28, $28, 0x2192
lui $29, 0x3ffd
ori $29, $29, 0x5526
lui $30, 0x52a
ori $30, $30, 0x2e96
lui $31, 0x7fba
ori $31, $31, 0xf5cc
sub $31, $14, $15
lui $14, 0xffff
jal jump0
lui $31, 0
ori $31, $16, 0xfffa
nop
jal jump1
lui $31, 0
lui $14, 0xfffe
lui $14, 0xfffb
lui $16, 0xfffd
lui $15, 0xfffc
lui $14, 0xfffc
sub $31, $14, $31
lui $14, 0xfffd
add $31, $14, $15
beq $16, $14, label0
nop
label1:
beq $14, $15, label2
nop
label3:
nop
add $31, $31, $15
ori $31, $16, 0xfffb
lui $16, 0xfffc
jal jump2
lui $31, 0
add $31, $31, $15
lui $31, 0xfffe
jal jump3
lui $31, 0
ori $14, $31, 0xfffd
ori $16, $31, 0xfffb
nop
beq $31, $14, label4
nop
label5:
beq $31, $16, label6
nop
label7:
lui $15, 0xffff
sub $14, $14, $16
ori $16, $31, 0xfffa
jal jump4
lui $31, 0
beq $15, $31, label8
nop
label9:
beq $15, $15, label10
nop
label11:
lui $31, 0xfffa
ori $14, $31, 0xfffd
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
beq $14, $14, label12
add $31, $14, $14
label13:
ori $14, $16, 0xfffb
jal jump7
lui $31, 0
sub $31, $16, $31
beq $15, $14, label14
nop
label15:
beq $15, $31, label16
nop
label17:
add $14, $31, $16
add $16, $16, $15
beq $15, $31, label18
nop
label19:
beq $31, $15, label20
nop
label21:
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
add $19, $18, $19
beq $31, $19, label22
nop
label23:
beq $17, $18, label24
nop
label25:
beq $18, $18, label26
nop
label27:
ori $31, $18, 0xfffc
beq $31, $17, label28
nop
label29:
add $19, $17, $19
add $18, $19, $18
jal jump10
lui $31, 0
ori $19, $19, 0xfffa
beq $18, $17, label30
nop
label31:
ori $17, $19, 0xfffd
sub $31, $31, $17
add $19, $31, $31
nop
beq $19, $18, label32
nop
label33:
beq $31, $18, label34
nop
label35:
ori $19, $19, 0xfffb
lui $31, 0xfffe
beq $31, $19, label36
nop
label37:
sub $31, $19, $17
lui $17, 0xffff
add $31, $18, $18
nop
add $17, $17, $18
add $18, $19, $18
lui $18, 0xfffe
nop
lui $18, 0xffff
add $17, $17, $17
ori $31, $31, 0xffff
beq $19, $17, label38
nop
label39:
nop
lui $17, 0xfffa
add $17, $31, $19
beq $31, $19, label40
nop
label41:
ori $31, $17, 0xfffd
nop
sub $18, $18, $31
beq $31, $17, label42
nop
label43:
nop
nop
lui $18, 0xfffa
nop
lui $19, 0xffff
sub $17, $19, $31
lui $17, 0xfffd
nop
nop
lui $2, 0xffff
jal jump11
sw $31, 0($0)
nop
lui $3, 0xfffa
beq $4, $4, label44
nop
label45:
nop
nop
jal jump12
sw $31, 0($0)
beq $31, $4, label46
nop
label47:
sub $2, $4, $31
jal jump13
lui $31, 0
beq $4, $2, label48
nop
label49:
nop
jal jump14
lui $1, 0xffff
add $31, $3, $31
lui $31, 0xfffd
ori $2, $2, 0xfffb
beq $4, $4, label50
ori $2, $4, 0xfffb
label51:
add $4, $2, $3
sub $31, $2, $3
beq $4, $2, label52
nop
label53:
lui $3, 0xfffb
beq $3, $2, label54
nop
label55:
sub $2, $2, $3
nop
lui $2, 0xfffd
nop
lui $2, 0xfffc
add $31, $4, $4
nop
nop
jal jump15
lui $31, 0
beq $2, $2, label56
ori $31, $2, 0xfffb
label57:
beq $3, $31, label58
nop
label59:
beq $31, $3, label60
nop
label61:
ori $31, $2, 0xfffa
beq $2, $3, label62
ori $31, $2, 0xfffd
label63:
lui $2, 0xfffa
ori $31, $3, 0xfffc
sub $2, $3, $3
ori $4, $4, 0xfffa
ori $4, $4, 0xffff
jal jump16
lui $1, 0xffff
sub $2, $31, $2
lui $3, 0xfffc
add $4, $2, $2
ori $31, $31, 0xffff
beq $3, $31, label64
nop
label65:
jal jump17
sw $31, 0($0)
add $2, $2, $31
jal jump18
sw $31, 0($0)
add $15, $16, $31
beq $15, $17, label66
nop
label67:
jal jump19
lui $1, 0xffff
nop
ori $31, $31, 0xffff
ori $15, $16, 0xfffd
add $16, $15, $15
ori $17, $16, 0xfffb
lui $31, 0xfffa
add $16, $15, $31
ori $16, $17, 0xfffc
lui $16, 0xfffb
add $15, $16, $16
jal jump20
lui $31, 0
add $15, $15, $31
ori $16, $31, 0xfffd
jal jump21
sw $31, 0($0)
lui $16, 0xfffa
ori $31, $31, 0xfffd
ori $15, $15, 0xffff
beq $15, $17, label68
nop
label69:
lui $17, 0xfffe
nop
lui $17, 0xfffc
ori $17, $15, 0xfffe
add $17, $31, $31
sub $15, $15, $17
nop
jal jump22
lui $31, 0
ori $31, $17, 0xfffa
ori $16, $31, 0xfffc
add $31, $17, $17
ori $31, $15, 0xffff
nop
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
sub $16, $31, $17
add $17, $15, $16
sub $16, $31, $17
beq $15, $17, label70
nop
label71:
beq $15, $31, label72
nop
label73:
beq $16, $16, label74
ori $15, $16, 0xffff
label75:
jal jump25
lui $1, 0xffff
nop
ori $16, $15, 0xfffd
add $16, $17, $16
ori $31, $16, 0xfffc
add $17, $16, $31
jal jump26
lui $1, 0xffff
sub $14, $13, $14
jal jump27
lui $1, 0xffff
nop
ori $13, $13, 0xfffe
nop
sub $13, $13, $14
lui $14, 0xfffd
nop
sub $15, $14, $31
ori $15, $14, 0xfffb
jal jump28
lui $1, 0xffff
sub $13, $31, $15
jal jump29
lui $31, 0
beq $31, $14, label76
nop
label77:
ori $13, $13, 0xfffa
jal jump30
lui $31, 0
add $13, $13, $15
nop
beq $14, $13, label78
nop
label79:
add $13, $13, $31
beq $13, $13, label80
ori $31, $13, 0xfffb
label81:
nop
beq $14, $15, label82
nop
label83:
nop
ori $13, $13, 0xfffd
jal jump31
lui $1, 0xffff
nop
sub $31, $14, $14
ori $13, $13, 0xfffb
jal jump32
lui $1, 0xffff
beq $31, $31, label84
lw $14, -4392($31)
label85:
sub $14, $13, $31
lui $31, 0xfffb
ori $14, $15, 0xfffb
lui $14, 0xfffa
sub $13, $15, $14
add $15, $31, $15
nop
jal jump33
sw $31, 0($0)
sub $15, $15, $15
jal jump34
lui $1, 0xffff
add $31, $15, $15
beq $14, $14, label86
nop
label87:
add $15, $13, $31
jal jump35
lui $31, 0
nop
beq $15, $13, label88
nop
label89:
nop
sub $13, $31, $14
beq $14, $14, label90
ori $13, $14, 0xffff
label91:
sub $21, $31, $21
nop
jal jump36
lui $31, 0
nop
add $19, $31, $20
lui $19, 0xffff
nop
add $21, $20, $31
nop
ori $31, $20, 0xfffb
lui $20, 0xfffb
lui $21, 0xfffb
lui $31, 0xfffa
sub $20, $20, $31
add $20, $31, $31
beq $21, $31, label92
nop
label93:
ori $20, $19, 0xfffa
sub $20, $19, $21
add $31, $31, $19
sub $21, $19, $21
beq $20, $19, label94
nop
label95:
add $21, $21, $31
jal jump37
lui $31, 0
beq $31, $20, label96
nop
label97:
nop
lui $20, 0xffff
lui $31, 0xffff
sub $19, $20, $19
add $21, $20, $31
add $31, $19, $31
lui $21, 0xfffd
jal jump38
lui $1, 0xffff
add $19, $31, $20
nop
beq $21, $31, label98
nop
label99:
jal jump39
sw $31, 0($0)
sub $20, $19, $19
beq $21, $31, label100
nop
label101:
nop
add $19, $19, $21
add $20, $20, $19
add $20, $31, $31
ori $19, $21, 0xfffe
jal jump40
lui $1, 0xffff
sub $20, $31, $20
lui $31, 0xfffb
beq $21, $20, label102
nop
label103:
sub $19, $19, $19
sub $19, $20, $19
beq $31, $31, label104
nop
label105:
nop
ori $2, $2, 0xfffc
beq $2, $2, label106
sub $31, $2, $2
label107:
ori $0, $2, 0xfffd
ori $2, $2, 0xfffb
add $0, $2, $31
ori $31, $2, 0xfffb
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
add $31, $31, $2
add $0, $0, $2
nop
ori $2, $2, 0xfffb
nop
nop
sub $0, $2, $0
nop
beq $0, $2, label108
nop
label109:
nop
sub $2, $0, $0
beq $31, $2, label110
nop
label111:
nop
add $2, $0, $2
ori $0, $0, 0xfffd
add $2, $31, $0
beq $2, $2, label112
nop
label113:
lui $2, 0xfffc
nop
beq $31, $2, label114
nop
label115:
nop
nop
sub $0, $2, $2
add $2, $2, $2
sub $2, $31, $31
nop
lui $2, 0xfffd
add $2, $2, $2
beq $0, $0, label116
sw $0, 9992($0)
label117:
add $31, $31, $2
ori $0, $31, 0xfffd
add $0, $31, $31
lui $2, 0xfffc
ori $31, $0, 0xffff
jal jump43
lui $1, 0xffff
lui $2, 0xfffe
add $0, $2, $2
ori $0, $2, 0xfffc
nop
sub $0, $2, $0
nop
sub $31, $31, $31
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
beq $31, $24, label118
nop
label119:
lui $23, 0xfffa
sub $31, $31, $31
sub $23, $31, $23
jal jump47
lui $31, 0
beq $23, $25, label120
nop
label121:
add $23, $31, $24
jal jump48
lui $31, 0
sub $24, $25, $25
jal jump49
lui $1, 0xffff
nop
lui $24, 0xfffc
nop
ori $31, $23, 0xfffc
ori $25, $31, 0xfffd
sub $24, $23, $23
ori $23, $24, 0xfffc
lui $24, 0xfffb
nop
beq $23, $24, label122
nop
label123:
lui $31, 0xfffc
beq $31, $25, label124
nop
label125:
nop
lui $31, 0xfffe
jal jump50
sw $31, 0($0)
beq $25, $31, label126
nop
label127:
lui $25, 0xfffa
sub $24, $23, $25
ori $23, $24, 0xfffd
add $31, $31, $25
jal jump51
lui $31, 0
beq $23, $24, label128
nop
label129:
sub $31, $24, $25
lui $25, 0xfffb
lui $23, 0xfffd
ori $31, $23, 0xfffb
beq $23, $25, label130
nop
label131:
add $23, $24, $25
sub $24, $31, $23
add $24, $23, $24
jal jump52
lui $31, 0
jal jump53
lui $31, 0
nop
nop
sub $31, $25, $23
jal jump54
lui $31, 0
beq $31, $20, label132
nop
label133:
sub $31, $18, $19
sub $19, $20, $18
sub $31, $20, $31
add $31, $19, $20
nop
beq $19, $31, label134
nop
label135:
ori $19, $31, 0xfffe
nop
sub $31, $31, $20
jal jump55
sw $31, 0($0)
ori $18, $20, 0xfffc
ori $20, $31, 0xffff
jal jump56
lui $1, 0xffff
ori $18, $18, 0xfffc
ori $31, $31, 0xfffe
jal jump57
sw $31, 0($0)
add $19, $19, $20
beq $31, $31, label136
nop
label137:
jal jump58
lui $1, 0xffff
add $20, $19, $20
add $20, $20, $18
jal jump59
lui $31, 0
sub $18, $19, $20
beq $20, $31, label138
nop
label139:
sub $18, $18, $18
sub $31, $20, $31
ori $19, $20, 0xfffc
beq $19, $31, label140
nop
label141:
lui $18, 0xfffd
add $18, $31, $18
jal jump60
lui $31, 0
add $19, $19, $20
beq $31, $20, label142
nop
label143:
add $20, $20, $19
nop
add $19, $31, $18
lui $20, 0xfffd
beq $31, $20, label144
nop
label145:
add $18, $18, $18
add $19, $18, $19
jal jump61
sw $31, 0($0)
lui $20, 0xfffd
jal jump62
lui $31, 0
beq $18, $20, label146
nop
label147:
ori $18, $20, 0xfffd
lui $20, 0xfffe
lui $18, 0xfffa
add $18, $20, $31
sub $18, $18, $18
lui $8, 0xfffc
jal jump63
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $31, $7
jal jump64
lui $1, 0xffff
beq $31, $7, label148
nop
label149:
lui $7, 0xfffb
beq $8, $6, label150
nop
label151:
lui $31, 0xfffd
lui $8, 0xfffe
nop
jal jump65
lui $31, 0
nop
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
beq $31, $7, label152
nop
label153:
beq $8, $31, label154
nop
label155:
lui $8, 0xfffc
lui $7, 0xfffd
beq $8, $8, label156
sub $6, $8, $8
label157:
beq $6, $6, label158
nop
label159:
jal jump68
lui $1, 0xffff
beq $8, $8, label160
lui $6, 0xfffb
label161:
add $6, $31, $7
beq $31, $7, label162
nop
label163:
beq $6, $6, label164
nop
label165:
jal jump69
lui $1, 0xffff
nop
lui $6, 0xfffe
jal jump70
sw $31, 0($0)
ori $8, $6, 0xfffb
beq $7, $8, label166
nop
label167:
ori $6, $31, 0xfffa
jal jump71
sw $31, 0($0)
nop
jal jump72
lui $31, 0
ori $6, $8, 0xfffa
lui $31, 0xfffa
lui $6, 0xffff
nop
add $31, $8, $8
add $6, $6, $31
sub $31, $8, $6
lui $7, 0xffff
sub $6, $7, $8
ori $6, $31, 0xffff
lui $7, 0xfffd
sub $31, $7, $6
nop
ori $6, $7, 0xffff
nop
beq $31, $11, label168
nop
label169:
jal jump73
lui $1, 0xffff
nop
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
nop
sub $11, $11, $11
nop
sub $9, $10, $10
beq $9, $31, label170
nop
label171:
sub $31, $10, $11
ori $31, $31, 0xfffd
add $9, $11, $11
sub $9, $9, $10
ori $10, $10, 0xfffc
beq $10, $31, label172
nop
label173:
nop
sub $11, $10, $9
lui $11, 0xfffc
ori $11, $31, 0xfffd
lui $31, 0xfffa
jal jump76
lui $1, 0xffff
beq $9, $11, label174
nop
label175:
nop
nop
sub $11, $9, $9
add $11, $31, $9
jal jump77
sw $31, 0($0)
beq $9, $11, label176
nop
label177:
jal jump78
sw $31, 0($0)
beq $11, $11, label178
nop
label179:
nop
sub $9, $9, $31
add $31, $31, $9
sub $9, $10, $10
sub $11, $11, $11
nop
beq $10, $10, label180
lui $31, 0xfffd
label181:
lui $31, 0xffff
ori $9, $9, 0xfffa
ori $31, $11, 0xfffc
lui $10, 0xfffe
ori $9, $9, 0xfffd
jal jump79
lui $1, 0xffff
add $11, $10, $11
lui $9, 0xfffb
ori $11, $9, 0xfffa
jal jump80
lui $31, 0
ori $10, $9, 0xffff
beq $31, $31, label182
ori $9, $31, 0xfffd
label183:
add $8, $31, $31
ori $10, $31, 0xfffa
nop
beq $8, $31, label184
lw $10, 7636($8)
label185:
jal jump81
lui $1, 0xffff
add $31, $8, $9
jal jump82
sw $31, 0($0)
beq $9, $10, label186
nop
label187:
ori $9, $9, 0xfffa
sub $8, $9, $31
jal jump83
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
add $10, $8, $10
sub $8, $10, $10
beq $10, $9, label188
nop
label189:
jal jump84
sw $31, 0($0)
lui $9, 0xfffd
add $31, $9, $10
nop
ori $8, $10, 0xfffb
ori $10, $9, 0xfffc
nop
ori $31, $10, 0xfffb
nop
ori $10, $8, 0xfffd
add $8, $10, $31
beq $8, $8, label190
nop
label191:
jal jump85
lui $31, 0
lui $9, 0xffff
ori $10, $31, 0xfffc
add $8, $31, $8
nop
add $10, $8, $31
add $10, $31, $8
ori $10, $10, 0xffff
sub $8, $8, $10
beq $31, $9, label192
nop
label193:
add $10, $9, $10
ori $31, $8, 0xfffc
add $8, $9, $8
sub $8, $10, $8
add $9, $31, $10
nop
jal jump86
sw $31, 0($0)
sub $10, $8, $8
nop
ori $9, $31, 0xffff
ori $27, $27, 0xfffe
sub $28, $29, $31
lui $29, 0xffff
lui $27, 0xffff
beq $28, $31, label194
nop
label195:
ori $28, $31, 0xfffa
sub $31, $31, $27
sub $28, $29, $31
jal jump87
lui $1, 0xffff
beq $31, $29, label196
nop
label197:
add $31, $29, $28
lui $28, 0xfffd
add $28, $28, $29
lui $28, 0xfffc
jal jump88
lui $31, 0
add $28, $28, $31
sub $27, $27, $31
lui $31, 0xfffd
ori $27, $31, 0xfffe
nop
sub $31, $28, $29
jal jump89
lui $31, 0
add $29, $28, $31
sub $29, $27, $29
ori $31, $27, 0xfffa
jal jump90
lui $1, 0xffff
beq $29, $31, label198
nop
label199:
nop
ori $27, $28, 0xfffd
beq $28, $28, label200
nop
label201:
lui $28, 0xfffe
nop
nop
sub $31, $29, $27
beq $28, $31, label202
nop
label203:
jal jump91
lui $31, 0
lui $27, 0xfffa
nop
jal jump92
lui $31, 0
nop
jal jump93
lui $1, 0xffff
beq $31, $29, label204
nop
label205:
lui $29, 0xfffa
lui $31, 0xfffd
add $29, $28, $29
ori $27, $29, 0xfffe
sub $31, $28, $27
ori $31, $28, 0xffff
ori $27, $29, 0xfffe
jal jump94
lui $31, 0
sub $8, $7, $8
beq $9, $8, label206
nop
label207:
lui $8, 0xffff
jal jump95
sw $31, 0($0)
lui $7, 0xfffd
jal jump96
lui $31, 0
nop
beq $8, $31, label208
nop
label209:
ori $9, $7, 0xfffd
lui $7, 0xfffa
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
nop
add $8, $7, $8
sub $7, $8, $31
nop
sub $9, $9, $8
jal jump99
sw $31, 0($0)
nop
nop
beq $9, $8, label210
nop
label211:
sub $7, $7, $8
add $31, $9, $8
ori $8, $9, 0xfffc
lui $8, 0xffff
lui $7, 0xfffe
nop
jal jump100
sw $31, 0($0)
beq $8, $31, label212
nop
label213:
beq $7, $9, label214
nop
label215:
ori $31, $7, 0xfffe
beq $8, $7, label216
sub $9, $8, $7
label217:
ori $31, $8, 0xfffc
beq $9, $8, label218
nop
label219:
beq $9, $8, label220
nop
label221:
beq $9, $9, label222
sub $31, $9, $9
label223:
add $9, $9, $31
lui $9, 0xfffb
ori $31, $9, 0xffff
lui $31, 0xfffd
beq $9, $7, label224
nop
label225:
nop
nop
nop
add $9, $8, $7
jal jump101
sw $31, 0($0)
beq $31, $8, label226
nop
label227:
ori $31, $7, 0xfffd
sub $31, $31, $31
beq $31, $9, label228
nop
label229:
ori $19, $19, 0xfffd
beq $19, $31, label230
nop
label231:
lui $20, 0xfffb
lui $31, 0xfffc
jal jump102
lui $31, 0
jal jump103
lui $31, 0
ori $21, $20, 0xfffa
nop
lui $21, 0xfffc
lui $31, 0xfffb
jal jump104
sw $31, 0($0)
beq $31, $21, label232
nop
label233:
ori $31, $21, 0xfffd
beq $19, $19, label234
lui $21, 0xffff
label235:
lui $20, 0xffff
ori $31, $20, 0xfffc
nop
ori $19, $31, 0xfffe
nop
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
lui $21, 0xfffa
lui $19, 0xfffc
add $21, $19, $31
beq $19, $20, label236
nop
label237:
jal jump107
sw $31, 0($0)
beq $31, $21, label238
nop
label239:
beq $31, $20, label240
nop
label241:
add $19, $20, $20
jal jump108
sw $31, 0($0)
add $19, $21, $20
ori $21, $19, 0xffff
jal jump109
lui $31, 0
beq $20, $21, label242
nop
label243:
sub $20, $19, $20
lui $20, 0xfffa
sub $31, $20, $31
lui $19, 0xffff
beq $31, $20, label244
nop
label245:
nop
lui $19, 0xfffa
lui $21, 0xfffb
sub $19, $31, $31
ori $31, $21, 0xfffa
sub $20, $19, $19
add $20, $19, $19
sub $21, $31, $20
ori $19, $19, 0xffff
jal jump110
sw $31, 0($0)
beq $20, $21, label246
nop
label247:
sub $16, $31, $16
nop
jal jump111
sw $31, 0($0)
ori $16, $31, 0xfffa
beq $16, $31, label248
nop
label249:
beq $17, $18, label250
nop
label251:
lui $31, 0xfffa
beq $17, $17, label252
lw $31, 10576($17)
label253:
nop
nop
lui $31, 0xfffa
beq $16, $18, label254
nop
label255:
jal jump112
lui $1, 0xffff
ori $16, $17, 0xfffc
nop
beq $18, $18, label256
ori $16, $18, 0xfffd
label257:
jal jump113
sw $31, 0($0)
add $31, $16, $16
nop
jal jump114
lui $31, 0
lui $16, 0xfffe
ori $18, $18, 0xffff
lui $18, 0xfffd
add $31, $17, $16
lui $31, 0xfffb
add $31, $17, $17
ori $16, $18, 0xfffa
add $18, $31, $18
sub $18, $18, $16
sub $18, $16, $31
ori $18, $18, 0xfffe
beq $18, $17, label258
nop
label259:
sub $31, $31, $18
lui $17, 0xfffd
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
ori $31, $17, 0xffff
ori $18, $17, 0xffff
add $18, $31, $18
jal jump117
lui $1, 0xffff
lui $31, 0xfffb
sub $16, $17, $31
sub $31, $17, $17
sub $31, $31, $18
nop
jal jump118
sw $31, 0($0)
beq $16, $31, label260
nop
label261:
beq $16, $16, label262
add $31, $16, $16
label263:
jal jump119
lui $1, 0xffff
sub $31, $18, $31
jal jump120
lui $1, 0xffff
add $26, $27, $27
beq $26, $31, label264
nop
label265:
beq $31, $26, label266
nop
label267:
add $25, $26, $31
beq $27, $31, label268
nop
label269:
nop
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
add $25, $26, $25
add $26, $26, $25
jal jump123
sw $31, 0($0)
beq $26, $25, label270
nop
label271:
jal jump124
lui $1, 0xffff
beq $31, $31, label272
lw $27, -8256($31)
label273:
sub $25, $31, $27
jal jump125
lui $1, 0xffff
ori $27, $25, 0xfffc
add $25, $31, $26
ori $31, $25, 0xfffb
beq $26, $27, label274
nop
label275:
beq $27, $25, label276
nop
label277:
add $25, $26, $25
sub $27, $31, $25
beq $26, $31, label278
nop
label279:
jal jump126
lui $1, 0xffff
add $31, $31, $25
jal jump127
lui $1, 0xffff
sub $31, $31, $26
add $27, $31, $25
ori $27, $26, 0xfffb
nop
lui $26, 0xfffb
beq $25, $26, label280
nop
label281:
ori $27, $26, 0xfffc
beq $31, $31, label282
ori $27, $31, 0xfffa
label283:
add $26, $26, $31
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
ori $31, $25, 0xffff
lui $25, 0xfffc
beq $27, $27, label284
nop
label285:
sub $31, $26, $31
lui $26, 0xfffe
add $25, $25, $27
jal jump130
lui $31, 0
ori $27, $26, 0xfffd
jal jump131
lui $1, 0xffff
beq $31, $25, label286
nop
label287:
ori $27, $25, 0xfffb
beq $6, $5, label288
nop
label289:
nop
ori $4, $5, 0xffff
ori $4, $4, 0xffff
beq $31, $6, label290
nop
label291:
ori $31, $5, 0xffff
lui $31, 0xfffe
jal jump132
sw $31, 0($0)
ori $5, $5, 0xfffb
sub $5, $31, $31
lui $4, 0xfffd
beq $31, $4, label292
nop
label293:
jal jump133
lui $31, 0
lui $31, 0xffff
jal jump134
lui $31, 0
add $4, $5, $6
beq $5, $6, label294
nop
label295:
nop
beq $5, $6, label296
nop
label297:
jal jump135
lui $31, 0
beq $4, $31, label298
nop
label299:
beq $5, $31, label300
nop
label301:
ori $31, $31, 0xfffc
add $31, $6, $6
nop
jal jump136
sw $31, 0($0)
sub $31, $31, $4
jal jump137
sw $31, 0($0)
add $6, $31, $4
add $6, $31, $6
nop
sub $31, $6, $5
beq $5, $6, label302
nop
label303:
add $31, $6, $31
lui $6, 0xfffe
ori $5, $6, 0xfffa
add $5, $6, $6
jal jump138
lui $31, 0
add $6, $6, $31
lui $6, 0xfffb
jal jump139
lui $31, 0
beq $4, $5, label304
nop
label305:
jal jump140
lui $1, 0xffff
beq $4, $4, label306
nop
label307:
jal jump141
sw $31, 0($0)
ori $31, $6, 0xfffe
sub $4, $6, $5
nop
sub $31, $4, $4
sub $4, $4, $31
add $4, $31, $3
ori $4, $2, 0xfffa
beq $3, $3, label308
add $4, $3, $3
label309:
beq $31, $31, label310
lui $3, 0xfffe
label311:
lui $2, 0xfffc
lui $3, 0xfffe
nop
ori $2, $3, 0xfffc
beq $2, $2, label312
nop
label313:
jal jump142
lui $31, 0
beq $31, $4, label314
nop
label315:
add $2, $4, $31
beq $2, $4, label316
sub $31, $2, $4
label317:
beq $4, $31, label318
nop
label319:
jal jump143
sw $31, 0($0)
sub $2, $4, $4
jal jump144
lui $1, 0xffff
nop
lui $31, 0xfffb
add $2, $4, $2
lui $4, 0xffff
beq $3, $2, label320
nop
label321:
beq $3, $31, label322
nop
label323:
beq $2, $31, label324
nop
label325:
sub $31, $3, $2
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
beq $31, $3, label326
nop
label327:
jal jump148
lui $31, 0
ori $2, $3, 0xfffa
nop
ori $3, $31, 0xfffd
sub $31, $2, $2
lui $2, 0xffff
nop
nop
add $31, $3, $31
sub $2, $3, $2
lui $2, 0xfffb
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
beq $3, $4, label328
nop
label329:
lui $31, 0xfffc
nop
beq $3, $4, label330
nop
label331:
beq $4, $4, label332
nop
label333:
add $31, $4, $4
ori $16, $15, 0xfffc
nop
lui $31, 0xfffd
nop
sub $15, $16, $16
beq $14, $15, label334
nop
label335:
jal jump153
lui $1, 0xffff
beq $14, $14, label336
nop
label337:
ori $14, $16, 0xfffc
jal jump154
lui $1, 0xffff
lui $31, 0xffff
nop
nop
jal jump155
sw $31, 0($0)
nop
sub $31, $31, $14
ori $15, $31, 0xfffa
beq $15, $15, label338
nop
label339:
nop
nop
beq $31, $15, label340
nop
label341:
lui $31, 0xfffe
lui $15, 0xffff
nop
sub $15, $31, $16
add $16, $16, $14
nop
nop
add $14, $31, $31
nop
add $14, $16, $14
jal jump156
lui $1, 0xffff
nop
lui $31, 0xfffa
beq $31, $31, label342
nop
label343:
ori $16, $16, 0xffff
ori $31, $15, 0xfffc
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
sub $16, $16, $16
jal jump159
sw $31, 0($0)
lui $15, 0xfffa
ori $15, $31, 0xfffd
add $16, $31, $16
lui $14, 0xfffc
sub $15, $31, $31
beq $16, $15, label344
nop
label345:
sub $15, $14, $15
add $31, $15, $16
sub $31, $31, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
lui $16, 0xfffb
jump1:
ori $31, $31, 12316
jr $31
add $31, $31, $15
label0:
beq $16, $14, label1
nop
label2:
beq $14, $15, label3
nop
jump2:
ori $31, $31, 12388
jr $31
nop
jump3:
ori $31, $31, 12404
jr $31
lui $16, 0xfffe
label4:
beq $31, $14, label5
nop
label6:
beq $31, $16, label7
nop
jump4:
ori $31, $31, 12452
jr $31
sub $31, $16, $15
label8:
beq $15, $31, label9
nop
label10:
beq $15, $15, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $14
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
label12:
beq $14, $14, label13
lui $31, 0xfffb
jump7:
ori $31, $31, 12512
jr $31
nop
label14:
beq $15, $14, label15
nop
label16:
beq $15, $31, label17
nop
label18:
beq $15, $31, label19
nop
label20:
beq $31, $15, label21
nop
jump8:
ori $31, $31, 12564
jr $31
lui $15, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
label22:
beq $31, $19, label23
nop
label24:
beq $17, $18, label25
nop
label26:
beq $18, $18, label27
add $17, $18, $18
label28:
beq $31, $17, label29
nop
jump10:
ori $31, $31, 12628
jr $31
nop
label30:
beq $18, $17, label31
nop
label32:
beq $19, $18, label33
nop
label34:
beq $31, $18, label35
nop
label36:
beq $31, $19, label37
nop
label38:
beq $19, $17, label39
nop
label40:
beq $31, $19, label41
nop
label42:
beq $31, $17, label43
nop
jump11:
lw $31, 0($0)
jr $31
nop
label44:
beq $4, $4, label45
add $3, $4, $4
jump12:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $4, label47
nop
jump13:
ori $31, $31, 12880
jr $31
sub $31, $31, $3
label48:
beq $4, $2, label49
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $4, $4, label51
nop
label52:
beq $4, $2, label53
nop
label54:
beq $3, $2, label55
nop
jump15:
ori $31, $31, 12988
jr $31
lui $3, 0xfffc
label56:
beq $2, $2, label57
lui $31, 0xfffe
label58:
beq $3, $31, label59
nop
label60:
beq $31, $3, label61
nop
label62:
beq $2, $3, label63
ori $31, $2, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
label64:
beq $3, $31, label65
nop
jump17:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump18:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label66:
beq $15, $17, label67
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 13164
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
ori $17, $31, 0xffff
label68:
beq $15, $17, label69
nop
jump22:
ori $31, $31, 13236
jr $31
add $31, $31, $16
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13272
jr $31
nop
label70:
beq $15, $17, label71
nop
label72:
beq $15, $31, label73
nop
label74:
beq $16, $16, label75
ori $15, $16, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
jump29:
ori $31, $31, 13408
jr $31
lui $14, 0xfffc
label76:
beq $31, $14, label77
nop
jump30:
ori $31, $31, 13428
jr $31
lui $13, 0xffff
label78:
beq $14, $13, label79
nop
label80:
beq $13, $13, label81
add $31, $13, $13
label82:
beq $14, $15, label83
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
label84:
beq $31, $31, label85
ori $14, $31, 0xfffd
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label86:
beq $14, $14, label87
add $31, $14, $14
jump35:
ori $31, $31, 13584
jr $31
add $31, $15, $14
label88:
beq $15, $13, label89
nop
label90:
beq $14, $14, label91
nop
jump36:
ori $31, $31, 13628
jr $31
add $19, $20, $21
label92:
beq $21, $31, label93
nop
label94:
beq $20, $19, label95
nop
jump37:
ori $31, $31, 13720
jr $31
sub $20, $31, $21
label96:
beq $31, $20, label97
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
label98:
beq $21, $31, label99
nop
jump39:
lw $31, 0($0)
jr $31
nop
label100:
beq $21, $31, label101
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $21, $20, label103
nop
label104:
beq $31, $31, label105
sub $19, $31, $31
label106:
beq $2, $2, label107
ori $31, $2, 0xfffc
jump41:
ori $31, $31, 13900
jr $31
ori $2, $0, 0xfffe
jump42:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
label108:
beq $0, $2, label109
nop
label110:
beq $31, $2, label111
nop
label112:
beq $2, $2, label113
nop
label114:
beq $31, $2, label115
nop
label116:
beq $0, $0, label117
lui $31, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 14124
jr $31
ori $23, $31, 0xfffe
label118:
beq $31, $24, label119
nop
jump47:
ori $31, $31, 14152
jr $31
lui $31, 0xfffa
label120:
beq $23, $25, label121
nop
jump48:
ori $31, $31, 14172
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $23, $24, label123
nop
label124:
beq $31, $25, label125
nop
jump50:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label126:
beq $25, $31, label127
nop
jump51:
ori $31, $31, 14288
jr $31
nop
label128:
beq $23, $24, label129
nop
label130:
beq $23, $25, label131
nop
jump52:
ori $31, $31, 14340
jr $31
lui $23, 0xfffe
jump53:
ori $31, $31, 14348
jr $31
add $31, $25, $31
jump54:
ori $31, $31, 14368
jr $31
lui $24, 0xfffc
label132:
beq $31, $20, label133
nop
label134:
beq $19, $31, label135
nop
jump55:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump57:
lw $31, 0($0)
jr $31
sub $31, $18, $20
label136:
beq $31, $31, label137
lui $20, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $20
jump59:
ori $31, $31, 14492
jr $31
nop
label138:
beq $20, $31, label139
nop
label140:
beq $19, $31, label141
nop
jump60:
ori $31, $31, 14540
jr $31
lui $19, 0xfffe
label142:
beq $31, $20, label143
nop
label144:
beq $31, $20, label145
nop
jump61:
lw $31, 0($0)
jr $31
sub $19, $20, $18
jump62:
ori $31, $31, 14604
jr $31
ori $31, $18, 0xfffd
label146:
beq $18, $20, label147
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
label148:
beq $31, $7, label149
nop
label150:
beq $8, $6, label151
nop
jump65:
ori $31, $31, 14700
jr $31
add $6, $7, $6
jump66:
ori $31, $31, 14712
jr $31
lui $8, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
label152:
beq $31, $7, label153
nop
label154:
beq $8, $31, label155
nop
label156:
beq $8, $8, label157
nop
label158:
beq $6, $6, label159
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $8, $8, label161
add $6, $8, $8
label162:
beq $31, $7, label163
nop
label164:
beq $6, $6, label165
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump70:
lw $31, 0($0)
jr $31
add $8, $6, $8
label166:
beq $7, $8, label167
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14856
jr $31
ori $6, $7, 0xfffe
label168:
beq $31, $11, label169
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
label170:
beq $9, $31, label171
nop
label172:
beq $10, $31, label173
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
label174:
beq $9, $11, label175
nop
jump77:
lw $31, 0($0)
jr $31
nop
label176:
beq $9, $11, label177
nop
jump78:
lw $31, 0($0)
jr $31
nop
label178:
beq $11, $11, label179
ori $10, $11, 0xfffa
label180:
beq $10, $10, label181
ori $31, $10, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15168
jr $31
sub $10, $10, $31
label182:
beq $31, $31, label183
lw $9, 7024($31)
label184:
beq $8, $31, label185
sub $10, $8, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 11500($8)
jump82:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffc
label186:
beq $9, $10, label187
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
label188:
beq $10, $9, label189
nop
jump84:
lw $31, 0($0)
jr $31
sub $10, $8, $8
label190:
beq $8, $8, label191
nop
jump85:
ori $31, $31, 15336
jr $31
nop
label192:
beq $31, $9, label193
nop
jump86:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
label194:
beq $28, $31, label195
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $28
label196:
beq $31, $29, label197
nop
jump88:
ori $31, $31, 15496
jr $31
ori $28, $28, 0xfffc
jump89:
ori $31, $31, 15528
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $29, $31, label199
nop
label200:
beq $28, $28, label201
nop
label202:
beq $28, $31, label203
nop
jump91:
ori $31, $31, 15604
jr $31
ori $27, $27, 0xfffa
jump92:
ori $31, $31, 15620
jr $31
lui $27, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffb
label204:
beq $31, $29, label205
nop
jump94:
ori $31, $31, 15676
jr $31
sub $31, $28, $31
label206:
beq $9, $8, label207
nop
jump95:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump96:
ori $31, $31, 15712
jr $31
add $31, $8, $8
label208:
beq $8, $31, label209
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump98:
ori $31, $31, 15748
jr $31
add $31, $7, $31
jump99:
lw $31, 0($0)
jr $31
ori $8, $8, 0xffff
label210:
beq $9, $8, label211
nop
jump100:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label212:
beq $8, $31, label213
nop
label214:
beq $7, $9, label215
nop
label216:
beq $8, $7, label217
ori $9, $8, 0xfffd
label218:
beq $9, $8, label219
nop
label220:
beq $9, $8, label221
nop
label222:
beq $9, $9, label223
lui $31, 0xfffd
label224:
beq $9, $7, label225
nop
jump101:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $8, label227
nop
label228:
beq $31, $9, label229
nop
label230:
beq $19, $31, label231
nop
jump102:
ori $31, $31, 15980
jr $31
sub $20, $21, $19
jump103:
ori $31, $31, 15988
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $21, label233
nop
label234:
beq $19, $19, label235
lui $21, 0xfffc
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
jump106:
ori $31, $31, 16068
jr $31
nop
label236:
beq $19, $20, label237
nop
jump107:
lw $31, 0($0)
jr $31
add $20, $31, $31
label238:
beq $31, $21, label239
nop
label240:
beq $31, $20, label241
nop
jump108:
lw $31, 0($0)
jr $31
sw $20, -24932($20)
jump109:
ori $31, $31, 16140
jr $31
add $20, $21, $20
label242:
beq $20, $21, label243
nop
label244:
beq $31, $20, label245
nop
jump110:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffe
label246:
beq $20, $21, label247
nop
jump111:
lw $31, 0($0)
jr $31
sub $17, $16, $16
label248:
beq $16, $31, label249
nop
label250:
beq $17, $18, label251
sw $18, 5348($17)
label252:
beq $17, $17, label253
sw $17, 2736($17)
label254:
beq $16, $18, label255
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label256:
beq $18, $18, label257
lui $16, 0xfffd
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16340
jr $31
sub $18, $17, $16
label258:
beq $18, $17, label259
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
jump118:
lw $31, 0($0)
jr $31
sub $18, $16, $31
label260:
beq $16, $31, label261
nop
label262:
beq $16, $16, label263
sub $31, $16, $16
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label264:
beq $26, $31, label265
nop
label266:
beq $31, $26, label267
nop
label268:
beq $27, $31, label269
nop
jump121:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $27
jump123:
lw $31, 0($0)
jr $31
nop
label270:
beq $26, $25, label271
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $31, label273
sw $31, -4920($31)
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
label274:
beq $26, $27, label275
nop
label276:
beq $27, $25, label277
nop
label278:
beq $26, $31, label279
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $25, $26, label281
nop
label282:
beq $31, $31, label283
sub $27, $31, $31
jump128:
ori $31, $31, 16720
jr $31
ori $31, $25, 0xfffa
jump129:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffb
label284:
beq $27, $27, label285
add $25, $27, $27
jump130:
ori $31, $31, 16764
jr $31
add $31, $27, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label286:
beq $31, $25, label287
nop
label288:
beq $6, $5, label289
nop
label290:
beq $31, $6, label291
nop
jump132:
lw $31, 0($0)
jr $31
nop
label292:
beq $31, $4, label293
nop
jump133:
ori $31, $31, 16860
jr $31
add $6, $6, $5
jump134:
ori $31, $31, 16872
jr $31
nop
label294:
beq $5, $6, label295
nop
label296:
beq $5, $6, label297
nop
jump135:
ori $31, $31, 16904
jr $31
add $6, $4, $5
label298:
beq $4, $31, label299
nop
label300:
beq $5, $31, label301
nop
jump136:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump137:
lw $31, 0($0)
jr $31
lw $5, 5220($5)
label302:
beq $5, $6, label303
nop
jump138:
ori $31, $31, 17000
jr $31
ori $4, $31, 0xfffa
jump139:
ori $31, $31, 17016
jr $31
ori $6, $6, 0xfffa
label304:
beq $4, $5, label305
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
label306:
beq $4, $4, label307
sub $6, $4, $4
jump141:
lw $31, 0($0)
jr $31
nop
label308:
beq $3, $3, label309
sub $4, $3, $3
label310:
beq $31, $31, label311
ori $3, $31, 0xfffd
label312:
beq $2, $2, label313
nop
jump142:
ori $31, $31, 17124
jr $31
nop
label314:
beq $31, $4, label315
nop
label316:
beq $2, $4, label317
sw $4, 8992($2)
label318:
beq $4, $31, label319
nop
jump143:
lw $31, 0($0)
jr $31
sub $4, $2, $3
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label320:
beq $3, $2, label321
nop
label322:
beq $3, $31, label323
nop
label324:
beq $2, $31, label325
nop
jump145:
ori $31, $31, 17224
jr $31
ori $31, $31, 0xfffa
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 17240
jr $31
ori $3, $2, 0xfffa
label326:
beq $31, $3, label327
nop
jump148:
ori $31, $31, 17256
jr $31
add $4, $2, $2
jump149:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
jump152:
ori $31, $31, 17328
jr $31
nop
label328:
beq $3, $4, label329
nop
label330:
beq $3, $4, label331
nop
label332:
beq $4, $4, label333
nop
label334:
beq $14, $15, label335
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $14, $14, label337
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
add $14, $16, $14
label338:
beq $15, $15, label339
nop
label340:
beq $31, $15, label341
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $31, $31, label343
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $16
jump158:
ori $31, $31, 17564
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label344:
beq $16, $15, label345
nop
end:
