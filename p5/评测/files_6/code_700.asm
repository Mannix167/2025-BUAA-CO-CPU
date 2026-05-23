lui $0, 0x8b62
ori $0, $0, 0x9d60
lui $1, 0x5e95
ori $1, $1, 0xc927
lui $2, 0x5d9d
ori $2, $2, 0x1dba
lui $3, 0xbd6a
ori $3, $3, 0xbb75
lui $4, 0x8256
ori $4, $4, 0x3e0e
lui $5, 0x7c15
ori $5, $5, 0xf109
lui $6, 0x2ace
ori $6, $6, 0xad5e
lui $7, 0x398d
ori $7, $7, 0x760f
lui $8, 0x1100
ori $8, $8, 0x18c9
lui $9, 0x6c70
ori $9, $9, 0x3a86
lui $10, 0x51c3
ori $10, $10, 0xc5ee
lui $11, 0x4d40
ori $11, $11, 0x81d7
lui $12, 0x1d59
ori $12, $12, 0xc73a
lui $13, 0x47f0
ori $13, $13, 0xed27
lui $14, 0x3f33
ori $14, $14, 0xfbea
lui $15, 0x7ec0
ori $15, $15, 0x4e46
lui $16, 0x6dbb
ori $16, $16, 0xbaae
lui $17, 0x6057
ori $17, $17, 0xc5bb
lui $18, 0xbe82
ori $18, $18, 0xed05
lui $19, 0xea18
ori $19, $19, 0xec09
lui $20, 0x5da7
ori $20, $20, 0x7de3
lui $21, 0xdb23
ori $21, $21, 0x77bd
lui $22, 0xe8cf
ori $22, $22, 0x163f
lui $23, 0x1931
ori $23, $23, 0xf2b1
lui $24, 0x69c8
ori $24, $24, 0xd807
lui $25, 0xcea
ori $25, $25, 0xae40
lui $26, 0xafef
ori $26, $26, 0xdf2b
lui $27, 0xf409
ori $27, $27, 0xedea
lui $28, 0xf327
ori $28, $28, 0x375c
lui $29, 0x9dad
ori $29, $29, 0x8f73
lui $30, 0x4a47
ori $30, $30, 0xce36
lui $31, 0xbe1d
ori $31, $31, 0xd357
sub $3, $3, $31
sub $31, $2, $3
jal jump0
lui $31, 0
ori $4, $2, 0xfffa
beq $3, $31, label0
nop
label1:
sub $2, $2, $2
nop
ori $31, $31, 0xffff
sub $2, $2, $2
beq $3, $2, label2
nop
label3:
ori $3, $2, 0xfffd
sub $31, $2, $31
nop
lui $4, 0xfffc
ori $2, $3, 0xfffb
sub $31, $4, $3
jal jump1
sw $31, 0($0)
lui $3, 0xfffd
lui $31, 0xfffc
beq $3, $31, label4
nop
label5:
add $2, $31, $4
beq $31, $3, label6
nop
label7:
beq $31, $2, label8
nop
label9:
add $4, $2, $2
nop
jal jump2
lui $1, 0xffff
add $2, $4, $31
lui $2, 0xffff
nop
ori $2, $31, 0xfffd
add $4, $2, $4
nop
lui $3, 0xfffd
beq $4, $4, label10
lui $2, 0xfffb
label11:
nop
ori $3, $4, 0xfffe
beq $4, $4, label12
nop
label13:
jal jump3
lui $31, 0
add $31, $3, $3
add $31, $4, $2
add $31, $3, $31
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
lui $4, 0xfffc
jal jump6
lui $31, 0
add $2, $3, $3
jal jump7
sw $31, 0($0)
lui $3, 0xfffa
ori $31, $3, 0xfffb
beq $3, $4, label14
nop
label15:
sub $12, $14, $14
ori $13, $31, 0xffff
add $31, $31, $14
lui $31, 0xfffa
ori $14, $12, 0xfffe
lui $31, 0xffff
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
ori $14, $14, 0xfffd
beq $13, $12, label16
nop
label17:
lui $14, 0xffff
add $14, $31, $31
lui $12, 0xfffb
nop
ori $14, $14, 0xfffb
beq $12, $31, label18
nop
label19:
ori $14, $13, 0xfffd
beq $12, $31, label20
nop
label21:
sub $12, $31, $13
beq $31, $13, label22
nop
label23:
jal jump10
lui $1, 0xffff
add $14, $13, $13
ori $31, $14, 0xfffe
sub $31, $12, $13
add $14, $31, $12
nop
lui $13, 0xfffc
sub $14, $12, $13
sub $13, $13, $12
ori $31, $12, 0xfffd
nop
ori $13, $13, 0xfffc
nop
sub $31, $31, $31
nop
add $31, $31, $31
sub $12, $13, $12
beq $14, $14, label24
ori $31, $14, 0xfffe
label25:
sub $14, $14, $13
nop
lui $12, 0xffff
jal jump11
lui $1, 0xffff
nop
sub $31, $12, $12
beq $14, $31, label26
nop
label27:
nop
jal jump12
lui $31, 0
ori $14, $14, 0xfffc
jal jump13
lui $1, 0xffff
add $12, $31, $13
beq $10, $11, label28
nop
label29:
beq $11, $31, label30
nop
label31:
sub $10, $10, $10
ori $11, $11, 0xfffd
beq $31, $31, label32
sub $10, $31, $31
label33:
add $12, $12, $11
nop
beq $10, $12, label34
nop
label35:
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
ori $10, $11, 0xfffd
beq $12, $31, label36
nop
label37:
sub $31, $11, $10
jal jump16
sw $31, 0($0)
nop
ori $12, $12, 0xfffa
beq $12, $11, label38
nop
label39:
sub $10, $11, $10
nop
jal jump17
lui $1, 0xffff
ori $11, $12, 0xfffe
sub $11, $10, $31
sub $10, $10, $31
beq $12, $10, label40
nop
label41:
lui $31, 0xfffb
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
sub $31, $11, $12
beq $10, $12, label42
nop
label43:
beq $11, $10, label44
nop
label45:
jal jump21
sw $31, 0($0)
nop
ori $12, $12, 0xfffc
lui $11, 0xffff
ori $31, $31, 0xfffc
sub $12, $31, $11
ori $31, $11, 0xfffb
add $11, $11, $11
jal jump22
sw $31, 0($0)
nop
sub $31, $10, $12
beq $31, $10, label46
nop
label47:
jal jump23
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump24
lui $31, 0
beq $31, $10, label48
nop
label49:
ori $12, $10, 0xfffc
lui $12, 0xffff
lui $11, 0xfffb
beq $7, $6, label50
nop
label51:
ori $7, $8, 0xfffd
ori $31, $8, 0xffff
nop
ori $8, $8, 0xfffa
lui $31, 0xfffa
ori $7, $7, 0xfffb
ori $8, $7, 0xfffe
ori $8, $31, 0xfffb
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
beq $8, $8, label52
nop
label53:
sub $6, $8, $6
ori $8, $8, 0xfffa
jal jump27
lui $31, 0
ori $8, $7, 0xfffe
nop
add $6, $31, $31
beq $6, $8, label54
nop
label55:
sub $31, $7, $31
jal jump28
lui $31, 0
add $8, $8, $31
nop
add $6, $8, $8
ori $6, $8, 0xfffa
ori $31, $7, 0xfffe
nop
sub $6, $6, $7
sub $7, $31, $6
jal jump29
lui $31, 0
beq $7, $6, label56
nop
label57:
add $7, $8, $7
sub $8, $31, $31
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
lui $8, 0xffff
beq $31, $8, label58
nop
label59:
lui $31, 0xfffe
ori $31, $8, 0xffff
sub $7, $31, $8
nop
ori $7, $6, 0xfffa
ori $6, $8, 0xfffd
nop
add $8, $8, $7
jal jump32
sw $31, 0($0)
add $8, $8, $8
lui $7, 0xfffe
nop
nop
sub $9, $11, $10
nop
nop
ori $10, $11, 0xffff
sub $31, $31, $31
add $9, $31, $10
lui $11, 0xfffa
jal jump33
sw $31, 0($0)
nop
jal jump34
sw $31, 0($0)
beq $10, $10, label60
sub $11, $10, $10
label61:
sub $10, $9, $10
add $31, $31, $9
beq $9, $9, label62
nop
label63:
beq $10, $11, label64
nop
label65:
jal jump35
lui $31, 0
ori $10, $11, 0xffff
lui $11, 0xffff
ori $11, $10, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
ori $11, $31, 0xffff
lui $9, 0xfffd
lui $9, 0xfffd
beq $11, $10, label66
nop
label67:
jal jump38
lui $1, 0xffff
add $31, $10, $10
jal jump39
lui $1, 0xffff
nop
sub $31, $10, $9
lui $9, 0xffff
nop
ori $31, $31, 0xfffa
ori $10, $9, 0xfffa
sub $31, $10, $11
lui $11, 0xfffb
lui $31, 0xffff
ori $11, $10, 0xfffb
beq $9, $31, label68
nop
label69:
nop
add $9, $31, $10
lui $10, 0xfffc
ori $11, $11, 0xfffa
nop
add $31, $11, $11
ori $9, $11, 0xfffd
jal jump40
lui $31, 0
nop
nop
ori $31, $10, 0xfffb
nop
ori $31, $24, 0xfffb
add $22, $23, $24
beq $23, $22, label70
nop
label71:
beq $22, $31, label72
nop
label73:
sub $24, $22, $31
nop
ori $22, $24, 0xfffb
lui $22, 0xfffa
ori $23, $22, 0xfffa
sub $23, $24, $24
sub $23, $22, $31
add $22, $23, $23
jal jump41
sw $31, 0($0)
add $24, $31, $24
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
beq $24, $22, label74
nop
label75:
jal jump44
lui $31, 0
ori $22, $31, 0xfffd
nop
lui $24, 0xfffa
sub $22, $22, $24
lui $23, 0xfffe
jal jump45
lui $31, 0
beq $23, $22, label76
nop
label77:
sub $23, $31, $23
jal jump46
sw $31, 0($0)
ori $31, $22, 0xfffb
ori $24, $23, 0xfffd
ori $22, $22, 0xfffa
sub $31, $31, $31
beq $24, $24, label78
sub $31, $24, $24
label79:
sub $23, $22, $24
jal jump47
lui $1, 0xffff
lui $31, 0xfffb
jal jump48
sw $31, 0($0)
nop
ori $22, $24, 0xffff
sub $24, $22, $22
add $31, $31, $22
ori $22, $24, 0xfffc
sub $22, $23, $22
sub $22, $24, $24
sub $24, $23, $24
jal jump49
sw $31, 0($0)
add $22, $23, $24
beq $23, $23, label80
nop
label81:
ori $24, $22, 0xfffd
add $31, $31, $31
sub $18, $17, $18
beq $16, $31, label82
nop
label83:
jal jump50
lui $1, 0xffff
lui $31, 0xffff
beq $18, $18, label84
ori $16, $18, 0xffff
label85:
lui $16, 0xfffe
add $16, $16, $31
add $17, $18, $16
add $16, $17, $31
jal jump51
lui $1, 0xffff
beq $17, $31, label86
nop
label87:
nop
ori $18, $16, 0xfffd
jal jump52
lui $31, 0
add $17, $17, $31
jal jump53
lui $1, 0xffff
beq $18, $16, label88
nop
label89:
jal jump54
lui $1, 0xffff
lui $18, 0xfffa
ori $17, $18, 0xfffa
jal jump55
sw $31, 0($0)
beq $17, $16, label90
nop
label91:
jal jump56
sw $31, 0($0)
ori $16, $31, 0xfffe
sub $31, $16, $18
add $17, $17, $16
nop
nop
ori $17, $16, 0xffff
jal jump57
lui $1, 0xffff
beq $31, $16, label92
nop
label93:
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
add $31, $31, $18
sub $16, $18, $31
add $16, $18, $16
sub $16, $16, $18
ori $16, $17, 0xfffa
lui $17, 0xfffa
beq $18, $16, label94
nop
label95:
nop
nop
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
nop
jal jump62
sw $31, 0($0)
ori $16, $17, 0xfffa
ori $17, $17, 0xfffb
add $31, $17, $16
sub $16, $16, $31
jal jump63
lui $1, 0xffff
ori $17, $15, 0xfffc
ori $17, $31, 0xfffd
nop
lui $31, 0xfffe
sub $15, $16, $17
sub $16, $17, $17
sub $16, $16, $17
jal jump64
sw $31, 0($0)
nop
add $31, $15, $16
nop
sub $17, $16, $31
beq $15, $16, label96
nop
label97:
sub $31, $17, $16
add $16, $15, $16
jal jump65
sw $31, 0($0)
add $15, $15, $15
ori $31, $16, 0xfffa
beq $31, $31, label98
nop
label99:
ori $31, $15, 0xfffa
ori $15, $31, 0xfffc
ori $17, $16, 0xfffb
beq $17, $31, label100
nop
label101:
sub $31, $17, $17
nop
add $17, $15, $16
add $15, $31, $16
ori $15, $15, 0xfffb
ori $15, $31, 0xfffd
add $17, $31, $16
ori $17, $31, 0xffff
lui $15, 0xffff
jal jump66
sw $31, 0($0)
add $31, $15, $15
add $16, $31, $16
jal jump67
sw $31, 0($0)
beq $31, $16, label102
nop
label103:
sub $31, $31, $31
beq $15, $17, label104
nop
label105:
lui $16, 0xffff
nop
nop
sub $16, $15, $15
jal jump68
lui $31, 0
lui $15, 0xfffc
beq $15, $15, label106
sub $17, $15, $15
label107:
sub $17, $31, $17
beq $15, $15, label108
nop
label109:
sub $17, $16, $17
beq $31, $31, label110
add $28, $31, $31
label111:
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
sub $29, $29, $27
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
nop
lui $29, 0xffff
add $31, $29, $31
beq $27, $29, label112
nop
label113:
beq $28, $31, label114
nop
label115:
ori $29, $29, 0xfffb
lui $31, 0xfffd
jal jump75
sw $31, 0($0)
sub $27, $27, $29
add $31, $29, $27
beq $31, $28, label116
nop
label117:
add $31, $28, $27
lui $28, 0xfffe
nop
jal jump76
lui $31, 0
lui $29, 0xfffb
beq $27, $31, label118
nop
label119:
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
nop
sub $29, $29, $29
add $28, $29, $29
ori $29, $28, 0xfffe
jal jump79
lui $1, 0xffff
sub $31, $31, $28
nop
sub $27, $28, $27
nop
beq $29, $29, label120
add $27, $29, $29
label121:
ori $29, $28, 0xfffe
ori $29, $27, 0xfffc
nop
lui $28, 0xfffd
ori $28, $31, 0xffff
nop
add $28, $28, $29
nop
jal jump80
sw $31, 0($0)
sub $29, $29, $29
lui $31, 0xfffc
lui $31, 0xfffc
jal jump81
lui $1, 0xffff
add $31, $8, $31
lui $9, 0xfffa
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
nop
sub $31, $31, $9
sub $7, $8, $7
beq $31, $9, label122
nop
label123:
lui $7, 0xfffa
jal jump84
lui $31, 0
jal jump85
lui $31, 0
jal jump86
lui $31, 0
beq $31, $8, label124
nop
label125:
add $8, $7, $9
nop
beq $7, $31, label126
nop
label127:
ori $31, $8, 0xfffc
nop
lui $9, 0xfffe
lui $9, 0xfffb
sub $31, $7, $31
lui $31, 0xfffa
add $9, $31, $31
lui $7, 0xfffd
ori $9, $7, 0xffff
jal jump87
lui $1, 0xffff
sub $31, $9, $31
beq $7, $8, label128
nop
label129:
nop
nop
add $7, $7, $8
jal jump88
sw $31, 0($0)
nop
sub $7, $31, $9
nop
beq $7, $8, label130
nop
label131:
jal jump89
lui $31, 0
add $31, $9, $9
sub $31, $9, $31
jal jump90
lui $1, 0xffff
add $31, $8, $7
add $31, $8, $8
sub $8, $8, $9
beq $9, $31, label132
nop
label133:
beq $9, $31, label134
nop
label135:
nop
sub $31, $8, $8
nop
ori $9, $31, 0xfffb
beq $7, $8, label136
nop
label137:
lui $12, 0xfffc
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
nop
nop
nop
lui $10, 0xffff
nop
jal jump93
lui $31, 0
lui $10, 0xfffa
lui $10, 0xffff
beq $10, $11, label138
nop
label139:
beq $31, $11, label140
nop
label141:
beq $11, $31, label142
nop
label143:
lui $10, 0xfffe
ori $12, $10, 0xfffc
jal jump94
lui $31, 0
jal jump95
lui $31, 0
nop
ori $12, $10, 0xfffe
beq $11, $12, label144
nop
label145:
lui $11, 0xffff
nop
jal jump96
sw $31, 0($0)
sub $31, $31, $10
beq $12, $12, label146
ori $31, $12, 0xfffe
label147:
ori $11, $12, 0xfffc
lui $11, 0xfffb
ori $10, $12, 0xfffc
jal jump97
sw $31, 0($0)
nop
sub $12, $10, $11
ori $12, $31, 0xfffe
lui $10, 0xfffa
beq $31, $12, label148
nop
label149:
add $10, $11, $11
beq $10, $12, label150
nop
label151:
lui $12, 0xffff
jal jump98
lui $31, 0
lui $12, 0xfffd
sub $10, $12, $11
ori $11, $12, 0xfffd
jal jump99
lui $31, 0
nop
lui $11, 0xfffb
nop
sub $11, $31, $31
beq $31, $12, label152
nop
label153:
add $31, $31, $10
lui $10, 0xfffb
jal jump100
lui $31, 0
nop
beq $25, $26, label154
nop
label155:
beq $25, $26, label156
nop
label157:
add $31, $24, $31
beq $25, $24, label158
nop
label159:
lui $24, 0xfffe
beq $31, $31, label160
lui $25, 0xfffe
label161:
ori $31, $26, 0xfffd
add $24, $26, $24
sub $24, $24, $25
nop
nop
ori $31, $24, 0xffff
beq $26, $24, label162
nop
label163:
ori $26, $24, 0xfffe
lui $25, 0xffff
nop
sub $25, $26, $25
ori $25, $25, 0xfffe
ori $24, $31, 0xfffb
lui $25, 0xfffc
ori $24, $25, 0xfffe
nop
nop
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
sub $24, $24, $25
jal jump103
sw $31, 0($0)
beq $31, $24, label164
nop
label165:
sub $26, $24, $26
lui $24, 0xfffa
ori $24, $26, 0xfffb
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
add $25, $31, $31
sub $31, $25, $26
beq $25, $31, label166
nop
label167:
beq $25, $31, label168
nop
label169:
sub $24, $25, $31
sub $25, $25, $24
ori $31, $26, 0xffff
lui $31, 0xfffb
lui $31, 0xfffe
ori $31, $31, 0xfffe
beq $31, $26, label170
nop
label171:
lui $26, 0xfffc
add $26, $31, $25
jal jump106
lui $31, 0
beq $25, $24, label172
nop
label173:
beq $31, $20, label174
nop
label175:
beq $20, $20, label176
nop
label177:
jal jump107
sw $31, 0($0)
beq $21, $19, label178
nop
label179:
beq $20, $21, label180
nop
label181:
beq $19, $21, label182
nop
label183:
sub $19, $20, $20
jal jump108
lui $1, 0xffff
nop
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
lui $19, 0xfffd
ori $31, $21, 0xfffa
beq $19, $31, label184
nop
label185:
ori $21, $20, 0xfffd
beq $19, $21, label186
nop
label187:
jal jump112
lui $1, 0xffff
lui $21, 0xfffd
add $20, $21, $19
lui $19, 0xffff
ori $31, $20, 0xfffd
jal jump113
lui $31, 0
add $31, $19, $19
nop
nop
ori $20, $31, 0xfffd
add $20, $19, $21
jal jump114
lui $1, 0xffff
add $20, $20, $31
ori $31, $31, 0xfffc
nop
nop
sub $31, $31, $20
lui $20, 0xffff
beq $31, $19, label188
nop
label189:
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
lui $20, 0xfffc
add $19, $21, $19
beq $21, $21, label190
ori $19, $21, 0xfffe
label191:
beq $21, $20, label192
nop
label193:
ori $20, $20, 0xffff
sub $20, $19, $31
ori $21, $31, 0xfffb
add $19, $19, $20
add $19, $21, $21
add $31, $21, $21
nop
ori $19, $20, 0xffff
jal jump117
lui $31, 0
ori $31, $13, 0xfffc
add $15, $15, $31
sub $14, $13, $15
sub $15, $31, $13
sub $14, $15, $13
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
beq $13, $13, label194
lui $14, 0xfffc
label195:
add $14, $31, $31
nop
sub $15, $14, $31
sub $14, $13, $14
jal jump120
lui $1, 0xffff
ori $31, $14, 0xfffc
jal jump121
lui $31, 0
beq $15, $15, label196
ori $13, $15, 0xffff
label197:
ori $15, $31, 0xfffe
add $15, $15, $31
add $15, $15, $15
lui $31, 0xfffb
add $13, $31, $15
beq $15, $14, label198
nop
label199:
sub $31, $15, $31
add $14, $15, $14
lui $14, 0xffff
lui $13, 0xfffb
add $15, $15, $31
nop
add $31, $15, $13
nop
sub $14, $31, $31
beq $15, $15, label200
add $14, $15, $15
label201:
nop
add $13, $14, $13
sub $31, $14, $15
lui $14, 0xffff
add $15, $13, $31
sub $15, $14, $15
jal jump122
sw $31, 0($0)
lui $15, 0xfffc
beq $14, $14, label202
ori $31, $14, 0xfffa
label203:
add $15, $14, $14
nop
ori $14, $13, 0xfffb
sub $15, $14, $14
lui $31, 0xfffc
add $14, $15, $31
jal jump123
lui $31, 0
ori $15, $14, 0xfffe
sub $15, $14, $13
jal jump124
lui $31, 0
beq $15, $31, label204
nop
label205:
lui $14, 0xfffd
ori $31, $31, 0xffff
beq $15, $15, label206
add $13, $15, $15
label207:
nop
lui $15, 0xfffd
nop
nop
beq $14, $31, label208
nop
label209:
jal jump125
lui $31, 0
add $14, $14, $13
jal jump126
lui $1, 0xffff
beq $13, $13, label210
add $14, $13, $13
label211:
beq $31, $13, label212
nop
label213:
jal jump127
lui $1, 0xffff
ori $31, $13, 0xfffa
beq $14, $31, label214
add $13, $14, $31
label215:
sub $14, $15, $14
ori $15, $13, 0xffff
nop
beq $13, $15, label216
nop
label217:
jal jump128
lui $1, 0xffff
add $31, $14, $13
add $13, $13, $31
jal jump129
lui $31, 0
nop
nop
ori $15, $31, 0xffff
add $31, $15, $14
ori $31, $13, 0xfffc
ori $15, $31, 0xfffa
sub $31, $14, $13
sub $13, $14, $31
lui $31, 0xfffa
jal jump130
lui $1, 0xffff
add $31, $14, $13
nop
sub $31, $31, $13
ori $13, $31, 0xfffb
ori $14, $13, 0xfffd
add $31, $13, $13
beq $14, $31, label218
nop
label219:
add $15, $14, $13
lui $13, 0xfffb
lui $15, 0xffff
jal jump131
lui $1, 0xffff
sub $15, $13, $13
jal jump132
lui $31, 0
add $7, $8, $6
lui $8, 0xfffe
ori $7, $31, 0xfffd
beq $7, $7, label220
add $8, $7, $7
label221:
add $6, $6, $8
ori $8, $31, 0xffff
jal jump133
lui $31, 0
sub $7, $7, $6
jal jump134
lui $31, 0
lui $7, 0xfffe
lui $8, 0xfffd
lui $8, 0xffff
ori $31, $31, 0xfffe
nop
jal jump135
lui $1, 0xffff
beq $8, $8, label222
nop
label223:
beq $6, $6, label224
nop
label225:
sub $8, $7, $6
sub $6, $7, $31
add $6, $7, $31
beq $8, $7, label226
nop
label227:
beq $8, $8, label228
nop
label229:
sub $31, $8, $6
jal jump136
lui $1, 0xffff
sub $7, $8, $31
lui $8, 0xfffe
beq $6, $31, label230
nop
label231:
nop
lui $6, 0xfffb
beq $8, $8, label232
sub $7, $8, $8
label233:
ori $31, $31, 0xfffb
add $8, $6, $7
jal jump137
lui $1, 0xffff
ori $6, $31, 0xfffa
sub $31, $7, $8
ori $31, $6, 0xfffc
sub $8, $6, $6
lui $6, 0xfffa
lui $6, 0xfffa
nop
sub $8, $8, $31
lui $31, 0xfffd
ori $7, $31, 0xffff
beq $7, $31, label234
nop
label235:
nop
sub $31, $6, $31
sub $31, $7, $31
add $31, $31, $7
lui $6, 0xfffd
lui $31, 0xfffc
jal jump138
sw $31, 0($0)
ori $29, $29, 0xfffd
sub $27, $29, $29
ori $27, $29, 0xfffb
sub $31, $29, $31
sub $27, $31, $29
add $28, $27, $29
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
beq $31, $28, label236
nop
label237:
lui $28, 0xfffb
ori $27, $28, 0xfffd
sub $31, $28, $31
jal jump141
sw $31, 0($0)
sub $31, $27, $29
add $31, $27, $29
ori $29, $29, 0xfffd
lui $27, 0xfffe
sub $31, $28, $28
beq $29, $29, label238
nop
label239:
sub $27, $31, $29
jal jump142
sw $31, 0($0)
sub $29, $28, $29
add $28, $31, $29
lui $29, 0xfffa
sub $31, $27, $29
ori $29, $29, 0xfffa
sub $29, $27, $28
sub $27, $29, $29
jal jump143
lui $31, 0
lui $31, 0xfffb
nop
sub $28, $28, $29
sub $27, $29, $27
add $31, $28, $27
lui $27, 0xfffe
jal jump144
sw $31, 0($0)
sub $31, $29, $29
add $28, $28, $27
nop
add $28, $28, $28
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
lui $27, 0xfffb
jal jump147
lui $31, 0
nop
nop
beq $29, $28, label240
nop
label241:
lui $27, 0xfffa
sub $29, $28, $28
add $14, $31, $15
lui $13, 0xfffe
jal jump148
lui $31, 0
add $14, $31, $14
sub $15, $13, $31
nop
jal jump149
lui $31, 0
nop
jal jump150
sw $31, 0($0)
beq $15, $14, label242
nop
label243:
beq $15, $14, label244
nop
label245:
ori $31, $14, 0xfffb
lui $13, 0xffff
beq $31, $14, label246
nop
label247:
ori $13, $15, 0xfffa
ori $13, $15, 0xfffa
jal jump151
sw $31, 0($0)
beq $14, $31, label248
nop
label249:
lui $14, 0xfffd
add $15, $31, $15
sub $13, $31, $13
sub $31, $15, $15
beq $15, $13, label250
nop
label251:
jal jump152
lui $31, 0
lui $13, 0xfffa
beq $13, $14, label252
nop
label253:
jal jump153
lui $1, 0xffff
sub $14, $13, $14
beq $15, $15, label254
add $31, $15, $15
label255:
beq $31, $14, label256
nop
label257:
nop
lui $14, 0xffff
jal jump154
lui $31, 0
add $15, $31, $31
beq $14, $13, label258
nop
label259:
nop
add $15, $13, $15
sub $31, $13, $13
jal jump155
lui $31, 0
beq $15, $31, label260
nop
label261:
ori $13, $14, 0xfffd
nop
lui $14, 0xfffa
sub $13, $14, $15
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
nop
beq $13, $15, label262
nop
label263:
jal jump158
sw $31, 0($0)
sub $13, $31, $15
ori $21, $22, 0xfffd
nop
sub $21, $22, $23
add $23, $31, $23
add $23, $31, $21
ori $21, $21, 0xfffe
sub $31, $22, $31
lui $22, 0xffff
sub $21, $31, $23
beq $31, $22, label264
nop
label265:
lui $21, 0xfffb
sub $21, $21, $21
ori $23, $21, 0xffff
lui $31, 0xfffa
lui $21, 0xfffa
jal jump159
sw $31, 0($0)
ori $21, $31, 0xfffa
beq $23, $31, label266
nop
label267:
lui $21, 0xfffd
sub $21, $23, $21
add $21, $31, $31
beq $23, $21, label268
nop
label269:
ori $22, $23, 0xfffa
lui $21, 0xffff
nop
add $21, $23, $22
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
lui $31, 0xfffe
add $31, $31, $23
ori $23, $31, 0xffff
beq $22, $23, label270
nop
label271:
add $22, $22, $22
nop
jal jump162
sw $31, 0($0)
lui $21, 0xfffd
nop
beq $22, $22, label272
nop
label273:
jal jump163
lui $1, 0xffff
add $21, $22, $21
nop
jal jump164
lui $1, 0xffff
lui $31, 0xfffc
add $23, $23, $23
nop
beq $23, $23, label274
nop
label275:
add $21, $23, $22
beq $22, $23, label276
nop
label277:
add $23, $22, $31
add $21, $22, $31
add $19, $19, $31
jal jump165
sw $31, 0($0)
sub $18, $19, $17
beq $18, $31, label278
nop
label279:
nop
jal jump166
sw $31, 0($0)
add $17, $31, $31
beq $31, $18, label280
nop
label281:
beq $19, $18, label282
nop
label283:
add $19, $17, $17
add $19, $18, $19
jal jump167
lui $31, 0
jal jump168
lui $31, 0
ori $17, $19, 0xffff
ori $18, $31, 0xfffb
ori $19, $31, 0xfffe
nop
beq $31, $17, label284
nop
label285:
ori $18, $19, 0xfffa
jal jump169
lui $1, 0xffff
nop
ori $18, $18, 0xfffe
sub $31, $19, $19
jal jump170
sw $31, 0($0)
beq $18, $17, label286
nop
label287:
beq $31, $31, label288
sw $31, -10540($31)
label289:
beq $17, $31, label290
nop
label291:
lui $31, 0xfffa
ori $18, $31, 0xfffe
nop
nop
sub $31, $17, $18
nop
add $19, $18, $18
nop
nop
nop
nop
beq $31, $17, label292
nop
label293:
nop
lui $31, 0xfffc
jal jump171
lui $31, 0
nop
nop
jal jump172
lui $31, 0
lui $18, 0xfffc
sub $18, $18, $19
nop
beq $31, $18, label294
nop
label295:
add $31, $31, $19
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
ori $31, $31, 0xfffe
label0:
beq $3, $31, label1
nop
label2:
beq $3, $2, label3
nop
jump1:
lw $31, 0($0)
jr $31
add $2, $2, $4
label4:
beq $3, $31, label5
nop
label6:
beq $31, $3, label7
nop
label8:
beq $31, $2, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label10:
beq $4, $4, label11
sub $2, $4, $4
label12:
beq $4, $4, label13
nop
jump3:
ori $31, $31, 12480
jr $31
sw $31, 9852($2)
jump4:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump5:
ori $31, $31, 12508
jr $31
sw $4, -9528($3)
jump6:
ori $31, $31, 12520
jr $31
lui $4, 0xfffb
jump7:
lw $31, 0($0)
jr $31
add $3, $4, $31
label14:
beq $3, $4, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12588
jr $31
add $31, $12, $12
label16:
beq $13, $12, label17
nop
label18:
beq $12, $31, label19
nop
label20:
beq $12, $31, label21
nop
label22:
beq $31, $13, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $14, $14, label25
ori $31, $14, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $14
label26:
beq $14, $31, label27
nop
jump12:
ori $31, $31, 12780
jr $31
add $13, $31, $12
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
label28:
beq $10, $11, label29
nop
label30:
beq $11, $31, label31
nop
label32:
beq $31, $31, label33
ori $10, $31, 0xfffe
label34:
beq $10, $12, label35
nop
jump14:
lw $31, 0($0)
jr $31
sub $10, $31, $11
jump15:
lw $31, 0($0)
jr $31
add $31, $12, $31
label36:
beq $12, $31, label37
nop
jump16:
lw $31, 0($0)
jr $31
nop
label38:
beq $12, $11, label39
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $12, $10, label41
nop
jump18:
ori $31, $31, 12948
jr $31
lui $31, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $10, $12, label43
nop
label44:
beq $11, $10, label45
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $10, label47
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13064
jr $31
add $11, $31, $31
label48:
beq $31, $10, label49
nop
label50:
beq $7, $6, label51
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $8, $8, label53
nop
jump27:
ori $31, $31, 13164
jr $31
nop
label54:
beq $6, $8, label55
nop
jump28:
ori $31, $31, 13196
jr $31
lui $8, 0xfffc
jump29:
ori $31, $31, 13236
jr $31
nop
label56:
beq $7, $6, label57
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13268
jr $31
add $6, $6, $7
label58:
beq $31, $8, label59
nop
jump32:
lw $31, 0($0)
jr $31
sub $7, $8, $6
jump33:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump34:
lw $31, 0($0)
jr $31
sub $11, $9, $31
label60:
beq $10, $10, label61
nop
label62:
beq $9, $9, label63
lui $31, 0xffff
label64:
beq $10, $11, label65
sw $11, 4500($10)
jump35:
ori $31, $31, 13424
jr $31
add $9, $11, $10
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label66:
beq $11, $10, label67
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $11
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $9, $31, label69
nop
jump40:
ori $31, $31, 13576
jr $31
add $31, $9, $9
label70:
beq $23, $22, label71
nop
label72:
beq $22, $31, label73
nop
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump42:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump43:
ori $31, $31, 13676
jr $31
nop
label74:
beq $24, $22, label75
nop
jump44:
ori $31, $31, 13692
jr $31
ori $22, $22, 0xfffb
jump45:
ori $31, $31, 13720
jr $31
add $31, $23, $24
label76:
beq $23, $22, label77
nop
jump46:
lw $31, 0($0)
jr $31
add $23, $24, $31
label78:
beq $24, $24, label79
lui $31, 0xfffb
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump49:
lw $31, 0($0)
jr $31
sw $22, 4632($22)
label80:
beq $23, $23, label81
lui $31, 0xfffe
label82:
beq $16, $31, label83
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
label84:
beq $18, $18, label85
ori $16, $18, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
label86:
beq $17, $31, label87
nop
jump52:
ori $31, $31, 13928
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
label88:
beq $18, $16, label89
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
jump55:
lw $31, 0($0)
jr $31
add $31, $16, $16
label90:
beq $17, $16, label91
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
label92:
beq $31, $16, label93
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $18, $16, label95
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
jump61:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
jump62:
lw $31, 0($0)
jr $31
add $17, $17, $17
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
jump64:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
label96:
beq $15, $16, label97
nop
jump65:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
label98:
beq $31, $31, label99
nop
label100:
beq $17, $31, label101
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $16, label103
nop
label104:
beq $15, $17, label105
nop
jump68:
ori $31, $31, 14352
jr $31
nop
label106:
beq $15, $15, label107
lui $17, 0xfffb
label108:
beq $15, $15, label109
nop
label110:
beq $31, $31, label111
ori $28, $31, 0xfffa
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14424
jr $31
sub $27, $27, $29
jump73:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
jump74:
ori $31, $31, 14440
jr $31
nop
label112:
beq $27, $29, label113
nop
label114:
beq $28, $31, label115
nop
jump75:
lw $31, 0($0)
jr $31
sub $28, $28, $31
label116:
beq $31, $28, label117
nop
jump76:
ori $31, $31, 14520
jr $31
nop
label118:
beq $27, $31, label119
nop
jump77:
lw $31, 0($0)
jr $31
sub $27, $28, $29
jump78:
ori $31, $31, 14548
jr $31
lui $28, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $29
label120:
beq $29, $29, label121
nop
jump80:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $29
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffc
label122:
beq $31, $9, label123
nop
jump84:
ori $31, $31, 14712
jr $31
add $9, $7, $7
jump85:
ori $31, $31, 14720
jr $31
nop
jump86:
ori $31, $31, 14728
jr $31
nop
label124:
beq $31, $8, label125
nop
label126:
beq $7, $31, label127
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $7, $8, label129
nop
jump88:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label130:
beq $7, $8, label131
nop
jump89:
ori $31, $31, 14856
jr $31
ori $9, $8, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $9, $31, label133
nop
label134:
beq $9, $31, label135
nop
label136:
beq $7, $8, label137
nop
jump91:
ori $31, $31, 14936
jr $31
add $10, $11, $10
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 14972
jr $31
add $10, $12, $10
label138:
beq $10, $11, label139
nop
label140:
beq $31, $11, label141
nop
label142:
beq $11, $31, label143
nop
jump94:
ori $31, $31, 15020
jr $31
sub $11, $11, $11
jump95:
ori $31, $31, 15028
jr $31
add $12, $31, $31
label144:
beq $11, $12, label145
nop
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label146:
beq $12, $12, label147
ori $31, $12, 0xfffa
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label148:
beq $31, $12, label149
nop
label150:
beq $10, $12, label151
nop
jump98:
ori $31, $31, 15140
jr $31
ori $10, $12, 0xffff
jump99:
ori $31, $31, 15160
jr $31
add $31, $11, $11
label152:
beq $31, $12, label153
nop
jump100:
ori $31, $31, 15200
jr $31
lui $25, 0xfffa
label154:
beq $25, $26, label155
nop
label156:
beq $25, $26, label157
nop
label158:
beq $25, $24, label159
nop
label160:
beq $31, $31, label161
nop
label162:
beq $26, $24, label163
nop
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffa
jump103:
lw $31, 0($0)
jr $31
sub $31, $26, $31
label164:
beq $31, $24, label165
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $25, $31, label167
nop
label168:
beq $25, $31, label169
nop
label170:
beq $31, $26, label171
nop
jump106:
ori $31, $31, 15452
jr $31
nop
label172:
beq $25, $24, label173
nop
label174:
beq $31, $20, label175
nop
label176:
beq $20, $20, label177
lui $31, 0xfffa
jump107:
lw $31, 0($0)
jr $31
add $20, $20, $31
label178:
beq $21, $19, label179
nop
label180:
beq $20, $21, label181
nop
label182:
beq $19, $21, label183
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump109:
ori $31, $31, 15532
jr $31
ori $31, $21, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $31, $21, $19
label184:
beq $19, $31, label185
nop
label186:
beq $19, $21, label187
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15608
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label188:
beq $31, $19, label189
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
label190:
beq $21, $21, label191
lui $19, 0xffff
label192:
beq $21, $20, label193
nop
jump117:
ori $31, $31, 15748
jr $31
ori $31, $15, 0xfffc
jump118:
lw $31, 0($0)
jr $31
sub $15, $14, $14
jump119:
ori $31, $31, 15784
jr $31
ori $14, $15, 0xfffc
label194:
beq $13, $13, label195
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $15
jump121:
ori $31, $31, 15828
jr $31
nop
label196:
beq $15, $15, label197
sub $13, $15, $15
label198:
beq $15, $14, label199
nop
label200:
beq $15, $15, label201
add $14, $15, $15
jump122:
lw $31, 0($0)
jr $31
nop
label202:
beq $14, $14, label203
lui $31, 0xfffc
jump123:
ori $31, $31, 15984
jr $31
sub $31, $14, $15
jump124:
ori $31, $31, 16000
jr $31
sub $31, $31, $13
label204:
beq $15, $31, label205
nop
label206:
beq $15, $15, label207
ori $13, $15, 0xfffa
label208:
beq $14, $31, label209
nop
jump125:
ori $31, $31, 16056
jr $31
lui $15, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
label210:
beq $13, $13, label211
ori $14, $13, 0xfffa
label212:
beq $31, $13, label213
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label214:
beq $14, $31, label215
nop
label216:
beq $13, $15, label217
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffc
jump129:
ori $31, $31, 16148
jr $31
lui $13, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label218:
beq $14, $31, label219
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump132:
ori $31, $31, 16256
jr $31
nop
label220:
beq $7, $7, label221
ori $8, $7, 0xfffc
jump133:
ori $31, $31, 16292
jr $31
ori $31, $6, 0xfffa
jump134:
ori $31, $31, 16304
jr $31
sub $8, $8, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $8, $8, label223
nop
label224:
beq $6, $6, label225
nop
label226:
beq $8, $7, label227
nop
label228:
beq $8, $8, label229
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label230:
beq $6, $31, label231
nop
label232:
beq $8, $8, label233
sub $7, $8, $8
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffc
label234:
beq $7, $31, label235
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $28, label237
nop
jump141:
lw $31, 0($0)
jr $31
nop
label238:
beq $29, $29, label239
ori $28, $29, 0xfffa
jump142:
lw $31, 0($0)
jr $31
sub $28, $28, $27
jump143:
ori $31, $31, 16660
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sub $31, $31, $27
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
jump147:
ori $31, $31, 16736
jr $31
nop
label240:
beq $29, $28, label241
nop
jump148:
ori $31, $31, 16776
jr $31
lui $31, 0xffff
jump149:
ori $31, $31, 16796
jr $31
lui $14, 0xfffe
jump150:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
label242:
beq $15, $14, label243
nop
label244:
beq $15, $14, label245
nop
label246:
beq $31, $14, label247
nop
jump151:
lw $31, 0($0)
jr $31
add $14, $15, $15
label248:
beq $14, $31, label249
nop
label250:
beq $15, $13, label251
nop
jump152:
ori $31, $31, 16896
jr $31
nop
label252:
beq $13, $14, label253
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
label254:
beq $15, $15, label255
nop
label256:
beq $31, $14, label257
nop
jump154:
ori $31, $31, 16952
jr $31
ori $14, $15, 0xfffa
label258:
beq $14, $13, label259
nop
jump155:
ori $31, $31, 16984
jr $31
add $13, $15, $13
label260:
beq $15, $31, label261
nop
jump156:
lw $31, 0($0)
jr $31
sw $14, 9920($13)
jump157:
lw $31, 0($0)
jr $31
nop
label262:
beq $13, $15, label263
nop
jump158:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $22, label265
nop
jump159:
lw $31, 0($0)
jr $31
add $23, $22, $22
label266:
beq $23, $31, label267
nop
label268:
beq $23, $21, label269
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 17184
jr $31
lui $22, 0xfffc
label270:
beq $22, $23, label271
nop
jump162:
lw $31, 0($0)
jr $31
add $23, $22, $21
label272:
beq $22, $22, label273
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
label274:
beq $23, $23, label275
sub $21, $23, $23
label276:
beq $22, $23, label277
nop
jump165:
lw $31, 0($0)
jr $31
add $31, $17, $18
label278:
beq $18, $31, label279
nop
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label280:
beq $31, $18, label281
nop
label282:
beq $19, $18, label283
nop
jump167:
ori $31, $31, 17372
jr $31
sub $19, $18, $19
jump168:
ori $31, $31, 17380
jr $31
nop
label284:
beq $31, $17, label285
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $19
jump170:
lw $31, 0($0)
jr $31
nop
label286:
beq $18, $17, label287
nop
label288:
beq $31, $31, label289
sw $31, -14468($31)
label290:
beq $17, $31, label291
nop
label292:
beq $31, $17, label293
nop
jump171:
ori $31, $31, 17528
jr $31
ori $17, $18, 0xfffe
jump172:
ori $31, $31, 17544
jr $31
add $18, $31, $31
label294:
beq $31, $18, label295
nop
end:
