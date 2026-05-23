lui $0, 0x5446
ori $0, $0, 0x491a
lui $1, 0xd5b7
ori $1, $1, 0x8a19
lui $2, 0xce1a
ori $2, $2, 0xbf7
lui $3, 0x3794
ori $3, $3, 0xe918
lui $4, 0x3d8f
ori $4, $4, 0xfe54
lui $5, 0x9f9
ori $5, $5, 0xa094
lui $6, 0x9537
ori $6, $6, 0xa4f6
lui $7, 0x4769
ori $7, $7, 0xcd1d
lui $8, 0xfd91
ori $8, $8, 0xf996
lui $9, 0x6721
ori $9, $9, 0x42d4
lui $10, 0x4d9c
ori $10, $10, 0xef73
lui $11, 0x22f9
ori $11, $11, 0xfff4
lui $12, 0xb041
ori $12, $12, 0x24d8
lui $13, 0x3aaf
ori $13, $13, 0x38e3
lui $14, 0x2614
ori $14, $14, 0xc66
lui $15, 0xe68b
ori $15, $15, 0x2988
lui $16, 0xe7f7
ori $16, $16, 0xc0a0
lui $17, 0x3637
ori $17, $17, 0x24f
lui $18, 0xefaf
ori $18, $18, 0xd19f
lui $19, 0xb10a
ori $19, $19, 0xccc7
lui $20, 0x9367
ori $20, $20, 0x3a7
lui $21, 0xad93
ori $21, $21, 0x6b63
lui $22, 0xe8cd
ori $22, $22, 0xa94d
lui $23, 0x9125
ori $23, $23, 0xb821
lui $24, 0xb4b7
ori $24, $24, 0x99d6
lui $25, 0x704e
ori $25, $25, 0xfe0e
lui $26, 0xbc47
ori $26, $26, 0x2902
lui $27, 0xefb6
ori $27, $27, 0xa1f6
lui $28, 0x1087
ori $28, $28, 0x730c
lui $29, 0x7e63
ori $29, $29, 0xc236
lui $30, 0xf420
ori $30, $30, 0xfce3
lui $31, 0xf905
ori $31, $31, 0x8588
add $31, $11, $31
beq $11, $10, label0
nop
label1:
nop
lui $11, 0xfffe
lui $9, 0xfffe
add $10, $11, $10
lui $31, 0xfffa
nop
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
sub $10, $31, $10
ori $31, $11, 0xfffe
add $11, $11, $9
beq $10, $9, label2
nop
label3:
add $9, $31, $10
sub $10, $9, $31
lui $11, 0xfffe
beq $31, $9, label4
nop
label5:
nop
jal jump2
lui $31, 0
jal jump3
lui $31, 0
jal jump4
lui $31, 0
ori $31, $11, 0xfffc
lui $31, 0xffff
beq $9, $11, label6
nop
label7:
ori $9, $10, 0xfffb
add $10, $31, $9
nop
lui $10, 0xffff
nop
nop
nop
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
lui $31, 0xffff
jal jump7
lui $1, 0xffff
ori $11, $11, 0xfffd
jal jump8
lui $1, 0xffff
ori $9, $9, 0xfffa
ori $11, $10, 0xffff
beq $9, $9, label8
lui $11, 0xfffc
label9:
sub $9, $9, $11
jal jump9
lui $31, 0
jal jump10
lui $31, 0
ori $9, $10, 0xfffe
nop
sub $31, $11, $9
ori $10, $10, 0xfffe
ori $31, $9, 0xfffb
ori $11, $9, 0xfffe
sub $17, $31, $19
nop
lui $18, 0xffff
nop
lui $18, 0xfffc
beq $17, $31, label10
nop
label11:
jal jump11
lui $1, 0xffff
sub $31, $18, $18
jal jump12
lui $31, 0
lui $18, 0xfffd
jal jump13
lui $1, 0xffff
sub $31, $18, $17
sub $18, $18, $17
sub $31, $19, $17
ori $18, $17, 0xfffd
sub $31, $17, $19
jal jump14
lui $1, 0xffff
add $19, $17, $19
add $19, $19, $19
sub $17, $18, $19
ori $31, $17, 0xffff
sub $18, $18, $18
beq $31, $19, label12
nop
label13:
add $31, $31, $31
sub $18, $31, $17
add $19, $17, $19
beq $17, $31, label14
nop
label15:
lui $31, 0xffff
nop
beq $17, $18, label16
nop
label17:
sub $17, $18, $19
ori $18, $19, 0xfffd
nop
lui $31, 0xffff
beq $31, $31, label18
sub $17, $31, $31
label19:
add $18, $19, $31
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
lui $18, 0xfffd
add $19, $19, $31
beq $17, $31, label20
ori $19, $17, 0xfffa
label21:
nop
ori $17, $17, 0xfffd
jal jump17
sw $31, 0($0)
beq $17, $17, label22
nop
label23:
beq $19, $18, label24
nop
label25:
ori $17, $31, 0xfffc
add $18, $19, $31
sub $17, $18, $18
beq $31, $17, label26
nop
label27:
sub $31, $10, $31
nop
beq $8, $10, label28
nop
label29:
add $10, $31, $8
beq $10, $10, label30
nop
label31:
lui $9, 0xfffc
nop
add $8, $8, $9
nop
sub $8, $9, $10
beq $10, $31, label32
nop
label33:
sub $31, $8, $10
lui $8, 0xfffe
nop
sub $8, $10, $31
lui $9, 0xfffd
sub $8, $9, $8
beq $8, $8, label34
lui $9, 0xfffc
label35:
ori $10, $9, 0xfffc
lui $8, 0xffff
sub $10, $31, $8
lui $10, 0xfffe
jal jump18
lui $31, 0
nop
beq $8, $31, label36
nop
label37:
lui $31, 0xfffc
nop
add $8, $8, $10
add $9, $8, $8
ori $9, $9, 0xfffa
jal jump19
lui $1, 0xffff
add $31, $9, $31
sub $31, $9, $10
beq $9, $31, label38
nop
label39:
ori $10, $31, 0xfffc
ori $31, $31, 0xfffd
ori $31, $10, 0xffff
beq $10, $9, label40
nop
label41:
ori $31, $10, 0xfffc
sub $9, $9, $10
jal jump20
lui $1, 0xffff
ori $8, $10, 0xfffb
lui $9, 0xffff
jal jump21
lui $31, 0
jal jump22
lui $31, 0
beq $31, $10, label42
nop
label43:
sub $10, $8, $9
beq $10, $31, label44
nop
label45:
sub $8, $9, $31
add $8, $9, $31
sub $23, $23, $24
lui $23, 0xfffc
sub $23, $25, $31
nop
jal jump23
lui $1, 0xffff
beq $23, $31, label46
nop
label47:
ori $31, $31, 0xfffd
jal jump24
sw $31, 0($0)
lui $31, 0xfffc
nop
jal jump25
lui $1, 0xffff
ori $31, $24, 0xffff
add $31, $24, $23
sub $25, $24, $24
jal jump26
lui $31, 0
beq $25, $25, label48
nop
label49:
ori $31, $23, 0xfffb
nop
nop
lui $24, 0xfffa
sub $25, $25, $24
beq $23, $24, label50
nop
label51:
ori $31, $24, 0xfffc
beq $24, $25, label52
nop
label53:
sub $23, $23, $25
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
sub $23, $23, $31
add $23, $24, $23
lui $25, 0xfffd
ori $31, $31, 0xfffa
nop
beq $25, $31, label54
nop
label55:
lui $25, 0xffff
lui $23, 0xfffd
add $31, $23, $23
sub $31, $24, $23
ori $31, $31, 0xffff
ori $25, $23, 0xfffb
nop
lui $25, 0xffff
add $31, $23, $31
ori $23, $31, 0xfffe
sub $25, $25, $23
nop
add $24, $31, $23
ori $24, $23, 0xfffc
jal jump30
sw $31, 0($0)
beq $25, $31, label56
nop
label57:
jal jump31
lui $31, 0
nop
lui $31, 0xfffe
jal jump32
sw $31, 0($0)
nop
jal jump33
lui $31, 0
nop
lui $3, 0xfffe
add $2, $2, $3
beq $2, $31, label58
nop
label59:
add $31, $3, $31
nop
jal jump34
lui $1, 0xffff
nop
beq $31, $3, label60
nop
label61:
ori $3, $3, 0xffff
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
sub $2, $3, $2
beq $2, $2, label62
lui $31, 0xffff
label63:
nop
jal jump37
sw $31, 0($0)
beq $2, $3, label64
nop
label65:
add $2, $3, $2
jal jump38
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffa
beq $2, $2, label66
nop
label67:
jal jump39
lui $31, 0
lui $31, 0xfffb
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
nop
nop
ori $2, $2, 0xfffb
sub $2, $2, $31
sub $3, $2, $31
nop
sub $31, $3, $2
lui $2, 0xfffb
jal jump42
lui $1, 0xffff
add $31, $2, $2
nop
add $31, $3, $31
beq $31, $2, label68
nop
label69:
jal jump43
sw $31, 0($0)
add $2, $2, $31
ori $3, $31, 0xfffc
jal jump44
sw $31, 0($0)
add $12, $12, $12
ori $11, $10, 0xfffc
ori $31, $11, 0xffff
jal jump45
lui $1, 0xffff
sub $11, $11, $10
nop
ori $10, $31, 0xfffe
sub $10, $10, $11
beq $11, $10, label70
nop
label71:
add $11, $12, $12
nop
ori $10, $31, 0xffff
add $10, $12, $11
ori $31, $11, 0xfffc
ori $11, $11, 0xfffd
add $10, $31, $12
jal jump46
lui $31, 0
jal jump47
lui $31, 0
lui $11, 0xfffa
ori $10, $31, 0xfffc
jal jump48
sw $31, 0($0)
beq $31, $12, label72
nop
label73:
ori $10, $10, 0xfffb
jal jump49
sw $31, 0($0)
ori $12, $12, 0xfffc
jal jump50
lui $31, 0
lui $11, 0xffff
nop
sub $11, $31, $12
ori $11, $31, 0xfffe
ori $10, $10, 0xfffb
jal jump51
lui $31, 0
ori $31, $11, 0xfffe
nop
jal jump52
lui $1, 0xffff
beq $10, $12, label74
nop
label75:
beq $31, $11, label76
nop
label77:
nop
beq $11, $31, label78
nop
label79:
add $31, $12, $31
nop
sub $10, $11, $31
sub $12, $11, $11
nop
beq $11, $31, label80
nop
label81:
jal jump53
lui $1, 0xffff
nop
lui $11, 0xfffa
sub $10, $11, $10
sub $31, $12, $11
jal jump54
lui $1, 0xffff
lui $31, 0xfffd
add $14, $14, $15
sub $15, $13, $15
add $15, $14, $15
add $15, $14, $14
ori $14, $15, 0xfffb
nop
beq $15, $15, label82
nop
label83:
sub $15, $15, $31
add $14, $31, $13
beq $13, $31, label84
nop
label85:
lui $31, 0xfffe
beq $13, $14, label86
nop
label87:
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
sub $14, $31, $13
beq $15, $13, label88
nop
label89:
lui $14, 0xfffa
nop
lui $15, 0xfffe
sub $14, $14, $15
add $31, $15, $13
beq $15, $13, label90
nop
label91:
nop
jal jump57
lui $1, 0xffff
sub $15, $31, $15
jal jump58
sw $31, 0($0)
add $15, $31, $14
ori $31, $15, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffb
ori $14, $31, 0xffff
beq $15, $15, label92
nop
label93:
nop
nop
lui $31, 0xfffe
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
ori $14, $31, 0xfffa
add $13, $14, $31
lui $15, 0xfffb
jal jump62
sw $31, 0($0)
sub $15, $31, $15
sub $15, $13, $13
jal jump63
sw $31, 0($0)
sub $14, $31, $15
beq $13, $13, label94
ori $15, $13, 0xfffd
label95:
ori $13, $13, 0xfffa
lui $31, 0xfffa
sub $6, $5, $7
add $5, $7, $6
nop
add $6, $7, $5
beq $6, $7, label96
nop
label97:
add $6, $6, $6
jal jump64
lui $31, 0
beq $7, $6, label98
nop
label99:
ori $7, $31, 0xfffd
beq $5, $5, label100
nop
label101:
jal jump65
lui $31, 0
beq $5, $7, label102
nop
label103:
ori $6, $31, 0xffff
nop
ori $7, $5, 0xfffe
sub $6, $5, $31
add $31, $31, $5
nop
beq $5, $5, label104
nop
label105:
nop
jal jump66
lui $31, 0
ori $31, $31, 0xffff
sub $7, $31, $6
add $5, $5, $7
add $5, $7, $7
add $5, $7, $7
ori $5, $5, 0xfffd
lui $31, 0xfffa
nop
jal jump67
lui $31, 0
lui $5, 0xffff
beq $7, $6, label106
nop
label107:
add $5, $5, $5
add $7, $6, $5
nop
sub $31, $5, $7
beq $6, $6, label108
nop
label109:
lui $6, 0xfffb
beq $5, $31, label110
nop
label111:
jal jump68
lui $31, 0
ori $31, $31, 0xfffd
lui $31, 0xfffe
ori $5, $6, 0xfffb
nop
ori $6, $31, 0xfffa
nop
beq $7, $5, label112
nop
label113:
lui $31, 0xfffe
sub $6, $7, $6
add $28, $29, $31
jal jump69
sw $31, 0($0)
nop
sub $27, $28, $27
nop
nop
sub $29, $27, $31
add $31, $28, $29
add $27, $27, $28
nop
lui $28, 0xfffe
nop
beq $27, $27, label114
add $28, $27, $27
label115:
sub $28, $29, $27
nop
sub $29, $31, $27
sub $31, $27, $31
ori $28, $28, 0xfffa
jal jump70
lui $31, 0
lui $31, 0xfffe
nop
ori $27, $28, 0xfffe
nop
ori $31, $31, 0xfffd
beq $27, $29, label116
nop
label117:
ori $28, $27, 0xfffb
jal jump71
lui $1, 0xffff
lui $29, 0xfffe
lui $28, 0xffff
add $27, $28, $31
nop
lui $31, 0xfffd
sub $28, $27, $28
nop
jal jump72
sw $31, 0($0)
add $31, $28, $29
beq $28, $28, label118
nop
label119:
jal jump73
lui $31, 0
add $28, $28, $29
nop
add $29, $28, $29
lui $28, 0xfffb
lui $31, 0xffff
ori $28, $27, 0xffff
ori $29, $27, 0xfffb
lui $31, 0xfffe
beq $27, $31, label120
nop
label121:
lui $31, 0xffff
jal jump74
sw $31, 0($0)
ori $29, $29, 0xfffa
lui $31, 0xfffc
jal jump75
sw $31, 0($0)
ori $17, $31, 0xfffd
ori $18, $31, 0xffff
lui $31, 0xfffe
nop
nop
jal jump76
lui $1, 0xffff
lui $17, 0xffff
lui $17, 0xfffc
add $18, $17, $18
ori $16, $17, 0xfffa
beq $31, $17, label122
nop
label123:
jal jump77
lui $31, 0
jal jump78
lui $31, 0
sub $31, $17, $31
jal jump79
lui $1, 0xffff
nop
ori $17, $16, 0xfffa
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
beq $17, $18, label124
nop
label125:
lui $31, 0xfffe
nop
sub $16, $17, $17
nop
jal jump83
sw $31, 0($0)
nop
nop
beq $18, $31, label126
nop
label127:
lui $18, 0xfffc
lui $17, 0xfffe
sub $16, $31, $31
sub $17, $17, $17
ori $18, $17, 0xfffd
add $16, $31, $16
lui $18, 0xfffb
jal jump84
lui $31, 0
lui $17, 0xffff
ori $17, $17, 0xfffa
sub $18, $18, $17
beq $18, $18, label128
nop
label129:
jal jump85
lui $1, 0xffff
sub $17, $17, $18
sub $17, $31, $17
add $16, $18, $16
ori $17, $31, 0xfffd
beq $31, $16, label130
nop
label131:
add $31, $16, $18
jal jump86
lui $1, 0xffff
sub $31, $3, $4
lui $2, 0xfffe
sub $31, $3, $3
sub $31, $31, $2
ori $2, $4, 0xfffe
jal jump87
lui $31, 0
nop
nop
lui $2, 0xfffc
nop
lui $31, 0xfffe
jal jump88
lui $1, 0xffff
ori $31, $3, 0xfffa
ori $3, $4, 0xfffe
lui $2, 0xfffa
add $4, $3, $31
jal jump89
sw $31, 0($0)
nop
beq $31, $3, label132
nop
label133:
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
ori $4, $31, 0xfffc
sub $2, $3, $4
beq $2, $2, label134
add $3, $2, $2
label135:
jal jump92
sw $31, 0($0)
add $4, $3, $31
add $2, $2, $3
sub $31, $2, $31
lui $3, 0xfffd
sub $4, $4, $2
add $3, $3, $4
ori $3, $3, 0xfffc
nop
nop
add $4, $31, $3
jal jump93
lui $31, 0
beq $2, $31, label136
nop
label137:
beq $3, $2, label138
nop
label139:
jal jump94
lui $31, 0
add $31, $3, $4
beq $31, $4, label140
nop
label141:
add $31, $4, $3
lui $2, 0xfffc
lui $3, 0xfffb
lui $3, 0xfffd
ori $31, $3, 0xfffe
ori $2, $31, 0xfffa
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
sub $31, $2, $2
jal jump97
sw $31, 0($0)
lui $2, 0xfffd
lui $31, 0xfffb
sub $2, $0, $2
jal jump98
sw $31, 0($0)
ori $2, $0, 0xffff
add $2, $0, $2
ori $2, $2, 0xfffe
lui $31, 0xffff
nop
beq $31, $2, label142
nop
label143:
lui $2, 0xfffc
add $0, $0, $0
lui $0, 0xfffa
beq $2, $31, label144
nop
label145:
ori $2, $2, 0xffff
add $2, $2, $2
lui $2, 0xfffd
nop
add $0, $31, $2
add $31, $31, $2
lui $2, 0xffff
ori $2, $2, 0xffff
sub $0, $0, $0
jal jump99
sw $31, 0($0)
lui $2, 0xffff
jal jump100
lui $31, 0
add $0, $0, $2
add $2, $2, $2
nop
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $2, 0xfffe
beq $0, $2, label146
nop
label147:
lui $31, 0xfffa
ori $31, $0, 0xfffe
sub $2, $0, $2
sub $2, $2, $2
lui $31, 0xfffa
sub $2, $2, $0
sub $0, $0, $2
sub $31, $2, $2
jal jump103
lui $31, 0
add $2, $2, $31
ori $2, $2, 0xfffc
ori $2, $2, 0xffff
ori $2, $0, 0xfffd
nop
lui $25, 0xfffb
sub $25, $24, $26
sub $24, $31, $26
sub $26, $26, $25
sub $26, $31, $25
nop
beq $31, $31, label148
sw $31, 3892($31)
label149:
lui $31, 0xffff
ori $31, $26, 0xfffb
beq $25, $24, label150
nop
label151:
beq $26, $26, label152
ori $24, $26, 0xfffd
label153:
jal jump104
lui $1, 0xffff
ori $25, $25, 0xffff
beq $24, $24, label154
sub $25, $24, $24
label155:
lui $26, 0xfffe
beq $24, $25, label156
nop
label157:
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
sub $25, $25, $31
ori $25, $31, 0xfffd
lui $24, 0xfffa
nop
add $25, $25, $31
jal jump109
lui $31, 0
sub $26, $31, $26
lui $26, 0xffff
add $25, $24, $26
jal jump110
lui $1, 0xffff
nop
beq $31, $31, label158
sw $31, -13120($31)
label159:
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
beq $25, $26, label160
nop
label161:
beq $31, $24, label162
nop
label163:
ori $24, $31, 0xfffe
nop
nop
nop
ori $26, $31, 0xfffa
ori $26, $31, 0xfffa
lui $25, 0xfffc
jal jump113
lui $1, 0xffff
add $26, $25, $24
lui $31, 0xfffc
jal jump114
sw $31, 0($0)
sub $24, $25, $25
jal jump115
lui $31, 0
lui $24, 0xfffe
beq $22, $21, label164
nop
label165:
sub $21, $21, $31
ori $23, $22, 0xffff
beq $22, $21, label166
nop
label167:
ori $31, $31, 0xfffc
add $31, $22, $22
beq $21, $31, label168
nop
label169:
beq $21, $21, label170
add $31, $21, $21
label171:
add $21, $21, $21
jal jump116
lui $1, 0xffff
beq $31, $23, label172
nop
label173:
nop
sub $22, $23, $21
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
beq $21, $23, label174
nop
label175:
jal jump119
lui $31, 0
sub $21, $21, $22
add $23, $21, $21
sub $31, $21, $23
lui $22, 0xfffb
beq $31, $31, label176
sw $31, 3684($31)
label177:
add $22, $23, $22
sub $21, $21, $23
beq $31, $22, label178
nop
label179:
ori $21, $31, 0xfffc
jal jump120
lui $31, 0
jal jump121
lui $31, 0
lui $21, 0xfffc
beq $22, $21, label180
nop
label181:
nop
add $21, $31, $21
lui $22, 0xfffc
beq $31, $21, label182
nop
label183:
nop
beq $31, $23, label184
lui $22, 0xffff
label185:
sub $22, $22, $22
sub $31, $23, $21
beq $22, $31, label186
nop
label187:
beq $31, $31, label188
sub $23, $31, $31
label189:
ori $22, $22, 0xffff
lui $31, 0xfffb
sub $23, $31, $31
add $21, $31, $21
nop
nop
beq $31, $31, label190
nop
label191:
ori $21, $23, 0xfffc
sub $21, $22, $21
jal jump122
sw $31, 0($0)
beq $7, $31, label192
nop
label193:
beq $7, $31, label194
nop
label195:
nop
ori $31, $5, 0xfffa
nop
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
lui $7, 0xfffa
add $6, $31, $6
sub $6, $5, $31
sub $6, $6, $5
beq $6, $31, label196
nop
label197:
add $6, $5, $31
jal jump125
lui $31, 0
beq $7, $5, label198
nop
label199:
sub $6, $31, $31
lui $7, 0xfffc
ori $5, $5, 0xfffe
beq $7, $5, label200
nop
label201:
add $7, $5, $7
lui $7, 0xfffa
add $31, $31, $7
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
add $7, $7, $6
add $6, $7, $31
beq $6, $7, label202
nop
label203:
lui $6, 0xfffd
ori $31, $5, 0xfffc
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
nop
add $6, $6, $6
beq $31, $31, label204
nop
label205:
sub $7, $5, $6
sub $5, $7, $6
ori $31, $5, 0xffff
jal jump130
lui $1, 0xffff
sub $7, $7, $5
nop
sub $6, $5, $7
nop
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
lui $6, 0xfffa
ori $31, $7, 0xfffd
jal jump133
lui $31, 0
add $5, $6, $6
sub $31, $6, $6
nop
jal jump134
lui $31, 0
beq $24, $23, label206
nop
label207:
jal jump135
lui $1, 0xffff
ori $31, $25, 0xfffe
lui $31, 0xfffd
ori $25, $31, 0xfffc
beq $25, $25, label208
add $24, $25, $25
label209:
nop
jal jump136
sw $31, 0($0)
add $23, $23, $23
nop
nop
jal jump137
sw $31, 0($0)
add $31, $24, $24
beq $24, $31, label210
nop
label211:
jal jump138
sw $31, 0($0)
lui $25, 0xfffb
nop
jal jump139
lui $1, 0xffff
beq $23, $25, label212
nop
label213:
add $31, $31, $25
lui $23, 0xfffe
ori $24, $31, 0xfffb
lui $23, 0xfffd
lui $25, 0xfffb
ori $24, $24, 0xfffc
beq $23, $25, label214
nop
label215:
sub $31, $24, $23
lui $23, 0xfffa
lui $25, 0xffff
ori $24, $24, 0xfffa
add $31, $31, $24
jal jump140
sw $31, 0($0)
beq $25, $31, label216
nop
label217:
lui $25, 0xfffb
add $23, $23, $24
nop
nop
jal jump141
lui $31, 0
beq $24, $24, label218
nop
label219:
sub $23, $25, $24
add $31, $24, $31
jal jump142
lui $31, 0
sub $23, $23, $23
sub $25, $23, $31
jal jump143
lui $31, 0
beq $25, $31, label220
sw $31, 9644($25)
label221:
add $25, $31, $24
lui $31, 0xfffd
jal jump144
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $26, 0xfffb
jal jump145
sw $31, 0($0)
beq $26, $26, label222
nop
label223:
nop
lui $26, 0xfffa
ori $24, $31, 0xfffc
beq $25, $25, label224
lui $24, 0xfffb
label225:
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
add $26, $31, $24
ori $24, $25, 0xfffd
lui $24, 0xffff
ori $26, $24, 0xfffe
ori $26, $24, 0xfffd
lui $26, 0xfffc
ori $31, $31, 0xfffc
beq $25, $31, label226
nop
label227:
nop
add $24, $26, $25
sub $26, $25, $25
sub $24, $31, $26
beq $31, $31, label228
ori $25, $31, 0xfffa
label229:
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
sub $24, $26, $25
jal jump150
sw $31, 0($0)
sub $24, $25, $24
add $25, $31, $24
sub $24, $26, $24
lui $25, 0xfffd
ori $26, $26, 0xfffd
lui $25, 0xfffc
ori $26, $24, 0xfffe
lui $25, 0xfffd
beq $25, $31, label230
nop
label231:
beq $24, $26, label232
nop
label233:
sub $26, $26, $31
lui $25, 0xffff
lui $24, 0xffff
nop
add $31, $24, $25
lui $25, 0xfffb
ori $25, $25, 0xfffa
ori $26, $24, 0xfffa
nop
beq $31, $24, label234
nop
label235:
jal jump151
lui $31, 0
lui $24, 0xffff
jal jump152
lui $31, 0
lui $23, 0xffff
ori $31, $21, 0xfffe
jal jump153
sw $31, 0($0)
add $31, $22, $22
beq $22, $21, label236
nop
label237:
jal jump154
lui $31, 0
beq $23, $22, label238
nop
label239:
lui $23, 0xffff
beq $22, $23, label240
nop
label241:
nop
lui $21, 0xfffd
lui $23, 0xfffc
lui $23, 0xfffa
nop
beq $22, $22, label242
nop
label243:
beq $21, $31, label244
nop
label245:
add $21, $21, $23
ori $22, $22, 0xffff
nop
ori $23, $21, 0xfffc
lui $22, 0xfffc
add $22, $31, $31
sub $23, $22, $22
beq $21, $21, label246
nop
label247:
add $31, $23, $31
sub $31, $31, $21
ori $22, $31, 0xfffb
lui $22, 0xffff
sub $22, $31, $22
lui $21, 0xfffa
beq $23, $21, label248
nop
label249:
jal jump155
lui $1, 0xffff
sub $31, $23, $21
beq $23, $31, label250
nop
label251:
add $23, $21, $22
jal jump156
lui $1, 0xffff
add $23, $23, $21
nop
lui $23, 0xfffe
ori $31, $21, 0xfffd
lui $31, 0xfffa
sub $31, $22, $23
nop
beq $23, $23, label252
nop
label253:
nop
nop
ori $23, $31, 0xfffa
ori $31, $23, 0xffff
ori $21, $21, 0xfffd
nop
ori $26, $31, 0xfffa
add $27, $31, $27
nop
beq $28, $31, label254
nop
label255:
beq $27, $28, label256
nop
label257:
beq $27, $27, label258
ori $26, $27, 0xfffa
label259:
beq $28, $31, label260
nop
label261:
ori $31, $26, 0xfffa
nop
jal jump157
sw $31, 0($0)
beq $28, $26, label262
nop
label263:
lui $28, 0xfffd
beq $26, $26, label264
ori $31, $26, 0xfffb
label265:
nop
beq $28, $26, label266
nop
label267:
jal jump158
lui $1, 0xffff
lui $26, 0xfffb
nop
ori $28, $27, 0xfffd
beq $28, $26, label268
nop
label269:
sub $28, $27, $26
nop
jal jump159
sw $31, 0($0)
beq $27, $28, label270
nop
label271:
jal jump160
sw $31, 0($0)
beq $28, $31, label272
nop
label273:
sub $26, $26, $26
add $31, $27, $31
nop
beq $27, $27, label274
ori $31, $27, 0xfffc
label275:
nop
add $28, $31, $31
lui $28, 0xfffe
beq $27, $31, label276
nop
label277:
ori $26, $27, 0xfffb
add $26, $31, $27
ori $26, $26, 0xffff
add $27, $27, $28
jal jump161
lui $31, 0
ori $27, $26, 0xfffd
add $27, $28, $27
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
beq $26, $28, label278
nop
label279:
add $31, $31, $27
ori $27, $26, 0xffff
jal jump164
sw $31, 0($0)
sub $31, $31, $27
nop
nop
sub $31, $6, $5
beq $31, $6, label280
nop
label281:
sub $7, $31, $31
ori $31, $7, 0xfffe
jal jump165
sw $31, 0($0)
sub $6, $6, $7
beq $6, $5, label282
nop
label283:
beq $6, $31, label284
nop
label285:
add $6, $5, $6
lui $7, 0xfffd
ori $6, $31, 0xfffe
beq $7, $5, label286
nop
label287:
beq $6, $31, label288
nop
label289:
beq $31, $5, label290
nop
label291:
ori $31, $7, 0xfffd
sub $5, $31, $7
add $5, $5, $31
beq $7, $6, label292
nop
label293:
lui $6, 0xfffd
jal jump166
sw $31, 0($0)
sub $7, $31, $31
ori $7, $7, 0xfffb
beq $31, $5, label294
nop
label295:
add $31, $7, $5
lui $31, 0xffff
lui $31, 0xfffd
beq $6, $31, label296
nop
label297:
sub $6, $31, $31
beq $5, $5, label298
lui $6, 0xfffc
label299:
sub $6, $31, $31
add $6, $7, $7
sub $31, $6, $7
ori $5, $7, 0xfffa
nop
jal jump167
sw $31, 0($0)
beq $31, $6, label300
nop
label301:
lui $5, 0xfffb
nop
add $31, $7, $6
add $5, $7, $5
nop
nop
nop
ori $31, $31, 0xfffa
beq $31, $31, label302
nop
label303:
sub $6, $31, $6
ori $6, $7, 0xfffb
add $5, $5, $7
ori $5, $7, 0xfffa
beq $5, $7, label304
sub $31, $5, $7
label305:
beq $0, $0, end
nop
label0:
beq $11, $10, label1
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
label2:
beq $10, $9, label3
nop
label4:
beq $31, $9, label5
nop
jump2:
ori $31, $31, 12388
jr $31
nop
jump3:
ori $31, $31, 12396
jr $31
ori $10, $10, 0xfffc
jump4:
ori $31, $31, 12404
jr $31
nop
label6:
beq $9, $11, label7
nop
jump5:
lw $31, 0($0)
jr $31
sub $11, $10, $9
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
label8:
beq $9, $9, label9
sub $11, $9, $9
jump9:
ori $31, $31, 12516
jr $31
sw $11, 11244($11)
jump10:
ori $31, $31, 12524
jr $31
ori $10, $9, 0xfffc
label10:
beq $17, $31, label11
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12596
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $19
label12:
beq $31, $19, label13
nop
label14:
beq $17, $31, label15
nop
label16:
beq $17, $18, label17
nop
label18:
beq $31, $31, label19
sub $17, $31, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
jump16:
ori $31, $31, 12744
jr $31
lui $31, 0xfffc
label20:
beq $17, $31, label21
lui $19, 0xfffd
jump17:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label22:
beq $17, $17, label23
ori $18, $17, 0xfffe
label24:
beq $19, $18, label25
nop
label26:
beq $31, $17, label27
nop
label28:
beq $8, $10, label29
nop
label30:
beq $10, $10, label31
lui $31, 0xffff
label32:
beq $10, $31, label33
nop
label34:
beq $8, $8, label35
add $9, $8, $8
jump18:
ori $31, $31, 12924
jr $31
add $8, $8, $8
label36:
beq $8, $31, label37
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $10
label38:
beq $9, $31, label39
nop
label40:
beq $10, $9, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $8
jump21:
ori $31, $31, 13032
jr $31
ori $31, $10, 0xfffb
jump22:
ori $31, $31, 13040
jr $31
sub $9, $10, $9
label42:
beq $31, $10, label43
nop
label44:
beq $10, $31, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label46:
beq $23, $31, label47
nop
jump24:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffc
jump26:
ori $31, $31, 13148
jr $31
sub $25, $25, $24
label48:
beq $25, $25, label49
nop
label50:
beq $23, $24, label51
nop
label52:
beq $24, $25, label53
nop
jump27:
ori $31, $31, 13208
jr $31
lui $25, 0xfffc
jump28:
lw $31, 0($0)
jr $31
add $31, $23, $25
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $25, $31, label55
nop
jump30:
lw $31, 0($0)
jr $31
nop
label56:
beq $25, $31, label57
nop
jump31:
ori $31, $31, 13332
jr $31
ori $3, $3, 0xfffb
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13360
jr $31
add $3, $2, $3
label58:
beq $2, $31, label59
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $3, label61
nop
jump35:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump36:
lw $31, 0($0)
jr $31
nop
label62:
beq $2, $2, label63
nop
jump37:
lw $31, 0($0)
jr $31
nop
label64:
beq $2, $3, label65
nop
jump38:
lw $31, 0($0)
jr $31
nop
label66:
beq $2, $2, label67
nop
jump39:
ori $31, $31, 13500
jr $31
add $31, $2, $3
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump41:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label68:
beq $31, $2, label69
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label70:
beq $11, $10, label71
nop
jump46:
ori $31, $31, 13684
jr $31
ori $31, $10, 0xffff
jump47:
ori $31, $31, 13692
jr $31
add $10, $31, $31
jump48:
lw $31, 0($0)
jr $31
sub $31, $11, $10
label72:
beq $31, $12, label73
nop
jump49:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump50:
ori $31, $31, 13740
jr $31
sub $12, $31, $11
jump51:
ori $31, $31, 13768
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $10, $12, label75
nop
label76:
beq $31, $11, label77
nop
label78:
beq $11, $31, label79
nop
label80:
beq $11, $31, label81
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label82:
beq $15, $15, label83
nop
label84:
beq $13, $31, label85
nop
label86:
beq $13, $14, label87
nop
jump55:
ori $31, $31, 13944
jr $31
lui $31, 0xfffc
jump56:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffe
label88:
beq $15, $13, label89
nop
label90:
beq $15, $13, label91
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $14
jump58:
lw $31, 0($0)
jr $31
add $31, $15, $31
label92:
beq $15, $15, label93
ori $14, $15, 0xfffd
jump59:
ori $31, $31, 14064
jr $31
sub $14, $14, $15
jump60:
lw $31, 0($0)
jr $31
lw $14, -29269($14)
jump61:
ori $31, $31, 14080
jr $31
sw $14, 8140($14)
jump62:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffa
jump63:
lw $31, 0($0)
jr $31
nop
label94:
beq $13, $13, label95
nop
label96:
beq $6, $7, label97
nop
jump64:
ori $31, $31, 14172
jr $31
ori $6, $6, 0xffff
label98:
beq $7, $6, label99
nop
label100:
beq $5, $5, label101
nop
jump65:
ori $31, $31, 14200
jr $31
ori $6, $31, 0xfffa
label102:
beq $5, $7, label103
nop
label104:
beq $5, $5, label105
nop
jump66:
ori $31, $31, 14252
jr $31
lui $5, 0xfffa
jump67:
ori $31, $31, 14292
jr $31
ori $31, $7, 0xfffa
label106:
beq $7, $6, label107
nop
label108:
beq $6, $6, label109
nop
label110:
beq $5, $31, label111
nop
jump68:
ori $31, $31, 14348
jr $31
add $7, $5, $5
label112:
beq $7, $5, label113
nop
jump69:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label114:
beq $27, $27, label115
nop
jump70:
ori $31, $31, 14476
jr $31
nop
label116:
beq $27, $29, label117
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
sub $28, $27, $29
label118:
beq $28, $28, label119
nop
jump73:
ori $31, $31, 14572
jr $31
sub $27, $31, $27
label120:
beq $27, $31, label121
nop
jump74:
lw $31, 0($0)
jr $31
sub $29, $27, $27
jump75:
lw $31, 0($0)
jr $31
ori $16, $18, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $17, label123
nop
jump77:
ori $31, $31, 14700
jr $31
add $31, $17, $31
jump78:
ori $31, $31, 14708
jr $31
ori $18, $16, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $18
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
jump82:
lw $31, 0($0)
jr $31
lw $17, 12060($17)
label124:
beq $17, $18, label125
nop
jump83:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
label126:
beq $18, $31, label127
nop
jump84:
ori $31, $31, 14836
jr $31
nop
label128:
beq $18, $18, label129
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label130:
beq $31, $16, label131
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump87:
ori $31, $31, 14928
jr $31
add $3, $2, $3
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
jump89:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $3, label133
nop
jump90:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label134:
beq $2, $2, label135
nop
jump92:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
jump93:
ori $31, $31, 15080
jr $31
ori $31, $31, 0xfffb
label136:
beq $2, $31, label137
nop
label138:
beq $3, $2, label139
nop
jump94:
ori $31, $31, 15104
jr $31
add $4, $31, $4
label140:
beq $31, $4, label141
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffa
jump96:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump97:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffd
jump98:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label142:
beq $31, $2, label143
nop
label144:
beq $2, $31, label145
nop
jump99:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump100:
ori $31, $31, 15292
jr $31
ori $31, $2, 0xffff
jump101:
ori $31, $31, 15312
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 3900($0)
label146:
beq $0, $2, label147
nop
jump103:
ori $31, $31, 15376
jr $31
lw $31, 9348($2)
label148:
beq $31, $31, label149
sub $25, $31, $31
label150:
beq $25, $24, label151
nop
label152:
beq $26, $26, label153
add $24, $26, $26
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffd
label154:
beq $24, $24, label155
add $25, $24, $24
label156:
beq $24, $25, label157
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump108:
ori $31, $31, 15516
jr $31
lui $31, 0xfffe
jump109:
ori $31, $31, 15544
jr $31
lui $25, 0xfffb
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $24
label158:
beq $31, $31, label159
lw $25, -14256($31)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15592
jr $31
lui $26, 0xffff
label160:
beq $25, $26, label161
nop
label162:
beq $31, $24, label163
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
sub $25, $26, $24
jump115:
ori $31, $31, 15672
jr $31
sw $25, 10192($24)
label164:
beq $22, $21, label165
nop
label166:
beq $22, $21, label167
nop
label168:
beq $21, $31, label169
nop
label170:
beq $21, $21, label171
add $31, $21, $21
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
label172:
beq $31, $23, label173
nop
jump117:
ori $31, $31, 15760
jr $31
lui $22, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label174:
beq $21, $23, label175
nop
jump119:
ori $31, $31, 15784
jr $31
lui $31, 0xfffb
label176:
beq $31, $31, label177
lui $21, 0xfffc
label178:
beq $31, $22, label179
nop
jump120:
ori $31, $31, 15836
jr $31
sub $31, $31, $23
jump121:
ori $31, $31, 15844
jr $31
ori $22, $23, 0xfffb
label180:
beq $22, $21, label181
nop
label182:
beq $31, $21, label183
nop
label184:
beq $31, $23, label185
add $22, $31, $23
label186:
beq $22, $31, label187
nop
label188:
beq $31, $31, label189
nop
label190:
beq $31, $31, label191
nop
jump122:
lw $31, 0($0)
jr $31
nop
label192:
beq $7, $31, label193
nop
label194:
beq $7, $31, label195
nop
jump123:
ori $31, $31, 15996
jr $31
add $5, $5, $6
jump124:
lw $31, 0($0)
jr $31
sub $5, $7, $7
label196:
beq $6, $31, label197
nop
jump125:
ori $31, $31, 16040
jr $31
ori $6, $31, 0xfffa
label198:
beq $7, $5, label199
nop
label200:
beq $7, $5, label201
nop
jump126:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump127:
lw $31, 0($0)
jr $31
nop
label202:
beq $6, $7, label203
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
label204:
beq $31, $31, label205
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $7, $6, 0xffff
jump132:
ori $31, $31, 16204
jr $31
lui $5, 0xfffc
jump133:
ori $31, $31, 16220
jr $31
ori $7, $31, 0xfffc
jump134:
ori $31, $31, 16240
jr $31
sub $24, $24, $31
label206:
beq $24, $23, label207
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $25, $25, label209
lui $24, 0xfffd
jump136:
lw $31, 0($0)
jr $31
lw $25, 1884($23)
jump137:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label210:
beq $24, $31, label211
nop
jump138:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
label212:
beq $23, $25, label213
nop
label214:
beq $23, $25, label215
nop
jump140:
lw $31, 0($0)
jr $31
nop
label216:
beq $25, $31, label217
nop
jump141:
ori $31, $31, 16444
jr $31
lui $24, 0xfffd
label218:
beq $24, $24, label219
nop
jump142:
ori $31, $31, 16468
jr $31
nop
jump143:
ori $31, $31, 16484
jr $31
lw $31, 5948($25)
label220:
beq $25, $31, label221
lw $24, 3688($25)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump145:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label222:
beq $26, $26, label223
nop
label224:
beq $25, $25, label225
lui $24, 0xfffa
jump146:
ori $31, $31, 16560
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffc
label226:
beq $25, $31, label227
nop
label228:
beq $31, $31, label229
sub $25, $31, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
jump150:
lw $31, 0($0)
jr $31
sw $24, 5468($26)
label230:
beq $25, $31, label231
nop
label232:
beq $24, $26, label233
nop
label234:
beq $31, $24, label235
nop
jump151:
ori $31, $31, 16756
jr $31
nop
jump152:
ori $31, $31, 16768
jr $31
sub $24, $24, $31
jump153:
lw $31, 0($0)
jr $31
add $21, $21, $31
label236:
beq $22, $21, label237
nop
jump154:
ori $31, $31, 16804
jr $31
ori $21, $22, 0xfffd
label238:
beq $23, $22, label239
nop
label240:
beq $22, $23, label241
nop
label242:
beq $22, $22, label243
sub $23, $22, $22
label244:
beq $21, $31, label245
nop
label246:
beq $21, $21, label247
ori $22, $21, 0xfffe
label248:
beq $23, $21, label249
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label250:
beq $23, $31, label251
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffd
label252:
beq $23, $23, label253
nop
label254:
beq $28, $31, label255
nop
label256:
beq $27, $28, label257
nop
label258:
beq $27, $27, label259
lui $26, 0xfffb
label260:
beq $28, $31, label261
nop
jump157:
lw $31, 0($0)
jr $31
add $31, $27, $28
label262:
beq $28, $26, label263
nop
label264:
beq $26, $26, label265
nop
label266:
beq $28, $26, label267
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
label268:
beq $28, $26, label269
nop
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label270:
beq $27, $28, label271
nop
jump160:
lw $31, 0($0)
jr $31
nop
label272:
beq $28, $31, label273
nop
label274:
beq $27, $27, label275
sub $31, $27, $27
label276:
beq $27, $31, label277
nop
jump161:
ori $31, $31, 17244
jr $31
add $28, $26, $26
jump162:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label278:
beq $26, $28, label279
nop
jump164:
lw $31, 0($0)
jr $31
add $28, $28, $26
label280:
beq $31, $6, label281
nop
jump165:
lw $31, 0($0)
jr $31
add $31, $6, $31
label282:
beq $6, $5, label283
nop
label284:
beq $6, $31, label285
nop
label286:
beq $7, $5, label287
nop
label288:
beq $6, $31, label289
nop
label290:
beq $31, $5, label291
nop
label292:
beq $7, $6, label293
nop
jump166:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $5, label295
nop
label296:
beq $6, $31, label297
nop
label298:
beq $5, $5, label299
sub $6, $5, $5
jump167:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
label300:
beq $31, $6, label301
nop
label302:
beq $31, $31, label303
nop
label304:
beq $5, $7, label305
sub $31, $5, $7
end:
