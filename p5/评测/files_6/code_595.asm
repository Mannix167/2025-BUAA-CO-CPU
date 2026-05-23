lui $0, 0x9ab9
ori $0, $0, 0xfec8
lui $1, 0x75c4
ori $1, $1, 0x59b6
lui $2, 0x3491
ori $2, $2, 0x2399
lui $3, 0xb8eb
ori $3, $3, 0xdd96
lui $4, 0x58ca
ori $4, $4, 0xdc57
lui $5, 0xc66
ori $5, $5, 0x761e
lui $6, 0x7a6e
ori $6, $6, 0x3e13
lui $7, 0x9d1f
ori $7, $7, 0x4d2e
lui $8, 0x3250
ori $8, $8, 0xe04b
lui $9, 0x3bd
ori $9, $9, 0x7774
lui $10, 0x89f9
ori $10, $10, 0x4c24
lui $11, 0x3db3
ori $11, $11, 0x5cbd
lui $12, 0x77dc
ori $12, $12, 0xc0ff
lui $13, 0x16e3
ori $13, $13, 0xddef
lui $14, 0x73b7
ori $14, $14, 0x3dfc
lui $15, 0x194e
ori $15, $15, 0x4860
lui $16, 0x8327
ori $16, $16, 0x36aa
lui $17, 0xc888
ori $17, $17, 0xdcba
lui $18, 0xbcdc
ori $18, $18, 0x175f
lui $19, 0x9fcf
ori $19, $19, 0xf9ad
lui $20, 0x82c9
ori $20, $20, 0x6239
lui $21, 0xbd17
ori $21, $21, 0xf13e
lui $22, 0x2ec4
ori $22, $22, 0x48bb
lui $23, 0x95cd
ori $23, $23, 0x9be8
lui $24, 0xf343
ori $24, $24, 0xc5ee
lui $25, 0x1938
ori $25, $25, 0x336d
lui $26, 0xb68b
ori $26, $26, 0x8339
lui $27, 0x9e23
ori $27, $27, 0xccc2
lui $28, 0x6739
ori $28, $28, 0x9d47
lui $29, 0x6cc1
ori $29, $29, 0x11c4
lui $30, 0xfd43
ori $30, $30, 0xcd19
lui $31, 0x1c7a
ori $31, $31, 0xc2
lui $27, 0xfffc
lui $27, 0xffff
nop
lui $31, 0xfffc
sub $27, $31, $26
lui $27, 0xffff
beq $27, $31, label0
nop
label1:
jal jump0
lui $1, 0xffff
nop
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
sub $31, $26, $26
sub $25, $31, $27
beq $31, $27, label2
nop
label3:
beq $31, $27, label4
nop
label5:
nop
add $26, $31, $27
sub $26, $26, $25
sub $26, $25, $26
add $25, $26, $27
sub $31, $27, $27
lui $25, 0xfffc
lui $27, 0xffff
lui $31, 0xffff
jal jump3
lui $1, 0xffff
nop
lui $25, 0xffff
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
ori $25, $31, 0xfffb
jal jump6
lui $31, 0
nop
lui $25, 0xffff
jal jump7
lui $31, 0
jal jump8
lui $31, 0
beq $26, $26, label6
nop
label7:
sub $26, $31, $31
sub $26, $26, $27
nop
jal jump9
lui $1, 0xffff
beq $31, $26, label8
nop
label9:
jal jump10
sw $31, 0($0)
lui $25, 0xfffa
beq $25, $25, label10
ori $27, $25, 0xfffc
label11:
add $25, $26, $25
nop
jal jump11
lui $31, 0
lui $31, 0xfffb
nop
beq $27, $31, label12
nop
label13:
add $18, $20, $31
sub $31, $31, $18
jal jump12
sw $31, 0($0)
ori $31, $18, 0xffff
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
sub $19, $20, $19
jal jump15
lui $31, 0
beq $31, $20, label14
nop
label15:
sub $31, $20, $31
sub $18, $19, $18
jal jump16
lui $31, 0
add $18, $20, $18
ori $20, $20, 0xfffe
nop
ori $31, $19, 0xfffc
jal jump17
sw $31, 0($0)
add $19, $18, $20
nop
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
add $31, $31, $18
lui $19, 0xfffd
add $20, $19, $31
ori $31, $31, 0xfffa
add $18, $18, $31
ori $19, $20, 0xfffb
jal jump20
lui $1, 0xffff
beq $19, $19, label16
nop
label17:
jal jump21
lui $31, 0
add $19, $19, $20
sub $20, $31, $20
lui $19, 0xfffa
jal jump22
lui $31, 0
lui $31, 0xfffa
nop
beq $19, $20, label18
nop
label19:
jal jump23
lui $1, 0xffff
lui $19, 0xfffd
lui $20, 0xfffe
beq $31, $20, label20
nop
label21:
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
sub $18, $20, $31
ori $20, $20, 0xfffb
sub $19, $31, $31
nop
beq $19, $18, label22
nop
label23:
beq $19, $31, label24
nop
label25:
jal jump26
lui $1, 0xffff
beq $10, $31, label26
nop
label27:
beq $31, $31, label28
nop
label29:
lui $12, 0xfffc
nop
nop
sub $10, $31, $11
add $11, $10, $12
lui $31, 0xfffa
sub $10, $10, $31
nop
beq $12, $31, label30
nop
label31:
jal jump27
sw $31, 0($0)
add $31, $10, $10
lui $12, 0xfffa
nop
beq $12, $31, label32
nop
label33:
add $10, $11, $10
beq $11, $11, label34
lui $10, 0xfffc
label35:
sub $12, $11, $31
ori $31, $11, 0xfffd
jal jump28
lui $1, 0xffff
nop
sub $12, $10, $31
jal jump29
sw $31, 0($0)
sub $31, $11, $10
add $10, $12, $31
jal jump30
lui $1, 0xffff
lui $12, 0xfffe
lui $31, 0xfffa
ori $11, $11, 0xffff
sub $11, $12, $31
lui $12, 0xfffa
lui $11, 0xffff
nop
ori $10, $11, 0xfffc
jal jump31
lui $31, 0
beq $11, $11, label36
lui $12, 0xffff
label37:
ori $31, $31, 0xfffb
sub $31, $11, $10
sub $10, $31, $31
lui $31, 0xfffd
jal jump32
lui $31, 0
add $10, $31, $31
ori $10, $11, 0xfffa
beq $11, $10, label38
nop
label39:
beq $31, $11, label40
nop
label41:
lui $12, 0xffff
lui $11, 0xfffd
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
lui $17, 0xffff
jal jump35
lui $1, 0xffff
nop
jal jump36
sw $31, 0($0)
add $18, $16, $17
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
sub $18, $17, $16
add $16, $16, $17
nop
beq $16, $18, label42
nop
label43:
sub $31, $16, $17
nop
sub $18, $31, $18
add $16, $16, $31
jal jump39
lui $31, 0
sub $16, $18, $16
ori $17, $17, 0xfffa
ori $16, $17, 0xfffc
sub $16, $16, $18
nop
beq $31, $31, label44
sub $17, $31, $31
label45:
lui $16, 0xfffe
beq $17, $31, label46
nop
label47:
lui $31, 0xfffd
beq $31, $16, label48
nop
label49:
ori $18, $18, 0xfffd
lui $18, 0xfffb
sub $31, $17, $17
add $31, $17, $18
sub $16, $16, $31
nop
jal jump40
lui $31, 0
add $17, $18, $16
nop
jal jump41
sw $31, 0($0)
nop
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
ori $18, $18, 0xfffa
add $18, $17, $18
sub $31, $16, $18
jal jump44
sw $31, 0($0)
beq $17, $18, label50
nop
label51:
lui $31, 0xfffe
sub $17, $31, $17
sub $16, $16, $16
nop
ori $18, $16, 0xfffb
ori $16, $31, 0xfffb
ori $31, $26, 0xfffb
add $24, $26, $24
jal jump45
sw $31, 0($0)
sub $31, $24, $26
lui $31, 0xffff
lui $25, 0xfffd
nop
beq $26, $26, label52
sub $31, $26, $26
label53:
sub $24, $31, $26
jal jump46
lui $1, 0xffff
beq $25, $24, label54
nop
label55:
ori $24, $26, 0xfffa
beq $31, $31, label56
nop
label57:
ori $24, $26, 0xfffa
lui $25, 0xfffb
add $24, $24, $24
add $31, $24, $31
nop
jal jump47
sw $31, 0($0)
sub $26, $31, $31
add $24, $24, $26
add $24, $26, $31
beq $31, $25, label58
nop
label59:
sub $24, $25, $26
lui $24, 0xfffe
nop
beq $25, $24, label60
nop
label61:
lui $24, 0xffff
add $25, $25, $24
lui $26, 0xffff
beq $26, $25, label62
nop
label63:
nop
jal jump48
sw $31, 0($0)
sub $31, $25, $24
add $31, $24, $26
ori $25, $25, 0xfffa
add $26, $25, $26
ori $31, $31, 0xfffe
add $24, $25, $25
jal jump49
sw $31, 0($0)
nop
lui $24, 0xfffc
add $25, $24, $24
jal jump50
lui $31, 0
jal jump51
lui $31, 0
add $26, $24, $26
ori $31, $31, 0xfffe
nop
jal jump52
lui $31, 0
beq $25, $24, label64
nop
label65:
lui $26, 0xfffc
add $25, $24, $26
beq $25, $24, label66
nop
label67:
nop
sub $26, $25, $26
lui $25, 0xffff
ori $24, $25, 0xffff
jal jump53
sw $31, 0($0)
sub $24, $25, $24
ori $25, $24, 0xffff
jal jump54
lui $1, 0xffff
lui $31, 0xfffb
ori $26, $25, 0xfffb
add $26, $31, $31
jal jump55
lui $31, 0
ori $25, $31, 0xfffa
sub $26, $26, $31
nop
nop
nop
beq $26, $25, label68
nop
label69:
beq $26, $24, label70
nop
label71:
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
nop
jal jump58
lui $31, 0
add $31, $25, $31
ori $31, $25, 0xfffa
lui $31, 0xfffb
beq $31, $31, label72
nop
label73:
ori $31, $31, 0xfffb
beq $31, $25, label74
nop
label75:
jal jump59
sw $31, 0($0)
nop
sub $24, $26, $25
sub $31, $25, $26
beq $26, $31, label76
nop
label77:
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
add $31, $31, $31
sub $24, $25, $31
nop
nop
nop
sub $31, $25, $25
sub $31, $26, $31
nop
sub $24, $26, $25
sub $26, $24, $24
lui $24, 0xfffe
sub $23, $31, $25
add $23, $25, $25
jal jump62
lui $31, 0
sub $25, $31, $23
add $24, $25, $23
beq $31, $23, label78
nop
label79:
add $24, $25, $31
beq $25, $31, label80
nop
label81:
ori $23, $31, 0xfffd
nop
sub $31, $23, $25
sub $23, $25, $24
beq $25, $24, label82
nop
label83:
ori $23, $23, 0xffff
jal jump63
sw $31, 0($0)
add $24, $24, $23
sub $24, $31, $31
ori $25, $25, 0xfffc
ori $23, $23, 0xfffd
ori $25, $24, 0xfffb
ori $23, $25, 0xffff
beq $31, $23, label84
nop
label85:
beq $31, $23, label86
nop
label87:
sub $25, $31, $24
sub $31, $24, $25
jal jump64
lui $31, 0
ori $25, $31, 0xffff
jal jump65
lui $31, 0
ori $31, $25, 0xfffb
ori $25, $25, 0xfffa
nop
lui $24, 0xfffa
nop
sub $23, $31, $23
beq $25, $23, label88
nop
label89:
add $23, $31, $23
jal jump66
lui $1, 0xffff
nop
beq $23, $31, label90
nop
label91:
ori $24, $31, 0xfffd
nop
jal jump67
lui $1, 0xffff
lui $31, 0xffff
lui $24, 0xfffc
lui $25, 0xfffb
jal jump68
lui $1, 0xffff
add $31, $24, $25
ori $23, $31, 0xffff
sub $31, $24, $24
ori $23, $25, 0xfffa
add $15, $15, $17
beq $15, $31, label92
nop
label93:
sub $17, $16, $17
ori $16, $17, 0xfffb
lui $16, 0xfffd
beq $17, $31, label94
nop
label95:
nop
beq $16, $16, label96
ori $17, $16, 0xffff
label97:
jal jump69
sw $31, 0($0)
beq $16, $15, label98
nop
label99:
add $15, $15, $31
ori $31, $31, 0xfffc
sub $16, $16, $31
sub $15, $17, $15
ori $17, $31, 0xfffe
jal jump70
lui $31, 0
beq $15, $15, label100
ori $17, $15, 0xfffa
label101:
beq $31, $17, label102
nop
label103:
add $31, $16, $15
beq $15, $16, label104
nop
label105:
beq $31, $15, label106
nop
label107:
jal jump71
sw $31, 0($0)
beq $16, $16, label108
nop
label109:
lui $15, 0xfffb
ori $16, $15, 0xfffc
jal jump72
lui $1, 0xffff
nop
lui $17, 0xffff
lui $16, 0xfffb
jal jump73
lui $31, 0
sub $17, $15, $31
nop
beq $31, $17, label110
nop
label111:
add $17, $16, $17
add $15, $16, $16
nop
ori $15, $17, 0xfffc
beq $15, $15, label112
ori $31, $15, 0xfffc
label113:
nop
ori $17, $31, 0xfffd
jal jump74
lui $1, 0xffff
ori $15, $15, 0xfffb
jal jump75
lui $31, 0
sub $16, $31, $31
ori $16, $17, 0xfffb
nop
ori $17, $16, 0xfffc
lui $16, 0xfffd
sub $15, $17, $16
nop
add $14, $15, $14
beq $15, $15, label114
ori $16, $15, 0xfffa
label115:
jal jump76
sw $31, 0($0)
add $15, $31, $16
lui $31, 0xfffa
sub $14, $31, $31
sub $16, $31, $31
nop
nop
lui $31, 0xfffb
jal jump77
lui $1, 0xffff
lui $15, 0xfffb
add $15, $15, $31
beq $31, $31, label116
lui $15, 0xfffe
label117:
sub $14, $31, $15
sub $16, $14, $14
add $16, $15, $15
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
ori $14, $15, 0xfffe
add $14, $31, $14
lui $16, 0xfffc
ori $14, $15, 0xfffc
lui $16, 0xfffd
nop
add $15, $31, $31
ori $16, $16, 0xfffe
jal jump80
lui $1, 0xffff
ori $15, $15, 0xfffa
add $16, $15, $16
nop
ori $15, $16, 0xfffb
add $16, $14, $16
ori $14, $14, 0xfffe
beq $16, $14, label118
nop
label119:
jal jump81
lui $31, 0
sub $15, $15, $15
jal jump82
sw $31, 0($0)
add $14, $14, $14
jal jump83
lui $1, 0xffff
lui $14, 0xfffb
lui $31, 0xfffc
sub $14, $15, $15
jal jump84
lui $31, 0
beq $14, $14, label120
ori $16, $14, 0xfffe
label121:
jal jump85
lui $31, 0
add $14, $31, $31
nop
nop
nop
sub $7, $7, $8
beq $8, $6, label122
nop
label123:
nop
lui $7, 0xfffa
beq $7, $6, label124
nop
label125:
beq $8, $7, label126
nop
label127:
add $8, $31, $7
add $8, $6, $8
add $7, $6, $7
nop
lui $7, 0xffff
lui $7, 0xfffe
lui $7, 0xfffd
jal jump86
lui $31, 0
nop
nop
beq $8, $31, label128
nop
label129:
jal jump87
sw $31, 0($0)
sub $6, $6, $6
jal jump88
lui $31, 0
beq $6, $6, label130
add $31, $6, $6
label131:
beq $6, $8, label132
nop
label133:
jal jump89
lui $31, 0
nop
lui $6, 0xfffc
beq $8, $8, label134
ori $31, $8, 0xffff
label135:
lui $6, 0xfffa
jal jump90
lui $1, 0xffff
nop
ori $8, $31, 0xfffc
sub $7, $31, $6
add $8, $31, $8
jal jump91
lui $31, 0
nop
ori $8, $7, 0xfffe
beq $7, $8, label136
nop
label137:
sub $7, $7, $31
beq $31, $7, label138
nop
label139:
jal jump92
sw $31, 0($0)
sub $7, $6, $8
sub $31, $8, $6
add $6, $6, $6
add $8, $8, $8
nop
beq $31, $6, label140
nop
label141:
add $6, $8, $6
jal jump93
lui $1, 0xffff
sub $6, $7, $7
add $8, $8, $6
nop
lui $14, 0xfffc
lui $14, 0xfffa
beq $14, $14, label142
add $13, $14, $14
label143:
beq $12, $13, label144
nop
label145:
nop
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
nop
lui $12, 0xfffa
add $12, $31, $14
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
lui $13, 0xfffe
lui $12, 0xfffb
jal jump98
lui $1, 0xffff
add $13, $13, $12
add $14, $12, $12
beq $13, $31, label146
nop
label147:
sub $14, $13, $14
ori $13, $14, 0xfffb
beq $13, $13, label148
nop
label149:
add $14, $14, $31
sub $14, $12, $14
ori $14, $31, 0xfffa
sub $14, $13, $13
nop
ori $12, $12, 0xffff
add $31, $14, $12
ori $13, $31, 0xffff
nop
lui $13, 0xffff
lui $13, 0xfffd
ori $13, $14, 0xfffa
nop
sub $14, $31, $13
nop
nop
beq $13, $31, label150
nop
label151:
beq $12, $13, label152
nop
label153:
ori $31, $13, 0xfffe
sub $14, $13, $31
beq $14, $12, label154
nop
label155:
nop
lui $14, 0xfffe
ori $12, $13, 0xfffc
sub $13, $31, $12
nop
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
lui $14, 0xfffa
sub $23, $23, $21
lui $23, 0xfffb
beq $31, $31, label156
nop
label157:
sub $23, $22, $22
jal jump101
lui $1, 0xffff
beq $21, $22, label158
nop
label159:
lui $21, 0xfffa
beq $31, $21, label160
nop
label161:
beq $21, $23, label162
nop
label163:
add $23, $23, $31
jal jump102
lui $1, 0xffff
sub $22, $22, $22
jal jump103
lui $31, 0
ori $21, $21, 0xfffc
add $21, $21, $31
lui $21, 0xfffe
sub $22, $21, $23
add $21, $23, $31
sub $23, $31, $31
ori $21, $31, 0xfffc
beq $21, $31, label164
nop
label165:
beq $23, $21, label166
nop
label167:
beq $21, $31, label168
nop
label169:
add $23, $23, $22
ori $21, $22, 0xfffc
lui $31, 0xfffb
beq $23, $31, label170
nop
label171:
ori $23, $23, 0xfffa
jal jump104
sw $31, 0($0)
nop
ori $23, $23, 0xfffe
sub $31, $31, $22
beq $21, $23, label172
nop
label173:
ori $31, $22, 0xfffa
ori $23, $23, 0xfffa
beq $22, $22, label174
sub $31, $22, $22
label175:
add $22, $21, $22
lui $22, 0xfffe
nop
jal jump105
lui $31, 0
beq $22, $23, label176
nop
label177:
jal jump106
sw $31, 0($0)
lui $22, 0xfffd
nop
ori $21, $21, 0xfffd
add $22, $21, $22
add $21, $22, $23
lui $22, 0xfffe
ori $23, $22, 0xfffc
beq $21, $22, label178
nop
label179:
nop
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
add $3, $2, $2
lui $3, 0xfffe
jal jump109
lui $1, 0xffff
nop
add $3, $2, $31
jal jump110
sw $31, 0($0)
ori $31, $3, 0xfffe
lui $2, 0xfffa
add $31, $2, $2
jal jump111
lui $1, 0xffff
ori $2, $3, 0xfffd
add $3, $31, $3
beq $2, $2, label180
ori $3, $2, 0xfffd
label181:
ori $2, $2, 0xfffc
add $31, $2, $31
beq $31, $31, label182
nop
label183:
sub $31, $31, $3
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
nop
add $2, $2, $31
add $3, $31, $2
lui $2, 0xfffb
lui $2, 0xfffb
nop
sub $3, $2, $2
beq $2, $31, label184
nop
label185:
sub $31, $3, $31
beq $2, $2, label186
nop
label187:
sub $2, $3, $31
add $2, $2, $31
lui $3, 0xffff
jal jump114
lui $1, 0xffff
ori $31, $2, 0xfffc
beq $2, $3, label188
nop
label189:
nop
lui $31, 0xfffe
lui $2, 0xfffa
nop
ori $3, $2, 0xfffe
sub $2, $31, $2
beq $31, $31, label190
add $2, $31, $31
label191:
ori $2, $3, 0xffff
add $2, $2, $2
add $3, $2, $2
jal jump115
sw $31, 0($0)
beq $3, $31, label192
nop
label193:
lui $7, 0xffff
beq $31, $8, label194
nop
label195:
beq $8, $9, label196
nop
label197:
nop
lui $31, 0xffff
lui $9, 0xffff
ori $8, $31, 0xfffb
sub $31, $31, $7
lui $8, 0xffff
nop
add $9, $31, $31
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
beq $7, $8, label198
nop
label199:
lui $31, 0xfffc
sub $7, $9, $7
sub $9, $7, $8
beq $8, $9, label200
nop
label201:
beq $7, $9, label202
nop
label203:
jal jump118
lui $31, 0
beq $9, $8, label204
nop
label205:
add $31, $7, $7
sub $9, $8, $9
nop
sub $9, $9, $9
ori $7, $31, 0xfffb
jal jump119
lui $1, 0xffff
sub $7, $7, $7
ori $7, $8, 0xfffe
jal jump120
lui $31, 0
sub $8, $7, $31
jal jump121
sw $31, 0($0)
nop
beq $8, $31, label206
nop
label207:
lui $31, 0xfffb
sub $9, $9, $8
jal jump122
sw $31, 0($0)
nop
nop
nop
add $9, $31, $9
nop
nop
beq $7, $7, label208
nop
label209:
sub $7, $8, $31
sub $31, $9, $7
lui $31, 0xfffa
add $31, $7, $7
beq $31, $7, label210
nop
label211:
ori $8, $7, 0xfffb
ori $20, $20, 0xfffc
beq $18, $31, label212
nop
label213:
ori $18, $19, 0xffff
nop
nop
jal jump123
lui $31, 0
jal jump124
lui $31, 0
jal jump125
lui $31, 0
beq $18, $18, label214
add $31, $18, $18
label215:
jal jump126
lui $31, 0
sub $20, $20, $18
nop
sub $19, $19, $20
jal jump127
sw $31, 0($0)
beq $19, $20, label216
nop
label217:
sub $18, $19, $19
ori $20, $31, 0xfffa
beq $31, $18, label218
nop
label219:
lui $20, 0xfffc
ori $18, $19, 0xfffc
nop
nop
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
beq $18, $19, label220
nop
label221:
beq $20, $18, label222
nop
label223:
lui $18, 0xfffe
add $18, $19, $31
add $31, $18, $20
ori $31, $20, 0xfffa
add $18, $31, $31
lui $18, 0xfffe
beq $18, $31, label224
nop
label225:
sub $19, $19, $18
nop
add $20, $18, $20
nop
ori $31, $19, 0xfffa
lui $18, 0xfffc
jal jump130
sw $31, 0($0)
ori $20, $18, 0xfffc
beq $18, $31, label226
nop
label227:
sub $19, $20, $31
beq $19, $18, label228
nop
label229:
beq $20, $20, label230
sub $19, $20, $20
label231:
jal jump131
lui $31, 0
nop
ori $19, $20, 0xfffd
ori $19, $18, 0xfffb
jal jump132
sw $31, 0($0)
lui $17, 0xfffb
lui $19, 0xfffe
ori $19, $18, 0xffff
beq $17, $31, label232
nop
label233:
jal jump133
lui $1, 0xffff
ori $18, $31, 0xfffb
sub $31, $17, $31
add $17, $18, $17
sub $19, $19, $18
add $31, $18, $17
nop
ori $19, $19, 0xfffa
lui $31, 0xfffd
beq $18, $19, label234
nop
label235:
add $18, $17, $19
ori $17, $18, 0xfffe
sub $31, $19, $19
add $17, $17, $31
sub $17, $31, $31
lui $18, 0xfffd
add $31, $31, $18
sub $19, $31, $19
jal jump134
lui $1, 0xffff
add $19, $18, $31
nop
jal jump135
lui $1, 0xffff
lui $19, 0xfffb
ori $17, $18, 0xfffa
lui $31, 0xfffc
nop
jal jump136
lui $1, 0xffff
nop
beq $18, $17, label236
nop
label237:
beq $19, $31, label238
nop
label239:
lui $17, 0xffff
jal jump137
lui $1, 0xffff
beq $18, $17, label240
nop
label241:
beq $17, $31, label242
nop
label243:
add $31, $18, $19
nop
nop
jal jump138
lui $31, 0
beq $31, $19, label244
sw $19, 8320($31)
label245:
nop
beq $18, $17, label246
nop
label247:
nop
nop
add $18, $19, $19
jal jump139
lui $31, 0
jal jump140
lui $31, 0
ori $28, $28, 0xfffb
ori $27, $28, 0xfffd
nop
beq $27, $28, label248
nop
label249:
beq $28, $29, label250
nop
label251:
ori $27, $27, 0xffff
sub $29, $27, $28
add $29, $28, $31
jal jump141
sw $31, 0($0)
sub $31, $27, $31
add $31, $29, $27
add $28, $31, $29
add $29, $31, $29
beq $29, $28, label252
nop
label253:
nop
nop
ori $28, $28, 0xffff
add $31, $27, $27
sub $27, $27, $28
ori $29, $28, 0xffff
jal jump142
lui $31, 0
nop
ori $28, $29, 0xfffa
lui $31, 0xfffb
sub $27, $31, $29
add $31, $31, $28
sub $27, $31, $28
beq $29, $28, label254
nop
label255:
sub $27, $29, $27
sub $31, $29, $27
add $29, $27, $31
lui $31, 0xfffe
add $29, $29, $28
nop
ori $29, $27, 0xfffd
ori $29, $28, 0xfffe
beq $27, $27, label256
sub $31, $27, $27
label257:
add $29, $28, $31
jal jump143
lui $31, 0
ori $28, $27, 0xfffb
lui $28, 0xfffd
beq $29, $29, label258
nop
label259:
lui $27, 0xfffa
jal jump144
lui $31, 0
ori $31, $31, 0xfffd
beq $27, $29, label260
nop
label261:
jal jump145
lui $1, 0xffff
add $29, $31, $31
beq $27, $28, label262
nop
label263:
beq $31, $28, label264
nop
label265:
add $31, $27, $31
sub $27, $26, $31
sub $31, $25, $26
lui $26, 0xfffd
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
sub $25, $31, $31
sub $31, $27, $26
nop
nop
lui $31, 0xfffe
sub $31, $27, $27
add $26, $26, $31
beq $25, $31, label266
sw $31, 8396($25)
label267:
sub $27, $26, $31
ori $25, $27, 0xfffd
add $31, $31, $26
sub $25, $26, $25
jal jump148
sw $31, 0($0)
ori $31, $27, 0xffff
beq $31, $31, label268
add $25, $31, $31
label269:
beq $25, $26, label270
nop
label271:
jal jump149
lui $31, 0
beq $27, $25, label272
nop
label273:
beq $31, $26, label274
nop
label275:
nop
lui $27, 0xfffb
add $25, $31, $31
jal jump150
sw $31, 0($0)
nop
nop
jal jump151
lui $31, 0
ori $25, $26, 0xffff
ori $31, $25, 0xfffd
sub $27, $27, $27
beq $27, $25, label276
nop
label277:
sub $31, $31, $27
add $26, $25, $25
nop
ori $27, $31, 0xfffd
ori $26, $25, 0xfffd
ori $27, $25, 0xffff
add $26, $27, $26
lui $25, 0xfffb
beq $27, $25, label278
nop
label279:
ori $27, $26, 0xfffb
ori $25, $27, 0xfffb
jal jump152
lui $1, 0xffff
beq $25, $31, label280
nop
label281:
nop
lui $7, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffe
beq $31, $7, label282
nop
label283:
nop
nop
add $31, $8, $7
lui $6, 0xfffe
add $7, $31, $6
ori $31, $7, 0xfffd
ori $8, $8, 0xfffe
ori $8, $6, 0xfffb
beq $7, $8, label284
nop
label285:
ori $8, $8, 0xfffd
lui $8, 0xfffa
nop
add $31, $8, $7
ori $7, $8, 0xfffa
beq $31, $31, label286
nop
label287:
beq $6, $31, label288
nop
label289:
nop
nop
add $31, $31, $7
sub $7, $7, $6
sub $6, $6, $8
add $6, $8, $6
jal jump153
lui $31, 0
sub $7, $6, $8
sub $7, $7, $8
ori $6, $7, 0xfffc
ori $8, $31, 0xfffd
sub $7, $8, $8
nop
beq $31, $8, label290
nop
label291:
lui $8, 0xfffe
jal jump154
lui $1, 0xffff
lui $31, 0xffff
add $7, $6, $8
add $8, $6, $8
lui $31, 0xffff
nop
nop
add $7, $7, $31
jal jump155
lui $1, 0xffff
lui $6, 0xfffc
jal jump156
lui $1, 0xffff
beq $6, $8, label292
nop
label293:
ori $8, $6, 0xfffa
nop
nop
add $16, $31, $16
sub $16, $16, $18
beq $17, $31, label294
nop
label295:
nop
add $18, $17, $17
ori $17, $31, 0xffff
ori $18, $31, 0xfffb
add $17, $18, $18
add $18, $31, $16
add $31, $31, $18
beq $16, $31, label296
nop
label297:
ori $16, $31, 0xfffc
nop
ori $18, $17, 0xfffb
jal jump157
sw $31, 0($0)
sub $31, $18, $31
nop
add $17, $31, $31
beq $16, $16, label298
lui $18, 0xffff
label299:
jal jump158
lui $31, 0
beq $31, $16, label300
nop
label301:
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
ori $16, $17, 0xfffd
lui $18, 0xfffd
sub $31, $18, $16
nop
sub $18, $16, $18
lui $17, 0xfffb
lui $31, 0xffff
add $17, $18, $18
jal jump163
sw $31, 0($0)
add $18, $16, $18
jal jump164
lui $1, 0xffff
beq $31, $17, label302
nop
label303:
jal jump165
lui $31, 0
lui $18, 0xfffe
sub $16, $17, $17
beq $17, $16, label304
nop
label305:
beq $16, $17, label306
nop
label307:
jal jump166
lui $31, 0
beq $16, $16, label308
sw $16, 1548($16)
label309:
jal jump167
lui $31, 0
ori $16, $16, 0xfffc
add $18, $18, $18
ori $16, $16, 0xfffd
add $18, $16, $16
add $18, $31, $16
beq $0, $0, end
nop
label0:
beq $27, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump1:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
jump2:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffe
label2:
beq $31, $27, label3
nop
label4:
beq $31, $27, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
jump6:
ori $31, $31, 12448
jr $31
lui $26, 0xfffe
jump7:
ori $31, $31, 12464
jr $31
add $25, $27, $31
jump8:
ori $31, $31, 12472
jr $31
lui $25, 0xfffa
label6:
beq $26, $26, label7
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $27
label8:
beq $31, $26, label9
nop
jump10:
lw $31, 0($0)
jr $31
sub $25, $26, $25
label10:
beq $25, $25, label11
ori $27, $25, 0xfffe
jump11:
ori $31, $31, 12544
jr $31
nop
label12:
beq $27, $31, label13
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump14:
lw $31, 0($0)
jr $31
sub $18, $19, $31
jump15:
ori $31, $31, 12608
jr $31
lui $19, 0xfffa
label14:
beq $31, $20, label15
nop
jump16:
ori $31, $31, 12632
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12672
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
add $19, $31, $20
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $19, $19, label17
nop
jump21:
ori $31, $31, 12728
jr $31
nop
jump22:
ori $31, $31, 12748
jr $31
sub $20, $19, $19
label18:
beq $19, $20, label19
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $20, label21
nop
jump24:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffc
jump25:
lw $31, 0($0)
jr $31
nop
label22:
beq $19, $18, label23
nop
label24:
beq $19, $31, label25
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label26:
beq $10, $31, label27
nop
label28:
beq $31, $31, label29
nop
label30:
beq $12, $31, label31
nop
jump27:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label32:
beq $12, $31, label33
nop
label34:
beq $11, $11, label35
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
add $12, $10, $12
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump31:
ori $31, $31, 13028
jr $31
nop
label36:
beq $11, $11, label37
sub $12, $11, $11
jump32:
ori $31, $31, 13060
jr $31
nop
label38:
beq $11, $10, label39
nop
label40:
beq $31, $11, label41
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label42:
beq $16, $18, label43
nop
jump39:
ori $31, $31, 13196
jr $31
nop
label44:
beq $31, $31, label45
sw $31, 10276($31)
label46:
beq $17, $31, label47
nop
label48:
beq $31, $16, label49
nop
jump40:
ori $31, $31, 13280
jr $31
lui $17, 0xfffc
jump41:
lw $31, 0($0)
jr $31
add $17, $18, $31
jump42:
lw $31, 0($0)
jr $31
sub $16, $17, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
jump44:
lw $31, 0($0)
jr $31
sub $17, $17, $16
label50:
beq $17, $18, label51
nop
jump45:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label52:
beq $26, $26, label53
sub $31, $26, $26
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $25, $24, label55
nop
label56:
beq $31, $31, label57
nop
jump47:
lw $31, 0($0)
jr $31
sub $25, $26, $25
label58:
beq $31, $25, label59
nop
label60:
beq $25, $24, label61
nop
label62:
beq $26, $25, label63
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump50:
ori $31, $31, 13592
jr $31
lui $25, 0xffff
jump51:
ori $31, $31, 13600
jr $31
lui $24, 0xfffa
jump52:
ori $31, $31, 13620
jr $31
sub $31, $26, $24
label64:
beq $25, $24, label65
nop
label66:
beq $25, $24, label67
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $31, $24
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump55:
ori $31, $31, 13704
jr $31
sub $31, $26, $31
label68:
beq $26, $25, label69
nop
label70:
beq $26, $24, label71
nop
jump56:
lw $31, 0($0)
jr $31
sub $24, $26, $26
jump57:
ori $31, $31, 13756
jr $31
add $25, $31, $24
jump58:
ori $31, $31, 13768
jr $31
sub $26, $31, $25
label72:
beq $31, $31, label73
nop
label74:
beq $31, $25, label75
nop
jump59:
lw $31, 0($0)
jr $31
add $31, $31, $24
label76:
beq $26, $31, label77
nop
jump60:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 13904
jr $31
sub $24, $25, $24
label78:
beq $31, $23, label79
nop
label80:
beq $25, $31, label81
nop
label82:
beq $25, $24, label83
nop
jump63:
lw $31, 0($0)
jr $31
sub $23, $23, $23
label84:
beq $31, $23, label85
nop
label86:
beq $31, $23, label87
nop
jump64:
ori $31, $31, 14024
jr $31
nop
jump65:
ori $31, $31, 14036
jr $31
lui $25, 0xfffb
label88:
beq $25, $23, label89
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label90:
beq $23, $31, label91
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $15, $31, label93
nop
label94:
beq $17, $31, label95
nop
label96:
beq $16, $16, label97
add $17, $16, $16
jump69:
lw $31, 0($0)
jr $31
nop
label98:
beq $16, $15, label99
nop
jump70:
ori $31, $31, 14232
jr $31
nop
label100:
beq $15, $15, label101
lui $17, 0xfffb
label102:
beq $31, $17, label103
nop
label104:
beq $15, $16, label105
nop
label106:
beq $31, $15, label107
nop
jump71:
lw $31, 0($0)
jr $31
add $17, $16, $17
label108:
beq $16, $16, label109
ori $17, $16, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
jump73:
ori $31, $31, 14320
jr $31
add $31, $17, $31
label110:
beq $31, $17, label111
nop
label112:
beq $15, $15, label113
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffa
jump75:
ori $31, $31, 14388
jr $31
add $15, $16, $31
label114:
beq $15, $15, label115
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $31, label117
lui $15, 0xfffe
jump78:
ori $31, $31, 14508
jr $31
sub $31, $16, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
label118:
beq $16, $14, label119
nop
jump81:
ori $31, $31, 14596
jr $31
add $16, $14, $15
jump82:
lw $31, 0($0)
jr $31
add $14, $16, $14
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump84:
ori $31, $31, 14640
jr $31
nop
label120:
beq $14, $14, label121
lw $16, 2000($14)
jump85:
ori $31, $31, 14656
jr $31
sub $16, $14, $16
label122:
beq $8, $6, label123
nop
label124:
beq $7, $6, label125
nop
label126:
beq $8, $7, label127
nop
jump86:
ori $31, $31, 14744
jr $31
nop
label128:
beq $8, $31, label129
nop
jump87:
lw $31, 0($0)
jr $31
add $31, $6, $31
jump88:
ori $31, $31, 14780
jr $31
add $8, $8, $31
label130:
beq $6, $6, label131
sub $31, $6, $6
label132:
beq $6, $8, label133
nop
jump89:
ori $31, $31, 14804
jr $31
ori $7, $8, 0xfffc
label134:
beq $8, $8, label135
lui $31, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 14856
jr $31
nop
label136:
beq $7, $8, label137
nop
label138:
beq $31, $7, label139
nop
jump92:
lw $31, 0($0)
jr $31
ori $7, $8, 0xffff
label140:
beq $31, $6, label141
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label142:
beq $14, $14, label143
sub $13, $14, $14
label144:
beq $12, $13, label145
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $12, $12, $14
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15016
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label146:
beq $13, $31, label147
nop
label148:
beq $13, $13, label149
nop
label150:
beq $13, $31, label151
nop
label152:
beq $12, $13, label153
nop
label154:
beq $14, $12, label155
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15196
jr $31
lui $14, 0xfffd
label156:
beq $31, $31, label157
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $21, $22, label159
nop
label160:
beq $31, $21, label161
nop
label162:
beq $21, $23, label163
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $23
jump103:
ori $31, $31, 15280
jr $31
sub $21, $21, $21
label164:
beq $21, $31, label165
nop
label166:
beq $23, $21, label167
nop
label168:
beq $21, $31, label169
nop
label170:
beq $23, $31, label171
nop
jump104:
lw $31, 0($0)
jr $31
add $21, $21, $21
label172:
beq $21, $23, label173
nop
label174:
beq $22, $22, label175
sub $31, $22, $22
jump105:
ori $31, $31, 15420
jr $31
lui $31, 0xfffd
label176:
beq $22, $23, label177
nop
jump106:
lw $31, 0($0)
jr $31
sub $23, $31, $31
label178:
beq $21, $22, label179
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label180:
beq $2, $2, label181
nop
label182:
beq $31, $31, label183
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
add $2, $2, $3
label184:
beq $2, $31, label185
nop
label186:
beq $2, $2, label187
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $2, $3, label189
nop
label190:
beq $31, $31, label191
add $2, $31, $31
jump115:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label192:
beq $3, $31, label193
nop
label194:
beq $31, $8, label195
nop
label196:
beq $8, $9, label197
nop
jump116:
ori $31, $31, 15796
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
sub $7, $7, $9
label198:
beq $7, $8, label199
nop
label200:
beq $8, $9, label201
nop
label202:
beq $7, $9, label203
nop
jump118:
ori $31, $31, 15848
jr $31
sub $9, $8, $31
label204:
beq $9, $8, label205
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
jump120:
ori $31, $31, 15900
jr $31
lui $7, 0xfffc
jump121:
lw $31, 0($0)
jr $31
sub $9, $8, $8
label206:
beq $8, $31, label207
nop
jump122:
lw $31, 0($0)
jr $31
nop
label208:
beq $7, $7, label209
sub $9, $7, $7
label210:
beq $31, $7, label211
nop
label212:
beq $18, $31, label213
nop
jump123:
ori $31, $31, 16032
jr $31
sw $18, 2648($19)
jump124:
ori $31, $31, 16040
jr $31
lui $20, 0xffff
jump125:
ori $31, $31, 16048
jr $31
add $31, $31, $20
label214:
beq $18, $18, label215
sub $31, $18, $18
jump126:
ori $31, $31, 16064
jr $31
sub $20, $19, $18
jump127:
lw $31, 0($0)
jr $31
nop
label216:
beq $19, $20, label217
nop
label218:
beq $31, $18, label219
nop
jump128:
ori $31, $31, 16132
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
label220:
beq $18, $19, label221
nop
label222:
beq $20, $18, label223
nop
label224:
beq $18, $31, label225
nop
jump130:
lw $31, 0($0)
jr $31
add $18, $18, $18
label226:
beq $18, $31, label227
nop
label228:
beq $19, $18, label229
nop
label230:
beq $20, $20, label231
add $19, $20, $20
jump131:
ori $31, $31, 16260
jr $31
sub $20, $19, $20
jump132:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
label232:
beq $17, $31, label233
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
label234:
beq $18, $19, label235
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
label236:
beq $18, $17, label237
nop
label238:
beq $19, $31, label239
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $19
label240:
beq $18, $17, label241
nop
label242:
beq $17, $31, label243
nop
jump138:
ori $31, $31, 16496
jr $31
lui $17, 0xfffa
label244:
beq $31, $19, label245
sub $17, $31, $19
label246:
beq $18, $17, label247
nop
jump139:
ori $31, $31, 16536
jr $31
add $31, $31, $31
jump140:
ori $31, $31, 16544
jr $31
sw $18, 6524($17)
label248:
beq $27, $28, label249
nop
label250:
beq $28, $29, label251
nop
jump141:
lw $31, 0($0)
jr $31
nop
label252:
beq $29, $28, label253
nop
jump142:
ori $31, $31, 16648
jr $31
lui $28, 0xfffa
label254:
beq $29, $28, label255
nop
label256:
beq $27, $27, label257
add $31, $27, $27
jump143:
ori $31, $31, 16732
jr $31
ori $28, $31, 0xfffe
label258:
beq $29, $29, label259
ori $28, $29, 0xfffb
jump144:
ori $31, $31, 16760
jr $31
ori $28, $27, 0xffff
label260:
beq $27, $29, label261
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label262:
beq $27, $28, label263
nop
label264:
beq $31, $28, label265
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16832
jr $31
ori $27, $27, 0xfffb
label266:
beq $25, $31, label267
sw $31, 2608($25)
jump148:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $31, label269
nop
label270:
beq $25, $26, label271
nop
jump149:
ori $31, $31, 16920
jr $31
ori $31, $25, 0xfffc
label272:
beq $27, $25, label273
nop
label274:
beq $31, $26, label275
nop
jump150:
lw $31, 0($0)
jr $31
sub $25, $26, $31
jump151:
ori $31, $31, 16972
jr $31
add $26, $25, $31
label276:
beq $27, $25, label277
nop
label278:
beq $27, $25, label279
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label280:
beq $25, $31, label281
nop
label282:
beq $31, $7, label283
nop
label284:
beq $7, $8, label285
nop
label286:
beq $31, $31, label287
nop
label288:
beq $6, $31, label289
nop
jump153:
ori $31, $31, 17188
jr $31
sub $31, $31, $31
label290:
beq $31, $8, label291
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 3036($7)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label292:
beq $6, $8, label293
nop
label294:
beq $17, $31, label295
nop
label296:
beq $16, $31, label297
nop
jump157:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label298:
beq $16, $16, label299
ori $18, $16, 0xfffc
jump158:
ori $31, $31, 17400
jr $31
ori $17, $17, 0xfffd
label300:
beq $31, $16, label301
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump161:
ori $31, $31, 17432
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $17, label303
nop
jump165:
ori $31, $31, 17508
jr $31
sub $17, $17, $17
label304:
beq $17, $16, label305
nop
label306:
beq $16, $17, label307
nop
jump166:
ori $31, $31, 17540
jr $31
nop
label308:
beq $16, $16, label309
lui $17, 0xffff
jump167:
ori $31, $31, 17556
jr $31
ori $17, $17, 0xfffe
end:
