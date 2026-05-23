lui $0, 0x7708
ori $0, $0, 0xa959
lui $1, 0x1a0f
ori $1, $1, 0x7faa
lui $2, 0x6c79
ori $2, $2, 0x186
lui $3, 0x5f9
ori $3, $3, 0x672c
lui $4, 0xec12
ori $4, $4, 0x2fd5
lui $5, 0x45fa
ori $5, $5, 0x86e8
lui $6, 0xc799
ori $6, $6, 0x3fbf
lui $7, 0x7406
ori $7, $7, 0xec4f
lui $8, 0xfeac
ori $8, $8, 0xdedf
lui $9, 0x9be6
ori $9, $9, 0x958e
lui $10, 0x7f68
ori $10, $10, 0xaa7b
lui $11, 0x333
ori $11, $11, 0xa40a
lui $12, 0x364c
ori $12, $12, 0xaf12
lui $13, 0x123a
ori $13, $13, 0xf762
lui $14, 0x54e8
ori $14, $14, 0xb081
lui $15, 0x6700
ori $15, $15, 0x7118
lui $16, 0x67a4
ori $16, $16, 0xc0d3
lui $17, 0x9514
ori $17, $17, 0xa1a5
lui $18, 0x8d10
ori $18, $18, 0x358
lui $19, 0xe183
ori $19, $19, 0xc62a
lui $20, 0xb2c9
ori $20, $20, 0x6821
lui $21, 0x28e
ori $21, $21, 0x9c3a
lui $22, 0x2cb3
ori $22, $22, 0xa0c3
lui $23, 0xe1b8
ori $23, $23, 0xf139
lui $24, 0x17d0
ori $24, $24, 0xa6a
lui $25, 0x9065
ori $25, $25, 0x47de
lui $26, 0x6190
ori $26, $26, 0x5735
lui $27, 0xd2ed
ori $27, $27, 0xa49a
lui $28, 0xb9a2
ori $28, $28, 0xac37
lui $29, 0x1bf
ori $29, $29, 0xd674
lui $30, 0x3d5f
ori $30, $30, 0x39b4
lui $31, 0x5481
ori $31, $31, 0x2a76
beq $12, $31, label0
nop
label1:
lui $12, 0xfffa
add $12, $31, $31
ori $31, $11, 0xfffa
add $31, $11, $31
nop
sub $12, $10, $31
add $11, $31, $10
jal jump0
lui $1, 0xffff
add $31, $31, $31
sub $31, $10, $11
beq $12, $11, label2
nop
label3:
add $31, $11, $12
ori $10, $12, 0xffff
ori $31, $12, 0xfffb
jal jump1
sw $31, 0($0)
add $12, $10, $11
beq $12, $31, label4
nop
label5:
lui $12, 0xfffc
add $11, $10, $11
sub $10, $10, $10
lui $31, 0xfffa
jal jump2
sw $31, 0($0)
add $10, $31, $11
lui $11, 0xffff
sub $31, $31, $11
ori $12, $12, 0xfffa
nop
sub $12, $12, $11
lui $31, 0xfffa
nop
nop
sub $12, $31, $11
nop
nop
lui $31, 0xfffc
beq $31, $10, label6
nop
label7:
jal jump3
lui $1, 0xffff
add $10, $10, $31
jal jump4
sw $31, 0($0)
lui $11, 0xfffc
lui $11, 0xfffe
nop
nop
jal jump5
lui $1, 0xffff
add $12, $31, $31
add $12, $10, $12
add $31, $31, $12
ori $12, $11, 0xfffc
add $12, $12, $10
lui $31, 0xfffa
beq $31, $10, label8
nop
label9:
jal jump6
lui $1, 0xffff
lui $12, 0xfffc
add $10, $11, $12
beq $31, $10, label10
nop
label11:
jal jump7
sw $31, 0($0)
sub $10, $10, $10
nop
add $12, $10, $12
jal jump8
sw $31, 0($0)
sub $12, $10, $10
nop
add $10, $31, $11
nop
ori $11, $10, 0xfffa
sub $11, $12, $12
jal jump9
sw $31, 0($0)
beq $31, $31, label12
ori $11, $31, 0xfffe
label13:
beq $12, $31, label14
nop
label15:
nop
ori $10, $10, 0xfffe
lui $10, 0xfffb
beq $12, $31, label16
nop
label17:
add $31, $10, $31
nop
beq $11, $31, label18
nop
label19:
ori $12, $12, 0xfffc
beq $11, $12, label20
nop
label21:
add $11, $12, $31
ori $12, $12, 0xfffc
ori $12, $12, 0xfffd
nop
add $31, $31, $10
beq $31, $12, label22
nop
label23:
sub $10, $12, $10
beq $10, $31, label24
nop
label25:
jal jump10
sw $31, 0($0)
ori $11, $10, 0xffff
nop
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
lui $10, 0xfffe
sub $10, $31, $10
beq $11, $11, label26
lui $10, 0xfffc
label27:
jal jump13
lui $31, 0
add $11, $10, $12
add $10, $11, $12
beq $10, $10, label28
nop
label29:
ori $10, $11, 0xfffa
lui $24, 0xfffd
sub $23, $31, $23
beq $25, $23, label30
nop
label31:
ori $25, $24, 0xffff
nop
sub $23, $23, $31
ori $23, $24, 0xfffa
nop
beq $24, $25, label32
nop
label33:
add $31, $23, $24
lui $23, 0xfffb
beq $25, $24, label34
nop
label35:
ori $23, $25, 0xfffb
beq $25, $25, label36
ori $31, $25, 0xfffe
label37:
add $25, $31, $24
ori $31, $23, 0xfffe
add $23, $31, $24
beq $23, $24, label38
nop
label39:
jal jump14
lui $1, 0xffff
nop
nop
nop
sub $25, $23, $25
beq $23, $31, label40
nop
label41:
ori $25, $25, 0xffff
jal jump15
lui $31, 0
sub $23, $31, $31
lui $31, 0xfffa
sub $23, $25, $24
jal jump16
lui $31, 0
beq $25, $25, label42
nop
label43:
lui $31, 0xfffa
beq $31, $24, label44
nop
label45:
add $24, $23, $24
jal jump17
sw $31, 0($0)
beq $23, $31, label46
nop
label47:
nop
beq $31, $24, label48
nop
label49:
sub $24, $31, $31
ori $25, $23, 0xfffb
beq $25, $23, label50
nop
label51:
nop
lui $23, 0xfffe
nop
jal jump18
lui $1, 0xffff
beq $24, $23, label52
nop
label53:
add $23, $31, $24
jal jump19
lui $31, 0
sub $25, $25, $31
ori $25, $25, 0xfffa
nop
jal jump20
lui $1, 0xffff
ori $31, $12, 0xfffd
beq $13, $12, label54
nop
label55:
jal jump21
lui $31, 0
ori $12, $31, 0xfffb
ori $31, $31, 0xfffb
nop
lui $11, 0xfffc
nop
add $12, $12, $11
sub $31, $11, $13
lui $11, 0xfffc
beq $13, $11, label56
nop
label57:
sub $11, $11, $12
lui $31, 0xfffd
lui $11, 0xfffc
beq $12, $31, label58
nop
label59:
lui $31, 0xfffe
ori $12, $11, 0xfffe
add $11, $12, $12
sub $11, $31, $13
add $31, $31, $12
sub $13, $31, $11
beq $11, $13, label60
nop
label61:
nop
lui $31, 0xfffa
nop
sub $13, $13, $11
beq $13, $12, label62
nop
label63:
ori $12, $11, 0xfffa
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
lui $11, 0xfffc
sub $31, $11, $31
ori $11, $13, 0xffff
lui $31, 0xffff
jal jump24
lui $1, 0xffff
ori $11, $11, 0xfffd
sub $31, $12, $13
nop
ori $12, $13, 0xfffc
ori $12, $11, 0xfffc
lui $31, 0xfffc
add $13, $31, $13
beq $12, $11, label64
nop
label65:
sub $11, $31, $31
ori $12, $31, 0xfffc
ori $11, $11, 0xfffb
jal jump25
sw $31, 0($0)
beq $4, $5, label66
nop
label67:
sub $4, $4, $3
jal jump26
sw $31, 0($0)
nop
jal jump27
sw $31, 0($0)
beq $31, $3, label68
nop
label69:
add $31, $31, $3
jal jump28
lui $1, 0xffff
beq $4, $31, label70
nop
label71:
beq $4, $31, label72
nop
label73:
beq $3, $31, label74
nop
label75:
ori $4, $31, 0xfffc
sub $4, $4, $4
jal jump29
sw $31, 0($0)
beq $4, $3, label76
nop
label77:
nop
nop
ori $5, $4, 0xfffd
sub $5, $31, $5
beq $4, $4, label78
ori $5, $4, 0xfffc
label79:
nop
jal jump30
lui $1, 0xffff
beq $31, $4, label80
nop
label81:
sub $5, $31, $5
ori $31, $31, 0xfffb
sub $5, $4, $5
ori $4, $31, 0xffff
nop
sub $3, $3, $3
jal jump31
lui $31, 0
beq $3, $5, label82
nop
label83:
beq $4, $4, label84
lui $31, 0xfffa
label85:
add $31, $31, $4
ori $31, $3, 0xfffe
jal jump32
lui $1, 0xffff
lui $4, 0xfffb
jal jump33
sw $31, 0($0)
add $5, $31, $4
beq $5, $3, label86
nop
label87:
lui $5, 0xfffd
nop
add $5, $5, $3
lui $3, 0xfffe
ori $3, $3, 0xfffd
beq $3, $3, label88
nop
label89:
lui $3, 0xfffa
ori $3, $31, 0xfffc
jal jump34
sw $31, 0($0)
sub $5, $31, $3
nop
nop
sub $20, $19, $31
nop
lui $19, 0xfffe
ori $31, $20, 0xffff
lui $31, 0xffff
add $19, $20, $20
add $19, $20, $31
sub $20, $21, $21
sub $21, $31, $21
nop
add $19, $19, $21
nop
lui $19, 0xfffb
sub $21, $21, $21
jal jump35
sw $31, 0($0)
nop
add $21, $21, $31
jal jump36
lui $1, 0xffff
ori $21, $20, 0xfffc
beq $20, $19, label90
nop
label91:
beq $21, $20, label92
nop
label93:
ori $31, $31, 0xfffc
ori $20, $21, 0xfffd
jal jump37
lui $31, 0
beq $21, $20, label94
nop
label95:
jal jump38
sw $31, 0($0)
add $31, $21, $21
jal jump39
lui $1, 0xffff
beq $20, $31, label96
nop
label97:
sub $21, $19, $19
lui $31, 0xfffc
jal jump40
sw $31, 0($0)
ori $21, $31, 0xffff
add $21, $31, $19
nop
jal jump41
lui $1, 0xffff
nop
ori $19, $21, 0xfffc
nop
lui $21, 0xfffc
nop
ori $21, $20, 0xfffe
jal jump42
lui $1, 0xffff
lui $20, 0xfffd
sub $21, $21, $31
ori $31, $20, 0xfffc
sub $19, $19, $31
sub $19, $19, $19
sub $19, $20, $20
jal jump43
sw $31, 0($0)
beq $31, $31, label98
nop
label99:
add $24, $25, $31
beq $25, $24, label100
nop
label101:
add $23, $25, $25
ori $23, $31, 0xffff
beq $31, $24, label102
nop
label103:
jal jump44
lui $31, 0
lui $23, 0xfffa
beq $24, $25, label104
nop
label105:
sub $25, $23, $23
add $31, $24, $23
add $25, $23, $31
sub $31, $31, $23
ori $24, $25, 0xfffc
nop
sub $31, $25, $24
beq $24, $31, label106
nop
label107:
beq $31, $23, label108
nop
label109:
beq $31, $25, label110
nop
label111:
jal jump45
lui $1, 0xffff
lui $24, 0xfffa
nop
beq $25, $25, label112
nop
label113:
nop
ori $23, $24, 0xfffa
nop
add $24, $23, $31
jal jump46
sw $31, 0($0)
lui $23, 0xfffe
beq $31, $24, label114
nop
label115:
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
add $24, $31, $25
nop
nop
sub $31, $25, $23
nop
lui $24, 0xfffe
add $23, $23, $25
add $31, $31, $23
lui $23, 0xffff
lui $25, 0xfffd
lui $24, 0xfffd
beq $25, $25, label116
nop
label117:
nop
sub $25, $31, $31
ori $31, $25, 0xfffb
sub $31, $23, $24
beq $24, $31, label118
nop
label119:
nop
beq $16, $14, label120
nop
label121:
nop
ori $16, $16, 0xfffe
beq $15, $15, label122
add $14, $15, $15
label123:
beq $16, $14, label124
nop
label125:
lui $31, 0xfffd
add $14, $31, $15
nop
jal jump49
lui $31, 0
lui $14, 0xffff
beq $31, $15, label126
nop
label127:
add $14, $31, $31
ori $31, $15, 0xfffa
jal jump50
lui $1, 0xffff
ori $16, $14, 0xfffc
nop
jal jump51
lui $1, 0xffff
nop
ori $15, $15, 0xfffd
lui $16, 0xffff
ori $14, $15, 0xfffc
lui $14, 0xfffb
nop
ori $16, $14, 0xfffa
lui $31, 0xffff
add $14, $15, $15
ori $15, $16, 0xffff
beq $31, $14, label128
nop
label129:
jal jump52
lui $31, 0
sub $16, $31, $16
ori $15, $16, 0xfffd
jal jump53
sw $31, 0($0)
sub $16, $15, $16
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
sub $15, $14, $14
lui $31, 0xffff
jal jump56
sw $31, 0($0)
add $15, $14, $16
ori $16, $15, 0xfffe
ori $15, $31, 0xfffd
nop
sub $15, $31, $31
nop
beq $16, $14, label130
nop
label131:
jal jump57
lui $1, 0xffff
nop
sub $15, $14, $14
nop
add $24, $31, $26
add $26, $24, $31
jal jump58
lui $31, 0
add $24, $24, $25
lui $24, 0xffff
ori $31, $24, 0xffff
sub $26, $31, $31
sub $31, $25, $24
nop
lui $25, 0xfffd
beq $25, $31, label132
nop
label133:
ori $25, $24, 0xfffb
jal jump59
lui $31, 0
beq $25, $24, label134
nop
label135:
ori $26, $31, 0xfffc
ori $31, $26, 0xfffa
nop
sub $25, $25, $31
ori $31, $26, 0xfffa
add $25, $25, $25
sub $25, $25, $31
lui $24, 0xfffa
beq $31, $25, label136
nop
label137:
add $31, $24, $26
beq $31, $26, label138
nop
label139:
nop
ori $26, $25, 0xffff
lui $24, 0xfffa
lui $25, 0xfffd
ori $24, $26, 0xffff
jal jump60
lui $1, 0xffff
lui $25, 0xfffe
jal jump61
lui $31, 0
jal jump62
lui $31, 0
lui $31, 0xfffa
ori $31, $24, 0xfffe
nop
jal jump63
lui $1, 0xffff
add $31, $24, $25
beq $25, $25, label140
nop
label141:
nop
ori $31, $24, 0xfffe
beq $25, $26, label142
nop
label143:
ori $26, $31, 0xfffe
beq $25, $26, label144
nop
label145:
sub $25, $26, $26
ori $31, $26, 0xfffb
sub $24, $31, $31
beq $24, $25, label146
sub $26, $24, $25
label147:
nop
beq $31, $31, label148
nop
label149:
lui $20, 0xfffb
beq $20, $19, label150
nop
label151:
nop
nop
add $20, $18, $19
nop
lui $31, 0xfffd
lui $19, 0xfffa
beq $18, $31, label152
nop
label153:
lui $18, 0xfffc
jal jump64
lui $31, 0
add $20, $18, $19
nop
lui $19, 0xfffb
jal jump65
lui $31, 0
lui $19, 0xfffb
ori $31, $19, 0xffff
jal jump66
sw $31, 0($0)
lui $18, 0xfffe
ori $31, $31, 0xffff
jal jump67
lui $31, 0
nop
nop
beq $19, $19, label154
add $31, $19, $19
label155:
jal jump68
lui $31, 0
sub $20, $18, $19
beq $31, $19, label156
nop
label157:
jal jump69
lui $1, 0xffff
beq $31, $18, label158
nop
label159:
beq $31, $20, label160
nop
label161:
nop
ori $31, $20, 0xfffa
add $20, $18, $18
beq $19, $31, label162
nop
label163:
jal jump70
sw $31, 0($0)
beq $18, $19, label164
nop
label165:
jal jump71
sw $31, 0($0)
sub $19, $19, $31
lui $31, 0xfffa
beq $19, $31, label166
nop
label167:
sub $19, $19, $20
beq $31, $19, label168
nop
label169:
nop
sub $19, $31, $19
ori $19, $19, 0xffff
nop
beq $31, $20, label170
nop
label171:
beq $19, $20, label172
nop
label173:
ori $20, $31, 0xfffb
nop
ori $31, $23, 0xfffb
lui $25, 0xfffc
ori $23, $23, 0xfffa
beq $25, $31, label174
nop
label175:
jal jump72
sw $31, 0($0)
ori $24, $24, 0xffff
add $25, $23, $25
nop
ori $25, $25, 0xfffa
lui $31, 0xfffb
beq $24, $31, label176
nop
label177:
ori $24, $31, 0xfffe
sub $31, $24, $31
ori $31, $23, 0xfffd
add $24, $24, $24
beq $31, $23, label178
nop
label179:
add $25, $24, $24
jal jump73
sw $31, 0($0)
beq $23, $25, label180
nop
label181:
jal jump74
sw $31, 0($0)
nop
add $23, $25, $25
nop
beq $23, $31, label182
nop
label183:
sub $24, $23, $23
nop
sub $23, $25, $24
ori $24, $23, 0xfffe
nop
lui $24, 0xfffd
nop
jal jump75
lui $31, 0
nop
ori $31, $25, 0xfffb
nop
ori $24, $24, 0xfffd
jal jump76
lui $1, 0xffff
sub $31, $25, $25
sub $23, $24, $23
beq $31, $23, label184
nop
label185:
ori $24, $24, 0xfffb
sub $31, $24, $25
sub $23, $31, $25
ori $25, $24, 0xfffb
lui $25, 0xfffe
lui $25, 0xfffb
nop
nop
jal jump77
sw $31, 0($0)
nop
sub $5, $31, $5
lui $4, 0xfffe
lui $5, 0xfffe
add $31, $5, $31
jal jump78
lui $1, 0xffff
nop
beq $5, $31, label186
nop
label187:
nop
lui $31, 0xfffb
beq $4, $3, label188
nop
label189:
nop
add $4, $4, $4
add $4, $31, $4
sub $31, $3, $5
nop
lui $3, 0xfffe
beq $31, $3, label190
nop
label191:
jal jump79
lui $31, 0
lui $31, 0xfffb
sub $31, $3, $5
beq $31, $3, label192
nop
label193:
jal jump80
lui $1, 0xffff
ori $31, $5, 0xfffb
add $3, $31, $4
sub $4, $4, $3
beq $3, $4, label194
nop
label195:
ori $4, $4, 0xfffc
jal jump81
lui $1, 0xffff
lui $4, 0xfffc
add $3, $3, $4
ori $3, $5, 0xfffd
sub $31, $3, $5
sub $5, $3, $5
jal jump82
lui $31, 0
beq $31, $5, label196
nop
label197:
sub $5, $4, $4
sub $3, $31, $5
beq $5, $31, label198
sw $31, 7684($5)
label199:
beq $4, $31, label200
nop
label201:
beq $3, $4, label202
nop
label203:
add $3, $3, $3
lui $3, 0xfffe
beq $3, $4, label204
nop
label205:
sub $4, $3, $3
nop
add $3, $5, $4
ori $3, $4, 0xfffe
sub $3, $31, $31
lui $3, 0xffff
beq $9, $10, label206
nop
label207:
ori $11, $9, 0xfffd
jal jump83
lui $1, 0xffff
nop
add $11, $9, $10
sub $11, $10, $31
add $31, $31, $11
lui $9, 0xfffd
jal jump84
lui $1, 0xffff
ori $10, $31, 0xfffe
nop
ori $9, $11, 0xfffc
ori $11, $11, 0xfffa
jal jump85
sw $31, 0($0)
nop
sub $10, $31, $10
jal jump86
lui $1, 0xffff
beq $9, $11, label208
sub $31, $9, $11
label209:
add $9, $9, $9
sub $31, $11, $9
ori $9, $11, 0xfffc
sub $31, $11, $9
add $11, $11, $11
jal jump87
lui $1, 0xffff
nop
beq $10, $11, label210
nop
label211:
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
ori $11, $31, 0xfffa
beq $10, $9, label212
nop
label213:
ori $9, $11, 0xfffe
jal jump91
sw $31, 0($0)
add $10, $11, $9
jal jump92
sw $31, 0($0)
sub $9, $10, $10
sub $9, $10, $9
add $9, $31, $9
jal jump93
sw $31, 0($0)
lui $9, 0xfffe
lui $11, 0xfffd
jal jump94
lui $1, 0xffff
lui $10, 0xfffc
jal jump95
lui $1, 0xffff
nop
add $31, $11, $10
beq $9, $9, label214
lui $31, 0xffff
label215:
beq $9, $11, label216
nop
label217:
nop
beq $31, $11, label218
nop
label219:
lui $7, 0xfffb
ori $8, $8, 0xfffa
ori $8, $31, 0xfffe
jal jump96
sw $31, 0($0)
nop
add $7, $7, $6
beq $31, $6, label220
nop
label221:
sub $6, $6, $31
add $8, $8, $7
add $7, $7, $8
beq $6, $7, label222
nop
label223:
nop
sub $31, $8, $6
ori $6, $8, 0xfffe
nop
nop
lui $7, 0xfffd
sub $8, $7, $7
beq $31, $31, label224
add $8, $31, $31
label225:
beq $8, $6, label226
nop
label227:
sub $6, $8, $6
jal jump97
sw $31, 0($0)
add $31, $8, $8
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
sub $31, $7, $31
jal jump101
sw $31, 0($0)
lui $7, 0xfffe
nop
lui $7, 0xfffa
ori $31, $31, 0xffff
add $31, $8, $31
nop
nop
nop
ori $31, $8, 0xfffa
lui $8, 0xfffd
nop
sub $31, $7, $7
jal jump102
sw $31, 0($0)
nop
jal jump103
lui $1, 0xffff
lui $31, 0xfffc
add $31, $8, $7
add $7, $8, $8
lui $7, 0xfffc
beq $31, $7, label228
nop
label229:
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
beq $21, $31, label230
nop
label231:
beq $22, $22, label232
sub $31, $22, $22
label233:
nop
nop
add $31, $21, $22
jal jump106
lui $31, 0
sub $22, $23, $31
lui $21, 0xfffb
sub $21, $21, $23
nop
beq $23, $21, label234
nop
label235:
lui $23, 0xffff
add $21, $22, $21
ori $21, $31, 0xffff
sub $31, $22, $22
ori $31, $21, 0xfffa
jal jump107
lui $1, 0xffff
sub $31, $31, $21
jal jump108
lui $31, 0
lui $22, 0xfffd
sub $23, $21, $31
jal jump109
lui $31, 0
nop
add $23, $22, $21
add $21, $23, $21
lui $23, 0xfffa
add $22, $31, $22
ori $31, $23, 0xfffb
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
nop
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
beq $31, $23, label236
nop
label237:
ori $21, $31, 0xfffe
jal jump117
lui $1, 0xffff
beq $22, $22, label238
nop
label239:
jal jump118
lui $1, 0xffff
lui $31, 0xfffb
add $22, $23, $22
ori $21, $23, 0xfffc
beq $23, $31, label240
nop
label241:
nop
beq $23, $23, label242
ori $31, $23, 0xfffb
label243:
jal jump119
lui $31, 0
add $22, $21, $22
nop
nop
jal jump120
lui $1, 0xffff
add $21, $20, $31
add $31, $31, $31
nop
beq $31, $20, label244
nop
label245:
lui $19, 0xfffe
jal jump121
lui $31, 0
beq $20, $31, label246
nop
label247:
nop
beq $21, $19, label248
nop
label249:
add $31, $31, $20
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
beq $20, $20, label250
add $21, $20, $20
label251:
beq $21, $19, label252
nop
label253:
beq $19, $31, label254
nop
label255:
lui $21, 0xfffe
nop
ori $31, $21, 0xffff
beq $20, $31, label256
nop
label257:
ori $19, $31, 0xffff
nop
jal jump124
lui $31, 0
nop
lui $21, 0xfffa
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
ori $20, $21, 0xffff
sub $21, $20, $21
beq $20, $31, label258
nop
label259:
sub $21, $20, $21
add $31, $21, $31
add $20, $31, $19
nop
add $19, $19, $21
sub $19, $31, $20
beq $31, $19, label260
nop
label261:
sub $19, $19, $21
beq $19, $20, label262
nop
label263:
ori $21, $19, 0xfffb
sub $19, $19, $31
beq $19, $31, label264
nop
label265:
jal jump127
lui $1, 0xffff
ori $20, $20, 0xffff
beq $21, $19, label266
nop
label267:
nop
ori $20, $21, 0xfffd
add $20, $21, $19
beq $21, $21, label268
ori $20, $21, 0xfffc
label269:
add $27, $27, $26
lui $27, 0xfffc
lui $27, 0xfffa
sub $31, $27, $31
add $31, $27, $26
lui $28, 0xfffb
nop
add $26, $27, $26
lui $26, 0xfffa
beq $31, $26, label270
sub $28, $31, $26
label271:
nop
nop
nop
add $28, $26, $26
nop
add $28, $28, $28
ori $27, $27, 0xfffa
beq $27, $26, label272
nop
label273:
ori $31, $27, 0xfffb
nop
add $26, $28, $26
sub $28, $28, $31
lui $31, 0xfffc
beq $27, $26, label274
nop
label275:
beq $26, $28, label276
nop
label277:
jal jump128
sw $31, 0($0)
lui $31, 0xffff
ori $26, $26, 0xfffe
lui $26, 0xfffc
beq $26, $27, label278
nop
label279:
add $28, $27, $31
beq $28, $26, label280
nop
label281:
beq $28, $27, label282
nop
label283:
nop
nop
nop
beq $31, $27, label284
nop
label285:
beq $27, $31, label286
nop
label287:
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
beq $28, $27, label288
nop
label289:
beq $26, $31, label290
nop
label291:
lui $27, 0xfffd
sub $28, $28, $31
beq $27, $31, label292
nop
label293:
jal jump132
sw $31, 0($0)
sub $31, $27, $26
lui $26, 0xfffe
beq $28, $26, label294
nop
label295:
jal jump133
sw $31, 0($0)
add $29, $28, $29
lui $31, 0xfffd
beq $29, $27, label296
nop
label297:
jal jump134
lui $1, 0xffff
lui $31, 0xfffa
lui $28, 0xffff
nop
add $28, $27, $27
add $31, $27, $31
jal jump135
lui $1, 0xffff
nop
add $28, $27, $31
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
sub $29, $29, $29
ori $31, $29, 0xfffb
ori $27, $29, 0xfffc
nop
jal jump139
sw $31, 0($0)
lui $28, 0xfffd
beq $28, $27, label298
nop
label299:
nop
ori $27, $27, 0xfffe
ori $31, $31, 0xfffd
jal jump140
lui $1, 0xffff
ori $29, $31, 0xfffe
add $28, $31, $28
sub $31, $27, $31
jal jump141
lui $1, 0xffff
nop
sub $31, $27, $28
lui $29, 0xfffc
sub $29, $27, $31
beq $31, $27, label300
nop
label301:
lui $28, 0xfffe
beq $27, $31, label302
nop
label303:
beq $27, $28, label304
nop
label305:
nop
jal jump142
lui $31, 0
lui $31, 0xfffd
beq $27, $27, label306
sub $31, $27, $27
label307:
lui $31, 0xfffe
lui $29, 0xffff
ori $28, $28, 0xfffd
lui $31, 0xfffe
add $28, $28, $31
beq $28, $28, label308
add $29, $28, $28
label309:
nop
nop
beq $18, $18, label310
add $31, $18, $18
label311:
beq $18, $18, label312
nop
label313:
jal jump143
lui $1, 0xffff
nop
beq $17, $17, label314
nop
label315:
sub $17, $18, $18
sub $17, $16, $17
jal jump144
lui $1, 0xffff
nop
lui $16, 0xfffc
sub $17, $17, $31
nop
add $17, $16, $17
sub $17, $16, $18
sub $16, $31, $16
sub $17, $31, $31
sub $18, $16, $17
add $16, $17, $31
add $18, $18, $31
ori $31, $31, 0xffff
add $17, $31, $31
add $17, $16, $17
sub $18, $31, $16
jal jump145
lui $31, 0
sub $16, $16, $16
nop
jal jump146
lui $31, 0
lui $18, 0xfffd
ori $17, $31, 0xffff
jal jump147
lui $31, 0
beq $31, $16, label316
nop
label317:
add $16, $18, $17
nop
nop
jal jump148
lui $31, 0
lui $16, 0xfffb
beq $16, $17, label318
nop
label319:
beq $17, $18, label320
nop
label321:
sub $16, $31, $18
sub $18, $16, $17
jal jump149
lui $31, 0
beq $18, $16, label322
nop
label323:
beq $17, $17, label324
nop
label325:
add $17, $17, $18
add $17, $17, $18
lui $18, 0xfffa
add $18, $18, $17
add $31, $17, $18
nop
beq $28, $28, label326
nop
label327:
add $31, $26, $27
ori $31, $27, 0xfffa
lui $31, 0xfffc
beq $28, $26, label328
nop
label329:
ori $26, $27, 0xfffc
beq $26, $27, label330
nop
label331:
sub $26, $31, $31
nop
beq $26, $31, label332
nop
label333:
beq $28, $27, label334
nop
label335:
sub $31, $28, $28
ori $31, $28, 0xfffe
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
nop
jal jump153
lui $31, 0
beq $31, $26, label336
nop
label337:
ori $31, $26, 0xfffd
lui $26, 0xfffa
ori $26, $26, 0xfffc
ori $27, $27, 0xfffe
nop
sub $27, $31, $26
beq $26, $26, label338
add $27, $26, $26
label339:
add $27, $31, $28
ori $27, $26, 0xfffd
lui $26, 0xfffc
sub $28, $28, $27
lui $28, 0xfffa
jal jump154
lui $1, 0xffff
beq $28, $28, label340
ori $27, $28, 0xfffa
label341:
ori $27, $28, 0xfffd
add $31, $28, $26
beq $26, $27, label342
nop
label343:
ori $26, $26, 0xfffa
add $31, $26, $31
lui $28, 0xfffb
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
ori $28, $31, 0xfffa
sub $28, $27, $28
sub $26, $31, $31
ori $28, $31, 0xfffa
jal jump157
lui $31, 0
ori $28, $28, 0xffff
beq $26, $28, label344
nop
label345:
lui $28, 0xfffd
lui $27, 0xfffb
beq $0, $0, end
nop
label0:
beq $12, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $12, $11, label3
nop
jump1:
lw $31, 0($0)
jr $31
nop
label4:
beq $12, $31, label5
nop
jump2:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $10, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
label8:
beq $31, $10, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $10, label11
nop
jump7:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffa
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump9:
lw $31, 0($0)
jr $31
sub $12, $10, $10
label12:
beq $31, $31, label13
sub $11, $31, $31
label14:
beq $12, $31, label15
nop
label16:
beq $12, $31, label17
nop
label18:
beq $11, $31, label19
nop
label20:
beq $11, $12, label21
nop
label22:
beq $31, $12, label23
nop
label24:
beq $10, $31, label25
nop
jump10:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $31
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label26:
beq $11, $11, label27
lui $10, 0xfffe
jump13:
ori $31, $31, 12780
jr $31
lui $11, 0xfffd
label28:
beq $10, $10, label29
nop
label30:
beq $25, $23, label31
nop
label32:
beq $24, $25, label33
nop
label34:
beq $25, $24, label35
nop
label36:
beq $25, $25, label37
ori $31, $25, 0xfffb
label38:
beq $23, $24, label39
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $23, $31, label41
nop
jump15:
ori $31, $31, 12936
jr $31
ori $24, $31, 0xfffe
jump16:
ori $31, $31, 12956
jr $31
lui $24, 0xffff
label42:
beq $25, $25, label43
nop
label44:
beq $31, $24, label45
nop
jump17:
lw $31, 0($0)
jr $31
nop
label46:
beq $23, $31, label47
nop
label48:
beq $31, $24, label49
nop
label50:
beq $25, $23, label51
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffd
label52:
beq $24, $23, label53
nop
jump19:
ori $31, $31, 13064
jr $31
ori $24, $24, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label54:
beq $13, $12, label55
nop
jump21:
ori $31, $31, 13104
jr $31
nop
label56:
beq $13, $11, label57
nop
label58:
beq $12, $31, label59
nop
label60:
beq $11, $13, label61
nop
label62:
beq $13, $12, label63
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
jump23:
ori $31, $31, 13240
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label64:
beq $12, $11, label65
nop
jump25:
lw $31, 0($0)
jr $31
nop
label66:
beq $4, $5, label67
nop
jump26:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump27:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
label68:
beq $31, $3, label69
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
label70:
beq $4, $31, label71
nop
label72:
beq $4, $31, label73
nop
label74:
beq $3, $31, label75
nop
jump29:
lw $31, 0($0)
jr $31
add $3, $31, $4
label76:
beq $4, $3, label77
nop
label78:
beq $4, $4, label79
ori $5, $4, 0xfffa
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffe
label80:
beq $31, $4, label81
nop
jump31:
ori $31, $31, 13496
jr $31
lui $4, 0xfffc
label82:
beq $3, $5, label83
nop
label84:
beq $4, $4, label85
ori $31, $4, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
jump33:
lw $31, 0($0)
jr $31
lw $31, 7624($3)
label86:
beq $5, $3, label87
nop
label88:
beq $3, $3, label89
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sw $31, 7876($21)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $19
label90:
beq $20, $19, label91
nop
label92:
beq $21, $20, label93
nop
jump37:
ori $31, $31, 13724
jr $31
nop
label94:
beq $21, $20, label95
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $20, $31, label97
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $31, $25
label98:
beq $31, $31, label99
sub $23, $31, $31
label100:
beq $25, $24, label101
nop
label102:
beq $31, $24, label103
nop
jump44:
ori $31, $31, 13904
jr $31
nop
label104:
beq $24, $25, label105
nop
label106:
beq $24, $31, label107
nop
label108:
beq $31, $23, label109
nop
label110:
beq $31, $25, label111
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $25, $25, label113
sub $24, $25, $25
jump46:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $24, label115
nop
jump47:
ori $31, $31, 14036
jr $31
lui $25, 0xfffe
jump48:
lw $31, 0($0)
jr $31
nop
label116:
beq $25, $25, label117
nop
label118:
beq $24, $31, label119
nop
label120:
beq $16, $14, label121
nop
label122:
beq $15, $15, label123
nop
label124:
beq $16, $14, label125
nop
jump49:
ori $31, $31, 14176
jr $31
ori $14, $14, 0xffff
label126:
beq $31, $15, label127
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $14
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $14, label129
nop
jump52:
ori $31, $31, 14276
jr $31
add $16, $31, $16
jump53:
lw $31, 0($0)
jr $31
add $16, $31, $16
jump54:
ori $31, $31, 14304
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
jump56:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label130:
beq $16, $14, label131
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
jump58:
ori $31, $31, 14396
jr $31
nop
label132:
beq $25, $31, label133
nop
jump59:
ori $31, $31, 14444
jr $31
sub $24, $25, $31
label134:
beq $25, $24, label135
nop
label136:
beq $31, $25, label137
nop
label138:
beq $31, $26, label139
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14544
jr $31
sub $24, $25, $25
jump62:
ori $31, $31, 14552
jr $31
add $25, $31, $26
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $25, $25, label141
nop
label142:
beq $25, $26, label143
nop
label144:
beq $25, $26, label145
nop
label146:
beq $24, $25, label147
lw $26, 3424($24)
label148:
beq $31, $31, label149
nop
label150:
beq $20, $19, label151
nop
label152:
beq $18, $31, label153
nop
jump64:
ori $31, $31, 14700
jr $31
sub $31, $19, $18
jump65:
ori $31, $31, 14720
jr $31
add $18, $18, $19
jump66:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump67:
ori $31, $31, 14752
jr $31
nop
label154:
beq $19, $19, label155
ori $31, $19, 0xfffb
jump68:
ori $31, $31, 14776
jr $31
nop
label156:
beq $31, $19, label157
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label158:
beq $31, $18, label159
nop
label160:
beq $31, $20, label161
nop
label162:
beq $19, $31, label163
nop
jump70:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
label164:
beq $18, $19, label165
nop
jump71:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
label166:
beq $19, $31, label167
nop
label168:
beq $31, $19, label169
nop
label170:
beq $31, $20, label171
nop
label172:
beq $19, $20, label173
nop
label174:
beq $25, $31, label175
nop
jump72:
lw $31, 0($0)
jr $31
nop
label176:
beq $24, $31, label177
nop
label178:
beq $31, $23, label179
nop
jump73:
lw $31, 0($0)
jr $31
sub $25, $31, $23
label180:
beq $23, $25, label181
nop
jump74:
lw $31, 0($0)
jr $31
nop
label182:
beq $23, $31, label183
nop
jump75:
ori $31, $31, 15088
jr $31
lw $24, -6430($23)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label184:
beq $31, $23, label185
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $5, $31, label187
nop
label188:
beq $4, $3, label189
nop
label190:
beq $31, $3, label191
nop
jump79:
ori $31, $31, 15264
jr $31
nop
label192:
beq $31, $3, label193
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
label194:
beq $3, $4, label195
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump82:
ori $31, $31, 15348
jr $31
ori $5, $4, 0xffff
label196:
beq $31, $5, label197
nop
label198:
beq $5, $31, label199
nop
label200:
beq $4, $31, label201
nop
label202:
beq $3, $4, label203
nop
label204:
beq $3, $4, label205
nop
label206:
beq $9, $10, label207
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
jump85:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
label208:
beq $9, $11, label209
lui $31, 0xffff
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
label210:
beq $10, $11, label211
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump89:
ori $31, $31, 15580
jr $31
ori $31, $31, 0xfffb
jump90:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label212:
beq $10, $9, label213
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $9, $31, $11
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $10
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
label214:
beq $9, $9, label215
nop
label216:
beq $9, $11, label217
nop
label218:
beq $31, $11, label219
nop
jump96:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
label220:
beq $31, $6, label221
nop
label222:
beq $6, $7, label223
nop
label224:
beq $31, $31, label225
sub $8, $31, $31
label226:
beq $8, $6, label227
nop
jump97:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump98:
ori $31, $31, 15832
jr $31
add $7, $31, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, -20180($7)
jump101:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
jump102:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $7, label229
nop
jump104:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump105:
ori $31, $31, 15968
jr $31
lui $8, 0xfffe
label230:
beq $21, $31, label231
nop
label232:
beq $22, $22, label233
ori $31, $22, 0xffff
jump106:
ori $31, $31, 16004
jr $31
sub $22, $31, $31
label234:
beq $23, $21, label235
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffe
jump108:
ori $31, $31, 16068
jr $31
add $31, $31, $31
jump109:
ori $31, $31, 16084
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffc
jump111:
lw $31, 0($0)
jr $31
sub $31, $31, $22
jump112:
ori $31, $31, 16132
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump114:
ori $31, $31, 16148
jr $31
sub $31, $23, $21
jump115:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label236:
beq $31, $23, label237
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label238:
beq $22, $22, label239
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label240:
beq $23, $31, label241
nop
label242:
beq $23, $23, label243
nop
jump119:
ori $31, $31, 16244
jr $31
ori $31, $21, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $20, label245
nop
jump121:
ori $31, $31, 16296
jr $31
lui $19, 0xffff
label246:
beq $20, $31, label247
nop
label248:
beq $21, $19, label249
nop
jump122:
ori $31, $31, 16328
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
label250:
beq $20, $20, label251
nop
label252:
beq $21, $19, label253
nop
label254:
beq $19, $31, label255
nop
label256:
beq $20, $31, label257
nop
jump124:
ori $31, $31, 16396
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
label258:
beq $20, $31, label259
nop
label260:
beq $31, $19, label261
nop
label262:
beq $19, $20, label263
nop
label264:
beq $19, $31, label265
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $21, $19, label267
nop
label268:
beq $21, $21, label269
nop
label270:
beq $31, $26, label271
nop
label272:
beq $27, $26, label273
nop
label274:
beq $27, $26, label275
nop
label276:
beq $26, $28, label277
nop
jump128:
lw $31, 0($0)
jr $31
add $31, $27, $26
label278:
beq $26, $27, label279
nop
label280:
beq $28, $26, label281
nop
label282:
beq $28, $27, label283
nop
label284:
beq $31, $27, label285
nop
label286:
beq $27, $31, label287
nop
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label288:
beq $28, $27, label289
nop
label290:
beq $26, $31, label291
nop
label292:
beq $27, $31, label293
nop
jump132:
lw $31, 0($0)
jr $31
nop
label294:
beq $28, $26, label295
nop
jump133:
lw $31, 0($0)
jr $31
add $31, $27, $28
label296:
beq $29, $27, label297
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump136:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $29
jump138:
ori $31, $31, 16900
jr $31
ori $28, $29, 0xfffe
jump139:
lw $31, 0($0)
jr $31
nop
label298:
beq $28, $27, label299
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
label300:
beq $31, $27, label301
nop
label302:
beq $27, $31, label303
nop
label304:
beq $27, $28, label305
nop
jump142:
ori $31, $31, 17032
jr $31
lui $29, 0xfffe
label306:
beq $27, $27, label307
lui $31, 0xfffb
label308:
beq $28, $28, label309
nop
label310:
beq $18, $18, label311
nop
label312:
beq $18, $18, label313
add $31, $18, $18
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xffff
label314:
beq $17, $17, label315
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $18
jump145:
ori $31, $31, 17200
jr $31
add $18, $18, $16
jump146:
ori $31, $31, 17216
jr $31
lui $31, 0xfffa
jump147:
ori $31, $31, 17232
jr $31
add $18, $18, $18
label316:
beq $31, $16, label317
nop
jump148:
ori $31, $31, 17260
jr $31
nop
label318:
beq $16, $17, label319
nop
label320:
beq $17, $18, label321
nop
jump149:
ori $31, $31, 17296
jr $31
add $31, $16, $31
label322:
beq $18, $16, label323
nop
label324:
beq $17, $17, label325
nop
label326:
beq $28, $28, label327
nop
label328:
beq $28, $26, label329
nop
label330:
beq $26, $27, label331
add $31, $26, $27
label332:
beq $26, $31, label333
nop
label334:
beq $28, $27, label335
nop
jump150:
ori $31, $31, 17416
jr $31
lui $27, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17444
jr $31
nop
label336:
beq $31, $26, label337
nop
label338:
beq $26, $26, label339
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $28
label340:
beq $28, $28, label341
sub $27, $28, $28
label342:
beq $26, $27, label343
nop
jump155:
ori $31, $31, 17556
jr $31
lui $27, 0xfffd
jump156:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffa
jump157:
ori $31, $31, 17588
jr $31
lui $31, 0xfffa
label344:
beq $26, $28, label345
nop
end:
