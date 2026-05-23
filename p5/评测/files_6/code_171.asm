lui $0, 0x65f7
ori $0, $0, 0x6b5e
lui $1, 0x1a9b
ori $1, $1, 0xd167
lui $2, 0x5322
ori $2, $2, 0x48d9
lui $3, 0x5ff0
ori $3, $3, 0x8bcc
lui $4, 0x1e49
ori $4, $4, 0x87b5
lui $5, 0x32a6
ori $5, $5, 0x78c0
lui $6, 0x638f
ori $6, $6, 0xa8d
lui $7, 0xa604
ori $7, $7, 0x7b22
lui $8, 0x514f
ori $8, $8, 0x406e
lui $9, 0x5d00
ori $9, $9, 0x4ae6
lui $10, 0x2ef6
ori $10, $10, 0xb8c8
lui $11, 0xf2a9
ori $11, $11, 0x894b
lui $12, 0x9ca8
ori $12, $12, 0xbc79
lui $13, 0x6bf6
ori $13, $13, 0x9da1
lui $14, 0xbdb0
ori $14, $14, 0x6ed
lui $15, 0xfb62
ori $15, $15, 0xc6c3
lui $16, 0x496d
ori $16, $16, 0xf351
lui $17, 0xd8a6
ori $17, $17, 0x261b
lui $18, 0xece8
ori $18, $18, 0x1f63
lui $19, 0x7c10
ori $19, $19, 0xc730
lui $20, 0x6a45
ori $20, $20, 0xe75d
lui $21, 0xcecf
ori $21, $21, 0xefb9
lui $22, 0x922c
ori $22, $22, 0xd137
lui $23, 0x8a5d
ori $23, $23, 0x23ad
lui $24, 0xc0aa
ori $24, $24, 0xddec
lui $25, 0x2449
ori $25, $25, 0x1ada
lui $26, 0x4893
ori $26, $26, 0x9c90
lui $27, 0xc2ca
ori $27, $27, 0x24c9
lui $28, 0x51f6
ori $28, $28, 0x9bc0
lui $29, 0x1c3b
ori $29, $29, 0x6de7
lui $30, 0x4425
ori $30, $30, 0x395
lui $31, 0xc12c
ori $31, $31, 0x21a3
sub $31, $3, $31
nop
nop
jal jump0
lui $31, 0
add $3, $3, $2
lui $2, 0xfffb
sub $2, $3, $31
add $3, $31, $2
lui $2, 0xfffc
jal jump1
lui $31, 0
add $2, $2, $31
jal jump2
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $2, $2, label0
nop
label1:
nop
lui $2, 0xfffa
nop
nop
lui $31, 0xffff
add $2, $2, $3
add $2, $2, $2
sub $31, $2, $2
lui $2, 0xfffd
sub $31, $2, $3
beq $3, $3, label2
nop
label3:
beq $31, $3, label4
nop
label5:
add $2, $2, $2
beq $31, $31, label6
lw $2, 7166($31)
label7:
ori $2, $2, 0xfffe
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
lui $2, 0xfffb
jal jump5
sw $31, 0($0)
add $3, $31, $2
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
beq $3, $2, label8
nop
label9:
lui $3, 0xfffb
beq $31, $2, label10
nop
label11:
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
nop
add $31, $31, $2
lui $2, 0xfffb
sub $31, $31, $3
lui $2, 0xfffd
lui $31, 0xfffb
add $2, $2, $3
lui $31, 0xfffa
lui $31, 0xfffc
jal jump10
sw $31, 0($0)
nop
ori $8, $8, 0xfffb
beq $8, $7, label12
nop
label13:
lui $31, 0xfffc
beq $9, $31, label14
nop
label15:
beq $8, $31, label16
nop
label17:
sub $8, $8, $9
add $7, $9, $7
lui $7, 0xfffe
add $9, $9, $8
beq $7, $8, label18
nop
label19:
beq $7, $7, label20
sub $8, $7, $7
label21:
lui $8, 0xfffe
sub $9, $8, $8
beq $8, $31, label22
nop
label23:
jal jump11
lui $1, 0xffff
nop
sub $9, $9, $7
jal jump12
lui $1, 0xffff
nop
jal jump13
lui $1, 0xffff
sub $8, $7, $31
sub $8, $9, $8
ori $8, $9, 0xfffa
lui $7, 0xfffc
nop
beq $31, $31, label24
add $8, $31, $31
label25:
sub $7, $9, $7
jal jump14
lui $1, 0xffff
beq $9, $8, label26
nop
label27:
beq $31, $9, label28
nop
label29:
nop
beq $31, $7, label30
nop
label31:
lui $31, 0xfffe
nop
sub $31, $8, $7
nop
nop
sub $8, $9, $31
sub $8, $7, $9
jal jump15
sw $31, 0($0)
ori $9, $8, 0xfffa
lui $9, 0xfffa
add $31, $9, $9
ori $8, $8, 0xfffc
beq $9, $9, label32
ori $31, $9, 0xffff
label33:
nop
ori $7, $8, 0xfffa
beq $31, $27, label34
nop
label35:
sub $27, $26, $27
jal jump16
sw $31, 0($0)
beq $27, $31, label36
nop
label37:
jal jump17
lui $31, 0
beq $28, $28, label38
lui $31, 0xffff
label39:
lui $27, 0xfffc
add $26, $27, $31
ori $27, $26, 0xfffd
beq $26, $26, label40
lui $31, 0xfffa
label41:
beq $31, $31, label42
lui $28, 0xfffa
label43:
add $27, $26, $26
lui $26, 0xfffb
beq $27, $31, label44
nop
label45:
ori $28, $26, 0xfffb
ori $28, $26, 0xfffc
nop
jal jump18
lui $31, 0
beq $27, $27, label46
nop
label47:
add $26, $27, $27
sub $28, $26, $28
nop
sub $26, $31, $31
ori $28, $31, 0xfffa
jal jump19
lui $31, 0
ori $31, $27, 0xfffd
add $31, $28, $28
jal jump20
lui $31, 0
add $28, $31, $26
add $27, $27, $26
add $28, $27, $31
jal jump21
sw $31, 0($0)
sub $31, $31, $28
jal jump22
sw $31, 0($0)
sub $31, $28, $27
sub $26, $31, $27
beq $28, $27, label48
nop
label49:
nop
lui $31, 0xfffc
beq $26, $27, label50
nop
label51:
beq $28, $27, label52
nop
label53:
add $31, $26, $28
nop
lui $26, 0xfffd
lui $27, 0xfffb
jal jump23
sw $31, 0($0)
lui $28, 0xfffe
jal jump24
sw $31, 0($0)
beq $31, $31, label54
lui $27, 0xfffd
label55:
ori $31, $27, 0xfffd
add $31, $26, $26
lui $31, 0xfffb
lui $26, 0xfffe
lui $26, 0xfffb
add $26, $27, $26
jal jump25
lui $31, 0
ori $31, $27, 0xffff
nop
nop
sub $26, $26, $27
lui $27, 0xfffc
ori $31, $25, 0xfffa
add $26, $27, $27
jal jump26
lui $1, 0xffff
beq $26, $31, label56
nop
label57:
nop
lui $31, 0xfffa
sub $27, $31, $27
ori $31, $27, 0xfffd
ori $27, $27, 0xfffe
ori $27, $27, 0xfffd
sub $31, $27, $26
sub $27, $25, $27
jal jump27
lui $31, 0
nop
add $25, $25, $31
sub $26, $25, $26
nop
ori $31, $27, 0xfffa
beq $31, $26, label58
nop
label59:
sub $26, $31, $27
sub $25, $25, $25
beq $31, $26, label60
nop
label61:
beq $31, $25, label62
nop
label63:
sub $26, $27, $25
add $27, $31, $31
jal jump28
lui $31, 0
nop
beq $26, $25, label64
nop
label65:
ori $25, $27, 0xfffe
ori $27, $27, 0xfffe
jal jump29
lui $1, 0xffff
sub $31, $31, $25
lui $31, 0xfffe
jal jump30
sw $31, 0($0)
lui $26, 0xfffe
nop
nop
ori $31, $31, 0xffff
lui $26, 0xffff
ori $31, $15, 0xfffe
lui $16, 0xfffb
jal jump31
sw $31, 0($0)
sub $15, $16, $31
nop
jal jump32
lui $31, 0
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
add $14, $15, $16
jal jump36
lui $31, 0
beq $15, $16, label66
nop
label67:
lui $31, 0xfffe
ori $16, $31, 0xfffb
add $16, $14, $14
ori $15, $14, 0xffff
beq $15, $15, label68
nop
label69:
beq $15, $31, label70
nop
label71:
add $14, $16, $31
beq $14, $16, label72
nop
label73:
lui $15, 0xfffb
ori $15, $14, 0xfffc
jal jump37
lui $31, 0
sub $15, $14, $14
add $15, $31, $15
add $15, $14, $31
lui $15, 0xfffe
add $16, $31, $14
ori $31, $15, 0xfffa
nop
nop
beq $16, $14, label74
lui $15, 0xffff
label75:
jal jump38
lui $1, 0xffff
lui $14, 0xfffa
add $15, $31, $16
beq $16, $15, label76
nop
label77:
ori $16, $15, 0xfffa
lui $16, 0xfffa
beq $14, $14, label78
add $31, $14, $14
label79:
sub $16, $31, $16
lui $15, 0xfffb
nop
ori $14, $15, 0xfffc
add $15, $31, $16
jal jump39
lui $31, 0
lui $15, 0xfffc
ori $14, $14, 0xfffa
nop
beq $16, $15, label80
nop
label81:
jal jump40
lui $31, 0
beq $7, $9, label82
nop
label83:
jal jump41
lui $1, 0xffff
beq $31, $7, label84
nop
label85:
lui $31, 0xfffe
lui $31, 0xfffd
jal jump42
lui $31, 0
lui $31, 0xfffb
beq $8, $9, label86
nop
label87:
sub $8, $8, $31
nop
sub $9, $7, $31
beq $8, $8, label88
nop
label89:
beq $31, $7, label90
nop
label91:
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
ori $9, $8, 0xfffb
jal jump45
sw $31, 0($0)
sub $31, $31, $31
nop
jal jump46
lui $1, 0xffff
add $31, $7, $7
ori $7, $9, 0xfffe
beq $7, $9, label92
nop
label93:
sub $9, $7, $8
jal jump47
lui $1, 0xffff
beq $31, $9, label94
nop
label95:
lui $7, 0xffff
beq $8, $9, label96
nop
label97:
nop
nop
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
beq $31, $31, label98
sw $31, 7028($31)
label99:
sub $31, $31, $9
ori $7, $8, 0xfffa
lui $9, 0xffff
add $31, $7, $7
jal jump50
sw $31, 0($0)
ori $31, $8, 0xfffe
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
add $31, $31, $31
lui $9, 0xfffa
jal jump53
sw $31, 0($0)
nop
nop
ori $9, $8, 0xfffe
jal jump54
lui $31, 0
sub $9, $7, $7
jal jump55
lui $31, 0
nop
sub $28, $31, $31
add $27, $29, $28
ori $27, $29, 0xfffd
ori $28, $27, 0xffff
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
nop
beq $27, $28, label100
ori $31, $27, 0xfffe
label101:
beq $27, $28, label102
nop
label103:
lui $29, 0xfffe
ori $29, $31, 0xfffb
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
nop
ori $27, $31, 0xfffb
nop
nop
sub $31, $29, $28
beq $28, $28, label104
nop
label105:
ori $29, $31, 0xfffe
sub $27, $27, $27
ori $29, $31, 0xfffb
beq $28, $31, label106
nop
label107:
beq $31, $29, label108
nop
label109:
jal jump60
lui $1, 0xffff
lui $31, 0xfffc
beq $29, $28, label110
nop
label111:
sub $31, $31, $31
add $27, $28, $28
lui $27, 0xffff
lui $28, 0xfffc
beq $27, $31, label112
nop
label113:
sub $27, $27, $27
sub $27, $29, $28
sub $28, $27, $29
sub $31, $31, $29
ori $27, $28, 0xfffd
jal jump61
lui $31, 0
lui $27, 0xfffe
add $29, $31, $29
ori $29, $31, 0xfffd
sub $29, $31, $29
sub $29, $31, $27
sub $29, $31, $29
jal jump62
lui $1, 0xffff
nop
lui $31, 0xfffa
jal jump63
sw $31, 0($0)
lui $28, 0xfffa
beq $26, $28, label114
nop
label115:
beq $27, $27, label116
ori $28, $27, 0xfffa
label117:
jal jump64
sw $31, 0($0)
beq $27, $26, label118
nop
label119:
lui $27, 0xfffb
add $28, $31, $28
nop
beq $28, $26, label120
nop
label121:
beq $26, $31, label122
nop
label123:
ori $27, $31, 0xfffe
sub $28, $26, $27
jal jump65
lui $31, 0
sub $27, $31, $28
beq $26, $28, label124
nop
label125:
beq $27, $28, label126
nop
label127:
add $28, $27, $31
jal jump66
sw $31, 0($0)
beq $31, $26, label128
nop
label129:
nop
add $31, $31, $27
ori $26, $28, 0xfffa
beq $26, $31, label130
nop
label131:
jal jump67
lui $1, 0xffff
ori $26, $31, 0xffff
lui $27, 0xfffb
beq $28, $27, label132
nop
label133:
beq $31, $26, label134
nop
label135:
lui $26, 0xfffc
jal jump68
lui $31, 0
beq $26, $28, label136
nop
label137:
add $31, $28, $27
beq $28, $26, label138
nop
label139:
lui $31, 0xffff
add $27, $31, $28
lui $26, 0xffff
beq $28, $31, label140
nop
label141:
sub $31, $26, $27
nop
jal jump69
sw $31, 0($0)
beq $31, $28, label142
nop
label143:
add $28, $26, $27
nop
beq $28, $31, label144
nop
label145:
jal jump70
sw $31, 0($0)
ori $28, $26, 0xfffe
beq $31, $26, label146
nop
label147:
add $31, $26, $26
add $28, $27, $26
jal jump71
lui $1, 0xffff
lui $26, 0xfffb
add $31, $31, $11
nop
nop
sub $31, $11, $11
beq $11, $31, label148
nop
label149:
jal jump72
lui $31, 0
nop
sub $10, $11, $11
nop
beq $11, $11, label150
add $9, $11, $11
label151:
beq $11, $9, label152
nop
label153:
nop
jal jump73
lui $1, 0xffff
sub $31, $11, $9
ori $9, $9, 0xffff
lui $31, 0xfffc
add $11, $31, $9
ori $31, $11, 0xffff
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
nop
nop
sub $11, $31, $10
add $10, $31, $11
jal jump76
lui $31, 0
sub $9, $9, $10
jal jump77
lui $31, 0
sub $11, $11, $9
beq $11, $11, label154
lui $10, 0xfffc
label155:
ori $9, $11, 0xfffa
jal jump78
lui $31, 0
ori $11, $11, 0xffff
sub $31, $31, $11
ori $31, $10, 0xfffb
add $10, $11, $11
lui $9, 0xfffe
nop
add $11, $9, $31
sub $9, $10, $9
add $31, $31, $9
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
add $9, $10, $31
sub $31, $31, $31
add $9, $10, $11
sub $11, $31, $31
lui $11, 0xfffe
nop
ori $11, $11, 0xfffa
jal jump81
sw $31, 0($0)
beq $31, $17, label156
nop
label157:
ori $16, $15, 0xfffe
ori $17, $16, 0xfffa
nop
jal jump82
lui $31, 0
lui $16, 0xfffc
nop
add $17, $15, $16
jal jump83
lui $31, 0
nop
ori $17, $15, 0xfffa
lui $17, 0xffff
beq $31, $31, label158
lui $17, 0xfffc
label159:
jal jump84
sw $31, 0($0)
sub $15, $17, $31
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
sub $15, $17, $16
add $15, $17, $17
jal jump89
lui $1, 0xffff
nop
lui $17, 0xfffc
add $17, $31, $16
jal jump90
lui $1, 0xffff
lui $17, 0xfffb
jal jump91
lui $31, 0
nop
lui $17, 0xffff
add $31, $31, $16
nop
beq $15, $17, label160
nop
label161:
sub $15, $31, $17
sub $16, $16, $15
beq $15, $16, label162
nop
label163:
add $15, $17, $15
nop
sub $31, $16, $17
jal jump92
lui $1, 0xffff
ori $31, $17, 0xfffc
jal jump93
sw $31, 0($0)
ori $15, $16, 0xfffa
beq $16, $31, label164
nop
label165:
nop
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
add $16, $15, $31
ori $16, $17, 0xfffe
jal jump97
lui $31, 0
ori $31, $31, 0xfffd
ori $0, $2, 0xfffe
nop
lui $2, 0xfffe
nop
jal jump98
lui $31, 0
nop
lui $2, 0xfffa
sub $2, $2, $31
sub $0, $2, $2
jal jump99
lui $31, 0
beq $2, $2, label166
ori $0, $2, 0xfffc
label167:
beq $2, $2, label168
nop
label169:
beq $31, $31, label170
add $2, $31, $31
label171:
ori $2, $2, 0xfffb
add $31, $31, $2
beq $2, $31, label172
nop
label173:
lui $2, 0xfffa
add $2, $0, $2
beq $2, $31, label174
nop
label175:
nop
lui $2, 0xfffa
sub $2, $31, $0
jal jump100
lui $1, 0xffff
ori $2, $31, 0xfffc
beq $0, $2, label176
nop
label177:
jal jump101
lui $1, 0xffff
lui $2, 0xfffa
add $0, $0, $0
beq $2, $2, label178
nop
label179:
jal jump102
lui $31, 0
add $2, $0, $31
beq $2, $2, label180
nop
label181:
beq $2, $2, label182
ori $31, $2, 0xfffd
label183:
sub $2, $2, $0
sub $31, $0, $2
beq $2, $2, label184
nop
label185:
jal jump103
sw $31, 0($0)
sub $2, $31, $2
ori $0, $0, 0xfffc
jal jump104
lui $31, 0
ori $0, $2, 0xfffd
lui $0, 0xfffe
jal jump105
lui $31, 0
ori $31, $2, 0xfffb
beq $0, $2, label186
nop
label187:
nop
jal jump106
lui $31, 0
nop
ori $13, $31, 0xfffc
ori $31, $31, 0xffff
add $12, $12, $13
add $14, $12, $12
ori $12, $14, 0xfffb
ori $14, $13, 0xfffc
lui $13, 0xfffd
ori $31, $12, 0xfffd
sub $31, $14, $12
beq $31, $14, label188
nop
label189:
add $31, $12, $31
beq $31, $31, label190
nop
label191:
add $31, $12, $14
ori $12, $12, 0xfffa
jal jump107
lui $31, 0
add $31, $13, $13
sub $12, $31, $12
sub $12, $31, $13
beq $31, $14, label192
nop
label193:
sub $13, $31, $14
add $14, $14, $13
jal jump108
sw $31, 0($0)
ori $12, $13, 0xfffa
sub $14, $12, $13
ori $12, $12, 0xfffa
lui $31, 0xfffa
beq $13, $12, label194
nop
label195:
jal jump109
lui $1, 0xffff
beq $12, $14, label196
nop
label197:
beq $31, $13, label198
nop
label199:
jal jump110
sw $31, 0($0)
beq $12, $31, label200
nop
label201:
nop
jal jump111
lui $1, 0xffff
add $12, $14, $31
beq $12, $31, label202
nop
label203:
jal jump112
lui $31, 0
jal jump113
lui $31, 0
add $14, $14, $13
beq $14, $14, label204
add $13, $14, $14
label205:
jal jump114
sw $31, 0($0)
nop
beq $12, $14, label206
nop
label207:
ori $31, $13, 0xfffb
jal jump115
lui $1, 0xffff
lui $14, 0xfffa
sub $31, $31, $13
add $12, $14, $12
beq $14, $31, label208
nop
label209:
jal jump116
lui $1, 0xffff
beq $31, $10, label210
nop
label211:
add $12, $11, $12
beq $11, $10, label212
nop
label213:
add $10, $31, $31
nop
jal jump117
sw $31, 0($0)
lui $31, 0xfffd
sub $11, $31, $11
ori $12, $12, 0xfffe
beq $11, $11, label214
ori $10, $11, 0xfffa
label215:
jal jump118
lui $1, 0xffff
sub $12, $10, $11
beq $10, $12, label216
nop
label217:
lui $31, 0xfffe
add $10, $12, $11
jal jump119
lui $1, 0xffff
beq $12, $11, label218
nop
label219:
add $12, $31, $12
beq $31, $31, label220
ori $10, $31, 0xfffa
label221:
jal jump120
lui $1, 0xffff
nop
add $11, $10, $11
ori $10, $11, 0xfffc
nop
nop
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
beq $31, $31, label222
sw $31, -9776($31)
label223:
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
add $10, $10, $31
jal jump125
lui $31, 0
nop
lui $11, 0xfffb
jal jump126
lui $1, 0xffff
nop
add $11, $31, $31
beq $11, $12, label224
nop
label225:
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
ori $10, $31, 0xfffd
sub $31, $11, $11
ori $11, $31, 0xffff
jal jump129
lui $31, 0
beq $12, $10, label226
nop
label227:
add $12, $12, $31
lui $11, 0xfffd
beq $11, $11, label228
nop
label229:
beq $10, $12, label230
nop
label231:
sub $11, $11, $12
sub $20, $21, $21
add $21, $22, $20
nop
nop
ori $20, $20, 0xfffb
jal jump130
sw $31, 0($0)
sub $22, $22, $22
beq $21, $20, label232
nop
label233:
nop
sub $31, $21, $31
ori $31, $22, 0xffff
nop
beq $31, $20, label234
nop
label235:
ori $31, $31, 0xfffa
jal jump131
lui $1, 0xffff
ori $22, $22, 0xfffc
beq $21, $21, label236
sub $20, $21, $21
label237:
ori $20, $20, 0xffff
ori $22, $21, 0xffff
lui $20, 0xfffa
lui $31, 0xffff
nop
nop
nop
lui $31, 0xfffb
ori $31, $20, 0xfffe
sub $31, $31, $31
beq $22, $31, label238
nop
label239:
beq $22, $21, label240
nop
label241:
nop
nop
nop
lui $20, 0xfffd
add $22, $21, $22
jal jump132
lui $1, 0xffff
sub $31, $20, $31
lui $22, 0xfffd
beq $20, $22, label242
nop
label243:
jal jump133
lui $1, 0xffff
lui $20, 0xfffe
beq $31, $22, label244
nop
label245:
ori $21, $31, 0xfffc
ori $31, $20, 0xfffc
ori $20, $31, 0xfffe
sub $21, $20, $31
beq $21, $20, label246
nop
label247:
lui $20, 0xfffc
lui $31, 0xfffd
sub $31, $22, $31
nop
ori $31, $25, 0xfffa
lui $24, 0xfffb
add $24, $23, $24
add $25, $23, $25
sub $24, $31, $23
nop
beq $24, $24, label248
sub $25, $24, $24
label249:
beq $31, $23, label250
nop
label251:
add $24, $23, $24
beq $24, $25, label252
nop
label253:
ori $24, $25, 0xfffa
sub $25, $25, $25
nop
nop
beq $23, $31, label254
nop
label255:
sub $25, $24, $24
jal jump134
lui $31, 0
sub $23, $23, $31
sub $23, $31, $31
sub $24, $24, $31
ori $31, $25, 0xfffd
sub $25, $31, $24
add $25, $31, $23
nop
beq $31, $25, label256
nop
label257:
beq $31, $31, label258
nop
label259:
beq $24, $25, label260
nop
label261:
add $31, $23, $31
sub $24, $23, $31
nop
nop
jal jump135
lui $1, 0xffff
lui $31, 0xfffa
nop
ori $24, $25, 0xfffc
jal jump136
lui $1, 0xffff
beq $25, $25, label262
nop
label263:
lui $31, 0xfffb
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
beq $23, $31, label264
nop
label265:
sub $24, $31, $23
ori $25, $23, 0xfffd
ori $25, $25, 0xfffb
add $31, $23, $24
ori $24, $24, 0xfffc
lui $23, 0xfffd
jal jump139
lui $1, 0xffff
ori $23, $25, 0xfffb
add $24, $23, $23
sub $26, $31, $31
nop
beq $31, $31, label266
ori $25, $31, 0xfffb
label267:
ori $25, $26, 0xfffa
nop
nop
beq $27, $31, label268
nop
label269:
lui $27, 0xfffd
nop
ori $26, $25, 0xfffb
sub $27, $31, $31
sub $31, $31, $25
nop
jal jump140
lui $31, 0
beq $31, $27, label270
ori $25, $31, 0xfffd
label271:
lui $27, 0xffff
beq $26, $26, label272
nop
label273:
add $31, $26, $27
beq $25, $27, label274
nop
label275:
nop
add $27, $25, $31
jal jump141
sw $31, 0($0)
lui $31, 0xfffd
add $26, $25, $27
ori $26, $31, 0xfffa
add $27, $26, $26
lui $27, 0xffff
lui $26, 0xfffd
beq $27, $26, label276
nop
label277:
jal jump142
sw $31, 0($0)
beq $25, $31, label278
nop
label279:
sub $27, $25, $27
beq $27, $27, label280
lui $31, 0xffff
label281:
sub $31, $27, $26
nop
jal jump143
lui $1, 0xffff
nop
beq $25, $31, label282
nop
label283:
sub $31, $31, $26
sub $27, $27, $25
nop
beq $31, $26, label284
nop
label285:
add $25, $27, $25
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
lui $25, 0xfffa
ori $31, $31, 0xfffb
beq $25, $31, label286
nop
label287:
ori $31, $31, 0xfffc
ori $27, $27, 0xfffd
jal jump146
lui $31, 0
beq $4, $31, label288
nop
label289:
sub $3, $31, $31
ori $2, $2, 0xffff
lui $31, 0xfffd
lui $4, 0xfffa
add $3, $2, $4
add $4, $2, $2
add $31, $4, $2
beq $2, $4, label290
nop
label291:
beq $2, $2, label292
lui $4, 0xfffd
label293:
nop
beq $3, $2, label294
nop
label295:
beq $2, $4, label296
nop
label297:
beq $2, $3, label298
nop
label299:
nop
add $4, $31, $4
ori $4, $31, 0xfffc
add $2, $3, $3
add $31, $4, $3
nop
nop
ori $4, $3, 0xfffe
beq $31, $31, label300
nop
label301:
add $31, $2, $4
jal jump147
lui $1, 0xffff
beq $2, $3, label302
nop
label303:
add $4, $4, $3
add $3, $4, $4
jal jump148
lui $1, 0xffff
ori $31, $2, 0xfffa
ori $31, $2, 0xfffa
lui $31, 0xfffa
beq $3, $2, label304
nop
label305:
beq $4, $31, label306
nop
label307:
sub $4, $4, $31
add $31, $4, $3
jal jump149
sw $31, 0($0)
beq $31, $31, label308
nop
label309:
sub $2, $2, $4
beq $31, $31, label310
nop
label311:
lui $2, 0xfffc
ori $3, $3, 0xfffe
beq $31, $31, label312
nop
label313:
jal jump150
lui $1, 0xffff
add $4, $31, $4
lui $3, 0xffff
add $4, $4, $4
jal jump151
lui $31, 0
nop
lui $2, 0xfffe
ori $2, $2, 0xfffb
lui $2, 0xfffa
add $2, $4, $3
add $4, $3, $31
nop
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
beq $3, $31, label314
nop
label315:
lui $31, 0xfffd
lui $4, 0xfffe
beq $31, $31, label316
add $4, $31, $31
label317:
nop
ori $2, $3, 0xfffc
beq $3, $2, label318
nop
label319:
lui $4, 0xfffc
add $2, $2, $31
sub $3, $4, $4
lui $4, 0xfffb
beq $31, $31, label320
lui $4, 0xffff
label321:
ori $2, $2, 0xfffe
add $2, $3, $31
ori $31, $4, 0xfffa
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
sub $2, $2, $2
ori $31, $3, 0xfffa
sub $2, $3, $3
ori $3, $31, 0xffff
lui $31, 0xfffb
jal jump157
lui $31, 0
lui $31, 0xfffc
nop
beq $4, $3, label322
nop
label323:
lui $3, 0xfffe
jal jump158
sw $31, 0($0)
beq $2, $2, label324
add $31, $2, $2
label325:
beq $31, $2, label326
nop
label327:
ori $3, $3, 0xffff
lui $4, 0xfffe
add $3, $31, $31
lui $31, 0xfffa
lui $31, 0xfffe
lui $2, 0xfffb
jal jump159
lui $1, 0xffff
add $3, $2, $3
jal jump160
lui $31, 0
add $4, $2, $2
jal jump161
sw $31, 0($0)
beq $16, $15, label328
nop
label329:
nop
jal jump162
lui $1, 0xffff
sub $15, $31, $15
ori $16, $31, 0xfffa
beq $31, $31, label330
nop
label331:
jal jump163
sw $31, 0($0)
lui $15, 0xfffe
ori $15, $31, 0xfffc
ori $15, $14, 0xfffa
add $31, $16, $14
sub $31, $31, $16
ori $15, $16, 0xfffd
ori $31, $31, 0xffff
beq $31, $14, label332
nop
label333:
jal jump164
lui $1, 0xffff
add $15, $31, $31
lui $16, 0xfffb
jal jump165
lui $31, 0
nop
lui $15, 0xfffc
sub $16, $16, $15
jal jump166
lui $31, 0
beq $16, $31, label334
nop
label335:
sub $14, $14, $31
beq $15, $14, label336
nop
label337:
beq $15, $16, label338
nop
label339:
add $15, $31, $16
beq $14, $31, label340
nop
label341:
add $15, $15, $15
beq $14, $31, label342
nop
label343:
jal jump167
lui $1, 0xffff
sub $16, $14, $31
jal jump168
sw $31, 0($0)
beq $15, $15, label344
sub $31, $15, $15
label345:
beq $16, $16, label346
nop
label347:
sub $31, $16, $15
ori $14, $31, 0xffff
lui $15, 0xfffe
lui $14, 0xfffe
beq $31, $15, label348
nop
label349:
beq $31, $14, label350
nop
label351:
beq $16, $15, label352
nop
label353:
add $14, $15, $14
jal jump169
lui $31, 0
beq $15, $14, label354
nop
label355:
nop
jal jump170
lui $1, 0xffff
lui $16, 0xfffe
add $14, $15, $31
jal jump171
sw $31, 0($0)
add $7, $7, $7
jal jump172
lui $31, 0
lui $31, 0xffff
nop
ori $7, $6, 0xfffb
sub $31, $8, $8
jal jump173
lui $31, 0
beq $8, $8, label356
ori $31, $8, 0xfffa
label357:
add $7, $8, $7
lui $7, 0xfffa
add $31, $31, $8
ori $8, $31, 0xfffe
sub $31, $8, $8
sub $8, $8, $31
add $31, $6, $7
jal jump174
lui $31, 0
lui $8, 0xfffb
add $7, $31, $8
sub $8, $7, $31
sub $7, $8, $31
lui $7, 0xfffc
sub $8, $6, $6
beq $6, $7, label358
nop
label359:
nop
add $8, $31, $8
lui $31, 0xfffd
nop
nop
add $7, $7, $6
add $6, $31, $6
jal jump175
sw $31, 0($0)
jal jump176
sw $31, 0($0)
add $8, $8, $7
sub $7, $7, $31
add $8, $8, $7
sub $31, $8, $7
ori $7, $31, 0xffff
sub $8, $7, $31
beq $31, $6, label360
nop
label361:
sub $7, $6, $8
lui $7, 0xfffb
nop
jal jump177
sw $31, 0($0)
sub $8, $7, $31
ori $6, $8, 0xfffc
lui $8, 0xfffb
nop
jal jump178
lui $31, 0
jal jump179
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
nop
jump1:
ori $31, $31, 12332
jr $31
ori $3, $2, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
label0:
beq $2, $2, label1
nop
label2:
beq $3, $3, label3
nop
label4:
beq $31, $3, label5
nop
label6:
beq $31, $31, label7
sub $2, $31, $31
jump3:
ori $31, $31, 12440
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12472
jr $31
ori $2, $31, 0xfffb
jump7:
lw $31, 0($0)
jr $31
add $31, $31, $2
label8:
beq $3, $2, label9
nop
label10:
beq $31, $2, label11
nop
jump8:
ori $31, $31, 12508
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump10:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
label12:
beq $8, $7, label13
nop
label14:
beq $9, $31, label15
nop
label16:
beq $8, $31, label17
nop
label18:
beq $7, $8, label19
nop
label20:
beq $7, $7, label21
nop
label22:
beq $8, $31, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, -11132($9)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffd
label24:
beq $31, $31, label25
sw $31, -6592($31)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
label26:
beq $9, $8, label27
nop
label28:
beq $31, $9, label29
nop
label30:
beq $31, $7, label31
nop
jump15:
lw $31, 0($0)
jr $31
sw $7, -552($9)
label32:
beq $9, $9, label33
ori $31, $9, 0xffff
label34:
beq $31, $27, label35
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label36:
beq $27, $31, label37
nop
jump17:
ori $31, $31, 12852
jr $31
lui $28, 0xfffd
label38:
beq $28, $28, label39
nop
label40:
beq $26, $26, label41
lui $31, 0xfffd
label42:
beq $31, $31, label43
lui $28, 0xfffe
label44:
beq $27, $31, label45
nop
jump18:
ori $31, $31, 12924
jr $31
lui $28, 0xffff
label46:
beq $27, $27, label47
nop
jump19:
ori $31, $31, 12960
jr $31
nop
jump20:
ori $31, $31, 12976
jr $31
add $27, $31, $28
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label48:
beq $28, $27, label49
nop
label50:
beq $26, $27, label51
nop
label52:
beq $28, $27, label53
nop
jump23:
lw $31, 0($0)
jr $31
add $28, $31, $28
jump24:
lw $31, 0($0)
jr $31
sub $26, $28, $26
label54:
beq $31, $31, label55
lw $27, -820($31)
jump25:
ori $31, $31, 13124
jr $31
sub $26, $26, $27
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $26, $31, label57
nop
jump27:
ori $31, $31, 13208
jr $31
nop
label58:
beq $31, $26, label59
nop
label60:
beq $31, $26, label61
nop
label62:
beq $31, $25, label63
nop
jump28:
ori $31, $31, 13276
jr $31
add $25, $25, $25
label64:
beq $26, $25, label65
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump30:
lw $31, 0($0)
jr $31
add $27, $31, $26
jump31:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
jump32:
ori $31, $31, 13372
jr $31
lui $14, 0xffff
jump33:
ori $31, $31, 13380
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump36:
ori $31, $31, 13408
jr $31
lui $31, 0xfffb
label66:
beq $15, $16, label67
nop
label68:
beq $15, $15, label69
sub $31, $15, $15
label70:
beq $15, $31, label71
nop
label72:
beq $14, $16, label73
sub $31, $14, $16
jump37:
ori $31, $31, 13476
jr $31
sub $15, $15, $14
label74:
beq $16, $14, label75
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $16, $15, label77
nop
label78:
beq $14, $14, label79
nop
jump39:
ori $31, $31, 13584
jr $31
sub $15, $16, $15
label80:
beq $16, $15, label81
nop
jump40:
ori $31, $31, 13612
jr $31
lui $15, 0xfffe
label82:
beq $7, $9, label83
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffa
label84:
beq $31, $7, label85
nop
jump42:
ori $31, $31, 13652
jr $31
ori $9, $7, 0xfffb
label86:
beq $8, $9, label87
nop
label88:
beq $8, $8, label89
nop
label90:
beq $31, $7, label91
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
label92:
beq $7, $9, label93
ori $8, $7, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
label94:
beq $31, $9, label95
nop
label96:
beq $8, $9, label97
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13808
jr $31
ori $9, $7, 0xffff
label98:
beq $31, $31, label99
ori $8, $31, 0xffff
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump52:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffa
jump53:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffa
jump54:
ori $31, $31, 13896
jr $31
nop
jump55:
ori $31, $31, 13908
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump57:
ori $31, $31, 13944
jr $31
lui $29, 0xfffb
label100:
beq $27, $28, label101
sub $31, $27, $28
label102:
beq $27, $28, label103
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $28
jump59:
ori $31, $31, 13988
jr $31
ori $31, $28, 0xfffc
label104:
beq $28, $28, label105
nop
label106:
beq $28, $31, label107
nop
label108:
beq $31, $29, label109
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $29, $28, label111
nop
label112:
beq $27, $31, label113
nop
jump61:
ori $31, $31, 14116
jr $31
ori $29, $31, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
jump63:
lw $31, 0($0)
jr $31
nop
label114:
beq $26, $28, label115
nop
label116:
beq $27, $27, label117
nop
jump64:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
label118:
beq $27, $26, label119
nop
label120:
beq $28, $26, label121
nop
label122:
beq $26, $31, label123
nop
jump65:
ori $31, $31, 14244
jr $31
nop
label124:
beq $26, $28, label125
nop
label126:
beq $27, $28, label127
nop
jump66:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $26, label129
nop
label130:
beq $26, $31, label131
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $28, $27, label133
nop
label134:
beq $31, $26, label135
nop
jump68:
ori $31, $31, 14348
jr $31
lui $28, 0xfffd
label136:
beq $26, $28, label137
nop
label138:
beq $28, $26, label139
nop
label140:
beq $28, $31, label141
nop
jump69:
lw $31, 0($0)
jr $31
sub $26, $28, $31
label142:
beq $31, $28, label143
nop
label144:
beq $28, $31, label145
nop
jump70:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $26, label147
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $27
label148:
beq $11, $31, label149
nop
jump72:
ori $31, $31, 14500
jr $31
ori $9, $10, 0xfffc
label150:
beq $11, $11, label151
nop
label152:
beq $11, $9, label153
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $10
jump75:
lw $31, 0($0)
jr $31
sub $10, $9, $11
jump76:
ori $31, $31, 14600
jr $31
lui $11, 0xffff
jump77:
ori $31, $31, 14612
jr $31
nop
label154:
beq $11, $11, label155
ori $10, $11, 0xfffb
jump78:
ori $31, $31, 14636
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14688
jr $31
add $10, $11, $10
jump81:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffe
label156:
beq $31, $17, label157
nop
jump82:
ori $31, $31, 14752
jr $31
nop
jump83:
ori $31, $31, 14772
jr $31
add $15, $17, $16
label158:
beq $31, $31, label159
sw $31, 7664($31)
jump84:
lw $31, 0($0)
jr $31
add $17, $17, $15
jump85:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump91:
ori $31, $31, 14884
jr $31
lui $15, 0xffff
label160:
beq $15, $17, label161
nop
label162:
beq $15, $16, label163
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
jump93:
lw $31, 0($0)
jr $31
nop
label164:
beq $16, $31, label165
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $17
jump97:
ori $31, $31, 15012
jr $31
ori $0, $2, 0xfffa
jump98:
ori $31, $31, 15040
jr $31
sub $31, $31, $0
jump99:
ori $31, $31, 15064
jr $31
nop
label166:
beq $2, $2, label167
nop
label168:
beq $2, $2, label169
nop
label170:
beq $31, $31, label171
sub $2, $31, $31
label172:
beq $2, $31, label173
nop
label174:
beq $2, $31, label175
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label176:
beq $0, $2, label177
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $2, $2, label179
sub $0, $2, $2
jump102:
ori $31, $31, 15184
jr $31
add $2, $0, $2
label180:
beq $2, $2, label181
sw $2, 11756($2)
label182:
beq $2, $2, label183
add $31, $2, $2
label184:
beq $2, $2, label185
nop
jump103:
lw $31, 0($0)
jr $31
ori $0, $0, 0xffff
jump104:
ori $31, $31, 15244
jr $31
ori $2, $2, 0xfffb
jump105:
ori $31, $31, 15260
jr $31
sub $2, $2, $0
label186:
beq $0, $2, label187
nop
jump106:
ori $31, $31, 15284
jr $31
lui $0, 0xfffd
label188:
beq $31, $14, label189
nop
label190:
beq $31, $31, label191
nop
jump107:
ori $31, $31, 15360
jr $31
ori $14, $13, 0xffff
label192:
beq $31, $14, label193
nop
jump108:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label194:
beq $13, $12, label195
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $12, $14, label197
nop
label198:
beq $31, $13, label199
nop
jump110:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffb
label200:
beq $12, $31, label201
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
label202:
beq $12, $31, label203
nop
jump112:
ori $31, $31, 15492
jr $31
ori $14, $31, 0xfffc
jump113:
ori $31, $31, 15500
jr $31
sub $14, $31, $31
label204:
beq $14, $14, label205
nop
jump114:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label206:
beq $12, $14, label207
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label208:
beq $14, $31, label209
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $10, label211
nop
label212:
beq $11, $10, label213
nop
jump117:
lw $31, 0($0)
jr $31
sub $11, $11, $10
label214:
beq $11, $11, label215
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $10, $12, label217
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
label218:
beq $12, $11, label219
nop
label220:
beq $31, $31, label221
ori $10, $31, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $12
jump121:
ori $31, $31, 15720
jr $31
lui $10, 0xfffa
jump122:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $31, label223
lui $12, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump124:
ori $31, $31, 15752
jr $31
lui $10, 0xfffc
jump125:
ori $31, $31, 15764
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label224:
beq $11, $12, label225
nop
jump127:
ori $31, $31, 15804
jr $31
sub $31, $11, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump129:
ori $31, $31, 15832
jr $31
nop
label226:
beq $12, $10, label227
nop
label228:
beq $11, $11, label229
nop
label230:
beq $10, $12, label231
nop
jump130:
lw $31, 0($0)
jr $31
sub $31, $20, $31
label232:
beq $21, $20, label233
nop
label234:
beq $31, $20, label235
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
label236:
beq $21, $21, label237
add $20, $21, $21
label238:
beq $22, $31, label239
nop
label240:
beq $22, $21, label241
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label242:
beq $20, $22, label243
sub $31, $20, $22
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $22, label245
nop
label246:
beq $21, $20, label247
nop
label248:
beq $24, $24, label249
lui $25, 0xfffa
label250:
beq $31, $23, label251
nop
label252:
beq $24, $25, label253
nop
label254:
beq $23, $31, label255
nop
jump134:
ori $31, $31, 16204
jr $31
sub $25, $31, $24
label256:
beq $31, $25, label257
nop
label258:
beq $31, $31, label259
lui $25, 0xfffb
label260:
beq $24, $25, label261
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
lui $31, 0xffff
label262:
beq $25, $25, label263
lui $23, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump138:
lw $31, 0($0)
jr $31
nop
label264:
beq $23, $31, label265
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label266:
beq $31, $31, label267
lw $25, -4308($31)
label268:
beq $27, $31, label269
nop
jump140:
ori $31, $31, 16444
jr $31
lui $26, 0xffff
label270:
beq $31, $27, label271
lw $25, 9428($31)
label272:
beq $26, $26, label273
nop
label274:
beq $25, $27, label275
nop
jump141:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffb
label276:
beq $27, $26, label277
nop
jump142:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label278:
beq $25, $31, label279
nop
label280:
beq $27, $27, label281
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label282:
beq $25, $31, label283
nop
label284:
beq $31, $26, label285
nop
jump144:
ori $31, $31, 16612
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label286:
beq $25, $31, label287
nop
jump146:
ori $31, $31, 16652
jr $31
lui $3, 0xffff
label288:
beq $4, $31, label289
nop
label290:
beq $2, $4, label291
nop
label292:
beq $2, $2, label293
nop
label294:
beq $3, $2, label295
nop
label296:
beq $2, $4, label297
nop
label298:
beq $2, $3, label299
nop
label300:
beq $31, $31, label301
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $2, $3, label303
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
label304:
beq $3, $2, label305
nop
label306:
beq $4, $31, label307
nop
jump149:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
label308:
beq $31, $31, label309
sub $4, $31, $31
label310:
beq $31, $31, label311
nop
label312:
beq $31, $31, label313
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
jump151:
ori $31, $31, 16916
jr $31
add $3, $4, $4
jump152:
ori $31, $31, 16952
jr $31
add $4, $2, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label314:
beq $3, $31, label315
nop
label316:
beq $31, $31, label317
add $4, $31, $31
label318:
beq $3, $2, label319
nop
label320:
beq $31, $31, label321
nop
jump154:
ori $31, $31, 17044
jr $31
add $2, $31, $3
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xffff
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17088
jr $31
ori $3, $3, 0xfffc
label322:
beq $4, $3, label323
nop
jump158:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label324:
beq $2, $2, label325
sub $31, $2, $2
label326:
beq $31, $2, label327
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17176
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffb
label328:
beq $16, $15, label329
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $31, $31, label331
nop
jump163:
lw $31, 0($0)
jr $31
nop
label332:
beq $31, $14, label333
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17292
jr $31
nop
jump166:
ori $31, $31, 17312
jr $31
nop
label334:
beq $16, $31, label335
nop
label336:
beq $15, $14, label337
nop
label338:
beq $15, $16, label339
nop
label340:
beq $14, $31, label341
nop
label342:
beq $14, $31, label343
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffd
jump168:
lw $31, 0($0)
jr $31
add $15, $31, $16
label344:
beq $15, $15, label345
nop
label346:
beq $16, $16, label347
nop
label348:
beq $31, $15, label349
nop
label350:
beq $31, $14, label351
nop
label352:
beq $16, $15, label353
nop
jump169:
ori $31, $31, 17452
jr $31
sub $16, $31, $14
label354:
beq $15, $14, label355
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $16
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $31, $31, 17500
jr $31
lui $6, 0xffff
jump173:
ori $31, $31, 17524
jr $31
add $6, $31, $7
label356:
beq $8, $8, label357
lui $31, 0xfffe
jump174:
ori $31, $31, 17568
jr $31
add $8, $7, $7
label358:
beq $6, $7, label359
nop
jump175:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
jump176:
lw $31, 0($0)
jr $31
lw $7, 11036($8)
label360:
beq $31, $6, label361
nop
jump177:
lw $31, 0($0)
jr $31
nop
jump178:
ori $31, $31, 17720
jr $31
ori $8, $8, 0xfffe
jump179:
lw $31, 0($0)
jr $31
sub $31, $31, $6
end:
