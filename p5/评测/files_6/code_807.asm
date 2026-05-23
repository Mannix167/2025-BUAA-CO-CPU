lui $0, 0xce57
ori $0, $0, 0x8556
lui $1, 0xfa78
ori $1, $1, 0xa72e
lui $2, 0x344e
ori $2, $2, 0x453c
lui $3, 0x3857
ori $3, $3, 0x9010
lui $4, 0xb439
ori $4, $4, 0xa38b
lui $5, 0xbe71
ori $5, $5, 0x6f9b
lui $6, 0x1e0b
ori $6, $6, 0x401a
lui $7, 0x8592
ori $7, $7, 0x6924
lui $8, 0x8fcb
ori $8, $8, 0x4b0f
lui $9, 0x15
ori $9, $9, 0x3c61
lui $10, 0xf797
ori $10, $10, 0x561f
lui $11, 0xb4a
ori $11, $11, 0x92fd
lui $12, 0x4035
ori $12, $12, 0x19a
lui $13, 0x5976
ori $13, $13, 0x5d1c
lui $14, 0x1007
ori $14, $14, 0xbfa5
lui $15, 0x253c
ori $15, $15, 0x854b
lui $16, 0x21a0
ori $16, $16, 0x81d9
lui $17, 0x6d96
ori $17, $17, 0x4e95
lui $18, 0x4466
ori $18, $18, 0xc716
lui $19, 0x1975
ori $19, $19, 0xd8b5
lui $20, 0x881d
ori $20, $20, 0x1eb9
lui $21, 0x78b5
ori $21, $21, 0x3beb
lui $22, 0x2182
ori $22, $22, 0x3c95
lui $23, 0x4731
ori $23, $23, 0x8263
lui $24, 0x7770
ori $24, $24, 0xc6ea
lui $25, 0xfca0
ori $25, $25, 0xb6e2
lui $26, 0x62de
ori $26, $26, 0x9c05
lui $27, 0xb71a
ori $27, $27, 0x181a
lui $28, 0xb2d6
ori $28, $28, 0xf255
lui $29, 0x2272
ori $29, $29, 0x44a4
lui $30, 0x1157
ori $30, $30, 0xc42c
lui $31, 0x4353
ori $31, $31, 0xc445
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
nop
jal jump2
lui $31, 0
sub $5, $6, $6
beq $7, $31, label0
nop
label1:
ori $5, $6, 0xffff
ori $5, $5, 0xfffb
lui $6, 0xfffd
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
beq $6, $31, label2
nop
label3:
nop
add $5, $6, $5
jal jump6
lui $1, 0xffff
sub $5, $6, $5
sub $6, $31, $6
nop
nop
sub $31, $7, $7
jal jump7
lui $31, 0
jal jump8
lui $31, 0
lui $5, 0xfffd
ori $6, $31, 0xfffe
ori $5, $7, 0xffff
ori $7, $7, 0xfffd
nop
ori $6, $31, 0xfffc
lui $5, 0xfffe
beq $31, $6, label4
nop
label5:
lui $7, 0xfffc
lui $6, 0xfffd
nop
lui $5, 0xfffb
jal jump9
sw $31, 0($0)
nop
add $6, $6, $6
ori $6, $6, 0xfffa
add $31, $6, $7
nop
sub $31, $5, $31
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
sub $6, $7, $7
sub $31, $6, $6
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
ori $6, $7, 0xffff
add $5, $31, $5
jal jump14
sw $31, 0($0)
lui $15, 0xfffa
jal jump15
lui $1, 0xffff
nop
jal jump16
lui $31, 0
ori $16, $15, 0xfffc
beq $17, $16, label6
nop
label7:
nop
beq $15, $17, label8
nop
label9:
sub $15, $17, $15
jal jump17
lui $31, 0
beq $15, $17, label10
nop
label11:
beq $17, $15, label12
nop
label13:
jal jump18
lui $31, 0
nop
beq $15, $15, label14
nop
label15:
jal jump19
sw $31, 0($0)
nop
jal jump20
lui $1, 0xffff
nop
jal jump21
lui $31, 0
beq $17, $31, label16
nop
label17:
add $15, $16, $16
ori $15, $16, 0xfffe
ori $31, $15, 0xfffd
lui $17, 0xffff
add $17, $31, $16
beq $16, $16, label18
ori $15, $16, 0xfffb
label19:
sub $31, $16, $31
sub $31, $16, $15
sub $17, $16, $31
lui $15, 0xfffe
nop
beq $16, $15, label20
nop
label21:
nop
beq $31, $16, label22
nop
label23:
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
beq $31, $17, label24
ori $16, $31, 0xfffc
label25:
lui $15, 0xfffd
beq $15, $15, label26
lui $17, 0xfffb
label27:
beq $31, $31, label28
lui $17, 0xffff
label29:
add $16, $15, $17
jal jump24
lui $1, 0xffff
beq $15, $31, label30
nop
label31:
add $16, $31, $15
beq $16, $16, label32
nop
label33:
lui $17, 0xffff
lui $31, 0xfffb
sub $31, $31, $31
nop
jal jump25
lui $1, 0xffff
add $31, $7, $31
ori $31, $7, 0xfffa
beq $6, $7, label34
nop
label35:
jal jump26
lui $31, 0
beq $6, $7, label36
nop
label37:
beq $31, $7, label38
nop
label39:
ori $6, $31, 0xfffa
ori $5, $31, 0xffff
ori $7, $31, 0xfffb
sub $5, $6, $31
add $7, $7, $7
lui $7, 0xfffc
sub $7, $5, $7
beq $6, $7, label40
nop
label41:
lui $31, 0xfffe
beq $31, $5, label42
nop
label43:
lui $5, 0xfffb
nop
nop
lui $5, 0xfffa
lui $6, 0xfffa
sub $31, $6, $7
lui $5, 0xffff
sub $31, $7, $6
nop
nop
ori $31, $31, 0xffff
ori $31, $7, 0xfffb
sub $5, $6, $31
lui $6, 0xffff
jal jump27
sw $31, 0($0)
lui $6, 0xffff
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
beq $5, $31, label44
nop
label45:
nop
beq $7, $31, label46
nop
label47:
sub $7, $7, $5
add $5, $31, $7
nop
beq $7, $31, label48
nop
label49:
jal jump30
lui $1, 0xffff
nop
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
add $7, $31, $31
sub $7, $31, $31
ori $7, $31, 0xfffb
lui $23, 0xfffc
add $23, $23, $31
nop
ori $22, $22, 0xffff
nop
lui $23, 0xfffe
beq $23, $22, label50
nop
label51:
lui $31, 0xfffd
ori $22, $23, 0xfffc
nop
ori $23, $23, 0xfffb
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
lui $24, 0xfffc
ori $31, $24, 0xfffc
jal jump35
lui $31, 0
lui $23, 0xfffd
ori $24, $22, 0xffff
nop
nop
add $23, $22, $31
sub $31, $24, $31
add $22, $31, $22
nop
jal jump36
lui $1, 0xffff
sub $24, $22, $31
ori $31, $24, 0xffff
sub $23, $23, $23
beq $23, $24, label52
nop
label53:
ori $24, $31, 0xfffd
sub $31, $24, $22
nop
add $31, $22, $22
ori $22, $23, 0xfffa
beq $24, $23, label54
nop
label55:
add $23, $24, $31
lui $22, 0xfffc
ori $23, $24, 0xfffe
beq $31, $31, label56
nop
label57:
nop
nop
sub $24, $23, $24
beq $31, $23, label58
nop
label59:
beq $31, $24, label60
nop
label61:
jal jump37
lui $31, 0
lui $23, 0xfffa
add $22, $23, $22
lui $23, 0xfffd
lui $24, 0xfffa
beq $31, $31, label62
nop
label63:
nop
nop
ori $8, $31, 0xfffd
jal jump38
sw $31, 0($0)
nop
beq $31, $10, label64
nop
label65:
add $8, $8, $9
jal jump39
sw $31, 0($0)
beq $31, $9, label66
nop
label67:
nop
nop
nop
nop
add $9, $10, $10
lui $9, 0xfffa
ori $8, $9, 0xffff
add $9, $9, $10
ori $31, $31, 0xffff
lui $10, 0xfffd
sub $8, $31, $10
nop
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
beq $8, $9, label68
nop
label69:
beq $10, $31, label70
nop
label71:
lui $10, 0xffff
sub $8, $9, $9
beq $8, $9, label72
nop
label73:
jal jump42
lui $31, 0
ori $10, $9, 0xfffe
jal jump43
sw $31, 0($0)
nop
beq $10, $10, label74
nop
label75:
ori $9, $31, 0xfffb
add $9, $31, $10
jal jump44
sw $31, 0($0)
beq $10, $10, label76
nop
label77:
nop
ori $8, $9, 0xfffd
jal jump45
lui $31, 0
sub $9, $9, $9
nop
sub $8, $10, $9
jal jump46
lui $31, 0
sub $10, $10, $9
beq $9, $9, label78
ori $10, $9, 0xffff
label79:
nop
ori $8, $10, 0xffff
add $31, $31, $9
lui $10, 0xfffd
sub $31, $15, $31
ori $15, $15, 0xfffc
sub $15, $31, $31
lui $14, 0xfffd
ori $16, $16, 0xfffb
lui $15, 0xfffc
beq $16, $15, label80
nop
label81:
sub $31, $14, $31
sub $31, $16, $16
beq $31, $16, label82
nop
label83:
nop
add $14, $14, $15
sub $16, $31, $14
beq $31, $16, label84
nop
label85:
lui $31, 0xfffe
nop
nop
sub $15, $14, $16
beq $15, $14, label86
nop
label87:
sub $16, $16, $31
add $31, $16, $31
sub $14, $15, $14
sub $31, $15, $16
add $31, $16, $16
nop
sub $31, $16, $14
ori $14, $16, 0xfffc
ori $14, $16, 0xffff
add $16, $14, $31
jal jump47
lui $31, 0
nop
beq $31, $31, label88
sub $15, $31, $31
label89:
add $16, $14, $15
add $14, $16, $31
jal jump48
lui $1, 0xffff
nop
jal jump49
lui $31, 0
add $15, $14, $16
nop
nop
sub $31, $31, $31
ori $31, $31, 0xfffd
beq $15, $16, label90
nop
label91:
beq $14, $31, label92
nop
label93:
beq $15, $16, label94
nop
label95:
jal jump50
lui $1, 0xffff
nop
sub $16, $16, $16
nop
sub $14, $15, $15
sub $31, $4, $3
lui $4, 0xfffe
jal jump51
lui $1, 0xffff
nop
add $5, $3, $5
lui $4, 0xfffc
nop
ori $5, $4, 0xfffc
sub $3, $3, $31
add $4, $5, $5
ori $3, $3, 0xfffe
sub $3, $3, $31
add $31, $4, $4
lui $5, 0xfffb
ori $31, $5, 0xffff
beq $4, $5, label96
nop
label97:
ori $31, $31, 0xffff
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
nop
sub $4, $3, $5
add $3, $3, $31
sub $3, $4, $31
nop
sub $3, $3, $31
sub $4, $4, $3
add $31, $31, $31
beq $5, $5, label98
nop
label99:
beq $3, $3, label100
nop
label101:
ori $3, $5, 0xfffa
lui $4, 0xfffa
nop
sub $31, $3, $5
ori $3, $3, 0xfffd
nop
lui $3, 0xfffa
nop
lui $31, 0xfffe
jal jump54
lui $31, 0
sub $31, $4, $5
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
add $3, $31, $31
jal jump57
lui $1, 0xffff
add $5, $5, $31
beq $4, $3, label102
nop
label103:
nop
beq $4, $5, label104
nop
label105:
lui $3, 0xfffe
jal jump58
sw $31, 0($0)
ori $8, $6, 0xfffd
beq $6, $8, label106
nop
label107:
sub $6, $6, $7
jal jump59
lui $31, 0
ori $31, $6, 0xfffb
beq $7, $6, label108
nop
label109:
ori $31, $8, 0xfffa
ori $31, $7, 0xfffa
beq $6, $8, label110
nop
label111:
add $8, $8, $7
jal jump60
sw $31, 0($0)
lui $7, 0xfffa
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
lui $8, 0xfffb
ori $8, $31, 0xfffd
jal jump63
lui $31, 0
sub $6, $7, $8
sub $6, $8, $8
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
add $31, $7, $7
nop
beq $6, $8, label112
nop
label113:
sub $7, $8, $8
sub $31, $8, $6
sub $31, $6, $7
beq $7, $7, label114
lui $6, 0xfffc
label115:
jal jump66
sw $31, 0($0)
add $8, $31, $31
lui $6, 0xfffb
nop
jal jump67
lui $31, 0
jal jump68
lui $31, 0
jal jump69
lui $31, 0
ori $31, $6, 0xffff
sub $6, $7, $31
jal jump70
lui $1, 0xffff
beq $8, $31, label116
nop
label117:
beq $31, $7, label118
nop
label119:
add $6, $8, $6
ori $8, $7, 0xffff
nop
sub $6, $31, $8
sub $8, $8, $8
lui $8, 0xfffb
ori $8, $31, 0xfffd
nop
add $7, $8, $6
ori $6, $8, 0xfffc
nop
beq $21, $31, label120
nop
label121:
ori $21, $21, 0xfffc
add $20, $21, $21
jal jump71
lui $1, 0xffff
beq $20, $20, label122
nop
label123:
jal jump72
lui $31, 0
sub $31, $21, $19
jal jump73
lui $1, 0xffff
beq $20, $19, label124
nop
label125:
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
lui $19, 0xffff
sub $31, $19, $19
lui $21, 0xfffb
add $20, $20, $20
lui $21, 0xfffa
nop
sub $31, $21, $21
lui $20, 0xfffb
ori $20, $20, 0xfffd
sub $19, $21, $19
sub $31, $19, $19
ori $21, $19, 0xfffd
nop
sub $19, $20, $31
lui $31, 0xffff
beq $31, $19, label126
nop
label127:
sub $21, $19, $21
nop
jal jump76
sw $31, 0($0)
lui $31, 0xfffe
ori $21, $20, 0xffff
jal jump77
lui $31, 0
jal jump78
lui $31, 0
lui $21, 0xfffe
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
lui $21, 0xfffb
add $21, $31, $20
beq $21, $21, label128
ori $31, $21, 0xfffe
label129:
add $20, $21, $31
nop
sub $20, $21, $21
nop
beq $21, $31, label130
nop
label131:
lui $19, 0xfffa
lui $19, 0xfffc
lui $20, 0xfffe
sub $19, $19, $19
ori $31, $14, 0xfffa
add $12, $13, $12
beq $12, $14, label132
nop
label133:
lui $31, 0xffff
nop
beq $14, $13, label134
nop
label135:
jal jump81
sw $31, 0($0)
ori $12, $12, 0xffff
beq $14, $14, label136
lui $12, 0xfffd
label137:
add $31, $13, $31
add $31, $14, $31
ori $14, $12, 0xffff
ori $12, $31, 0xfffb
beq $13, $12, label138
nop
label139:
beq $14, $31, label140
nop
label141:
add $12, $13, $31
sub $31, $14, $12
nop
nop
beq $14, $13, label142
nop
label143:
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
beq $31, $14, label144
nop
label145:
sub $31, $12, $12
beq $31, $31, label146
nop
label147:
nop
jal jump84
lui $31, 0
beq $12, $13, label148
nop
label149:
add $14, $12, $12
add $12, $12, $13
ori $12, $13, 0xfffc
beq $12, $14, label150
nop
label151:
jal jump85
lui $1, 0xffff
lui $12, 0xfffb
sub $31, $12, $13
add $12, $13, $31
jal jump86
sw $31, 0($0)
ori $31, $12, 0xfffa
add $12, $13, $13
nop
nop
lui $14, 0xfffe
sub $12, $14, $14
nop
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
ori $12, $31, 0xfffe
ori $14, $14, 0xfffb
jal jump89
lui $1, 0xffff
sub $14, $12, $13
ori $31, $19, 0xfffe
add $19, $18, $19
sub $18, $17, $19
add $19, $17, $19
jal jump90
lui $1, 0xffff
nop
ori $19, $18, 0xffff
ori $31, $31, 0xffff
ori $18, $19, 0xffff
ori $17, $31, 0xfffc
jal jump91
lui $1, 0xffff
beq $31, $18, label152
nop
label153:
lui $17, 0xffff
ori $18, $31, 0xfffe
ori $17, $31, 0xfffc
nop
beq $19, $17, label154
nop
label155:
lui $19, 0xfffc
jal jump92
lui $31, 0
lui $17, 0xffff
ori $31, $17, 0xffff
jal jump93
lui $1, 0xffff
beq $17, $19, label156
nop
label157:
beq $19, $19, label158
sub $18, $19, $19
label159:
lui $18, 0xffff
beq $18, $31, label160
nop
label161:
nop
add $18, $31, $31
jal jump94
lui $31, 0
beq $31, $18, label162
nop
label163:
nop
ori $17, $17, 0xfffe
sub $18, $19, $31
jal jump95
sw $31, 0($0)
sub $19, $17, $19
beq $19, $31, label164
nop
label165:
ori $19, $17, 0xfffc
lui $31, 0xfffd
beq $18, $18, label166
sub $19, $18, $18
label167:
ori $17, $18, 0xfffb
lui $31, 0xfffe
nop
nop
jal jump96
lui $1, 0xffff
nop
jal jump97
sw $31, 0($0)
beq $18, $17, label168
nop
label169:
sub $18, $17, $19
nop
beq $31, $18, label170
nop
label171:
nop
nop
lui $11, 0xfffe
lui $12, 0xfffe
add $11, $11, $31
jal jump98
sw $31, 0($0)
beq $11, $11, label172
nop
label173:
nop
nop
lui $11, 0xfffe
lui $13, 0xfffb
ori $11, $13, 0xfffd
ori $11, $13, 0xfffc
nop
nop
ori $11, $12, 0xfffd
jal jump99
sw $31, 0($0)
lui $31, 0xfffa
lui $31, 0xffff
beq $31, $31, label174
nop
label175:
add $11, $31, $11
lui $11, 0xfffe
beq $13, $13, label176
nop
label177:
jal jump100
sw $31, 0($0)
nop
add $12, $11, $31
ori $13, $12, 0xfffc
lui $11, 0xfffa
nop
lui $12, 0xffff
add $13, $13, $31
jal jump101
lui $31, 0
jal jump102
lui $31, 0
sub $31, $12, $31
beq $11, $13, label178
nop
label179:
sub $12, $13, $31
jal jump103
sw $31, 0($0)
sub $11, $11, $13
jal jump104
sw $31, 0($0)
add $11, $31, $12
ori $13, $31, 0xfffd
nop
beq $13, $11, label180
nop
label181:
add $12, $13, $11
ori $12, $11, 0xfffa
beq $13, $11, label182
nop
label183:
sub $11, $13, $31
nop
sub $12, $12, $11
jal jump105
lui $1, 0xffff
nop
ori $31, $25, 0xffff
lui $26, 0xfffc
lui $24, 0xfffe
add $26, $31, $31
jal jump106
lui $31, 0
nop
beq $26, $24, label184
nop
label185:
nop
lui $26, 0xfffd
lui $25, 0xfffe
beq $26, $25, label186
nop
label187:
beq $26, $26, label188
add $24, $26, $26
label189:
jal jump107
lui $31, 0
beq $24, $31, label190
add $26, $24, $31
label191:
ori $25, $25, 0xffff
nop
beq $31, $26, label192
nop
label193:
beq $24, $31, label194
lw $26, 3228($24)
label195:
add $24, $25, $26
add $26, $31, $24
beq $24, $26, label196
nop
label197:
add $26, $25, $31
lui $26, 0xfffd
ori $24, $31, 0xffff
beq $24, $31, label198
nop
label199:
jal jump108
sw $31, 0($0)
sub $25, $31, $26
jal jump109
sw $31, 0($0)
nop
sub $24, $25, $26
ori $25, $31, 0xfffc
jal jump110
sw $31, 0($0)
add $26, $26, $25
lui $31, 0xfffb
jal jump111
lui $1, 0xffff
nop
nop
add $25, $31, $26
nop
beq $26, $25, label200
nop
label201:
nop
ori $26, $24, 0xfffd
jal jump112
lui $1, 0xffff
sub $26, $24, $31
nop
lui $24, 0xfffb
ori $24, $26, 0xffff
sub $31, $25, $26
lui $31, 0xfffe
jal jump113
lui $1, 0xffff
sub $22, $31, $22
ori $22, $22, 0xfffc
jal jump114
lui $1, 0xffff
lui $21, 0xfffb
jal jump115
lui $1, 0xffff
add $22, $22, $23
lui $21, 0xfffb
jal jump116
lui $1, 0xffff
lui $21, 0xffff
sub $31, $23, $22
lui $21, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
ori $23, $23, 0xffff
beq $22, $23, label202
nop
label203:
jal jump119
lui $1, 0xffff
beq $31, $23, label204
nop
label205:
sub $21, $31, $22
beq $23, $23, label206
sub $31, $23, $23
label207:
ori $22, $23, 0xffff
jal jump120
sw $31, 0($0)
lui $21, 0xfffe
jal jump121
sw $31, 0($0)
beq $23, $31, label208
nop
label209:
ori $22, $21, 0xfffe
beq $31, $23, label210
nop
label211:
sub $23, $31, $23
nop
beq $21, $23, label212
nop
label213:
beq $31, $31, label214
ori $22, $31, 0xfffe
label215:
jal jump122
lui $1, 0xffff
nop
beq $23, $23, label216
nop
label217:
beq $21, $22, label218
nop
label219:
nop
ori $21, $31, 0xfffb
ori $22, $22, 0xfffe
lui $23, 0xfffe
lui $22, 0xfffe
jal jump123
lui $1, 0xffff
nop
jal jump124
sw $31, 0($0)
ori $31, $23, 0xfffd
sub $23, $21, $31
add $31, $21, $23
lui $31, 0xffff
nop
beq $23, $31, label220
nop
label221:
ori $31, $21, 0xfffb
lui $22, 0xfffb
add $21, $22, $31
jal jump125
lui $1, 0xffff
beq $20, $31, label222
nop
label223:
beq $22, $21, label224
nop
label225:
add $31, $20, $21
lui $22, 0xfffc
ori $20, $31, 0xfffa
ori $22, $21, 0xfffb
lui $20, 0xfffc
jal jump126
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $20, 0xfffc
lui $20, 0xfffc
sub $31, $22, $31
lui $31, 0xfffc
beq $22, $20, label226
nop
label227:
sub $20, $22, $20
ori $21, $22, 0xffff
beq $31, $20, label228
nop
label229:
ori $20, $22, 0xfffe
beq $21, $22, label230
nop
label231:
lui $31, 0xfffb
jal jump127
lui $31, 0
beq $31, $20, label232
nop
label233:
nop
add $31, $22, $20
beq $21, $20, label234
nop
label235:
ori $22, $21, 0xfffa
ori $21, $20, 0xfffa
ori $22, $31, 0xfffd
sub $21, $31, $22
jal jump128
lui $31, 0
add $31, $22, $21
add $21, $20, $22
nop
beq $31, $22, label236
nop
label237:
ori $21, $21, 0xfffb
jal jump129
lui $1, 0xffff
sub $20, $21, $20
beq $20, $20, label238
sub $22, $20, $20
label239:
beq $31, $21, label240
nop
label241:
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
sub $31, $21, $20
jal jump133
lui $31, 0
beq $20, $31, label242
nop
label243:
ori $20, $20, 0xfffc
jal jump134
lui $1, 0xffff
add $31, $25, $31
add $27, $25, $26
nop
jal jump135
sw $31, 0($0)
nop
jal jump136
lui $1, 0xffff
beq $27, $25, label244
nop
label245:
nop
ori $27, $25, 0xfffe
nop
beq $26, $27, label246
nop
label247:
nop
ori $31, $27, 0xfffd
ori $25, $25, 0xfffb
lui $25, 0xfffc
sub $26, $25, $25
lui $26, 0xfffd
nop
ori $26, $25, 0xfffb
beq $25, $26, label248
nop
label249:
beq $27, $27, label250
add $31, $27, $27
label251:
sub $25, $26, $31
ori $31, $25, 0xfffd
beq $26, $25, label252
nop
label253:
ori $31, $31, 0xfffc
beq $26, $31, label254
nop
label255:
sub $31, $25, $25
jal jump137
lui $1, 0xffff
nop
add $25, $31, $25
ori $26, $27, 0xfffe
ori $27, $31, 0xfffe
nop
jal jump138
lui $1, 0xffff
beq $26, $27, label256
nop
label257:
beq $25, $27, label258
nop
label259:
ori $26, $26, 0xfffc
nop
add $31, $27, $25
lui $31, 0xfffb
ori $31, $27, 0xfffa
jal jump139
sw $31, 0($0)
ori $31, $26, 0xfffd
sub $27, $27, $26
add $27, $31, $25
jal jump140
lui $1, 0xffff
beq $26, $26, label260
nop
label261:
jal jump141
sw $31, 0($0)
add $26, $27, $25
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
ori $16, $15, 0xfffe
nop
jal jump144
sw $31, 0($0)
add $16, $17, $15
nop
beq $31, $15, label262
nop
label263:
ori $15, $15, 0xfffc
add $31, $15, $17
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
add $15, $31, $16
ori $17, $31, 0xfffe
nop
beq $31, $17, label264
nop
label265:
ori $31, $17, 0xffff
beq $15, $16, label266
nop
label267:
nop
add $15, $17, $17
ori $15, $15, 0xffff
jal jump147
sw $31, 0($0)
sub $15, $31, $31
lui $15, 0xfffd
ori $16, $15, 0xfffd
lui $31, 0xfffb
add $16, $17, $15
sub $17, $17, $15
add $31, $16, $31
ori $16, $31, 0xfffa
beq $17, $16, label268
nop
label269:
beq $15, $16, label270
nop
label271:
add $31, $31, $31
beq $15, $15, label272
nop
label273:
beq $17, $17, label274
nop
label275:
beq $31, $16, label276
nop
label277:
nop
lui $17, 0xfffd
ori $17, $17, 0xfffb
add $17, $17, $31
jal jump148
lui $31, 0
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
lui $17, 0xfffd
sub $31, $31, $15
sub $16, $16, $15
jal jump151
lui $1, 0xffff
beq $15, $16, label278
nop
label279:
ori $16, $16, 0xfffe
lui $16, 0xfffa
sub $17, $15, $16
ori $31, $22, 0xfffd
add $31, $22, $31
nop
sub $24, $24, $22
lui $24, 0xffff
ori $22, $23, 0xfffb
jal jump152
lui $31, 0
add $23, $24, $31
add $22, $24, $22
add $23, $23, $31
add $31, $23, $31
lui $22, 0xfffc
beq $23, $22, label280
nop
label281:
add $31, $24, $24
sub $31, $24, $24
sub $22, $24, $22
add $31, $24, $23
jal jump153
lui $1, 0xffff
ori $24, $22, 0xfffa
sub $31, $31, $22
sub $22, $23, $31
jal jump154
lui $31, 0
sub $22, $24, $31
beq $22, $22, label282
nop
label283:
nop
lui $24, 0xffff
beq $24, $31, label284
nop
label285:
jal jump155
lui $31, 0
ori $24, $31, 0xfffb
jal jump156
lui $31, 0
add $24, $22, $23
lui $22, 0xfffa
nop
nop
lui $23, 0xfffb
beq $23, $31, label286
nop
label287:
beq $23, $24, label288
nop
label289:
lui $22, 0xfffa
ori $22, $23, 0xfffe
beq $23, $22, label290
nop
label291:
lui $22, 0xfffd
add $22, $31, $22
jal jump157
sw $31, 0($0)
add $22, $23, $23
lui $23, 0xfffc
nop
beq $23, $23, label292
sub $22, $23, $23
label293:
beq $22, $31, label294
nop
label295:
add $31, $22, $22
beq $22, $22, label296
ori $31, $22, 0xfffe
label297:
beq $2, $31, label298
nop
label299:
beq $31, $31, label300
ori $2, $31, 0xfffe
label301:
beq $31, $0, label302
nop
label303:
add $2, $2, $2
add $2, $2, $2
lui $2, 0xffff
beq $31, $31, label304
nop
label305:
nop
lui $31, 0xffff
jal jump158
sw $31, 0($0)
add $2, $2, $31
jal jump159
lui $31, 0
ori $0, $0, 0xffff
lui $2, 0xfffa
jal jump160
lui $31, 0
beq $31, $31, label306
add $2, $31, $31
label307:
beq $2, $0, label308
sw $0, 3020($2)
label309:
beq $0, $2, label310
lw $31, 11912($0)
label311:
ori $2, $31, 0xfffb
nop
sub $0, $0, $31
lui $31, 0xffff
sub $31, $2, $2
sub $31, $2, $2
nop
sub $0, $31, $31
ori $0, $2, 0xfffc
beq $2, $31, label312
nop
label313:
beq $2, $31, label314
nop
label315:
nop
beq $2, $2, label316
nop
label317:
lui $0, 0xfffd
jal jump161
sw $31, 0($0)
nop
nop
ori $2, $0, 0xfffa
ori $0, $2, 0xfffa
jal jump162
sw $31, 0($0)
ori $2, $2, 0xfffd
beq $31, $2, label318
nop
label319:
sub $31, $2, $2
beq $31, $31, label320
add $2, $31, $31
label321:
jal jump163
lui $31, 0
jal jump164
sw $31, 0($0)
add $2, $31, $31
jal jump165
lui $31, 0
sub $2, $31, $0
sub $31, $2, $0
jal jump166
sw $31, 0($0)
add $0, $2, $31
lui $4, 0xffff
jal jump167
sw $31, 0($0)
nop
add $2, $2, $2
jal jump168
lui $1, 0xffff
add $3, $4, $3
jal jump169
sw $31, 0($0)
lui $2, 0xfffc
nop
ori $3, $31, 0xfffa
jal jump170
sw $31, 0($0)
nop
sub $3, $2, $3
sub $3, $3, $3
beq $31, $2, label322
nop
label323:
beq $2, $3, label324
nop
label325:
ori $2, $3, 0xfffc
lui $2, 0xfffc
ori $3, $2, 0xfffb
ori $4, $2, 0xfffd
jal jump171
sw $31, 0($0)
jal jump172
lui $1, 0xffff
sub $4, $31, $4
add $2, $3, $4
add $3, $2, $2
add $4, $31, $3
beq $3, $31, label326
nop
label327:
add $2, $31, $3
nop
sub $4, $31, $4
sub $2, $4, $31
jal jump173
lui $1, 0xffff
nop
sub $4, $3, $3
jal jump174
sw $31, 0($0)
nop
sub $2, $31, $2
nop
beq $3, $2, label328
nop
label329:
jal jump175
lui $1, 0xffff
sub $31, $3, $3
ori $2, $2, 0xfffb
add $31, $2, $31
beq $31, $31, label330
lui $2, 0xfffb
label331:
beq $31, $31, label332
nop
label333:
sub $3, $2, $4
lui $2, 0xffff
jal jump176
lui $1, 0xffff
lui $2, 0xfffe
sub $31, $4, $3
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
jump1:
ori $31, $31, 12300
jr $31
nop
jump2:
ori $31, $31, 12312
jr $31
ori $31, $7, 0xfffe
label0:
beq $7, $31, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $31, $5, $6
label2:
beq $6, $31, label3
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $5
jump7:
ori $31, $31, 12412
jr $31
nop
jump8:
ori $31, $31, 12420
jr $31
ori $5, $6, 0xffff
label4:
beq $31, $6, label5
nop
jump9:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $17
jump16:
ori $31, $31, 12584
jr $31
nop
label6:
beq $17, $16, label7
nop
label8:
beq $15, $17, label9
nop
jump17:
ori $31, $31, 12620
jr $31
sub $31, $17, $15
label10:
beq $15, $17, label11
nop
label12:
beq $17, $15, label13
nop
jump18:
ori $31, $31, 12644
jr $31
ori $16, $17, 0xfffa
label14:
beq $15, $15, label15
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump21:
ori $31, $31, 12688
jr $31
sub $16, $15, $15
label16:
beq $17, $31, label17
nop
label18:
beq $16, $16, label19
ori $15, $16, 0xfffd
label20:
beq $16, $15, label21
nop
label22:
beq $31, $16, label23
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 12780
jr $31
lw $17, 5220($16)
label24:
beq $31, $17, label25
lui $16, 0xfffc
label26:
beq $15, $15, label27
lui $17, 0xfffa
label28:
beq $31, $31, label29
ori $17, $31, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
label30:
beq $15, $31, label31
nop
label32:
beq $16, $16, label33
lui $31, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $6, $7, label35
nop
jump26:
ori $31, $31, 12888
jr $31
ori $6, $7, 0xfffb
label36:
beq $6, $7, label37
sub $31, $6, $7
label38:
beq $31, $7, label39
nop
label40:
beq $6, $7, label41
nop
label42:
beq $31, $5, label43
nop
jump27:
lw $31, 0($0)
jr $31
add $7, $7, $5
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $5, $31, label45
nop
label46:
beq $7, $31, label47
nop
label48:
beq $7, $31, label49
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13104
jr $31
sub $5, $7, $31
label50:
beq $23, $22, label51
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13180
jr $31
add $31, $23, $22
jump35:
ori $31, $31, 13196
jr $31
sub $22, $31, $24
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label52:
beq $23, $24, label53
nop
label54:
beq $24, $23, label55
nop
label56:
beq $31, $31, label57
sub $23, $31, $31
label58:
beq $31, $23, label59
nop
label60:
beq $31, $24, label61
nop
jump37:
ori $31, $31, 13340
jr $31
add $31, $23, $24
label62:
beq $31, $31, label63
nop
jump38:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label64:
beq $31, $10, label65
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
label66:
beq $31, $9, label67
nop
jump40:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffa
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label68:
beq $8, $9, label69
nop
label70:
beq $10, $31, label71
nop
label72:
beq $8, $9, label73
nop
jump42:
ori $31, $31, 13520
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffe
label74:
beq $10, $10, label75
nop
jump44:
lw $31, 0($0)
jr $31
nop
label76:
beq $10, $10, label77
sub $31, $10, $10
jump45:
ori $31, $31, 13584
jr $31
add $9, $8, $9
jump46:
ori $31, $31, 13604
jr $31
lui $8, 0xfffc
label78:
beq $9, $9, label79
sub $10, $9, $9
label80:
beq $16, $15, label81
nop
label82:
beq $31, $16, label83
nop
label84:
beq $31, $16, label85
nop
label86:
beq $15, $14, label87
nop
jump47:
ori $31, $31, 13772
jr $31
ori $16, $16, 0xfffb
label88:
beq $31, $31, label89
add $15, $31, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
jump49:
ori $31, $31, 13812
jr $31
nop
label90:
beq $15, $16, label91
nop
label92:
beq $14, $31, label93
nop
label94:
beq $15, $16, label95
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $4, $5, label97
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
jump53:
ori $31, $31, 13972
jr $31
ori $5, $31, 0xfffa
label98:
beq $5, $5, label99
nop
label100:
beq $3, $3, label101
ori $4, $3, 0xfffb
jump54:
ori $31, $31, 14064
jr $31
ori $3, $4, 0xfffb
jump55:
ori $31, $31, 14076
jr $31
sub $3, $31, $4
jump56:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
label102:
beq $4, $3, label103
nop
label104:
beq $4, $5, label105
nop
jump58:
lw $31, 0($0)
jr $31
nop
label106:
beq $6, $8, label107
nop
jump59:
ori $31, $31, 14156
jr $31
add $8, $7, $31
label108:
beq $7, $6, label109
nop
label110:
beq $6, $8, label111
nop
jump60:
lw $31, 0($0)
jr $31
add $7, $6, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
jump62:
lw $31, 0($0)
jr $31
add $8, $6, $6
jump63:
ori $31, $31, 14232
jr $31
lui $7, 0xffff
jump64:
ori $31, $31, 14248
jr $31
sub $6, $8, $8
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $6, $8, label113
nop
label114:
beq $7, $7, label115
sub $6, $7, $7
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14320
jr $31
sub $7, $31, $7
jump68:
ori $31, $31, 14328
jr $31
lui $31, 0xfffb
jump69:
ori $31, $31, 14336
jr $31
sw $6, -3284($7)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label116:
beq $8, $31, label117
nop
label118:
beq $31, $7, label119
nop
label120:
beq $21, $31, label121
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xffff
label122:
beq $20, $20, label123
nop
jump72:
ori $31, $31, 14452
jr $31
sub $31, $19, $20
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
label124:
beq $20, $19, label125
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffe
jump75:
ori $31, $31, 14488
jr $31
lui $31, 0xfffb
label126:
beq $31, $19, label127
nop
jump76:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump77:
ori $31, $31, 14588
jr $31
nop
jump78:
ori $31, $31, 14596
jr $31
lui $19, 0xffff
jump79:
ori $31, $31, 14608
jr $31
sub $21, $21, $20
jump80:
lw $31, 0($0)
jr $31
sub $21, $20, $21
label128:
beq $21, $21, label129
add $31, $21, $21
label130:
beq $21, $31, label131
nop
label132:
beq $12, $14, label133
nop
label134:
beq $14, $13, label135
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $12, $13
label136:
beq $14, $14, label137
lui $12, 0xfffc
label138:
beq $13, $12, label139
nop
label140:
beq $14, $31, label141
nop
label142:
beq $14, $13, label143
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label144:
beq $31, $14, label145
nop
label146:
beq $31, $31, label147
sw $31, 11872($31)
jump84:
ori $31, $31, 14828
jr $31
lui $12, 0xfffb
label148:
beq $12, $13, label149
nop
label150:
beq $12, $14, label151
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $12, $12, $13
jump87:
ori $31, $31, 14920
jr $31
lui $13, 0xfffb
jump88:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $12
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $31, $18, label153
nop
label154:
beq $19, $17, label155
nop
jump92:
ori $31, $31, 15044
jr $31
lui $19, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
label156:
beq $17, $19, label157
nop
label158:
beq $19, $19, label159
nop
label160:
beq $18, $31, label161
nop
jump94:
ori $31, $31, 15104
jr $31
lui $18, 0xfffb
label162:
beq $31, $18, label163
nop
jump95:
lw $31, 0($0)
jr $31
nop
label164:
beq $19, $31, label165
nop
label166:
beq $18, $18, label167
lui $19, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
jump97:
lw $31, 0($0)
jr $31
sub $18, $18, $18
label168:
beq $18, $17, label169
nop
label170:
beq $31, $18, label171
nop
jump98:
lw $31, 0($0)
jr $31
sub $11, $13, $11
label172:
beq $11, $11, label173
nop
jump99:
lw $31, 0($0)
jr $31
sub $11, $12, $12
label174:
beq $31, $31, label175
nop
label176:
beq $13, $13, label177
sub $12, $13, $13
jump100:
lw $31, 0($0)
jr $31
sw $12, 4588($12)
jump101:
ori $31, $31, 15376
jr $31
ori $13, $12, 0xfffd
jump102:
ori $31, $31, 15384
jr $31
sub $13, $31, $13
label178:
beq $11, $13, label179
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label180:
beq $13, $11, label181
nop
label182:
beq $13, $11, label183
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump106:
ori $31, $31, 15504
jr $31
nop
label184:
beq $26, $24, label185
nop
label186:
beq $26, $25, label187
nop
label188:
beq $26, $26, label189
sub $24, $26, $26
jump107:
ori $31, $31, 15552
jr $31
ori $25, $31, 0xfffd
label190:
beq $24, $31, label191
sw $31, 7244($24)
label192:
beq $31, $26, label193
nop
label194:
beq $24, $31, label195
sub $26, $24, $31
label196:
beq $24, $26, label197
nop
label198:
beq $24, $31, label199
nop
jump108:
lw $31, 0($0)
jr $31
sub $26, $24, $31
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $26, $25, label201
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffa
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump117:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump118:
ori $31, $31, 15820
jr $31
ori $23, $31, 0xfffe
label202:
beq $22, $23, label203
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $23, label205
nop
label206:
beq $23, $23, label207
lui $31, 0xfffc
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $22, $21, $21
label208:
beq $23, $31, label209
nop
label210:
beq $31, $23, label211
nop
label212:
beq $21, $23, label213
nop
label214:
beq $31, $31, label215
lui $22, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label216:
beq $23, $23, label217
nop
label218:
beq $21, $22, label219
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label220:
beq $23, $31, label221
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label222:
beq $20, $31, label223
nop
label224:
beq $22, $21, label225
nop
jump126:
lw $31, 0($0)
jr $31
nop
label226:
beq $22, $20, label227
nop
label228:
beq $31, $20, label229
nop
label230:
beq $21, $22, label231
nop
jump127:
ori $31, $31, 16156
jr $31
nop
label232:
beq $31, $20, label233
nop
label234:
beq $21, $20, label235
nop
jump128:
ori $31, $31, 16204
jr $31
sub $22, $31, $21
label236:
beq $31, $22, label237
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
label238:
beq $20, $20, label239
nop
label240:
beq $31, $21, label241
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
jump131:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump132:
ori $31, $31, 16280
jr $31
add $21, $21, $22
jump133:
ori $31, $31, 16292
jr $31
nop
label242:
beq $20, $31, label243
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
label244:
beq $27, $25, label245
nop
label246:
beq $26, $27, label247
nop
label248:
beq $25, $26, label249
nop
label250:
beq $27, $27, label251
add $31, $27, $27
label252:
beq $26, $25, label253
nop
label254:
beq $26, $31, label255
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $26, $27, label257
nop
label258:
beq $25, $27, label259
nop
jump139:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label260:
beq $26, $26, label261
nop
jump141:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
jump142:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump143:
ori $31, $31, 16588
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $15, label263
nop
jump145:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
label264:
beq $31, $17, label265
nop
label266:
beq $15, $16, label267
nop
jump147:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
label268:
beq $17, $16, label269
nop
label270:
beq $15, $16, label271
nop
label272:
beq $15, $15, label273
ori $16, $15, 0xfffc
label274:
beq $17, $17, label275
nop
label276:
beq $31, $16, label277
nop
jump148:
ori $31, $31, 16796
jr $31
ori $31, $16, 0xfffa
jump149:
ori $31, $31, 16804
jr $31
sub $15, $31, $17
jump150:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label278:
beq $15, $16, label279
nop
jump152:
ori $31, $31, 16884
jr $31
lui $31, 0xffff
label280:
beq $23, $22, label281
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump154:
ori $31, $31, 16956
jr $31
sub $23, $24, $31
label282:
beq $22, $22, label283
nop
label284:
beq $24, $31, label285
nop
jump155:
ori $31, $31, 16992
jr $31
ori $24, $23, 0xfffd
jump156:
ori $31, $31, 17004
jr $31
lui $23, 0xfffd
label286:
beq $23, $31, label287
nop
label288:
beq $23, $24, label289
nop
label290:
beq $23, $22, label291
nop
jump157:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
label292:
beq $23, $23, label293
ori $22, $23, 0xfffd
label294:
beq $22, $31, label295
nop
label296:
beq $22, $22, label297
ori $31, $22, 0xfffe
label298:
beq $2, $31, label299
nop
label300:
beq $31, $31, label301
ori $2, $31, 0xffff
label302:
beq $31, $0, label303
nop
label304:
beq $31, $31, label305
nop
jump158:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
jump159:
ori $31, $31, 17184
jr $31
sub $0, $31, $2
jump160:
ori $31, $31, 17200
jr $31
ori $2, $2, 0xfffe
label306:
beq $31, $31, label307
lw $2, 2932($31)
label308:
beq $2, $0, label309
nop
label310:
beq $0, $2, label311
add $31, $0, $2
label312:
beq $2, $31, label313
nop
label314:
beq $2, $31, label315
nop
label316:
beq $2, $2, label317
sub $0, $2, $2
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
lw $0, 6000($0)
label318:
beq $31, $2, label319
nop
label320:
beq $31, $31, label321
lui $2, 0xffff
jump163:
ori $31, $31, 17356
jr $31
sub $31, $2, $2
jump164:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump165:
ori $31, $31, 17376
jr $31
lw $2, -27160($2)
jump166:
lw $31, 0($0)
jr $31
sub $31, $0, $31
jump167:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump169:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump170:
lw $31, 0($0)
jr $31
add $2, $3, $4
label322:
beq $31, $2, label323
nop
label324:
beq $2, $3, label325
nop
jump171:
lw $31, 0($0)
jr $31
add $31, $3, $2
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
label326:
beq $3, $31, label327
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffa
jump174:
lw $31, 0($0)
jr $31
nop
label328:
beq $3, $2, label329
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label330:
beq $31, $31, label331
sub $2, $31, $31
label332:
beq $31, $31, label333
lui $2, 0xfffc
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffa
end:
