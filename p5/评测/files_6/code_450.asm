lui $0, 0x2429
ori $0, $0, 0x23cd
lui $1, 0x940
ori $1, $1, 0xfa0b
lui $2, 0x90da
ori $2, $2, 0xa45b
lui $3, 0x20e9
ori $3, $3, 0xf55f
lui $4, 0xbd4a
ori $4, $4, 0x2354
lui $5, 0x4863
ori $5, $5, 0x86ce
lui $6, 0xe6ee
ori $6, $6, 0xbff4
lui $7, 0x4877
ori $7, $7, 0xef9d
lui $8, 0xf1f6
ori $8, $8, 0xb3a6
lui $9, 0x2358
ori $9, $9, 0x8bf3
lui $10, 0x7b64
ori $10, $10, 0x5df3
lui $11, 0x8313
ori $11, $11, 0x6b97
lui $12, 0xb33a
ori $12, $12, 0xe992
lui $13, 0x91e4
ori $13, $13, 0xb41e
lui $14, 0xb49
ori $14, $14, 0xdb4d
lui $15, 0x3f15
ori $15, $15, 0x3470
lui $16, 0x2227
ori $16, $16, 0xefec
lui $17, 0x826d
ori $17, $17, 0xd57b
lui $18, 0xff61
ori $18, $18, 0xd903
lui $19, 0x54bb
ori $19, $19, 0x9297
lui $20, 0x5046
ori $20, $20, 0x9cd1
lui $21, 0x81b9
ori $21, $21, 0xad3b
lui $22, 0xc64d
ori $22, $22, 0x9d1c
lui $23, 0x2448
ori $23, $23, 0x9365
lui $24, 0xfec5
ori $24, $24, 0x7cfd
lui $25, 0x3de0
ori $25, $25, 0x4865
lui $26, 0xcf1f
ori $26, $26, 0x8887
lui $27, 0x4e5a
ori $27, $27, 0x354e
lui $28, 0x29c5
ori $28, $28, 0x4dc0
lui $29, 0x3968
ori $29, $29, 0xadd9
lui $30, 0x8a41
ori $30, $30, 0xfc1d
lui $31, 0x2922
ori $31, $31, 0x5b23
add $16, $14, $15
lui $16, 0xfffb
lui $16, 0xfffa
nop
lui $31, 0xfffd
beq $16, $16, label0
add $14, $16, $16
label1:
lui $14, 0xffff
sub $31, $31, $14
lui $31, 0xfffa
jal jump0
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
lui $14, 0xfffc
beq $16, $16, label2
add $15, $16, $16
label3:
sub $31, $31, $16
nop
nop
ori $31, $15, 0xfffd
add $16, $16, $15
beq $15, $31, label4
nop
label5:
lui $14, 0xfffd
sub $14, $15, $14
ori $16, $15, 0xfffb
jal jump1
lui $1, 0xffff
add $15, $15, $16
add $14, $31, $16
beq $31, $15, label6
nop
label7:
beq $15, $16, label8
nop
label9:
beq $14, $15, label10
nop
label11:
nop
sub $31, $16, $16
sub $15, $16, $16
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
nop
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
beq $16, $14, label12
nop
label13:
lui $15, 0xfffb
sub $16, $15, $14
nop
ori $16, $15, 0xfffc
sub $15, $15, $15
nop
beq $31, $15, label14
nop
label15:
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
lui $31, 0xfffc
ori $14, $31, 0xffff
sub $3, $5, $4
beq $3, $4, label16
nop
label17:
add $31, $4, $3
add $5, $31, $31
ori $3, $4, 0xfffd
jal jump9
lui $31, 0
beq $3, $5, label18
nop
label19:
jal jump10
lui $1, 0xffff
nop
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
sub $31, $31, $5
sub $5, $5, $5
ori $4, $5, 0xfffd
ori $3, $5, 0xffff
jal jump13
lui $1, 0xffff
add $5, $31, $3
jal jump14
sw $31, 0($0)
beq $5, $31, label20
nop
label21:
jal jump15
lui $1, 0xffff
lui $3, 0xfffc
beq $4, $3, label22
nop
label23:
beq $3, $4, label24
nop
label25:
ori $31, $5, 0xffff
lui $5, 0xffff
nop
nop
nop
lui $5, 0xfffa
lui $5, 0xfffe
sub $31, $31, $3
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
add $3, $5, $3
sub $31, $31, $31
ori $3, $4, 0xfffa
jal jump18
sw $31, 0($0)
add $3, $31, $4
beq $31, $5, label26
nop
label27:
sub $5, $31, $31
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
add $5, $5, $3
ori $31, $5, 0xfffb
lui $5, 0xfffb
nop
jal jump21
lui $31, 0
lui $31, 0xfffc
ori $4, $5, 0xffff
beq $31, $3, label28
nop
label29:
sub $29, $31, $28
lui $27, 0xfffc
ori $29, $31, 0xfffc
jal jump22
lui $31, 0
nop
beq $29, $29, label30
nop
label31:
nop
beq $28, $27, label32
nop
label33:
ori $29, $31, 0xfffa
ori $28, $28, 0xffff
sub $29, $31, $29
beq $27, $28, label34
nop
label35:
ori $28, $28, 0xfffb
add $29, $29, $28
ori $28, $29, 0xfffc
sub $31, $27, $31
ori $28, $29, 0xfffb
nop
nop
sub $29, $31, $29
sub $28, $29, $28
beq $27, $29, label36
nop
label37:
ori $28, $31, 0xfffb
add $29, $29, $29
jal jump23
lui $31, 0
beq $31, $27, label38
nop
label39:
lui $31, 0xfffa
lui $31, 0xfffc
beq $31, $31, label40
ori $27, $31, 0xffff
label41:
sub $29, $28, $29
lui $29, 0xfffc
ori $27, $31, 0xfffe
add $28, $31, $27
nop
lui $28, 0xfffc
nop
nop
sub $28, $28, $29
lui $28, 0xfffe
jal jump24
sw $31, 0($0)
ori $27, $28, 0xffff
ori $28, $28, 0xfffe
nop
beq $31, $31, label42
lui $27, 0xfffc
label43:
add $31, $31, $31
sub $28, $27, $27
beq $27, $27, label44
nop
label45:
sub $28, $29, $27
jal jump25
lui $1, 0xffff
ori $27, $31, 0xfffa
add $31, $26, $28
nop
jal jump26
lui $31, 0
beq $31, $27, label46
nop
label47:
ori $31, $27, 0xfffc
sub $26, $28, $31
beq $28, $26, label48
nop
label49:
beq $27, $27, label50
nop
label51:
jal jump27
lui $31, 0
add $31, $31, $28
beq $31, $27, label52
nop
label53:
jal jump28
lui $1, 0xffff
lui $31, 0xfffb
jal jump29
lui $31, 0
ori $31, $31, 0xfffb
jal jump30
lui $31, 0
sub $26, $26, $26
add $26, $31, $26
ori $28, $28, 0xfffe
jal jump31
lui $31, 0
beq $28, $28, label54
ori $31, $28, 0xffff
label55:
beq $27, $31, label56
nop
label57:
sub $27, $26, $31
nop
lui $28, 0xfffe
add $28, $31, $31
nop
sub $27, $26, $26
ori $27, $31, 0xfffa
beq $28, $26, label58
nop
label59:
lui $28, 0xfffc
lui $31, 0xfffe
beq $31, $27, label60
nop
label61:
add $26, $28, $26
ori $27, $27, 0xffff
nop
beq $27, $27, label62
ori $28, $27, 0xfffd
label63:
sub $31, $28, $31
jal jump32
lui $31, 0
beq $31, $27, label64
nop
label65:
jal jump33
lui $1, 0xffff
add $26, $31, $28
add $26, $28, $28
beq $28, $31, label66
nop
label67:
beq $27, $31, label68
nop
label69:
beq $27, $26, label70
nop
label71:
nop
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
add $20, $18, $19
ori $31, $19, 0xfffe
ori $20, $18, 0xfffc
lui $31, 0xffff
lui $31, 0xfffa
beq $20, $19, label72
nop
label73:
lui $31, 0xffff
add $31, $19, $20
add $18, $18, $18
nop
jal jump37
sw $31, 0($0)
sub $20, $18, $31
beq $31, $31, label74
nop
label75:
beq $31, $19, label76
nop
label77:
ori $19, $20, 0xfffe
lui $31, 0xfffc
lui $18, 0xffff
ori $20, $20, 0xfffd
beq $31, $20, label78
nop
label79:
beq $20, $31, label80
nop
label81:
jal jump38
sw $31, 0($0)
beq $18, $31, label82
nop
label83:
jal jump39
lui $1, 0xffff
nop
jal jump40
sw $31, 0($0)
ori $20, $19, 0xfffa
beq $20, $31, label84
nop
label85:
sub $20, $19, $31
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
ori $19, $18, 0xffff
ori $20, $31, 0xffff
lui $19, 0xfffa
sub $20, $20, $18
nop
add $19, $31, $18
beq $31, $31, label86
add $19, $31, $31
label87:
beq $19, $20, label88
nop
label89:
lui $31, 0xfffd
lui $18, 0xfffa
jal jump43
lui $31, 0
ori $20, $19, 0xfffc
sub $31, $31, $20
ori $31, $18, 0xffff
add $18, $19, $18
lui $31, 0xfffa
lui $18, 0xfffd
beq $18, $18, label90
ori $31, $18, 0xffff
label91:
jal jump44
lui $1, 0xffff
lui $20, 0xfffd
nop
ori $9, $7, 0xfffe
nop
nop
beq $31, $31, label92
ori $9, $31, 0xfffc
label93:
lui $31, 0xffff
add $31, $9, $9
lui $8, 0xfffd
beq $8, $9, label94
nop
label95:
sub $31, $9, $7
ori $9, $31, 0xfffd
jal jump45
sw $31, 0($0)
nop
nop
jal jump46
lui $31, 0
beq $9, $9, label96
nop
label97:
jal jump47
lui $1, 0xffff
add $7, $9, $7
ori $9, $31, 0xfffa
add $9, $31, $9
jal jump48
sw $31, 0($0)
nop
sub $7, $7, $7
beq $31, $9, label98
nop
label99:
beq $7, $31, label100
nop
label101:
jal jump49
sw $31, 0($0)
nop
nop
add $7, $9, $31
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
add $8, $7, $9
ori $9, $8, 0xffff
jal jump52
sw $31, 0($0)
nop
sub $31, $9, $9
beq $8, $31, label102
nop
label103:
jal jump53
lui $1, 0xffff
nop
sub $9, $7, $7
ori $8, $8, 0xfffb
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
lui $9, 0xfffc
nop
nop
sub $8, $31, $31
jal jump56
lui $1, 0xffff
sub $9, $9, $9
jal jump57
sw $31, 0($0)
sub $8, $9, $10
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
sub $9, $10, $9
add $10, $10, $10
jal jump60
lui $31, 0
jal jump61
lui $31, 0
beq $10, $8, label104
nop
label105:
ori $10, $31, 0xfffe
sub $10, $9, $8
beq $10, $10, label106
nop
label107:
lui $10, 0xfffa
nop
add $31, $10, $31
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
lui $10, 0xfffc
beq $31, $31, label108
nop
label109:
ori $9, $10, 0xfffb
ori $31, $8, 0xfffb
lui $31, 0xfffd
nop
beq $9, $9, label110
sub $31, $9, $9
label111:
ori $10, $9, 0xfffc
add $8, $31, $9
ori $31, $9, 0xfffb
jal jump64
lui $31, 0
nop
jal jump65
lui $31, 0
add $31, $10, $10
beq $10, $8, label112
nop
label113:
lui $31, 0xfffa
add $8, $9, $8
add $9, $9, $8
ori $10, $8, 0xfffc
jal jump66
lui $1, 0xffff
add $10, $31, $10
ori $31, $10, 0xfffc
beq $10, $31, label114
nop
label115:
sub $31, $9, $9
beq $8, $31, label116
nop
label117:
add $31, $8, $31
jal jump67
lui $31, 0
nop
sub $8, $10, $9
add $10, $31, $9
ori $8, $8, 0xfffb
ori $10, $31, 0xfffa
nop
nop
beq $23, $21, label118
nop
label119:
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $22, $31, label120
nop
label121:
sub $22, $21, $21
add $31, $21, $23
lui $31, 0xfffe
lui $21, 0xfffc
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
sub $31, $21, $21
lui $21, 0xfffa
lui $21, 0xfffe
beq $23, $31, label122
nop
label123:
ori $23, $22, 0xfffc
ori $31, $31, 0xfffa
nop
sub $21, $21, $31
add $21, $21, $22
add $22, $31, $31
jal jump73
lui $31, 0
lui $21, 0xfffc
ori $31, $23, 0xfffd
add $22, $21, $22
nop
ori $22, $22, 0xfffd
sub $22, $31, $22
sub $22, $22, $22
jal jump74
sw $31, 0($0)
lui $21, 0xfffc
lui $22, 0xfffd
lui $31, 0xfffc
nop
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
jal jump77
lui $31, 0
lui $21, 0xfffe
add $22, $22, $23
beq $31, $22, label124
nop
label125:
add $31, $22, $31
lui $22, 0xfffb
jal jump78
lui $1, 0xffff
sub $21, $23, $22
lui $21, 0xfffc
add $23, $23, $22
nop
beq $21, $22, label126
nop
label127:
nop
sub $29, $28, $27
lui $27, 0xfffd
lui $28, 0xfffe
jal jump79
lui $31, 0
beq $27, $27, label128
add $28, $27, $27
label129:
sub $28, $28, $31
lui $29, 0xfffb
beq $28, $29, label130
nop
label131:
nop
nop
lui $27, 0xffff
lui $29, 0xfffc
add $31, $27, $31
add $31, $27, $31
beq $31, $27, label132
nop
label133:
nop
beq $31, $31, label134
sub $28, $31, $31
label135:
ori $27, $31, 0xffff
add $31, $31, $29
lui $28, 0xfffe
nop
beq $29, $29, label136
ori $27, $29, 0xfffa
label137:
ori $28, $31, 0xffff
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
ori $29, $31, 0xfffc
beq $31, $31, label138
lw $27, -12064($31)
label139:
beq $31, $31, label140
sw $31, -12972($31)
label141:
jal jump82
lui $31, 0
add $28, $28, $31
beq $28, $28, label142
nop
label143:
sub $28, $31, $28
add $27, $28, $28
ori $28, $28, 0xfffd
sub $29, $27, $31
sub $28, $27, $27
nop
jal jump83
lui $31, 0
ori $27, $29, 0xfffb
lui $31, 0xffff
add $29, $27, $31
add $28, $31, $27
beq $29, $28, label144
ori $27, $29, 0xfffb
label145:
add $29, $27, $28
lui $31, 0xffff
lui $28, 0xffff
ori $28, $28, 0xfffa
beq $29, $27, label146
nop
label147:
add $28, $31, $27
jal jump84
lui $31, 0
lui $31, 0xfffd
ori $31, $17, 0xfffb
sub $17, $17, $17
sub $16, $17, $16
jal jump85
lui $31, 0
lui $31, 0xffff
ori $31, $31, 0xfffc
beq $31, $31, label148
sub $16, $31, $31
label149:
ori $17, $31, 0xffff
add $18, $16, $16
add $16, $18, $31
jal jump86
sw $31, 0($0)
nop
beq $18, $18, label150
nop
label151:
lui $18, 0xfffd
nop
sub $18, $31, $18
lui $18, 0xfffa
ori $17, $16, 0xfffe
beq $18, $31, label152
nop
label153:
beq $18, $16, label154
nop
label155:
lui $16, 0xfffe
jal jump87
lui $31, 0
ori $17, $16, 0xfffe
add $18, $31, $18
sub $17, $18, $17
beq $17, $16, label156
nop
label157:
add $31, $31, $16
sub $18, $17, $16
jal jump88
lui $31, 0
jal jump89
lui $31, 0
add $16, $17, $18
nop
ori $31, $17, 0xfffd
ori $18, $18, 0xfffe
ori $16, $18, 0xfffd
nop
nop
ori $17, $18, 0xfffc
nop
ori $18, $18, 0xfffe
jal jump90
lui $31, 0
nop
lui $16, 0xffff
sub $16, $18, $18
jal jump91
lui $1, 0xffff
ori $16, $31, 0xffff
add $18, $16, $31
beq $18, $17, label158
nop
label159:
lui $18, 0xfffb
add $6, $6, $6
beq $7, $5, label160
nop
label161:
jal jump92
lui $1, 0xffff
sub $5, $7, $7
jal jump93
lui $31, 0
beq $6, $7, label162
nop
label163:
add $6, $6, $6
sub $7, $7, $6
add $5, $7, $7
add $6, $6, $31
add $6, $7, $6
ori $7, $6, 0xfffb
jal jump94
lui $1, 0xffff
beq $5, $6, label164
nop
label165:
jal jump95
sw $31, 0($0)
nop
lui $5, 0xfffc
lui $6, 0xfffd
ori $6, $31, 0xffff
ori $31, $7, 0xfffe
lui $6, 0xffff
beq $31, $5, label166
nop
label167:
add $31, $6, $6
beq $31, $6, label168
nop
label169:
beq $5, $5, label170
nop
label171:
nop
ori $5, $31, 0xfffc
nop
jal jump96
sw $31, 0($0)
ori $7, $5, 0xfffc
sub $6, $7, $5
add $6, $6, $6
jal jump97
sw $31, 0($0)
sub $5, $7, $5
sub $6, $6, $6
sub $6, $31, $5
nop
nop
ori $5, $5, 0xfffc
add $31, $31, $31
lui $5, 0xfffb
nop
nop
beq $5, $31, label172
nop
label173:
sub $5, $7, $6
ori $31, $31, 0xfffe
lui $7, 0xfffd
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
add $31, $7, $31
beq $13, $31, label174
nop
label175:
lui $31, 0xfffe
ori $31, $13, 0xffff
sub $31, $13, $12
nop
sub $13, $31, $14
sub $14, $13, $31
lui $13, 0xfffc
jal jump100
sw $31, 0($0)
beq $12, $13, label176
nop
label177:
add $13, $14, $13
jal jump101
lui $31, 0
lui $14, 0xfffb
beq $14, $14, label178
lui $31, 0xfffc
label179:
ori $12, $12, 0xfffb
nop
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
ori $14, $13, 0xfffc
jal jump104
sw $31, 0($0)
beq $12, $12, label180
nop
label181:
beq $12, $13, label182
nop
label183:
add $12, $31, $31
sub $13, $14, $31
nop
jal jump105
lui $1, 0xffff
beq $14, $14, label184
nop
label185:
nop
beq $12, $14, label186
nop
label187:
jal jump106
lui $31, 0
add $12, $12, $13
add $31, $14, $12
ori $12, $31, 0xfffb
ori $12, $12, 0xffff
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
sub $14, $13, $13
nop
nop
add $13, $12, $14
add $12, $13, $12
lui $31, 0xfffd
beq $12, $12, label188
nop
label189:
sub $13, $31, $14
jal jump110
lui $31, 0
add $12, $14, $12
nop
ori $12, $14, 0xffff
lui $13, 0xfffe
lui $7, 0xfffc
jal jump111
lui $31, 0
beq $8, $8, label190
add $7, $8, $8
label191:
lui $6, 0xfffd
jal jump112
lui $31, 0
beq $31, $31, label192
sw $31, 6464($31)
label193:
beq $8, $6, label194
nop
label195:
lui $8, 0xfffc
jal jump113
lui $1, 0xffff
lui $6, 0xfffb
add $6, $31, $31
jal jump114
sw $31, 0($0)
add $6, $7, $7
jal jump115
lui $31, 0
beq $31, $8, label196
nop
label197:
lui $6, 0xfffb
add $8, $6, $6
add $31, $8, $6
beq $7, $31, label198
nop
label199:
sub $7, $7, $6
ori $7, $31, 0xfffe
jal jump116
sw $31, 0($0)
sub $6, $7, $31
jal jump117
lui $1, 0xffff
ori $7, $31, 0xfffb
sub $31, $6, $7
nop
sub $7, $31, $7
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
add $6, $31, $8
beq $8, $7, label200
nop
label201:
jal jump120
lui $31, 0
beq $8, $7, label202
nop
label203:
beq $6, $8, label204
lui $31, 0xffff
label205:
sub $7, $31, $6
beq $6, $7, label206
nop
label207:
ori $31, $31, 0xffff
jal jump121
lui $1, 0xffff
add $31, $6, $31
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
lui $8, 0xfffe
add $6, $7, $7
jal jump124
lui $31, 0
ori $8, $31, 0xfffc
lui $7, 0xfffa
sub $6, $8, $6
sub $6, $8, $8
ori $8, $7, 0xffff
add $31, $11, $11
beq $12, $12, label208
ori $13, $12, 0xfffc
label209:
jal jump125
lui $1, 0xffff
lui $13, 0xfffd
nop
jal jump126
sw $31, 0($0)
lui $11, 0xfffc
add $11, $11, $31
beq $31, $12, label210
nop
label211:
lui $11, 0xfffb
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
beq $13, $12, label212
nop
label213:
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
add $31, $11, $11
ori $12, $13, 0xfffe
jal jump131
lui $1, 0xffff
ori $11, $31, 0xfffd
jal jump132
lui $31, 0
nop
nop
lui $11, 0xfffe
ori $11, $13, 0xfffd
nop
ori $12, $31, 0xffff
nop
beq $31, $31, label214
add $11, $31, $31
label215:
lui $31, 0xfffa
ori $31, $11, 0xfffc
add $31, $13, $12
ori $11, $13, 0xffff
jal jump133
lui $31, 0
add $13, $11, $11
nop
sub $13, $31, $13
jal jump134
sw $31, 0($0)
sub $11, $12, $12
beq $31, $12, label216
nop
label217:
jal jump135
lui $31, 0
ori $12, $12, 0xffff
lui $11, 0xffff
nop
beq $11, $11, label218
lui $13, 0xfffc
label219:
sub $11, $31, $12
add $13, $31, $11
nop
nop
nop
add $13, $13, $31
nop
jal jump136
lui $31, 0
jal jump137
lui $31, 0
ori $19, $20, 0xfffb
beq $18, $19, label220
nop
label221:
beq $18, $18, label222
nop
label223:
nop
nop
beq $18, $20, label224
nop
label225:
beq $20, $18, label226
nop
label227:
add $31, $19, $19
lui $31, 0xfffc
ori $19, $20, 0xffff
lui $18, 0xfffd
nop
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
add $19, $19, $19
sub $19, $31, $31
jal jump140
lui $31, 0
ori $19, $18, 0xfffc
beq $31, $18, label228
nop
label229:
nop
ori $31, $20, 0xfffb
nop
nop
sub $31, $20, $31
nop
jal jump141
lui $31, 0
lui $20, 0xfffb
add $19, $20, $19
lui $19, 0xfffc
lui $20, 0xfffb
sub $31, $20, $18
beq $19, $31, label230
nop
label231:
nop
add $31, $18, $18
ori $18, $20, 0xfffb
ori $20, $18, 0xfffd
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
sub $20, $20, $18
lui $31, 0xfffb
jal jump144
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $18, $19, label232
nop
label233:
lui $20, 0xfffd
ori $20, $19, 0xfffc
sub $20, $20, $31
nop
jal jump145
lui $1, 0xffff
beq $19, $18, label234
nop
label235:
sub $20, $31, $20
jal jump146
lui $1, 0xffff
beq $31, $20, label236
nop
label237:
jal jump147
lui $1, 0xffff
lui $18, 0xfffe
beq $19, $20, label238
nop
label239:
ori $18, $19, 0xfffe
sub $31, $18, $20
ori $31, $19, 0xfffa
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
sub $19, $18, $31
lui $19, 0xfffb
sub $19, $19, $19
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
ori $20, $18, 0xfffc
nop
sub $31, $31, $19
sub $18, $31, $19
nop
lui $20, 0xfffe
nop
sub $20, $31, $31
ori $19, $18, 0xffff
jal jump152
sw $31, 0($0)
lui $19, 0xfffb
lui $31, 0xfffd
beq $18, $19, label240
nop
label241:
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
add $19, $20, $19
jal jump156
sw $31, 0($0)
sub $18, $31, $19
sub $20, $19, $31
add $20, $31, $31
lui $18, 0xfffb
beq $20, $19, label242
nop
label243:
nop
jal jump157
sw $31, 0($0)
add $18, $20, $20
lui $18, 0xfffa
sub $18, $19, $20
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
nop
add $10, $10, $9
add $9, $9, $31
beq $10, $10, label244
nop
label245:
sub $11, $31, $11
jal jump160
lui $1, 0xffff
ori $11, $10, 0xfffa
ori $9, $31, 0xfffc
nop
lui $11, 0xfffa
ori $11, $31, 0xfffc
ori $10, $11, 0xffff
add $31, $10, $11
sub $10, $9, $31
lui $9, 0xfffe
beq $10, $9, label246
nop
label247:
beq $11, $11, label248
nop
label249:
jal jump161
lui $31, 0
sub $11, $9, $11
jal jump162
lui $1, 0xffff
sub $9, $9, $11
sub $10, $10, $11
sub $11, $10, $9
beq $9, $11, label250
nop
label251:
ori $11, $10, 0xfffc
lui $10, 0xfffe
beq $11, $10, label252
nop
label253:
add $31, $10, $9
beq $10, $31, label254
nop
label255:
ori $31, $9, 0xfffb
add $10, $10, $10
beq $9, $9, label256
nop
label257:
lui $10, 0xffff
nop
add $9, $11, $10
ori $31, $10, 0xfffd
ori $10, $11, 0xfffd
add $11, $10, $31
add $9, $11, $10
beq $9, $9, label258
sub $11, $9, $9
label259:
sub $9, $10, $10
nop
nop
sub $10, $9, $31
ori $31, $9, 0xfffe
add $11, $10, $31
ori $9, $11, 0xfffa
sub $9, $9, $11
add $9, $9, $9
beq $10, $31, label260
nop
label261:
beq $10, $31, label262
nop
label263:
sub $8, $6, $31
nop
beq $31, $6, label264
nop
label265:
lui $6, 0xfffc
nop
lui $7, 0xfffe
beq $31, $31, label266
sub $7, $31, $31
label267:
sub $7, $6, $31
ori $7, $7, 0xfffb
ori $7, $7, 0xffff
lui $31, 0xfffc
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
nop
jal jump165
lui $1, 0xffff
beq $7, $6, label268
nop
label269:
sub $8, $8, $31
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $31, $8
add $6, $7, $8
add $8, $31, $7
jal jump168
lui $31, 0
add $8, $31, $6
lui $31, 0xfffb
jal jump169
sw $31, 0($0)
lui $6, 0xffff
lui $31, 0xfffa
nop
sub $31, $7, $8
sub $31, $7, $6
jal jump170
sw $31, 0($0)
sub $8, $6, $6
sub $7, $6, $8
lui $7, 0xfffa
nop
add $7, $7, $31
add $7, $8, $8
add $6, $7, $6
add $8, $7, $31
ori $8, $8, 0xfffd
ori $8, $6, 0xfffa
nop
nop
beq $7, $6, label270
nop
label271:
nop
beq $8, $8, label272
nop
label273:
jal jump171
sw $31, 0($0)
beq $7, $31, label274
nop
label275:
beq $12, $31, label276
nop
label277:
lui $31, 0xfffe
lui $31, 0xfffd
add $11, $12, $31
add $12, $11, $31
nop
jal jump172
lui $31, 0
lui $12, 0xffff
sub $12, $31, $12
ori $11, $31, 0xfffa
sub $11, $31, $12
add $10, $12, $11
sub $12, $12, $10
ori $31, $12, 0xfffd
add $11, $31, $10
sub $11, $10, $31
nop
beq $12, $11, label278
nop
label279:
sub $11, $31, $11
jal jump173
lui $1, 0xffff
nop
ori $11, $11, 0xfffb
sub $10, $31, $11
ori $31, $31, 0xffff
add $11, $10, $12
ori $12, $10, 0xfffa
ori $10, $12, 0xfffe
nop
jal jump174
lui $31, 0
beq $10, $31, label280
nop
label281:
beq $12, $31, label282
nop
label283:
add $31, $10, $31
nop
jal jump175
sw $31, 0($0)
lui $10, 0xffff
jal jump176
lui $31, 0
beq $10, $31, label284
nop
label285:
beq $11, $10, label286
nop
label287:
nop
nop
lui $10, 0xffff
add $12, $12, $10
beq $31, $31, label288
sub $12, $31, $31
label289:
beq $11, $10, label290
nop
label291:
jal jump177
lui $1, 0xffff
beq $31, $10, label292
nop
label293:
lui $31, 0xfffb
sub $31, $11, $10
add $31, $31, $31
add $12, $11, $11
nop
lui $8, 0xfffa
nop
sub $31, $8, $31
lui $9, 0xfffa
add $9, $7, $31
add $7, $9, $7
sub $8, $9, $9
ori $8, $9, 0xffff
add $8, $8, $31
lui $8, 0xfffe
lui $7, 0xfffe
add $9, $8, $9
ori $8, $7, 0xfffa
nop
sub $31, $7, $8
beq $7, $31, label294
nop
label295:
lui $31, 0xfffc
nop
sub $9, $7, $7
ori $9, $7, 0xfffa
jal jump178
lui $31, 0
beq $9, $31, label296
nop
label297:
ori $31, $31, 0xfffa
add $8, $7, $7
jal jump179
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump180
lui $1, 0xffff
lui $9, 0xffff
sub $9, $31, $9
ori $31, $9, 0xfffb
beq $8, $31, label298
nop
label299:
nop
sub $31, $7, $31
sub $31, $9, $31
jal jump181
lui $1, 0xffff
nop
sub $8, $9, $9
beq $7, $8, label300
nop
label301:
nop
beq $9, $7, label302
nop
label303:
add $8, $9, $7
ori $31, $8, 0xfffd
ori $31, $7, 0xfffe
add $31, $9, $7
beq $31, $7, label304
nop
label305:
jal jump182
sw $31, 0($0)
jal jump183
lui $1, 0xffff
beq $31, $8, label306
nop
label307:
beq $0, $0, end
nop
label0:
beq $16, $16, label1
ori $14, $16, 0xffff
jump0:
lw $31, 0($0)
jr $31
sub $14, $16, $15
label2:
beq $16, $16, label3
sub $15, $16, $16
label4:
beq $15, $31, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
label6:
beq $31, $15, label7
nop
label8:
beq $15, $16, label9
nop
label10:
beq $14, $15, label11
nop
jump2:
ori $31, $31, 12452
jr $31
lui $14, 0xfffd
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sub $16, $14, $16
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label12:
beq $16, $14, label13
nop
label14:
beq $31, $15, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump8:
lw $31, 0($0)
jr $31
nop
label16:
beq $3, $4, label17
nop
jump9:
ori $31, $31, 12584
jr $31
nop
label18:
beq $3, $5, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 3704($5)
jump14:
lw $31, 0($0)
jr $31
sub $4, $4, $4
label20:
beq $5, $31, label21
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $4, $3, label23
nop
label24:
beq $3, $4, label25
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
sw $31, 4892($4)
jump18:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $5, label27
nop
jump19:
ori $31, $31, 12784
jr $31
lw $5, 11572($4)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump21:
ori $31, $31, 12816
jr $31
ori $31, $3, 0xfffc
label28:
beq $31, $3, label29
nop
jump22:
ori $31, $31, 12852
jr $31
nop
label30:
beq $29, $29, label31
nop
label32:
beq $28, $27, label33
nop
label34:
beq $27, $28, label35
nop
label36:
beq $27, $29, label37
nop
jump23:
ori $31, $31, 12956
jr $31
ori $31, $29, 0xfffc
label38:
beq $31, $27, label39
nop
label40:
beq $31, $31, label41
nop
jump24:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffe
label42:
beq $31, $31, label43
ori $27, $31, 0xfffa
label44:
beq $27, $27, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump26:
ori $31, $31, 13096
jr $31
add $28, $31, $28
label46:
beq $31, $27, label47
nop
label48:
beq $28, $26, label49
nop
label50:
beq $27, $27, label51
nop
jump27:
ori $31, $31, 13136
jr $31
ori $28, $28, 0xfffa
label52:
beq $31, $27, label53
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump29:
ori $31, $31, 13168
jr $31
ori $31, $28, 0xfffc
jump30:
ori $31, $31, 13180
jr $31
nop
jump31:
ori $31, $31, 13200
jr $31
nop
label54:
beq $28, $28, label55
ori $31, $28, 0xfffe
label56:
beq $27, $31, label57
nop
label58:
beq $28, $26, label59
nop
label60:
beq $31, $27, label61
nop
label62:
beq $27, $27, label63
ori $28, $27, 0xfffc
jump32:
ori $31, $31, 13300
jr $31
sub $27, $27, $26
label64:
beq $31, $27, label65
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $28, $31, label67
nop
label68:
beq $27, $31, label69
nop
label70:
beq $27, $26, label71
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
jump36:
ori $31, $31, 13376
jr $31
nop
label72:
beq $20, $19, label73
nop
jump37:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $31, label75
nop
label76:
beq $31, $19, label77
nop
label78:
beq $31, $20, label79
nop
label80:
beq $20, $31, label81
nop
jump38:
lw $31, 0($0)
jr $31
sub $31, $18, $20
label82:
beq $18, $31, label83
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump40:
lw $31, 0($0)
jr $31
nop
label84:
beq $20, $31, label85
nop
jump41:
ori $31, $31, 13540
jr $31
add $31, $31, $18
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label86:
beq $31, $31, label87
lui $19, 0xfffe
label88:
beq $19, $20, label89
nop
jump43:
ori $31, $31, 13604
jr $31
ori $20, $20, 0xfffa
label90:
beq $18, $18, label91
sub $31, $18, $18
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $20
label92:
beq $31, $31, label93
sw $31, -9172($31)
label94:
beq $8, $9, label95
nop
jump45:
lw $31, 0($0)
jr $31
add $8, $7, $8
jump46:
ori $31, $31, 13724
jr $31
lui $31, 0xfffe
label96:
beq $9, $9, label97
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $8, $31, $31
label98:
beq $31, $9, label99
nop
label100:
beq $7, $31, label101
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13812
jr $31
sw $9, 9480($8)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
label102:
beq $8, $31, label103
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffd
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump59:
ori $31, $31, 13944
jr $31
add $9, $9, $8
jump60:
ori $31, $31, 13960
jr $31
ori $10, $10, 0xfffb
jump61:
ori $31, $31, 13968
jr $31
sub $31, $9, $8
label104:
beq $10, $8, label105
nop
label106:
beq $10, $10, label107
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
jump63:
ori $31, $31, 14020
jr $31
lui $31, 0xfffa
label108:
beq $31, $31, label109
nop
label110:
beq $9, $9, label111
sub $31, $9, $9
jump64:
ori $31, $31, 14076
jr $31
nop
jump65:
ori $31, $31, 14088
jr $31
nop
label112:
beq $10, $8, label113
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label114:
beq $10, $31, label115
nop
label116:
beq $8, $31, label117
nop
jump67:
ori $31, $31, 14164
jr $31
sub $31, $10, $10
label118:
beq $23, $21, label119
nop
jump68:
ori $31, $31, 14208
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label120:
beq $22, $31, label121
nop
jump70:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffc
jump71:
ori $31, $31, 14260
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $23, $31, label123
nop
jump73:
ori $31, $31, 14320
jr $31
sub $23, $22, $22
jump74:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xffff
jump76:
ori $31, $31, 14388
jr $31
ori $23, $21, 0xffff
jump77:
ori $31, $31, 14396
jr $31
nop
label124:
beq $31, $22, label125
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
label126:
beq $21, $22, label127
nop
jump79:
ori $31, $31, 14476
jr $31
nop
label128:
beq $27, $27, label129
nop
label130:
beq $28, $29, label131
nop
label132:
beq $31, $27, label133
nop
label134:
beq $31, $31, label135
nop
label136:
beq $29, $29, label137
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $27
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 3024($29)
label138:
beq $31, $31, label139
sw $31, -4524($31)
label140:
beq $31, $31, label141
sw $31, -5980($31)
jump82:
ori $31, $31, 14616
jr $31
add $27, $28, $28
label142:
beq $28, $28, label143
nop
jump83:
ori $31, $31, 14660
jr $31
add $28, $27, $27
label144:
beq $29, $28, label145
nop
label146:
beq $29, $27, label147
nop
jump84:
ori $31, $31, 14720
jr $31
sub $28, $28, $29
jump85:
ori $31, $31, 14744
jr $31
ori $16, $31, 0xfffc
label148:
beq $31, $31, label149
sub $16, $31, $31
jump86:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label150:
beq $18, $18, label151
nop
label152:
beq $18, $31, label153
nop
label154:
beq $18, $16, label155
nop
jump87:
ori $31, $31, 14840
jr $31
add $18, $31, $31
label156:
beq $17, $16, label157
nop
jump88:
ori $31, $31, 14876
jr $31
sub $18, $17, $17
jump89:
ori $31, $31, 14884
jr $31
lw $31, 7944($18)
jump90:
ori $31, $31, 14932
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $18, $17, label159
nop
label160:
beq $7, $5, label161
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump93:
ori $31, $31, 15004
jr $31
ori $7, $5, 0xfffe
label162:
beq $6, $7, label163
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $5, $6, label165
nop
jump95:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
label166:
beq $31, $5, label167
nop
label168:
beq $31, $6, label169
nop
label170:
beq $5, $5, label171
nop
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump97:
lw $31, 0($0)
jr $31
sub $6, $31, $6
label172:
beq $5, $31, label173
nop
jump98:
ori $31, $31, 15220
jr $31
sub $5, $7, $7
jump99:
lw $31, 0($0)
jr $31
nop
label174:
beq $13, $31, label175
nop
jump100:
lw $31, 0($0)
jr $31
nop
label176:
beq $12, $13, label177
nop
jump101:
ori $31, $31, 15296
jr $31
sub $13, $31, $14
label178:
beq $14, $14, label179
add $31, $14, $14
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump104:
lw $31, 0($0)
jr $31
nop
label180:
beq $12, $12, label181
sub $13, $12, $12
label182:
beq $12, $13, label183
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label184:
beq $14, $14, label185
nop
label186:
beq $12, $14, label187
nop
jump106:
ori $31, $31, 15408
jr $31
add $14, $13, $13
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15448
jr $31
lui $14, 0xfffd
label188:
beq $12, $12, label189
nop
jump110:
ori $31, $31, 15492
jr $31
add $12, $12, $12
jump111:
ori $31, $31, 15520
jr $31
add $31, $31, $7
label190:
beq $8, $8, label191
nop
jump112:
ori $31, $31, 15540
jr $31
sub $8, $7, $7
label192:
beq $31, $31, label193
nop
label194:
beq $8, $6, label195
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
sub $7, $6, $31
jump115:
ori $31, $31, 15596
jr $31
sub $8, $31, $6
label196:
beq $31, $8, label197
nop
label198:
beq $7, $31, label199
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 15684
jr $31
add $7, $31, $6
label200:
beq $8, $7, label201
nop
jump120:
ori $31, $31, 15704
jr $31
nop
label202:
beq $8, $7, label203
nop
label204:
beq $6, $8, label205
lui $31, 0xfffa
label206:
beq $6, $7, label207
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump122:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 15780
jr $31
add $6, $6, $7
label208:
beq $12, $12, label209
lui $13, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump126:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $12, label211
nop
jump127:
ori $31, $31, 15864
jr $31
lui $12, 0xffff
jump128:
lw $31, 0($0)
jr $31
ori $13, $12, 0xffff
label212:
beq $13, $12, label213
nop
jump129:
lw $31, 0($0)
jr $31
add $31, $13, $13
jump130:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump132:
ori $31, $31, 15924
jr $31
add $12, $31, $11
label214:
beq $31, $31, label215
sw $31, 9960($31)
jump133:
ori $31, $31, 15984
jr $31
lui $31, 0xffff
jump134:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
label216:
beq $31, $12, label217
nop
jump135:
ori $31, $31, 16024
jr $31
nop
label218:
beq $11, $11, label219
nop
jump136:
ori $31, $31, 16080
jr $31
sub $19, $20, $19
jump137:
ori $31, $31, 16088
jr $31
lui $20, 0xfffc
label220:
beq $18, $19, label221
nop
label222:
beq $18, $18, label223
nop
label224:
beq $18, $20, label225
nop
label226:
beq $20, $18, label227
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
jump139:
ori $31, $31, 16168
jr $31
nop
jump140:
ori $31, $31, 16184
jr $31
ori $20, $19, 0xfffa
label228:
beq $31, $18, label229
nop
jump141:
ori $31, $31, 16228
jr $31
lui $31, 0xfffb
label230:
beq $19, $31, label231
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $18
jump143:
ori $31, $31, 16288
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label232:
beq $18, $19, label233
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffc
label234:
beq $19, $18, label235
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label236:
beq $31, $20, label237
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label238:
beq $19, $20, label239
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16420
jr $31
ori $19, $31, 0xffff
jump150:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump151:
lw $31, 0($0)
jr $31
add $18, $19, $18
jump152:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffc
label240:
beq $18, $19, label241
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump154:
ori $31, $31, 16524
jr $31
ori $18, $20, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
label242:
beq $20, $19, label243
nop
jump157:
lw $31, 0($0)
jr $31
sub $20, $31, $18
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label244:
beq $10, $10, label245
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $10, $9, label247
nop
label248:
beq $11, $11, label249
nop
jump161:
ori $31, $31, 16700
jr $31
ori $11, $10, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffa
label250:
beq $9, $11, label251
nop
label252:
beq $11, $10, label253
nop
label254:
beq $10, $31, label255
nop
label256:
beq $9, $9, label257
nop
label258:
beq $9, $9, label259
lui $11, 0xfffd
label260:
beq $10, $31, label261
nop
label262:
beq $10, $31, label263
nop
label264:
beq $31, $6, label265
nop
label266:
beq $31, $31, label267
nop
jump163:
lw $31, 0($0)
jr $31
sub $6, $7, $31
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label268:
beq $7, $6, label269
nop
jump166:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $31, $31, 16996
jr $31
ori $8, $31, 0xfffa
jump169:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
jump170:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffc
label270:
beq $7, $6, label271
nop
label272:
beq $8, $8, label273
sub $7, $8, $8
jump171:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label274:
beq $7, $31, label275
nop
label276:
beq $12, $31, label277
nop
jump172:
ori $31, $31, 17160
jr $31
ori $12, $12, 0xfffd
label278:
beq $12, $11, label279
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $12
jump174:
ori $31, $31, 17260
jr $31
ori $12, $31, 0xfffa
label280:
beq $10, $31, label281
nop
label282:
beq $12, $31, label283
nop
jump175:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffe
jump176:
ori $31, $31, 17304
jr $31
lui $10, 0xfffd
label284:
beq $10, $31, label285
nop
label286:
beq $11, $10, label287
nop
label288:
beq $31, $31, label289
add $12, $31, $31
label290:
beq $11, $10, label291
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
label292:
beq $31, $10, label293
nop
label294:
beq $7, $31, label295
nop
jump178:
ori $31, $31, 17480
jr $31
nop
label296:
beq $9, $31, label297
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $8, $31, label299
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label300:
beq $7, $8, label301
nop
label302:
beq $9, $7, label303
nop
label304:
beq $31, $7, label305
nop
jump182:
lw $31, 0($0)
jr $31
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffc
label306:
beq $31, $8, label307
nop
end:
