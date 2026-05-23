lui $0, 0x1a3e
ori $0, $0, 0xbb71
lui $1, 0x953f
ori $1, $1, 0xd335
lui $2, 0x75c4
ori $2, $2, 0x35d1
lui $3, 0xb092
ori $3, $3, 0x73a7
lui $4, 0x3ad2
ori $4, $4, 0xbc82
lui $5, 0x3a57
ori $5, $5, 0x91c1
lui $6, 0xdca5
ori $6, $6, 0xe097
lui $7, 0xd895
ori $7, $7, 0x8ec2
lui $8, 0x33c4
ori $8, $8, 0xfa96
lui $9, 0xefcc
ori $9, $9, 0x936
lui $10, 0xb5f7
ori $10, $10, 0xa3a7
lui $11, 0x41d5
ori $11, $11, 0x2c4b
lui $12, 0x7198
ori $12, $12, 0x6c11
lui $13, 0x1d96
ori $13, $13, 0x9cdb
lui $14, 0xb01
ori $14, $14, 0x2957
lui $15, 0xfd8b
ori $15, $15, 0x4663
lui $16, 0x83b0
ori $16, $16, 0xe6ba
lui $17, 0x6577
ori $17, $17, 0xf881
lui $18, 0xbaac
ori $18, $18, 0x6c12
lui $19, 0x1960
ori $19, $19, 0xa21
lui $20, 0x4b99
ori $20, $20, 0xeb3e
lui $21, 0x14e5
ori $21, $21, 0x2b9f
lui $22, 0x9af0
ori $22, $22, 0xe5a8
lui $23, 0x6f9f
ori $23, $23, 0xcc64
lui $24, 0x7db
ori $24, $24, 0x4abf
lui $25, 0xc55e
ori $25, $25, 0xa293
lui $26, 0xa62
ori $26, $26, 0x3842
lui $27, 0x3aaf
ori $27, $27, 0xebb4
lui $28, 0xf663
ori $28, $28, 0x7600
lui $29, 0x70ad
ori $29, $29, 0xa5c
lui $30, 0x7072
ori $30, $30, 0x8482
lui $31, 0xce93
ori $31, $31, 0xc39a
sub $27, $27, $27
add $27, $28, $26
jal jump0
lui $1, 0xffff
lui $28, 0xffff
jal jump1
lui $1, 0xffff
add $27, $27, $28
sub $27, $26, $26
lui $31, 0xffff
beq $31, $26, label0
nop
label1:
jal jump2
sw $31, 0($0)
lui $31, 0xfffa
ori $28, $26, 0xfffd
add $28, $27, $31
jal jump3
lui $31, 0
sub $28, $31, $28
nop
nop
lui $31, 0xfffe
ori $28, $26, 0xfffa
sub $27, $31, $26
beq $31, $31, label2
sub $26, $31, $31
label3:
jal jump4
sw $31, 0($0)
beq $27, $28, label4
nop
label5:
beq $31, $31, label6
add $27, $31, $31
label7:
nop
nop
sub $27, $26, $27
ori $26, $28, 0xfffe
lui $28, 0xfffb
nop
sub $31, $28, $28
lui $27, 0xfffb
lui $28, 0xfffc
beq $31, $27, label8
nop
label9:
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
lui $31, 0xfffa
beq $28, $26, label10
nop
label11:
lui $31, 0xfffa
add $28, $26, $31
sub $27, $31, $26
beq $26, $26, label12
nop
label13:
nop
beq $26, $27, label14
nop
label15:
nop
lui $27, 0xfffb
jal jump7
lui $1, 0xffff
sub $27, $27, $26
beq $26, $27, label16
nop
label17:
beq $26, $27, label18
nop
label19:
sub $24, $31, $24
beq $31, $23, label20
nop
label21:
lui $24, 0xfffc
lui $23, 0xfffc
beq $22, $31, label22
nop
label23:
nop
sub $31, $31, $23
beq $24, $23, label24
nop
label25:
ori $31, $31, 0xfffe
nop
jal jump8
sw $31, 0($0)
beq $24, $23, label26
ori $22, $24, 0xffff
label27:
nop
nop
add $23, $23, $23
nop
jal jump9
lui $31, 0
add $24, $22, $31
sub $31, $31, $22
add $24, $24, $31
lui $24, 0xfffb
lui $31, 0xfffe
jal jump10
sw $31, 0($0)
lui $24, 0xffff
jal jump11
lui $1, 0xffff
sub $23, $31, $31
nop
add $23, $31, $23
nop
sub $22, $23, $24
beq $24, $22, label28
nop
label29:
jal jump12
lui $1, 0xffff
nop
nop
ori $22, $24, 0xffff
jal jump13
lui $1, 0xffff
nop
sub $31, $23, $22
sub $23, $24, $22
add $22, $24, $31
beq $31, $23, label30
nop
label31:
add $22, $23, $22
ori $24, $22, 0xffff
beq $23, $22, label32
nop
label33:
add $31, $23, $24
sub $23, $31, $24
ori $22, $24, 0xfffd
beq $23, $24, label34
nop
label35:
nop
nop
add $14, $14, $14
add $13, $31, $12
sub $12, $31, $13
lui $12, 0xffff
beq $12, $12, label36
nop
label37:
nop
ori $14, $31, 0xfffa
add $14, $31, $14
beq $14, $31, label38
nop
label39:
sub $12, $13, $14
nop
beq $13, $31, label40
nop
label41:
add $31, $13, $14
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
beq $13, $12, label42
nop
label43:
add $13, $31, $12
ori $31, $12, 0xfffa
beq $12, $31, label44
nop
label45:
sub $31, $14, $31
jal jump16
lui $1, 0xffff
nop
lui $12, 0xfffd
beq $13, $31, label46
nop
label47:
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump19
lui $31, 0
nop
sub $12, $13, $12
beq $31, $31, label48
sw $31, 1580($31)
label49:
add $13, $31, $12
add $12, $14, $14
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
lui $31, 0xffff
beq $31, $31, label50
ori $12, $31, 0xffff
label51:
jal jump22
lui $1, 0xffff
nop
ori $13, $13, 0xfffd
beq $31, $12, label52
nop
label53:
nop
lui $31, 0xfffb
sub $31, $31, $13
beq $12, $13, label54
nop
label55:
ori $14, $14, 0xfffd
jal jump23
lui $1, 0xffff
nop
jal jump24
sw $31, 0($0)
lui $13, 0xfffb
add $31, $21, $31
jal jump25
lui $1, 0xffff
ori $21, $22, 0xfffe
add $22, $22, $23
beq $21, $21, label56
nop
label57:
lui $23, 0xfffd
sub $23, $21, $31
nop
beq $22, $31, label58
nop
label59:
ori $23, $22, 0xfffb
nop
sub $21, $31, $21
nop
nop
ori $21, $21, 0xfffd
ori $31, $22, 0xfffb
sub $31, $23, $31
add $31, $31, $31
ori $21, $31, 0xfffe
ori $21, $31, 0xffff
lui $22, 0xfffa
lui $22, 0xfffb
beq $23, $22, label60
nop
label61:
jal jump26
lui $1, 0xffff
nop
add $21, $31, $22
jal jump27
lui $31, 0
lui $21, 0xfffe
nop
beq $31, $22, label62
nop
label63:
add $21, $31, $23
jal jump28
lui $31, 0
add $22, $31, $31
ori $21, $22, 0xfffb
ori $31, $31, 0xffff
beq $21, $22, label64
nop
label65:
jal jump29
sw $31, 0($0)
lui $21, 0xffff
jal jump30
sw $31, 0($0)
add $23, $21, $21
add $21, $21, $31
beq $21, $31, label66
nop
label67:
sub $31, $23, $23
jal jump31
lui $1, 0xffff
beq $31, $23, label68
nop
label69:
lui $22, 0xfffc
add $22, $31, $23
beq $31, $31, label70
add $23, $31, $31
label71:
beq $21, $21, label72
lui $23, 0xfffc
label73:
add $23, $23, $22
beq $7, $9, label74
nop
label75:
sub $9, $8, $8
nop
lui $7, 0xfffc
sub $7, $7, $8
ori $8, $9, 0xfffa
sub $31, $31, $7
nop
beq $8, $8, label76
nop
label77:
beq $7, $8, label78
nop
label79:
add $8, $31, $9
lui $8, 0xfffa
lui $8, 0xfffb
beq $7, $7, label80
nop
label81:
lui $7, 0xfffd
nop
jal jump32
lui $1, 0xffff
ori $7, $9, 0xfffb
sub $31, $31, $31
ori $9, $9, 0xfffa
ori $9, $8, 0xfffb
lui $8, 0xfffb
lui $31, 0xfffa
nop
beq $8, $9, label82
nop
label83:
ori $8, $8, 0xfffc
sub $8, $9, $8
sub $31, $7, $7
add $7, $7, $7
add $9, $9, $7
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
nop
lui $8, 0xffff
nop
ori $31, $9, 0xfffe
ori $9, $9, 0xfffd
lui $9, 0xffff
lui $9, 0xfffc
beq $31, $7, label84
nop
label85:
add $8, $9, $9
nop
nop
sub $8, $7, $8
beq $8, $31, label86
nop
label87:
beq $8, $8, label88
lui $9, 0xfffa
label89:
jal jump35
sw $31, 0($0)
sub $7, $9, $9
sub $8, $7, $31
beq $8, $8, label90
add $7, $8, $8
label91:
nop
beq $15, $31, label92
nop
label93:
beq $31, $31, label94
lw $15, -5636($31)
label95:
jal jump36
sw $31, 0($0)
beq $16, $17, label96
nop
label97:
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
sub $16, $15, $15
sub $16, $15, $17
beq $17, $17, label98
lui $31, 0xfffb
label99:
beq $15, $16, label100
nop
label101:
nop
nop
lui $17, 0xfffd
beq $31, $15, label102
nop
label103:
add $15, $17, $31
beq $17, $16, label104
nop
label105:
jal jump39
lui $31, 0
beq $17, $31, label106
nop
label107:
sub $15, $16, $16
beq $31, $17, label108
nop
label109:
ori $15, $31, 0xfffe
lui $31, 0xffff
add $16, $17, $17
jal jump40
lui $1, 0xffff
sub $31, $16, $16
ori $15, $31, 0xfffd
nop
add $15, $15, $16
jal jump41
sw $31, 0($0)
ori $16, $31, 0xfffe
lui $15, 0xfffb
ori $31, $31, 0xfffc
add $16, $31, $16
add $17, $16, $15
lui $16, 0xfffd
sub $17, $31, $17
add $15, $16, $17
sub $31, $31, $31
sub $17, $31, $15
lui $16, 0xffff
beq $17, $16, label110
nop
label111:
add $17, $15, $16
jal jump42
lui $1, 0xffff
ori $15, $15, 0xffff
lui $31, 0xfffc
jal jump43
lui $31, 0
nop
ori $15, $31, 0xfffa
lui $16, 0xfffc
sub $27, $26, $28
jal jump44
lui $31, 0
sub $31, $26, $26
add $28, $28, $26
jal jump45
lui $1, 0xffff
nop
sub $27, $31, $31
sub $27, $26, $28
lui $26, 0xfffc
jal jump46
lui $31, 0
jal jump47
lui $31, 0
add $28, $26, $28
jal jump48
lui $31, 0
beq $28, $28, label112
nop
label113:
jal jump49
lui $1, 0xffff
beq $31, $28, label114
nop
label115:
add $31, $31, $31
ori $31, $31, 0xfffc
add $26, $26, $31
sub $26, $28, $27
nop
sub $28, $26, $27
nop
beq $26, $26, label116
sub $27, $26, $26
label117:
lui $31, 0xffff
add $31, $28, $27
add $31, $26, $31
lui $31, 0xfffa
beq $28, $27, label118
nop
label119:
nop
add $28, $31, $26
jal jump50
sw $31, 0($0)
ori $27, $27, 0xfffe
lui $31, 0xfffb
sub $27, $27, $26
add $28, $31, $27
add $31, $26, $28
add $31, $26, $28
jal jump51
sw $31, 0($0)
sub $28, $31, $26
lui $26, 0xfffd
ori $26, $28, 0xfffb
add $27, $28, $31
nop
jal jump52
lui $31, 0
lui $26, 0xfffa
lui $26, 0xfffd
lui $26, 0xfffa
add $26, $28, $26
nop
beq $14, $14, label120
add $16, $14, $14
label121:
lui $15, 0xfffc
beq $14, $15, label122
nop
label123:
beq $16, $31, label124
nop
label125:
jal jump53
sw $31, 0($0)
sub $14, $15, $15
nop
nop
beq $15, $16, label126
nop
label127:
add $31, $16, $31
beq $31, $15, label128
nop
label129:
ori $14, $16, 0xfffa
lui $15, 0xfffb
nop
beq $14, $16, label130
nop
label131:
beq $31, $14, label132
nop
label133:
jal jump54
sw $31, 0($0)
nop
add $16, $31, $14
beq $14, $31, label134
nop
label135:
sub $31, $16, $31
beq $14, $15, label136
nop
label137:
beq $31, $15, label138
nop
label139:
ori $31, $15, 0xfffd
nop
lui $15, 0xfffc
beq $15, $15, label140
ori $14, $15, 0xffff
label141:
jal jump55
sw $31, 0($0)
beq $15, $16, label142
nop
label143:
ori $16, $16, 0xfffc
add $31, $31, $16
lui $16, 0xffff
beq $15, $16, label144
nop
label145:
jal jump56
lui $1, 0xffff
beq $14, $14, label146
nop
label147:
add $14, $14, $16
beq $16, $14, label148
nop
label149:
jal jump57
lui $1, 0xffff
add $15, $14, $31
add $31, $15, $14
sub $15, $16, $16
nop
ori $16, $14, 0xfffe
lui $15, 0xfffb
sub $15, $14, $31
add $14, $31, $14
ori $16, $16, 0xfffe
sub $16, $14, $16
beq $14, $16, label150
nop
label151:
lui $16, 0xffff
sub $24, $23, $24
beq $24, $24, label152
ori $31, $24, 0xfffd
label153:
beq $31, $25, label154
nop
label155:
nop
lui $23, 0xfffd
lui $23, 0xffff
nop
nop
ori $23, $23, 0xfffa
add $23, $24, $24
add $24, $31, $23
jal jump58
lui $1, 0xffff
nop
beq $31, $25, label156
nop
label157:
lui $23, 0xfffb
add $25, $31, $31
ori $31, $25, 0xfffa
lui $25, 0xfffe
lui $24, 0xfffe
sub $23, $24, $31
add $31, $31, $25
lui $25, 0xfffa
ori $24, $24, 0xfffe
beq $23, $24, label158
nop
label159:
sub $23, $31, $25
sub $24, $23, $24
sub $25, $31, $31
lui $25, 0xfffa
jal jump59
lui $31, 0
nop
beq $24, $25, label160
nop
label161:
nop
add $25, $25, $24
add $25, $25, $24
add $25, $23, $23
add $25, $31, $23
beq $25, $31, label162
nop
label163:
nop
nop
nop
add $24, $25, $23
nop
sub $25, $24, $24
add $23, $23, $23
beq $25, $25, label164
nop
label165:
lui $31, 0xffff
jal jump60
lui $1, 0xffff
ori $23, $25, 0xfffc
lui $24, 0xfffe
nop
jal jump61
sw $31, 0($0)
sub $15, $31, $31
jal jump62
lui $1, 0xffff
add $15, $13, $13
sub $15, $13, $15
beq $15, $14, label166
nop
label167:
nop
jal jump63
sw $31, 0($0)
nop
sub $13, $14, $15
sub $15, $15, $31
lui $13, 0xfffd
beq $31, $15, label168
nop
label169:
lui $31, 0xfffb
jal jump64
lui $1, 0xffff
ori $13, $15, 0xfffb
sub $13, $13, $13
sub $31, $13, $14
sub $15, $31, $14
lui $15, 0xfffd
beq $31, $14, label170
nop
label171:
lui $15, 0xfffe
jal jump65
lui $1, 0xffff
ori $14, $13, 0xffff
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $1, 0xffff
beq $31, $31, label172
sub $13, $31, $31
label173:
nop
jal jump69
lui $1, 0xffff
add $13, $15, $31
lui $14, 0xfffe
beq $15, $31, label174
nop
label175:
sub $31, $15, $13
ori $15, $14, 0xfffd
beq $31, $14, label176
nop
label177:
beq $31, $14, label178
nop
label179:
nop
ori $13, $13, 0xffff
sub $14, $14, $15
lui $31, 0xfffd
sub $31, $15, $14
nop
nop
jal jump70
lui $31, 0
add $31, $14, $31
beq $15, $15, label180
sub $13, $15, $15
label181:
jal jump71
lui $1, 0xffff
nop
lui $17, 0xffff
beq $18, $18, label182
add $31, $18, $18
label183:
jal jump72
lui $1, 0xffff
sub $18, $18, $31
jal jump73
lui $1, 0xffff
add $31, $16, $31
jal jump74
sw $31, 0($0)
sub $16, $18, $17
nop
ori $18, $31, 0xfffe
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
add $17, $16, $17
add $18, $16, $31
beq $31, $16, label184
nop
label185:
add $18, $18, $16
sub $31, $17, $31
beq $17, $17, label186
nop
label187:
jal jump77
lui $31, 0
lui $31, 0xfffa
beq $18, $16, label188
nop
label189:
lui $18, 0xfffd
nop
ori $16, $18, 0xffff
nop
ori $31, $17, 0xfffb
add $17, $16, $31
sub $31, $16, $18
nop
lui $31, 0xfffe
nop
beq $16, $18, label190
nop
label191:
add $16, $16, $18
beq $17, $18, label192
nop
label193:
jal jump78
lui $31, 0
ori $17, $31, 0xfffa
add $16, $16, $16
jal jump79
lui $1, 0xffff
beq $31, $17, label194
nop
label195:
sub $31, $18, $18
nop
jal jump80
lui $31, 0
add $17, $18, $16
beq $16, $31, label196
nop
label197:
nop
beq $17, $17, label198
sub $31, $17, $17
label199:
jal jump81
lui $1, 0xffff
nop
lui $18, 0xfffe
lui $18, 0xfffc
nop
beq $2, $31, label200
nop
label201:
jal jump82
lui $31, 0
sub $2, $0, $31
jal jump83
lui $1, 0xffff
add $2, $31, $31
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
sub $2, $2, $31
lui $2, 0xffff
sub $0, $2, $0
sub $2, $0, $31
nop
beq $2, $2, label202
lw $0, 4456($2)
label203:
ori $2, $0, 0xfffe
nop
beq $2, $0, label204
nop
label205:
lui $2, 0xfffb
sub $0, $31, $31
add $31, $2, $2
add $2, $2, $2
ori $0, $0, 0xfffc
add $0, $2, $2
nop
sub $2, $31, $2
beq $2, $0, label206
nop
label207:
add $2, $0, $0
ori $2, $0, 0xfffd
add $2, $0, $2
ori $0, $2, 0xfffd
lui $0, 0xfffe
sub $31, $2, $0
add $0, $2, $31
nop
lui $2, 0xfffd
sub $31, $2, $2
beq $2, $2, label208
nop
label209:
beq $31, $0, label210
nop
label211:
beq $2, $2, label212
nop
label213:
jal jump86
sw $31, 0($0)
lui $2, 0xfffd
sub $0, $2, $0
ori $0, $31, 0xffff
add $2, $2, $2
add $2, $2, $2
jal jump87
lui $1, 0xffff
sub $2, $31, $0
add $2, $31, $31
lui $0, 0xfffa
ori $2, $2, 0xfffb
sub $2, $2, $2
ori $2, $0, 0xfffc
lui $0, 0xfffa
add $2, $2, $2
sub $31, $0, $0
add $0, $2, $2
add $31, $2, $0
ori $2, $2, 0xfffd
jal jump88
lui $31, 0
nop
lui $2, 0xfffc
add $0, $0, $2
beq $2, $31, label214
nop
label215:
jal jump89
lui $1, 0xffff
beq $31, $0, label216
nop
label217:
ori $2, $0, 0xfffa
nop
nop
lui $31, 0xfffb
nop
nop
ori $0, $31, 0xfffc
sub $2, $2, $31
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
beq $2, $2, label218
nop
label219:
beq $31, $31, label220
lw $2, 332($31)
label221:
add $31, $0, $2
jal jump92
sw $31, 0($0)
lui $0, 0xffff
nop
nop
sub $2, $0, $0
add $0, $0, $2
sub $2, $2, $31
sub $2, $31, $2
add $2, $0, $31
beq $31, $0, label222
nop
label223:
lui $0, 0xffff
jal jump93
lui $1, 0xffff
lui $2, 0xfffe
beq $31, $0, label224
nop
label225:
beq $2, $0, label226
nop
label227:
nop
add $2, $2, $0
beq $2, $31, label228
nop
label229:
nop
nop
sub $2, $2, $2
jal jump94
sw $31, 0($0)
beq $9, $31, label230
nop
label231:
lui $10, 0xfffb
jal jump95
lui $1, 0xffff
ori $8, $8, 0xfffd
beq $8, $31, label232
nop
label233:
sub $10, $8, $9
jal jump96
sw $31, 0($0)
beq $9, $8, label234
nop
label235:
sub $8, $31, $31
lui $31, 0xfffc
jal jump97
lui $1, 0xffff
lui $8, 0xfffa
sub $31, $10, $31
jal jump98
lui $31, 0
ori $8, $9, 0xffff
ori $9, $10, 0xfffa
sub $8, $8, $9
add $31, $9, $10
add $9, $31, $9
nop
beq $31, $9, label236
nop
label237:
jal jump99
sw $31, 0($0)
beq $9, $31, label238
nop
label239:
ori $9, $8, 0xfffb
jal jump100
lui $31, 0
beq $31, $9, label240
nop
label241:
beq $8, $9, label242
nop
label243:
lui $8, 0xfffb
lui $8, 0xfffc
lui $9, 0xfffe
ori $9, $10, 0xfffa
lui $9, 0xfffb
sub $10, $10, $9
lui $31, 0xfffd
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
sub $31, $8, $31
jal jump103
lui $1, 0xffff
ori $8, $9, 0xfffa
ori $9, $8, 0xfffc
jal jump104
sw $31, 0($0)
add $31, $10, $9
jal jump105
lui $31, 0
nop
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
ori $10, $8, 0xfffe
jal jump108
lui $31, 0
add $31, $10, $8
jal jump109
lui $31, 0
ori $8, $6, 0xfffc
add $8, $8, $8
sub $7, $7, $7
sub $6, $7, $6
sub $6, $7, $7
add $8, $8, $7
sub $31, $31, $6
beq $8, $8, label244
nop
label245:
lui $8, 0xfffc
lui $7, 0xfffe
lui $7, 0xfffa
nop
nop
add $7, $6, $8
lui $31, 0xfffd
lui $6, 0xfffc
nop
lui $8, 0xfffc
jal jump110
sw $31, 0($0)
beq $31, $7, label246
nop
label247:
add $7, $6, $6
jal jump111
sw $31, 0($0)
sub $6, $31, $6
add $6, $6, $8
ori $6, $8, 0xffff
sub $7, $8, $7
beq $8, $31, label248
nop
label249:
lui $7, 0xfffe
beq $6, $8, label250
nop
label251:
add $31, $7, $8
sub $7, $31, $8
nop
add $6, $31, $8
nop
jal jump112
lui $1, 0xffff
add $7, $8, $31
jal jump113
sw $31, 0($0)
beq $31, $31, label252
sub $8, $31, $31
label253:
ori $7, $7, 0xfffc
beq $6, $6, label254
nop
label255:
nop
beq $6, $7, label256
nop
label257:
lui $6, 0xfffe
jal jump114
lui $31, 0
add $6, $31, $31
ori $7, $31, 0xfffa
jal jump115
lui $31, 0
lui $6, 0xfffc
nop
ori $7, $6, 0xfffe
sub $27, $31, $31
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
nop
nop
nop
lui $28, 0xfffe
ori $27, $29, 0xfffc
beq $28, $31, label258
nop
label259:
add $28, $28, $27
lui $29, 0xfffb
beq $29, $28, label260
nop
label261:
lui $29, 0xfffb
lui $27, 0xfffa
nop
beq $27, $28, label262
nop
label263:
lui $27, 0xfffa
nop
beq $29, $29, label264
ori $31, $29, 0xfffe
label265:
nop
add $27, $31, $28
jal jump119
sw $31, 0($0)
ori $27, $31, 0xfffa
sub $28, $27, $27
ori $29, $27, 0xfffe
ori $29, $28, 0xfffe
lui $29, 0xfffd
beq $28, $31, label266
nop
label267:
lui $29, 0xfffb
nop
jal jump120
lui $1, 0xffff
add $28, $31, $28
sub $31, $28, $31
lui $28, 0xffff
lui $28, 0xfffc
beq $28, $29, label268
nop
label269:
beq $29, $29, label270
nop
label271:
beq $31, $28, label272
nop
label273:
lui $27, 0xfffe
add $29, $31, $27
add $27, $31, $31
beq $28, $28, label274
ori $27, $28, 0xfffc
label275:
beq $31, $29, label276
nop
label277:
ori $27, $31, 0xffff
ori $31, $28, 0xfffd
sub $28, $31, $28
add $29, $27, $29
nop
jal jump121
lui $1, 0xffff
beq $16, $15, label278
nop
label279:
nop
beq $16, $15, label280
nop
label281:
nop
lui $31, 0xfffd
sub $15, $31, $17
jal jump122
sw $31, 0($0)
beq $15, $17, label282
nop
label283:
add $17, $15, $15
beq $16, $15, label284
nop
label285:
beq $16, $16, label286
sub $31, $16, $16
label287:
beq $15, $31, label288
nop
label289:
add $31, $15, $17
beq $16, $15, label290
nop
label291:
jal jump123
sw $31, 0($0)
sub $15, $31, $31
beq $16, $16, label292
nop
label293:
ori $31, $16, 0xfffe
lui $15, 0xfffc
sub $16, $16, $17
lui $16, 0xffff
add $17, $16, $31
lui $17, 0xfffe
jal jump124
lui $31, 0
lui $31, 0xfffc
nop
add $15, $15, $16
add $16, $16, $17
lui $15, 0xfffe
jal jump125
sw $31, 0($0)
beq $15, $16, label294
nop
label295:
jal jump126
lui $31, 0
sub $16, $31, $16
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
beq $17, $17, label296
nop
label297:
lui $16, 0xfffc
beq $31, $31, label298
sw $31, -7016($31)
label299:
nop
beq $31, $31, label300
sw $31, -16552($31)
label301:
add $16, $15, $31
jal jump130
lui $1, 0xffff
lui $16, 0xfffe
ori $17, $16, 0xfffa
beq $17, $15, label302
nop
label303:
nop
ori $16, $17, 0xfffe
sub $15, $17, $15
ori $16, $17, 0xfffa
add $14, $31, $13
nop
beq $12, $13, label304
nop
label305:
sub $31, $14, $13
sub $12, $14, $13
ori $13, $13, 0xfffc
sub $12, $14, $31
nop
lui $14, 0xfffa
add $14, $13, $14
ori $14, $14, 0xfffe
nop
lui $31, 0xffff
sub $13, $13, $14
ori $12, $12, 0xffff
lui $12, 0xfffb
add $12, $13, $12
add $13, $14, $31
beq $13, $31, label306
nop
label307:
nop
add $12, $12, $31
ori $12, $14, 0xfffb
nop
ori $14, $14, 0xfffd
nop
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
add $12, $12, $14
jal jump133
lui $31, 0
nop
jal jump134
lui $31, 0
nop
beq $14, $13, label308
nop
label309:
ori $12, $31, 0xffff
ori $14, $12, 0xffff
jal jump135
lui $31, 0
ori $31, $31, 0xffff
lui $31, 0xfffd
jal jump136
sw $31, 0($0)
sub $13, $13, $13
lui $13, 0xfffa
beq $31, $12, label310
nop
label311:
sub $14, $14, $31
beq $14, $31, label312
nop
label313:
lui $12, 0xfffe
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
ori $31, $12, 0xfffc
ori $31, $31, 0xfffa
add $12, $31, $14
add $27, $25, $27
add $26, $27, $26
add $25, $25, $27
beq $26, $25, label314
nop
label315:
beq $25, $25, label316
lw $27, 7428($25)
label317:
nop
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
sub $31, $31, $31
add $26, $27, $26
ori $26, $26, 0xfffd
beq $27, $26, label318
nop
label319:
lui $25, 0xffff
beq $31, $26, label320
nop
label321:
ori $27, $27, 0xfffa
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
lui $25, 0xffff
sub $26, $26, $26
ori $26, $27, 0xfffa
jal jump143
sw $31, 0($0)
nop
sub $26, $25, $31
beq $26, $31, label322
nop
label323:
lui $27, 0xfffb
nop
sub $27, $26, $31
beq $25, $31, label324
nop
label325:
ori $25, $26, 0xfffe
beq $31, $31, label326
nop
label327:
lui $27, 0xffff
add $31, $26, $26
lui $27, 0xffff
sub $27, $26, $26
ori $31, $26, 0xfffc
jal jump144
sw $31, 0($0)
sub $31, $25, $25
nop
beq $31, $27, label328
ori $25, $31, 0xfffa
label329:
add $27, $25, $27
nop
add $31, $31, $25
beq $31, $27, label330
nop
label331:
ori $26, $26, 0xfffb
ori $26, $31, 0xfffa
beq $31, $27, label332
nop
label333:
beq $27, $31, label334
nop
label335:
ori $26, $27, 0xfffe
sub $26, $26, $27
ori $31, $26, 0xfffb
add $11, $12, $12
ori $12, $31, 0xffff
sub $12, $13, $31
beq $11, $12, label336
nop
label337:
lui $11, 0xfffd
nop
jal jump145
lui $31, 0
sub $13, $12, $12
lui $13, 0xffff
sub $31, $11, $11
jal jump146
lui $1, 0xffff
beq $31, $12, label338
nop
label339:
sub $31, $12, $13
nop
jal jump147
lui $1, 0xffff
sub $31, $12, $11
add $13, $13, $11
jal jump148
lui $1, 0xffff
sub $13, $11, $11
jal jump149
lui $1, 0xffff
sub $11, $12, $13
nop
jal jump150
lui $1, 0xffff
ori $12, $12, 0xfffe
sub $11, $31, $12
jal jump151
lui $31, 0
sub $12, $13, $13
sub $12, $31, $13
jal jump152
lui $1, 0xffff
sub $13, $31, $13
sub $31, $11, $12
add $11, $12, $11
sub $11, $11, $13
ori $12, $31, 0xfffc
beq $11, $12, label340
nop
label341:
nop
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
lui $11, 0xfffa
nop
lui $11, 0xfffa
sub $31, $12, $12
sub $11, $11, $11
lui $12, 0xfffa
beq $11, $11, label342
sw $11, 11452($11)
label343:
ori $13, $31, 0xfffd
jal jump155
lui $1, 0xffff
nop
beq $12, $12, label344
ori $13, $12, 0xfffc
label345:
lui $13, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label0:
beq $31, $26, label1
nop
jump2:
lw $31, 0($0)
jr $31
sub $31, $27, $31
jump3:
ori $31, $31, 12360
jr $31
lw $26, 1248($27)
label2:
beq $31, $31, label3
add $26, $31, $31
jump4:
lw $31, 0($0)
jr $31
sub $27, $27, $28
label4:
beq $27, $28, label5
nop
label6:
beq $31, $31, label7
sw $31, -4764($31)
label8:
beq $31, $27, label9
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
label10:
beq $28, $26, label11
nop
label12:
beq $26, $26, label13
nop
label14:
beq $26, $27, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffa
label16:
beq $26, $27, label17
nop
label18:
beq $26, $27, label19
nop
label20:
beq $31, $23, label21
nop
label22:
beq $22, $31, label23
nop
label24:
beq $24, $23, label25
nop
jump8:
lw $31, 0($0)
jr $31
nop
label26:
beq $24, $23, label27
ori $22, $24, 0xfffe
jump9:
ori $31, $31, 12648
jr $31
add $24, $23, $23
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
label28:
beq $24, $22, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $31, $23, label31
nop
label32:
beq $23, $22, label33
nop
label34:
beq $23, $24, label35
nop
label36:
beq $12, $12, label37
nop
label38:
beq $14, $31, label39
nop
label40:
beq $13, $31, label41
nop
jump14:
ori $31, $31, 12884
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label42:
beq $13, $12, label43
nop
label44:
beq $12, $31, label45
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
label46:
beq $13, $31, label47
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $12, $12, $12
jump19:
ori $31, $31, 12972
jr $31
ori $12, $31, 0xfffe
label48:
beq $31, $31, label49
lw $12, 8004($31)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump21:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $31, label51
sub $12, $31, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $12
label52:
beq $31, $12, label53
nop
label54:
beq $12, $13, label55
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $14, $12, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
label56:
beq $21, $21, label57
nop
label58:
beq $22, $31, label59
nop
label60:
beq $23, $22, label61
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13228
jr $31
nop
label62:
beq $31, $22, label63
nop
jump28:
ori $31, $31, 13256
jr $31
sub $21, $23, $31
label64:
beq $21, $22, label65
nop
jump29:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump30:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffe
label66:
beq $21, $31, label67
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
label68:
beq $31, $23, label69
nop
label70:
beq $31, $31, label71
nop
label72:
beq $21, $21, label73
lui $23, 0xffff
label74:
beq $7, $9, label75
nop
label76:
beq $8, $8, label77
nop
label78:
beq $7, $8, label79
nop
label80:
beq $7, $7, label81
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 6960($9)
label82:
beq $8, $9, label83
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump34:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $7, label85
nop
label86:
beq $8, $31, label87
nop
label88:
beq $8, $8, label89
nop
jump35:
lw $31, 0($0)
jr $31
add $8, $31, $8
label90:
beq $8, $8, label91
nop
label92:
beq $15, $31, label93
nop
label94:
beq $31, $31, label95
lui $15, 0xfffd
jump36:
lw $31, 0($0)
jr $31
nop
label96:
beq $16, $17, label97
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label98:
beq $17, $17, label99
sub $31, $17, $17
label100:
beq $15, $16, label101
nop
label102:
beq $31, $15, label103
nop
label104:
beq $17, $16, label105
nop
jump39:
ori $31, $31, 13728
jr $31
sub $17, $16, $15
label106:
beq $17, $31, label107
nop
label108:
beq $31, $17, label109
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump41:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label110:
beq $17, $16, label111
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump43:
ori $31, $31, 13872
jr $31
add $16, $17, $17
jump44:
ori $31, $31, 13896
jr $31
ori $31, $26, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump46:
ori $31, $31, 13936
jr $31
add $31, $31, $28
jump47:
ori $31, $31, 13944
jr $31
nop
jump48:
ori $31, $31, 13956
jr $31
ori $31, $31, 0xfffe
label112:
beq $28, $28, label113
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $28, label115
nop
label116:
beq $26, $26, label117
lui $27, 0xfffb
label118:
beq $28, $27, label119
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
add $31, $27, $31
jump52:
ori $31, $31, 14116
jr $31
nop
label120:
beq $14, $14, label121
nop
label122:
beq $14, $15, label123
nop
label124:
beq $16, $31, label125
nop
jump53:
lw $31, 0($0)
jr $31
add $16, $14, $14
label126:
beq $15, $16, label127
nop
label128:
beq $31, $15, label129
nop
label130:
beq $14, $16, label131
nop
label132:
beq $31, $14, label133
nop
jump54:
lw $31, 0($0)
jr $31
nop
label134:
beq $14, $31, label135
nop
label136:
beq $14, $15, label137
nop
label138:
beq $31, $15, label139
nop
label140:
beq $15, $15, label141
nop
jump55:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
label142:
beq $15, $16, label143
nop
label144:
beq $15, $16, label145
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
label146:
beq $14, $14, label147
lui $16, 0xfffb
label148:
beq $16, $14, label149
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $14, $16, label151
nop
label152:
beq $24, $24, label153
ori $31, $24, 0xfffd
label154:
beq $31, $25, label155
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $25, label157
nop
label158:
beq $23, $24, label159
nop
jump59:
ori $31, $31, 14560
jr $31
nop
label160:
beq $24, $25, label161
nop
label162:
beq $25, $31, label163
nop
label164:
beq $25, $25, label165
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
label166:
beq $15, $14, label167
nop
jump63:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label168:
beq $31, $15, label169
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $14, label171
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 8056($13)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label172:
beq $31, $31, label173
ori $13, $31, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
label174:
beq $15, $31, label175
nop
label176:
beq $31, $14, label177
nop
label178:
beq $31, $14, label179
nop
jump70:
ori $31, $31, 14912
jr $31
sub $15, $13, $15
label180:
beq $15, $15, label181
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $15
label182:
beq $18, $18, label183
ori $31, $18, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
jump74:
lw $31, 0($0)
jr $31
sub $16, $16, $16
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $16, label185
nop
label186:
beq $17, $17, label187
ori $31, $17, 0xffff
jump77:
ori $31, $31, 15048
jr $31
lui $31, 0xfffc
label188:
beq $18, $16, label189
nop
label190:
beq $16, $18, label191
nop
label192:
beq $17, $18, label193
nop
jump78:
ori $31, $31, 15128
jr $31
ori $18, $18, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $17, label195
nop
jump80:
ori $31, $31, 15168
jr $31
lui $18, 0xfffe
label196:
beq $16, $31, label197
nop
label198:
beq $17, $17, label199
sub $31, $17, $17
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
label200:
beq $2, $31, label201
nop
jump82:
ori $31, $31, 15232
jr $31
sub $2, $2, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $2
jump84:
lw $31, 0($0)
jr $31
lw $2, 6436($2)
jump85:
ori $31, $31, 15264
jr $31
ori $31, $2, 0xffff
label202:
beq $2, $2, label203
sub $0, $2, $2
label204:
beq $2, $0, label205
nop
label206:
beq $2, $0, label207
sw $0, 6360($2)
label208:
beq $2, $2, label209
lui $31, 0xfffb
label210:
beq $31, $0, label211
nop
label212:
beq $2, $2, label213
lui $31, 0xffff
jump86:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump88:
ori $31, $31, 15504
jr $31
sub $31, $31, $31
label214:
beq $2, $31, label215
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label216:
beq $31, $0, label217
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
jump91:
ori $31, $31, 15588
jr $31
lui $2, 0xfffd
label218:
beq $2, $2, label219
nop
label220:
beq $31, $31, label221
lw $2, 12228($31)
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label222:
beq $31, $0, label223
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label224:
beq $31, $0, label225
nop
label226:
beq $2, $0, label227
nop
label228:
beq $2, $31, label229
nop
jump94:
lw $31, 0($0)
jr $31
sw $2, 9840($2)
label230:
beq $9, $31, label231
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label232:
beq $8, $31, label233
nop
jump96:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
label234:
beq $9, $8, label235
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump98:
ori $31, $31, 15808
jr $31
lui $10, 0xffff
label236:
beq $31, $9, label237
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $10, $10
label238:
beq $9, $31, label239
nop
jump100:
ori $31, $31, 15868
jr $31
add $10, $8, $9
label240:
beq $31, $9, label241
nop
label242:
beq $8, $9, label243
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $10
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump104:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump105:
ori $31, $31, 15968
jr $31
sub $8, $8, $9
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15988
jr $31
nop
jump108:
ori $31, $31, 16000
jr $31
nop
jump109:
ori $31, $31, 16012
jr $31
nop
label244:
beq $8, $8, label245
nop
jump110:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label246:
beq $31, $7, label247
nop
jump111:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label248:
beq $8, $31, label249
nop
label250:
beq $6, $8, label251
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
sw $31, -7216($7)
label252:
beq $31, $31, label253
sub $8, $31, $31
label254:
beq $6, $6, label255
nop
label256:
beq $6, $7, label257
nop
jump114:
ori $31, $31, 16236
jr $31
add $7, $6, $31
jump115:
ori $31, $31, 16252
jr $31
sub $7, $7, $6
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
label258:
beq $28, $31, label259
nop
label260:
beq $29, $28, label261
nop
label262:
beq $27, $28, label263
nop
label264:
beq $29, $29, label265
nop
jump119:
lw $31, 0($0)
jr $31
add $29, $29, $27
label266:
beq $28, $31, label267
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $28, $29, label269
nop
label270:
beq $29, $29, label271
nop
label272:
beq $31, $28, label273
nop
label274:
beq $28, $28, label275
sub $27, $28, $28
label276:
beq $31, $29, label277
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $29
label278:
beq $16, $15, label279
nop
label280:
beq $16, $15, label281
nop
jump122:
lw $31, 0($0)
jr $31
add $15, $31, $15
label282:
beq $15, $17, label283
nop
label284:
beq $16, $15, label285
nop
label286:
beq $16, $16, label287
ori $31, $16, 0xfffc
label288:
beq $15, $31, label289
nop
label290:
beq $16, $15, label291
nop
jump123:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label292:
beq $16, $16, label293
nop
jump124:
ori $31, $31, 16668
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label294:
beq $15, $16, label295
nop
jump126:
ori $31, $31, 16712
jr $31
sub $31, $17, $15
jump127:
lw $31, 0($0)
jr $31
add $31, $15, $16
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $17
label296:
beq $17, $17, label297
nop
label298:
beq $31, $31, label299
lui $16, 0xffff
label300:
beq $31, $31, label301
lui $15, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
label302:
beq $17, $15, label303
nop
label304:
beq $12, $13, label305
nop
label306:
beq $13, $31, label307
nop
jump131:
lw $31, 0($0)
jr $31
add $12, $12, $12
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
jump133:
ori $31, $31, 16952
jr $31
sub $13, $31, $13
jump134:
ori $31, $31, 16964
jr $31
lw $12, -28736($14)
label308:
beq $14, $13, label309
nop
jump135:
ori $31, $31, 16992
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label310:
beq $31, $12, label311
nop
label312:
beq $14, $31, label313
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 17056
jr $31
sub $12, $14, $13
label314:
beq $26, $25, label315
nop
label316:
beq $25, $25, label317
sub $27, $25, $25
jump139:
ori $31, $31, 17108
jr $31
sw $27, 8124($27)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label318:
beq $27, $26, label319
nop
label320:
beq $31, $26, label321
nop
jump141:
ori $31, $31, 17160
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label322:
beq $26, $31, label323
nop
label324:
beq $25, $31, label325
nop
label326:
beq $31, $31, label327
nop
jump144:
lw $31, 0($0)
jr $31
nop
label328:
beq $31, $27, label329
sub $25, $31, $27
label330:
beq $31, $27, label331
nop
label332:
beq $31, $27, label333
nop
label334:
beq $27, $31, label335
nop
label336:
beq $11, $12, label337
nop
jump145:
ori $31, $31, 17372
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label338:
beq $31, $12, label339
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
jump151:
ori $31, $31, 17476
jr $31
ori $13, $13, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $11, $12, label341
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
jump154:
ori $31, $31, 17540
jr $31
nop
label342:
beq $11, $11, label343
sw $11, 2604($11)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label344:
beq $12, $12, label345
nop
end:
