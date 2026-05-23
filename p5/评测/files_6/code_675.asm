lui $0, 0xbf16
ori $0, $0, 0xe453
lui $1, 0x284f
ori $1, $1, 0xe9d9
lui $2, 0x16a5
ori $2, $2, 0x8eb9
lui $3, 0xe076
ori $3, $3, 0x2222
lui $4, 0x96b2
ori $4, $4, 0xb79a
lui $5, 0xdedf
ori $5, $5, 0xc19f
lui $6, 0x13ff
ori $6, $6, 0x7519
lui $7, 0xf7a9
ori $7, $7, 0x2a76
lui $8, 0x168f
ori $8, $8, 0xf13f
lui $9, 0x978
ori $9, $9, 0x8263
lui $10, 0xec83
ori $10, $10, 0x4df7
lui $11, 0xbdb
ori $11, $11, 0xeba7
lui $12, 0xda81
ori $12, $12, 0x379a
lui $13, 0x3cf3
ori $13, $13, 0x4886
lui $14, 0x7413
ori $14, $14, 0xd8f3
lui $15, 0x246d
ori $15, $15, 0x9189
lui $16, 0xef20
ori $16, $16, 0x7fed
lui $17, 0x770d
ori $17, $17, 0x4127
lui $18, 0x5c29
ori $18, $18, 0xc1d8
lui $19, 0xbf1f
ori $19, $19, 0x4773
lui $20, 0x4347
ori $20, $20, 0xce7c
lui $21, 0x113a
ori $21, $21, 0x9b93
lui $22, 0x7a7a
ori $22, $22, 0x8c47
lui $23, 0x1b43
ori $23, $23, 0x330b
lui $24, 0x10ff
ori $24, $24, 0x3c84
lui $25, 0x28b2
ori $25, $25, 0x8d94
lui $26, 0x9e7
ori $26, $26, 0xfb58
lui $27, 0x5b05
ori $27, $27, 0x8f93
lui $28, 0x791f
ori $28, $28, 0x3106
lui $29, 0xcb0c
ori $29, $29, 0xd37f
lui $30, 0xc9c0
ori $30, $30, 0xa610
lui $31, 0xc955
ori $31, $31, 0x8616
nop
ori $18, $18, 0xffff
lui $19, 0xffff
beq $31, $19, label0
nop
label1:
jal jump0
lui $31, 0
beq $17, $31, label2
nop
label3:
sub $19, $18, $17
jal jump1
lui $31, 0
beq $18, $31, label4
nop
label5:
nop
sub $31, $19, $31
nop
beq $17, $31, label6
nop
label7:
beq $17, $31, label8
nop
label9:
jal jump2
lui $1, 0xffff
lui $31, 0xfffa
beq $18, $31, label10
nop
label11:
lui $31, 0xffff
nop
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
nop
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
nop
beq $31, $17, label12
nop
label13:
ori $19, $18, 0xfffc
jal jump7
lui $1, 0xffff
add $31, $18, $18
lui $17, 0xfffc
ori $17, $18, 0xfffb
ori $19, $18, 0xfffa
beq $31, $18, label14
nop
label15:
sub $17, $19, $31
add $17, $19, $18
sub $31, $18, $31
jal jump8
lui $1, 0xffff
ori $18, $19, 0xfffe
add $31, $18, $18
nop
jal jump9
lui $1, 0xffff
beq $17, $18, label16
nop
label17:
ori $19, $19, 0xfffe
nop
jal jump10
lui $31, 0
sub $31, $31, $17
ori $17, $19, 0xfffa
sub $31, $19, $17
ori $19, $17, 0xfffe
sub $17, $17, $31
add $2, $0, $2
ori $2, $2, 0xfffe
sub $31, $2, $2
add $31, $2, $31
beq $0, $2, label18
nop
label19:
jal jump11
lui $31, 0
beq $2, $0, label20
nop
label21:
ori $31, $31, 0xfffd
add $31, $0, $2
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
ori $31, $2, 0xfffe
add $2, $0, $31
lui $31, 0xffff
jal jump14
lui $31, 0
nop
beq $31, $31, label22
nop
label23:
add $0, $0, $2
sub $2, $2, $2
nop
beq $2, $0, label24
nop
label25:
jal jump15
lui $31, 0
ori $2, $2, 0xfffd
jal jump16
sw $31, 0($0)
ori $2, $2, 0xfffc
sub $0, $2, $2
ori $2, $2, 0xffff
nop
ori $2, $2, 0xfffd
nop
jal jump17
lui $1, 0xffff
beq $2, $0, label26
nop
label27:
add $31, $31, $2
add $0, $2, $2
nop
sub $31, $2, $31
add $31, $0, $31
jal jump18
sw $31, 0($0)
nop
ori $31, $2, 0xfffe
ori $2, $31, 0xfffc
ori $31, $31, 0xfffb
nop
nop
add $2, $0, $31
jal jump19
lui $31, 0
add $0, $31, $31
ori $31, $2, 0xfffe
add $0, $31, $31
beq $2, $0, label28
nop
label29:
ori $4, $4, 0xfffd
lui $4, 0xfffc
nop
lui $6, 0xfffe
lui $4, 0xfffd
beq $4, $4, label30
nop
label31:
lui $4, 0xfffc
nop
add $4, $6, $31
sub $31, $5, $4
add $31, $4, $6
beq $31, $31, label32
nop
label33:
add $4, $4, $4
sub $4, $4, $31
beq $6, $5, label34
nop
label35:
nop
lui $5, 0xfffe
jal jump20
sw $31, 0($0)
sub $4, $6, $6
beq $6, $6, label36
nop
label37:
beq $6, $5, label38
nop
label39:
nop
sub $6, $6, $6
nop
nop
sub $5, $31, $31
sub $5, $5, $5
beq $6, $31, label40
nop
label41:
beq $5, $31, label42
nop
label43:
ori $4, $31, 0xfffb
ori $6, $5, 0xfffe
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
nop
jal jump23
sw $31, 0($0)
beq $5, $31, label44
nop
label45:
lui $5, 0xfffd
lui $5, 0xfffb
sub $5, $31, $31
sub $5, $6, $31
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
ori $4, $4, 0xfffa
sub $5, $6, $4
beq $31, $31, label46
sw $31, -2576($31)
label47:
jal jump26
lui $1, 0xffff
lui $4, 0xfffa
ori $6, $5, 0xfffb
sub $31, $4, $5
ori $4, $6, 0xfffc
nop
ori $19, $31, 0xfffe
nop
nop
add $17, $19, $19
jal jump27
lui $31, 0
lui $18, 0xffff
nop
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
beq $17, $17, label48
sub $19, $17, $17
label49:
jal jump30
lui $31, 0
ori $19, $18, 0xfffd
beq $17, $17, label50
sub $19, $17, $17
label51:
add $19, $19, $17
ori $17, $18, 0xfffc
sub $17, $19, $19
jal jump31
lui $31, 0
ori $31, $31, 0xfffb
jal jump32
lui $1, 0xffff
add $31, $19, $18
jal jump33
lui $31, 0
sub $17, $18, $18
add $17, $31, $17
jal jump34
lui $31, 0
sub $17, $18, $18
beq $18, $19, label52
nop
label53:
ori $18, $17, 0xfffc
lui $18, 0xfffe
nop
lui $17, 0xfffd
sub $18, $17, $17
nop
beq $19, $31, label54
nop
label55:
lui $18, 0xfffb
beq $18, $19, label56
nop
label57:
beq $17, $17, label58
nop
label59:
nop
sub $18, $31, $18
ori $18, $19, 0xfffe
jal jump35
sw $31, 0($0)
ori $19, $31, 0xfffc
jal jump36
lui $31, 0
beq $31, $17, label60
nop
label61:
lui $19, 0xfffe
beq $19, $19, label62
sub $18, $19, $19
label63:
jal jump37
sw $31, 0($0)
sub $31, $17, $17
add $17, $19, $18
add $18, $18, $19
beq $23, $24, label64
nop
label65:
nop
lui $25, 0xfffd
lui $24, 0xfffe
beq $23, $23, label66
nop
label67:
lui $31, 0xfffb
nop
add $31, $31, $23
sub $23, $23, $31
ori $24, $25, 0xfffd
add $23, $24, $23
lui $24, 0xfffc
nop
lui $25, 0xfffc
beq $24, $25, label68
nop
label69:
lui $24, 0xfffc
lui $24, 0xfffd
sub $31, $23, $25
sub $23, $31, $24
sub $31, $23, $23
sub $25, $25, $23
jal jump38
sw $31, 0($0)
beq $31, $25, label70
nop
label71:
ori $25, $31, 0xfffe
ori $23, $25, 0xfffc
lui $24, 0xfffa
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
ori $31, $23, 0xfffe
add $25, $23, $24
sub $23, $23, $23
add $25, $25, $25
lui $24, 0xfffc
sub $31, $23, $24
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
add $24, $24, $31
ori $24, $23, 0xfffc
ori $24, $31, 0xfffd
add $23, $24, $24
sub $25, $23, $25
nop
ori $24, $25, 0xfffb
add $31, $25, $31
nop
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
beq $24, $23, label72
nop
label73:
add $24, $31, $23
nop
lui $0, 0xfffe
beq $2, $2, label74
lui $31, 0xfffb
label75:
lui $2, 0xffff
add $31, $2, $2
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
add $2, $31, $0
jal jump47
lui $31, 0
add $2, $2, $2
add $2, $2, $31
beq $2, $0, label76
nop
label77:
ori $2, $2, 0xffff
lui $31, 0xfffd
lui $0, 0xfffd
jal jump48
sw $31, 0($0)
beq $31, $2, label78
nop
label79:
add $2, $31, $2
nop
sub $2, $0, $2
nop
nop
jal jump49
lui $1, 0xffff
add $2, $2, $2
lui $0, 0xfffc
beq $2, $2, label80
nop
label81:
add $2, $31, $2
nop
add $2, $31, $31
ori $2, $31, 0xfffb
lui $2, 0xfffd
add $31, $2, $0
jal jump50
lui $31, 0
jal jump51
lui $31, 0
sub $0, $0, $0
nop
add $2, $31, $2
add $2, $2, $0
lui $2, 0xfffe
sub $2, $2, $2
nop
beq $0, $31, label82
nop
label83:
nop
beq $0, $0, label84
sub $2, $0, $0
label85:
sub $2, $2, $2
jal jump52
lui $31, 0
nop
jal jump53
lui $1, 0xffff
ori $2, $2, 0xfffa
lui $0, 0xfffe
ori $2, $31, 0xfffe
lui $31, 0xffff
beq $15, $31, label86
nop
label87:
ori $31, $31, 0xfffa
add $15, $17, $15
sub $15, $15, $16
beq $17, $15, label88
nop
label89:
ori $31, $17, 0xfffc
lui $17, 0xfffa
sub $16, $17, $31
lui $17, 0xfffc
beq $17, $15, label90
nop
label91:
ori $17, $15, 0xfffd
ori $31, $31, 0xfffb
add $31, $17, $15
beq $31, $16, label92
nop
label93:
nop
nop
beq $31, $17, label94
nop
label95:
lui $16, 0xfffd
beq $31, $16, label96
nop
label97:
beq $17, $16, label98
nop
label99:
add $31, $31, $16
nop
ori $31, $15, 0xfffa
beq $31, $16, label100
nop
label101:
beq $15, $31, label102
nop
label103:
sub $17, $31, $31
lui $31, 0xfffb
beq $31, $16, label104
nop
label105:
beq $31, $31, label106
lui $17, 0xffff
label107:
beq $31, $15, label108
nop
label109:
add $17, $15, $15
jal jump54
sw $31, 0($0)
ori $31, $17, 0xfffe
lui $31, 0xfffb
beq $16, $16, label110
nop
label111:
add $16, $17, $15
beq $31, $15, label112
nop
label113:
jal jump55
lui $31, 0
sub $31, $15, $16
nop
sub $17, $15, $16
add $16, $16, $15
nop
sub $31, $31, $16
nop
jal jump56
lui $31, 0
beq $17, $17, label114
sub $16, $17, $17
label115:
lui $16, 0xfffe
add $15, $16, $31
beq $31, $10, label116
nop
label117:
sub $10, $11, $31
sub $31, $11, $31
add $11, $11, $10
ori $31, $9, 0xffff
nop
ori $11, $9, 0xfffd
jal jump57
lui $31, 0
nop
ori $9, $11, 0xfffa
beq $10, $31, label118
nop
label119:
add $31, $31, $9
lui $9, 0xfffd
add $10, $31, $11
add $9, $9, $11
beq $11, $10, label120
nop
label121:
beq $11, $31, label122
nop
label123:
add $9, $9, $31
jal jump58
lui $31, 0
ori $10, $10, 0xfffc
sub $10, $11, $31
add $9, $10, $31
nop
jal jump59
lui $1, 0xffff
ori $31, $9, 0xfffc
add $10, $10, $9
jal jump60
lui $1, 0xffff
ori $31, $10, 0xffff
lui $31, 0xfffc
beq $9, $10, label124
nop
label125:
nop
jal jump61
sw $31, 0($0)
nop
add $11, $10, $11
nop
lui $31, 0xfffa
beq $31, $11, label126
nop
label127:
nop
beq $9, $11, label128
nop
label129:
add $11, $31, $31
ori $11, $31, 0xfffc
beq $9, $31, label130
nop
label131:
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
ori $10, $11, 0xfffb
sub $10, $9, $10
sub $10, $11, $31
lui $11, 0xffff
add $10, $11, $11
lui $8, 0xfffa
nop
ori $9, $9, 0xfffa
add $31, $31, $9
sub $9, $9, $7
nop
nop
sub $31, $7, $7
jal jump65
lui $1, 0xffff
beq $31, $7, label132
nop
label133:
sub $9, $31, $7
ori $9, $31, 0xfffa
add $31, $8, $7
nop
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
nop
nop
jal jump68
sw $31, 0($0)
lui $8, 0xfffd
nop
jal jump69
sw $31, 0($0)
add $8, $9, $8
add $31, $9, $31
add $9, $7, $7
jal jump70
lui $31, 0
add $7, $7, $7
sub $9, $8, $7
ori $8, $9, 0xfffc
add $9, $31, $31
lui $8, 0xffff
add $8, $31, $9
lui $9, 0xffff
add $8, $9, $8
sub $31, $31, $31
add $31, $9, $31
lui $31, 0xfffd
beq $8, $8, label134
nop
label135:
beq $7, $7, label136
nop
label137:
lui $8, 0xfffb
nop
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
lui $8, 0xfffa
beq $8, $9, label138
nop
label139:
lui $9, 0xfffb
sub $9, $8, $7
lui $31, 0xfffd
lui $9, 0xfffb
beq $9, $8, label140
nop
label141:
add $28, $28, $27
sub $31, $27, $28
nop
lui $27, 0xfffe
sub $28, $28, $28
nop
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
lui $29, 0xfffc
jal jump75
lui $31, 0
nop
sub $29, $28, $28
jal jump76
lui $31, 0
sub $28, $28, $28
beq $29, $29, label142
lui $31, 0xfffd
label143:
nop
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
lui $31, 0xfffc
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
ori $29, $28, 0xfffd
lui $27, 0xfffc
add $27, $28, $31
nop
beq $29, $27, label144
nop
label145:
add $29, $29, $31
ori $27, $28, 0xfffb
sub $29, $27, $27
ori $28, $29, 0xfffb
ori $27, $27, 0xfffa
add $31, $28, $29
beq $29, $27, label146
nop
label147:
ori $28, $31, 0xfffb
beq $29, $28, label148
nop
label149:
nop
add $28, $27, $27
jal jump82
lui $31, 0
nop
sub $31, $31, $29
beq $31, $29, label150
nop
label151:
sub $27, $27, $27
beq $27, $27, label152
add $31, $27, $27
label153:
lui $29, 0xfffe
ori $29, $28, 0xfffd
ori $28, $27, 0xfffe
sub $31, $28, $27
sub $28, $27, $28
jal jump83
sw $31, 0($0)
lui $31, 0xfffc
lui $2, 0xffff
ori $2, $0, 0xfffa
sub $2, $2, $2
ori $0, $2, 0xfffb
ori $2, $31, 0xfffa
nop
add $2, $2, $0
lui $31, 0xfffa
ori $0, $2, 0xfffd
add $2, $31, $2
ori $2, $2, 0xfffd
add $2, $0, $2
lui $2, 0xfffc
jal jump84
lui $1, 0xffff
add $31, $0, $31
jal jump85
sw $31, 0($0)
beq $2, $2, label154
sw $2, -25928($2)
label155:
beq $2, $0, label156
nop
label157:
nop
ori $31, $2, 0xfffc
ori $2, $0, 0xfffe
jal jump86
sw $31, 0($0)
add $31, $31, $31
jal jump87
sw $31, 0($0)
ori $2, $0, 0xfffa
add $31, $31, $0
beq $0, $31, label158
nop
label159:
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
ori $2, $0, 0xfffc
beq $31, $2, label160
nop
label161:
beq $2, $2, label162
add $31, $2, $2
label163:
beq $2, $31, label164
nop
label165:
nop
add $31, $2, $2
beq $2, $0, label166
nop
label167:
lui $2, 0xfffe
sub $31, $31, $2
nop
beq $2, $2, label168
nop
label169:
add $2, $2, $31
lui $2, 0xffff
sub $0, $2, $0
nop
jal jump90
sw $31, 0($0)
add $2, $2, $2
ori $0, $31, 0xfffb
add $2, $2, $2
beq $0, $2, label170
nop
label171:
sub $31, $5, $6
sub $4, $6, $6
jal jump91
sw $31, 0($0)
ori $4, $6, 0xffff
beq $4, $5, label172
nop
label173:
ori $6, $31, 0xfffc
jal jump92
lui $1, 0xffff
add $5, $6, $31
ori $6, $31, 0xfffe
lui $5, 0xfffa
nop
nop
beq $31, $5, label174
nop
label175:
beq $4, $4, label176
nop
label177:
sub $4, $6, $5
nop
lui $6, 0xfffc
lui $5, 0xfffa
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
beq $5, $4, label178
nop
label179:
sub $6, $6, $6
ori $4, $5, 0xffff
jal jump95
sw $31, 0($0)
sub $5, $6, $6
nop
ori $31, $5, 0xfffc
beq $6, $5, label180
lw $4, 7484($6)
label181:
add $31, $31, $4
beq $6, $5, label182
lw $4, 11516($6)
label183:
nop
beq $4, $31, label184
nop
label185:
lui $6, 0xfffe
sub $6, $31, $5
sub $4, $31, $4
beq $4, $4, label186
lui $5, 0xfffa
label187:
lui $5, 0xfffb
nop
beq $4, $31, label188
nop
label189:
jal jump96
sw $31, 0($0)
ori $4, $31, 0xfffa
ori $31, $5, 0xfffd
add $4, $4, $5
jal jump97
sw $31, 0($0)
add $4, $5, $5
beq $6, $5, label190
nop
label191:
sub $4, $6, $6
ori $6, $31, 0xffff
beq $6, $6, label192
nop
label193:
ori $31, $4, 0xfffd
lui $17, 0xfffd
ori $18, $17, 0xfffc
jal jump98
lui $1, 0xffff
lui $31, 0xfffa
sub $17, $31, $17
beq $17, $18, label194
nop
label195:
sub $18, $19, $18
sub $19, $19, $18
jal jump99
sw $31, 0($0)
beq $31, $18, label196
nop
label197:
sub $31, $17, $18
sub $19, $17, $17
lui $18, 0xfffb
nop
lui $17, 0xfffd
jal jump100
sw $31, 0($0)
beq $19, $17, label198
nop
label199:
nop
lui $31, 0xfffa
ori $31, $19, 0xffff
ori $31, $17, 0xfffc
add $17, $31, $18
ori $17, $31, 0xfffd
ori $18, $17, 0xfffa
lui $19, 0xfffc
ori $17, $18, 0xfffa
add $31, $17, $19
lui $19, 0xffff
lui $18, 0xfffc
lui $18, 0xfffb
jal jump101
lui $1, 0xffff
sub $18, $31, $31
add $19, $19, $31
nop
jal jump102
sw $31, 0($0)
ori $19, $17, 0xfffb
beq $17, $31, label200
nop
label201:
jal jump103
lui $1, 0xffff
add $31, $31, $19
ori $19, $31, 0xfffc
add $18, $18, $18
lui $18, 0xfffd
jal jump104
sw $31, 0($0)
lui $18, 0xffff
sub $17, $19, $18
jal jump105
lui $1, 0xffff
beq $19, $19, label202
add $31, $19, $19
label203:
sub $31, $18, $17
lui $31, 0xffff
lui $31, 0xfffa
nop
jal jump106
lui $31, 0
beq $31, $26, label204
nop
label205:
jal jump107
lui $1, 0xffff
ori $26, $25, 0xfffd
add $27, $27, $26
beq $25, $31, label206
nop
label207:
sub $26, $25, $31
ori $31, $31, 0xfffb
jal jump108
sw $31, 0($0)
lui $25, 0xfffd
add $26, $27, $31
beq $31, $25, label208
nop
label209:
jal jump109
lui $1, 0xffff
nop
beq $25, $25, label210
nop
label211:
beq $27, $26, label212
nop
label213:
ori $27, $25, 0xffff
ori $25, $31, 0xffff
add $27, $26, $26
add $31, $26, $26
jal jump110
lui $1, 0xffff
lui $26, 0xfffd
lui $26, 0xffff
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
lui $27, 0xfffa
nop
beq $27, $26, label214
nop
label215:
add $27, $25, $26
nop
nop
ori $26, $26, 0xffff
beq $26, $27, label216
nop
label217:
nop
nop
ori $25, $27, 0xfffa
add $31, $27, $25
ori $25, $31, 0xfffb
nop
sub $31, $31, $25
beq $25, $26, label218
nop
label219:
ori $26, $25, 0xfffe
add $31, $31, $26
nop
beq $31, $25, label220
nop
label221:
beq $31, $26, label222
nop
label223:
sub $27, $27, $25
jal jump113
lui $1, 0xffff
sub $27, $27, $25
ori $31, $16, 0xfffc
lui $16, 0xfffb
sub $14, $14, $15
nop
jal jump114
lui $1, 0xffff
ori $16, $14, 0xfffd
beq $31, $14, label224
nop
label225:
ori $14, $15, 0xffff
beq $16, $16, label226
nop
label227:
jal jump115
sw $31, 0($0)
ori $16, $16, 0xfffe
ori $31, $14, 0xfffe
jal jump116
lui $31, 0
ori $31, $15, 0xffff
lui $15, 0xfffd
nop
lui $31, 0xfffc
lui $15, 0xfffe
ori $14, $15, 0xfffc
add $14, $14, $15
jal jump117
lui $31, 0
nop
jal jump118
lui $31, 0
add $14, $14, $31
beq $16, $15, label228
nop
label229:
ori $14, $15, 0xfffd
sub $14, $14, $16
ori $31, $14, 0xfffb
sub $14, $15, $31
beq $15, $16, label230
nop
label231:
jal jump119
sw $31, 0($0)
add $31, $16, $31
nop
beq $15, $15, label232
nop
label233:
lui $31, 0xfffa
beq $15, $16, label234
nop
label235:
jal jump120
lui $31, 0
add $15, $31, $16
beq $14, $14, label236
ori $15, $14, 0xffff
label237:
jal jump121
lui $31, 0
lui $14, 0xffff
nop
nop
ori $14, $14, 0xffff
sub $16, $16, $15
jal jump122
lui $1, 0xffff
beq $16, $16, label238
ori $14, $16, 0xffff
label239:
ori $31, $16, 0xfffd
lui $31, 0xfffb
add $16, $16, $31
ori $7, $6, 0xfffc
lui $31, 0xfffb
add $7, $31, $7
jal jump123
sw $31, 0($0)
add $6, $7, $7
lui $6, 0xfffc
beq $31, $7, label240
nop
label241:
add $7, $31, $8
lui $8, 0xfffa
jal jump124
sw $31, 0($0)
add $8, $7, $31
sub $8, $31, $7
nop
lui $8, 0xfffc
ori $6, $7, 0xfffa
add $8, $31, $6
nop
jal jump125
lui $31, 0
nop
jal jump126
lui $31, 0
add $8, $8, $6
sub $8, $7, $7
ori $7, $7, 0xfffe
sub $8, $31, $7
nop
add $6, $8, $8
add $7, $8, $7
beq $31, $7, label242
lui $8, 0xfffe
label243:
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
lui $7, 0xfffe
ori $7, $6, 0xfffb
ori $8, $7, 0xfffd
jal jump129
sw $31, 0($0)
add $8, $6, $6
ori $31, $6, 0xfffb
nop
nop
add $8, $8, $6
nop
beq $31, $7, label244
nop
label245:
nop
add $6, $31, $8
lui $31, 0xfffb
jal jump130
lui $31, 0
sub $7, $8, $31
ori $8, $8, 0xffff
beq $6, $8, label246
nop
label247:
jal jump131
lui $31, 0
nop
nop
jal jump132
lui $31, 0
beq $13, $31, label248
nop
label249:
add $31, $12, $12
add $31, $12, $12
sub $31, $12, $11
add $31, $13, $13
sub $11, $11, $12
add $13, $12, $12
jal jump133
lui $31, 0
ori $31, $11, 0xffff
ori $11, $11, 0xfffc
add $11, $11, $13
ori $12, $11, 0xffff
add $13, $12, $13
add $12, $12, $11
beq $13, $11, label250
nop
label251:
add $12, $13, $13
nop
lui $12, 0xfffe
jal jump134
lui $31, 0
nop
add $13, $11, $12
nop
jal jump135
lui $1, 0xffff
beq $31, $31, label252
lui $12, 0xfffa
label253:
beq $11, $12, label254
nop
label255:
nop
sub $13, $13, $12
nop
add $11, $11, $31
lui $11, 0xffff
lui $13, 0xfffb
jal jump136
sw $31, 0($0)
add $31, $31, $12
beq $31, $31, label256
ori $13, $31, 0xfffa
label257:
sub $13, $11, $31
nop
ori $13, $12, 0xffff
beq $11, $31, label258
nop
label259:
jal jump137
lui $31, 0
sub $13, $12, $31
add $31, $12, $13
nop
ori $11, $11, 0xfffc
nop
beq $31, $13, label260
nop
label261:
ori $13, $31, 0xffff
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
ori $15, $16, 0xffff
add $16, $16, $31
nop
nop
ori $15, $17, 0xffff
sub $15, $15, $17
ori $16, $17, 0xffff
lui $17, 0xfffb
nop
lui $15, 0xfffa
sub $17, $16, $15
beq $31, $17, label262
nop
label263:
jal jump140
lui $31, 0
sub $17, $16, $15
beq $15, $16, label264
nop
label265:
jal jump141
sw $31, 0($0)
lui $15, 0xfffe
beq $31, $31, label266
lw $15, -8836($31)
label267:
sub $15, $15, $31
add $15, $31, $16
add $15, $17, $17
sub $31, $16, $16
ori $17, $16, 0xfffd
ori $31, $15, 0xfffd
sub $15, $31, $15
beq $31, $17, label268
nop
label269:
add $16, $15, $15
ori $15, $15, 0xfffc
beq $15, $15, label270
lui $31, 0xfffa
label271:
beq $17, $17, label272
nop
label273:
sub $17, $15, $17
ori $15, $15, 0xfffe
beq $15, $16, label274
nop
label275:
sub $15, $31, $15
add $15, $31, $17
add $31, $31, $17
add $31, $15, $16
sub $17, $31, $17
sub $17, $15, $15
jal jump142
lui $1, 0xffff
beq $16, $16, label276
sw $16, 1774($16)
label277:
ori $15, $15, 0xfffc
lui $31, 0xfffa
add $16, $17, $16
add $16, $16, $16
nop
lui $31, 0xfffd
add $31, $16, $16
add $15, $31, $17
sub $16, $15, $17
sub $31, $22, $20
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
beq $20, $31, label278
nop
label279:
jal jump145
lui $1, 0xffff
beq $21, $20, label280
nop
label281:
sub $20, $20, $21
beq $20, $31, label282
nop
label283:
jal jump146
lui $1, 0xffff
lui $21, 0xfffe
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
sub $31, $22, $21
sub $20, $21, $31
jal jump149
lui $31, 0
sub $31, $31, $21
sub $31, $22, $21
sub $20, $20, $20
add $22, $21, $20
lui $22, 0xffff
nop
add $20, $21, $20
nop
lui $20, 0xfffb
add $22, $22, $20
jal jump150
sw $31, 0($0)
nop
lui $21, 0xfffa
beq $22, $22, label284
sub $20, $22, $22
label285:
jal jump151
lui $31, 0
sub $31, $21, $21
sub $22, $20, $21
jal jump152
sw $31, 0($0)
beq $22, $21, label286
nop
label287:
nop
jal jump153
lui $31, 0
beq $22, $22, label288
nop
label289:
lui $21, 0xffff
nop
lui $21, 0xffff
jal jump154
lui $1, 0xffff
lui $21, 0xfffa
beq $20, $22, label290
nop
label291:
beq $31, $20, label292
nop
label293:
beq $22, $31, label294
nop
label295:
add $22, $20, $20
jal jump155
lui $31, 0
nop
beq $22, $31, label296
nop
label297:
nop
ori $29, $29, 0xfffd
lui $31, 0xfffd
beq $29, $27, label298
nop
label299:
sub $27, $31, $27
ori $31, $31, 0xfffd
ori $31, $28, 0xfffa
sub $31, $31, $31
beq $28, $31, label300
nop
label301:
lui $28, 0xfffa
ori $31, $28, 0xfffb
beq $28, $28, label302
add $31, $28, $28
label303:
lui $27, 0xfffa
nop
nop
nop
sub $31, $28, $27
beq $31, $29, label304
nop
label305:
jal jump156
lui $31, 0
jal jump157
lui $31, 0
sub $29, $27, $28
jal jump158
lui $1, 0xffff
nop
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
add $27, $31, $31
sub $27, $31, $29
add $28, $28, $27
beq $27, $29, label306
nop
label307:
lui $29, 0xfffd
add $31, $31, $31
nop
add $29, $29, $27
add $29, $27, $29
lui $27, 0xfffc
nop
ori $31, $27, 0xffff
sub $27, $27, $31
jal jump161
sw $31, 0($0)
beq $31, $27, label308
nop
label309:
jal jump162
lui $31, 0
nop
beq $27, $28, label310
nop
label311:
nop
nop
jal jump163
lui $31, 0
nop
jal jump164
lui $31, 0
nop
lui $27, 0xfffd
add $31, $28, $27
beq $0, $0, end
nop
label0:
beq $31, $19, label1
nop
jump0:
ori $31, $31, 12312
jr $31
sub $19, $17, $17
label2:
beq $17, $31, label3
nop
jump1:
ori $31, $31, 12332
jr $31
nop
label4:
beq $18, $31, label5
nop
label6:
beq $17, $31, label7
nop
label8:
beq $17, $31, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
label10:
beq $18, $31, label11
nop
jump3:
lw $31, 0($0)
jr $31
sub $31, $17, $18
jump4:
ori $31, $31, 12412
jr $31
nop
jump5:
ori $31, $31, 12424
jr $31
lui $18, 0xfffc
jump6:
lw $31, 0($0)
jr $31
add $31, $17, $19
label12:
beq $31, $17, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $18, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
label16:
beq $17, $18, label17
nop
jump10:
ori $31, $31, 12544
jr $31
add $19, $18, $19
label18:
beq $0, $2, label19
nop
jump11:
ori $31, $31, 12596
jr $31
lui $2, 0xfffc
label20:
beq $2, $0, label21
nop
jump12:
ori $31, $31, 12620
jr $31
lui $2, 0xfffc
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12648
jr $31
ori $2, $31, 0xffff
label22:
beq $31, $31, label23
nop
label24:
beq $2, $0, label25
nop
jump15:
ori $31, $31, 12688
jr $31
sw $31, 9868($2)
jump16:
lw $31, 0($0)
jr $31
lui $0, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label26:
beq $2, $0, label27
nop
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump19:
ori $31, $31, 12804
jr $31
ori $0, $2, 0xfffd
label28:
beq $2, $0, label29
nop
label30:
beq $4, $4, label31
nop
label32:
beq $31, $31, label33
lui $4, 0xfffb
label34:
beq $6, $5, label35
nop
jump20:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffc
label36:
beq $6, $6, label37
ori $31, $6, 0xfffc
label38:
beq $6, $5, label39
nop
label40:
beq $6, $31, label41
nop
label42:
beq $5, $31, label43
nop
jump21:
lw $31, 0($0)
jr $31
lw $4, 11336($5)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump23:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffd
label44:
beq $5, $31, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $31, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
jump27:
ori $31, $31, 13116
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13140
jr $31
nop
label48:
beq $17, $17, label49
lui $19, 0xffff
jump30:
ori $31, $31, 13156
jr $31
sub $17, $17, $31
label50:
beq $17, $17, label51
lui $19, 0xfffc
jump31:
ori $31, $31, 13188
jr $31
lw $31, 1840($17)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $19
jump33:
ori $31, $31, 13212
jr $31
sub $31, $17, $18
jump34:
ori $31, $31, 13228
jr $31
nop
label52:
beq $18, $19, label53
nop
label54:
beq $19, $31, label55
nop
label56:
beq $18, $19, label57
nop
label58:
beq $17, $17, label59
nop
jump35:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump36:
ori $31, $31, 13324
jr $31
lui $18, 0xfffd
label60:
beq $31, $17, label61
nop
label62:
beq $19, $19, label63
add $18, $19, $19
jump37:
lw $31, 0($0)
jr $31
sub $18, $19, $31
label64:
beq $23, $24, label65
nop
label66:
beq $23, $23, label67
sub $31, $23, $23
label68:
beq $24, $25, label69
nop
jump38:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label70:
beq $31, $25, label71
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
jump40:
lw $31, 0($0)
jr $31
add $31, $24, $23
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
label72:
beq $24, $23, label73
nop
label74:
beq $2, $2, label75
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump47:
ori $31, $31, 13660
jr $31
lui $2, 0xfffa
label76:
beq $2, $0, label77
nop
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label78:
beq $31, $2, label79
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label80:
beq $2, $2, label81
nop
jump50:
ori $31, $31, 13780
jr $31
add $0, $2, $31
jump51:
ori $31, $31, 13788
jr $31
sub $31, $31, $2
label82:
beq $0, $31, label83
sw $31, 1960($0)
label84:
beq $0, $0, label85
lw $2, 1236($0)
jump52:
ori $31, $31, 13848
jr $31
add $31, $2, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label86:
beq $15, $31, label87
nop
label88:
beq $17, $15, label89
nop
label90:
beq $17, $15, label91
nop
label92:
beq $31, $16, label93
nop
label94:
beq $31, $17, label95
nop
label96:
beq $31, $16, label97
nop
label98:
beq $17, $16, label99
nop
label100:
beq $31, $16, label101
nop
label102:
beq $15, $31, label103
nop
label104:
beq $31, $16, label105
nop
label106:
beq $31, $31, label107
nop
label108:
beq $31, $15, label109
nop
jump54:
lw $31, 0($0)
jr $31
nop
label110:
beq $16, $16, label111
nop
label112:
beq $31, $15, label113
nop
jump55:
ori $31, $31, 14092
jr $31
add $17, $15, $31
jump56:
ori $31, $31, 14128
jr $31
sub $17, $16, $31
label114:
beq $17, $17, label115
nop
label116:
beq $31, $10, label117
nop
jump57:
ori $31, $31, 14184
jr $31
sub $10, $10, $11
label118:
beq $10, $31, label119
nop
label120:
beq $11, $10, label121
nop
label122:
beq $11, $31, label123
nop
jump58:
ori $31, $31, 14244
jr $31
ori $10, $10, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $11
label124:
beq $9, $10, label125
nop
jump61:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label126:
beq $31, $11, label127
nop
label128:
beq $9, $11, label129
nop
label130:
beq $9, $31, label131
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14380
jr $31
add $31, $10, $9
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
label132:
beq $31, $7, label133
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
ori $8, $7, 0xfffd
jump68:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump69:
lw $31, 0($0)
jr $31
add $31, $7, $8
jump70:
ori $31, $31, 14540
jr $31
sub $8, $31, $31
label134:
beq $8, $8, label135
nop
label136:
beq $7, $7, label137
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14624
jr $31
nop
label138:
beq $8, $9, label139
nop
label140:
beq $9, $8, label141
nop
jump73:
ori $31, $31, 14692
jr $31
add $31, $31, $31
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14712
jr $31
lw $31, 5436($28)
jump76:
ori $31, $31, 14728
jr $31
ori $29, $27, 0xfffd
label142:
beq $29, $29, label143
nop
jump77:
ori $31, $31, 14752
jr $31
sub $31, $28, $27
jump78:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
jump79:
ori $31, $31, 14768
jr $31
add $27, $29, $27
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14788
jr $31
nop
label144:
beq $29, $27, label145
nop
label146:
beq $29, $27, label147
nop
label148:
beq $29, $28, label149
nop
jump82:
ori $31, $31, 14872
jr $31
ori $29, $27, 0xffff
label150:
beq $31, $29, label151
nop
label152:
beq $27, $27, label153
ori $31, $27, 0xfffe
jump83:
lw $31, 0($0)
jr $31
lui $29, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $2, $31, $31
label154:
beq $2, $2, label155
lw $31, -22480($2)
label156:
beq $2, $0, label157
nop
jump86:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump87:
lw $31, 0($0)
jr $31
nop
label158:
beq $0, $31, label159
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump89:
ori $31, $31, 15084
jr $31
add $2, $2, $31
label160:
beq $31, $2, label161
nop
label162:
beq $2, $2, label163
ori $31, $2, 0xfffd
label164:
beq $2, $31, label165
nop
label166:
beq $2, $0, label167
nop
label168:
beq $2, $2, label169
nop
jump90:
lw $31, 0($0)
jr $31
add $2, $31, $2
label170:
beq $0, $2, label171
nop
jump91:
lw $31, 0($0)
jr $31
nop
label172:
beq $4, $5, label173
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
label174:
beq $31, $5, label175
nop
label176:
beq $4, $4, label177
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump94:
ori $31, $31, 15300
jr $31
lui $31, 0xfffd
label178:
beq $5, $4, label179
nop
jump95:
lw $31, 0($0)
jr $31
nop
label180:
beq $6, $5, label181
sub $4, $6, $5
label182:
beq $6, $5, label183
sw $5, 12188($6)
label184:
beq $4, $31, label185
nop
label186:
beq $4, $4, label187
sub $5, $4, $4
label188:
beq $4, $31, label189
nop
jump96:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
jump97:
lw $31, 0($0)
jr $31
nop
label190:
beq $6, $5, label191
nop
label192:
beq $6, $6, label193
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label194:
beq $17, $18, label195
nop
jump99:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffd
label196:
beq $31, $18, label197
nop
jump100:
lw $31, 0($0)
jr $31
nop
label198:
beq $19, $17, label199
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $17
jump102:
lw $31, 0($0)
jr $31
lw $31, 5072($18)
label200:
beq $17, $31, label201
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label202:
beq $19, $19, label203
ori $31, $19, 0xfffa
jump106:
ori $31, $31, 15728
jr $31
sub $26, $31, $25
label204:
beq $31, $26, label205
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $25, $31, label207
nop
jump108:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
label208:
beq $31, $25, label209
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label210:
beq $25, $25, label211
sub $27, $25, $25
label212:
beq $27, $26, label213
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label214:
beq $27, $26, label215
nop
label216:
beq $26, $27, label217
nop
label218:
beq $25, $26, label219
nop
label220:
beq $31, $25, label221
nop
label222:
beq $31, $26, label223
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label224:
beq $31, $14, label225
nop
label226:
beq $16, $16, label227
nop
jump115:
lw $31, 0($0)
jr $31
sub $15, $14, $15
jump116:
ori $31, $31, 16060
jr $31
lui $16, 0xfffe
jump117:
ori $31, $31, 16096
jr $31
add $16, $31, $14
jump118:
ori $31, $31, 16108
jr $31
lui $15, 0xfffa
label228:
beq $16, $15, label229
nop
label230:
beq $15, $16, label231
nop
jump119:
lw $31, 0($0)
jr $31
nop
label232:
beq $15, $15, label233
lui $31, 0xffff
label234:
beq $15, $16, label235
nop
jump120:
ori $31, $31, 16188
jr $31
ori $16, $31, 0xffff
label236:
beq $14, $14, label237
nop
jump121:
ori $31, $31, 16208
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $16, $16, label239
lui $14, 0xfffe
jump123:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $7, label241
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16344
jr $31
lui $8, 0xfffb
jump126:
ori $31, $31, 16356
jr $31
add $8, $31, $6
label242:
beq $31, $7, label243
add $8, $31, $7
jump127:
lw $31, 0($0)
jr $31
add $8, $7, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, -15184($8)
jump129:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $7, label245
nop
jump130:
ori $31, $31, 16480
jr $31
ori $7, $31, 0xfffa
label246:
beq $6, $8, label247
nop
jump131:
ori $31, $31, 16504
jr $31
ori $31, $6, 0xfffe
jump132:
ori $31, $31, 16520
jr $31
nop
label248:
beq $13, $31, label249
nop
jump133:
ori $31, $31, 16560
jr $31
nop
label250:
beq $13, $11, label251
nop
jump134:
ori $31, $31, 16612
jr $31
ori $13, $13, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $11
label252:
beq $31, $31, label253
lw $12, -8544($31)
label254:
beq $11, $12, label255
nop
jump136:
lw $31, 0($0)
jr $31
sub $13, $12, $12
label256:
beq $31, $31, label257
lw $13, -12520($31)
label258:
beq $11, $31, label259
nop
jump137:
ori $31, $31, 16720
jr $31
sub $13, $11, $31
label260:
beq $31, $13, label261
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $13
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $12
label262:
beq $31, $17, label263
nop
jump140:
ori $31, $31, 16828
jr $31
add $31, $17, $15
label264:
beq $15, $16, label265
nop
jump141:
lw $31, 0($0)
jr $31
sub $16, $15, $15
label266:
beq $31, $31, label267
ori $15, $31, 0xffff
label268:
beq $31, $17, label269
nop
label270:
beq $15, $15, label271
sub $31, $15, $15
label272:
beq $17, $17, label273
nop
label274:
beq $15, $16, label275
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
label276:
beq $16, $16, label277
sub $17, $16, $16
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
add $20, $31, $31
label278:
beq $20, $31, label279
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $21, $20, label281
nop
label282:
beq $20, $31, label283
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17096
jr $31
lui $22, 0xfffb
jump149:
ori $31, $31, 17112
jr $31
sub $20, $31, $21
jump150:
lw $31, 0($0)
jr $31
sub $31, $20, $31
label284:
beq $22, $22, label285
ori $20, $22, 0xffff
jump151:
ori $31, $31, 17184
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label286:
beq $22, $21, label287
nop
jump153:
ori $31, $31, 17220
jr $31
add $31, $31, $31
label288:
beq $22, $22, label289
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
label290:
beq $20, $22, label291
nop
label292:
beq $31, $20, label293
nop
label294:
beq $22, $31, label295
nop
jump155:
ori $31, $31, 17288
jr $31
sub $21, $21, $21
label296:
beq $22, $31, label297
nop
label298:
beq $29, $27, label299
nop
label300:
beq $28, $31, label301
nop
label302:
beq $28, $28, label303
nop
label304:
beq $31, $29, label305
nop
jump156:
ori $31, $31, 17396
jr $31
nop
jump157:
ori $31, $31, 17404
jr $31
ori $28, $31, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 17428
jr $31
lui $31, 0xfffa
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $27, $29, label307
nop
jump161:
lw $31, 0($0)
jr $31
add $28, $29, $28
label308:
beq $31, $27, label309
nop
jump162:
ori $31, $31, 17516
jr $31
nop
label310:
beq $27, $28, label311
nop
jump163:
ori $31, $31, 17544
jr $31
sub $28, $27, $31
jump164:
ori $31, $31, 17556
jr $31
ori $31, $27, 0xfffc
end:
