lui $0, 0xd7ea
ori $0, $0, 0x9dab
lui $1, 0xc08
ori $1, $1, 0x2e75
lui $2, 0x8535
ori $2, $2, 0x3b90
lui $3, 0x5700
ori $3, $3, 0x7fdd
lui $4, 0x51c
ori $4, $4, 0x9b81
lui $5, 0x6c6b
ori $5, $5, 0x326f
lui $6, 0x1793
ori $6, $6, 0xd55c
lui $7, 0xbe6e
ori $7, $7, 0xbb57
lui $8, 0xc3c5
ori $8, $8, 0xebe9
lui $9, 0xc78b
ori $9, $9, 0x5e74
lui $10, 0x4131
ori $10, $10, 0x8441
lui $11, 0xfd70
ori $11, $11, 0xcc00
lui $12, 0xab42
ori $12, $12, 0x8baf
lui $13, 0xa8cb
ori $13, $13, 0xd2da
lui $14, 0xd3ad
ori $14, $14, 0x5495
lui $15, 0xad50
ori $15, $15, 0xaef5
lui $16, 0x7e64
ori $16, $16, 0x165a
lui $17, 0xbf7c
ori $17, $17, 0xcc94
lui $18, 0x9ef1
ori $18, $18, 0xb295
lui $19, 0x56d
ori $19, $19, 0x9ea4
lui $20, 0x80b9
ori $20, $20, 0xfa2f
lui $21, 0xbc24
ori $21, $21, 0xd432
lui $22, 0x3b83
ori $22, $22, 0x3142
lui $23, 0x13df
ori $23, $23, 0xdcff
lui $24, 0xd53d
ori $24, $24, 0x769d
lui $25, 0x8469
ori $25, $25, 0xa0b7
lui $26, 0xb318
ori $26, $26, 0xc8e3
lui $27, 0x196c
ori $27, $27, 0x2992
lui $28, 0x4938
ori $28, $28, 0xeb0c
lui $29, 0x7fdd
ori $29, $29, 0xaa90
lui $30, 0xe0db
ori $30, $30, 0x9ace
lui $31, 0xa7e0
ori $31, $31, 0x1f76
lui $15, 0xffff
nop
beq $15, $15, label0
add $14, $15, $15
label1:
add $13, $15, $14
ori $13, $15, 0xfffc
add $15, $31, $31
lui $15, 0xfffe
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
add $13, $13, $15
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
ori $14, $31, 0xffff
nop
beq $31, $14, label2
nop
label3:
ori $14, $14, 0xfffd
jal jump6
sw $31, 0($0)
nop
jal jump7
lui $31, 0
nop
lui $15, 0xfffc
nop
beq $15, $14, label4
nop
label5:
sub $14, $14, $13
ori $15, $15, 0xfffb
beq $14, $31, label6
nop
label7:
nop
lui $14, 0xfffb
add $14, $31, $15
jal jump8
sw $31, 0($0)
ori $31, $15, 0xfffd
add $31, $13, $15
lui $15, 0xfffb
lui $15, 0xfffd
beq $14, $31, label8
nop
label9:
beq $31, $15, label10
nop
label11:
lui $13, 0xffff
add $31, $14, $31
add $14, $15, $13
add $31, $13, $14
add $14, $14, $15
sub $15, $31, $13
nop
sub $31, $14, $13
jal jump9
lui $1, 0xffff
ori $13, $15, 0xfffd
jal jump10
lui $31, 0
sub $13, $15, $13
jal jump11
sw $31, 0($0)
sub $24, $22, $24
add $24, $22, $24
jal jump12
sw $31, 0($0)
nop
add $22, $22, $24
lui $23, 0xfffd
beq $23, $23, label12
sub $24, $23, $23
label13:
beq $22, $23, label14
nop
label15:
lui $24, 0xfffe
beq $23, $23, label16
sub $31, $23, $23
label17:
lui $23, 0xfffd
add $23, $24, $23
beq $31, $24, label18
nop
label19:
beq $23, $31, label20
nop
label21:
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
beq $31, $23, label22
nop
label23:
ori $31, $24, 0xfffb
ori $22, $31, 0xffff
jal jump16
sw $31, 0($0)
sub $22, $22, $31
sub $22, $23, $24
sub $23, $22, $22
ori $22, $31, 0xffff
jal jump17
lui $31, 0
ori $22, $23, 0xfffc
jal jump18
sw $31, 0($0)
add $31, $31, $24
lui $23, 0xfffe
jal jump19
sw $31, 0($0)
lui $23, 0xfffa
add $23, $24, $24
nop
lui $24, 0xfffe
jal jump20
lui $31, 0
lui $23, 0xfffa
sub $31, $24, $24
beq $24, $24, label24
sub $22, $24, $24
label25:
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
beq $31, $24, label26
nop
label27:
nop
sub $22, $31, $23
lui $22, 0xfffa
beq $31, $22, label28
nop
label29:
sub $22, $22, $23
sub $31, $22, $31
sub $31, $24, $23
lui $8, 0xfffb
lui $10, 0xfffe
beq $8, $8, label30
sub $31, $8, $8
label31:
jal jump23
lui $1, 0xffff
nop
sub $31, $8, $9
lui $10, 0xfffa
lui $10, 0xfffc
lui $31, 0xffff
jal jump24
sw $31, 0($0)
ori $31, $10, 0xffff
nop
beq $10, $9, label32
nop
label33:
sub $8, $31, $9
jal jump25
lui $31, 0
lui $9, 0xfffd
beq $8, $8, label34
nop
label35:
ori $8, $10, 0xfffc
add $8, $8, $31
lui $9, 0xffff
beq $8, $9, label36
nop
label37:
ori $9, $10, 0xfffb
add $31, $9, $9
lui $31, 0xfffd
sub $9, $8, $8
nop
sub $10, $31, $8
lui $10, 0xfffd
add $31, $9, $9
nop
add $8, $10, $9
lui $31, 0xfffe
jal jump26
lui $31, 0
add $8, $31, $10
beq $10, $10, label38
nop
label39:
ori $10, $8, 0xfffd
nop
ori $8, $31, 0xfffd
add $8, $8, $31
add $31, $9, $9
nop
jal jump27
lui $31, 0
jal jump28
lui $31, 0
beq $8, $8, label40
ori $10, $8, 0xffff
label41:
nop
add $31, $9, $31
sub $31, $10, $10
nop
lui $31, 0xfffe
beq $10, $8, label42
nop
label43:
jal jump29
sw $31, 0($0)
ori $16, $15, 0xfffb
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
sub $31, $16, $31
ori $31, $16, 0xfffa
sub $16, $14, $14
nop
ori $14, $15, 0xfffd
sub $16, $16, $15
ori $16, $14, 0xfffb
add $16, $31, $16
nop
jal jump32
lui $31, 0
sub $31, $16, $31
lui $15, 0xfffb
jal jump33
lui $31, 0
ori $14, $14, 0xfffd
add $16, $15, $31
lui $16, 0xfffd
nop
jal jump34
lui $31, 0
add $16, $31, $31
lui $15, 0xfffc
sub $15, $14, $15
beq $16, $14, label44
nop
label45:
ori $16, $15, 0xfffa
nop
nop
add $16, $14, $31
nop
sub $15, $31, $31
add $16, $31, $15
sub $31, $16, $31
lui $15, 0xfffd
beq $31, $31, label46
nop
label47:
nop
beq $14, $16, label48
nop
label49:
ori $31, $31, 0xfffe
add $16, $16, $16
ori $31, $15, 0xffff
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
ori $16, $16, 0xfffb
beq $31, $16, label50
nop
label51:
beq $16, $14, label52
nop
label53:
lui $15, 0xffff
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
nop
add $13, $12, $13
add $12, $12, $11
nop
add $12, $11, $31
nop
sub $31, $12, $11
add $12, $11, $13
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
add $31, $31, $31
add $31, $12, $12
nop
beq $11, $13, label54
nop
label55:
ori $31, $12, 0xfffc
nop
sub $12, $11, $13
ori $31, $13, 0xfffb
ori $11, $12, 0xffff
add $11, $13, $11
add $12, $31, $13
ori $11, $12, 0xfffa
beq $13, $31, label56
nop
label57:
nop
ori $31, $11, 0xffff
jal jump41
lui $1, 0xffff
ori $31, $31, 0xfffd
add $31, $11, $13
beq $31, $11, label58
nop
label59:
nop
nop
jal jump42
lui $31, 0
add $11, $12, $31
beq $13, $12, label60
nop
label61:
sub $11, $11, $11
jal jump43
sw $31, 0($0)
sub $12, $11, $31
beq $12, $12, label62
lui $11, 0xfffd
label63:
add $11, $12, $31
lui $31, 0xfffd
sub $31, $13, $11
sub $13, $12, $31
sub $11, $11, $31
beq $12, $31, label64
nop
label65:
beq $31, $13, label66
nop
label67:
sub $11, $31, $12
add $11, $13, $12
ori $12, $12, 0xfffb
nop
beq $13, $12, label68
nop
label69:
sub $13, $11, $31
nop
beq $31, $21, label70
nop
label71:
sub $31, $21, $21
beq $21, $20, label72
nop
label73:
ori $31, $20, 0xfffb
beq $31, $21, label74
nop
label75:
add $22, $20, $31
ori $21, $21, 0xfffd
ori $21, $22, 0xffff
ori $22, $20, 0xfffe
beq $22, $21, label76
nop
label77:
ori $31, $31, 0xfffe
sub $22, $22, $21
ori $31, $22, 0xfffd
ori $31, $20, 0xfffc
add $31, $22, $22
lui $22, 0xffff
beq $21, $20, label78
nop
label79:
ori $31, $22, 0xfffc
beq $31, $22, label80
nop
label81:
beq $22, $21, label82
nop
label83:
nop
sub $31, $21, $20
ori $21, $31, 0xfffe
nop
jal jump44
sw $31, 0($0)
lui $22, 0xfffe
beq $21, $22, label84
nop
label85:
add $20, $21, $22
lui $20, 0xfffc
sub $21, $20, $21
beq $31, $22, label86
nop
label87:
beq $21, $21, label88
nop
label89:
add $20, $21, $22
sub $31, $20, $31
jal jump45
sw $31, 0($0)
beq $31, $21, label90
nop
label91:
beq $20, $21, label92
nop
label93:
lui $21, 0xfffb
nop
lui $31, 0xfffc
beq $31, $20, label94
nop
label95:
jal jump46
sw $31, 0($0)
lui $31, 0xfffc
beq $21, $20, label96
nop
label97:
sub $22, $22, $20
sub $20, $31, $22
lui $31, 0xfffb
lui $21, 0xfffb
nop
ori $3, $3, 0xfffd
sub $31, $2, $3
jal jump47
lui $1, 0xffff
lui $3, 0xfffa
nop
beq $31, $2, label98
nop
label99:
jal jump48
sw $31, 0($0)
nop
beq $3, $3, label100
nop
label101:
add $3, $2, $2
nop
sub $3, $3, $2
jal jump49
lui $1, 0xffff
sub $3, $2, $31
sub $3, $31, $3
beq $2, $31, label102
nop
label103:
beq $2, $2, label104
sub $3, $2, $2
label105:
sub $2, $2, $3
lui $3, 0xfffd
beq $2, $2, label106
nop
label107:
lui $3, 0xfffa
add $2, $2, $31
ori $2, $2, 0xfffa
ori $31, $31, 0xffff
sub $3, $2, $3
add $31, $3, $3
sub $2, $2, $31
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
beq $3, $31, label108
nop
label109:
beq $3, $2, label110
nop
label111:
add $2, $3, $2
beq $31, $2, label112
nop
label113:
sub $31, $2, $2
ori $2, $3, 0xfffb
ori $3, $31, 0xffff
ori $2, $2, 0xfffc
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
beq $2, $31, label114
nop
label115:
nop
sub $31, $2, $31
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
ori $2, $31, 0xfffa
add $3, $3, $31
lui $2, 0xffff
lui $2, 0xfffe
ori $2, $31, 0xffff
add $31, $17, $19
add $19, $19, $19
nop
jal jump57
lui $1, 0xffff
beq $31, $18, label116
nop
label117:
ori $31, $19, 0xfffa
lui $31, 0xffff
nop
jal jump58
lui $1, 0xffff
nop
nop
add $31, $31, $17
jal jump59
lui $31, 0
add $31, $19, $31
jal jump60
lui $1, 0xffff
beq $19, $31, label118
nop
label119:
sub $31, $19, $19
add $31, $31, $18
jal jump61
lui $1, 0xffff
sub $17, $31, $31
jal jump62
sw $31, 0($0)
sub $17, $17, $19
sub $19, $31, $18
sub $31, $18, $31
sub $18, $18, $31
nop
nop
ori $18, $17, 0xfffc
jal jump63
lui $31, 0
ori $17, $31, 0xfffe
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
add $17, $31, $17
beq $18, $18, label120
nop
label121:
nop
jal jump67
sw $31, 0($0)
add $31, $17, $17
sub $31, $31, $19
beq $17, $17, label122
ori $19, $17, 0xfffa
label123:
lui $18, 0xfffb
jal jump68
sw $31, 0($0)
nop
ori $17, $17, 0xfffb
sub $31, $19, $19
beq $17, $19, label124
nop
label125:
add $17, $17, $19
beq $17, $18, label126
nop
label127:
lui $18, 0xfffe
sub $31, $19, $18
lui $31, 0xfffa
lui $27, 0xffff
jal jump69
lui $1, 0xffff
add $28, $27, $27
ori $31, $28, 0xfffd
add $31, $31, $28
nop
nop
jal jump70
lui $1, 0xffff
sub $28, $29, $27
add $27, $28, $31
beq $27, $29, label128
nop
label129:
ori $27, $27, 0xfffb
ori $27, $29, 0xfffa
sub $31, $27, $31
beq $31, $31, label130
nop
label131:
lui $27, 0xfffa
add $29, $28, $28
beq $27, $31, label132
nop
label133:
beq $29, $29, label134
nop
label135:
nop
jal jump71
lui $31, 0
add $27, $29, $27
beq $28, $28, label136
add $27, $28, $28
label137:
add $31, $29, $28
jal jump72
lui $31, 0
beq $28, $31, label138
nop
label139:
lui $27, 0xfffb
lui $28, 0xfffc
add $28, $29, $27
lui $27, 0xfffe
nop
add $28, $31, $27
nop
nop
add $28, $31, $27
lui $29, 0xfffa
sub $28, $29, $29
jal jump73
lui $1, 0xffff
lui $29, 0xffff
ori $28, $28, 0xfffa
add $29, $28, $31
jal jump74
lui $31, 0
jal jump75
lui $31, 0
nop
sub $27, $27, $29
add $29, $31, $31
sub $31, $31, $28
ori $28, $28, 0xfffa
nop
jal jump76
sw $31, 0($0)
nop
nop
lui $22, 0xfffb
lui $23, 0xfffd
ori $21, $22, 0xffff
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
beq $21, $23, label140
nop
label141:
ori $22, $31, 0xfffe
sub $22, $21, $31
nop
jal jump79
sw $31, 0($0)
beq $22, $31, label142
nop
label143:
add $23, $22, $31
jal jump80
lui $1, 0xffff
ori $22, $23, 0xfffd
sub $23, $22, $22
sub $31, $23, $23
nop
beq $23, $31, label144
nop
label145:
add $21, $21, $21
ori $21, $23, 0xfffe
beq $22, $21, label146
nop
label147:
beq $31, $23, label148
sw $23, 8112($31)
label149:
jal jump81
sw $31, 0($0)
beq $21, $23, label150
nop
label151:
lui $31, 0xffff
add $23, $22, $31
jal jump82
sw $31, 0($0)
beq $22, $21, label152
nop
label153:
lui $22, 0xfffd
jal jump83
lui $1, 0xffff
lui $22, 0xfffa
jal jump84
lui $1, 0xffff
beq $31, $21, label154
nop
label155:
add $23, $23, $31
ori $22, $22, 0xfffd
jal jump85
lui $1, 0xffff
nop
beq $22, $22, label156
add $21, $22, $22
label157:
jal jump86
lui $31, 0
sub $23, $23, $23
lui $22, 0xffff
ori $21, $21, 0xfffa
sub $23, $22, $21
beq $22, $21, label158
nop
label159:
ori $31, $31, 0xfffd
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
beq $18, $20, label160
nop
label161:
beq $19, $20, label162
nop
label163:
lui $31, 0xfffd
add $31, $20, $18
beq $31, $19, label164
nop
label165:
nop
ori $20, $18, 0xffff
ori $31, $19, 0xffff
lui $20, 0xfffe
sub $20, $19, $19
beq $18, $20, label166
nop
label167:
lui $18, 0xfffb
add $31, $19, $19
sub $20, $19, $18
sub $19, $18, $18
nop
jal jump89
lui $1, 0xffff
beq $18, $19, label168
nop
label169:
lui $20, 0xfffc
lui $18, 0xfffb
lui $31, 0xfffa
ori $18, $20, 0xfffc
jal jump90
lui $1, 0xffff
nop
nop
sub $20, $19, $20
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
sub $18, $31, $19
jal jump93
lui $1, 0xffff
sub $20, $20, $19
sub $19, $18, $20
ori $18, $31, 0xffff
sub $31, $19, $19
ori $31, $18, 0xfffb
sub $18, $19, $18
beq $18, $31, label170
nop
label171:
jal jump94
lui $1, 0xffff
sub $18, $18, $31
beq $31, $20, label172
nop
label173:
ori $20, $31, 0xfffd
sub $19, $31, $31
lui $31, 0xfffd
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
nop
beq $31, $18, label174
nop
label175:
jal jump98
lui $31, 0
add $20, $18, $31
lui $21, 0xffff
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
nop
nop
beq $20, $20, label176
nop
label177:
jal jump101
lui $31, 0
ori $21, $21, 0xfffc
beq $19, $31, label178
nop
label179:
ori $20, $31, 0xfffd
lui $19, 0xfffb
nop
add $19, $31, $31
nop
nop
add $21, $20, $21
beq $21, $31, label180
nop
label181:
beq $21, $20, label182
nop
label183:
beq $21, $20, label184
nop
label185:
ori $31, $19, 0xfffc
nop
beq $31, $31, label186
nop
label187:
add $31, $21, $21
ori $31, $21, 0xfffd
add $19, $31, $20
beq $20, $21, label188
nop
label189:
jal jump102
lui $1, 0xffff
add $21, $21, $31
beq $19, $21, label190
nop
label191:
sub $19, $19, $21
nop
sub $20, $20, $19
lui $31, 0xfffc
ori $20, $31, 0xfffa
nop
beq $19, $21, label192
nop
label193:
jal jump103
sw $31, 0($0)
ori $19, $21, 0xfffe
lui $20, 0xfffb
sub $19, $31, $20
add $21, $20, $19
lui $21, 0xffff
beq $19, $31, label194
nop
label195:
jal jump104
lui $1, 0xffff
beq $31, $31, label196
lui $20, 0xfffa
label197:
sub $31, $31, $20
beq $20, $20, label198
nop
label199:
jal jump105
lui $31, 0
beq $20, $20, label200
lui $19, 0xfffc
label201:
lui $19, 0xfffc
jal jump106
lui $31, 0
beq $13, $31, label202
nop
label203:
nop
jal jump107
lui $1, 0xffff
lui $11, 0xfffb
nop
sub $11, $31, $13
sub $13, $13, $31
ori $13, $13, 0xfffe
lui $12, 0xffff
lui $11, 0xfffa
ori $31, $13, 0xfffd
beq $31, $13, label204
nop
label205:
beq $12, $12, label206
nop
label207:
beq $13, $13, label208
nop
label209:
add $31, $13, $13
lui $11, 0xfffa
nop
jal jump108
lui $31, 0
add $12, $13, $31
add $11, $12, $11
nop
beq $12, $12, label210
nop
label211:
add $12, $11, $13
nop
nop
nop
beq $31, $13, label212
nop
label213:
add $11, $12, $12
sub $11, $13, $13
jal jump109
sw $31, 0($0)
nop
jal jump110
lui $31, 0
sub $13, $12, $12
nop
jal jump111
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump112
lui $1, 0xffff
sub $31, $31, $31
beq $12, $12, label214
nop
label215:
sub $12, $31, $11
sub $11, $13, $31
add $13, $31, $12
add $13, $12, $12
lui $12, 0xfffe
add $13, $31, $11
beq $31, $12, label216
nop
label217:
lui $31, 0xfffa
beq $12, $12, label218
lui $11, 0xfffa
label219:
sub $11, $13, $13
jal jump113
lui $31, 0
ori $7, $31, 0xfffe
add $31, $31, $5
jal jump114
lui $1, 0xffff
lui $6, 0xfffa
sub $6, $6, $31
add $6, $31, $5
ori $7, $5, 0xfffd
ori $5, $5, 0xfffc
lui $31, 0xfffb
beq $31, $5, label220
nop
label221:
sub $5, $5, $7
add $31, $31, $7
beq $31, $5, label222
nop
label223:
jal jump115
sw $31, 0($0)
sub $6, $6, $7
beq $5, $5, label224
lui $7, 0xffff
label225:
nop
nop
jal jump116
lui $31, 0
add $6, $5, $31
ori $5, $5, 0xfffe
beq $31, $31, label226
sw $31, 8984($31)
label227:
jal jump117
lui $31, 0
ori $7, $5, 0xffff
jal jump118
lui $1, 0xffff
lui $6, 0xfffc
ori $7, $7, 0xffff
lui $7, 0xffff
beq $31, $5, label228
nop
label229:
jal jump119
sw $31, 0($0)
sub $7, $7, $31
add $6, $7, $7
add $5, $6, $7
sub $7, $5, $5
nop
beq $5, $6, label230
nop
label231:
sub $7, $31, $6
lui $7, 0xfffd
lui $7, 0xfffa
lui $7, 0xffff
add $7, $5, $5
sub $7, $6, $31
add $7, $6, $7
add $31, $31, $6
jal jump120
sw $31, 0($0)
nop
jal jump121
sw $31, 0($0)
ori $31, $5, 0xfffe
beq $7, $7, label232
nop
label233:
lui $17, 0xfffc
jal jump122
lui $1, 0xffff
beq $17, $31, label234
nop
label235:
nop
add $18, $31, $17
jal jump123
lui $31, 0
beq $18, $17, label236
nop
label237:
jal jump124
lui $1, 0xffff
nop
beq $17, $17, label238
lui $16, 0xfffc
label239:
ori $16, $16, 0xfffb
sub $16, $16, $31
jal jump125
sw $31, 0($0)
nop
sub $17, $18, $18
lui $17, 0xfffe
beq $17, $31, label240
nop
label241:
nop
nop
jal jump126
sw $31, 0($0)
beq $18, $18, label242
ori $16, $18, 0xfffc
label243:
lui $17, 0xfffb
beq $31, $17, label244
nop
label245:
nop
nop
ori $31, $16, 0xfffe
jal jump127
lui $1, 0xffff
add $18, $31, $17
lui $31, 0xfffb
jal jump128
lui $31, 0
ori $16, $16, 0xfffd
jal jump129
sw $31, 0($0)
beq $17, $18, label246
nop
label247:
beq $31, $17, label248
nop
label249:
ori $18, $31, 0xfffb
beq $31, $17, label250
nop
label251:
sub $18, $16, $31
jal jump130
lui $31, 0
beq $17, $17, label252
nop
label253:
add $31, $17, $17
beq $17, $18, label254
nop
label255:
jal jump131
lui $31, 0
add $31, $17, $18
beq $16, $18, label256
nop
label257:
add $17, $17, $31
beq $18, $18, label258
add $16, $18, $18
label259:
sub $18, $17, $18
beq $17, $17, label260
nop
label261:
beq $31, $18, label262
nop
label263:
add $18, $16, $17
nop
ori $9, $9, 0xfffc
ori $10, $31, 0xfffb
beq $10, $11, label264
nop
label265:
add $31, $11, $11
beq $9, $10, label266
nop
label267:
beq $31, $11, label268
nop
label269:
beq $10, $10, label270
nop
label271:
add $10, $31, $9
sub $9, $11, $9
jal jump132
sw $31, 0($0)
ori $31, $9, 0xfffa
jal jump133
lui $31, 0
add $9, $10, $9
add $11, $31, $31
jal jump134
lui $1, 0xffff
lui $31, 0xfffa
nop
ori $11, $9, 0xfffd
lui $9, 0xffff
sub $9, $10, $31
add $9, $31, $11
beq $11, $10, label272
nop
label273:
jal jump135
lui $31, 0
ori $31, $31, 0xfffc
lui $31, 0xfffb
lui $10, 0xfffd
add $11, $11, $11
lui $31, 0xfffa
jal jump136
lui $1, 0xffff
ori $31, $9, 0xfffb
add $31, $9, $31
ori $31, $9, 0xfffc
add $10, $10, $31
add $10, $9, $9
nop
beq $10, $9, label274
nop
label275:
add $10, $31, $9
beq $10, $10, label276
nop
label277:
jal jump137
lui $31, 0
nop
jal jump138
lui $31, 0
sub $31, $11, $9
jal jump139
lui $31, 0
lui $10, 0xfffd
jal jump140
lui $1, 0xffff
sub $9, $10, $31
beq $10, $31, label278
nop
label279:
ori $11, $10, 0xfffc
ori $31, $9, 0xfffd
lui $15, 0xfffa
lui $31, 0xfffb
nop
beq $15, $15, label280
nop
label281:
jal jump141
lui $31, 0
ori $31, $16, 0xfffb
add $15, $16, $17
ori $16, $16, 0xffff
ori $31, $16, 0xfffd
nop
jal jump142
lui $31, 0
ori $15, $31, 0xfffa
add $31, $31, $31
sub $17, $31, $31
ori $31, $17, 0xffff
ori $17, $16, 0xfffa
lui $31, 0xfffb
ori $15, $17, 0xfffa
ori $31, $15, 0xfffa
sub $16, $15, $15
lui $15, 0xfffc
ori $31, $31, 0xffff
add $17, $17, $31
sub $17, $15, $31
sub $31, $16, $17
nop
sub $15, $17, $31
ori $15, $15, 0xffff
add $15, $16, $17
jal jump143
lui $1, 0xffff
lui $31, 0xfffb
jal jump144
sw $31, 0($0)
beq $31, $15, label282
nop
label283:
lui $15, 0xfffa
jal jump145
sw $31, 0($0)
nop
lui $17, 0xfffb
ori $17, $31, 0xffff
jal jump146
lui $1, 0xffff
lui $17, 0xfffc
ori $16, $17, 0xfffa
add $31, $16, $31
beq $15, $16, label284
nop
label285:
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
add $31, $17, $16
sub $31, $16, $16
lui $15, 0xffff
lui $17, 0xfffd
add $31, $31, $17
jal jump149
lui $31, 0
nop
add $21, $21, $21
add $31, $31, $31
lui $31, 0xfffc
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
beq $23, $22, label286
nop
label287:
ori $21, $21, 0xfffe
add $21, $21, $31
nop
ori $22, $23, 0xfffe
lui $23, 0xfffa
sub $21, $21, $31
sub $21, $23, $31
nop
ori $22, $23, 0xfffc
nop
beq $31, $22, label288
nop
label289:
add $23, $23, $22
sub $22, $23, $23
nop
jal jump152
lui $1, 0xffff
add $22, $21, $21
add $31, $21, $21
sub $23, $22, $21
nop
sub $21, $22, $22
beq $23, $31, label290
nop
label291:
lui $23, 0xfffd
sub $21, $31, $23
lui $21, 0xffff
add $22, $21, $31
jal jump153
sw $31, 0($0)
nop
beq $21, $23, label292
nop
label293:
beq $23, $21, label294
nop
label295:
ori $23, $22, 0xfffe
ori $22, $22, 0xfffb
add $31, $23, $23
jal jump154
lui $1, 0xffff
ori $23, $21, 0xfffe
lui $21, 0xfffd
add $23, $21, $31
add $31, $22, $22
sub $23, $21, $23
jal jump155
lui $1, 0xffff
lui $22, 0xfffe
ori $22, $23, 0xfffc
beq $31, $21, label296
nop
label297:
beq $6, $6, label298
sw $6, 7260($6)
label299:
jal jump156
lui $1, 0xffff
beq $6, $6, label300
lw $5, 128($6)
label301:
beq $7, $7, label302
nop
label303:
add $6, $5, $7
beq $31, $5, label304
nop
label305:
lui $5, 0xfffa
add $5, $7, $31
beq $5, $31, label306
nop
label307:
beq $6, $7, label308
nop
label309:
jal jump157
lui $1, 0xffff
nop
beq $6, $7, label310
nop
label311:
nop
beq $5, $6, label312
nop
label313:
jal jump158
lui $1, 0xffff
add $7, $6, $31
ori $6, $31, 0xfffd
jal jump159
sw $31, 0($0)
nop
add $6, $7, $6
add $31, $31, $7
sub $6, $31, $31
nop
lui $5, 0xfffa
sub $31, $31, $5
lui $7, 0xffff
jal jump160
lui $1, 0xffff
beq $31, $6, label314
nop
label315:
sub $5, $7, $6
beq $6, $31, label316
nop
label317:
sub $31, $7, $31
nop
add $6, $31, $31
add $7, $31, $31
lui $5, 0xfffc
jal jump161
lui $1, 0xffff
nop
jal jump162
sw $31, 0($0)
beq $7, $7, label318
nop
label319:
lui $7, 0xfffd
beq $31, $6, label320
nop
label321:
beq $6, $5, label322
nop
label323:
beq $5, $7, label324
nop
label325:
ori $7, $6, 0xfffc
add $6, $7, $7
ori $6, $6, 0xfffc
sub $7, $7, $5
sub $6, $6, $31
jal jump163
sw $31, 0($0)
nop
add $25, $31, $26
beq $26, $25, label326
nop
label327:
jal jump164
lui $1, 0xffff
sub $26, $24, $24
sub $31, $25, $25
sub $24, $31, $31
nop
lui $24, 0xfffb
beq $26, $24, label328
nop
label329:
ori $24, $31, 0xfffa
lui $25, 0xffff
beq $31, $24, label330
nop
label331:
beq $31, $24, label332
nop
label333:
lui $26, 0xfffd
beq $26, $26, label334
add $24, $26, $26
label335:
lui $31, 0xfffc
lui $24, 0xffff
jal jump165
sw $31, 0($0)
nop
lui $26, 0xfffd
lui $24, 0xfffa
nop
jal jump166
lui $1, 0xffff
nop
beq $26, $24, label336
nop
label337:
beq $26, $26, label338
nop
label339:
lui $25, 0xfffd
nop
sub $26, $24, $24
beq $24, $24, label340
lui $31, 0xfffd
label341:
lui $31, 0xfffd
beq $26, $24, label342
nop
label343:
add $26, $24, $25
ori $24, $25, 0xfffa
ori $25, $25, 0xffff
jal jump167
sw $31, 0($0)
nop
sub $26, $26, $24
ori $26, $26, 0xffff
jal jump168
sw $31, 0($0)
ori $26, $25, 0xffff
ori $26, $31, 0xffff
lui $31, 0xfffa
beq $24, $26, label344
nop
label345:
beq $31, $31, label346
add $25, $31, $31
label347:
beq $26, $31, label348
nop
label349:
sub $24, $24, $26
sub $25, $26, $24
jal jump169
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $15, $15, label1
ori $14, $15, 0xfffb
jump0:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $13
jump4:
lw $31, 0($0)
jr $31
add $31, $13, $14
jump5:
lw $31, 0($0)
jr $31
add $15, $31, $14
label2:
beq $31, $14, label3
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12408
jr $31
sub $13, $13, $31
label4:
beq $15, $14, label5
nop
label6:
beq $14, $31, label7
nop
jump8:
lw $31, 0($0)
jr $31
sub $13, $14, $13
label8:
beq $14, $31, label9
nop
label10:
beq $31, $15, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump10:
ori $31, $31, 12548
jr $31
ori $15, $15, 0xfffe
jump11:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump12:
lw $31, 0($0)
jr $31
nop
label12:
beq $23, $23, label13
nop
label14:
beq $22, $23, label15
nop
label16:
beq $23, $23, label17
nop
label18:
beq $31, $24, label19
nop
label20:
beq $23, $31, label21
nop
jump13:
ori $31, $31, 12648
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $24
jump15:
ori $31, $31, 12664
jr $31
nop
label22:
beq $31, $23, label23
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $22, $24
jump17:
ori $31, $31, 12712
jr $31
sub $24, $24, $23
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12764
jr $31
lui $23, 0xfffd
label24:
beq $24, $24, label25
sub $22, $24, $24
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
label26:
beq $31, $24, label27
nop
label28:
beq $31, $22, label29
nop
label30:
beq $8, $8, label31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
sub $31, $8, $10
label32:
beq $10, $9, label33
nop
jump25:
ori $31, $31, 12916
jr $31
sub $10, $31, $8
label34:
beq $8, $8, label35
nop
label36:
beq $8, $9, label37
nop
jump26:
ori $31, $31, 13000
jr $31
sub $31, $8, $31
label38:
beq $10, $10, label39
nop
jump27:
ori $31, $31, 13044
jr $31
ori $31, $31, 0xfffc
jump28:
ori $31, $31, 13052
jr $31
lui $8, 0xfffa
label40:
beq $8, $8, label41
ori $10, $8, 0xfffb
label42:
beq $10, $8, label43
nop
jump29:
lw $31, 0($0)
jr $31
add $16, $31, $14
jump30:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump31:
ori $31, $31, 13116
jr $31
sub $16, $14, $31
jump32:
ori $31, $31, 13160
jr $31
nop
jump33:
ori $31, $31, 13176
jr $31
nop
jump34:
ori $31, $31, 13200
jr $31
add $31, $16, $15
label44:
beq $16, $14, label45
nop
label46:
beq $31, $31, label47
sw $31, 5776($31)
label48:
beq $14, $16, label49
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $16, label51
nop
label52:
beq $16, $14, label53
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $31, $15
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $11, $11, $31
label54:
beq $11, $13, label55
nop
label56:
beq $13, $31, label57
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $11, label59
nop
jump42:
ori $31, $31, 13500
jr $31
nop
label60:
beq $13, $12, label61
nop
jump43:
lw $31, 0($0)
jr $31
sub $31, $11, $12
label62:
beq $12, $12, label63
nop
label64:
beq $12, $31, label65
nop
label66:
beq $31, $13, label67
nop
label68:
beq $13, $12, label69
nop
label70:
beq $31, $21, label71
nop
label72:
beq $21, $20, label73
nop
label74:
beq $31, $21, label75
nop
label76:
beq $22, $21, label77
nop
label78:
beq $21, $20, label79
nop
label80:
beq $31, $22, label81
nop
label82:
beq $22, $21, label83
nop
jump44:
lw $31, 0($0)
jr $31
add $20, $22, $21
label84:
beq $21, $22, label85
nop
label86:
beq $31, $22, label87
nop
label88:
beq $21, $21, label89
sub $31, $21, $21
jump45:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $21, label91
nop
label92:
beq $20, $21, label93
nop
label94:
beq $31, $20, label95
nop
jump46:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label96:
beq $21, $20, label97
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label98:
beq $31, $2, label99
nop
jump48:
lw $31, 0($0)
jr $31
nop
label100:
beq $3, $3, label101
add $2, $3, $3
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label102:
beq $2, $31, label103
nop
label104:
beq $2, $2, label105
nop
label106:
beq $2, $2, label107
nop
jump50:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label108:
beq $3, $31, label109
nop
label110:
beq $3, $2, label111
nop
label112:
beq $31, $2, label113
nop
jump53:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $2, $31, label115
nop
jump55:
ori $31, $31, 14116
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label116:
beq $31, $18, label117
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 3960($17)
jump59:
ori $31, $31, 14212
jr $31
add $31, $17, $17
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
label118:
beq $19, $31, label119
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $17
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14296
jr $31
lui $19, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump65:
ori $31, $31, 14316
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
add $19, $31, $19
label120:
beq $18, $18, label121
sub $19, $18, $18
jump67:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffd
label122:
beq $17, $17, label123
lui $19, 0xfffb
jump68:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label124:
beq $17, $19, label125
nop
label126:
beq $17, $18, label127
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label128:
beq $27, $29, label129
nop
label130:
beq $31, $31, label131
nop
label132:
beq $27, $31, label133
nop
label134:
beq $29, $29, label135
nop
jump71:
ori $31, $31, 14532
jr $31
nop
label136:
beq $28, $28, label137
add $27, $28, $28
jump72:
ori $31, $31, 14556
jr $31
lui $31, 0xfffc
label138:
beq $28, $31, label139
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump74:
ori $31, $31, 14636
jr $31
sub $27, $29, $31
jump75:
ori $31, $31, 14644
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14704
jr $31
ori $23, $31, 0xffff
jump78:
lw $31, 0($0)
jr $31
ori $21, $23, 0xffff
label140:
beq $21, $23, label141
nop
jump79:
lw $31, 0($0)
jr $31
add $31, $23, $23
label142:
beq $22, $31, label143
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $23, $31, label145
nop
label146:
beq $22, $21, label147
nop
label148:
beq $31, $23, label149
sw $23, 11068($31)
jump81:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label150:
beq $21, $23, label151
nop
jump82:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label152:
beq $22, $21, label153
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label154:
beq $31, $21, label155
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
label156:
beq $22, $22, label157
lw $21, 11196($22)
jump86:
ori $31, $31, 14916
jr $31
ori $22, $21, 0xffff
label158:
beq $22, $21, label159
nop
jump87:
lw $31, 0($0)
jr $31
add $23, $31, $22
jump88:
ori $31, $31, 14960
jr $31
ori $23, $21, 0xfffb
label160:
beq $18, $20, label161
nop
label162:
beq $19, $20, label163
nop
label164:
beq $31, $19, label165
nop
label166:
beq $18, $20, label167
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $18, $19, label169
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
jump91:
lw $31, 0($0)
jr $31
sub $31, $18, $19
jump92:
ori $31, $31, 15108
jr $31
sw $18, 4864($19)
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 4064($18)
label170:
beq $18, $31, label171
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label172:
beq $31, $20, label173
nop
jump95:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $18, label175
nop
jump98:
ori $31, $31, 15228
jr $31
add $20, $31, $31
jump99:
ori $31, $31, 15244
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
label176:
beq $20, $20, label177
nop
jump101:
ori $31, $31, 15276
jr $31
sub $19, $21, $31
label178:
beq $19, $31, label179
nop
label180:
beq $21, $31, label181
nop
label182:
beq $21, $20, label183
nop
label184:
beq $21, $20, label185
nop
label186:
beq $31, $31, label187
nop
label188:
beq $20, $21, label189
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $19, $21, label191
nop
label192:
beq $19, $21, label193
nop
jump103:
lw $31, 0($0)
jr $31
add $19, $21, $21
label194:
beq $19, $31, label195
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $21
label196:
beq $31, $31, label197
lui $20, 0xfffb
label198:
beq $20, $20, label199
nop
jump105:
ori $31, $31, 15500
jr $31
sub $21, $21, $19
label200:
beq $20, $20, label201
ori $19, $20, 0xfffb
jump106:
ori $31, $31, 15520
jr $31
lui $11, 0xffff
label202:
beq $13, $31, label203
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $31
label204:
beq $31, $13, label205
nop
label206:
beq $12, $12, label207
add $11, $12, $12
label208:
beq $13, $13, label209
nop
jump108:
ori $31, $31, 15616
jr $31
nop
label210:
beq $12, $12, label211
nop
label212:
beq $31, $13, label213
nop
jump109:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump110:
ori $31, $31, 15688
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $11
label214:
beq $12, $12, label215
nop
label216:
beq $31, $12, label217
nop
label218:
beq $12, $12, label219
nop
jump113:
ori $31, $31, 15784
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
label220:
beq $31, $5, label221
nop
label222:
beq $31, $5, label223
nop
jump115:
lw $31, 0($0)
jr $31
ori $6, $31, 0xffff
label224:
beq $5, $5, label225
ori $7, $5, 0xfffa
jump116:
ori $31, $31, 15884
jr $31
add $31, $7, $31
label226:
beq $31, $31, label227
lw $6, 7776($31)
jump117:
ori $31, $31, 15908
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label228:
beq $31, $5, label229
nop
jump119:
lw $31, 0($0)
jr $31
nop
label230:
beq $5, $6, label231
nop
jump120:
lw $31, 0($0)
jr $31
sub $6, $7, $7
jump121:
lw $31, 0($0)
jr $31
nop
label232:
beq $7, $7, label233
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
label234:
beq $17, $31, label235
nop
jump123:
ori $31, $31, 16076
jr $31
add $31, $18, $18
label236:
beq $18, $17, label237
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $17, $17, label239
add $16, $17, $17
jump125:
lw $31, 0($0)
jr $31
nop
label240:
beq $17, $31, label241
nop
jump126:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label242:
beq $18, $18, label243
nop
label244:
beq $31, $17, label245
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16212
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffd
label246:
beq $17, $18, label247
nop
label248:
beq $31, $17, label249
nop
label250:
beq $31, $17, label251
nop
jump130:
ori $31, $31, 16264
jr $31
nop
label252:
beq $17, $17, label253
nop
label254:
beq $17, $18, label255
nop
jump131:
ori $31, $31, 16292
jr $31
ori $16, $18, 0xfffe
label256:
beq $16, $18, label257
nop
label258:
beq $18, $18, label259
lui $16, 0xfffc
label260:
beq $17, $17, label261
nop
label262:
beq $31, $18, label263
nop
label264:
beq $10, $11, label265
nop
label266:
beq $9, $10, label267
nop
label268:
beq $31, $11, label269
nop
label270:
beq $10, $10, label271
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16416
jr $31
sw $10, 5376($11)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $10
label272:
beq $11, $10, label273
nop
jump135:
ori $31, $31, 16472
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label274:
beq $10, $9, label275
nop
label276:
beq $10, $10, label277
nop
jump137:
ori $31, $31, 16552
jr $31
lui $9, 0xfffd
jump138:
ori $31, $31, 16564
jr $31
nop
jump139:
ori $31, $31, 16576
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
label278:
beq $10, $31, label279
nop
label280:
beq $15, $15, label281
ori $17, $15, 0xfffe
jump141:
ori $31, $31, 16636
jr $31
nop
jump142:
ori $31, $31, 16664
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump144:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $15, label283
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $15
label284:
beq $15, $16, label285
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 16832
jr $31
add $17, $15, $15
jump149:
ori $31, $31, 16860
jr $31
lui $31, 0xfffe
jump150:
ori $31, $31, 16884
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $23, $21, $22
label286:
beq $23, $22, label287
nop
label288:
beq $31, $22, label289
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffe
label290:
beq $23, $31, label291
nop
jump153:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label292:
beq $21, $23, label293
nop
label294:
beq $23, $21, label295
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $21, label297
nop
label298:
beq $6, $6, label299
lw $31, 9324($6)
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label300:
beq $6, $6, label301
ori $5, $6, 0xfffb
label302:
beq $7, $7, label303
nop
label304:
beq $31, $5, label305
nop
label306:
beq $5, $31, label307
nop
label308:
beq $6, $7, label309
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $31
label310:
beq $6, $7, label311
nop
label312:
beq $5, $6, label313
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
jump159:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffe
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
label314:
beq $31, $6, label315
nop
label316:
beq $6, $31, label317
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
jump162:
lw $31, 0($0)
jr $31
nop
label318:
beq $7, $7, label319
lui $31, 0xfffe
label320:
beq $31, $6, label321
nop
label322:
beq $6, $5, label323
nop
label324:
beq $5, $7, label325
nop
jump163:
lw $31, 0($0)
jr $31
sub $6, $6, $5
label326:
beq $26, $25, label327
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label328:
beq $26, $24, label329
nop
label330:
beq $31, $24, label331
nop
label332:
beq $31, $24, label333
nop
label334:
beq $26, $26, label335
ori $24, $26, 0xfffe
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $26, $24, label337
nop
label338:
beq $26, $26, label339
nop
label340:
beq $24, $24, label341
lui $31, 0xfffd
label342:
beq $26, $24, label343
nop
jump167:
lw $31, 0($0)
jr $31
add $24, $25, $24
jump168:
lw $31, 0($0)
jr $31
sub $26, $24, $31
label344:
beq $24, $26, label345
nop
label346:
beq $31, $31, label347
nop
label348:
beq $26, $31, label349
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
