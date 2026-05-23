lui $0, 0x36ce
ori $0, $0, 0xfa39
lui $1, 0x789c
ori $1, $1, 0x32d0
lui $2, 0xa699
ori $2, $2, 0x1765
lui $3, 0x5dd7
ori $3, $3, 0xc289
lui $4, 0xa50c
ori $4, $4, 0xe065
lui $5, 0xe9bd
ori $5, $5, 0x8383
lui $6, 0xb323
ori $6, $6, 0xdd96
lui $7, 0x2c5a
ori $7, $7, 0x566
lui $8, 0x8617
ori $8, $8, 0x6dc0
lui $9, 0x1f8
ori $9, $9, 0x6fac
lui $10, 0x21cf
ori $10, $10, 0xdca9
lui $11, 0xfe76
ori $11, $11, 0x48aa
lui $12, 0xc58e
ori $12, $12, 0x37c4
lui $13, 0xeae8
ori $13, $13, 0x54e2
lui $14, 0x564d
ori $14, $14, 0xf82
lui $15, 0x3f80
ori $15, $15, 0x418b
lui $16, 0x6ece
ori $16, $16, 0x105e
lui $17, 0x8535
ori $17, $17, 0xfe0f
lui $18, 0xe255
ori $18, $18, 0x1c2f
lui $19, 0x24af
ori $19, $19, 0x8068
lui $20, 0xd287
ori $20, $20, 0x4cc1
lui $21, 0x1f46
ori $21, $21, 0xff45
lui $22, 0x7492
ori $22, $22, 0xda4d
lui $23, 0xfc95
ori $23, $23, 0x370d
lui $24, 0xedd9
ori $24, $24, 0xea4f
lui $25, 0x5111
ori $25, $25, 0xd82c
lui $26, 0x341f
ori $26, $26, 0xbaaa
lui $27, 0x1eb7
ori $27, $27, 0x65df
lui $28, 0x4040
ori $28, $28, 0xeac7
lui $29, 0xb93c
ori $29, $29, 0x434d
lui $30, 0x7f99
ori $30, $30, 0xec8
lui $31, 0xc6a3
ori $31, $31, 0x3bcd
lui $12, 0xfffc
sub $12, $10, $12
ori $11, $31, 0xfffb
nop
jal jump0
lui $31, 0
beq $31, $11, label0
nop
label1:
nop
lui $12, 0xfffa
nop
lui $11, 0xfffb
add $31, $31, $31
lui $12, 0xfffd
nop
lui $31, 0xfffe
sub $31, $12, $11
beq $12, $10, label2
nop
label3:
ori $31, $10, 0xfffd
jal jump1
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $12, $10, label4
nop
label5:
sub $12, $10, $11
add $10, $31, $31
jal jump2
lui $1, 0xffff
sub $11, $31, $11
nop
nop
beq $10, $10, label6
nop
label7:
sub $12, $10, $11
add $11, $31, $10
sub $31, $12, $10
nop
sub $31, $10, $10
lui $10, 0xfffd
beq $11, $12, label8
nop
label9:
nop
jal jump3
lui $1, 0xffff
add $12, $10, $12
beq $31, $12, label10
nop
label11:
add $12, $10, $31
add $31, $10, $11
beq $31, $11, label12
nop
label13:
lui $11, 0xfffb
jal jump4
sw $31, 0($0)
beq $11, $31, label14
nop
label15:
sub $10, $31, $31
sub $12, $12, $11
nop
jal jump5
sw $31, 0($0)
nop
sub $31, $11, $12
beq $29, $27, label16
nop
label17:
beq $27, $31, label18
nop
label19:
add $28, $28, $29
lui $27, 0xfffa
jal jump6
lui $1, 0xffff
lui $27, 0xfffd
ori $27, $31, 0xfffe
lui $29, 0xfffa
jal jump7
sw $31, 0($0)
add $28, $31, $28
add $27, $29, $28
beq $27, $28, label20
nop
label21:
beq $28, $27, label22
nop
label23:
nop
jal jump8
lui $31, 0
nop
nop
sub $31, $27, $31
add $31, $28, $31
lui $31, 0xfffd
lui $27, 0xfffb
jal jump9
sw $31, 0($0)
beq $28, $28, label24
sub $31, $28, $28
label25:
ori $31, $31, 0xfffc
sub $28, $29, $28
lui $29, 0xffff
beq $28, $29, label26
nop
label27:
sub $28, $31, $29
add $29, $31, $31
beq $28, $31, label28
nop
label29:
nop
lui $27, 0xfffc
lui $29, 0xfffc
ori $28, $31, 0xfffd
sub $27, $27, $31
beq $29, $27, label30
nop
label31:
sub $29, $27, $28
ori $28, $27, 0xfffb
nop
sub $31, $31, $28
nop
beq $31, $31, label32
nop
label33:
add $27, $29, $28
ori $28, $27, 0xfffa
jal jump10
lui $31, 0
beq $31, $29, label34
nop
label35:
beq $31, $27, label36
nop
label37:
lui $27, 0xffff
lui $31, 0xfffb
beq $27, $27, label38
nop
label39:
ori $25, $31, 0xfffb
ori $25, $27, 0xfffc
ori $31, $25, 0xfffe
sub $25, $25, $26
ori $27, $31, 0xfffe
ori $27, $25, 0xfffe
sub $31, $27, $25
jal jump11
lui $1, 0xffff
sub $26, $25, $31
jal jump12
lui $1, 0xffff
add $26, $31, $27
jal jump13
lui $1, 0xffff
beq $26, $27, label40
nop
label41:
nop
ori $26, $26, 0xfffe
sub $25, $31, $27
beq $27, $31, label42
nop
label43:
lui $26, 0xfffa
beq $26, $26, label44
ori $27, $26, 0xfffa
label45:
nop
ori $26, $26, 0xfffe
nop
sub $25, $26, $26
ori $31, $25, 0xfffb
ori $31, $26, 0xfffb
lui $27, 0xfffb
nop
jal jump14
lui $1, 0xffff
add $26, $25, $31
beq $25, $31, label46
nop
label47:
jal jump15
lui $31, 0
ori $26, $25, 0xfffe
ori $27, $26, 0xfffc
jal jump16
sw $31, 0($0)
sub $25, $25, $27
add $26, $25, $25
ori $31, $26, 0xfffa
sub $25, $25, $27
sub $27, $27, $26
ori $31, $26, 0xffff
lui $25, 0xfffd
nop
jal jump17
sw $31, 0($0)
sub $26, $31, $25
nop
ori $31, $27, 0xffff
beq $26, $31, label48
nop
label49:
add $26, $26, $26
ori $27, $27, 0xffff
beq $26, $25, label50
nop
label51:
ori $28, $29, 0xfffb
sub $29, $27, $29
beq $27, $28, label52
nop
label53:
ori $29, $27, 0xfffe
ori $29, $29, 0xfffa
nop
nop
sub $31, $27, $27
sub $31, $27, $28
beq $29, $29, label54
add $27, $29, $29
label55:
nop
sub $29, $31, $27
add $29, $29, $29
add $29, $29, $29
beq $29, $29, label56
lui $31, 0xfffa
label57:
beq $27, $27, label58
add $29, $27, $27
label59:
beq $31, $31, label60
sub $28, $31, $31
label61:
sub $27, $29, $28
jal jump18
lui $1, 0xffff
ori $29, $29, 0xfffa
lui $28, 0xfffa
lui $28, 0xfffd
jal jump19
lui $1, 0xffff
nop
jal jump20
lui $1, 0xffff
ori $31, $28, 0xfffa
ori $31, $29, 0xfffe
lui $27, 0xfffb
jal jump21
sw $31, 0($0)
sub $31, $28, $31
lui $28, 0xfffd
sub $28, $31, $28
add $31, $28, $29
ori $27, $28, 0xfffa
add $31, $29, $28
beq $31, $29, label62
nop
label63:
beq $29, $28, label64
nop
label65:
add $31, $28, $29
ori $31, $29, 0xfffb
nop
add $28, $31, $29
ori $27, $29, 0xffff
lui $28, 0xfffa
beq $28, $29, label66
nop
label67:
lui $27, 0xfffc
jal jump22
sw $31, 0($0)
nop
sub $28, $27, $27
beq $28, $31, label68
nop
label69:
ori $28, $29, 0xfffc
jal jump23
sw $31, 0($0)
beq $31, $6, label70
nop
label71:
lui $8, 0xffff
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
add $7, $7, $31
sub $6, $8, $7
nop
add $8, $8, $7
lui $31, 0xfffe
lui $7, 0xfffa
add $7, $7, $8
lui $8, 0xfffd
sub $7, $7, $6
add $7, $7, $31
lui $8, 0xfffa
beq $31, $7, label72
nop
label73:
lui $7, 0xfffc
jal jump27
lui $1, 0xffff
beq $7, $7, label74
ori $8, $7, 0xffff
label75:
lui $8, 0xfffa
jal jump28
lui $31, 0
lui $8, 0xfffc
ori $7, $6, 0xfffa
sub $8, $8, $7
lui $6, 0xfffe
add $8, $8, $31
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
ori $8, $6, 0xfffa
add $6, $8, $8
lui $7, 0xfffc
lui $31, 0xfffe
nop
ori $31, $7, 0xfffe
ori $7, $8, 0xfffb
nop
ori $7, $6, 0xfffb
beq $8, $8, label76
add $31, $8, $8
label77:
lui $8, 0xfffe
add $6, $6, $6
sub $8, $8, $31
nop
nop
sub $8, $31, $31
ori $8, $31, 0xfffe
nop
beq $6, $7, label78
nop
label79:
sub $6, $7, $7
lui $16, 0xfffc
lui $17, 0xffff
lui $15, 0xfffa
ori $16, $16, 0xfffe
add $17, $17, $31
add $31, $17, $16
sub $31, $16, $31
jal jump31
lui $1, 0xffff
sub $15, $16, $15
ori $17, $17, 0xfffe
add $31, $17, $17
lui $16, 0xfffc
ori $31, $31, 0xfffe
nop
beq $17, $31, label80
nop
label81:
add $16, $31, $31
ori $15, $16, 0xfffb
nop
nop
add $16, $16, $31
beq $16, $31, label82
nop
label83:
sub $16, $15, $15
lui $15, 0xfffe
jal jump32
lui $1, 0xffff
nop
jal jump33
lui $1, 0xffff
sub $17, $16, $15
jal jump34
lui $1, 0xffff
ori $17, $31, 0xfffc
add $17, $31, $17
nop
sub $15, $16, $31
lui $16, 0xfffd
ori $15, $31, 0xffff
lui $15, 0xfffd
lui $31, 0xfffa
beq $15, $17, label84
nop
label85:
sub $16, $17, $16
ori $17, $15, 0xffff
add $31, $17, $31
jal jump35
sw $31, 0($0)
lui $16, 0xfffe
jal jump36
lui $31, 0
sub $17, $15, $15
sub $31, $15, $15
jal jump37
lui $31, 0
beq $16, $17, label86
nop
label87:
beq $16, $17, label88
nop
label89:
nop
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
sub $2, $2, $3
jal jump40
sw $31, 0($0)
ori $31, $2, 0xfffb
sub $3, $4, $3
nop
sub $31, $3, $31
nop
add $31, $4, $2
lui $3, 0xfffe
nop
beq $31, $31, label90
nop
label91:
sub $4, $31, $31
ori $31, $31, 0xfffd
ori $4, $31, 0xfffa
lui $3, 0xfffc
nop
jal jump41
lui $1, 0xffff
lui $3, 0xfffe
beq $4, $31, label92
nop
label93:
lui $31, 0xfffd
add $31, $31, $2
ori $4, $4, 0xfffd
beq $3, $2, label94
nop
label95:
add $31, $31, $4
sub $4, $3, $31
ori $3, $4, 0xffff
nop
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
add $3, $2, $31
nop
jal jump44
sw $31, 0($0)
lui $3, 0xfffe
nop
nop
lui $3, 0xffff
beq $3, $31, label96
nop
label97:
ori $2, $4, 0xfffc
nop
sub $31, $3, $3
lui $2, 0xfffd
sub $31, $2, $2
lui $4, 0xfffe
beq $3, $4, label98
nop
label99:
nop
sub $2, $2, $31
nop
nop
sub $31, $31, $31
beq $24, $24, label100
nop
label101:
beq $25, $23, label102
nop
label103:
add $31, $24, $31
ori $25, $25, 0xfffe
jal jump45
lui $31, 0
beq $23, $25, label104
nop
label105:
ori $24, $23, 0xfffe
jal jump46
sw $31, 0($0)
nop
jal jump47
lui $1, 0xffff
nop
lui $24, 0xfffb
nop
ori $23, $31, 0xfffe
nop
beq $24, $23, label106
nop
label107:
ori $25, $24, 0xfffb
jal jump48
lui $31, 0
lui $24, 0xfffc
beq $24, $23, label108
nop
label109:
lui $31, 0xffff
nop
nop
sub $23, $25, $25
beq $23, $24, label110
nop
label111:
add $24, $24, $24
sub $25, $24, $31
lui $25, 0xfffb
lui $23, 0xfffd
jal jump49
lui $1, 0xffff
add $25, $31, $31
ori $24, $23, 0xfffb
jal jump50
sw $31, 0($0)
ori $31, $25, 0xfffd
jal jump51
lui $1, 0xffff
beq $25, $24, label112
nop
label113:
nop
add $25, $23, $31
beq $25, $23, label114
nop
label115:
sub $24, $24, $31
nop
add $31, $24, $23
beq $24, $23, label116
nop
label117:
lui $25, 0xffff
sub $24, $25, $24
beq $23, $25, label118
nop
label119:
ori $31, $24, 0xfffb
jal jump52
lui $1, 0xffff
nop
beq $23, $25, label120
nop
label121:
lui $17, 0xfffc
sub $16, $31, $17
nop
jal jump53
lui $31, 0
sub $16, $16, $15
lui $31, 0xffff
add $17, $31, $16
jal jump54
sw $31, 0($0)
nop
ori $15, $16, 0xfffa
beq $31, $31, label122
ori $17, $31, 0xfffd
label123:
jal jump55
lui $1, 0xffff
beq $15, $17, label124
nop
label125:
add $16, $17, $17
add $16, $15, $17
nop
sub $17, $15, $31
lui $16, 0xfffa
beq $31, $15, label126
nop
label127:
beq $17, $16, label128
nop
label129:
beq $31, $16, label130
nop
label131:
ori $17, $31, 0xfffc
jal jump56
lui $31, 0
sub $17, $31, $15
sub $17, $16, $31
add $31, $17, $31
add $15, $15, $17
add $31, $16, $17
lui $31, 0xfffd
add $17, $16, $15
lui $15, 0xfffd
add $16, $31, $16
add $15, $31, $15
add $16, $16, $15
ori $17, $15, 0xfffe
jal jump57
sw $31, 0($0)
ori $17, $15, 0xfffc
beq $15, $17, label132
nop
label133:
jal jump58
sw $31, 0($0)
ori $15, $31, 0xfffb
beq $15, $15, label134
nop
label135:
beq $17, $15, label136
nop
label137:
nop
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
beq $31, $31, label138
sw $31, -9584($31)
label139:
add $17, $16, $16
lui $31, 0xffff
beq $31, $17, label140
nop
label141:
nop
jal jump61
lui $31, 0
add $3, $5, $31
nop
nop
sub $4, $4, $31
lui $31, 0xfffe
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
nop
lui $3, 0xffff
lui $31, 0xffff
beq $3, $4, label142
nop
label143:
nop
jal jump65
lui $31, 0
nop
beq $3, $5, label144
nop
label145:
sub $4, $3, $31
beq $31, $31, label146
ori $4, $31, 0xfffe
label147:
ori $31, $31, 0xfffc
add $3, $31, $4
add $5, $4, $3
lui $5, 0xfffb
lui $5, 0xfffa
nop
jal jump66
lui $1, 0xffff
ori $5, $5, 0xfffb
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
beq $4, $3, label148
nop
label149:
ori $3, $5, 0xfffe
ori $3, $3, 0xfffe
beq $4, $3, label150
nop
label151:
beq $4, $3, label152
nop
label153:
jal jump69
lui $1, 0xffff
add $5, $3, $3
beq $4, $31, label154
nop
label155:
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
ori $31, $4, 0xffff
lui $5, 0xfffd
ori $31, $5, 0xfffe
add $3, $5, $3
beq $4, $5, label156
nop
label157:
beq $3, $5, label158
nop
label159:
beq $4, $31, label160
nop
label161:
nop
add $5, $4, $31
beq $4, $31, label162
nop
label163:
add $31, $3, $5
lui $31, 0xfffd
nop
beq $25, $31, label164
nop
label165:
jal jump72
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $23, $24, $25
lui $31, 0xfffa
add $23, $25, $23
beq $31, $24, label166
nop
label167:
beq $31, $23, label168
nop
label169:
jal jump73
lui $31, 0
lui $25, 0xfffb
nop
add $31, $31, $31
ori $25, $23, 0xfffe
lui $24, 0xfffe
beq $23, $31, label170
nop
label171:
lui $24, 0xfffd
nop
sub $31, $24, $24
nop
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
sub $24, $24, $25
lui $31, 0xfffc
nop
add $24, $24, $24
beq $31, $25, label172
nop
label173:
lui $23, 0xfffd
ori $24, $24, 0xfffd
lui $23, 0xfffe
beq $23, $31, label174
nop
label175:
jal jump76
lui $1, 0xffff
beq $24, $25, label176
nop
label177:
beq $24, $25, label178
nop
label179:
lui $24, 0xffff
sub $24, $25, $31
add $25, $31, $23
lui $25, 0xfffb
jal jump77
sw $31, 0($0)
sub $23, $31, $31
jal jump78
lui $31, 0
lui $25, 0xfffb
nop
nop
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
beq $31, $23, label180
sw $23, 11268($31)
label181:
sub $24, $25, $25
sub $23, $24, $31
lui $20, 0xffff
beq $19, $19, label182
nop
label183:
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
sub $21, $19, $20
nop
jal jump83
lui $31, 0
jal jump84
lui $31, 0
add $19, $21, $21
nop
lui $19, 0xfffb
sub $20, $19, $21
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
sub $31, $21, $31
beq $31, $21, label184
nop
label185:
add $19, $31, $31
add $20, $20, $20
nop
nop
lui $31, 0xfffe
beq $31, $21, label186
nop
label187:
add $21, $21, $20
sub $31, $19, $19
ori $20, $19, 0xfffe
lui $21, 0xfffe
jal jump87
lui $1, 0xffff
sub $31, $21, $19
lui $31, 0xfffe
nop
ori $19, $20, 0xfffc
ori $19, $20, 0xfffa
add $31, $20, $31
ori $19, $19, 0xfffe
beq $19, $21, label188
nop
label189:
lui $20, 0xfffc
lui $19, 0xfffe
lui $20, 0xfffb
sub $21, $19, $31
beq $31, $21, label190
nop
label191:
nop
add $20, $21, $20
beq $31, $20, label192
nop
label193:
add $21, $21, $20
jal jump88
lui $31, 0
sub $31, $19, $19
ori $19, $31, 0xfffa
ori $21, $19, 0xfffc
ori $31, $21, 0xffff
ori $20, $21, 0xfffc
jal jump89
lui $1, 0xffff
lui $24, 0xfffc
beq $22, $23, label194
nop
label195:
sub $23, $22, $31
beq $23, $22, label196
nop
label197:
ori $24, $23, 0xfffe
nop
ori $31, $23, 0xfffd
lui $23, 0xfffe
add $31, $24, $31
sub $24, $31, $22
ori $31, $23, 0xffff
add $31, $31, $24
jal jump90
sw $31, 0($0)
ori $24, $24, 0xffff
jal jump91
sw $31, 0($0)
ori $31, $23, 0xfffa
jal jump92
lui $31, 0
add $22, $31, $22
jal jump93
lui $31, 0
sub $31, $23, $22
beq $24, $23, label198
nop
label199:
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
lui $31, 0xfffe
sub $23, $23, $23
beq $23, $23, label200
nop
label201:
beq $31, $31, label202
add $23, $31, $31
label203:
nop
jal jump96
sw $31, 0($0)
add $23, $31, $31
beq $22, $24, label204
nop
label205:
sub $23, $31, $31
sub $24, $24, $31
nop
lui $24, 0xfffe
lui $22, 0xfffc
beq $23, $24, label206
nop
label207:
lui $22, 0xffff
lui $24, 0xfffa
jal jump97
sw $31, 0($0)
ori $24, $24, 0xfffd
jal jump98
lui $31, 0
add $31, $22, $22
beq $22, $24, label208
nop
label209:
nop
sub $31, $22, $23
lui $24, 0xfffb
nop
ori $22, $31, 0xfffe
nop
jal jump99
sw $31, 0($0)
lui $13, 0xfffc
lui $13, 0xfffe
lui $13, 0xfffe
nop
beq $11, $13, label210
nop
label211:
beq $31, $11, label212
nop
label213:
ori $11, $12, 0xfffb
add $11, $11, $12
add $31, $31, $11
lui $31, 0xfffb
ori $13, $12, 0xffff
add $12, $11, $13
lui $13, 0xffff
sub $11, $11, $13
jal jump100
lui $31, 0
lui $31, 0xfffa
sub $11, $13, $13
ori $13, $13, 0xfffd
beq $13, $13, label214
sub $31, $13, $13
label215:
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
sub $13, $13, $31
jal jump103
lui $1, 0xffff
ori $31, $13, 0xffff
beq $13, $11, label216
nop
label217:
sub $13, $12, $12
nop
lui $13, 0xffff
add $12, $13, $31
lui $12, 0xffff
lui $11, 0xfffe
lui $12, 0xfffb
add $12, $12, $12
add $31, $31, $13
nop
jal jump104
sw $31, 0($0)
ori $11, $13, 0xffff
nop
jal jump105
sw $31, 0($0)
beq $13, $11, label218
nop
label219:
nop
sub $13, $12, $13
sub $13, $13, $13
ori $11, $11, 0xfffe
add $31, $12, $31
beq $31, $13, label220
nop
label221:
lui $13, 0xfffe
jal jump106
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $21, 0xfffb
add $21, $31, $31
beq $22, $31, label222
nop
label223:
sub $22, $22, $21
nop
beq $31, $23, label224
nop
label225:
sub $23, $23, $21
beq $22, $21, label226
nop
label227:
beq $21, $22, label228
nop
label229:
lui $23, 0xfffc
beq $31, $23, label230
nop
label231:
beq $22, $22, label232
nop
label233:
add $23, $31, $21
beq $31, $22, label234
nop
label235:
beq $22, $23, label236
nop
label237:
nop
nop
ori $21, $21, 0xfffd
ori $22, $23, 0xffff
beq $21, $23, label238
nop
label239:
jal jump107
sw $31, 0($0)
sub $23, $22, $21
lui $21, 0xfffc
add $23, $22, $31
ori $22, $23, 0xfffb
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
add $21, $21, $22
nop
lui $21, 0xfffb
jal jump110
lui $1, 0xffff
beq $21, $21, label240
sub $31, $21, $21
label241:
lui $31, 0xfffe
beq $23, $31, label242
nop
label243:
ori $31, $31, 0xfffd
nop
ori $21, $31, 0xfffe
sub $31, $31, $31
jal jump111
lui $31, 0
beq $21, $22, label244
nop
label245:
sub $23, $23, $22
ori $23, $21, 0xfffc
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
lui $21, 0xfffd
jal jump114
sw $31, 0($0)
sub $23, $22, $23
jal jump115
lui $1, 0xffff
sub $31, $31, $31
lui $12, 0xfffa
jal jump116
sw $31, 0($0)
ori $12, $10, 0xfffa
lui $31, 0xffff
beq $12, $31, label246
nop
label247:
nop
sub $11, $31, $10
nop
ori $10, $11, 0xfffe
beq $10, $10, label248
nop
label249:
jal jump117
sw $31, 0($0)
add $31, $10, $11
lui $10, 0xfffd
lui $12, 0xffff
add $10, $10, $11
ori $11, $12, 0xfffb
sub $31, $10, $31
jal jump118
sw $31, 0($0)
nop
nop
ori $12, $12, 0xfffd
sub $12, $10, $10
jal jump119
lui $31, 0
add $11, $31, $12
lui $11, 0xfffe
add $31, $31, $12
jal jump120
lui $31, 0
beq $10, $12, label250
add $31, $10, $12
label251:
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
beq $11, $12, label252
nop
label253:
sub $31, $10, $11
jal jump123
lui $1, 0xffff
add $11, $11, $31
add $12, $11, $11
lui $10, 0xfffe
sub $10, $10, $10
ori $11, $12, 0xffff
lui $31, 0xfffa
jal jump124
lui $31, 0
lui $10, 0xfffe
lui $12, 0xfffa
nop
nop
lui $12, 0xfffb
beq $31, $31, label254
sw $31, 2680($31)
label255:
jal jump125
lui $31, 0
lui $31, 0xfffa
nop
add $12, $31, $10
beq $9, $10, label256
nop
label257:
jal jump126
lui $1, 0xffff
ori $9, $10, 0xfffd
nop
beq $31, $31, label258
lw $10, -5536($31)
label259:
ori $9, $9, 0xfffa
beq $9, $10, label260
nop
label261:
lui $31, 0xfffc
beq $31, $10, label262
nop
label263:
lui $9, 0xfffc
beq $10, $31, label264
nop
label265:
sub $9, $11, $10
ori $31, $31, 0xfffc
jal jump127
lui $31, 0
beq $11, $10, label266
nop
label267:
add $9, $11, $11
lui $31, 0xfffa
ori $11, $9, 0xfffc
ori $9, $9, 0xffff
lui $10, 0xfffe
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
sub $11, $31, $9
ori $31, $9, 0xfffd
beq $31, $9, label268
nop
label269:
jal jump130
lui $1, 0xffff
lui $10, 0xfffc
ori $31, $31, 0xfffb
nop
nop
ori $31, $9, 0xffff
jal jump131
sw $31, 0($0)
beq $10, $11, label270
nop
label271:
beq $11, $11, label272
nop
label273:
add $9, $11, $9
nop
beq $10, $31, label274
nop
label275:
ori $9, $10, 0xfffe
jal jump132
lui $1, 0xffff
add $11, $11, $9
beq $9, $11, label276
nop
label277:
sub $31, $10, $11
beq $11, $9, label278
nop
label279:
sub $10, $11, $9
add $9, $9, $31
jal jump133
lui $1, 0xffff
lui $31, 0xffff
beq $31, $31, label280
add $9, $31, $31
label281:
jal jump134
sw $31, 0($0)
nop
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
nop
sub $6, $6, $31
ori $6, $31, 0xfffa
add $31, $6, $31
nop
beq $31, $6, label282
nop
label283:
sub $31, $6, $6
nop
add $6, $8, $7
nop
add $8, $31, $6
lui $6, 0xfffe
beq $31, $31, label284
ori $7, $31, 0xfffa
label285:
ori $7, $8, 0xfffd
lui $8, 0xfffd
lui $7, 0xfffe
nop
sub $31, $31, $6
sub $6, $7, $31
add $31, $8, $7
lui $31, 0xfffa
sub $8, $8, $7
nop
lui $8, 0xfffb
jal jump137
lui $31, 0
beq $6, $6, label286
nop
label287:
sub $6, $8, $7
ori $7, $6, 0xfffc
beq $6, $31, label288
nop
label289:
jal jump138
lui $31, 0
lui $6, 0xfffc
jal jump139
sw $31, 0($0)
add $6, $8, $6
jal jump140
lui $1, 0xffff
ori $6, $8, 0xfffd
nop
ori $7, $8, 0xfffb
nop
lui $7, 0xfffb
sub $6, $8, $31
lui $31, 0xfffd
sub $31, $31, $31
beq $6, $31, label290
nop
label291:
beq $31, $7, label292
nop
label293:
ori $8, $6, 0xffff
add $31, $8, $31
jal jump141
lui $31, 0
nop
nop
jal jump142
lui $31, 0
add $11, $13, $13
sub $11, $13, $31
ori $12, $11, 0xfffc
nop
beq $11, $13, label294
nop
label295:
lui $31, 0xfffc
beq $31, $11, label296
nop
label297:
beq $13, $13, label298
lui $11, 0xfffb
label299:
beq $11, $31, label300
nop
label301:
beq $13, $13, label302
nop
label303:
jal jump143
lui $31, 0
jal jump144
lui $31, 0
nop
sub $12, $11, $12
nop
beq $12, $11, label304
nop
label305:
nop
lui $12, 0xfffb
nop
nop
add $12, $31, $12
beq $13, $11, label306
nop
label307:
lui $12, 0xfffc
lui $31, 0xfffc
nop
sub $11, $31, $13
add $11, $11, $11
lui $31, 0xfffd
lui $11, 0xfffa
nop
lui $31, 0xfffa
beq $13, $11, label308
nop
label309:
lui $11, 0xfffd
lui $31, 0xfffc
jal jump145
lui $31, 0
sub $31, $13, $13
nop
beq $13, $13, label310
lui $31, 0xfffb
label311:
lui $13, 0xfffa
beq $12, $11, label312
nop
label313:
sub $11, $31, $12
lui $11, 0xfffc
jal jump146
sw $31, 0($0)
nop
lui $31, 0xfffd
sub $11, $13, $31
add $12, $13, $12
lui $31, 0xffff
jal jump147
lui $1, 0xffff
sub $15, $16, $17
lui $17, 0xfffe
lui $17, 0xffff
beq $15, $31, label314
nop
label315:
nop
beq $31, $31, label316
sub $17, $31, $31
label317:
jal jump148
lui $31, 0
lui $15, 0xfffb
add $15, $17, $31
sub $15, $31, $15
sub $17, $16, $15
jal jump149
sw $31, 0($0)
nop
nop
add $31, $16, $31
beq $16, $15, label318
nop
label319:
add $17, $16, $17
lui $16, 0xfffc
lui $15, 0xfffa
jal jump150
sw $31, 0($0)
nop
sub $16, $15, $17
nop
lui $17, 0xfffe
add $15, $16, $17
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
ori $16, $16, 0xfffb
beq $17, $17, label320
sub $16, $17, $17
label321:
jal jump153
lui $1, 0xffff
add $31, $16, $15
add $31, $15, $16
nop
nop
beq $17, $31, label322
nop
label323:
lui $15, 0xffff
jal jump154
lui $1, 0xffff
ori $16, $16, 0xfffb
beq $15, $17, label324
nop
label325:
lui $17, 0xfffb
ori $31, $31, 0xfffe
ori $17, $16, 0xfffc
sub $15, $15, $17
beq $17, $31, label326
nop
label327:
add $31, $17, $31
nop
sub $31, $16, $17
jal jump155
lui $1, 0xffff
sub $15, $16, $17
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
nop
label0:
beq $31, $11, label1
nop
label2:
beq $12, $10, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
label4:
beq $12, $10, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $10, $10, label7
nop
label8:
beq $11, $12, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
label10:
beq $31, $12, label11
nop
label12:
beq $31, $11, label13
nop
jump4:
lw $31, 0($0)
jr $31
nop
label14:
beq $11, $31, label15
nop
jump5:
lw $31, 0($0)
jr $31
nop
label16:
beq $29, $27, label17
nop
label18:
beq $27, $31, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
add $29, $27, $29
label20:
beq $27, $28, label21
nop
label22:
beq $28, $27, label23
nop
jump8:
ori $31, $31, 12628
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $27, $28, $29
label24:
beq $28, $28, label25
nop
label26:
beq $28, $29, label27
nop
label28:
beq $28, $31, label29
nop
label30:
beq $29, $27, label31
nop
label32:
beq $31, $31, label33
nop
jump10:
ori $31, $31, 12776
jr $31
nop
label34:
beq $31, $29, label35
nop
label36:
beq $31, $27, label37
nop
label38:
beq $27, $27, label39
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
label40:
beq $26, $27, label41
nop
label42:
beq $27, $31, label43
nop
label44:
beq $26, $26, label45
ori $27, $26, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $25, $31, label47
nop
jump15:
ori $31, $31, 12968
jr $31
lui $25, 0xfffc
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
label48:
beq $26, $31, label49
nop
label50:
beq $26, $25, label51
nop
label52:
beq $27, $28, label53
nop
label54:
beq $29, $29, label55
add $27, $29, $29
label56:
beq $29, $29, label57
lui $31, 0xfffd
label58:
beq $27, $27, label59
sub $29, $27, $27
label60:
beq $31, $31, label61
add $28, $31, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump21:
lw $31, 0($0)
jr $31
sub $29, $31, $31
label62:
beq $31, $29, label63
nop
label64:
beq $29, $28, label65
nop
label66:
beq $28, $29, label67
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label68:
beq $28, $31, label69
nop
jump23:
lw $31, 0($0)
jr $31
sub $31, $7, $6
label70:
beq $31, $6, label71
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump26:
ori $31, $31, 13360
jr $31
lui $6, 0xfffb
label72:
beq $31, $7, label73
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xffff
label74:
beq $7, $7, label75
nop
jump28:
ori $31, $31, 13444
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
jump30:
lw $31, 0($0)
jr $31
nop
label76:
beq $8, $8, label77
ori $31, $8, 0xffff
label78:
beq $6, $7, label79
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
label80:
beq $17, $31, label81
nop
label82:
beq $16, $31, label83
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 2504($16)
label84:
beq $15, $17, label85
nop
jump35:
lw $31, 0($0)
jr $31
sub $17, $15, $16
jump36:
ori $31, $31, 13776
jr $31
ori $15, $31, 0xfffc
jump37:
ori $31, $31, 13792
jr $31
nop
label86:
beq $16, $17, label87
nop
label88:
beq $16, $17, label89
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
jump39:
ori $31, $31, 13828
jr $31
sub $2, $31, $4
jump40:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $31, label91
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $4, $31, label93
nop
label94:
beq $3, $2, label95
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $31
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffc
label96:
beq $3, $31, label97
nop
label98:
beq $3, $4, label99
nop
label100:
beq $24, $24, label101
ori $31, $24, 0xfffe
label102:
beq $25, $23, label103
nop
jump45:
ori $31, $31, 14096
jr $31
ori $24, $31, 0xfffc
label104:
beq $23, $25, label105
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
label106:
beq $24, $23, label107
nop
jump48:
ori $31, $31, 14168
jr $31
add $23, $23, $24
label108:
beq $24, $23, label109
nop
label110:
beq $23, $24, label111
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $25, $24, label113
nop
label114:
beq $25, $23, label115
nop
label116:
beq $24, $23, label117
nop
label118:
beq $23, $25, label119
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
label120:
beq $23, $25, label121
nop
jump53:
ori $31, $31, 14360
jr $31
add $15, $17, $15
jump54:
lw $31, 0($0)
jr $31
add $16, $17, $15
label122:
beq $31, $31, label123
lui $17, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
label124:
beq $15, $17, label125
nop
label126:
beq $31, $15, label127
nop
label128:
beq $17, $16, label129
nop
label130:
beq $31, $16, label131
nop
jump56:
ori $31, $31, 14468
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sub $17, $16, $15
label132:
beq $15, $17, label133
nop
jump58:
lw $31, 0($0)
jr $31
nop
label134:
beq $15, $15, label135
add $16, $15, $15
label136:
beq $17, $15, label137
nop
jump59:
lw $31, 0($0)
jr $31
sub $16, $17, $15
jump60:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $31, label139
add $17, $31, $31
label140:
beq $31, $17, label141
nop
jump61:
ori $31, $31, 14620
jr $31
add $4, $3, $3
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
jump63:
ori $31, $31, 14656
jr $31
sub $5, $5, $3
jump64:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
label142:
beq $3, $4, label143
nop
jump65:
ori $31, $31, 14696
jr $31
nop
label144:
beq $3, $5, label145
nop
label146:
beq $31, $31, label147
add $4, $31, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump67:
lw $31, 0($0)
jr $31
add $5, $31, $4
jump68:
ori $31, $31, 14772
jr $31
sub $3, $5, $31
label148:
beq $4, $3, label149
nop
label150:
beq $4, $3, label151
nop
label152:
beq $4, $3, label153
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label154:
beq $4, $31, label155
nop
jump70:
lw $31, 0($0)
jr $31
add $3, $3, $31
jump71:
lw $31, 0($0)
jr $31
sub $5, $4, $3
label156:
beq $4, $5, label157
nop
label158:
beq $3, $5, label159
nop
label160:
beq $4, $31, label161
nop
label162:
beq $4, $31, label163
nop
label164:
beq $25, $31, label165
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label166:
beq $31, $24, label167
nop
label168:
beq $31, $23, label169
nop
jump73:
ori $31, $31, 14964
jr $31
nop
label170:
beq $23, $31, label171
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $25, label173
nop
label174:
beq $23, $31, label175
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
label176:
beq $24, $25, label177
nop
label178:
beq $24, $25, label179
nop
jump77:
lw $31, 0($0)
jr $31
sub $25, $24, $23
jump78:
ori $31, $31, 15128
jr $31
ori $24, $25, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump80:
ori $31, $31, 15156
jr $31
add $25, $31, $25
label180:
beq $31, $23, label181
add $24, $31, $23
label182:
beq $19, $19, label183
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 15200
jr $31
nop
jump83:
ori $31, $31, 15216
jr $31
sub $21, $19, $20
jump84:
ori $31, $31, 15224
jr $31
ori $21, $19, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
jump86:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffe
label184:
beq $31, $21, label185
nop
label186:
beq $31, $21, label187
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $19, $21, label189
nop
label190:
beq $31, $21, label191
nop
label192:
beq $31, $20, label193
nop
jump88:
ori $31, $31, 15408
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $22, $23, label195
nop
label196:
beq $23, $22, label197
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15524
jr $31
sub $24, $22, $24
jump93:
ori $31, $31, 15536
jr $31
nop
label198:
beq $24, $23, label199
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
label200:
beq $23, $23, label201
nop
label202:
beq $31, $31, label203
nop
jump96:
lw $31, 0($0)
jr $31
add $23, $22, $31
label204:
beq $22, $24, label205
nop
label206:
beq $23, $24, label207
nop
jump97:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump98:
ori $31, $31, 15668
jr $31
sub $31, $24, $23
label208:
beq $22, $24, label209
nop
jump99:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label210:
beq $11, $13, label211
nop
label212:
beq $31, $11, label213
nop
jump100:
ori $31, $31, 15784
jr $31
nop
label214:
beq $13, $13, label215
add $31, $13, $13
jump101:
ori $31, $31, 15812
jr $31
add $12, $31, $11
jump102:
lw $31, 0($0)
jr $31
sub $31, $12, $13
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffa
label216:
beq $13, $11, label217
nop
jump104:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump105:
lw $31, 0($0)
jr $31
nop
label218:
beq $13, $11, label219
nop
label220:
beq $31, $13, label221
nop
jump106:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffa
label222:
beq $22, $31, label223
nop
label224:
beq $31, $23, label225
nop
label226:
beq $22, $21, label227
nop
label228:
beq $21, $22, label229
nop
label230:
beq $31, $23, label231
nop
label232:
beq $22, $22, label233
ori $23, $22, 0xfffd
label234:
beq $31, $22, label235
nop
label236:
beq $22, $23, label237
nop
label238:
beq $21, $23, label239
nop
jump107:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump109:
ori $31, $31, 16116
jr $31
sub $21, $31, $21
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffe
label240:
beq $21, $21, label241
ori $31, $21, 0xfffc
label242:
beq $23, $31, label243
nop
jump111:
ori $31, $31, 16180
jr $31
add $23, $22, $21
label244:
beq $21, $22, label245
nop
jump112:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump113:
ori $31, $31, 16212
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lw $11, 9848($10)
label246:
beq $12, $31, label247
nop
label248:
beq $10, $10, label249
nop
jump117:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16356
jr $31
nop
jump120:
ori $31, $31, 16376
jr $31
sub $10, $31, $31
label250:
beq $10, $12, label251
sub $31, $10, $12
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffa
label252:
beq $11, $12, label253
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 6348($10)
jump124:
ori $31, $31, 16452
jr $31
ori $12, $12, 0xfffd
label254:
beq $31, $31, label255
add $11, $31, $31
jump125:
ori $31, $31, 16488
jr $31
nop
label256:
beq $9, $10, label257
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $10
label258:
beq $31, $31, label259
lw $10, -6820($31)
label260:
beq $9, $10, label261
nop
label262:
beq $31, $10, label263
nop
label264:
beq $10, $31, label265
nop
jump127:
ori $31, $31, 16584
jr $31
add $9, $31, $11
label266:
beq $11, $10, label267
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $9, $31, $9
label268:
beq $31, $9, label269
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
add $9, $10, $10
label270:
beq $10, $11, label271
nop
label272:
beq $11, $11, label273
nop
label274:
beq $10, $31, label275
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $9, $11, label277
nop
label278:
beq $11, $9, label279
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label280:
beq $31, $31, label281
add $9, $31, $31
jump134:
lw $31, 0($0)
jr $31
sub $11, $10, $11
jump135:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
label282:
beq $31, $6, label283
nop
label284:
beq $31, $31, label285
sub $7, $31, $31
jump137:
ori $31, $31, 16916
jr $31
nop
label286:
beq $6, $6, label287
nop
label288:
beq $6, $31, label289
nop
jump138:
ori $31, $31, 16948
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $6, $31, label291
nop
label292:
beq $31, $7, label293
nop
jump141:
ori $31, $31, 17036
jr $31
lui $31, 0xfffd
jump142:
ori $31, $31, 17052
jr $31
nop
label294:
beq $11, $13, label295
nop
label296:
beq $31, $11, label297
nop
label298:
beq $13, $13, label299
nop
label300:
beq $11, $31, label301
nop
label302:
beq $13, $13, label303
nop
jump143:
ori $31, $31, 17120
jr $31
nop
jump144:
ori $31, $31, 17128
jr $31
ori $12, $13, 0xfffb
label304:
beq $12, $11, label305
nop
label306:
beq $13, $11, label307
nop
label308:
beq $13, $11, label309
nop
jump145:
ori $31, $31, 17236
jr $31
ori $13, $12, 0xfffe
label310:
beq $13, $13, label311
nop
label312:
beq $12, $11, label313
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $15, $31, label315
nop
label316:
beq $31, $31, label317
sw $31, -6492($31)
jump148:
ori $31, $31, 17348
jr $31
add $31, $15, $31
jump149:
lw $31, 0($0)
jr $31
lw $31, 10160($15)
label318:
beq $16, $15, label319
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $15, $31, $15
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffe
label320:
beq $17, $17, label321
ori $16, $17, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffb
label322:
beq $17, $31, label323
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $15, $17, label325
nop
label326:
beq $17, $31, label327
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffc
end:
