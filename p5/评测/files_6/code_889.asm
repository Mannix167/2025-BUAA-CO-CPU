lui $0, 0x6729
ori $0, $0, 0xdbac
lui $1, 0x9293
ori $1, $1, 0xab77
lui $2, 0x213c
ori $2, $2, 0xf046
lui $3, 0x42ce
ori $3, $3, 0xc05c
lui $4, 0x93be
ori $4, $4, 0x5416
lui $5, 0xaacb
ori $5, $5, 0xf10a
lui $6, 0x4b3f
ori $6, $6, 0xf842
lui $7, 0xe72c
ori $7, $7, 0xf113
lui $8, 0x8e81
ori $8, $8, 0xedd5
lui $9, 0x7eee
ori $9, $9, 0x1d68
lui $10, 0x99eb
ori $10, $10, 0xa58e
lui $11, 0x8f2f
ori $11, $11, 0x9c87
lui $12, 0x19af
ori $12, $12, 0x40bb
lui $13, 0xd3de
ori $13, $13, 0xc735
lui $14, 0x4535
ori $14, $14, 0x56c8
lui $15, 0xfe42
ori $15, $15, 0x1cc0
lui $16, 0x66cc
ori $16, $16, 0xcdd8
lui $17, 0xcd15
ori $17, $17, 0xae0a
lui $18, 0xab58
ori $18, $18, 0xf56b
lui $19, 0x86c0
ori $19, $19, 0xab98
lui $20, 0xfa6c
ori $20, $20, 0x1c3b
lui $21, 0x13ab
ori $21, $21, 0xd6bf
lui $22, 0x4108
ori $22, $22, 0xaf2c
lui $23, 0x8e6d
ori $23, $23, 0xef2a
lui $24, 0x84f8
ori $24, $24, 0xaf87
lui $25, 0x1421
ori $25, $25, 0x23d3
lui $26, 0x399
ori $26, $26, 0x7a30
lui $27, 0x52e8
ori $27, $27, 0x3d10
lui $28, 0xd648
ori $28, $28, 0x6e85
lui $29, 0x67d9
ori $29, $29, 0x274f
lui $30, 0x726
ori $30, $30, 0xe523
lui $31, 0x9746
ori $31, $31, 0xe911
jal jump0
lui $31, 0
sub $31, $22, $22
nop
nop
beq $20, $21, label0
nop
label1:
nop
ori $20, $31, 0xfffe
sub $22, $31, $21
beq $31, $31, label2
ori $20, $31, 0xfffd
label3:
nop
beq $21, $20, label4
nop
label5:
sub $22, $20, $20
beq $20, $21, label6
nop
label7:
beq $22, $22, label8
lui $21, 0xfffb
label9:
beq $22, $22, label10
lui $20, 0xfffc
label11:
nop
beq $31, $21, label12
nop
label13:
jal jump1
lui $31, 0
ori $22, $20, 0xfffe
jal jump2
lui $31, 0
ori $31, $31, 0xfffb
jal jump3
lui $31, 0
lui $22, 0xfffb
ori $21, $31, 0xfffd
add $22, $31, $20
nop
nop
sub $31, $22, $22
sub $22, $22, $22
jal jump4
lui $1, 0xffff
lui $20, 0xfffb
beq $31, $22, label14
nop
label15:
ori $21, $22, 0xfffd
nop
beq $31, $21, label16
nop
label17:
jal jump5
sw $31, 0($0)
beq $20, $20, label18
nop
label19:
nop
sub $31, $21, $20
lui $31, 0xfffc
beq $20, $20, label20
nop
label21:
sub $21, $21, $22
lui $22, 0xfffe
lui $22, 0xfffa
nop
ori $31, $20, 0xfffe
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
ori $21, $21, 0xfffd
ori $31, $22, 0xfffa
beq $19, $20, label22
nop
label23:
beq $19, $18, label24
nop
label25:
add $18, $18, $20
jal jump8
lui $1, 0xffff
beq $20, $18, label26
nop
label27:
sub $31, $18, $20
sub $18, $31, $31
ori $19, $19, 0xfffe
jal jump9
sw $31, 0($0)
nop
ori $20, $18, 0xffff
ori $18, $18, 0xfffa
lui $20, 0xfffd
add $31, $31, $20
lui $19, 0xfffa
lui $20, 0xfffe
ori $19, $19, 0xfffc
sub $31, $20, $19
ori $18, $18, 0xfffc
ori $20, $31, 0xfffa
lui $20, 0xfffe
add $19, $31, $18
sub $19, $20, $31
nop
sub $31, $31, $18
sub $18, $20, $31
ori $19, $19, 0xfffd
lui $18, 0xfffb
jal jump10
lui $1, 0xffff
nop
jal jump11
sw $31, 0($0)
sub $31, $19, $19
nop
add $20, $18, $20
add $19, $19, $31
jal jump12
lui $1, 0xffff
beq $20, $20, label28
add $31, $20, $20
label29:
beq $19, $31, label30
nop
label31:
beq $31, $19, label32
nop
label33:
sub $18, $31, $18
add $31, $19, $20
add $31, $19, $20
ori $20, $18, 0xffff
jal jump13
lui $31, 0
ori $19, $18, 0xfffa
jal jump14
lui $1, 0xffff
ori $19, $18, 0xfffb
jal jump15
lui $31, 0
add $31, $19, $18
ori $18, $20, 0xfffb
add $31, $27, $27
beq $31, $25, label34
nop
label35:
beq $31, $26, label36
nop
label37:
add $31, $26, $31
jal jump16
lui $1, 0xffff
sub $27, $26, $31
ori $25, $26, 0xfffb
beq $31, $31, label38
ori $26, $31, 0xfffd
label39:
sub $25, $26, $27
lui $26, 0xfffb
ori $25, $27, 0xfffa
beq $26, $31, label40
nop
label41:
sub $25, $26, $31
nop
nop
lui $26, 0xfffc
ori $27, $26, 0xfffd
sub $25, $31, $27
jal jump17
sw $31, 0($0)
add $26, $31, $26
nop
ori $27, $27, 0xfffd
lui $25, 0xfffa
sub $26, $26, $27
add $27, $27, $26
nop
sub $31, $25, $27
add $31, $27, $31
beq $31, $25, label42
lui $26, 0xfffb
label43:
beq $26, $25, label44
nop
label45:
lui $26, 0xfffc
nop
add $27, $26, $27
beq $31, $26, label46
nop
label47:
jal jump18
lui $31, 0
ori $26, $25, 0xfffe
ori $26, $26, 0xfffa
nop
add $31, $31, $31
beq $31, $26, label48
nop
label49:
nop
sub $26, $27, $26
beq $26, $31, label50
nop
label51:
sub $26, $27, $27
add $31, $26, $31
ori $27, $27, 0xfffd
nop
lui $25, 0xfffa
add $25, $31, $27
beq $31, $26, label52
sw $26, 6912($31)
label53:
jal jump19
sw $31, 0($0)
beq $5, $6, label54
nop
label55:
lui $5, 0xfffa
nop
jal jump20
sw $31, 0($0)
beq $6, $31, label56
nop
label57:
lui $5, 0xfffc
nop
sub $6, $5, $31
sub $5, $5, $7
jal jump21
sw $31, 0($0)
beq $7, $7, label58
nop
label59:
beq $6, $7, label60
nop
label61:
beq $31, $6, label62
nop
label63:
nop
sub $5, $7, $7
ori $5, $6, 0xfffc
beq $6, $7, label64
nop
label65:
add $31, $6, $7
beq $7, $5, label66
nop
label67:
jal jump22
lui $1, 0xffff
lui $7, 0xfffa
jal jump23
sw $31, 0($0)
lui $6, 0xfffa
beq $6, $6, label68
lui $5, 0xfffb
label69:
jal jump24
sw $31, 0($0)
sub $31, $7, $6
beq $5, $7, label70
nop
label71:
lui $31, 0xfffa
ori $6, $31, 0xfffe
nop
add $5, $31, $31
ori $7, $7, 0xfffa
jal jump25
sw $31, 0($0)
lui $6, 0xfffb
lui $5, 0xfffb
add $31, $7, $31
add $31, $31, $5
ori $31, $5, 0xfffc
sub $7, $6, $6
nop
jal jump26
lui $1, 0xffff
beq $6, $7, label72
nop
label73:
beq $7, $6, label74
nop
label75:
beq $6, $31, label76
nop
label77:
add $5, $7, $7
lui $7, 0xfffb
sub $31, $7, $31
ori $6, $5, 0xfffc
jal jump27
lui $31, 0
lui $29, 0xfffa
jal jump28
lui $31, 0
sub $29, $31, $27
add $31, $31, $28
add $31, $28, $29
ori $31, $27, 0xfffd
sub $28, $29, $29
beq $29, $28, label78
nop
label79:
nop
beq $31, $31, label80
nop
label81:
lui $29, 0xfffa
add $27, $28, $29
lui $31, 0xfffd
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
beq $28, $31, label82
lw $27, 7296($28)
label83:
ori $28, $28, 0xfffe
nop
nop
jal jump31
lui $1, 0xffff
sub $27, $29, $28
ori $28, $31, 0xfffa
sub $27, $29, $31
nop
nop
nop
jal jump32
lui $31, 0
ori $29, $28, 0xfffc
beq $27, $31, label84
nop
label85:
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
lui $28, 0xfffe
sub $27, $31, $28
sub $29, $27, $29
lui $27, 0xfffb
add $31, $27, $27
lui $28, 0xffff
sub $31, $31, $27
nop
beq $28, $27, label86
nop
label87:
nop
lui $31, 0xffff
nop
add $31, $31, $31
sub $28, $29, $29
ori $27, $31, 0xffff
sub $28, $29, $28
beq $28, $27, label88
nop
label89:
ori $27, $31, 0xfffa
nop
sub $2, $2, $4
lui $2, 0xfffb
beq $2, $3, label90
nop
label91:
nop
beq $4, $3, label92
nop
label93:
beq $31, $2, label94
nop
label95:
jal jump35
lui $1, 0xffff
lui $4, 0xfffd
sub $2, $4, $31
ori $4, $31, 0xfffc
ori $31, $4, 0xffff
beq $2, $31, label96
nop
label97:
ori $3, $2, 0xffff
add $31, $2, $31
lui $3, 0xfffe
jal jump36
lui $1, 0xffff
ori $2, $3, 0xfffd
nop
sub $2, $2, $4
lui $3, 0xfffc
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
beq $31, $31, label98
sub $4, $31, $31
label99:
nop
nop
sub $2, $31, $4
nop
sub $2, $2, $2
lui $2, 0xffff
add $3, $4, $4
ori $4, $2, 0xfffb
ori $4, $4, 0xfffa
sub $31, $31, $2
sub $31, $31, $31
ori $3, $2, 0xfffa
add $31, $4, $31
ori $4, $2, 0xfffb
jal jump39
lui $1, 0xffff
lui $3, 0xffff
nop
sub $3, $2, $3
sub $4, $4, $2
ori $2, $31, 0xffff
ori $2, $2, 0xfffe
lui $31, 0xfffd
nop
lui $3, 0xfffa
add $3, $31, $3
jal jump40
sw $31, 0($0)
add $4, $3, $2
sub $25, $27, $26
ori $26, $27, 0xfffa
sub $26, $27, $27
lui $27, 0xfffc
add $27, $25, $31
sub $31, $27, $27
jal jump41
lui $31, 0
beq $27, $31, label100
nop
label101:
add $26, $31, $31
ori $27, $25, 0xfffe
lui $27, 0xfffa
ori $25, $31, 0xfffd
jal jump42
sw $31, 0($0)
beq $27, $25, label102
nop
label103:
jal jump43
lui $1, 0xffff
beq $25, $25, label104
nop
label105:
nop
nop
add $26, $27, $27
add $31, $31, $27
lui $27, 0xfffa
beq $27, $31, label106
nop
label107:
sub $31, $25, $25
sub $27, $31, $26
add $26, $25, $26
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
ori $27, $25, 0xfffc
ori $27, $25, 0xfffa
beq $26, $27, label108
nop
label109:
nop
lui $31, 0xfffe
jal jump46
lui $1, 0xffff
beq $31, $31, label110
lui $25, 0xfffb
label111:
sub $27, $31, $27
lui $25, 0xfffb
beq $26, $25, label112
nop
label113:
ori $26, $25, 0xfffd
beq $25, $31, label114
nop
label115:
add $25, $25, $25
jal jump47
sw $31, 0($0)
sub $31, $31, $25
lui $25, 0xfffd
nop
beq $27, $26, label116
nop
label117:
add $31, $31, $26
lui $26, 0xfffd
ori $26, $26, 0xfffe
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
nop
nop
beq $27, $29, label118
nop
label119:
lui $28, 0xfffa
add $31, $28, $27
beq $31, $27, label120
nop
label121:
lui $29, 0xfffc
add $27, $29, $27
beq $28, $29, label122
nop
label123:
lui $27, 0xffff
add $27, $31, $31
add $28, $28, $27
ori $31, $28, 0xfffb
beq $31, $31, label124
nop
label125:
sub $27, $31, $29
beq $29, $27, label126
nop
label127:
add $29, $28, $31
beq $28, $29, label128
nop
label129:
jal jump52
lui $31, 0
ori $27, $28, 0xfffd
lui $27, 0xffff
add $29, $27, $29
nop
add $28, $28, $31
sub $28, $28, $31
lui $31, 0xfffb
nop
jal jump53
lui $31, 0
lui $27, 0xfffb
lui $31, 0xfffa
ori $28, $29, 0xfffa
lui $29, 0xfffc
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
add $27, $28, $28
ori $28, $31, 0xfffe
jal jump56
sw $31, 0($0)
ori $31, $28, 0xfffd
ori $27, $31, 0xfffc
lui $29, 0xfffe
sub $31, $31, $27
jal jump57
lui $31, 0
lui $29, 0xffff
nop
jal jump58
lui $1, 0xffff
ori $27, $31, 0xfffd
beq $28, $31, label130
nop
label131:
beq $27, $29, label132
nop
label133:
sub $31, $2, $3
sub $3, $31, $3
beq $2, $2, label134
nop
label135:
add $3, $3, $2
lui $2, 0xfffd
jal jump59
sw $31, 0($0)
add $31, $2, $2
sub $2, $2, $2
beq $3, $31, label136
nop
label137:
beq $2, $2, label138
lw $31, 11708($2)
label139:
add $3, $31, $2
sub $3, $2, $2
jal jump60
lui $31, 0
ori $2, $3, 0xfffb
jal jump61
sw $31, 0($0)
ori $31, $2, 0xfffe
jal jump62
lui $31, 0
lui $2, 0xffff
sub $2, $2, $2
lui $2, 0xfffb
nop
beq $2, $3, label140
nop
label141:
ori $3, $31, 0xfffc
lui $2, 0xfffa
beq $2, $2, label142
nop
label143:
add $3, $2, $2
ori $31, $31, 0xfffd
beq $31, $3, label144
nop
label145:
lui $2, 0xfffe
lui $3, 0xfffc
sub $2, $3, $3
beq $2, $31, label146
nop
label147:
beq $2, $3, label148
nop
label149:
nop
beq $3, $31, label150
nop
label151:
lui $2, 0xffff
beq $3, $2, label152
nop
label153:
add $3, $3, $2
nop
sub $2, $2, $2
beq $2, $2, label154
sw $2, 7888($2)
label155:
sub $3, $2, $3
nop
add $2, $31, $2
nop
add $2, $3, $2
lui $31, 0xfffb
lui $3, 0xfffa
ori $31, $31, 0xfffa
lui $31, 0xfffd
nop
beq $9, $11, label156
nop
label157:
lui $11, 0xfffb
ori $31, $10, 0xfffa
sub $9, $31, $11
beq $10, $31, label158
nop
label159:
jal jump63
sw $31, 0($0)
beq $9, $31, label160
nop
label161:
sub $31, $11, $11
ori $10, $9, 0xfffe
add $9, $11, $10
beq $9, $10, label162
nop
label163:
jal jump64
lui $1, 0xffff
sub $10, $9, $10
jal jump65
lui $1, 0xffff
beq $10, $9, label164
nop
label165:
add $11, $10, $10
beq $9, $31, label166
nop
label167:
sub $10, $9, $11
add $9, $10, $10
add $9, $9, $9
lui $10, 0xfffd
sub $31, $9, $31
nop
ori $10, $9, 0xffff
beq $31, $31, label168
nop
label169:
jal jump66
lui $31, 0
add $9, $9, $31
sub $9, $10, $10
jal jump67
sw $31, 0($0)
beq $10, $10, label170
nop
label171:
add $9, $31, $9
beq $9, $11, label172
nop
label173:
beq $31, $11, label174
nop
label175:
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
sub $11, $9, $9
jal jump70
lui $31, 0
sub $9, $31, $31
ori $9, $11, 0xfffc
nop
add $11, $31, $10
beq $10, $9, label176
nop
label177:
jal jump71
sw $31, 0($0)
sub $31, $9, $10
nop
jal jump72
lui $31, 0
ori $10, $10, 0xfffb
sub $11, $11, $11
beq $10, $9, label178
nop
label179:
sub $2, $2, $2
lui $2, 0xfffc
nop
ori $2, $31, 0xffff
lui $2, 0xfffe
lui $3, 0xfffb
lui $2, 0xfffb
ori $3, $31, 0xfffe
sub $31, $2, $2
jal jump73
lui $1, 0xffff
sub $31, $31, $2
ori $2, $31, 0xffff
lui $2, 0xfffa
nop
ori $2, $2, 0xfffa
nop
ori $2, $31, 0xfffc
jal jump74
sw $31, 0($0)
beq $2, $31, label180
nop
label181:
ori $3, $2, 0xfffb
sub $31, $2, $2
nop
jal jump75
lui $1, 0xffff
sub $2, $31, $3
lui $2, 0xffff
beq $3, $3, label182
add $2, $3, $3
label183:
nop
add $2, $31, $3
lui $2, 0xfffb
nop
beq $2, $31, label184
nop
label185:
add $31, $3, $2
beq $3, $3, label186
lui $2, 0xffff
label187:
ori $2, $2, 0xfffa
beq $31, $2, label188
nop
label189:
add $31, $2, $2
ori $2, $3, 0xfffe
ori $3, $3, 0xffff
nop
beq $31, $31, label190
nop
label191:
nop
nop
beq $3, $2, label192
nop
label193:
lui $2, 0xffff
sub $3, $2, $3
beq $31, $2, label194
nop
label195:
lui $2, 0xffff
beq $3, $3, label196
add $2, $3, $3
label197:
lui $31, 0xffff
jal jump76
sw $31, 0($0)
beq $2, $2, label198
sub $31, $2, $2
label199:
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
add $3, $31, $3
nop
ori $3, $2, 0xfffd
nop
beq $2, $2, label200
nop
label201:
nop
lui $2, 0xfffb
jal jump79
lui $31, 0
beq $2, $31, label202
nop
label203:
add $2, $2, $3
ori $2, $2, 0xfffc
jal jump80
sw $31, 0($0)
sub $2, $2, $31
jal jump81
lui $1, 0xffff
lui $31, 0xffff
jal jump82
sw $31, 0($0)
add $31, $3, $31
ori $2, $2, 0xfffa
add $31, $2, $2
sub $2, $31, $2
lui $31, 0xfffc
jal jump83
sw $31, 0($0)
sub $31, $2, $31
sub $2, $31, $31
sub $2, $2, $31
ori $3, $3, 0xfffd
beq $2, $3, label204
nop
label205:
beq $2, $2, label206
lui $3, 0xfffa
label207:
beq $2, $2, label208
nop
label209:
beq $2, $2, label210
nop
label211:
sub $3, $3, $31
beq $2, $3, label212
nop
label213:
nop
ori $2, $31, 0xfffa
jal jump84
lui $31, 0
ori $2, $3, 0xfffc
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
nop
jal jump87
sw $31, 0($0)
nop
nop
sub $31, $2, $2
beq $2, $2, label214
nop
label215:
ori $2, $3, 0xfffe
jal jump88
lui $31, 0
beq $31, $2, label216
nop
label217:
add $2, $0, $2
lui $2, 0xfffc
lui $31, 0xfffe
beq $2, $2, label218
ori $31, $2, 0xfffe
label219:
nop
sub $2, $2, $0
jal jump89
lui $1, 0xffff
ori $2, $2, 0xfffe
nop
beq $2, $0, label220
nop
label221:
add $31, $2, $0
add $0, $0, $31
ori $0, $0, 0xfffe
beq $0, $31, label222
nop
label223:
sub $2, $2, $2
lui $2, 0xfffe
ori $2, $2, 0xfffb
beq $2, $2, label224
nop
label225:
ori $0, $0, 0xfffa
lui $2, 0xfffe
beq $31, $2, label226
nop
label227:
nop
lui $2, 0xfffc
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
ori $2, $31, 0xfffd
ori $2, $0, 0xfffd
lui $31, 0xfffa
sub $2, $0, $31
beq $0, $2, label228
nop
label229:
nop
add $0, $31, $0
nop
lui $31, 0xfffc
jal jump92
sw $31, 0($0)
beq $2, $2, label230
nop
label231:
ori $2, $2, 0xfffe
lui $2, 0xfffb
add $31, $0, $2
jal jump93
sw $31, 0($0)
beq $0, $2, label232
nop
label233:
ori $0, $0, 0xffff
lui $31, 0xfffa
add $2, $31, $31
jal jump94
lui $1, 0xffff
nop
sub $31, $2, $2
lui $2, 0xfffb
jal jump95
lui $31, 0
lui $31, 0xfffa
ori $25, $26, 0xfffe
beq $24, $24, label234
nop
label235:
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
add $24, $24, $31
beq $26, $25, label236
ori $31, $26, 0xfffc
label237:
sub $24, $31, $31
add $24, $31, $24
beq $31, $26, label238
nop
label239:
ori $26, $26, 0xfffd
jal jump99
sw $31, 0($0)
nop
nop
ori $24, $24, 0xfffd
add $25, $25, $25
beq $24, $24, label240
lui $25, 0xfffa
label241:
lui $24, 0xfffe
beq $25, $26, label242
nop
label243:
beq $25, $25, label244
lui $26, 0xfffb
label245:
nop
lui $31, 0xfffd
sub $31, $24, $24
beq $26, $25, label246
nop
label247:
lui $25, 0xfffb
lui $26, 0xfffb
sub $31, $24, $26
lui $31, 0xfffc
ori $26, $25, 0xfffa
ori $25, $31, 0xfffa
add $25, $25, $24
beq $25, $25, label248
add $24, $25, $25
label249:
nop
nop
lui $25, 0xfffe
nop
add $25, $24, $25
sub $25, $25, $26
add $31, $25, $31
beq $26, $24, label250
nop
label251:
beq $25, $24, label252
nop
label253:
sub $25, $26, $24
beq $26, $24, label254
nop
label255:
beq $26, $25, label256
nop
label257:
nop
add $26, $26, $24
nop
jal jump100
lui $1, 0xffff
beq $24, $25, label258
nop
label259:
lui $26, 0xffff
ori $20, $22, 0xfffb
ori $31, $20, 0xfffd
sub $20, $22, $22
jal jump101
lui $31, 0
add $31, $21, $22
sub $31, $20, $22
sub $20, $22, $21
beq $20, $22, label260
nop
label261:
nop
beq $31, $22, label262
nop
label263:
sub $22, $22, $31
beq $21, $21, label264
nop
label265:
lui $22, 0xfffb
sub $20, $31, $21
sub $20, $20, $20
ori $31, $22, 0xfffb
lui $22, 0xfffe
lui $20, 0xfffe
jal jump102
sw $31, 0($0)
sub $20, $20, $31
beq $22, $22, label266
ori $21, $22, 0xfffa
label267:
sub $20, $20, $21
add $20, $31, $20
nop
beq $20, $21, label268
nop
label269:
lui $31, 0xfffa
jal jump103
lui $1, 0xffff
lui $22, 0xfffe
beq $20, $22, label270
nop
label271:
ori $20, $31, 0xfffd
lui $20, 0xfffb
ori $20, $21, 0xffff
sub $31, $21, $31
jal jump104
sw $31, 0($0)
add $31, $31, $22
beq $20, $21, label272
nop
label273:
beq $22, $22, label274
nop
label275:
lui $31, 0xfffc
jal jump105
lui $31, 0
lui $22, 0xffff
ori $22, $20, 0xffff
ori $21, $22, 0xfffe
lui $21, 0xfffb
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
sub $31, $22, $22
jal jump108
lui $1, 0xffff
ori $22, $21, 0xfffc
jal jump109
lui $31, 0
ori $20, $31, 0xfffa
add $19, $18, $18
add $18, $31, $17
beq $19, $18, label276
nop
label277:
beq $17, $17, label278
ori $31, $17, 0xfffd
label279:
lui $18, 0xfffa
nop
sub $19, $18, $19
ori $31, $18, 0xfffd
lui $19, 0xfffd
sub $17, $31, $31
nop
beq $31, $17, label280
nop
label281:
lui $19, 0xfffc
sub $17, $19, $19
lui $17, 0xfffc
jal jump110
lui $1, 0xffff
ori $18, $18, 0xfffd
lui $18, 0xfffb
nop
lui $17, 0xfffa
beq $19, $19, label282
add $18, $19, $19
label283:
lui $18, 0xffff
ori $18, $17, 0xfffa
ori $31, $19, 0xfffa
ori $19, $31, 0xfffc
nop
nop
nop
jal jump111
sw $31, 0($0)
beq $18, $19, label284
nop
label285:
ori $19, $19, 0xfffa
ori $18, $17, 0xfffd
lui $31, 0xfffe
nop
sub $17, $17, $18
lui $17, 0xfffd
sub $19, $17, $17
sub $18, $18, $18
ori $18, $17, 0xfffc
sub $31, $17, $17
jal jump112
sw $31, 0($0)
sub $18, $18, $17
jal jump113
lui $1, 0xffff
lui $31, 0xfffa
nop
add $18, $31, $18
jal jump114
lui $1, 0xffff
sub $17, $19, $19
add $31, $18, $31
lui $17, 0xfffa
nop
lui $20, 0xffff
lui $31, 0xfffc
beq $31, $19, label286
nop
label287:
jal jump115
lui $1, 0xffff
beq $19, $31, label288
nop
label289:
ori $31, $18, 0xfffd
ori $19, $18, 0xfffe
add $18, $20, $19
ori $31, $20, 0xfffd
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
lui $19, 0xfffe
beq $31, $18, label290
nop
label291:
nop
beq $19, $31, label292
nop
label293:
jal jump119
sw $31, 0($0)
beq $31, $20, label294
nop
label295:
jal jump120
sw $31, 0($0)
ori $31, $20, 0xfffa
nop
sub $20, $20, $20
jal jump121
lui $31, 0
lui $31, 0xfffe
nop
beq $31, $20, label296
nop
label297:
beq $31, $20, label298
nop
label299:
sub $18, $18, $18
sub $20, $31, $19
ori $19, $18, 0xfffe
sub $18, $31, $31
add $19, $19, $19
nop
lui $18, 0xfffc
jal jump122
sw $31, 0($0)
ori $20, $18, 0xfffa
beq $18, $31, label300
nop
label301:
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
ori $31, $19, 0xfffa
beq $18, $20, label302
nop
label303:
ori $19, $18, 0xffff
ori $18, $18, 0xfffc
ori $31, $20, 0xfffa
jal jump125
lui $31, 0
nop
jal jump126
lui $1, 0xffff
ori $18, $31, 0xfffb
sub $20, $19, $19
lui $14, 0xfffd
lui $15, 0xfffe
lui $13, 0xfffa
add $31, $13, $14
add $14, $14, $14
lui $15, 0xfffd
beq $31, $15, label304
nop
label305:
lui $14, 0xfffd
lui $13, 0xfffb
lui $15, 0xfffd
sub $13, $15, $14
beq $14, $14, label306
nop
label307:
ori $31, $31, 0xffff
lui $14, 0xfffc
jal jump127
lui $1, 0xffff
ori $13, $13, 0xfffe
nop
nop
add $15, $31, $15
lui $15, 0xfffb
jal jump128
sw $31, 0($0)
sub $14, $14, $15
lui $14, 0xfffe
add $13, $31, $14
lui $13, 0xfffa
beq $31, $15, label308
nop
label309:
jal jump129
lui $31, 0
ori $31, $13, 0xfffd
beq $15, $15, label310
nop
label311:
sub $31, $15, $31
sub $14, $14, $13
sub $15, $15, $15
ori $13, $31, 0xfffd
add $15, $15, $31
nop
jal jump130
lui $1, 0xffff
nop
beq $13, $14, label312
nop
label313:
jal jump131
lui $31, 0
lui $15, 0xffff
add $15, $15, $31
jal jump132
lui $1, 0xffff
lui $14, 0xffff
nop
nop
nop
jal jump133
lui $31, 0
beq $14, $31, label314
nop
label315:
add $13, $31, $13
jal jump134
lui $31, 0
beq $26, $27, label316
nop
label317:
nop
lui $26, 0xfffa
jal jump135
lui $31, 0
add $27, $27, $25
ori $31, $27, 0xfffe
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
beq $26, $25, label318
nop
label319:
jal jump138
lui $1, 0xffff
ori $27, $25, 0xfffe
add $26, $31, $26
add $25, $31, $25
sub $25, $27, $25
sub $25, $26, $26
ori $31, $25, 0xffff
ori $25, $25, 0xfffe
jal jump139
sw $31, 0($0)
nop
jal jump140
sw $31, 0($0)
sub $27, $26, $25
ori $26, $25, 0xfffc
sub $25, $31, $26
sub $27, $25, $31
sub $27, $31, $31
sub $31, $26, $25
add $26, $26, $27
beq $26, $25, label320
nop
label321:
nop
lui $26, 0xfffe
ori $26, $25, 0xfffc
add $26, $25, $31
beq $31, $26, label322
nop
label323:
beq $27, $27, label324
ori $26, $27, 0xfffe
label325:
add $25, $26, $26
ori $31, $31, 0xfffc
beq $31, $31, label326
nop
label327:
nop
jal jump141
lui $31, 0
nop
jal jump142
lui $1, 0xffff
lui $31, 0xfffc
ori $26, $26, 0xfffe
ori $26, $25, 0xfffb
beq $31, $27, label328
nop
label329:
ori $25, $27, 0xfffc
jal jump143
lui $31, 0
lui $27, 0xfffe
sub $27, $31, $26
nop
sub $9, $31, $31
beq $31, $7, label330
nop
label331:
add $8, $9, $9
lui $7, 0xfffb
jal jump144
sw $31, 0($0)
ori $7, $7, 0xfffb
add $7, $31, $7
beq $7, $8, label332
nop
label333:
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
sub $7, $9, $31
beq $9, $31, label334
nop
label335:
nop
nop
jal jump147
lui $31, 0
nop
nop
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
sub $31, $9, $31
add $7, $9, $31
add $9, $9, $31
add $8, $31, $7
jal jump150
sw $31, 0($0)
beq $31, $9, label336
nop
label337:
sub $9, $8, $7
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
beq $8, $31, label338
nop
label339:
beq $8, $9, label340
nop
label341:
jal jump153
lui $31, 0
nop
ori $7, $9, 0xfffc
ori $7, $7, 0xffff
jal jump154
lui $31, 0
beq $7, $7, label342
sub $9, $7, $7
label343:
jal jump155
lui $1, 0xffff
nop
nop
ori $31, $31, 0xfffd
beq $8, $7, label344
nop
label345:
beq $9, $8, label346
nop
label347:
jal jump156
lui $31, 0
beq $31, $31, label348
nop
label349:
add $9, $9, $9
jal jump157
lui $31, 0
lui $31, 0xfffa
beq $31, $31, label350
nop
label351:
ori $9, $8, 0xfffe
sub $8, $8, $9
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $20, $31, 0xfffd
label0:
beq $20, $21, label1
nop
label2:
beq $31, $31, label3
sw $31, 2468($31)
label4:
beq $21, $20, label5
nop
label6:
beq $20, $21, label7
nop
label8:
beq $22, $22, label9
sub $21, $22, $22
label10:
beq $22, $22, label11
add $20, $22, $22
label12:
beq $31, $21, label13
nop
jump1:
ori $31, $31, 12392
jr $31
ori $31, $22, 0xfffd
jump2:
ori $31, $31, 12404
jr $31
lui $22, 0xfffe
jump3:
ori $31, $31, 12416
jr $31
sub $21, $22, $20
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
label14:
beq $31, $22, label15
nop
label16:
beq $31, $21, label17
nop
jump5:
lw $31, 0($0)
jr $31
nop
label18:
beq $20, $20, label19
sub $22, $20, $20
label20:
beq $20, $20, label21
sub $22, $20, $20
jump6:
lw $31, 0($0)
jr $31
add $31, $22, $21
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
label22:
beq $19, $20, label23
nop
label24:
beq $19, $18, label25
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $20, $18, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffb
jump11:
lw $31, 0($0)
jr $31
add $18, $19, $20
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label28:
beq $20, $20, label29
add $31, $20, $20
label30:
beq $19, $31, label31
nop
label32:
beq $31, $19, label33
nop
jump13:
ori $31, $31, 12784
jr $31
add $19, $18, $18
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump15:
ori $31, $31, 12808
jr $31
nop
label34:
beq $31, $25, label35
nop
label36:
beq $31, $26, label37
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $31, label39
lw $26, -11148($31)
label40:
beq $26, $31, label41
nop
jump17:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $25, label43
ori $26, $31, 0xfffc
label44:
beq $26, $25, label45
nop
label46:
beq $31, $26, label47
nop
jump18:
ori $31, $31, 12996
jr $31
ori $27, $27, 0xfffd
label48:
beq $31, $26, label49
nop
label50:
beq $26, $31, label51
nop
label52:
beq $31, $26, label53
sw $26, 5500($31)
jump19:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
label54:
beq $5, $6, label55
nop
jump20:
lw $31, 0($0)
jr $31
add $6, $5, $31
label56:
beq $6, $31, label57
nop
jump21:
lw $31, 0($0)
jr $31
nop
label58:
beq $7, $7, label59
nop
label60:
beq $6, $7, label61
nop
label62:
beq $31, $6, label63
nop
label64:
beq $6, $7, label65
nop
label66:
beq $7, $5, label67
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $6
jump23:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label68:
beq $6, $6, label69
add $5, $6, $6
jump24:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label70:
beq $5, $7, label71
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $6, $7, label73
nop
label74:
beq $7, $6, label75
nop
label76:
beq $6, $31, label77
nop
jump27:
ori $31, $31, 13352
jr $31
sub $6, $31, $6
jump28:
ori $31, $31, 13364
jr $31
ori $29, $27, 0xfffb
label78:
beq $29, $28, label79
nop
label80:
beq $31, $31, label81
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13432
jr $31
lui $27, 0xfffb
label82:
beq $28, $31, label83
lui $27, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13492
jr $31
lui $28, 0xfffb
label84:
beq $27, $31, label85
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label86:
beq $28, $27, label87
nop
label88:
beq $28, $27, label89
nop
label90:
beq $2, $3, label91
nop
label92:
beq $4, $3, label93
nop
label94:
beq $31, $2, label95
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
label96:
beq $2, $31, label97
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $3
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label98:
beq $31, $31, label99
sw $31, -9988($31)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13880
jr $31
lw $25, 2276($26)
label100:
beq $27, $31, label101
nop
jump42:
lw $31, 0($0)
jr $31
nop
label102:
beq $27, $25, label103
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $27
label104:
beq $25, $25, label105
lui $26, 0xffff
label106:
beq $27, $31, label107
nop
jump44:
ori $31, $31, 13984
jr $31
add $31, $31, $27
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $26, $27, label109
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label110:
beq $31, $31, label111
ori $25, $31, 0xfffa
label112:
beq $26, $25, label113
nop
label114:
beq $25, $31, label115
nop
jump47:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label116:
beq $27, $26, label117
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 14120
jr $31
sub $27, $31, $25
jump50:
ori $31, $31, 14128
jr $31
lui $31, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label118:
beq $27, $29, label119
nop
label120:
beq $31, $27, label121
nop
label122:
beq $28, $29, label123
nop
label124:
beq $31, $31, label125
nop
label126:
beq $29, $27, label127
nop
label128:
beq $28, $29, label129
nop
jump52:
ori $31, $31, 14240
jr $31
sub $29, $27, $28
jump53:
ori $31, $31, 14280
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $29
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 14352
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $28, $31, label131
nop
label132:
beq $27, $29, label133
nop
label134:
beq $2, $2, label135
add $31, $2, $2
jump59:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label136:
beq $3, $31, label137
nop
label138:
beq $2, $2, label139
lui $31, 0xfffb
jump60:
ori $31, $31, 14460
jr $31
sw $31, 2060($3)
jump61:
lw $31, 0($0)
jr $31
lw $2, 10492($3)
jump62:
ori $31, $31, 14484
jr $31
nop
label140:
beq $2, $3, label141
nop
label142:
beq $2, $2, label143
nop
label144:
beq $31, $3, label145
nop
label146:
beq $2, $31, label147
nop
label148:
beq $2, $3, label149
nop
label150:
beq $3, $31, label151
nop
label152:
beq $3, $2, label153
nop
label154:
beq $2, $2, label155
ori $31, $2, 0xfffa
label156:
beq $9, $11, label157
nop
label158:
beq $10, $31, label159
nop
jump63:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label160:
beq $9, $31, label161
nop
label162:
beq $9, $10, label163
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $10
label164:
beq $10, $9, label165
nop
label166:
beq $9, $31, label167
nop
label168:
beq $31, $31, label169
nop
jump66:
ori $31, $31, 14800
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $10, $10, $11
label170:
beq $10, $10, label171
lui $11, 0xfffa
label172:
beq $9, $11, label173
nop
label174:
beq $31, $11, label175
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $9
jump70:
ori $31, $31, 14872
jr $31
nop
label176:
beq $10, $9, label177
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14920
jr $31
nop
label178:
beq $10, $9, label179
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
label180:
beq $2, $31, label181
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
label182:
beq $3, $3, label183
nop
label184:
beq $2, $31, label185
nop
label186:
beq $3, $3, label187
lui $2, 0xfffe
label188:
beq $31, $2, label189
nop
label190:
beq $31, $31, label191
add $2, $31, $31
label192:
beq $3, $2, label193
nop
label194:
beq $31, $2, label195
nop
label196:
beq $3, $3, label197
ori $2, $3, 0xfffa
jump76:
lw $31, 0($0)
jr $31
nop
label198:
beq $2, $2, label199
ori $31, $2, 0xfffd
jump77:
ori $31, $31, 15204
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
label200:
beq $2, $2, label201
nop
jump79:
ori $31, $31, 15252
jr $31
lui $2, 0xfffd
label202:
beq $2, $31, label203
nop
jump80:
lw $31, 0($0)
jr $31
add $2, $3, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump82:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
jump83:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label204:
beq $2, $3, label205
nop
label206:
beq $2, $2, label207
sub $3, $2, $2
label208:
beq $2, $2, label209
nop
label210:
beq $2, $2, label211
nop
label212:
beq $2, $3, label213
nop
jump84:
ori $31, $31, 15404
jr $31
sub $3, $3, $31
jump85:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
jump86:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump87:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label214:
beq $2, $2, label215
nop
jump88:
ori $31, $31, 15468
jr $31
nop
label216:
beq $31, $2, label217
nop
label218:
beq $2, $2, label219
add $31, $2, $2
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $2, $0, label221
nop
label222:
beq $0, $31, label223
nop
label224:
beq $2, $2, label225
nop
label226:
beq $31, $2, label227
nop
jump90:
ori $31, $31, 15600
jr $31
lui $2, 0xffff
jump91:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
label228:
beq $0, $2, label229
nop
jump92:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label230:
beq $2, $2, label231
nop
jump93:
lw $31, 0($0)
jr $31
nop
label232:
beq $0, $2, label233
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffa
jump95:
ori $31, $31, 15732
jr $31
nop
label234:
beq $24, $24, label235
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffa
label236:
beq $26, $25, label237
nop
label238:
beq $31, $26, label239
ori $25, $31, 0xfffb
jump99:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
label240:
beq $24, $24, label241
add $25, $24, $24
label242:
beq $25, $26, label243
nop
label244:
beq $25, $25, label245
nop
label246:
beq $26, $25, label247
nop
label248:
beq $25, $25, label249
add $24, $25, $25
label250:
beq $26, $24, label251
nop
label252:
beq $25, $24, label253
nop
label254:
beq $26, $24, label255
nop
label256:
beq $26, $25, label257
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $24, $25, label259
nop
jump101:
ori $31, $31, 16028
jr $31
ori $20, $20, 0xfffe
label260:
beq $20, $22, label261
nop
label262:
beq $31, $22, label263
nop
label264:
beq $21, $21, label265
sub $22, $21, $21
jump102:
lw $31, 0($0)
jr $31
add $20, $22, $20
label266:
beq $22, $22, label267
add $21, $22, $22
label268:
beq $20, $21, label269
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
label270:
beq $20, $22, label271
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $20, $31
label272:
beq $20, $21, label273
nop
label274:
beq $22, $22, label275
nop
jump105:
ori $31, $31, 16216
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
lui $20, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
jump109:
ori $31, $31, 16272
jr $31
ori $22, $21, 0xfffe
label276:
beq $19, $18, label277
nop
label278:
beq $17, $17, label279
lui $31, 0xfffe
label280:
beq $31, $17, label281
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
label282:
beq $19, $19, label283
nop
jump111:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
label284:
beq $18, $19, label285
nop
jump112:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label286:
beq $31, $19, label287
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
label288:
beq $19, $31, label289
nop
jump116:
ori $31, $31, 16576
jr $31
add $18, $19, $20
jump117:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump118:
ori $31, $31, 16592
jr $31
sub $20, $18, $31
label290:
beq $31, $18, label291
nop
label292:
beq $19, $31, label293
nop
jump119:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label294:
beq $31, $20, label295
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $31, $18
jump121:
ori $31, $31, 16660
jr $31
lw $20, 364($20)
label296:
beq $31, $20, label297
nop
label298:
beq $31, $20, label299
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
label300:
beq $18, $31, label301
nop
jump123:
lw $31, 0($0)
jr $31
sub $18, $20, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label302:
beq $18, $20, label303
nop
jump125:
ori $31, $31, 16780
jr $31
add $19, $19, $19
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $15, label305
nop
label306:
beq $14, $14, label307
add $13, $14, $14
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $15
jump128:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label308:
beq $31, $15, label309
nop
jump129:
ori $31, $31, 16932
jr $31
lui $15, 0xfffd
label310:
beq $15, $15, label311
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $13, $14, label313
nop
jump131:
ori $31, $31, 16996
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
jump133:
ori $31, $31, 17036
jr $31
lui $13, 0xffff
label314:
beq $14, $31, label315
nop
jump134:
ori $31, $31, 17056
jr $31
add $14, $31, $31
label316:
beq $26, $27, label317
nop
jump135:
ori $31, $31, 17080
jr $31
sub $25, $25, $25
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label318:
beq $26, $25, label319
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
label320:
beq $26, $25, label321
nop
label322:
beq $31, $26, label323
nop
label324:
beq $27, $27, label325
add $26, $27, $27
label326:
beq $31, $31, label327
nop
jump141:
ori $31, $31, 17264
jr $31
lw $27, 632($25)
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4364($27)
label328:
beq $31, $27, label329
nop
jump143:
ori $31, $31, 17308
jr $31
ori $25, $26, 0xffff
label330:
beq $31, $7, label331
nop
jump144:
lw $31, 0($0)
jr $31
sub $7, $8, $31
label332:
beq $7, $8, label333
nop
jump145:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
label334:
beq $9, $31, label335
nop
jump147:
ori $31, $31, 17408
jr $31
lui $8, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump149:
ori $31, $31, 17432
jr $31
sub $7, $8, $8
jump150:
lw $31, 0($0)
jr $31
nop
label336:
beq $31, $9, label337
nop
jump151:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump152:
ori $31, $31, 17484
jr $31
ori $31, $7, 0xffff
label338:
beq $8, $31, label339
nop
label340:
beq $8, $9, label341
nop
jump153:
ori $31, $31, 17508
jr $31
add $31, $7, $31
jump154:
ori $31, $31, 17528
jr $31
lui $8, 0xffff
label342:
beq $7, $7, label343
lui $9, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label344:
beq $8, $7, label345
nop
label346:
beq $9, $8, label347
nop
jump156:
ori $31, $31, 17580
jr $31
ori $8, $9, 0xfffe
label348:
beq $31, $31, label349
nop
jump157:
ori $31, $31, 17600
jr $31
nop
label350:
beq $31, $31, label351
lui $7, 0xfffd
end:
