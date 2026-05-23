lui $0, 0x4d40
ori $0, $0, 0xa8e4
lui $1, 0xb612
ori $1, $1, 0x6ef1
lui $2, 0xaaf3
ori $2, $2, 0xa05c
lui $3, 0x3ee2
ori $3, $3, 0xb401
lui $4, 0x34bf
ori $4, $4, 0x5817
lui $5, 0x4d6a
ori $5, $5, 0x420
lui $6, 0x7ebe
ori $6, $6, 0x8e99
lui $7, 0x6842
ori $7, $7, 0xc82
lui $8, 0x2eaa
ori $8, $8, 0x2b4d
lui $9, 0xe97e
ori $9, $9, 0xd774
lui $10, 0x63cb
ori $10, $10, 0x2a42
lui $11, 0x1bd2
ori $11, $11, 0x5e13
lui $12, 0x9416
ori $12, $12, 0x2685
lui $13, 0x6dd9
ori $13, $13, 0x672b
lui $14, 0x293a
ori $14, $14, 0xe7f1
lui $15, 0x9fd3
ori $15, $15, 0x1d1e
lui $16, 0x7433
ori $16, $16, 0xc5ad
lui $17, 0xee50
ori $17, $17, 0xc032
lui $18, 0x613
ori $18, $18, 0x1cae
lui $19, 0x3378
ori $19, $19, 0x342d
lui $20, 0xb62a
ori $20, $20, 0x3b9b
lui $21, 0x75e6
ori $21, $21, 0xf455
lui $22, 0xb8c8
ori $22, $22, 0x1134
lui $23, 0xa922
ori $23, $23, 0x6966
lui $24, 0x2d79
ori $24, $24, 0x2c13
lui $25, 0x78a7
ori $25, $25, 0x6a89
lui $26, 0x9f8b
ori $26, $26, 0x35ea
lui $27, 0xf5fe
ori $27, $27, 0x878c
lui $28, 0x8b1
ori $28, $28, 0x5ad2
lui $29, 0x4a0d
ori $29, $29, 0x9a9
lui $30, 0x922a
ori $30, $30, 0x8880
lui $31, 0xc107
ori $31, $31, 0x83b6
ori $7, $5, 0xfffd
lui $31, 0xfffe
sub $31, $7, $7
jal jump0
lui $1, 0xffff
sub $7, $5, $5
beq $6, $7, label0
nop
label1:
ori $6, $5, 0xfffc
sub $7, $31, $6
nop
add $7, $5, $6
sub $7, $31, $5
beq $5, $7, label2
nop
label3:
lui $31, 0xfffe
ori $31, $31, 0xffff
sub $7, $7, $6
add $31, $7, $6
lui $6, 0xffff
nop
beq $6, $31, label4
nop
label5:
nop
beq $7, $5, label6
nop
label7:
lui $5, 0xfffc
lui $6, 0xfffe
add $6, $7, $5
beq $31, $31, label8
lui $5, 0xfffd
label9:
jal jump1
lui $1, 0xffff
add $6, $5, $6
beq $31, $7, label10
nop
label11:
beq $6, $7, label12
nop
label13:
beq $7, $7, label14
sw $7, 6276($7)
label15:
jal jump2
sw $31, 0($0)
nop
sub $31, $5, $7
ori $31, $7, 0xfffe
jal jump3
lui $1, 0xffff
add $31, $5, $6
jal jump4
lui $31, 0
ori $6, $31, 0xfffd
beq $31, $31, label16
nop
label17:
lui $6, 0xfffc
nop
beq $31, $31, label18
add $5, $31, $31
label19:
jal jump5
lui $1, 0xffff
beq $7, $5, label20
ori $31, $7, 0xffff
label21:
jal jump6
lui $31, 0
lui $5, 0xfffc
lui $5, 0xfffb
jal jump7
lui $31, 0
beq $6, $6, label22
ori $5, $6, 0xfffe
label23:
ori $31, $7, 0xfffb
beq $25, $24, label24
nop
label25:
beq $24, $24, label26
add $31, $24, $24
label27:
sub $23, $31, $25
lui $25, 0xfffa
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
sub $23, $23, $24
lui $23, 0xfffb
sub $24, $25, $25
beq $24, $23, label28
nop
label29:
nop
beq $23, $24, label30
nop
label31:
lui $25, 0xffff
sub $24, $23, $25
jal jump10
sw $31, 0($0)
beq $31, $31, label32
sw $31, -6884($31)
label33:
jal jump11
sw $31, 0($0)
nop
beq $24, $23, label34
nop
label35:
ori $24, $31, 0xfffd
beq $23, $24, label36
nop
label37:
beq $31, $25, label38
nop
label39:
jal jump12
lui $31, 0
nop
lui $24, 0xfffa
sub $23, $25, $31
sub $24, $25, $25
sub $24, $23, $23
ori $23, $25, 0xffff
sub $24, $23, $23
lui $25, 0xfffd
jal jump13
lui $31, 0
lui $24, 0xfffe
beq $24, $31, label40
nop
label41:
ori $25, $24, 0xfffe
ori $23, $23, 0xfffb
sub $25, $25, $23
beq $31, $25, label42
nop
label43:
nop
beq $23, $31, label44
nop
label45:
sub $31, $31, $23
ori $23, $31, 0xfffc
lui $25, 0xfffb
lui $24, 0xfffd
jal jump14
sw $31, 0($0)
add $31, $25, $24
sub $31, $23, $24
beq $31, $24, label46
nop
label47:
add $25, $23, $31
beq $25, $24, label48
nop
label49:
add $21, $23, $21
add $21, $21, $31
lui $23, 0xffff
beq $23, $21, label50
nop
label51:
lui $21, 0xfffd
nop
beq $31, $31, label52
ori $22, $31, 0xfffc
label53:
sub $21, $23, $21
ori $22, $23, 0xffff
ori $31, $23, 0xfffa
sub $23, $21, $23
lui $31, 0xfffc
lui $22, 0xfffb
add $22, $31, $23
beq $21, $23, label54
nop
label55:
sub $22, $23, $31
ori $21, $21, 0xffff
sub $22, $22, $23
ori $21, $31, 0xffff
beq $21, $21, label56
nop
label57:
add $21, $21, $31
lui $23, 0xfffb
nop
sub $23, $31, $31
jal jump15
lui $31, 0
beq $22, $23, label58
nop
label59:
beq $31, $21, label60
nop
label61:
ori $22, $22, 0xfffd
add $21, $23, $31
ori $23, $31, 0xfffd
jal jump16
lui $31, 0
nop
beq $21, $22, label62
nop
label63:
beq $31, $31, label64
ori $21, $31, 0xfffc
label65:
ori $21, $23, 0xfffa
nop
jal jump17
sw $31, 0($0)
beq $21, $23, label66
nop
label67:
jal jump18
lui $31, 0
lui $23, 0xffff
nop
sub $23, $21, $22
ori $21, $31, 0xfffc
lui $23, 0xfffa
add $31, $21, $31
add $31, $23, $22
add $21, $31, $21
ori $22, $22, 0xfffb
lui $21, 0xfffb
beq $21, $22, label68
nop
label69:
jal jump19
sw $31, 0($0)
sub $28, $27, $27
sub $26, $26, $31
lui $28, 0xfffb
ori $26, $28, 0xffff
sub $26, $26, $31
ori $26, $28, 0xfffa
lui $28, 0xfffa
lui $28, 0xfffc
jal jump20
lui $31, 0
nop
jal jump21
sw $31, 0($0)
add $27, $31, $28
ori $31, $28, 0xfffa
jal jump22
lui $31, 0
add $28, $31, $26
beq $31, $26, label70
nop
label71:
nop
sub $26, $28, $28
add $27, $26, $26
ori $28, $26, 0xfffc
add $27, $31, $27
add $31, $27, $26
add $27, $28, $26
sub $28, $28, $27
nop
sub $31, $27, $31
lui $26, 0xfffd
add $26, $31, $27
sub $26, $28, $27
sub $26, $28, $28
add $28, $26, $28
beq $31, $27, label72
nop
label73:
beq $27, $31, label74
add $28, $27, $31
label75:
beq $27, $31, label76
sub $26, $27, $31
label77:
nop
ori $31, $26, 0xffff
beq $28, $28, label78
lw $31, 9484($28)
label79:
lui $28, 0xffff
ori $28, $28, 0xfffc
jal jump23
sw $31, 0($0)
lui $27, 0xfffc
sub $27, $26, $28
nop
nop
ori $31, $26, 0xfffd
ori $26, $27, 0xffff
lui $31, 0xfffe
beq $26, $26, label80
nop
label81:
lui $31, 0xfffa
add $5, $5, $5
ori $5, $4, 0xffff
jal jump24
lui $1, 0xffff
ori $4, $4, 0xfffb
nop
jal jump25
lui $1, 0xffff
beq $4, $4, label82
sub $5, $4, $4
label83:
jal jump26
lui $1, 0xffff
lui $5, 0xfffe
beq $5, $4, label84
nop
label85:
nop
lui $31, 0xfffe
nop
jal jump27
lui $31, 0
nop
beq $6, $5, label86
nop
label87:
beq $31, $6, label88
nop
label89:
lui $31, 0xfffb
beq $5, $31, label90
nop
label91:
beq $4, $6, label92
nop
label93:
ori $31, $4, 0xfffc
jal jump28
lui $1, 0xffff
lui $4, 0xfffc
jal jump29
sw $31, 0($0)
add $31, $4, $31
nop
lui $6, 0xfffe
lui $31, 0xfffb
beq $4, $6, label94
nop
label95:
nop
jal jump30
lui $31, 0
add $6, $4, $4
jal jump31
lui $1, 0xffff
ori $5, $6, 0xfffb
nop
beq $6, $6, label96
add $5, $6, $6
label97:
beq $6, $4, label98
nop
label99:
add $31, $5, $4
sub $31, $4, $4
ori $5, $5, 0xfffc
jal jump32
sw $31, 0($0)
nop
nop
lui $4, 0xfffe
add $6, $5, $5
add $6, $6, $6
sub $5, $4, $5
jal jump33
lui $31, 0
beq $6, $4, label100
nop
label101:
nop
add $31, $17, $31
add $16, $15, $15
nop
ori $31, $17, 0xfffc
jal jump34
lui $1, 0xffff
lui $17, 0xffff
jal jump35
lui $31, 0
sub $16, $31, $16
sub $16, $31, $17
lui $17, 0xfffd
lui $16, 0xfffd
lui $15, 0xfffe
nop
lui $16, 0xfffa
nop
ori $31, $15, 0xfffc
sub $16, $17, $15
beq $15, $16, label102
nop
label103:
sub $16, $15, $15
ori $15, $15, 0xffff
beq $15, $15, label104
nop
label105:
add $31, $15, $31
add $31, $15, $31
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
nop
lui $17, 0xfffd
add $16, $31, $17
jal jump38
sw $31, 0($0)
beq $15, $17, label106
nop
label107:
nop
jal jump39
lui $31, 0
ori $15, $17, 0xfffb
add $17, $16, $17
sub $15, $15, $15
ori $17, $15, 0xfffe
beq $31, $31, label108
lw $17, 4388($31)
label109:
beq $16, $31, label110
nop
label111:
jal jump40
sw $31, 0($0)
sub $31, $17, $31
sub $16, $31, $15
ori $16, $16, 0xfffa
lui $16, 0xfffc
add $17, $31, $16
sub $17, $17, $17
nop
nop
ori $31, $16, 0xfffc
sub $15, $15, $16
nop
jal jump41
lui $31, 0
lui $31, 0xfffd
nop
nop
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
ori $19, $19, 0xffff
nop
lui $19, 0xfffc
jal jump44
lui $31, 0
lui $17, 0xfffe
lui $18, 0xfffc
add $19, $19, $31
jal jump45
lui $1, 0xffff
add $31, $17, $31
sub $31, $19, $17
beq $31, $31, label112
ori $17, $31, 0xffff
label113:
lui $19, 0xfffe
lui $19, 0xfffb
add $18, $17, $31
beq $19, $17, label114
nop
label115:
lui $31, 0xfffd
ori $17, $18, 0xfffc
beq $18, $19, label116
nop
label117:
nop
jal jump46
sw $31, 0($0)
add $19, $18, $31
ori $18, $17, 0xfffd
nop
sub $17, $31, $31
jal jump47
sw $31, 0($0)
beq $19, $17, label118
nop
label119:
jal jump48
sw $31, 0($0)
sub $31, $19, $31
beq $19, $17, label120
nop
label121:
add $17, $17, $31
add $17, $31, $19
sub $18, $18, $31
beq $18, $31, label122
nop
label123:
lui $18, 0xfffa
sub $31, $17, $31
lui $19, 0xfffa
jal jump49
sw $31, 0($0)
beq $17, $18, label124
nop
label125:
lui $17, 0xfffb
beq $17, $31, label126
nop
label127:
ori $31, $19, 0xffff
add $17, $19, $17
lui $17, 0xfffc
lui $18, 0xfffa
ori $27, $26, 0xfffd
beq $31, $25, label128
nop
label129:
lui $27, 0xfffd
beq $25, $25, label130
sub $27, $25, $25
label131:
lui $27, 0xfffd
lui $26, 0xfffd
ori $27, $31, 0xfffb
ori $25, $27, 0xfffd
beq $27, $31, label132
lui $26, 0xfffc
label133:
ori $27, $27, 0xfffa
beq $27, $27, label134
nop
label135:
ori $26, $26, 0xfffb
ori $27, $31, 0xfffc
add $25, $26, $31
ori $31, $31, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
sub $27, $25, $26
add $26, $25, $26
nop
lui $27, 0xfffe
sub $27, $25, $31
ori $31, $26, 0xfffe
add $27, $26, $26
nop
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
lui $27, 0xfffa
beq $27, $27, label136
sub $31, $27, $27
label137:
beq $26, $26, label138
nop
label139:
sub $26, $27, $27
lui $27, 0xfffb
beq $27, $25, label140
nop
label141:
beq $26, $31, label142
nop
label143:
ori $26, $25, 0xfffc
nop
sub $27, $31, $26
beq $31, $27, label144
nop
label145:
sub $27, $26, $27
beq $31, $31, label146
nop
label147:
beq $26, $27, label148
nop
label149:
add $25, $25, $31
nop
add $31, $27, $31
ori $26, $26, 0xfffe
add $31, $25, $31
nop
nop
beq $27, $31, label150
nop
label151:
lui $27, 0xfffb
sub $2, $31, $3
sub $31, $31, $31
sub $3, $3, $4
ori $31, $3, 0xffff
nop
sub $2, $2, $31
ori $2, $3, 0xffff
sub $31, $2, $31
ori $3, $2, 0xfffe
beq $2, $3, label152
nop
label153:
beq $4, $31, label154
nop
label155:
jal jump54
lui $31, 0
add $4, $4, $3
sub $31, $2, $3
jal jump55
lui $1, 0xffff
beq $3, $3, label156
nop
label157:
add $4, $2, $4
ori $3, $3, 0xfffb
beq $3, $2, label158
add $4, $3, $2
label159:
nop
beq $2, $2, label160
nop
label161:
jal jump56
sw $31, 0($0)
nop
nop
sub $4, $4, $3
add $4, $2, $4
sub $31, $2, $2
ori $31, $4, 0xfffc
add $4, $4, $4
jal jump57
lui $1, 0xffff
lui $4, 0xfffb
ori $4, $3, 0xfffb
add $4, $3, $2
jal jump58
lui $1, 0xffff
add $4, $4, $3
ori $3, $3, 0xffff
jal jump59
sw $31, 0($0)
lui $3, 0xfffc
add $3, $3, $4
jal jump60
lui $1, 0xffff
sub $4, $2, $3
ori $2, $4, 0xfffc
beq $3, $2, label162
nop
label163:
lui $2, 0xfffe
jal jump61
sw $31, 0($0)
sub $4, $2, $31
nop
jal jump62
lui $31, 0
nop
lui $3, 0xfffd
nop
add $31, $31, $5
nop
sub $5, $3, $3
beq $5, $3, label164
nop
label165:
ori $31, $3, 0xfffc
lui $3, 0xfffd
beq $5, $5, label166
sw $5, 5576($5)
label167:
ori $4, $5, 0xfffc
nop
jal jump63
lui $1, 0xffff
ori $3, $3, 0xfffe
sub $5, $31, $5
ori $4, $31, 0xfffe
add $3, $31, $5
jal jump64
lui $1, 0xffff
nop
sub $4, $3, $3
beq $4, $3, label168
nop
label169:
add $4, $4, $3
jal jump65
sw $31, 0($0)
lui $31, 0xfffc
lui $5, 0xfffd
add $31, $31, $5
sub $5, $3, $31
nop
add $5, $31, $4
ori $31, $5, 0xfffc
nop
beq $5, $4, label170
nop
label171:
lui $4, 0xfffc
ori $31, $4, 0xfffe
lui $4, 0xffff
sub $31, $4, $3
nop
beq $31, $5, label172
nop
label173:
jal jump66
sw $31, 0($0)
add $31, $4, $31
add $3, $5, $3
sub $4, $4, $4
add $31, $3, $31
jal jump67
lui $1, 0xffff
lui $4, 0xfffd
lui $31, 0xffff
beq $3, $4, label174
nop
label175:
jal jump68
lui $31, 0
add $3, $31, $5
sub $4, $4, $3
lui $4, 0xffff
sub $31, $3, $31
nop
sub $31, $22, $23
add $31, $31, $23
ori $23, $23, 0xfffc
sub $22, $23, $23
nop
lui $21, 0xfffe
lui $31, 0xfffc
ori $23, $22, 0xfffa
lui $22, 0xfffc
lui $23, 0xffff
nop
beq $23, $31, label176
nop
label177:
lui $22, 0xfffa
jal jump69
sw $31, 0($0)
ori $22, $22, 0xfffa
ori $31, $23, 0xfffb
jal jump70
sw $31, 0($0)
sub $23, $31, $31
nop
jal jump71
sw $31, 0($0)
sub $21, $21, $21
ori $31, $23, 0xfffd
add $22, $21, $23
nop
beq $23, $22, label178
add $21, $23, $22
label179:
jal jump72
lui $31, 0
sub $22, $22, $21
jal jump73
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $22, $21, label180
nop
label181:
beq $21, $23, label182
ori $31, $21, 0xfffd
label183:
beq $23, $22, label184
nop
label185:
ori $22, $23, 0xfffe
lui $21, 0xfffd
beq $23, $31, label186
nop
label187:
ori $21, $31, 0xffff
nop
ori $22, $23, 0xfffb
sub $23, $22, $22
add $31, $31, $22
jal jump74
lui $31, 0
lui $31, 0xfffa
nop
sub $21, $31, $22
sub $21, $23, $31
add $22, $21, $31
lui $22, 0xfffd
add $21, $23, $21
jal jump75
lui $31, 0
jal jump76
lui $31, 0
add $31, $7, $7
jal jump77
lui $31, 0
nop
ori $31, $9, 0xfffd
ori $7, $9, 0xfffa
ori $7, $9, 0xfffc
nop
jal jump78
sw $31, 0($0)
add $31, $8, $9
nop
ori $31, $9, 0xfffb
nop
jal jump79
lui $31, 0
sub $7, $7, $7
beq $9, $8, label188
nop
label189:
beq $8, $9, label190
nop
label191:
jal jump80
lui $1, 0xffff
beq $8, $31, label192
nop
label193:
sub $9, $8, $31
lui $9, 0xfffe
sub $31, $9, $9
jal jump81
lui $31, 0
nop
jal jump82
sw $31, 0($0)
beq $7, $7, label194
lw $8, 6076($7)
label195:
nop
sub $31, $31, $8
lui $9, 0xfffb
jal jump83
lui $31, 0
lui $9, 0xfffe
ori $8, $8, 0xfffc
beq $9, $9, label196
lui $31, 0xfffd
label197:
ori $31, $9, 0xfffd
add $9, $31, $7
lui $7, 0xfffe
beq $7, $7, label198
add $8, $7, $7
label199:
jal jump84
sw $31, 0($0)
nop
ori $7, $9, 0xfffd
beq $31, $8, label200
nop
label201:
jal jump85
sw $31, 0($0)
ori $31, $7, 0xfffa
nop
ori $31, $8, 0xfffe
lui $8, 0xffff
sub $31, $31, $9
beq $31, $31, label202
nop
label203:
lui $9, 0xfffd
nop
add $3, $4, $4
beq $3, $2, label204
nop
label205:
jal jump86
lui $31, 0
beq $4, $3, label206
nop
label207:
sub $3, $31, $31
add $2, $31, $3
nop
beq $4, $2, label208
nop
label209:
nop
beq $3, $3, label210
lui $4, 0xfffc
label211:
jal jump87
sw $31, 0($0)
sub $4, $3, $4
lui $31, 0xfffe
jal jump88
lui $31, 0
lui $3, 0xfffe
nop
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
beq $3, $4, label212
nop
label213:
nop
sub $3, $4, $3
beq $2, $3, label214
nop
label215:
beq $2, $3, label216
nop
label217:
sub $4, $31, $2
add $4, $31, $31
jal jump92
sw $31, 0($0)
add $3, $2, $31
lui $4, 0xffff
nop
nop
sub $3, $3, $4
beq $2, $3, label218
nop
label219:
sub $2, $4, $3
nop
add $31, $2, $4
sub $3, $31, $3
sub $3, $2, $2
add $3, $31, $2
add $3, $4, $31
nop
beq $4, $2, label220
nop
label221:
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
lui $4, 0xfffd
lui $2, 0xfffc
ori $3, $31, 0xffff
lui $31, 0xffff
beq $2, $3, label222
nop
label223:
ori $31, $31, 0xfffa
add $15, $31, $14
beq $15, $14, label224
nop
label225:
lui $31, 0xfffd
jal jump95
lui $1, 0xffff
beq $15, $15, label226
nop
label227:
lui $15, 0xffff
beq $31, $15, label228
nop
label229:
ori $13, $13, 0xfffe
sub $13, $15, $13
sub $13, $31, $13
jal jump96
lui $31, 0
jal jump97
lui $31, 0
add $13, $31, $15
nop
ori $31, $15, 0xfffd
sub $31, $15, $14
beq $15, $15, label230
nop
label231:
ori $13, $13, 0xfffe
ori $15, $13, 0xffff
jal jump98
lui $31, 0
add $15, $15, $14
sub $15, $13, $15
ori $13, $13, 0xfffd
ori $15, $13, 0xffff
jal jump99
lui $1, 0xffff
sub $15, $31, $14
lui $13, 0xfffe
nop
add $14, $14, $13
sub $15, $14, $14
jal jump100
sw $31, 0($0)
lui $14, 0xfffe
sub $31, $31, $15
nop
jal jump101
lui $31, 0
beq $31, $14, label232
nop
label233:
beq $31, $31, label234
lw $13, 6976($31)
label235:
ori $14, $15, 0xfffd
nop
add $13, $13, $13
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
lui $14, 0xfffa
ori $14, $15, 0xfffa
lui $15, 0xfffd
lui $13, 0xfffa
lui $13, 0xfffb
ori $14, $15, 0xfffa
lui $31, 0xfffc
jal jump104
sw $31, 0($0)
nop
jal jump105
sw $31, 0($0)
lui $31, 0xfffc
lui $21, 0xfffe
nop
jal jump106
sw $31, 0($0)
ori $21, $31, 0xfffd
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
sub $19, $31, $19
beq $19, $19, label236
nop
label237:
sub $21, $20, $20
sub $31, $21, $20
add $19, $31, $19
sub $31, $31, $21
lui $19, 0xfffd
sub $21, $19, $19
jal jump111
lui $1, 0xffff
add $31, $20, $31
nop
add $20, $31, $21
lui $31, 0xfffe
sub $31, $31, $21
sub $31, $19, $21
nop
nop
add $21, $19, $21
jal jump112
sw $31, 0($0)
lui $19, 0xfffd
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
lui $19, 0xfffb
jal jump117
lui $31, 0
nop
lui $31, 0xfffd
beq $31, $31, label238
add $20, $31, $31
label239:
jal jump118
lui $1, 0xffff
ori $20, $20, 0xffff
add $31, $20, $20
sub $20, $20, $19
ori $19, $21, 0xfffe
jal jump119
lui $31, 0
jal jump120
lui $31, 0
ori $21, $20, 0xfffb
add $21, $19, $31
lui $19, 0xfffe
add $15, $15, $15
nop
jal jump121
lui $1, 0xffff
nop
jal jump122
lui $1, 0xffff
add $15, $31, $31
beq $31, $15, label240
nop
label241:
sub $14, $31, $13
sub $14, $15, $13
beq $31, $13, label242
nop
label243:
sub $14, $13, $31
add $31, $13, $15
lui $15, 0xffff
lui $31, 0xfffe
add $15, $13, $15
lui $14, 0xffff
add $31, $31, $13
beq $14, $31, label244
nop
label245:
beq $13, $15, label246
nop
label247:
add $13, $15, $15
beq $15, $14, label248
nop
label249:
lui $15, 0xfffe
add $31, $13, $31
beq $13, $13, label250
ori $15, $13, 0xfffa
label251:
jal jump123
lui $31, 0
beq $13, $31, label252
nop
label253:
add $31, $13, $13
lui $13, 0xfffe
jal jump124
sw $31, 0($0)
lui $15, 0xffff
nop
lui $31, 0xfffe
nop
ori $13, $14, 0xffff
ori $15, $31, 0xfffa
add $14, $15, $14
sub $31, $14, $13
add $15, $13, $14
add $31, $15, $13
ori $31, $15, 0xfffe
beq $15, $13, label254
nop
label255:
add $13, $14, $13
add $15, $15, $31
nop
jal jump125
lui $1, 0xffff
nop
lui $14, 0xffff
nop
nop
sub $31, $31, $14
beq $4, $2, label256
nop
label257:
nop
ori $3, $4, 0xfffb
add $31, $3, $2
add $4, $4, $3
sub $2, $31, $4
sub $31, $2, $31
ori $31, $3, 0xfffe
add $2, $3, $2
beq $2, $31, label258
nop
label259:
ori $3, $4, 0xfffc
beq $4, $31, label260
nop
label261:
nop
jal jump126
sw $31, 0($0)
add $31, $2, $31
jal jump127
sw $31, 0($0)
beq $3, $31, label262
nop
label263:
add $2, $3, $2
beq $4, $4, label264
nop
label265:
ori $2, $3, 0xfffd
ori $2, $2, 0xfffc
nop
sub $2, $31, $31
beq $31, $31, label266
sw $31, -16104($31)
label267:
nop
jal jump128
lui $1, 0xffff
add $4, $31, $3
beq $4, $31, label268
nop
label269:
sub $3, $31, $3
lui $3, 0xfffd
lui $2, 0xffff
sub $2, $31, $2
nop
sub $31, $4, $31
sub $4, $2, $31
sub $4, $2, $4
beq $31, $4, label270
nop
label271:
add $2, $31, $31
nop
nop
nop
lui $3, 0xfffb
beq $31, $4, label272
ori $3, $31, 0xfffa
label273:
lui $3, 0xfffa
beq $4, $31, label274
nop
label275:
sub $3, $3, $4
nop
jal jump129
lui $1, 0xffff
beq $3, $2, label276
nop
label277:
jal jump130
lui $31, 0
beq $12, $12, label278
nop
label279:
jal jump131
lui $1, 0xffff
beq $11, $12, label280
nop
label281:
lui $12, 0xfffb
nop
beq $12, $31, label282
nop
label283:
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
beq $10, $12, label284
nop
label285:
jal jump134
lui $31, 0
sub $31, $31, $31
lui $10, 0xfffc
ori $31, $31, 0xffff
nop
sub $12, $10, $11
beq $10, $31, label286
nop
label287:
lui $31, 0xfffa
jal jump135
lui $31, 0
beq $11, $31, label288
nop
label289:
lui $31, 0xfffc
jal jump136
lui $1, 0xffff
lui $12, 0xfffc
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
sub $12, $12, $31
jal jump139
lui $31, 0
beq $12, $11, label290
nop
label291:
ori $31, $11, 0xfffe
ori $11, $31, 0xfffa
jal jump140
sw $31, 0($0)
beq $11, $12, label292
nop
label293:
jal jump141
sw $31, 0($0)
ori $12, $12, 0xffff
beq $10, $31, label294
nop
label295:
add $11, $12, $31
lui $12, 0xfffd
jal jump142
lui $31, 0
jal jump143
lui $31, 0
beq $31, $10, label296
nop
label297:
beq $31, $10, label298
nop
label299:
beq $12, $11, label300
nop
label301:
beq $11, $11, label302
nop
label303:
jal jump144
lui $31, 0
nop
beq $12, $12, label304
ori $10, $12, 0xfffc
label305:
sub $31, $31, $12
beq $10, $11, label306
nop
label307:
nop
lui $11, 0xfffb
sub $31, $12, $31
add $2, $31, $4
jal jump145
lui $31, 0
ori $31, $31, 0xffff
ori $31, $2, 0xfffb
beq $4, $2, label308
nop
label309:
lui $31, 0xfffd
nop
nop
nop
beq $3, $4, label310
nop
label311:
sub $3, $31, $2
add $31, $3, $31
add $31, $3, $31
ori $2, $4, 0xfffb
nop
sub $2, $4, $2
sub $4, $4, $2
sub $3, $4, $4
add $4, $2, $2
sub $2, $4, $2
add $31, $31, $4
add $2, $4, $31
beq $3, $4, label312
nop
label313:
add $3, $31, $3
jal jump146
lui $1, 0xffff
sub $31, $2, $31
add $31, $2, $2
jal jump147
lui $1, 0xffff
sub $31, $31, $31
add $4, $4, $4
lui $3, 0xfffc
nop
jal jump148
sw $31, 0($0)
sub $31, $31, $31
nop
lui $4, 0xfffd
nop
ori $4, $4, 0xfffc
nop
jal jump149
sw $31, 0($0)
add $31, $3, $4
lui $2, 0xfffd
ori $31, $4, 0xfffc
lui $4, 0xfffe
ori $3, $2, 0xfffa
jal jump150
lui $1, 0xffff
beq $4, $4, label314
lui $31, 0xfffa
label315:
ori $31, $2, 0xffff
jal jump151
lui $31, 0
add $3, $31, $31
nop
ori $12, $31, 0xfffa
lui $11, 0xfffe
ori $13, $31, 0xffff
sub $13, $31, $13
beq $12, $11, label316
nop
label317:
lui $12, 0xfffa
add $31, $31, $11
jal jump152
sw $31, 0($0)
nop
ori $11, $11, 0xfffd
sub $13, $12, $11
add $31, $12, $12
nop
add $11, $13, $13
nop
sub $31, $11, $13
ori $31, $31, 0xfffa
sub $11, $12, $12
sub $31, $13, $12
ori $11, $12, 0xffff
nop
jal jump153
lui $31, 0
nop
lui $11, 0xfffc
lui $13, 0xfffa
lui $31, 0xfffd
ori $13, $12, 0xfffa
ori $11, $13, 0xfffb
sub $11, $31, $31
jal jump154
lui $31, 0
lui $11, 0xfffa
nop
nop
jal jump155
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $31, $13, 0xfffd
sub $31, $12, $31
jal jump156
lui $31, 0
lui $12, 0xfffd
add $12, $13, $13
nop
beq $12, $13, label318
nop
label319:
nop
ori $11, $13, 0xfffc
jal jump157
sw $31, 0($0)
ori $12, $31, 0xfffc
ori $11, $31, 0xffff
sub $31, $13, $12
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label0:
beq $6, $7, label1
nop
label2:
beq $5, $7, label3
nop
label4:
beq $6, $31, label5
nop
label6:
beq $7, $5, label7
nop
label8:
beq $31, $31, label9
add $5, $31, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $5
label10:
beq $31, $7, label11
nop
label12:
beq $6, $7, label13
nop
label14:
beq $7, $7, label15
sw $7, 11284($7)
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
jump4:
ori $31, $31, 12484
jr $31
sw $6, -4328($7)
label16:
beq $31, $31, label17
nop
label18:
beq $31, $31, label19
sub $5, $31, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $5
label20:
beq $7, $5, label21
lui $31, 0xfffb
jump6:
ori $31, $31, 12536
jr $31
add $5, $31, $7
jump7:
ori $31, $31, 12552
jr $31
nop
label22:
beq $6, $6, label23
add $5, $6, $6
label24:
beq $25, $24, label25
nop
label26:
beq $24, $24, label27
add $31, $24, $24
jump8:
ori $31, $31, 12596
jr $31
lui $23, 0xfffd
jump9:
lw $31, 0($0)
jr $31
nop
label28:
beq $24, $23, label29
nop
label30:
beq $23, $24, label31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $31, label33
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label34:
beq $24, $23, label35
nop
label36:
beq $23, $24, label37
nop
label38:
beq $31, $25, label39
nop
jump12:
ori $31, $31, 12708
jr $31
nop
jump13:
ori $31, $31, 12748
jr $31
nop
label40:
beq $24, $31, label41
nop
label42:
beq $31, $25, label43
nop
label44:
beq $23, $31, label45
nop
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label46:
beq $31, $24, label47
nop
label48:
beq $25, $24, label49
nop
label50:
beq $23, $21, label51
nop
label52:
beq $31, $31, label53
nop
label54:
beq $21, $23, label55
nop
label56:
beq $21, $21, label57
lui $22, 0xfffd
jump15:
ori $31, $31, 12964
jr $31
ori $23, $22, 0xffff
label58:
beq $22, $23, label59
nop
label60:
beq $31, $21, label61
nop
jump16:
ori $31, $31, 13000
jr $31
sub $21, $23, $22
label62:
beq $21, $22, label63
nop
label64:
beq $31, $31, label65
add $21, $31, $31
jump17:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
label66:
beq $21, $23, label67
nop
jump18:
ori $31, $31, 13052
jr $31
sub $21, $21, $23
label68:
beq $21, $22, label69
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 13148
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump22:
ori $31, $31, 13176
jr $31
ori $31, $26, 0xfffb
label70:
beq $31, $26, label71
nop
label72:
beq $31, $27, label73
nop
label74:
beq $27, $31, label75
sub $28, $27, $31
label76:
beq $27, $31, label77
nop
label78:
beq $28, $28, label79
add $31, $28, $28
jump23:
lw $31, 0($0)
jr $31
sub $28, $28, $31
label80:
beq $26, $26, label81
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
sub $4, $6, $31
label82:
beq $4, $4, label83
lui $5, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label84:
beq $5, $4, label85
nop
jump27:
ori $31, $31, 13424
jr $31
ori $6, $5, 0xffff
label86:
beq $6, $5, label87
nop
label88:
beq $31, $6, label89
nop
label90:
beq $5, $31, label91
nop
label92:
beq $4, $6, label93
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
jump29:
lw $31, 0($0)
jr $31
nop
label94:
beq $4, $6, label95
nop
jump30:
ori $31, $31, 13524
jr $31
add $6, $4, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $4
label96:
beq $6, $6, label97
sub $5, $6, $6
label98:
beq $6, $4, label99
nop
jump32:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump33:
ori $31, $31, 13612
jr $31
nop
label100:
beq $6, $4, label101
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffa
jump35:
ori $31, $31, 13660
jr $31
sub $16, $16, $16
label102:
beq $15, $16, label103
nop
label104:
beq $15, $15, label105
add $17, $15, $15
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 4828($16)
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label106:
beq $15, $17, label107
nop
jump39:
ori $31, $31, 13788
jr $31
ori $15, $16, 0xfffa
label108:
beq $31, $31, label109
lui $17, 0xfffa
label110:
beq $16, $31, label111
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13880
jr $31
add $17, $17, $19
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
jump44:
ori $31, $31, 13928
jr $31
sub $19, $31, $17
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffe
label112:
beq $31, $31, label113
ori $17, $31, 0xfffa
label114:
beq $19, $17, label115
nop
label116:
beq $18, $19, label117
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label118:
beq $19, $17, label119
nop
jump48:
lw $31, 0($0)
jr $31
add $17, $31, $19
label120:
beq $19, $17, label121
nop
label122:
beq $18, $31, label123
nop
jump49:
lw $31, 0($0)
jr $31
sub $17, $17, $18
label124:
beq $17, $18, label125
nop
label126:
beq $17, $31, label127
nop
label128:
beq $31, $25, label129
nop
label130:
beq $25, $25, label131
sub $27, $25, $25
label132:
beq $27, $31, label133
nop
label134:
beq $27, $27, label135
sub $26, $27, $27
jump50:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 14272
jr $31
add $31, $31, $27
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $27, $27, label137
add $31, $27, $27
label138:
beq $26, $26, label139
nop
label140:
beq $27, $25, label141
nop
label142:
beq $26, $31, label143
nop
label144:
beq $31, $27, label145
nop
label146:
beq $31, $31, label147
nop
label148:
beq $26, $27, label149
nop
label150:
beq $27, $31, label151
nop
label152:
beq $2, $3, label153
ori $31, $2, 0xfffd
label154:
beq $4, $31, label155
nop
jump54:
ori $31, $31, 14464
jr $31
lui $31, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $3, $3, label157
nop
label158:
beq $3, $2, label159
sub $4, $3, $2
label160:
beq $2, $2, label161
nop
jump56:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $2
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
jump59:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label162:
beq $3, $2, label163
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14656
jr $31
lui $3, 0xfffd
label164:
beq $5, $3, label165
nop
label166:
beq $5, $5, label167
sw $5, 11908($5)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 8800($5)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
label168:
beq $4, $3, label169
nop
jump65:
lw $31, 0($0)
jr $31
lw $31, -24964($5)
label170:
beq $5, $4, label171
nop
label172:
beq $31, $5, label173
nop
jump66:
lw $31, 0($0)
jr $31
add $3, $3, $4
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $3, $4, label175
nop
jump68:
ori $31, $31, 14896
jr $31
nop
label176:
beq $23, $31, label177
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump71:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label178:
beq $23, $22, label179
lw $21, 11708($23)
jump72:
ori $31, $31, 15044
jr $31
add $22, $22, $21
jump73:
lw $31, 0($0)
jr $31
add $31, $22, $22
label180:
beq $22, $21, label181
nop
label182:
beq $21, $23, label183
sw $23, 3464($21)
label184:
beq $23, $22, label185
nop
label186:
beq $23, $31, label187
nop
jump74:
ori $31, $31, 15128
jr $31
lui $31, 0xfffe
jump75:
ori $31, $31, 15164
jr $31
sub $22, $21, $31
jump76:
ori $31, $31, 15172
jr $31
ori $31, $8, 0xfffa
jump77:
ori $31, $31, 15184
jr $31
lui $7, 0xfffc
jump78:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump79:
ori $31, $31, 15236
jr $31
add $8, $31, $9
label188:
beq $9, $8, label189
nop
label190:
beq $8, $9, label191
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $8, $31, label193
nop
jump81:
ori $31, $31, 15292
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
add $8, $31, $9
label194:
beq $7, $7, label195
ori $8, $7, 0xfffc
jump83:
ori $31, $31, 15332
jr $31
nop
label196:
beq $9, $9, label197
lui $31, 0xfffc
label198:
beq $7, $7, label199
nop
jump84:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $8, label201
nop
jump85:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label202:
beq $31, $31, label203
nop
label204:
beq $3, $2, label205
nop
jump86:
ori $31, $31, 15456
jr $31
sub $31, $3, $4
label206:
beq $4, $3, label207
nop
label208:
beq $4, $2, label209
nop
label210:
beq $3, $3, label211
ori $4, $3, 0xfffa
jump87:
lw $31, 0($0)
jr $31
add $3, $31, $4
jump88:
ori $31, $31, 15520
jr $31
lw $31, 8680($2)
jump89:
lw $31, 0($0)
jr $31
sub $3, $3, $2
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
jump91:
lw $31, 0($0)
jr $31
add $3, $4, $31
label212:
beq $3, $4, label213
nop
label214:
beq $2, $3, label215
nop
label216:
beq $2, $3, label217
nop
jump92:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
label218:
beq $2, $3, label219
nop
label220:
beq $4, $2, label221
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $3, $3
jump94:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label222:
beq $2, $3, label223
nop
label224:
beq $15, $14, label225
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $15
label226:
beq $15, $15, label227
nop
label228:
beq $31, $15, label229
nop
jump96:
ori $31, $31, 15776
jr $31
add $14, $13, $14
jump97:
ori $31, $31, 15784
jr $31
ori $14, $13, 0xffff
label230:
beq $15, $15, label231
nop
jump98:
ori $31, $31, 15824
jr $31
ori $13, $15, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15896
jr $31
nop
label232:
beq $31, $14, label233
nop
label234:
beq $31, $31, label235
sub $13, $31, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $13
jump103:
ori $31, $31, 15940
jr $31
sw $15, 848($15)
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sub $31, $19, $19
jump110:
ori $31, $31, 16044
jr $31
sub $21, $19, $20
label236:
beq $19, $19, label237
sub $31, $19, $19
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump112:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump117:
ori $31, $31, 16180
jr $31
lui $31, 0xffff
label238:
beq $31, $31, label239
ori $20, $31, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $19
jump119:
ori $31, $31, 16228
jr $31
lui $31, 0xfffc
jump120:
ori $31, $31, 16236
jr $31
sub $19, $21, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $13
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $15, label241
nop
label242:
beq $31, $13, label243
nop
label244:
beq $14, $31, label245
nop
label246:
beq $13, $15, label247
nop
label248:
beq $15, $14, label249
nop
label250:
beq $13, $13, label251
lui $15, 0xfffa
jump123:
ori $31, $31, 16384
jr $31
add $14, $31, $14
label252:
beq $13, $31, label253
nop
jump124:
lw $31, 0($0)
jr $31
nop
label254:
beq $15, $13, label255
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label256:
beq $4, $2, label257
nop
label258:
beq $2, $31, label259
nop
label260:
beq $4, $31, label261
nop
jump126:
lw $31, 0($0)
jr $31
add $3, $2, $31
jump127:
lw $31, 0($0)
jr $31
nop
label262:
beq $3, $31, label263
nop
label264:
beq $4, $4, label265
nop
label266:
beq $31, $31, label267
lui $4, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $4, $31, label269
nop
label270:
beq $31, $4, label271
sub $2, $31, $4
label272:
beq $31, $4, label273
nop
label274:
beq $4, $31, label275
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
label276:
beq $3, $2, label277
nop
jump130:
ori $31, $31, 16764
jr $31
nop
label278:
beq $12, $12, label279
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $11, $12, label281
nop
label282:
beq $12, $31, label283
nop
jump132:
lw $31, 0($0)
jr $31
add $10, $10, $10
jump133:
lw $31, 0($0)
jr $31
nop
label284:
beq $10, $12, label285
nop
jump134:
ori $31, $31, 16836
jr $31
nop
label286:
beq $10, $31, label287
nop
jump135:
ori $31, $31, 16876
jr $31
lui $12, 0xfffa
label288:
beq $11, $31, label289
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $11, $11, 0xffff
jump139:
ori $31, $31, 16928
jr $31
nop
label290:
beq $12, $11, label291
nop
jump140:
lw $31, 0($0)
jr $31
sub $12, $12, $11
label292:
beq $11, $12, label293
nop
jump141:
lw $31, 0($0)
jr $31
sub $31, $10, $11
label294:
beq $10, $31, label295
nop
jump142:
ori $31, $31, 16996
jr $31
lui $31, 0xfffa
jump143:
ori $31, $31, 17004
jr $31
sub $10, $11, $10
label296:
beq $31, $10, label297
nop
label298:
beq $31, $10, label299
nop
label300:
beq $12, $11, label301
nop
label302:
beq $11, $11, label303
ori $12, $11, 0xfffc
jump144:
ori $31, $31, 17044
jr $31
add $31, $11, $31
label304:
beq $12, $12, label305
add $10, $12, $12
label306:
beq $10, $11, label307
nop
jump145:
ori $31, $31, 17092
jr $31
nop
label308:
beq $4, $2, label309
nop
label310:
beq $3, $4, label311
nop
label312:
beq $3, $4, label313
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
jump148:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump149:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $3
label314:
beq $4, $4, label315
ori $31, $4, 0xfffb
jump151:
ori $31, $31, 17320
jr $31
nop
label316:
beq $12, $11, label317
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17428
jr $31
ori $12, $11, 0xfffc
jump154:
ori $31, $31, 17464
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
jump156:
ori $31, $31, 17504
jr $31
nop
label318:
beq $12, $13, label319
nop
jump157:
lw $31, 0($0)
jr $31
nop
end:
