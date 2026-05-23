lui $0, 0x6543
ori $0, $0, 0x4afc
lui $1, 0x8097
ori $1, $1, 0xbdfc
lui $2, 0xdfe3
ori $2, $2, 0x3427
lui $3, 0x2677
ori $3, $3, 0x9254
lui $4, 0x9354
ori $4, $4, 0x577a
lui $5, 0x91b2
ori $5, $5, 0xa30f
lui $6, 0x96ad
ori $6, $6, 0x951d
lui $7, 0x90b8
ori $7, $7, 0x8397
lui $8, 0xb5ae
ori $8, $8, 0x27e4
lui $9, 0xe0ad
ori $9, $9, 0xfa14
lui $10, 0xd372
ori $10, $10, 0x727e
lui $11, 0x310e
ori $11, $11, 0x4ad4
lui $12, 0x3acb
ori $12, $12, 0x6a98
lui $13, 0x3648
ori $13, $13, 0x7da1
lui $14, 0x6069
ori $14, $14, 0xf811
lui $15, 0x9f04
ori $15, $15, 0xfc45
lui $16, 0x143a
ori $16, $16, 0xe218
lui $17, 0x6082
ori $17, $17, 0x312b
lui $18, 0xa59f
ori $18, $18, 0x5f7e
lui $19, 0xec01
ori $19, $19, 0xd027
lui $20, 0x8427
ori $20, $20, 0x53f4
lui $21, 0x58c0
ori $21, $21, 0x2c74
lui $22, 0xedff
ori $22, $22, 0x1512
lui $23, 0xee2
ori $23, $23, 0x22e8
lui $24, 0x237a
ori $24, $24, 0x4b18
lui $25, 0xeec2
ori $25, $25, 0x70d9
lui $26, 0xb0a7
ori $26, $26, 0x1cc9
lui $27, 0x3b80
ori $27, $27, 0x95ad
lui $28, 0xacb0
ori $28, $28, 0xb070
lui $29, 0xc735
ori $29, $29, 0xe77f
lui $30, 0x909f
ori $30, $30, 0xf4a1
lui $31, 0xa943
ori $31, $31, 0xcd7
jal jump0
lui $31, 0
ori $24, $24, 0xfffe
jal jump1
lui $1, 0xffff
beq $24, $24, label0
add $25, $24, $24
label1:
nop
ori $25, $24, 0xfffb
beq $31, $24, label2
nop
label3:
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
beq $31, $24, label4
nop
label5:
add $25, $24, $26
sub $26, $24, $31
nop
jal jump4
lui $31, 0
add $24, $24, $24
sub $24, $25, $26
ori $31, $25, 0xfffa
add $24, $26, $31
beq $24, $25, label6
nop
label7:
ori $24, $26, 0xfffc
nop
lui $25, 0xfffc
sub $26, $25, $25
nop
add $26, $26, $25
nop
sub $25, $26, $26
ori $26, $25, 0xfffa
add $25, $26, $31
beq $26, $26, label8
nop
label9:
beq $25, $31, label10
nop
label11:
lui $24, 0xfffd
add $25, $31, $24
jal jump5
lui $1, 0xffff
lui $24, 0xfffe
jal jump6
lui $31, 0
lui $25, 0xfffc
add $31, $24, $25
sub $24, $31, $25
sub $26, $26, $31
jal jump7
sw $31, 0($0)
ori $25, $25, 0xfffd
jal jump8
lui $31, 0
sub $24, $26, $31
beq $26, $24, label12
nop
label13:
sub $26, $24, $31
beq $24, $26, label14
nop
label15:
sub $31, $26, $25
beq $24, $31, label16
nop
label17:
lui $26, 0xffff
jal jump9
lui $1, 0xffff
nop
sub $10, $31, $31
nop
jal jump10
lui $1, 0xffff
sub $8, $9, $10
nop
ori $8, $31, 0xfffd
lui $31, 0xfffa
beq $10, $31, label18
nop
label19:
sub $31, $8, $10
beq $9, $10, label20
nop
label21:
beq $10, $31, label22
nop
label23:
sub $31, $8, $31
lui $10, 0xfffb
add $9, $9, $9
sub $10, $9, $8
ori $9, $10, 0xfffc
nop
nop
beq $10, $8, label24
nop
label25:
lui $31, 0xfffb
beq $31, $10, label26
nop
label27:
jal jump11
sw $31, 0($0)
add $10, $8, $8
jal jump12
sw $31, 0($0)
beq $10, $9, label28
nop
label29:
lui $8, 0xfffa
lui $10, 0xfffa
nop
ori $31, $9, 0xfffe
beq $31, $8, label30
nop
label31:
ori $31, $31, 0xfffb
add $9, $31, $8
sub $10, $8, $9
jal jump13
lui $31, 0
beq $31, $9, label32
nop
label33:
add $9, $31, $9
sub $8, $10, $31
beq $9, $31, label34
nop
label35:
nop
jal jump14
lui $1, 0xffff
lui $31, 0xfffd
lui $10, 0xfffe
beq $8, $8, label36
nop
label37:
beq $8, $10, label38
nop
label39:
add $31, $10, $10
beq $31, $10, label40
nop
label41:
jal jump15
lui $1, 0xffff
ori $10, $10, 0xfffa
sub $31, $13, $12
beq $12, $31, label42
nop
label43:
ori $12, $11, 0xfffa
ori $11, $13, 0xfffe
beq $12, $13, label44
nop
label45:
lui $31, 0xfffa
ori $13, $12, 0xfffc
nop
sub $31, $13, $31
sub $31, $13, $12
beq $31, $13, label46
nop
label47:
ori $12, $31, 0xffff
nop
nop
ori $11, $31, 0xfffc
jal jump16
sw $31, 0($0)
ori $12, $31, 0xfffe
ori $12, $11, 0xffff
ori $31, $31, 0xfffc
beq $11, $12, label48
nop
label49:
lui $13, 0xfffb
add $13, $12, $12
ori $31, $11, 0xfffb
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
sub $31, $11, $11
lui $13, 0xfffa
jal jump19
sw $31, 0($0)
add $11, $12, $13
jal jump20
lui $31, 0
beq $11, $12, label50
nop
label51:
sub $12, $12, $11
add $11, $11, $11
sub $31, $13, $11
ori $12, $11, 0xfffd
ori $11, $11, 0xfffe
beq $12, $11, label52
nop
label53:
sub $31, $11, $11
nop
ori $31, $12, 0xffff
jal jump21
lui $1, 0xffff
lui $11, 0xffff
ori $13, $11, 0xfffa
beq $12, $11, label54
nop
label55:
sub $31, $13, $13
jal jump22
lui $1, 0xffff
add $13, $11, $13
jal jump23
lui $1, 0xffff
beq $13, $11, label56
nop
label57:
jal jump24
lui $1, 0xffff
sub $29, $27, $27
lui $29, 0xfffd
lui $31, 0xfffa
ori $27, $28, 0xffff
beq $28, $27, label58
nop
label59:
lui $28, 0xfffa
beq $31, $31, label60
nop
label61:
nop
sub $31, $31, $28
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
sub $31, $28, $28
sub $27, $27, $27
beq $28, $31, label62
nop
label63:
sub $27, $29, $29
jal jump27
lui $1, 0xffff
beq $31, $28, label64
nop
label65:
sub $31, $27, $29
nop
beq $29, $31, label66
nop
label67:
beq $27, $29, label68
nop
label69:
lui $29, 0xfffe
beq $29, $29, label70
nop
label71:
jal jump28
lui $1, 0xffff
lui $28, 0xfffd
beq $27, $31, label72
nop
label73:
add $31, $29, $27
lui $27, 0xfffe
beq $31, $28, label74
nop
label75:
beq $31, $29, label76
nop
label77:
beq $27, $31, label78
nop
label79:
beq $29, $31, label80
lui $27, 0xffff
label81:
beq $28, $31, label82
nop
label83:
add $27, $29, $28
jal jump29
lui $1, 0xffff
sub $28, $28, $27
beq $29, $29, label84
ori $28, $29, 0xfffa
label85:
add $28, $29, $28
nop
add $31, $28, $28
sub $29, $31, $28
sub $27, $28, $27
beq $28, $27, label86
nop
label87:
lui $27, 0xfffb
beq $31, $28, label88
nop
label89:
jal jump30
lui $31, 0
lui $27, 0xfffd
ori $27, $31, 0xffff
lui $28, 0xffff
sub $28, $27, $27
add $10, $31, $10
add $10, $10, $31
jal jump31
lui $1, 0xffff
ori $9, $10, 0xfffb
add $31, $9, $9
add $9, $31, $9
jal jump32
lui $1, 0xffff
sub $10, $9, $11
sub $10, $9, $9
sub $31, $9, $10
sub $9, $9, $31
ori $31, $31, 0xfffb
sub $9, $31, $11
nop
ori $11, $9, 0xfffb
lui $9, 0xfffd
add $9, $9, $11
sub $10, $11, $10
lui $10, 0xfffa
beq $31, $9, label90
nop
label91:
jal jump33
lui $31, 0
add $31, $11, $10
jal jump34
sw $31, 0($0)
ori $11, $31, 0xfffe
add $31, $10, $31
add $11, $11, $9
ori $10, $9, 0xfffb
jal jump35
lui $31, 0
add $9, $31, $11
nop
jal jump36
lui $1, 0xffff
ori $11, $11, 0xfffc
jal jump37
lui $1, 0xffff
add $11, $9, $10
sub $10, $9, $9
jal jump38
lui $1, 0xffff
nop
jal jump39
sw $31, 0($0)
ori $31, $11, 0xfffa
nop
add $31, $9, $9
lui $31, 0xfffa
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
add $10, $11, $11
jal jump42
sw $31, 0($0)
ori $11, $31, 0xfffe
lui $10, 0xfffc
jal jump43
lui $31, 0
beq $9, $31, label92
nop
label93:
ori $15, $31, 0xffff
lui $31, 0xfffe
beq $13, $14, label94
nop
label95:
nop
ori $14, $13, 0xfffe
ori $14, $31, 0xfffb
sub $13, $13, $15
sub $15, $31, $31
jal jump44
lui $1, 0xffff
lui $15, 0xfffb
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
sub $14, $13, $31
jal jump47
lui $1, 0xffff
sub $31, $13, $13
beq $31, $31, label96
sub $13, $31, $31
label97:
ori $15, $15, 0xffff
ori $15, $15, 0xfffa
beq $31, $14, label98
nop
label99:
beq $14, $14, label100
nop
label101:
nop
ori $15, $13, 0xfffa
sub $14, $14, $14
lui $13, 0xfffa
beq $15, $14, label102
nop
label103:
beq $31, $13, label104
nop
label105:
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
lui $13, 0xfffd
add $31, $15, $31
lui $15, 0xffff
jal jump50
sw $31, 0($0)
nop
nop
jal jump51
lui $1, 0xffff
beq $31, $31, label106
sub $13, $31, $31
label107:
jal jump52
sw $31, 0($0)
beq $14, $31, label108
nop
label109:
sub $31, $31, $31
beq $15, $14, label110
nop
label111:
sub $15, $13, $15
nop
jal jump53
sw $31, 0($0)
nop
ori $13, $13, 0xfffc
beq $14, $15, label112
nop
label113:
sub $15, $14, $14
jal jump54
lui $31, 0
ori $15, $14, 0xffff
add $31, $31, $31
add $0, $2, $0
lui $31, 0xfffe
sub $2, $31, $2
jal jump55
lui $31, 0
add $0, $2, $2
ori $2, $2, 0xffff
jal jump56
sw $31, 0($0)
beq $31, $31, label114
lw $0, -7628($31)
label115:
lui $2, 0xffff
jal jump57
lui $1, 0xffff
nop
add $0, $31, $31
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
lui $2, 0xfffd
nop
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
nop
lui $2, 0xfffc
ori $2, $2, 0xffff
sub $2, $31, $2
nop
nop
ori $0, $0, 0xfffb
beq $0, $2, label116
nop
label117:
ori $0, $0, 0xffff
beq $0, $31, label118
nop
label119:
jal jump63
lui $1, 0xffff
add $0, $0, $31
add $2, $0, $2
sub $31, $0, $0
beq $2, $31, label120
nop
label121:
nop
lui $31, 0xfffd
beq $31, $2, label122
nop
label123:
sub $31, $0, $2
add $31, $31, $2
sub $2, $31, $2
beq $0, $31, label124
nop
label125:
ori $31, $31, 0xfffa
nop
beq $2, $2, label126
nop
label127:
nop
nop
lui $2, 0xfffe
ori $2, $31, 0xfffd
ori $31, $0, 0xfffe
lui $0, 0xfffb
add $31, $5, $5
beq $5, $3, label128
nop
label129:
ori $5, $4, 0xfffc
ori $31, $4, 0xffff
jal jump64
lui $1, 0xffff
lui $5, 0xfffa
sub $3, $3, $4
jal jump65
lui $31, 0
jal jump66
lui $31, 0
add $4, $3, $4
ori $5, $31, 0xfffb
lui $3, 0xfffb
nop
ori $31, $5, 0xfffc
add $3, $5, $31
sub $4, $5, $3
jal jump67
lui $31, 0
add $3, $5, $4
nop
ori $5, $3, 0xfffe
sub $5, $3, $31
lui $31, 0xfffa
jal jump68
lui $31, 0
nop
ori $31, $5, 0xffff
jal jump69
lui $31, 0
jal jump70
lui $31, 0
beq $3, $4, label130
nop
label131:
add $3, $5, $31
jal jump71
sw $31, 0($0)
nop
lui $31, 0xffff
jal jump72
lui $31, 0
nop
ori $5, $31, 0xfffd
beq $3, $4, label132
nop
label133:
jal jump73
lui $31, 0
sub $4, $4, $4
jal jump74
lui $1, 0xffff
ori $5, $5, 0xfffc
jal jump75
lui $31, 0
nop
jal jump76
sw $31, 0($0)
lui $31, 0xffff
nop
ori $31, $4, 0xfffd
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
sub $4, $31, $3
jal jump79
sw $31, 0($0)
lui $7, 0xfffc
lui $31, 0xfffe
jal jump80
lui $31, 0
add $6, $8, $8
lui $7, 0xfffa
ori $8, $31, 0xffff
jal jump81
lui $31, 0
nop
lui $8, 0xfffc
ori $31, $6, 0xfffa
ori $6, $6, 0xfffd
lui $31, 0xfffd
beq $6, $31, label134
nop
label135:
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
ori $7, $6, 0xfffa
lui $31, 0xfffb
add $31, $31, $8
sub $7, $31, $6
ori $8, $7, 0xfffa
jal jump84
lui $31, 0
add $7, $31, $8
add $31, $8, $6
beq $31, $31, label136
sub $6, $31, $31
label137:
add $6, $31, $31
jal jump85
lui $1, 0xffff
ori $8, $7, 0xfffc
ori $8, $31, 0xfffe
ori $6, $8, 0xffff
add $6, $7, $31
sub $7, $7, $8
beq $6, $7, label138
nop
label139:
beq $8, $31, label140
nop
label141:
jal jump86
lui $31, 0
sub $8, $31, $7
add $8, $6, $31
nop
ori $31, $6, 0xfffe
add $31, $31, $6
sub $6, $31, $31
sub $31, $31, $31
jal jump87
lui $31, 0
lui $7, 0xfffc
lui $8, 0xfffa
nop
sub $6, $8, $7
sub $8, $7, $6
nop
beq $31, $6, label142
nop
label143:
lui $8, 0xfffb
add $18, $19, $19
ori $18, $19, 0xfffb
beq $17, $31, label144
nop
label145:
nop
sub $31, $19, $31
beq $17, $31, label146
nop
label147:
lui $31, 0xffff
jal jump88
lui $1, 0xffff
nop
add $17, $19, $19
sub $17, $19, $18
nop
ori $19, $17, 0xfffc
ori $18, $17, 0xffff
sub $19, $31, $18
beq $31, $19, label148
nop
label149:
jal jump89
lui $31, 0
sub $18, $18, $31
jal jump90
lui $1, 0xffff
add $31, $31, $19
sub $17, $31, $19
beq $31, $18, label150
nop
label151:
beq $18, $19, label152
nop
label153:
ori $31, $19, 0xfffe
nop
add $17, $19, $19
jal jump91
sw $31, 0($0)
lui $17, 0xfffa
ori $17, $18, 0xfffb
add $17, $18, $17
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
beq $18, $17, label154
nop
label155:
nop
lui $31, 0xfffd
nop
lui $31, 0xfffa
add $19, $19, $19
nop
lui $19, 0xfffc
add $17, $31, $17
sub $18, $18, $19
lui $19, 0xfffe
sub $19, $31, $31
beq $31, $17, label156
nop
label157:
lui $17, 0xfffc
jal jump94
lui $31, 0
add $18, $31, $18
lui $18, 0xfffa
add $31, $31, $18
lui $3, 0xffff
beq $31, $3, label158
nop
label159:
ori $31, $31, 0xffff
jal jump95
lui $1, 0xffff
beq $4, $31, label160
nop
label161:
nop
nop
lui $31, 0xfffb
beq $2, $2, label162
ori $3, $2, 0xfffa
label163:
jal jump96
lui $1, 0xffff
sub $3, $2, $4
lui $31, 0xfffb
beq $3, $2, label164
nop
label165:
sub $2, $4, $3
ori $3, $31, 0xfffc
sub $4, $31, $4
sub $4, $3, $4
add $3, $2, $31
add $3, $4, $31
jal jump97
sw $31, 0($0)
sub $4, $4, $3
jal jump98
sw $31, 0($0)
beq $3, $3, label166
add $4, $3, $3
label167:
sub $3, $2, $4
lui $3, 0xfffe
beq $4, $2, label168
nop
label169:
nop
lui $2, 0xffff
ori $4, $2, 0xfffe
jal jump99
lui $31, 0
add $3, $3, $31
nop
add $31, $3, $3
lui $2, 0xfffa
jal jump100
lui $1, 0xffff
lui $2, 0xfffe
nop
ori $2, $3, 0xfffc
ori $4, $31, 0xfffc
sub $3, $2, $2
jal jump101
lui $31, 0
lui $31, 0xfffb
sub $31, $2, $3
beq $4, $3, label170
nop
label171:
nop
jal jump102
lui $1, 0xffff
add $3, $4, $4
nop
lui $31, 0xfffd
lui $4, 0xfffe
lui $24, 0xfffc
lui $31, 0xfffd
lui $23, 0xffff
sub $24, $23, $24
add $23, $22, $31
lui $31, 0xfffc
beq $23, $31, label172
nop
label173:
nop
jal jump103
sw $31, 0($0)
beq $31, $31, label174
sub $24, $31, $31
label175:
jal jump104
sw $31, 0($0)
add $31, $22, $23
add $23, $22, $23
sub $23, $22, $24
jal jump105
lui $1, 0xffff
lui $24, 0xfffc
add $22, $23, $24
nop
sub $24, $24, $24
nop
sub $31, $23, $22
add $31, $24, $24
jal jump106
lui $31, 0
beq $22, $31, label176
nop
label177:
lui $22, 0xfffb
add $23, $24, $23
beq $23, $24, label178
nop
label179:
jal jump107
sw $31, 0($0)
beq $23, $22, label180
nop
label181:
jal jump108
sw $31, 0($0)
lui $31, 0xfffc
jal jump109
sw $31, 0($0)
lui $24, 0xfffb
lui $31, 0xfffd
sub $23, $31, $22
nop
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
add $31, $24, $24
sub $24, $24, $22
nop
ori $31, $24, 0xfffe
lui $22, 0xfffe
lui $22, 0xffff
beq $24, $22, label182
nop
label183:
nop
add $23, $23, $31
nop
beq $23, $23, label184
sub $22, $23, $23
label185:
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
beq $27, $26, label186
nop
label187:
nop
sub $31, $31, $25
lui $31, 0xfffc
sub $31, $26, $25
jal jump114
lui $1, 0xffff
beq $27, $27, label188
sub $25, $27, $27
label189:
add $26, $25, $27
jal jump115
lui $31, 0
ori $26, $26, 0xfffa
ori $25, $26, 0xfffc
nop
sub $27, $31, $26
sub $27, $26, $25
sub $27, $27, $31
nop
ori $31, $31, 0xfffe
nop
jal jump116
lui $31, 0
lui $25, 0xffff
sub $27, $26, $27
sub $26, $27, $26
sub $26, $27, $27
beq $27, $26, label190
nop
label191:
nop
add $27, $26, $25
lui $26, 0xfffe
lui $26, 0xffff
lui $25, 0xfffe
beq $27, $25, label192
nop
label193:
add $31, $27, $27
ori $27, $26, 0xfffd
add $31, $31, $27
sub $26, $25, $25
beq $27, $25, label194
nop
label195:
ori $27, $31, 0xfffc
jal jump117
lui $31, 0
add $26, $26, $25
jal jump118
lui $1, 0xffff
add $26, $27, $27
nop
lui $27, 0xfffa
lui $25, 0xfffe
jal jump119
lui $31, 0
sub $31, $25, $31
add $27, $31, $27
sub $25, $25, $31
ori $27, $26, 0xfffa
jal jump120
lui $1, 0xffff
nop
nop
beq $29, $29, label196
nop
label197:
add $27, $28, $31
sub $28, $27, $31
add $29, $28, $27
beq $28, $27, label198
nop
label199:
lui $28, 0xffff
ori $31, $27, 0xfffe
beq $31, $28, label200
nop
label201:
beq $29, $28, label202
nop
label203:
beq $28, $31, label204
nop
label205:
nop
beq $27, $28, label206
nop
label207:
nop
lui $29, 0xfffa
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
lui $28, 0xffff
jal jump123
sw $31, 0($0)
beq $27, $31, label208
nop
label209:
nop
beq $31, $27, label210
nop
label211:
add $28, $27, $31
add $31, $28, $29
add $29, $31, $29
jal jump124
sw $31, 0($0)
nop
jal jump125
lui $31, 0
ori $27, $29, 0xfffe
lui $31, 0xfffb
jal jump126
lui $31, 0
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
add $28, $27, $28
nop
lui $27, 0xfffb
lui $27, 0xfffc
add $29, $28, $27
ori $31, $28, 0xfffc
beq $31, $29, label212
nop
label213:
beq $29, $29, label214
ori $28, $29, 0xfffd
label215:
jal jump132
lui $31, 0
nop
jal jump133
lui $1, 0xffff
sub $29, $28, $29
nop
sub $6, $7, $8
beq $7, $6, label216
nop
label217:
beq $6, $7, label218
nop
label219:
beq $6, $31, label220
nop
label221:
ori $6, $7, 0xfffa
ori $8, $8, 0xfffb
lui $31, 0xffff
nop
ori $7, $6, 0xfffd
jal jump134
sw $31, 0($0)
add $8, $7, $8
add $6, $7, $8
sub $31, $7, $8
add $7, $6, $31
beq $6, $7, label222
nop
label223:
jal jump135
sw $31, 0($0)
ori $7, $8, 0xfffe
sub $31, $7, $8
nop
jal jump136
lui $31, 0
beq $6, $31, label224
nop
label225:
ori $8, $31, 0xfffe
ori $31, $8, 0xfffd
lui $8, 0xfffe
jal jump137
sw $31, 0($0)
lui $6, 0xfffe
beq $7, $8, label226
nop
label227:
jal jump138
lui $1, 0xffff
add $7, $8, $6
add $7, $6, $6
nop
add $7, $6, $31
nop
ori $6, $31, 0xfffe
add $8, $6, $31
beq $7, $8, label228
nop
label229:
jal jump139
lui $31, 0
beq $31, $31, label230
ori $7, $31, 0xfffc
label231:
beq $6, $8, label232
nop
label233:
add $6, $31, $6
beq $6, $8, label234
nop
label235:
ori $7, $8, 0xffff
sub $31, $8, $8
beq $6, $7, label236
nop
label237:
add $6, $6, $31
add $6, $6, $8
lui $6, 0xfffc
jal jump140
lui $1, 0xffff
beq $31, $8, label238
nop
label239:
ori $31, $7, 0xfffd
lui $31, 0xfffa
nop
add $2, $31, $2
add $2, $3, $31
lui $2, 0xffff
add $2, $2, $2
beq $3, $31, label240
nop
label241:
beq $3, $3, label242
lui $2, 0xfffd
label243:
beq $31, $31, label244
nop
label245:
jal jump141
lui $31, 0
lui $2, 0xfffb
add $2, $31, $2
sub $3, $2, $2
nop
ori $2, $2, 0xffff
sub $31, $3, $31
beq $2, $2, label246
nop
label247:
jal jump142
sw $31, 0($0)
lui $2, 0xfffd
add $2, $31, $3
lui $3, 0xfffa
sub $2, $31, $2
beq $2, $2, label248
lui $31, 0xfffc
label249:
add $2, $2, $31
lui $3, 0xfffe
jal jump143
lui $1, 0xffff
add $3, $31, $2
nop
lui $2, 0xfffc
jal jump144
lui $31, 0
nop
lui $2, 0xfffd
nop
lui $3, 0xfffe
jal jump145
lui $31, 0
ori $2, $31, 0xfffc
beq $2, $2, label250
nop
label251:
beq $3, $3, label252
ori $31, $3, 0xfffe
label253:
nop
nop
ori $2, $2, 0xfffa
lui $31, 0xfffb
nop
nop
sub $2, $2, $31
nop
jal jump146
lui $31, 0
jal jump147
lui $31, 0
beq $3, $31, label254
nop
label255:
ori $31, $31, 0xfffe
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
beq $2, $2, label256
lui $4, 0xfffc
label257:
ori $2, $3, 0xfffe
add $2, $4, $3
beq $3, $2, label258
nop
label259:
add $2, $2, $4
lui $4, 0xfffd
sub $2, $4, $4
add $4, $2, $4
beq $2, $31, label260
nop
label261:
jal jump150
lui $1, 0xffff
nop
add $31, $4, $3
sub $3, $2, $2
sub $3, $31, $31
jal jump151
lui $31, 0
jal jump152
lui $31, 0
lui $4, 0xffff
beq $3, $31, label262
nop
label263:
lui $3, 0xfffc
ori $2, $3, 0xfffd
ori $3, $4, 0xffff
add $2, $31, $3
ori $3, $31, 0xfffe
beq $2, $31, label264
nop
label265:
jal jump153
sw $31, 0($0)
sub $2, $4, $4
ori $2, $2, 0xffff
jal jump154
lui $31, 0
add $3, $3, $31
lui $31, 0xfffd
ori $4, $4, 0xfffa
nop
lui $31, 0xfffd
ori $2, $4, 0xfffe
sub $4, $31, $31
beq $3, $4, label266
nop
label267:
lui $3, 0xfffd
jal jump155
lui $31, 0
lui $2, 0xfffc
lui $2, 0xffff
beq $3, $4, label268
nop
label269:
lui $3, 0xffff
ori $2, $3, 0xfffb
jal jump156
lui $31, 0
lui $3, 0xfffd
lui $2, 0xfffe
add $2, $2, $31
sub $31, $4, $4
nop
sub $26, $27, $26
ori $26, $26, 0xfffd
beq $27, $31, label270
nop
label271:
beq $31, $26, label272
nop
label273:
beq $27, $27, label274
sub $28, $27, $27
label275:
beq $26, $31, label276
nop
label277:
lui $27, 0xfffb
add $31, $26, $28
jal jump157
lui $1, 0xffff
beq $27, $31, label278
nop
label279:
nop
nop
sub $31, $28, $26
jal jump158
lui $1, 0xffff
beq $26, $26, label280
sub $27, $26, $26
label281:
beq $26, $28, label282
nop
label283:
add $26, $31, $28
nop
lui $26, 0xfffd
add $26, $27, $26
ori $27, $31, 0xfffb
nop
lui $28, 0xfffa
sub $28, $28, $26
nop
nop
sub $26, $28, $26
ori $31, $28, 0xfffe
add $26, $31, $26
ori $28, $31, 0xfffd
jal jump159
lui $1, 0xffff
nop
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
add $31, $28, $26
ori $27, $27, 0xfffe
sub $28, $28, $31
jal jump162
lui $31, 0
beq $27, $31, label284
nop
label285:
sub $27, $31, $26
nop
beq $28, $26, label286
nop
label287:
sub $26, $31, $27
lui $26, 0xfffc
lui $31, 0xfffc
sub $27, $31, $26
sub $28, $27, $28
ori $26, $31, 0xfffe
sub $27, $31, $27
jal jump163
lui $31, 0
jal jump164
sw $31, 0($0)
add $15, $31, $31
lui $31, 0xfffd
jal jump165
lui $31, 0
beq $31, $15, label288
nop
label289:
beq $31, $31, label290
sw $31, 6988($31)
label291:
ori $13, $31, 0xfffc
beq $31, $15, label292
nop
label293:
beq $14, $13, label294
nop
label295:
beq $15, $14, label296
nop
label297:
sub $14, $13, $31
jal jump166
lui $31, 0
ori $31, $13, 0xfffe
ori $14, $14, 0xfffa
nop
jal jump167
lui $31, 0
nop
add $15, $15, $13
add $31, $14, $31
add $13, $13, $13
lui $15, 0xfffd
add $13, $15, $31
lui $14, 0xffff
lui $14, 0xfffd
nop
add $31, $14, $31
ori $31, $15, 0xfffb
lui $14, 0xfffb
jal jump168
lui $31, 0
nop
sub $13, $15, $14
add $14, $13, $14
beq $15, $15, label298
sub $13, $15, $15
label299:
ori $13, $15, 0xfffe
lui $31, 0xfffe
nop
ori $14, $13, 0xfffb
jal jump169
sw $31, 0($0)
sub $15, $13, $14
add $13, $13, $31
beq $15, $31, label300
nop
label301:
jal jump170
lui $1, 0xffff
ori $15, $14, 0xfffe
ori $14, $31, 0xffff
sub $14, $31, $15
nop
ori $14, $15, 0xffff
jal jump171
lui $1, 0xffff
add $14, $14, $15
lui $31, 0xfffd
jal jump172
lui $1, 0xffff
jal jump173
lui $1, 0xffff
jal jump174
lui $31, 0
jal jump175
sw $31, 0($0)
sub $8, $31, $31
sub $9, $31, $8
add $31, $31, $7
jal jump176
sw $31, 0($0)
sub $7, $31, $7
beq $31, $31, label302
sub $8, $31, $31
label303:
ori $8, $31, 0xffff
add $9, $9, $31
add $8, $7, $31
sub $7, $31, $31
lui $7, 0xfffd
beq $7, $9, label304
nop
label305:
sub $7, $8, $31
lui $31, 0xfffd
jal jump177
sw $31, 0($0)
add $9, $31, $9
sub $7, $7, $8
ori $9, $7, 0xfffe
add $8, $8, $31
beq $8, $7, label306
nop
label307:
nop
lui $9, 0xfffa
lui $8, 0xfffc
add $8, $31, $9
nop
sub $31, $7, $9
beq $7, $9, label308
nop
label309:
sub $7, $7, $9
nop
lui $31, 0xfffb
lui $9, 0xffff
sub $9, $9, $8
jal jump178
lui $31, 0
add $8, $31, $8
beq $8, $8, label310
nop
label311:
sub $8, $31, $7
beq $31, $7, label312
nop
label313:
beq $9, $7, label314
nop
label315:
sub $7, $7, $9
beq $9, $8, label316
nop
label317:
beq $8, $31, label318
nop
label319:
beq $31, $9, label320
nop
label321:
beq $7, $8, label322
nop
label323:
jal jump179
sw $31, 0($0)
lui $31, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $31, $24, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $24
label0:
beq $24, $24, label1
lui $25, 0xfffe
label2:
beq $31, $24, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $31, $24, label5
nop
jump4:
ori $31, $31, 12372
jr $31
sub $24, $25, $25
label6:
beq $24, $25, label7
nop
label8:
beq $26, $26, label9
nop
label10:
beq $25, $31, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
jump6:
ori $31, $31, 12480
jr $31
add $31, $25, $24
jump7:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump8:
ori $31, $31, 12516
jr $31
add $26, $31, $24
label12:
beq $26, $24, label13
nop
label14:
beq $24, $26, label15
nop
label16:
beq $24, $31, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $8
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $10, $31, label19
nop
label20:
beq $9, $10, label21
nop
label22:
beq $10, $31, label23
nop
label24:
beq $10, $8, label25
nop
label26:
beq $31, $10, label27
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label28:
beq $10, $9, label29
nop
label30:
beq $31, $8, label31
nop
jump13:
ori $31, $31, 12748
jr $31
add $10, $10, $8
label32:
beq $31, $9, label33
nop
label34:
beq $9, $31, label35
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
label36:
beq $8, $8, label37
nop
label38:
beq $8, $10, label39
nop
label40:
beq $31, $10, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label42:
beq $12, $31, label43
nop
label44:
beq $12, $13, label45
nop
label46:
beq $31, $13, label47
nop
jump16:
lw $31, 0($0)
jr $31
sub $12, $11, $13
label48:
beq $11, $12, label49
nop
jump17:
ori $31, $31, 12952
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
jump19:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump20:
ori $31, $31, 12988
jr $31
nop
label50:
beq $11, $12, label51
nop
label52:
beq $12, $11, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $12, $11, label55
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $13, $11, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
label58:
beq $28, $27, label59
nop
label60:
beq $31, $31, label61
nop
jump25:
ori $31, $31, 13152
jr $31
add $28, $29, $27
jump26:
lw $31, 0($0)
jr $31
sub $29, $27, $31
label62:
beq $28, $31, label63
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label64:
beq $31, $28, label65
nop
label66:
beq $29, $31, label67
nop
label68:
beq $27, $29, label69
nop
label70:
beq $29, $29, label71
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffd
label72:
beq $27, $31, label73
nop
label74:
beq $31, $28, label75
nop
label76:
beq $31, $29, label77
nop
label78:
beq $27, $31, label79
ori $28, $27, 0xfffb
label80:
beq $29, $31, label81
sub $27, $29, $31
label82:
beq $28, $31, label83
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $27
label84:
beq $29, $29, label85
add $28, $29, $29
label86:
beq $28, $27, label87
nop
label88:
beq $31, $28, label89
nop
jump30:
ori $31, $31, 13372
jr $31
sub $29, $27, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $9, label91
nop
jump33:
ori $31, $31, 13488
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump35:
ori $31, $31, 13524
jr $31
add $31, $10, $10
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $9
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $10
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
ori $11, $11, 0xfffc
jump41:
lw $31, 0($0)
jr $31
sub $11, $10, $31
jump42:
lw $31, 0($0)
jr $31
add $9, $10, $9
jump43:
ori $31, $31, 13640
jr $31
nop
label92:
beq $9, $31, label93
nop
label94:
beq $13, $14, label95
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $14
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xffff
label96:
beq $31, $31, label97
lui $13, 0xfffa
label98:
beq $31, $14, label99
nop
label100:
beq $14, $14, label101
nop
label102:
beq $15, $14, label103
nop
label104:
beq $31, $13, label105
nop
jump48:
ori $31, $31, 13800
jr $31
sub $14, $14, $13
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $14
label106:
beq $31, $31, label107
lw $13, -2308($31)
jump52:
lw $31, 0($0)
jr $31
nop
label108:
beq $14, $31, label109
nop
label110:
beq $15, $14, label111
nop
jump53:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label112:
beq $14, $15, label113
nop
jump54:
ori $31, $31, 13924
jr $31
ori $15, $14, 0xffff
jump55:
ori $31, $31, 13952
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label114:
beq $31, $31, label115
sub $0, $31, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
jump60:
lw $31, 0($0)
jr $31
add $0, $0, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump62:
ori $31, $31, 14044
jr $31
add $2, $2, $2
label116:
beq $0, $2, label117
nop
label118:
beq $0, $31, label119
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label120:
beq $2, $31, label121
nop
label122:
beq $31, $2, label123
nop
label124:
beq $0, $31, label125
nop
label126:
beq $2, $2, label127
nop
label128:
beq $5, $3, label129
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump65:
ori $31, $31, 14240
jr $31
ori $5, $31, 0xffff
jump66:
ori $31, $31, 14248
jr $31
lui $5, 0xfffd
jump67:
ori $31, $31, 14284
jr $31
lui $3, 0xfffd
jump68:
ori $31, $31, 14312
jr $31
lui $4, 0xffff
jump69:
ori $31, $31, 14328
jr $31
nop
jump70:
ori $31, $31, 14336
jr $31
sub $31, $31, $3
label130:
beq $3, $4, label131
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14372
jr $31
lui $5, 0xfffa
label132:
beq $3, $4, label133
nop
jump73:
ori $31, $31, 14396
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump75:
ori $31, $31, 14420
jr $31
sw $5, -21252($4)
jump76:
lw $31, 0($0)
jr $31
add $3, $31, $4
jump77:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump78:
lw $31, 0($0)
jr $31
sw $5, -19324($4)
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14488
jr $31
nop
jump81:
ori $31, $31, 14508
jr $31
lui $6, 0xfffb
label134:
beq $6, $31, label135
nop
jump82:
ori $31, $31, 14544
jr $31
sub $6, $8, $6
jump83:
lw $31, 0($0)
jr $31
sw $7, 3165($6)
jump84:
ori $31, $31, 14580
jr $31
ori $31, $7, 0xfffd
label136:
beq $31, $31, label137
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label138:
beq $6, $7, label139
nop
label140:
beq $8, $31, label141
nop
jump86:
ori $31, $31, 14652
jr $31
add $6, $8, $8
jump87:
ori $31, $31, 14688
jr $31
add $6, $31, $7
label142:
beq $31, $6, label143
nop
label144:
beq $17, $31, label145
nop
label146:
beq $17, $31, label147
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $19, label149
nop
jump89:
ori $31, $31, 14812
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $19
label150:
beq $31, $18, label151
nop
label152:
beq $18, $19, label153
nop
jump91:
lw $31, 0($0)
jr $31
add $18, $18, $18
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $17
jump93:
ori $31, $31, 14896
jr $31
lui $18, 0xfffc
label154:
beq $18, $17, label155
nop
label156:
beq $31, $17, label157
nop
jump94:
ori $31, $31, 14968
jr $31
sub $17, $18, $18
label158:
beq $31, $3, label159
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xffff
label160:
beq $4, $31, label161
nop
label162:
beq $2, $2, label163
ori $3, $2, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $3, $2, label165
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label166:
beq $3, $3, label167
nop
label168:
beq $4, $2, label169
nop
jump99:
ori $31, $31, 15144
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump101:
ori $31, $31, 15196
jr $31
lui $4, 0xffff
label170:
beq $4, $3, label171
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label172:
beq $23, $31, label173
nop
jump103:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffe
label174:
beq $31, $31, label175
ori $24, $31, 0xfffb
jump104:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
jump106:
ori $31, $31, 15356
jr $31
nop
label176:
beq $22, $31, label177
nop
label178:
beq $23, $24, label179
nop
jump107:
lw $31, 0($0)
jr $31
add $24, $22, $24
label180:
beq $23, $22, label181
nop
jump108:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label182:
beq $24, $22, label183
nop
label184:
beq $23, $23, label185
nop
jump112:
ori $31, $31, 15508
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label186:
beq $27, $26, label187
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffa
label188:
beq $27, $27, label189
lui $25, 0xfffe
jump115:
ori $31, $31, 15568
jr $31
ori $26, $31, 0xfffc
jump116:
ori $31, $31, 15612
jr $31
nop
label190:
beq $27, $26, label191
nop
label192:
beq $27, $25, label193
nop
label194:
beq $27, $25, label195
nop
jump117:
ori $31, $31, 15700
jr $31
lw $26, 2576($26)
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
jump119:
ori $31, $31, 15736
jr $31
lui $25, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
label196:
beq $29, $29, label197
sub $27, $29, $29
label198:
beq $28, $27, label199
nop
label200:
beq $31, $28, label201
nop
label202:
beq $29, $28, label203
nop
label204:
beq $28, $31, label205
nop
label206:
beq $27, $28, label207
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $27
jump122:
ori $31, $31, 15864
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label208:
beq $27, $31, label209
nop
label210:
beq $31, $27, label211
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 15928
jr $31
add $27, $31, $31
jump126:
ori $31, $31, 15944
jr $31
nop
jump127:
ori $31, $31, 15952
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $29
jump130:
lw $31, 0($0)
jr $31
sub $28, $29, $29
jump131:
lw $31, 0($0)
jr $31
add $27, $27, $31
label212:
beq $31, $29, label213
nop
label214:
beq $29, $29, label215
lui $28, 0xfffc
jump132:
ori $31, $31, 16032
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label216:
beq $7, $6, label217
nop
label218:
beq $6, $7, label219
nop
label220:
beq $6, $31, label221
nop
jump134:
lw $31, 0($0)
jr $31
nop
label222:
beq $6, $7, label223
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16160
jr $31
nop
label224:
beq $6, $31, label225
nop
jump137:
lw $31, 0($0)
jr $31
nop
label226:
beq $7, $8, label227
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label228:
beq $7, $8, label229
nop
jump139:
ori $31, $31, 16252
jr $31
nop
label230:
beq $31, $31, label231
ori $7, $31, 0xfffd
label232:
beq $6, $8, label233
nop
label234:
beq $6, $8, label235
nop
label236:
beq $6, $7, label237
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $8, label239
nop
label240:
beq $3, $31, label241
nop
label242:
beq $3, $3, label243
ori $2, $3, 0xfffe
label244:
beq $31, $31, label245
nop
jump141:
ori $31, $31, 16384
jr $31
nop
label246:
beq $2, $2, label247
nop
jump142:
lw $31, 0($0)
jr $31
add $2, $2, $3
label248:
beq $2, $2, label249
sw $2, 9156($2)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16484
jr $31
ori $31, $3, 0xffff
jump145:
ori $31, $31, 16508
jr $31
sub $3, $2, $2
label250:
beq $2, $2, label251
lui $31, 0xfffe
label252:
beq $3, $3, label253
ori $31, $3, 0xfffe
jump146:
ori $31, $31, 16568
jr $31
lui $2, 0xfffc
jump147:
ori $31, $31, 16576
jr $31
lui $3, 0xfffe
label254:
beq $3, $31, label255
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $4
label256:
beq $2, $2, label257
add $4, $2, $2
label258:
beq $3, $2, label259
nop
label260:
beq $2, $31, label261
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump151:
ori $31, $31, 16684
jr $31
lui $4, 0xfffc
jump152:
ori $31, $31, 16692
jr $31
ori $4, $3, 0xffff
label262:
beq $3, $31, label263
sw $31, 1224($3)
label264:
beq $2, $31, label265
nop
jump153:
lw $31, 0($0)
jr $31
sub $2, $3, $31
jump154:
ori $31, $31, 16756
jr $31
add $3, $2, $2
label266:
beq $3, $4, label267
nop
jump155:
ori $31, $31, 16804
jr $31
add $3, $4, $3
label268:
beq $3, $4, label269
nop
jump156:
ori $31, $31, 16836
jr $31
add $31, $3, $3
label270:
beq $27, $31, label271
nop
label272:
beq $31, $26, label273
nop
label274:
beq $27, $27, label275
lui $28, 0xfffc
label276:
beq $26, $31, label277
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $27, $31, label279
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label280:
beq $26, $26, label281
ori $27, $26, 0xfffb
label282:
beq $26, $28, label283
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17032
jr $31
ori $26, $26, 0xffff
jump161:
lw $31, 0($0)
jr $31
sub $28, $31, $26
jump162:
ori $31, $31, 17060
jr $31
lui $28, 0xffff
label284:
beq $27, $31, label285
nop
label286:
beq $28, $26, label287
nop
jump163:
ori $31, $31, 17120
jr $31
lui $14, 0xfffe
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $31, $31, 17144
jr $31
add $13, $13, $31
label288:
beq $31, $15, label289
nop
label290:
beq $31, $31, label291
nop
label292:
beq $31, $15, label293
nop
label294:
beq $14, $13, label295
nop
label296:
beq $15, $14, label297
nop
jump166:
ori $31, $31, 17200
jr $31
nop
jump167:
ori $31, $31, 17220
jr $31
sub $31, $31, $31
jump168:
ori $31, $31, 17276
jr $31
nop
label298:
beq $15, $15, label299
nop
jump169:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label300:
beq $15, $31, label301
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $9
jump174:
ori $31, $31, 17404
jr $31
lui $9, 0xfffb
jump175:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump176:
lw $31, 0($0)
jr $31
nop
label302:
beq $31, $31, label303
sub $8, $31, $31
label304:
beq $7, $9, label305
nop
jump177:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
label306:
beq $8, $7, label307
nop
label308:
beq $7, $9, label309
nop
jump178:
ori $31, $31, 17572
jr $31
nop
label310:
beq $8, $8, label311
nop
label312:
beq $31, $7, label313
nop
label314:
beq $9, $7, label315
nop
label316:
beq $9, $8, label317
nop
label318:
beq $8, $31, label319
nop
label320:
beq $31, $9, label321
nop
label322:
beq $7, $8, label323
nop
jump179:
lw $31, 0($0)
jr $31
nop
end:
