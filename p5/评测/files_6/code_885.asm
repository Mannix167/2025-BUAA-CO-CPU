lui $0, 0x1fab
ori $0, $0, 0x5c6d
lui $1, 0xe212
ori $1, $1, 0xa69a
lui $2, 0x1c1
ori $2, $2, 0x938b
lui $3, 0xab9b
ori $3, $3, 0x98b3
lui $4, 0x2e3f
ori $4, $4, 0xd563
lui $5, 0xe60e
ori $5, $5, 0xda82
lui $6, 0x1f66
ori $6, $6, 0x4ec5
lui $7, 0x8a8b
ori $7, $7, 0x61d
lui $8, 0x75ec
ori $8, $8, 0x931d
lui $9, 0x8ec4
ori $9, $9, 0x1e13
lui $10, 0x5aeb
ori $10, $10, 0xd5df
lui $11, 0x7fad
ori $11, $11, 0x4d47
lui $12, 0x3162
ori $12, $12, 0xd85b
lui $13, 0xb41b
ori $13, $13, 0xe3db
lui $14, 0x5d90
ori $14, $14, 0xe4c3
lui $15, 0xbf53
ori $15, $15, 0x40d2
lui $16, 0x9752
ori $16, $16, 0xacc6
lui $17, 0xc65
ori $17, $17, 0x621a
lui $18, 0xb66f
ori $18, $18, 0x9f5
lui $19, 0x1b77
ori $19, $19, 0xd45a
lui $20, 0x96f8
ori $20, $20, 0x7eda
lui $21, 0x898a
ori $21, $21, 0x7ea7
lui $22, 0x50c9
ori $22, $22, 0xc5b9
lui $23, 0xdec
ori $23, $23, 0xebef
lui $24, 0x4089
ori $24, $24, 0xf901
lui $25, 0x8e2c
ori $25, $25, 0x1bfd
lui $26, 0x7c48
ori $26, $26, 0x1482
lui $27, 0xcf9e
ori $27, $27, 0xa123
lui $28, 0xa9b0
ori $28, $28, 0xb300
lui $29, 0x5228
ori $29, $29, 0x125b
lui $30, 0xca3
ori $30, $30, 0xad58
lui $31, 0x23d
ori $31, $31, 0xfb92
ori $10, $10, 0xfffb
jal jump0
sw $31, 0($0)
beq $9, $31, label0
nop
label1:
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
ori $9, $10, 0xfffd
lui $8, 0xfffc
sub $8, $8, $10
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
sub $31, $10, $31
sub $8, $9, $9
add $31, $8, $8
sub $9, $10, $8
add $8, $8, $8
sub $10, $8, $31
nop
nop
nop
nop
jal jump5
sw $31, 0($0)
sub $31, $10, $10
nop
lui $9, 0xfffd
jal jump6
lui $31, 0
sub $8, $31, $31
beq $8, $8, label2
nop
label3:
jal jump7
lui $31, 0
add $9, $8, $31
add $10, $10, $31
jal jump8
lui $31, 0
beq $9, $31, label4
nop
label5:
jal jump9
sw $31, 0($0)
lui $9, 0xffff
nop
ori $8, $31, 0xfffa
add $10, $10, $9
nop
sub $31, $8, $10
ori $9, $8, 0xfffa
ori $31, $8, 0xfffd
lui $9, 0xfffd
jal jump10
lui $1, 0xffff
beq $8, $10, label6
nop
label7:
jal jump11
sw $31, 0($0)
sub $10, $31, $10
jal jump12
lui $31, 0
beq $8, $31, label8
nop
label9:
ori $10, $9, 0xfffb
ori $10, $10, 0xfffc
sub $3, $3, $2
ori $4, $31, 0xfffd
nop
lui $2, 0xfffa
sub $2, $31, $2
ori $3, $31, 0xfffe
add $31, $4, $2
lui $31, 0xfffa
sub $3, $31, $31
nop
nop
ori $2, $2, 0xfffc
sub $2, $31, $2
beq $4, $3, label10
nop
label11:
beq $2, $31, label12
nop
label13:
nop
ori $2, $2, 0xfffa
nop
beq $2, $31, label14
nop
label15:
beq $31, $3, label16
nop
label17:
beq $31, $4, label18
nop
label19:
lui $31, 0xfffb
sub $31, $31, $4
add $2, $4, $3
nop
nop
sub $4, $4, $4
sub $2, $31, $31
beq $4, $3, label20
nop
label21:
ori $2, $4, 0xfffb
lui $2, 0xfffa
ori $4, $2, 0xfffe
ori $31, $3, 0xfffa
beq $31, $3, label22
nop
label23:
beq $31, $31, label24
nop
label25:
jal jump13
lui $31, 0
ori $31, $3, 0xffff
add $31, $4, $3
nop
sub $2, $31, $3
jal jump14
lui $1, 0xffff
nop
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
lui $4, 0xffff
add $3, $2, $4
sub $3, $2, $2
jal jump17
sw $31, 0($0)
sub $31, $2, $3
nop
lui $31, 0xffff
nop
ori $19, $31, 0xfffe
sub $20, $20, $31
ori $18, $31, 0xfffc
jal jump18
sw $31, 0($0)
nop
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
jal jump21
lui $31, 0
ori $31, $20, 0xffff
lui $20, 0xfffa
nop
jal jump22
sw $31, 0($0)
lui $20, 0xfffa
ori $31, $18, 0xfffc
add $20, $19, $18
ori $31, $18, 0xfffa
add $18, $18, $18
sub $19, $19, $19
lui $31, 0xfffb
nop
add $20, $31, $19
sub $31, $19, $18
add $20, $20, $20
jal jump23
lui $1, 0xffff
nop
sub $19, $31, $19
beq $20, $19, label26
nop
label27:
beq $18, $18, label28
nop
label29:
add $31, $31, $31
nop
jal jump24
sw $31, 0($0)
lui $31, 0xfffc
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
lui $20, 0xfffc
sub $20, $18, $31
ori $20, $20, 0xffff
add $18, $20, $20
lui $31, 0xffff
ori $20, $31, 0xfffb
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
nop
ori $31, $19, 0xfffe
sub $31, $31, $18
nop
jal jump29
sw $31, 0($0)
ori $19, $18, 0xfffd
ori $9, $10, 0xfffc
nop
sub $9, $8, $31
add $10, $8, $9
add $31, $8, $9
beq $8, $8, label30
nop
label31:
lui $8, 0xfffd
ori $31, $10, 0xfffe
sub $8, $31, $9
beq $8, $9, label32
nop
label33:
jal jump30
lui $1, 0xffff
beq $31, $10, label34
nop
label35:
ori $31, $10, 0xfffe
beq $9, $8, label36
nop
label37:
sub $9, $10, $8
sub $8, $9, $9
add $9, $31, $9
jal jump31
sw $31, 0($0)
lui $9, 0xffff
beq $8, $10, label38
nop
label39:
beq $31, $9, label40
nop
label41:
nop
lui $10, 0xfffa
ori $8, $31, 0xffff
lui $31, 0xfffb
jal jump32
lui $1, 0xffff
add $31, $31, $31
lui $10, 0xfffd
nop
beq $10, $9, label42
nop
label43:
lui $10, 0xfffe
sub $9, $10, $10
add $9, $9, $31
lui $10, 0xfffc
lui $10, 0xfffd
ori $8, $31, 0xffff
beq $10, $8, label44
nop
label45:
beq $8, $8, label46
add $9, $8, $8
label47:
add $9, $31, $8
beq $31, $31, label48
sw $31, -14712($31)
label49:
nop
beq $9, $8, label50
nop
label51:
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
nop
lui $9, 0xfffc
lui $8, 0xfffc
nop
add $8, $9, $8
sub $10, $31, $8
nop
jal jump35
lui $31, 0
add $10, $12, $12
nop
nop
sub $12, $11, $10
nop
jal jump36
sw $31, 0($0)
beq $31, $10, label52
nop
label53:
lui $11, 0xfffc
beq $10, $10, label54
ori $31, $10, 0xfffe
label55:
jal jump37
lui $31, 0
add $10, $31, $12
nop
beq $31, $10, label56
nop
label57:
ori $12, $31, 0xfffe
add $11, $11, $31
add $11, $12, $12
nop
add $10, $31, $11
jal jump38
sw $31, 0($0)
sub $31, $10, $12
sub $11, $12, $12
beq $10, $12, label58
nop
label59:
sub $11, $12, $12
add $12, $31, $12
lui $11, 0xfffb
lui $10, 0xffff
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
lui $11, 0xfffa
jal jump41
lui $1, 0xffff
add $31, $10, $31
lui $12, 0xfffc
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
sub $12, $10, $10
jal jump44
lui $31, 0
lui $31, 0xfffd
beq $31, $10, label60
nop
label61:
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
ori $11, $31, 0xfffd
sub $10, $10, $10
lui $31, 0xfffb
lui $11, 0xfffe
nop
sub $12, $10, $31
ori $11, $31, 0xfffe
ori $11, $10, 0xfffb
nop
ori $2, $31, 0xfffa
nop
jal jump47
lui $31, 0
lui $31, 0xfffe
beq $3, $3, label62
nop
label63:
add $31, $3, $31
ori $3, $3, 0xffff
add $2, $3, $3
sub $2, $2, $2
lui $31, 0xfffc
lui $2, 0xfffc
jal jump48
sw $31, 0($0)
sub $3, $31, $3
jal jump49
lui $1, 0xffff
nop
ori $2, $3, 0xfffd
sub $31, $2, $3
ori $2, $2, 0xffff
sub $3, $2, $2
sub $2, $3, $2
jal jump50
sw $31, 0($0)
beq $2, $31, label64
nop
label65:
lui $2, 0xfffd
add $3, $2, $3
jal jump51
lui $1, 0xffff
beq $2, $2, label66
nop
label67:
add $2, $31, $2
ori $3, $2, 0xfffd
add $2, $3, $2
ori $31, $31, 0xffff
nop
lui $2, 0xfffc
ori $3, $31, 0xfffb
ori $3, $2, 0xfffb
ori $31, $2, 0xfffe
lui $2, 0xfffc
beq $2, $3, label68
nop
label69:
beq $2, $31, label70
nop
label71:
lui $31, 0xfffb
lui $2, 0xfffc
sub $31, $3, $31
lui $3, 0xfffa
add $2, $2, $2
beq $2, $31, label72
nop
label73:
jal jump52
sw $31, 0($0)
lui $31, 0xfffe
beq $2, $3, label74
nop
label75:
ori $31, $31, 0xfffd
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
add $31, $27, $25
lui $27, 0xfffc
sub $27, $25, $25
sub $31, $25, $26
sub $26, $31, $26
beq $25, $27, label76
nop
label77:
jal jump55
sw $31, 0($0)
lui $25, 0xfffd
lui $27, 0xfffd
ori $26, $31, 0xfffa
sub $25, $31, $31
beq $26, $27, label78
nop
label79:
beq $25, $31, label80
nop
label81:
jal jump56
lui $31, 0
lui $27, 0xfffb
sub $25, $27, $27
jal jump57
lui $31, 0
sub $26, $25, $25
add $27, $27, $26
sub $31, $31, $26
beq $31, $31, label82
nop
label83:
lui $26, 0xfffe
ori $25, $31, 0xfffb
lui $26, 0xfffd
beq $31, $27, label84
nop
label85:
ori $31, $25, 0xfffe
nop
nop
ori $31, $27, 0xfffc
sub $31, $26, $25
nop
jal jump58
sw $31, 0($0)
nop
add $26, $25, $25
lui $26, 0xfffc
ori $31, $27, 0xffff
sub $27, $25, $25
lui $26, 0xfffd
add $25, $25, $26
add $26, $25, $27
nop
beq $25, $25, label86
lui $26, 0xfffc
label87:
jal jump59
sw $31, 0($0)
beq $31, $26, label88
nop
label89:
sub $27, $31, $26
beq $26, $26, label90
lui $25, 0xfffd
label91:
ori $27, $31, 0xfffb
sub $26, $31, $27
beq $31, $31, label92
sw $31, -7836($31)
label93:
sub $31, $19, $19
lui $17, 0xfffe
sub $18, $17, $18
add $31, $19, $31
beq $31, $31, label94
nop
label95:
sub $18, $17, $31
beq $19, $17, label96
nop
label97:
jal jump60
lui $31, 0
nop
sub $17, $31, $19
ori $19, $31, 0xfffc
sub $17, $18, $19
add $19, $18, $17
ori $19, $18, 0xfffd
lui $19, 0xfffe
nop
jal jump61
lui $31, 0
add $31, $31, $19
sub $17, $17, $17
lui $18, 0xfffa
sub $17, $18, $18
ori $17, $18, 0xffff
lui $17, 0xfffd
jal jump62
sw $31, 0($0)
add $31, $31, $19
beq $31, $19, label98
nop
label99:
jal jump63
sw $31, 0($0)
lui $31, 0xffff
add $31, $17, $19
jal jump64
sw $31, 0($0)
lui $18, 0xfffa
ori $17, $31, 0xfffa
beq $17, $17, label100
add $18, $17, $17
label101:
jal jump65
lui $31, 0
lui $17, 0xfffb
jal jump66
lui $1, 0xffff
beq $19, $18, label102
nop
label103:
beq $31, $17, label104
nop
label105:
jal jump67
sw $31, 0($0)
lui $18, 0xfffd
jal jump68
lui $31, 0
beq $17, $18, label106
nop
label107:
lui $31, 0xffff
sub $17, $31, $19
jal jump69
sw $31, 0($0)
beq $18, $18, label108
ori $19, $18, 0xfffb
label109:
add $19, $31, $18
jal jump70
lui $31, 0
add $17, $31, $17
nop
beq $22, $31, label110
nop
label111:
lui $31, 0xfffe
ori $22, $21, 0xfffb
jal jump71
lui $31, 0
add $23, $21, $23
jal jump72
lui $1, 0xffff
sub $22, $23, $22
jal jump73
sw $31, 0($0)
lui $22, 0xffff
nop
sub $31, $21, $21
jal jump74
lui $1, 0xffff
ori $21, $23, 0xfffe
add $31, $31, $21
add $23, $21, $22
sub $22, $22, $31
beq $21, $23, label112
nop
label113:
sub $31, $22, $31
lui $23, 0xfffb
add $22, $31, $31
beq $22, $23, label114
nop
label115:
ori $31, $22, 0xfffb
lui $22, 0xfffe
add $23, $22, $31
beq $23, $23, label116
nop
label117:
jal jump75
lui $1, 0xffff
sub $22, $31, $31
add $21, $22, $22
beq $31, $21, label118
nop
label119:
sub $21, $22, $23
beq $23, $23, label120
sub $31, $23, $23
label121:
jal jump76
lui $1, 0xffff
add $21, $31, $23
beq $21, $22, label122
nop
label123:
sub $23, $21, $21
nop
beq $31, $21, label124
nop
label125:
nop
add $22, $22, $23
jal jump77
lui $1, 0xffff
lui $23, 0xfffb
beq $23, $31, label126
nop
label127:
nop
nop
jal jump78
lui $31, 0
add $21, $21, $31
sub $21, $23, $22
beq $21, $21, label128
sub $22, $21, $21
label129:
beq $23, $21, label130
nop
label131:
jal jump79
sw $31, 0($0)
beq $15, $15, label132
sub $14, $15, $15
label133:
nop
nop
jal jump80
lui $1, 0xffff
lui $14, 0xfffb
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
add $15, $16, $31
ori $14, $31, 0xffff
jal jump83
lui $31, 0
sub $16, $31, $15
lui $16, 0xfffb
ori $16, $14, 0xfffa
jal jump84
lui $31, 0
lui $15, 0xfffd
jal jump85
lui $31, 0
sub $16, $31, $31
beq $14, $31, label134
nop
label135:
beq $16, $16, label136
lw $31, 3996($16)
label137:
sub $31, $15, $15
lui $15, 0xffff
add $15, $16, $16
ori $14, $16, 0xfffc
sub $14, $31, $14
jal jump86
sw $31, 0($0)
sub $14, $15, $15
jal jump87
lui $1, 0xffff
nop
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
sub $14, $31, $15
lui $31, 0xfffa
sub $14, $31, $14
lui $15, 0xfffd
sub $16, $31, $16
lui $15, 0xffff
sub $16, $14, $14
beq $16, $31, label138
nop
label139:
beq $16, $16, label140
add $31, $16, $16
label141:
ori $16, $14, 0xfffc
beq $31, $14, label142
nop
label143:
lui $15, 0xfffe
nop
jal jump90
sw $31, 0($0)
sub $16, $14, $16
lui $16, 0xfffc
ori $31, $15, 0xfffd
ori $16, $16, 0xfffa
beq $14, $31, label144
nop
label145:
beq $16, $14, label146
nop
label147:
jal jump91
lui $31, 0
ori $17, $31, 0xfffa
add $17, $16, $16
add $17, $31, $16
ori $16, $31, 0xffff
beq $17, $17, label148
nop
label149:
beq $18, $31, label150
nop
label151:
jal jump92
lui $1, 0xffff
add $18, $18, $31
beq $16, $17, label152
nop
label153:
add $16, $18, $16
add $17, $18, $16
sub $16, $31, $18
add $17, $31, $31
jal jump93
lui $31, 0
ori $16, $17, 0xffff
nop
lui $31, 0xfffa
sub $16, $17, $18
ori $16, $16, 0xfffa
add $31, $18, $18
beq $31, $17, label154
nop
label155:
lui $16, 0xfffe
sub $17, $18, $17
sub $16, $31, $17
nop
ori $16, $31, 0xfffa
nop
nop
lui $16, 0xffff
lui $18, 0xfffa
lui $17, 0xfffb
add $17, $17, $17
jal jump94
sw $31, 0($0)
add $16, $18, $16
beq $18, $18, label156
sub $16, $18, $18
label157:
beq $18, $16, label158
nop
label159:
ori $17, $16, 0xfffb
jal jump95
lui $1, 0xffff
ori $18, $16, 0xffff
nop
lui $18, 0xfffc
nop
beq $31, $16, label160
nop
label161:
sub $31, $18, $16
sub $16, $17, $31
beq $16, $31, label162
nop
label163:
ori $31, $31, 0xfffd
sub $16, $17, $31
nop
ori $2, $2, 0xfffb
ori $4, $4, 0xfffb
ori $2, $31, 0xffff
jal jump96
lui $31, 0
add $31, $4, $3
sub $3, $4, $3
beq $3, $2, label164
nop
label165:
sub $3, $4, $31
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
ori $4, $2, 0xffff
jal jump100
lui $1, 0xffff
beq $2, $4, label166
nop
label167:
nop
ori $3, $31, 0xfffd
lui $31, 0xfffd
ori $3, $31, 0xfffe
jal jump101
lui $31, 0
sub $3, $4, $2
beq $31, $4, label168
nop
label169:
add $4, $4, $2
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
lui $4, 0xfffd
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
lui $4, 0xffff
nop
ori $31, $3, 0xfffd
lui $4, 0xfffb
jal jump107
sw $31, 0($0)
beq $2, $2, label170
add $3, $2, $2
label171:
beq $2, $3, label172
nop
label173:
jal jump108
lui $31, 0
nop
ori $31, $2, 0xffff
nop
beq $31, $2, label174
nop
label175:
nop
ori $4, $4, 0xfffc
beq $31, $4, label176
nop
label177:
nop
jal jump109
lui $1, 0xffff
beq $31, $31, label178
nop
label179:
nop
ori $4, $2, 0xfffe
ori $4, $31, 0xffff
lui $31, 0xfffe
add $19, $31, $18
jal jump110
sw $31, 0($0)
beq $31, $31, label180
add $19, $31, $31
label181:
add $18, $18, $18
jal jump111
sw $31, 0($0)
sub $18, $18, $31
nop
beq $18, $18, label182
nop
label183:
add $19, $19, $31
nop
nop
sub $19, $31, $20
add $20, $31, $18
sub $31, $31, $18
ori $31, $18, 0xfffa
add $18, $18, $20
beq $18, $18, label184
nop
label185:
add $18, $20, $18
add $19, $31, $20
jal jump112
lui $31, 0
nop
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
ori $31, $19, 0xffff
lui $31, 0xfffa
beq $18, $31, label186
nop
label187:
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
lui $31, 0xfffc
lui $19, 0xfffd
sub $20, $31, $19
jal jump117
lui $1, 0xffff
lui $19, 0xfffa
sub $20, $31, $19
lui $19, 0xfffb
add $31, $31, $18
lui $19, 0xfffb
add $19, $19, $18
beq $19, $20, label188
nop
label189:
sub $31, $18, $19
sub $19, $31, $19
nop
add $18, $19, $18
jal jump118
lui $31, 0
add $19, $31, $20
jal jump119
lui $31, 0
add $19, $18, $31
beq $31, $19, label190
nop
label191:
lui $18, 0xfffc
jal jump120
sw $31, 0($0)
sub $20, $20, $22
beq $31, $20, label192
nop
label193:
lui $21, 0xfffb
jal jump121
sw $31, 0($0)
sub $31, $31, $20
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
beq $31, $20, label194
nop
label195:
lui $21, 0xfffd
nop
add $21, $22, $21
jal jump124
sw $31, 0($0)
ori $21, $20, 0xfffe
jal jump125
lui $31, 0
beq $31, $31, label196
nop
label197:
beq $22, $20, label198
nop
label199:
ori $31, $22, 0xffff
jal jump126
lui $31, 0
jal jump127
lui $31, 0
sub $21, $31, $31
add $31, $21, $31
nop
jal jump128
lui $31, 0
beq $31, $21, label200
sw $21, 7924($31)
label201:
beq $20, $21, label202
nop
label203:
beq $31, $22, label204
lw $20, 5100($31)
label205:
nop
lui $21, 0xffff
sub $31, $22, $22
ori $20, $31, 0xfffc
add $21, $31, $20
sub $31, $22, $22
ori $31, $20, 0xfffe
jal jump129
sw $31, 0($0)
add $31, $20, $22
lui $22, 0xfffc
beq $20, $21, label206
nop
label207:
jal jump130
sw $31, 0($0)
ori $20, $22, 0xfffc
beq $20, $20, label208
nop
label209:
add $22, $21, $20
sub $31, $22, $31
beq $22, $21, label210
nop
label211:
nop
ori $22, $20, 0xfffc
beq $21, $22, label212
nop
label213:
lui $22, 0xfffc
jal jump131
lui $31, 0
add $20, $20, $20
jal jump132
lui $1, 0xffff
add $13, $14, $15
beq $14, $15, label214
nop
label215:
nop
jal jump133
lui $1, 0xffff
add $15, $31, $15
lui $13, 0xfffd
ori $13, $14, 0xfffd
beq $14, $14, label216
nop
label217:
ori $31, $31, 0xfffe
sub $31, $31, $14
sub $13, $31, $14
lui $14, 0xfffe
nop
nop
jal jump134
sw $31, 0($0)
beq $14, $13, label218
nop
label219:
add $14, $15, $31
ori $13, $15, 0xfffc
lui $31, 0xfffb
sub $15, $31, $14
ori $15, $14, 0xffff
jal jump135
lui $1, 0xffff
sub $14, $31, $15
beq $13, $13, label220
nop
label221:
beq $13, $31, label222
nop
label223:
nop
sub $14, $14, $14
ori $31, $31, 0xfffc
jal jump136
lui $1, 0xffff
nop
ori $15, $15, 0xfffe
nop
ori $14, $13, 0xfffe
lui $15, 0xfffd
nop
jal jump137
lui $31, 0
ori $31, $31, 0xfffe
nop
sub $13, $15, $13
lui $31, 0xffff
jal jump138
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $13, label224
nop
label225:
jal jump139
lui $1, 0xffff
sub $13, $15, $31
ori $31, $31, 0xfffd
nop
lui $13, 0xfffb
lui $31, 0xfffb
ori $15, $15, 0xfffd
ori $10, $31, 0xfffd
add $11, $31, $31
nop
nop
nop
ori $31, $10, 0xfffc
ori $12, $10, 0xfffd
sub $12, $10, $12
lui $31, 0xfffe
sub $11, $31, $11
ori $12, $11, 0xfffe
lui $10, 0xfffb
lui $31, 0xfffa
lui $10, 0xffff
add $11, $31, $31
nop
sub $12, $11, $10
lui $31, 0xfffd
beq $12, $31, label226
nop
label227:
add $31, $11, $11
beq $10, $31, label228
nop
label229:
beq $12, $10, label230
nop
label231:
add $12, $12, $31
add $10, $10, $10
add $12, $31, $11
lui $12, 0xffff
add $10, $12, $31
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
beq $31, $10, label232
nop
label233:
beq $10, $11, label234
nop
label235:
jal jump142
lui $1, 0xffff
beq $11, $31, label236
nop
label237:
jal jump143
sw $31, 0($0)
add $31, $11, $11
nop
beq $31, $11, label238
nop
label239:
jal jump144
lui $1, 0xffff
beq $11, $31, label240
nop
label241:
sub $12, $11, $12
ori $11, $11, 0xfffc
add $12, $12, $31
beq $11, $11, label242
add $12, $11, $11
label243:
sub $10, $10, $10
sub $11, $10, $31
lui $11, 0xfffa
add $10, $12, $11
sub $10, $31, $12
beq $11, $10, label244
nop
label245:
ori $10, $31, 0xfffb
sub $10, $10, $11
nop
nop
sub $31, $12, $10
sub $11, $31, $31
beq $12, $31, label246
nop
label247:
nop
ori $10, $12, 0xfffc
ori $31, $12, 0xfffc
nop
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
lui $10, 0xfffe
nop
add $10, $11, $12
jal jump147
lui $31, 0
sub $11, $31, $10
beq $10, $11, label248
nop
label249:
ori $12, $31, 0xffff
beq $10, $31, label250
nop
label251:
lui $11, 0xfffe
lui $11, 0xffff
jal jump148
sw $31, 0($0)
ori $11, $10, 0xffff
jal jump149
lui $31, 0
lui $10, 0xffff
nop
nop
beq $31, $12, label252
nop
label253:
add $11, $12, $12
add $11, $10, $10
sub $10, $31, $12
lui $10, 0xfffd
jal jump150
lui $1, 0xffff
nop
jal jump151
sw $31, 0($0)
sub $10, $11, $12
beq $10, $12, label254
nop
label255:
jal jump152
lui $31, 0
nop
add $10, $12, $31
sub $10, $12, $11
lui $11, 0xfffd
nop
beq $12, $10, label256
nop
label257:
nop
nop
sub $11, $31, $31
lui $31, 0xfffc
jal jump153
lui $1, 0xffff
sub $13, $14, $14
lui $31, 0xfffd
lui $14, 0xffff
lui $14, 0xffff
sub $14, $15, $13
jal jump154
sw $31, 0($0)
beq $13, $14, label258
nop
label259:
beq $14, $14, label260
lui $13, 0xfffa
label261:
add $13, $31, $15
add $31, $15, $15
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
ori $13, $15, 0xfffc
beq $31, $13, label262
nop
label263:
sub $13, $14, $14
ori $14, $14, 0xffff
sub $15, $31, $14
beq $13, $13, label264
sub $31, $13, $13
label265:
lui $13, 0xfffe
lui $13, 0xfffa
jal jump158
sw $31, 0($0)
beq $31, $31, label266
sub $15, $31, $31
label267:
add $15, $14, $14
nop
nop
nop
sub $13, $15, $14
add $14, $13, $14
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
beq $31, $13, label268
nop
label269:
beq $14, $31, label270
nop
label271:
add $13, $13, $15
sub $14, $13, $13
jal jump161
lui $31, 0
beq $14, $31, label272
nop
label273:
sub $15, $31, $31
sub $31, $31, $13
nop
beq $15, $13, label274
nop
label275:
sub $15, $13, $15
nop
ori $31, $15, 0xfffd
add $14, $15, $31
nop
sub $14, $15, $31
lui $31, 0xfffe
add $15, $13, $14
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
add $6, $31, $6
nop
sub $5, $6, $6
jal jump164
lui $1, 0xffff
ori $6, $5, 0xffff
lui $5, 0xfffa
beq $5, $31, label276
nop
label277:
beq $5, $31, label278
nop
label279:
jal jump165
lui $31, 0
sub $5, $31, $4
add $6, $4, $5
lui $4, 0xfffe
ori $6, $4, 0xfffc
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
add $4, $5, $6
nop
ori $31, $6, 0xfffd
nop
add $5, $4, $31
ori $5, $6, 0xfffd
nop
beq $5, $5, label280
nop
label281:
jal jump168
sw $31, 0($0)
nop
ori $4, $31, 0xfffc
add $31, $31, $6
ori $31, $31, 0xfffa
ori $5, $31, 0xfffb
jal jump169
lui $1, 0xffff
jal jump170
sw $31, 0($0)
nop
jal jump171
sw $31, 0($0)
beq $4, $31, label282
nop
label283:
nop
jal jump172
lui $1, 0xffff
jal jump173
sw $31, 0($0)
add $5, $4, $6
jal jump174
lui $31, 0
nop
sub $31, $5, $4
ori $4, $6, 0xfffe
add $4, $6, $6
lui $6, 0xfffb
lui $4, 0xfffd
nop
nop
beq $4, $5, label284
nop
label285:
jal jump175
lui $31, 0
nop
jal jump176
sw $31, 0($0)
nop
lui $19, 0xfffa
ori $17, $17, 0xfffe
nop
beq $17, $18, label286
nop
label287:
beq $19, $17, label288
nop
label289:
beq $17, $18, label290
nop
label291:
lui $18, 0xfffd
beq $31, $18, label292
nop
label293:
jal jump177
sw $31, 0($0)
beq $17, $31, label294
nop
label295:
beq $17, $18, label296
nop
label297:
beq $31, $18, label298
nop
label299:
jal jump178
sw $31, 0($0)
jal jump179
sw $31, 0($0)
nop
beq $31, $19, label300
nop
label301:
jal jump180
sw $31, 0($0)
lui $31, 0xfffc
nop
add $31, $18, $19
lui $31, 0xfffa
beq $18, $31, label302
nop
label303:
sub $31, $19, $17
ori $31, $19, 0xfffd
jal jump181
sw $31, 0($0)
lui $18, 0xffff
jal jump182
sw $31, 0($0)
lui $17, 0xfffe
beq $31, $18, label304
nop
label305:
lui $31, 0xffff
lui $18, 0xfffe
add $19, $31, $31
add $18, $17, $19
sub $31, $17, $31
add $31, $17, $19
add $19, $17, $18
lui $18, 0xfffd
ori $18, $31, 0xfffc
ori $31, $31, 0xfffb
add $19, $31, $19
nop
jal jump183
sw $31, 0($0)
sub $18, $18, $18
beq $17, $17, label306
nop
label307:
lui $18, 0xfffd
lui $31, 0xfffc
lui $17, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $9, $31, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump2:
ori $31, $31, 12320
jr $31
sub $9, $31, $9
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12348
jr $31
lui $8, 0xfffb
jump5:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump6:
ori $31, $31, 12416
jr $31
nop
label2:
beq $8, $8, label3
nop
jump7:
ori $31, $31, 12436
jr $31
sw $31, 5476($10)
jump8:
ori $31, $31, 12452
jr $31
sub $31, $31, $9
label4:
beq $9, $31, label5
nop
jump9:
lw $31, 0($0)
jr $31
sw $31, 1768($9)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $8, $10, label7
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $10, $8
jump12:
ori $31, $31, 12540
jr $31
nop
label8:
beq $8, $31, label9
nop
label10:
beq $4, $3, label11
nop
label12:
beq $2, $31, label13
nop
label14:
beq $2, $31, label15
nop
label16:
beq $31, $3, label17
nop
label18:
beq $31, $4, label19
nop
label20:
beq $4, $3, label21
nop
label22:
beq $31, $3, label23
nop
label24:
beq $31, $31, label25
sub $2, $31, $31
jump13:
ori $31, $31, 12736
jr $31
ori $2, $4, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump20:
ori $31, $31, 12856
jr $31
add $31, $19, $31
jump21:
ori $31, $31, 12864
jr $31
ori $20, $19, 0xfffa
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
label26:
beq $20, $19, label27
nop
label28:
beq $18, $18, label29
lui $31, 0xfffb
jump24:
lw $31, 0($0)
jr $31
sub $31, $18, $20
jump25:
ori $31, $31, 12988
jr $31
add $31, $19, $20
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13028
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label30:
beq $8, $8, label31
nop
label32:
beq $8, $9, label33
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label34:
beq $31, $10, label35
nop
label36:
beq $9, $8, label37
nop
jump31:
lw $31, 0($0)
jr $31
nop
label38:
beq $8, $10, label39
nop
label40:
beq $31, $9, label41
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
label42:
beq $10, $9, label43
nop
label44:
beq $10, $8, label45
nop
label46:
beq $8, $8, label47
add $9, $8, $8
label48:
beq $31, $31, label49
ori $8, $31, 0xffff
label50:
beq $9, $8, label51
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump35:
ori $31, $31, 13340
jr $31
add $31, $10, $31
jump36:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label52:
beq $31, $10, label53
nop
label54:
beq $10, $10, label55
nop
jump37:
ori $31, $31, 13396
jr $31
nop
label56:
beq $31, $10, label57
nop
jump38:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label58:
beq $10, $12, label59
nop
jump39:
ori $31, $31, 13480
jr $31
lui $10, 0xffff
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump42:
ori $31, $31, 13516
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump44:
ori $31, $31, 13536
jr $31
lui $31, 0xfffc
label60:
beq $31, $10, label61
nop
jump45:
ori $31, $31, 13556
jr $31
lui $11, 0xfffe
jump46:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffc
jump47:
ori $31, $31, 13616
jr $31
nop
label62:
beq $3, $3, label63
nop
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump50:
lw $31, 0($0)
jr $31
sw $31, 1428($3)
label64:
beq $2, $31, label65
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
label66:
beq $2, $2, label67
nop
label68:
beq $2, $3, label69
nop
label70:
beq $2, $31, label71
nop
label72:
beq $2, $31, label73
nop
jump52:
lw $31, 0($0)
jr $31
nop
label74:
beq $2, $3, label75
nop
jump53:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump54:
ori $31, $31, 13860
jr $31
nop
label76:
beq $25, $27, label77
nop
jump55:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffe
label78:
beq $26, $27, label79
nop
label80:
beq $25, $31, label81
nop
jump56:
ori $31, $31, 13936
jr $31
nop
jump57:
ori $31, $31, 13952
jr $31
add $26, $27, $26
label82:
beq $31, $31, label83
nop
label84:
beq $31, $27, label85
nop
jump58:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label86:
beq $25, $25, label87
ori $26, $25, 0xfffe
jump59:
lw $31, 0($0)
jr $31
add $26, $26, $25
label88:
beq $31, $26, label89
nop
label90:
beq $26, $26, label91
add $25, $26, $26
label92:
beq $31, $31, label93
ori $27, $31, 0xfffd
label94:
beq $31, $31, label95
nop
label96:
beq $19, $17, label97
nop
jump60:
ori $31, $31, 14156
jr $31
ori $17, $17, 0xfffb
jump61:
ori $31, $31, 14196
jr $31
ori $19, $18, 0xfffe
jump62:
lw $31, 0($0)
jr $31
add $17, $17, $17
label98:
beq $31, $19, label99
nop
jump63:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump64:
lw $31, 0($0)
jr $31
nop
label100:
beq $17, $17, label101
ori $18, $17, 0xfffe
jump65:
ori $31, $31, 14288
jr $31
add $31, $17, $17
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
label102:
beq $19, $18, label103
nop
label104:
beq $31, $17, label105
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14336
jr $31
sub $17, $31, $18
label106:
beq $17, $18, label107
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
label108:
beq $18, $18, label109
nop
jump70:
ori $31, $31, 14380
jr $31
nop
label110:
beq $22, $31, label111
nop
jump71:
ori $31, $31, 14412
jr $31
add $23, $21, $21
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
jump73:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $21, $23, label113
nop
label114:
beq $22, $23, label115
nop
label116:
beq $23, $23, label117
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $31, $21, label119
nop
label120:
beq $23, $23, label121
sub $31, $23, $23
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $21, $22, label123
nop
label124:
beq $31, $21, label125
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
label126:
beq $23, $31, label127
nop
jump78:
ori $31, $31, 14636
jr $31
sub $22, $31, $23
label128:
beq $21, $21, label129
sub $22, $21, $21
label130:
beq $23, $21, label131
nop
jump79:
lw $31, 0($0)
jr $31
nop
label132:
beq $15, $15, label133
lui $14, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump82:
lw $31, 0($0)
jr $31
sub $16, $31, $31
jump83:
ori $31, $31, 14728
jr $31
ori $16, $16, 0xfffa
jump84:
ori $31, $31, 14748
jr $31
sub $31, $31, $15
jump85:
ori $31, $31, 14760
jr $31
nop
label134:
beq $14, $31, label135
nop
label136:
beq $16, $16, label137
lw $31, 4832($16)
jump86:
lw $31, 0($0)
jr $31
add $14, $16, $16
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label138:
beq $16, $31, label139
nop
label140:
beq $16, $16, label141
sw $16, 9628($16)
label142:
beq $31, $14, label143
nop
jump90:
lw $31, 0($0)
jr $31
add $16, $15, $16
label144:
beq $14, $31, label145
nop
label146:
beq $16, $14, label147
nop
jump91:
ori $31, $31, 14952
jr $31
nop
label148:
beq $17, $17, label149
nop
label150:
beq $18, $31, label151
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $17
label152:
beq $16, $17, label153
nop
jump93:
ori $31, $31, 15028
jr $31
lui $31, 0xffff
label154:
beq $31, $17, label155
nop
jump94:
lw $31, 0($0)
jr $31
add $17, $16, $16
label156:
beq $18, $18, label157
ori $16, $18, 0xfffc
label158:
beq $18, $16, label159
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label160:
beq $31, $16, label161
nop
label162:
beq $16, $31, label163
nop
jump96:
ori $31, $31, 15216
jr $31
sub $4, $2, $2
label164:
beq $3, $2, label165
nop
jump97:
ori $31, $31, 15244
jr $31
sub $2, $3, $4
jump98:
lw $31, 0($0)
jr $31
sub $2, $2, $4
jump99:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label166:
beq $2, $4, label167
nop
jump101:
ori $31, $31, 15304
jr $31
add $2, $4, $3
label168:
beq $31, $4, label169
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $3, $31, $3
jump104:
ori $31, $31, 15344
jr $31
ori $31, $31, 0xffff
jump105:
ori $31, $31, 15356
jr $31
ori $4, $2, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump107:
lw $31, 0($0)
jr $31
nop
label170:
beq $2, $2, label171
lui $3, 0xfffa
label172:
beq $2, $3, label173
nop
jump108:
ori $31, $31, 15412
jr $31
ori $3, $4, 0xfffb
label174:
beq $31, $2, label175
nop
label176:
beq $31, $4, label177
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label178:
beq $31, $31, label179
nop
jump110:
lw $31, 0($0)
jr $31
add $31, $19, $31
label180:
beq $31, $31, label181
lui $19, 0xffff
jump111:
lw $31, 0($0)
jr $31
nop
label182:
beq $18, $18, label183
nop
label184:
beq $18, $18, label185
nop
jump112:
ori $31, $31, 15588
jr $31
lui $18, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xffff
jump114:
lw $31, 0($0)
jr $31
add $18, $19, $20
label186:
beq $18, $31, label187
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $19
label188:
beq $19, $20, label189
nop
jump118:
ori $31, $31, 15716
jr $31
nop
jump119:
ori $31, $31, 15728
jr $31
lui $18, 0xfffc
label190:
beq $31, $19, label191
nop
jump120:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $20, label193
nop
jump121:
lw $31, 0($0)
jr $31
sub $22, $20, $21
jump122:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
label194:
beq $31, $20, label195
nop
jump124:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump125:
ori $31, $31, 15836
jr $31
lui $20, 0xfffa
label196:
beq $31, $31, label197
nop
label198:
beq $22, $20, label199
nop
jump126:
ori $31, $31, 15864
jr $31
sub $21, $21, $22
jump127:
ori $31, $31, 15872
jr $31
ori $21, $20, 0xfffb
jump128:
ori $31, $31, 15892
jr $31
lw $22, 5404($21)
label200:
beq $31, $21, label201
sub $22, $31, $21
label202:
beq $20, $21, label203
nop
label204:
beq $31, $22, label205
lw $20, 7604($31)
jump129:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffd
label206:
beq $20, $21, label207
nop
jump130:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label208:
beq $20, $20, label209
sub $22, $20, $20
label210:
beq $22, $21, label211
nop
label212:
beq $21, $22, label213
nop
jump131:
ori $31, $31, 16032
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
label214:
beq $14, $15, label215
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label216:
beq $14, $14, label217
add $13, $14, $14
jump134:
lw $31, 0($0)
jr $31
nop
label218:
beq $14, $13, label219
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $13, $13, label221
nop
label222:
beq $13, $31, label223
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 10532($14)
jump137:
ori $31, $31, 16228
jr $31
add $13, $13, $14
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
label224:
beq $31, $13, label225
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $13
label226:
beq $12, $31, label227
nop
label228:
beq $10, $31, label229
nop
label230:
beq $12, $10, label231
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $10
jump141:
ori $31, $31, 16432
jr $31
nop
label232:
beq $31, $10, label233
nop
label234:
beq $10, $11, label235
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $11, $31, label237
nop
jump143:
lw $31, 0($0)
jr $31
sw $31, 11544($12)
label238:
beq $31, $11, label239
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label240:
beq $11, $31, label241
nop
label242:
beq $11, $11, label243
nop
label244:
beq $11, $10, label245
nop
label246:
beq $12, $31, label247
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $12
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump147:
ori $31, $31, 16636
jr $31
ori $31, $11, 0xfffb
label248:
beq $10, $11, label249
nop
label250:
beq $10, $31, label251
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16688
jr $31
lui $31, 0xfffd
label252:
beq $31, $12, label253
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
label254:
beq $10, $12, label255
nop
jump152:
ori $31, $31, 16764
jr $31
nop
label256:
beq $12, $10, label257
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
jump154:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label258:
beq $13, $14, label259
nop
label260:
beq $14, $14, label261
nop
jump155:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump157:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $13, label263
nop
label264:
beq $13, $13, label265
lui $31, 0xfffc
jump158:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $31, label267
sw $31, -11396($31)
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 16988
jr $31
ori $31, $15, 0xfffa
label268:
beq $31, $13, label269
nop
label270:
beq $14, $31, label271
nop
jump161:
ori $31, $31, 17020
jr $31
nop
label272:
beq $14, $31, label273
nop
label274:
beq $15, $13, label275
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffc
jump163:
ori $31, $31, 17096
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
label276:
beq $5, $31, label277
nop
label278:
beq $5, $31, label279
nop
jump165:
ori $31, $31, 17148
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
label280:
beq $5, $5, label281
ori $31, $5, 0xfffd
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
ori $6, $4, 0xffff
jump171:
lw $31, 0($0)
jr $31
sub $6, $4, $31
label282:
beq $4, $31, label283
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
sub $5, $31, $5
jump174:
ori $31, $31, 17312
jr $31
sub $5, $4, $6
label284:
beq $4, $5, label285
nop
jump175:
ori $31, $31, 17360
jr $31
sub $6, $6, $31
jump176:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label286:
beq $17, $18, label287
nop
label288:
beq $19, $17, label289
nop
label290:
beq $17, $18, label291
nop
label292:
beq $31, $18, label293
nop
jump177:
lw $31, 0($0)
jr $31
nop
label294:
beq $17, $31, label295
nop
label296:
beq $17, $18, label297
nop
label298:
beq $31, $18, label299
nop
jump178:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump179:
lw $31, 0($0)
jr $31
nop
label300:
beq $31, $19, label301
nop
jump180:
lw $31, 0($0)
jr $31
nop
label302:
beq $18, $31, label303
nop
jump181:
lw $31, 0($0)
jr $31
sub $19, $17, $31
jump182:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label304:
beq $31, $18, label305
nop
jump183:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label306:
beq $17, $17, label307
ori $19, $17, 0xfffd
end:
