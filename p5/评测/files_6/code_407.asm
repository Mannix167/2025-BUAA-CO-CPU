lui $0, 0x9b34
ori $0, $0, 0x45e5
lui $1, 0x963b
ori $1, $1, 0xdf9a
lui $2, 0x69cd
ori $2, $2, 0xeb02
lui $3, 0x42dd
ori $3, $3, 0x31f4
lui $4, 0xedc1
ori $4, $4, 0xa12f
lui $5, 0x6c20
ori $5, $5, 0xa76f
lui $6, 0x311c
ori $6, $6, 0x4016
lui $7, 0x6133
ori $7, $7, 0x199b
lui $8, 0x4a97
ori $8, $8, 0xe460
lui $9, 0xefa0
ori $9, $9, 0xd336
lui $10, 0xbbc3
ori $10, $10, 0x3a8f
lui $11, 0x4952
ori $11, $11, 0x4b02
lui $12, 0x7c62
ori $12, $12, 0x5c6a
lui $13, 0xc267
ori $13, $13, 0x371f
lui $14, 0x3eac
ori $14, $14, 0x8532
lui $15, 0x7775
ori $15, $15, 0x875e
lui $16, 0xcb62
ori $16, $16, 0x5ceb
lui $17, 0x3fe4
ori $17, $17, 0x5266
lui $18, 0x90dc
ori $18, $18, 0x7836
lui $19, 0xc75c
ori $19, $19, 0x20d4
lui $20, 0x8d9e
ori $20, $20, 0x196
lui $21, 0x38c5
ori $21, $21, 0x2488
lui $22, 0xc92b
ori $22, $22, 0xccdb
lui $23, 0x62ff
ori $23, $23, 0x2e7a
lui $24, 0xbbda
ori $24, $24, 0xfcbd
lui $25, 0xf71c
ori $25, $25, 0x8112
lui $26, 0xbc60
ori $26, $26, 0x7fbe
lui $27, 0xe449
ori $27, $27, 0x7bbd
lui $28, 0xe664
ori $28, $28, 0xfbf1
lui $29, 0x2926
ori $29, $29, 0xb3dc
lui $30, 0x2535
ori $30, $30, 0xd93f
lui $31, 0xbed0
ori $31, $31, 0xab45
beq $10, $12, label0
nop
label1:
beq $12, $11, label2
nop
label3:
sub $10, $10, $10
sub $11, $10, $31
beq $31, $31, label4
nop
label5:
jal jump0
lui $31, 0
ori $10, $11, 0xffff
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
add $11, $10, $11
jal jump3
lui $1, 0xffff
sub $31, $10, $11
jal jump4
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $11, $10
jal jump5
sw $31, 0($0)
sub $31, $12, $31
nop
jal jump6
lui $1, 0xffff
add $31, $31, $12
ori $31, $11, 0xfffe
ori $10, $12, 0xfffa
beq $11, $12, label6
nop
label7:
add $10, $11, $11
ori $10, $12, 0xfffd
ori $31, $11, 0xfffe
add $31, $31, $11
ori $10, $31, 0xfffc
beq $10, $31, label8
nop
label9:
jal jump7
sw $31, 0($0)
nop
ori $10, $11, 0xffff
beq $11, $11, label10
nop
label11:
add $10, $10, $11
jal jump8
lui $1, 0xffff
ori $11, $31, 0xfffe
nop
ori $12, $11, 0xfffa
nop
sub $12, $12, $10
jal jump9
lui $31, 0
nop
beq $10, $10, label12
lui $11, 0xfffa
label13:
lui $12, 0xfffb
nop
nop
beq $31, $11, label14
ori $12, $31, 0xffff
label15:
beq $11, $12, label16
nop
label17:
ori $12, $31, 0xffff
sub $11, $10, $10
ori $11, $12, 0xfffc
lui $12, 0xffff
ori $13, $11, 0xffff
nop
sub $11, $31, $11
lui $12, 0xfffb
beq $12, $13, label18
nop
label19:
ori $13, $12, 0xffff
add $12, $13, $13
add $12, $12, $11
lui $13, 0xfffd
beq $31, $13, label20
nop
label21:
lui $12, 0xfffc
ori $12, $11, 0xfffb
jal jump10
sw $31, 0($0)
ori $11, $13, 0xfffd
jal jump11
lui $1, 0xffff
sub $12, $11, $11
jal jump12
lui $31, 0
jal jump13
lui $31, 0
sub $31, $13, $13
sub $11, $13, $31
sub $12, $11, $13
ori $12, $13, 0xfffa
ori $11, $11, 0xfffe
jal jump14
sw $31, 0($0)
sub $12, $13, $13
lui $12, 0xfffa
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
lui $12, 0xfffa
jal jump17
lui $1, 0xffff
lui $12, 0xfffb
nop
beq $31, $11, label22
nop
label23:
lui $12, 0xfffa
jal jump18
lui $31, 0
beq $11, $13, label24
nop
label25:
jal jump19
lui $31, 0
lui $13, 0xfffa
sub $11, $31, $31
add $11, $31, $13
nop
jal jump20
sw $31, 0($0)
nop
add $31, $31, $11
nop
jal jump21
lui $1, 0xffff
sub $11, $11, $13
ori $13, $31, 0xffff
beq $7, $8, label26
nop
label27:
jal jump22
lui $1, 0xffff
add $31, $8, $6
nop
beq $6, $7, label28
nop
label29:
lui $8, 0xfffa
ori $8, $31, 0xfffd
beq $31, $6, label30
nop
label31:
beq $7, $6, label32
nop
label33:
beq $6, $31, label34
nop
label35:
lui $6, 0xfffa
add $8, $31, $31
nop
ori $6, $7, 0xfffa
nop
beq $7, $7, label36
nop
label37:
add $6, $31, $31
ori $7, $8, 0xfffe
jal jump23
lui $1, 0xffff
nop
beq $6, $6, label38
nop
label39:
beq $8, $8, label40
nop
label41:
beq $31, $7, label42
nop
label43:
nop
jal jump24
lui $31, 0
beq $6, $8, label44
nop
label45:
sub $8, $8, $7
jal jump25
lui $31, 0
ori $7, $8, 0xfffb
lui $8, 0xfffe
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
add $6, $31, $7
sub $6, $7, $7
ori $8, $8, 0xfffc
lui $31, 0xfffc
lui $8, 0xfffe
sub $8, $7, $7
add $7, $7, $31
lui $6, 0xfffa
sub $8, $6, $6
nop
lui $31, 0xfffb
beq $6, $31, label46
nop
label47:
nop
jal jump28
sw $31, 0($0)
lui $8, 0xfffb
lui $7, 0xffff
jal jump29
lui $1, 0xffff
ori $8, $8, 0xffff
jal jump30
lui $1, 0xffff
beq $25, $27, label48
nop
label49:
lui $26, 0xfffb
ori $27, $31, 0xffff
nop
jal jump31
lui $1, 0xffff
lui $26, 0xfffb
add $31, $31, $25
ori $31, $31, 0xfffb
add $27, $25, $27
nop
nop
ori $25, $25, 0xffff
lui $26, 0xfffb
beq $27, $26, label50
nop
label51:
nop
add $31, $25, $25
add $27, $26, $26
lui $25, 0xffff
jal jump32
lui $31, 0
sub $25, $26, $25
ori $26, $27, 0xfffa
beq $25, $27, label52
nop
label53:
jal jump33
lui $1, 0xffff
nop
lui $26, 0xfffc
sub $26, $26, $25
lui $27, 0xffff
add $25, $26, $26
beq $31, $26, label54
nop
label55:
beq $26, $31, label56
nop
label57:
lui $31, 0xfffc
ori $27, $25, 0xfffc
lui $25, 0xfffa
lui $25, 0xfffa
sub $27, $31, $31
jal jump34
lui $31, 0
add $31, $25, $26
jal jump35
lui $1, 0xffff
ori $31, $26, 0xfffb
ori $25, $25, 0xfffd
add $25, $26, $31
jal jump36
sw $31, 0($0)
nop
beq $31, $25, label58
nop
label59:
sub $31, $31, $26
lui $27, 0xffff
lui $25, 0xffff
add $25, $25, $26
nop
nop
add $19, $19, $31
jal jump37
sw $31, 0($0)
lui $21, 0xfffc
jal jump38
lui $31, 0
beq $21, $21, label60
add $31, $21, $21
label61:
ori $21, $21, 0xfffc
lui $31, 0xfffb
nop
add $20, $19, $31
lui $19, 0xfffe
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
add $20, $21, $20
jal jump41
lui $31, 0
sub $19, $19, $21
nop
beq $31, $19, label62
nop
label63:
lui $19, 0xfffb
jal jump42
sw $31, 0($0)
nop
sub $20, $20, $20
ori $20, $20, 0xfffa
beq $19, $31, label64
nop
label65:
add $19, $20, $21
sub $21, $20, $21
jal jump43
sw $31, 0($0)
ori $20, $31, 0xffff
sub $20, $31, $20
nop
sub $31, $19, $19
beq $31, $31, label66
lw $20, 11876($31)
label67:
lui $31, 0xfffe
sub $21, $20, $31
beq $21, $21, label68
lui $19, 0xfffb
label69:
sub $20, $21, $19
add $19, $19, $31
lui $19, 0xffff
lui $20, 0xffff
nop
jal jump44
lui $1, 0xffff
lui $19, 0xfffd
ori $19, $20, 0xfffb
nop
jal jump45
lui $31, 0
ori $31, $20, 0xfffa
add $20, $19, $20
beq $20, $19, label70
nop
label71:
add $31, $21, $20
jal jump46
lui $1, 0xffff
beq $20, $22, label72
nop
label73:
beq $22, $20, label74
nop
label75:
jal jump47
sw $31, 0($0)
beq $22, $22, label76
nop
label77:
add $31, $20, $31
beq $20, $20, label78
add $31, $20, $20
label79:
ori $21, $31, 0xfffe
lui $20, 0xffff
sub $20, $20, $20
jal jump48
lui $31, 0
nop
ori $22, $22, 0xfffb
beq $21, $20, label80
nop
label81:
nop
sub $31, $21, $20
nop
lui $20, 0xfffb
jal jump49
sw $31, 0($0)
lui $21, 0xfffe
ori $22, $20, 0xffff
sub $20, $31, $31
nop
ori $20, $20, 0xffff
sub $21, $21, $20
jal jump50
lui $31, 0
add $22, $22, $20
beq $21, $20, label82
nop
label83:
add $31, $21, $20
beq $31, $31, label84
nop
label85:
nop
nop
beq $21, $20, label86
nop
label87:
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
add $20, $22, $20
sub $20, $31, $22
sub $22, $20, $20
sub $31, $31, $22
jal jump53
sw $31, 0($0)
sub $22, $31, $21
sub $20, $20, $31
add $22, $20, $20
jal jump54
sw $31, 0($0)
nop
sub $31, $21, $20
add $31, $31, $22
jal jump55
sw $31, 0($0)
sub $31, $21, $31
nop
nop
ori $31, $25, 0xfffd
beq $25, $25, label88
lui $31, 0xfffc
label89:
nop
beq $25, $31, label90
nop
label91:
nop
ori $31, $31, 0xffff
ori $26, $26, 0xfffd
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
lui $25, 0xfffd
beq $31, $26, label92
nop
label93:
sub $27, $27, $31
nop
add $26, $26, $25
beq $27, $25, label94
nop
label95:
beq $25, $31, label96
nop
label97:
sub $31, $27, $26
lui $25, 0xfffe
add $25, $26, $25
beq $27, $27, label98
nop
label99:
sub $27, $31, $26
ori $31, $26, 0xfffa
jal jump58
sw $31, 0($0)
beq $26, $26, label100
add $27, $26, $26
label101:
sub $25, $26, $27
add $25, $25, $26
beq $27, $31, label102
nop
label103:
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
lui $27, 0xffff
beq $26, $25, label104
nop
label105:
lui $27, 0xfffd
add $25, $26, $26
lui $31, 0xfffc
jal jump61
lui $1, 0xffff
nop
add $25, $31, $25
beq $27, $25, label106
nop
label107:
lui $25, 0xfffb
jal jump62
lui $31, 0
jal jump63
lui $31, 0
lui $31, 0xfffd
add $31, $26, $31
sub $26, $26, $26
sub $26, $26, $26
lui $31, 0xffff
add $31, $25, $25
sub $26, $25, $31
ori $26, $27, 0xfffa
sub $25, $26, $25
nop
add $31, $19, $19
jal jump64
lui $1, 0xffff
sub $18, $31, $19
ori $18, $19, 0xfffc
jal jump65
sw $31, 0($0)
nop
jal jump66
sw $31, 0($0)
nop
beq $18, $18, label108
nop
label109:
ori $31, $18, 0xfffd
add $19, $19, $17
ori $18, $31, 0xfffb
ori $17, $17, 0xfffb
beq $18, $19, label110
nop
label111:
jal jump67
sw $31, 0($0)
sub $31, $19, $19
nop
ori $18, $19, 0xfffe
jal jump68
lui $31, 0
lui $31, 0xfffb
add $31, $17, $31
ori $18, $19, 0xfffd
ori $31, $17, 0xfffe
beq $31, $17, label112
nop
label113:
ori $31, $17, 0xfffb
ori $17, $31, 0xfffc
sub $17, $17, $19
sub $19, $17, $31
lui $31, 0xffff
add $17, $17, $19
lui $31, 0xffff
ori $31, $19, 0xfffa
jal jump69
sw $31, 0($0)
sub $19, $19, $19
add $19, $17, $18
lui $17, 0xfffc
nop
sub $17, $18, $31
add $19, $17, $31
jal jump70
sw $31, 0($0)
lui $18, 0xfffc
nop
sub $18, $18, $31
jal jump71
sw $31, 0($0)
add $17, $17, $19
beq $17, $17, label114
nop
label115:
add $17, $18, $31
nop
sub $17, $19, $31
beq $31, $13, label116
nop
label117:
nop
beq $13, $14, label118
nop
label119:
ori $31, $31, 0xfffb
nop
nop
jal jump72
lui $31, 0
sub $31, $14, $31
nop
nop
lui $31, 0xfffe
sub $15, $15, $31
lui $13, 0xfffa
add $31, $13, $31
beq $14, $15, label120
nop
label121:
sub $15, $31, $13
jal jump73
sw $31, 0($0)
nop
add $31, $31, $31
add $14, $31, $13
jal jump74
lui $31, 0
beq $15, $15, label122
nop
label123:
jal jump75
sw $31, 0($0)
nop
sub $13, $15, $15
sub $15, $13, $31
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
ori $14, $15, 0xfffd
beq $15, $13, label124
nop
label125:
jal jump78
lui $31, 0
sub $13, $31, $31
lui $31, 0xfffe
sub $31, $31, $13
add $31, $13, $14
beq $13, $13, label126
sub $15, $13, $13
label127:
beq $14, $15, label128
nop
label129:
lui $31, 0xffff
jal jump79
lui $1, 0xffff
nop
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
beq $13, $13, label130
add $31, $13, $13
label131:
lui $15, 0xfffd
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
ori $14, $13, 0xfffd
beq $31, $15, label132
nop
label133:
ori $15, $31, 0xffff
nop
nop
nop
add $14, $16, $14
sub $15, $14, $16
jal jump85
lui $31, 0
add $16, $16, $31
jal jump86
lui $31, 0
beq $31, $14, label134
nop
label135:
sub $31, $14, $15
beq $14, $15, label136
nop
label137:
lui $31, 0xfffb
ori $14, $31, 0xfffb
sub $14, $15, $14
sub $14, $31, $14
beq $31, $16, label138
add $14, $31, $16
label139:
add $14, $14, $15
nop
sub $14, $14, $16
beq $16, $31, label140
nop
label141:
jal jump87
lui $1, 0xffff
beq $15, $16, label142
nop
label143:
beq $16, $16, label144
add $14, $16, $16
label145:
sub $14, $31, $14
nop
sub $15, $31, $31
nop
beq $14, $31, label146
nop
label147:
lui $16, 0xfffc
beq $16, $14, label148
nop
label149:
jal jump88
lui $1, 0xffff
sub $15, $15, $15
jal jump89
sw $31, 0($0)
sub $31, $31, $16
nop
ori $15, $15, 0xffff
beq $16, $14, label150
nop
label151:
beq $16, $16, label152
nop
label153:
add $31, $31, $15
add $14, $16, $15
lui $14, 0xffff
beq $31, $16, label154
nop
label155:
lui $14, 0xfffd
beq $14, $14, label156
sub $16, $14, $14
label157:
lui $14, 0xfffc
nop
lui $15, 0xfffb
lui $31, 0xfffe
beq $16, $16, label158
sw $16, 12092($16)
label159:
beq $31, $31, label160
nop
label161:
beq $17, $19, label162
nop
label163:
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
beq $17, $17, label164
ori $31, $17, 0xffff
label165:
beq $31, $18, label166
nop
label167:
jal jump93
lui $31, 0
beq $31, $19, label168
nop
label169:
lui $19, 0xfffd
add $19, $18, $19
ori $31, $18, 0xfffc
beq $17, $17, label170
nop
label171:
lui $18, 0xfffc
beq $31, $17, label172
nop
label173:
ori $17, $19, 0xfffb
sub $31, $17, $31
ori $19, $19, 0xfffd
add $17, $19, $18
lui $31, 0xfffb
ori $17, $31, 0xfffa
ori $19, $17, 0xfffb
sub $17, $18, $18
beq $17, $31, label174
nop
label175:
beq $17, $19, label176
nop
label177:
lui $17, 0xfffa
ori $17, $17, 0xfffb
jal jump94
sw $31, 0($0)
ori $17, $18, 0xfffb
nop
sub $19, $31, $18
lui $19, 0xfffd
sub $17, $19, $17
jal jump95
lui $1, 0xffff
ori $31, $17, 0xfffe
lui $18, 0xfffe
beq $19, $31, label178
nop
label179:
jal jump96
sw $31, 0($0)
sub $17, $17, $19
lui $31, 0xffff
sub $18, $17, $19
nop
lui $31, 0xfffc
beq $31, $18, label180
nop
label181:
add $17, $19, $17
sub $17, $18, $19
nop
add $31, $31, $19
add $18, $18, $18
beq $31, $18, label182
nop
label183:
beq $31, $31, label184
add $18, $31, $31
label185:
ori $31, $20, 0xffff
add $31, $31, $21
add $31, $31, $21
ori $31, $21, 0xfffe
nop
jal jump97
lui $1, 0xffff
lui $20, 0xffff
add $21, $22, $20
ori $22, $31, 0xfffe
add $31, $21, $21
add $21, $21, $20
jal jump98
lui $31, 0
lui $21, 0xfffa
nop
lui $22, 0xfffe
jal jump99
lui $1, 0xffff
sub $20, $31, $21
add $31, $21, $22
beq $21, $21, label186
nop
label187:
sub $21, $21, $20
jal jump100
sw $31, 0($0)
add $31, $31, $20
jal jump101
lui $31, 0
sub $22, $31, $20
lui $20, 0xffff
nop
lui $22, 0xfffd
nop
ori $20, $21, 0xfffe
add $31, $22, $31
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
add $21, $21, $20
sub $21, $31, $21
nop
ori $31, $22, 0xfffa
sub $31, $20, $20
add $31, $20, $31
ori $22, $21, 0xfffa
beq $21, $20, label188
nop
label189:
jal jump104
sw $31, 0($0)
beq $31, $20, label190
nop
label191:
beq $31, $31, label192
nop
label193:
ori $21, $31, 0xffff
sub $21, $22, $21
nop
beq $31, $22, label194
nop
label195:
ori $21, $21, 0xfffb
ori $31, $20, 0xfffb
sub $22, $31, $20
jal jump105
lui $1, 0xffff
ori $28, $29, 0xffff
beq $27, $27, label196
nop
label197:
sub $29, $28, $28
beq $29, $28, label198
nop
label199:
lui $28, 0xffff
sub $29, $31, $28
jal jump106
lui $31, 0
sub $27, $27, $29
nop
ori $27, $31, 0xffff
add $27, $29, $29
ori $28, $31, 0xfffb
ori $29, $29, 0xfffb
ori $28, $29, 0xfffa
add $28, $31, $27
lui $28, 0xfffe
sub $31, $27, $28
ori $29, $27, 0xfffe
ori $31, $27, 0xfffa
beq $28, $29, label200
nop
label201:
jal jump107
lui $1, 0xffff
nop
nop
sub $27, $31, $28
ori $28, $31, 0xfffc
add $29, $29, $31
sub $27, $27, $27
lui $28, 0xfffb
sub $28, $28, $29
nop
beq $29, $27, label202
nop
label203:
jal jump108
sw $31, 0($0)
ori $31, $28, 0xfffd
nop
lui $27, 0xffff
sub $28, $28, $31
sub $27, $28, $31
nop
lui $31, 0xfffe
ori $28, $27, 0xfffb
ori $31, $29, 0xfffa
add $29, $31, $29
ori $29, $29, 0xfffb
add $27, $27, $28
beq $28, $29, label204
nop
label205:
jal jump109
lui $31, 0
lui $31, 0xfffd
lui $28, 0xfffe
nop
beq $23, $24, label206
nop
label207:
ori $22, $24, 0xfffb
sub $22, $31, $22
sub $22, $23, $22
jal jump110
lui $31, 0
sub $31, $24, $22
sub $22, $22, $22
nop
lui $31, 0xfffc
beq $31, $22, label208
nop
label209:
jal jump111
sw $31, 0($0)
nop
sub $23, $23, $31
ori $31, $23, 0xffff
beq $31, $22, label210
nop
label211:
ori $24, $22, 0xfffd
beq $31, $22, label212
nop
label213:
nop
beq $24, $22, label214
nop
label215:
beq $22, $23, label216
nop
label217:
sub $22, $23, $22
ori $23, $22, 0xfffe
beq $24, $22, label218
nop
label219:
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
nop
add $24, $22, $24
lui $23, 0xfffc
sub $31, $22, $22
beq $23, $24, label220
nop
label221:
add $22, $22, $23
beq $24, $24, label222
sub $22, $24, $24
label223:
add $24, $23, $24
sub $22, $22, $24
lui $31, 0xfffc
add $23, $24, $22
sub $31, $23, $23
add $22, $24, $31
sub $24, $24, $31
jal jump114
lui $31, 0
ori $23, $31, 0xfffc
add $24, $31, $22
nop
add $24, $22, $31
ori $23, $23, 0xffff
add $22, $31, $24
ori $31, $24, 0xfffb
beq $31, $22, label224
nop
label225:
nop
nop
sub $13, $13, $31
beq $31, $13, label226
nop
label227:
jal jump115
lui $31, 0
beq $12, $11, label228
nop
label229:
beq $31, $31, label230
sw $31, 784($31)
label231:
ori $11, $12, 0xfffc
nop
ori $11, $13, 0xfffd
add $13, $11, $12
add $31, $13, $13
add $12, $31, $11
nop
sub $11, $12, $13
add $31, $12, $13
ori $31, $13, 0xfffc
lui $12, 0xfffc
lui $12, 0xfffa
sub $12, $31, $11
jal jump116
sw $31, 0($0)
beq $13, $13, label232
nop
label233:
beq $11, $12, label234
nop
label235:
ori $12, $13, 0xffff
beq $31, $12, label236
nop
label237:
beq $31, $13, label238
nop
label239:
add $12, $11, $31
add $12, $11, $31
jal jump117
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump118
sw $31, 0($0)
beq $12, $11, label240
nop
label241:
add $13, $11, $13
nop
nop
ori $31, $13, 0xfffb
ori $31, $13, 0xfffc
sub $31, $31, $31
beq $11, $11, label242
nop
label243:
beq $31, $11, label244
nop
label245:
lui $31, 0xfffc
lui $11, 0xfffe
ori $11, $31, 0xfffd
add $12, $12, $12
jal jump119
lui $1, 0xffff
beq $31, $31, label246
ori $12, $31, 0xfffb
label247:
add $13, $11, $13
add $31, $13, $12
lui $13, 0xfffc
beq $13, $13, label248
nop
label249:
beq $31, $12, label250
nop
label251:
nop
beq $31, $10, label252
nop
label253:
nop
add $9, $9, $10
add $31, $31, $9
ori $8, $9, 0xfffb
ori $9, $8, 0xfffd
ori $8, $8, 0xfffd
nop
beq $10, $9, label254
nop
label255:
sub $31, $9, $31
lui $9, 0xfffd
beq $10, $31, label256
nop
label257:
ori $8, $9, 0xfffa
jal jump120
sw $31, 0($0)
add $31, $31, $8
lui $8, 0xfffc
add $8, $8, $9
sub $9, $31, $9
beq $10, $10, label258
add $8, $10, $10
label259:
sub $31, $9, $8
beq $10, $8, label260
nop
label261:
ori $31, $10, 0xfffb
jal jump121
sw $31, 0($0)
sub $9, $10, $31
sub $9, $31, $31
add $9, $9, $9
jal jump122
sw $31, 0($0)
ori $31, $9, 0xfffb
sub $31, $8, $31
nop
beq $8, $31, label262
nop
label263:
beq $9, $31, label264
nop
label265:
lui $10, 0xfffd
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
beq $9, $31, label266
nop
label267:
nop
beq $10, $10, label268
ori $31, $10, 0xfffc
label269:
beq $10, $9, label270
nop
label271:
lui $8, 0xffff
sub $10, $10, $9
lui $31, 0xfffe
nop
lui $8, 0xfffc
add $31, $10, $8
lui $31, 0xfffd
jal jump125
sw $31, 0($0)
nop
nop
lui $14, 0xffff
ori $15, $16, 0xfffa
nop
beq $31, $16, label272
nop
label273:
sub $31, $14, $14
add $15, $14, $14
nop
ori $31, $14, 0xfffd
sub $31, $14, $15
ori $15, $14, 0xfffe
beq $16, $31, label274
nop
label275:
nop
lui $14, 0xfffa
ori $15, $16, 0xfffa
beq $16, $31, label276
nop
label277:
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
beq $14, $16, label278
nop
label279:
lui $14, 0xfffe
sub $31, $16, $14
nop
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
nop
jal jump130
sw $31, 0($0)
add $15, $31, $14
sub $31, $15, $16
beq $15, $15, label280
nop
label281:
jal jump131
sw $31, 0($0)
sub $15, $14, $15
nop
jal jump132
lui $1, 0xffff
lui $15, 0xfffe
ori $16, $14, 0xfffa
nop
sub $15, $15, $15
ori $14, $14, 0xffff
add $15, $31, $14
jal jump133
lui $31, 0
beq $15, $16, label282
nop
label283:
beq $14, $31, label284
nop
label285:
add $15, $31, $14
sub $16, $15, $14
beq $31, $15, label286
nop
label287:
nop
add $15, $14, $31
jal jump134
sw $31, 0($0)
beq $16, $31, label288
nop
label289:
nop
sub $14, $31, $31
lui $28, 0xfffc
jal jump135
lui $1, 0xffff
lui $28, 0xfffe
sub $26, $27, $26
sub $26, $31, $31
sub $27, $28, $26
jal jump136
lui $31, 0
lui $28, 0xffff
ori $31, $31, 0xfffb
beq $27, $28, label290
nop
label291:
lui $26, 0xfffd
nop
beq $31, $28, label292
nop
label293:
lui $26, 0xffff
lui $31, 0xfffe
lui $26, 0xffff
sub $31, $27, $26
ori $26, $26, 0xffff
sub $27, $27, $26
sub $27, $27, $28
lui $27, 0xfffd
nop
jal jump137
lui $1, 0xffff
lui $28, 0xfffb
add $31, $26, $27
add $28, $31, $27
add $31, $28, $28
lui $27, 0xfffe
add $27, $26, $31
ori $31, $27, 0xfffe
ori $28, $26, 0xffff
lui $26, 0xfffc
jal jump138
lui $31, 0
lui $28, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
jal jump141
lui $31, 0
beq $28, $27, label294
nop
label295:
jal jump142
lui $31, 0
beq $31, $28, label296
nop
label297:
add $28, $31, $27
add $26, $27, $26
nop
nop
lui $27, 0xfffe
nop
nop
sub $27, $31, $28
sub $28, $28, $27
lui $26, 0xfffe
lui $16, 0xfffd
beq $31, $31, label298
nop
label299:
sub $17, $15, $16
beq $16, $16, label300
nop
label301:
add $15, $17, $15
lui $31, 0xfffc
nop
add $16, $15, $17
ori $15, $31, 0xfffb
ori $16, $16, 0xffff
nop
add $31, $31, $31
jal jump143
sw $31, 0($0)
beq $16, $31, label302
nop
label303:
lui $31, 0xfffd
add $15, $15, $31
lui $15, 0xfffd
sub $16, $16, $17
sub $16, $15, $31
jal jump144
lui $31, 0
nop
lui $16, 0xfffb
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
nop
sub $15, $17, $31
nop
lui $31, 0xfffa
beq $15, $15, label304
ori $31, $15, 0xffff
label305:
beq $17, $16, label306
nop
label307:
lui $15, 0xfffb
lui $16, 0xfffd
ori $31, $16, 0xfffe
nop
jal jump147
lui $31, 0
nop
lui $16, 0xfffd
beq $16, $17, label308
nop
label309:
lui $15, 0xfffb
sub $17, $16, $31
jal jump148
lui $31, 0
add $31, $17, $16
lui $31, 0xfffb
nop
lui $17, 0xfffc
beq $15, $15, label310
nop
label311:
sub $31, $17, $16
add $15, $17, $16
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
sub $6, $5, $5
jal jump151
lui $1, 0xffff
sub $6, $31, $4
sub $5, $4, $5
add $4, $31, $4
jal jump152
lui $31, 0
nop
add $6, $4, $5
nop
add $5, $31, $31
ori $5, $31, 0xfffd
beq $6, $4, label312
nop
label313:
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
ori $31, $5, 0xfffd
sub $5, $31, $31
lui $5, 0xfffe
ori $31, $6, 0xfffb
jal jump155
lui $1, 0xffff
ori $31, $6, 0xffff
lui $31, 0xfffb
beq $31, $31, label314
sub $4, $31, $31
label315:
add $4, $6, $4
sub $4, $6, $5
lui $31, 0xfffa
add $4, $4, $6
beq $31, $5, label316
nop
label317:
lui $4, 0xfffd
nop
add $5, $31, $5
beq $6, $5, label318
nop
label319:
add $5, $31, $5
add $31, $5, $4
sub $4, $6, $4
beq $6, $5, label320
nop
label321:
add $5, $5, $31
add $5, $6, $31
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
lui $5, 0xfffd
jal jump158
lui $31, 0
beq $5, $5, label322
add $4, $5, $5
label323:
sub $6, $5, $31
ori $6, $5, 0xfffd
sub $6, $4, $5
nop
lui $4, 0xfffd
jal jump159
lui $1, 0xffff
beq $6, $4, label324
nop
label325:
beq $4, $6, label326
nop
label327:
beq $0, $0, end
nop
label0:
beq $10, $12, label1
nop
label2:
beq $12, $11, label3
nop
label4:
beq $31, $31, label5
nop
jump0:
ori $31, $31, 12324
jr $31
sub $31, $10, $11
jump1:
ori $31, $31, 12336
jr $31
sub $12, $11, $12
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump4:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffc
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $11, $12, label7
nop
label8:
beq $10, $31, label9
nop
jump7:
lw $31, 0($0)
jr $31
sub $10, $12, $11
label10:
beq $11, $11, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $10
jump9:
ori $31, $31, 12512
jr $31
nop
label12:
beq $10, $10, label13
sub $11, $10, $10
label14:
beq $31, $11, label15
sub $12, $31, $11
label16:
beq $11, $12, label17
nop
label18:
beq $12, $13, label19
nop
label20:
beq $31, $13, label21
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump12:
ori $31, $31, 12656
jr $31
lui $13, 0xffff
jump13:
ori $31, $31, 12664
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $11, label23
nop
jump18:
ori $31, $31, 12756
jr $31
add $12, $13, $13
label24:
beq $11, $13, label25
nop
jump19:
ori $31, $31, 12772
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
label26:
beq $7, $8, label27
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
label28:
beq $6, $7, label29
nop
label30:
beq $31, $6, label31
nop
label32:
beq $7, $6, label33
nop
label34:
beq $6, $31, label35
nop
label36:
beq $7, $7, label37
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label38:
beq $6, $6, label39
nop
label40:
beq $8, $8, label41
nop
label42:
beq $31, $7, label43
nop
jump24:
ori $31, $31, 12972
jr $31
nop
label44:
beq $6, $8, label45
nop
jump25:
ori $31, $31, 12992
jr $31
sub $7, $6, $31
jump26:
ori $31, $31, 13008
jr $31
lui $6, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
label46:
beq $6, $31, label47
nop
jump28:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $8
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $25
label48:
beq $25, $27, label49
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $27
label50:
beq $27, $26, label51
nop
jump32:
ori $31, $31, 13200
jr $31
nop
label52:
beq $25, $27, label53
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label54:
beq $31, $26, label55
nop
label56:
beq $26, $31, label57
nop
jump34:
ori $31, $31, 13288
jr $31
ori $25, $31, 0xffff
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump36:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffa
label58:
beq $31, $25, label59
nop
jump37:
lw $31, 0($0)
jr $31
add $20, $31, $19
jump38:
ori $31, $31, 13380
jr $31
nop
label60:
beq $21, $21, label61
add $31, $21, $21
jump39:
ori $31, $31, 13416
jr $31
lui $19, 0xffff
jump40:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
jump41:
ori $31, $31, 13436
jr $31
ori $31, $21, 0xfffc
label62:
beq $31, $19, label63
nop
jump42:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label64:
beq $19, $31, label65
nop
jump43:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffb
label66:
beq $31, $31, label67
lui $20, 0xfffa
label68:
beq $21, $21, label69
ori $19, $21, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
jump45:
ori $31, $31, 13588
jr $31
nop
label70:
beq $20, $19, label71
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $20, $22, label73
nop
label74:
beq $22, $20, label75
nop
jump47:
lw $31, 0($0)
jr $31
nop
label76:
beq $22, $22, label77
nop
label78:
beq $20, $20, label79
nop
jump48:
ori $31, $31, 13680
jr $31
sw $31, 9740($20)
label80:
beq $21, $20, label81
nop
jump49:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
jump50:
ori $31, $31, 13752
jr $31
nop
label82:
beq $21, $20, label83
nop
label84:
beq $31, $31, label85
lui $21, 0xfffa
label86:
beq $21, $20, label87
nop
jump51:
ori $31, $31, 13800
jr $31
add $31, $31, $31
jump52:
lw $31, 0($0)
jr $31
sub $22, $21, $22
jump53:
lw $31, 0($0)
jr $31
sw $22, 9712($22)
jump54:
lw $31, 0($0)
jr $31
add $20, $20, $21
jump55:
lw $31, 0($0)
jr $31
sub $31, $22, $21
label88:
beq $25, $25, label89
sub $31, $25, $25
label90:
beq $25, $31, label91
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $25
label92:
beq $31, $26, label93
nop
label94:
beq $27, $25, label95
nop
label96:
beq $25, $31, label97
nop
label98:
beq $27, $27, label99
nop
jump58:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label100:
beq $26, $26, label101
sub $27, $26, $26
label102:
beq $27, $31, label103
nop
jump59:
lw $31, 0($0)
jr $31
sub $25, $26, $25
jump60:
ori $31, $31, 14052
jr $31
nop
label104:
beq $26, $25, label105
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $27
label106:
beq $27, $25, label107
nop
jump62:
ori $31, $31, 14112
jr $31
sub $25, $25, $26
jump63:
ori $31, $31, 14120
jr $31
sub $27, $31, $27
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
add $18, $18, $19
label108:
beq $18, $18, label109
add $17, $18, $18
label110:
beq $18, $19, label111
nop
jump67:
lw $31, 0($0)
jr $31
add $19, $18, $18
jump68:
ori $31, $31, 14264
jr $31
add $17, $18, $18
label112:
beq $31, $17, label113
nop
jump69:
lw $31, 0($0)
jr $31
lw $19, 9030($19)
jump70:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label114:
beq $17, $17, label115
lui $19, 0xfffa
label116:
beq $31, $13, label117
nop
label118:
beq $13, $14, label119
nop
jump72:
ori $31, $31, 14444
jr $31
lui $15, 0xfffc
label120:
beq $14, $15, label121
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14512
jr $31
nop
label122:
beq $15, $15, label123
sub $31, $15, $15
jump75:
lw $31, 0($0)
jr $31
ori $15, $13, 0xffff
jump76:
ori $31, $31, 14548
jr $31
sub $15, $14, $15
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffe
label124:
beq $15, $13, label125
nop
jump78:
ori $31, $31, 14576
jr $31
lui $14, 0xfffa
label126:
beq $13, $13, label127
sub $15, $13, $13
label128:
beq $14, $15, label129
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
label130:
beq $13, $13, label131
sub $31, $13, $13
jump82:
ori $31, $31, 14660
jr $31
add $31, $13, $13
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump84:
ori $31, $31, 14676
jr $31
nop
label132:
beq $31, $15, label133
nop
jump85:
ori $31, $31, 14720
jr $31
lui $16, 0xfffb
jump86:
ori $31, $31, 14732
jr $31
sub $31, $16, $15
label134:
beq $31, $14, label135
nop
label136:
beq $14, $15, label137
nop
label138:
beq $31, $16, label139
ori $14, $31, 0xfffb
label140:
beq $16, $31, label141
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label142:
beq $15, $16, label143
nop
label144:
beq $16, $16, label145
lui $14, 0xffff
label146:
beq $14, $31, label147
nop
label148:
beq $16, $14, label149
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
label150:
beq $16, $14, label151
nop
label152:
beq $16, $16, label153
nop
label154:
beq $31, $16, label155
nop
label156:
beq $14, $14, label157
nop
label158:
beq $16, $16, label159
nop
label160:
beq $31, $31, label161
nop
label162:
beq $17, $19, label163
nop
jump90:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump92:
ori $31, $31, 15000
jr $31
add $31, $31, $18
label164:
beq $17, $17, label165
ori $31, $17, 0xfffa
label166:
beq $31, $18, label167
nop
jump93:
ori $31, $31, 15024
jr $31
add $18, $17, $18
label168:
beq $31, $19, label169
nop
label170:
beq $17, $17, label171
nop
label172:
beq $31, $17, label173
nop
label174:
beq $17, $31, label175
nop
label176:
beq $17, $19, label177
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $17
label178:
beq $19, $31, label179
nop
jump96:
lw $31, 0($0)
jr $31
sw $19, 6983($17)
label180:
beq $31, $18, label181
nop
label182:
beq $31, $18, label183
nop
label184:
beq $31, $31, label185
sub $18, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15300
jr $31
lui $31, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $21, $21, label187
lui $22, 0xffff
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15360
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
jump103:
ori $31, $31, 15404
jr $31
nop
label188:
beq $21, $20, label189
nop
jump104:
lw $31, 0($0)
jr $31
nop
label190:
beq $31, $20, label191
nop
label192:
beq $31, $31, label193
nop
label194:
beq $31, $22, label195
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $29
label196:
beq $27, $27, label197
ori $29, $27, 0xfffe
label198:
beq $29, $28, label199
nop
jump106:
ori $31, $31, 15544
jr $31
nop
label200:
beq $28, $29, label201
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $29, $27, label203
nop
jump108:
lw $31, 0($0)
jr $31
nop
label204:
beq $28, $29, label205
nop
jump109:
ori $31, $31, 15724
jr $31
nop
label206:
beq $23, $24, label207
nop
jump110:
ori $31, $31, 15764
jr $31
nop
label208:
beq $31, $22, label209
nop
jump111:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
label210:
beq $31, $22, label211
nop
label212:
beq $31, $22, label213
nop
label214:
beq $24, $22, label215
nop
label216:
beq $22, $23, label217
nop
label218:
beq $24, $22, label219
nop
jump112:
lw $31, 0($0)
jr $31
sub $24, $23, $24
jump113:
ori $31, $31, 15880
jr $31
add $24, $22, $22
label220:
beq $23, $24, label221
nop
label222:
beq $24, $24, label223
add $22, $24, $24
jump114:
ori $31, $31, 15952
jr $31
nop
label224:
beq $31, $22, label225
nop
label226:
beq $31, $13, label227
nop
jump115:
ori $31, $31, 16016
jr $31
nop
label228:
beq $12, $11, label229
nop
label230:
beq $31, $31, label231
lui $13, 0xffff
jump116:
lw $31, 0($0)
jr $31
lw $31, 3773($12)
label232:
beq $13, $13, label233
nop
label234:
beq $11, $12, label235
nop
label236:
beq $31, $12, label237
nop
label238:
beq $31, $13, label239
nop
jump117:
lw $31, 0($0)
jr $31
sub $31, $12, $13
jump118:
lw $31, 0($0)
jr $31
nop
label240:
beq $12, $11, label241
nop
label242:
beq $11, $11, label243
nop
label244:
beq $31, $11, label245
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffc
label246:
beq $31, $31, label247
lui $12, 0xfffe
label248:
beq $13, $13, label249
nop
label250:
beq $31, $12, label251
nop
label252:
beq $31, $10, label253
nop
label254:
beq $10, $9, label255
nop
label256:
beq $10, $31, label257
nop
jump120:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label258:
beq $10, $10, label259
sub $8, $10, $10
label260:
beq $10, $8, label261
nop
jump121:
lw $31, 0($0)
jr $31
add $10, $31, $31
jump122:
lw $31, 0($0)
jr $31
nop
label262:
beq $8, $31, label263
nop
label264:
beq $9, $31, label265
nop
jump123:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $9, $31, label267
nop
label268:
beq $10, $10, label269
nop
label270:
beq $10, $9, label271
nop
jump125:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label272:
beq $31, $16, label273
nop
label274:
beq $16, $31, label275
nop
label276:
beq $16, $31, label277
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
jump127:
ori $31, $31, 16620
jr $31
lui $31, 0xfffe
label278:
beq $14, $16, label279
nop
jump128:
ori $31, $31, 16648
jr $31
sw $16, 3468($15)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5656($15)
jump130:
lw $31, 0($0)
jr $31
sub $16, $15, $31
label280:
beq $15, $15, label281
sub $31, $15, $15
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16740
jr $31
ori $16, $16, 0xfffa
label282:
beq $15, $16, label283
nop
label284:
beq $14, $31, label285
nop
label286:
beq $31, $15, label287
nop
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label288:
beq $16, $31, label289
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump136:
ori $31, $31, 16840
jr $31
ori $31, $27, 0xffff
label290:
beq $27, $28, label291
nop
label292:
beq $31, $28, label293
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump138:
ori $31, $31, 16960
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16980
jr $31
nop
jump141:
ori $31, $31, 16988
jr $31
ori $27, $31, 0xfffe
label294:
beq $28, $27, label295
nop
jump142:
ori $31, $31, 17004
jr $31
nop
label296:
beq $31, $28, label297
nop
label298:
beq $31, $31, label299
nop
label300:
beq $16, $16, label301
nop
jump143:
lw $31, 0($0)
jr $31
nop
label302:
beq $16, $31, label303
nop
jump144:
ori $31, $31, 17152
jr $31
ori $15, $16, 0xfffb
jump145:
ori $31, $31, 17168
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label304:
beq $15, $15, label305
ori $31, $15, 0xfffc
label306:
beq $17, $16, label307
nop
jump147:
ori $31, $31, 17232
jr $31
nop
label308:
beq $16, $17, label309
nop
jump148:
ori $31, $31, 17264
jr $31
ori $31, $16, 0xfffa
label310:
beq $15, $15, label311
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 17344
jr $31
ori $6, $6, 0xfffe
label312:
beq $6, $4, label313
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label314:
beq $31, $31, label315
add $4, $31, $31
label316:
beq $31, $5, label317
nop
label318:
beq $6, $5, label319
nop
label320:
beq $6, $5, label321
nop
jump156:
ori $31, $31, 17508
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
sub $6, $5, $5
jump158:
ori $31, $31, 17528
jr $31
sub $4, $5, $6
label322:
beq $5, $5, label323
sub $4, $5, $5
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $6, $4, label325
nop
label326:
beq $4, $6, label327
nop
end:
