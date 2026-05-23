lui $0, 0xb79f
ori $0, $0, 0xa7e5
lui $1, 0xa957
ori $1, $1, 0xfe0c
lui $2, 0x3bc2
ori $2, $2, 0x9d3d
lui $3, 0x7178
ori $3, $3, 0xdb6d
lui $4, 0x807c
ori $4, $4, 0xccfa
lui $5, 0x3ee4
ori $5, $5, 0x499d
lui $6, 0xd48a
ori $6, $6, 0x575c
lui $7, 0xb601
ori $7, $7, 0xc842
lui $8, 0x5817
ori $8, $8, 0xfbab
lui $9, 0x93c9
ori $9, $9, 0x9ec
lui $10, 0xfef3
ori $10, $10, 0xe684
lui $11, 0x997a
ori $11, $11, 0xbb83
lui $12, 0x44b2
ori $12, $12, 0xc7d8
lui $13, 0x706a
ori $13, $13, 0x6991
lui $14, 0x90f3
ori $14, $14, 0xfa14
lui $15, 0xf613
ori $15, $15, 0x4eaf
lui $16, 0xbec9
ori $16, $16, 0x771b
lui $17, 0xb172
ori $17, $17, 0xad84
lui $18, 0x40c3
ori $18, $18, 0x476e
lui $19, 0x7f5d
ori $19, $19, 0x22e9
lui $20, 0x7b20
ori $20, $20, 0x1a23
lui $21, 0x429a
ori $21, $21, 0x3b63
lui $22, 0xea12
ori $22, $22, 0xb298
lui $23, 0x54ff
ori $23, $23, 0xa4d1
lui $24, 0x47df
ori $24, $24, 0x2786
lui $25, 0x6d90
ori $25, $25, 0x2877
lui $26, 0x5e87
ori $26, $26, 0x86ad
lui $27, 0x72a8
ori $27, $27, 0x2605
lui $28, 0x7cfd
ori $28, $28, 0x9d6
lui $29, 0x26b
ori $29, $29, 0xf6a3
lui $30, 0xbb8a
ori $30, $30, 0x7804
lui $31, 0x9657
ori $31, $31, 0x9de0
sub $13, $31, $31
lui $31, 0xfffe
ori $12, $14, 0xfffb
lui $31, 0xfffc
nop
sub $12, $12, $12
beq $12, $14, label0
nop
label1:
jal jump0
lui $1, 0xffff
beq $13, $13, label2
lw $12, 276($13)
label3:
beq $13, $12, label4
nop
label5:
sub $14, $13, $14
sub $12, $13, $12
ori $12, $13, 0xffff
jal jump1
lui $1, 0xffff
add $14, $13, $12
sub $13, $12, $12
nop
add $14, $12, $14
sub $14, $12, $14
nop
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
beq $13, $31, label6
nop
label7:
ori $14, $12, 0xffff
jal jump4
lui $31, 0
nop
nop
ori $31, $31, 0xfffc
beq $13, $14, label8
nop
label9:
beq $31, $31, label10
lui $14, 0xfffa
label11:
sub $31, $12, $31
lui $14, 0xfffb
ori $31, $14, 0xfffb
lui $13, 0xfffc
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
add $14, $14, $31
ori $12, $14, 0xfffb
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
beq $31, $31, label12
nop
label13:
add $13, $31, $14
add $31, $13, $31
sub $13, $14, $14
beq $31, $12, label14
nop
label15:
sub $14, $13, $31
add $12, $12, $14
sub $13, $12, $31
lui $13, 0xfffa
add $13, $14, $31
ori $24, $31, 0xfffb
ori $31, $23, 0xfffb
ori $24, $25, 0xfffb
sub $24, $25, $25
beq $23, $25, label16
nop
label17:
ori $24, $31, 0xfffb
lui $31, 0xffff
sub $31, $24, $24
lui $23, 0xfffa
add $31, $24, $24
nop
jal jump9
lui $1, 0xffff
lui $23, 0xfffa
add $31, $23, $25
ori $25, $25, 0xfffe
jal jump10
lui $1, 0xffff
lui $25, 0xfffa
ori $31, $31, 0xfffd
jal jump11
lui $31, 0
ori $25, $25, 0xfffa
nop
beq $25, $31, label18
nop
label19:
lui $24, 0xfffa
sub $25, $24, $25
add $31, $24, $25
beq $23, $25, label20
nop
label21:
nop
jal jump12
lui $1, 0xffff
ori $25, $31, 0xfffa
beq $24, $24, label22
add $31, $24, $24
label23:
beq $23, $23, label24
nop
label25:
ori $23, $24, 0xffff
nop
beq $31, $25, label26
nop
label27:
lui $23, 0xfffb
add $23, $24, $25
lui $31, 0xfffb
beq $25, $25, label28
nop
label29:
beq $31, $31, label30
sub $24, $31, $31
label31:
sub $25, $31, $24
sub $24, $31, $25
lui $23, 0xfffd
sub $23, $31, $25
jal jump13
lui $1, 0xffff
nop
lui $23, 0xfffe
ori $31, $24, 0xfffb
ori $23, $31, 0xfffa
jal jump14
lui $31, 0
ori $24, $24, 0xfffc
sub $2, $0, $0
jal jump15
lui $31, 0
add $0, $0, $2
ori $2, $2, 0xfffe
lui $31, 0xffff
ori $2, $31, 0xfffe
jal jump16
sw $31, 0($0)
lui $2, 0xfffc
nop
nop
beq $2, $2, label32
ori $31, $2, 0xfffb
label33:
sub $2, $0, $0
beq $2, $2, label34
nop
label35:
nop
beq $31, $0, label36
nop
label37:
jal jump17
lui $31, 0
beq $31, $2, label38
nop
label39:
jal jump18
lui $1, 0xffff
sub $2, $0, $2
nop
jal jump19
lui $31, 0
beq $31, $0, label40
sw $0, 9564($31)
label41:
jal jump20
lui $1, 0xffff
beq $2, $0, label42
sw $0, 1228($2)
label43:
lui $2, 0xffff
ori $31, $0, 0xfffb
beq $31, $2, label44
nop
label45:
add $0, $2, $0
beq $2, $2, label46
add $31, $2, $2
label47:
add $2, $31, $2
add $2, $2, $2
ori $2, $2, 0xfffc
beq $0, $2, label48
nop
label49:
add $31, $31, $2
sub $31, $2, $2
lui $2, 0xfffa
add $0, $0, $2
lui $0, 0xfffb
jal jump21
lui $1, 0xffff
beq $0, $2, label50
nop
label51:
ori $0, $31, 0xfffa
jal jump22
sw $31, 0($0)
add $2, $2, $0
lui $31, 0xfffd
add $2, $2, $31
add $2, $2, $0
beq $2, $2, label52
ori $31, $2, 0xffff
label53:
sub $0, $0, $2
sub $2, $2, $2
beq $2, $2, label54
add $31, $2, $2
label55:
add $31, $22, $31
add $23, $22, $22
add $22, $22, $31
sub $31, $22, $23
add $24, $31, $31
beq $24, $24, label56
sub $22, $24, $24
label57:
lui $31, 0xffff
nop
ori $31, $31, 0xfffb
jal jump23
lui $31, 0
beq $31, $31, label58
sub $24, $31, $31
label59:
beq $24, $22, label60
sw $22, 4576($24)
label61:
beq $22, $22, label62
add $23, $22, $22
label63:
lui $22, 0xfffc
beq $22, $31, label64
nop
label65:
nop
beq $22, $23, label66
nop
label67:
add $24, $24, $24
beq $22, $31, label68
nop
label69:
ori $24, $23, 0xfffb
add $22, $31, $23
lui $22, 0xfffa
add $24, $24, $23
nop
ori $24, $23, 0xffff
beq $24, $22, label70
nop
label71:
add $23, $24, $23
jal jump24
sw $31, 0($0)
add $22, $24, $23
ori $24, $23, 0xfffd
beq $24, $22, label72
nop
label73:
lui $24, 0xfffe
jal jump25
lui $31, 0
beq $23, $22, label74
nop
label75:
nop
nop
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
add $31, $22, $23
lui $31, 0xffff
add $22, $31, $31
nop
beq $22, $24, label76
nop
label77:
beq $23, $24, label78
nop
label79:
jal jump29
sw $31, 0($0)
beq $24, $22, label80
nop
label81:
lui $23, 0xffff
nop
ori $23, $24, 0xfffb
beq $17, $31, label82
nop
label83:
nop
jal jump30
lui $1, 0xffff
lui $17, 0xfffd
beq $19, $17, label84
nop
label85:
beq $18, $19, label86
nop
label87:
lui $31, 0xfffc
ori $18, $19, 0xfffa
ori $31, $17, 0xfffe
lui $31, 0xfffb
sub $17, $18, $19
jal jump31
sw $31, 0($0)
lui $18, 0xfffb
add $19, $18, $31
nop
sub $19, $18, $19
lui $19, 0xfffb
ori $31, $17, 0xffff
ori $31, $18, 0xfffe
lui $31, 0xffff
nop
add $19, $19, $31
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
lui $18, 0xfffc
add $18, $17, $17
add $17, $19, $18
sub $19, $31, $19
lui $17, 0xfffa
sub $31, $18, $18
jal jump35
lui $1, 0xffff
beq $19, $17, label88
nop
label89:
nop
beq $31, $17, label90
nop
label91:
lui $31, 0xfffa
add $31, $18, $31
beq $31, $17, label92
nop
label93:
nop
jal jump36
lui $31, 0
lui $18, 0xfffc
sub $31, $18, $19
nop
beq $17, $31, label94
nop
label95:
beq $17, $19, label96
nop
label97:
lui $19, 0xfffa
ori $17, $18, 0xfffb
sub $31, $19, $17
nop
beq $17, $19, label98
nop
label99:
ori $31, $6, 0xfffd
lui $7, 0xfffb
add $5, $31, $5
ori $7, $31, 0xffff
nop
sub $6, $6, $6
beq $5, $31, label100
nop
label101:
lui $5, 0xfffd
sub $7, $5, $6
lui $7, 0xfffa
sub $6, $6, $31
jal jump37
sw $31, 0($0)
add $7, $31, $7
jal jump38
lui $31, 0
sub $7, $7, $31
ori $31, $6, 0xffff
sub $5, $5, $7
sub $31, $7, $7
lui $5, 0xfffa
ori $31, $31, 0xffff
jal jump39
lui $31, 0
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
add $6, $5, $5
sub $5, $31, $7
lui $7, 0xfffa
nop
nop
jal jump42
lui $31, 0
lui $6, 0xfffe
add $7, $6, $7
ori $6, $5, 0xfffd
ori $31, $31, 0xfffb
nop
nop
beq $5, $6, label102
nop
label103:
lui $5, 0xfffa
jal jump43
lui $31, 0
add $5, $6, $6
jal jump44
lui $31, 0
beq $6, $31, label104
nop
label105:
jal jump45
lui $1, 0xffff
nop
nop
beq $7, $31, label106
nop
label107:
add $6, $6, $31
jal jump46
sw $31, 0($0)
add $31, $7, $5
lui $6, 0xfffa
sub $31, $7, $6
ori $25, $25, 0xfffd
lui $31, 0xfffd
add $31, $24, $24
lui $25, 0xfffe
ori $26, $24, 0xffff
beq $25, $26, label108
nop
label109:
add $24, $25, $25
lui $31, 0xfffc
add $31, $25, $26
add $25, $31, $26
lui $26, 0xfffa
add $26, $26, $26
ori $24, $31, 0xfffe
sub $25, $26, $25
beq $24, $26, label110
nop
label111:
jal jump47
sw $31, 0($0)
add $26, $24, $25
nop
sub $25, $24, $31
sub $24, $24, $26
jal jump48
sw $31, 0($0)
beq $26, $26, label112
lui $24, 0xfffa
label113:
ori $24, $31, 0xfffc
nop
beq $31, $25, label114
nop
label115:
lui $25, 0xffff
lui $26, 0xfffa
beq $26, $26, label116
ori $24, $26, 0xfffc
label117:
add $24, $26, $26
nop
ori $31, $25, 0xffff
add $25, $24, $26
sub $25, $24, $24
add $31, $25, $31
nop
sub $31, $24, $26
sub $25, $26, $31
lui $25, 0xffff
lui $31, 0xfffe
beq $24, $25, label118
nop
label119:
sub $25, $31, $31
lui $26, 0xffff
beq $25, $25, label120
nop
label121:
lui $26, 0xfffe
jal jump49
lui $1, 0xffff
ori $24, $24, 0xfffd
sub $26, $31, $24
sub $24, $26, $24
jal jump50
lui $31, 0
sub $31, $24, $26
add $26, $26, $28
sub $31, $31, $26
jal jump51
sw $31, 0($0)
add $31, $26, $26
ori $26, $26, 0xfffa
lui $31, 0xfffb
beq $27, $31, label122
nop
label123:
sub $31, $31, $27
add $28, $26, $31
lui $27, 0xfffb
sub $27, $26, $31
sub $28, $28, $28
ori $27, $27, 0xfffb
jal jump52
lui $31, 0
lui $27, 0xfffc
lui $31, 0xfffe
ori $26, $31, 0xfffb
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
nop
lui $31, 0xfffe
lui $26, 0xfffb
nop
jal jump55
lui $1, 0xffff
sub $27, $26, $31
nop
sub $26, $26, $28
add $31, $31, $26
lui $27, 0xfffb
sub $28, $28, $26
add $26, $31, $26
nop
ori $27, $31, 0xfffc
ori $31, $31, 0xfffc
nop
add $28, $31, $26
lui $27, 0xfffc
jal jump56
lui $1, 0xffff
add $28, $27, $28
lui $28, 0xfffb
beq $28, $27, label124
nop
label125:
lui $28, 0xffff
sub $27, $28, $26
add $27, $26, $27
beq $31, $26, label126
nop
label127:
add $31, $26, $31
beq $31, $27, label128
nop
label129:
nop
beq $27, $27, label130
nop
label131:
beq $28, $31, label132
nop
label133:
jal jump57
sw $31, 0($0)
beq $31, $31, label134
sw $31, -10844($31)
label135:
sub $31, $9, $9
sub $8, $7, $31
add $9, $31, $7
ori $7, $9, 0xffff
sub $7, $9, $31
nop
ori $8, $7, 0xfffa
ori $9, $7, 0xfffe
sub $9, $8, $7
sub $9, $31, $9
lui $31, 0xfffb
nop
add $31, $31, $9
jal jump58
lui $31, 0
nop
ori $31, $7, 0xfffc
sub $7, $9, $7
nop
sub $7, $7, $31
jal jump59
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $9, $9, label136
ori $8, $9, 0xfffe
label137:
beq $31, $8, label138
nop
label139:
nop
ori $31, $8, 0xfffe
jal jump60
sw $31, 0($0)
nop
beq $31, $7, label140
nop
label141:
ori $9, $7, 0xfffc
beq $7, $9, label142
nop
label143:
add $31, $31, $31
beq $7, $8, label144
nop
label145:
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
ori $8, $9, 0xfffb
jal jump63
lui $1, 0xffff
lui $7, 0xffff
beq $31, $31, label146
nop
label147:
nop
jal jump64
lui $31, 0
sub $7, $7, $7
jal jump65
lui $31, 0
jal jump66
lui $31, 0
lui $31, 0xfffe
beq $9, $9, label148
ori $7, $9, 0xffff
label149:
add $7, $7, $8
jal jump67
sw $31, 0($0)
lui $31, 0xfffe
sub $14, $15, $16
add $31, $15, $31
add $31, $31, $15
beq $15, $16, label150
nop
label151:
beq $16, $14, label152
nop
label153:
jal jump68
sw $31, 0($0)
beq $31, $14, label154
nop
label155:
jal jump69
sw $31, 0($0)
lui $31, 0xfffb
lui $16, 0xfffe
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
nop
ori $14, $14, 0xfffa
nop
jal jump72
lui $1, 0xffff
beq $15, $16, label156
nop
label157:
ori $14, $16, 0xfffa
lui $16, 0xfffd
nop
lui $15, 0xfffa
add $15, $15, $16
ori $15, $14, 0xfffc
nop
nop
beq $31, $15, label158
nop
label159:
beq $31, $31, label160
lui $16, 0xfffa
label161:
lui $31, 0xffff
ori $31, $15, 0xffff
add $14, $31, $16
nop
sub $16, $31, $31
lui $15, 0xfffc
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
sub $15, $14, $14
jal jump75
lui $31, 0
lui $16, 0xfffc
nop
jal jump76
lui $31, 0
sub $16, $15, $31
add $31, $14, $31
beq $16, $14, label162
nop
label163:
sub $15, $16, $15
sub $31, $31, $16
ori $15, $14, 0xfffc
ori $15, $16, 0xfffc
ori $16, $31, 0xfffa
nop
beq $14, $31, label164
ori $15, $14, 0xfffd
label165:
lui $27, 0xffff
nop
lui $27, 0xffff
sub $27, $26, $27
beq $26, $28, label166
nop
label167:
lui $26, 0xffff
beq $28, $26, label168
nop
label169:
sub $27, $31, $28
nop
beq $28, $31, label170
nop
label171:
sub $31, $28, $26
beq $26, $27, label172
nop
label173:
lui $31, 0xfffc
sub $26, $26, $26
sub $28, $26, $26
sub $27, $27, $28
nop
lui $28, 0xfffd
beq $28, $31, label174
nop
label175:
add $28, $28, $31
sub $26, $31, $26
add $28, $28, $31
nop
jal jump77
lui $31, 0
ori $26, $26, 0xfffe
add $27, $26, $27
ori $28, $26, 0xfffb
sub $31, $27, $28
sub $31, $27, $27
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
nop
lui $26, 0xfffa
beq $27, $27, label176
ori $26, $27, 0xfffa
label177:
nop
beq $31, $31, label178
sub $27, $31, $31
label179:
sub $31, $26, $26
nop
lui $31, 0xffff
nop
lui $27, 0xfffd
jal jump80
lui $1, 0xffff
beq $27, $31, label180
nop
label181:
ori $28, $31, 0xfffc
nop
beq $28, $31, label182
nop
label183:
ori $31, $28, 0xffff
ori $31, $27, 0xfffc
ori $31, $26, 0xfffd
jal jump81
sw $31, 0($0)
lui $31, 0xfffc
ori $21, $22, 0xfffe
beq $21, $21, label184
nop
label185:
jal jump82
lui $31, 0
nop
jal jump83
lui $1, 0xffff
add $23, $31, $31
lui $31, 0xfffb
jal jump84
sw $31, 0($0)
beq $23, $23, label186
lui $21, 0xfffd
label187:
beq $21, $23, label188
add $31, $21, $23
label189:
nop
jal jump85
sw $31, 0($0)
beq $23, $21, label190
nop
label191:
add $23, $21, $21
beq $21, $21, label192
sub $31, $21, $21
label193:
beq $23, $31, label194
nop
label195:
beq $21, $21, label196
nop
label197:
add $23, $23, $23
lui $22, 0xfffc
lui $22, 0xfffc
beq $21, $23, label198
nop
label199:
add $31, $22, $22
jal jump86
lui $1, 0xffff
lui $21, 0xfffc
ori $23, $22, 0xfffa
beq $22, $21, label200
nop
label201:
beq $31, $21, label202
nop
label203:
lui $22, 0xfffa
sub $21, $22, $31
jal jump87
lui $1, 0xffff
nop
beq $21, $21, label204
ori $23, $21, 0xfffb
label205:
lui $31, 0xfffd
lui $31, 0xfffc
sub $21, $31, $31
jal jump88
lui $31, 0
beq $21, $31, label206
nop
label207:
sub $21, $23, $22
beq $23, $21, label208
nop
label209:
sub $21, $31, $23
beq $31, $31, label210
lui $23, 0xfffb
label211:
add $22, $31, $21
add $23, $22, $31
ori $31, $31, 0xfffb
sub $23, $22, $23
ori $21, $22, 0xfffb
beq $22, $31, label212
nop
label213:
jal jump89
lui $31, 0
beq $21, $31, label214
nop
label215:
add $31, $25, $25
jal jump90
sw $31, 0($0)
beq $24, $31, label216
nop
label217:
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
add $24, $25, $26
jal jump93
lui $31, 0
nop
lui $24, 0xfffa
lui $25, 0xfffb
beq $26, $31, label218
nop
label219:
lui $26, 0xfffa
jal jump94
lui $31, 0
sub $31, $26, $25
add $31, $25, $31
jal jump95
sw $31, 0($0)
add $26, $24, $25
beq $26, $26, label220
sub $24, $26, $26
label221:
sub $24, $25, $31
sub $25, $25, $26
ori $25, $24, 0xfffe
add $31, $31, $26
sub $25, $25, $31
jal jump96
lui $31, 0
beq $31, $24, label222
nop
label223:
nop
jal jump97
lui $1, 0xffff
lui $26, 0xfffa
sub $24, $24, $24
sub $25, $24, $26
add $24, $24, $31
ori $24, $24, 0xfffb
lui $31, 0xfffb
nop
beq $24, $24, label224
sub $26, $24, $24
label225:
nop
add $31, $31, $31
add $26, $25, $25
nop
ori $25, $26, 0xfffc
sub $25, $26, $31
nop
jal jump98
lui $1, 0xffff
sub $26, $25, $24
beq $26, $25, label226
nop
label227:
nop
add $24, $24, $26
ori $25, $31, 0xfffa
sub $24, $26, $26
beq $25, $25, label228
sub $31, $25, $25
label229:
add $31, $8, $6
nop
nop
lui $31, 0xfffe
sub $8, $6, $6
nop
ori $8, $31, 0xfffb
beq $8, $6, label230
nop
label231:
jal jump99
lui $31, 0
beq $7, $8, label232
nop
label233:
lui $8, 0xfffe
nop
ori $7, $6, 0xfffd
ori $31, $6, 0xffff
lui $8, 0xffff
beq $8, $7, label234
nop
label235:
ori $6, $8, 0xfffd
sub $8, $6, $31
nop
nop
nop
ori $31, $7, 0xfffd
lui $6, 0xfffb
nop
sub $8, $31, $6
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
nop
beq $6, $8, label236
nop
label237:
sub $31, $6, $7
add $8, $7, $7
nop
nop
add $31, $31, $8
nop
nop
beq $6, $7, label238
nop
label239:
nop
lui $31, 0xfffb
ori $7, $31, 0xfffe
lui $31, 0xfffa
beq $7, $31, label240
nop
label241:
beq $8, $31, label242
nop
label243:
beq $6, $8, label244
nop
label245:
ori $6, $8, 0xfffb
nop
lui $6, 0xffff
add $8, $31, $7
beq $31, $6, label246
nop
label247:
ori $31, $16, 0xfffd
nop
add $31, $31, $31
sub $31, $31, $15
add $31, $17, $15
ori $15, $15, 0xfffb
add $15, $31, $15
lui $31, 0xfffd
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $17, $16, label248
nop
label249:
beq $15, $16, label250
nop
label251:
nop
jal jump105
lui $31, 0
sub $17, $17, $15
sub $16, $17, $15
add $31, $16, $16
beq $16, $31, label252
nop
label253:
sub $15, $17, $17
lui $17, 0xfffd
sub $15, $17, $31
nop
jal jump106
sw $31, 0($0)
lui $17, 0xfffb
nop
jal jump107
lui $31, 0
add $17, $15, $17
ori $31, $15, 0xfffc
add $31, $15, $31
lui $17, 0xfffc
nop
ori $16, $16, 0xffff
add $31, $15, $15
jal jump108
lui $1, 0xffff
nop
beq $15, $17, label254
nop
label255:
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
lui $15, 0xfffd
lui $16, 0xfffa
ori $15, $17, 0xfffc
ori $15, $16, 0xfffb
sub $15, $15, $15
ori $17, $31, 0xfffa
jal jump111
lui $31, 0
add $15, $31, $15
sub $31, $31, $15
lui $31, 0xfffb
ori $20, $22, 0xffff
jal jump112
sw $31, 0($0)
lui $31, 0xfffd
jal jump113
lui $31, 0
beq $21, $21, label256
sub $20, $21, $21
label257:
sub $22, $21, $31
sub $21, $31, $21
nop
lui $21, 0xfffc
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
nop
ori $31, $21, 0xfffc
beq $21, $21, label258
sub $31, $21, $21
label259:
beq $22, $21, label260
nop
label261:
sub $31, $20, $20
lui $21, 0xfffe
ori $20, $20, 0xfffc
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
lui $31, 0xffff
jal jump118
sw $31, 0($0)
nop
lui $20, 0xfffb
jal jump119
lui $1, 0xffff
sub $31, $31, $22
jal jump120
lui $31, 0
ori $20, $20, 0xffff
nop
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
ori $21, $31, 0xfffc
nop
jal jump123
lui $31, 0
jal jump124
lui $31, 0
lui $31, 0xfffd
nop
beq $31, $21, label262
nop
label263:
lui $20, 0xfffc
add $31, $20, $21
lui $31, 0xfffa
nop
jal jump125
sw $31, 0($0)
sub $21, $21, $20
add $22, $21, $31
beq $20, $21, label264
nop
label265:
beq $21, $20, label266
nop
label267:
jal jump126
lui $31, 0
nop
add $21, $20, $31
beq $6, $31, label268
nop
label269:
lui $31, 0xffff
lui $4, 0xfffa
beq $4, $4, label270
nop
label271:
lui $31, 0xfffb
jal jump127
lui $1, 0xffff
add $4, $4, $31
beq $31, $6, label272
nop
label273:
nop
add $5, $6, $6
add $31, $31, $4
sub $5, $5, $4
add $31, $6, $4
beq $4, $5, label274
nop
label275:
jal jump128
sw $31, 0($0)
sub $5, $4, $5
beq $4, $5, label276
nop
label277:
beq $31, $6, label278
nop
label279:
sub $31, $6, $31
add $4, $5, $5
add $31, $6, $31
sub $5, $4, $31
sub $6, $4, $5
jal jump129
sw $31, 0($0)
beq $31, $31, label280
nop
label281:
nop
jal jump130
sw $31, 0($0)
nop
sub $31, $6, $31
sub $6, $31, $5
jal jump131
lui $31, 0
nop
jal jump132
lui $31, 0
ori $5, $31, 0xfffa
ori $6, $31, 0xfffa
lui $6, 0xfffa
jal jump133
lui $1, 0xffff
sub $4, $5, $6
lui $4, 0xfffe
add $6, $31, $6
nop
lui $5, 0xfffb
nop
jal jump134
lui $1, 0xffff
beq $31, $31, label282
sw $31, -9432($31)
label283:
ori $6, $6, 0xfffa
lui $4, 0xfffb
jal jump135
lui $31, 0
nop
jal jump136
lui $31, 0
sub $11, $9, $10
nop
lui $31, 0xfffa
lui $9, 0xffff
sub $31, $10, $9
sub $10, $10, $9
add $31, $31, $10
sub $11, $31, $11
jal jump137
lui $31, 0
lui $9, 0xffff
add $31, $9, $31
sub $31, $10, $11
beq $11, $10, label284
nop
label285:
sub $9, $10, $10
ori $31, $11, 0xfffc
jal jump138
lui $31, 0
lui $10, 0xfffe
add $10, $31, $31
sub $31, $9, $31
jal jump139
sw $31, 0($0)
add $10, $31, $9
nop
sub $11, $31, $9
jal jump140
sw $31, 0($0)
sub $10, $31, $10
ori $31, $11, 0xfffd
jal jump141
sw $31, 0($0)
beq $31, $9, label286
nop
label287:
sub $9, $10, $31
nop
ori $9, $10, 0xfffc
beq $9, $31, label288
nop
label289:
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
ori $9, $11, 0xfffc
ori $11, $9, 0xfffe
ori $11, $10, 0xfffc
jal jump146
sw $31, 0($0)
nop
sub $11, $11, $9
jal jump147
lui $1, 0xffff
add $11, $11, $10
sub $11, $31, $31
jal jump148
sw $31, 0($0)
lui $11, 0xfffd
ori $9, $31, 0xfffe
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
add $13, $14, $31
sub $14, $31, $14
beq $14, $13, label290
nop
label291:
add $31, $14, $13
ori $31, $15, 0xfffd
add $14, $14, $14
nop
beq $15, $31, label292
nop
label293:
beq $15, $15, label294
lw $31, -10716($15)
label295:
ori $31, $14, 0xffff
beq $13, $31, label296
nop
label297:
beq $13, $14, label298
nop
label299:
add $15, $13, $31
add $13, $14, $31
beq $31, $14, label300
nop
label301:
jal jump152
sw $31, 0($0)
lui $13, 0xfffd
jal jump153
sw $31, 0($0)
lui $15, 0xfffb
sub $31, $15, $14
jal jump154
sw $31, 0($0)
beq $14, $14, label302
add $31, $14, $14
label303:
beq $15, $15, label304
sub $31, $15, $15
label305:
sub $13, $14, $31
nop
beq $15, $31, label306
nop
label307:
jal jump155
lui $1, 0xffff
add $13, $31, $13
beq $31, $13, label308
nop
label309:
add $13, $31, $14
ori $31, $31, 0xfffc
ori $13, $31, 0xffff
add $31, $31, $15
jal jump156
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $31, $15, label310
nop
label311:
beq $31, $31, label312
add $14, $31, $31
label313:
jal jump157
lui $31, 0
beq $14, $13, label314
nop
label315:
add $15, $13, $31
lui $31, 0xfffb
add $31, $13, $31
add $15, $15, $13
sub $14, $13, $14
ori $31, $15, 0xfffb
sub $15, $15, $14
jal jump158
sw $31, 0($0)
nop
lui $14, 0xfffc
sub $12, $11, $11
ori $31, $11, 0xfffc
beq $13, $13, label316
nop
label317:
sub $12, $12, $13
beq $13, $12, label318
nop
label319:
beq $11, $31, label320
nop
label321:
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
lui $11, 0xfffa
sub $13, $12, $12
add $31, $31, $31
nop
beq $12, $31, label322
nop
label323:
nop
lui $11, 0xfffc
sub $31, $12, $11
beq $12, $31, label324
nop
label325:
nop
sub $12, $31, $13
ori $31, $31, 0xfffc
jal jump161
sw $31, 0($0)
beq $31, $31, label326
ori $11, $31, 0xfffb
label327:
lui $12, 0xfffe
jal jump162
sw $31, 0($0)
ori $11, $13, 0xfffa
nop
lui $11, 0xfffb
add $11, $13, $12
beq $12, $11, label328
nop
label329:
jal jump163
lui $31, 0
ori $12, $12, 0xfffd
beq $12, $11, label330
nop
label331:
sub $11, $13, $31
add $31, $13, $11
sub $11, $13, $31
ori $11, $13, 0xfffb
jal jump164
lui $1, 0xffff
nop
beq $12, $13, label332
nop
label333:
nop
sub $12, $12, $31
beq $31, $31, label334
sw $31, -10980($31)
label335:
sub $13, $13, $12
lui $31, 0xfffa
beq $11, $31, label336
nop
label337:
lui $13, 0xfffd
jal jump165
lui $31, 0
nop
beq $13, $12, label338
nop
label339:
sub $13, $12, $11
beq $0, $0, end
nop
label0:
beq $12, $14, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $13, $13, label3
ori $12, $13, 0xfffd
label4:
beq $13, $12, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label6:
beq $13, $31, label7
nop
jump4:
ori $31, $31, 12420
jr $31
ori $14, $13, 0xfffe
label8:
beq $13, $14, label9
nop
label10:
beq $31, $31, label11
ori $14, $31, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
label12:
beq $31, $31, label13
nop
label14:
beq $31, $12, label15
nop
label16:
beq $23, $25, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump11:
ori $31, $31, 12644
jr $31
add $25, $25, $31
label18:
beq $25, $31, label19
nop
label20:
beq $23, $25, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $24, $24, label23
ori $31, $24, 0xffff
label24:
beq $23, $23, label25
nop
label26:
beq $31, $25, label27
nop
label28:
beq $25, $25, label29
nop
label30:
beq $31, $31, label31
sub $24, $31, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 2188($24)
jump14:
ori $31, $31, 12804
jr $31
add $23, $24, $23
jump15:
ori $31, $31, 12820
jr $31
add $2, $31, $0
jump16:
lw $31, 0($0)
jr $31
add $31, $31, $2
label32:
beq $2, $2, label33
nop
label34:
beq $2, $2, label35
nop
label36:
beq $31, $0, label37
nop
jump17:
ori $31, $31, 12896
jr $31
sw $2, 3772($2)
label38:
beq $31, $2, label39
sw $2, 5012($31)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 4036($0)
jump19:
ori $31, $31, 12928
jr $31
add $31, $2, $2
label40:
beq $31, $0, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
label42:
beq $2, $0, label43
nop
label44:
beq $31, $2, label45
nop
label46:
beq $2, $2, label47
sub $31, $2, $2
label48:
beq $0, $2, label49
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
label50:
beq $0, $2, label51
nop
jump22:
lw $31, 0($0)
jr $31
sub $2, $0, $2
label52:
beq $2, $2, label53
ori $31, $2, 0xfffc
label54:
beq $2, $2, label55
add $31, $2, $2
label56:
beq $24, $24, label57
add $22, $24, $24
jump23:
ori $31, $31, 13136
jr $31
nop
label58:
beq $31, $31, label59
lw $24, 1912($31)
label60:
beq $24, $22, label61
nop
label62:
beq $22, $22, label63
lw $23, 2972($22)
label64:
beq $22, $31, label65
nop
label66:
beq $22, $23, label67
nop
label68:
beq $22, $31, label69
nop
label70:
beq $24, $22, label71
nop
jump24:
lw $31, 0($0)
jr $31
add $23, $24, $31
label72:
beq $24, $22, label73
nop
jump25:
ori $31, $31, 13268
jr $31
ori $22, $23, 0xfffc
label74:
beq $23, $22, label75
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump28:
lw $31, 0($0)
jr $31
sub $31, $31, $23
label76:
beq $22, $24, label77
nop
label78:
beq $23, $24, label79
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label80:
beq $24, $22, label81
nop
label82:
beq $17, $31, label83
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $19, $17, label85
nop
label86:
beq $18, $19, label87
nop
jump31:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
label88:
beq $19, $17, label89
nop
label90:
beq $31, $17, label91
nop
label92:
beq $31, $17, label93
nop
jump36:
ori $31, $31, 13580
jr $31
nop
label94:
beq $17, $31, label95
nop
label96:
beq $17, $19, label97
nop
label98:
beq $17, $19, label99
nop
label100:
beq $5, $31, label101
nop
jump37:
lw $31, 0($0)
jr $31
ori $6, $5, 0xffff
jump38:
ori $31, $31, 13700
jr $31
ori $31, $5, 0xfffb
jump39:
ori $31, $31, 13732
jr $31
nop
jump40:
ori $31, $31, 13740
jr $31
add $5, $5, $7
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13776
jr $31
ori $5, $6, 0xffff
label102:
beq $5, $6, label103
nop
jump43:
ori $31, $31, 13820
jr $31
nop
jump44:
ori $31, $31, 13832
jr $31
ori $7, $7, 0xfffb
label104:
beq $6, $31, label105
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $7, $31, label107
nop
jump46:
lw $31, 0($0)
jr $31
nop
label108:
beq $25, $26, label109
nop
label110:
beq $24, $26, label111
nop
jump47:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump48:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
label112:
beq $26, $26, label113
lui $24, 0xfffe
label114:
beq $31, $25, label115
nop
label116:
beq $26, $26, label117
sub $24, $26, $26
label118:
beq $24, $25, label119
nop
label120:
beq $25, $25, label121
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $24
jump50:
ori $31, $31, 14128
jr $31
ori $24, $25, 0xfffc
jump51:
lw $31, 0($0)
jr $31
nop
label122:
beq $27, $31, label123
nop
jump52:
ori $31, $31, 14200
jr $31
nop
jump53:
ori $31, $31, 14220
jr $31
lui $31, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label124:
beq $28, $27, label125
nop
label126:
beq $31, $26, label127
nop
label128:
beq $31, $27, label129
nop
label130:
beq $27, $27, label131
nop
label132:
beq $28, $31, label133
nop
jump57:
lw $31, 0($0)
jr $31
add $9, $8, $9
label134:
beq $31, $31, label135
lw $8, -3428($31)
jump58:
ori $31, $31, 14456
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label136:
beq $9, $9, label137
lui $8, 0xffff
label138:
beq $31, $8, label139
nop
jump60:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
label140:
beq $31, $7, label141
nop
label142:
beq $7, $9, label143
nop
label144:
beq $7, $8, label145
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14572
jr $31
ori $7, $7, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label146:
beq $31, $31, label147
sub $8, $31, $31
jump64:
ori $31, $31, 14608
jr $31
add $9, $31, $7
jump65:
ori $31, $31, 14620
jr $31
lui $9, 0xfffb
jump66:
ori $31, $31, 14628
jr $31
lui $31, 0xfffb
label148:
beq $9, $9, label149
add $7, $9, $9
jump67:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label150:
beq $15, $16, label151
nop
label152:
beq $16, $14, label153
nop
jump68:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $14, label155
nop
jump69:
lw $31, 0($0)
jr $31
sub $15, $15, $14
jump70:
ori $31, $31, 14724
jr $31
sub $16, $14, $15
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $14
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
label156:
beq $15, $16, label157
nop
label158:
beq $31, $15, label159
nop
label160:
beq $31, $31, label161
sub $16, $31, $31
jump73:
lw $31, 0($0)
jr $31
sub $31, $14, $16
jump74:
ori $31, $31, 14848
jr $31
nop
jump75:
ori $31, $31, 14860
jr $31
lw $31, 3880($15)
jump76:
ori $31, $31, 14876
jr $31
add $14, $31, $15
label162:
beq $16, $14, label163
nop
label164:
beq $14, $31, label165
sw $31, -13368($14)
label166:
beq $26, $28, label167
nop
label168:
beq $28, $26, label169
nop
label170:
beq $28, $31, label171
nop
label172:
beq $26, $27, label173
nop
label174:
beq $28, $31, label175
nop
jump77:
ori $31, $31, 15044
jr $31
ori $31, $26, 0xfffa
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
label176:
beq $27, $27, label177
nop
label178:
beq $31, $31, label179
sub $27, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $27, $31, label181
nop
label182:
beq $28, $31, label183
nop
jump81:
lw $31, 0($0)
jr $31
sub $28, $31, $27
label184:
beq $21, $21, label185
nop
jump82:
ori $31, $31, 15204
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
jump84:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffe
label186:
beq $23, $23, label187
ori $21, $23, 0xfffa
label188:
beq $21, $23, label189
ori $31, $21, 0xfffd
jump85:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
label190:
beq $23, $21, label191
nop
label192:
beq $21, $21, label193
nop
label194:
beq $23, $31, label195
nop
label196:
beq $21, $21, label197
sub $23, $21, $21
label198:
beq $21, $23, label199
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffa
label200:
beq $22, $21, label201
nop
label202:
beq $31, $21, label203
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label204:
beq $21, $21, label205
lui $23, 0xfffa
jump88:
ori $31, $31, 15400
jr $31
add $21, $31, $23
label206:
beq $21, $31, label207
nop
label208:
beq $23, $21, label209
nop
label210:
beq $31, $31, label211
ori $23, $31, 0xfffd
label212:
beq $22, $31, label213
nop
jump89:
ori $31, $31, 15468
jr $31
lui $22, 0xfffe
label214:
beq $21, $31, label215
nop
jump90:
lw $31, 0($0)
jr $31
nop
label216:
beq $24, $31, label217
nop
jump91:
ori $31, $31, 15504
jr $31
sub $24, $24, $31
jump92:
lw $31, 0($0)
jr $31
sub $25, $24, $26
jump93:
ori $31, $31, 15524
jr $31
add $25, $31, $24
label218:
beq $26, $31, label219
nop
jump94:
ori $31, $31, 15556
jr $31
add $31, $25, $31
jump95:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
label220:
beq $26, $26, label221
lui $24, 0xfffa
jump96:
ori $31, $31, 15612
jr $31
nop
label222:
beq $31, $24, label223
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $26
label224:
beq $24, $24, label225
lui $26, 0xfffb
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffd
label226:
beq $26, $25, label227
nop
label228:
beq $25, $25, label229
add $31, $25, $25
label230:
beq $8, $6, label231
nop
jump99:
ori $31, $31, 15784
jr $31
sub $6, $8, $7
label232:
beq $7, $8, label233
nop
label234:
beq $8, $7, label235
nop
jump100:
ori $31, $31, 15864
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
label236:
beq $6, $8, label237
nop
label238:
beq $6, $7, label239
nop
label240:
beq $7, $31, label241
nop
label242:
beq $8, $31, label243
nop
label244:
beq $6, $8, label245
nop
label246:
beq $31, $6, label247
nop
jump103:
ori $31, $31, 16032
jr $31
lui $17, 0xffff
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label248:
beq $17, $16, label249
nop
label250:
beq $15, $16, label251
nop
jump105:
ori $31, $31, 16076
jr $31
add $15, $16, $17
label252:
beq $16, $31, label253
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 16136
jr $31
add $15, $15, $15
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label254:
beq $15, $17, label255
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 16232
jr $31
add $17, $16, $15
jump112:
lw $31, 0($0)
jr $31
add $31, $20, $31
jump113:
ori $31, $31, 16268
jr $31
lui $20, 0xfffc
label256:
beq $21, $21, label257
add $20, $21, $21
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label258:
beq $21, $21, label259
lui $31, 0xfffc
label260:
beq $22, $21, label261
nop
jump116:
ori $31, $31, 16352
jr $31
ori $20, $31, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
jump120:
ori $31, $31, 16400
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16424
jr $31
nop
jump123:
ori $31, $31, 16440
jr $31
add $20, $20, $20
jump124:
ori $31, $31, 16448
jr $31
sub $31, $20, $22
label262:
beq $31, $21, label263
nop
jump125:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label264:
beq $20, $21, label265
nop
label266:
beq $21, $20, label267
nop
jump126:
ori $31, $31, 16520
jr $31
nop
label268:
beq $6, $31, label269
nop
label270:
beq $4, $4, label271
add $6, $4, $4
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $4
label272:
beq $31, $6, label273
nop
label274:
beq $4, $5, label275
nop
jump128:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label276:
beq $4, $5, label277
nop
label278:
beq $31, $6, label279
nop
jump129:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $31, label281
nop
jump130:
lw $31, 0($0)
jr $31
ori $4, $6, 0xffff
jump131:
ori $31, $31, 16700
jr $31
nop
jump132:
ori $31, $31, 16712
jr $31
add $5, $4, $5
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $31, label283
sub $5, $31, $31
jump135:
ori $31, $31, 16788
jr $31
lui $4, 0xfffb
jump136:
ori $31, $31, 16800
jr $31
lui $31, 0xfffe
jump137:
ori $31, $31, 16840
jr $31
nop
label284:
beq $11, $10, label285
nop
jump138:
ori $31, $31, 16876
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
add $10, $10, $31
jump140:
lw $31, 0($0)
jr $31
sw $9, -14348($11)
jump141:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label286:
beq $31, $9, label287
nop
label288:
beq $9, $31, label289
nop
jump142:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump143:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffa
jump145:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump146:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
jump149:
ori $31, $31, 17060
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $13
label290:
beq $14, $13, label291
nop
label292:
beq $15, $31, label293
nop
label294:
beq $15, $15, label295
ori $31, $15, 0xfffb
label296:
beq $13, $31, label297
nop
label298:
beq $13, $14, label299
nop
label300:
beq $31, $14, label301
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump153:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump154:
lw $31, 0($0)
jr $31
lw $31, 304($14)
label302:
beq $14, $14, label303
lui $31, 0xfffe
label304:
beq $15, $15, label305
ori $31, $15, 0xffff
label306:
beq $15, $31, label307
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
label308:
beq $31, $13, label309
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $31
label310:
beq $31, $15, label311
nop
label312:
beq $31, $31, label313
nop
jump157:
ori $31, $31, 17300
jr $31
lui $31, 0xfffa
label314:
beq $14, $13, label315
nop
jump158:
lw $31, 0($0)
jr $31
sub $15, $13, $14
label316:
beq $13, $13, label317
sub $12, $13, $13
label318:
beq $13, $12, label319
nop
label320:
beq $11, $31, label321
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump160:
ori $31, $31, 17404
jr $31
nop
label322:
beq $12, $31, label323
nop
label324:
beq $12, $31, label325
nop
jump161:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label326:
beq $31, $31, label327
sw $31, -5596($31)
jump162:
lw $31, 0($0)
jr $31
add $11, $11, $31
label328:
beq $12, $11, label329
nop
jump163:
ori $31, $31, 17520
jr $31
nop
label330:
beq $12, $11, label331
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label332:
beq $12, $13, label333
nop
label334:
beq $31, $31, label335
sw $31, -14528($31)
label336:
beq $11, $31, label337
nop
jump165:
ori $31, $31, 17612
jr $31
ori $31, $31, 0xfffe
label338:
beq $13, $12, label339
nop
end:
