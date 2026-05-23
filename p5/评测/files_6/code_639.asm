lui $0, 0xcaf6
ori $0, $0, 0xde
lui $1, 0xbe91
ori $1, $1, 0x6c72
lui $2, 0x282a
ori $2, $2, 0x4cec
lui $3, 0x1e34
ori $3, $3, 0xb673
lui $4, 0xff7b
ori $4, $4, 0xfb6e
lui $5, 0x3ca1
ori $5, $5, 0xdd3b
lui $6, 0xf5c0
ori $6, $6, 0xcbde
lui $7, 0x974f
ori $7, $7, 0xd5a2
lui $8, 0xf60
ori $8, $8, 0xf6d8
lui $9, 0xfd79
ori $9, $9, 0x570c
lui $10, 0x9bf2
ori $10, $10, 0x964b
lui $11, 0x7810
ori $11, $11, 0xe045
lui $12, 0x6217
ori $12, $12, 0x8627
lui $13, 0x7584
ori $13, $13, 0xfd6a
lui $14, 0x66b4
ori $14, $14, 0x591f
lui $15, 0xc1dc
ori $15, $15, 0xbbf2
lui $16, 0xcf64
ori $16, $16, 0x3d8c
lui $17, 0xe91e
ori $17, $17, 0x27e8
lui $18, 0x1edc
ori $18, $18, 0x3ad8
lui $19, 0xd808
ori $19, $19, 0xf287
lui $20, 0x4a29
ori $20, $20, 0x72ed
lui $21, 0xc142
ori $21, $21, 0x6521
lui $22, 0x3f3a
ori $22, $22, 0xde56
lui $23, 0x2d7d
ori $23, $23, 0xf60a
lui $24, 0xc4b4
ori $24, $24, 0xce0e
lui $25, 0x8386
ori $25, $25, 0x9c5d
lui $26, 0x5c5b
ori $26, $26, 0xc7ff
lui $27, 0x9c8b
ori $27, $27, 0x7083
lui $28, 0x78
ori $28, $28, 0xbc7d
lui $29, 0xd815
ori $29, $29, 0x5a5f
lui $30, 0x1294
ori $30, $30, 0xd2be
lui $31, 0x893a
ori $31, $31, 0x1642
lui $3, 0xfffc
add $4, $3, $31
sub $3, $31, $5
beq $5, $5, label0
nop
label1:
add $3, $3, $4
nop
sub $5, $5, $4
nop
jal jump0
lui $31, 0
lui $31, 0xfffc
ori $5, $5, 0xfffe
beq $31, $3, label2
nop
label3:
lui $5, 0xfffd
sub $31, $31, $4
lui $4, 0xfffc
jal jump1
lui $1, 0xffff
lui $5, 0xffff
lui $4, 0xfffd
jal jump2
sw $31, 0($0)
lui $5, 0xfffb
jal jump3
lui $1, 0xffff
lui $5, 0xfffb
sub $31, $3, $31
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
beq $5, $4, label4
nop
label5:
add $3, $31, $3
add $31, $3, $5
add $3, $5, $4
beq $3, $31, label6
nop
label7:
add $3, $5, $3
lui $31, 0xfffb
sub $31, $5, $31
sub $4, $3, $31
ori $5, $3, 0xfffc
sub $5, $5, $31
lui $31, 0xfffd
add $31, $5, $5
beq $3, $5, label8
nop
label9:
add $4, $5, $5
jal jump6
lui $1, 0xffff
lui $3, 0xfffc
ori $4, $4, 0xfffb
sub $4, $4, $5
nop
nop
sub $3, $4, $31
ori $5, $3, 0xffff
jal jump7
sw $31, 0($0)
add $31, $5, $4
beq $27, $26, label10
nop
label11:
nop
sub $26, $26, $26
sub $25, $26, $26
lui $25, 0xfffe
jal jump8
sw $31, 0($0)
lui $26, 0xffff
lui $31, 0xfffb
ori $26, $27, 0xfffd
add $31, $26, $31
lui $25, 0xfffd
add $27, $26, $27
jal jump9
lui $1, 0xffff
nop
ori $26, $31, 0xfffc
lui $27, 0xfffc
sub $31, $25, $25
add $25, $31, $25
jal jump10
sw $31, 0($0)
beq $27, $25, label12
nop
label13:
beq $26, $31, label14
nop
label15:
jal jump11
sw $31, 0($0)
lui $25, 0xfffd
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
ori $27, $25, 0xfffb
beq $25, $31, label16
nop
label17:
jal jump14
sw $31, 0($0)
beq $26, $27, label18
nop
label19:
lui $25, 0xfffc
nop
nop
add $25, $27, $25
jal jump15
lui $1, 0xffff
sub $26, $27, $26
ori $27, $27, 0xfffe
add $26, $31, $26
nop
nop
beq $27, $26, label20
nop
label21:
ori $27, $25, 0xffff
sub $27, $31, $25
ori $27, $26, 0xfffe
lui $31, 0xffff
ori $25, $26, 0xfffa
nop
ori $26, $31, 0xfffd
nop
jal jump16
sw $31, 0($0)
beq $31, $20, label22
nop
label23:
beq $21, $21, label24
nop
label25:
add $21, $19, $31
add $20, $20, $20
nop
add $21, $20, $31
add $19, $20, $21
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
lui $21, 0xfffc
beq $20, $21, label26
nop
label27:
jal jump19
lui $31, 0
jal jump20
lui $31, 0
lui $31, 0xfffe
add $19, $21, $21
beq $19, $20, label28
nop
label29:
lui $21, 0xfffa
ori $21, $19, 0xfffc
add $31, $19, $20
sub $21, $20, $31
add $19, $19, $21
lui $20, 0xfffa
beq $20, $31, label30
nop
label31:
nop
beq $21, $19, label32
nop
label33:
ori $20, $31, 0xfffb
sub $31, $31, $20
add $20, $21, $19
beq $31, $21, label34
nop
label35:
ori $31, $31, 0xffff
ori $20, $19, 0xfffb
ori $20, $19, 0xfffd
ori $31, $19, 0xffff
lui $20, 0xfffa
jal jump21
sw $31, 0($0)
add $31, $20, $21
lui $19, 0xfffd
nop
add $21, $19, $21
sub $20, $20, $20
beq $31, $19, label36
nop
label37:
beq $21, $19, label38
nop
label39:
lui $31, 0xfffb
nop
add $21, $20, $19
nop
jal jump22
lui $31, 0
sub $20, $31, $31
nop
sub $21, $21, $20
sub $25, $23, $24
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
lui $23, 0xfffc
lui $25, 0xfffd
nop
lui $24, 0xfffa
lui $31, 0xfffe
ori $31, $31, 0xfffc
beq $25, $23, label40
nop
label41:
add $23, $31, $23
lui $23, 0xfffe
sub $31, $25, $31
nop
lui $25, 0xfffd
add $23, $25, $23
lui $25, 0xfffa
lui $31, 0xfffd
sub $23, $31, $24
sub $24, $31, $24
add $31, $25, $31
ori $25, $23, 0xfffa
ori $25, $24, 0xffff
beq $31, $24, label42
nop
label43:
sub $24, $24, $24
lui $31, 0xffff
jal jump25
sw $31, 0($0)
ori $24, $25, 0xfffd
add $23, $31, $31
beq $24, $23, label44
nop
label45:
add $24, $25, $31
jal jump26
lui $1, 0xffff
ori $23, $31, 0xfffa
add $23, $23, $24
lui $25, 0xfffe
lui $25, 0xfffe
beq $24, $25, label46
nop
label47:
nop
beq $24, $25, label48
nop
label49:
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
add $23, $31, $23
sub $31, $24, $25
sub $31, $24, $25
nop
add $25, $25, $25
jal jump29
lui $31, 0
lui $25, 0xfffd
jal jump30
lui $1, 0xffff
nop
sub $0, $0, $2
ori $2, $2, 0xfffe
add $0, $0, $0
jal jump31
lui $1, 0xffff
nop
add $2, $2, $2
ori $0, $0, 0xfffe
sub $31, $2, $2
lui $0, 0xfffc
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
sub $2, $2, $31
beq $2, $2, label50
nop
label51:
add $2, $31, $2
beq $2, $31, label52
nop
label53:
ori $2, $0, 0xffff
beq $0, $2, label54
nop
label55:
nop
ori $2, $2, 0xfffa
lui $2, 0xfffc
add $31, $2, $2
jal jump34
sw $31, 0($0)
sub $2, $2, $2
lui $0, 0xfffc
ori $2, $0, 0xfffa
ori $2, $2, 0xfffd
jal jump35
lui $1, 0xffff
add $0, $31, $31
nop
add $31, $2, $31
sub $2, $2, $31
beq $0, $0, label56
lui $31, 0xfffa
label57:
beq $31, $0, label58
nop
label59:
jal jump36
sw $31, 0($0)
sub $0, $0, $2
add $0, $31, $2
jal jump37
lui $1, 0xffff
beq $0, $0, label60
ori $2, $0, 0xfffe
label61:
nop
sub $0, $2, $2
ori $31, $2, 0xfffe
lui $2, 0xfffa
nop
sub $0, $31, $31
jal jump38
lui $31, 0
lui $31, 0xffff
ori $2, $0, 0xfffe
ori $0, $31, 0xfffa
sub $2, $0, $0
lui $2, 0xfffe
jal jump39
lui $1, 0xffff
ori $3, $3, 0xfffd
add $4, $4, $2
add $31, $2, $4
add $2, $2, $31
add $4, $4, $2
beq $3, $3, label62
sub $4, $3, $3
label63:
lui $31, 0xfffd
ori $2, $3, 0xfffd
add $4, $31, $31
ori $2, $2, 0xfffd
beq $31, $2, label64
nop
label65:
beq $31, $2, label66
nop
label67:
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
lui $31, 0xfffe
ori $4, $31, 0xfffd
add $3, $3, $31
sub $2, $3, $4
add $4, $4, $31
nop
ori $3, $4, 0xfffd
add $4, $3, $3
add $4, $4, $2
lui $31, 0xfffd
lui $31, 0xfffa
add $4, $31, $3
beq $4, $31, label68
nop
label69:
add $3, $4, $31
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
sub $3, $3, $3
beq $31, $3, label70
nop
label71:
add $2, $3, $3
nop
nop
add $31, $31, $3
lui $31, 0xfffc
lui $2, 0xffff
add $31, $2, $4
nop
sub $4, $3, $31
sub $4, $31, $31
sub $2, $3, $2
nop
add $31, $2, $4
add $2, $4, $3
sub $2, $31, $31
add $4, $3, $2
lui $25, 0xfffd
sub $23, $23, $23
add $25, $24, $31
sub $25, $23, $23
jal jump45
lui $31, 0
beq $24, $25, label72
nop
label73:
sub $25, $31, $24
jal jump46
lui $1, 0xffff
beq $25, $24, label74
nop
label75:
add $23, $31, $25
add $24, $23, $24
beq $31, $25, label76
nop
label77:
lui $25, 0xfffc
jal jump47
sw $31, 0($0)
add $24, $23, $24
add $31, $23, $31
nop
sub $25, $24, $23
nop
ori $31, $24, 0xfffa
nop
nop
add $25, $23, $25
jal jump48
lui $1, 0xffff
lui $23, 0xfffa
beq $23, $24, label78
nop
label79:
add $23, $25, $31
sub $23, $23, $25
nop
jal jump49
lui $1, 0xffff
add $24, $31, $25
lui $25, 0xfffd
lui $31, 0xfffa
add $23, $23, $23
beq $24, $25, label80
nop
label81:
add $31, $23, $23
jal jump50
lui $31, 0
beq $25, $25, label82
ori $23, $25, 0xfffe
label83:
ori $24, $25, 0xfffa
ori $23, $23, 0xffff
jal jump51
lui $31, 0
nop
sub $23, $31, $24
sub $24, $24, $25
add $31, $25, $23
lui $24, 0xfffe
add $31, $23, $24
nop
jal jump52
lui $31, 0
nop
ori $3, $31, 0xfffd
lui $3, 0xfffb
beq $31, $4, label84
nop
label85:
jal jump53
lui $1, 0xffff
ori $4, $5, 0xffff
ori $3, $4, 0xffff
beq $31, $3, label86
nop
label87:
jal jump54
sw $31, 0($0)
lui $3, 0xfffb
jal jump55
lui $31, 0
nop
lui $5, 0xffff
ori $5, $4, 0xfffc
nop
sub $4, $31, $4
nop
nop
sub $5, $5, $31
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
sub $4, $31, $31
sub $31, $3, $5
ori $4, $4, 0xfffb
add $4, $3, $5
sub $4, $3, $5
nop
nop
jal jump58
lui $31, 0
lui $5, 0xfffc
nop
lui $3, 0xfffc
nop
lui $4, 0xfffe
sub $31, $31, $3
lui $3, 0xfffb
add $5, $4, $4
jal jump59
sw $31, 0($0)
ori $4, $3, 0xfffb
add $4, $31, $4
jal jump60
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $31, label88
ori $3, $31, 0xfffb
label89:
ori $5, $3, 0xffff
beq $4, $4, label90
nop
label91:
ori $5, $3, 0xfffd
jal jump61
lui $1, 0xffff
ori $31, $5, 0xfffd
nop
add $5, $3, $31
jal jump62
sw $31, 0($0)
sub $3, $3, $2
jal jump63
sw $31, 0($0)
lui $3, 0xfffb
lui $2, 0xfffa
jal jump64
lui $1, 0xffff
sub $3, $2, $2
lui $3, 0xfffe
sub $3, $2, $2
add $31, $31, $2
jal jump65
lui $1, 0xffff
add $31, $31, $2
beq $2, $2, label92
nop
label93:
jal jump66
lui $31, 0
sub $3, $3, $2
lui $2, 0xfffa
ori $3, $2, 0xfffa
jal jump67
lui $31, 0
beq $3, $2, label94
nop
label95:
sub $3, $2, $31
lui $2, 0xfffb
add $31, $2, $2
beq $31, $3, label96
nop
label97:
add $2, $2, $2
nop
beq $2, $3, label98
nop
label99:
sub $2, $31, $31
sub $31, $3, $2
sub $31, $3, $2
ori $2, $2, 0xffff
sub $3, $2, $3
jal jump68
lui $31, 0
nop
ori $3, $2, 0xffff
ori $2, $2, 0xfffe
beq $2, $2, label100
lui $3, 0xfffb
label101:
sub $31, $2, $2
nop
nop
lui $31, 0xffff
lui $31, 0xfffa
beq $2, $2, label102
lui $3, 0xfffe
label103:
add $2, $31, $2
ori $31, $31, 0xfffa
nop
add $2, $3, $31
sub $31, $31, $2
jal jump69
lui $1, 0xffff
lui $31, 0xffff
jal jump70
lui $31, 0
ori $31, $2, 0xfffb
sub $25, $27, $31
nop
nop
beq $31, $31, label104
nop
label105:
lui $26, 0xfffb
sub $25, $25, $31
ori $31, $25, 0xfffa
lui $25, 0xffff
beq $27, $25, label106
nop
label107:
beq $25, $27, label108
nop
label109:
lui $31, 0xfffa
nop
jal jump71
lui $31, 0
nop
jal jump72
sw $31, 0($0)
beq $25, $31, label110
nop
label111:
lui $25, 0xfffe
jal jump73
lui $1, 0xffff
add $25, $31, $31
sub $25, $26, $27
beq $27, $25, label112
nop
label113:
add $31, $25, $26
beq $27, $26, label114
nop
label115:
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
sub $31, $26, $31
beq $27, $25, label116
nop
label117:
ori $31, $25, 0xfffc
nop
beq $26, $31, label118
nop
label119:
add $31, $26, $27
jal jump76
lui $31, 0
lui $27, 0xfffc
nop
nop
lui $25, 0xfffa
add $25, $25, $26
lui $31, 0xfffd
sub $31, $25, $26
sub $25, $26, $27
ori $27, $26, 0xffff
nop
nop
ori $27, $26, 0xfffe
jal jump77
lui $1, 0xffff
nop
beq $31, $27, label120
nop
label121:
jal jump78
sw $31, 0($0)
lui $31, 0xfffd
nop
beq $13, $13, label122
ori $31, $13, 0xfffe
label123:
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
lui $31, 0xfffe
sub $13, $13, $14
jal jump81
lui $31, 0
ori $31, $13, 0xffff
jal jump82
sw $31, 0($0)
nop
sub $13, $12, $14
sub $31, $12, $12
sub $31, $13, $13
beq $31, $13, label124
nop
label125:
sub $12, $14, $13
lui $12, 0xfffd
sub $31, $12, $12
ori $14, $12, 0xfffb
ori $12, $13, 0xfffe
nop
beq $14, $31, label126
nop
label127:
jal jump83
lui $1, 0xffff
beq $13, $12, label128
nop
label129:
beq $31, $12, label130
nop
label131:
sub $14, $14, $13
jal jump84
sw $31, 0($0)
nop
beq $12, $12, label132
lui $13, 0xfffb
label133:
lui $14, 0xfffe
add $14, $31, $14
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
nop
lui $13, 0xffff
beq $12, $13, label134
nop
label135:
beq $12, $12, label136
sub $14, $12, $12
label137:
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
beq $14, $13, label138
nop
label139:
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
sub $31, $14, $31
beq $31, $31, label140
nop
label141:
beq $13, $31, label142
nop
label143:
nop
sub $14, $31, $31
lui $13, 0xfffe
lui $31, 0xfffd
ori $12, $31, 0xfffd
nop
add $13, $31, $14
nop
beq $10, $10, label144
nop
label145:
nop
jal jump91
lui $1, 0xffff
sub $12, $12, $10
beq $12, $11, label146
nop
label147:
add $31, $10, $11
lui $11, 0xfffb
nop
jal jump92
lui $1, 0xffff
sub $11, $11, $31
ori $11, $10, 0xfffc
sub $31, $10, $12
sub $11, $12, $10
jal jump93
lui $1, 0xffff
ori $31, $12, 0xfffd
jal jump94
lui $1, 0xffff
sub $31, $31, $11
jal jump95
lui $1, 0xffff
beq $11, $31, label148
nop
label149:
lui $10, 0xfffe
lui $11, 0xfffd
add $10, $11, $31
beq $10, $12, label150
nop
label151:
nop
beq $11, $11, label152
ori $12, $11, 0xfffb
label153:
jal jump96
lui $1, 0xffff
ori $31, $12, 0xfffe
jal jump97
sw $31, 0($0)
lui $12, 0xfffc
beq $12, $12, label154
ori $11, $12, 0xfffe
label155:
nop
lui $11, 0xfffc
ori $11, $11, 0xfffd
beq $10, $12, label156
nop
label157:
lui $11, 0xfffc
jal jump98
sw $31, 0($0)
beq $31, $31, label158
ori $11, $31, 0xfffa
label159:
beq $12, $10, label160
nop
label161:
nop
jal jump99
sw $31, 0($0)
beq $11, $12, label162
nop
label163:
beq $12, $10, label164
nop
label165:
beq $12, $12, label166
add $10, $12, $12
label167:
jal jump100
lui $1, 0xffff
lui $10, 0xfffa
ori $10, $10, 0xfffd
jal jump101
lui $1, 0xffff
ori $10, $12, 0xfffe
beq $31, $11, label168
nop
label169:
ori $25, $23, 0xfffd
jal jump102
lui $1, 0xffff
nop
beq $23, $24, label170
nop
label171:
ori $31, $23, 0xfffa
beq $23, $24, label172
nop
label173:
sub $23, $31, $31
add $25, $24, $25
sub $24, $23, $31
jal jump103
lui $31, 0
lui $31, 0xfffc
sub $23, $31, $23
beq $25, $31, label174
nop
label175:
beq $25, $23, label176
nop
label177:
beq $25, $25, label178
ori $23, $25, 0xffff
label179:
add $25, $31, $24
ori $25, $31, 0xffff
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
ori $23, $24, 0xfffc
beq $24, $31, label180
nop
label181:
ori $25, $25, 0xfffa
sub $25, $31, $31
add $31, $24, $24
beq $25, $25, label182
nop
label183:
beq $24, $25, label184
nop
label185:
beq $23, $23, label186
ori $24, $23, 0xfffb
label187:
nop
nop
beq $23, $24, label188
nop
label189:
ori $24, $23, 0xfffe
sub $24, $25, $25
jal jump106
lui $1, 0xffff
nop
add $23, $23, $31
jal jump107
sw $31, 0($0)
nop
beq $25, $25, label190
nop
label191:
beq $23, $31, label192
nop
label193:
nop
jal jump108
sw $31, 0($0)
lui $24, 0xfffb
lui $25, 0xfffd
ori $23, $23, 0xfffe
sub $31, $25, $31
nop
beq $31, $25, label194
nop
label195:
lui $23, 0xfffe
jal jump109
lui $31, 0
lui $31, 0xfffc
ori $11, $31, 0xfffe
nop
sub $13, $11, $31
beq $13, $31, label196
nop
label197:
beq $12, $13, label198
nop
label199:
add $12, $11, $12
add $13, $11, $12
nop
add $31, $31, $13
ori $12, $11, 0xffff
add $11, $11, $11
nop
lui $11, 0xfffd
sub $31, $12, $31
lui $11, 0xfffa
jal jump110
sw $31, 0($0)
ori $13, $13, 0xffff
beq $31, $11, label200
nop
label201:
lui $12, 0xfffe
jal jump111
lui $31, 0
nop
sub $13, $31, $13
sub $11, $31, $12
beq $31, $31, label202
ori $13, $31, 0xfffe
label203:
nop
sub $13, $13, $11
add $13, $31, $12
ori $11, $31, 0xfffa
ori $31, $12, 0xfffa
ori $31, $11, 0xfffe
sub $11, $12, $13
add $11, $12, $12
ori $31, $13, 0xfffe
jal jump112
lui $1, 0xffff
nop
ori $13, $13, 0xfffe
add $11, $11, $31
jal jump113
sw $31, 0($0)
beq $31, $31, label204
add $12, $31, $31
label205:
beq $31, $12, label206
nop
label207:
jal jump114
lui $31, 0
add $13, $13, $13
beq $31, $13, label208
nop
label209:
nop
beq $31, $13, label210
nop
label211:
ori $13, $31, 0xfffb
add $31, $11, $12
jal jump115
lui $31, 0
nop
ori $11, $12, 0xfffc
nop
beq $23, $24, label212
nop
label213:
nop
beq $23, $22, label214
nop
label215:
jal jump116
sw $31, 0($0)
lui $23, 0xfffc
sub $22, $24, $31
add $22, $23, $31
jal jump117
lui $1, 0xffff
nop
beq $23, $22, label216
nop
label217:
sub $24, $22, $22
beq $22, $23, label218
nop
label219:
nop
lui $24, 0xfffe
ori $23, $31, 0xfffc
add $24, $31, $23
nop
ori $23, $24, 0xffff
sub $31, $31, $22
beq $22, $22, label220
sub $31, $22, $22
label221:
beq $24, $31, label222
nop
label223:
lui $23, 0xfffe
ori $22, $23, 0xffff
lui $23, 0xfffb
add $31, $23, $31
ori $31, $22, 0xfffd
sub $22, $22, $22
add $23, $31, $24
nop
nop
nop
ori $22, $24, 0xfffa
ori $31, $22, 0xfffe
add $31, $31, $24
jal jump118
sw $31, 0($0)
ori $24, $31, 0xfffd
lui $31, 0xffff
sub $23, $23, $23
jal jump119
sw $31, 0($0)
beq $24, $22, label224
nop
label225:
jal jump120
lui $31, 0
ori $22, $22, 0xfffa
nop
sub $23, $24, $24
jal jump121
lui $1, 0xffff
ori $24, $23, 0xfffb
jal jump122
lui $1, 0xffff
beq $24, $23, label226
nop
label227:
ori $24, $24, 0xfffb
beq $31, $31, label228
nop
label229:
nop
sub $3, $4, $3
ori $5, $31, 0xfffe
lui $31, 0xffff
jal jump123
sw $31, 0($0)
nop
beq $5, $5, label230
ori $31, $5, 0xfffb
label231:
jal jump124
lui $1, 0xffff
sub $3, $5, $4
nop
lui $31, 0xfffb
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
beq $3, $5, label232
nop
label233:
ori $4, $5, 0xfffd
sub $31, $31, $4
lui $31, 0xfffc
sub $5, $4, $5
jal jump127
lui $31, 0
lui $3, 0xfffd
beq $4, $5, label234
nop
label235:
lui $31, 0xfffe
beq $3, $4, label236
nop
label237:
jal jump128
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $5, label238
nop
label239:
jal jump129
sw $31, 0($0)
nop
beq $4, $31, label240
nop
label241:
add $4, $5, $4
ori $3, $4, 0xfffe
jal jump130
lui $31, 0
ori $31, $4, 0xfffb
add $5, $3, $5
beq $5, $3, label242
nop
label243:
add $3, $4, $4
sub $4, $31, $4
jal jump131
lui $1, 0xffff
sub $3, $3, $4
add $4, $4, $31
add $31, $31, $3
nop
beq $3, $5, label244
nop
label245:
add $5, $5, $4
nop
ori $5, $4, 0xffff
beq $31, $4, label246
nop
label247:
jal jump132
sw $31, 0($0)
ori $4, $4, 0xfffc
sub $14, $13, $31
lui $14, 0xfffa
sub $31, $31, $12
ori $13, $14, 0xfffd
beq $31, $14, label248
nop
label249:
beq $31, $14, label250
nop
label251:
add $12, $14, $13
jal jump133
sw $31, 0($0)
sub $31, $13, $14
lui $13, 0xfffc
add $31, $12, $13
sub $13, $12, $14
beq $13, $12, label252
nop
label253:
jal jump134
sw $31, 0($0)
sub $13, $12, $13
beq $13, $31, label254
nop
label255:
nop
lui $13, 0xfffa
ori $12, $14, 0xfffa
jal jump135
sw $31, 0($0)
lui $14, 0xfffe
add $14, $14, $31
lui $31, 0xfffd
lui $14, 0xfffc
ori $13, $31, 0xfffa
lui $14, 0xfffb
beq $12, $12, label256
nop
label257:
sub $31, $14, $14
ori $14, $14, 0xfffb
ori $13, $12, 0xfffe
jal jump136
lui $31, 0
beq $13, $14, label258
nop
label259:
beq $12, $13, label260
nop
label261:
sub $31, $12, $12
add $13, $31, $31
jal jump137
lui $1, 0xffff
ori $31, $13, 0xfffa
beq $13, $13, label262
lw $14, 1996($13)
label263:
nop
ori $12, $13, 0xfffa
beq $12, $12, label264
nop
label265:
add $12, $13, $13
lui $31, 0xfffb
jal jump138
lui $1, 0xffff
beq $12, $14, label266
nop
label267:
lui $12, 0xfffd
add $12, $12, $31
lui $31, 0xfffd
ori $31, $12, 0xfffe
jal jump139
lui $31, 0
add $26, $26, $24
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
beq $31, $26, label268
nop
label269:
beq $25, $25, label270
nop
label271:
nop
lui $31, 0xffff
beq $31, $25, label272
nop
label273:
sub $24, $26, $24
lui $31, 0xfffe
nop
lui $31, 0xfffd
sub $24, $25, $24
lui $31, 0xfffa
jal jump143
lui $31, 0
beq $31, $24, label274
nop
label275:
ori $25, $24, 0xfffe
add $24, $25, $25
add $26, $25, $25
beq $31, $31, label276
nop
label277:
beq $24, $25, label278
nop
label279:
nop
sub $25, $24, $25
ori $24, $25, 0xfffc
add $26, $25, $26
beq $31, $24, label280
nop
label281:
beq $24, $31, label282
nop
label283:
nop
lui $26, 0xfffd
nop
beq $26, $26, label284
sub $24, $26, $26
label285:
lui $24, 0xfffa
beq $26, $24, label286
nop
label287:
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
sub $24, $26, $31
beq $31, $31, label288
ori $25, $31, 0xfffc
label289:
sub $25, $24, $24
sub $24, $26, $25
jal jump146
lui $31, 0
ori $25, $26, 0xfffa
sub $24, $25, $24
add $26, $24, $24
lui $24, 0xfffa
beq $31, $24, label290
nop
label291:
lui $26, 0xfffd
lui $25, 0xfffb
lui $31, 0xfffb
nop
beq $14, $31, label292
nop
label293:
lui $31, 0xfffd
nop
nop
jal jump147
sw $31, 0($0)
ori $31, $31, 0xffff
ori $14, $15, 0xffff
add $15, $15, $15
nop
nop
jal jump148
lui $1, 0xffff
sub $14, $14, $15
lui $31, 0xffff
jal jump149
lui $1, 0xffff
beq $14, $14, label294
nop
label295:
add $14, $15, $31
nop
jal jump150
sw $31, 0($0)
lui $14, 0xfffb
jal jump151
lui $31, 0
lui $14, 0xfffc
ori $15, $14, 0xfffd
add $31, $16, $14
add $16, $14, $16
sub $14, $14, $31
lui $16, 0xfffb
sub $15, $16, $14
lui $31, 0xfffe
sub $15, $14, $31
sub $15, $14, $15
lui $16, 0xfffd
beq $15, $15, label296
nop
label297:
beq $16, $16, label298
nop
label299:
sub $14, $14, $16
jal jump152
sw $31, 0($0)
lui $16, 0xfffe
jal jump153
lui $1, 0xffff
beq $31, $16, label300
nop
label301:
jal jump154
sw $31, 0($0)
beq $15, $16, label302
nop
label303:
jal jump155
lui $31, 0
add $14, $16, $16
beq $31, $14, label304
nop
label305:
beq $31, $16, label306
nop
label307:
add $31, $15, $31
sub $31, $14, $14
lui $14, 0xfffb
sub $16, $16, $14
ori $31, $14, 0xfffd
nop
ori $27, $27, 0xfffa
lui $27, 0xfffc
lui $31, 0xfffe
lui $26, 0xfffb
sub $26, $27, $31
ori $25, $31, 0xfffe
lui $25, 0xfffc
sub $31, $31, $25
sub $26, $31, $25
nop
add $26, $25, $25
ori $31, $27, 0xfffd
sub $27, $27, $27
beq $27, $27, label308
lui $25, 0xffff
label309:
jal jump156
lui $1, 0xffff
ori $26, $25, 0xfffa
ori $31, $25, 0xffff
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
sub $27, $25, $26
lui $31, 0xfffe
lui $25, 0xfffd
add $26, $25, $25
sub $27, $27, $25
beq $26, $31, label310
nop
label311:
sub $31, $25, $25
jal jump159
sw $31, 0($0)
beq $27, $25, label312
nop
label313:
lui $25, 0xfffe
sub $25, $26, $25
ori $26, $31, 0xfffb
lui $31, 0xfffe
jal jump160
lui $31, 0
sub $27, $27, $25
nop
beq $27, $31, label314
nop
label315:
ori $25, $27, 0xfffe
beq $25, $26, label316
nop
label317:
add $31, $27, $27
lui $25, 0xfffc
beq $31, $25, label318
nop
label319:
sub $27, $31, $31
nop
beq $27, $26, label320
nop
label321:
nop
jal jump161
sw $31, 0($0)
ori $26, $31, 0xfffa
sub $26, $26, $27
nop
beq $27, $27, label322
ori $31, $27, 0xfffe
label323:
beq $0, $0, end
nop
label0:
beq $5, $5, label1
sub $3, $5, $5
jump0:
ori $31, $31, 12328
jr $31
nop
label2:
beq $31, $3, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
add $5, $3, $4
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump4:
ori $31, $31, 12408
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label4:
beq $5, $4, label5
nop
label6:
beq $3, $31, label7
nop
label8:
beq $3, $5, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
jump7:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
label10:
beq $27, $26, label11
nop
jump8:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
jump10:
lw $31, 0($0)
jr $31
nop
label12:
beq $27, $25, label13
nop
label14:
beq $26, $31, label15
nop
jump11:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $25, $31, label17
nop
jump14:
lw $31, 0($0)
jr $31
sub $27, $27, $27
label18:
beq $26, $27, label19
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $27, $26, label21
nop
jump16:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffc
label22:
beq $31, $20, label23
nop
label24:
beq $21, $21, label25
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
jump18:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label26:
beq $20, $21, label27
nop
jump19:
ori $31, $31, 12868
jr $31
ori $31, $19, 0xfffc
jump20:
ori $31, $31, 12876
jr $31
add $31, $19, $31
label28:
beq $19, $20, label29
nop
label30:
beq $20, $31, label31
nop
label32:
beq $21, $19, label33
nop
label34:
beq $31, $21, label35
nop
jump21:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $19, label37
nop
label38:
beq $21, $19, label39
nop
jump22:
ori $31, $31, 13044
jr $31
ori $20, $21, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
label40:
beq $25, $23, label41
nop
label42:
beq $31, $24, label43
nop
jump25:
lw $31, 0($0)
jr $31
nop
label44:
beq $24, $23, label45
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
label46:
beq $24, $25, label47
nop
label48:
beq $24, $25, label49
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
jump29:
ori $31, $31, 13292
jr $31
add $23, $31, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13364
jr $31
ori $2, $0, 0xfffb
label50:
beq $2, $2, label51
nop
label52:
beq $2, $31, label53
nop
label54:
beq $0, $2, label55
nop
jump34:
lw $31, 0($0)
jr $31
add $2, $31, $0
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $0, $0, label57
sub $31, $0, $0
label58:
beq $31, $0, label59
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label60:
beq $0, $0, label61
lw $2, 9072($0)
jump38:
ori $31, $31, 13544
jr $31
add $0, $0, $2
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label62:
beq $3, $3, label63
sub $4, $3, $3
label64:
beq $31, $2, label65
nop
label66:
beq $31, $2, label67
nop
jump40:
ori $31, $31, 13640
jr $31
lui $3, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump42:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffa
label68:
beq $4, $31, label69
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $3, label71
nop
jump45:
ori $31, $31, 13832
jr $31
add $23, $23, $31
label72:
beq $24, $25, label73
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, -5744($23)
label74:
beq $25, $24, label75
nop
label76:
beq $31, $25, label77
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $23, $24, label79
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $23
label80:
beq $24, $25, label81
nop
jump50:
ori $31, $31, 14000
jr $31
ori $23, $23, 0xfffa
label82:
beq $25, $25, label83
lui $23, 0xfffd
jump51:
ori $31, $31, 14024
jr $31
nop
jump52:
ori $31, $31, 14060
jr $31
ori $23, $24, 0xfffa
label84:
beq $31, $4, label85
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $3
label86:
beq $31, $3, label87
nop
jump54:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
jump55:
ori $31, $31, 14124
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14208
jr $31
sub $3, $31, $31
jump59:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffc
jump60:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffd
label88:
beq $31, $31, label89
nop
label90:
beq $4, $4, label91
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lw $2, 5200($2)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
label92:
beq $2, $2, label93
nop
jump66:
ori $31, $31, 14392
jr $31
nop
jump67:
ori $31, $31, 14412
jr $31
sub $2, $3, $2
label94:
beq $3, $2, label95
nop
label96:
beq $31, $3, label97
nop
label98:
beq $2, $3, label99
nop
jump68:
ori $31, $31, 14484
jr $31
lw $3, 7663($3)
label100:
beq $2, $2, label101
lui $3, 0xfffb
label102:
beq $2, $2, label103
lui $3, 0xffff
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14572
jr $31
sub $2, $31, $2
label104:
beq $31, $31, label105
lui $26, 0xffff
label106:
beq $27, $25, label107
nop
label108:
beq $25, $27, label109
nop
jump71:
ori $31, $31, 14644
jr $31
ori $31, $31, 0xfffd
jump72:
lw $31, 0($0)
jr $31
nop
label110:
beq $25, $31, label111
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $27, $25, label113
nop
label114:
beq $27, $26, label115
nop
jump74:
lw $31, 0($0)
jr $31
sub $31, $26, $26
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $27, $25, label117
nop
label118:
beq $26, $31, label119
nop
jump76:
ori $31, $31, 14760
jr $31
lui $25, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $27
label120:
beq $31, $27, label121
nop
jump78:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
label122:
beq $13, $13, label123
sub $31, $13, $13
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14884
jr $31
lui $12, 0xfffb
jump82:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $13, label125
nop
label126:
beq $14, $31, label127
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
label128:
beq $13, $12, label129
nop
label130:
beq $31, $12, label131
nop
jump84:
lw $31, 0($0)
jr $31
nop
label132:
beq $12, $12, label133
add $13, $12, $12
jump85:
ori $31, $31, 15016
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $14, $14, $12
label134:
beq $12, $13, label135
nop
label136:
beq $12, $12, label137
nop
jump87:
ori $31, $31, 15056
jr $31
sub $13, $13, $12
jump88:
lw $31, 0($0)
jr $31
add $31, $14, $12
label138:
beq $14, $13, label139
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label140:
beq $31, $31, label141
nop
label142:
beq $13, $31, label143
nop
label144:
beq $10, $10, label145
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
label146:
beq $12, $11, label147
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffd
label148:
beq $11, $31, label149
nop
label150:
beq $10, $12, label151
nop
label152:
beq $11, $11, label153
ori $12, $11, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
jump97:
lw $31, 0($0)
jr $31
add $12, $11, $31
label154:
beq $12, $12, label155
add $11, $12, $12
label156:
beq $10, $12, label157
nop
jump98:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $31, label159
sw $31, -12880($31)
label160:
beq $12, $10, label161
nop
jump99:
lw $31, 0($0)
jr $31
nop
label162:
beq $11, $12, label163
nop
label164:
beq $12, $10, label165
nop
label166:
beq $12, $12, label167
add $10, $12, $12
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $12
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffe
label168:
beq $31, $11, label169
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
label170:
beq $23, $24, label171
nop
label172:
beq $23, $24, label173
nop
jump103:
ori $31, $31, 15488
jr $31
lui $24, 0xffff
label174:
beq $25, $31, label175
nop
label176:
beq $25, $23, label177
nop
label178:
beq $25, $25, label179
sub $23, $25, $25
jump104:
ori $31, $31, 15536
jr $31
ori $31, $23, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label180:
beq $24, $31, label181
nop
label182:
beq $25, $25, label183
nop
label184:
beq $24, $25, label185
nop
label186:
beq $23, $23, label187
add $24, $23, $23
label188:
beq $23, $24, label189
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump107:
lw $31, 0($0)
jr $31
add $24, $31, $24
label190:
beq $25, $25, label191
ori $23, $25, 0xfffc
label192:
beq $23, $31, label193
nop
jump108:
lw $31, 0($0)
jr $31
add $31, $24, $23
label194:
beq $31, $25, label195
nop
jump109:
ori $31, $31, 15712
jr $31
ori $31, $31, 0xfffd
label196:
beq $13, $31, label197
nop
label198:
beq $12, $13, label199
nop
jump110:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $11, label201
nop
jump111:
ori $31, $31, 15816
jr $31
sub $11, $13, $11
label202:
beq $31, $31, label203
ori $13, $31, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $31, label205
lw $12, -6028($31)
label206:
beq $31, $12, label207
nop
jump114:
ori $31, $31, 15924
jr $31
ori $11, $12, 0xffff
label208:
beq $31, $13, label209
nop
label210:
beq $31, $13, label211
nop
jump115:
ori $31, $31, 15964
jr $31
sub $13, $31, $11
label212:
beq $23, $24, label213
nop
label214:
beq $23, $22, label215
nop
jump116:
lw $31, 0($0)
jr $31
add $31, $22, $22
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
label216:
beq $23, $22, label217
nop
label218:
beq $22, $23, label219
nop
label220:
beq $22, $22, label221
nop
label222:
beq $24, $31, label223
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffb
label224:
beq $24, $22, label225
nop
jump120:
ori $31, $31, 16188
jr $31
lui $22, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xffff
label226:
beq $24, $23, label227
nop
label228:
beq $31, $31, label229
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $3, $31
label230:
beq $5, $5, label231
sub $31, $5, $5
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
jump126:
lw $31, 0($0)
jr $31
sub $4, $3, $4
label232:
beq $3, $5, label233
nop
jump127:
ori $31, $31, 16344
jr $31
nop
label234:
beq $4, $5, label235
nop
label236:
beq $3, $4, label237
nop
jump128:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label238:
beq $31, $5, label239
nop
jump129:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffd
label240:
beq $4, $31, label241
nop
jump130:
ori $31, $31, 16424
jr $31
ori $3, $5, 0xffff
label242:
beq $5, $3, label243
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
label244:
beq $3, $5, label245
nop
label246:
beq $31, $4, label247
nop
jump132:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffd
label248:
beq $31, $14, label249
nop
label250:
beq $31, $14, label251
nop
jump133:
lw $31, 0($0)
jr $31
ori $14, $12, 0xffff
label252:
beq $13, $12, label253
nop
jump134:
lw $31, 0($0)
jr $31
sub $31, $13, $31
label254:
beq $13, $31, label255
nop
jump135:
lw $31, 0($0)
jr $31
nop
label256:
beq $12, $12, label257
nop
jump136:
ori $31, $31, 16672
jr $31
sub $14, $12, $31
label258:
beq $13, $14, label259
nop
label260:
beq $12, $13, label261
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
label262:
beq $13, $13, label263
ori $14, $13, 0xfffb
label264:
beq $12, $12, label265
add $13, $12, $12
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $12, $14, label267
nop
jump139:
ori $31, $31, 16780
jr $31
add $14, $13, $14
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
jump141:
lw $31, 0($0)
jr $31
add $26, $26, $25
jump142:
ori $31, $31, 16808
jr $31
lui $26, 0xfffd
label268:
beq $31, $26, label269
nop
label270:
beq $25, $25, label271
nop
label272:
beq $31, $25, label273
nop
jump143:
ori $31, $31, 16872
jr $31
ori $25, $24, 0xfffc
label274:
beq $31, $24, label275
nop
label276:
beq $31, $31, label277
nop
label278:
beq $24, $25, label279
nop
label280:
beq $31, $24, label281
nop
label282:
beq $24, $31, label283
nop
label284:
beq $26, $26, label285
add $24, $26, $26
label286:
beq $26, $24, label287
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $31, label289
ori $25, $31, 0xfffe
jump146:
ori $31, $31, 17016
jr $31
nop
label290:
beq $31, $24, label291
nop
label292:
beq $14, $31, label293
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $14, $16
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
label294:
beq $14, $14, label295
nop
jump150:
lw $31, 0($0)
jr $31
add $15, $14, $16
jump151:
ori $31, $31, 17164
jr $31
sub $16, $31, $15
label296:
beq $15, $15, label297
nop
label298:
beq $16, $16, label299
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $16, label301
nop
jump154:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
label302:
beq $15, $16, label303
nop
jump155:
ori $31, $31, 17280
jr $31
lui $16, 0xfffb
label304:
beq $31, $14, label305
nop
label306:
beq $31, $16, label307
nop
label308:
beq $27, $27, label309
lui $25, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump157:
ori $31, $31, 17408
jr $31
add $27, $27, $25
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $25
label310:
beq $26, $31, label311
nop
jump159:
lw $31, 0($0)
jr $31
sub $27, $26, $25
label312:
beq $27, $25, label313
nop
jump160:
ori $31, $31, 17488
jr $31
add $26, $31, $25
label314:
beq $27, $31, label315
nop
label316:
beq $25, $26, label317
nop
label318:
beq $31, $25, label319
nop
label320:
beq $27, $26, label321
nop
jump161:
lw $31, 0($0)
jr $31
nop
label322:
beq $27, $27, label323
lui $31, 0xffff
end:
