lui $0, 0xb957
ori $0, $0, 0xb718
lui $1, 0x4ab
ori $1, $1, 0xf639
lui $2, 0x389e
ori $2, $2, 0x6100
lui $3, 0xf0e9
ori $3, $3, 0x2fa2
lui $4, 0xe23e
ori $4, $4, 0x6e1c
lui $5, 0x5708
ori $5, $5, 0xa804
lui $6, 0xb686
ori $6, $6, 0x6f09
lui $7, 0x6ef9
ori $7, $7, 0xd43e
lui $8, 0x758b
ori $8, $8, 0xde33
lui $9, 0x62a2
ori $9, $9, 0xa87f
lui $10, 0x74c9
ori $10, $10, 0x49c5
lui $11, 0x628
ori $11, $11, 0xc513
lui $12, 0x5520
ori $12, $12, 0x3769
lui $13, 0x82f9
ori $13, $13, 0x90ec
lui $14, 0x1839
ori $14, $14, 0x8e11
lui $15, 0x51ab
ori $15, $15, 0xd932
lui $16, 0x5578
ori $16, $16, 0xad66
lui $17, 0xeac7
ori $17, $17, 0x83df
lui $18, 0xc90f
ori $18, $18, 0xe72
lui $19, 0xc985
ori $19, $19, 0xca75
lui $20, 0x2d9
ori $20, $20, 0xc930
lui $21, 0xd31e
ori $21, $21, 0x1ae
lui $22, 0x5ffe
ori $22, $22, 0xf673
lui $23, 0x2861
ori $23, $23, 0x500a
lui $24, 0x472e
ori $24, $24, 0x9032
lui $25, 0x50e3
ori $25, $25, 0x6c16
lui $26, 0x85a3
ori $26, $26, 0x6f80
lui $27, 0x18e9
ori $27, $27, 0xe71f
lui $28, 0xdd62
ori $28, $28, 0x9d07
lui $29, 0x1f00
ori $29, $29, 0xed5e
lui $30, 0xb7ed
ori $30, $30, 0x4cd4
lui $31, 0xe692
ori $31, $31, 0x4063
add $31, $14, $31
add $16, $14, $16
jal jump0
lui $1, 0xffff
add $14, $16, $31
sub $31, $15, $14
ori $31, $31, 0xffff
ori $15, $14, 0xfffa
ori $16, $14, 0xfffe
beq $16, $14, label0
nop
label1:
jal jump1
sw $31, 0($0)
ori $31, $16, 0xfffe
sub $14, $31, $15
ori $31, $15, 0xffff
nop
lui $31, 0xfffa
sub $31, $16, $31
sub $31, $15, $15
jal jump2
sw $31, 0($0)
ori $31, $15, 0xfffc
beq $16, $31, label2
nop
label3:
ori $15, $14, 0xffff
beq $16, $16, label4
nop
label5:
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
lui $31, 0xffff
nop
ori $16, $16, 0xfffb
ori $14, $14, 0xffff
ori $14, $14, 0xffff
ori $31, $14, 0xffff
ori $16, $14, 0xfffe
jal jump5
lui $1, 0xffff
beq $15, $16, label6
nop
label7:
add $14, $14, $31
lui $15, 0xfffd
jal jump6
lui $31, 0
sub $16, $31, $16
beq $15, $16, label8
nop
label9:
add $31, $14, $15
add $16, $15, $31
jal jump7
sw $31, 0($0)
beq $14, $14, label10
nop
label11:
beq $15, $14, label12
nop
label13:
beq $15, $31, label14
nop
label15:
sub $14, $31, $14
beq $16, $16, label16
lui $31, 0xfffc
label17:
beq $14, $15, label18
nop
label19:
add $14, $15, $31
sub $15, $31, $16
ori $31, $31, 0xfffc
ori $28, $27, 0xfffe
jal jump8
sw $31, 0($0)
nop
add $27, $28, $27
sub $31, $31, $29
beq $31, $31, label20
nop
label21:
add $31, $31, $28
add $29, $29, $31
beq $31, $31, label22
ori $29, $31, 0xfffe
label23:
lui $29, 0xfffc
jal jump9
lui $31, 0
jal jump10
lui $31, 0
nop
nop
ori $27, $27, 0xfffc
beq $31, $28, label24
nop
label25:
ori $31, $31, 0xfffd
sub $27, $29, $28
jal jump11
sw $31, 0($0)
lui $29, 0xfffb
jal jump12
sw $31, 0($0)
add $27, $28, $27
ori $29, $28, 0xfffe
lui $28, 0xfffb
sub $27, $27, $31
sub $27, $29, $27
lui $28, 0xffff
jal jump13
lui $31, 0
beq $29, $31, label26
nop
label27:
jal jump14
lui $1, 0xffff
add $29, $27, $29
sub $29, $27, $29
sub $31, $27, $28
jal jump15
sw $31, 0($0)
beq $29, $28, label28
nop
label29:
sub $27, $27, $27
add $28, $27, $28
sub $27, $27, $29
jal jump16
lui $1, 0xffff
nop
nop
ori $29, $29, 0xfffe
lui $31, 0xffff
sub $31, $31, $27
beq $27, $27, label30
ori $31, $27, 0xfffb
label31:
beq $28, $27, label32
nop
label33:
sub $31, $31, $27
beq $28, $29, label34
nop
label35:
add $29, $28, $27
ori $31, $28, 0xfffd
beq $17, $31, label36
nop
label37:
beq $18, $31, label38
nop
label39:
nop
jal jump17
lui $1, 0xffff
ori $16, $16, 0xfffb
ori $16, $31, 0xfffd
sub $18, $17, $16
lui $31, 0xffff
jal jump18
lui $31, 0
beq $17, $17, label40
nop
label41:
beq $16, $18, label42
nop
label43:
beq $31, $31, label44
nop
label45:
lui $18, 0xfffc
sub $18, $17, $31
sub $16, $18, $16
add $31, $17, $31
lui $16, 0xfffd
add $16, $16, $16
sub $17, $18, $18
nop
lui $16, 0xfffe
beq $31, $16, label46
nop
label47:
add $17, $17, $16
ori $18, $31, 0xffff
jal jump19
lui $1, 0xffff
ori $18, $31, 0xfffb
add $18, $16, $31
jal jump20
lui $1, 0xffff
sub $31, $16, $16
beq $18, $31, label48
nop
label49:
jal jump21
lui $1, 0xffff
beq $17, $31, label50
nop
label51:
ori $17, $18, 0xfffa
lui $18, 0xfffa
add $18, $17, $17
lui $16, 0xfffb
jal jump22
lui $31, 0
beq $16, $16, label52
nop
label53:
ori $31, $18, 0xfffc
beq $18, $16, label54
nop
label55:
lui $31, 0xfffb
add $17, $17, $17
beq $18, $17, label56
nop
label57:
add $18, $16, $16
add $16, $18, $16
ori $17, $31, 0xfffa
ori $16, $31, 0xfffd
add $31, $18, $18
jal jump23
lui $1, 0xffff
lui $16, 0xfffe
jal jump24
sw $31, 0($0)
beq $13, $15, label58
nop
label59:
nop
add $14, $31, $14
lui $13, 0xfffa
beq $13, $13, label60
add $14, $13, $13
label61:
beq $14, $13, label62
nop
label63:
beq $31, $31, label64
lw $15, -2572($31)
label65:
jal jump25
lui $1, 0xffff
nop
add $13, $13, $15
sub $14, $13, $14
nop
beq $15, $14, label66
nop
label67:
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
sub $14, $13, $13
lui $15, 0xfffa
ori $31, $13, 0xfffd
beq $14, $31, label68
nop
label69:
sub $13, $13, $13
sub $14, $14, $13
beq $14, $15, label70
nop
label71:
add $15, $31, $15
lui $14, 0xfffb
jal jump28
lui $31, 0
sub $14, $15, $14
beq $15, $13, label72
nop
label73:
ori $14, $14, 0xfffd
ori $15, $15, 0xfffc
sub $14, $15, $15
sub $13, $13, $31
sub $31, $31, $31
ori $14, $15, 0xfffa
nop
beq $14, $15, label74
nop
label75:
beq $15, $31, label76
nop
label77:
sub $14, $15, $31
sub $14, $13, $15
beq $14, $13, label78
nop
label79:
sub $14, $13, $14
sub $15, $13, $31
ori $13, $14, 0xfffe
lui $15, 0xfffd
jal jump29
lui $31, 0
beq $14, $15, label80
nop
label81:
lui $13, 0xfffd
jal jump30
lui $31, 0
jal jump31
lui $31, 0
beq $31, $15, label82
nop
label83:
jal jump32
lui $1, 0xffff
nop
add $11, $13, $13
beq $13, $11, label84
nop
label85:
jal jump33
lui $31, 0
sub $11, $11, $31
add $31, $13, $13
beq $11, $31, label86
nop
label87:
add $31, $12, $11
ori $11, $12, 0xffff
nop
lui $31, 0xfffc
add $11, $11, $11
jal jump34
lui $1, 0xffff
sub $12, $31, $12
nop
ori $11, $11, 0xfffe
beq $31, $13, label88
nop
label89:
ori $13, $31, 0xfffc
add $11, $11, $12
jal jump35
lui $1, 0xffff
nop
jal jump36
sw $31, 0($0)
add $11, $11, $11
nop
sub $12, $31, $12
sub $12, $31, $12
lui $11, 0xfffc
beq $31, $11, label90
nop
label91:
ori $12, $11, 0xfffb
lui $31, 0xffff
add $11, $11, $12
sub $13, $11, $12
beq $12, $12, label92
ori $11, $12, 0xfffa
label93:
sub $12, $12, $12
jal jump37
lui $31, 0
lui $13, 0xfffd
add $31, $13, $31
sub $11, $13, $12
beq $31, $11, label94
nop
label95:
beq $12, $13, label96
nop
label97:
ori $11, $12, 0xfffa
beq $13, $11, label98
nop
label99:
beq $13, $12, label100
nop
label101:
lui $31, 0xfffe
ori $13, $13, 0xfffb
ori $11, $11, 0xfffc
ori $13, $31, 0xfffe
jal jump38
lui $31, 0
lui $13, 0xfffc
sub $18, $18, $18
ori $20, $31, 0xfffd
sub $31, $18, $20
beq $20, $18, label102
nop
label103:
lui $19, 0xfffa
lui $18, 0xfffa
nop
sub $31, $18, $20
lui $31, 0xfffe
jal jump39
lui $31, 0
nop
ori $20, $31, 0xfffb
lui $18, 0xfffb
add $19, $19, $19
add $20, $20, $31
jal jump40
lui $1, 0xffff
beq $18, $31, label104
nop
label105:
add $31, $19, $19
beq $19, $19, label106
nop
label107:
jal jump41
lui $1, 0xffff
ori $20, $20, 0xfffc
lui $18, 0xfffd
jal jump42
lui $31, 0
nop
jal jump43
lui $31, 0
add $20, $31, $31
jal jump44
lui $1, 0xffff
lui $18, 0xfffa
sub $20, $31, $18
lui $20, 0xffff
ori $31, $20, 0xfffb
sub $18, $19, $19
ori $31, $20, 0xffff
add $19, $20, $20
sub $31, $19, $20
jal jump45
sw $31, 0($0)
lui $19, 0xffff
jal jump46
lui $1, 0xffff
sub $19, $20, $19
ori $19, $31, 0xffff
ori $31, $19, 0xfffe
jal jump47
lui $31, 0
sub $20, $20, $18
beq $19, $18, label108
nop
label109:
jal jump48
sw $31, 0($0)
add $31, $18, $31
add $20, $19, $20
add $18, $19, $31
nop
beq $18, $20, label110
nop
label111:
jal jump49
lui $31, 0
lui $27, 0xfffd
nop
add $27, $29, $31
sub $29, $31, $29
ori $28, $29, 0xfffb
nop
add $31, $31, $27
lui $29, 0xfffa
ori $31, $27, 0xfffe
nop
lui $27, 0xffff
sub $27, $28, $27
jal jump50
lui $31, 0
add $28, $27, $31
nop
add $28, $28, $29
jal jump51
lui $1, 0xffff
beq $29, $28, label112
nop
label113:
jal jump52
sw $31, 0($0)
beq $27, $27, label114
nop
label115:
add $29, $28, $27
beq $29, $28, label116
nop
label117:
lui $31, 0xfffe
ori $27, $31, 0xfffa
jal jump53
lui $31, 0
lui $31, 0xfffe
jal jump54
lui $1, 0xffff
beq $27, $27, label118
nop
label119:
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
sub $31, $31, $28
sub $27, $29, $29
lui $28, 0xfffb
lui $27, 0xfffa
jal jump57
lui $1, 0xffff
ori $31, $27, 0xfffa
lui $28, 0xfffb
lui $29, 0xfffe
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
ori $31, $31, 0xfffc
nop
beq $31, $28, label120
nop
label121:
beq $29, $28, label122
nop
label123:
jal jump60
lui $31, 0
beq $29, $31, label124
nop
label125:
sub $31, $31, $27
beq $28, $29, label126
nop
label127:
add $27, $28, $28
ori $31, $17, 0xfffb
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
sub $31, $31, $17
add $31, $17, $16
nop
beq $18, $16, label128
nop
label129:
ori $31, $31, 0xfffa
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
beq $18, $16, label130
nop
label131:
sub $16, $16, $18
jal jump66
sw $31, 0($0)
beq $16, $31, label132
nop
label133:
add $17, $17, $18
beq $18, $31, label134
nop
label135:
sub $31, $18, $17
nop
add $16, $17, $31
beq $17, $16, label136
nop
label137:
lui $16, 0xfffc
jal jump67
sw $31, 0($0)
beq $17, $18, label138
nop
label139:
ori $17, $31, 0xffff
nop
lui $31, 0xfffd
ori $31, $17, 0xfffe
jal jump68
lui $31, 0
sub $18, $31, $18
lui $16, 0xfffc
jal jump69
sw $31, 0($0)
nop
sub $18, $17, $17
lui $17, 0xfffc
beq $17, $18, label140
nop
label141:
beq $18, $17, label142
nop
label143:
beq $17, $17, label144
ori $31, $17, 0xfffc
label145:
add $18, $31, $16
beq $16, $17, label146
add $31, $16, $17
label147:
lui $16, 0xfffe
add $16, $18, $31
beq $31, $18, label148
nop
label149:
add $31, $18, $18
nop
sub $17, $17, $17
sub $31, $16, $31
ori $18, $18, 0xffff
add $31, $16, $16
nop
beq $5, $31, label150
nop
label151:
ori $31, $5, 0xfffb
ori $4, $5, 0xfffb
lui $5, 0xfffa
nop
ori $4, $3, 0xffff
lui $31, 0xffff
add $31, $5, $5
sub $31, $5, $5
nop
sub $31, $31, $3
nop
beq $3, $31, label152
nop
label153:
nop
nop
ori $31, $5, 0xfffc
add $5, $3, $3
jal jump70
lui $1, 0xffff
lui $4, 0xfffd
jal jump71
lui $31, 0
nop
add $4, $31, $4
ori $4, $4, 0xfffc
jal jump72
sw $31, 0($0)
sub $5, $4, $31
jal jump73
lui $31, 0
sub $5, $4, $4
nop
nop
lui $5, 0xffff
ori $31, $4, 0xfffb
lui $3, 0xfffb
ori $31, $4, 0xffff
jal jump74
lui $31, 0
sub $4, $4, $3
nop
beq $5, $3, label154
nop
label155:
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
lui $5, 0xfffd
jal jump77
lui $1, 0xffff
beq $31, $31, label156
sw $31, -6036($31)
label157:
beq $31, $4, label158
nop
label159:
beq $4, $4, label160
add $31, $4, $4
label161:
ori $3, $5, 0xfffd
jal jump78
lui $31, 0
ori $3, $31, 0xfffa
jal jump79
lui $31, 0
jal jump80
lui $31, 0
jal jump81
lui $31, 0
ori $31, $16, 0xfffe
add $31, $16, $16
ori $31, $16, 0xfffc
add $15, $15, $31
jal jump82
lui $31, 0
lui $16, 0xfffd
add $16, $31, $16
sub $31, $31, $31
add $14, $31, $15
nop
add $15, $16, $16
lui $15, 0xfffa
jal jump83
lui $1, 0xffff
sub $16, $16, $15
beq $16, $15, label162
nop
label163:
ori $16, $15, 0xfffd
ori $14, $15, 0xfffc
lui $14, 0xfffe
nop
nop
jal jump84
sw $31, 0($0)
ori $31, $14, 0xffff
beq $15, $14, label164
nop
label165:
add $16, $14, $31
beq $15, $16, label166
nop
label167:
beq $31, $15, label168
nop
label169:
nop
beq $31, $16, label170
nop
label171:
ori $14, $16, 0xfffd
ori $15, $16, 0xfffe
nop
sub $15, $15, $15
sub $14, $16, $14
lui $15, 0xffff
beq $14, $16, label172
nop
label173:
add $31, $15, $14
jal jump85
lui $31, 0
lui $16, 0xffff
add $15, $31, $31
ori $14, $14, 0xfffe
sub $16, $16, $15
nop
lui $14, 0xfffe
jal jump86
lui $31, 0
beq $31, $14, label174
nop
label175:
nop
nop
beq $16, $31, label176
nop
label177:
ori $14, $31, 0xfffd
lui $16, 0xfffc
add $26, $26, $25
lui $27, 0xfffa
add $25, $25, $27
lui $31, 0xfffa
sub $26, $25, $25
jal jump87
lui $1, 0xffff
lui $26, 0xfffd
beq $31, $26, label178
nop
label179:
lui $31, 0xfffe
beq $26, $26, label180
nop
label181:
jal jump88
lui $31, 0
lui $25, 0xfffe
jal jump89
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
beq $25, $27, label182
nop
label183:
nop
nop
ori $26, $25, 0xfffe
nop
beq $25, $31, label184
nop
label185:
ori $27, $25, 0xffff
lui $31, 0xfffc
lui $31, 0xfffb
sub $26, $26, $31
add $25, $25, $26
lui $31, 0xfffb
sub $25, $27, $26
lui $31, 0xfffc
ori $27, $25, 0xffff
sub $27, $26, $31
nop
jal jump90
sw $31, 0($0)
sub $27, $26, $27
sub $26, $25, $25
lui $26, 0xfffb
sub $26, $31, $25
jal jump91
lui $31, 0
beq $27, $26, label186
nop
label187:
jal jump92
lui $1, 0xffff
add $26, $26, $25
beq $31, $27, label188
nop
label189:
lui $26, 0xfffe
ori $26, $31, 0xfffb
beq $31, $31, label190
nop
label191:
beq $26, $27, label192
nop
label193:
ori $27, $27, 0xfffc
beq $27, $27, label194
nop
label195:
sub $31, $26, $26
add $27, $25, $25
beq $23, $31, label196
nop
label197:
nop
lui $24, 0xfffa
lui $25, 0xfffa
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
sub $31, $25, $24
ori $24, $23, 0xfffc
lui $25, 0xfffc
beq $24, $25, label198
nop
label199:
lui $23, 0xfffb
ori $24, $25, 0xfffb
nop
nop
beq $24, $23, label200
nop
label201:
jal jump95
sw $31, 0($0)
ori $31, $23, 0xfffa
nop
sub $31, $25, $31
lui $31, 0xfffb
nop
nop
jal jump96
lui $1, 0xffff
ori $24, $23, 0xffff
jal jump97
lui $1, 0xffff
ori $23, $31, 0xffff
ori $25, $24, 0xfffd
jal jump98
lui $1, 0xffff
add $25, $23, $31
add $25, $24, $25
sub $31, $24, $24
beq $24, $24, label202
nop
label203:
nop
beq $23, $25, label204
nop
label205:
lui $23, 0xfffa
sub $23, $31, $31
sub $31, $25, $25
jal jump99
sw $31, 0($0)
lui $25, 0xfffe
nop
add $24, $31, $31
add $24, $24, $24
ori $23, $24, 0xfffa
nop
sub $31, $24, $23
beq $23, $25, label206
nop
label207:
sub $25, $24, $24
ori $23, $25, 0xfffa
lui $25, 0xffff
nop
ori $9, $8, 0xfffa
sub $9, $31, $8
nop
lui $9, 0xfffe
beq $31, $8, label208
nop
label209:
ori $8, $31, 0xffff
lui $8, 0xffff
beq $8, $7, label210
nop
label211:
lui $31, 0xfffd
lui $8, 0xfffd
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
ori $31, $31, 0xfffe
sub $8, $8, $31
add $7, $7, $8
ori $7, $8, 0xfffd
ori $8, $8, 0xfffd
jal jump103
lui $1, 0xffff
ori $9, $9, 0xfffc
add $7, $8, $9
jal jump104
lui $31, 0
beq $9, $9, label212
nop
label213:
sub $9, $7, $8
ori $8, $8, 0xfffa
add $7, $9, $9
nop
beq $31, $31, label214
sub $9, $31, $31
label215:
sub $7, $31, $7
beq $8, $31, label216
nop
label217:
jal jump105
sw $31, 0($0)
sub $7, $7, $8
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
lui $31, 0xfffc
add $8, $9, $9
jal jump108
lui $31, 0
nop
sub $7, $8, $31
beq $9, $9, label218
sw $9, 9648($9)
label219:
lui $8, 0xffff
nop
beq $31, $9, label220
nop
label221:
jal jump109
lui $31, 0
sub $7, $7, $8
jal jump110
sw $31, 0($0)
sub $7, $31, $7
ori $9, $7, 0xffff
add $8, $8, $31
nop
lui $31, 0xfffd
ori $31, $17, 0xfffe
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
sub $16, $17, $18
sub $16, $18, $18
lui $17, 0xfffe
beq $18, $16, label222
nop
label223:
add $31, $18, $16
nop
lui $31, 0xfffa
sub $16, $18, $16
ori $31, $18, 0xfffe
beq $31, $16, label224
nop
label225:
ori $18, $18, 0xfffd
nop
lui $31, 0xfffb
sub $31, $18, $31
jal jump113
sw $31, 0($0)
lui $17, 0xffff
jal jump114
sw $31, 0($0)
beq $17, $18, label226
nop
label227:
jal jump115
lui $31, 0
nop
add $31, $18, $16
nop
lui $17, 0xfffa
jal jump116
lui $1, 0xffff
nop
jal jump117
lui $31, 0
add $16, $16, $17
beq $31, $18, label228
nop
label229:
sub $16, $31, $31
ori $16, $18, 0xffff
lui $16, 0xfffc
add $18, $17, $31
jal jump118
sw $31, 0($0)
nop
sub $18, $31, $16
add $31, $18, $18
add $17, $17, $31
add $18, $16, $18
sub $17, $16, $17
ori $18, $16, 0xfffe
add $17, $16, $31
sub $17, $16, $17
ori $16, $17, 0xfffc
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
beq $17, $18, label230
nop
label231:
add $6, $7, $6
sub $31, $7, $31
beq $31, $7, label232
nop
label233:
jal jump121
lui $31, 0
beq $8, $7, label234
nop
label235:
lui $8, 0xfffc
lui $7, 0xfffc
jal jump122
sw $31, 0($0)
beq $7, $8, label236
nop
label237:
sub $31, $8, $8
add $8, $8, $7
sub $6, $8, $6
jal jump123
lui $1, 0xffff
add $8, $6, $6
beq $8, $31, label238
nop
label239:
beq $6, $7, label240
nop
label241:
lui $6, 0xfffa
add $8, $31, $6
beq $6, $31, label242
nop
label243:
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
sub $31, $6, $6
nop
add $31, $7, $8
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
sub $6, $7, $8
sub $8, $8, $31
sub $6, $8, $31
add $6, $6, $8
jal jump128
lui $31, 0
add $8, $7, $7
nop
sub $6, $8, $8
jal jump129
lui $31, 0
sub $8, $6, $31
add $7, $6, $6
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
beq $31, $8, label244
nop
label245:
add $31, $31, $7
lui $31, 0xfffd
ori $31, $7, 0xfffe
jal jump132
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $8, $7, 0xfffb
beq $31, $7, label246
nop
label247:
add $8, $6, $7
jal jump133
lui $31, 0
beq $23, $31, label248
nop
label249:
beq $22, $23, label250
nop
label251:
nop
add $21, $22, $22
lui $22, 0xfffe
add $21, $22, $23
jal jump134
lui $31, 0
lui $23, 0xfffb
jal jump135
lui $1, 0xffff
ori $31, $22, 0xfffe
jal jump136
lui $1, 0xffff
sub $21, $31, $31
ori $31, $21, 0xffff
jal jump137
sw $31, 0($0)
beq $21, $21, label252
sw $21, 11936($21)
label253:
sub $23, $31, $23
sub $31, $22, $31
beq $31, $21, label254
nop
label255:
nop
ori $21, $31, 0xfffa
jal jump138
lui $1, 0xffff
beq $21, $22, label256
nop
label257:
nop
jal jump139
lui $31, 0
add $31, $31, $21
beq $21, $21, label258
nop
label259:
ori $22, $31, 0xfffc
ori $31, $23, 0xfffc
nop
jal jump140
sw $31, 0($0)
add $31, $31, $22
beq $23, $21, label260
nop
label261:
add $23, $21, $22
jal jump141
sw $31, 0($0)
add $21, $31, $31
ori $31, $21, 0xfffc
nop
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
ori $21, $21, 0xfffa
beq $31, $23, label262
nop
label263:
beq $31, $22, label264
nop
label265:
nop
jal jump144
lui $31, 0
jal jump145
lui $31, 0
nop
add $22, $21, $23
ori $31, $21, 0xfffc
lui $22, 0xfffa
sub $23, $22, $21
ori $26, $25, 0xfffd
sub $26, $27, $26
add $26, $27, $31
nop
beq $31, $26, label266
nop
label267:
sub $26, $27, $31
ori $31, $31, 0xfffd
sub $26, $26, $27
jal jump146
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump147
lui $31, 0
beq $26, $26, label268
add $27, $26, $26
label269:
sub $31, $31, $26
beq $25, $26, label270
nop
label271:
add $31, $27, $27
ori $25, $25, 0xfffa
ori $26, $25, 0xfffe
sub $25, $27, $25
lui $25, 0xfffb
jal jump148
sw $31, 0($0)
ori $27, $26, 0xfffb
sub $31, $25, $27
lui $31, 0xfffa
beq $25, $26, label272
nop
label273:
lui $27, 0xfffa
sub $31, $31, $27
nop
beq $27, $25, label274
nop
label275:
ori $27, $25, 0xfffa
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
nop
beq $25, $25, label276
lw $27, -7894($25)
label277:
sub $31, $31, $26
add $25, $25, $25
beq $27, $27, label278
lui $26, 0xfffe
label279:
jal jump151
lui $31, 0
beq $27, $25, label280
nop
label281:
add $26, $27, $27
jal jump152
lui $1, 0xffff
sub $27, $31, $27
ori $31, $26, 0xffff
lui $25, 0xfffd
ori $27, $25, 0xffff
nop
nop
ori $27, $31, 0xfffb
beq $26, $26, label282
sw $26, 11776($26)
label283:
beq $27, $25, label284
nop
label285:
sub $26, $26, $27
beq $14, $13, label286
nop
label287:
jal jump153
lui $1, 0xffff
beq $31, $13, label288
nop
label289:
add $13, $31, $14
sub $14, $31, $15
ori $13, $14, 0xfffe
lui $13, 0xfffc
beq $13, $15, label290
nop
label291:
add $15, $15, $14
sub $31, $15, $15
add $15, $31, $31
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
sub $14, $14, $13
add $14, $14, $15
add $14, $31, $14
add $31, $31, $31
add $31, $31, $15
ori $14, $13, 0xfffe
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
add $13, $31, $15
lui $13, 0xfffc
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
sub $13, $15, $13
sub $13, $31, $13
sub $14, $14, $14
ori $14, $31, 0xfffb
lui $14, 0xfffa
lui $13, 0xfffa
lui $15, 0xffff
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
sub $31, $14, $14
lui $15, 0xfffb
ori $15, $15, 0xfffc
nop
jal jump162
lui $1, 0xffff
sub $15, $15, $14
beq $14, $13, label292
nop
label293:
lui $31, 0xfffa
ori $31, $14, 0xfffe
lui $13, 0xfffd
nop
jal jump163
lui $1, 0xffff
lui $15, 0xfffb
lui $31, 0xfffc
nop
nop
jal jump164
lui $31, 0
nop
beq $24, $25, label294
nop
label295:
nop
jal jump165
sw $31, 0($0)
ori $31, $24, 0xfffd
nop
jal jump166
sw $31, 0($0)
sub $24, $26, $25
lui $31, 0xffff
sub $26, $26, $26
add $24, $24, $25
jal jump167
lui $31, 0
add $31, $31, $26
add $25, $31, $31
nop
add $31, $31, $25
nop
ori $26, $31, 0xfffc
sub $31, $24, $31
beq $24, $25, label296
nop
label297:
lui $26, 0xffff
add $25, $26, $25
jal jump168
lui $1, 0xffff
beq $26, $25, label298
sub $24, $26, $25
label299:
jal jump169
lui $31, 0
jal jump170
lui $31, 0
beq $31, $31, label300
add $25, $31, $31
label301:
add $25, $26, $31
beq $25, $31, label302
nop
label303:
beq $25, $31, label304
nop
label305:
lui $31, 0xffff
jal jump171
lui $31, 0
nop
jal jump172
sw $31, 0($0)
beq $24, $25, label306
nop
label307:
nop
add $31, $24, $25
sub $31, $26, $26
ori $25, $25, 0xfffc
jal jump173
lui $1, 0xffff
beq $25, $25, label308
nop
label309:
beq $26, $24, label310
nop
label311:
lui $31, 0xfffa
beq $25, $24, label312
nop
label313:
nop
ori $31, $26, 0xfffc
jal jump174
lui $1, 0xffff
nop
nop
add $15, $13, $14
sub $14, $14, $31
jal jump175
lui $31, 0
beq $13, $15, label314
nop
label315:
beq $13, $14, label316
nop
label317:
beq $14, $15, label318
nop
label319:
nop
beq $31, $13, label320
nop
label321:
sub $14, $15, $13
sub $14, $13, $14
sub $13, $31, $31
jal jump176
lui $31, 0
nop
lui $31, 0xffff
nop
lui $15, 0xfffd
sub $31, $13, $31
lui $31, 0xfffb
jal jump177
lui $31, 0
ori $13, $14, 0xfffd
jal jump178
lui $1, 0xffff
beq $31, $13, label322
nop
label323:
nop
jal jump179
sw $31, 0($0)
jal jump180
lui $31, 0
sub $31, $14, $13
sub $31, $13, $13
lui $13, 0xfffb
jal jump181
lui $1, 0xffff
sub $14, $13, $14
sub $15, $15, $14
nop
nop
nop
sub $14, $14, $14
sub $14, $14, $13
lui $14, 0xfffe
sub $14, $15, $14
add $15, $13, $31
ori $14, $15, 0xfffc
lui $31, 0xfffc
beq $31, $15, label324
nop
label325:
lui $15, 0xfffb
add $15, $15, $13
add $14, $31, $31
add $14, $14, $14
beq $31, $13, label326
nop
label327:
add $15, $15, $14
beq $13, $31, label328
nop
label329:
add $31, $31, $14
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $16
label0:
beq $16, $14, label1
nop
jump1:
lw $31, 0($0)
jr $31
sub $15, $15, $16
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label2:
beq $16, $31, label3
nop
label4:
beq $16, $16, label5
nop
jump3:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffd
label6:
beq $15, $16, label7
nop
jump6:
ori $31, $31, 12472
jr $31
lui $14, 0xfffd
label8:
beq $15, $16, label9
nop
jump7:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffb
label10:
beq $14, $14, label11
nop
label12:
beq $15, $14, label13
nop
label14:
beq $15, $31, label15
nop
label16:
beq $16, $16, label17
nop
label18:
beq $14, $15, label19
nop
jump8:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label20:
beq $31, $31, label21
add $28, $31, $31
label22:
beq $31, $31, label23
nop
jump9:
ori $31, $31, 12616
jr $31
nop
jump10:
ori $31, $31, 12624
jr $31
ori $27, $28, 0xfffa
label24:
beq $31, $28, label25
nop
jump11:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump12:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
jump13:
ori $31, $31, 12704
jr $31
ori $27, $28, 0xffff
label26:
beq $29, $31, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $29
jump15:
lw $31, 0($0)
jr $31
add $28, $31, $29
label28:
beq $29, $28, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $27, $27, label31
ori $31, $27, 0xfffc
label32:
beq $28, $27, label33
nop
label34:
beq $28, $29, label35
nop
label36:
beq $17, $31, label37
nop
label38:
beq $18, $31, label39
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 12876
jr $31
nop
label40:
beq $17, $17, label41
nop
label42:
beq $16, $18, label43
nop
label44:
beq $31, $31, label45
sw $31, 11124($31)
label46:
beq $31, $16, label47
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label48:
beq $18, $31, label49
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label50:
beq $17, $31, label51
nop
jump22:
ori $31, $31, 13028
jr $31
nop
label52:
beq $16, $16, label53
nop
label54:
beq $18, $16, label55
nop
label56:
beq $18, $17, label57
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $18
jump24:
lw $31, 0($0)
jr $31
nop
label58:
beq $13, $15, label59
nop
label60:
beq $13, $13, label61
add $14, $13, $13
label62:
beq $14, $13, label63
nop
label64:
beq $31, $31, label65
ori $15, $31, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $15, $14, label67
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
jump27:
lw $31, 0($0)
jr $31
sub $14, $14, $15
label68:
beq $14, $31, label69
nop
label70:
beq $14, $15, label71
nop
jump28:
ori $31, $31, 13248
jr $31
sub $15, $31, $15
label72:
beq $15, $13, label73
nop
label74:
beq $14, $15, label75
nop
label76:
beq $15, $31, label77
nop
label78:
beq $14, $13, label79
nop
jump29:
ori $31, $31, 13344
jr $31
add $15, $13, $14
label80:
beq $14, $15, label81
nop
jump30:
ori $31, $31, 13364
jr $31
ori $31, $14, 0xffff
jump31:
ori $31, $31, 13372
jr $31
add $13, $31, $31
label82:
beq $31, $15, label83
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label84:
beq $13, $11, label85
nop
jump33:
ori $31, $31, 13412
jr $31
nop
label86:
beq $11, $31, label87
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $13
label88:
beq $31, $13, label89
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $11
jump36:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label90:
beq $31, $11, label91
nop
label92:
beq $12, $12, label93
ori $11, $12, 0xfffe
jump37:
ori $31, $31, 13568
jr $31
nop
label94:
beq $31, $11, label95
nop
label96:
beq $12, $13, label97
nop
label98:
beq $13, $11, label99
nop
label100:
beq $13, $12, label101
nop
jump38:
ori $31, $31, 13640
jr $31
lui $11, 0xfffb
label102:
beq $20, $18, label103
nop
jump39:
ori $31, $31, 13692
jr $31
lui $19, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
label104:
beq $18, $31, label105
nop
label106:
beq $19, $19, label107
lui $20, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump42:
ori $31, $31, 13764
jr $31
nop
jump43:
ori $31, $31, 13776
jr $31
add $18, $20, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $31
jump45:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $18
jump47:
ori $31, $31, 13860
jr $31
ori $20, $19, 0xfffe
label108:
beq $19, $18, label109
nop
jump48:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label110:
beq $18, $20, label111
nop
jump49:
ori $31, $31, 13912
jr $31
nop
jump50:
ori $31, $31, 13968
jr $31
lui $27, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $29, $28, label113
nop
jump52:
lw $31, 0($0)
jr $31
nop
label114:
beq $27, $27, label115
nop
label116:
beq $29, $28, label117
nop
jump53:
ori $31, $31, 14040
jr $31
ori $31, $31, 0xfffa
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label118:
beq $27, $27, label119
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump59:
ori $31, $31, 14128
jr $31
sub $28, $31, $31
label120:
beq $31, $28, label121
nop
label122:
beq $29, $28, label123
nop
jump60:
ori $31, $31, 14160
jr $31
ori $29, $27, 0xfffb
label124:
beq $29, $31, label125
nop
label126:
beq $28, $29, label127
nop
jump61:
lw $31, 0($0)
jr $31
add $16, $18, $16
jump62:
ori $31, $31, 14204
jr $31
ori $17, $18, 0xfffc
label128:
beq $18, $16, label129
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump65:
ori $31, $31, 14252
jr $31
nop
label130:
beq $18, $16, label131
nop
jump66:
lw $31, 0($0)
jr $31
add $17, $18, $17
label132:
beq $16, $31, label133
nop
label134:
beq $18, $31, label135
nop
label136:
beq $17, $16, label137
nop
jump67:
lw $31, 0($0)
jr $31
nop
label138:
beq $17, $18, label139
nop
jump68:
ori $31, $31, 14356
jr $31
add $16, $17, $16
jump69:
lw $31, 0($0)
jr $31
add $31, $16, $18
label140:
beq $17, $18, label141
nop
label142:
beq $18, $17, label143
nop
label144:
beq $17, $17, label145
nop
label146:
beq $16, $17, label147
ori $31, $16, 0xfffe
label148:
beq $31, $18, label149
nop
label150:
beq $5, $31, label151
nop
label152:
beq $3, $31, label153
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xffff
jump71:
ori $31, $31, 14560
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14592
jr $31
sub $5, $3, $31
jump74:
ori $31, $31, 14628
jr $31
ori $3, $31, 0xfffd
label154:
beq $5, $3, label155
nop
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
nop
label156:
beq $31, $31, label157
sub $3, $31, $31
label158:
beq $31, $4, label159
nop
label160:
beq $4, $4, label161
lui $31, 0xfffb
jump78:
ori $31, $31, 14708
jr $31
nop
jump79:
ori $31, $31, 14720
jr $31
nop
jump80:
ori $31, $31, 14728
jr $31
sub $31, $5, $5
jump81:
ori $31, $31, 14736
jr $31
sub $31, $31, $3
jump82:
ori $31, $31, 14760
jr $31
ori $31, $31, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffb
label162:
beq $16, $15, label163
nop
jump84:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label164:
beq $15, $14, label165
nop
label166:
beq $15, $16, label167
nop
label168:
beq $31, $15, label169
nop
label170:
beq $31, $16, label171
nop
label172:
beq $14, $16, label173
nop
jump85:
ori $31, $31, 14924
jr $31
sub $15, $14, $15
jump86:
ori $31, $31, 14956
jr $31
sub $15, $14, $15
label174:
beq $31, $14, label175
nop
label176:
beq $16, $31, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label178:
beq $31, $26, label179
nop
label180:
beq $26, $26, label181
sub $31, $26, $26
jump88:
ori $31, $31, 15048
jr $31
sub $31, $31, $27
jump89:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffe
label182:
beq $25, $27, label183
nop
label184:
beq $25, $31, label185
nop
jump90:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
jump91:
ori $31, $31, 15176
jr $31
nop
label186:
beq $27, $26, label187
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $27
label188:
beq $31, $27, label189
nop
label190:
beq $31, $31, label191
nop
label192:
beq $26, $27, label193
nop
label194:
beq $27, $27, label195
nop
label196:
beq $23, $31, label197
nop
jump93:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $24, $25, label199
nop
label200:
beq $24, $23, label201
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label202:
beq $24, $24, label203
nop
label204:
beq $23, $25, label205
nop
jump99:
lw $31, 0($0)
jr $31
sub $25, $31, $25
label206:
beq $23, $25, label207
nop
label208:
beq $31, $8, label209
nop
label210:
beq $8, $7, label211
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
add $9, $7, $7
jump102:
ori $31, $31, 15572
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump104:
ori $31, $31, 15616
jr $31
lui $8, 0xfffa
label212:
beq $9, $9, label213
nop
label214:
beq $31, $31, label215
sw $31, 3564($31)
label216:
beq $8, $31, label217
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15704
jr $31
lw $8, 5760($8)
label218:
beq $9, $9, label219
lui $7, 0xfffd
label220:
beq $31, $9, label221
nop
jump109:
ori $31, $31, 15744
jr $31
lui $9, 0xfffd
jump110:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump111:
ori $31, $31, 15788
jr $31
sub $17, $17, $17
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11704($17)
label222:
beq $18, $16, label223
nop
label224:
beq $31, $16, label225
nop
jump113:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump114:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label226:
beq $17, $18, label227
nop
jump115:
ori $31, $31, 15896
jr $31
add $17, $16, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15932
jr $31
lui $17, 0xfffd
label228:
beq $31, $18, label229
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label230:
beq $17, $18, label231
nop
label232:
beq $31, $7, label233
nop
jump121:
ori $31, $31, 16056
jr $31
add $7, $31, $31
label234:
beq $8, $7, label235
nop
jump122:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label236:
beq $7, $8, label237
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
label238:
beq $8, $31, label239
nop
label240:
beq $6, $7, label241
nop
label242:
beq $6, $31, label243
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffd
jump126:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump127:
ori $31, $31, 16188
jr $31
ori $31, $31, 0xffff
jump128:
ori $31, $31, 16212
jr $31
ori $8, $6, 0xffff
jump129:
ori $31, $31, 16232
jr $31
ori $6, $7, 0xffff
jump130:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump131:
ori $31, $31, 16256
jr $31
lui $6, 0xfffa
label244:
beq $31, $8, label245
nop
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label246:
beq $31, $7, label247
nop
jump133:
ori $31, $31, 16316
jr $31
add $31, $8, $6
label248:
beq $23, $31, label249
nop
label250:
beq $22, $23, label251
nop
jump134:
ori $31, $31, 16356
jr $31
lui $21, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump137:
lw $31, 0($0)
jr $31
nop
label252:
beq $21, $21, label253
sw $21, 5404($21)
label254:
beq $31, $21, label255
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $21, $22, label257
nop
jump139:
ori $31, $31, 16456
jr $31
lui $21, 0xfffd
label258:
beq $21, $21, label259
nop
jump140:
lw $31, 0($0)
jr $31
nop
label260:
beq $23, $21, label261
nop
jump141:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $23
label262:
beq $31, $23, label263
nop
label264:
beq $31, $22, label265
nop
jump144:
ori $31, $31, 16572
jr $31
nop
jump145:
ori $31, $31, 16580
jr $31
nop
label266:
beq $31, $26, label267
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump147:
ori $31, $31, 16656
jr $31
nop
label268:
beq $26, $26, label269
lui $27, 0xfffb
label270:
beq $25, $26, label271
nop
jump148:
lw $31, 0($0)
jr $31
nop
label272:
beq $25, $26, label273
nop
label274:
beq $27, $25, label275
nop
jump149:
ori $31, $31, 16756
jr $31
sub $25, $25, $26
jump150:
lw $31, 0($0)
jr $31
add $25, $26, $31
label276:
beq $25, $25, label277
sw $25, -13390($25)
label278:
beq $27, $27, label279
lui $26, 0xfffd
jump151:
ori $31, $31, 16800
jr $31
sub $26, $26, $31
label280:
beq $27, $25, label281
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 7584($26)
label282:
beq $26, $26, label283
add $25, $26, $26
label284:
beq $27, $25, label285
nop
label286:
beq $14, $13, label287
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $13, label289
nop
label290:
beq $13, $15, label291
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
jump155:
lw $31, 0($0)
jr $31
sub $14, $31, $15
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump158:
ori $31, $31, 17000
jr $31
lui $14, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 6060($15)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label292:
beq $14, $13, label293
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $13
jump164:
ori $31, $31, 17136
jr $31
ori $26, $24, 0xfffd
label294:
beq $24, $25, label295
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $31, $31, 17200
jr $31
ori $24, $31, 0xffff
label296:
beq $24, $25, label297
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
label298:
beq $26, $25, label299
lui $24, 0xfffd
jump169:
ori $31, $31, 17268
jr $31
nop
jump170:
ori $31, $31, 17276
jr $31
lui $25, 0xffff
label300:
beq $31, $31, label301
lw $25, 10472($31)
label302:
beq $25, $31, label303
nop
label304:
beq $25, $31, label305
nop
jump171:
ori $31, $31, 17316
jr $31
add $31, $24, $31
jump172:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label306:
beq $24, $25, label307
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $25, $25, label309
nop
label310:
beq $26, $24, label311
nop
label312:
beq $25, $24, label313
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
jump175:
ori $31, $31, 17428
jr $31
nop
label314:
beq $13, $15, label315
nop
label316:
beq $13, $14, label317
nop
label318:
beq $14, $15, label319
nop
label320:
beq $31, $13, label321
nop
jump176:
ori $31, $31, 17484
jr $31
sub $15, $15, $31
jump177:
ori $31, $31, 17516
jr $31
lui $13, 0xfffd
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
label322:
beq $31, $13, label323
nop
jump179:
lw $31, 0($0)
jr $31
add $15, $14, $14
jump180:
ori $31, $31, 17556
jr $31
lui $14, 0xfffa
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $13
label324:
beq $31, $15, label325
nop
label326:
beq $31, $13, label327
nop
label328:
beq $13, $31, label329
nop
end:
