lui $0, 0xfad5
ori $0, $0, 0x26f8
lui $1, 0x174a
ori $1, $1, 0x7f9a
lui $2, 0x2703
ori $2, $2, 0xd681
lui $3, 0xcd3e
ori $3, $3, 0x734c
lui $4, 0xfe7c
ori $4, $4, 0xda05
lui $5, 0xda15
ori $5, $5, 0x509b
lui $6, 0x1d5b
ori $6, $6, 0x661d
lui $7, 0x993e
ori $7, $7, 0x43c1
lui $8, 0x870f
ori $8, $8, 0xccd7
lui $9, 0xa0fb
ori $9, $9, 0x8e6
lui $10, 0x1c5a
ori $10, $10, 0xd961
lui $11, 0x663
ori $11, $11, 0xb054
lui $12, 0x91a4
ori $12, $12, 0x7e2f
lui $13, 0xc136
ori $13, $13, 0x4f1e
lui $14, 0x1b5f
ori $14, $14, 0x75fe
lui $15, 0x8cdf
ori $15, $15, 0x8a59
lui $16, 0x8371
ori $16, $16, 0xa1bc
lui $17, 0xbeec
ori $17, $17, 0xb497
lui $18, 0x1817
ori $18, $18, 0xc2a8
lui $19, 0x52b9
ori $19, $19, 0x9757
lui $20, 0xcc18
ori $20, $20, 0x7fc7
lui $21, 0x8725
ori $21, $21, 0x3b42
lui $22, 0x5a72
ori $22, $22, 0x401e
lui $23, 0xfe8d
ori $23, $23, 0xb77a
lui $24, 0xe6f9
ori $24, $24, 0x5c4d
lui $25, 0x919
ori $25, $25, 0x56f3
lui $26, 0xc015
ori $26, $26, 0xf622
lui $27, 0x465f
ori $27, $27, 0x9383
lui $28, 0x4523
ori $28, $28, 0xa22c
lui $29, 0x90d8
ori $29, $29, 0x4f73
lui $30, 0xc8e3
ori $30, $30, 0x601b
lui $31, 0xa914
ori $31, $31, 0xbf1e
beq $31, $20, label0
nop
label1:
sub $31, $31, $19
ori $21, $19, 0xfffd
sub $19, $31, $19
ori $31, $31, 0xfffa
jal jump0
lui $31, 0
lui $20, 0xfffd
lui $20, 0xfffe
lui $20, 0xffff
lui $20, 0xffff
add $19, $31, $31
add $21, $19, $31
ori $20, $19, 0xfffb
add $31, $31, $19
ori $20, $21, 0xfffe
jal jump1
sw $31, 0($0)
nop
add $20, $31, $21
nop
beq $21, $21, label2
add $31, $21, $21
label3:
beq $20, $21, label4
nop
label5:
lui $31, 0xffff
jal jump2
sw $31, 0($0)
beq $20, $21, label6
nop
label7:
nop
beq $21, $19, label8
nop
label9:
beq $21, $20, label10
nop
label11:
lui $19, 0xfffa
nop
nop
beq $19, $20, label12
nop
label13:
jal jump3
sw $31, 0($0)
add $31, $19, $19
ori $31, $31, 0xfffb
sub $21, $19, $20
sub $21, $31, $20
add $21, $19, $21
ori $21, $31, 0xffff
beq $31, $31, label14
sub $20, $31, $31
label15:
sub $21, $19, $21
jal jump4
lui $1, 0xffff
add $20, $20, $31
jal jump5
sw $31, 0($0)
beq $19, $20, label16
nop
label17:
jal jump6
lui $1, 0xffff
add $19, $19, $31
nop
beq $20, $19, label18
nop
label19:
beq $19, $31, label20
add $20, $19, $31
label21:
nop
add $16, $18, $31
jal jump7
lui $1, 0xffff
sub $18, $17, $31
lui $16, 0xfffb
nop
ori $31, $17, 0xfffa
beq $31, $18, label22
nop
label23:
lui $16, 0xfffc
lui $31, 0xfffc
nop
sub $18, $18, $18
jal jump8
sw $31, 0($0)
beq $17, $18, label24
nop
label25:
add $16, $17, $17
lui $16, 0xfffc
add $16, $16, $18
nop
nop
sub $16, $31, $17
lui $18, 0xfffe
jal jump9
lui $1, 0xffff
lui $16, 0xfffc
lui $17, 0xfffd
lui $17, 0xfffa
jal jump10
lui $31, 0
sub $18, $16, $18
lui $17, 0xfffc
nop
ori $17, $18, 0xffff
add $17, $16, $31
add $17, $17, $17
add $17, $17, $17
add $16, $16, $16
sub $16, $18, $17
sub $31, $17, $18
add $18, $18, $18
beq $31, $18, label26
nop
label27:
add $16, $17, $16
lui $18, 0xfffa
add $16, $16, $18
nop
jal jump11
lui $1, 0xffff
sub $18, $17, $16
beq $31, $18, label28
nop
label29:
beq $31, $16, label30
nop
label31:
ori $16, $18, 0xfffd
jal jump12
lui $1, 0xffff
nop
beq $17, $16, label32
nop
label33:
beq $17, $16, label34
nop
label35:
add $21, $22, $22
add $23, $22, $23
jal jump13
lui $1, 0xffff
nop
jal jump14
lui $31, 0
ori $23, $23, 0xfffb
ori $31, $22, 0xfffa
jal jump15
sw $31, 0($0)
beq $31, $23, label36
nop
label37:
beq $23, $23, label38
nop
label39:
beq $23, $23, label40
nop
label41:
ori $23, $22, 0xfffb
ori $22, $21, 0xfffe
nop
sub $21, $23, $31
nop
nop
jal jump16
lui $1, 0xffff
beq $31, $21, label42
nop
label43:
ori $21, $21, 0xffff
lui $31, 0xfffa
add $23, $21, $23
lui $22, 0xfffa
beq $31, $23, label44
nop
label45:
add $22, $21, $21
ori $21, $22, 0xfffb
beq $21, $22, label46
nop
label47:
nop
sub $23, $22, $31
sub $23, $31, $23
nop
nop
jal jump17
lui $31, 0
sub $23, $21, $21
lui $31, 0xfffc
beq $31, $31, label48
lui $22, 0xfffa
label49:
ori $23, $31, 0xfffb
sub $21, $21, $23
nop
beq $22, $21, label50
nop
label51:
beq $23, $31, label52
nop
label53:
beq $23, $21, label54
nop
label55:
nop
add $21, $23, $31
nop
add $31, $23, $22
beq $22, $31, label56
nop
label57:
jal jump18
lui $1, 0xffff
beq $21, $31, label58
nop
label59:
beq $21, $23, label60
nop
label61:
beq $31, $9, label62
nop
label63:
sub $31, $9, $10
nop
jal jump19
lui $31, 0
jal jump20
lui $31, 0
beq $10, $8, label64
nop
label65:
ori $31, $8, 0xfffc
ori $9, $8, 0xfffb
ori $31, $31, 0xfffb
beq $8, $8, label66
nop
label67:
ori $10, $9, 0xffff
lui $31, 0xfffd
sub $31, $31, $10
nop
ori $9, $9, 0xfffa
nop
add $8, $10, $10
sub $10, $9, $31
lui $8, 0xffff
sub $8, $8, $9
nop
add $10, $10, $8
nop
nop
beq $31, $10, label68
nop
label69:
ori $31, $10, 0xfffa
lui $10, 0xffff
nop
jal jump21
lui $31, 0
nop
beq $31, $8, label70
nop
label71:
lui $9, 0xfffc
nop
add $8, $10, $9
ori $10, $9, 0xfffc
ori $10, $9, 0xfffb
ori $31, $8, 0xfffc
jal jump22
lui $31, 0
ori $8, $9, 0xfffd
ori $31, $8, 0xfffa
jal jump23
lui $1, 0xffff
ori $8, $8, 0xfffe
ori $9, $31, 0xfffa
beq $8, $31, label72
nop
label73:
beq $9, $9, label74
nop
label75:
add $8, $31, $10
beq $31, $10, label76
nop
label77:
beq $10, $8, label78
nop
label79:
lui $8, 0xffff
jal jump24
sw $31, 0($0)
beq $31, $21, label80
nop
label81:
beq $20, $19, label82
nop
label83:
lui $21, 0xfffa
nop
jal jump25
sw $31, 0($0)
ori $19, $21, 0xfffd
add $20, $21, $21
beq $21, $21, label84
nop
label85:
lui $19, 0xfffa
ori $31, $21, 0xfffe
beq $20, $19, label86
nop
label87:
jal jump26
lui $1, 0xffff
beq $20, $21, label88
nop
label89:
ori $20, $20, 0xfffa
add $31, $31, $19
lui $31, 0xfffd
lui $21, 0xfffc
ori $21, $19, 0xfffd
lui $21, 0xffff
add $31, $21, $21
sub $19, $31, $20
jal jump27
lui $31, 0
nop
nop
ori $21, $31, 0xfffb
beq $19, $19, label90
nop
label91:
ori $21, $21, 0xfffa
jal jump28
lui $31, 0
sub $20, $21, $20
ori $19, $19, 0xfffe
jal jump29
lui $1, 0xffff
lui $21, 0xfffc
jal jump30
lui $1, 0xffff
beq $19, $21, label92
nop
label93:
lui $19, 0xffff
sub $19, $20, $21
beq $21, $21, label94
add $20, $21, $21
label95:
jal jump31
lui $1, 0xffff
beq $31, $19, label96
nop
label97:
lui $31, 0xfffd
add $19, $31, $20
nop
sub $20, $31, $20
lui $31, 0xfffc
beq $21, $19, label98
nop
label99:
jal jump32
lui $31, 0
nop
nop
lui $19, 0xfffd
beq $21, $31, label100
nop
label101:
lui $7, 0xfffa
sub $5, $7, $31
nop
ori $7, $6, 0xfffe
lui $5, 0xfffd
jal jump33
lui $1, 0xffff
add $31, $5, $7
lui $5, 0xffff
add $5, $6, $5
ori $6, $6, 0xfffa
jal jump34
lui $31, 0
lui $6, 0xfffb
add $5, $7, $7
ori $6, $7, 0xfffb
nop
jal jump35
lui $31, 0
nop
lui $6, 0xfffa
sub $7, $5, $6
add $7, $7, $31
beq $7, $7, label102
nop
label103:
add $31, $7, $6
sub $6, $7, $7
sub $6, $7, $5
nop
add $5, $7, $5
sub $5, $6, $5
jal jump36
lui $1, 0xffff
ori $5, $5, 0xfffc
ori $6, $6, 0xfffe
beq $31, $5, label104
nop
label105:
nop
ori $6, $31, 0xfffc
beq $6, $5, label106
lui $7, 0xfffa
label107:
jal jump37
sw $31, 0($0)
beq $7, $31, label108
nop
label109:
ori $5, $5, 0xfffe
sub $7, $6, $7
lui $5, 0xfffd
nop
jal jump38
lui $1, 0xffff
ori $6, $5, 0xfffd
jal jump39
sw $31, 0($0)
lui $31, 0xfffd
jal jump40
sw $31, 0($0)
lui $5, 0xfffd
add $7, $7, $7
sub $5, $7, $31
nop
add $5, $7, $7
lui $31, 0xfffb
sub $28, $26, $27
beq $28, $26, label110
nop
label111:
jal jump41
sw $31, 0($0)
sub $27, $28, $27
beq $28, $26, label112
nop
label113:
ori $31, $31, 0xffff
ori $26, $26, 0xffff
beq $28, $27, label114
nop
label115:
sub $28, $27, $28
add $27, $26, $26
sub $27, $28, $28
nop
jal jump42
lui $1, 0xffff
ori $31, $27, 0xfffd
jal jump43
lui $1, 0xffff
beq $31, $28, label116
nop
label117:
jal jump44
sw $31, 0($0)
beq $28, $27, label118
nop
label119:
add $26, $31, $31
nop
nop
add $31, $27, $31
ori $27, $27, 0xfffb
lui $27, 0xfffb
add $27, $26, $28
beq $27, $26, label120
nop
label121:
beq $28, $31, label122
nop
label123:
jal jump45
lui $1, 0xffff
beq $26, $28, label124
nop
label125:
add $28, $27, $28
ori $27, $28, 0xfffc
jal jump46
lui $1, 0xffff
lui $26, 0xfffe
add $31, $27, $31
sub $26, $31, $31
lui $26, 0xfffa
beq $27, $28, label126
nop
label127:
sub $27, $26, $31
sub $27, $31, $28
jal jump47
sw $31, 0($0)
add $26, $31, $28
beq $26, $26, label128
add $28, $26, $26
label129:
jal jump48
sw $31, 0($0)
nop
lui $31, 0xfffa
beq $28, $28, label130
nop
label131:
jal jump49
lui $1, 0xffff
nop
nop
lui $13, 0xfffe
jal jump50
lui $1, 0xffff
add $14, $14, $14
beq $13, $31, label132
nop
label133:
add $14, $31, $15
ori $31, $15, 0xfffa
ori $14, $13, 0xfffb
add $15, $31, $14
beq $31, $31, label134
ori $15, $31, 0xffff
label135:
sub $31, $15, $31
add $14, $31, $13
lui $15, 0xfffb
beq $13, $13, label136
ori $31, $13, 0xfffb
label137:
jal jump51
lui $1, 0xffff
beq $15, $13, label138
nop
label139:
beq $13, $13, label140
lui $15, 0xfffa
label141:
jal jump52
lui $31, 0
add $15, $13, $31
nop
jal jump53
lui $1, 0xffff
ori $14, $13, 0xfffe
nop
sub $15, $13, $14
jal jump54
lui $1, 0xffff
sub $31, $31, $31
add $31, $13, $31
beq $31, $14, label142
nop
label143:
add $13, $15, $13
sub $14, $13, $15
jal jump55
sw $31, 0($0)
ori $15, $13, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
lui $31, 0xfffb
ori $13, $31, 0xffff
lui $14, 0xfffc
jal jump58
lui $31, 0
beq $13, $15, label144
nop
label145:
lui $14, 0xfffc
nop
beq $13, $15, label146
nop
label147:
add $31, $13, $15
jal jump59
lui $1, 0xffff
add $31, $13, $14
beq $31, $14, label148
nop
label149:
beq $13, $13, label150
ori $15, $13, 0xfffa
label151:
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
ori $15, $15, 0xfffc
lui $13, 0xfffc
jal jump62
lui $1, 0xffff
ori $12, $13, 0xffff
nop
add $31, $11, $13
nop
add $31, $31, $31
beq $13, $12, label152
nop
label153:
nop
ori $31, $13, 0xfffc
beq $11, $31, label154
nop
label155:
ori $12, $31, 0xfffe
nop
jal jump63
lui $31, 0
jal jump64
lui $31, 0
lui $31, 0xfffc
ori $31, $11, 0xfffe
jal jump65
lui $1, 0xffff
add $11, $31, $13
sub $11, $31, $12
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
lui $11, 0xfffa
jal jump68
sw $31, 0($0)
ori $11, $11, 0xfffa
jal jump69
sw $31, 0($0)
sub $31, $11, $12
beq $12, $13, label156
nop
label157:
jal jump70
sw $31, 0($0)
beq $12, $13, label158
nop
label159:
lui $12, 0xffff
beq $13, $31, label160
nop
label161:
lui $11, 0xfffa
sub $31, $12, $11
jal jump71
lui $31, 0
add $11, $12, $13
jal jump72
lui $31, 0
beq $31, $12, label162
nop
label163:
ori $31, $12, 0xffff
jal jump73
lui $1, 0xffff
ori $31, $13, 0xfffa
jal jump74
lui $31, 0
ori $31, $11, 0xfffb
sub $13, $31, $11
ori $31, $13, 0xffff
jal jump75
lui $31, 0
sub $12, $11, $12
sub $12, $31, $11
nop
beq $12, $12, label164
nop
label165:
jal jump76
sw $31, 0($0)
nop
ori $31, $4, 0xffff
ori $6, $31, 0xfffb
add $6, $4, $6
lui $6, 0xfffb
nop
ori $31, $5, 0xfffe
sub $5, $31, $5
beq $4, $5, label166
nop
label167:
beq $5, $5, label168
nop
label169:
lui $5, 0xfffd
beq $31, $4, label170
nop
label171:
add $6, $5, $5
sub $6, $5, $5
beq $5, $4, label172
nop
label173:
beq $31, $6, label174
nop
label175:
lui $4, 0xfffa
beq $4, $4, label176
nop
label177:
ori $31, $31, 0xfffa
add $4, $31, $6
add $5, $31, $5
lui $31, 0xffff
ori $5, $6, 0xfffe
beq $31, $4, label178
nop
label179:
beq $6, $4, label180
nop
label181:
nop
sub $5, $6, $4
add $4, $4, $4
ori $4, $5, 0xffff
add $31, $4, $5
lui $31, 0xfffd
sub $31, $5, $6
nop
sub $6, $4, $6
nop
add $4, $31, $31
lui $5, 0xfffb
add $5, $31, $31
lui $5, 0xfffb
nop
ori $6, $6, 0xfffb
ori $6, $5, 0xfffd
beq $6, $4, label182
nop
label183:
beq $5, $5, label184
nop
label185:
lui $6, 0xfffe
ori $5, $31, 0xfffb
nop
add $5, $4, $5
sub $4, $4, $4
add $5, $5, $5
ori $31, $12, 0xfffa
nop
nop
nop
jal jump77
sw $31, 0($0)
add $12, $13, $14
add $31, $13, $14
jal jump78
sw $31, 0($0)
sub $14, $31, $14
jal jump79
lui $31, 0
jal jump80
lui $31, 0
lui $14, 0xfffd
ori $12, $12, 0xfffd
ori $13, $31, 0xffff
add $14, $13, $31
jal jump81
lui $31, 0
nop
sub $14, $31, $13
add $31, $12, $14
ori $12, $13, 0xfffd
add $14, $31, $14
sub $13, $31, $31
beq $12, $13, label186
nop
label187:
nop
nop
lui $14, 0xfffc
ori $13, $13, 0xfffb
beq $14, $14, label188
ori $13, $14, 0xfffc
label189:
jal jump82
sw $31, 0($0)
add $12, $13, $13
sub $13, $14, $14
nop
sub $14, $31, $13
jal jump83
lui $31, 0
sub $31, $31, $12
sub $31, $31, $31
sub $31, $12, $31
beq $14, $14, label190
ori $13, $14, 0xfffa
label191:
ori $31, $31, 0xfffa
add $31, $13, $14
beq $31, $14, label192
nop
label193:
nop
lui $14, 0xffff
add $13, $31, $14
lui $12, 0xffff
nop
lui $12, 0xfffc
nop
nop
nop
add $5, $5, $5
jal jump84
lui $1, 0xffff
ori $31, $4, 0xfffb
add $4, $31, $6
jal jump85
sw $31, 0($0)
beq $5, $31, label194
nop
label195:
add $31, $4, $6
jal jump86
lui $31, 0
add $4, $31, $6
nop
sub $6, $4, $31
add $31, $5, $5
lui $4, 0xfffe
ori $4, $6, 0xfffe
ori $4, $4, 0xffff
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
add $6, $5, $5
ori $4, $5, 0xfffa
jal jump90
lui $31, 0
lui $31, 0xfffc
add $6, $31, $4
lui $5, 0xfffc
ori $5, $6, 0xfffa
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
add $6, $4, $31
jal jump93
lui $31, 0
lui $5, 0xfffc
beq $31, $4, label196
nop
label197:
add $4, $5, $31
lui $5, 0xfffd
lui $31, 0xfffb
lui $4, 0xfffb
sub $31, $31, $6
jal jump94
sw $31, 0($0)
nop
jal jump95
lui $31, 0
beq $5, $6, label198
nop
label199:
ori $5, $5, 0xfffd
ori $31, $31, 0xfffc
add $31, $5, $4
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
sub $31, $31, $6
lui $4, 0xfffb
jal jump98
lui $31, 0
sub $4, $4, $31
lui $31, 0xfffc
sub $12, $12, $31
beq $13, $12, label200
nop
label201:
sub $31, $13, $11
jal jump99
lui $1, 0xffff
beq $11, $13, label202
nop
label203:
add $31, $13, $12
jal jump100
sw $31, 0($0)
add $12, $13, $11
jal jump101
lui $1, 0xffff
ori $12, $13, 0xfffb
jal jump102
lui $1, 0xffff
add $13, $13, $31
beq $31, $31, label204
lw $13, -13804($31)
label205:
add $12, $11, $31
jal jump103
lui $1, 0xffff
lui $31, 0xfffb
add $31, $13, $31
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
add $31, $13, $31
jal jump107
sw $31, 0($0)
nop
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
sub $31, $11, $11
lui $12, 0xfffc
ori $13, $12, 0xffff
beq $12, $12, label206
sub $11, $12, $12
label207:
nop
sub $11, $11, $11
beq $13, $11, label208
nop
label209:
beq $13, $31, label210
nop
label211:
lui $13, 0xfffa
sub $31, $12, $11
add $11, $13, $12
jal jump110
lui $1, 0xffff
nop
jal jump111
lui $1, 0xffff
lui $11, 0xfffc
lui $31, 0xfffc
lui $11, 0xfffe
lui $11, 0xfffd
ori $31, $31, 0xfffa
nop
add $11, $13, $12
ori $11, $12, 0xfffc
jal jump112
lui $31, 0
lui $31, 0xfffc
ori $31, $11, 0xfffa
ori $11, $12, 0xfffb
add $11, $13, $12
beq $31, $11, label212
nop
label213:
ori $31, $12, 0xfffb
nop
beq $11, $12, label214
nop
label215:
jal jump113
lui $1, 0xffff
nop
nop
ori $11, $11, 0xfffb
beq $13, $11, label216
nop
label217:
nop
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
beq $12, $12, label218
add $31, $12, $12
label219:
ori $13, $13, 0xfffe
nop
beq $31, $31, label220
add $13, $31, $31
label221:
beq $13, $12, label222
nop
label223:
add $13, $31, $31
lui $31, 0xffff
nop
sub $11, $31, $13
jal jump116
lui $31, 0
beq $11, $31, label224
nop
label225:
jal jump117
lui $1, 0xffff
add $13, $11, $12
nop
jal jump118
lui $1, 0xffff
nop
lui $31, 0xfffb
jal jump119
lui $31, 0
beq $31, $13, label226
nop
label227:
ori $11, $12, 0xfffa
jal jump120
lui $31, 0
lui $11, 0xfffc
nop
ori $13, $12, 0xfffc
ori $12, $11, 0xfffb
ori $11, $11, 0xfffb
nop
lui $31, 0xfffa
lui $13, 0xfffe
beq $13, $13, label228
nop
label229:
nop
jal jump121
lui $1, 0xffff
add $12, $31, $12
lui $11, 0xfffb
jal jump122
lui $1, 0xffff
ori $11, $11, 0xfffa
add $23, $25, $23
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
add $24, $23, $31
add $31, $31, $25
ori $23, $31, 0xfffb
beq $25, $25, label230
sub $23, $25, $25
label231:
ori $23, $23, 0xfffe
lui $24, 0xfffc
ori $31, $23, 0xfffb
ori $24, $24, 0xfffa
lui $31, 0xfffc
lui $24, 0xfffa
ori $25, $31, 0xfffb
sub $23, $23, $25
sub $24, $25, $25
jal jump125
lui $31, 0
jal jump126
lui $31, 0
add $31, $24, $23
sub $25, $23, $23
beq $31, $31, label232
nop
label233:
lui $25, 0xfffd
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
lui $31, 0xffff
add $31, $23, $25
lui $25, 0xffff
beq $24, $23, label234
nop
label235:
sub $25, $31, $23
ori $23, $23, 0xfffa
jal jump129
lui $31, 0
lui $24, 0xfffd
jal jump130
lui $31, 0
nop
beq $25, $23, label236
nop
label237:
lui $31, 0xffff
ori $31, $23, 0xffff
ori $23, $31, 0xfffd
sub $24, $23, $25
ori $23, $24, 0xfffc
jal jump131
sw $31, 0($0)
nop
nop
lui $23, 0xffff
add $24, $31, $23
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
add $24, $31, $25
nop
add $24, $23, $25
jal jump134
sw $31, 0($0)
sub $31, $5, $5
jal jump135
lui $31, 0
beq $5, $5, label238
lui $4, 0xfffb
label239:
sub $4, $31, $4
ori $5, $3, 0xfffe
jal jump136
sw $31, 0($0)
ori $31, $3, 0xfffb
add $3, $3, $5
beq $4, $4, label240
sub $31, $4, $4
label241:
sub $4, $31, $3
nop
nop
nop
add $4, $4, $3
beq $4, $5, label242
nop
label243:
beq $4, $4, label244
nop
label245:
ori $31, $3, 0xffff
ori $4, $4, 0xffff
beq $5, $31, label246
nop
label247:
beq $31, $4, label248
nop
label249:
add $5, $5, $4
nop
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
lui $5, 0xfffa
nop
beq $4, $31, label250
nop
label251:
nop
lui $31, 0xfffc
beq $31, $4, label252
nop
label253:
beq $4, $4, label254
ori $31, $4, 0xfffa
label255:
beq $3, $4, label256
nop
label257:
beq $4, $4, label258
nop
label259:
nop
sub $3, $31, $3
beq $5, $31, label260
nop
label261:
lui $4, 0xfffb
add $5, $4, $3
jal jump139
lui $1, 0xffff
nop
jal jump140
lui $31, 0
lui $31, 0xffff
ori $4, $3, 0xfffd
sub $4, $31, $5
sub $4, $4, $3
add $31, $31, $3
lui $4, 0xfffa
ori $31, $31, 0xfffd
ori $5, $4, 0xfffa
jal jump141
lui $1, 0xffff
beq $11, $12, label262
nop
label263:
beq $12, $31, label264
nop
label265:
sub $13, $12, $12
nop
add $12, $11, $13
ori $11, $31, 0xfffb
add $31, $31, $12
beq $12, $11, label266
nop
label267:
sub $11, $12, $13
nop
ori $13, $12, 0xfffe
nop
jal jump142
sw $31, 0($0)
sub $12, $13, $12
add $12, $31, $13
nop
ori $11, $31, 0xfffa
beq $13, $13, label268
nop
label269:
lui $31, 0xfffb
ori $11, $11, 0xfffc
beq $31, $11, label270
nop
label271:
beq $11, $11, label272
ori $12, $11, 0xfffa
label273:
lui $11, 0xfffe
sub $13, $11, $13
add $31, $12, $11
jal jump143
lui $1, 0xffff
sub $31, $12, $13
beq $11, $12, label274
nop
label275:
add $11, $31, $13
add $31, $13, $31
beq $11, $12, label276
nop
label277:
sub $11, $31, $11
beq $13, $31, label278
nop
label279:
nop
add $13, $31, $11
sub $31, $12, $31
nop
nop
beq $12, $11, label280
nop
label281:
add $11, $11, $13
beq $11, $13, label282
nop
label283:
ori $12, $13, 0xfffd
lui $13, 0xfffd
add $13, $13, $13
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
add $31, $12, $31
jal jump146
lui $31, 0
beq $11, $13, label284
nop
label285:
lui $31, 0xffff
beq $31, $4, label286
nop
label287:
sub $31, $5, $31
beq $6, $4, label288
nop
label289:
beq $6, $6, label290
add $4, $6, $6
label291:
nop
add $6, $6, $4
jal jump147
lui $1, 0xffff
sub $31, $4, $6
add $5, $6, $31
ori $6, $5, 0xffff
sub $4, $5, $4
add $6, $6, $5
nop
lui $6, 0xfffd
nop
ori $31, $31, 0xfffb
beq $5, $4, label292
nop
label293:
lui $31, 0xfffb
sub $5, $5, $4
ori $6, $31, 0xfffe
add $4, $5, $6
beq $5, $6, label294
nop
label295:
lui $6, 0xfffb
jal jump148
sw $31, 0($0)
lui $5, 0xffff
ori $5, $31, 0xfffe
add $6, $31, $4
ori $5, $5, 0xfffa
beq $5, $31, label296
nop
label297:
ori $5, $4, 0xfffc
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
beq $6, $6, label298
add $31, $6, $6
label299:
nop
sub $6, $5, $31
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
beq $6, $5, label300
nop
label301:
sub $31, $4, $6
ori $31, $31, 0xfffa
nop
ori $6, $5, 0xfffe
nop
nop
ori $5, $6, 0xffff
beq $31, $6, label302
nop
label303:
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
sub $28, $27, $31
ori $28, $27, 0xfffa
beq $28, $27, label304
nop
label305:
sub $26, $28, $28
add $27, $28, $26
lui $31, 0xfffc
add $26, $26, $28
ori $31, $26, 0xfffd
add $27, $31, $27
jal jump156
lui $31, 0
ori $28, $27, 0xfffa
add $31, $28, $27
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
add $26, $26, $28
sub $31, $27, $31
add $31, $27, $26
nop
sub $27, $27, $26
ori $31, $28, 0xfffb
sub $28, $31, $27
add $26, $26, $31
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
ori $28, $31, 0xffff
beq $31, $27, label306
nop
label307:
add $28, $31, $27
jal jump161
sw $31, 0($0)
ori $26, $27, 0xffff
beq $27, $27, label308
add $26, $27, $27
label309:
jal jump162
lui $31, 0
lui $27, 0xfffa
sub $31, $26, $28
beq $28, $28, label310
nop
label311:
nop
beq $26, $26, label312
nop
label313:
add $26, $31, $27
sub $26, $27, $28
jal jump163
lui $1, 0xffff
nop
lui $28, 0xfffc
jal jump164
sw $31, 0($0)
lui $28, 0xfffc
nop
nop
nop
beq $31, $27, label314
nop
label315:
nop
nop
ori $27, $27, 0xfffc
ori $22, $22, 0xfffd
lui $23, 0xfffa
nop
ori $31, $22, 0xfffd
ori $23, $24, 0xfffa
ori $22, $31, 0xfffc
ori $24, $24, 0xfffc
nop
lui $22, 0xfffa
beq $23, $24, label316
nop
label317:
add $22, $23, $22
jal jump165
lui $1, 0xffff
beq $23, $24, label318
nop
label319:
beq $24, $23, label320
nop
label321:
jal jump166
sw $31, 0($0)
ori $24, $23, 0xfffe
sub $31, $23, $22
add $22, $23, $24
ori $24, $22, 0xfffd
nop
ori $22, $31, 0xfffd
jal jump167
lui $1, 0xffff
add $31, $23, $22
beq $22, $24, label322
nop
label323:
add $23, $23, $22
sub $23, $31, $31
ori $24, $23, 0xfffa
nop
jal jump168
lui $1, 0xffff
sub $31, $31, $31
beq $31, $31, label324
add $22, $31, $31
label325:
sub $31, $22, $31
jal jump169
lui $31, 0
lui $22, 0xfffe
sub $31, $23, $22
sub $24, $31, $23
ori $24, $22, 0xfffa
lui $31, 0xffff
add $23, $24, $24
jal jump170
sw $31, 0($0)
beq $31, $23, label326
nop
label327:
ori $24, $22, 0xfffb
nop
ori $22, $22, 0xfffd
ori $23, $24, 0xfffe
beq $22, $23, label328
nop
label329:
add $24, $22, $22
add $31, $23, $22
add $31, $31, $24
beq $31, $23, label330
nop
label331:
beq $0, $0, end
nop
label0:
beq $31, $20, label1
nop
jump0:
ori $31, $31, 12316
jr $31
ori $31, $20, 0xfffd
jump1:
lw $31, 0($0)
jr $31
ori $19, $21, 0xffff
label2:
beq $21, $21, label3
sw $21, 4352($21)
label4:
beq $20, $21, label5
nop
jump2:
lw $31, 0($0)
jr $31
nop
label6:
beq $20, $21, label7
nop
label8:
beq $21, $19, label9
nop
label10:
beq $21, $20, label11
nop
label12:
beq $19, $20, label13
nop
jump3:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label14:
beq $31, $31, label15
add $20, $31, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump5:
lw $31, 0($0)
jr $31
sub $19, $31, $31
label16:
beq $19, $20, label17
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $20, $19, label19
nop
label20:
beq $19, $31, label21
add $20, $19, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $18, label23
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $18, $31
label24:
beq $17, $18, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $16
jump10:
ori $31, $31, 12680
jr $31
ori $18, $18, 0xffff
label26:
beq $31, $18, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $18, label29
nop
label30:
beq $31, $16, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $17, $16, label33
nop
label34:
beq $17, $16, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
jump14:
ori $31, $31, 12836
jr $31
sub $21, $31, $23
jump15:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
label36:
beq $31, $23, label37
nop
label38:
beq $23, $23, label39
nop
label40:
beq $23, $23, label41
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $21, label43
nop
label44:
beq $31, $23, label45
nop
label46:
beq $21, $22, label47
nop
jump17:
ori $31, $31, 12984
jr $31
ori $21, $31, 0xfffd
label48:
beq $31, $31, label49
ori $22, $31, 0xfffc
label50:
beq $22, $21, label51
nop
label52:
beq $23, $31, label53
nop
label54:
beq $23, $21, label55
nop
label56:
beq $22, $31, label57
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label58:
beq $21, $31, label59
nop
label60:
beq $21, $23, label61
nop
label62:
beq $31, $9, label63
nop
jump19:
ori $31, $31, 13108
jr $31
ori $31, $10, 0xfffc
jump20:
ori $31, $31, 13116
jr $31
sub $9, $31, $31
label64:
beq $10, $8, label65
nop
label66:
beq $8, $8, label67
nop
label68:
beq $31, $10, label69
nop
jump21:
ori $31, $31, 13228
jr $31
ori $8, $31, 0xffff
label70:
beq $31, $8, label71
nop
jump22:
ori $31, $31, 13272
jr $31
add $31, $31, $10
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $8, $31, label73
nop
label74:
beq $9, $9, label75
lui $31, 0xfffc
label76:
beq $31, $10, label77
nop
label78:
beq $10, $8, label79
nop
jump24:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label80:
beq $31, $21, label81
nop
label82:
beq $20, $19, label83
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label84:
beq $21, $21, label85
add $20, $21, $21
label86:
beq $20, $19, label87
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label88:
beq $20, $21, label89
nop
jump27:
ori $31, $31, 13464
jr $31
ori $31, $21, 0xfffe
label90:
beq $19, $19, label91
nop
jump28:
ori $31, $31, 13496
jr $31
ori $31, $31, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
label92:
beq $19, $21, label93
nop
label94:
beq $21, $21, label95
ori $20, $21, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $19, label97
nop
label98:
beq $21, $19, label99
nop
jump32:
ori $31, $31, 13600
jr $31
add $31, $20, $19
label100:
beq $21, $31, label101
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13672
jr $31
ori $5, $7, 0xfffb
jump35:
ori $31, $31, 13696
jr $31
sub $5, $7, $6
label102:
beq $7, $7, label103
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $5, label105
nop
label106:
beq $6, $5, label107
add $7, $6, $5
jump37:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffe
label108:
beq $7, $31, label109
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
label110:
beq $28, $26, label111
nop
jump41:
lw $31, 0($0)
jr $31
nop
label112:
beq $28, $26, label113
nop
label114:
beq $28, $27, label115
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
label116:
beq $31, $28, label117
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
label118:
beq $28, $27, label119
nop
label120:
beq $27, $26, label121
nop
label122:
beq $28, $31, label123
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
label124:
beq $26, $28, label125
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label126:
beq $27, $28, label127
nop
jump47:
lw $31, 0($0)
jr $31
add $27, $28, $26
label128:
beq $26, $26, label129
lui $28, 0xfffc
jump48:
lw $31, 0($0)
jr $31
nop
label130:
beq $28, $28, label131
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $26
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
label132:
beq $13, $31, label133
nop
label134:
beq $31, $31, label135
add $15, $31, $31
label136:
beq $13, $13, label137
add $31, $13, $13
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
label138:
beq $15, $13, label139
nop
label140:
beq $13, $13, label141
lui $15, 0xfffd
jump52:
ori $31, $31, 14248
jr $31
ori $14, $15, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
label142:
beq $31, $14, label143
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14356
jr $31
sub $14, $15, $15
label144:
beq $13, $15, label145
nop
label146:
beq $13, $15, label147
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $14, label149
nop
label150:
beq $13, $13, label151
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
label152:
beq $13, $12, label153
nop
label154:
beq $11, $31, label155
nop
jump63:
ori $31, $31, 14504
jr $31
nop
jump64:
ori $31, $31, 14512
jr $31
sub $13, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $12
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
jump68:
lw $31, 0($0)
jr $31
add $12, $11, $12
jump69:
lw $31, 0($0)
jr $31
sub $11, $12, $11
label156:
beq $12, $13, label157
nop
jump70:
lw $31, 0($0)
jr $31
add $13, $12, $31
label158:
beq $12, $13, label159
nop
label160:
beq $13, $31, label161
nop
jump71:
ori $31, $31, 14632
jr $31
nop
jump72:
ori $31, $31, 14644
jr $31
ori $12, $31, 0xfffd
label162:
beq $31, $12, label163
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $11
jump74:
ori $31, $31, 14676
jr $31
sub $12, $13, $11
jump75:
ori $31, $31, 14696
jr $31
add $12, $13, $13
label164:
beq $12, $12, label165
nop
jump76:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffe
label166:
beq $4, $5, label167
nop
label168:
beq $5, $5, label169
nop
label170:
beq $31, $4, label171
nop
label172:
beq $5, $4, label173
nop
label174:
beq $31, $6, label175
nop
label176:
beq $4, $4, label177
nop
label178:
beq $31, $4, label179
nop
label180:
beq $6, $4, label181
nop
label182:
beq $6, $4, label183
nop
label184:
beq $5, $5, label185
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 15016
jr $31
ori $13, $12, 0xffff
jump80:
ori $31, $31, 15024
jr $31
lui $31, 0xfffa
jump81:
ori $31, $31, 15048
jr $31
ori $14, $31, 0xfffd
label186:
beq $12, $13, label187
nop
label188:
beq $14, $14, label189
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 15136
jr $31
lui $14, 0xfffb
label190:
beq $14, $14, label191
nop
label192:
beq $31, $14, label193
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $5, $5, $5
label194:
beq $5, $31, label195
nop
jump86:
ori $31, $31, 15256
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
sub $6, $31, $31
jump88:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
jump89:
ori $31, $31, 15308
jr $31
lui $4, 0xfffa
jump90:
ori $31, $31, 15324
jr $31
add $5, $6, $5
jump91:
lw $31, 0($0)
jr $31
add $4, $5, $5
jump92:
lw $31, 0($0)
jr $31
sub $6, $6, $31
jump93:
ori $31, $31, 15368
jr $31
ori $5, $4, 0xfffe
label196:
beq $31, $4, label197
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $6, $31
jump95:
ori $31, $31, 15420
jr $31
add $31, $5, $31
label198:
beq $5, $6, label199
nop
jump96:
ori $31, $31, 15448
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15472
jr $31
add $31, $31, $6
label200:
beq $13, $12, label201
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffc
label202:
beq $11, $13, label203
nop
jump100:
lw $31, 0($0)
jr $31
sub $12, $12, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $31, label205
ori $13, $31, 0xfffe
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15596
jr $31
ori $12, $12, 0xfffe
jump106:
lw $31, 0($0)
jr $31
add $31, $13, $13
jump107:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
jump109:
lw $31, 0($0)
jr $31
sub $31, $12, $31
label206:
beq $12, $12, label207
ori $11, $12, 0xffff
label208:
beq $13, $11, label209
nop
label210:
beq $13, $31, label211
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffd
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
jump112:
ori $31, $31, 15752
jr $31
nop
label212:
beq $31, $11, label213
nop
label214:
beq $11, $12, label215
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $11
label216:
beq $13, $11, label217
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
label218:
beq $12, $12, label219
add $31, $12, $12
label220:
beq $31, $31, label221
sub $13, $31, $31
label222:
beq $13, $12, label223
nop
jump116:
ori $31, $31, 15896
jr $31
nop
label224:
beq $11, $31, label225
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $31
jump119:
ori $31, $31, 15944
jr $31
ori $31, $13, 0xfffb
label226:
beq $31, $13, label227
nop
jump120:
ori $31, $31, 15964
jr $31
ori $11, $31, 0xfffd
label228:
beq $13, $13, label229
add $31, $13, $13
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
jump124:
ori $31, $31, 16056
jr $31
lui $31, 0xfffe
label230:
beq $25, $25, label231
nop
jump125:
ori $31, $31, 16120
jr $31
add $31, $23, $31
jump126:
ori $31, $31, 16128
jr $31
sub $25, $23, $23
label232:
beq $31, $31, label233
nop
jump127:
lw $31, 0($0)
jr $31
sw $31, 3584($24)
jump128:
lw $31, 0($0)
jr $31
sub $24, $23, $31
label234:
beq $24, $23, label235
nop
jump129:
ori $31, $31, 16200
jr $31
nop
jump130:
ori $31, $31, 16212
jr $31
sub $23, $23, $23
label236:
beq $25, $23, label237
nop
jump131:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump132:
ori $31, $31, 16276
jr $31
sub $25, $24, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump134:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump135:
ori $31, $31, 16316
jr $31
nop
label238:
beq $5, $5, label239
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label240:
beq $4, $4, label241
lui $31, 0xfffe
label242:
beq $4, $5, label243
nop
label244:
beq $4, $4, label245
nop
label246:
beq $5, $31, label247
nop
label248:
beq $31, $4, label249
nop
jump137:
ori $31, $31, 16432
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
label250:
beq $4, $31, label251
nop
label252:
beq $31, $4, label253
nop
label254:
beq $4, $4, label255
nop
label256:
beq $3, $4, label257
nop
label258:
beq $4, $4, label259
nop
label260:
beq $5, $31, label261
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16540
jr $31
ori $4, $3, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label262:
beq $11, $12, label263
nop
label264:
beq $12, $31, label265
nop
label266:
beq $12, $11, label267
nop
jump142:
lw $31, 0($0)
jr $31
add $13, $12, $11
label268:
beq $13, $13, label269
ori $12, $13, 0xfffe
label270:
beq $31, $11, label271
nop
label272:
beq $11, $11, label273
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
label274:
beq $11, $12, label275
nop
label276:
beq $11, $12, label277
nop
label278:
beq $13, $31, label279
nop
label280:
beq $12, $11, label281
nop
label282:
beq $11, $13, label283
sub $12, $11, $13
jump144:
lw $31, 0($0)
jr $31
add $13, $12, $13
jump145:
ori $31, $31, 16824
jr $31
sub $13, $31, $31
jump146:
ori $31, $31, 16836
jr $31
nop
label284:
beq $11, $13, label285
nop
label286:
beq $31, $4, label287
nop
label288:
beq $6, $4, label289
nop
label290:
beq $6, $6, label291
add $4, $6, $6
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $31
label292:
beq $5, $4, label293
nop
label294:
beq $5, $6, label295
nop
jump148:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label296:
beq $5, $31, label297
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $5
jump150:
ori $31, $31, 17016
jr $31
sub $31, $31, $6
label298:
beq $6, $6, label299
add $31, $6, $6
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump153:
lw $31, 0($0)
jr $31
sub $5, $6, $5
label300:
beq $6, $5, label301
nop
label302:
beq $31, $6, label303
nop
jump154:
lw $31, 0($0)
jr $31
sub $4, $4, $4
jump155:
ori $31, $31, 17116
jr $31
sw $6, 11492($4)
label304:
beq $28, $27, label305
nop
jump156:
ori $31, $31, 17164
jr $31
add $28, $26, $31
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17236
jr $31
ori $28, $31, 0xfffe
label306:
beq $31, $27, label307
nop
jump161:
lw $31, 0($0)
jr $31
add $28, $27, $26
label308:
beq $27, $27, label309
add $26, $27, $27
jump162:
ori $31, $31, 17280
jr $31
lui $31, 0xfffe
label310:
beq $28, $28, label311
sub $26, $28, $28
label312:
beq $26, $26, label313
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $27, label315
nop
label316:
beq $23, $24, label317
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $23
label318:
beq $23, $24, label319
nop
label320:
beq $24, $23, label321
nop
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label322:
beq $22, $24, label323
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffe
label324:
beq $31, $31, label325
add $22, $31, $31
jump169:
ori $31, $31, 17548
jr $31
add $31, $23, $22
jump170:
lw $31, 0($0)
jr $31
nop
label326:
beq $31, $23, label327
nop
label328:
beq $22, $23, label329
nop
label330:
beq $31, $23, label331
nop
end:
