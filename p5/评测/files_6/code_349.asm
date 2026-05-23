lui $0, 0xc78a
ori $0, $0, 0x2651
lui $1, 0xef8
ori $1, $1, 0xdfc3
lui $2, 0x22b4
ori $2, $2, 0x4df0
lui $3, 0xc3db
ori $3, $3, 0x226f
lui $4, 0x3ecd
ori $4, $4, 0x3516
lui $5, 0xa14b
ori $5, $5, 0x8066
lui $6, 0x4b48
ori $6, $6, 0xb7a0
lui $7, 0x2e15
ori $7, $7, 0xf526
lui $8, 0xdd08
ori $8, $8, 0x781
lui $9, 0xffa8
ori $9, $9, 0xcdd0
lui $10, 0x3564
ori $10, $10, 0xa718
lui $11, 0xeb25
ori $11, $11, 0xf87f
lui $12, 0x33a3
ori $12, $12, 0xbe66
lui $13, 0x2056
ori $13, $13, 0x88a9
lui $14, 0xba3d
ori $14, $14, 0x8d85
lui $15, 0x6a61
ori $15, $15, 0xe3b4
lui $16, 0x12c9
ori $16, $16, 0xb326
lui $17, 0x6330
ori $17, $17, 0xe9
lui $18, 0x84e1
ori $18, $18, 0x7961
lui $19, 0xd7d1
ori $19, $19, 0xd9ae
lui $20, 0xafea
ori $20, $20, 0x7959
lui $21, 0xe818
ori $21, $21, 0xa954
lui $22, 0x2b1a
ori $22, $22, 0xe90b
lui $23, 0x8e09
ori $23, $23, 0x4b87
lui $24, 0xe961
ori $24, $24, 0xeb3c
lui $25, 0x8e0d
ori $25, $25, 0x109d
lui $26, 0xf717
ori $26, $26, 0xb15
lui $27, 0x68ab
ori $27, $27, 0x2429
lui $28, 0x40ff
ori $28, $28, 0xb25f
lui $29, 0xe300
ori $29, $29, 0xe034
lui $30, 0x2f74
ori $30, $30, 0xa9a3
lui $31, 0x1fdf
ori $31, $31, 0x1aa
nop
add $31, $6, $31
lui $31, 0xffff
add $4, $4, $5
ori $5, $5, 0xfffa
ori $5, $6, 0xfffe
jal jump0
lui $31, 0
nop
beq $5, $31, label0
nop
label1:
nop
jal jump1
lui $31, 0
nop
add $6, $6, $31
nop
sub $31, $6, $4
lui $6, 0xfffc
beq $5, $5, label2
nop
label3:
lui $4, 0xfffb
nop
sub $31, $6, $6
sub $5, $6, $4
jal jump2
lui $31, 0
lui $5, 0xfffc
beq $4, $6, label4
nop
label5:
jal jump3
lui $31, 0
lui $31, 0xfffc
lui $4, 0xfffe
nop
nop
sub $6, $6, $5
ori $31, $4, 0xfffd
nop
ori $4, $4, 0xfffc
nop
nop
jal jump4
lui $1, 0xffff
beq $31, $4, label6
nop
label7:
ori $4, $31, 0xfffe
beq $5, $6, label8
nop
label9:
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
beq $5, $5, label10
lui $31, 0xfffb
label11:
nop
nop
jal jump10
sw $31, 0($0)
lui $6, 0xfffb
ori $5, $31, 0xffff
lui $23, 0xfffa
jal jump11
lui $31, 0
jal jump12
lui $31, 0
beq $23, $22, label12
nop
label13:
beq $22, $22, label14
ori $21, $22, 0xfffa
label15:
lui $31, 0xfffe
add $21, $22, $22
jal jump13
lui $1, 0xffff
lui $23, 0xfffd
jal jump14
lui $1, 0xffff
ori $21, $22, 0xfffc
beq $31, $23, label16
nop
label17:
lui $23, 0xfffa
jal jump15
lui $31, 0
nop
lui $23, 0xfffb
ori $22, $21, 0xffff
lui $31, 0xfffa
sub $23, $31, $21
jal jump16
lui $1, 0xffff
beq $23, $21, label18
nop
label19:
nop
jal jump17
lui $1, 0xffff
add $23, $23, $22
ori $22, $23, 0xffff
ori $21, $23, 0xfffe
beq $23, $21, label20
nop
label21:
lui $23, 0xffff
beq $23, $21, label22
nop
label23:
lui $22, 0xffff
beq $23, $31, label24
nop
label25:
beq $21, $22, label26
nop
label27:
nop
beq $22, $21, label28
nop
label29:
jal jump18
sw $31, 0($0)
nop
add $31, $22, $22
add $22, $31, $21
beq $31, $23, label30
nop
label31:
sub $21, $21, $31
beq $22, $21, label32
nop
label33:
sub $22, $23, $22
lui $22, 0xfffa
add $22, $22, $31
add $31, $31, $21
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
sub $23, $22, $21
lui $31, 0xfffa
jal jump21
lui $31, 0
lui $31, 0xfffa
add $28, $29, $29
lui $29, 0xfffb
jal jump22
lui $31, 0
add $27, $28, $29
ori $31, $28, 0xfffc
ori $29, $31, 0xfffe
ori $28, $31, 0xfffa
jal jump23
sw $31, 0($0)
sub $28, $31, $29
add $28, $28, $28
add $31, $28, $31
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
beq $29, $27, label34
nop
label35:
sub $31, $29, $27
beq $29, $28, label36
nop
label37:
sub $28, $28, $29
ori $31, $28, 0xfffb
add $29, $31, $27
sub $27, $28, $27
lui $29, 0xfffc
add $28, $28, $29
ori $29, $29, 0xfffb
ori $28, $31, 0xfffb
ori $31, $29, 0xfffd
add $27, $28, $27
jal jump27
lui $1, 0xffff
add $31, $27, $28
jal jump28
sw $31, 0($0)
ori $31, $27, 0xfffd
beq $27, $27, label38
nop
label39:
ori $27, $27, 0xfffa
jal jump29
sw $31, 0($0)
beq $31, $31, label40
lui $29, 0xfffc
label41:
ori $29, $27, 0xfffc
jal jump30
lui $1, 0xffff
ori $29, $31, 0xfffe
beq $31, $28, label42
nop
label43:
lui $29, 0xfffb
nop
add $31, $28, $29
beq $31, $27, label44
nop
label45:
sub $27, $29, $29
ori $28, $28, 0xfffb
jal jump31
lui $31, 0
lui $28, 0xfffa
add $28, $31, $31
ori $28, $31, 0xfffb
sub $9, $10, $10
nop
lui $9, 0xfffa
nop
lui $10, 0xfffa
beq $9, $10, label46
nop
label47:
lui $31, 0xffff
sub $31, $31, $10
beq $11, $9, label48
nop
label49:
nop
jal jump32
lui $31, 0
lui $10, 0xfffc
ori $11, $11, 0xfffa
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
add $11, $31, $10
ori $10, $10, 0xfffb
beq $10, $11, label50
nop
label51:
nop
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
sub $11, $10, $31
ori $9, $31, 0xffff
lui $9, 0xfffa
lui $31, 0xfffc
beq $31, $11, label52
nop
label53:
sub $31, $10, $31
add $11, $11, $11
nop
nop
sub $9, $11, $10
add $9, $10, $31
jal jump37
lui $31, 0
add $10, $31, $10
jal jump38
sw $31, 0($0)
nop
jal jump39
sw $31, 0($0)
ori $11, $9, 0xfffe
sub $9, $11, $10
ori $31, $11, 0xfffa
jal jump40
lui $31, 0
sub $31, $31, $10
ori $10, $10, 0xfffc
jal jump41
lui $31, 0
ori $9, $10, 0xfffb
lui $10, 0xffff
nop
lui $10, 0xffff
jal jump42
sw $31, 0($0)
add $9, $9, $10
add $31, $25, $25
nop
beq $26, $31, label54
nop
label55:
add $25, $26, $25
nop
add $27, $31, $26
lui $31, 0xfffa
jal jump43
lui $1, 0xffff
nop
nop
add $25, $25, $25
ori $25, $27, 0xfffb
add $25, $27, $31
add $25, $25, $31
jal jump44
lui $31, 0
lui $25, 0xfffc
sub $26, $27, $25
jal jump45
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $27, $27, $27
jal jump46
sw $31, 0($0)
beq $26, $25, label56
nop
label57:
lui $25, 0xfffc
nop
nop
lui $26, 0xfffd
nop
ori $26, $27, 0xfffb
add $31, $25, $27
sub $31, $31, $26
jal jump47
lui $31, 0
sub $25, $31, $26
jal jump48
sw $31, 0($0)
nop
ori $25, $25, 0xfffe
beq $31, $27, label58
nop
label59:
jal jump49
lui $31, 0
ori $31, $27, 0xfffc
add $26, $26, $27
sub $25, $25, $27
lui $26, 0xfffe
beq $27, $25, label60
nop
label61:
ori $26, $25, 0xfffb
beq $26, $26, label62
sub $31, $26, $26
label63:
nop
beq $26, $26, label64
lui $27, 0xfffc
label65:
jal jump50
lui $1, 0xffff
nop
jal jump51
lui $1, 0xffff
sub $31, $27, $27
beq $13, $14, label66
nop
label67:
add $14, $13, $31
beq $31, $15, label68
nop
label69:
sub $31, $15, $15
add $14, $13, $14
jal jump52
sw $31, 0($0)
ori $15, $14, 0xfffc
ori $31, $15, 0xfffe
lui $14, 0xfffe
sub $14, $31, $31
beq $14, $15, label70
nop
label71:
sub $14, $31, $15
ori $13, $15, 0xfffe
ori $14, $15, 0xfffb
lui $14, 0xfffb
lui $31, 0xffff
lui $14, 0xfffc
nop
ori $14, $31, 0xfffd
beq $15, $15, label72
nop
label73:
sub $13, $13, $14
add $14, $14, $31
add $15, $14, $31
add $14, $15, $14
add $15, $31, $14
ori $13, $31, 0xfffe
lui $31, 0xfffc
sub $31, $13, $13
ori $13, $14, 0xfffb
ori $15, $14, 0xfffa
lui $14, 0xfffa
ori $14, $14, 0xfffb
ori $31, $15, 0xfffe
nop
nop
ori $13, $31, 0xfffd
jal jump53
lui $31, 0
lui $15, 0xfffc
lui $31, 0xfffd
add $31, $15, $15
lui $14, 0xfffc
lui $31, 0xfffb
sub $15, $14, $14
sub $31, $31, $14
beq $31, $31, label74
ori $13, $31, 0xffff
label75:
ori $14, $14, 0xfffb
sub $15, $14, $15
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
lui $13, 0xffff
jal jump56
lui $1, 0xffff
nop
sub $31, $21, $21
nop
sub $31, $31, $21
add $21, $21, $20
add $20, $31, $31
jal jump57
lui $31, 0
ori $31, $20, 0xfffb
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
beq $21, $20, label76
nop
label77:
nop
ori $20, $31, 0xfffb
sub $20, $21, $31
sub $31, $22, $22
lui $22, 0xfffa
sub $20, $21, $22
sub $21, $22, $22
sub $31, $21, $31
beq $31, $20, label78
nop
label79:
lui $22, 0xfffe
ori $20, $20, 0xfffd
lui $21, 0xfffd
jal jump60
lui $1, 0xffff
add $20, $20, $20
jal jump61
lui $31, 0
sub $20, $21, $20
sub $20, $21, $31
beq $31, $20, label80
nop
label81:
sub $22, $20, $21
add $21, $22, $22
sub $22, $31, $31
beq $31, $21, label82
add $22, $31, $21
label83:
lui $20, 0xfffe
sub $22, $31, $21
jal jump62
lui $31, 0
lui $20, 0xfffc
beq $20, $20, label84
nop
label85:
add $31, $20, $22
jal jump63
sw $31, 0($0)
lui $31, 0xfffd
add $20, $20, $20
add $22, $20, $20
nop
nop
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
beq $22, $31, label86
nop
label87:
nop
sub $26, $25, $24
beq $31, $31, label88
nop
label89:
jal jump66
lui $31, 0
nop
sub $26, $26, $25
add $26, $24, $26
jal jump67
lui $31, 0
jal jump68
lui $31, 0
nop
add $25, $25, $31
beq $31, $31, label90
sw $31, 2564($31)
label91:
beq $25, $24, label92
nop
label93:
nop
ori $31, $31, 0xfffe
add $24, $24, $24
jal jump69
lui $1, 0xffff
beq $24, $24, label94
ori $26, $24, 0xfffc
label95:
sub $24, $25, $26
sub $31, $31, $31
add $25, $24, $26
sub $24, $24, $26
beq $24, $25, label96
nop
label97:
nop
sub $25, $26, $26
jal jump70
lui $31, 0
beq $24, $25, label98
nop
label99:
jal jump71
lui $31, 0
add $24, $24, $24
jal jump72
sw $31, 0($0)
add $31, $31, $24
ori $25, $25, 0xffff
ori $31, $31, 0xffff
ori $31, $25, 0xffff
ori $24, $25, 0xfffc
nop
jal jump73
sw $31, 0($0)
ori $25, $31, 0xfffe
add $26, $26, $26
sub $25, $31, $31
nop
lui $24, 0xfffa
jal jump74
lui $1, 0xffff
nop
nop
lui $26, 0xfffc
sub $25, $26, $24
lui $31, 0xfffd
jal jump75
lui $31, 0
sub $26, $26, $24
lui $25, 0xffff
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
nop
nop
sub $31, $5, $4
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
sub $31, $3, $3
sub $31, $5, $3
lui $31, 0xfffb
nop
nop
beq $4, $4, label100
nop
label101:
nop
jal jump80
sw $31, 0($0)
sub $31, $3, $5
lui $3, 0xfffa
jal jump81
lui $31, 0
lui $5, 0xfffe
ori $3, $31, 0xffff
ori $3, $4, 0xfffd
lui $3, 0xfffe
ori $5, $5, 0xfffe
ori $4, $3, 0xfffd
nop
lui $4, 0xfffc
lui $3, 0xfffa
jal jump82
lui $31, 0
sub $3, $5, $3
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
nop
nop
nop
beq $31, $3, label102
nop
label103:
jal jump85
lui $31, 0
add $31, $5, $31
add $5, $3, $3
add $5, $4, $3
sub $5, $31, $5
sub $31, $3, $4
ori $3, $31, 0xfffc
add $4, $3, $5
jal jump86
lui $31, 0
lui $3, 0xfffd
jal jump87
lui $1, 0xffff
beq $4, $31, label104
nop
label105:
lui $3, 0xfffd
jal jump88
lui $31, 0
nop
nop
jal jump89
lui $31, 0
nop
add $31, $26, $25
lui $24, 0xffff
ori $26, $24, 0xfffe
add $24, $26, $25
lui $25, 0xfffc
ori $24, $25, 0xffff
jal jump90
lui $1, 0xffff
sub $25, $25, $31
lui $24, 0xfffc
ori $25, $25, 0xfffa
beq $26, $24, label106
nop
label107:
nop
beq $26, $25, label108
nop
label109:
jal jump91
lui $1, 0xffff
lui $24, 0xffff
sub $31, $24, $25
add $25, $26, $26
lui $31, 0xfffa
sub $25, $31, $31
sub $26, $25, $24
beq $25, $26, label110
nop
label111:
jal jump92
lui $1, 0xffff
beq $24, $26, label112
nop
label113:
lui $24, 0xfffe
beq $24, $31, label114
nop
label115:
nop
beq $31, $31, label116
add $25, $31, $31
label117:
beq $25, $31, label118
nop
label119:
sub $31, $24, $25
ori $26, $25, 0xfffe
nop
add $26, $26, $26
beq $26, $31, label120
nop
label121:
ori $31, $25, 0xfffc
sub $26, $25, $24
add $25, $31, $25
ori $25, $24, 0xfffc
beq $26, $24, label122
nop
label123:
lui $24, 0xfffa
add $31, $26, $31
lui $26, 0xfffa
sub $24, $31, $25
beq $24, $25, label124
nop
label125:
nop
ori $26, $26, 0xfffa
lui $26, 0xfffb
beq $31, $26, label126
nop
label127:
add $15, $16, $17
add $16, $16, $17
lui $31, 0xfffd
nop
nop
sub $15, $16, $16
nop
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
beq $16, $31, label128
nop
label129:
nop
beq $17, $16, label130
nop
label131:
sub $16, $31, $31
lui $15, 0xfffc
jal jump95
lui $1, 0xffff
ori $16, $17, 0xfffc
sub $31, $31, $16
beq $17, $15, label132
nop
label133:
lui $17, 0xfffa
add $15, $16, $31
ori $15, $31, 0xfffc
jal jump96
lui $31, 0
ori $17, $31, 0xfffb
jal jump97
lui $1, 0xffff
sub $31, $16, $16
add $31, $15, $17
nop
add $31, $15, $31
jal jump98
lui $31, 0
lui $16, 0xfffa
ori $31, $15, 0xfffb
sub $16, $31, $16
sub $17, $31, $16
beq $31, $16, label134
nop
label135:
sub $16, $15, $15
nop
beq $31, $31, label136
nop
label137:
ori $15, $31, 0xffff
nop
sub $31, $31, $15
jal jump99
sw $31, 0($0)
sub $15, $17, $15
beq $16, $17, label138
nop
label139:
beq $17, $16, label140
nop
label141:
beq $17, $16, label142
nop
label143:
sub $15, $31, $16
sub $15, $15, $17
jal jump100
sw $31, 0($0)
add $31, $31, $31
beq $16, $15, label144
nop
label145:
jal jump101
lui $31, 0
add $31, $31, $10
jal jump102
lui $31, 0
add $10, $11, $11
beq $11, $31, label146
nop
label147:
jal jump103
sw $31, 0($0)
sub $31, $9, $10
beq $9, $9, label148
sub $31, $9, $9
label149:
ori $31, $11, 0xfffe
jal jump104
lui $31, 0
ori $10, $9, 0xfffa
beq $9, $11, label150
nop
label151:
jal jump105
lui $1, 0xffff
ori $10, $31, 0xfffe
sub $31, $31, $11
nop
ori $31, $10, 0xffff
nop
jal jump106
lui $1, 0xffff
sub $10, $31, $10
beq $10, $31, label152
nop
label153:
nop
add $11, $9, $10
ori $11, $9, 0xffff
nop
nop
lui $11, 0xfffa
sub $9, $10, $11
ori $11, $11, 0xfffe
beq $11, $11, label154
nop
label155:
beq $10, $10, label156
add $31, $10, $10
label157:
ori $31, $9, 0xfffd
ori $9, $11, 0xfffb
nop
lui $9, 0xfffc
ori $9, $9, 0xfffd
nop
add $31, $10, $31
beq $11, $31, label158
nop
label159:
sub $9, $11, $11
sub $11, $11, $31
nop
lui $9, 0xffff
add $10, $10, $31
ori $11, $31, 0xfffc
ori $9, $31, 0xffff
beq $11, $31, label160
nop
label161:
add $10, $11, $9
lui $10, 0xfffb
beq $10, $10, label162
lui $9, 0xfffb
label163:
ori $7, $5, 0xfffd
beq $7, $6, label164
nop
label165:
sub $6, $5, $7
sub $7, $5, $31
beq $5, $6, label166
nop
label167:
jal jump107
lui $31, 0
ori $7, $7, 0xfffb
add $7, $6, $6
beq $7, $6, label168
nop
label169:
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
beq $31, $6, label170
nop
label171:
jal jump110
lui $1, 0xffff
nop
nop
nop
ori $7, $31, 0xfffb
jal jump111
sw $31, 0($0)
sub $5, $7, $7
nop
jal jump112
lui $1, 0xffff
add $31, $31, $7
add $31, $31, $6
jal jump113
lui $31, 0
lui $6, 0xfffb
nop
add $7, $31, $7
sub $31, $5, $5
sub $31, $7, $31
ori $7, $5, 0xfffb
ori $7, $31, 0xfffd
sub $7, $7, $5
beq $7, $6, label172
nop
label173:
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
beq $31, $6, label174
nop
label175:
jal jump116
sw $31, 0($0)
beq $7, $7, label176
nop
label177:
jal jump117
sw $31, 0($0)
sub $6, $6, $5
jal jump118
sw $31, 0($0)
beq $6, $5, label178
nop
label179:
lui $5, 0xfffd
beq $5, $31, label180
nop
label181:
lui $5, 0xfffd
nop
lui $31, 0xfffc
beq $31, $5, label182
nop
label183:
ori $31, $7, 0xffff
nop
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
add $31, $9, $9
ori $10, $31, 0xfffb
sub $11, $10, $31
jal jump121
lui $31, 0
add $31, $11, $11
ori $9, $11, 0xfffd
sub $10, $11, $10
beq $11, $9, label184
nop
label185:
ori $9, $31, 0xfffb
beq $9, $10, label186
nop
label187:
lui $10, 0xfffd
ori $10, $31, 0xfffd
nop
ori $10, $9, 0xfffe
sub $10, $9, $11
lui $31, 0xfffd
add $11, $10, $10
nop
jal jump122
lui $1, 0xffff
add $10, $10, $10
ori $31, $9, 0xfffb
lui $11, 0xfffa
add $11, $31, $11
sub $10, $10, $31
nop
nop
lui $10, 0xfffb
sub $10, $10, $9
nop
lui $31, 0xfffb
jal jump123
sw $31, 0($0)
sub $31, $31, $10
sub $9, $9, $31
ori $10, $10, 0xfffc
jal jump124
lui $1, 0xffff
add $11, $9, $31
jal jump125
lui $1, 0xffff
lui $9, 0xffff
ori $31, $31, 0xffff
lui $10, 0xfffa
sub $11, $11, $11
add $11, $31, $11
jal jump126
sw $31, 0($0)
lui $31, 0xfffb
add $9, $10, $10
add $10, $31, $31
nop
add $31, $31, $11
beq $15, $14, label188
nop
label189:
lui $15, 0xfffd
ori $31, $13, 0xfffc
beq $13, $13, label190
sub $15, $13, $13
label191:
sub $13, $13, $15
nop
beq $14, $14, label192
nop
label193:
nop
nop
jal jump127
lui $31, 0
beq $31, $14, label194
nop
label195:
ori $14, $15, 0xfffa
nop
ori $15, $13, 0xfffe
lui $13, 0xfffc
lui $31, 0xfffb
beq $31, $15, label196
nop
label197:
lui $15, 0xfffb
sub $13, $13, $31
sub $13, $14, $15
ori $31, $15, 0xfffe
ori $31, $31, 0xfffc
sub $13, $15, $31
add $13, $13, $14
add $15, $15, $13
ori $14, $14, 0xfffb
jal jump128
sw $31, 0($0)
lui $15, 0xfffc
nop
beq $31, $14, label198
nop
label199:
sub $31, $31, $14
ori $31, $15, 0xfffb
beq $14, $13, label200
nop
label201:
beq $31, $13, label202
nop
label203:
add $15, $13, $13
jal jump129
lui $31, 0
nop
sub $14, $15, $31
add $14, $14, $15
beq $13, $14, label204
nop
label205:
jal jump130
lui $31, 0
ori $31, $14, 0xfffd
jal jump131
lui $31, 0
ori $13, $13, 0xfffb
add $31, $15, $14
lui $13, 0xfffd
lui $31, 0xfffb
nop
sub $15, $15, $31
sub $13, $13, $14
jal jump132
sw $31, 0($0)
ori $4, $31, 0xfffb
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
lui $4, 0xfffd
add $4, $4, $4
ori $31, $5, 0xfffe
nop
beq $3, $4, label206
nop
label207:
sub $3, $4, $4
ori $5, $3, 0xfffa
beq $31, $5, label208
nop
label209:
lui $31, 0xfffe
jal jump136
sw $31, 0($0)
beq $4, $5, label210
nop
label211:
add $4, $3, $4
beq $5, $5, label212
nop
label213:
beq $31, $3, label214
nop
label215:
nop
nop
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
beq $3, $31, label216
nop
label217:
beq $5, $5, label218
nop
label219:
jal jump139
lui $1, 0xffff
add $5, $4, $4
jal jump140
sw $31, 0($0)
beq $3, $31, label220
nop
label221:
ori $31, $4, 0xfffc
add $31, $4, $31
ori $5, $4, 0xfffc
lui $3, 0xffff
nop
add $5, $31, $3
lui $3, 0xfffa
ori $4, $5, 0xffff
beq $3, $4, label222
nop
label223:
jal jump141
lui $1, 0xffff
sub $3, $3, $5
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
sub $5, $5, $5
ori $31, $4, 0xfffa
beq $3, $5, label224
nop
label225:
jal jump144
lui $1, 0xffff
lui $3, 0xfffb
ori $4, $31, 0xfffc
jal jump145
lui $31, 0
lui $21, 0xfffa
ori $21, $22, 0xffff
ori $20, $22, 0xfffe
jal jump146
sw $31, 0($0)
nop
beq $31, $20, label226
nop
label227:
add $31, $20, $31
sub $31, $21, $31
lui $31, 0xfffe
lui $20, 0xfffd
beq $31, $21, label228
nop
label229:
add $20, $22, $22
nop
jal jump147
lui $31, 0
jal jump148
lui $31, 0
nop
beq $20, $22, label230
nop
label231:
ori $20, $21, 0xfffe
ori $20, $21, 0xfffc
nop
add $20, $21, $22
nop
beq $22, $22, label232
nop
label233:
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
add $20, $31, $31
sub $21, $31, $21
ori $22, $22, 0xffff
sub $22, $20, $21
lui $22, 0xfffd
nop
ori $31, $21, 0xfffe
ori $20, $22, 0xfffe
beq $31, $21, label234
nop
label235:
nop
jal jump151
lui $31, 0
lui $20, 0xfffb
jal jump152
lui $1, 0xffff
add $22, $22, $21
nop
jal jump153
sw $31, 0($0)
lui $21, 0xfffb
lui $31, 0xfffd
lui $20, 0xfffb
sub $22, $22, $31
jal jump154
lui $31, 0
ori $22, $20, 0xfffb
add $21, $22, $21
nop
beq $31, $22, label236
nop
label237:
lui $19, 0xfffe
ori $17, $19, 0xfffa
add $19, $18, $18
beq $31, $31, label238
lw $19, 228($31)
label239:
ori $17, $18, 0xfffc
jal jump155
lui $1, 0xffff
ori $19, $19, 0xfffb
jal jump156
lui $1, 0xffff
beq $17, $31, label240
nop
label241:
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
lui $18, 0xfffd
ori $17, $18, 0xfffd
ori $18, $31, 0xffff
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
beq $18, $17, label242
nop
label243:
lui $31, 0xfffb
sub $31, $17, $31
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
jal jump163
lui $31, 0
nop
ori $31, $19, 0xfffc
nop
sub $31, $17, $19
jal jump164
sw $31, 0($0)
sub $17, $19, $18
jal jump165
sw $31, 0($0)
lui $18, 0xfffc
add $17, $31, $31
jal jump166
sw $31, 0($0)
sub $18, $18, $31
ori $17, $19, 0xfffc
beq $17, $18, label244
nop
label245:
jal jump167
sw $31, 0($0)
lui $18, 0xfffa
ori $18, $17, 0xfffd
nop
nop
jal jump168
lui $31, 0
nop
nop
sub $17, $17, $17
sub $17, $18, $19
ori $19, $17, 0xfffd
nop
lui $17, 0xfffe
nop
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
ori $31, $24, 0xffff
ori $23, $22, 0xfffd
lui $24, 0xfffb
ori $22, $22, 0xfffe
add $24, $24, $31
nop
lui $24, 0xfffb
ori $31, $24, 0xfffa
nop
ori $24, $24, 0xffff
beq $22, $31, label246
nop
label247:
lui $22, 0xfffc
beq $24, $23, label248
nop
label249:
jal jump171
sw $31, 0($0)
beq $22, $24, label250
nop
label251:
jal jump172
lui $31, 0
ori $24, $22, 0xfffa
sub $22, $22, $22
sub $22, $24, $22
lui $31, 0xffff
add $24, $23, $24
jal jump173
lui $31, 0
lui $23, 0xfffb
beq $31, $24, label252
nop
label253:
jal jump174
sw $31, 0($0)
jal jump175
sw $31, 0($0)
jal jump176
lui $1, 0xffff
beq $23, $24, label254
nop
label255:
sub $22, $23, $22
ori $24, $23, 0xffff
nop
lui $22, 0xfffe
beq $23, $23, label256
nop
label257:
lui $31, 0xfffc
lui $22, 0xfffe
ori $31, $22, 0xfffa
sub $24, $31, $22
jal jump177
sw $31, 0($0)
jal jump178
lui $1, 0xffff
jal jump179
lui $31, 0
nop
nop
jal jump180
sw $31, 0($0)
beq $24, $23, label258
nop
label259:
ori $22, $31, 0xfffa
add $22, $22, $23
lui $22, 0xfffb
add $31, $23, $23
jal jump181
lui $1, 0xffff
nop
ori $31, $25, 0xfffe
beq $27, $25, label260
nop
label261:
jal jump182
lui $31, 0
nop
beq $31, $25, label262
nop
label263:
nop
ori $26, $25, 0xffff
add $25, $31, $27
ori $25, $31, 0xfffa
add $27, $26, $31
jal jump183
sw $31, 0($0)
add $31, $31, $25
jal jump184
sw $31, 0($0)
add $25, $26, $26
nop
ori $31, $31, 0xffff
ori $25, $27, 0xfffb
jal jump185
lui $31, 0
ori $27, $27, 0xfffc
ori $31, $31, 0xffff
lui $27, 0xfffe
sub $26, $25, $27
nop
sub $31, $31, $31
ori $31, $25, 0xfffb
sub $25, $31, $27
lui $31, 0xffff
ori $26, $26, 0xffff
sub $26, $31, $25
ori $31, $26, 0xfffa
sub $27, $26, $31
beq $26, $25, label264
nop
label265:
nop
jal jump186
lui $31, 0
nop
sub $26, $25, $25
lui $27, 0xfffa
sub $26, $27, $31
beq $27, $25, label266
nop
label267:
sub $27, $31, $27
beq $25, $25, label268
nop
label269:
ori $27, $31, 0xfffa
nop
ori $31, $27, 0xfffa
jal jump187
lui $31, 0
lui $31, 0xffff
add $25, $25, $26
sub $25, $26, $25
lui $25, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12316
jr $31
sub $5, $6, $4
label0:
beq $5, $31, label1
nop
jump1:
ori $31, $31, 12340
jr $31
ori $5, $4, 0xffff
label2:
beq $5, $5, label3
nop
jump2:
ori $31, $31, 12392
jr $31
nop
label4:
beq $4, $6, label5
nop
jump3:
ori $31, $31, 12412
jr $31
sub $5, $4, $4
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $4, label7
nop
label8:
beq $5, $6, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $6
jump7:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump8:
lw $31, 0($0)
jr $31
sub $4, $5, $6
jump9:
ori $31, $31, 12520
jr $31
nop
label10:
beq $5, $5, label11
add $31, $5, $5
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12564
jr $31
nop
jump12:
ori $31, $31, 12572
jr $31
add $31, $21, $23
label12:
beq $23, $22, label13
nop
label14:
beq $22, $22, label15
add $21, $22, $22
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $23
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label16:
beq $31, $23, label17
nop
jump15:
ori $31, $31, 12640
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $23
label18:
beq $23, $21, label19
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffe
label20:
beq $23, $21, label21
nop
label22:
beq $23, $21, label23
nop
label24:
beq $23, $31, label25
nop
label26:
beq $21, $22, label27
nop
label28:
beq $22, $21, label29
nop
jump18:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $23, label31
nop
label32:
beq $22, $21, label33
nop
jump19:
ori $31, $31, 12816
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffe
jump21:
ori $31, $31, 12840
jr $31
lui $31, 0xfffb
jump22:
ori $31, $31, 12860
jr $31
ori $31, $27, 0xfffc
jump23:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
jump24:
ori $31, $31, 12904
jr $31
add $31, $27, $27
jump25:
lw $31, 0($0)
jr $31
ori $27, $28, 0xffff
jump26:
ori $31, $31, 12920
jr $31
add $28, $29, $29
label34:
beq $29, $27, label35
nop
label36:
beq $29, $28, label37
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
label38:
beq $27, $27, label39
nop
jump29:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label40:
beq $31, $31, label41
lui $29, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $28, label43
nop
label44:
beq $31, $27, label45
nop
jump31:
ori $31, $31, 13092
jr $31
ori $31, $28, 0xfffd
label46:
beq $9, $10, label47
nop
label48:
beq $11, $9, label49
nop
jump32:
ori $31, $31, 13160
jr $31
ori $11, $31, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label50:
beq $10, $11, label51
nop
jump35:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label52:
beq $31, $11, label53
nop
jump37:
ori $31, $31, 13276
jr $31
lui $11, 0xffff
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $10, $9
jump40:
ori $31, $31, 13320
jr $31
nop
jump41:
ori $31, $31, 13336
jr $31
add $9, $9, $9
jump42:
lw $31, 0($0)
jr $31
add $10, $31, $31
label54:
beq $26, $31, label55
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffd
jump44:
ori $31, $31, 13436
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
jump46:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
label56:
beq $26, $25, label57
nop
jump47:
ori $31, $31, 13516
jr $31
ori $27, $27, 0xfffe
jump48:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label58:
beq $31, $27, label59
nop
jump49:
ori $31, $31, 13552
jr $31
nop
label60:
beq $27, $25, label61
nop
label62:
beq $26, $26, label63
nop
label64:
beq $26, $26, label65
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $26
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label66:
beq $13, $14, label67
nop
label68:
beq $31, $15, label69
nop
jump52:
lw $31, 0($0)
jr $31
nop
label70:
beq $14, $15, label71
nop
label72:
beq $15, $15, label73
nop
jump53:
ori $31, $31, 13796
jr $31
sub $31, $14, $14
label74:
beq $31, $31, label75
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
jump55:
lw $31, 0($0)
jr $31
sub $31, $31, $13
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
jump57:
ori $31, $31, 13900
jr $31
ori $20, $21, 0xfffd
jump58:
ori $31, $31, 13912
jr $31
lui $22, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $31
label76:
beq $21, $20, label77
nop
label78:
beq $31, $20, label79
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
jump61:
ori $31, $31, 14000
jr $31
lui $22, 0xfffc
label80:
beq $31, $20, label81
nop
label82:
beq $31, $21, label83
sub $22, $31, $21
jump62:
ori $31, $31, 14052
jr $31
sub $31, $31, $21
label84:
beq $20, $20, label85
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
jump65:
ori $31, $31, 14112
jr $31
sub $22, $21, $22
label86:
beq $22, $31, label87
nop
label88:
beq $31, $31, label89
nop
jump66:
ori $31, $31, 14144
jr $31
ori $25, $26, 0xfffb
jump67:
ori $31, $31, 14164
jr $31
nop
jump68:
ori $31, $31, 14172
jr $31
sub $26, $25, $24
label90:
beq $31, $31, label91
lui $26, 0xfffb
label92:
beq $25, $24, label93
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $24, $24, label95
lui $26, 0xfffa
label96:
beq $24, $25, label97
nop
jump70:
ori $31, $31, 14264
jr $31
add $25, $31, $25
label98:
beq $24, $25, label99
nop
jump71:
ori $31, $31, 14280
jr $31
sw $24, -13628($25)
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $31, $24, $26
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8256($25)
jump75:
ori $31, $31, 14380
jr $31
lui $25, 0xfffc
jump76:
lw $31, 0($0)
jr $31
add $3, $4, $4
jump77:
lw $31, 0($0)
jr $31
sub $5, $5, $3
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14432
jr $31
add $5, $4, $5
label100:
beq $4, $4, label101
nop
jump80:
lw $31, 0($0)
jr $31
add $4, $5, $3
jump81:
ori $31, $31, 14488
jr $31
sub $31, $5, $3
jump82:
ori $31, $31, 14532
jr $31
add $5, $31, $31
jump83:
ori $31, $31, 14544
jr $31
add $31, $5, $31
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label102:
beq $31, $3, label103
nop
jump85:
ori $31, $31, 14580
jr $31
lw $3, -26240($5)
jump86:
ori $31, $31, 14616
jr $31
add $3, $31, $5
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $4, $31, label105
nop
jump88:
ori $31, $31, 14648
jr $31
nop
jump89:
ori $31, $31, 14664
jr $31
sub $24, $26, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
label106:
beq $26, $24, label107
nop
label108:
beq $26, $25, label109
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
label110:
beq $25, $26, label111
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
label112:
beq $24, $26, label113
nop
label114:
beq $24, $31, label115
nop
label116:
beq $31, $31, label117
nop
label118:
beq $25, $31, label119
nop
label120:
beq $26, $31, label121
nop
label122:
beq $26, $24, label123
nop
label124:
beq $24, $25, label125
nop
label126:
beq $31, $26, label127
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 14956
jr $31
ori $17, $17, 0xffff
label128:
beq $16, $31, label129
nop
label130:
beq $17, $16, label131
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $17, $15, label133
nop
jump96:
ori $31, $31, 15028
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump98:
ori $31, $31, 15064
jr $31
lui $17, 0xfffc
label134:
beq $31, $16, label135
nop
label136:
beq $31, $31, label137
ori $16, $31, 0xfffb
jump99:
lw $31, 0($0)
jr $31
nop
label138:
beq $16, $17, label139
nop
label140:
beq $17, $16, label141
nop
label142:
beq $17, $16, label143
nop
jump100:
lw $31, 0($0)
jr $31
add $31, $31, $15
label144:
beq $16, $15, label145
nop
jump101:
ori $31, $31, 15188
jr $31
nop
jump102:
ori $31, $31, 15200
jr $31
add $11, $9, $10
label146:
beq $11, $31, label147
nop
jump103:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label148:
beq $9, $9, label149
sub $31, $9, $9
jump104:
ori $31, $31, 15244
jr $31
nop
label150:
beq $9, $11, label151
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $10, $31, label153
nop
label154:
beq $11, $11, label155
sub $9, $11, $11
label156:
beq $10, $10, label157
nop
label158:
beq $11, $31, label159
nop
label160:
beq $11, $31, label161
nop
label162:
beq $10, $10, label163
nop
label164:
beq $7, $6, label165
nop
label166:
beq $5, $6, label167
nop
jump107:
ori $31, $31, 15476
jr $31
nop
label168:
beq $7, $6, label169
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffe
jump109:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $6, label171
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffa
jump113:
ori $31, $31, 15580
jr $31
nop
label172:
beq $7, $6, label173
nop
jump114:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffd
jump115:
ori $31, $31, 15636
jr $31
add $31, $6, $6
label174:
beq $31, $6, label175
nop
jump116:
lw $31, 0($0)
jr $31
sub $5, $6, $7
label176:
beq $7, $7, label177
add $6, $7, $7
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label178:
beq $6, $5, label179
nop
label180:
beq $5, $31, label181
nop
label182:
beq $31, $5, label183
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $11
jump120:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump121:
ori $31, $31, 15764
jr $31
lui $9, 0xfffd
label184:
beq $11, $9, label185
nop
label186:
beq $9, $10, label187
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
jump123:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump126:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label188:
beq $15, $14, label189
nop
label190:
beq $13, $13, label191
sub $15, $13, $13
label192:
beq $14, $14, label193
nop
jump127:
ori $31, $31, 16024
jr $31
sub $13, $15, $14
label194:
beq $31, $14, label195
nop
label196:
beq $31, $15, label197
nop
jump128:
lw $31, 0($0)
jr $31
sub $14, $14, $14
label198:
beq $31, $14, label199
nop
label200:
beq $14, $13, label201
nop
label202:
beq $31, $13, label203
nop
jump129:
ori $31, $31, 16156
jr $31
sub $31, $13, $13
label204:
beq $13, $14, label205
nop
jump130:
ori $31, $31, 16184
jr $31
nop
jump131:
ori $31, $31, 16196
jr $31
sub $13, $31, $13
jump132:
lw $31, 0($0)
jr $31
add $3, $3, $3
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump134:
ori $31, $31, 16256
jr $31
sub $3, $3, $5
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label206:
beq $3, $4, label207
nop
label208:
beq $31, $5, label209
nop
jump136:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label210:
beq $4, $5, label211
nop
label212:
beq $5, $5, label213
sub $3, $5, $5
label214:
beq $31, $3, label215
nop
jump137:
ori $31, $31, 16360
jr $31
add $31, $5, $4
jump138:
lw $31, 0($0)
jr $31
nop
label216:
beq $3, $31, label217
nop
label218:
beq $5, $5, label219
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
jump140:
lw $31, 0($0)
jr $31
ori $3, $5, 0xffff
label220:
beq $3, $31, label221
nop
label222:
beq $3, $4, label223
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label224:
beq $3, $5, label225
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 2356($5)
jump145:
ori $31, $31, 16520
jr $31
ori $5, $31, 0xffff
jump146:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label226:
beq $31, $20, label227
nop
label228:
beq $31, $21, label229
nop
jump147:
ori $31, $31, 16592
jr $31
nop
jump148:
ori $31, $31, 16600
jr $31
nop
label230:
beq $20, $22, label231
nop
label232:
beq $22, $22, label233
sub $20, $22, $22
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label234:
beq $31, $21, label235
nop
jump151:
ori $31, $31, 16708
jr $31
sub $20, $20, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 16760
jr $31
lui $31, 0xfffa
label236:
beq $31, $22, label237
nop
label238:
beq $31, $31, label239
ori $19, $31, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $17, $31, label241
nop
jump157:
ori $31, $31, 16840
jr $31
ori $18, $19, 0xfffe
jump158:
lw $31, 0($0)
jr $31
ori $31, $18, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 16876
jr $31
nop
label242:
beq $18, $17, label243
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $31, $31, 16908
jr $31
nop
jump163:
ori $31, $31, 16916
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label244:
beq $17, $18, label245
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $31, $31, 17016
jr $31
nop
jump169:
ori $31, $31, 17056
jr $31
sub $31, $31, $18
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label246:
beq $22, $31, label247
nop
label248:
beq $24, $23, label249
nop
jump171:
lw $31, 0($0)
jr $31
sub $31, $24, $22
label250:
beq $22, $24, label251
nop
jump172:
ori $31, $31, 17148
jr $31
add $24, $22, $22
jump173:
ori $31, $31, 17176
jr $31
sub $23, $23, $24
label252:
beq $31, $24, label253
nop
jump174:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $23, $24, label255
nop
label256:
beq $23, $23, label257
ori $24, $23, 0xfffa
jump177:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffb
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
jump179:
ori $31, $31, 17284
jr $31
lui $22, 0xfffa
jump180:
lw $31, 0($0)
jr $31
add $31, $23, $31
label258:
beq $24, $23, label259
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $27, $25, label261
nop
jump182:
ori $31, $31, 17356
jr $31
nop
label262:
beq $31, $25, label263
nop
jump183:
lw $31, 0($0)
jr $31
sub $25, $25, $26
jump184:
lw $31, 0($0)
jr $31
add $25, $27, $25
jump185:
ori $31, $31, 17432
jr $31
add $31, $31, $25
label264:
beq $26, $25, label265
nop
jump186:
ori $31, $31, 17504
jr $31
sub $27, $31, $26
label266:
beq $27, $25, label267
nop
label268:
beq $25, $25, label269
nop
jump187:
ori $31, $31, 17560
jr $31
nop
end:
