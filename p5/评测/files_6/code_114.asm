lui $0, 0x9051
ori $0, $0, 0x984
lui $1, 0x172
ori $1, $1, 0x270a
lui $2, 0x5e17
ori $2, $2, 0x63cd
lui $3, 0x2435
ori $3, $3, 0x4e92
lui $4, 0x59ab
ori $4, $4, 0x34c5
lui $5, 0xde99
ori $5, $5, 0xa305
lui $6, 0xcd43
ori $6, $6, 0x5ae4
lui $7, 0x83b
ori $7, $7, 0x65dc
lui $8, 0x60b9
ori $8, $8, 0x3d31
lui $9, 0xaca4
ori $9, $9, 0x70c0
lui $10, 0xc904
ori $10, $10, 0x71dc
lui $11, 0x8481
ori $11, $11, 0xacb3
lui $12, 0x1454
ori $12, $12, 0xca93
lui $13, 0x335d
ori $13, $13, 0xffcd
lui $14, 0x3ed4
ori $14, $14, 0xd895
lui $15, 0xa1dc
ori $15, $15, 0x84ee
lui $16, 0x3ada
ori $16, $16, 0x899a
lui $17, 0x8b8a
ori $17, $17, 0x3124
lui $18, 0x1956
ori $18, $18, 0x9f24
lui $19, 0xb911
ori $19, $19, 0x2841
lui $20, 0x24c1
ori $20, $20, 0x419a
lui $21, 0xb126
ori $21, $21, 0xa7a0
lui $22, 0x2a21
ori $22, $22, 0x746c
lui $23, 0x6468
ori $23, $23, 0xbf6a
lui $24, 0x9ce7
ori $24, $24, 0x9e3a
lui $25, 0xbffa
ori $25, $25, 0x403a
lui $26, 0x41e7
ori $26, $26, 0x75ce
lui $27, 0x85c3
ori $27, $27, 0xc7a1
lui $28, 0xa7b7
ori $28, $28, 0xc945
lui $29, 0xce0e
ori $29, $29, 0xab7c
lui $30, 0x808
ori $30, $30, 0xe2f6
lui $31, 0xce0b
ori $31, $31, 0x1768
jal jump0
lui $31, 0
add $6, $31, $8
lui $31, 0xfffe
lui $7, 0xfffe
add $6, $6, $6
sub $8, $8, $6
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
lui $8, 0xfffd
sub $8, $8, $8
nop
add $7, $8, $31
ori $31, $7, 0xfffe
beq $6, $7, label0
nop
label1:
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
nop
add $8, $8, $8
sub $31, $6, $6
sub $7, $6, $8
nop
jal jump5
sw $31, 0($0)
beq $7, $31, label2
nop
label3:
nop
sub $8, $8, $6
ori $31, $6, 0xffff
sub $31, $7, $7
sub $7, $7, $7
nop
ori $8, $7, 0xfffe
jal jump6
lui $1, 0xffff
nop
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
beq $8, $8, label4
nop
label5:
sub $6, $6, $8
lui $7, 0xffff
add $7, $7, $31
sub $31, $8, $6
beq $7, $31, label6
nop
label7:
add $6, $7, $31
jal jump9
sw $31, 0($0)
lui $6, 0xfffa
jal jump10
lui $31, 0
beq $8, $7, label8
nop
label9:
add $7, $31, $8
lui $6, 0xfffa
add $8, $31, $31
nop
beq $31, $6, label10
nop
label11:
ori $16, $16, 0xfffe
add $31, $31, $15
nop
jal jump11
lui $1, 0xffff
lui $17, 0xfffd
lui $16, 0xfffc
add $16, $16, $15
jal jump12
lui $1, 0xffff
ori $17, $16, 0xfffc
jal jump13
sw $31, 0($0)
lui $17, 0xfffd
jal jump14
lui $1, 0xffff
sub $31, $17, $17
beq $15, $17, label12
nop
label13:
beq $16, $16, label14
lui $31, 0xfffa
label15:
lui $15, 0xfffa
lui $17, 0xfffe
jal jump15
lui $1, 0xffff
nop
beq $17, $15, label16
nop
label17:
ori $16, $16, 0xfffe
jal jump16
lui $1, 0xffff
beq $15, $16, label18
nop
label19:
nop
nop
jal jump17
lui $31, 0
sub $17, $31, $17
ori $15, $15, 0xfffc
add $16, $15, $17
add $16, $17, $17
beq $17, $15, label20
nop
label21:
add $31, $16, $15
jal jump18
lui $1, 0xffff
add $17, $15, $16
ori $31, $31, 0xffff
lui $16, 0xfffa
sub $17, $16, $31
beq $16, $16, label22
nop
label23:
sub $15, $15, $15
ori $15, $15, 0xfffe
ori $17, $17, 0xfffc
beq $16, $15, label24
nop
label25:
nop
ori $31, $31, 0xffff
lui $31, 0xffff
nop
lui $31, 0xfffe
lui $15, 0xfffa
jal jump19
lui $1, 0xffff
beq $15, $16, label26
nop
label27:
add $19, $31, $21
beq $19, $31, label28
nop
label29:
beq $20, $19, label30
nop
label31:
sub $20, $31, $21
ori $31, $19, 0xfffb
ori $20, $21, 0xfffb
ori $20, $20, 0xfffb
nop
lui $19, 0xffff
lui $19, 0xfffd
add $20, $19, $19
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
add $21, $21, $31
nop
jal jump22
sw $31, 0($0)
beq $20, $19, label32
nop
label33:
beq $31, $21, label34
nop
label35:
ori $31, $19, 0xfffb
sub $31, $31, $19
ori $21, $19, 0xfffc
sub $21, $31, $21
lui $21, 0xfffb
nop
nop
beq $19, $20, label36
nop
label37:
ori $20, $31, 0xfffb
ori $19, $19, 0xfffd
nop
ori $21, $21, 0xfffc
beq $21, $20, label38
nop
label39:
lui $20, 0xfffb
sub $21, $19, $31
beq $19, $21, label40
nop
label41:
nop
sub $20, $21, $19
nop
beq $19, $20, label42
nop
label43:
nop
beq $20, $19, label44
nop
label45:
ori $21, $21, 0xfffd
sub $20, $19, $21
sub $31, $20, $19
sub $19, $19, $21
ori $20, $20, 0xfffb
ori $31, $20, 0xfffe
sub $20, $21, $20
add $31, $31, $19
lui $21, 0xfffe
ori $20, $31, 0xfffa
jal jump23
lui $31, 0
ori $19, $31, 0xfffe
jal jump24
lui $31, 0
add $17, $19, $18
add $18, $18, $18
jal jump25
sw $31, 0($0)
beq $31, $19, label46
nop
label47:
beq $19, $31, label48
nop
label49:
ori $17, $19, 0xfffb
lui $31, 0xfffb
jal jump26
lui $31, 0
ori $17, $19, 0xffff
add $18, $17, $17
sub $19, $19, $31
ori $31, $31, 0xffff
jal jump27
lui $1, 0xffff
sub $17, $31, $31
ori $18, $19, 0xfffc
sub $17, $17, $17
jal jump28
sw $31, 0($0)
nop
beq $18, $31, label50
nop
label51:
add $18, $19, $19
ori $19, $19, 0xfffd
ori $18, $31, 0xfffc
beq $18, $18, label52
add $17, $18, $18
label53:
lui $19, 0xfffd
add $31, $18, $18
beq $18, $19, label54
nop
label55:
beq $17, $17, label56
nop
label57:
ori $19, $18, 0xfffe
sub $18, $18, $31
lui $17, 0xfffb
lui $17, 0xfffd
nop
lui $19, 0xfffe
add $31, $17, $19
beq $17, $31, label58
nop
label59:
lui $31, 0xfffc
ori $17, $17, 0xffff
nop
ori $17, $18, 0xffff
beq $31, $17, label60
nop
label61:
lui $18, 0xffff
sub $31, $31, $17
lui $17, 0xfffe
ori $31, $17, 0xfffa
jal jump29
sw $31, 0($0)
ori $17, $19, 0xfffa
beq $17, $19, label62
nop
label63:
nop
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
nop
add $11, $9, $31
ori $31, $31, 0xfffa
ori $11, $10, 0xfffd
lui $31, 0xfffc
ori $9, $9, 0xfffd
beq $31, $31, label64
nop
label65:
sub $31, $11, $9
ori $31, $11, 0xfffd
sub $9, $9, $31
add $31, $31, $9
add $31, $11, $10
nop
add $9, $9, $11
ori $31, $10, 0xffff
ori $11, $9, 0xfffa
add $10, $9, $31
jal jump32
lui $1, 0xffff
beq $10, $11, label66
nop
label67:
beq $10, $10, label68
ori $31, $10, 0xfffb
label69:
nop
jal jump33
lui $1, 0xffff
nop
jal jump34
sw $31, 0($0)
sub $9, $11, $9
beq $31, $9, label70
nop
label71:
add $9, $10, $9
nop
beq $31, $11, label72
nop
label73:
ori $31, $31, 0xfffb
lui $11, 0xffff
beq $9, $31, label74
nop
label75:
beq $31, $9, label76
nop
label77:
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
beq $11, $10, label78
nop
label79:
beq $9, $10, label80
nop
label81:
sub $9, $31, $10
sub $11, $10, $10
lui $9, 0xfffd
beq $31, $10, label82
nop
label83:
ori $31, $31, 0xffff
sub $31, $9, $10
beq $9, $31, label84
nop
label85:
add $11, $10, $11
jal jump37
lui $31, 0
nop
lui $31, 0xfffd
lui $22, 0xfffa
ori $22, $31, 0xfffe
beq $31, $21, label86
nop
label87:
ori $22, $31, 0xfffb
nop
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
jal jump40
lui $31, 0
beq $23, $22, label88
nop
label89:
lui $22, 0xfffc
jal jump41
lui $1, 0xffff
nop
lui $21, 0xfffd
add $21, $31, $21
sub $23, $21, $21
nop
nop
sub $23, $21, $22
nop
sub $31, $23, $23
sub $22, $31, $23
jal jump42
lui $31, 0
beq $22, $31, label90
nop
label91:
beq $23, $31, label92
nop
label93:
jal jump43
sw $31, 0($0)
lui $22, 0xfffb
beq $22, $31, label94
nop
label95:
ori $22, $22, 0xfffd
add $31, $22, $23
ori $31, $22, 0xfffb
sub $22, $22, $22
add $31, $23, $22
add $31, $21, $31
lui $31, 0xfffb
jal jump44
lui $1, 0xffff
add $23, $22, $23
beq $23, $31, label96
nop
label97:
add $31, $22, $31
nop
lui $31, 0xfffe
sub $21, $22, $21
ori $23, $23, 0xfffb
jal jump45
lui $1, 0xffff
add $31, $22, $31
jal jump46
sw $31, 0($0)
ori $21, $22, 0xffff
jal jump47
lui $1, 0xffff
ori $21, $21, 0xfffe
ori $31, $21, 0xfffb
nop
lui $8, 0xfffd
ori $9, $31, 0xfffc
ori $9, $9, 0xffff
jal jump48
sw $31, 0($0)
nop
beq $9, $31, label98
nop
label99:
nop
lui $9, 0xffff
add $10, $31, $31
beq $9, $10, label100
nop
label101:
beq $10, $10, label102
lui $8, 0xffff
label103:
add $9, $9, $31
jal jump49
lui $1, 0xffff
nop
lui $8, 0xffff
lui $10, 0xffff
jal jump50
lui $1, 0xffff
lui $10, 0xfffd
jal jump51
sw $31, 0($0)
lui $10, 0xfffe
add $9, $31, $10
nop
lui $31, 0xfffb
jal jump52
lui $31, 0
nop
lui $10, 0xfffc
sub $8, $8, $31
lui $9, 0xfffa
jal jump53
lui $31, 0
nop
add $9, $10, $9
sub $10, $9, $9
sub $10, $9, $31
lui $8, 0xfffd
jal jump54
lui $31, 0
beq $31, $9, label104
nop
label105:
nop
beq $10, $31, label106
nop
label107:
ori $10, $8, 0xfffc
lui $10, 0xfffb
sub $31, $10, $31
lui $8, 0xfffe
lui $31, 0xfffc
nop
ori $8, $31, 0xfffe
beq $9, $10, label108
nop
label109:
nop
nop
beq $31, $8, label110
nop
label111:
lui $24, 0xfffb
lui $24, 0xfffa
ori $31, $24, 0xfffd
ori $23, $31, 0xffff
beq $24, $23, label112
nop
label113:
jal jump55
lui $31, 0
beq $31, $31, label114
nop
label115:
lui $31, 0xfffb
lui $23, 0xffff
lui $24, 0xfffd
jal jump56
lui $1, 0xffff
ori $23, $22, 0xfffc
beq $31, $22, label116
nop
label117:
sub $22, $22, $22
sub $31, $31, $24
sub $23, $23, $23
sub $31, $31, $23
jal jump57
lui $1, 0xffff
nop
add $23, $23, $22
lui $24, 0xfffb
jal jump58
lui $31, 0
sub $23, $23, $31
nop
nop
sub $24, $31, $23
lui $24, 0xfffa
beq $24, $24, label118
nop
label119:
jal jump59
sw $31, 0($0)
ori $31, $23, 0xfffc
jal jump60
lui $31, 0
lui $24, 0xfffa
nop
beq $23, $23, label120
ori $24, $23, 0xfffb
label121:
sub $23, $22, $22
jal jump61
lui $31, 0
sub $22, $23, $24
nop
ori $24, $31, 0xfffb
ori $31, $31, 0xfffc
nop
beq $31, $22, label122
nop
label123:
beq $23, $22, label124
nop
label125:
sub $24, $31, $31
beq $31, $23, label126
nop
label127:
beq $22, $23, label128
nop
label129:
add $23, $22, $23
jal jump62
lui $31, 0
add $31, $22, $23
add $24, $22, $31
beq $27, $29, label130
nop
label131:
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
ori $27, $27, 0xfffa
lui $27, 0xfffd
beq $31, $28, label132
nop
label133:
ori $31, $29, 0xfffe
add $31, $28, $27
jal jump65
sw $31, 0($0)
sub $27, $31, $31
nop
jal jump66
sw $31, 0($0)
nop
beq $27, $29, label134
nop
label135:
lui $28, 0xfffd
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
lui $27, 0xfffc
nop
add $27, $31, $28
add $28, $28, $28
ori $31, $27, 0xfffe
sub $27, $31, $29
ori $31, $31, 0xfffd
lui $27, 0xfffc
add $28, $27, $28
jal jump69
lui $1, 0xffff
nop
add $28, $29, $31
add $29, $27, $29
sub $29, $29, $27
add $31, $31, $27
jal jump70
sw $31, 0($0)
ori $31, $29, 0xfffd
lui $28, 0xfffe
jal jump71
sw $31, 0($0)
ori $29, $29, 0xfffb
jal jump72
lui $1, 0xffff
beq $27, $31, label136
nop
label137:
jal jump73
sw $31, 0($0)
lui $31, 0xfffa
jal jump74
lui $31, 0
sub $27, $31, $31
nop
nop
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
ori $29, $28, 0xfffe
add $31, $27, $29
add $29, $31, $28
add $24, $24, $25
beq $25, $23, label138
nop
label139:
ori $24, $31, 0xfffb
lui $24, 0xfffc
add $24, $31, $25
ori $25, $31, 0xfffa
add $31, $25, $25
add $31, $23, $23
jal jump77
lui $31, 0
sub $23, $25, $24
beq $23, $24, label140
nop
label141:
sub $31, $25, $23
add $25, $25, $31
nop
jal jump78
sw $31, 0($0)
beq $24, $31, label142
nop
label143:
ori $31, $31, 0xfffe
nop
lui $25, 0xffff
lui $31, 0xfffa
lui $31, 0xfffc
jal jump79
sw $31, 0($0)
nop
sub $24, $24, $25
beq $25, $25, label144
nop
label145:
jal jump80
lui $1, 0xffff
beq $25, $23, label146
nop
label147:
ori $31, $23, 0xfffd
lui $23, 0xffff
nop
ori $31, $23, 0xfffc
ori $31, $25, 0xfffd
sub $24, $25, $25
beq $23, $25, label148
lui $31, 0xfffa
label149:
add $24, $24, $24
beq $31, $23, label150
nop
label151:
jal jump81
lui $31, 0
add $31, $25, $24
jal jump82
sw $31, 0($0)
lui $25, 0xfffa
sub $24, $24, $25
nop
jal jump83
lui $31, 0
jal jump84
lui $31, 0
add $25, $25, $25
lui $25, 0xffff
lui $31, 0xfffd
sub $31, $25, $31
ori $24, $24, 0xfffb
sub $24, $23, $23
nop
beq $4, $4, label152
nop
label153:
add $5, $31, $31
nop
nop
add $5, $31, $5
nop
beq $4, $5, label154
nop
label155:
beq $31, $6, label156
nop
label157:
ori $4, $5, 0xfffb
beq $6, $31, label158
nop
label159:
nop
jal jump85
sw $31, 0($0)
add $6, $5, $31
nop
ori $6, $6, 0xfffb
jal jump86
lui $31, 0
add $31, $6, $6
lui $6, 0xfffd
add $31, $5, $4
lui $6, 0xfffd
lui $5, 0xffff
beq $5, $6, label160
nop
label161:
nop
jal jump87
lui $1, 0xffff
nop
beq $4, $31, label162
nop
label163:
jal jump88
lui $31, 0
beq $5, $31, label164
nop
label165:
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
beq $31, $5, label166
nop
label167:
nop
jal jump91
lui $1, 0xffff
beq $4, $6, label168
nop
label169:
nop
sub $4, $5, $4
beq $31, $5, label170
nop
label171:
add $4, $31, $6
nop
jal jump92
lui $1, 0xffff
sub $6, $6, $31
sub $6, $6, $6
beq $4, $31, label172
nop
label173:
ori $5, $5, 0xffff
beq $4, $6, label174
nop
label175:
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
nop
lui $4, 0xfffb
beq $31, $31, label176
add $27, $31, $31
label177:
sub $27, $31, $27
ori $31, $29, 0xfffd
jal jump95
lui $1, 0xffff
nop
lui $29, 0xfffd
beq $27, $31, label178
nop
label179:
sub $29, $28, $31
ori $29, $28, 0xfffd
jal jump96
lui $31, 0
ori $28, $27, 0xfffb
jal jump97
sw $31, 0($0)
sub $31, $27, $31
ori $31, $29, 0xfffd
jal jump98
lui $1, 0xffff
lui $28, 0xfffc
sub $29, $31, $27
beq $31, $28, label180
nop
label181:
ori $31, $29, 0xfffe
add $29, $27, $27
ori $28, $29, 0xfffd
jal jump99
lui $1, 0xffff
lui $28, 0xfffa
nop
nop
add $31, $29, $31
lui $29, 0xffff
add $29, $27, $28
lui $29, 0xffff
add $27, $31, $28
add $29, $29, $27
ori $27, $28, 0xfffa
lui $31, 0xffff
beq $27, $29, label182
nop
label183:
nop
beq $29, $29, label184
ori $28, $29, 0xfffa
label185:
ori $29, $31, 0xfffd
nop
lui $31, 0xffff
add $28, $28, $27
sub $29, $29, $29
sub $29, $31, $29
jal jump100
sw $31, 0($0)
beq $27, $29, label186
nop
label187:
lui $27, 0xfffd
nop
sub $31, $27, $28
lui $31, 0xfffb
add $28, $27, $27
nop
jal jump101
lui $31, 0
lui $4, 0xfffe
beq $4, $2, label188
nop
label189:
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
beq $4, $3, label190
nop
label191:
add $4, $2, $2
beq $4, $4, label192
add $3, $4, $4
label193:
beq $4, $3, label194
nop
label195:
sub $3, $3, $31
lui $2, 0xfffb
beq $2, $31, label196
nop
label197:
sub $2, $31, $2
sub $31, $3, $3
jal jump104
lui $1, 0xffff
sub $4, $4, $3
sub $2, $31, $31
add $2, $3, $3
nop
nop
ori $3, $2, 0xfffc
add $3, $31, $2
beq $31, $3, label198
nop
label199:
nop
lui $3, 0xfffa
beq $4, $2, label200
nop
label201:
beq $31, $2, label202
nop
label203:
jal jump105
sw $31, 0($0)
nop
sub $31, $2, $3
add $31, $31, $3
ori $4, $4, 0xfffc
jal jump106
lui $1, 0xffff
ori $4, $4, 0xfffb
beq $31, $31, label204
sw $31, -5508($31)
label205:
lui $2, 0xfffb
lui $3, 0xfffe
lui $31, 0xfffb
ori $3, $2, 0xfffd
jal jump107
sw $31, 0($0)
ori $4, $3, 0xfffc
jal jump108
sw $31, 0($0)
nop
beq $4, $3, label206
nop
label207:
nop
add $3, $3, $31
jal jump109
sw $31, 0($0)
sub $2, $31, $2
lui $3, 0xfffa
ori $3, $4, 0xfffb
sub $9, $9, $9
beq $9, $31, label208
nop
label209:
nop
beq $31, $7, label210
nop
label211:
ori $9, $9, 0xffff
ori $7, $7, 0xfffd
add $31, $31, $8
add $9, $9, $7
beq $7, $9, label212
nop
label213:
sub $7, $9, $8
nop
beq $8, $8, label214
nop
label215:
add $7, $8, $7
add $9, $8, $31
add $8, $9, $31
jal jump110
lui $1, 0xffff
add $9, $9, $31
nop
nop
sub $31, $7, $8
sub $31, $9, $9
sub $8, $9, $9
jal jump111
sw $31, 0($0)
sub $7, $31, $9
beq $31, $31, label216
ori $8, $31, 0xfffa
label217:
ori $9, $9, 0xfffc
lui $31, 0xfffa
beq $31, $9, label218
nop
label219:
sub $8, $31, $31
ori $8, $31, 0xfffc
sub $31, $31, $31
jal jump112
sw $31, 0($0)
lui $7, 0xffff
add $9, $9, $8
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
lui $7, 0xfffb
add $31, $7, $7
ori $7, $8, 0xfffd
beq $9, $8, label220
nop
label221:
ori $7, $31, 0xfffd
sub $8, $31, $9
jal jump115
sw $31, 0($0)
lui $31, 0xfffb
jal jump116
lui $31, 0
beq $7, $7, label222
nop
label223:
nop
nop
add $31, $9, $8
beq $9, $31, label224
nop
label225:
nop
lui $31, 0xfffe
ori $31, $31, 0xfffd
ori $12, $12, 0xfffd
beq $14, $14, label226
ori $13, $14, 0xfffa
label227:
ori $14, $14, 0xfffc
nop
add $13, $14, $12
add $31, $12, $14
jal jump117
lui $31, 0
nop
lui $14, 0xffff
ori $12, $14, 0xfffe
beq $31, $12, label228
nop
label229:
lui $31, 0xfffa
nop
ori $12, $12, 0xfffd
beq $14, $14, label230
add $31, $14, $14
label231:
jal jump118
lui $1, 0xffff
ori $31, $14, 0xfffb
ori $13, $31, 0xfffb
ori $14, $13, 0xfffc
jal jump119
sw $31, 0($0)
sub $31, $14, $31
add $31, $31, $13
sub $31, $12, $12
ori $14, $13, 0xfffd
nop
ori $31, $13, 0xffff
beq $12, $13, label232
nop
label233:
jal jump120
lui $1, 0xffff
add $12, $14, $31
beq $31, $14, label234
nop
label235:
lui $13, 0xfffb
lui $12, 0xfffa
jal jump121
sw $31, 0($0)
nop
nop
add $31, $14, $12
nop
beq $12, $14, label236
nop
label237:
beq $31, $14, label238
nop
label239:
beq $12, $31, label240
nop
label241:
sub $13, $13, $12
sub $31, $14, $13
add $12, $12, $14
beq $14, $12, label242
nop
label243:
sub $14, $12, $12
sub $12, $12, $14
sub $12, $14, $31
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
add $22, $21, $31
sub $21, $22, $22
jal jump124
sw $31, 0($0)
lui $22, 0xfffd
beq $20, $21, label244
nop
label245:
sub $20, $31, $31
add $22, $20, $31
nop
jal jump125
lui $1, 0xffff
ori $31, $20, 0xfffa
lui $21, 0xfffa
ori $21, $22, 0xfffc
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
add $21, $21, $22
ori $20, $31, 0xffff
nop
add $20, $31, $31
ori $21, $21, 0xfffd
ori $22, $20, 0xfffb
beq $21, $31, label246
nop
label247:
nop
beq $31, $20, label248
nop
label249:
ori $21, $22, 0xfffe
sub $22, $21, $21
sub $31, $22, $21
beq $20, $31, label250
nop
label251:
jal jump128
lui $31, 0
jal jump129
lui $31, 0
nop
beq $22, $21, label252
nop
label253:
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
beq $22, $22, label254
nop
label255:
sub $20, $31, $22
lui $22, 0xfffe
beq $20, $22, label256
nop
label257:
ori $21, $20, 0xfffd
sub $31, $31, $31
sub $21, $20, $20
sub $22, $22, $22
nop
sub $22, $22, $31
jal jump133
lui $31, 0
sub $20, $22, $22
jal jump134
sw $31, 0($0)
sub $22, $21, $20
ori $15, $15, 0xfffc
beq $14, $31, label258
nop
label259:
sub $14, $31, $14
jal jump135
lui $1, 0xffff
beq $31, $15, label260
nop
label261:
jal jump136
lui $31, 0
sub $31, $14, $16
add $15, $14, $16
ori $15, $16, 0xfffe
sub $14, $15, $15
lui $31, 0xfffe
nop
lui $14, 0xfffc
sub $14, $14, $15
nop
lui $15, 0xfffa
lui $15, 0xfffb
beq $15, $16, label262
nop
label263:
ori $14, $31, 0xfffd
ori $14, $16, 0xfffa
sub $14, $31, $31
sub $31, $14, $31
nop
beq $15, $31, label264
nop
label265:
lui $31, 0xffff
beq $14, $15, label266
nop
label267:
ori $15, $16, 0xfffe
sub $15, $15, $16
jal jump137
sw $31, 0($0)
lui $16, 0xfffc
sub $31, $16, $14
nop
beq $15, $15, label268
add $16, $15, $15
label269:
add $16, $15, $14
lui $16, 0xfffc
lui $14, 0xfffb
ori $15, $14, 0xffff
sub $15, $31, $31
beq $15, $15, label270
sub $31, $15, $15
label271:
jal jump138
lui $31, 0
lui $31, 0xfffa
nop
ori $16, $14, 0xffff
beq $16, $16, label272
nop
label273:
beq $15, $16, label274
nop
label275:
beq $14, $15, label276
nop
label277:
sub $15, $31, $31
beq $14, $16, label278
nop
label279:
nop
sub $16, $16, $16
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
add $20, $31, $21
beq $31, $20, label280
ori $22, $31, 0xfffb
label281:
beq $22, $21, label282
nop
label283:
nop
ori $21, $22, 0xfffa
lui $22, 0xffff
jal jump141
lui $31, 0
ori $21, $21, 0xfffc
jal jump142
sw $31, 0($0)
ori $21, $20, 0xffff
sub $21, $22, $31
add $31, $22, $20
add $22, $22, $31
jal jump143
sw $31, 0($0)
ori $21, $21, 0xfffc
beq $31, $20, label284
nop
label285:
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
nop
beq $31, $31, label286
nop
label287:
beq $31, $20, label288
nop
label289:
ori $31, $31, 0xffff
sub $21, $31, $20
jal jump146
sw $31, 0($0)
lui $21, 0xfffd
jal jump147
lui $1, 0xffff
nop
lui $31, 0xfffc
sub $20, $20, $21
sub $20, $22, $31
nop
jal jump148
lui $31, 0
add $21, $31, $22
lui $22, 0xfffd
beq $21, $31, label290
nop
label291:
ori $22, $31, 0xfffc
ori $31, $21, 0xffff
jal jump149
lui $31, 0
nop
lui $20, 0xffff
lui $31, 0xfffe
sub $21, $31, $20
nop
beq $22, $31, label292
nop
label293:
beq $21, $21, label294
sub $20, $21, $21
label295:
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
add $21, $20, $22
jal jump152
lui $31, 0
beq $4, $6, label296
nop
label297:
add $31, $6, $5
sub $6, $6, $31
jal jump153
sw $31, 0($0)
add $6, $31, $4
sub $5, $6, $6
lui $31, 0xfffb
ori $6, $31, 0xffff
ori $4, $31, 0xfffc
sub $5, $6, $31
lui $4, 0xfffd
ori $31, $4, 0xfffe
add $4, $4, $4
ori $4, $6, 0xffff
sub $6, $6, $6
nop
jal jump154
lui $31, 0
lui $6, 0xfffc
add $6, $4, $5
sub $31, $6, $31
lui $31, 0xfffb
beq $5, $31, label298
nop
label299:
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
nop
beq $5, $31, label300
nop
label301:
sub $5, $31, $31
nop
jal jump158
sw $31, 0($0)
beq $4, $4, label302
nop
label303:
beq $5, $5, label304
sw $5, 6632($5)
label305:
jal jump159
sw $31, 0($0)
sub $31, $4, $6
sub $4, $31, $4
ori $6, $4, 0xffff
add $31, $4, $4
beq $5, $4, label306
nop
label307:
sub $31, $5, $4
beq $5, $5, label308
lw $6, 7476($5)
label309:
ori $31, $6, 0xfffc
beq $5, $31, label310
nop
label311:
add $4, $6, $6
add $6, $5, $6
beq $31, $4, label312
nop
label313:
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
beq $31, $6, label314
nop
label315:
add $31, $31, $31
beq $31, $25, label316
nop
label317:
add $25, $31, $25
ori $26, $25, 0xfffc
nop
lui $24, 0xfffc
jal jump162
sw $31, 0($0)
ori $25, $31, 0xfffa
lui $24, 0xfffc
lui $24, 0xfffd
nop
ori $26, $25, 0xfffe
beq $24, $25, label318
nop
label319:
beq $26, $25, label320
nop
label321:
add $26, $24, $26
ori $24, $31, 0xffff
sub $25, $26, $24
sub $26, $26, $24
nop
sub $25, $24, $24
lui $24, 0xfffe
ori $25, $24, 0xfffc
add $26, $25, $24
add $24, $31, $24
sub $24, $24, $26
jal jump163
sw $31, 0($0)
beq $24, $31, label322
nop
label323:
beq $26, $31, label324
nop
label325:
lui $26, 0xfffa
sub $24, $25, $24
jal jump164
lui $1, 0xffff
lui $25, 0xfffc
jal jump165
lui $31, 0
nop
jal jump166
sw $31, 0($0)
add $31, $24, $26
beq $25, $26, label326
nop
label327:
jal jump167
lui $1, 0xffff
sub $26, $31, $31
jal jump168
sw $31, 0($0)
jal jump169
lui $1, 0xffff
nop
add $24, $24, $25
ori $24, $26, 0xfffe
jal jump170
lui $1, 0xffff
jal jump171
sw $31, 0($0)
jal jump172
sw $31, 0($0)
beq $26, $31, label328
nop
label329:
sub $24, $31, $31
beq $24, $31, label330
nop
label331:
beq $24, $26, label332
sw $26, 10944($24)
label333:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $7, $6, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump2:
lw $31, 0($0)
jr $31
nop
label0:
beq $6, $7, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump4:
lw $31, 0($0)
jr $31
add $31, $8, $6
jump5:
lw $31, 0($0)
jr $31
nop
label2:
beq $7, $31, label3
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12456
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label4:
beq $8, $8, label5
nop
label6:
beq $7, $31, label7
nop
jump9:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump10:
ori $31, $31, 12520
jr $31
lui $6, 0xfffa
label8:
beq $8, $7, label9
nop
label10:
beq $31, $6, label11
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label12:
beq $15, $17, label13
nop
label14:
beq $16, $16, label15
ori $31, $16, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $17, $15, label17
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $16
label18:
beq $15, $16, label19
nop
jump17:
ori $31, $31, 12700
jr $31
lui $15, 0xfffc
label20:
beq $17, $15, label21
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label22:
beq $16, $16, label23
nop
label24:
beq $16, $15, label25
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
label26:
beq $15, $16, label27
nop
label28:
beq $19, $31, label29
nop
label30:
beq $20, $19, label31
nop
jump20:
ori $31, $31, 12880
jr $31
add $19, $20, $21
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
jump22:
lw $31, 0($0)
jr $31
nop
label32:
beq $20, $19, label33
nop
label34:
beq $31, $21, label35
nop
label36:
beq $19, $20, label37
nop
label38:
beq $21, $20, label39
nop
label40:
beq $19, $21, label41
nop
label42:
beq $19, $20, label43
nop
label44:
beq $20, $19, label45
nop
jump23:
ori $31, $31, 13076
jr $31
sub $18, $31, $17
jump24:
ori $31, $31, 13088
jr $31
add $19, $19, $18
jump25:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label46:
beq $31, $19, label47
nop
label48:
beq $19, $31, label49
nop
jump26:
ori $31, $31, 13136
jr $31
add $18, $19, $17
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $18
jump28:
lw $31, 0($0)
jr $31
nop
label50:
beq $18, $31, label51
nop
label52:
beq $18, $18, label53
lui $17, 0xfffc
label54:
beq $18, $19, label55
nop
label56:
beq $17, $17, label57
add $18, $17, $17
label58:
beq $17, $31, label59
nop
label60:
beq $31, $17, label61
nop
jump29:
lw $31, 0($0)
jr $31
nop
label62:
beq $17, $19, label63
nop
jump30:
ori $31, $31, 13344
jr $31
sub $31, $10, $11
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label64:
beq $31, $31, label65
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
label66:
beq $10, $11, label67
nop
label68:
beq $10, $10, label69
ori $31, $10, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $10
jump34:
lw $31, 0($0)
jr $31
lw $9, 11152($10)
label70:
beq $31, $9, label71
nop
label72:
beq $31, $11, label73
nop
label74:
beq $9, $31, label75
nop
label76:
beq $31, $9, label77
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump36:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label78:
beq $11, $10, label79
nop
label80:
beq $9, $10, label81
nop
label82:
beq $31, $10, label83
nop
label84:
beq $9, $31, label85
nop
jump37:
ori $31, $31, 13604
jr $31
lui $31, 0xfffc
label86:
beq $31, $21, label87
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump39:
ori $31, $31, 13652
jr $31
nop
jump40:
ori $31, $31, 13660
jr $31
sub $23, $22, $23
label88:
beq $23, $22, label89
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13728
jr $31
sub $21, $22, $23
label90:
beq $22, $31, label91
nop
label92:
beq $23, $31, label93
nop
jump43:
lw $31, 0($0)
jr $31
add $23, $23, $23
label94:
beq $22, $31, label95
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10424($22)
label96:
beq $23, $31, label97
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
jump46:
lw $31, 0($0)
jr $31
add $21, $22, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump48:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffd
label98:
beq $9, $31, label99
nop
label100:
beq $9, $10, label101
nop
label102:
beq $10, $10, label103
lui $8, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
jump51:
lw $31, 0($0)
jr $31
sub $8, $10, $10
jump52:
ori $31, $31, 14004
jr $31
lui $31, 0xfffb
jump53:
ori $31, $31, 14028
jr $31
ori $8, $9, 0xfffc
jump54:
ori $31, $31, 14056
jr $31
sub $31, $10, $8
label104:
beq $31, $9, label105
nop
label106:
beq $10, $31, label107
nop
label108:
beq $9, $10, label109
nop
label110:
beq $31, $8, label111
nop
label112:
beq $24, $23, label113
nop
jump55:
ori $31, $31, 14160
jr $31
sub $22, $22, $24
label114:
beq $31, $31, label115
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $22, label117
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 9804($22)
jump58:
ori $31, $31, 14244
jr $31
sw $23, 11304($23)
label118:
beq $24, $24, label119
nop
jump59:
lw $31, 0($0)
jr $31
sub $23, $22, $31
jump60:
ori $31, $31, 14292
jr $31
nop
label120:
beq $23, $23, label121
add $24, $23, $23
jump61:
ori $31, $31, 14320
jr $31
lw $22, 8604($22)
label122:
beq $31, $22, label123
nop
label124:
beq $23, $22, label125
nop
label126:
beq $31, $23, label127
nop
label128:
beq $22, $23, label129
nop
jump62:
ori $31, $31, 14388
jr $31
sub $31, $24, $31
label130:
beq $27, $29, label131
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label132:
beq $31, $28, label133
nop
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump66:
lw $31, 0($0)
jr $31
nop
label134:
beq $27, $29, label135
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $29
jump68:
ori $31, $31, 14500
jr $31
add $29, $28, $28
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump70:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump71:
lw $31, 0($0)
jr $31
sub $28, $27, $28
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $27, $31, label137
nop
jump73:
lw $31, 0($0)
jr $31
sub $27, $28, $28
jump74:
ori $31, $31, 14628
jr $31
nop
jump75:
ori $31, $31, 14648
jr $31
ori $31, $31, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label138:
beq $25, $23, label139
nop
jump77:
ori $31, $31, 14712
jr $31
sub $24, $23, $24
label140:
beq $23, $24, label141
nop
jump78:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label142:
beq $24, $31, label143
nop
jump79:
lw $31, 0($0)
jr $31
nop
label144:
beq $25, $25, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $25, $23, label147
nop
label148:
beq $23, $25, label149
sub $31, $23, $25
label150:
beq $31, $23, label151
nop
jump81:
ori $31, $31, 14864
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $24, $24, $23
jump83:
ori $31, $31, 14896
jr $31
nop
jump84:
ori $31, $31, 14904
jr $31
lui $23, 0xfffc
label152:
beq $4, $4, label153
nop
label154:
beq $4, $5, label155
nop
label156:
beq $31, $6, label157
nop
label158:
beq $6, $31, label159
nop
jump85:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffe
jump86:
ori $31, $31, 15020
jr $31
lui $4, 0xfffe
label160:
beq $5, $6, label161
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
label162:
beq $4, $31, label163
nop
jump88:
ori $31, $31, 15080
jr $31
add $6, $31, $5
label164:
beq $5, $31, label165
nop
jump89:
ori $31, $31, 15096
jr $31
lui $5, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
label166:
beq $31, $5, label167
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $4, $6, label169
nop
label170:
beq $31, $5, label171
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $4, $31, label173
nop
label174:
beq $4, $6, label175
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15208
jr $31
nop
label176:
beq $31, $31, label177
ori $27, $31, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $27, $31, label179
nop
jump96:
ori $31, $31, 15272
jr $31
ori $29, $27, 0xfffd
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $28, label181
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $27, $29, label183
nop
label184:
beq $29, $29, label185
ori $28, $29, 0xfffd
jump100:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label186:
beq $27, $29, label187
nop
jump101:
ori $31, $31, 15472
jr $31
nop
label188:
beq $4, $2, label189
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sub $2, $4, $31
label190:
beq $4, $3, label191
nop
label192:
beq $4, $4, label193
add $3, $4, $4
label194:
beq $4, $3, label195
nop
label196:
beq $2, $31, label197
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label198:
beq $31, $3, label199
nop
label200:
beq $4, $2, label201
nop
label202:
beq $31, $2, label203
nop
jump105:
lw $31, 0($0)
jr $31
sub $31, $4, $2
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $31, label205
lui $3, 0xfffc
jump107:
lw $31, 0($0)
jr $31
add $3, $31, $31
jump108:
lw $31, 0($0)
jr $31
nop
label206:
beq $4, $3, label207
nop
jump109:
lw $31, 0($0)
jr $31
add $3, $4, $2
label208:
beq $9, $31, label209
nop
label210:
beq $31, $7, label211
nop
label212:
beq $7, $9, label213
nop
label214:
beq $8, $8, label215
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $7, $31, $7
label216:
beq $31, $31, label217
sw $31, -7760($31)
label218:
beq $31, $9, label219
nop
jump112:
lw $31, 0($0)
jr $31
add $9, $9, $8
jump113:
ori $31, $31, 15920
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
label220:
beq $9, $8, label221
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 15976
jr $31
add $7, $8, $9
label222:
beq $7, $7, label223
sub $31, $7, $7
label224:
beq $9, $31, label225
nop
label226:
beq $14, $14, label227
nop
jump117:
ori $31, $31, 16052
jr $31
nop
label228:
beq $31, $12, label229
nop
label230:
beq $14, $14, label231
ori $31, $14, 0xfffa
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
jump119:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label232:
beq $12, $13, label233
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
label234:
beq $31, $14, label235
nop
jump121:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label236:
beq $12, $14, label237
nop
label238:
beq $31, $14, label239
nop
label240:
beq $12, $31, label241
nop
label242:
beq $14, $12, label243
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
jump123:
lw $31, 0($0)
jr $31
add $22, $20, $22
jump124:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
label244:
beq $20, $21, label245
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5084($21)
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
jump127:
lw $31, 0($0)
jr $31
nop
label246:
beq $21, $31, label247
nop
label248:
beq $31, $20, label249
nop
label250:
beq $20, $31, label251
nop
jump128:
ori $31, $31, 16424
jr $31
nop
jump129:
ori $31, $31, 16432
jr $31
sw $22, 10840($22)
label252:
beq $22, $21, label253
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $20
jump131:
lw $31, 0($0)
jr $31
sub $22, $20, $22
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label254:
beq $22, $22, label255
nop
label256:
beq $20, $22, label257
nop
jump133:
ori $31, $31, 16524
jr $31
ori $20, $20, 0xfffa
jump134:
lw $31, 0($0)
jr $31
ori $22, $21, 0xffff
label258:
beq $14, $31, label259
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label260:
beq $31, $15, label261
nop
jump136:
ori $31, $31, 16580
jr $31
nop
label262:
beq $15, $16, label263
nop
label264:
beq $15, $31, label265
nop
label266:
beq $14, $15, label267
nop
jump137:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label268:
beq $15, $15, label269
add $16, $15, $15
label270:
beq $15, $15, label271
ori $31, $15, 0xfffc
jump138:
ori $31, $31, 16744
jr $31
nop
label272:
beq $16, $16, label273
ori $14, $16, 0xfffa
label274:
beq $15, $16, label275
nop
label276:
beq $14, $15, label277
nop
label278:
beq $14, $16, label279
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 5284($20)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $20
label280:
beq $31, $20, label281
lui $22, 0xfffb
label282:
beq $22, $21, label283
nop
jump141:
ori $31, $31, 16856
jr $31
sub $22, $22, $21
jump142:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump143:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $20, label285
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label286:
beq $31, $31, label287
nop
label288:
beq $31, $20, label289
nop
jump146:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
jump148:
ori $31, $31, 16996
jr $31
ori $20, $21, 0xfffe
label290:
beq $21, $31, label291
nop
jump149:
ori $31, $31, 17028
jr $31
lui $20, 0xfffb
label292:
beq $22, $31, label293
nop
label294:
beq $21, $21, label295
add $20, $21, $21
jump150:
ori $31, $31, 17072
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump152:
ori $31, $31, 17092
jr $31
sw $31, 6148($6)
label296:
beq $4, $6, label297
nop
jump153:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump154:
ori $31, $31, 17172
jr $31
add $4, $31, $5
label298:
beq $5, $31, label299
nop
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump156:
ori $31, $31, 17212
jr $31
ori $4, $4, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label300:
beq $5, $31, label301
nop
jump158:
lw $31, 0($0)
jr $31
lw $5, 7848($5)
label302:
beq $4, $4, label303
nop
label304:
beq $5, $5, label305
sub $4, $5, $5
jump159:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffc
label306:
beq $5, $4, label307
nop
label308:
beq $5, $5, label309
sw $5, 3196($5)
label310:
beq $5, $31, label311
nop
label312:
beq $31, $4, label313
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 4416($5)
jump161:
ori $31, $31, 17352
jr $31
add $31, $31, $4
label314:
beq $31, $6, label315
sw $6, 6372($31)
label316:
beq $31, $25, label317
nop
jump162:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
label318:
beq $24, $25, label319
nop
label320:
beq $26, $25, label321
add $31, $26, $25
jump163:
lw $31, 0($0)
jr $31
nop
label322:
beq $24, $31, label323
nop
label324:
beq $26, $31, label325
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $26
jump165:
ori $31, $31, 17528
jr $31
lui $31, 0xfffd
jump166:
lw $31, 0($0)
jr $31
nop
label326:
beq $25, $26, label327
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $31
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
label328:
beq $26, $31, label329
nop
label330:
beq $24, $31, label331
nop
label332:
beq $24, $26, label333
sw $26, 7788($24)
end:
