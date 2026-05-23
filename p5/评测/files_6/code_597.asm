lui $0, 0x547a
ori $0, $0, 0x345e
lui $1, 0x8a08
ori $1, $1, 0x3786
lui $2, 0x7890
ori $2, $2, 0x7efd
lui $3, 0x679e
ori $3, $3, 0x119c
lui $4, 0x30b6
ori $4, $4, 0xd35a
lui $5, 0x8661
ori $5, $5, 0x97f8
lui $6, 0xec00
ori $6, $6, 0xc5f3
lui $7, 0x21c6
ori $7, $7, 0x7958
lui $8, 0x191d
ori $8, $8, 0x6c49
lui $9, 0xe0a9
ori $9, $9, 0x3c12
lui $10, 0xda9
ori $10, $10, 0x2f10
lui $11, 0xac1a
ori $11, $11, 0xb18a
lui $12, 0xc445
ori $12, $12, 0x80d
lui $13, 0xf7c9
ori $13, $13, 0x923c
lui $14, 0x775f
ori $14, $14, 0x70d1
lui $15, 0x8935
ori $15, $15, 0x961b
lui $16, 0x6bbc
ori $16, $16, 0xffa
lui $17, 0x65fd
ori $17, $17, 0x2a4d
lui $18, 0xc9a2
ori $18, $18, 0x1254
lui $19, 0x8143
ori $19, $19, 0x6923
lui $20, 0xe1aa
ori $20, $20, 0x9e70
lui $21, 0x7279
ori $21, $21, 0x45f9
lui $22, 0x3bcb
ori $22, $22, 0xec0d
lui $23, 0x3c2e
ori $23, $23, 0xb5ab
lui $24, 0xcdf4
ori $24, $24, 0x6583
lui $25, 0xffc7
ori $25, $25, 0xa8b5
lui $26, 0xe8eb
ori $26, $26, 0x5a5e
lui $27, 0xbfc0
ori $27, $27, 0xc70f
lui $28, 0x85ed
ori $28, $28, 0x184a
lui $29, 0x6a47
ori $29, $29, 0x1134
lui $30, 0x3e2b
ori $30, $30, 0xf8fe
lui $31, 0x2a7
ori $31, $31, 0x5584
nop
ori $31, $31, 0xfffd
sub $27, $25, $26
lui $25, 0xfffd
ori $27, $31, 0xfffa
nop
beq $25, $26, label0
nop
label1:
sub $27, $31, $31
beq $26, $31, label2
nop
label3:
sub $26, $31, $26
sub $27, $25, $31
ori $25, $26, 0xfffd
lui $27, 0xfffa
ori $25, $31, 0xfffe
nop
lui $26, 0xfffa
add $25, $31, $25
nop
add $27, $25, $25
add $25, $27, $25
beq $27, $31, label4
nop
label5:
lui $31, 0xfffe
beq $27, $26, label6
nop
label7:
lui $27, 0xfffd
nop
beq $25, $25, label8
add $27, $25, $25
label9:
add $31, $31, $25
jal jump0
sw $31, 0($0)
ori $27, $25, 0xfffb
add $31, $27, $27
ori $25, $25, 0xfffa
nop
nop
lui $25, 0xfffa
sub $31, $27, $27
beq $31, $31, label10
ori $25, $31, 0xfffd
label11:
sub $27, $31, $31
beq $27, $25, label12
nop
label13:
jal jump1
sw $31, 0($0)
nop
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
lui $31, 0xfffa
sub $27, $26, $27
sub $26, $31, $26
sub $27, $31, $27
nop
nop
nop
ori $26, $31, 0xfffd
nop
add $9, $10, $31
sub $31, $10, $8
nop
ori $9, $31, 0xfffe
nop
jal jump4
lui $1, 0xffff
beq $10, $10, label14
nop
label15:
nop
jal jump5
lui $31, 0
beq $10, $9, label16
nop
label17:
nop
beq $10, $9, label18
nop
label19:
jal jump6
sw $31, 0($0)
lui $9, 0xfffb
beq $10, $8, label20
nop
label21:
nop
lui $9, 0xfffe
lui $31, 0xfffc
add $10, $8, $10
jal jump7
lui $1, 0xffff
add $31, $9, $31
jal jump8
lui $31, 0
lui $9, 0xfffa
sub $8, $31, $31
beq $8, $8, label22
add $10, $8, $8
label23:
ori $8, $8, 0xfffa
lui $31, 0xfffa
beq $9, $10, label24
nop
label25:
sub $10, $31, $10
ori $31, $31, 0xfffb
lui $8, 0xfffa
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
beq $31, $10, label26
nop
label27:
beq $31, $8, label28
nop
label29:
beq $31, $9, label30
nop
label31:
jal jump11
sw $31, 0($0)
nop
add $8, $10, $9
add $10, $9, $9
sub $8, $9, $8
add $31, $9, $8
lui $9, 0xfffb
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
lui $10, 0xfffa
beq $8, $9, label32
nop
label33:
sub $9, $31, $10
beq $8, $8, label34
sub $9, $8, $8
label35:
beq $31, $27, label36
nop
label37:
nop
nop
ori $28, $26, 0xfffb
nop
beq $28, $28, label38
sub $31, $28, $28
label39:
jal jump14
lui $31, 0
beq $26, $27, label40
nop
label41:
nop
lui $31, 0xfffa
nop
add $27, $28, $27
nop
add $26, $28, $26
sub $27, $31, $26
beq $26, $31, label42
nop
label43:
nop
sub $31, $26, $28
lui $26, 0xfffe
sub $31, $26, $27
ori $27, $26, 0xfffc
jal jump15
lui $31, 0
beq $26, $27, label44
nop
label45:
ori $28, $27, 0xfffc
nop
lui $31, 0xfffd
beq $31, $28, label46
nop
label47:
jal jump16
sw $31, 0($0)
beq $27, $28, label48
nop
label49:
beq $28, $27, label50
nop
label51:
sub $27, $26, $26
jal jump17
lui $31, 0
sub $31, $28, $31
nop
add $28, $27, $31
sub $27, $27, $26
jal jump18
lui $31, 0
ori $31, $31, 0xfffd
nop
beq $26, $26, label52
nop
label53:
sub $26, $27, $27
beq $27, $26, label54
nop
label55:
nop
jal jump19
lui $31, 0
sub $26, $31, $28
add $27, $26, $27
lui $27, 0xfffa
nop
add $31, $26, $26
ori $31, $28, 0xfffd
add $24, $24, $25
ori $24, $26, 0xfffc
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
beq $25, $26, label56
nop
label57:
add $25, $26, $26
jal jump22
sw $31, 0($0)
add $25, $26, $24
beq $26, $26, label58
nop
label59:
jal jump23
lui $1, 0xffff
lui $26, 0xffff
jal jump24
lui $1, 0xffff
add $25, $25, $26
sub $26, $25, $31
add $25, $24, $25
beq $24, $24, label60
nop
label61:
add $26, $31, $31
beq $26, $31, label62
nop
label63:
beq $24, $26, label64
nop
label65:
jal jump25
lui $31, 0
lui $25, 0xfffc
nop
jal jump26
lui $31, 0
nop
sub $24, $25, $31
nop
lui $26, 0xfffb
add $25, $25, $24
beq $31, $26, label66
nop
label67:
sub $25, $24, $26
add $24, $31, $24
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
beq $26, $25, label68
nop
label69:
sub $24, $26, $26
add $25, $31, $31
nop
beq $25, $31, label70
nop
label71:
nop
beq $24, $26, label72
nop
label73:
nop
ori $24, $24, 0xfffa
jal jump29
lui $1, 0xffff
beq $24, $31, label74
nop
label75:
ori $24, $26, 0xfffb
ori $26, $24, 0xfffe
lui $24, 0xfffc
nop
add $25, $25, $31
jal jump30
lui $1, 0xffff
lui $27, 0xffff
sub $27, $31, $29
jal jump31
sw $31, 0($0)
add $31, $27, $27
beq $29, $28, label76
nop
label77:
sub $29, $29, $28
beq $27, $31, label78
nop
label79:
lui $28, 0xfffb
sub $27, $29, $28
jal jump32
lui $31, 0
nop
add $27, $28, $28
beq $31, $29, label80
nop
label81:
sub $27, $27, $27
lui $31, 0xfffa
ori $27, $27, 0xfffa
jal jump33
lui $31, 0
add $27, $31, $29
sub $28, $29, $29
lui $27, 0xfffc
nop
lui $31, 0xfffa
beq $31, $28, label82
nop
label83:
lui $29, 0xfffa
nop
nop
beq $28, $27, label84
nop
label85:
add $27, $28, $31
jal jump34
lui $31, 0
lui $29, 0xfffe
add $28, $27, $28
nop
add $31, $28, $27
sub $29, $29, $31
jal jump35
lui $31, 0
sub $31, $29, $29
sub $29, $28, $29
lui $28, 0xfffe
nop
sub $29, $27, $29
sub $31, $29, $28
nop
sub $31, $27, $29
jal jump36
lui $31, 0
sub $28, $27, $27
beq $28, $31, label86
add $29, $28, $31
label87:
sub $27, $27, $31
sub $27, $31, $29
ori $31, $29, 0xfffe
jal jump37
sw $31, 0($0)
beq $6, $8, label88
nop
label89:
beq $6, $7, label90
nop
label91:
add $7, $7, $6
jal jump38
lui $1, 0xffff
lui $7, 0xfffc
beq $8, $6, label92
nop
label93:
jal jump39
lui $1, 0xffff
sub $8, $31, $7
lui $6, 0xfffb
nop
nop
nop
jal jump40
sw $31, 0($0)
beq $6, $31, label94
nop
label95:
beq $8, $6, label96
nop
label97:
ori $7, $31, 0xffff
nop
ori $7, $8, 0xffff
ori $6, $8, 0xffff
ori $31, $8, 0xfffe
lui $7, 0xfffe
add $6, $31, $7
nop
beq $31, $8, label98
nop
label99:
ori $6, $6, 0xfffa
ori $8, $8, 0xfffc
sub $6, $6, $6
sub $8, $6, $8
add $6, $7, $6
beq $6, $31, label100
nop
label101:
lui $6, 0xffff
lui $7, 0xfffd
beq $8, $6, label102
nop
label103:
jal jump41
lui $31, 0
add $31, $6, $7
jal jump42
lui $31, 0
add $8, $7, $31
beq $6, $7, label104
nop
label105:
beq $7, $8, label106
nop
label107:
jal jump43
lui $1, 0xffff
sub $7, $7, $7
nop
lui $7, 0xfffa
ori $7, $31, 0xfffa
lui $7, 0xfffa
jal jump44
lui $31, 0
lui $8, 0xfffd
lui $8, 0xfffa
beq $8, $7, label108
nop
label109:
sub $6, $31, $7
jal jump45
sw $31, 0($0)
beq $31, $13, label110
nop
label111:
jal jump46
sw $31, 0($0)
sub $12, $12, $12
nop
jal jump47
lui $1, 0xffff
nop
add $13, $14, $31
sub $14, $13, $13
ori $13, $12, 0xfffe
ori $31, $13, 0xffff
sub $31, $12, $12
ori $12, $31, 0xfffe
add $14, $14, $13
nop
jal jump48
sw $31, 0($0)
nop
sub $14, $13, $31
nop
nop
beq $13, $31, label112
nop
label113:
add $14, $31, $14
nop
lui $13, 0xfffb
add $12, $13, $14
ori $14, $12, 0xfffe
jal jump49
lui $31, 0
add $14, $31, $31
jal jump50
lui $31, 0
sub $12, $14, $12
sub $31, $14, $14
sub $14, $31, $13
beq $13, $14, label114
nop
label115:
ori $13, $12, 0xfffe
lui $13, 0xfffc
ori $13, $31, 0xfffb
ori $13, $14, 0xfffc
sub $12, $14, $13
beq $13, $13, label116
ori $31, $13, 0xfffd
label117:
ori $31, $12, 0xfffb
lui $14, 0xfffa
lui $14, 0xfffd
beq $31, $13, label118
nop
label119:
beq $14, $14, label120
sub $13, $14, $14
label121:
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
jal jump53
lui $31, 0
lui $31, 0xfffa
jal jump54
lui $31, 0
jal jump55
lui $31, 0
beq $31, $8, label122
nop
label123:
lui $10, 0xfffa
ori $10, $9, 0xfffb
lui $31, 0xfffc
jal jump56
lui $31, 0
nop
ori $31, $10, 0xfffd
jal jump57
lui $1, 0xffff
add $9, $8, $10
nop
lui $9, 0xffff
sub $9, $8, $8
ori $10, $8, 0xfffc
add $10, $31, $8
jal jump58
lui $1, 0xffff
sub $31, $8, $10
add $9, $8, $9
jal jump59
sw $31, 0($0)
add $31, $10, $31
lui $31, 0xfffa
ori $8, $10, 0xfffc
beq $8, $31, label124
nop
label125:
sub $31, $8, $9
beq $8, $9, label126
nop
label127:
sub $10, $8, $10
add $9, $9, $10
beq $10, $8, label128
nop
label129:
beq $31, $31, label130
nop
label131:
beq $31, $31, label132
nop
label133:
nop
add $10, $8, $9
jal jump60
lui $31, 0
nop
nop
beq $31, $8, label134
nop
label135:
sub $9, $8, $8
nop
nop
nop
beq $9, $31, label136
nop
label137:
lui $8, 0xffff
beq $9, $8, label138
nop
label139:
add $31, $31, $9
ori $31, $9, 0xfffd
add $8, $10, $10
sub $8, $8, $9
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
nop
nop
nop
lui $8, 0xfffc
add $10, $10, $31
lui $9, 0xfffb
lui $31, 0xfffd
sub $10, $9, $9
jal jump63
sw $31, 0($0)
lui $31, 0xfffd
beq $10, $31, label140
nop
label141:
sub $31, $8, $10
jal jump64
lui $31, 0
lui $9, 0xfffc
beq $31, $31, label142
add $8, $31, $31
label143:
sub $9, $10, $9
sub $8, $8, $8
beq $10, $31, label144
lw $8, 7928($10)
label145:
jal jump65
sw $31, 0($0)
nop
add $31, $31, $8
beq $10, $10, label146
sub $8, $10, $10
label147:
nop
add $8, $31, $9
sub $31, $9, $8
nop
beq $9, $9, label148
nop
label149:
ori $8, $8, 0xfffd
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
lui $31, 0xfffe
add $9, $8, $10
add $31, $31, $10
beq $8, $9, label150
lui $10, 0xfffa
label151:
lui $31, 0xfffd
nop
ori $10, $9, 0xfffd
nop
add $9, $8, $8
nop
beq $31, $8, label152
nop
label153:
beq $9, $10, label154
nop
label155:
nop
beq $9, $9, label156
add $10, $9, $9
label157:
sub $9, $8, $10
ori $8, $31, 0xfffd
jal jump68
sw $31, 0($0)
sub $9, $10, $10
lui $8, 0xfffa
ori $31, $8, 0xfffc
nop
jal jump69
sw $31, 0($0)
add $21, $22, $22
ori $21, $31, 0xfffd
jal jump70
lui $31, 0
beq $20, $20, label158
nop
label159:
add $20, $20, $22
ori $21, $22, 0xfffc
beq $31, $22, label160
nop
label161:
jal jump71
lui $1, 0xffff
sub $20, $22, $21
add $21, $22, $21
jal jump72
lui $1, 0xffff
add $31, $31, $22
add $21, $22, $22
ori $31, $21, 0xfffd
beq $20, $22, label162
nop
label163:
lui $21, 0xfffe
sub $22, $31, $20
add $20, $31, $21
lui $22, 0xfffc
beq $22, $21, label164
nop
label165:
ori $31, $20, 0xfffb
jal jump73
lui $31, 0
sub $21, $20, $20
beq $22, $31, label166
nop
label167:
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
sub $31, $31, $31
ori $31, $20, 0xffff
ori $22, $21, 0xffff
ori $21, $21, 0xfffe
sub $20, $22, $22
jal jump76
lui $1, 0xffff
nop
jal jump77
lui $31, 0
add $21, $20, $22
lui $22, 0xfffe
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
nop
jal jump80
sw $31, 0($0)
lui $22, 0xfffa
sub $20, $31, $31
add $21, $21, $20
add $31, $22, $21
add $21, $21, $21
nop
add $21, $22, $31
nop
jal jump81
lui $31, 0
sub $22, $20, $22
lui $31, 0xfffa
lui $3, 0xfffa
ori $2, $2, 0xfffe
sub $2, $2, $2
ori $2, $2, 0xffff
add $3, $3, $2
lui $2, 0xfffc
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
add $2, $3, $3
beq $2, $31, label168
nop
label169:
nop
ori $31, $2, 0xfffc
ori $2, $2, 0xfffa
ori $3, $2, 0xfffa
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
add $31, $3, $2
lui $31, 0xffff
ori $2, $3, 0xfffa
beq $31, $2, label170
nop
label171:
nop
jal jump87
sw $31, 0($0)
add $2, $31, $31
sub $3, $2, $3
lui $2, 0xffff
jal jump88
sw $31, 0($0)
nop
add $2, $3, $3
add $3, $2, $2
jal jump89
sw $31, 0($0)
sub $31, $2, $2
beq $3, $2, label172
nop
label173:
sub $31, $2, $3
add $31, $3, $2
jal jump90
lui $1, 0xffff
ori $2, $31, 0xfffd
lui $31, 0xfffb
beq $3, $2, label174
nop
label175:
jal jump91
sw $31, 0($0)
beq $31, $2, label176
nop
label177:
add $31, $2, $31
nop
add $31, $3, $3
nop
add $3, $31, $31
ori $3, $31, 0xfffc
lui $31, 0xffff
add $3, $2, $3
nop
ori $7, $31, 0xfffe
add $8, $9, $8
nop
add $31, $31, $31
lui $7, 0xfffc
lui $9, 0xfffd
add $31, $9, $7
beq $7, $31, label178
nop
label179:
nop
nop
sub $31, $31, $31
nop
lui $7, 0xfffd
sub $9, $8, $7
nop
lui $8, 0xfffc
add $7, $8, $31
ori $9, $8, 0xffff
sub $31, $31, $7
beq $8, $9, label180
nop
label181:
sub $31, $7, $8
lui $7, 0xffff
ori $31, $7, 0xfffe
lui $7, 0xfffd
lui $31, 0xfffc
ori $9, $9, 0xfffb
nop
nop
nop
jal jump92
sw $31, 0($0)
add $8, $9, $9
add $31, $9, $7
add $9, $8, $8
beq $9, $9, label182
nop
label183:
sub $31, $7, $9
beq $7, $31, label184
nop
label185:
add $7, $31, $7
add $9, $7, $31
nop
beq $8, $9, label186
nop
label187:
nop
nop
sub $9, $31, $8
ori $7, $7, 0xfffb
beq $7, $8, label188
nop
label189:
jal jump93
lui $31, 0
ori $9, $8, 0xfffa
sub $8, $31, $7
add $31, $7, $9
add $31, $25, $25
lui $26, 0xffff
sub $25, $25, $31
beq $26, $25, label190
nop
label191:
add $31, $25, $31
lui $31, 0xfffb
jal jump94
sw $31, 0($0)
ori $31, $25, 0xfffd
beq $25, $26, label192
nop
label193:
nop
jal jump95
lui $1, 0xffff
sub $27, $27, $31
ori $25, $31, 0xfffa
sub $25, $31, $27
nop
jal jump96
sw $31, 0($0)
add $26, $25, $27
ori $27, $31, 0xfffd
nop
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
add $31, $26, $26
beq $27, $31, label194
nop
label195:
jal jump99
sw $31, 0($0)
sub $31, $26, $25
nop
nop
ori $26, $31, 0xfffc
ori $31, $31, 0xfffe
ori $31, $25, 0xfffc
nop
beq $25, $27, label196
nop
label197:
jal jump100
lui $1, 0xffff
add $26, $26, $27
nop
nop
ori $27, $26, 0xffff
sub $26, $26, $27
lui $31, 0xfffa
add $26, $27, $27
beq $27, $25, label198
nop
label199:
sub $31, $26, $31
add $27, $26, $25
nop
nop
jal jump101
lui $1, 0xffff
lui $27, 0xfffc
lui $31, 0xfffd
nop
jal jump102
lui $31, 0
add $11, $10, $31
sub $10, $31, $31
sub $11, $9, $31
nop
add $11, $11, $31
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
beq $9, $31, label200
nop
label201:
nop
nop
add $11, $31, $31
jal jump105
sw $31, 0($0)
nop
nop
ori $9, $9, 0xfffa
sub $31, $10, $10
lui $11, 0xfffd
sub $11, $10, $31
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
lui $9, 0xfffd
sub $31, $31, $10
sub $9, $10, $9
jal jump108
sw $31, 0($0)
lui $9, 0xfffd
beq $10, $9, label202
nop
label203:
lui $31, 0xffff
add $31, $11, $9
sub $31, $11, $31
lui $10, 0xfffa
nop
lui $11, 0xfffd
ori $10, $11, 0xfffd
nop
ori $31, $10, 0xfffa
beq $9, $10, label204
nop
label205:
jal jump109
lui $31, 0
sub $10, $31, $31
sub $9, $31, $11
add $9, $31, $31
ori $9, $31, 0xfffa
ori $9, $10, 0xfffc
beq $10, $31, label206
nop
label207:
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
nop
sub $31, $10, $10
jal jump112
sw $31, 0($0)
beq $9, $11, label208
nop
label209:
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
sub $14, $31, $14
jal jump115
lui $31, 0
sub $14, $13, $12
sub $31, $31, $31
ori $13, $14, 0xfffe
beq $12, $31, label210
nop
label211:
jal jump116
lui $31, 0
sub $13, $13, $12
nop
jal jump117
sw $31, 0($0)
sub $12, $13, $14
lui $13, 0xffff
nop
lui $31, 0xffff
nop
jal jump118
sw $31, 0($0)
nop
beq $14, $31, label212
nop
label213:
jal jump119
lui $31, 0
sub $12, $12, $13
jal jump120
lui $1, 0xffff
lui $14, 0xfffc
nop
jal jump121
lui $31, 0
beq $14, $14, label214
nop
label215:
jal jump122
lui $31, 0
add $13, $13, $31
ori $12, $13, 0xfffd
nop
beq $13, $31, label216
nop
label217:
nop
beq $12, $12, label218
nop
label219:
nop
ori $14, $31, 0xfffc
nop
sub $14, $14, $14
beq $31, $31, label220
add $13, $31, $31
label221:
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
lui $31, 0xfffa
sub $13, $13, $14
add $13, $31, $31
beq $12, $13, label222
nop
label223:
ori $14, $14, 0xfffa
add $12, $13, $12
nop
jal jump125
sw $31, 0($0)
lui $31, 0xfffb
sub $13, $31, $14
sub $21, $31, $23
nop
nop
add $23, $22, $21
add $23, $22, $22
sub $21, $22, $23
lui $23, 0xfffe
nop
beq $31, $23, label224
nop
label225:
add $21, $22, $21
jal jump126
sw $31, 0($0)
ori $31, $21, 0xfffe
nop
add $22, $21, $31
add $31, $31, $23
jal jump127
lui $31, 0
jal jump128
lui $31, 0
beq $21, $23, label226
nop
label227:
jal jump129
lui $31, 0
beq $31, $23, label228
nop
label229:
nop
lui $31, 0xfffc
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
sub $23, $23, $23
nop
beq $23, $22, label230
nop
label231:
sub $22, $22, $22
add $22, $31, $22
sub $31, $31, $23
beq $23, $23, label232
nop
label233:
nop
beq $23, $31, label234
lw $22, 7568($23)
label235:
sub $31, $31, $23
beq $23, $22, label236
lui $31, 0xfffb
label237:
beq $21, $22, label238
nop
label239:
beq $23, $23, label240
lui $22, 0xfffa
label241:
lui $31, 0xfffc
add $31, $23, $21
jal jump133
sw $31, 0($0)
sub $22, $21, $31
lui $21, 0xfffe
ori $21, $22, 0xfffd
jal jump134
lui $1, 0xffff
nop
beq $21, $23, label242
nop
label243:
jal jump135
lui $1, 0xffff
sub $23, $22, $31
beq $21, $23, label244
nop
label245:
jal jump136
sw $31, 0($0)
sub $8, $10, $10
jal jump137
lui $31, 0
nop
sub $31, $9, $31
beq $8, $10, label246
nop
label247:
jal jump138
lui $1, 0xffff
add $8, $31, $31
add $8, $8, $31
beq $9, $8, label248
nop
label249:
lui $8, 0xffff
nop
sub $9, $31, $10
sub $9, $31, $8
beq $9, $31, label250
nop
label251:
ori $8, $10, 0xfffb
jal jump139
sw $31, 0($0)
beq $8, $8, label252
lui $31, 0xfffa
label253:
beq $8, $10, label254
nop
label255:
beq $10, $10, label256
lui $8, 0xffff
label257:
jal jump140
lui $1, 0xffff
beq $31, $10, label258
nop
label259:
jal jump141
sw $31, 0($0)
sub $9, $10, $10
nop
jal jump142
lui $1, 0xffff
add $10, $10, $8
jal jump143
sw $31, 0($0)
beq $9, $8, label260
nop
label261:
sub $8, $10, $9
ori $31, $31, 0xfffe
beq $9, $9, label262
nop
label263:
ori $8, $10, 0xfffd
add $31, $10, $31
add $10, $10, $31
nop
sub $31, $10, $10
add $8, $9, $9
sub $9, $8, $8
lui $8, 0xfffc
add $10, $8, $8
ori $8, $31, 0xfffb
add $10, $8, $10
jal jump144
sw $31, 0($0)
add $8, $10, $10
add $9, $10, $31
sub $9, $9, $10
ori $8, $31, 0xfffe
jal jump145
lui $31, 0
beq $10, $9, label264
nop
label265:
sub $23, $22, $22
sub $22, $31, $22
nop
jal jump146
lui $31, 0
ori $23, $23, 0xfffd
jal jump147
sw $31, 0($0)
ori $23, $22, 0xfffe
lui $31, 0xfffa
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
beq $31, $24, label266
nop
label267:
nop
beq $24, $23, label268
nop
label269:
ori $23, $24, 0xffff
lui $22, 0xfffa
nop
nop
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
lui $23, 0xfffe
beq $24, $24, label270
lui $23, 0xfffa
label271:
lui $31, 0xfffd
sub $24, $23, $22
sub $24, $24, $22
sub $23, $24, $22
beq $31, $24, label272
nop
label273:
sub $23, $23, $24
lui $22, 0xfffb
beq $24, $23, label274
nop
label275:
sub $22, $22, $22
ori $31, $31, 0xfffa
ori $22, $22, 0xfffe
jal jump152
lui $31, 0
nop
nop
jal jump153
sw $31, 0($0)
lui $22, 0xffff
sub $23, $22, $31
jal jump154
lui $1, 0xffff
sub $23, $24, $23
add $23, $23, $23
jal jump155
sw $31, 0($0)
lui $31, 0xfffc
ori $24, $31, 0xfffa
lui $22, 0xfffa
beq $24, $31, label276
nop
label277:
beq $24, $23, label278
nop
label279:
add $23, $31, $22
nop
sub $23, $31, $24
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
ori $0, $31, 0xfffd
beq $2, $2, label280
nop
label281:
sub $2, $31, $2
jal jump158
sw $31, 0($0)
ori $2, $31, 0xffff
lui $0, 0xfffb
jal jump159
lui $31, 0
nop
sub $2, $0, $2
jal jump160
lui $31, 0
ori $2, $31, 0xfffc
beq $0, $2, label282
nop
label283:
nop
beq $2, $2, label284
nop
label285:
ori $2, $2, 0xffff
jal jump161
lui $1, 0xffff
add $2, $2, $2
nop
add $31, $31, $0
beq $31, $2, label286
nop
label287:
nop
sub $31, $31, $2
ori $0, $2, 0xfffe
lui $2, 0xfffd
beq $2, $2, label288
nop
label289:
sub $0, $0, $0
add $31, $31, $2
beq $0, $0, label290
add $2, $0, $0
label291:
lui $2, 0xfffe
sub $2, $0, $0
nop
lui $0, 0xfffe
add $0, $2, $2
lui $31, 0xfffc
beq $31, $2, label292
nop
label293:
sub $0, $2, $0
lui $2, 0xfffa
beq $2, $2, label294
nop
label295:
sub $0, $2, $2
jal jump162
lui $1, 0xffff
lui $2, 0xfffc
sub $0, $2, $2
lui $0, 0xfffc
jal jump163
lui $1, 0xffff
nop
nop
beq $2, $0, label296
nop
label297:
lui $2, 0xfffa
jal jump164
lui $31, 0
add $15, $13, $31
ori $15, $13, 0xfffd
beq $13, $13, label298
add $14, $13, $13
label299:
sub $13, $13, $15
sub $15, $15, $13
add $13, $31, $14
sub $15, $15, $13
jal jump165
lui $31, 0
ori $31, $14, 0xfffb
add $14, $14, $15
beq $14, $15, label300
nop
label301:
beq $13, $31, label302
nop
label303:
lui $31, 0xffff
jal jump166
lui $31, 0
sub $14, $14, $13
nop
ori $14, $15, 0xffff
lui $14, 0xffff
jal jump167
lui $1, 0xffff
jal jump168
lui $31, 0
sub $31, $15, $13
sub $13, $31, $31
add $14, $31, $15
add $15, $15, $31
ori $13, $15, 0xffff
jal jump169
sw $31, 0($0)
nop
nop
beq $31, $15, label304
nop
label305:
beq $13, $15, label306
nop
label307:
beq $15, $31, label308
nop
label309:
jal jump170
lui $1, 0xffff
ori $15, $15, 0xfffe
beq $13, $15, label310
nop
label311:
add $15, $13, $31
beq $13, $13, label312
nop
label313:
jal jump171
lui $31, 0
nop
nop
jal jump172
lui $31, 0
jal jump173
lui $31, 0
nop
sub $13, $13, $31
lui $15, 0xffff
jal jump174
lui $31, 0
lui $13, 0xfffa
add $13, $31, $31
jal jump175
lui $31, 0
lui $13, 0xfffb
beq $0, $0, end
nop
label0:
beq $25, $26, label1
nop
label2:
beq $26, $31, label3
nop
label4:
beq $27, $31, label5
nop
label6:
beq $27, $26, label7
nop
label8:
beq $25, $25, label9
nop
jump0:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label10:
beq $31, $31, label11
lw $25, 5492($31)
label12:
beq $27, $25, label13
nop
jump1:
lw $31, 0($0)
jr $31
sw $31, 4876($25)
jump2:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $10, $10, label15
nop
jump5:
ori $31, $31, 12580
jr $31
sub $10, $8, $9
label16:
beq $10, $9, label17
nop
label18:
beq $10, $9, label19
nop
jump6:
lw $31, 0($0)
jr $31
nop
label20:
beq $10, $8, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffe
jump8:
ori $31, $31, 12656
jr $31
ori $10, $8, 0xffff
label22:
beq $8, $8, label23
sub $10, $8, $8
label24:
beq $9, $10, label25
nop
jump9:
ori $31, $31, 12708
jr $31
sub $10, $31, $10
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $10, label27
nop
label28:
beq $31, $8, label29
nop
label30:
beq $31, $9, label31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12788
jr $31
ori $31, $9, 0xfffa
label32:
beq $8, $9, label33
nop
label34:
beq $8, $8, label35
lui $9, 0xfffc
label36:
beq $31, $27, label37
nop
label38:
beq $28, $28, label39
ori $31, $28, 0xfffe
jump14:
ori $31, $31, 12852
jr $31
sub $31, $26, $31
label40:
beq $26, $27, label41
nop
label42:
beq $26, $31, label43
nop
jump15:
ori $31, $31, 12924
jr $31
sub $27, $31, $26
label44:
beq $26, $27, label45
nop
label46:
beq $31, $28, label47
nop
jump16:
lw $31, 0($0)
jr $31
sub $27, $26, $31
label48:
beq $27, $28, label49
nop
label50:
beq $28, $27, label51
nop
jump17:
ori $31, $31, 12988
jr $31
lui $28, 0xfffc
jump18:
ori $31, $31, 13012
jr $31
add $28, $28, $27
label52:
beq $26, $26, label53
nop
label54:
beq $27, $26, label55
nop
jump19:
ori $31, $31, 13052
jr $31
ori $28, $27, 0xfffa
jump20:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump21:
lw $31, 0($0)
jr $31
nop
label56:
beq $25, $26, label57
nop
jump22:
lw $31, 0($0)
jr $31
nop
label58:
beq $26, $26, label59
ori $24, $26, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $24, $24, label61
nop
label62:
beq $26, $31, label63
nop
label64:
beq $24, $26, label65
nop
jump25:
ori $31, $31, 13200
jr $31
nop
jump26:
ori $31, $31, 13216
jr $31
ori $25, $26, 0xfffb
label66:
beq $31, $26, label67
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
jump28:
lw $31, 0($0)
jr $31
nop
label68:
beq $26, $25, label69
nop
label70:
beq $25, $31, label71
nop
label72:
beq $24, $26, label73
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label74:
beq $24, $31, label75
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
jump31:
lw $31, 0($0)
jr $31
sub $29, $27, $27
label76:
beq $29, $28, label77
nop
label78:
beq $27, $31, label79
nop
jump32:
ori $31, $31, 13416
jr $31
nop
label80:
beq $31, $29, label81
nop
jump33:
ori $31, $31, 13452
jr $31
sub $31, $29, $28
label82:
beq $31, $28, label83
nop
label84:
beq $28, $27, label85
nop
jump34:
ori $31, $31, 13512
jr $31
add $27, $31, $27
jump35:
ori $31, $31, 13540
jr $31
ori $27, $29, 0xfffa
jump36:
ori $31, $31, 13580
jr $31
add $28, $29, $29
label86:
beq $28, $31, label87
lui $29, 0xffff
jump37:
lw $31, 0($0)
jr $31
add $29, $27, $28
label88:
beq $6, $8, label89
nop
label90:
beq $6, $7, label91
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
label92:
beq $8, $6, label93
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $7, $31, $31
label94:
beq $6, $31, label95
nop
label96:
beq $8, $6, label97
nop
label98:
beq $31, $8, label99
nop
label100:
beq $6, $31, label101
nop
label102:
beq $8, $6, label103
nop
jump41:
ori $31, $31, 13796
jr $31
lui $31, 0xfffa
jump42:
ori $31, $31, 13808
jr $31
nop
label104:
beq $6, $7, label105
nop
label106:
beq $7, $8, label107
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffd
jump44:
ori $31, $31, 13864
jr $31
nop
label108:
beq $8, $7, label109
nop
jump45:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
label110:
beq $31, $13, label111
nop
jump46:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
label112:
beq $13, $31, label113
nop
jump49:
ori $31, $31, 14020
jr $31
ori $13, $13, 0xfffc
jump50:
ori $31, $31, 14032
jr $31
nop
label114:
beq $13, $14, label115
nop
label116:
beq $13, $13, label117
nop
label118:
beq $31, $13, label119
nop
label120:
beq $14, $14, label121
ori $13, $14, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
jump52:
ori $31, $31, 14124
jr $31
nop
jump53:
ori $31, $31, 14132
jr $31
sub $13, $13, $13
jump54:
ori $31, $31, 14144
jr $31
nop
jump55:
ori $31, $31, 14152
jr $31
sub $12, $13, $14
label122:
beq $31, $8, label123
nop
jump56:
ori $31, $31, 14180
jr $31
add $31, $10, $10
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump59:
lw $31, 0($0)
jr $31
sub $31, $8, $9
label124:
beq $8, $31, label125
nop
label126:
beq $8, $9, label127
nop
label128:
beq $10, $8, label129
nop
label130:
beq $31, $31, label131
nop
label132:
beq $31, $31, label133
nop
jump60:
ori $31, $31, 14324
jr $31
nop
label134:
beq $31, $8, label135
nop
label136:
beq $9, $31, label137
nop
label138:
beq $9, $8, label139
nop
jump61:
ori $31, $31, 14400
jr $31
sw $31, 11048($9)
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $9, $10, $10
label140:
beq $10, $31, label141
nop
jump64:
ori $31, $31, 14472
jr $31
add $9, $31, $8
label142:
beq $31, $31, label143
add $8, $31, $31
label144:
beq $10, $31, label145
lui $8, 0xfffd
jump65:
lw $31, 0($0)
jr $31
nop
label146:
beq $10, $10, label147
sub $8, $10, $10
label148:
beq $9, $9, label149
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $8, $9, label151
sub $10, $8, $9
label152:
beq $31, $8, label153
nop
label154:
beq $9, $10, label155
nop
label156:
beq $9, $9, label157
add $10, $9, $9
jump68:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump69:
lw $31, 0($0)
jr $31
lw $8, 10348($9)
jump70:
ori $31, $31, 14696
jr $31
lui $22, 0xfffd
label158:
beq $20, $20, label159
lui $21, 0xfffa
label160:
beq $31, $22, label161
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $21
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $21
label162:
beq $20, $22, label163
nop
label164:
beq $22, $21, label165
nop
jump73:
ori $31, $31, 14800
jr $31
nop
label166:
beq $22, $31, label167
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump75:
lw $31, 0($0)
jr $31
add $31, $22, $22
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14868
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
jump80:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump81:
ori $31, $31, 14944
jr $31
ori $31, $20, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump83:
ori $31, $31, 14992
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label168:
beq $2, $31, label169
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump86:
ori $31, $31, 15044
jr $31
lui $2, 0xfffa
label170:
beq $31, $2, label171
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump89:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label172:
beq $3, $2, label173
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $3, $2, label175
nop
jump91:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $2, label177
nop
label178:
beq $7, $31, label179
nop
label180:
beq $8, $9, label181
nop
jump92:
lw $31, 0($0)
jr $31
nop
label182:
beq $9, $9, label183
nop
label184:
beq $7, $31, label185
nop
label186:
beq $8, $9, label187
nop
label188:
beq $7, $8, label189
nop
jump93:
ori $31, $31, 15428
jr $31
ori $8, $31, 0xffff
label190:
beq $26, $25, label191
nop
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label192:
beq $25, $26, label193
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $27
jump96:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $26
jump98:
ori $31, $31, 15552
jr $31
nop
label194:
beq $27, $31, label195
nop
jump99:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label196:
beq $25, $27, label197
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $27, $25, label199
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump102:
ori $31, $31, 15696
jr $31
add $31, $31, $25
jump103:
ori $31, $31, 15724
jr $31
ori $10, $10, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label200:
beq $9, $31, label201
nop
jump105:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump106:
ori $31, $31, 15792
jr $31
add $31, $10, $10
jump107:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffd
jump108:
lw $31, 0($0)
jr $31
sub $9, $11, $9
label202:
beq $10, $9, label203
nop
label204:
beq $9, $10, label205
nop
jump109:
ori $31, $31, 15884
jr $31
nop
label206:
beq $10, $31, label207
nop
jump110:
ori $31, $31, 15920
jr $31
add $11, $10, $11
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
jump112:
lw $31, 0($0)
jr $31
nop
label208:
beq $9, $11, label209
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15968
jr $31
nop
jump115:
ori $31, $31, 15980
jr $31
add $13, $12, $12
label210:
beq $12, $31, label211
nop
jump116:
ori $31, $31, 16008
jr $31
add $12, $14, $13
jump117:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffe
jump118:
lw $31, 0($0)
jr $31
add $12, $12, $14
label212:
beq $14, $31, label213
nop
jump119:
ori $31, $31, 16072
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump121:
ori $31, $31, 16100
jr $31
add $31, $14, $12
label214:
beq $14, $14, label215
nop
jump122:
ori $31, $31, 16116
jr $31
nop
label216:
beq $13, $31, label217
nop
label218:
beq $12, $12, label219
nop
label220:
beq $31, $31, label221
add $13, $31, $31
jump123:
ori $31, $31, 16180
jr $31
sub $12, $13, $13
jump124:
lw $31, 0($0)
jr $31
sw $13, 8012($14)
label222:
beq $12, $13, label223
nop
jump125:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label224:
beq $31, $23, label225
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16312
jr $31
add $22, $31, $23
jump128:
ori $31, $31, 16320
jr $31
nop
label226:
beq $21, $23, label227
nop
jump129:
ori $31, $31, 16336
jr $31
add $23, $21, $31
label228:
beq $31, $23, label229
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump132:
ori $31, $31, 16376
jr $31
lui $21, 0xfffa
label230:
beq $23, $22, label231
nop
label232:
beq $23, $23, label233
nop
label234:
beq $23, $31, label235
lw $22, 3636($23)
label236:
beq $23, $22, label237
lui $31, 0xfffb
label238:
beq $21, $22, label239
nop
label240:
beq $23, $23, label241
lui $22, 0xfffb
jump133:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
label242:
beq $21, $23, label243
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $23
label244:
beq $21, $23, label245
nop
jump136:
lw $31, 0($0)
jr $31
add $10, $8, $9
jump137:
ori $31, $31, 16540
jr $31
nop
label246:
beq $8, $10, label247
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label248:
beq $9, $8, label249
nop
label250:
beq $9, $31, label251
nop
jump139:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label252:
beq $8, $8, label253
nop
label254:
beq $8, $10, label255
nop
label256:
beq $10, $10, label257
sub $8, $10, $10
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label258:
beq $31, $10, label259
nop
jump141:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
jump143:
lw $31, 0($0)
jr $31
sub $8, $9, $10
label260:
beq $9, $8, label261
nop
label262:
beq $9, $9, label263
nop
jump144:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffe
jump145:
ori $31, $31, 16792
jr $31
add $9, $8, $8
label264:
beq $10, $9, label265
nop
jump146:
ori $31, $31, 16820
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump148:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump149:
lw $31, 0($0)
jr $31
add $31, $23, $22
label266:
beq $31, $24, label267
nop
label268:
beq $24, $23, label269
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffc
jump151:
lw $31, 0($0)
jr $31
add $22, $24, $24
label270:
beq $24, $24, label271
nop
label272:
beq $31, $24, label273
nop
label274:
beq $24, $23, label275
nop
jump152:
ori $31, $31, 16980
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump155:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label276:
beq $24, $31, label277
nop
label278:
beq $24, $23, label279
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
nop
label280:
beq $2, $2, label281
nop
jump158:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump159:
ori $31, $31, 17124
jr $31
ori $31, $2, 0xfffa
jump160:
ori $31, $31, 17140
jr $31
nop
label282:
beq $0, $2, label283
nop
label284:
beq $2, $2, label285
ori $31, $2, 0xfffd
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label286:
beq $31, $2, label287
nop
label288:
beq $2, $2, label289
nop
label290:
beq $0, $0, label291
sw $0, 5384($0)
label292:
beq $31, $2, label293
nop
label294:
beq $2, $2, label295
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $31
label296:
beq $2, $0, label297
nop
jump164:
ori $31, $31, 17344
jr $31
sw $15, 9432($14)
label298:
beq $13, $13, label299
nop
jump165:
ori $31, $31, 17384
jr $31
ori $31, $31, 0xfffb
label300:
beq $14, $15, label301
nop
label302:
beq $13, $31, label303
nop
jump166:
ori $31, $31, 17420
jr $31
add $14, $31, $13
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17452
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $15, label305
nop
label306:
beq $13, $15, label307
nop
label308:
beq $15, $31, label309
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffe
label310:
beq $13, $15, label311
nop
label312:
beq $13, $13, label313
nop
jump171:
ori $31, $31, 17552
jr $31
lui $31, 0xfffc
jump172:
ori $31, $31, 17568
jr $31
add $14, $31, $14
jump173:
ori $31, $31, 17576
jr $31
add $14, $15, $31
jump174:
ori $31, $31, 17596
jr $31
nop
jump175:
ori $31, $31, 17612
jr $31
lui $31, 0xfffd
end:
