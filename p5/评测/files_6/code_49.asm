lui $0, 0x5271
ori $0, $0, 0x7b1f
lui $1, 0x1779
ori $1, $1, 0xc842
lui $2, 0x638e
ori $2, $2, 0x4dda
lui $3, 0x109e
ori $3, $3, 0xefc1
lui $4, 0xb9cf
ori $4, $4, 0x3fd5
lui $5, 0xb790
ori $5, $5, 0xc3a8
lui $6, 0xbd3f
ori $6, $6, 0xa1f4
lui $7, 0x1b1c
ori $7, $7, 0x122a
lui $8, 0x8818
ori $8, $8, 0x29b5
lui $9, 0x5fbf
ori $9, $9, 0x4c1
lui $10, 0x544f
ori $10, $10, 0xee72
lui $11, 0xe452
ori $11, $11, 0x9a67
lui $12, 0x5983
ori $12, $12, 0x436a
lui $13, 0x2bc7
ori $13, $13, 0xe6
lui $14, 0x7efe
ori $14, $14, 0x452d
lui $15, 0x5478
ori $15, $15, 0x49f5
lui $16, 0xc226
ori $16, $16, 0x310e
lui $17, 0x54d8
ori $17, $17, 0x2c75
lui $18, 0x99aa
ori $18, $18, 0x48da
lui $19, 0xa3ce
ori $19, $19, 0xb515
lui $20, 0xbc43
ori $20, $20, 0xfde6
lui $21, 0x995b
ori $21, $21, 0xb310
lui $22, 0x8adb
ori $22, $22, 0x8518
lui $23, 0xa45c
ori $23, $23, 0xaadb
lui $24, 0xf35b
ori $24, $24, 0x562d
lui $25, 0x2299
ori $25, $25, 0xdd41
lui $26, 0xd4c8
ori $26, $26, 0xe283
lui $27, 0x67bc
ori $27, $27, 0xf345
lui $28, 0x9bd1
ori $28, $28, 0x3b12
lui $29, 0xcfa4
ori $29, $29, 0x90e2
lui $30, 0x1de7
ori $30, $30, 0x80c5
lui $31, 0xa903
ori $31, $31, 0x1bfb
lui $23, 0xfffa
lui $23, 0xfffb
ori $22, $21, 0xfffa
nop
add $31, $23, $31
add $31, $21, $23
sub $31, $21, $31
nop
sub $23, $22, $31
beq $22, $21, label0
nop
label1:
beq $31, $21, label2
nop
label3:
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
beq $21, $23, label4
nop
label5:
add $21, $22, $22
beq $21, $21, label6
ori $23, $21, 0xfffa
label7:
nop
jal jump2
sw $31, 0($0)
nop
nop
jal jump3
lui $1, 0xffff
lui $22, 0xfffd
beq $22, $23, label8
nop
label9:
sub $31, $31, $22
nop
sub $31, $22, $21
nop
lui $31, 0xfffd
beq $23, $21, label10
nop
label11:
nop
add $22, $22, $22
add $23, $21, $22
add $23, $23, $21
sub $21, $31, $21
lui $21, 0xfffa
sub $22, $22, $31
jal jump4
lui $31, 0
sub $22, $22, $21
nop
beq $21, $21, label12
nop
label13:
jal jump5
lui $1, 0xffff
add $21, $22, $21
lui $31, 0xfffb
sub $23, $22, $22
nop
lui $31, 0xfffd
add $21, $21, $21
add $22, $22, $31
jal jump6
lui $31, 0
ori $31, $31, 0xfffa
jal jump7
lui $1, 0xffff
add $2, $2, $2
nop
nop
sub $2, $31, $2
add $2, $2, $2
ori $31, $31, 0xfffb
nop
jal jump8
lui $31, 0
add $2, $2, $2
lui $31, 0xfffb
jal jump9
lui $31, 0
add $2, $31, $2
sub $31, $2, $31
add $2, $2, $2
add $2, $31, $2
nop
ori $31, $2, 0xfffd
lui $2, 0xfffd
lui $2, 0xfffb
beq $31, $31, label14
add $2, $31, $31
label15:
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
add $31, $2, $31
add $2, $0, $0
add $0, $2, $2
nop
jal jump12
sw $31, 0($0)
ori $2, $2, 0xfffb
lui $31, 0xfffc
jal jump13
lui $1, 0xffff
lui $2, 0xfffb
nop
beq $31, $2, label16
nop
label17:
nop
jal jump14
lui $31, 0
ori $31, $2, 0xfffb
sub $0, $31, $2
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
nop
sub $0, $2, $31
lui $2, 0xfffb
sub $2, $2, $31
jal jump17
lui $1, 0xffff
add $0, $31, $2
sub $2, $0, $31
ori $2, $2, 0xffff
sub $0, $2, $2
jal jump18
lui $1, 0xffff
beq $12, $12, label18
nop
label19:
nop
ori $12, $31, 0xffff
jal jump19
lui $1, 0xffff
ori $14, $13, 0xfffd
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
lui $14, 0xfffc
lui $31, 0xfffa
ori $13, $13, 0xfffc
add $12, $14, $12
nop
lui $31, 0xfffd
jal jump22
lui $31, 0
beq $13, $12, label20
nop
label21:
add $12, $13, $12
add $14, $14, $13
beq $12, $12, label22
ori $13, $12, 0xffff
label23:
beq $31, $14, label24
nop
label25:
beq $14, $31, label26
nop
label27:
nop
beq $14, $14, label28
lui $13, 0xfffb
label29:
beq $12, $12, label30
nop
label31:
sub $14, $13, $12
beq $13, $31, label32
nop
label33:
add $12, $14, $31
jal jump23
sw $31, 0($0)
add $14, $14, $12
beq $31, $14, label34
nop
label35:
ori $14, $13, 0xfffe
jal jump24
lui $31, 0
lui $14, 0xfffb
ori $31, $31, 0xfffd
sub $13, $13, $14
ori $31, $14, 0xfffb
ori $31, $31, 0xfffa
nop
nop
beq $13, $12, label36
nop
label37:
sub $14, $31, $12
beq $13, $12, label38
nop
label39:
ori $12, $14, 0xfffb
add $31, $12, $14
nop
sub $12, $13, $13
ori $12, $12, 0xfffc
ori $12, $14, 0xffff
nop
beq $14, $12, label40
nop
label41:
add $12, $31, $14
sub $21, $20, $21
sub $31, $31, $22
jal jump25
lui $1, 0xffff
ori $31, $20, 0xfffe
jal jump26
sw $31, 0($0)
beq $31, $21, label42
nop
label43:
jal jump27
lui $31, 0
nop
lui $20, 0xfffe
ori $22, $22, 0xfffe
lui $21, 0xfffb
ori $20, $20, 0xfffc
ori $22, $21, 0xfffa
jal jump28
sw $31, 0($0)
lui $22, 0xfffc
lui $20, 0xfffe
beq $22, $22, label44
lui $21, 0xfffc
label45:
ori $20, $31, 0xfffc
nop
sub $22, $20, $31
sub $20, $31, $20
sub $21, $22, $21
sub $22, $31, $21
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
beq $21, $22, label46
nop
label47:
sub $31, $22, $22
add $31, $31, $22
nop
beq $21, $22, label48
nop
label49:
ori $31, $21, 0xfffc
beq $31, $22, label50
nop
label51:
jal jump31
lui $31, 0
nop
sub $22, $22, $31
beq $22, $21, label52
nop
label53:
beq $20, $22, label54
nop
label55:
jal jump32
lui $31, 0
add $31, $20, $31
lui $21, 0xfffd
sub $20, $31, $21
beq $21, $31, label56
nop
label57:
jal jump33
lui $1, 0xffff
beq $20, $20, label58
nop
label59:
sub $31, $20, $20
jal jump34
lui $1, 0xffff
beq $20, $21, label60
nop
label61:
ori $31, $21, 0xffff
lui $21, 0xfffd
add $31, $31, $31
lui $28, 0xfffa
jal jump35
lui $1, 0xffff
sub $29, $31, $27
sub $28, $28, $27
ori $29, $28, 0xfffa
add $28, $28, $29
beq $31, $27, label62
nop
label63:
sub $31, $31, $29
sub $27, $27, $28
jal jump36
sw $31, 0($0)
beq $29, $27, label64
nop
label65:
jal jump37
sw $31, 0($0)
beq $29, $27, label66
nop
label67:
add $31, $29, $31
beq $29, $28, label68
nop
label69:
beq $28, $29, label70
nop
label71:
add $27, $29, $28
add $27, $29, $29
beq $27, $29, label72
nop
label73:
ori $28, $28, 0xfffb
nop
sub $28, $28, $28
jal jump38
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $31, $31, $29
sub $29, $27, $29
add $31, $29, $31
sub $29, $31, $27
beq $28, $29, label74
nop
label75:
add $31, $27, $28
nop
jal jump39
sw $31, 0($0)
nop
sub $28, $27, $27
beq $28, $31, label76
nop
label77:
ori $31, $28, 0xfffb
sub $27, $28, $29
add $28, $28, $27
lui $27, 0xfffe
lui $28, 0xfffd
sub $27, $28, $27
lui $31, 0xfffd
beq $31, $29, label78
nop
label79:
beq $29, $28, label80
nop
label81:
sub $29, $27, $27
jal jump40
lui $1, 0xffff
lui $28, 0xfffc
jal jump41
sw $31, 0($0)
nop
jal jump42
lui $31, 0
lui $8, 0xfffa
ori $8, $31, 0xfffe
jal jump43
sw $31, 0($0)
ori $8, $6, 0xfffa
jal jump44
sw $31, 0($0)
sub $31, $31, $8
nop
ori $31, $7, 0xffff
sub $7, $31, $7
nop
add $8, $7, $7
sub $31, $6, $6
add $8, $8, $31
beq $8, $7, label82
nop
label83:
ori $8, $7, 0xfffc
sub $6, $7, $8
lui $6, 0xfffa
jal jump45
lui $1, 0xffff
add $6, $8, $8
beq $31, $6, label84
nop
label85:
sub $6, $7, $31
add $31, $8, $7
lui $31, 0xfffa
nop
lui $8, 0xfffa
sub $6, $7, $8
beq $7, $31, label86
nop
label87:
add $8, $31, $31
lui $6, 0xfffe
sub $7, $7, $8
add $7, $6, $8
sub $8, $8, $6
beq $6, $6, label88
nop
label89:
nop
lui $31, 0xfffe
beq $8, $7, label90
nop
label91:
add $31, $7, $8
sub $7, $6, $31
jal jump46
lui $1, 0xffff
ori $31, $7, 0xfffc
lui $31, 0xffff
nop
lui $6, 0xfffb
lui $31, 0xfffc
ori $31, $6, 0xfffc
add $31, $31, $6
add $7, $7, $8
add $31, $7, $7
sub $31, $8, $7
jal jump47
sw $31, 0($0)
nop
nop
lui $11, 0xfffd
ori $13, $31, 0xfffb
jal jump48
sw $31, 0($0)
nop
sub $31, $11, $11
nop
add $11, $31, $12
ori $12, $13, 0xfffb
beq $12, $13, label92
sub $11, $12, $13
label93:
add $12, $13, $13
jal jump49
sw $31, 0($0)
beq $31, $31, label94
nop
label95:
jal jump50
lui $1, 0xffff
add $13, $13, $12
jal jump51
lui $31, 0
lui $12, 0xfffd
ori $12, $12, 0xfffe
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
add $13, $11, $31
beq $12, $13, label96
nop
label97:
jal jump54
lui $1, 0xffff
sub $31, $12, $12
ori $11, $31, 0xfffb
beq $11, $31, label98
nop
label99:
beq $31, $31, label100
nop
label101:
add $31, $31, $31
nop
beq $31, $12, label102
nop
label103:
nop
add $13, $11, $12
beq $12, $11, label104
nop
label105:
lui $11, 0xfffd
beq $31, $31, label106
ori $13, $31, 0xfffc
label107:
lui $13, 0xffff
sub $31, $12, $11
ori $12, $12, 0xffff
jal jump55
lui $31, 0
lui $11, 0xfffb
nop
nop
lui $13, 0xfffc
add $11, $31, $13
lui $12, 0xfffb
ori $13, $13, 0xfffb
sub $11, $11, $31
beq $12, $11, label108
nop
label109:
nop
sub $31, $13, $14
sub $31, $15, $13
sub $13, $15, $15
beq $15, $31, label110
nop
label111:
ori $13, $31, 0xfffd
ori $13, $14, 0xfffd
jal jump56
lui $31, 0
lui $13, 0xfffb
add $14, $14, $31
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
ori $15, $13, 0xffff
beq $13, $14, label112
nop
label113:
beq $15, $13, label114
nop
label115:
nop
nop
beq $13, $14, label116
nop
label117:
ori $15, $15, 0xfffe
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
ori $15, $15, 0xffff
add $13, $31, $31
nop
ori $31, $31, 0xfffc
jal jump61
sw $31, 0($0)
ori $13, $13, 0xfffc
sub $13, $13, $13
add $14, $14, $31
beq $14, $13, label118
nop
label119:
sub $13, $14, $13
lui $31, 0xfffe
ori $15, $13, 0xfffa
sub $15, $14, $15
beq $14, $14, label120
ori $13, $14, 0xfffa
label121:
sub $15, $14, $13
nop
lui $14, 0xfffa
jal jump62
sw $31, 0($0)
lui $13, 0xffff
jal jump63
sw $31, 0($0)
beq $14, $15, label122
nop
label123:
ori $15, $31, 0xfffc
nop
ori $31, $13, 0xfffa
jal jump64
sw $31, 0($0)
beq $13, $13, label124
nop
label125:
jal jump65
lui $31, 0
beq $15, $14, label126
nop
label127:
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
beq $23, $23, label128
add $21, $23, $23
label129:
beq $31, $22, label130
nop
label131:
beq $23, $21, label132
nop
label133:
sub $31, $23, $23
nop
sub $22, $22, $31
ori $22, $21, 0xfffb
beq $22, $21, label134
nop
label135:
lui $31, 0xfffb
lui $31, 0xfffd
jal jump68
lui $31, 0
lui $21, 0xfffd
sub $22, $21, $31
add $31, $22, $21
jal jump69
lui $31, 0
beq $22, $21, label136
nop
label137:
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
sub $31, $31, $22
sub $23, $31, $22
ori $22, $21, 0xffff
nop
beq $31, $23, label138
nop
label139:
ori $21, $21, 0xfffa
jal jump72
lui $31, 0
ori $31, $21, 0xfffd
add $21, $31, $23
ori $21, $21, 0xfffd
jal jump73
lui $1, 0xffff
sub $23, $21, $23
ori $23, $22, 0xfffa
ori $22, $22, 0xfffc
ori $21, $22, 0xffff
lui $23, 0xfffa
nop
nop
lui $21, 0xffff
jal jump74
lui $1, 0xffff
sub $23, $22, $31
sub $22, $23, $23
ori $21, $23, 0xfffb
lui $22, 0xfffd
ori $31, $23, 0xfffb
ori $22, $22, 0xfffd
sub $21, $31, $31
sub $31, $22, $31
beq $22, $23, label140
nop
label141:
jal jump75
lui $31, 0
add $21, $22, $23
ori $22, $21, 0xfffd
beq $26, $31, label142
nop
label143:
add $24, $26, $25
ori $25, $31, 0xfffc
lui $25, 0xfffc
nop
beq $25, $24, label144
nop
label145:
nop
lui $26, 0xfffc
nop
beq $26, $24, label146
nop
label147:
beq $31, $25, label148
nop
label149:
beq $24, $26, label150
nop
label151:
nop
beq $31, $25, label152
nop
label153:
ori $26, $25, 0xffff
jal jump76
lui $1, 0xffff
lui $25, 0xfffb
jal jump77
lui $31, 0
jal jump78
lui $31, 0
lui $24, 0xfffd
lui $24, 0xfffa
sub $26, $31, $26
beq $26, $25, label154
nop
label155:
beq $26, $26, label156
nop
label157:
ori $31, $25, 0xfffb
ori $25, $25, 0xfffa
add $26, $26, $24
add $26, $24, $26
add $31, $25, $26
ori $26, $24, 0xfffe
lui $26, 0xfffd
sub $25, $25, $31
nop
beq $31, $24, label158
nop
label159:
sub $25, $25, $25
beq $31, $24, label160
nop
label161:
sub $24, $25, $26
jal jump79
lui $1, 0xffff
nop
nop
beq $24, $25, label162
nop
label163:
beq $25, $31, label164
sw $31, 10292($25)
label165:
jal jump80
sw $31, 0($0)
ori $24, $25, 0xffff
ori $24, $25, 0xffff
nop
beq $25, $26, label166
nop
label167:
ori $24, $25, 0xfffe
add $26, $26, $26
beq $24, $26, label168
nop
label169:
nop
jal jump81
sw $31, 0($0)
beq $31, $9, label170
nop
label171:
nop
add $10, $8, $8
beq $9, $9, label172
nop
label173:
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
ori $8, $10, 0xfffe
jal jump84
lui $1, 0xffff
beq $8, $31, label174
nop
label175:
add $10, $31, $10
ori $8, $9, 0xfffc
ori $10, $8, 0xfffb
beq $8, $9, label176
nop
label177:
nop
jal jump85
sw $31, 0($0)
beq $31, $9, label178
nop
label179:
add $9, $31, $8
nop
beq $9, $31, label180
nop
label181:
jal jump86
sw $31, 0($0)
sub $10, $9, $9
add $10, $8, $8
beq $31, $10, label182
nop
label183:
nop
ori $31, $10, 0xfffe
ori $9, $31, 0xffff
jal jump87
lui $31, 0
ori $10, $10, 0xfffb
nop
jal jump88
sw $31, 0($0)
ori $9, $31, 0xfffc
lui $9, 0xfffa
sub $8, $8, $9
lui $8, 0xfffa
nop
sub $9, $31, $10
ori $10, $9, 0xfffb
add $10, $8, $8
sub $9, $9, $10
add $9, $31, $31
lui $9, 0xfffb
ori $9, $10, 0xfffc
ori $10, $10, 0xfffa
sub $10, $9, $8
sub $10, $31, $10
ori $9, $31, 0xfffd
sub $10, $10, $8
ori $31, $10, 0xfffb
ori $31, $2, 0xfffe
add $2, $0, $2
sub $2, $2, $31
sub $0, $2, $2
sub $31, $31, $2
sub $0, $2, $0
lui $31, 0xfffb
nop
ori $2, $31, 0xfffa
lui $2, 0xfffd
jal jump89
lui $31, 0
nop
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
jal jump92
lui $31, 0
jal jump93
lui $31, 0
sub $0, $31, $2
sub $0, $0, $2
add $2, $2, $0
lui $31, 0xfffe
jal jump94
lui $1, 0xffff
sub $0, $2, $2
beq $31, $2, label184
nop
label185:
beq $31, $0, label186
nop
label187:
ori $2, $31, 0xfffe
lui $2, 0xfffb
ori $31, $31, 0xfffd
sub $31, $2, $0
beq $2, $0, label188
nop
label189:
nop
jal jump95
lui $31, 0
nop
nop
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
ori $2, $2, 0xfffa
beq $0, $2, label190
nop
label191:
add $2, $2, $0
add $31, $2, $0
beq $2, $2, label192
add $31, $2, $2
label193:
lui $0, 0xfffb
add $0, $31, $31
beq $2, $2, label194
nop
label195:
jal jump98
lui $31, 0
add $0, $2, $2
sub $2, $2, $31
ori $0, $0, 0xfffa
nop
beq $0, $2, label196
nop
label197:
beq $0, $2, label198
nop
label199:
nop
lui $5, 0xffff
jal jump99
sw $31, 0($0)
nop
sub $5, $31, $5
nop
nop
beq $3, $4, label200
nop
label201:
sub $31, $3, $4
jal jump100
sw $31, 0($0)
add $31, $31, $5
nop
ori $31, $3, 0xfffb
ori $5, $31, 0xfffa
jal jump101
lui $31, 0
nop
lui $3, 0xfffb
sub $3, $3, $5
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
ori $4, $31, 0xfffd
beq $31, $4, label202
nop
label203:
nop
nop
beq $3, $5, label204
nop
label205:
lui $4, 0xfffb
sub $3, $31, $5
sub $31, $31, $31
add $31, $4, $4
lui $31, 0xffff
beq $3, $31, label206
nop
label207:
sub $31, $31, $5
ori $4, $3, 0xffff
add $3, $3, $3
nop
sub $5, $3, $31
add $3, $3, $31
add $3, $5, $4
add $4, $31, $3
lui $4, 0xfffa
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
beq $3, $5, label208
nop
label209:
jal jump106
sw $31, 0($0)
add $5, $3, $4
add $4, $31, $4
sub $5, $31, $5
lui $3, 0xfffd
add $4, $3, $5
jal jump107
lui $31, 0
nop
ori $29, $31, 0xfffe
lui $31, 0xfffa
ori $27, $28, 0xfffc
beq $29, $31, label210
nop
label211:
jal jump108
sw $31, 0($0)
ori $28, $27, 0xfffe
sub $27, $31, $28
nop
lui $29, 0xfffc
sub $27, $27, $28
beq $29, $28, label212
nop
label213:
beq $29, $27, label214
nop
label215:
beq $29, $29, label216
nop
label217:
beq $27, $31, label218
nop
label219:
add $31, $28, $31
nop
ori $27, $28, 0xfffd
sub $29, $29, $29
nop
nop
beq $31, $28, label220
nop
label221:
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
ori $28, $31, 0xffff
jal jump111
lui $1, 0xffff
sub $27, $27, $31
sub $28, $27, $28
beq $27, $28, label222
nop
label223:
beq $27, $31, label224
nop
label225:
beq $27, $31, label226
nop
label227:
jal jump112
lui $31, 0
lui $27, 0xffff
nop
sub $29, $31, $28
lui $28, 0xfffd
lui $29, 0xfffb
jal jump113
sw $31, 0($0)
lui $29, 0xfffe
ori $28, $28, 0xfffa
ori $29, $28, 0xfffe
add $28, $29, $27
sub $31, $28, $29
beq $29, $29, label228
nop
label229:
ori $29, $29, 0xffff
beq $31, $27, label230
nop
label231:
add $28, $29, $28
ori $29, $31, 0xfffe
add $31, $28, $27
beq $29, $27, label232
nop
label233:
beq $21, $21, label234
add $31, $21, $21
label235:
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
nop
jal jump116
lui $31, 0
lui $31, 0xfffe
jal jump117
lui $31, 0
lui $21, 0xfffe
sub $31, $20, $21
jal jump118
sw $31, 0($0)
beq $21, $20, label236
nop
label237:
nop
add $19, $31, $20
sub $31, $21, $19
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
beq $21, $20, label238
nop
label239:
beq $19, $21, label240
nop
label241:
sub $20, $20, $19
sub $21, $31, $19
sub $31, $20, $21
beq $31, $21, label242
nop
label243:
beq $19, $20, label244
nop
label245:
add $31, $20, $20
jal jump121
lui $31, 0
add $31, $21, $31
sub $19, $31, $20
add $21, $21, $31
beq $19, $21, label246
nop
label247:
sub $20, $20, $20
beq $19, $21, label248
nop
label249:
sub $20, $20, $19
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
lui $19, 0xfffc
add $31, $21, $20
add $31, $20, $19
ori $31, $21, 0xfffb
ori $21, $20, 0xfffb
nop
ori $21, $20, 0xffff
ori $31, $21, 0xffff
nop
jal jump124
lui $1, 0xffff
ori $20, $20, 0xffff
nop
sub $31, $20, $21
sub $19, $21, $21
lui $19, 0xffff
beq $20, $20, label250
ori $21, $20, 0xfffc
label251:
nop
beq $15, $13, label252
nop
label253:
lui $14, 0xfffe
lui $13, 0xfffe
sub $15, $14, $14
lui $31, 0xfffa
jal jump125
sw $31, 0($0)
ori $31, $13, 0xfffe
lui $15, 0xfffa
add $15, $15, $31
beq $14, $13, label254
nop
label255:
lui $14, 0xfffc
nop
sub $15, $14, $14
add $15, $13, $31
add $14, $14, $31
nop
sub $13, $15, $14
lui $13, 0xfffa
jal jump126
lui $31, 0
add $14, $15, $14
nop
nop
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
beq $15, $31, label256
nop
label257:
sub $15, $31, $14
nop
lui $31, 0xfffa
nop
jal jump129
sw $31, 0($0)
beq $31, $15, label258
nop
label259:
ori $31, $13, 0xfffa
nop
beq $31, $31, label260
nop
label261:
lui $13, 0xfffb
add $15, $14, $31
beq $14, $13, label262
nop
label263:
nop
nop
lui $13, 0xffff
lui $31, 0xfffa
ori $31, $14, 0xfffb
add $31, $13, $13
sub $13, $15, $13
nop
sub $13, $15, $13
beq $13, $14, label264
nop
label265:
beq $31, $13, label266
nop
label267:
beq $31, $31, label268
ori $14, $31, 0xfffc
label269:
ori $19, $21, 0xffff
jal jump130
sw $31, 0($0)
sub $21, $20, $21
beq $20, $20, label270
nop
label271:
sub $19, $19, $21
add $20, $20, $31
nop
add $31, $19, $21
beq $19, $20, label272
nop
label273:
beq $31, $20, label274
nop
label275:
nop
ori $19, $21, 0xfffe
add $21, $21, $20
jal jump131
lui $31, 0
beq $31, $21, label276
nop
label277:
sub $31, $31, $31
sub $19, $19, $21
beq $20, $19, label278
nop
label279:
lui $31, 0xfffd
add $20, $20, $19
add $31, $20, $19
sub $20, $20, $20
nop
beq $19, $19, label280
ori $20, $19, 0xfffa
label281:
beq $19, $31, label282
nop
label283:
ori $20, $20, 0xffff
add $20, $21, $21
sub $31, $31, $21
ori $20, $20, 0xfffe
sub $20, $20, $31
sub $31, $20, $31
nop
add $19, $20, $19
beq $31, $20, label284
nop
label285:
beq $21, $20, label286
nop
label287:
sub $31, $31, $19
add $21, $19, $19
ori $31, $21, 0xffff
beq $21, $21, label288
sub $19, $21, $21
label289:
ori $20, $31, 0xfffa
add $21, $31, $20
beq $31, $31, label290
add $20, $31, $31
label291:
nop
sub $31, $19, $31
lui $19, 0xfffa
beq $20, $20, label292
nop
label293:
nop
jal jump132
lui $31, 0
sub $20, $20, $31
ori $21, $21, 0xfffc
lui $28, 0xfffb
beq $31, $28, label294
nop
label295:
nop
jal jump133
lui $31, 0
jal jump134
lui $31, 0
beq $31, $28, label296
nop
label297:
sub $29, $29, $28
add $29, $27, $27
ori $28, $29, 0xfffc
beq $29, $27, label298
nop
label299:
jal jump135
sw $31, 0($0)
nop
beq $31, $29, label300
nop
label301:
jal jump136
lui $31, 0
add $29, $29, $28
lui $28, 0xffff
add $31, $28, $28
jal jump137
lui $31, 0
ori $29, $28, 0xffff
lui $27, 0xfffa
jal jump138
lui $1, 0xffff
beq $27, $31, label302
nop
label303:
jal jump139
lui $1, 0xffff
nop
jal jump140
lui $1, 0xffff
add $31, $31, $27
jal jump141
sw $31, 0($0)
ori $27, $29, 0xfffc
add $28, $27, $27
add $28, $27, $31
beq $29, $31, label304
nop
label305:
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
lui $31, 0xfffa
sub $27, $29, $27
sub $31, $31, $29
add $29, $31, $28
lui $28, 0xffff
beq $31, $27, label306
nop
label307:
add $31, $31, $27
sub $28, $31, $28
jal jump144
sw $31, 0($0)
sub $28, $27, $28
jal jump145
sw $31, 0($0)
add $27, $31, $28
nop
lui $29, 0xfffc
jal jump146
lui $31, 0
ori $28, $27, 0xfffb
nop
beq $3, $3, label308
sw $3, 1800($3)
label309:
sub $2, $2, $4
sub $4, $31, $31
beq $2, $2, label310
lui $4, 0xfffc
label311:
lui $4, 0xfffa
sub $2, $31, $2
add $2, $2, $3
beq $3, $31, label312
nop
label313:
nop
jal jump147
lui $31, 0
beq $2, $3, label314
nop
label315:
nop
beq $3, $4, label316
nop
label317:
nop
beq $2, $31, label318
nop
label319:
sub $3, $3, $31
nop
nop
nop
beq $2, $31, label320
nop
label321:
jal jump148
lui $1, 0xffff
ori $31, $4, 0xfffb
beq $3, $31, label322
nop
label323:
nop
beq $31, $4, label324
nop
label325:
lui $31, 0xfffd
lui $3, 0xffff
add $4, $3, $3
add $4, $3, $3
lui $31, 0xffff
jal jump149
lui $31, 0
nop
nop
ori $31, $3, 0xfffa
nop
jal jump150
lui $31, 0
beq $31, $3, label326
nop
label327:
beq $3, $31, label328
nop
label329:
nop
nop
jal jump151
lui $31, 0
beq $31, $4, label330
nop
label331:
nop
beq $3, $31, label332
nop
label333:
jal jump152
lui $31, 0
beq $4, $2, label334
nop
label335:
beq $2, $31, label336
nop
label337:
beq $3, $3, label338
add $2, $3, $3
label339:
beq $3, $2, label340
nop
label341:
beq $2, $2, label342
sub $31, $2, $2
label343:
lui $2, 0xffff
lui $2, 0xfffb
ori $2, $31, 0xffff
sub $31, $2, $2
nop
beq $2, $2, label344
nop
label345:
beq $2, $2, label346
ori $0, $2, 0xffff
label347:
lui $31, 0xfffd
lui $2, 0xfffd
sub $2, $2, $2
nop
ori $0, $2, 0xfffc
beq $0, $2, label348
nop
label349:
nop
beq $0, $31, label350
nop
label351:
lui $2, 0xfffa
lui $31, 0xffff
beq $31, $2, label352
nop
label353:
jal jump153
lui $31, 0
sub $0, $2, $2
beq $2, $2, label354
nop
label355:
ori $2, $0, 0xfffb
lui $2, 0xffff
sub $2, $31, $0
ori $0, $31, 0xfffd
ori $31, $31, 0xfffe
jal jump154
lui $31, 0
lui $2, 0xffff
beq $2, $2, label356
lui $0, 0xfffe
label357:
jal jump155
lui $31, 0
beq $2, $31, label358
nop
label359:
jal jump156
sw $31, 0($0)
nop
lui $2, 0xffff
nop
lui $0, 0xfffb
ori $0, $2, 0xffff
nop
nop
beq $2, $2, label360
add $0, $2, $2
label361:
lui $2, 0xfffd
jal jump157
lui $31, 0
nop
lui $31, 0xfffc
beq $0, $0, label362
nop
label363:
jal jump158
lui $31, 0
lui $0, 0xfffe
jal jump159
lui $1, 0xffff
sub $2, $31, $0
add $2, $2, $2
beq $0, $0, end
nop
label0:
beq $22, $21, label1
nop
label2:
beq $31, $21, label3
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12352
jr $31
nop
label4:
beq $21, $23, label5
nop
label6:
beq $21, $21, label7
ori $23, $21, 0xffff
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
label8:
beq $22, $23, label9
nop
label10:
beq $23, $21, label11
nop
jump4:
ori $31, $31, 12476
jr $31
nop
label12:
beq $21, $21, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xffff
jump6:
ori $31, $31, 12536
jr $31
add $22, $23, $22
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12584
jr $31
nop
jump9:
ori $31, $31, 12600
jr $31
nop
label14:
beq $31, $31, label15
ori $2, $31, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 2936($0)
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $2, label17
nop
jump14:
ori $31, $31, 12724
jr $31
add $2, $2, $0
jump15:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $12, $12, label19
ori $13, $12, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $12
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
jump22:
ori $31, $31, 12872
jr $31
add $14, $12, $12
label20:
beq $13, $12, label21
nop
label22:
beq $12, $12, label23
nop
label24:
beq $31, $14, label25
nop
label26:
beq $14, $31, label27
nop
label28:
beq $14, $14, label29
nop
label30:
beq $12, $12, label31
nop
label32:
beq $13, $31, label33
nop
jump23:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $14, label35
nop
jump24:
ori $31, $31, 12980
jr $31
nop
label36:
beq $13, $12, label37
nop
label38:
beq $13, $12, label39
nop
label40:
beq $14, $12, label41
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
jump26:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label42:
beq $31, $21, label43
nop
jump27:
ori $31, $31, 13112
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
label44:
beq $22, $22, label45
lui $21, 0xfffd
jump29:
ori $31, $31, 13192
jr $31
ori $31, $22, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
label46:
beq $21, $22, label47
nop
label48:
beq $21, $22, label49
nop
label50:
beq $31, $22, label51
nop
jump31:
ori $31, $31, 13248
jr $31
add $21, $21, $31
label52:
beq $22, $21, label53
nop
label54:
beq $20, $22, label55
nop
jump32:
ori $31, $31, 13280
jr $31
nop
label56:
beq $21, $31, label57
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffa
label58:
beq $20, $20, label59
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $20, $21, label61
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $27, label63
nop
jump36:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label64:
beq $29, $27, label65
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $27, $27
label66:
beq $29, $27, label67
nop
label68:
beq $29, $28, label69
nop
label70:
beq $28, $29, label71
nop
label72:
beq $27, $29, label73
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffc
label74:
beq $28, $29, label75
nop
jump39:
lw $31, 0($0)
jr $31
nop
label76:
beq $28, $31, label77
nop
label78:
beq $31, $29, label79
nop
label80:
beq $29, $28, label81
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffb
jump41:
lw $31, 0($0)
jr $31
sub $31, $27, $31
jump42:
ori $31, $31, 13620
jr $31
add $27, $31, $28
jump43:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump44:
lw $31, 0($0)
jr $31
nop
label82:
beq $8, $7, label83
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label84:
beq $31, $6, label85
nop
label86:
beq $7, $31, label87
nop
label88:
beq $6, $6, label89
sub $8, $6, $6
label90:
beq $8, $7, label91
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $6
jump47:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump48:
lw $31, 0($0)
jr $31
nop
label92:
beq $12, $13, label93
nop
jump49:
lw $31, 0($0)
jr $31
add $11, $31, $12
label94:
beq $31, $31, label95
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13952
jr $31
sub $31, $13, $12
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 13976
jr $31
add $31, $11, $11
label96:
beq $12, $13, label97
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label98:
beq $11, $31, label99
nop
label100:
beq $31, $31, label101
nop
label102:
beq $31, $12, label103
nop
label104:
beq $12, $11, label105
nop
label106:
beq $31, $31, label107
lui $13, 0xfffb
jump55:
ori $31, $31, 14084
jr $31
nop
label108:
beq $12, $11, label109
nop
label110:
beq $15, $31, label111
nop
jump56:
ori $31, $31, 14164
jr $31
ori $31, $31, 0xffff
jump57:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
label112:
beq $13, $14, label113
nop
label114:
beq $15, $13, label115
nop
label116:
beq $13, $14, label117
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14244
jr $31
sub $14, $15, $14
jump61:
lw $31, 0($0)
jr $31
nop
label118:
beq $14, $13, label119
nop
label120:
beq $14, $14, label121
sub $13, $14, $14
jump62:
lw $31, 0($0)
jr $31
add $31, $31, $13
jump63:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label122:
beq $14, $15, label123
nop
jump64:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label124:
beq $13, $13, label125
nop
jump65:
ori $31, $31, 14388
jr $31
nop
label126:
beq $15, $14, label127
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump67:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
label128:
beq $23, $23, label129
lui $21, 0xfffe
label130:
beq $31, $22, label131
nop
label132:
beq $23, $21, label133
nop
label134:
beq $22, $21, label135
nop
jump68:
ori $31, $31, 14476
jr $31
add $23, $23, $31
jump69:
ori $31, $31, 14496
jr $31
nop
label136:
beq $22, $21, label137
nop
jump70:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
label138:
beq $31, $23, label139
nop
jump72:
ori $31, $31, 14556
jr $31
sub $23, $21, $21
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $22, $23, label141
nop
jump75:
ori $31, $31, 14664
jr $31
ori $31, $23, 0xfffa
label142:
beq $26, $31, label143
nop
label144:
beq $25, $24, label145
nop
label146:
beq $26, $24, label147
nop
label148:
beq $31, $25, label149
nop
label150:
beq $24, $26, label151
nop
label152:
beq $31, $25, label153
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
jump77:
ori $31, $31, 14776
jr $31
nop
jump78:
ori $31, $31, 14784
jr $31
sub $25, $24, $26
label154:
beq $26, $25, label155
nop
label156:
beq $26, $26, label157
lui $31, 0xfffc
label158:
beq $31, $24, label159
nop
label160:
beq $31, $24, label161
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3936($25)
label162:
beq $24, $25, label163
nop
label164:
beq $25, $31, label165
nop
jump80:
lw $31, 0($0)
jr $31
add $26, $26, $31
label166:
beq $25, $26, label167
nop
label168:
beq $24, $26, label169
nop
jump81:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
label170:
beq $31, $9, label171
nop
label172:
beq $9, $9, label173
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffc
jump83:
lw $31, 0($0)
jr $31
add $10, $10, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffb
label174:
beq $8, $31, label175
nop
label176:
beq $8, $9, label177
nop
jump85:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $9, label179
nop
label180:
beq $9, $31, label181
nop
jump86:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $10, label183
nop
jump87:
ori $31, $31, 15120
jr $31
sub $10, $9, $31
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15256
jr $31
sub $0, $31, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15276
jr $31
add $0, $31, $31
jump92:
ori $31, $31, 15284
jr $31
sub $0, $2, $0
jump93:
ori $31, $31, 15292
jr $31
lui $2, 0xfffc
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label184:
beq $31, $2, label185
nop
label186:
beq $31, $0, label187
nop
label188:
beq $2, $0, label189
nop
jump95:
ori $31, $31, 15372
jr $31
nop
jump96:
ori $31, $31, 15388
jr $31
lui $2, 0xfffa
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label190:
beq $0, $2, label191
nop
label192:
beq $2, $2, label193
nop
label194:
beq $2, $2, label195
nop
jump98:
ori $31, $31, 15448
jr $31
lw $31, 5908($0)
label196:
beq $0, $2, label197
nop
label198:
beq $0, $2, label199
nop
jump99:
lw $31, 0($0)
jr $31
nop
label200:
beq $3, $4, label201
nop
jump100:
lw $31, 0($0)
jr $31
add $3, $31, $4
jump101:
ori $31, $31, 15556
jr $31
lui $4, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 15584
jr $31
nop
label202:
beq $31, $4, label203
nop
label204:
beq $3, $5, label205
nop
label206:
beq $3, $31, label207
nop
jump104:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $3, $5, label209
nop
jump106:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
jump107:
ori $31, $31, 15736
jr $31
sub $3, $3, $3
label210:
beq $29, $31, label211
nop
jump108:
lw $31, 0($0)
jr $31
add $27, $28, $27
label212:
beq $29, $28, label213
nop
label214:
beq $29, $27, label215
nop
label216:
beq $29, $29, label217
nop
label218:
beq $27, $31, label219
nop
label220:
beq $31, $28, label221
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump110:
ori $31, $31, 15868
jr $31
sub $28, $28, $29
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 2872($29)
label222:
beq $27, $28, label223
nop
label224:
beq $27, $31, label225
nop
label226:
beq $27, $31, label227
nop
jump112:
ori $31, $31, 15920
jr $31
sub $27, $29, $31
jump113:
lw $31, 0($0)
jr $31
nop
label228:
beq $29, $29, label229
add $31, $29, $29
label230:
beq $31, $27, label231
nop
label232:
beq $29, $27, label233
nop
label234:
beq $21, $21, label235
add $31, $21, $21
jump114:
ori $31, $31, 16024
jr $31
ori $21, $20, 0xfffd
jump115:
lw $31, 0($0)
jr $31
sub $31, $21, $21
jump116:
ori $31, $31, 16044
jr $31
nop
jump117:
ori $31, $31, 16056
jr $31
add $20, $21, $21
jump118:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label236:
beq $21, $20, label237
nop
jump119:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump120:
lw $31, 0($0)
jr $31
nop
label238:
beq $21, $20, label239
nop
label240:
beq $19, $21, label241
nop
label242:
beq $31, $21, label243
nop
label244:
beq $19, $20, label245
nop
jump121:
ori $31, $31, 16164
jr $31
ori $31, $20, 0xffff
label246:
beq $19, $21, label247
nop
label248:
beq $19, $21, label249
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $31, $21
jump123:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffc
label250:
beq $20, $20, label251
nop
label252:
beq $15, $13, label253
nop
jump125:
lw $31, 0($0)
jr $31
add $13, $13, $13
label254:
beq $14, $13, label255
nop
jump126:
ori $31, $31, 16384
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $14
jump128:
ori $31, $31, 16412
jr $31
nop
label256:
beq $15, $31, label257
nop
jump129:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $15, label259
nop
label260:
beq $31, $31, label261
nop
label262:
beq $14, $13, label263
nop
label264:
beq $13, $14, label265
nop
label266:
beq $31, $13, label267
nop
label268:
beq $31, $31, label269
lui $14, 0xfffc
jump130:
lw $31, 0($0)
jr $31
nop
label270:
beq $20, $20, label271
nop
label272:
beq $19, $20, label273
nop
label274:
beq $31, $20, label275
nop
jump131:
ori $31, $31, 16620
jr $31
add $19, $20, $19
label276:
beq $31, $21, label277
nop
label278:
beq $20, $19, label279
nop
label280:
beq $19, $19, label281
nop
label282:
beq $19, $31, label283
nop
label284:
beq $31, $20, label285
nop
label286:
beq $21, $20, label287
nop
label288:
beq $21, $21, label289
nop
label290:
beq $31, $31, label291
sub $20, $31, $31
label292:
beq $20, $20, label293
nop
jump132:
ori $31, $31, 16796
jr $31
add $21, $19, $19
label294:
beq $31, $28, label295
nop
jump133:
ori $31, $31, 16828
jr $31
sub $27, $28, $27
jump134:
ori $31, $31, 16836
jr $31
add $31, $31, $27
label296:
beq $31, $28, label297
nop
label298:
beq $29, $27, label299
nop
jump135:
lw $31, 0($0)
jr $31
nop
label300:
beq $31, $29, label301
nop
jump136:
ori $31, $31, 16892
jr $31
sub $28, $29, $29
jump137:
ori $31, $31, 16912
jr $31
ori $29, $27, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
label302:
beq $27, $31, label303
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $29
jump141:
lw $31, 0($0)
jr $31
sub $29, $27, $29
label304:
beq $29, $31, label305
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $31
jump143:
ori $31, $31, 17004
jr $31
ori $28, $31, 0xffff
label306:
beq $31, $27, label307
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump146:
ori $31, $31, 17080
jr $31
lui $29, 0xfffc
label308:
beq $3, $3, label309
add $4, $3, $3
label310:
beq $2, $2, label311
nop
label312:
beq $3, $31, label313
nop
jump147:
ori $31, $31, 17144
jr $31
ori $3, $4, 0xfffd
label314:
beq $2, $3, label315
nop
label316:
beq $3, $4, label317
nop
label318:
beq $2, $31, label319
nop
label320:
beq $2, $31, label321
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label322:
beq $3, $31, label323
nop
label324:
beq $31, $4, label325
nop
jump149:
ori $31, $31, 17260
jr $31
ori $31, $4, 0xfffd
jump150:
ori $31, $31, 17284
jr $31
lui $2, 0xfffc
label326:
beq $31, $3, label327
nop
label328:
beq $3, $31, label329
nop
jump151:
ori $31, $31, 17316
jr $31
ori $2, $2, 0xffff
label330:
beq $31, $4, label331
nop
label332:
beq $3, $31, label333
nop
jump152:
ori $31, $31, 17344
jr $31
sub $31, $31, $3
label334:
beq $4, $2, label335
nop
label336:
beq $2, $31, label337
nop
label338:
beq $3, $3, label339
nop
label340:
beq $3, $2, label341
nop
label342:
beq $2, $2, label343
nop
label344:
beq $2, $2, label345
nop
label346:
beq $2, $2, label347
sub $0, $2, $2
label348:
beq $0, $2, label349
nop
label350:
beq $0, $31, label351
nop
label352:
beq $31, $2, label353
nop
jump153:
ori $31, $31, 17484
jr $31
add $31, $2, $2
label354:
beq $2, $2, label355
nop
jump154:
ori $31, $31, 17524
jr $31
nop
label356:
beq $2, $2, label357
nop
jump155:
ori $31, $31, 17544
jr $31
sw $0, 6020($0)
label358:
beq $2, $31, label359
nop
jump156:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffb
label360:
beq $2, $2, label361
lui $0, 0xfffa
jump157:
ori $31, $31, 17608
jr $31
nop
label362:
beq $0, $0, label363
nop
jump158:
ori $31, $31, 17632
jr $31
sub $31, $0, $2
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
end:
