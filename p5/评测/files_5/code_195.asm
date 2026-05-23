beq $14, $31, label0
sw $31, 7012($14)
label1:
beq $14, $15, label2
lw $16, 748($14)
label3:
ori $31, $31, 0xffff
jal jump0
lui $1, 0xffff
nop
ori $31, $14, 0xfffc
beq $16, $31, label4
nop
label5:
beq $16, $16, label6
lui $14, 0xfffd
label7:
jal jump1
lui $31, 0
add $14, $31, $15
sub $14, $16, $15
lui $31, 0xfffc
nop
lui $31, 0xfffa
ori $15, $16, 0xfffa
sub $31, $14, $15
beq $31, $31, label8
nop
label9:
sub $31, $31, $15
add $16, $31, $31
sub $15, $16, $15
ori $31, $31, 0xfffe
beq $15, $31, label10
nop
label11:
nop
nop
ori $14, $31, 0xfffc
nop
lui $31, 0xfffb
lui $31, 0xfffb
nop
beq $15, $16, label12
nop
label13:
lui $15, 0xfffc
jal jump2
lui $31, 0
jal jump3
lui $31, 0
nop
beq $31, $31, label14
sub $16, $31, $31
label15:
add $31, $31, $15
beq $14, $15, label16
nop
label17:
sub $15, $14, $16
beq $14, $15, label18
ori $16, $14, 0xfffb
label19:
lui $14, 0xfffc
beq $15, $14, label20
nop
label21:
jal jump4
lui $31, 0
lui $31, 0xfffc
nop
ori $15, $31, 0xffff
sub $15, $15, $31
lui $15, 0xfffd
lui $15, 0xfffd
sub $15, $16, $15
jal jump5
lui $31, 0
nop
jal jump6
lui $31, 0
ori $31, $28, 0xfffc
jal jump7
lui $31, 0
nop
lui $27, 0xffff
add $28, $31, $27
beq $31, $27, label22
nop
label23:
sub $31, $29, $31
beq $28, $31, label24
nop
label25:
lui $31, 0xfffe
lui $27, 0xffff
beq $28, $28, label26
nop
label27:
beq $29, $29, label28
nop
label29:
beq $27, $28, label30
nop
label31:
add $28, $31, $29
nop
nop
jal jump8
sw $31, 0($0)
ori $27, $31, 0xfffa
add $31, $28, $27
nop
sub $29, $29, $27
beq $29, $29, label32
add $27, $29, $29
label33:
lui $31, 0xfffe
nop
lui $27, 0xfffb
nop
nop
nop
nop
jal jump9
lui $31, 0
sub $27, $28, $27
nop
sub $28, $29, $29
add $31, $31, $27
add $27, $29, $29
jal jump10
lui $1, 0xffff
beq $29, $29, label34
lui $27, 0xfffe
label35:
ori $27, $27, 0xfffb
nop
ori $28, $27, 0xfffe
add $29, $31, $29
lui $31, 0xffff
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
beq $31, $31, label36
lui $27, 0xfffa
label37:
sub $31, $28, $27
nop
sub $29, $29, $31
jal jump13
lui $1, 0xffff
beq $25, $25, label38
nop
label39:
nop
ori $31, $27, 0xffff
jal jump14
sw $31, 0($0)
lui $25, 0xfffa
beq $25, $27, label40
nop
label41:
jal jump15
sw $31, 0($0)
sub $31, $27, $27
lui $31, 0xfffc
nop
ori $31, $26, 0xfffc
sub $25, $26, $27
add $25, $26, $31
sub $26, $31, $25
beq $26, $31, label42
nop
label43:
add $31, $25, $26
ori $26, $25, 0xfffc
ori $31, $31, 0xfffe
lui $26, 0xfffb
beq $25, $25, label44
nop
label45:
beq $26, $26, label46
lui $25, 0xfffe
label47:
ori $25, $26, 0xffff
jal jump16
sw $31, 0($0)
lui $31, 0xfffa
sub $26, $27, $25
jal jump17
lui $31, 0
jal jump18
lui $31, 0
add $26, $25, $25
add $26, $31, $31
lui $26, 0xfffa
add $25, $26, $26
beq $31, $25, label48
nop
label49:
ori $31, $31, 0xfffa
sub $31, $31, $31
nop
lui $31, 0xfffd
sub $27, $26, $26
jal jump19
lui $1, 0xffff
beq $31, $27, label50
nop
label51:
jal jump20
sw $31, 0($0)
beq $31, $26, label52
nop
label53:
lui $27, 0xffff
nop
jal jump21
lui $1, 0xffff
add $25, $27, $25
sub $31, $31, $27
beq $25, $31, label54
nop
label55:
add $25, $25, $27
jal jump22
lui $31, 0
beq $2, $31, label56
lui $4, 0xfffe
label57:
ori $31, $3, 0xfffb
lui $3, 0xfffc
ori $4, $2, 0xfffa
add $3, $2, $31
beq $4, $3, label58
nop
label59:
add $4, $3, $31
lui $2, 0xfffd
beq $31, $2, label60
nop
label61:
beq $2, $4, label62
nop
label63:
ori $4, $31, 0xfffd
sub $31, $2, $2
add $4, $4, $31
ori $31, $31, 0xfffa
lui $2, 0xfffe
sub $2, $3, $4
beq $2, $2, label64
sub $31, $2, $2
label65:
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
add $31, $31, $3
jal jump25
lui $1, 0xffff
nop
beq $4, $31, label66
nop
label67:
nop
beq $4, $3, label68
nop
label69:
beq $2, $4, label70
nop
label71:
add $3, $4, $2
ori $2, $4, 0xfffe
ori $4, $3, 0xffff
jal jump26
lui $31, 0
lui $31, 0xfffb
ori $31, $2, 0xfffd
add $4, $3, $2
beq $31, $31, label72
nop
label73:
lui $2, 0xffff
sub $3, $31, $4
lui $31, 0xfffa
beq $4, $2, label74
nop
label75:
add $2, $4, $3
sub $31, $4, $2
lui $3, 0xfffd
jal jump27
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
nop
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
beq $2, $3, label76
nop
label77:
beq $31, $2, label78
nop
label79:
nop
beq $22, $22, label80
nop
label81:
jal jump30
lui $1, 0xffff
sub $20, $22, $22
jal jump31
sw $31, 0($0)
sub $20, $31, $22
sub $21, $20, $31
jal jump32
lui $1, 0xffff
sub $31, $31, $20
ori $21, $22, 0xfffb
ori $20, $22, 0xfffa
beq $21, $31, label82
nop
label83:
nop
jal jump33
lui $1, 0xffff
add $21, $22, $31
ori $31, $20, 0xffff
jal jump34
sw $31, 0($0)
beq $22, $31, label84
nop
label85:
beq $22, $31, label86
nop
label87:
nop
sub $22, $22, $22
lui $21, 0xfffe
sub $31, $20, $22
sub $22, $31, $20
add $22, $20, $22
ori $20, $21, 0xfffb
nop
jal jump35
sw $31, 0($0)
add $22, $22, $31
beq $31, $31, label88
sw $31, -11220($31)
label89:
sub $31, $31, $21
sub $20, $20, $21
nop
nop
add $20, $20, $20
nop
lui $20, 0xffff
beq $20, $21, label90
nop
label91:
beq $20, $22, label92
nop
label93:
nop
beq $21, $22, label94
nop
label95:
ori $22, $22, 0xfffc
ori $20, $20, 0xffff
beq $31, $22, label96
nop
label97:
beq $21, $20, label98
nop
label99:
lui $20, 0xfffb
add $31, $21, $21
ori $21, $21, 0xfffd
ori $21, $31, 0xfffe
beq $20, $31, label100
nop
label101:
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
add $2, $31, $2
nop
add $2, $31, $2
lui $2, 0xfffb
ori $31, $0, 0xfffe
beq $0, $2, label102
nop
label103:
nop
jal jump38
sw $31, 0($0)
nop
nop
nop
ori $2, $31, 0xfffa
beq $2, $31, label104
nop
label105:
ori $0, $31, 0xfffd
nop
jal jump39
lui $31, 0
nop
lui $2, 0xfffe
ori $2, $2, 0xfffd
nop
beq $0, $2, label106
nop
label107:
lui $0, 0xffff
lui $2, 0xfffc
beq $31, $0, label108
nop
label109:
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
ori $0, $31, 0xfffb
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
lui $31, 0xfffc
add $2, $31, $2
sub $0, $31, $31
beq $2, $2, label110
nop
label111:
nop
beq $0, $0, label112
sw $0, 9912($0)
label113:
add $2, $2, $2
ori $31, $0, 0xfffa
sub $2, $2, $2
ori $2, $2, 0xfffd
ori $2, $31, 0xfffb
ori $2, $2, 0xfffa
add $2, $2, $2
sub $2, $0, $0
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
beq $2, $31, label114
nop
label115:
beq $31, $2, label116
nop
label117:
sub $0, $0, $2
sub $31, $31, $2
lui $31, 0xfffc
beq $9, $7, label118
sw $7, 8864($9)
label119:
beq $9, $8, label120
lui $7, 0xfffe
label121:
beq $9, $31, label122
nop
label123:
sub $9, $9, $7
lui $31, 0xfffe
add $7, $9, $7
add $9, $9, $9
jal jump46
lui $31, 0
add $31, $7, $9
add $9, $7, $8
ori $7, $7, 0xfffa
nop
nop
jal jump47
lui $1, 0xffff
nop
add $31, $7, $9
nop
jal jump48
lui $31, 0
lui $8, 0xfffb
nop
lui $31, 0xfffd
lui $9, 0xfffe
beq $9, $31, label124
nop
label125:
ori $7, $31, 0xfffe
jal jump49
sw $31, 0($0)
lui $7, 0xfffa
lui $8, 0xffff
beq $9, $31, label126
nop
label127:
add $31, $7, $9
lui $9, 0xfffb
ori $31, $7, 0xfffe
add $8, $7, $9
sub $7, $9, $8
jal jump50
sw $31, 0($0)
nop
jal jump51
lui $1, 0xffff
nop
ori $9, $31, 0xffff
nop
sub $9, $9, $8
beq $9, $7, label128
nop
label129:
add $9, $9, $8
sub $7, $31, $8
beq $8, $9, label130
nop
label131:
nop
beq $8, $9, label132
nop
label133:
jal jump52
lui $1, 0xffff
lui $7, 0xfffb
ori $7, $7, 0xfffc
add $23, $22, $23
add $21, $31, $22
sub $22, $22, $23
nop
jal jump53
lui $1, 0xffff
sub $31, $31, $22
sub $22, $31, $22
add $31, $23, $22
beq $22, $31, label134
nop
label135:
beq $31, $21, label136
nop
label137:
ori $22, $31, 0xfffd
lui $22, 0xffff
ori $23, $22, 0xfffa
jal jump54
lui $1, 0xffff
ori $21, $22, 0xfffd
add $31, $22, $23
sub $31, $22, $31
add $22, $22, $22
jal jump55
lui $1, 0xffff
ori $22, $22, 0xfffa
ori $23, $21, 0xffff
add $22, $23, $31
sub $21, $22, $21
sub $23, $22, $23
lui $31, 0xfffe
lui $22, 0xfffb
beq $21, $21, label138
nop
label139:
jal jump56
sw $31, 0($0)
add $31, $21, $21
ori $31, $21, 0xffff
beq $21, $21, label140
sw $21, -4086($21)
label141:
beq $31, $23, label142
nop
label143:
ori $21, $21, 0xfffd
sub $31, $31, $21
ori $22, $31, 0xfffc
ori $22, $22, 0xfffe
nop
lui $22, 0xffff
jal jump57
lui $1, 0xffff
ori $21, $23, 0xfffd
ori $22, $22, 0xfffc
add $21, $23, $21
jal jump58
sw $31, 0($0)
lui $21, 0xfffe
jal jump59
lui $31, 0
sub $23, $23, $21
ori $21, $23, 0xfffd
add $31, $21, $22
lui $21, 0xfffe
jal jump60
lui $1, 0xffff
add $31, $24, $31
beq $25, $23, label144
nop
label145:
beq $25, $24, label146
nop
label147:
add $24, $24, $25
lui $24, 0xfffb
lui $25, 0xffff
nop
lui $31, 0xfffd
nop
ori $23, $23, 0xfffc
beq $25, $25, label148
lui $31, 0xffff
label149:
beq $23, $24, label150
nop
label151:
lui $24, 0xfffa
sub $31, $31, $25
sub $25, $24, $23
nop
nop
ori $31, $24, 0xfffe
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
add $25, $24, $23
beq $24, $31, label152
nop
label153:
beq $24, $25, label154
nop
label155:
sub $25, $25, $25
lui $23, 0xffff
nop
ori $31, $31, 0xfffd
sub $25, $31, $25
beq $25, $24, label156
nop
label157:
add $24, $24, $31
jal jump63
lui $1, 0xffff
add $25, $23, $23
add $25, $31, $25
add $31, $23, $24
add $24, $23, $24
beq $31, $31, label158
nop
label159:
sub $25, $25, $24
add $25, $23, $24
jal jump64
lui $31, 0
lui $31, 0xfffc
nop
lui $23, 0xfffa
nop
add $31, $23, $23
sub $24, $24, $24
jal jump65
sw $31, 0($0)
lui $24, 0xffff
ori $23, $25, 0xfffb
add $25, $25, $25
sub $24, $25, $24
nop
jal jump66
lui $31, 0
ori $16, $16, 0xfffc
jal jump67
sw $31, 0($0)
lui $14, 0xfffd
beq $31, $16, label160
nop
label161:
ori $31, $16, 0xffff
add $15, $31, $14
jal jump68
sw $31, 0($0)
add $31, $31, $16
lui $14, 0xfffe
nop
beq $14, $16, label162
nop
label163:
nop
sub $14, $14, $15
lui $31, 0xfffe
ori $14, $14, 0xfffd
add $31, $16, $14
ori $15, $15, 0xfffe
nop
add $16, $16, $16
beq $14, $31, label164
nop
label165:
sub $31, $16, $31
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
nop
beq $15, $15, label166
lui $14, 0xffff
label167:
beq $14, $16, label168
nop
label169:
nop
nop
sub $14, $31, $15
jal jump71
lui $1, 0xffff
add $15, $31, $15
add $16, $16, $16
beq $31, $16, label170
nop
label171:
lui $16, 0xfffa
lui $15, 0xfffc
add $14, $16, $16
jal jump72
lui $31, 0
lui $14, 0xfffc
lui $14, 0xffff
add $16, $31, $31
lui $31, 0xffff
jal jump73
sw $31, 0($0)
nop
add $14, $14, $31
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
ori $16, $14, 0xfffb
ori $16, $15, 0xffff
sub $4, $3, $3
add $3, $4, $4
jal jump76
lui $1, 0xffff
ori $3, $4, 0xfffd
lui $5, 0xfffb
lui $31, 0xfffe
nop
add $3, $3, $3
add $3, $5, $3
sub $31, $5, $4
lui $4, 0xfffb
nop
add $4, $4, $31
ori $31, $31, 0xfffa
lui $4, 0xfffc
beq $5, $31, label172
nop
label173:
jal jump77
sw $31, 0($0)
nop
ori $5, $31, 0xffff
nop
jal jump78
lui $1, 0xffff
ori $4, $4, 0xfffe
lui $3, 0xfffd
sub $4, $4, $3
ori $4, $3, 0xfffd
lui $3, 0xfffe
lui $3, 0xfffc
jal jump79
sw $31, 0($0)
beq $31, $4, label174
nop
label175:
lui $4, 0xfffe
jal jump80
lui $31, 0
nop
sub $5, $3, $3
beq $5, $3, label176
nop
label177:
jal jump81
lui $1, 0xffff
add $4, $4, $5
add $4, $4, $4
ori $31, $5, 0xffff
beq $4, $3, label178
nop
label179:
nop
beq $4, $31, label180
nop
label181:
add $31, $31, $4
nop
ori $31, $31, 0xfffa
lui $31, 0xfffb
beq $4, $3, label182
nop
label183:
jal jump82
lui $31, 0
beq $5, $31, label184
nop
label185:
nop
lui $31, 0xfffc
sub $15, $17, $15
ori $16, $16, 0xfffc
jal jump83
lui $31, 0
jal jump84
lui $31, 0
beq $17, $17, label186
add $16, $17, $17
label187:
ori $16, $15, 0xfffe
add $15, $15, $15
lui $17, 0xfffd
lui $16, 0xffff
ori $17, $31, 0xfffe
beq $16, $15, label188
nop
label189:
jal jump85
sw $31, 0($0)
ori $15, $15, 0xfffa
jal jump86
lui $31, 0
beq $16, $31, label190
nop
label191:
lui $31, 0xffff
beq $31, $31, label192
nop
label193:
sub $17, $16, $17
beq $15, $31, label194
nop
label195:
nop
sub $17, $31, $17
ori $31, $31, 0xfffc
ori $17, $15, 0xfffd
ori $16, $16, 0xfffe
ori $16, $17, 0xfffa
beq $31, $15, label196
nop
label197:
sub $15, $17, $31
add $31, $17, $31
lui $16, 0xfffd
ori $15, $15, 0xffff
sub $16, $17, $31
sub $17, $17, $16
add $16, $31, $16
lui $31, 0xfffa
jal jump87
lui $1, 0xffff
ori $16, $17, 0xfffc
ori $31, $17, 0xfffc
nop
sub $15, $31, $16
beq $15, $31, label198
nop
label199:
add $16, $17, $16
ori $17, $31, 0xfffb
lui $17, 0xffff
ori $31, $15, 0xfffd
add $31, $31, $17
lui $17, 0xfffc
ori $15, $16, 0xfffb
jal jump88
lui $31, 0
jal jump89
lui $31, 0
add $31, $31, $17
jal jump90
lui $1, 0xffff
ori $12, $10, 0xfffd
ori $31, $12, 0xfffa
jal jump91
lui $1, 0xffff
add $31, $31, $12
sub $31, $12, $12
jal jump92
lui $1, 0xffff
add $31, $12, $31
beq $11, $31, label200
nop
label201:
nop
beq $31, $31, label202
nop
label203:
lui $10, 0xfffb
jal jump93
lui $1, 0xffff
nop
sub $10, $31, $11
ori $10, $12, 0xfffc
ori $11, $31, 0xfffd
nop
add $31, $31, $31
nop
beq $11, $31, label204
nop
label205:
ori $31, $12, 0xfffe
ori $31, $12, 0xffff
sub $11, $11, $31
jal jump94
lui $1, 0xffff
ori $12, $12, 0xfffe
lui $31, 0xfffe
beq $12, $11, label206
nop
label207:
ori $12, $10, 0xfffa
lui $31, 0xfffc
beq $12, $10, label208
nop
label209:
jal jump95
sw $31, 0($0)
beq $11, $31, label210
nop
label211:
ori $11, $11, 0xfffc
sub $11, $11, $11
sub $11, $12, $10
sub $10, $11, $10
jal jump96
sw $31, 0($0)
lui $31, 0xfffc
nop
add $11, $31, $11
sub $31, $10, $12
jal jump97
lui $1, 0xffff
beq $31, $31, label212
ori $10, $31, 0xfffc
label213:
sub $31, $12, $11
lui $11, 0xfffe
add $10, $10, $10
jal jump98
sw $31, 0($0)
add $11, $11, $12
lui $10, 0xfffd
lui $16, 0xfffc
add $31, $14, $16
nop
jal jump99
lui $31, 0
jal jump100
lui $31, 0
sub $31, $31, $14
ori $31, $14, 0xfffb
beq $14, $14, label214
nop
label215:
ori $15, $16, 0xfffd
ori $31, $31, 0xfffa
sub $31, $15, $31
beq $31, $16, label216
nop
label217:
ori $14, $14, 0xffff
lui $15, 0xfffa
add $14, $15, $15
sub $14, $14, $16
jal jump101
lui $31, 0
beq $15, $15, label218
add $31, $15, $15
label219:
nop
nop
nop
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
nop
lui $16, 0xfffc
lui $15, 0xfffa
add $16, $16, $15
beq $31, $31, label220
nop
label221:
jal jump105
sw $31, 0($0)
add $15, $14, $14
sub $31, $14, $15
jal jump106
lui $31, 0
add $15, $15, $31
add $16, $16, $16
beq $14, $31, label222
nop
label223:
jal jump107
lui $1, 0xffff
beq $16, $15, label224
nop
label225:
add $31, $31, $14
beq $15, $31, label226
nop
label227:
sub $14, $15, $15
sub $31, $16, $16
nop
ori $16, $14, 0xfffe
beq $16, $15, label228
nop
label229:
jal jump108
sw $31, 0($0)
add $31, $31, $31
lui $14, 0xfffe
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
lui $8, 0xfffd
add $7, $9, $9
add $7, $31, $8
beq $31, $8, label230
nop
label231:
nop
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
lui $31, 0xffff
sub $9, $8, $8
beq $7, $8, label232
nop
label233:
jal jump113
lui $1, 0xffff
add $9, $8, $8
ori $31, $9, 0xfffb
sub $9, $31, $9
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
sub $9, $31, $7
sub $9, $31, $7
jal jump116
lui $1, 0xffff
lui $7, 0xfffa
add $8, $31, $8
lui $8, 0xfffd
ori $9, $8, 0xfffb
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
beq $7, $31, label234
nop
label235:
nop
beq $9, $7, label236
nop
label237:
beq $9, $9, label238
add $8, $9, $9
label239:
nop
add $9, $8, $7
ori $9, $7, 0xfffb
beq $8, $7, label240
nop
label241:
add $31, $9, $9
sub $8, $9, $31
nop
nop
jal jump119
lui $31, 0
add $9, $9, $7
beq $7, $7, label242
sub $8, $7, $7
label243:
sub $7, $8, $31
ori $31, $8, 0xfffa
add $9, $31, $9
lui $8, 0xfffa
lui $7, 0xfffe
sub $9, $8, $7
ori $7, $31, 0xfffa
sub $8, $7, $9
add $31, $31, $31
lui $31, 0xfffb
ori $9, $8, 0xfffb
nop
jal jump120
sw $31, 0($0)
add $8, $8, $8
sub $7, $8, $9
nop
nop
beq $31, $31, label244
sub $8, $31, $31
label245:
ori $7, $8, 0xfffa
sub $7, $7, $31
sub $9, $31, $7
jal jump121
lui $31, 0
nop
beq $31, $31, label246
nop
label247:
nop
ori $7, $7, 0xfffc
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
nop
beq $7, $31, label248
nop
label249:
lui $9, 0xfffa
jal jump124
lui $1, 0xffff
beq $9, $9, label250
sub $31, $9, $9
label251:
add $8, $7, $9
ori $8, $8, 0xfffb
add $7, $31, $8
lui $7, 0xfffb
sub $7, $8, $7
ori $9, $31, 0xfffd
sub $8, $8, $31
beq $8, $31, label252
nop
label253:
lui $9, 0xfffa
lui $7, 0xfffe
nop
beq $7, $31, label254
nop
label255:
add $9, $8, $8
add $9, $8, $9
ori $31, $7, 0xfffe
sub $9, $9, $8
ori $31, $9, 0xfffd
sub $9, $8, $31
add $7, $7, $9
lui $9, 0xfffb
nop
nop
add $9, $31, $8
sub $9, $31, $7
add $7, $8, $9
ori $9, $9, 0xfffe
beq $7, $31, label256
nop
label257:
jal jump125
sw $31, 0($0)
nop
lui $16, 0xffff
nop
sub $31, $17, $15
beq $31, $17, label258
nop
label259:
jal jump126
sw $31, 0($0)
sub $31, $16, $16
sub $31, $15, $16
nop
jal jump127
lui $1, 0xffff
beq $17, $31, label260
nop
label261:
sub $15, $17, $31
jal jump128
sw $31, 0($0)
add $15, $17, $31
nop
ori $17, $17, 0xfffc
add $17, $31, $17
beq $15, $31, label262
nop
label263:
ori $31, $16, 0xfffd
sub $31, $17, $31
jal jump129
lui $1, 0xffff
lui $15, 0xfffe
add $16, $15, $15
sub $15, $31, $15
jal jump130
sw $31, 0($0)
ori $16, $16, 0xfffb
beq $31, $16, label264
nop
label265:
ori $31, $16, 0xffff
beq $31, $17, label266
nop
label267:
lui $16, 0xfffa
nop
add $15, $17, $15
add $17, $15, $31
jal jump131
lui $1, 0xffff
nop
lui $16, 0xfffa
jal jump132
sw $31, 0($0)
beq $15, $31, label268
nop
label269:
lui $15, 0xffff
beq $31, $15, label270
nop
label271:
add $31, $15, $17
nop
lui $17, 0xfffb
beq $17, $16, label272
nop
label273:
jal jump133
lui $31, 0
sub $31, $16, $15
add $17, $15, $31
beq $16, $16, label274
nop
label275:
nop
lui $31, 0xfffc
sub $31, $5, $3
ori $3, $3, 0xffff
nop
beq $5, $4, label276
nop
label277:
ori $3, $4, 0xfffa
nop
jal jump134
lui $31, 0
beq $5, $3, label278
nop
label279:
jal jump135
lui $1, 0xffff
beq $5, $3, label280
nop
label281:
jal jump136
sw $31, 0($0)
beq $31, $3, label282
nop
label283:
nop
jal jump137
lui $1, 0xffff
lui $5, 0xfffe
ori $5, $5, 0xfffb
lui $3, 0xfffd
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
sub $3, $3, $3
sub $5, $31, $31
sub $3, $4, $31
sub $5, $5, $4
lui $4, 0xfffb
add $3, $31, $4
sub $31, $3, $4
beq $3, $3, label284
sub $31, $3, $3
label285:
ori $3, $4, 0xfffc
sub $3, $5, $5
jal jump140
lui $1, 0xffff
sub $3, $5, $4
nop
jal jump141
lui $31, 0
add $31, $4, $3
jal jump142
lui $1, 0xffff
beq $5, $3, label286
nop
label287:
lui $5, 0xffff
nop
jal jump143
lui $31, 0
ori $31, $5, 0xfffa
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
beq $4, $5, label288
nop
label289:
jal jump146
lui $31, 0
lui $31, 0xfffb
add $4, $5, $3
ori $4, $4, 0xfffc
ori $3, $5, 0xfffe
beq $3, $4, label290
nop
label291:
lui $31, 0xfffd
sub $18, $18, $18
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
ori $16, $16, 0xffff
nop
lui $18, 0xfffc
ori $16, $17, 0xfffb
nop
jal jump149
sw $31, 0($0)
nop
sub $17, $16, $16
add $18, $17, $16
sub $16, $17, $16
add $31, $31, $31
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
sub $18, $31, $31
add $18, $31, $31
ori $17, $16, 0xffff
ori $16, $16, 0xfffb
lui $31, 0xfffb
sub $31, $16, $31
beq $18, $18, label292
sw $18, -26948($18)
label293:
ori $17, $31, 0xfffd
sub $18, $16, $17
beq $18, $31, label294
nop
label295:
ori $17, $17, 0xfffe
sub $17, $16, $31
nop
beq $18, $31, label296
nop
label297:
ori $17, $16, 0xfffe
lui $18, 0xfffa
lui $17, 0xfffb
jal jump152
sw $31, 0($0)
ori $18, $18, 0xfffb
jal jump153
lui $1, 0xffff
beq $16, $31, label298
nop
label299:
nop
beq $17, $31, label300
nop
label301:
ori $16, $31, 0xfffe
add $16, $18, $17
beq $18, $17, label302
nop
label303:
add $17, $16, $16
lui $16, 0xfffb
jal jump154
lui $1, 0xffff
lui $17, 0xffff
beq $17, $16, label304
nop
label305:
beq $17, $18, label306
nop
label307:
jal jump155
sw $31, 0($0)
add $31, $5, $3
nop
ori $4, $4, 0xfffc
nop
add $4, $3, $3
lui $31, 0xfffa
jal jump156
lui $31, 0
lui $4, 0xfffb
beq $3, $5, label308
nop
label309:
beq $3, $3, label310
nop
label311:
beq $3, $5, label312
nop
label313:
sub $4, $4, $4
sub $31, $31, $3
sub $5, $31, $31
sub $3, $31, $31
ori $31, $31, 0xfffc
ori $31, $5, 0xfffe
jal jump157
lui $31, 0
ori $4, $4, 0xffff
lui $4, 0xfffc
nop
lui $5, 0xfffc
beq $4, $5, label314
ori $31, $4, 0xfffc
label315:
lui $4, 0xfffe
add $31, $31, $5
add $31, $3, $5
beq $31, $5, label316
nop
label317:
ori $31, $5, 0xfffa
nop
nop
jal jump158
lui $31, 0
lui $3, 0xffff
add $4, $31, $31
sub $4, $4, $5
beq $31, $31, label318
sw $31, 8556($31)
label319:
add $4, $31, $5
beq $4, $5, label320
nop
label321:
beq $5, $31, label322
nop
label323:
ori $3, $31, 0xfffd
ori $3, $4, 0xfffc
sub $5, $3, $3
lui $31, 0xfffb
add $31, $5, $5
beq $3, $5, label324
nop
label325:
add $3, $5, $4
beq $4, $3, label326
ori $5, $4, 0xfffa
label327:
jal jump159
sw $31, 0($0)
ori $31, $5, 0xfffa
nop
jal jump160
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $14, $31, label1
lui $16, 0xfffe
label2:
beq $14, $15, label3
sub $16, $14, $15
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label4:
beq $16, $31, label5
nop
label6:
beq $16, $16, label7
add $14, $16, $16
jump1:
ori $31, $31, 12344
jr $31
nop
label8:
beq $31, $31, label9
lui $14, 0xfffb
label10:
beq $15, $31, label11
nop
label12:
beq $15, $16, label13
nop
jump2:
ori $31, $31, 12452
jr $31
nop
jump3:
ori $31, $31, 12460
jr $31
add $14, $14, $31
label14:
beq $31, $31, label15
sub $16, $31, $31
label16:
beq $14, $15, label17
nop
label18:
beq $14, $15, label19
add $16, $14, $15
label20:
beq $15, $14, label21
nop
jump4:
ori $31, $31, 12516
jr $31
sub $14, $16, $16
jump5:
ori $31, $31, 12552
jr $31
nop
jump6:
ori $31, $31, 12564
jr $31
lui $27, 0xfffc
jump7:
ori $31, $31, 12576
jr $31
sub $29, $29, $29
label22:
beq $31, $27, label23
nop
label24:
beq $28, $31, label25
nop
label26:
beq $28, $28, label27
nop
label28:
beq $29, $29, label29
nop
label30:
beq $27, $28, label31
nop
jump8:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label32:
beq $29, $29, label33
nop
jump9:
ori $31, $31, 12720
jr $31
add $29, $28, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffb
label34:
beq $29, $29, label35
ori $27, $29, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $31, label37
ori $27, $31, 0xffff
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 4664($26)
label38:
beq $25, $25, label39
nop
jump14:
lw $31, 0($0)
jr $31
nop
label40:
beq $25, $27, label41
nop
jump15:
lw $31, 0($0)
jr $31
sub $25, $26, $26
label42:
beq $26, $31, label43
nop
label44:
beq $25, $25, label45
lui $26, 0xfffe
label46:
beq $26, $26, label47
lui $25, 0xfffa
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12960
jr $31
add $25, $27, $26
jump18:
ori $31, $31, 12968
jr $31
sub $27, $25, $25
label48:
beq $31, $25, label49
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label50:
beq $31, $27, label51
nop
jump20:
lw $31, 0($0)
jr $31
sub $25, $26, $26
label52:
beq $31, $26, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $25, $31, label55
nop
jump22:
ori $31, $31, 13088
jr $31
nop
label56:
beq $2, $31, label57
lui $4, 0xfffc
label58:
beq $4, $3, label59
nop
label60:
beq $31, $2, label61
nop
label62:
beq $2, $4, label63
nop
label64:
beq $2, $2, label65
lui $31, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump24:
ori $31, $31, 13192
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $3
label66:
beq $4, $31, label67
nop
label68:
beq $4, $3, label69
nop
label70:
beq $2, $4, label71
nop
jump26:
ori $31, $31, 13256
jr $31
nop
label72:
beq $31, $31, label73
nop
label74:
beq $4, $2, label75
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $4
jump29:
lw $31, 0($0)
jr $31
sub $4, $2, $4
label76:
beq $2, $3, label77
nop
label78:
beq $31, $2, label79
nop
label80:
beq $22, $22, label81
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label82:
beq $21, $31, label83
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 10956($22)
jump34:
lw $31, 0($0)
jr $31
sw $21, 11384($22)
label84:
beq $22, $31, label85
nop
label86:
beq $22, $31, label87
nop
jump35:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $31, label89
sw $31, -10156($31)
label90:
beq $20, $21, label91
nop
label92:
beq $20, $22, label93
nop
label94:
beq $21, $22, label95
nop
label96:
beq $31, $22, label97
nop
label98:
beq $21, $20, label99
nop
label100:
beq $20, $31, label101
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $0, $2, $2
label102:
beq $0, $2, label103
nop
jump38:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
label104:
beq $2, $31, label105
nop
jump39:
ori $31, $31, 13724
jr $31
ori $31, $0, 0xfffc
label106:
beq $0, $2, label107
nop
label108:
beq $31, $0, label109
nop
jump40:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump41:
ori $31, $31, 13780
jr $31
add $31, $2, $2
jump42:
lw $31, 0($0)
jr $31
lw $2, 5524($0)
jump43:
lw $31, 0($0)
jr $31
sw $2, 2100($0)
label110:
beq $2, $2, label111
nop
label112:
beq $0, $0, label113
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
jump45:
ori $31, $31, 13880
jr $31
nop
label114:
beq $2, $31, label115
nop
label116:
beq $31, $2, label117
nop
label118:
beq $9, $7, label119
lui $31, 0xfffa
label120:
beq $9, $8, label121
sub $7, $9, $8
label122:
beq $9, $31, label123
nop
jump46:
ori $31, $31, 13956
jr $31
ori $8, $9, 0xfffb
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 14004
jr $31
nop
label124:
beq $9, $31, label125
nop
jump49:
lw $31, 0($0)
jr $31
nop
label126:
beq $9, $31, label127
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
label128:
beq $9, $7, label129
nop
label130:
beq $8, $9, label131
nop
label132:
beq $8, $9, label133
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
label134:
beq $22, $31, label135
nop
label136:
beq $31, $21, label137
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label138:
beq $21, $21, label139
nop
jump56:
lw $31, 0($0)
jr $31
add $23, $23, $22
label140:
beq $21, $21, label141
nop
label142:
beq $31, $23, label143
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $31, $21, $22
jump59:
ori $31, $31, 14392
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label144:
beq $25, $23, label145
nop
label146:
beq $25, $24, label147
nop
label148:
beq $25, $25, label149
nop
label150:
beq $23, $24, label151
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
jump62:
ori $31, $31, 14520
jr $31
sub $25, $31, $25
label152:
beq $24, $31, label153
nop
label154:
beq $24, $25, label155
nop
label156:
beq $25, $24, label157
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $31, label159
nop
jump64:
ori $31, $31, 14620
jr $31
add $25, $25, $24
jump65:
lw $31, 0($0)
jr $31
sub $23, $25, $24
jump66:
ori $31, $31, 14680
jr $31
lui $31, 0xfffc
jump67:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $16, label161
nop
jump68:
lw $31, 0($0)
jr $31
nop
label162:
beq $14, $16, label163
nop
label164:
beq $14, $31, label165
nop
jump69:
ori $31, $31, 14792
jr $31
ori $15, $15, 0xfffa
jump70:
lw $31, 0($0)
jr $31
add $31, $15, $14
label166:
beq $15, $15, label167
ori $14, $15, 0xfffe
label168:
beq $14, $16, label169
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $16, label171
nop
jump72:
ori $31, $31, 14876
jr $31
add $31, $16, $15
jump73:
lw $31, 0($0)
jr $31
sub $15, $16, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump75:
lw $31, 0($0)
jr $31
sub $15, $31, $15
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $3
label172:
beq $5, $31, label173
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $5, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
jump79:
lw $31, 0($0)
jr $31
sub $3, $3, $3
label174:
beq $31, $4, label175
nop
jump80:
ori $31, $31, 15084
jr $31
nop
label176:
beq $5, $3, label177
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
label178:
beq $4, $3, label179
nop
label180:
beq $4, $31, label181
nop
label182:
beq $4, $3, label183
nop
jump82:
ori $31, $31, 15172
jr $31
sw $31, 2700($3)
label184:
beq $5, $31, label185
nop
jump83:
ori $31, $31, 15204
jr $31
nop
jump84:
ori $31, $31, 15212
jr $31
ori $15, $17, 0xfffb
label186:
beq $17, $17, label187
sw $17, 4688($17)
label188:
beq $16, $15, label189
nop
jump85:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffb
jump86:
ori $31, $31, 15268
jr $31
sub $15, $17, $15
label190:
beq $16, $31, label191
nop
label192:
beq $31, $31, label193
nop
label194:
beq $15, $31, label195
nop
label196:
beq $31, $15, label197
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $15, $31, label199
nop
jump88:
ori $31, $31, 15432
jr $31
nop
jump89:
ori $31, $31, 15440
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $11, $31, label201
nop
label202:
beq $31, $31, label203
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $11, $31, label205
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $12, $11, label207
nop
label208:
beq $12, $10, label209
nop
jump95:
lw $31, 0($0)
jr $31
add $11, $31, $10
label210:
beq $11, $31, label211
nop
jump96:
lw $31, 0($0)
jr $31
sw $31, 9078($11)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $31, label213
ori $10, $31, 0xfffd
jump98:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
jump99:
ori $31, $31, 15728
jr $31
ori $14, $15, 0xfffe
jump100:
ori $31, $31, 15736
jr $31
nop
label214:
beq $14, $14, label215
nop
label216:
beq $31, $16, label217
nop
jump101:
ori $31, $31, 15796
jr $31
lui $15, 0xfffa
label218:
beq $15, $15, label219
nop
jump102:
lw $31, 0($0)
jr $31
sub $16, $14, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label220:
beq $31, $31, label221
ori $14, $31, 0xfffb
jump105:
lw $31, 0($0)
jr $31
add $15, $16, $31
jump106:
ori $31, $31, 15888
jr $31
nop
label222:
beq $14, $31, label223
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $16, $15, label225
nop
label226:
beq $15, $31, label227
nop
label228:
beq $16, $15, label229
nop
jump108:
lw $31, 0($0)
jr $31
add $14, $31, $31
jump109:
ori $31, $31, 15980
jr $31
ori $15, $15, 0xfffb
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $8, label231
nop
jump111:
ori $31, $31, 16020
jr $31
sub $8, $9, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $8
label232:
beq $7, $8, label233
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump114:
lw $31, 0($0)
jr $31
add $31, $31, $8
jump115:
ori $31, $31, 16080
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label234:
beq $7, $31, label235
nop
label236:
beq $9, $7, label237
nop
label238:
beq $9, $9, label239
nop
label240:
beq $8, $7, label241
nop
jump119:
ori $31, $31, 16200
jr $31
lui $31, 0xfffb
label242:
beq $7, $7, label243
add $8, $7, $7
jump120:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label244:
beq $31, $31, label245
ori $8, $31, 0xfffc
jump121:
ori $31, $31, 16312
jr $31
nop
label246:
beq $31, $31, label247
nop
jump122:
ori $31, $31, 16340
jr $31
ori $7, $31, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
label248:
beq $7, $31, label249
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $9, $9, label251
lui $31, 0xfffa
label252:
beq $8, $31, label253
nop
label254:
beq $7, $31, label255
nop
label256:
beq $7, $31, label257
nop
jump125:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label258:
beq $31, $17, label259
nop
jump126:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label260:
beq $17, $31, label261
nop
jump128:
lw $31, 0($0)
jr $31
nop
label262:
beq $15, $31, label263
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffe
label264:
beq $31, $16, label265
nop
label266:
beq $31, $17, label267
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump132:
lw $31, 0($0)
jr $31
nop
label268:
beq $15, $31, label269
nop
label270:
beq $31, $15, label271
nop
label272:
beq $17, $16, label273
nop
jump133:
ori $31, $31, 16752
jr $31
sub $17, $16, $16
label274:
beq $16, $16, label275
nop
label276:
beq $5, $4, label277
nop
jump134:
ori $31, $31, 16812
jr $31
nop
label278:
beq $5, $3, label279
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
label280:
beq $5, $3, label281
nop
jump136:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label282:
beq $31, $3, label283
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $3, $3, label285
add $31, $3, $3
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump141:
ori $31, $31, 16960
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xffff
label286:
beq $5, $3, label287
nop
jump143:
ori $31, $31, 16996
jr $31
lui $4, 0xffff
jump144:
ori $31, $31, 17008
jr $31
sub $4, $31, $31
jump145:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
label288:
beq $4, $5, label289
nop
jump146:
ori $31, $31, 17032
jr $31
lw $4, 2992($4)
label290:
beq $3, $4, label291
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $18
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump150:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $18
label292:
beq $18, $18, label293
add $16, $18, $18
label294:
beq $18, $31, label295
nop
label296:
beq $18, $31, label297
nop
jump152:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $16, $31, label299
nop
label300:
beq $17, $31, label301
nop
label302:
beq $18, $17, label303
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffd
label304:
beq $17, $16, label305
nop
label306:
beq $17, $18, label307
nop
jump155:
lw $31, 0($0)
jr $31
add $17, $17, $31
jump156:
ori $31, $31, 17356
jr $31
ori $4, $31, 0xffff
label308:
beq $3, $5, label309
nop
label310:
beq $3, $3, label311
nop
label312:
beq $3, $5, label313
nop
jump157:
ori $31, $31, 17416
jr $31
nop
label314:
beq $4, $5, label315
ori $31, $4, 0xfffb
label316:
beq $31, $5, label317
nop
jump158:
ori $31, $31, 17480
jr $31
sw $3, 6464($3)
label318:
beq $31, $31, label319
lw $5, 3300($31)
label320:
beq $4, $5, label321
nop
label322:
beq $5, $31, label323
sw $31, 4988($5)
label324:
beq $3, $5, label325
nop
label326:
beq $4, $3, label327
sub $5, $4, $3
jump159:
lw $31, 0($0)
jr $31
sub $31, $5, $4
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
end:
