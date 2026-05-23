lui $0, 0x7661
ori $0, $0, 0x6e32
lui $1, 0x2d93
ori $1, $1, 0xe394
lui $2, 0x48b
ori $2, $2, 0xe0dc
lui $3, 0xb98c
ori $3, $3, 0xdef9
lui $4, 0xc45
ori $4, $4, 0x8263
lui $5, 0x79bb
ori $5, $5, 0xa9d7
lui $6, 0xba26
ori $6, $6, 0x1983
lui $7, 0x918
ori $7, $7, 0xefb8
lui $8, 0x251b
ori $8, $8, 0x2d34
lui $9, 0x7f06
ori $9, $9, 0x680b
lui $10, 0xb70c
ori $10, $10, 0xfe92
lui $11, 0xe798
ori $11, $11, 0x134
lui $12, 0x3631
ori $12, $12, 0x79a6
lui $13, 0x9763
ori $13, $13, 0x976a
lui $14, 0xd0fe
ori $14, $14, 0x1871
lui $15, 0xf220
ori $15, $15, 0xa7d3
lui $16, 0x1b88
ori $16, $16, 0xb9a3
lui $17, 0xcbf3
ori $17, $17, 0x9c4f
lui $18, 0x5cc7
ori $18, $18, 0xa17d
lui $19, 0x7daf
ori $19, $19, 0xcfdc
lui $20, 0x33cc
ori $20, $20, 0xdc2b
lui $21, 0x5958
ori $21, $21, 0x5f71
lui $22, 0x963f
ori $22, $22, 0x416
lui $23, 0xdced
ori $23, $23, 0x742c
lui $24, 0xb224
ori $24, $24, 0x846d
lui $25, 0xf82
ori $25, $25, 0x3ead
lui $26, 0x6177
ori $26, $26, 0xb818
lui $27, 0x95b
ori $27, $27, 0xa428
lui $28, 0x2797
ori $28, $28, 0x3394
lui $29, 0xda97
ori $29, $29, 0x9998
lui $30, 0xa9dc
ori $30, $30, 0x82a0
lui $31, 0x1619
ori $31, $31, 0x3af7
lui $6, 0xfffa
nop
jal jump0
sw $31, 0($0)
sub $8, $31, $6
beq $7, $7, label0
ori $31, $7, 0xfffd
label1:
ori $7, $31, 0xffff
nop
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
lui $6, 0xfffe
add $6, $7, $7
add $8, $7, $7
nop
lui $6, 0xfffe
jal jump3
lui $31, 0
sub $6, $31, $6
ori $31, $7, 0xfffc
ori $7, $8, 0xffff
jal jump4
lui $1, 0xffff
sub $6, $8, $7
sub $31, $7, $31
nop
ori $6, $8, 0xfffb
beq $8, $7, label2
nop
label3:
nop
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
beq $31, $7, label4
nop
label5:
beq $6, $31, label6
nop
label7:
sub $7, $8, $31
nop
nop
beq $7, $6, label8
nop
label9:
sub $31, $8, $7
add $7, $7, $31
nop
sub $6, $7, $7
ori $31, $8, 0xfffc
add $31, $6, $7
beq $31, $6, label10
nop
label11:
nop
nop
nop
sub $8, $7, $7
sub $8, $8, $31
sub $6, $31, $6
nop
beq $7, $7, label12
sub $6, $7, $7
label13:
sub $31, $8, $6
ori $31, $31, 0xffff
ori $31, $31, 0xfffd
beq $15, $15, label14
ori $14, $15, 0xfffd
label15:
nop
lui $16, 0xfffe
add $15, $14, $31
nop
lui $16, 0xfffa
lui $15, 0xfffe
nop
nop
ori $14, $15, 0xfffe
beq $16, $16, label16
add $15, $16, $16
label17:
jal jump7
sw $31, 0($0)
lui $15, 0xfffe
beq $14, $16, label18
nop
label19:
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
add $16, $16, $15
beq $15, $15, label20
sub $14, $15, $15
label21:
sub $16, $31, $31
ori $14, $14, 0xfffe
lui $16, 0xfffc
sub $31, $14, $15
beq $16, $14, label22
nop
label23:
nop
lui $16, 0xfffb
beq $31, $31, label24
nop
label25:
sub $16, $31, $15
jal jump10
lui $31, 0
add $14, $14, $14
jal jump11
lui $1, 0xffff
sub $14, $16, $15
lui $31, 0xffff
jal jump12
sw $31, 0($0)
add $14, $16, $31
nop
jal jump13
sw $31, 0($0)
lui $14, 0xffff
beq $31, $31, label26
ori $14, $31, 0xfffa
label27:
ori $14, $14, 0xfffc
ori $16, $14, 0xfffb
add $31, $15, $16
beq $31, $16, label28
nop
label29:
lui $15, 0xfffe
sub $16, $15, $16
sub $31, $16, $31
add $16, $31, $16
beq $16, $31, label30
nop
label31:
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
sub $27, $28, $27
sub $26, $28, $28
add $26, $31, $31
lui $31, 0xfffd
lui $28, 0xfffb
lui $28, 0xfffd
beq $26, $31, label32
nop
label33:
sub $28, $26, $27
beq $28, $26, label34
nop
label35:
beq $26, $27, label36
nop
label37:
jal jump16
lui $31, 0
lui $28, 0xfffb
beq $27, $26, label38
nop
label39:
beq $28, $26, label40
nop
label41:
ori $27, $26, 0xfffe
sub $26, $31, $26
ori $28, $26, 0xfffa
beq $28, $31, label42
nop
label43:
jal jump17
lui $1, 0xffff
lui $27, 0xfffb
lui $27, 0xfffd
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
ori $28, $27, 0xfffb
ori $27, $27, 0xfffe
beq $28, $28, label44
sub $27, $28, $28
label45:
jal jump20
lui $31, 0
ori $28, $27, 0xffff
lui $28, 0xffff
add $28, $28, $27
jal jump21
lui $1, 0xffff
ori $27, $27, 0xffff
beq $26, $26, label46
add $28, $26, $26
label47:
jal jump22
lui $1, 0xffff
lui $26, 0xfffb
sub $31, $28, $27
nop
add $28, $31, $31
nop
nop
ori $28, $26, 0xfffd
nop
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
ori $27, $26, 0xfffd
lui $26, 0xfffd
nop
lui $26, 0xfffc
add $31, $11, $10
jal jump27
sw $31, 0($0)
ori $11, $11, 0xfffe
jal jump28
lui $1, 0xffff
lui $11, 0xffff
sub $12, $10, $12
nop
jal jump29
lui $1, 0xffff
add $11, $12, $12
sub $31, $11, $10
ori $10, $31, 0xfffb
nop
jal jump30
lui $1, 0xffff
add $11, $10, $12
add $12, $10, $10
add $11, $11, $11
lui $12, 0xfffc
lui $31, 0xfffa
ori $31, $12, 0xfffb
ori $11, $31, 0xfffe
lui $11, 0xfffc
ori $10, $11, 0xfffb
ori $11, $10, 0xfffc
jal jump31
sw $31, 0($0)
ori $11, $11, 0xfffe
nop
jal jump32
lui $1, 0xffff
sub $11, $11, $31
add $10, $31, $11
jal jump33
lui $31, 0
sub $11, $11, $10
jal jump34
lui $1, 0xffff
sub $10, $12, $10
ori $10, $10, 0xfffb
add $11, $12, $31
nop
sub $10, $10, $11
sub $12, $11, $12
beq $10, $31, label48
nop
label49:
sub $31, $10, $31
jal jump35
lui $1, 0xffff
ori $10, $10, 0xfffe
add $10, $31, $12
add $12, $11, $31
beq $10, $10, label50
sw $10, -29604($10)
label51:
ori $11, $31, 0xfffa
beq $31, $11, label52
nop
label53:
nop
jal jump36
lui $1, 0xffff
ori $12, $31, 0xfffe
beq $12, $12, label54
nop
label55:
lui $31, 0xffff
add $12, $31, $31
jal jump37
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
jal jump38
lui $1, 0xffff
add $11, $11, $10
jal jump39
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $31, $31, label56
nop
label57:
ori $10, $10, 0xfffb
nop
lui $31, 0xfffd
nop
add $12, $12, $11
sub $10, $11, $11
nop
nop
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
lui $10, 0xfffd
sub $31, $31, $11
jal jump44
lui $1, 0xffff
beq $10, $11, label58
nop
label59:
lui $12, 0xfffb
nop
ori $31, $31, 0xfffc
sub $12, $12, $11
lui $12, 0xfffe
add $12, $10, $12
ori $12, $12, 0xfffe
lui $11, 0xfffd
add $10, $31, $31
lui $11, 0xfffb
ori $10, $12, 0xfffb
ori $12, $10, 0xfffe
add $12, $10, $10
jal jump45
sw $31, 0($0)
ori $10, $11, 0xfffa
jal jump46
lui $31, 0
add $10, $31, $12
jal jump47
lui $1, 0xffff
sub $10, $10, $10
lui $11, 0xffff
nop
add $12, $10, $31
lui $12, 0xfffc
beq $13, $31, label60
nop
label61:
nop
ori $13, $13, 0xfffc
ori $11, $13, 0xfffe
jal jump48
sw $31, 0($0)
add $13, $12, $13
beq $12, $31, label62
nop
label63:
sub $11, $12, $12
lui $31, 0xfffb
beq $11, $13, label64
nop
label65:
jal jump49
lui $31, 0
ori $11, $13, 0xfffd
beq $31, $11, label66
nop
label67:
add $31, $13, $13
nop
lui $12, 0xfffa
sub $11, $11, $11
sub $12, $11, $13
ori $13, $12, 0xfffc
lui $11, 0xfffe
jal jump50
sw $31, 0($0)
add $13, $11, $31
nop
nop
sub $12, $31, $11
sub $12, $11, $31
lui $11, 0xfffe
ori $12, $13, 0xfffb
lui $12, 0xffff
nop
lui $11, 0xffff
sub $12, $11, $13
sub $13, $13, $12
jal jump51
lui $31, 0
lui $31, 0xfffa
beq $11, $31, label68
nop
label69:
lui $13, 0xfffa
ori $31, $13, 0xfffb
nop
sub $31, $11, $31
add $12, $13, $11
beq $13, $12, label70
nop
label71:
jal jump52
lui $31, 0
ori $13, $11, 0xfffb
ori $12, $13, 0xfffb
add $31, $11, $12
ori $31, $12, 0xffff
sub $13, $31, $12
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
beq $16, $31, label72
nop
label73:
jal jump55
lui $31, 0
beq $18, $31, label74
nop
label75:
lui $16, 0xffff
add $18, $31, $16
jal jump56
lui $31, 0
ori $18, $31, 0xfffe
sub $18, $18, $17
lui $17, 0xfffd
lui $31, 0xffff
jal jump57
lui $31, 0
nop
nop
beq $16, $31, label76
sw $31, 7364($16)
label77:
add $17, $17, $31
nop
sub $31, $31, $17
add $16, $18, $16
lui $31, 0xfffd
ori $16, $18, 0xfffd
ori $17, $16, 0xfffe
lui $16, 0xfffb
nop
sub $18, $16, $16
sub $31, $18, $17
add $18, $31, $16
beq $18, $31, label78
nop
label79:
beq $18, $16, label80
nop
label81:
nop
lui $16, 0xfffc
sub $18, $16, $31
sub $31, $18, $16
nop
add $16, $17, $16
sub $17, $16, $31
beq $31, $16, label82
nop
label83:
lui $18, 0xfffa
jal jump58
lui $31, 0
add $18, $16, $17
add $16, $17, $18
add $16, $17, $16
jal jump59
sw $31, 0($0)
beq $16, $16, label84
sub $18, $16, $16
label85:
sub $17, $18, $31
lui $18, 0xffff
beq $16, $16, label86
nop
label87:
sub $16, $31, $16
jal jump60
sw $31, 0($0)
sub $18, $31, $18
lui $18, 0xfffe
nop
sub $9, $10, $9
beq $31, $31, label88
sw $31, -10968($31)
label89:
jal jump61
lui $31, 0
lui $9, 0xfffc
add $9, $10, $8
sub $8, $9, $31
nop
ori $9, $9, 0xfffb
add $10, $31, $9
ori $10, $10, 0xfffc
sub $10, $8, $10
sub $10, $31, $10
beq $10, $8, label90
nop
label91:
lui $10, 0xffff
ori $31, $10, 0xfffc
ori $31, $8, 0xfffa
ori $9, $9, 0xfffa
jal jump62
lui $1, 0xffff
beq $10, $9, label92
nop
label93:
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
nop
beq $8, $9, label94
nop
label95:
ori $9, $31, 0xfffb
sub $10, $9, $8
add $8, $9, $10
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
add $8, $9, $8
beq $8, $8, label96
ori $9, $8, 0xfffa
label97:
add $10, $10, $9
lui $8, 0xfffd
sub $8, $9, $31
add $8, $8, $31
add $31, $10, $9
jal jump68
lui $1, 0xffff
ori $8, $10, 0xfffd
add $10, $8, $10
ori $31, $9, 0xffff
ori $31, $8, 0xfffe
sub $8, $8, $31
sub $8, $9, $31
sub $8, $31, $8
lui $31, 0xfffe
beq $10, $8, label98
nop
label99:
beq $31, $31, label100
nop
label101:
sub $9, $8, $8
beq $9, $10, label102
nop
label103:
lui $29, 0xfffd
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
beq $28, $29, label104
nop
label105:
nop
lui $29, 0xfffe
sub $28, $28, $28
beq $31, $29, label106
nop
label107:
lui $31, 0xffff
jal jump71
lui $31, 0
beq $28, $31, label108
nop
label109:
nop
lui $31, 0xfffb
ori $29, $27, 0xffff
jal jump72
lui $31, 0
nop
add $29, $28, $27
beq $31, $31, label110
nop
label111:
beq $28, $28, label112
ori $29, $28, 0xfffc
label113:
add $31, $27, $29
add $31, $28, $31
add $27, $31, $28
sub $27, $27, $29
ori $28, $27, 0xfffc
nop
lui $29, 0xfffb
sub $31, $29, $27
nop
add $29, $29, $28
jal jump73
lui $31, 0
sub $29, $27, $29
jal jump74
lui $1, 0xffff
beq $29, $27, label114
nop
label115:
jal jump75
lui $31, 0
add $29, $29, $27
jal jump76
lui $1, 0xffff
nop
ori $31, $29, 0xfffb
jal jump77
sw $31, 0($0)
nop
jal jump78
sw $31, 0($0)
beq $27, $29, label116
nop
label117:
lui $29, 0xfffb
beq $28, $31, label118
nop
label119:
jal jump79
lui $1, 0xffff
ori $31, $28, 0xfffc
add $27, $28, $28
lui $28, 0xfffd
ori $28, $28, 0xfffd
nop
nop
jal jump80
lui $1, 0xffff
add $27, $25, $26
add $26, $25, $27
add $25, $27, $25
ori $31, $31, 0xffff
add $25, $31, $26
add $26, $26, $27
add $27, $27, $25
jal jump81
lui $31, 0
add $27, $26, $26
beq $25, $25, label120
nop
label121:
add $31, $31, $25
beq $26, $27, label122
nop
label123:
nop
jal jump82
sw $31, 0($0)
sub $31, $31, $26
lui $27, 0xfffc
jal jump83
lui $1, 0xffff
add $31, $26, $25
lui $25, 0xfffe
add $26, $27, $31
jal jump84
lui $31, 0
lui $26, 0xfffe
beq $26, $27, label124
nop
label125:
sub $27, $31, $31
jal jump85
lui $1, 0xffff
add $27, $25, $27
jal jump86
lui $1, 0xffff
sub $31, $31, $25
beq $27, $27, label126
lui $31, 0xfffb
label127:
lui $27, 0xfffa
jal jump87
lui $31, 0
lui $26, 0xfffe
sub $27, $27, $26
jal jump88
lui $1, 0xffff
ori $27, $27, 0xfffc
lui $31, 0xfffc
sub $26, $27, $27
beq $25, $26, label128
nop
label129:
beq $26, $26, label130
sub $25, $26, $26
label131:
beq $25, $27, label132
nop
label133:
beq $27, $31, label134
nop
label135:
add $27, $25, $25
sub $27, $26, $27
ori $25, $25, 0xffff
sub $31, $25, $26
sub $26, $25, $27
sub $27, $27, $27
jal jump89
sw $31, 0($0)
sub $31, $13, $11
beq $13, $31, label136
nop
label137:
jal jump90
lui $31, 0
jal jump91
lui $31, 0
lui $31, 0xfffe
jal jump92
lui $1, 0xffff
beq $13, $31, label138
nop
label139:
add $11, $31, $13
lui $12, 0xfffb
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
ori $12, $12, 0xfffa
beq $11, $13, label140
nop
label141:
lui $12, 0xffff
sub $12, $12, $31
sub $11, $12, $13
lui $13, 0xfffe
add $13, $13, $31
sub $31, $12, $11
nop
sub $31, $12, $13
lui $12, 0xfffa
ori $11, $13, 0xfffa
beq $12, $11, label142
nop
label143:
nop
jal jump95
lui $31, 0
lui $12, 0xfffa
add $31, $11, $13
sub $31, $12, $31
sub $12, $31, $13
sub $31, $12, $11
beq $12, $11, label144
nop
label145:
lui $31, 0xffff
jal jump96
lui $1, 0xffff
sub $31, $12, $12
jal jump97
sw $31, 0($0)
beq $12, $31, label146
nop
label147:
jal jump98
sw $31, 0($0)
add $11, $13, $12
ori $12, $11, 0xfffe
ori $11, $31, 0xfffd
jal jump99
lui $31, 0
add $31, $13, $13
lui $11, 0xfffa
beq $31, $12, label148
nop
label149:
add $12, $11, $13
jal jump100
sw $31, 0($0)
add $11, $31, $13
nop
sub $31, $11, $11
nop
nop
jal jump101
lui $31, 0
jal jump102
lui $31, 0
beq $31, $8, label150
nop
label151:
lui $7, 0xfffd
add $9, $9, $31
ori $8, $9, 0xfffb
lui $7, 0xfffa
add $7, $31, $9
nop
nop
beq $8, $9, label152
nop
label153:
jal jump103
lui $1, 0xffff
sub $7, $9, $8
sub $7, $7, $8
nop
jal jump104
lui $31, 0
lui $8, 0xfffd
lui $8, 0xffff
nop
lui $9, 0xfffa
ori $8, $9, 0xfffa
beq $9, $9, label154
ori $7, $9, 0xffff
label155:
sub $9, $7, $31
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
ori $8, $9, 0xfffb
add $9, $31, $7
ori $8, $7, 0xfffd
sub $7, $7, $8
jal jump107
lui $1, 0xffff
ori $9, $9, 0xffff
sub $31, $7, $8
nop
jal jump108
sw $31, 0($0)
lui $7, 0xfffa
lui $8, 0xfffd
lui $8, 0xfffb
sub $9, $9, $8
ori $8, $7, 0xfffc
nop
jal jump109
lui $31, 0
nop
jal jump110
sw $31, 0($0)
sub $31, $9, $7
beq $9, $9, label156
add $31, $9, $9
label157:
sub $31, $7, $8
lui $7, 0xffff
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
add $20, $21, $31
add $20, $20, $31
jal jump113
lui $1, 0xffff
ori $20, $21, 0xfffa
add $19, $21, $19
jal jump114
sw $31, 0($0)
add $19, $19, $21
nop
ori $21, $19, 0xfffb
ori $20, $21, 0xfffd
ori $20, $31, 0xfffc
add $21, $19, $21
add $20, $21, $19
add $19, $31, $20
ori $19, $21, 0xffff
jal jump115
sw $31, 0($0)
sub $20, $20, $21
sub $20, $20, $19
nop
beq $21, $19, label158
nop
label159:
nop
lui $31, 0xfffd
beq $31, $31, label160
nop
label161:
jal jump116
sw $31, 0($0)
add $21, $20, $19
sub $31, $31, $20
add $21, $31, $31
jal jump117
sw $31, 0($0)
add $20, $20, $31
sub $19, $31, $31
jal jump118
lui $31, 0
add $21, $21, $31
sub $20, $20, $20
add $20, $31, $20
lui $19, 0xfffb
beq $31, $20, label162
nop
label163:
ori $20, $31, 0xfffe
ori $31, $19, 0xfffa
jal jump119
lui $31, 0
sub $20, $20, $20
lui $19, 0xfffa
sub $20, $20, $31
beq $21, $20, label164
nop
label165:
beq $31, $20, label166
lui $21, 0xffff
label167:
ori $31, $31, 0xfffc
beq $21, $21, label168
nop
label169:
jal jump120
lui $31, 0
nop
add $20, $20, $21
sub $31, $31, $8
beq $31, $31, label170
nop
label171:
beq $10, $10, label172
nop
label173:
nop
ori $10, $9, 0xfffd
add $31, $10, $9
beq $9, $8, label174
nop
label175:
beq $10, $9, label176
nop
label177:
sub $10, $10, $8
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
ori $31, $8, 0xfffa
nop
nop
add $8, $10, $9
beq $9, $10, label178
nop
label179:
ori $31, $10, 0xfffb
lui $9, 0xfffc
ori $8, $8, 0xfffa
add $8, $9, $31
sub $31, $31, $31
jal jump123
lui $1, 0xffff
beq $8, $10, label180
nop
label181:
nop
jal jump124
lui $31, 0
sub $8, $31, $10
jal jump125
sw $31, 0($0)
sub $31, $8, $9
beq $31, $31, label182
sub $8, $31, $31
label183:
beq $10, $8, label184
nop
label185:
sub $9, $8, $8
add $9, $31, $9
jal jump126
sw $31, 0($0)
ori $8, $10, 0xffff
nop
nop
add $10, $10, $9
jal jump127
lui $1, 0xffff
beq $10, $10, label186
lui $8, 0xfffb
label187:
lui $9, 0xfffa
beq $31, $10, label188
nop
label189:
ori $10, $9, 0xfffc
add $31, $8, $8
lui $9, 0xfffd
beq $31, $9, label190
nop
label191:
beq $31, $31, label192
nop
label193:
sub $8, $31, $10
jal jump128
lui $31, 0
lui $10, 0xfffa
lui $8, 0xfffd
lui $31, 0xfffa
jal jump129
lui $31, 0
lui $7, 0xfffc
ori $31, $5, 0xfffb
ori $31, $6, 0xfffb
nop
lui $7, 0xfffb
add $6, $7, $6
beq $6, $5, label194
nop
label195:
lui $5, 0xfffe
sub $5, $7, $7
nop
add $7, $7, $31
lui $7, 0xfffb
sub $6, $5, $5
beq $5, $7, label196
nop
label197:
ori $6, $31, 0xfffd
beq $6, $7, label198
nop
label199:
jal jump130
lui $1, 0xffff
sub $5, $6, $31
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
sub $31, $6, $7
lui $31, 0xfffb
nop
jal jump134
lui $31, 0
nop
sub $6, $31, $5
add $7, $31, $7
nop
ori $7, $31, 0xfffb
nop
sub $6, $7, $6
lui $5, 0xfffd
add $31, $31, $5
jal jump135
lui $1, 0xffff
beq $5, $6, label200
nop
label201:
ori $6, $7, 0xfffd
jal jump136
sw $31, 0($0)
lui $5, 0xfffd
jal jump137
sw $31, 0($0)
ori $5, $5, 0xfffb
sub $31, $31, $31
ori $6, $5, 0xfffb
beq $5, $6, label202
nop
label203:
ori $7, $31, 0xffff
sub $7, $7, $7
sub $31, $31, $6
add $31, $31, $31
add $12, $31, $12
beq $31, $11, label204
nop
label205:
beq $11, $12, label206
nop
label207:
sub $13, $12, $31
sub $13, $12, $11
add $12, $12, $31
lui $12, 0xffff
nop
jal jump138
lui $31, 0
sub $13, $13, $13
beq $11, $11, label208
lui $31, 0xfffc
label209:
add $12, $31, $13
beq $11, $11, label210
nop
label211:
ori $11, $12, 0xfffc
beq $31, $13, label212
nop
label213:
sub $31, $31, $12
jal jump139
sw $31, 0($0)
lui $13, 0xfffc
beq $12, $31, label214
nop
label215:
ori $12, $11, 0xfffd
ori $11, $11, 0xffff
ori $31, $11, 0xfffa
add $13, $12, $11
beq $13, $12, label216
nop
label217:
jal jump140
lui $1, 0xffff
lui $12, 0xfffb
lui $13, 0xfffa
nop
jal jump141
sw $31, 0($0)
lui $13, 0xfffc
jal jump142
lui $31, 0
sub $11, $31, $13
jal jump143
lui $1, 0xffff
lui $12, 0xfffc
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
sub $12, $12, $13
sub $31, $31, $11
jal jump147
lui $1, 0xffff
lui $13, 0xfffd
beq $11, $11, label218
nop
label219:
add $12, $12, $11
ori $31, $11, 0xffff
sub $31, $31, $31
nop
beq $11, $11, label220
ori $31, $11, 0xfffe
label221:
beq $31, $31, label222
lui $13, 0xfffa
label223:
jal jump148
lui $31, 0
add $31, $13, $11
nop
sub $2, $0, $0
add $31, $0, $0
lui $31, 0xffff
add $2, $2, $2
ori $31, $2, 0xfffe
jal jump149
sw $31, 0($0)
nop
lui $2, 0xfffb
jal jump150
lui $1, 0xffff
beq $2, $31, label224
nop
label225:
lui $2, 0xfffa
sub $2, $31, $31
add $0, $2, $0
ori $2, $2, 0xfffb
jal jump151
sw $31, 0($0)
beq $0, $31, label226
nop
label227:
add $31, $2, $2
jal jump152
lui $31, 0
add $2, $0, $2
ori $0, $31, 0xfffe
jal jump153
lui $31, 0
lui $31, 0xfffb
jal jump154
lui $31, 0
ori $31, $2, 0xfffb
ori $31, $31, 0xffff
beq $0, $2, label228
nop
label229:
nop
jal jump155
lui $31, 0
nop
lui $0, 0xffff
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
sub $0, $2, $0
sub $2, $2, $2
nop
nop
nop
sub $0, $2, $2
nop
beq $2, $2, label230
nop
label231:
add $31, $2, $0
lui $2, 0xfffa
jal jump158
sw $31, 0($0)
beq $2, $31, label232
nop
label233:
nop
beq $2, $2, label234
nop
label235:
jal jump159
lui $31, 0
nop
add $31, $2, $31
beq $19, $18, label236
nop
label237:
nop
sub $17, $18, $18
beq $17, $17, label238
lw $31, 4704($17)
label239:
ori $18, $19, 0xfffd
sub $17, $18, $17
ori $31, $31, 0xfffc
beq $19, $18, label240
nop
label241:
add $17, $19, $19
lui $18, 0xfffb
nop
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
beq $18, $17, label242
nop
label243:
sub $31, $17, $17
sub $17, $31, $19
nop
lui $17, 0xfffa
beq $31, $17, label244
nop
label245:
sub $18, $18, $18
beq $19, $31, label246
nop
label247:
add $18, $17, $18
beq $31, $17, label248
nop
label249:
beq $18, $31, label250
nop
label251:
ori $18, $31, 0xfffb
add $18, $31, $31
beq $19, $31, label252
nop
label253:
beq $18, $18, label254
lui $19, 0xfffa
label255:
add $31, $31, $19
ori $18, $19, 0xfffe
jal jump162
sw $31, 0($0)
lui $19, 0xfffb
jal jump163
lui $31, 0
lui $18, 0xfffe
jal jump164
lui $1, 0xffff
sub $19, $19, $18
jal jump165
lui $31, 0
add $18, $31, $17
ori $19, $19, 0xfffb
nop
ori $19, $18, 0xfffc
beq $31, $31, label256
sub $19, $31, $31
label257:
beq $17, $31, label258
nop
label259:
beq $18, $19, label260
nop
label261:
add $18, $18, $18
jal jump166
sw $31, 0($0)
nop
sub $17, $17, $31
jal jump167
sw $31, 0($0)
nop
add $23, $24, $23
lui $24, 0xffff
lui $23, 0xfffd
beq $31, $25, label262
nop
label263:
jal jump168
lui $1, 0xffff
sub $31, $25, $24
nop
jal jump169
lui $1, 0xffff
lui $25, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffb
add $23, $24, $31
jal jump170
lui $1, 0xffff
lui $31, 0xfffb
sub $25, $23, $25
ori $25, $23, 0xffff
sub $24, $25, $23
beq $25, $23, label264
nop
label265:
lui $24, 0xfffb
ori $31, $25, 0xfffd
sub $25, $31, $24
ori $25, $24, 0xfffc
lui $25, 0xfffd
nop
sub $24, $24, $25
beq $25, $24, label266
nop
label267:
ori $23, $23, 0xfffc
beq $23, $25, label268
nop
label269:
nop
jal jump171
lui $1, 0xffff
ori $24, $25, 0xfffd
jal jump172
lui $31, 0
nop
nop
add $23, $24, $31
sub $24, $23, $24
jal jump173
lui $31, 0
beq $31, $25, label270
nop
label271:
add $25, $23, $23
ori $24, $25, 0xfffc
add $25, $24, $24
beq $31, $24, label272
nop
label273:
nop
nop
add $24, $23, $23
add $23, $24, $31
lui $23, 0xfffe
beq $23, $23, label274
add $31, $23, $23
label275:
ori $23, $31, 0xfffa
jal jump174
sw $31, 0($0)
beq $31, $18, label276
nop
label277:
sub $31, $18, $17
add $31, $19, $18
ori $19, $31, 0xfffe
lui $31, 0xfffd
lui $19, 0xfffc
ori $17, $18, 0xfffc
lui $31, 0xfffd
jal jump175
lui $31, 0
ori $18, $18, 0xfffa
add $19, $19, $31
beq $31, $19, label278
nop
label279:
add $31, $31, $19
sub $17, $17, $31
nop
beq $17, $18, label280
nop
label281:
ori $18, $18, 0xfffd
nop
jal jump176
lui $31, 0
ori $31, $17, 0xfffd
jal jump177
lui $31, 0
add $19, $31, $18
beq $31, $19, label282
nop
label283:
lui $18, 0xfffb
nop
beq $31, $19, label284
nop
label285:
nop
ori $19, $18, 0xffff
lui $18, 0xfffa
jal jump178
lui $31, 0
lui $19, 0xfffc
jal jump179
lui $31, 0
ori $31, $31, 0xfffe
jal jump180
sw $31, 0($0)
nop
lui $18, 0xfffd
jal jump181
sw $31, 0($0)
beq $31, $17, label286
nop
label287:
jal jump182
lui $1, 0xffff
add $17, $18, $19
beq $17, $19, label288
nop
label289:
ori $18, $19, 0xfffa
beq $17, $18, label290
nop
label291:
sub $17, $18, $19
ori $17, $18, 0xffff
beq $17, $18, label292
nop
label293:
beq $19, $17, label294
nop
label295:
jal jump183
sw $31, 0($0)
ori $31, $17, 0xfffc
jal jump184
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $7, $7, label1
nop
jump1:
lw $31, 0($0)
jr $31
sub $7, $8, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
jump3:
ori $31, $31, 12364
jr $31
sub $8, $7, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
label2:
beq $8, $7, label3
nop
jump5:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $31, $7, label5
nop
label6:
beq $6, $31, label7
nop
label8:
beq $7, $6, label9
nop
label10:
beq $31, $6, label11
nop
label12:
beq $7, $7, label13
lui $6, 0xfffa
label14:
beq $15, $15, label15
ori $14, $15, 0xfffc
label16:
beq $16, $16, label17
nop
jump7:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
label18:
beq $14, $16, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump9:
ori $31, $31, 12632
jr $31
add $15, $31, $14
label20:
beq $15, $15, label21
add $14, $15, $15
label22:
beq $16, $14, label23
nop
label24:
beq $31, $31, label25
ori $15, $31, 0xfffe
jump10:
ori $31, $31, 12696
jr $31
sub $31, $14, $14
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump12:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
jump13:
lw $31, 0($0)
jr $31
ori $14, $15, 0xffff
label26:
beq $31, $31, label27
add $14, $31, $31
label28:
beq $31, $16, label29
nop
label30:
beq $16, $31, label31
nop
jump14:
ori $31, $31, 12804
jr $31
add $15, $31, $15
jump15:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffb
label32:
beq $26, $31, label33
nop
label34:
beq $28, $26, label35
nop
label36:
beq $26, $27, label37
nop
jump16:
ori $31, $31, 12872
jr $31
sub $28, $28, $31
label38:
beq $27, $26, label39
nop
label40:
beq $28, $26, label41
nop
label42:
beq $28, $31, label43
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $28
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $27
jump19:
ori $31, $31, 12944
jr $31
nop
label44:
beq $28, $28, label45
ori $27, $28, 0xfffd
jump20:
ori $31, $31, 12968
jr $31
sub $31, $26, $26
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $28
label46:
beq $26, $26, label47
add $28, $26, $26
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump23:
lw $31, 0($0)
jr $31
add $26, $27, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13064
jr $31
sub $31, $31, $26
jump26:
lw $31, 0($0)
jr $31
sub $26, $31, $26
jump27:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
sub $11, $12, $11
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
jump33:
ori $31, $31, 13236
jr $31
lui $12, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $10, $31, label49
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
label50:
beq $10, $10, label51
nop
label52:
beq $31, $11, label53
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $12, $12, label55
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label56:
beq $31, $31, label57
nop
jump40:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump41:
lw $31, 0($0)
jr $31
add $10, $10, $10
jump42:
ori $31, $31, 13460
jr $31
add $31, $12, $10
jump43:
lw $31, 0($0)
jr $31
sub $12, $12, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $10, $11, label59
nop
jump45:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump46:
ori $31, $31, 13564
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $10
label60:
beq $13, $31, label61
nop
jump48:
lw $31, 0($0)
jr $31
add $13, $11, $31
label62:
beq $12, $31, label63
nop
label64:
beq $11, $13, label65
nop
jump49:
ori $31, $31, 13660
jr $31
lui $12, 0xffff
label66:
beq $31, $11, label67
nop
jump50:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump51:
ori $31, $31, 13764
jr $31
lui $13, 0xfffe
label68:
beq $11, $31, label69
nop
label70:
beq $13, $12, label71
nop
jump52:
ori $31, $31, 13812
jr $31
lui $12, 0xffff
jump53:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
jump54:
lw $31, 0($0)
jr $31
sub $13, $11, $12
label72:
beq $16, $31, label73
nop
jump55:
ori $31, $31, 13864
jr $31
sub $17, $31, $31
label74:
beq $18, $31, label75
nop
jump56:
ori $31, $31, 13888
jr $31
sub $16, $18, $16
jump57:
ori $31, $31, 13912
jr $31
add $31, $18, $17
label76:
beq $16, $31, label77
nop
label78:
beq $18, $31, label79
nop
label80:
beq $18, $16, label81
nop
label82:
beq $31, $16, label83
nop
jump58:
ori $31, $31, 14040
jr $31
ori $18, $18, 0xfffa
jump59:
lw $31, 0($0)
jr $31
add $16, $16, $16
label84:
beq $16, $16, label85
nop
label86:
beq $16, $16, label87
nop
jump60:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label88:
beq $31, $31, label89
add $10, $31, $31
jump61:
ori $31, $31, 14128
jr $31
ori $10, $31, 0xfffa
label90:
beq $10, $8, label91
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
label92:
beq $10, $9, label93
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump65:
lw $31, 0($0)
jr $31
nop
label94:
beq $8, $9, label95
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
jump67:
lw $31, 0($0)
jr $31
sub $10, $9, $10
label96:
beq $8, $8, label97
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $10, $8, label99
nop
label100:
beq $31, $31, label101
nop
label102:
beq $9, $10, label103
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffe
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $28, $29, label105
nop
label106:
beq $31, $29, label107
nop
jump71:
ori $31, $31, 14428
jr $31
nop
label108:
beq $28, $31, label109
sw $31, 2960($28)
jump72:
ori $31, $31, 14456
jr $31
lui $31, 0xfffe
label110:
beq $31, $31, label111
nop
label112:
beq $28, $28, label113
ori $29, $28, 0xfffe
jump73:
ori $31, $31, 14528
jr $31
sub $31, $29, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $29, $27, label115
nop
jump75:
ori $31, $31, 14556
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $27, $29, $31
jump78:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
label116:
beq $27, $29, label117
nop
label118:
beq $28, $31, label119
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
jump81:
ori $31, $31, 14692
jr $31
lui $27, 0xfffa
label120:
beq $25, $25, label121
nop
label122:
beq $26, $27, label123
nop
jump82:
lw $31, 0($0)
jr $31
add $26, $25, $26
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14764
jr $31
nop
label124:
beq $26, $27, label125
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $26
label126:
beq $27, $27, label127
nop
jump87:
ori $31, $31, 14824
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
label128:
beq $25, $26, label129
nop
label130:
beq $26, $26, label131
lui $25, 0xfffc
label132:
beq $25, $27, label133
nop
label134:
beq $27, $31, label135
nop
jump89:
lw $31, 0($0)
jr $31
nop
label136:
beq $13, $31, label137
nop
jump90:
ori $31, $31, 14936
jr $31
nop
jump91:
ori $31, $31, 14944
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $13, $31, label139
nop
jump93:
ori $31, $31, 14980
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
label140:
beq $11, $13, label141
nop
label142:
beq $12, $11, label143
nop
jump95:
ori $31, $31, 15060
jr $31
nop
label144:
beq $12, $11, label145
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
sub $12, $12, $31
label146:
beq $12, $31, label147
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15148
jr $31
lui $11, 0xfffd
label148:
beq $31, $12, label149
nop
jump100:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump101:
ori $31, $31, 15204
jr $31
nop
jump102:
ori $31, $31, 15212
jr $31
lui $8, 0xfffc
label150:
beq $31, $8, label151
nop
label152:
beq $8, $9, label153
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 11180($9)
jump104:
ori $31, $31, 15284
jr $31
ori $31, $8, 0xfffe
label154:
beq $9, $9, label155
ori $7, $9, 0xffff
jump105:
ori $31, $31, 15324
jr $31
lui $9, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
jump108:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
jump109:
ori $31, $31, 15408
jr $31
lui $8, 0xfffa
jump110:
lw $31, 0($0)
jr $31
add $7, $31, $9
label156:
beq $9, $9, label157
sub $31, $9, $9
jump111:
lw $31, 0($0)
jr $31
add $8, $8, $7
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $20
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $19
jump114:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump115:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label158:
beq $21, $19, label159
nop
label160:
beq $31, $31, label161
nop
jump116:
lw $31, 0($0)
jr $31
sub $21, $19, $21
jump117:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump118:
ori $31, $31, 15612
jr $31
ori $21, $31, 0xfffc
label162:
beq $31, $20, label163
nop
jump119:
ori $31, $31, 15652
jr $31
sub $21, $20, $19
label164:
beq $21, $20, label165
nop
label166:
beq $31, $20, label167
add $21, $31, $20
label168:
beq $21, $21, label169
nop
jump120:
ori $31, $31, 15700
jr $31
lui $31, 0xfffe
label170:
beq $31, $31, label171
nop
label172:
beq $10, $10, label173
add $9, $10, $10
label174:
beq $9, $8, label175
nop
label176:
beq $10, $9, label177
nop
jump121:
ori $31, $31, 15768
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $9, $10, label179
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label180:
beq $8, $10, label181
nop
jump124:
ori $31, $31, 15848
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label182:
beq $31, $31, label183
nop
label184:
beq $10, $8, label185
nop
jump126:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label186:
beq $10, $10, label187
nop
label188:
beq $31, $10, label189
nop
label190:
beq $31, $9, label191
nop
label192:
beq $31, $31, label193
nop
jump128:
ori $31, $31, 15980
jr $31
add $8, $10, $8
jump129:
ori $31, $31, 16000
jr $31
nop
label194:
beq $6, $5, label195
nop
label196:
beq $5, $7, label197
nop
label198:
beq $6, $7, label199
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
jump132:
ori $31, $31, 16104
jr $31
sub $5, $5, $7
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump134:
ori $31, $31, 16132
jr $31
ori $5, $7, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $5, $6, label201
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
jump137:
lw $31, 0($0)
jr $31
nop
label202:
beq $5, $6, label203
nop
label204:
beq $31, $11, label205
nop
label206:
beq $11, $12, label207
nop
jump138:
ori $31, $31, 16292
jr $31
sub $11, $13, $12
label208:
beq $11, $11, label209
add $31, $11, $11
label210:
beq $11, $11, label211
nop
label212:
beq $31, $13, label213
nop
jump139:
lw $31, 0($0)
jr $31
nop
label214:
beq $12, $31, label215
nop
label216:
beq $13, $12, label217
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $11
jump141:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump142:
ori $31, $31, 16416
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16456
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label218:
beq $11, $11, label219
nop
label220:
beq $11, $11, label221
sub $31, $11, $11
label222:
beq $31, $31, label223
sw $31, 7632($31)
jump148:
ori $31, $31, 16524
jr $31
sub $11, $13, $31
jump149:
lw $31, 0($0)
jr $31
add $0, $2, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label224:
beq $2, $31, label225
nop
jump151:
lw $31, 0($0)
jr $31
nop
label226:
beq $0, $31, label227
nop
jump152:
ori $31, $31, 16628
jr $31
ori $31, $0, 0xfffb
jump153:
ori $31, $31, 16644
jr $31
add $2, $31, $0
jump154:
ori $31, $31, 16656
jr $31
add $2, $0, $31
label228:
beq $0, $2, label229
nop
jump155:
ori $31, $31, 16684
jr $31
sub $31, $2, $2
jump156:
ori $31, $31, 16700
jr $31
lui $31, 0xffff
jump157:
lw $31, 0($0)
jr $31
lw $2, -10804($2)
label230:
beq $2, $2, label231
nop
jump158:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffd
label232:
beq $2, $31, label233
nop
label234:
beq $2, $2, label235
nop
jump159:
ori $31, $31, 16788
jr $31
lw $0, 9184($0)
label236:
beq $19, $18, label237
nop
label238:
beq $17, $17, label239
add $31, $17, $17
label240:
beq $19, $18, label241
nop
jump160:
lw $31, 0($0)
jr $31
add $19, $19, $17
jump161:
lw $31, 0($0)
jr $31
add $31, $31, $17
label242:
beq $18, $17, label243
nop
label244:
beq $31, $17, label245
nop
label246:
beq $19, $31, label247
nop
label248:
beq $31, $17, label249
nop
label250:
beq $18, $31, label251
nop
label252:
beq $19, $31, label253
nop
label254:
beq $18, $18, label255
sub $19, $18, $18
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 16984
jr $31
add $17, $18, $18
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17008
jr $31
nop
label256:
beq $31, $31, label257
sub $19, $31, $31
label258:
beq $17, $31, label259
nop
label260:
beq $18, $19, label261
nop
jump166:
lw $31, 0($0)
jr $31
sub $17, $31, $31
jump167:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $25, label263
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
label264:
beq $25, $23, label265
nop
label266:
beq $25, $24, label267
nop
label268:
beq $23, $25, label269
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
jump172:
ori $31, $31, 17244
jr $31
lui $23, 0xfffc
jump173:
ori $31, $31, 17268
jr $31
sub $24, $31, $23
label270:
beq $31, $25, label271
nop
label272:
beq $31, $24, label273
nop
label274:
beq $23, $23, label275
nop
jump174:
lw $31, 0($0)
jr $31
add $25, $25, $25
label276:
beq $31, $18, label277
nop
jump175:
ori $31, $31, 17380
jr $31
ori $17, $19, 0xfffc
label278:
beq $31, $19, label279
nop
label280:
beq $17, $18, label281
nop
jump176:
ori $31, $31, 17432
jr $31
sub $31, $31, $31
jump177:
ori $31, $31, 17444
jr $31
ori $31, $19, 0xfffa
label282:
beq $31, $19, label283
nop
label284:
beq $31, $19, label285
nop
jump178:
ori $31, $31, 17492
jr $31
nop
jump179:
ori $31, $31, 17504
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
sub $18, $17, $18
jump181:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $17, label287
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
label288:
beq $17, $19, label289
nop
label290:
beq $17, $18, label291
nop
label292:
beq $17, $18, label293
nop
label294:
beq $19, $17, label295
nop
jump183:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump184:
lw $31, 0($0)
jr $31
nop
end:
