lui $0, 0xebf8
ori $0, $0, 0x479
lui $1, 0x847d
ori $1, $1, 0xe30d
lui $2, 0x7c6f
ori $2, $2, 0xb93a
lui $3, 0x98f4
ori $3, $3, 0x18a2
lui $4, 0xdfcb
ori $4, $4, 0x60e5
lui $5, 0x85ce
ori $5, $5, 0x5b9b
lui $6, 0xd17
ori $6, $6, 0x1d41
lui $7, 0x8ba6
ori $7, $7, 0x4be0
lui $8, 0xf2e
ori $8, $8, 0x892c
lui $9, 0x1c5c
ori $9, $9, 0xbede
lui $10, 0xb079
ori $10, $10, 0x212e
lui $11, 0xebde
ori $11, $11, 0x5ec2
lui $12, 0xdda7
ori $12, $12, 0xd72a
lui $13, 0xdffe
ori $13, $13, 0x2c2c
lui $14, 0xef02
ori $14, $14, 0x23ae
lui $15, 0x56c2
ori $15, $15, 0x2178
lui $16, 0x1500
ori $16, $16, 0xb6f2
lui $17, 0x6f34
ori $17, $17, 0x3908
lui $18, 0x92e6
ori $18, $18, 0x7ad3
lui $19, 0xc942
ori $19, $19, 0xf0e3
lui $20, 0xb5ca
ori $20, $20, 0x8b52
lui $21, 0xaf12
ori $21, $21, 0xb726
lui $22, 0x86cf
ori $22, $22, 0x4863
lui $23, 0xd911
ori $23, $23, 0x13ce
lui $24, 0xd742
ori $24, $24, 0x8168
lui $25, 0xa4cc
ori $25, $25, 0x4f1f
lui $26, 0x3f3e
ori $26, $26, 0x16ee
lui $27, 0xcc70
ori $27, $27, 0x6150
lui $28, 0xdfe8
ori $28, $28, 0xb9a9
lui $29, 0x1918
ori $29, $29, 0xac3c
lui $30, 0xe7ee
ori $30, $30, 0x4fa8
lui $31, 0x55c8
ori $31, $31, 0x21ee
beq $31, $20, label0
nop
label1:
lui $31, 0xfffa
nop
nop
nop
nop
lui $31, 0xfffa
lui $19, 0xfffe
add $31, $21, $21
lui $21, 0xfffa
jal jump0
sw $31, 0($0)
beq $31, $31, label2
sw $31, -4888($31)
label3:
beq $19, $19, label4
lui $20, 0xfffb
label5:
beq $31, $31, label6
nop
label7:
nop
add $19, $20, $20
add $21, $31, $19
beq $21, $19, label8
nop
label9:
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
lui $21, 0xffff
beq $31, $19, label10
nop
label11:
jal jump3
lui $31, 0
nop
ori $20, $31, 0xfffc
sub $31, $19, $20
add $20, $31, $20
sub $31, $20, $20
jal jump4
lui $31, 0
beq $21, $21, label12
nop
label13:
beq $31, $21, label14
nop
label15:
add $20, $31, $31
nop
nop
ori $31, $20, 0xffff
beq $21, $19, label16
nop
label17:
beq $19, $19, label18
sub $20, $19, $19
label19:
lui $31, 0xfffe
ori $31, $31, 0xfffb
jal jump5
sw $31, 0($0)
add $20, $20, $21
nop
jal jump6
lui $1, 0xffff
add $21, $31, $19
nop
ori $19, $21, 0xfffa
lui $31, 0xffff
beq $21, $20, label20
nop
label21:
nop
sub $20, $20, $20
lui $18, 0xfffc
beq $17, $16, label22
nop
label23:
beq $18, $16, label24
nop
label25:
add $17, $31, $17
ori $17, $31, 0xfffe
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
add $17, $17, $17
sub $16, $31, $16
sub $17, $17, $31
beq $17, $31, label26
nop
label27:
sub $17, $31, $16
nop
beq $18, $31, label28
nop
label29:
add $16, $31, $17
nop
beq $17, $16, label30
nop
label31:
beq $31, $18, label32
nop
label33:
sub $17, $17, $17
add $16, $31, $16
jal jump9
lui $31, 0
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
ori $17, $16, 0xfffe
sub $18, $16, $18
jal jump12
lui $31, 0
beq $18, $17, label34
nop
label35:
jal jump13
lui $31, 0
lui $31, 0xfffb
nop
jal jump14
lui $31, 0
nop
beq $16, $18, label36
nop
label37:
beq $17, $16, label38
nop
label39:
beq $18, $16, label40
nop
label41:
lui $18, 0xfffa
beq $18, $31, label42
nop
label43:
sub $31, $31, $17
ori $18, $17, 0xfffb
jal jump15
lui $31, 0
beq $17, $31, label44
nop
label45:
add $16, $31, $17
add $31, $18, $16
jal jump16
lui $1, 0xffff
lui $16, 0xfffe
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
sub $31, $16, $16
beq $17, $31, label46
nop
label47:
nop
ori $2, $2, 0xfffb
add $3, $31, $4
nop
beq $3, $3, label48
nop
label49:
lui $3, 0xfffb
lui $31, 0xfffb
sub $31, $3, $31
lui $2, 0xfffe
lui $3, 0xfffa
beq $31, $2, label50
nop
label51:
add $31, $3, $3
lui $2, 0xfffc
jal jump19
lui $1, 0xffff
beq $3, $31, label52
nop
label53:
add $4, $2, $2
beq $4, $31, label54
nop
label55:
beq $4, $3, label56
nop
label57:
ori $2, $4, 0xfffc
add $3, $3, $2
ori $3, $2, 0xfffc
beq $3, $31, label58
nop
label59:
lui $31, 0xffff
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
sub $4, $3, $3
sub $3, $31, $31
add $2, $31, $3
lui $4, 0xfffe
beq $3, $4, label60
nop
label61:
lui $4, 0xfffa
beq $4, $4, label62
nop
label63:
beq $2, $2, label64
ori $4, $2, 0xfffe
label65:
lui $31, 0xfffd
ori $3, $2, 0xfffe
jal jump22
sw $31, 0($0)
add $3, $2, $4
ori $31, $4, 0xffff
beq $3, $2, label66
nop
label67:
nop
jal jump23
lui $31, 0
beq $31, $2, label68
nop
label69:
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
jal jump26
lui $31, 0
jal jump27
lui $31, 0
add $2, $4, $2
jal jump28
sw $31, 0($0)
ori $4, $2, 0xfffb
jal jump29
sw $31, 0($0)
nop
beq $23, $25, label70
nop
label71:
lui $23, 0xfffc
ori $31, $23, 0xfffd
beq $23, $31, label72
nop
label73:
add $24, $23, $31
jal jump30
lui $1, 0xffff
sub $25, $23, $25
nop
add $31, $25, $24
sub $31, $23, $24
sub $24, $24, $23
nop
sub $24, $24, $31
jal jump31
sw $31, 0($0)
beq $31, $31, label74
sw $31, -11844($31)
label75:
nop
beq $24, $25, label76
nop
label77:
add $25, $25, $25
sub $31, $24, $24
lui $25, 0xfffb
add $24, $31, $23
sub $24, $31, $23
beq $24, $24, label78
nop
label79:
add $23, $23, $25
add $23, $24, $23
nop
beq $25, $31, label80
nop
label81:
beq $24, $24, label82
add $31, $24, $24
label83:
jal jump32
lui $31, 0
sub $23, $25, $31
lui $24, 0xfffe
jal jump33
lui $31, 0
jal jump34
lui $31, 0
ori $24, $25, 0xfffa
jal jump35
sw $31, 0($0)
beq $25, $23, label84
nop
label85:
add $24, $25, $24
jal jump36
sw $31, 0($0)
beq $31, $23, label86
nop
label87:
nop
lui $23, 0xfffb
sub $23, $25, $25
nop
jal jump37
sw $31, 0($0)
beq $23, $25, label88
nop
label89:
jal jump38
lui $1, 0xffff
nop
ori $31, $25, 0xfffb
add $24, $31, $25
sub $25, $31, $23
jal jump39
sw $31, 0($0)
nop
beq $19, $31, label90
nop
label91:
nop
ori $31, $31, 0xfffc
nop
ori $31, $19, 0xfffe
add $21, $31, $20
lui $19, 0xffff
ori $19, $20, 0xfffb
nop
ori $21, $19, 0xfffe
add $21, $19, $31
lui $20, 0xfffe
sub $21, $31, $31
jal jump40
lui $1, 0xffff
lui $19, 0xfffe
lui $31, 0xffff
beq $20, $19, label92
nop
label93:
ori $20, $21, 0xfffe
jal jump41
lui $31, 0
add $19, $21, $21
jal jump42
lui $1, 0xffff
beq $21, $19, label94
nop
label95:
beq $19, $19, label96
nop
label97:
nop
sub $19, $21, $19
ori $21, $31, 0xfffb
beq $20, $20, label98
lw $31, 324($20)
label99:
beq $31, $20, label100
sw $20, 8676($31)
label101:
beq $31, $19, label102
lw $21, 7584($31)
label103:
lui $31, 0xfffb
add $31, $21, $20
beq $31, $19, label104
lw $20, 10960($31)
label105:
sub $21, $31, $21
add $21, $31, $20
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
sub $21, $19, $19
beq $20, $20, label106
nop
label107:
nop
lui $21, 0xfffb
ori $20, $21, 0xfffb
ori $31, $31, 0xfffd
beq $19, $21, label108
nop
label109:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
lui $31, 0xffff
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
beq $22, $23, label110
nop
label111:
jal jump49
lui $1, 0xffff
add $31, $31, $31
sub $24, $31, $31
beq $22, $23, label112
nop
label113:
nop
sub $23, $24, $23
ori $24, $24, 0xfffd
ori $22, $24, 0xfffe
ori $24, $22, 0xffff
sub $23, $23, $23
add $22, $22, $22
lui $24, 0xfffe
jal jump50
lui $31, 0
nop
beq $22, $31, label114
nop
label115:
jal jump51
lui $1, 0xffff
add $22, $22, $24
ori $22, $31, 0xfffb
add $31, $24, $24
jal jump52
lui $1, 0xffff
ori $24, $22, 0xfffd
lui $22, 0xfffd
lui $23, 0xfffd
lui $22, 0xffff
sub $24, $23, $22
ori $22, $22, 0xffff
ori $31, $31, 0xfffe
ori $22, $23, 0xffff
lui $22, 0xfffa
add $31, $22, $23
beq $22, $22, label116
ori $23, $22, 0xffff
label117:
jal jump53
sw $31, 0($0)
nop
jal jump54
sw $31, 0($0)
nop
lui $24, 0xffff
jal jump55
lui $31, 0
add $24, $31, $24
beq $31, $23, label118
nop
label119:
nop
ori $31, $31, 0xfffa
ori $31, $24, 0xfffa
beq $22, $22, label120
nop
label121:
jal jump56
sw $31, 0($0)
add $22, $31, $22
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
add $24, $22, $22
add $23, $24, $24
jal jump59
lui $31, 0
sub $16, $15, $15
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
ori $14, $31, 0xfffa
lui $14, 0xfffb
jal jump62
lui $31, 0
ori $14, $14, 0xffff
ori $16, $14, 0xfffd
lui $16, 0xfffc
jal jump63
lui $1, 0xffff
beq $15, $16, label122
nop
label123:
ori $15, $14, 0xffff
jal jump64
lui $1, 0xffff
lui $14, 0xfffa
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
beq $15, $31, label124
nop
label125:
ori $31, $16, 0xfffc
lui $16, 0xfffa
ori $31, $15, 0xfffc
nop
sub $16, $14, $15
sub $15, $31, $31
beq $16, $31, label126
nop
label127:
lui $31, 0xfffb
nop
beq $31, $31, label128
nop
label129:
ori $14, $16, 0xfffc
add $14, $15, $15
add $14, $31, $15
beq $16, $31, label130
nop
label131:
jal jump67
lui $31, 0
nop
beq $16, $15, label132
nop
label133:
add $15, $14, $14
ori $16, $31, 0xfffb
nop
ori $15, $15, 0xfffb
jal jump68
lui $31, 0
sub $14, $15, $14
jal jump69
lui $31, 0
sub $31, $15, $14
beq $15, $14, label134
nop
label135:
add $15, $31, $14
nop
jal jump70
lui $1, 0xffff
beq $15, $15, label136
nop
label137:
jal jump71
lui $31, 0
nop
jal jump72
lui $1, 0xffff
nop
ori $13, $13, 0xfffe
sub $13, $15, $31
beq $31, $13, label138
nop
label139:
beq $14, $15, label140
nop
label141:
add $14, $13, $14
sub $31, $15, $13
add $31, $15, $14
lui $14, 0xfffd
ori $15, $15, 0xfffd
lui $31, 0xfffb
add $31, $13, $13
beq $13, $15, label142
nop
label143:
beq $15, $13, label144
nop
label145:
add $31, $13, $15
beq $13, $13, label146
nop
label147:
jal jump73
lui $31, 0
beq $13, $13, label148
nop
label149:
add $14, $14, $14
beq $15, $14, label150
nop
label151:
beq $15, $13, label152
nop
label153:
nop
beq $31, $15, label154
nop
label155:
beq $13, $31, label156
nop
label157:
ori $31, $13, 0xfffa
beq $13, $15, label158
nop
label159:
ori $13, $31, 0xfffd
jal jump74
lui $1, 0xffff
lui $13, 0xfffc
sub $14, $15, $31
sub $14, $31, $14
lui $14, 0xfffb
add $13, $31, $14
add $14, $31, $31
add $31, $31, $13
add $14, $13, $31
jal jump75
lui $1, 0xffff
beq $14, $31, label160
nop
label161:
beq $14, $13, label162
nop
label163:
add $14, $31, $13
ori $14, $15, 0xfffa
ori $13, $14, 0xfffb
sub $13, $31, $31
lui $14, 0xfffe
beq $31, $15, label164
nop
label165:
beq $14, $31, label166
nop
label167:
ori $14, $14, 0xfffd
sub $15, $31, $13
beq $31, $13, label168
nop
label169:
nop
beq $27, $31, label170
nop
label171:
ori $31, $31, 0xfffc
add $26, $25, $31
sub $27, $27, $26
jal jump76
lui $31, 0
nop
add $26, $26, $26
nop
add $26, $25, $31
add $26, $27, $31
beq $31, $31, label172
nop
label173:
jal jump77
lui $1, 0xffff
ori $31, $27, 0xffff
ori $31, $25, 0xfffd
ori $26, $25, 0xfffd
beq $27, $31, label174
nop
label175:
nop
add $26, $25, $26
lui $27, 0xfffa
ori $27, $31, 0xfffe
sub $31, $31, $27
add $27, $27, $25
ori $27, $25, 0xffff
lui $31, 0xfffb
ori $31, $26, 0xfffa
sub $31, $31, $27
nop
lui $31, 0xfffb
sub $26, $26, $25
lui $27, 0xfffd
add $31, $27, $25
sub $31, $31, $25
add $25, $25, $26
beq $27, $31, label176
nop
label177:
jal jump78
lui $31, 0
add $26, $26, $31
lui $31, 0xfffe
beq $27, $26, label178
nop
label179:
nop
add $31, $27, $31
add $25, $31, $27
jal jump79
lui $31, 0
nop
nop
nop
jal jump80
lui $31, 0
nop
add $31, $31, $26
lui $31, 0xffff
add $15, $31, $14
add $14, $13, $13
sub $15, $14, $14
jal jump81
lui $1, 0xffff
beq $15, $13, label180
nop
label181:
sub $14, $14, $31
nop
sub $13, $31, $15
nop
add $13, $14, $13
nop
lui $14, 0xfffb
nop
lui $31, 0xfffc
add $13, $14, $31
lui $14, 0xfffd
lui $13, 0xfffc
nop
beq $14, $13, label182
nop
label183:
sub $13, $13, $31
sub $14, $14, $13
sub $13, $31, $14
nop
lui $15, 0xfffd
ori $31, $13, 0xfffe
nop
jal jump82
sw $31, 0($0)
beq $13, $15, label184
nop
label185:
add $14, $31, $14
ori $31, $31, 0xfffd
nop
sub $31, $14, $14
ori $14, $31, 0xfffc
jal jump83
lui $31, 0
lui $31, 0xfffc
nop
sub $31, $31, $14
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
lui $13, 0xffff
nop
ori $15, $31, 0xfffd
lui $15, 0xfffa
nop
ori $31, $14, 0xfffc
jal jump86
lui $31, 0
sub $31, $15, $14
lui $14, 0xfffe
jal jump87
lui $31, 0
sub $31, $13, $31
nop
lui $2, 0xffff
jal jump88
lui $1, 0xffff
nop
lui $31, 0xfffa
sub $31, $0, $0
nop
jal jump89
sw $31, 0($0)
beq $0, $0, label186
nop
label187:
ori $2, $31, 0xfffc
ori $0, $0, 0xffff
add $0, $2, $2
lui $2, 0xfffe
lui $2, 0xffff
sub $2, $2, $31
nop
sub $2, $2, $31
sub $2, $2, $31
sub $31, $31, $2
ori $2, $2, 0xfffe
beq $31, $2, label188
nop
label189:
add $31, $31, $0
lui $31, 0xffff
sub $31, $2, $0
lui $31, 0xfffe
sub $2, $2, $2
nop
add $0, $0, $2
beq $31, $31, label190
nop
label191:
nop
beq $2, $2, label192
nop
label193:
add $2, $2, $2
add $2, $2, $2
nop
ori $2, $31, 0xfffc
ori $31, $31, 0xfffe
beq $0, $31, label194
nop
label195:
jal jump90
sw $31, 0($0)
nop
lui $2, 0xfffa
ori $2, $0, 0xffff
lui $2, 0xfffa
beq $2, $0, label196
nop
label197:
beq $2, $0, label198
nop
label199:
lui $2, 0xfffc
sub $2, $2, $31
add $31, $2, $2
beq $31, $2, label200
nop
label201:
sub $0, $0, $2
ori $2, $2, 0xfffe
add $0, $31, $2
sub $0, $31, $2
nop
beq $31, $2, label202
nop
label203:
add $31, $2, $2
nop
sub $2, $0, $2
add $31, $2, $2
sub $0, $0, $31
jal jump91
sw $31, 0($0)
sub $31, $31, $2
jal jump92
lui $31, 0
beq $2, $2, label204
nop
label205:
sub $2, $2, $2
lui $31, 0xfffb
beq $0, $2, label206
nop
label207:
nop
beq $31, $31, label208
add $2, $31, $31
label209:
beq $0, $2, label210
nop
label211:
sub $2, $31, $2
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
beq $2, $2, label212
ori $31, $2, 0xfffe
label213:
sub $0, $2, $31
ori $0, $2, 0xfffb
jal jump95
sw $31, 0($0)
add $2, $0, $2
lui $2, 0xffff
beq $31, $0, label214
nop
label215:
jal jump96
sw $31, 0($0)
lui $2, 0xfffd
sub $2, $2, $2
lui $31, 0xfffa
sub $2, $2, $2
beq $31, $31, label216
lui $2, 0xfffa
label217:
add $31, $2, $2
sub $2, $2, $31
ori $0, $2, 0xfffc
ori $2, $0, 0xffff
lui $31, 0xfffd
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
beq $2, $0, label218
nop
label219:
add $31, $0, $31
jal jump99
lui $31, 0
beq $0, $0, label220
lw $2, 11096($0)
label221:
lui $0, 0xffff
ori $0, $2, 0xfffc
nop
add $31, $2, $31
beq $2, $0, label222
nop
label223:
ori $2, $2, 0xfffe
nop
nop
sub $2, $2, $0
jal jump100
lui $31, 0
nop
ori $2, $2, 0xfffb
beq $0, $2, label224
nop
label225:
ori $2, $0, 0xfffa
lui $2, 0xffff
ori $2, $0, 0xfffc
beq $2, $0, label226
nop
label227:
jal jump101
sw $31, 0($0)
lui $0, 0xfffb
ori $31, $31, 0xffff
ori $31, $2, 0xfffd
lui $2, 0xfffe
jal jump102
lui $1, 0xffff
add $31, $31, $0
add $0, $0, $0
add $0, $2, $0
nop
add $2, $31, $2
jal jump103
sw $31, 0($0)
sub $31, $2, $31
beq $2, $2, label228
nop
label229:
ori $2, $0, 0xfffe
beq $2, $2, label230
lui $31, 0xffff
label231:
jal jump104
sw $31, 0($0)
add $31, $0, $31
lui $2, 0xfffb
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
lui $2, 0xfffd
beq $2, $2, label232
lui $0, 0xffff
label233:
add $2, $31, $2
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
lui $2, 0xfffb
add $2, $0, $31
jal jump109
lui $31, 0
lui $2, 0xfffa
lui $2, 0xfffe
ori $31, $31, 0xfffd
jal jump110
lui $1, 0xffff
beq $0, $2, label234
nop
label235:
lui $2, 0xfffd
lui $2, 0xfffc
ori $31, $0, 0xfffe
nop
sub $11, $11, $12
ori $12, $11, 0xfffb
jal jump111
lui $31, 0
sub $12, $12, $11
lui $31, 0xfffa
nop
jal jump112
sw $31, 0($0)
beq $31, $11, label236
nop
label237:
lui $31, 0xffff
add $31, $13, $31
jal jump113
sw $31, 0($0)
nop
lui $12, 0xfffe
jal jump114
lui $1, 0xffff
add $11, $13, $31
lui $13, 0xfffe
sub $11, $12, $13
add $31, $31, $11
sub $12, $12, $12
ori $11, $11, 0xffff
add $11, $11, $31
add $11, $11, $12
ori $13, $13, 0xfffd
sub $12, $13, $12
ori $31, $11, 0xfffd
add $11, $11, $12
sub $11, $13, $12
sub $31, $11, $13
ori $12, $11, 0xfffa
sub $11, $13, $11
lui $11, 0xfffc
nop
add $11, $12, $12
nop
jal jump115
sw $31, 0($0)
add $12, $13, $13
lui $13, 0xfffc
lui $13, 0xfffc
jal jump116
sw $31, 0($0)
sub $11, $12, $13
add $31, $13, $12
jal jump117
lui $1, 0xffff
sub $13, $12, $31
lui $13, 0xfffb
beq $13, $31, label238
nop
label239:
nop
beq $11, $13, label240
nop
label241:
jal jump118
sw $31, 0($0)
add $12, $31, $31
jal jump119
sw $31, 0($0)
lui $31, 0xfffd
sub $31, $7, $8
jal jump120
sw $31, 0($0)
add $8, $31, $8
lui $8, 0xffff
add $31, $7, $9
jal jump121
lui $1, 0xffff
lui $7, 0xffff
add $9, $9, $9
nop
ori $7, $8, 0xffff
ori $9, $9, 0xfffb
beq $8, $7, label242
nop
label243:
lui $7, 0xfffa
add $9, $31, $8
add $8, $8, $9
ori $8, $8, 0xffff
jal jump122
lui $31, 0
add $31, $9, $31
beq $31, $7, label244
nop
label245:
lui $8, 0xfffa
beq $8, $9, label246
nop
label247:
jal jump123
lui $31, 0
sub $31, $7, $9
nop
ori $31, $7, 0xfffb
sub $9, $9, $31
nop
sub $7, $31, $7
sub $7, $9, $9
beq $7, $9, label248
nop
label249:
add $7, $7, $31
sub $31, $9, $9
sub $31, $7, $7
lui $7, 0xfffe
lui $31, 0xfffd
lui $31, 0xfffa
sub $9, $31, $9
lui $9, 0xfffc
nop
beq $9, $7, label250
nop
label251:
nop
ori $7, $7, 0xfffd
ori $9, $31, 0xfffa
ori $31, $9, 0xfffd
jal jump124
lui $1, 0xffff
add $7, $8, $31
beq $7, $9, label252
nop
label253:
nop
lui $29, 0xfffe
nop
lui $28, 0xfffd
ori $28, $29, 0xfffe
add $31, $27, $27
add $27, $29, $27
lui $31, 0xfffe
ori $31, $28, 0xfffe
jal jump125
lui $31, 0
lui $31, 0xffff
beq $31, $28, label254
nop
label255:
nop
nop
ori $31, $27, 0xffff
jal jump126
lui $1, 0xffff
ori $29, $27, 0xfffe
lui $31, 0xfffa
ori $28, $28, 0xfffb
nop
lui $28, 0xfffa
sub $28, $28, $29
lui $28, 0xfffd
add $31, $31, $31
lui $28, 0xfffb
nop
lui $31, 0xfffb
nop
sub $31, $29, $28
ori $31, $29, 0xfffb
add $27, $31, $27
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
add $31, $29, $29
nop
beq $27, $29, label256
nop
label257:
add $31, $31, $29
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
beq $29, $27, label258
nop
label259:
lui $27, 0xfffe
jal jump132
sw $31, 0($0)
nop
add $31, $29, $28
beq $28, $31, label260
nop
label261:
lui $29, 0xfffc
sub $27, $28, $27
jal jump133
sw $31, 0($0)
beq $27, $29, label262
nop
label263:
sub $27, $29, $28
sub $31, $31, $13
lui $13, 0xfffd
add $12, $12, $12
lui $31, 0xfffd
nop
nop
lui $13, 0xfffb
add $13, $31, $12
ori $13, $31, 0xffff
add $31, $12, $14
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
sub $14, $12, $13
ori $31, $31, 0xfffb
add $12, $13, $13
add $12, $13, $14
jal jump136
sw $31, 0($0)
ori $31, $13, 0xfffd
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
add $13, $12, $14
add $14, $31, $31
jal jump139
lui $1, 0xffff
lui $14, 0xffff
beq $14, $12, label264
nop
label265:
beq $31, $31, label266
sub $14, $31, $31
label267:
beq $14, $13, label268
nop
label269:
sub $12, $31, $12
sub $14, $12, $13
beq $12, $31, label270
nop
label271:
lui $14, 0xfffc
beq $13, $14, label272
nop
label273:
jal jump140
lui $31, 0
add $13, $14, $13
ori $31, $31, 0xfffb
nop
add $13, $14, $13
nop
ori $13, $14, 0xfffd
beq $12, $14, label274
nop
label275:
lui $12, 0xffff
beq $12, $12, label276
add $14, $12, $12
label277:
add $12, $31, $13
jal jump141
sw $31, 0($0)
ori $31, $12, 0xfffd
nop
beq $12, $12, label278
nop
label279:
jal jump142
sw $31, 0($0)
add $14, $12, $13
beq $14, $12, label280
nop
label281:
ori $8, $9, 0xfffb
beq $10, $9, label282
nop
label283:
sub $9, $10, $8
ori $10, $10, 0xfffd
lui $31, 0xfffc
ori $8, $9, 0xfffd
jal jump143
lui $31, 0
ori $9, $31, 0xfffd
jal jump144
lui $31, 0
ori $9, $8, 0xffff
nop
lui $31, 0xfffb
jal jump145
lui $31, 0
nop
lui $31, 0xfffc
beq $10, $9, label284
nop
label285:
lui $8, 0xfffc
ori $31, $10, 0xfffa
beq $10, $8, label286
nop
label287:
beq $31, $9, label288
nop
label289:
sub $31, $31, $31
beq $31, $10, label290
nop
label291:
beq $8, $8, label292
nop
label293:
beq $9, $10, label294
nop
label295:
ori $31, $9, 0xffff
jal jump146
lui $1, 0xffff
nop
jal jump147
lui $1, 0xffff
add $8, $8, $9
jal jump148
lui $31, 0
lui $8, 0xffff
jal jump149
sw $31, 0($0)
add $9, $10, $8
jal jump150
lui $31, 0
add $10, $8, $10
jal jump151
sw $31, 0($0)
nop
beq $10, $10, label296
nop
label297:
lui $10, 0xfffa
nop
lui $10, 0xfffd
beq $10, $9, label298
nop
label299:
nop
beq $8, $8, label300
ori $10, $8, 0xfffe
label301:
beq $31, $8, label302
nop
label303:
ori $8, $10, 0xfffc
nop
beq $8, $10, label304
nop
label305:
ori $31, $9, 0xfffc
add $10, $31, $31
jal jump152
lui $1, 0xffff
lui $22, 0xfffb
nop
nop
beq $22, $22, label306
ori $20, $22, 0xfffd
label307:
add $21, $20, $21
lui $22, 0xfffd
sub $20, $21, $20
jal jump153
lui $1, 0xffff
sub $21, $20, $31
jal jump154
lui $1, 0xffff
sub $31, $21, $21
lui $31, 0xfffc
nop
add $20, $20, $20
add $21, $22, $31
nop
add $21, $20, $21
beq $21, $21, label308
nop
label309:
sub $22, $21, $20
jal jump155
lui $31, 0
add $21, $22, $20
nop
jal jump156
sw $31, 0($0)
sub $20, $22, $22
add $20, $21, $22
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
beq $21, $22, label310
nop
label311:
add $20, $31, $22
nop
sub $31, $22, $31
ori $22, $22, 0xfffb
ori $20, $20, 0xfffc
sub $20, $31, $21
nop
beq $21, $22, label312
nop
label313:
lui $31, 0xfffe
beq $22, $31, label314
nop
label315:
add $22, $20, $20
nop
nop
jal jump159
sw $31, 0($0)
ori $31, $31, 0xfffe
add $21, $21, $31
nop
lui $21, 0xfffc
jal jump160
sw $31, 0($0)
add $21, $22, $20
nop
add $23, $22, $23
sub $22, $22, $31
ori $31, $21, 0xfffe
ori $21, $31, 0xffff
jal jump161
sw $31, 0($0)
lui $21, 0xfffc
nop
jal jump162
lui $1, 0xffff
nop
jal jump163
sw $31, 0($0)
nop
add $22, $23, $22
nop
jal jump164
lui $31, 0
beq $22, $23, label316
nop
label317:
add $31, $22, $22
add $23, $22, $21
beq $21, $31, label318
nop
label319:
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
sub $22, $31, $21
lui $21, 0xffff
jal jump167
lui $1, 0xffff
nop
nop
sub $21, $23, $21
lui $21, 0xfffd
lui $21, 0xfffa
lui $22, 0xfffc
beq $31, $22, label320
nop
label321:
sub $23, $31, $21
lui $21, 0xfffb
nop
lui $22, 0xfffc
nop
ori $31, $22, 0xfffd
ori $23, $22, 0xffff
beq $31, $21, label322
nop
label323:
lui $23, 0xfffe
jal jump168
lui $31, 0
lui $22, 0xfffb
nop
add $21, $21, $31
add $21, $22, $21
nop
add $21, $23, $23
jal jump169
lui $31, 0
ori $22, $22, 0xffff
jal jump170
lui $1, 0xffff
sub $23, $21, $22
beq $0, $0, end
nop
label0:
beq $31, $20, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label2:
beq $31, $31, label3
lui $20, 0xfffa
label4:
beq $19, $19, label5
lui $20, 0xfffa
label6:
beq $31, $31, label7
nop
label8:
beq $21, $19, label9
nop
jump1:
lw $31, 0($0)
jr $31
sub $20, $19, $31
jump2:
ori $31, $31, 12396
jr $31
nop
label10:
beq $31, $19, label11
nop
jump3:
ori $31, $31, 12416
jr $31
add $20, $19, $21
jump4:
ori $31, $31, 12444
jr $31
lui $19, 0xfffd
label12:
beq $21, $21, label13
add $19, $21, $21
label14:
beq $31, $21, label15
nop
label16:
beq $21, $19, label17
nop
label18:
beq $19, $19, label19
nop
jump5:
lw $31, 0($0)
jr $31
sub $20, $19, $20
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
label20:
beq $21, $20, label21
nop
label22:
beq $17, $16, label23
nop
label24:
beq $18, $16, label25
nop
jump7:
ori $31, $31, 12592
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label26:
beq $17, $31, label27
nop
label28:
beq $18, $31, label29
nop
label30:
beq $17, $16, label31
nop
label32:
beq $31, $18, label33
nop
jump9:
ori $31, $31, 12676
jr $31
nop
jump10:
ori $31, $31, 12684
jr $31
lui $16, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12708
jr $31
sub $17, $16, $31
label34:
beq $18, $17, label35
nop
jump13:
ori $31, $31, 12724
jr $31
sub $31, $16, $31
jump14:
ori $31, $31, 12740
jr $31
nop
label36:
beq $16, $18, label37
nop
label38:
beq $17, $16, label39
nop
label40:
beq $18, $16, label41
nop
label42:
beq $18, $31, label43
nop
jump15:
ori $31, $31, 12796
jr $31
add $17, $16, $16
label44:
beq $17, $31, label45
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12840
jr $31
nop
label46:
beq $17, $31, label47
nop
label48:
beq $3, $3, label49
nop
label50:
beq $31, $2, label51
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $3, $31, label53
nop
label54:
beq $4, $31, label55
nop
label56:
beq $4, $3, label57
nop
label58:
beq $3, $31, label59
nop
jump20:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump21:
ori $31, $31, 12988
jr $31
nop
label60:
beq $3, $4, label61
nop
label62:
beq $4, $4, label63
nop
label64:
beq $2, $2, label65
sw $2, 8056($2)
jump22:
lw $31, 0($0)
jr $31
sw $2, 12060($2)
label66:
beq $3, $2, label67
nop
jump23:
ori $31, $31, 13076
jr $31
add $4, $2, $31
label68:
beq $31, $2, label69
nop
jump24:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump25:
ori $31, $31, 13100
jr $31
add $31, $3, $2
jump26:
ori $31, $31, 13108
jr $31
sub $4, $31, $4
jump27:
ori $31, $31, 13116
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $2, $4, $4
jump29:
lw $31, 0($0)
jr $31
add $3, $2, $4
label70:
beq $23, $25, label71
nop
label72:
beq $23, $31, label73
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
add $23, $24, $25
label74:
beq $31, $31, label75
lw $24, -8772($31)
label76:
beq $24, $25, label77
nop
label78:
beq $24, $24, label79
sub $25, $24, $24
label80:
beq $25, $31, label81
sw $31, 3440($25)
label82:
beq $24, $24, label83
add $31, $24, $24
jump32:
ori $31, $31, 13300
jr $31
lw $23, 5900($23)
jump33:
ori $31, $31, 13316
jr $31
lui $31, 0xffff
jump34:
ori $31, $31, 13324
jr $31
sub $31, $31, $25
jump35:
lw $31, 0($0)
jr $31
sub $23, $25, $31
label84:
beq $25, $23, label85
nop
jump36:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $23, label87
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $24, $25
label88:
beq $23, $25, label89
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 11488($23)
jump39:
lw $31, 0($0)
jr $31
sub $21, $21, $20
label90:
beq $19, $31, label91
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xffff
label92:
beq $20, $19, label93
nop
jump41:
ori $31, $31, 13524
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
label94:
beq $21, $19, label95
nop
label96:
beq $19, $19, label97
sub $20, $19, $19
label98:
beq $20, $20, label99
sub $31, $20, $20
label100:
beq $31, $20, label101
lw $19, 1536($31)
label102:
beq $31, $19, label103
sw $19, 8348($31)
label104:
beq $31, $19, label105
add $20, $31, $19
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffb
label106:
beq $20, $20, label107
add $19, $20, $20
label108:
beq $19, $21, label109
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
add $31, $21, $20
label110:
beq $22, $23, label111
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
label112:
beq $22, $23, label113
nop
jump50:
ori $31, $31, 13772
jr $31
nop
label114:
beq $22, $31, label115
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $22, $22, label117
lui $23, 0xfffb
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump54:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump55:
ori $31, $31, 13896
jr $31
nop
label118:
beq $31, $23, label119
nop
label120:
beq $22, $22, label121
ori $23, $22, 0xfffd
jump56:
lw $31, 0($0)
jr $31
sub $22, $22, $22
jump57:
ori $31, $31, 13948
jr $31
ori $22, $24, 0xfffe
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 13972
jr $31
add $16, $14, $16
jump60:
ori $31, $31, 13984
jr $31
lui $31, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump62:
ori $31, $31, 14008
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $15, $16, label123
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump65:
ori $31, $31, 14060
jr $31
sub $16, $15, $15
jump66:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label124:
beq $15, $31, label125
nop
label126:
beq $16, $31, label127
nop
label128:
beq $31, $31, label129
nop
label130:
beq $16, $31, label131
nop
jump67:
ori $31, $31, 14152
jr $31
ori $15, $31, 0xfffe
label132:
beq $16, $15, label133
nop
jump68:
ori $31, $31, 14188
jr $31
nop
jump69:
ori $31, $31, 14200
jr $31
sub $31, $14, $14
label134:
beq $15, $14, label135
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffc
label136:
beq $15, $15, label137
lui $14, 0xfffd
jump71:
ori $31, $31, 14244
jr $31
sub $14, $31, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label138:
beq $31, $13, label139
nop
label140:
beq $14, $15, label141
nop
label142:
beq $13, $15, label143
nop
label144:
beq $15, $13, label145
nop
label146:
beq $13, $13, label147
nop
jump73:
ori $31, $31, 14348
jr $31
sub $31, $15, $13
label148:
beq $13, $13, label149
nop
label150:
beq $15, $14, label151
nop
label152:
beq $15, $13, label153
nop
label154:
beq $31, $15, label155
nop
label156:
beq $13, $31, label157
nop
label158:
beq $13, $15, label159
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label160:
beq $14, $31, label161
nop
label162:
beq $14, $13, label163
nop
label164:
beq $31, $15, label165
nop
label166:
beq $14, $31, label167
nop
label168:
beq $31, $13, label169
nop
label170:
beq $27, $31, label171
nop
jump76:
ori $31, $31, 14560
jr $31
lui $25, 0xffff
label172:
beq $31, $31, label173
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
label174:
beq $27, $31, label175
nop
label176:
beq $27, $31, label177
nop
jump78:
ori $31, $31, 14700
jr $31
lui $25, 0xfffc
label178:
beq $27, $26, label179
nop
jump79:
ori $31, $31, 14736
jr $31
nop
jump80:
ori $31, $31, 14756
jr $31
ori $31, $31, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label180:
beq $15, $13, label181
nop
label182:
beq $14, $13, label183
nop
jump82:
lw $31, 0($0)
jr $31
nop
label184:
beq $13, $15, label185
nop
jump83:
ori $31, $31, 14928
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 14988
jr $31
nop
jump87:
ori $31, $31, 15004
jr $31
ori $15, $13, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump89:
lw $31, 0($0)
jr $31
add $2, $2, $2
label186:
beq $0, $0, label187
nop
label188:
beq $31, $2, label189
nop
label190:
beq $31, $31, label191
lui $0, 0xfffb
label192:
beq $2, $2, label193
sw $2, 8304($2)
label194:
beq $0, $31, label195
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
label196:
beq $2, $0, label197
nop
label198:
beq $2, $0, label199
nop
label200:
beq $31, $2, label201
nop
label202:
beq $31, $2, label203
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $31, $0
jump92:
ori $31, $31, 15312
jr $31
nop
label204:
beq $2, $2, label205
nop
label206:
beq $0, $2, label207
sw $2, 4964($0)
label208:
beq $31, $31, label209
ori $2, $31, 0xfffc
label210:
beq $0, $2, label211
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $0, $0
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label212:
beq $2, $2, label213
nop
jump95:
lw $31, 0($0)
jr $31
sw $2, 5900($0)
label214:
beq $31, $0, label215
nop
jump96:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffb
label216:
beq $31, $31, label217
nop
jump97:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 11380($0)
label218:
beq $2, $0, label219
nop
jump99:
ori $31, $31, 15504
jr $31
lui $0, 0xfffe
label220:
beq $0, $0, label221
sw $0, 10892($0)
label222:
beq $2, $0, label223
nop
jump100:
ori $31, $31, 15560
jr $31
sub $31, $31, $31
label224:
beq $0, $2, label225
nop
label226:
beq $2, $0, label227
nop
jump101:
lw $31, 0($0)
jr $31
sub $0, $2, $0
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $0
jump103:
lw $31, 0($0)
jr $31
sw $2, 6472($0)
label228:
beq $2, $2, label229
nop
label230:
beq $2, $2, label231
nop
jump104:
lw $31, 0($0)
jr $31
lw $2, 4816($0)
jump105:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump106:
ori $31, $31, 15712
jr $31
sub $2, $2, $2
label232:
beq $2, $2, label233
sub $0, $2, $2
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $2
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15760
jr $31
lui $2, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label234:
beq $0, $2, label235
nop
jump111:
ori $31, $31, 15820
jr $31
ori $12, $12, 0xfffb
jump112:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
label236:
beq $31, $11, label237
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $12, $13
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $13
jump115:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump116:
lw $31, 0($0)
jr $31
add $11, $12, $12
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label238:
beq $13, $31, label239
nop
label240:
beq $11, $13, label241
nop
jump118:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
jump119:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump120:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $8, $7, label243
nop
jump122:
ori $31, $31, 16140
jr $31
add $9, $7, $7
label244:
beq $31, $7, label245
nop
label246:
beq $8, $9, label247
nop
jump123:
ori $31, $31, 16172
jr $31
nop
label248:
beq $7, $9, label249
nop
label250:
beq $9, $7, label251
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $7, $9, label253
nop
jump125:
ori $31, $31, 16332
jr $31
sub $28, $31, $29
label254:
beq $31, $28, label255
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $29
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump128:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label256:
beq $27, $29, label257
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump131:
ori $31, $31, 16484
jr $31
lui $31, 0xfffb
label258:
beq $29, $27, label259
nop
jump132:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffb
label260:
beq $28, $31, label261
nop
jump133:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label262:
beq $27, $29, label263
nop
jump134:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump136:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16648
jr $31
add $12, $31, $13
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $14, $12, label265
nop
label266:
beq $31, $31, label267
lui $14, 0xffff
label268:
beq $14, $13, label269
nop
label270:
beq $12, $31, label271
nop
label272:
beq $13, $14, label273
nop
jump140:
ori $31, $31, 16728
jr $31
add $12, $31, $31
label274:
beq $12, $14, label275
nop
label276:
beq $12, $12, label277
nop
jump141:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
label278:
beq $12, $12, label279
nop
jump142:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label280:
beq $14, $12, label281
nop
label282:
beq $10, $9, label283
nop
jump143:
ori $31, $31, 16856
jr $31
nop
jump144:
ori $31, $31, 16868
jr $31
sub $10, $31, $10
jump145:
ori $31, $31, 16888
jr $31
sub $9, $10, $31
label284:
beq $10, $9, label285
nop
label286:
beq $10, $8, label287
nop
label288:
beq $31, $9, label289
nop
label290:
beq $31, $10, label291
nop
label292:
beq $8, $8, label293
nop
label294:
beq $9, $10, label295
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16992
jr $31
ori $9, $10, 0xfffe
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17016
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $10, $31
label296:
beq $10, $10, label297
nop
label298:
beq $10, $9, label299
nop
label300:
beq $8, $8, label301
sub $10, $8, $8
label302:
beq $31, $8, label303
nop
label304:
beq $8, $10, label305
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
label306:
beq $22, $22, label307
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $22
label308:
beq $21, $21, label309
nop
jump155:
ori $31, $31, 17212
jr $31
ori $20, $31, 0xfffc
jump156:
lw $31, 0($0)
jr $31
sub $20, $21, $21
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $21, $22, label311
nop
label312:
beq $21, $22, label313
nop
label314:
beq $22, $31, label315
nop
jump159:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump160:
lw $31, 0($0)
jr $31
sub $31, $21, $22
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
jump163:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump164:
ori $31, $31, 17432
jr $31
nop
label316:
beq $22, $23, label317
nop
label318:
beq $21, $31, label319
nop
jump165:
ori $31, $31, 17464
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
label320:
beq $31, $22, label321
nop
label322:
beq $31, $21, label323
nop
jump168:
ori $31, $31, 17568
jr $31
sub $22, $22, $22
jump169:
ori $31, $31, 17600
jr $31
add $22, $22, $23
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
