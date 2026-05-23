lui $0, 0xa469
ori $0, $0, 0x41b0
lui $1, 0xd236
ori $1, $1, 0xf142
lui $2, 0x17c0
ori $2, $2, 0x3a73
lui $3, 0xf212
ori $3, $3, 0x5009
lui $4, 0x8c40
ori $4, $4, 0x87d5
lui $5, 0xd8a2
ori $5, $5, 0x27b7
lui $6, 0xaded
ori $6, $6, 0xf6af
lui $7, 0x36f2
ori $7, $7, 0x79c4
lui $8, 0xee9d
ori $8, $8, 0x19f3
lui $9, 0xb4f4
ori $9, $9, 0x5b9b
lui $10, 0xeadc
ori $10, $10, 0xa1b6
lui $11, 0x5fe4
ori $11, $11, 0x4f56
lui $12, 0x7772
ori $12, $12, 0xaaab
lui $13, 0xf4c
ori $13, $13, 0xcffa
lui $14, 0x9685
ori $14, $14, 0xc2bf
lui $15, 0xe422
ori $15, $15, 0x2565
lui $16, 0xb22b
ori $16, $16, 0x1139
lui $17, 0xc866
ori $17, $17, 0x6d9c
lui $18, 0x322d
ori $18, $18, 0x8df2
lui $19, 0xac6d
ori $19, $19, 0x6674
lui $20, 0x9fe7
ori $20, $20, 0xd5ad
lui $21, 0xef02
ori $21, $21, 0x688e
lui $22, 0xaa24
ori $22, $22, 0x44db
lui $23, 0x83fe
ori $23, $23, 0xf68b
lui $24, 0x36fb
ori $24, $24, 0xc695
lui $25, 0xa757
ori $25, $25, 0x904e
lui $26, 0x74d9
ori $26, $26, 0xd945
lui $27, 0xf27
ori $27, $27, 0x7900
lui $28, 0x4b5
ori $28, $28, 0xb77f
lui $29, 0x2342
ori $29, $29, 0x4090
lui $30, 0x3e35
ori $30, $30, 0xd08c
lui $31, 0x5e73
ori $31, $31, 0xfed0
lui $8, 0xfffb
jal jump0
sw $31, 0($0)
nop
lui $8, 0xfffc
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
ori $8, $9, 0xfffc
sub $10, $10, $8
lui $10, 0xffff
beq $9, $31, label0
nop
label1:
nop
lui $10, 0xfffb
sub $10, $10, $8
ori $9, $9, 0xffff
lui $10, 0xffff
nop
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
add $8, $10, $9
jal jump5
sw $31, 0($0)
sub $8, $31, $10
add $31, $9, $10
beq $9, $9, label2
nop
label3:
nop
beq $10, $9, label4
nop
label5:
beq $31, $31, label6
nop
label7:
beq $9, $9, label8
ori $10, $9, 0xfffe
label9:
add $31, $9, $10
ori $9, $10, 0xfffb
ori $9, $31, 0xfffd
beq $10, $10, label10
nop
label11:
nop
beq $10, $8, label12
nop
label13:
add $10, $10, $8
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
sub $10, $8, $8
sub $31, $31, $31
beq $31, $8, label14
nop
label15:
sub $8, $9, $8
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
lui $10, 0xfffd
sub $9, $8, $31
jal jump10
lui $1, 0xffff
ori $10, $10, 0xfffb
add $31, $10, $8
ori $31, $10, 0xffff
ori $31, $10, 0xfffd
nop
lui $2, 0xfffa
nop
sub $2, $2, $3
ori $2, $3, 0xfffd
add $3, $2, $3
lui $31, 0xfffd
jal jump11
lui $1, 0xffff
beq $2, $31, label16
nop
label17:
ori $3, $3, 0xfffd
beq $3, $2, label18
nop
label19:
lui $2, 0xfffd
jal jump12
sw $31, 0($0)
ori $2, $2, 0xffff
ori $31, $3, 0xffff
lui $31, 0xffff
nop
jal jump13
lui $31, 0
nop
ori $2, $3, 0xfffd
beq $31, $2, label20
nop
label21:
sub $2, $31, $31
beq $3, $31, label22
nop
label23:
sub $3, $2, $2
sub $3, $2, $2
lui $31, 0xffff
nop
sub $2, $31, $31
nop
ori $2, $3, 0xffff
jal jump14
sw $31, 0($0)
nop
sub $2, $3, $3
beq $2, $3, label24
nop
label25:
beq $3, $3, label26
lw $31, 7308($3)
label27:
add $2, $31, $31
add $2, $2, $2
jal jump15
lui $31, 0
beq $2, $3, label28
nop
label29:
jal jump16
lui $31, 0
nop
add $3, $2, $2
ori $31, $3, 0xfffe
lui $3, 0xfffc
jal jump17
lui $31, 0
beq $2, $31, label30
nop
label31:
sub $2, $3, $31
sub $31, $2, $2
lui $3, 0xfffe
sub $2, $2, $3
ori $2, $3, 0xfffd
add $9, $9, $9
add $8, $10, $9
jal jump18
lui $31, 0
add $10, $8, $9
nop
nop
beq $31, $8, label32
nop
label33:
jal jump19
lui $31, 0
beq $8, $8, label34
nop
label35:
beq $8, $8, label36
nop
label37:
nop
add $31, $9, $31
jal jump20
lui $31, 0
nop
lui $31, 0xfffa
nop
sub $31, $10, $10
sub $10, $8, $8
ori $9, $8, 0xffff
add $8, $9, $10
lui $9, 0xfffb
sub $9, $10, $9
beq $9, $10, label38
nop
label39:
nop
nop
lui $8, 0xfffe
nop
ori $9, $10, 0xfffb
add $31, $9, $10
beq $31, $8, label40
nop
label41:
sub $9, $10, $31
sub $8, $8, $10
add $9, $8, $9
add $8, $10, $8
add $31, $31, $31
lui $10, 0xfffb
jal jump21
sw $31, 0($0)
add $8, $31, $8
add $10, $10, $10
beq $8, $9, label42
nop
label43:
sub $31, $9, $10
jal jump22
lui $31, 0
sub $10, $8, $8
ori $10, $10, 0xfffb
nop
ori $9, $8, 0xfffd
jal jump23
lui $1, 0xffff
nop
nop
add $9, $10, $10
jal jump24
sw $31, 0($0)
ori $16, $31, 0xfffa
beq $31, $17, label44
nop
label45:
lui $15, 0xfffd
beq $15, $31, label46
nop
label47:
lui $16, 0xffff
add $16, $17, $16
sub $17, $16, $16
lui $15, 0xffff
lui $16, 0xffff
lui $17, 0xffff
sub $15, $31, $31
jal jump25
sw $31, 0($0)
ori $17, $16, 0xfffd
beq $17, $17, label48
nop
label49:
add $16, $16, $17
jal jump26
lui $31, 0
lui $31, 0xfffc
beq $15, $17, label50
nop
label51:
nop
beq $17, $15, label52
nop
label53:
lui $15, 0xfffe
jal jump27
lui $31, 0
nop
nop
jal jump28
lui $1, 0xffff
beq $31, $31, label54
lui $15, 0xffff
label55:
add $15, $17, $16
nop
sub $15, $17, $17
sub $17, $15, $17
nop
ori $16, $16, 0xfffd
jal jump29
lui $31, 0
sub $17, $17, $31
lui $16, 0xfffa
jal jump30
lui $1, 0xffff
beq $17, $15, label56
nop
label57:
nop
add $17, $17, $15
add $16, $31, $31
nop
lui $17, 0xfffa
beq $17, $17, label58
lui $31, 0xfffb
label59:
nop
add $16, $17, $17
add $15, $31, $15
sub $17, $16, $17
beq $31, $31, label60
add $17, $31, $31
label61:
nop
sub $10, $11, $11
ori $31, $12, 0xfffd
add $11, $31, $12
beq $10, $10, label62
sw $10, 2304($10)
label63:
ori $11, $11, 0xfffc
ori $12, $31, 0xffff
nop
jal jump31
sw $31, 0($0)
nop
beq $12, $31, label64
nop
label65:
beq $12, $31, label66
nop
label67:
ori $11, $12, 0xfffe
add $12, $31, $11
beq $31, $12, label68
nop
label69:
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
add $31, $10, $10
beq $10, $12, label70
nop
label71:
nop
nop
beq $12, $10, label72
nop
label73:
beq $11, $12, label74
nop
label75:
nop
add $12, $11, $10
sub $10, $10, $10
nop
sub $10, $10, $11
ori $12, $12, 0xffff
lui $31, 0xfffa
beq $10, $31, label76
nop
label77:
sub $31, $11, $11
ori $31, $12, 0xfffb
beq $31, $10, label78
nop
label79:
lui $11, 0xffff
jal jump34
lui $31, 0
add $11, $31, $31
lui $10, 0xfffa
sub $31, $31, $10
jal jump35
lui $31, 0
sub $10, $12, $31
add $11, $12, $12
beq $12, $11, label80
nop
label81:
add $12, $10, $11
sub $11, $31, $31
add $10, $10, $31
sub $11, $11, $31
lui $12, 0xfffa
lui $11, 0xfffe
nop
ori $12, $12, 0xffff
sub $31, $29, $27
jal jump36
sw $31, 0($0)
lui $31, 0xffff
sub $27, $28, $31
add $31, $29, $29
lui $27, 0xffff
sub $29, $29, $31
jal jump37
lui $31, 0
sub $28, $27, $31
lui $27, 0xfffc
add $29, $27, $29
beq $31, $29, label82
nop
label83:
lui $29, 0xfffc
beq $31, $29, label84
nop
label85:
jal jump38
lui $1, 0xffff
ori $27, $31, 0xfffb
jal jump39
lui $31, 0
beq $27, $29, label86
nop
label87:
ori $29, $27, 0xfffb
lui $27, 0xfffc
sub $29, $28, $28
ori $29, $28, 0xfffe
add $28, $28, $31
add $28, $31, $29
sub $31, $27, $27
beq $31, $31, label88
ori $28, $31, 0xfffe
label89:
beq $27, $28, label90
nop
label91:
nop
add $31, $31, $28
jal jump40
lui $31, 0
nop
add $29, $27, $27
ori $29, $28, 0xfffd
nop
beq $28, $31, label92
nop
label93:
sub $28, $27, $29
jal jump41
lui $31, 0
beq $29, $27, label94
nop
label95:
sub $29, $31, $27
add $29, $27, $29
add $28, $31, $28
beq $27, $27, label96
sub $29, $27, $27
label97:
ori $31, $31, 0xfffd
lui $28, 0xffff
nop
sub $27, $31, $27
jal jump42
lui $31, 0
sub $29, $31, $31
sub $31, $27, $29
lui $29, 0xfffe
add $31, $18, $31
ori $19, $17, 0xfffc
jal jump43
lui $1, 0xffff
nop
nop
ori $31, $31, 0xfffd
sub $31, $19, $18
ori $18, $31, 0xffff
nop
jal jump44
lui $31, 0
lui $18, 0xfffb
nop
jal jump45
lui $31, 0
add $31, $18, $17
nop
add $17, $31, $19
beq $19, $31, label98
nop
label99:
lui $17, 0xfffa
jal jump46
lui $31, 0
sub $19, $31, $17
ori $17, $18, 0xfffe
lui $31, 0xffff
lui $17, 0xffff
lui $17, 0xffff
nop
nop
beq $17, $17, label100
nop
label101:
jal jump47
lui $31, 0
nop
beq $19, $19, label102
nop
label103:
beq $18, $19, label104
nop
label105:
lui $17, 0xffff
add $18, $18, $19
sub $17, $31, $19
jal jump48
lui $31, 0
sub $19, $31, $19
lui $19, 0xfffe
nop
nop
lui $31, 0xfffb
nop
jal jump49
sw $31, 0($0)
add $19, $17, $18
sub $31, $19, $31
jal jump50
lui $1, 0xffff
add $31, $17, $19
beq $31, $19, label106
nop
label107:
ori $17, $31, 0xfffc
jal jump51
sw $31, 0($0)
ori $19, $17, 0xffff
lui $29, 0xfffd
sub $31, $31, $29
nop
nop
beq $27, $28, label108
nop
label109:
sub $29, $31, $28
beq $31, $28, label110
nop
label111:
jal jump52
sw $31, 0($0)
sub $31, $27, $29
nop
jal jump53
lui $31, 0
sub $28, $31, $29
add $27, $28, $28
nop
sub $29, $28, $31
sub $28, $28, $28
add $27, $31, $27
add $27, $28, $31
nop
jal jump54
sw $31, 0($0)
sub $27, $31, $29
jal jump55
lui $31, 0
add $27, $31, $31
add $28, $31, $31
beq $29, $31, label112
nop
label113:
lui $29, 0xfffd
nop
ori $28, $27, 0xfffa
sub $27, $29, $27
nop
sub $29, $29, $28
lui $27, 0xfffb
ori $28, $27, 0xfffa
ori $31, $29, 0xfffe
jal jump56
lui $31, 0
beq $28, $31, label114
nop
label115:
lui $29, 0xfffd
lui $28, 0xfffb
nop
add $29, $28, $28
sub $29, $28, $28
nop
add $29, $27, $29
nop
ori $31, $29, 0xfffe
lui $27, 0xfffc
add $27, $28, $29
beq $29, $27, label116
nop
label117:
jal jump57
sw $31, 0($0)
beq $27, $27, label118
nop
label119:
add $21, $20, $31
nop
sub $20, $31, $20
lui $31, 0xfffa
jal jump58
lui $1, 0xffff
sub $20, $20, $31
add $21, $31, $21
nop
beq $21, $22, label120
nop
label121:
nop
sub $22, $20, $20
ori $20, $31, 0xfffd
lui $31, 0xfffa
nop
sub $20, $22, $21
add $21, $20, $20
ori $20, $22, 0xfffb
nop
lui $21, 0xffff
nop
sub $31, $21, $22
sub $31, $20, $21
sub $22, $20, $31
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
add $21, $22, $20
beq $20, $21, label122
nop
label123:
add $21, $22, $31
lui $22, 0xffff
beq $21, $21, label124
ori $22, $21, 0xfffd
label125:
add $20, $21, $31
lui $21, 0xffff
ori $22, $22, 0xfffa
beq $22, $21, label126
nop
label127:
beq $20, $20, label128
lui $21, 0xffff
label129:
jal jump61
sw $31, 0($0)
add $20, $31, $21
beq $31, $22, label130
nop
label131:
ori $22, $22, 0xfffa
sub $21, $21, $20
sub $20, $22, $21
ori $22, $21, 0xfffd
jal jump62
lui $1, 0xffff
nop
sub $31, $21, $21
lui $20, 0xfffc
ori $31, $21, 0xfffd
sub $31, $22, $31
add $21, $31, $22
nop
add $5, $7, $5
beq $6, $5, label132
nop
label133:
ori $5, $6, 0xfffe
nop
ori $31, $31, 0xfffe
add $7, $31, $31
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
lui $5, 0xfffd
ori $7, $6, 0xfffc
ori $5, $31, 0xffff
beq $31, $6, label134
nop
label135:
lui $31, 0xffff
lui $31, 0xfffb
add $6, $6, $6
beq $5, $5, label136
nop
label137:
beq $6, $5, label138
nop
label139:
beq $7, $5, label140
nop
label141:
jal jump65
sw $31, 0($0)
sub $31, $31, $5
ori $6, $5, 0xfffd
add $31, $31, $6
lui $5, 0xfffa
add $31, $31, $7
jal jump66
lui $1, 0xffff
beq $7, $5, label142
nop
label143:
nop
lui $6, 0xffff
add $5, $7, $5
beq $5, $6, label144
nop
label145:
jal jump67
lui $1, 0xffff
beq $31, $7, label146
nop
label147:
jal jump68
lui $31, 0
sub $7, $5, $7
nop
jal jump69
sw $31, 0($0)
sub $31, $7, $31
sub $7, $31, $31
beq $5, $7, label148
nop
label149:
add $6, $31, $7
lui $6, 0xfffd
nop
sub $5, $31, $31
sub $7, $5, $7
beq $6, $6, label150
nop
label151:
beq $5, $5, label152
nop
label153:
jal jump70
lui $31, 0
ori $6, $7, 0xfffb
add $5, $31, $5
ori $7, $7, 0xfffd
sub $16, $15, $15
ori $15, $16, 0xfffa
beq $15, $15, label154
lui $31, 0xfffd
label155:
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
add $17, $31, $31
add $17, $17, $16
beq $15, $16, label156
nop
label157:
jal jump73
sw $31, 0($0)
ori $16, $16, 0xfffb
beq $15, $16, label158
nop
label159:
lui $17, 0xfffb
ori $17, $15, 0xfffe
nop
jal jump74
sw $31, 0($0)
sub $15, $16, $17
jal jump75
lui $31, 0
nop
beq $15, $17, label160
nop
label161:
add $16, $31, $17
add $17, $17, $16
sub $16, $15, $31
lui $16, 0xfffa
beq $15, $16, label162
nop
label163:
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
nop
ori $15, $15, 0xfffc
beq $16, $31, label164
nop
label165:
lui $31, 0xfffa
add $15, $31, $31
ori $31, $17, 0xffff
ori $31, $31, 0xffff
sub $16, $15, $16
sub $16, $16, $17
sub $16, $17, $16
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
ori $16, $16, 0xfffe
jal jump80
sw $31, 0($0)
lui $31, 0xfffe
beq $16, $16, label166
nop
label167:
ori $15, $17, 0xffff
nop
add $17, $16, $15
sub $15, $15, $31
sub $15, $15, $31
sub $16, $15, $17
lui $15, 0xfffa
lui $17, 0xfffd
sub $24, $24, $23
ori $24, $25, 0xfffe
beq $23, $31, label168
nop
label169:
sub $31, $24, $31
add $23, $25, $23
beq $23, $24, label170
nop
label171:
nop
beq $31, $23, label172
nop
label173:
beq $31, $24, label174
nop
label175:
lui $23, 0xfffe
ori $25, $31, 0xfffe
sub $24, $24, $31
jal jump81
lui $1, 0xffff
add $24, $24, $31
add $24, $23, $31
beq $31, $25, label176
nop
label177:
ori $25, $24, 0xfffe
jal jump82
lui $31, 0
beq $24, $25, label178
nop
label179:
ori $25, $31, 0xfffc
nop
ori $24, $25, 0xfffb
add $24, $24, $25
sub $23, $23, $24
jal jump83
lui $31, 0
sub $31, $31, $24
nop
lui $24, 0xfffb
jal jump84
lui $31, 0
beq $25, $24, label180
nop
label181:
nop
nop
nop
add $25, $23, $25
beq $25, $31, label182
nop
label183:
beq $25, $23, label184
nop
label185:
beq $31, $25, label186
nop
label187:
ori $23, $31, 0xfffc
ori $24, $23, 0xfffc
beq $25, $31, label188
nop
label189:
nop
beq $24, $25, label190
nop
label191:
ori $25, $25, 0xfffe
lui $23, 0xfffd
sub $25, $25, $31
nop
sub $23, $24, $25
beq $25, $23, label192
nop
label193:
lui $24, 0xffff
add $23, $23, $31
sub $18, $16, $17
jal jump85
lui $31, 0
nop
lui $16, 0xfffc
lui $17, 0xfffb
beq $31, $16, label194
nop
label195:
ori $17, $17, 0xfffd
ori $17, $18, 0xfffc
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
sub $16, $17, $18
beq $17, $16, label196
nop
label197:
lui $16, 0xfffd
jal jump89
lui $31, 0
sub $16, $17, $31
add $17, $18, $17
jal jump90
lui $31, 0
jal jump91
lui $31, 0
lui $18, 0xfffe
lui $31, 0xfffe
ori $17, $16, 0xfffb
jal jump92
lui $31, 0
beq $17, $17, label198
add $16, $17, $17
label199:
beq $18, $31, label200
nop
label201:
beq $31, $17, label202
nop
label203:
add $16, $17, $31
sub $16, $31, $17
lui $17, 0xfffc
jal jump93
lui $1, 0xffff
sub $17, $18, $16
beq $17, $17, label204
nop
label205:
beq $16, $17, label206
nop
label207:
beq $17, $17, label208
add $16, $17, $17
label209:
jal jump94
lui $1, 0xffff
nop
nop
add $18, $17, $18
beq $16, $16, label210
sw $16, 32($16)
label211:
jal jump95
sw $31, 0($0)
nop
jal jump96
lui $1, 0xffff
lui $17, 0xfffd
beq $31, $18, label212
nop
label213:
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
beq $16, $31, label214
nop
label215:
lui $17, 0xfffa
add $18, $16, $31
beq $2, $3, label216
nop
label217:
lui $3, 0xfffb
lui $2, 0xfffd
sub $3, $2, $31
ori $31, $31, 0xfffb
jal jump100
lui $1, 0xffff
lui $2, 0xfffc
sub $2, $31, $31
nop
add $31, $2, $31
beq $2, $2, label218
nop
label219:
sub $2, $2, $2
sub $31, $2, $31
jal jump101
lui $31, 0
ori $31, $31, 0xfffa
ori $2, $2, 0xffff
sub $3, $2, $31
nop
nop
sub $2, $3, $2
beq $2, $2, label220
nop
label221:
beq $2, $31, label222
nop
label223:
nop
sub $2, $3, $31
beq $2, $31, label224
nop
label225:
beq $2, $2, label226
nop
label227:
lui $3, 0xfffa
nop
sub $31, $2, $2
ori $31, $2, 0xfffe
add $31, $3, $2
jal jump102
lui $1, 0xffff
lui $31, 0xfffc
nop
sub $2, $2, $2
nop
beq $2, $3, label228
nop
label229:
lui $3, 0xffff
jal jump103
lui $31, 0
sub $2, $2, $3
nop
sub $31, $3, $2
sub $2, $3, $2
add $3, $3, $2
beq $3, $3, label230
nop
label231:
beq $2, $31, label232
nop
label233:
lui $31, 0xfffe
lui $31, 0xfffa
sub $3, $31, $31
ori $31, $2, 0xfffc
sub $31, $14, $31
jal jump104
lui $31, 0
nop
lui $31, 0xfffa
nop
beq $31, $15, label234
add $13, $31, $15
label235:
ori $31, $15, 0xfffe
lui $15, 0xffff
sub $14, $15, $31
beq $13, $13, label236
nop
label237:
jal jump105
sw $31, 0($0)
lui $14, 0xfffb
ori $15, $13, 0xfffc
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
lui $31, 0xfffb
ori $13, $13, 0xfffc
sub $31, $13, $13
jal jump109
sw $31, 0($0)
beq $14, $13, label238
nop
label239:
sub $14, $31, $14
lui $13, 0xffff
sub $13, $14, $15
sub $15, $31, $14
beq $15, $14, label240
nop
label241:
nop
lui $31, 0xfffc
lui $13, 0xfffd
sub $13, $14, $13
jal jump110
sw $31, 0($0)
ori $15, $13, 0xffff
ori $15, $14, 0xfffc
jal jump111
sw $31, 0($0)
ori $14, $31, 0xfffb
ori $13, $15, 0xfffa
beq $15, $13, label242
nop
label243:
sub $14, $13, $15
beq $14, $31, label244
nop
label245:
jal jump112
lui $1, 0xffff
add $31, $31, $15
nop
jal jump113
lui $1, 0xffff
beq $13, $14, label246
nop
label247:
jal jump114
lui $1, 0xffff
nop
nop
ori $14, $15, 0xffff
nop
beq $31, $14, label248
nop
label249:
lui $14, 0xfffb
add $15, $15, $15
ori $14, $16, 0xfffc
jal jump115
lui $31, 0
lui $14, 0xfffa
jal jump116
lui $1, 0xffff
sub $16, $16, $15
jal jump117
lui $1, 0xffff
ori $31, $14, 0xfffa
ori $31, $14, 0xfffb
beq $14, $16, label250
nop
label251:
nop
beq $15, $15, label252
nop
label253:
ori $15, $31, 0xfffa
sub $15, $16, $15
beq $31, $31, label254
nop
label255:
nop
add $14, $14, $14
jal jump118
lui $31, 0
jal jump119
lui $31, 0
beq $15, $14, label256
nop
label257:
lui $15, 0xfffd
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
nop
ori $15, $16, 0xfffe
beq $16, $16, label258
ori $14, $16, 0xfffb
label259:
ori $15, $31, 0xfffa
jal jump122
lui $1, 0xffff
nop
lui $31, 0xfffd
nop
add $16, $16, $15
lui $15, 0xfffb
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $1, 0xffff
beq $31, $14, label260
nop
label261:
lui $14, 0xfffc
add $31, $14, $31
jal jump125
sw $31, 0($0)
sub $15, $15, $15
nop
ori $31, $31, 0xfffc
beq $15, $31, label262
nop
label263:
add $16, $31, $31
lui $14, 0xfffc
jal jump126
lui $1, 0xffff
add $15, $16, $14
lui $31, 0xfffa
lui $27, 0xfffa
lui $31, 0xfffd
lui $27, 0xfffe
nop
beq $31, $31, label264
lui $27, 0xfffa
label265:
sub $27, $31, $27
jal jump127
lui $31, 0
nop
beq $28, $26, label266
nop
label267:
sub $31, $27, $26
lui $26, 0xfffd
ori $31, $26, 0xffff
nop
jal jump128
lui $31, 0
sub $26, $31, $28
jal jump129
sw $31, 0($0)
ori $31, $26, 0xfffa
ori $27, $28, 0xffff
lui $31, 0xfffe
beq $27, $27, label268
nop
label269:
add $28, $28, $28
lui $28, 0xfffe
nop
beq $31, $28, label270
sub $26, $31, $28
label271:
sub $31, $26, $27
nop
nop
add $26, $27, $27
ori $28, $31, 0xfffd
ori $26, $28, 0xffff
sub $27, $28, $28
lui $26, 0xfffa
add $28, $31, $27
add $26, $31, $28
beq $26, $28, label272
nop
label273:
sub $28, $31, $26
jal jump130
lui $31, 0
lui $28, 0xfffe
sub $27, $27, $28
nop
sub $27, $28, $27
ori $31, $28, 0xfffd
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
ori $31, $27, 0xfffd
beq $28, $26, label274
nop
label275:
add $27, $26, $27
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
sub $14, $14, $15
nop
add $15, $14, $15
sub $15, $31, $13
ori $31, $14, 0xfffa
beq $15, $13, label276
nop
label277:
sub $14, $15, $31
sub $14, $14, $15
sub $15, $31, $14
jal jump136
lui $1, 0xffff
ori $15, $15, 0xfffe
beq $15, $13, label278
nop
label279:
jal jump137
lui $1, 0xffff
sub $14, $13, $13
ori $31, $15, 0xfffd
nop
beq $14, $31, label280
nop
label281:
nop
add $13, $15, $14
nop
lui $14, 0xfffd
beq $13, $13, label282
ori $31, $13, 0xfffb
label283:
add $13, $14, $13
ori $15, $13, 0xfffd
beq $14, $15, label284
nop
label285:
beq $13, $31, label286
nop
label287:
nop
beq $31, $13, label288
nop
label289:
nop
ori $13, $31, 0xfffd
lui $31, 0xfffb
jal jump138
lui $1, 0xffff
ori $15, $15, 0xfffa
beq $14, $14, label290
nop
label291:
nop
beq $15, $14, label292
nop
label293:
nop
nop
jal jump139
lui $31, 0
beq $13, $13, label294
add $31, $13, $13
label295:
nop
nop
ori $14, $13, 0xfffc
beq $13, $31, label296
nop
label297:
add $15, $15, $31
nop
lui $31, 0xfffe
ori $15, $13, 0xfffa
lui $31, 0xfffb
add $14, $14, $15
add $4, $4, $5
ori $6, $4, 0xfffd
jal jump140
sw $31, 0($0)
beq $31, $6, label298
nop
label299:
beq $31, $5, label300
nop
label301:
add $6, $4, $4
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
ori $5, $31, 0xfffc
nop
beq $31, $6, label302
nop
label303:
nop
beq $4, $31, label304
nop
label305:
lui $6, 0xfffd
sub $6, $6, $6
jal jump144
lui $31, 0
lui $31, 0xfffa
nop
jal jump145
sw $31, 0($0)
nop
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
beq $6, $31, label306
nop
label307:
add $31, $31, $31
nop
add $6, $6, $6
jal jump149
lui $31, 0
nop
jal jump150
lui $31, 0
add $4, $31, $31
ori $6, $5, 0xfffe
nop
nop
add $6, $6, $6
jal jump151
sw $31, 0($0)
ori $6, $4, 0xfffb
ori $6, $31, 0xfffd
jal jump152
sw $31, 0($0)
nop
lui $4, 0xfffb
jal jump153
lui $1, 0xffff
nop
beq $4, $6, label308
nop
label309:
beq $5, $6, label310
nop
label311:
jal jump154
sw $31, 0($0)
nop
beq $4, $4, label312
nop
label313:
add $31, $5, $4
add $21, $31, $21
add $22, $31, $31
jal jump155
sw $31, 0($0)
add $20, $31, $20
sub $22, $22, $22
add $22, $20, $21
jal jump156
lui $1, 0xffff
sub $21, $31, $22
sub $21, $21, $31
nop
add $31, $21, $22
lui $21, 0xfffb
jal jump157
sw $31, 0($0)
add $21, $22, $22
nop
jal jump158
lui $1, 0xffff
sub $20, $31, $31
beq $31, $31, label314
lui $22, 0xffff
label315:
beq $21, $21, label316
ori $22, $21, 0xffff
label317:
nop
add $22, $22, $22
beq $21, $31, label318
nop
label319:
ori $20, $31, 0xffff
nop
lui $22, 0xfffc
ori $31, $22, 0xfffa
sub $21, $21, $31
sub $20, $22, $22
add $22, $31, $22
beq $21, $21, label320
nop
label321:
jal jump159
lui $1, 0xffff
nop
ori $31, $22, 0xfffd
lui $31, 0xfffd
jal jump160
sw $31, 0($0)
nop
jal jump161
sw $31, 0($0)
lui $31, 0xfffb
ori $22, $21, 0xfffb
sub $20, $22, $20
ori $21, $31, 0xfffd
add $20, $22, $22
nop
beq $31, $31, label322
nop
label323:
ori $31, $22, 0xffff
jal jump162
lui $31, 0
lui $22, 0xfffb
nop
nop
jal jump163
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffc
jump1:
ori $31, $31, 12312
jr $31
add $8, $31, $9
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label0:
beq $9, $31, label1
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
jump5:
lw $31, 0($0)
jr $31
add $9, $31, $10
label2:
beq $9, $9, label3
nop
label4:
beq $10, $9, label5
nop
label6:
beq $31, $31, label7
ori $8, $31, 0xfffe
label8:
beq $9, $9, label9
nop
label10:
beq $10, $10, label11
add $8, $10, $10
label12:
beq $10, $8, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $10
label14:
beq $31, $8, label15
nop
jump8:
lw $31, 0($0)
jr $31
sub $31, $8, $9
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $8
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6436($9)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label16:
beq $2, $31, label17
nop
label18:
beq $3, $2, label19
nop
jump12:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump13:
ori $31, $31, 12648
jr $31
ori $3, $2, 0xfffb
label20:
beq $31, $2, label21
nop
label22:
beq $3, $31, label23
nop
jump14:
lw $31, 0($0)
jr $31
sw $2, 1960($3)
label24:
beq $2, $3, label25
nop
label26:
beq $3, $3, label27
ori $31, $3, 0xfffa
jump15:
ori $31, $31, 12752
jr $31
nop
label28:
beq $2, $3, label29
nop
jump16:
ori $31, $31, 12768
jr $31
ori $3, $2, 0xfffd
jump17:
ori $31, $31, 12792
jr $31
add $31, $31, $31
label30:
beq $2, $31, label31
nop
jump18:
ori $31, $31, 12836
jr $31
lui $9, 0xffff
label32:
beq $31, $8, label33
nop
jump19:
ori $31, $31, 12864
jr $31
add $9, $8, $31
label34:
beq $8, $8, label35
lui $9, 0xfffb
label36:
beq $8, $8, label37
nop
jump20:
ori $31, $31, 12896
jr $31
lui $9, 0xfffb
label38:
beq $9, $10, label39
nop
label40:
beq $31, $8, label41
nop
jump21:
lw $31, 0($0)
jr $31
nop
label42:
beq $8, $9, label43
nop
jump22:
ori $31, $31, 13032
jr $31
ori $10, $31, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump24:
lw $31, 0($0)
jr $31
sub $15, $16, $16
label44:
beq $31, $17, label45
nop
label46:
beq $15, $31, label47
nop
jump25:
lw $31, 0($0)
jr $31
sub $16, $31, $15
label48:
beq $17, $17, label49
nop
jump26:
ori $31, $31, 13160
jr $31
add $31, $16, $15
label50:
beq $15, $17, label51
nop
label52:
beq $17, $15, label53
nop
jump27:
ori $31, $31, 13196
jr $31
add $16, $16, $16
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $31
label54:
beq $31, $31, label55
sw $31, -4528($31)
jump29:
ori $31, $31, 13252
jr $31
add $15, $16, $16
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $17, $15, label57
nop
label58:
beq $17, $17, label59
sub $31, $17, $17
label60:
beq $31, $31, label61
sw $31, 11928($31)
label62:
beq $10, $10, label63
ori $11, $10, 0xfffd
jump31:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label64:
beq $12, $31, label65
nop
label66:
beq $12, $31, label67
nop
label68:
beq $31, $12, label69
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $10
label70:
beq $10, $12, label71
nop
label72:
beq $12, $10, label73
nop
label74:
beq $11, $12, label75
nop
label76:
beq $10, $31, label77
nop
label78:
beq $31, $10, label79
nop
jump34:
ori $31, $31, 13524
jr $31
sub $11, $11, $12
jump35:
ori $31, $31, 13544
jr $31
sub $12, $10, $31
label80:
beq $12, $11, label81
nop
jump36:
lw $31, 0($0)
jr $31
sub $27, $28, $27
jump37:
ori $31, $31, 13632
jr $31
sub $31, $27, $29
label82:
beq $31, $29, label83
nop
label84:
beq $31, $29, label85
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffb
jump39:
ori $31, $31, 13684
jr $31
nop
label86:
beq $27, $29, label87
nop
label88:
beq $31, $31, label89
add $28, $31, $31
label90:
beq $27, $28, label91
nop
jump40:
ori $31, $31, 13752
jr $31
lui $27, 0xfffc
label92:
beq $28, $31, label93
nop
jump41:
ori $31, $31, 13788
jr $31
lui $27, 0xfffa
label94:
beq $29, $27, label95
nop
label96:
beq $27, $27, label97
lui $29, 0xfffa
jump42:
ori $31, $31, 13840
jr $31
lui $27, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $17
jump44:
ori $31, $31, 13900
jr $31
ori $31, $17, 0xffff
jump45:
ori $31, $31, 13916
jr $31
sub $19, $17, $31
label98:
beq $19, $31, label99
nop
jump46:
ori $31, $31, 13948
jr $31
add $19, $18, $17
label100:
beq $17, $17, label101
nop
jump47:
ori $31, $31, 13992
jr $31
ori $31, $17, 0xfffd
label102:
beq $19, $19, label103
nop
label104:
beq $18, $19, label105
nop
jump48:
ori $31, $31, 14032
jr $31
lui $31, 0xfffc
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label106:
beq $31, $19, label107
nop
jump51:
lw $31, 0($0)
jr $31
nop
label108:
beq $27, $28, label109
nop
label110:
beq $31, $28, label111
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 14168
jr $31
lui $31, 0xfffd
jump54:
lw $31, 0($0)
jr $31
lw $28, 6608($28)
jump55:
ori $31, $31, 14220
jr $31
sub $29, $27, $29
label112:
beq $29, $31, label113
nop
jump56:
ori $31, $31, 14280
jr $31
ori $29, $28, 0xffff
label114:
beq $28, $31, label115
nop
label116:
beq $29, $27, label117
nop
jump57:
lw $31, 0($0)
jr $31
nop
label118:
beq $27, $27, label119
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $21, $22, label121
nop
jump59:
ori $31, $31, 14464
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label122:
beq $20, $21, label123
nop
label124:
beq $21, $21, label125
nop
label126:
beq $22, $21, label127
nop
label128:
beq $20, $20, label129
add $21, $20, $20
jump61:
lw $31, 0($0)
jr $31
add $20, $20, $31
label130:
beq $31, $22, label131
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $6, $5, label133
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14644
jr $31
nop
label134:
beq $31, $6, label135
nop
label136:
beq $5, $5, label137
nop
label138:
beq $6, $5, label139
nop
label140:
beq $7, $5, label141
nop
jump65:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $7, $5, label143
nop
label144:
beq $5, $6, label145
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $31, $7, label147
nop
jump68:
ori $31, $31, 14788
jr $31
ori $5, $6, 0xfffe
jump69:
lw $31, 0($0)
jr $31
nop
label148:
beq $5, $7, label149
nop
label150:
beq $6, $6, label151
lui $5, 0xfffd
label152:
beq $5, $5, label153
sub $6, $5, $5
jump70:
ori $31, $31, 14864
jr $31
sw $7, 5124($7)
label154:
beq $15, $15, label155
nop
jump71:
lw $31, 0($0)
jr $31
sub $15, $15, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
label156:
beq $15, $16, label157
nop
jump73:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label158:
beq $15, $16, label159
nop
jump74:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffc
jump75:
ori $31, $31, 14976
jr $31
add $17, $16, $17
label160:
beq $15, $17, label161
nop
label162:
beq $15, $16, label163
nop
jump76:
ori $31, $31, 15020
jr $31
lui $16, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label164:
beq $16, $31, label165
nop
jump78:
lw $31, 0($0)
jr $31
sub $15, $15, $31
jump79:
ori $31, $31, 15088
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffa
label166:
beq $16, $16, label167
nop
label168:
beq $23, $31, label169
nop
label170:
beq $23, $24, label171
nop
label172:
beq $31, $23, label173
nop
label174:
beq $31, $24, label175
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
label176:
beq $31, $25, label177
nop
jump82:
ori $31, $31, 15244
jr $31
add $24, $25, $31
label178:
beq $24, $25, label179
nop
jump83:
ori $31, $31, 15280
jr $31
nop
jump84:
ori $31, $31, 15300
jr $31
nop
label180:
beq $25, $24, label181
nop
label182:
beq $25, $31, label183
nop
label184:
beq $25, $23, label185
nop
label186:
beq $31, $25, label187
nop
label188:
beq $25, $31, label189
nop
label190:
beq $24, $25, label191
nop
label192:
beq $25, $23, label193
nop
jump85:
ori $31, $31, 15424
jr $31
add $17, $18, $18
label194:
beq $31, $16, label195
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15476
jr $31
ori $16, $17, 0xffff
label196:
beq $17, $16, label197
nop
jump89:
ori $31, $31, 15500
jr $31
add $31, $31, $16
jump90:
ori $31, $31, 15516
jr $31
sub $18, $31, $31
jump91:
ori $31, $31, 15524
jr $31
sub $18, $18, $31
jump92:
ori $31, $31, 15544
jr $31
sub $16, $31, $18
label198:
beq $17, $17, label199
nop
label200:
beq $18, $31, label201
nop
label202:
beq $31, $17, label203
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $17, $17, label205
sub $18, $17, $17
label206:
beq $16, $17, label207
nop
label208:
beq $17, $17, label209
sub $16, $17, $17
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
label210:
beq $16, $16, label211
nop
jump95:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $18, label213
nop
jump97:
ori $31, $31, 15684
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sub $17, $16, $16
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $16, $31, label215
nop
label216:
beq $2, $3, label217
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label218:
beq $2, $2, label219
nop
jump101:
ori $31, $31, 15788
jr $31
add $2, $2, $2
label220:
beq $2, $2, label221
nop
label222:
beq $2, $31, label223
nop
label224:
beq $2, $31, label225
nop
label226:
beq $2, $2, label227
sub $3, $2, $2
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $2, $3, label229
nop
jump103:
ori $31, $31, 15916
jr $31
lw $2, 8888($2)
label230:
beq $3, $3, label231
ori $2, $3, 0xfffb
label232:
beq $2, $31, label233
nop
jump104:
ori $31, $31, 15980
jr $31
nop
label234:
beq $31, $15, label235
add $13, $31, $15
label236:
beq $13, $13, label237
ori $14, $13, 0xfffa
jump105:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffc
jump106:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump108:
ori $31, $31, 16060
jr $31
add $13, $14, $14
jump109:
lw $31, 0($0)
jr $31
nop
label238:
beq $14, $13, label239
nop
label240:
beq $15, $14, label241
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $31, $13, $13
label242:
beq $15, $13, label243
nop
label244:
beq $14, $31, label245
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label246:
beq $13, $14, label247
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $14, label249
nop
jump115:
ori $31, $31, 16264
jr $31
lui $16, 0xfffa
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
label250:
beq $14, $16, label251
nop
label252:
beq $15, $15, label253
nop
label254:
beq $31, $31, label255
sub $14, $31, $31
jump118:
ori $31, $31, 16348
jr $31
nop
jump119:
ori $31, $31, 16356
jr $31
add $14, $15, $16
label256:
beq $15, $14, label257
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
label258:
beq $16, $16, label259
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $14
jump123:
lw $31, 0($0)
jr $31
sub $15, $14, $16
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label260:
beq $31, $14, label261
nop
jump125:
lw $31, 0($0)
jr $31
nop
label262:
beq $15, $31, label263
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $31, label265
lui $27, 0xfffd
jump127:
ori $31, $31, 16556
jr $31
add $28, $26, $31
label266:
beq $28, $26, label267
nop
jump128:
ori $31, $31, 16592
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $28, $27, $31
label268:
beq $27, $27, label269
nop
label270:
beq $31, $28, label271
lui $26, 0xfffc
label272:
beq $26, $28, label273
nop
jump130:
ori $31, $31, 16704
jr $31
ori $26, $28, 0xffff
jump131:
ori $31, $31, 16732
jr $31
ori $27, $31, 0xfffb
jump132:
lw $31, 0($0)
jr $31
ori $31, $28, 0xffff
jump133:
ori $31, $31, 16748
jr $31
nop
label274:
beq $28, $26, label275
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16780
jr $31
nop
label276:
beq $15, $13, label277
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $15, $13, label279
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $14, $31, label281
nop
label282:
beq $13, $13, label283
add $31, $13, $13
label284:
beq $14, $15, label285
nop
label286:
beq $13, $31, label287
nop
label288:
beq $31, $13, label289
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label290:
beq $14, $14, label291
nop
label292:
beq $15, $14, label293
nop
jump139:
ori $31, $31, 16988
jr $31
nop
label294:
beq $13, $13, label295
nop
label296:
beq $13, $31, label297
nop
jump140:
lw $31, 0($0)
jr $31
add $5, $4, $31
label298:
beq $31, $6, label299
nop
label300:
beq $31, $5, label301
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
label302:
beq $31, $6, label303
nop
label304:
beq $4, $31, label305
nop
jump144:
ori $31, $31, 17144
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
add $4, $31, $6
jump146:
lw $31, 0($0)
jr $31
lw $5, -13392($4)
jump147:
ori $31, $31, 17180
jr $31
lw $6, -10472($4)
jump148:
lw $31, 0($0)
jr $31
lw $6, 9712($5)
label306:
beq $6, $31, label307
nop
jump149:
ori $31, $31, 17216
jr $31
lw $4, -14112($4)
jump150:
ori $31, $31, 17228
jr $31
add $6, $6, $6
jump151:
lw $31, 0($0)
jr $31
add $31, $4, $5
jump152:
lw $31, 0($0)
jr $31
sub $6, $31, $5
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $4, $6, label309
nop
label310:
beq $5, $6, label311
nop
jump154:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffe
label312:
beq $4, $4, label313
ori $6, $4, 0xfffe
jump155:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $20
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
label314:
beq $31, $31, label315
sub $22, $31, $31
label316:
beq $21, $21, label317
sub $22, $21, $21
label318:
beq $21, $31, label319
nop
label320:
beq $21, $21, label321
ori $20, $21, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump160:
lw $31, 0($0)
jr $31
sub $20, $22, $20
jump161:
lw $31, 0($0)
jr $31
nop
label322:
beq $31, $31, label323
nop
jump162:
ori $31, $31, 17568
jr $31
add $20, $20, $22
jump163:
ori $31, $31, 17588
jr $31
nop
end:
