lui $0, 0x9181
ori $0, $0, 0x8c71
lui $1, 0xc973
ori $1, $1, 0xc457
lui $2, 0xe367
ori $2, $2, 0x11d9
lui $3, 0xdcb7
ori $3, $3, 0x9f9e
lui $4, 0x5223
ori $4, $4, 0xe1bb
lui $5, 0xf354
ori $5, $5, 0x8a6f
lui $6, 0xa30c
ori $6, $6, 0xc745
lui $7, 0xefc4
ori $7, $7, 0x9228
lui $8, 0x3d70
ori $8, $8, 0x88d9
lui $9, 0x2b2e
ori $9, $9, 0xf906
lui $10, 0xe438
ori $10, $10, 0xdfe0
lui $11, 0x9886
ori $11, $11, 0x43dc
lui $12, 0x43c
ori $12, $12, 0xbbfb
lui $13, 0x681
ori $13, $13, 0x8fdc
lui $14, 0x549d
ori $14, $14, 0xef33
lui $15, 0x1bdd
ori $15, $15, 0xd0af
lui $16, 0xa34c
ori $16, $16, 0xbc47
lui $17, 0xe064
ori $17, $17, 0xd28c
lui $18, 0x9b8e
ori $18, $18, 0x4dc3
lui $19, 0x87c0
ori $19, $19, 0xab6e
lui $20, 0xa09e
ori $20, $20, 0x5d65
lui $21, 0xde1a
ori $21, $21, 0x2466
lui $22, 0x9997
ori $22, $22, 0xb0f8
lui $23, 0x1729
ori $23, $23, 0x6bcb
lui $24, 0x69a9
ori $24, $24, 0x8648
lui $25, 0x3dff
ori $25, $25, 0x4f45
lui $26, 0xaa9b
ori $26, $26, 0x8ff6
lui $27, 0x4eff
ori $27, $27, 0xb2a3
lui $28, 0x8ca3
ori $28, $28, 0x35e0
lui $29, 0xd2fb
ori $29, $29, 0xf84b
lui $30, 0x3a40
ori $30, $30, 0x73cd
lui $31, 0xb6a5
ori $31, $31, 0x1929
sub $24, $23, $22
nop
beq $31, $23, label0
nop
label1:
add $24, $23, $24
jal jump0
lui $1, 0xffff
nop
lui $22, 0xffff
ori $24, $24, 0xfffa
jal jump1
lui $31, 0
ori $22, $24, 0xfffc
nop
lui $23, 0xfffe
beq $31, $22, label2
nop
label3:
ori $22, $31, 0xfffb
sub $23, $31, $24
beq $31, $22, label4
nop
label5:
jal jump2
lui $31, 0
sub $23, $31, $23
sub $31, $23, $23
beq $24, $24, label6
nop
label7:
add $23, $23, $31
lui $31, 0xfffd
ori $31, $24, 0xfffc
nop
add $23, $22, $22
ori $23, $24, 0xfffb
ori $24, $22, 0xfffe
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
lui $23, 0xfffa
jal jump5
lui $31, 0
beq $24, $23, label8
nop
label9:
jal jump6
sw $31, 0($0)
sub $31, $31, $22
ori $24, $31, 0xfffe
lui $23, 0xfffd
sub $31, $24, $24
nop
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
sub $23, $23, $24
nop
add $23, $22, $22
beq $22, $31, label10
nop
label11:
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
lui $31, 0xfffc
jal jump11
lui $1, 0xffff
ori $31, $23, 0xfffa
jal jump12
sw $31, 0($0)
add $20, $31, $20
ori $19, $20, 0xfffc
lui $31, 0xfffc
beq $31, $18, label12
nop
label13:
add $31, $19, $19
beq $18, $31, label14
nop
label15:
ori $31, $20, 0xffff
nop
ori $19, $18, 0xfffc
nop
nop
beq $18, $19, label16
nop
label17:
sub $18, $31, $18
add $18, $31, $20
jal jump13
lui $1, 0xffff
beq $18, $18, label18
nop
label19:
add $20, $31, $18
ori $20, $18, 0xfffc
beq $20, $31, label20
nop
label21:
sub $20, $31, $31
ori $19, $19, 0xfffc
nop
ori $31, $18, 0xfffa
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
nop
jal jump16
lui $1, 0xffff
nop
sub $31, $18, $18
lui $31, 0xfffd
nop
nop
jal jump17
sw $31, 0($0)
beq $20, $20, label22
lw $18, 4540($20)
label23:
beq $31, $31, label24
lw $19, -7196($31)
label25:
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
beq $18, $31, label26
nop
label27:
beq $19, $20, label28
lui $18, 0xffff
label29:
add $19, $18, $18
beq $31, $18, label30
ori $19, $31, 0xfffe
label31:
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
sub $19, $31, $19
add $31, $31, $20
nop
sub $19, $18, $20
beq $31, $31, label32
add $20, $31, $31
label33:
nop
beq $19, $31, label34
nop
label35:
beq $6, $6, label36
add $31, $6, $6
label37:
jal jump22
lui $31, 0
add $7, $7, $31
ori $6, $31, 0xfffb
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
lui $7, 0xfffa
sub $6, $6, $31
nop
ori $8, $7, 0xfffd
lui $7, 0xfffd
ori $7, $6, 0xfffb
nop
ori $8, $31, 0xfffd
add $31, $6, $8
sub $6, $6, $6
nop
lui $8, 0xfffc
beq $31, $31, label38
add $7, $31, $31
label39:
jal jump25
sw $31, 0($0)
sub $8, $8, $7
lui $8, 0xfffe
add $6, $6, $7
ori $7, $6, 0xfffe
sub $31, $8, $7
beq $6, $8, label40
nop
label41:
beq $7, $7, label42
nop
label43:
add $6, $31, $7
beq $31, $31, label44
nop
label45:
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
lui $31, 0xfffb
beq $31, $8, label46
nop
label47:
jal jump28
lui $1, 0xffff
beq $7, $6, label48
nop
label49:
jal jump29
lui $1, 0xffff
sub $6, $6, $8
lui $6, 0xfffb
sub $7, $6, $8
beq $8, $8, label50
nop
label51:
add $31, $31, $7
add $7, $8, $31
beq $6, $6, label52
sub $31, $6, $6
label53:
nop
jal jump30
sw $31, 0($0)
beq $7, $6, label54
nop
label55:
beq $6, $8, label56
lui $7, 0xfffb
label57:
jal jump31
lui $1, 0xffff
beq $7, $6, label58
nop
label59:
lui $6, 0xfffd
lui $5, 0xfffe
jal jump32
lui $1, 0xffff
nop
nop
add $5, $31, $4
beq $5, $4, label60
nop
label61:
add $31, $3, $4
nop
sub $4, $3, $4
sub $3, $4, $31
ori $3, $31, 0xfffa
lui $31, 0xfffd
ori $5, $31, 0xfffd
add $3, $3, $3
jal jump33
lui $1, 0xffff
nop
jal jump34
sw $31, 0($0)
add $3, $3, $31
lui $3, 0xfffe
nop
nop
add $5, $3, $4
sub $3, $31, $3
lui $5, 0xffff
beq $5, $5, label62
nop
label63:
nop
nop
sub $31, $31, $3
lui $31, 0xfffc
beq $5, $3, label64
nop
label65:
jal jump35
lui $31, 0
nop
beq $4, $4, label66
nop
label67:
sub $31, $3, $31
add $5, $31, $3
lui $31, 0xfffc
nop
beq $4, $5, label68
nop
label69:
jal jump36
sw $31, 0($0)
beq $31, $4, label70
nop
label71:
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
nop
beq $4, $4, label72
sub $31, $4, $4
label73:
beq $5, $4, label74
nop
label75:
lui $31, 0xfffb
add $5, $31, $31
nop
beq $5, $4, label76
nop
label77:
lui $31, 0xfffc
beq $26, $31, label78
nop
label79:
beq $26, $26, label80
nop
label81:
beq $31, $25, label82
nop
label83:
beq $27, $25, label84
nop
label85:
lui $31, 0xfffe
sub $27, $31, $25
beq $31, $26, label86
nop
label87:
beq $31, $25, label88
nop
label89:
nop
lui $26, 0xfffb
ori $31, $27, 0xffff
ori $31, $27, 0xffff
sub $25, $26, $25
lui $25, 0xfffe
sub $31, $27, $26
ori $27, $31, 0xfffc
beq $26, $27, label90
nop
label91:
ori $25, $31, 0xfffb
ori $25, $31, 0xffff
jal jump39
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $31, $27, label92
nop
label93:
nop
jal jump40
lui $1, 0xffff
ori $27, $27, 0xffff
ori $26, $26, 0xfffb
beq $26, $26, label94
add $27, $26, $26
label95:
lui $31, 0xfffc
beq $27, $25, label96
nop
label97:
ori $26, $26, 0xfffe
sub $31, $25, $26
nop
beq $26, $31, label98
nop
label99:
jal jump41
lui $31, 0
ori $26, $27, 0xfffb
lui $27, 0xfffa
add $25, $25, $25
nop
beq $26, $27, label100
nop
label101:
lui $25, 0xfffd
jal jump42
lui $1, 0xffff
beq $31, $26, label102
nop
label103:
nop
sub $27, $26, $26
lui $26, 0xffff
beq $26, $31, label104
nop
label105:
jal jump43
lui $1, 0xffff
beq $27, $27, label106
lui $25, 0xfffc
label107:
nop
jal jump44
lui $1, 0xffff
beq $19, $19, label108
sw $19, 10860($19)
label109:
sub $17, $19, $17
sub $31, $17, $18
add $17, $17, $18
sub $17, $19, $17
nop
lui $17, 0xfffd
nop
lui $19, 0xfffd
ori $19, $17, 0xfffa
add $17, $18, $19
ori $18, $18, 0xfffd
nop
jal jump45
lui $1, 0xffff
beq $18, $19, label110
nop
label111:
ori $31, $17, 0xffff
jal jump46
lui $1, 0xffff
add $19, $31, $18
nop
sub $19, $18, $17
ori $17, $18, 0xfffa
beq $18, $19, label112
nop
label113:
beq $17, $17, label114
add $31, $17, $17
label115:
nop
beq $18, $17, label116
nop
label117:
sub $31, $18, $31
lui $31, 0xfffa
ori $17, $18, 0xffff
jal jump47
lui $31, 0
add $18, $17, $17
add $18, $19, $31
ori $18, $31, 0xfffd
nop
sub $19, $31, $31
lui $19, 0xfffb
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
beq $19, $17, label118
nop
label119:
sub $19, $18, $19
add $18, $17, $19
sub $17, $18, $18
beq $17, $31, label120
nop
label121:
add $17, $17, $19
sub $19, $17, $17
add $18, $18, $19
lui $31, 0xfffe
lui $17, 0xfffc
beq $17, $19, label122
nop
label123:
add $17, $17, $17
beq $25, $31, label124
nop
label125:
beq $23, $25, label126
nop
label127:
add $24, $25, $31
nop
jal jump50
sw $31, 0($0)
beq $25, $31, label128
nop
label129:
jal jump51
lui $1, 0xffff
ori $23, $31, 0xfffa
beq $25, $24, label130
nop
label131:
lui $25, 0xfffa
lui $24, 0xfffc
beq $23, $31, label132
nop
label133:
beq $24, $24, label134
ori $25, $24, 0xfffd
label135:
lui $23, 0xfffa
nop
sub $25, $23, $24
sub $31, $24, $25
beq $23, $25, label136
nop
label137:
sub $25, $31, $25
add $23, $25, $31
ori $31, $31, 0xfffa
add $25, $23, $25
lui $23, 0xfffd
sub $24, $25, $31
sub $31, $24, $24
sub $31, $25, $25
sub $23, $23, $23
sub $25, $31, $25
jal jump52
lui $31, 0
sub $31, $25, $25
ori $25, $23, 0xfffc
lui $24, 0xffff
lui $24, 0xffff
ori $25, $24, 0xfffd
add $23, $23, $25
beq $23, $25, label138
ori $24, $23, 0xfffc
label139:
lui $24, 0xffff
lui $23, 0xfffc
nop
sub $24, $31, $24
jal jump53
lui $31, 0
ori $24, $24, 0xffff
ori $23, $31, 0xfffc
lui $25, 0xfffd
jal jump54
sw $31, 0($0)
beq $31, $31, label140
lui $24, 0xfffe
label141:
nop
beq $25, $24, label142
nop
label143:
ori $24, $31, 0xfffd
nop
beq $25, $25, label144
ori $26, $25, 0xfffd
label145:
beq $26, $26, label146
lui $31, 0xffff
label147:
ori $25, $25, 0xfffd
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
ori $25, $27, 0xffff
ori $27, $25, 0xfffb
jal jump57
sw $31, 0($0)
nop
sub $31, $31, $27
nop
sub $25, $27, $27
lui $27, 0xffff
lui $31, 0xfffc
nop
jal jump58
lui $1, 0xffff
sub $31, $27, $31
ori $25, $31, 0xfffd
beq $27, $31, label148
nop
label149:
beq $25, $31, label150
nop
label151:
sub $31, $27, $25
ori $27, $25, 0xfffc
lui $26, 0xfffc
sub $26, $25, $31
jal jump59
sw $31, 0($0)
nop
jal jump60
lui $31, 0
nop
jal jump61
lui $1, 0xffff
sub $26, $31, $27
nop
add $25, $25, $27
jal jump62
lui $31, 0
sub $27, $26, $26
beq $26, $31, label152
nop
label153:
add $31, $26, $25
nop
jal jump63
sw $31, 0($0)
ori $27, $27, 0xfffa
ori $31, $27, 0xfffa
jal jump64
lui $1, 0xffff
ori $27, $31, 0xfffc
lui $25, 0xfffc
ori $26, $25, 0xfffc
lui $26, 0xfffd
beq $25, $27, label154
nop
label155:
lui $31, 0xfffb
ori $31, $31, 0xffff
nop
jal jump65
lui $31, 0
add $2, $2, $2
lui $3, 0xfffc
beq $2, $2, label156
sub $31, $2, $2
label157:
nop
sub $31, $2, $31
lui $31, 0xffff
beq $2, $3, label158
nop
label159:
beq $2, $3, label160
nop
label161:
sub $31, $3, $3
ori $2, $3, 0xfffb
jal jump66
lui $31, 0
beq $2, $2, label162
nop
label163:
ori $3, $2, 0xfffe
sub $31, $31, $2
nop
ori $2, $31, 0xfffa
beq $31, $2, label164
nop
label165:
ori $2, $3, 0xffff
beq $3, $2, label166
nop
label167:
jal jump67
lui $1, 0xffff
nop
nop
nop
nop
ori $31, $31, 0xfffb
sub $3, $2, $2
jal jump68
sw $31, 0($0)
sub $2, $31, $31
ori $2, $2, 0xfffa
lui $2, 0xfffa
lui $2, 0xfffe
ori $31, $2, 0xfffb
sub $2, $2, $31
nop
jal jump69
lui $1, 0xffff
ori $3, $3, 0xfffe
sub $3, $31, $2
nop
sub $2, $2, $3
lui $2, 0xfffd
nop
beq $2, $31, label168
nop
label169:
jal jump70
lui $1, 0xffff
ori $3, $31, 0xfffc
nop
beq $3, $2, label170
nop
label171:
lui $2, 0xfffc
sub $2, $31, $3
ori $2, $31, 0xffff
lui $3, 0xfffb
ori $7, $6, 0xfffa
beq $5, $7, label172
nop
label173:
ori $7, $31, 0xfffd
jal jump71
sw $31, 0($0)
beq $31, $6, label174
nop
label175:
nop
add $6, $6, $7
lui $7, 0xfffa
ori $7, $6, 0xfffd
add $7, $31, $7
beq $6, $7, label176
nop
label177:
add $31, $6, $6
ori $5, $5, 0xfffe
add $6, $7, $6
add $6, $5, $7
beq $7, $7, label178
nop
label179:
add $5, $7, $7
jal jump72
lui $1, 0xffff
lui $31, 0xfffc
beq $6, $5, label180
nop
label181:
beq $31, $7, label182
nop
label183:
nop
jal jump73
sw $31, 0($0)
ori $7, $6, 0xfffd
beq $6, $6, label184
nop
label185:
sub $5, $5, $31
jal jump74
lui $1, 0xffff
beq $5, $31, label186
nop
label187:
beq $31, $5, label188
nop
label189:
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
ori $5, $6, 0xffff
sub $7, $31, $5
nop
add $5, $5, $5
add $5, $7, $6
nop
add $31, $7, $5
lui $7, 0xfffd
lui $6, 0xfffd
sub $31, $6, $6
sub $31, $31, $6
sub $5, $5, $5
jal jump78
sw $31, 0($0)
beq $31, $31, label190
ori $7, $31, 0xfffa
label191:
sub $5, $6, $7
add $6, $31, $7
jal jump79
lui $1, 0xffff
lui $31, 0xfffc
sub $3, $2, $31
sub $31, $2, $3
ori $3, $31, 0xfffd
sub $2, $3, $2
nop
ori $3, $2, 0xfffb
add $31, $2, $2
add $2, $31, $3
jal jump80
lui $31, 0
sub $2, $31, $2
jal jump81
lui $31, 0
add $2, $31, $31
nop
sub $31, $31, $2
ori $3, $2, 0xfffa
add $2, $2, $3
lui $31, 0xfffb
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
add $2, $31, $2
beq $2, $31, label192
nop
label193:
nop
ori $2, $2, 0xfffc
beq $2, $2, label194
ori $31, $2, 0xfffe
label195:
add $2, $2, $2
lui $2, 0xffff
ori $2, $2, 0xffff
jal jump84
lui $31, 0
lui $3, 0xffff
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
beq $2, $3, label196
nop
label197:
beq $3, $2, label198
nop
label199:
nop
beq $2, $2, label200
add $31, $2, $2
label201:
lui $2, 0xffff
add $31, $2, $3
lui $2, 0xfffc
nop
jal jump88
lui $1, 0xffff
lui $2, 0xfffe
sub $2, $31, $3
nop
lui $31, 0xfffa
beq $31, $2, label202
nop
label203:
add $2, $31, $31
ori $31, $3, 0xfffb
add $2, $31, $2
beq $2, $2, label204
sub $31, $2, $2
label205:
add $31, $19, $31
add $19, $18, $19
nop
add $20, $31, $18
add $20, $31, $31
nop
ori $31, $31, 0xfffc
sub $20, $31, $19
lui $18, 0xffff
add $20, $31, $20
add $19, $20, $31
ori $18, $19, 0xfffa
ori $18, $18, 0xfffa
lui $18, 0xfffd
sub $18, $31, $20
ori $31, $19, 0xfffd
add $19, $19, $31
add $31, $20, $19
lui $31, 0xfffe
add $18, $20, $20
add $31, $18, $19
beq $18, $19, label206
nop
label207:
jal jump89
lui $31, 0
beq $20, $19, label208
nop
label209:
nop
add $20, $31, $31
sub $18, $19, $18
jal jump90
sw $31, 0($0)
sub $31, $19, $20
jal jump91
sw $31, 0($0)
sub $19, $31, $20
nop
sub $19, $19, $31
add $20, $31, $19
beq $18, $20, label210
nop
label211:
sub $18, $19, $31
sub $31, $18, $19
lui $20, 0xfffd
sub $31, $18, $20
beq $31, $31, label212
lui $20, 0xfffe
label213:
beq $18, $18, label214
nop
label215:
add $19, $19, $20
nop
beq $18, $18, label216
nop
label217:
nop
add $20, $31, $18
jal jump92
lui $31, 0
nop
jal jump93
lui $31, 0
sub $31, $19, $18
jal jump94
lui $1, 0xffff
beq $9, $8, label218
nop
label219:
ori $8, $10, 0xfffa
sub $9, $8, $9
add $31, $10, $31
jal jump95
lui $31, 0
lui $8, 0xffff
beq $31, $31, label220
add $8, $31, $31
label221:
nop
beq $31, $31, label222
sw $31, 5788($31)
label223:
ori $9, $10, 0xfffc
beq $10, $8, label224
nop
label225:
nop
beq $9, $9, label226
nop
label227:
jal jump96
sw $31, 0($0)
ori $9, $10, 0xfffc
jal jump97
lui $1, 0xffff
nop
beq $9, $9, label228
nop
label229:
add $9, $10, $8
ori $10, $10, 0xfffd
ori $31, $10, 0xfffa
nop
jal jump98
lui $1, 0xffff
lui $8, 0xfffe
sub $9, $8, $9
add $9, $31, $8
ori $31, $31, 0xfffa
nop
add $31, $10, $8
sub $8, $10, $10
sub $9, $8, $8
add $10, $31, $10
beq $8, $8, label230
nop
label231:
nop
add $31, $8, $8
nop
jal jump99
lui $1, 0xffff
ori $8, $9, 0xfffb
add $10, $10, $8
nop
beq $8, $10, label232
nop
label233:
beq $31, $8, label234
nop
label235:
lui $9, 0xfffb
ori $9, $10, 0xfffe
beq $8, $9, label236
nop
label237:
add $8, $10, $9
nop
sub $31, $31, $10
ori $9, $31, 0xfffc
lui $19, 0xfffe
beq $19, $18, label238
nop
label239:
beq $31, $18, label240
nop
label241:
beq $20, $31, label242
nop
label243:
nop
ori $19, $18, 0xfffd
nop
beq $31, $20, label244
nop
label245:
jal jump100
lui $1, 0xffff
beq $18, $20, label246
nop
label247:
nop
beq $31, $31, label248
ori $18, $31, 0xfffc
label249:
beq $31, $31, label250
add $20, $31, $31
label251:
jal jump101
lui $1, 0xffff
nop
add $20, $18, $31
nop
sub $31, $18, $20
nop
nop
add $19, $18, $18
add $19, $20, $18
beq $19, $19, label252
lui $20, 0xfffd
label253:
jal jump102
lui $1, 0xffff
sub $31, $20, $20
lui $20, 0xfffc
nop
lui $19, 0xfffb
lui $20, 0xfffb
jal jump103
lui $1, 0xffff
ori $18, $20, 0xfffc
beq $20, $18, label254
nop
label255:
lui $18, 0xffff
add $31, $20, $18
ori $31, $20, 0xfffa
ori $18, $31, 0xfffd
nop
ori $19, $20, 0xffff
add $18, $19, $19
add $20, $18, $18
beq $31, $20, label256
nop
label257:
beq $31, $20, label258
nop
label259:
lui $31, 0xfffe
sub $31, $31, $31
sub $19, $31, $20
lui $19, 0xffff
beq $20, $19, label260
nop
label261:
lui $18, 0xfffa
ori $31, $20, 0xfffe
jal jump104
lui $31, 0
beq $25, $23, label262
nop
label263:
jal jump105
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $24, $25, $31
beq $31, $24, label264
nop
label265:
beq $23, $25, label266
nop
label267:
nop
add $31, $31, $23
nop
sub $31, $25, $25
beq $31, $31, label268
lw $23, 1312($31)
label269:
nop
sub $23, $25, $23
nop
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
add $24, $25, $23
beq $25, $31, label270
nop
label271:
beq $23, $31, label272
nop
label273:
add $24, $31, $25
sub $24, $24, $25
beq $24, $25, label274
nop
label275:
beq $23, $23, label276
nop
label277:
ori $24, $24, 0xfffe
sub $31, $25, $23
sub $23, $25, $25
jal jump108
sw $31, 0($0)
ori $23, $24, 0xffff
nop
lui $24, 0xfffc
nop
ori $24, $25, 0xffff
lui $23, 0xfffd
beq $24, $24, label278
add $31, $24, $24
label279:
beq $31, $25, label280
nop
label281:
add $23, $31, $24
sub $31, $23, $23
ori $31, $31, 0xfffe
beq $24, $31, label282
nop
label283:
nop
beq $31, $23, label284
nop
label285:
sub $24, $23, $31
beq $31, $25, label286
nop
label287:
sub $23, $23, $23
jal jump109
lui $31, 0
jal jump110
lui $31, 0
jal jump111
lui $31, 0
nop
beq $23, $23, label288
nop
label289:
jal jump112
lui $31, 0
nop
jal jump113
sw $31, 0($0)
add $31, $4, $3
lui $4, 0xfffc
sub $31, $31, $31
beq $31, $3, label290
nop
label291:
ori $3, $2, 0xfffd
jal jump114
lui $31, 0
jal jump115
lui $31, 0
add $31, $4, $4
sub $4, $2, $2
ori $31, $2, 0xfffe
sub $2, $2, $31
nop
sub $3, $31, $31
beq $31, $4, label292
nop
label293:
lui $2, 0xfffa
lui $2, 0xfffd
sub $2, $31, $4
jal jump116
lui $1, 0xffff
lui $31, 0xfffa
add $3, $2, $3
beq $31, $4, label294
nop
label295:
ori $3, $2, 0xfffd
jal jump117
lui $31, 0
add $3, $3, $3
beq $2, $2, label296
nop
label297:
jal jump118
sw $31, 0($0)
sub $31, $3, $31
lui $3, 0xfffb
lui $4, 0xfffb
lui $4, 0xfffb
add $3, $4, $31
sub $31, $2, $2
add $4, $2, $4
jal jump119
lui $1, 0xffff
sub $2, $31, $4
lui $2, 0xfffa
sub $31, $31, $31
sub $3, $3, $3
add $31, $31, $3
ori $3, $31, 0xfffd
lui $2, 0xfffa
ori $3, $4, 0xffff
beq $2, $4, label298
nop
label299:
jal jump120
lui $31, 0
beq $3, $3, label300
nop
label301:
ori $3, $31, 0xfffc
beq $4, $3, label302
nop
label303:
jal jump121
lui $1, 0xffff
beq $5, $6, label304
nop
label305:
beq $31, $6, label306
nop
label307:
add $31, $5, $7
jal jump122
lui $31, 0
beq $5, $6, label308
nop
label309:
add $31, $5, $7
sub $5, $6, $31
ori $7, $7, 0xfffd
jal jump123
sw $31, 0($0)
add $5, $5, $7
ori $31, $31, 0xfffb
nop
jal jump124
lui $31, 0
ori $6, $31, 0xfffb
sub $6, $7, $6
ori $7, $6, 0xfffc
lui $31, 0xfffd
beq $7, $6, label310
nop
label311:
jal jump125
lui $1, 0xffff
sub $6, $31, $6
beq $6, $7, label312
nop
label313:
sub $5, $5, $31
beq $6, $5, label314
nop
label315:
jal jump126
lui $31, 0
nop
nop
ori $31, $6, 0xffff
sub $6, $5, $5
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
sub $6, $31, $7
beq $7, $31, label316
nop
label317:
lui $5, 0xfffe
jal jump129
sw $31, 0($0)
add $6, $7, $31
lui $7, 0xfffb
beq $6, $6, label318
add $5, $6, $6
label319:
add $31, $7, $5
jal jump130
sw $31, 0($0)
sub $6, $31, $6
beq $31, $6, label320
nop
label321:
lui $6, 0xfffd
jal jump131
lui $31, 0
sub $31, $6, $31
ori $31, $5, 0xfffe
beq $7, $31, label322
nop
label323:
ori $6, $31, 0xfffc
add $31, $5, $5
ori $7, $31, 0xfffe
add $7, $31, $7
jal jump132
sw $31, 0($0)
beq $31, $31, label324
sw $31, -7320($31)
label325:
jal jump133
sw $31, 0($0)
ori $22, $31, 0xfffe
beq $22, $22, label326
nop
label327:
beq $21, $31, label328
nop
label329:
jal jump134
lui $31, 0
jal jump135
lui $31, 0
lui $22, 0xfffb
lui $22, 0xfffd
sub $31, $31, $21
ori $20, $22, 0xfffd
nop
nop
add $31, $31, $20
nop
jal jump136
sw $31, 0($0)
ori $20, $31, 0xfffc
add $22, $20, $22
beq $22, $31, label330
nop
label331:
add $21, $31, $22
nop
add $22, $20, $21
sub $20, $20, $20
add $31, $21, $31
beq $20, $20, label332
sub $21, $20, $20
label333:
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
sub $20, $20, $22
beq $22, $20, label334
nop
label335:
add $22, $31, $31
lui $21, 0xfffd
nop
lui $31, 0xfffb
jal jump139
lui $31, 0
add $31, $21, $22
ori $21, $31, 0xfffb
add $22, $22, $22
lui $21, 0xfffb
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
nop
sub $20, $21, $22
sub $21, $22, $20
sub $21, $20, $31
sub $22, $22, $22
lui $20, 0xfffa
nop
lui $31, 0xfffe
nop
beq $17, $31, label336
nop
label337:
nop
ori $15, $15, 0xfffa
jal jump142
lui $31, 0
nop
beq $17, $31, label338
nop
label339:
ori $31, $15, 0xffff
ori $16, $16, 0xfffe
ori $15, $16, 0xfffe
ori $16, $15, 0xffff
lui $17, 0xfffd
jal jump143
sw $31, 0($0)
add $17, $31, $31
sub $15, $17, $15
sub $17, $15, $31
beq $17, $31, label340
nop
label341:
jal jump144
sw $31, 0($0)
lui $15, 0xfffb
beq $17, $16, label342
nop
label343:
add $16, $17, $17
ori $15, $16, 0xfffe
beq $17, $17, label344
ori $15, $17, 0xfffe
label345:
lui $16, 0xfffe
add $31, $16, $15
nop
ori $17, $15, 0xffff
nop
sub $16, $15, $17
lui $17, 0xfffc
lui $31, 0xfffb
lui $17, 0xffff
ori $15, $16, 0xfffd
add $31, $31, $31
add $31, $16, $15
beq $31, $16, label346
nop
label347:
nop
sub $15, $15, $31
jal jump145
lui $1, 0xffff
nop
nop
beq $17, $16, label348
nop
label349:
nop
sub $15, $17, $16
sub $31, $15, $15
add $15, $17, $16
nop
beq $31, $17, label350
nop
label351:
ori $16, $16, 0xfffe
jal jump146
lui $1, 0xffff
ori $31, $16, 0xfffa
lui $19, 0xfffa
sub $19, $31, $31
sub $20, $19, $20
add $21, $21, $21
beq $19, $31, label352
nop
label353:
sub $21, $31, $21
jal jump147
lui $1, 0xffff
ori $31, $21, 0xffff
nop
beq $31, $21, label354
nop
label355:
sub $21, $31, $21
nop
lui $21, 0xfffc
nop
ori $21, $19, 0xffff
nop
ori $20, $19, 0xfffd
beq $20, $21, label356
add $19, $20, $21
label357:
nop
lui $31, 0xfffd
beq $21, $20, label358
nop
label359:
sub $19, $31, $19
sub $20, $19, $21
nop
add $31, $20, $21
lui $20, 0xfffb
ori $31, $19, 0xfffd
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
ori $21, $21, 0xfffe
lui $19, 0xfffe
nop
lui $21, 0xfffb
ori $21, $19, 0xfffd
ori $20, $20, 0xfffc
lui $21, 0xfffa
jal jump150
sw $31, 0($0)
add $19, $20, $20
add $21, $20, $19
lui $19, 0xfffd
ori $19, $20, 0xfffd
beq $21, $19, label360
nop
label361:
add $31, $21, $19
lui $31, 0xfffe
jal jump151
lui $31, 0
jal jump152
lui $31, 0
nop
lui $19, 0xfffd
sub $19, $31, $31
beq $19, $31, label362
nop
label363:
beq $0, $0, end
nop
label0:
beq $31, $23, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xffff
jump1:
ori $31, $31, 12332
jr $31
sub $31, $31, $24
label2:
beq $31, $22, label3
nop
label4:
beq $31, $22, label5
nop
jump2:
ori $31, $31, 12376
jr $31
add $24, $22, $24
label6:
beq $24, $24, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump5:
ori $31, $31, 12448
jr $31
lui $24, 0xfffb
label8:
beq $24, $23, label9
nop
jump6:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump7:
lw $31, 0($0)
jr $31
sub $22, $31, $24
jump8:
ori $31, $31, 12500
jr $31
ori $31, $23, 0xfffa
label10:
beq $22, $31, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffd
jump12:
lw $31, 0($0)
jr $31
nop
label12:
beq $31, $18, label13
nop
label14:
beq $18, $31, label15
nop
label16:
beq $18, $19, label17
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
label18:
beq $18, $18, label19
nop
label20:
beq $20, $31, label21
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump15:
ori $31, $31, 12692
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $20
jump17:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label22:
beq $20, $20, label23
lw $18, 10456($20)
label24:
beq $31, $31, label25
sub $19, $31, $31
jump18:
lw $31, 0($0)
jr $31
sw $31, 10864($18)
jump19:
ori $31, $31, 12764
jr $31
add $18, $31, $31
label26:
beq $18, $31, label27
nop
label28:
beq $19, $20, label29
sub $18, $19, $20
label30:
beq $31, $18, label31
lw $19, 9024($31)
jump20:
lw $31, 0($0)
jr $31
sw $20, 2808($20)
jump21:
lw $31, 0($0)
jr $31
sub $19, $31, $18
label32:
beq $31, $31, label33
ori $20, $31, 0xfffb
label34:
beq $19, $31, label35
nop
label36:
beq $6, $6, label37
add $31, $6, $6
jump22:
ori $31, $31, 12860
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
label38:
beq $31, $31, label39
nop
jump25:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffd
label40:
beq $6, $8, label41
nop
label42:
beq $7, $7, label43
sub $6, $7, $7
label44:
beq $31, $31, label45
lui $6, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13012
jr $31
lui $7, 0xfffb
label46:
beq $31, $8, label47
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label48:
beq $7, $6, label49
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label50:
beq $8, $8, label51
nop
label52:
beq $6, $6, label53
nop
jump30:
lw $31, 0($0)
jr $31
nop
label54:
beq $7, $6, label55
nop
label56:
beq $6, $8, label57
ori $7, $6, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $7, $6, label59
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $5, $4, label61
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
jump34:
lw $31, 0($0)
jr $31
add $5, $4, $31
label62:
beq $5, $5, label63
nop
label64:
beq $5, $3, label65
nop
jump35:
ori $31, $31, 13284
jr $31
add $5, $3, $4
label66:
beq $4, $4, label67
nop
label68:
beq $4, $5, label69
nop
jump36:
lw $31, 0($0)
jr $31
add $5, $31, $5
label70:
beq $31, $4, label71
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
label72:
beq $4, $4, label73
lui $31, 0xffff
label74:
beq $5, $4, label75
nop
label76:
beq $5, $4, label77
nop
label78:
beq $26, $31, label79
nop
label80:
beq $26, $26, label81
add $25, $26, $26
label82:
beq $31, $25, label83
nop
label84:
beq $27, $25, label85
nop
label86:
beq $31, $26, label87
nop
label88:
beq $31, $25, label89
nop
label90:
beq $26, $27, label91
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $27, label93
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffd
label94:
beq $26, $26, label95
lui $27, 0xfffd
label96:
beq $27, $25, label97
nop
label98:
beq $26, $31, label99
nop
jump41:
ori $31, $31, 13592
jr $31
lui $27, 0xfffc
label100:
beq $26, $27, label101
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label102:
beq $31, $26, label103
nop
label104:
beq $26, $31, label105
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $27
label106:
beq $27, $27, label107
lui $25, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
label108:
beq $19, $19, label109
ori $17, $19, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
label110:
beq $18, $19, label111
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $18, $19, label113
nop
label114:
beq $17, $17, label115
lui $31, 0xfffc
label116:
beq $18, $17, label117
nop
jump47:
ori $31, $31, 13832
jr $31
ori $31, $31, 0xffff
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump49:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffc
label118:
beq $19, $17, label119
nop
label120:
beq $17, $31, label121
nop
label122:
beq $17, $19, label123
nop
label124:
beq $25, $31, label125
nop
label126:
beq $23, $25, label127
nop
jump50:
lw $31, 0($0)
jr $31
add $23, $31, $23
label128:
beq $25, $31, label129
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $25, $24, label131
nop
label132:
beq $23, $31, label133
nop
label134:
beq $24, $24, label135
nop
label136:
beq $23, $25, label137
nop
jump52:
ori $31, $31, 14088
jr $31
sub $25, $25, $25
label138:
beq $23, $25, label139
nop
jump53:
ori $31, $31, 14144
jr $31
sub $23, $24, $23
jump54:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $31, label141
sw $31, -2468($31)
label142:
beq $25, $24, label143
nop
label144:
beq $25, $25, label145
add $26, $25, $25
label146:
beq $26, $26, label147
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
jump56:
lw $31, 0($0)
jr $31
sub $25, $26, $26
jump57:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
label148:
beq $27, $31, label149
nop
label150:
beq $25, $31, label151
nop
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump60:
ori $31, $31, 14340
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14372
jr $31
nop
label152:
beq $26, $31, label153
nop
jump63:
lw $31, 0($0)
jr $31
lw $27, 10888($27)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffa
label154:
beq $25, $27, label155
nop
jump65:
ori $31, $31, 14460
jr $31
ori $31, $25, 0xfffc
label156:
beq $2, $2, label157
sub $31, $2, $2
label158:
beq $2, $3, label159
nop
label160:
beq $2, $3, label161
nop
jump66:
ori $31, $31, 14520
jr $31
lui $31, 0xffff
label162:
beq $2, $2, label163
nop
label164:
beq $31, $2, label165
nop
label166:
beq $3, $2, label167
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 6672($3)
label168:
beq $2, $31, label169
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label170:
beq $3, $2, label171
nop
label172:
beq $5, $7, label173
nop
jump71:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label174:
beq $31, $6, label175
nop
label176:
beq $6, $7, label177
nop
label178:
beq $7, $7, label179
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
label180:
beq $6, $5, label181
nop
label182:
beq $31, $7, label183
nop
jump73:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label184:
beq $6, $6, label185
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
label186:
beq $5, $31, label187
nop
label188:
beq $31, $5, label189
nop
jump75:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffa
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label190:
beq $31, $31, label191
sub $7, $31, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump80:
ori $31, $31, 15028
jr $31
nop
jump81:
ori $31, $31, 15040
jr $31
sub $3, $31, $2
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 15080
jr $31
ori $2, $2, 0xfffa
label192:
beq $2, $31, label193
nop
label194:
beq $2, $2, label195
sub $31, $2, $2
jump84:
ori $31, $31, 15128
jr $31
sub $31, $2, $31
jump85:
ori $31, $31, 15140
jr $31
lui $3, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $2, $3, label197
nop
label198:
beq $3, $2, label199
nop
label200:
beq $2, $2, label201
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label202:
beq $31, $2, label203
nop
label204:
beq $2, $2, label205
nop
label206:
beq $18, $19, label207
nop
jump89:
ori $31, $31, 15352
jr $31
add $18, $19, $19
label208:
beq $20, $19, label209
nop
jump90:
lw $31, 0($0)
jr $31
sub $19, $18, $18
jump91:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
label210:
beq $18, $20, label211
nop
label212:
beq $31, $31, label213
sub $20, $31, $31
label214:
beq $18, $18, label215
add $19, $18, $18
label216:
beq $18, $18, label217
nop
jump92:
ori $31, $31, 15480
jr $31
nop
jump93:
ori $31, $31, 15492
jr $31
lui $20, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $9, $8, label219
nop
jump95:
ori $31, $31, 15532
jr $31
ori $9, $9, 0xfffe
label220:
beq $31, $31, label221
lw $8, 5416($31)
label222:
beq $31, $31, label223
sub $10, $31, $31
label224:
beq $10, $8, label225
sw $8, 2988($10)
label226:
beq $9, $9, label227
nop
jump96:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
label228:
beq $9, $9, label229
ori $8, $9, 0xfffb
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $10
label230:
beq $8, $8, label231
sw $8, 4828($8)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $8, $10, label233
nop
label234:
beq $31, $8, label235
nop
label236:
beq $8, $9, label237
nop
label238:
beq $19, $18, label239
nop
label240:
beq $31, $18, label241
nop
label242:
beq $20, $31, label243
nop
label244:
beq $31, $20, label245
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $18, $20, label247
nop
label248:
beq $31, $31, label249
add $18, $31, $31
label250:
beq $31, $31, label251
add $20, $31, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $19, $19, label253
ori $20, $19, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
label254:
beq $20, $18, label255
nop
label256:
beq $31, $20, label257
nop
label258:
beq $31, $20, label259
nop
label260:
beq $20, $19, label261
nop
jump104:
ori $31, $31, 16028
jr $31
ori $19, $18, 0xffff
label262:
beq $25, $23, label263
nop
jump105:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $24, label265
nop
label266:
beq $23, $25, label267
nop
label268:
beq $31, $31, label269
lui $23, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $25, $31, label271
nop
label272:
beq $23, $31, label273
nop
label274:
beq $24, $25, label275
nop
label276:
beq $23, $23, label277
nop
jump108:
lw $31, 0($0)
jr $31
sw $24, 1676($23)
label278:
beq $24, $24, label279
ori $31, $24, 0xfffc
label280:
beq $31, $25, label281
nop
label282:
beq $24, $31, label283
nop
label284:
beq $31, $23, label285
nop
label286:
beq $31, $25, label287
nop
jump109:
ori $31, $31, 16280
jr $31
add $23, $23, $25
jump110:
ori $31, $31, 16288
jr $31
nop
jump111:
ori $31, $31, 16296
jr $31
nop
label288:
beq $23, $23, label289
lui $24, 0xfffe
jump112:
ori $31, $31, 16316
jr $31
add $24, $24, $23
jump113:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $3, label291
nop
jump114:
ori $31, $31, 16360
jr $31
lui $3, 0xfffe
jump115:
ori $31, $31, 16368
jr $31
ori $2, $31, 0xffff
label292:
beq $31, $4, label293
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
label294:
beq $31, $4, label295
nop
jump117:
ori $31, $31, 16448
jr $31
add $2, $3, $3
label296:
beq $2, $2, label297
sub $4, $2, $2
jump118:
lw $31, 0($0)
jr $31
sub $4, $4, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $2, $4, label299
nop
jump120:
ori $31, $31, 16552
jr $31
add $3, $31, $2
label300:
beq $3, $3, label301
nop
label302:
beq $4, $3, label303
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label304:
beq $5, $6, label305
nop
label306:
beq $31, $6, label307
nop
jump122:
ori $31, $31, 16608
jr $31
lui $31, 0xfffc
label308:
beq $5, $6, label309
nop
jump123:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
jump124:
ori $31, $31, 16656
jr $31
nop
label310:
beq $7, $6, label311
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label312:
beq $6, $7, label313
nop
label314:
beq $6, $5, label315
nop
jump126:
ori $31, $31, 16720
jr $31
lui $5, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $5
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $7, $31, label317
nop
jump129:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
label318:
beq $6, $6, label319
add $5, $6, $6
jump130:
lw $31, 0($0)
jr $31
add $5, $31, $31
label320:
beq $31, $6, label321
nop
jump131:
ori $31, $31, 16828
jr $31
lui $5, 0xfffa
label322:
beq $7, $31, label323
nop
jump132:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffe
label324:
beq $31, $31, label325
lui $22, 0xffff
jump133:
lw $31, 0($0)
jr $31
sub $20, $22, $22
label326:
beq $22, $22, label327
nop
label328:
beq $21, $31, label329
nop
jump134:
ori $31, $31, 16912
jr $31
nop
jump135:
ori $31, $31, 16920
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
add $31, $31, $20
label330:
beq $22, $31, label331
nop
label332:
beq $20, $20, label333
ori $21, $20, 0xfffc
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $31, $22, $22
label334:
beq $22, $20, label335
nop
jump139:
ori $31, $31, 17056
jr $31
lui $21, 0xfffd
jump140:
ori $31, $31, 17080
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
ori $21, $20, 0xffff
label336:
beq $17, $31, label337
nop
jump142:
ori $31, $31, 17148
jr $31
nop
label338:
beq $17, $31, label339
nop
jump143:
lw $31, 0($0)
jr $31
nop
label340:
beq $17, $31, label341
nop
jump144:
lw $31, 0($0)
jr $31
nop
label342:
beq $17, $16, label343
nop
label344:
beq $17, $17, label345
sub $15, $17, $17
label346:
beq $31, $16, label347
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
label348:
beq $17, $16, label349
nop
label350:
beq $31, $17, label351
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $17
label352:
beq $19, $31, label353
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xffff
label354:
beq $31, $21, label355
nop
label356:
beq $20, $21, label357
nop
label358:
beq $21, $20, label359
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump149:
lw $31, 0($0)
jr $31
sub $31, $21, $19
jump150:
lw $31, 0($0)
jr $31
nop
label360:
beq $21, $19, label361
nop
jump151:
ori $31, $31, 17596
jr $31
nop
jump152:
ori $31, $31, 17604
jr $31
sub $19, $20, $21
label362:
beq $19, $31, label363
nop
end:
