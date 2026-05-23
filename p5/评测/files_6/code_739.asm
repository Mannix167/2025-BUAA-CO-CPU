lui $0, 0xa580
ori $0, $0, 0x184e
lui $1, 0xb583
ori $1, $1, 0x94cd
lui $2, 0xcc64
ori $2, $2, 0x407d
lui $3, 0x6af6
ori $3, $3, 0xf51
lui $4, 0xf122
ori $4, $4, 0xfdb2
lui $5, 0x4ff0
ori $5, $5, 0xd4a7
lui $6, 0x5ab0
ori $6, $6, 0xf881
lui $7, 0xc029
ori $7, $7, 0x74b2
lui $8, 0xcee6
ori $8, $8, 0xe764
lui $9, 0x189f
ori $9, $9, 0xb82
lui $10, 0x2a22
ori $10, $10, 0x9920
lui $11, 0x4d6
ori $11, $11, 0xa239
lui $12, 0x339
ori $12, $12, 0x5540
lui $13, 0xd943
ori $13, $13, 0xb34b
lui $14, 0x671e
ori $14, $14, 0xc825
lui $15, 0x1a6d
ori $15, $15, 0xb589
lui $16, 0x97c0
ori $16, $16, 0xe181
lui $17, 0x636c
ori $17, $17, 0xefb9
lui $18, 0x98f6
ori $18, $18, 0x51d4
lui $19, 0xf1b1
ori $19, $19, 0x7f77
lui $20, 0x38e0
ori $20, $20, 0x1f0
lui $21, 0xdcb8
ori $21, $21, 0xbbab
lui $22, 0x256c
ori $22, $22, 0x8684
lui $23, 0x38a
ori $23, $23, 0x107c
lui $24, 0xcd6b
ori $24, $24, 0x81f1
lui $25, 0x1cf1
ori $25, $25, 0x8a83
lui $26, 0xb5e9
ori $26, $26, 0xfe48
lui $27, 0x797b
ori $27, $27, 0x9e99
lui $28, 0x2d4c
ori $28, $28, 0x6026
lui $29, 0xe244
ori $29, $29, 0xf0b7
lui $30, 0x16c6
ori $30, $30, 0x59e4
lui $31, 0x8c7b
ori $31, $31, 0xeae1
ori $5, $6, 0xffff
add $6, $4, $5
sub $6, $31, $5
jal jump0
lui $1, 0xffff
lui $6, 0xfffe
sub $5, $5, $4
sub $5, $5, $4
sub $5, $4, $6
nop
sub $4, $5, $31
add $4, $6, $5
jal jump1
lui $1, 0xffff
lui $31, 0xfffe
lui $6, 0xfffc
add $5, $31, $6
beq $31, $6, label0
nop
label1:
sub $5, $4, $5
lui $4, 0xfffa
ori $5, $5, 0xfffb
nop
nop
add $31, $31, $31
ori $5, $5, 0xfffe
add $5, $5, $4
add $6, $4, $4
ori $5, $31, 0xfffc
add $4, $5, $31
lui $4, 0xfffe
ori $4, $31, 0xffff
ori $5, $31, 0xfffb
lui $6, 0xfffa
add $5, $5, $5
ori $5, $6, 0xfffe
add $6, $6, $31
ori $5, $5, 0xffff
jal jump2
sw $31, 0($0)
ori $6, $6, 0xfffe
beq $6, $31, label2
nop
label3:
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
ori $4, $5, 0xfffa
sub $5, $6, $31
lui $5, 0xfffd
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
sub $5, $4, $31
nop
add $5, $5, $4
beq $18, $31, label4
nop
label5:
nop
jal jump9
sw $31, 0($0)
sub $20, $20, $31
jal jump10
sw $31, 0($0)
lui $31, 0xffff
lui $20, 0xfffa
nop
lui $20, 0xffff
beq $19, $31, label6
nop
label7:
jal jump11
sw $31, 0($0)
ori $19, $19, 0xfffc
jal jump12
lui $1, 0xffff
nop
add $31, $31, $20
beq $19, $19, label8
nop
label9:
sub $19, $19, $19
beq $20, $20, label10
nop
label11:
lui $31, 0xfffb
jal jump13
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $18, $19, label12
nop
label13:
ori $31, $18, 0xfffa
add $19, $19, $19
add $20, $31, $19
nop
nop
lui $18, 0xfffb
jal jump14
sw $31, 0($0)
beq $20, $19, label14
nop
label15:
nop
ori $18, $20, 0xfffc
lui $19, 0xffff
lui $18, 0xfffa
add $20, $31, $18
add $19, $19, $20
nop
ori $18, $20, 0xfffc
beq $18, $20, label16
nop
label17:
add $19, $18, $19
jal jump15
lui $31, 0
nop
nop
ori $31, $20, 0xffff
add $20, $20, $19
add $18, $31, $31
add $20, $20, $20
ori $20, $31, 0xfffa
add $31, $18, $20
lui $18, 0xfffc
beq $31, $7, label18
nop
label19:
lui $7, 0xfffd
add $6, $6, $31
add $6, $7, $31
ori $31, $5, 0xfffb
beq $31, $31, label20
nop
label21:
ori $7, $7, 0xfffd
ori $31, $31, 0xfffa
jal jump16
sw $31, 0($0)
beq $5, $6, label22
nop
label23:
sub $6, $6, $31
nop
beq $6, $7, label24
nop
label25:
nop
beq $6, $6, label26
lui $5, 0xfffd
label27:
beq $6, $7, label28
nop
label29:
nop
beq $31, $7, label30
nop
label31:
sub $31, $6, $6
add $31, $7, $31
lui $5, 0xfffc
jal jump17
lui $1, 0xffff
add $6, $6, $31
sub $5, $7, $31
beq $7, $7, label32
add $5, $7, $7
label33:
ori $7, $7, 0xfffb
jal jump18
lui $31, 0
beq $31, $31, label34
lui $5, 0xfffe
label35:
ori $5, $7, 0xfffe
lui $5, 0xfffa
lui $31, 0xfffb
add $6, $5, $31
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
jal jump21
lui $31, 0
add $5, $6, $5
beq $6, $31, label36
nop
label37:
sub $5, $31, $7
lui $7, 0xffff
lui $5, 0xfffb
sub $6, $31, $7
lui $31, 0xfffa
beq $31, $6, label38
nop
label39:
nop
lui $31, 0xfffb
add $5, $7, $6
lui $5, 0xffff
lui $6, 0xfffa
jal jump22
lui $31, 0
beq $5, $31, label40
nop
label41:
nop
beq $31, $15, label42
nop
label43:
ori $16, $17, 0xfffe
add $16, $17, $15
beq $31, $15, label44
nop
label45:
sub $16, $16, $15
sub $16, $17, $16
beq $17, $17, label46
ori $15, $17, 0xffff
label47:
ori $31, $16, 0xfffa
sub $15, $15, $31
sub $17, $17, $17
add $31, $15, $16
beq $31, $15, label48
nop
label49:
beq $16, $16, label50
sub $17, $16, $16
label51:
jal jump23
lui $1, 0xffff
nop
nop
ori $31, $31, 0xfffe
jal jump24
lui $31, 0
add $15, $31, $31
nop
sub $15, $15, $31
sub $17, $15, $17
sub $15, $16, $16
add $17, $17, $15
nop
jal jump25
lui $1, 0xffff
beq $15, $16, label52
nop
label53:
add $15, $16, $17
beq $31, $15, label54
nop
label55:
nop
ori $15, $16, 0xfffe
lui $31, 0xfffa
beq $16, $17, label56
nop
label57:
nop
lui $15, 0xfffa
ori $17, $31, 0xfffd
nop
ori $15, $15, 0xfffc
beq $17, $17, label58
nop
label59:
sub $15, $31, $15
jal jump26
lui $31, 0
beq $15, $15, label60
add $16, $15, $15
label61:
ori $15, $15, 0xfffd
ori $16, $16, 0xfffe
ori $31, $15, 0xfffd
lui $17, 0xfffb
beq $16, $16, label62
nop
label63:
jal jump27
sw $31, 0($0)
beq $16, $31, label64
nop
label65:
sub $31, $20, $31
nop
nop
nop
ori $20, $31, 0xfffb
beq $31, $31, label66
ori $19, $31, 0xfffe
label67:
sub $19, $19, $20
add $19, $19, $31
nop
ori $19, $20, 0xfffa
ori $31, $31, 0xfffa
nop
jal jump28
lui $31, 0
add $31, $21, $31
sub $19, $31, $21
beq $21, $21, label68
nop
label69:
beq $21, $19, label70
nop
label71:
jal jump29
lui $1, 0xffff
lui $21, 0xfffb
ori $31, $20, 0xfffe
jal jump30
lui $1, 0xffff
ori $21, $20, 0xfffe
sub $31, $31, $20
jal jump31
lui $1, 0xffff
add $31, $19, $31
add $31, $21, $21
beq $21, $31, label72
nop
label73:
ori $19, $19, 0xfffd
sub $20, $20, $19
lui $20, 0xfffa
beq $21, $19, label74
nop
label75:
jal jump32
lui $31, 0
nop
lui $21, 0xfffc
lui $21, 0xffff
ori $19, $21, 0xfffa
nop
sub $20, $21, $20
sub $21, $21, $20
lui $31, 0xfffe
jal jump33
sw $31, 0($0)
sub $19, $31, $20
ori $19, $21, 0xffff
lui $20, 0xffff
add $20, $31, $31
beq $21, $19, label76
nop
label77:
sub $21, $21, $21
beq $20, $19, label78
nop
label79:
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
beq $4, $5, label80
nop
label81:
nop
lui $5, 0xfffb
sub $6, $31, $31
add $4, $6, $31
jal jump36
sw $31, 0($0)
lui $4, 0xfffa
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
nop
jal jump40
sw $31, 0($0)
nop
add $5, $4, $4
sub $6, $6, $31
nop
lui $31, 0xffff
beq $31, $4, label82
nop
label83:
jal jump41
lui $1, 0xffff
sub $31, $6, $6
jal jump42
lui $31, 0
jal jump43
lui $31, 0
lui $6, 0xfffa
add $4, $4, $4
add $6, $31, $4
nop
lui $4, 0xfffb
jal jump44
lui $1, 0xffff
add $31, $5, $5
sub $4, $6, $31
beq $4, $5, label84
nop
label85:
beq $4, $31, label86
nop
label87:
beq $5, $31, label88
nop
label89:
nop
lui $6, 0xfffb
beq $5, $5, label90
nop
label91:
sub $31, $6, $31
nop
beq $4, $6, label92
nop
label93:
ori $4, $4, 0xfffe
beq $6, $5, label94
nop
label95:
jal jump45
sw $31, 0($0)
ori $4, $31, 0xfffd
nop
nop
jal jump46
lui $1, 0xffff
beq $4, $6, label96
nop
label97:
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
add $31, $6, $4
beq $6, $4, label98
nop
label99:
beq $31, $31, label100
lui $6, 0xfffe
label101:
beq $6, $5, label102
nop
label103:
add $5, $31, $31
beq $5, $4, label104
nop
label105:
beq $6, $5, label106
nop
label107:
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
beq $5, $6, label108
nop
label109:
add $4, $6, $5
beq $4, $5, label110
nop
label111:
sub $4, $4, $4
nop
sub $31, $6, $4
beq $31, $31, label112
sub $5, $31, $31
label113:
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
beq $4, $4, label114
nop
label115:
ori $4, $4, 0xfffa
beq $4, $31, label116
nop
label117:
lui $4, 0xfffd
jal jump54
sw $31, 0($0)
add $5, $6, $4
nop
ori $31, $4, 0xfffc
beq $4, $6, label118
nop
label119:
jal jump55
sw $31, 0($0)
add $5, $4, $6
beq $5, $5, label120
ori $31, $5, 0xfffb
label121:
nop
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
beq $5, $6, label122
nop
label123:
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
add $6, $6, $4
sub $6, $31, $6
lui $5, 0xfffb
sub $31, $6, $31
sub $31, $4, $31
lui $31, 0xfffd
sub $5, $31, $4
nop
nop
lui $6, 0xfffc
ori $31, $6, 0xfffa
sub $5, $31, $4
lui $6, 0xfffb
nop
add $25, $25, $26
add $31, $27, $31
ori $31, $25, 0xfffe
sub $26, $31, $25
jal jump60
sw $31, 0($0)
ori $27, $31, 0xffff
jal jump61
sw $31, 0($0)
add $26, $31, $27
add $25, $27, $27
beq $31, $26, label124
nop
label125:
nop
ori $31, $26, 0xfffb
add $31, $31, $25
lui $26, 0xfffa
ori $26, $27, 0xfffd
beq $25, $27, label126
nop
label127:
beq $27, $27, label128
lui $31, 0xfffe
label129:
ori $27, $31, 0xfffe
beq $31, $27, label130
nop
label131:
beq $25, $31, label132
nop
label133:
ori $27, $25, 0xfffa
lui $26, 0xfffc
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
nop
beq $27, $26, label134
nop
label135:
sub $31, $31, $25
ori $25, $25, 0xfffd
add $26, $25, $27
sub $27, $27, $26
ori $31, $26, 0xfffd
beq $31, $31, label136
sub $26, $31, $31
label137:
add $26, $31, $25
lui $31, 0xffff
lui $25, 0xfffb
sub $27, $31, $26
jal jump64
lui $31, 0
beq $26, $27, label138
nop
label139:
sub $26, $25, $31
jal jump65
sw $31, 0($0)
sub $27, $25, $26
beq $27, $25, label140
nop
label141:
lui $27, 0xfffc
nop
add $31, $26, $26
jal jump66
lui $1, 0xffff
nop
lui $25, 0xfffa
ori $26, $25, 0xfffa
nop
lui $27, 0xffff
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
add $28, $29, $27
ori $31, $28, 0xffff
ori $29, $31, 0xfffe
add $29, $28, $29
nop
nop
jal jump69
lui $31, 0
nop
beq $28, $28, label142
ori $27, $28, 0xffff
label143:
ori $27, $31, 0xfffe
beq $31, $27, label144
nop
label145:
lui $28, 0xffff
beq $31, $28, label146
nop
label147:
nop
nop
sub $27, $29, $29
ori $27, $31, 0xffff
ori $31, $27, 0xfffd
nop
jal jump70
lui $1, 0xffff
beq $29, $28, label148
nop
label149:
jal jump71
lui $1, 0xffff
ori $31, $29, 0xfffe
beq $28, $29, label150
nop
label151:
nop
sub $31, $27, $29
lui $29, 0xfffe
beq $29, $31, label152
nop
label153:
add $27, $28, $27
ori $31, $28, 0xfffb
nop
beq $31, $29, label154
nop
label155:
nop
lui $29, 0xfffc
beq $31, $31, label156
nop
label157:
beq $27, $29, label158
nop
label159:
ori $29, $27, 0xfffe
jal jump72
lui $1, 0xffff
lui $28, 0xfffc
ori $28, $29, 0xfffd
sub $31, $29, $28
sub $27, $28, $31
lui $27, 0xfffb
jal jump73
lui $31, 0
lui $31, 0xffff
lui $28, 0xfffe
nop
add $27, $26, $27
sub $27, $25, $25
nop
ori $31, $27, 0xfffc
beq $31, $26, label160
nop
label161:
nop
jal jump74
lui $31, 0
add $25, $27, $27
jal jump75
lui $31, 0
jal jump76
lui $31, 0
lui $27, 0xffff
ori $27, $27, 0xfffc
beq $31, $26, label162
nop
label163:
sub $31, $26, $27
jal jump77
lui $1, 0xffff
add $31, $26, $27
beq $25, $26, label164
nop
label165:
ori $31, $31, 0xffff
add $26, $26, $25
ori $31, $31, 0xfffb
lui $26, 0xfffa
jal jump78
lui $1, 0xffff
nop
jal jump79
lui $1, 0xffff
beq $25, $27, label166
nop
label167:
nop
ori $26, $25, 0xfffc
add $25, $25, $25
add $26, $26, $26
nop
beq $27, $31, label168
nop
label169:
lui $25, 0xfffc
lui $31, 0xfffc
lui $26, 0xfffa
ori $26, $25, 0xfffb
ori $27, $25, 0xfffa
ori $26, $26, 0xffff
lui $27, 0xfffa
sub $26, $26, $31
ori $31, $27, 0xfffa
ori $26, $25, 0xfffe
lui $26, 0xfffa
beq $27, $26, label170
ori $31, $27, 0xffff
label171:
add $31, $25, $27
jal jump80
lui $31, 0
lui $27, 0xfffc
beq $27, $27, label172
nop
label173:
ori $25, $26, 0xfffe
nop
nop
jal jump81
sw $31, 0($0)
sub $17, $31, $17
nop
ori $19, $17, 0xfffa
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
add $18, $31, $31
sub $17, $31, $31
jal jump84
lui $31, 0
beq $18, $19, label174
nop
label175:
beq $31, $19, label176
nop
label177:
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
nop
sub $17, $19, $18
lui $18, 0xfffb
beq $18, $19, label178
nop
label179:
sub $18, $17, $17
jal jump87
lui $31, 0
beq $19, $31, label180
nop
label181:
beq $17, $18, label182
nop
label183:
sub $31, $18, $19
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
beq $18, $18, label184
nop
label185:
add $17, $31, $31
beq $17, $18, label186
nop
label187:
sub $17, $31, $17
sub $31, $19, $19
sub $19, $31, $17
nop
beq $31, $17, label188
sub $19, $31, $17
label189:
ori $31, $18, 0xfffe
add $31, $31, $17
nop
add $17, $19, $18
beq $18, $18, label190
lui $17, 0xffff
label191:
sub $19, $17, $17
beq $18, $17, label192
nop
label193:
sub $19, $31, $31
nop
lui $18, 0xfffc
add $17, $17, $18
jal jump90
lui $1, 0xffff
ori $17, $31, 0xfffe
lui $31, 0xfffe
beq $18, $31, label194
nop
label195:
beq $17, $17, label196
add $18, $17, $17
label197:
beq $17, $19, label198
nop
label199:
lui $17, 0xfffb
lui $11, 0xfffd
nop
beq $11, $31, label200
nop
label201:
beq $31, $11, label202
nop
label203:
nop
lui $31, 0xfffd
jal jump91
sw $31, 0($0)
sub $10, $10, $12
add $31, $10, $11
beq $10, $12, label204
nop
label205:
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
sub $10, $31, $31
add $10, $10, $11
jal jump94
lui $1, 0xffff
add $10, $31, $12
add $11, $10, $31
sub $10, $12, $10
jal jump95
sw $31, 0($0)
nop
jal jump96
lui $31, 0
nop
nop
beq $10, $10, label206
nop
label207:
lui $12, 0xffff
lui $10, 0xfffb
ori $11, $10, 0xffff
nop
sub $10, $11, $12
lui $10, 0xfffc
jal jump97
sw $31, 0($0)
beq $10, $12, label208
nop
label209:
lui $31, 0xfffb
sub $31, $12, $10
jal jump98
lui $1, 0xffff
lui $11, 0xfffb
sub $10, $11, $11
nop
add $11, $11, $11
lui $11, 0xfffd
add $10, $11, $10
lui $10, 0xfffe
beq $10, $11, label210
nop
label211:
lui $31, 0xfffe
sub $11, $11, $10
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
add $10, $12, $11
nop
nop
lui $26, 0xfffb
nop
beq $27, $27, label212
nop
label213:
sub $26, $25, $26
add $27, $31, $25
beq $31, $31, label214
add $26, $31, $31
label215:
jal jump101
lui $31, 0
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
nop
ori $25, $31, 0xffff
ori $26, $26, 0xffff
sub $27, $31, $26
nop
lui $26, 0xffff
nop
add $26, $26, $27
nop
ori $31, $26, 0xfffc
jal jump104
lui $31, 0
jal jump105
lui $31, 0
ori $25, $25, 0xffff
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
add $25, $31, $26
nop
jal jump109
sw $31, 0($0)
sub $25, $26, $31
jal jump110
lui $31, 0
add $25, $26, $26
beq $27, $25, label216
nop
label217:
jal jump111
lui $1, 0xffff
sub $26, $27, $31
ori $27, $26, 0xfffe
sub $27, $31, $27
nop
beq $27, $26, label218
nop
label219:
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
add $25, $31, $26
ori $25, $27, 0xfffb
beq $31, $31, label220
nop
label221:
beq $27, $31, label222
nop
label223:
beq $26, $27, label224
nop
label225:
lui $26, 0xfffd
beq $27, $26, label226
nop
label227:
ori $31, $26, 0xfffa
ori $26, $31, 0xfffa
add $31, $31, $26
beq $25, $27, label228
nop
label229:
ori $31, $31, 0xfffb
nop
nop
beq $27, $27, label230
ori $25, $27, 0xfffe
label231:
ori $27, $27, 0xfffa
lui $25, 0xffff
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
add $27, $27, $26
sub $26, $25, $31
nop
sub $25, $26, $27
lui $26, 0xfffe
add $31, $27, $31
sub $25, $31, $31
lui $25, 0xfffe
beq $26, $25, label232
nop
label233:
ori $31, $25, 0xfffc
lui $31, 0xfffa
lui $25, 0xffff
beq $27, $26, label234
nop
label235:
nop
add $25, $31, $31
nop
beq $26, $27, label236
nop
label237:
nop
nop
sub $27, $27, $27
ori $25, $31, 0xfffb
lui $26, 0xfffb
sub $25, $31, $25
nop
add $27, $27, $26
sub $27, $26, $27
ori $27, $27, 0xfffe
jal jump116
sw $31, 0($0)
beq $27, $25, label238
nop
label239:
sub $25, $31, $26
beq $25, $27, label240
nop
label241:
lui $25, 0xffff
lui $26, 0xfffe
beq $27, $27, label242
nop
label243:
add $25, $25, $26
ori $25, $26, 0xffff
beq $31, $31, label244
add $27, $31, $31
label245:
beq $27, $27, label246
nop
label247:
nop
nop
nop
jal jump117
lui $1, 0xffff
ori $31, $5, 0xfffd
nop
lui $5, 0xffff
sub $3, $5, $4
jal jump118
lui $1, 0xffff
beq $3, $5, label248
nop
label249:
nop
add $31, $4, $5
ori $31, $3, 0xfffb
lui $5, 0xfffb
nop
sub $5, $31, $31
beq $4, $4, label250
nop
label251:
ori $5, $31, 0xfffa
beq $4, $3, label252
nop
label253:
beq $31, $3, label254
nop
label255:
add $4, $3, $4
beq $31, $3, label256
nop
label257:
ori $31, $31, 0xfffc
jal jump119
lui $31, 0
jal jump120
lui $31, 0
jal jump121
lui $31, 0
nop
sub $5, $4, $4
jal jump122
lui $31, 0
ori $5, $3, 0xfffb
jal jump123
sw $31, 0($0)
sub $3, $3, $3
jal jump124
sw $31, 0($0)
add $5, $4, $5
lui $4, 0xffff
ori $3, $31, 0xfffe
add $4, $5, $31
add $31, $31, $3
lui $3, 0xfffb
ori $4, $31, 0xfffe
sub $31, $4, $3
ori $5, $4, 0xfffa
nop
jal jump125
sw $31, 0($0)
sub $5, $5, $5
add $5, $3, $4
sub $5, $5, $4
jal jump126
lui $1, 0xffff
add $5, $5, $4
add $3, $31, $3
add $31, $31, $4
add $5, $31, $4
ori $31, $3, 0xfffc
beq $9, $31, label258
nop
label259:
nop
sub $31, $31, $9
lui $9, 0xfffe
nop
sub $31, $10, $10
beq $8, $9, label260
nop
label261:
sub $31, $8, $31
sub $8, $10, $31
beq $31, $8, label262
nop
label263:
beq $10, $9, label264
nop
label265:
ori $10, $8, 0xffff
jal jump127
lui $1, 0xffff
beq $8, $8, label266
sub $10, $8, $8
label267:
add $8, $8, $8
lui $9, 0xffff
jal jump128
lui $1, 0xffff
beq $9, $31, label268
nop
label269:
beq $9, $9, label270
nop
label271:
ori $9, $31, 0xfffc
beq $10, $10, label272
nop
label273:
ori $31, $10, 0xfffb
lui $8, 0xffff
beq $9, $8, label274
nop
label275:
lui $10, 0xfffe
sub $9, $31, $9
ori $9, $31, 0xfffb
lui $10, 0xfffa
jal jump129
sw $31, 0($0)
add $31, $31, $31
beq $9, $8, label276
nop
label277:
lui $8, 0xffff
nop
nop
add $10, $10, $9
beq $9, $9, label278
sub $10, $9, $9
label279:
jal jump130
lui $1, 0xffff
ori $8, $9, 0xfffc
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
add $10, $31, $9
jal jump133
lui $1, 0xffff
ori $31, $10, 0xfffd
nop
jal jump134
lui $1, 0xffff
ori $8, $31, 0xfffe
sub $10, $10, $9
sub $31, $9, $31
ori $10, $31, 0xffff
ori $31, $8, 0xfffc
beq $31, $31, label280
lui $25, 0xfffc
label281:
ori $31, $27, 0xfffa
beq $26, $26, label282
lui $27, 0xffff
label283:
ori $31, $27, 0xfffa
sub $26, $25, $27
nop
lui $27, 0xfffe
ori $27, $31, 0xfffd
nop
ori $31, $26, 0xfffc
nop
sub $27, $26, $31
beq $31, $27, label284
nop
label285:
beq $26, $31, label286
nop
label287:
ori $31, $25, 0xfffd
nop
sub $25, $31, $26
nop
lui $27, 0xfffc
nop
ori $31, $26, 0xfffc
sub $25, $31, $26
lui $27, 0xfffa
lui $26, 0xfffd
sub $27, $26, $31
ori $25, $26, 0xfffb
ori $26, $31, 0xfffd
sub $26, $27, $25
sub $31, $27, $31
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
lui $25, 0xfffb
beq $26, $31, label288
nop
label289:
beq $25, $25, label290
nop
label291:
nop
add $25, $31, $26
jal jump137
lui $1, 0xffff
add $27, $26, $27
beq $27, $26, label292
nop
label293:
add $25, $25, $25
lui $26, 0xfffb
sub $27, $25, $25
beq $25, $31, label294
nop
label295:
add $25, $27, $31
nop
jal jump138
lui $31, 0
beq $27, $26, label296
nop
label297:
lui $25, 0xfffb
add $26, $27, $25
jal jump139
sw $31, 0($0)
sub $7, $6, $7
jal jump140
sw $31, 0($0)
nop
jal jump141
lui $31, 0
beq $6, $31, label298
nop
label299:
add $6, $7, $7
lui $31, 0xfffb
ori $8, $7, 0xfffc
jal jump142
sw $31, 0($0)
nop
nop
ori $31, $8, 0xffff
nop
nop
ori $31, $7, 0xfffb
beq $31, $8, label300
nop
label301:
nop
add $6, $31, $7
ori $8, $8, 0xfffa
sub $31, $6, $7
nop
jal jump143
lui $1, 0xffff
ori $8, $6, 0xfffb
add $7, $7, $7
nop
jal jump144
lui $31, 0
lui $7, 0xfffe
jal jump145
sw $31, 0($0)
beq $6, $8, label302
nop
label303:
ori $31, $31, 0xfffd
add $7, $8, $7
beq $31, $7, label304
nop
label305:
add $7, $7, $7
ori $7, $8, 0xfffc
add $7, $7, $6
lui $8, 0xfffb
beq $7, $7, label306
nop
label307:
jal jump146
lui $31, 0
lui $6, 0xfffd
jal jump147
lui $1, 0xffff
ori $8, $6, 0xfffb
add $7, $8, $8
add $8, $6, $8
beq $6, $8, label308
nop
label309:
ori $6, $6, 0xfffd
ori $7, $6, 0xfffa
add $7, $6, $8
beq $8, $6, label310
nop
label311:
lui $31, 0xfffc
lui $8, 0xfffa
add $7, $5, $6
lui $5, 0xfffa
add $5, $6, $6
ori $5, $7, 0xfffb
beq $7, $31, label312
nop
label313:
lui $7, 0xfffb
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
add $5, $5, $31
add $5, $7, $5
jal jump150
lui $31, 0
beq $5, $31, label314
nop
label315:
sub $31, $5, $6
ori $5, $7, 0xfffe
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
sub $6, $31, $6
beq $6, $5, label316
nop
label317:
sub $31, $5, $6
lui $6, 0xfffc
beq $31, $7, label318
nop
label319:
nop
lui $31, 0xfffb
jal jump153
lui $31, 0
nop
sub $7, $6, $6
beq $6, $6, label320
nop
label321:
lui $31, 0xfffc
ori $7, $6, 0xfffd
nop
add $6, $7, $7
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
beq $31, $7, label322
nop
label323:
ori $5, $5, 0xfffc
sub $31, $7, $31
beq $6, $31, label324
nop
label325:
nop
lui $7, 0xfffc
ori $6, $31, 0xfffd
beq $7, $6, label326
nop
label327:
beq $7, $31, label328
nop
label329:
lui $5, 0xfffe
jal jump156
sw $31, 0($0)
add $31, $6, $5
ori $7, $6, 0xfffc
nop
lui $31, 0xfffd
add $7, $6, $7
add $7, $7, $7
add $14, $14, $31
jal jump157
sw $31, 0($0)
beq $15, $13, label330
nop
label331:
ori $31, $14, 0xfffc
beq $14, $14, label332
nop
label333:
beq $15, $13, label334
nop
label335:
beq $13, $15, label336
nop
label337:
jal jump158
lui $1, 0xffff
nop
lui $14, 0xfffa
nop
add $14, $15, $31
jal jump159
sw $31, 0($0)
lui $14, 0xfffd
beq $13, $31, label338
nop
label339:
add $14, $31, $13
lui $14, 0xffff
beq $31, $31, label340
add $13, $31, $31
label341:
sub $14, $13, $15
lui $15, 0xfffe
sub $31, $31, $13
ori $13, $14, 0xfffa
nop
add $13, $15, $14
jal jump160
sw $31, 0($0)
add $15, $14, $14
nop
nop
ori $15, $13, 0xffff
jal jump161
lui $1, 0xffff
nop
nop
sub $15, $31, $13
beq $15, $14, label342
nop
label343:
beq $15, $14, label344
nop
label345:
lui $14, 0xfffa
ori $31, $15, 0xfffd
ori $15, $14, 0xfffa
add $31, $31, $31
beq $31, $13, label346
nop
label347:
beq $14, $14, label348
sub $13, $14, $14
label349:
lui $31, 0xffff
beq $15, $15, label350
sub $31, $15, $15
label351:
jal jump162
lui $1, 0xffff
nop
jal jump163
lui $1, 0xffff
beq $31, $31, label352
nop
label353:
ori $31, $14, 0xfffd
lui $15, 0xfffd
jal jump164
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $5
label0:
beq $31, $6, label1
nop
jump2:
lw $31, 0($0)
jr $31
nop
label2:
beq $6, $31, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
jump4:
lw $31, 0($0)
jr $31
add $4, $6, $4
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12516
jr $31
nop
label4:
beq $18, $31, label5
nop
jump9:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump10:
lw $31, 0($0)
jr $31
sub $19, $20, $31
label6:
beq $19, $31, label7
nop
jump11:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $20
label8:
beq $19, $19, label9
nop
label10:
beq $20, $20, label11
lui $31, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffc
label12:
beq $18, $19, label13
nop
jump14:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label14:
beq $20, $19, label15
nop
label16:
beq $18, $20, label17
nop
jump15:
ori $31, $31, 12748
jr $31
nop
label18:
beq $31, $7, label19
nop
label20:
beq $31, $31, label21
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $6, $6
label22:
beq $5, $6, label23
nop
label24:
beq $6, $7, label25
nop
label26:
beq $6, $6, label27
lui $5, 0xfffe
label28:
beq $6, $7, label29
nop
label30:
beq $31, $7, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $5
label32:
beq $7, $7, label33
nop
jump18:
ori $31, $31, 12936
jr $31
ori $6, $5, 0xfffa
label34:
beq $31, $31, label35
add $5, $31, $31
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12976
jr $31
add $5, $7, $5
jump21:
ori $31, $31, 12984
jr $31
nop
label36:
beq $6, $31, label37
nop
label38:
beq $31, $6, label39
nop
jump22:
ori $31, $31, 13052
jr $31
nop
label40:
beq $5, $31, label41
nop
label42:
beq $31, $15, label43
nop
label44:
beq $31, $15, label45
nop
label46:
beq $17, $17, label47
nop
label48:
beq $31, $15, label49
nop
label50:
beq $16, $16, label51
add $17, $16, $16
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
jump24:
ori $31, $31, 13164
jr $31
sub $31, $17, $16
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
label52:
beq $15, $16, label53
nop
label54:
beq $31, $15, label55
nop
label56:
beq $16, $17, label57
nop
label58:
beq $17, $17, label59
nop
jump26:
ori $31, $31, 13280
jr $31
ori $15, $16, 0xfffd
label60:
beq $15, $15, label61
sub $16, $15, $15
label62:
beq $16, $16, label63
add $31, $16, $16
jump27:
lw $31, 0($0)
jr $31
sub $16, $16, $17
label64:
beq $16, $31, label65
nop
label66:
beq $31, $31, label67
ori $19, $31, 0xfffc
jump28:
ori $31, $31, 13388
jr $31
nop
label68:
beq $21, $21, label69
ori $31, $21, 0xfffa
label70:
beq $21, $19, label71
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $19
label72:
beq $21, $31, label73
nop
label74:
beq $21, $19, label75
nop
jump32:
ori $31, $31, 13496
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label76:
beq $21, $19, label77
nop
label78:
beq $20, $19, label79
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $19
label80:
beq $4, $5, label81
nop
jump36:
lw $31, 0($0)
jr $31
sub $5, $5, $6
jump37:
ori $31, $31, 13632
jr $31
add $31, $6, $5
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump39:
lw $31, 0($0)
jr $31
add $31, $6, $4
jump40:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label82:
beq $31, $4, label83
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
jump42:
ori $31, $31, 13708
jr $31
ori $6, $6, 0xfffe
jump43:
ori $31, $31, 13716
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
label84:
beq $4, $5, label85
nop
label86:
beq $4, $31, label87
nop
label88:
beq $5, $31, label89
nop
label90:
beq $5, $5, label91
sub $4, $5, $5
label92:
beq $4, $6, label93
nop
label94:
beq $6, $5, label95
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $4, $6, label97
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $6
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
label98:
beq $6, $4, label99
nop
label100:
beq $31, $31, label101
ori $6, $31, 0xfffe
label102:
beq $6, $5, label103
nop
label104:
beq $5, $4, label105
nop
label106:
beq $6, $5, label107
nop
jump49:
ori $31, $31, 13928
jr $31
ori $4, $5, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $5, $6, label109
nop
label110:
beq $4, $5, label111
nop
label112:
beq $31, $31, label113
add $5, $31, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $6
jump53:
ori $31, $31, 14000
jr $31
sub $5, $6, $4
label114:
beq $4, $4, label115
nop
label116:
beq $4, $31, label117
nop
jump54:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
label118:
beq $4, $6, label119
nop
jump55:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label120:
beq $5, $5, label121
nop
jump56:
ori $31, $31, 14084
jr $31
sub $31, $5, $5
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $5, $6, label123
nop
jump58:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump59:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump60:
lw $31, 0($0)
jr $31
add $27, $26, $31
jump61:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $26, label125
nop
label126:
beq $25, $27, label127
nop
label128:
beq $27, $27, label129
sub $31, $27, $27
label130:
beq $31, $27, label131
nop
label132:
beq $25, $31, label133
nop
jump62:
ori $31, $31, 14296
jr $31
ori $26, $25, 0xfffb
jump63:
lw $31, 0($0)
jr $31
sub $25, $26, $25
label134:
beq $27, $26, label135
nop
label136:
beq $31, $31, label137
ori $26, $31, 0xfffc
jump64:
ori $31, $31, 14368
jr $31
lui $27, 0xfffd
label138:
beq $26, $27, label139
nop
jump65:
lw $31, 0($0)
jr $31
add $26, $27, $31
label140:
beq $27, $25, label141
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $27
jump67:
ori $31, $31, 14448
jr $31
sub $27, $31, $28
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump69:
ori $31, $31, 14488
jr $31
nop
label142:
beq $28, $28, label143
lui $27, 0xfffd
label144:
beq $31, $27, label145
nop
label146:
beq $31, $28, label147
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
label148:
beq $29, $28, label149
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $28, $29, label151
nop
label152:
beq $29, $31, label153
nop
label154:
beq $31, $29, label155
nop
label156:
beq $31, $31, label157
nop
label158:
beq $27, $29, label159
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffc
jump73:
ori $31, $31, 14688
jr $31
ori $31, $28, 0xfffc
label160:
beq $31, $26, label161
nop
jump74:
ori $31, $31, 14736
jr $31
add $25, $25, $31
jump75:
ori $31, $31, 14748
jr $31
nop
jump76:
ori $31, $31, 14756
jr $31
ori $27, $31, 0xffff
label162:
beq $31, $26, label163
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label164:
beq $25, $26, label165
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
add $31, $31, $31
label166:
beq $25, $27, label167
nop
label168:
beq $27, $31, label169
nop
label170:
beq $27, $26, label171
nop
jump80:
ori $31, $31, 14932
jr $31
add $27, $25, $27
label172:
beq $27, $27, label173
nop
jump81:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump82:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
jump83:
ori $31, $31, 14992
jr $31
nop
jump84:
ori $31, $31, 15008
jr $31
ori $19, $17, 0xfffb
label174:
beq $18, $19, label175
nop
label176:
beq $31, $19, label177
nop
jump85:
lw $31, 0($0)
jr $31
sw $19, 3120($18)
jump86:
ori $31, $31, 15040
jr $31
add $19, $18, $31
label178:
beq $18, $19, label179
nop
jump87:
ori $31, $31, 15072
jr $31
sw $19, -5552($19)
label180:
beq $19, $31, label181
nop
label182:
beq $17, $18, label183
nop
jump88:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump89:
ori $31, $31, 15108
jr $31
add $19, $31, $31
label184:
beq $18, $18, label185
nop
label186:
beq $17, $18, label187
nop
label188:
beq $31, $17, label189
ori $19, $31, 0xffff
label190:
beq $18, $18, label191
nop
label192:
beq $18, $17, label193
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label194:
beq $18, $31, label195
nop
label196:
beq $17, $17, label197
sub $18, $17, $17
label198:
beq $17, $19, label199
nop
label200:
beq $11, $31, label201
nop
label202:
beq $31, $11, label203
nop
jump91:
lw $31, 0($0)
jr $31
nop
label204:
beq $10, $12, label205
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
jump93:
ori $31, $31, 15320
jr $31
add $10, $10, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
jump95:
lw $31, 0($0)
jr $31
add $10, $31, $12
jump96:
ori $31, $31, 15368
jr $31
lui $10, 0xfffa
label206:
beq $10, $10, label207
add $11, $10, $10
jump97:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label208:
beq $10, $12, label209
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $10, $11, label211
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $10
label212:
beq $27, $27, label213
nop
label214:
beq $31, $31, label215
lui $26, 0xffff
jump101:
ori $31, $31, 15552
jr $31
ori $27, $25, 0xfffe
jump102:
ori $31, $31, 15560
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sub $25, $27, $31
jump104:
ori $31, $31, 15616
jr $31
sub $25, $31, $27
jump105:
ori $31, $31, 15624
jr $31
lw $31, -3961($27)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, -4289($27)
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15652
jr $31
lw $31, 4196($27)
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15680
jr $31
lui $27, 0xfffb
label216:
beq $27, $25, label217
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
label218:
beq $27, $26, label219
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
label220:
beq $31, $31, label221
nop
label222:
beq $27, $31, label223
nop
label224:
beq $26, $27, label225
nop
label226:
beq $27, $26, label227
nop
label228:
beq $25, $27, label229
nop
label230:
beq $27, $27, label231
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15848
jr $31
nop
label232:
beq $26, $25, label233
nop
label234:
beq $27, $26, label235
nop
label236:
beq $26, $27, label237
nop
jump116:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffb
label238:
beq $27, $25, label239
nop
label240:
beq $25, $27, label241
nop
label242:
beq $27, $27, label243
add $31, $27, $27
label244:
beq $31, $31, label245
lui $27, 0xffff
label246:
beq $27, $27, label247
sub $31, $27, $27
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $3, $5, label249
nop
label250:
beq $4, $4, label251
nop
label252:
beq $4, $3, label253
nop
label254:
beq $31, $3, label255
nop
label256:
beq $31, $3, label257
nop
jump119:
ori $31, $31, 16164
jr $31
nop
jump120:
ori $31, $31, 16172
jr $31
ori $5, $4, 0xfffa
jump121:
ori $31, $31, 16180
jr $31
lui $4, 0xfffe
jump122:
ori $31, $31, 16196
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
sub $4, $3, $3
jump124:
lw $31, 0($0)
jr $31
lw $4, 1820($4)
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $9, $31, label259
nop
label260:
beq $8, $9, label261
nop
label262:
beq $31, $8, label263
nop
label264:
beq $10, $9, label265
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffe
label266:
beq $8, $8, label267
sub $10, $8, $8
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffa
label268:
beq $9, $31, label269
nop
label270:
beq $9, $9, label271
add $31, $9, $9
label272:
beq $10, $10, label273
nop
label274:
beq $9, $8, label275
nop
jump129:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label276:
beq $9, $8, label277
nop
label278:
beq $9, $9, label279
add $10, $9, $9
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
label280:
beq $31, $31, label281
sub $25, $31, $31
label282:
beq $26, $26, label283
nop
label284:
beq $31, $27, label285
nop
label286:
beq $26, $31, label287
nop
jump135:
lw $31, 0($0)
jr $31
add $27, $31, $26
jump136:
ori $31, $31, 16732
jr $31
lui $31, 0xfffb
label288:
beq $26, $31, label289
nop
label290:
beq $25, $25, label291
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label292:
beq $27, $26, label293
nop
label294:
beq $25, $31, label295
nop
jump138:
ori $31, $31, 16816
jr $31
ori $31, $31, 0xfffb
label296:
beq $27, $26, label297
nop
jump139:
lw $31, 0($0)
jr $31
sub $27, $25, $26
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16864
jr $31
add $31, $31, $6
label298:
beq $6, $31, label299
nop
jump142:
lw $31, 0($0)
jr $31
sub $6, $8, $7
label300:
beq $31, $8, label301
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump144:
ori $31, $31, 16972
jr $31
sub $7, $31, $7
jump145:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label302:
beq $6, $8, label303
nop
label304:
beq $31, $7, label305
nop
label306:
beq $7, $7, label307
lui $31, 0xfffa
jump146:
ori $31, $31, 17040
jr $31
ori $31, $6, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
label308:
beq $6, $8, label309
nop
label310:
beq $8, $6, label311
nop
label312:
beq $7, $31, label313
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump149:
lw $31, 0($0)
jr $31
ori $5, $6, 0xffff
jump150:
ori $31, $31, 17160
jr $31
nop
label314:
beq $5, $31, label315
nop
jump151:
ori $31, $31, 17184
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
label316:
beq $6, $5, label317
nop
label318:
beq $31, $7, label319
nop
jump153:
ori $31, $31, 17236
jr $31
sub $31, $7, $6
label320:
beq $6, $6, label321
add $5, $6, $6
jump154:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
jump155:
ori $31, $31, 17284
jr $31
lui $7, 0xfffd
label322:
beq $31, $7, label323
nop
label324:
beq $6, $31, label325
nop
label326:
beq $7, $6, label327
nop
label328:
beq $7, $31, label329
nop
jump156:
lw $31, 0($0)
jr $31
add $6, $7, $31
jump157:
lw $31, 0($0)
jr $31
nop
label330:
beq $15, $13, label331
nop
label332:
beq $14, $14, label333
add $13, $14, $14
label334:
beq $15, $13, label335
nop
label336:
beq $13, $15, label337
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $13
jump159:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
label338:
beq $13, $31, label339
nop
label340:
beq $31, $31, label341
sub $13, $31, $31
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label342:
beq $15, $14, label343
nop
label344:
beq $15, $14, label345
nop
label346:
beq $31, $13, label347
nop
label348:
beq $14, $14, label349
nop
label350:
beq $15, $15, label351
add $31, $15, $15
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffb
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
label352:
beq $31, $31, label353
lui $15, 0xffff
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 11064($13)
end:
