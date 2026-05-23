lui $0, 0x7462
ori $0, $0, 0xd7c0
lui $1, 0x3948
ori $1, $1, 0x9684
lui $2, 0x57a3
ori $2, $2, 0x9f6c
lui $3, 0x2006
ori $3, $3, 0xb54
lui $4, 0x82b8
ori $4, $4, 0x645a
lui $5, 0x7852
ori $5, $5, 0x2cd8
lui $6, 0x93d9
ori $6, $6, 0x785b
lui $7, 0x3b51
ori $7, $7, 0x9f89
lui $8, 0xc4aa
ori $8, $8, 0x9b8e
lui $9, 0xea18
ori $9, $9, 0x2e8a
lui $10, 0x10e2
ori $10, $10, 0x1255
lui $11, 0x8e12
ori $11, $11, 0x53dd
lui $12, 0x3907
ori $12, $12, 0xf624
lui $13, 0x9807
ori $13, $13, 0x6b50
lui $14, 0x33d1
ori $14, $14, 0x7459
lui $15, 0x9b61
ori $15, $15, 0xb8be
lui $16, 0xb025
ori $16, $16, 0xaff9
lui $17, 0xd27f
ori $17, $17, 0x8e90
lui $18, 0x99bb
ori $18, $18, 0xc594
lui $19, 0xc416
ori $19, $19, 0x5747
lui $20, 0x266a
ori $20, $20, 0x3413
lui $21, 0x6725
ori $21, $21, 0x4294
lui $22, 0xf98d
ori $22, $22, 0x866f
lui $23, 0x67b8
ori $23, $23, 0x8c18
lui $24, 0x5429
ori $24, $24, 0x54d0
lui $25, 0xdf4f
ori $25, $25, 0x28b7
lui $26, 0xcbec
ori $26, $26, 0x2986
lui $27, 0x81c6
ori $27, $27, 0x2dec
lui $28, 0x330b
ori $28, $28, 0x8f69
lui $29, 0xe5f5
ori $29, $29, 0x4307
lui $30, 0x6eda
ori $30, $30, 0xddf2
lui $31, 0xc419
ori $31, $31, 0x16ad
jal jump0
sw $31, 0($0)
ori $11, $11, 0xffff
beq $11, $31, label0
nop
label1:
add $9, $9, $9
jal jump1
lui $31, 0
beq $31, $9, label2
nop
label3:
add $11, $9, $31
jal jump2
lui $1, 0xffff
nop
jal jump3
sw $31, 0($0)
lui $31, 0xffff
sub $31, $10, $10
beq $11, $10, label4
nop
label5:
beq $9, $9, label6
nop
label7:
nop
sub $10, $9, $9
lui $11, 0xfffb
lui $11, 0xfffc
lui $9, 0xffff
lui $9, 0xfffe
sub $31, $10, $31
ori $10, $9, 0xfffa
nop
nop
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
beq $31, $11, label8
nop
label9:
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
lui $11, 0xfffc
nop
lui $10, 0xfffa
jal jump9
lui $31, 0
lui $11, 0xffff
jal jump10
lui $31, 0
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
sub $9, $11, $31
lui $10, 0xfffc
lui $31, 0xffff
lui $10, 0xfffb
lui $11, 0xfffe
lui $10, 0xfffb
ori $31, $31, 0xffff
ori $31, $10, 0xffff
beq $11, $9, label10
nop
label11:
sub $10, $31, $31
lui $31, 0xfffc
add $10, $11, $31
lui $24, 0xfffc
jal jump13
sw $31, 0($0)
beq $25, $25, label12
sub $24, $25, $25
label13:
jal jump14
sw $31, 0($0)
beq $31, $25, label14
nop
label15:
nop
beq $24, $23, label16
nop
label17:
beq $23, $25, label18
nop
label19:
jal jump15
sw $31, 0($0)
ori $23, $25, 0xffff
beq $31, $24, label20
nop
label21:
jal jump16
lui $31, 0
sub $25, $24, $25
nop
beq $23, $25, label22
nop
label23:
beq $24, $24, label24
ori $23, $24, 0xfffa
label25:
add $23, $25, $31
jal jump17
sw $31, 0($0)
nop
jal jump18
lui $31, 0
beq $24, $31, label26
nop
label27:
add $25, $23, $23
lui $25, 0xfffe
lui $24, 0xfffc
add $23, $24, $24
ori $23, $25, 0xfffa
nop
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
beq $24, $31, label28
nop
label29:
beq $23, $31, label30
nop
label31:
nop
beq $31, $24, label32
nop
label33:
sub $24, $25, $31
ori $23, $23, 0xfffd
add $25, $24, $23
sub $31, $25, $25
add $23, $24, $25
jal jump21
lui $31, 0
add $25, $31, $31
ori $31, $23, 0xfffe
ori $23, $25, 0xffff
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
sub $23, $25, $25
beq $23, $23, label34
sub $24, $23, $23
label35:
ori $25, $24, 0xfffc
add $31, $24, $24
lui $24, 0xffff
ori $25, $24, 0xfffe
add $21, $19, $19
jal jump24
sw $31, 0($0)
nop
nop
lui $20, 0xfffa
ori $20, $21, 0xfffb
sub $20, $21, $20
sub $21, $21, $19
nop
ori $21, $31, 0xffff
sub $31, $20, $21
sub $21, $21, $21
add $31, $19, $20
beq $20, $19, label36
nop
label37:
add $19, $19, $21
sub $20, $20, $31
beq $20, $31, label38
nop
label39:
lui $19, 0xfffd
lui $20, 0xfffd
add $19, $19, $31
beq $19, $19, label40
ori $20, $19, 0xfffd
label41:
sub $21, $21, $19
jal jump25
sw $31, 0($0)
beq $20, $19, label42
nop
label43:
add $19, $19, $21
sub $19, $21, $19
ori $31, $20, 0xfffa
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
lui $21, 0xffff
ori $20, $31, 0xfffd
jal jump28
lui $31, 0
beq $20, $21, label44
nop
label45:
add $31, $31, $20
ori $19, $21, 0xfffb
nop
sub $31, $21, $21
add $19, $21, $20
ori $21, $21, 0xfffa
sub $21, $20, $19
beq $19, $20, label46
nop
label47:
beq $31, $31, label48
lui $19, 0xffff
label49:
beq $19, $20, label50
nop
label51:
ori $19, $19, 0xfffd
jal jump29
lui $1, 0xffff
ori $21, $20, 0xfffa
jal jump30
lui $31, 0
sub $21, $19, $19
lui $31, 0xfffc
ori $21, $20, 0xffff
jal jump31
lui $1, 0xffff
beq $31, $2, label52
nop
label53:
beq $4, $4, label54
nop
label55:
lui $2, 0xfffb
sub $2, $31, $31
sub $3, $3, $4
ori $2, $2, 0xfffd
ori $3, $2, 0xffff
sub $3, $2, $3
ori $2, $2, 0xfffe
jal jump32
lui $1, 0xffff
ori $4, $4, 0xfffb
nop
sub $3, $3, $31
ori $3, $31, 0xfffb
nop
jal jump33
lui $1, 0xffff
ori $3, $31, 0xffff
nop
lui $3, 0xfffd
jal jump34
sw $31, 0($0)
sub $2, $3, $3
jal jump35
lui $1, 0xffff
beq $2, $4, label56
nop
label57:
beq $2, $3, label58
nop
label59:
ori $3, $2, 0xfffb
nop
nop
nop
ori $4, $3, 0xfffc
sub $31, $4, $4
ori $2, $3, 0xfffd
sub $31, $31, $2
lui $2, 0xfffb
nop
beq $3, $4, label60
nop
label61:
sub $4, $4, $4
sub $3, $3, $4
jal jump36
lui $1, 0xffff
ori $3, $31, 0xfffa
ori $31, $2, 0xfffe
nop
sub $3, $4, $2
add $31, $3, $2
beq $4, $31, label62
lw $2, 6164($4)
label63:
sub $31, $2, $31
add $4, $3, $31
sub $3, $3, $3
ori $4, $2, 0xfffa
beq $4, $3, label64
nop
label65:
beq $25, $31, label66
nop
label67:
ori $24, $26, 0xfffd
jal jump37
lui $1, 0xffff
sub $31, $31, $24
jal jump38
lui $1, 0xffff
nop
add $24, $25, $24
jal jump39
lui $31, 0
nop
lui $26, 0xfffc
add $24, $25, $26
beq $31, $31, label68
nop
label69:
lui $26, 0xfffd
beq $25, $31, label70
nop
label71:
sub $26, $31, $25
jal jump40
lui $31, 0
ori $24, $24, 0xfffb
beq $26, $26, label72
ori $25, $26, 0xfffb
label73:
add $24, $31, $26
lui $26, 0xfffb
add $31, $26, $25
add $24, $26, $31
ori $31, $26, 0xfffb
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
beq $31, $24, label74
nop
label75:
lui $25, 0xfffc
beq $24, $26, label76
nop
label77:
jal jump44
sw $31, 0($0)
beq $26, $24, label78
nop
label79:
add $25, $26, $26
ori $26, $24, 0xfffc
nop
jal jump45
lui $1, 0xffff
beq $24, $26, label80
nop
label81:
jal jump46
lui $1, 0xffff
sub $26, $25, $31
beq $25, $24, label82
nop
label83:
beq $26, $24, label84
nop
label85:
beq $25, $26, label86
nop
label87:
ori $24, $25, 0xfffe
jal jump47
sw $31, 0($0)
ori $31, $26, 0xfffc
jal jump48
lui $31, 0
lui $25, 0xfffc
ori $25, $24, 0xfffd
lui $24, 0xfffd
lui $26, 0xffff
nop
sub $21, $21, $20
sub $31, $21, $31
beq $31, $31, label88
nop
label89:
jal jump49
lui $1, 0xffff
lui $20, 0xfffc
beq $20, $31, label90
nop
label91:
jal jump50
lui $1, 0xffff
ori $21, $21, 0xfffb
add $22, $21, $31
beq $22, $22, label92
sub $31, $22, $22
label93:
sub $31, $20, $31
jal jump51
sw $31, 0($0)
ori $20, $21, 0xfffb
sub $31, $20, $22
add $31, $21, $22
lui $22, 0xffff
ori $31, $31, 0xfffd
add $22, $22, $21
ori $31, $20, 0xfffc
sub $21, $22, $21
add $22, $31, $21
lui $22, 0xfffd
sub $21, $20, $21
nop
jal jump52
sw $31, 0($0)
lui $22, 0xfffb
add $22, $31, $21
sub $22, $22, $21
add $20, $31, $31
sub $22, $20, $31
nop
add $20, $22, $31
lui $20, 0xfffb
ori $20, $20, 0xfffc
ori $21, $20, 0xfffd
jal jump53
sw $31, 0($0)
beq $21, $22, label94
nop
label95:
lui $22, 0xfffd
sub $31, $21, $31
add $20, $21, $31
sub $31, $31, $21
beq $31, $20, label96
nop
label97:
beq $20, $21, label98
nop
label99:
add $21, $21, $21
jal jump54
lui $31, 0
lui $31, 0xfffc
add $22, $31, $21
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
beq $22, $22, label100
nop
label101:
beq $25, $23, label102
nop
label103:
ori $23, $25, 0xfffc
sub $25, $23, $23
ori $25, $31, 0xfffe
nop
lui $24, 0xfffc
beq $25, $25, label104
nop
label105:
beq $25, $24, label106
nop
label107:
sub $24, $24, $25
sub $25, $31, $31
beq $23, $24, label108
nop
label109:
add $23, $31, $31
sub $23, $25, $24
ori $23, $31, 0xfffc
jal jump57
sw $31, 0($0)
ori $31, $25, 0xfffc
sub $25, $31, $23
ori $31, $25, 0xfffa
jal jump58
sw $31, 0($0)
nop
lui $25, 0xfffc
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
lui $25, 0xfffb
lui $24, 0xfffb
ori $24, $24, 0xffff
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
beq $25, $25, label110
sub $31, $25, $25
label111:
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
jal jump65
lui $31, 0
sub $23, $24, $23
ori $25, $24, 0xfffb
ori $23, $31, 0xffff
ori $24, $31, 0xfffe
jal jump66
lui $1, 0xffff
lui $25, 0xfffe
lui $23, 0xfffb
ori $25, $24, 0xfffa
beq $23, $25, label112
nop
label113:
nop
sub $25, $23, $24
sub $24, $25, $31
jal jump67
lui $31, 0
jal jump68
lui $31, 0
ori $31, $25, 0xfffb
lui $24, 0xffff
lui $31, 0xfffe
nop
lui $22, 0xfffc
jal jump69
lui $31, 0
lui $24, 0xffff
beq $31, $24, label114
nop
label115:
sub $31, $23, $31
add $22, $23, $31
ori $31, $22, 0xfffd
add $23, $22, $23
sub $23, $24, $23
beq $31, $31, label116
lui $22, 0xfffc
label117:
lui $22, 0xfffc
sub $22, $24, $23
ori $24, $24, 0xffff
beq $22, $31, label118
nop
label119:
nop
nop
sub $22, $23, $31
nop
ori $22, $31, 0xfffe
add $22, $23, $24
jal jump70
lui $31, 0
sub $22, $22, $23
lui $31, 0xfffa
lui $23, 0xfffd
beq $22, $24, label120
nop
label121:
sub $31, $22, $22
nop
beq $22, $22, label122
nop
label123:
add $23, $23, $24
sub $22, $22, $22
sub $24, $31, $31
add $23, $22, $22
jal jump71
lui $31, 0
beq $23, $23, label124
sw $23, 12152($23)
label125:
nop
beq $22, $22, label126
sw $22, 3860($22)
label127:
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
beq $23, $23, label128
ori $31, $23, 0xfffa
label129:
add $24, $24, $23
nop
lui $23, 0xfffb
nop
nop
sub $22, $24, $22
ori $31, $31, 0xfffe
sub $24, $22, $31
jal jump74
lui $31, 0
ori $24, $23, 0xfffb
nop
ori $28, $27, 0xfffc
nop
add $28, $29, $31
add $27, $31, $31
ori $28, $31, 0xfffb
beq $29, $28, label130
nop
label131:
lui $27, 0xfffc
sub $28, $29, $28
add $31, $27, $29
sub $27, $29, $31
jal jump75
sw $31, 0($0)
nop
lui $29, 0xfffd
beq $27, $28, label132
nop
label133:
nop
beq $29, $27, label134
nop
label135:
ori $29, $31, 0xfffd
add $31, $31, $29
jal jump76
lui $31, 0
add $29, $29, $29
lui $31, 0xfffe
nop
lui $27, 0xfffc
lui $27, 0xfffd
lui $27, 0xfffc
nop
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
lui $27, 0xfffb
ori $27, $31, 0xfffa
ori $28, $27, 0xfffd
ori $27, $29, 0xfffb
add $31, $31, $28
nop
lui $31, 0xfffc
jal jump79
lui $31, 0
add $31, $31, $28
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
lui $28, 0xfffa
beq $28, $28, label136
nop
label137:
jal jump82
lui $31, 0
nop
nop
beq $29, $28, label138
nop
label139:
ori $29, $31, 0xfffd
lui $31, 0xfffe
ori $28, $29, 0xfffa
jal jump83
lui $1, 0xffff
ori $28, $28, 0xfffb
ori $6, $4, 0xfffd
nop
jal jump84
lui $31, 0
nop
sub $31, $5, $31
ori $6, $4, 0xfffa
nop
add $31, $5, $5
ori $31, $4, 0xfffb
jal jump85
lui $1, 0xffff
ori $31, $4, 0xfffe
ori $5, $5, 0xfffb
ori $6, $5, 0xfffd
jal jump86
lui $31, 0
add $4, $6, $4
beq $31, $31, label140
add $6, $31, $31
label141:
sub $5, $4, $6
beq $31, $31, label142
nop
label143:
jal jump87
sw $31, 0($0)
ori $5, $31, 0xfffe
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
add $6, $6, $6
nop
jal jump90
lui $1, 0xffff
sub $6, $4, $4
add $4, $5, $5
lui $6, 0xfffc
beq $4, $4, label144
nop
label145:
jal jump91
lui $31, 0
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
ori $6, $6, 0xfffa
lui $31, 0xfffc
beq $31, $6, label146
nop
label147:
nop
add $5, $4, $4
lui $4, 0xfffe
beq $31, $5, label148
nop
label149:
add $6, $6, $31
add $4, $31, $4
nop
beq $31, $31, label150
lui $5, 0xfffe
label151:
ori $6, $5, 0xfffc
ori $6, $4, 0xffff
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
add $5, $5, $5
ori $20, $20, 0xfffd
beq $19, $18, label152
nop
label153:
jal jump96
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $19, $18, 0xfffc
ori $18, $20, 0xfffa
sub $18, $31, $18
sub $19, $20, $18
lui $19, 0xfffc
add $31, $31, $18
add $19, $20, $19
add $18, $20, $18
beq $18, $18, label154
sub $19, $18, $18
label155:
add $31, $19, $18
nop
lui $31, 0xfffc
ori $31, $18, 0xfffb
lui $31, 0xfffc
beq $31, $20, label156
nop
label157:
lui $19, 0xfffc
lui $31, 0xfffe
nop
ori $20, $31, 0xfffe
beq $18, $19, label158
nop
label159:
add $20, $19, $19
jal jump97
lui $1, 0xffff
sub $18, $19, $20
sub $18, $19, $31
beq $18, $18, label160
nop
label161:
sub $19, $18, $31
beq $31, $18, label162
nop
label163:
add $18, $18, $19
add $19, $18, $31
sub $31, $18, $19
beq $20, $20, label164
ori $31, $20, 0xfffb
label165:
beq $31, $31, label166
ori $18, $31, 0xfffe
label167:
beq $18, $31, label168
nop
label169:
sub $19, $31, $20
ori $20, $31, 0xfffa
add $19, $31, $18
jal jump98
sw $31, 0($0)
lui $20, 0xfffb
jal jump99
lui $31, 0
sub $18, $19, $20
sub $20, $31, $19
jal jump100
sw $31, 0($0)
add $19, $20, $31
jal jump101
lui $31, 0
lui $31, 0xfffd
sub $20, $20, $31
ori $3, $3, 0xfffe
add $5, $5, $31
jal jump102
sw $31, 0($0)
ori $4, $31, 0xfffb
lui $5, 0xfffd
jal jump103
lui $31, 0
add $3, $5, $4
add $5, $31, $31
jal jump104
lui $31, 0
add $4, $4, $3
nop
lui $3, 0xfffd
jal jump105
lui $31, 0
ori $5, $4, 0xfffd
lui $4, 0xfffd
jal jump106
lui $31, 0
add $4, $3, $3
nop
jal jump107
sw $31, 0($0)
beq $3, $5, label170
nop
label171:
ori $4, $3, 0xfffc
add $5, $5, $3
add $3, $4, $3
jal jump108
lui $1, 0xffff
sub $5, $3, $5
ori $4, $4, 0xffff
lui $4, 0xffff
beq $5, $5, label172
add $31, $5, $5
label173:
ori $4, $3, 0xfffa
beq $31, $4, label174
nop
label175:
nop
beq $3, $5, label176
nop
label177:
ori $5, $31, 0xfffb
nop
jal jump109
lui $31, 0
ori $4, $31, 0xfffa
add $31, $5, $4
add $3, $31, $3
beq $5, $5, label178
nop
label179:
sub $4, $5, $5
lui $3, 0xffff
add $31, $5, $3
beq $31, $5, label180
nop
label181:
sub $4, $3, $3
beq $5, $5, label182
nop
label183:
add $31, $31, $3
add $3, $5, $31
sub $4, $3, $5
nop
lui $3, 0xfffc
lui $20, 0xfffa
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
ori $20, $19, 0xfffb
ori $31, $19, 0xfffe
lui $18, 0xfffd
beq $31, $20, label184
sub $18, $31, $20
label185:
nop
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
add $20, $19, $18
ori $19, $20, 0xfffc
nop
nop
lui $19, 0xfffe
sub $20, $20, $18
beq $19, $31, label186
nop
label187:
lui $20, 0xfffb
beq $31, $18, label188
nop
label189:
add $19, $31, $31
sub $18, $20, $31
jal jump114
sw $31, 0($0)
beq $18, $19, label190
nop
label191:
jal jump115
lui $31, 0
lui $19, 0xfffc
jal jump116
sw $31, 0($0)
beq $18, $20, label192
nop
label193:
jal jump117
sw $31, 0($0)
add $31, $18, $19
lui $18, 0xffff
beq $20, $18, label194
nop
label195:
jal jump118
sw $31, 0($0)
ori $20, $20, 0xfffc
add $18, $20, $31
ori $20, $20, 0xffff
add $19, $31, $31
add $19, $18, $31
sub $18, $31, $31
ori $18, $20, 0xfffb
lui $19, 0xfffb
jal jump119
sw $31, 0($0)
lui $18, 0xfffa
beq $31, $20, label196
nop
label197:
add $20, $18, $31
nop
sub $20, $19, $31
lui $18, 0xfffa
beq $18, $31, label198
nop
label199:
sub $31, $31, $20
add $20, $31, $19
nop
lui $21, 0xffff
jal jump120
lui $31, 0
beq $20, $19, label200
nop
label201:
nop
ori $19, $20, 0xfffa
beq $21, $31, label202
nop
label203:
lui $21, 0xfffc
lui $31, 0xfffd
sub $19, $21, $21
jal jump121
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $31, $19, label204
nop
label205:
ori $21, $20, 0xffff
beq $31, $19, label206
nop
label207:
ori $19, $20, 0xfffe
lui $20, 0xfffa
beq $21, $21, label208
nop
label209:
jal jump122
sw $31, 0($0)
nop
jal jump123
lui $1, 0xffff
lui $19, 0xfffb
add $21, $19, $20
nop
sub $19, $31, $20
beq $21, $31, label210
nop
label211:
beq $31, $19, label212
nop
label213:
jal jump124
lui $1, 0xffff
nop
beq $31, $19, label214
nop
label215:
nop
add $31, $20, $21
nop
jal jump125
lui $31, 0
add $21, $20, $20
sub $21, $21, $21
beq $19, $31, label216
nop
label217:
lui $19, 0xfffa
add $19, $31, $31
nop
jal jump126
lui $31, 0
sub $20, $19, $31
ori $21, $21, 0xfffd
add $21, $21, $31
lui $20, 0xfffe
sub $19, $19, $31
add $20, $21, $31
beq $21, $19, label218
nop
label219:
jal jump127
sw $31, 0($0)
sub $31, $12, $31
lui $31, 0xfffe
jal jump128
lui $31, 0
add $12, $31, $13
beq $31, $13, label220
nop
label221:
ori $31, $31, 0xfffa
sub $13, $13, $11
jal jump129
lui $1, 0xffff
nop
jal jump130
lui $1, 0xffff
beq $13, $31, label222
nop
label223:
lui $12, 0xfffc
beq $12, $13, label224
nop
label225:
beq $13, $31, label226
nop
label227:
lui $31, 0xffff
lui $31, 0xfffe
ori $13, $13, 0xffff
add $31, $31, $13
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
lui $31, 0xfffe
nop
sub $12, $31, $31
lui $31, 0xfffc
add $12, $12, $12
jal jump133
lui $1, 0xffff
beq $31, $13, label228
nop
label229:
ori $11, $31, 0xfffc
ori $31, $13, 0xffff
jal jump134
sw $31, 0($0)
add $12, $11, $13
sub $13, $12, $12
add $31, $11, $31
sub $11, $11, $31
add $12, $31, $13
jal jump135
lui $1, 0xffff
add $11, $11, $13
ori $11, $13, 0xfffb
add $13, $11, $13
sub $12, $11, $13
nop
beq $12, $12, label230
sw $12, 10896($12)
label231:
lui $13, 0xfffd
jal jump136
sw $31, 0($0)
sub $13, $13, $31
add $31, $13, $11
add $31, $12, $31
jal jump137
lui $1, 0xffff
beq $11, $31, label232
nop
label233:
beq $13, $31, label234
nop
label235:
add $25, $25, $25
lui $31, 0xfffa
nop
lui $27, 0xfffd
add $25, $25, $27
jal jump138
lui $1, 0xffff
beq $31, $31, label236
lui $27, 0xfffb
label237:
ori $31, $26, 0xfffe
nop
ori $25, $31, 0xffff
jal jump139
lui $1, 0xffff
sub $31, $31, $26
ori $26, $26, 0xfffa
beq $26, $26, label238
nop
label239:
add $31, $25, $31
beq $25, $26, label240
nop
label241:
jal jump140
lui $31, 0
nop
beq $25, $26, label242
nop
label243:
nop
jal jump141
lui $31, 0
nop
jal jump142
lui $1, 0xffff
beq $27, $27, label244
add $26, $27, $27
label245:
jal jump143
sw $31, 0($0)
sub $26, $27, $27
sub $27, $26, $25
lui $26, 0xfffe
beq $25, $27, label246
nop
label247:
sub $25, $25, $27
beq $27, $31, label248
nop
label249:
beq $31, $25, label250
nop
label251:
lui $31, 0xfffa
add $26, $31, $27
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
add $27, $27, $25
sub $26, $31, $27
lui $25, 0xfffd
sub $25, $27, $25
ori $31, $27, 0xfffa
ori $26, $31, 0xfffd
sub $27, $26, $25
add $26, $27, $26
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
lui $26, 0xfffa
nop
sub $31, $31, $26
lui $26, 0xfffe
ori $18, $19, 0xffff
sub $20, $31, $31
ori $19, $20, 0xfffe
nop
nop
jal jump148
lui $1, 0xffff
lui $18, 0xfffa
jal jump149
sw $31, 0($0)
add $19, $19, $20
add $31, $19, $19
beq $20, $18, label252
nop
label253:
nop
add $19, $20, $20
beq $20, $20, label254
nop
label255:
beq $31, $19, label256
nop
label257:
sub $20, $18, $20
beq $31, $18, label258
nop
label259:
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
lui $19, 0xffff
ori $20, $31, 0xfffa
lui $19, 0xffff
add $19, $20, $18
nop
beq $20, $18, label260
nop
label261:
ori $18, $20, 0xfffb
jal jump152
lui $31, 0
ori $18, $20, 0xfffb
nop
sub $19, $18, $31
nop
sub $31, $31, $20
jal jump153
lui $31, 0
sub $19, $18, $19
beq $19, $20, label262
nop
label263:
beq $18, $19, label264
nop
label265:
sub $18, $19, $18
sub $19, $19, $20
beq $19, $31, label266
nop
label267:
nop
lui $31, 0xfffe
nop
lui $18, 0xfffb
add $31, $18, $19
beq $19, $19, label268
add $31, $19, $19
label269:
jal jump154
lui $1, 0xffff
add $31, $31, $20
sub $20, $31, $18
jal jump155
sw $31, 0($0)
ori $31, $19, 0xfffc
lui $3, 0xfffc
nop
beq $31, $2, label270
nop
label271:
nop
ori $31, $2, 0xffff
jal jump156
lui $1, 0xffff
ori $31, $2, 0xfffb
beq $31, $2, label272
nop
label273:
add $2, $31, $3
jal jump157
sw $31, 0($0)
beq $2, $2, label274
nop
label275:
sub $31, $2, $3
beq $31, $3, label276
nop
label277:
lui $2, 0xfffc
lui $2, 0xfffc
sub $2, $3, $3
add $2, $2, $2
beq $3, $2, label278
nop
label279:
beq $31, $3, label280
nop
label281:
lui $31, 0xfffe
jal jump158
lui $1, 0xffff
add $2, $31, $2
ori $31, $2, 0xffff
nop
lui $2, 0xfffa
nop
nop
beq $3, $2, label282
nop
label283:
add $2, $3, $2
ori $2, $31, 0xfffd
lui $2, 0xfffa
nop
lui $2, 0xfffb
sub $2, $2, $2
jal jump159
sw $31, 0($0)
ori $31, $2, 0xfffa
nop
nop
beq $2, $31, label284
nop
label285:
beq $3, $2, label286
nop
label287:
jal jump160
lui $1, 0xffff
sub $3, $3, $3
lui $2, 0xfffd
nop
ori $2, $3, 0xfffb
lui $2, 0xfffc
beq $2, $2, label288
nop
label289:
beq $2, $2, label290
nop
label291:
nop
add $3, $3, $3
ori $28, $28, 0xffff
ori $29, $28, 0xfffa
ori $31, $28, 0xfffd
add $31, $27, $27
lui $28, 0xfffd
lui $28, 0xfffb
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
lui $27, 0xfffe
sub $31, $29, $27
lui $29, 0xfffd
beq $29, $28, label292
nop
label293:
nop
beq $31, $31, label294
ori $27, $31, 0xfffe
label295:
beq $29, $31, label296
nop
label297:
add $27, $28, $31
add $28, $27, $31
lui $28, 0xfffa
lui $29, 0xfffb
beq $28, $29, label298
nop
label299:
lui $29, 0xfffe
sub $31, $28, $28
jal jump163
lui $1, 0xffff
beq $28, $31, label300
nop
label301:
add $27, $28, $29
jal jump164
lui $31, 0
nop
sub $27, $29, $27
ori $28, $29, 0xfffe
add $29, $31, $28
beq $27, $29, label302
nop
label303:
nop
lui $29, 0xfffc
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
ori $29, $29, 0xfffc
ori $27, $29, 0xfffc
ori $28, $29, 0xffff
add $29, $29, $29
jal jump167
lui $1, 0xffff
sub $27, $29, $28
sub $27, $31, $29
sub $31, $27, $29
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
sub $31, $29, $27
add $31, $29, $29
jal jump170
sw $31, 0($0)
beq $29, $28, label304
nop
label305:
ori $29, $29, 0xfffd
sub $3, $3, $31
add $4, $31, $4
beq $2, $31, label306
nop
label307:
ori $2, $2, 0xfffd
beq $2, $2, label308
nop
label309:
lui $31, 0xffff
nop
jal jump171
lui $31, 0
add $4, $2, $31
jal jump172
sw $31, 0($0)
add $4, $2, $2
nop
jal jump173
sw $31, 0($0)
jal jump174
lui $1, 0xffff
ori $31, $4, 0xfffe
jal jump175
sw $31, 0($0)
beq $31, $31, label310
nop
label311:
nop
beq $31, $2, label312
nop
label313:
add $31, $4, $3
nop
beq $31, $3, label314
nop
label315:
jal jump176
sw $31, 0($0)
jal jump177
sw $31, 0($0)
add $3, $31, $31
ori $2, $3, 0xfffc
nop
lui $3, 0xfffd
nop
ori $2, $3, 0xfffc
add $2, $2, $3
add $3, $31, $4
beq $31, $3, label316
nop
label317:
nop
lui $2, 0xffff
sub $3, $2, $31
sub $2, $2, $31
lui $2, 0xfffe
add $4, $2, $4
beq $2, $3, label318
nop
label319:
lui $4, 0xffff
lui $3, 0xffff
nop
beq $4, $2, label320
nop
label321:
beq $4, $4, label322
nop
label323:
add $31, $4, $2
ori $4, $3, 0xffff
nop
jal jump178
sw $31, 0($0)
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $10, $10, $9
label0:
beq $11, $31, label1
nop
jump1:
ori $31, $31, 12316
jr $31
nop
label2:
beq $31, $9, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
jump3:
lw $31, 0($0)
jr $31
add $11, $10, $10
label4:
beq $11, $10, label5
nop
label6:
beq $9, $9, label7
add $31, $9, $9
jump4:
lw $31, 0($0)
jr $31
sub $31, $11, $9
jump5:
ori $31, $31, 12428
jr $31
ori $10, $11, 0xffff
label8:
beq $31, $11, label9
nop
jump6:
ori $31, $31, 12444
jr $31
sub $10, $9, $10
jump7:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump8:
ori $31, $31, 12460
jr $31
nop
jump9:
ori $31, $31, 12480
jr $31
nop
jump10:
ori $31, $31, 12492
jr $31
lui $31, 0xfffd
jump11:
ori $31, $31, 12500
jr $31
sub $11, $11, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
label10:
beq $11, $9, label11
nop
jump13:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
label12:
beq $25, $25, label13
nop
jump14:
lw $31, 0($0)
jr $31
add $23, $31, $25
label14:
beq $31, $25, label15
nop
label16:
beq $24, $23, label17
nop
label18:
beq $23, $25, label19
nop
jump15:
lw $31, 0($0)
jr $31
add $24, $23, $24
label20:
beq $31, $24, label21
nop
jump16:
ori $31, $31, 12644
jr $31
sub $24, $25, $24
label22:
beq $23, $25, label23
nop
label24:
beq $24, $24, label25
sub $23, $24, $24
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12692
jr $31
ori $31, $31, 0xfffc
label26:
beq $24, $31, label27
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label28:
beq $24, $31, label29
nop
label30:
beq $23, $31, label31
nop
label32:
beq $31, $24, label33
nop
jump21:
ori $31, $31, 12796
jr $31
sub $23, $25, $24
jump22:
ori $31, $31, 12816
jr $31
sw $23, 64($25)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
label34:
beq $23, $23, label35
add $24, $23, $23
jump24:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffb
label36:
beq $20, $19, label37
nop
label38:
beq $20, $31, label39
nop
label40:
beq $19, $19, label41
ori $20, $19, 0xfffc
jump25:
lw $31, 0($0)
jr $31
sub $19, $20, $20
label42:
beq $20, $19, label43
nop
jump26:
ori $31, $31, 12992
jr $31
ori $21, $31, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8540($19)
jump28:
ori $31, $31, 13016
jr $31
nop
label44:
beq $20, $21, label45
nop
label46:
beq $19, $20, label47
nop
label48:
beq $31, $31, label49
lw $19, 4556($31)
label50:
beq $19, $20, label51
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13100
jr $31
add $20, $19, $20
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
label52:
beq $31, $2, label53
nop
label54:
beq $4, $4, label55
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
jump34:
lw $31, 0($0)
jr $31
sub $3, $3, $2
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffe
label56:
beq $2, $4, label57
nop
label58:
beq $2, $3, label59
nop
label60:
beq $3, $4, label61
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 4772($4)
label62:
beq $4, $31, label63
ori $2, $4, 0xfffb
label64:
beq $4, $3, label65
nop
label66:
beq $25, $31, label67
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump39:
ori $31, $31, 13412
jr $31
nop
label68:
beq $31, $31, label69
sw $31, 5972($31)
label70:
beq $25, $31, label71
nop
jump40:
ori $31, $31, 13456
jr $31
nop
label72:
beq $26, $26, label73
add $25, $26, $26
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump43:
lw $31, 0($0)
jr $31
add $26, $26, $24
label74:
beq $31, $24, label75
nop
label76:
beq $24, $26, label77
nop
jump44:
lw $31, 0($0)
jr $31
sub $26, $25, $24
label78:
beq $26, $24, label79
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $24, $26, label81
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffa
label82:
beq $25, $24, label83
nop
label84:
beq $26, $24, label85
nop
label86:
beq $25, $26, label87
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13636
jr $31
lui $31, 0xfffe
label88:
beq $31, $31, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4087($21)
label90:
beq $20, $31, label91
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
label92:
beq $22, $22, label93
nop
jump51:
lw $31, 0($0)
jr $31
add $20, $21, $22
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $21, $20, $21
label94:
beq $21, $22, label95
nop
label96:
beq $31, $20, label97
nop
label98:
beq $20, $21, label99
nop
jump54:
ori $31, $31, 13884
jr $31
sub $21, $20, $22
jump55:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
jump56:
lw $31, 0($0)
jr $31
nop
label100:
beq $22, $22, label101
nop
label102:
beq $25, $23, label103
nop
label104:
beq $25, $25, label105
lui $23, 0xfffe
label106:
beq $25, $24, label107
nop
label108:
beq $23, $24, label109
nop
jump57:
lw $31, 0($0)
jr $31
sw $25, 8656($25)
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump59:
lw $31, 0($0)
jr $31
add $31, $31, $23
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $25
jump61:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $24
label110:
beq $25, $25, label111
sub $31, $25, $25
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
jump64:
ori $31, $31, 14092
jr $31
lui $23, 0xfffd
jump65:
ori $31, $31, 14100
jr $31
sub $23, $24, $23
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $23, $25, label113
nop
jump67:
ori $31, $31, 14164
jr $31
sub $31, $23, $25
jump68:
ori $31, $31, 14172
jr $31
nop
jump69:
ori $31, $31, 14200
jr $31
lui $31, 0xfffd
label114:
beq $31, $24, label115
nop
label116:
beq $31, $31, label117
nop
label118:
beq $22, $31, label119
nop
jump70:
ori $31, $31, 14292
jr $31
lui $31, 0xfffa
label120:
beq $22, $24, label121
nop
label122:
beq $22, $22, label123
nop
jump71:
ori $31, $31, 14352
jr $31
lw $24, 3972($22)
label124:
beq $23, $23, label125
sw $23, 6176($23)
label126:
beq $22, $22, label127
nop
jump72:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump73:
lw $31, 0($0)
jr $31
sw $22, 9644($23)
label128:
beq $23, $23, label129
add $31, $23, $23
jump74:
ori $31, $31, 14436
jr $31
sub $31, $22, $23
label130:
beq $29, $28, label131
nop
jump75:
lw $31, 0($0)
jr $31
sub $28, $27, $28
label132:
beq $27, $28, label133
nop
label134:
beq $29, $27, label135
nop
jump76:
ori $31, $31, 14540
jr $31
sub $29, $28, $27
jump77:
ori $31, $31, 14576
jr $31
lui $31, 0xfffa
jump78:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump79:
ori $31, $31, 14620
jr $31
nop
jump80:
ori $31, $31, 14632
jr $31
lui $28, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label136:
beq $28, $28, label137
nop
jump82:
ori $31, $31, 14660
jr $31
add $28, $27, $28
label138:
beq $29, $28, label139
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $28
jump84:
ori $31, $31, 14716
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 14768
jr $31
sub $5, $6, $5
label140:
beq $31, $31, label141
ori $6, $31, 0xffff
label142:
beq $31, $31, label143
nop
jump87:
lw $31, 0($0)
jr $31
add $5, $4, $5
jump88:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $6
label144:
beq $4, $4, label145
nop
jump91:
ori $31, $31, 14864
jr $31
sub $6, $4, $5
jump92:
ori $31, $31, 14872
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
label146:
beq $31, $6, label147
nop
label148:
beq $31, $5, label149
nop
label150:
beq $31, $31, label151
sub $5, $31, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 6124($5)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
label152:
beq $19, $18, label153
nop
jump96:
lw $31, 0($0)
jr $31
nop
label154:
beq $18, $18, label155
add $19, $18, $18
label156:
beq $31, $20, label157
nop
label158:
beq $18, $19, label159
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $18, $18, label161
nop
label162:
beq $31, $18, label163
nop
label164:
beq $20, $20, label165
add $31, $20, $20
label166:
beq $31, $31, label167
nop
label168:
beq $18, $31, label169
nop
jump98:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump99:
ori $31, $31, 15196
jr $31
lui $18, 0xffff
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15224
jr $31
add $31, $20, $20
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15264
jr $31
sub $31, $31, $31
jump104:
ori $31, $31, 15280
jr $31
nop
jump105:
ori $31, $31, 15300
jr $31
ori $4, $4, 0xffff
jump106:
ori $31, $31, 15316
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffc
label170:
beq $3, $5, label171
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label172:
beq $5, $5, label173
ori $31, $5, 0xfffa
label174:
beq $31, $4, label175
nop
label176:
beq $3, $5, label177
nop
jump109:
ori $31, $31, 15420
jr $31
add $31, $5, $5
label178:
beq $5, $5, label179
sub $3, $5, $5
label180:
beq $31, $5, label181
nop
label182:
beq $5, $5, label183
nop
jump110:
ori $31, $31, 15504
jr $31
ori $19, $19, 0xffff
jump111:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $20, label185
ori $18, $31, 0xfffd
jump112:
lw $31, 0($0)
jr $31
sub $20, $18, $18
jump113:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label186:
beq $19, $31, label187
nop
label188:
beq $31, $18, label189
nop
jump114:
lw $31, 0($0)
jr $31
nop
label190:
beq $18, $19, label191
nop
jump115:
ori $31, $31, 15628
jr $31
add $20, $31, $20
jump116:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
label192:
beq $18, $20, label193
nop
jump117:
lw $31, 0($0)
jr $31
nop
label194:
beq $20, $18, label195
nop
jump118:
lw $31, 0($0)
jr $31
sub $18, $19, $31
jump119:
lw $31, 0($0)
jr $31
add $18, $31, $20
label196:
beq $31, $20, label197
nop
label198:
beq $18, $31, label199
nop
jump120:
ori $31, $31, 15780
jr $31
add $19, $31, $31
label200:
beq $20, $19, label201
nop
label202:
beq $21, $31, label203
nop
jump121:
lw $31, 0($0)
jr $31
add $19, $31, $19
label204:
beq $31, $19, label205
nop
label206:
beq $31, $19, label207
nop
label208:
beq $21, $21, label209
nop
jump122:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label210:
beq $21, $31, label211
nop
label212:
beq $31, $19, label213
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $19, label215
nop
jump125:
ori $31, $31, 15960
jr $31
sub $19, $21, $31
label216:
beq $19, $31, label217
nop
jump126:
ori $31, $31, 15996
jr $31
add $21, $20, $21
label218:
beq $21, $19, label219
nop
jump127:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump128:
ori $31, $31, 16052
jr $31
nop
label220:
beq $31, $13, label221
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
label222:
beq $13, $31, label223
nop
label224:
beq $12, $13, label225
nop
label226:
beq $13, $31, label227
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
add $13, $12, $11
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
label228:
beq $31, $13, label229
nop
jump134:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $12, $12, label231
lw $11, 11452($12)
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
label232:
beq $11, $31, label233
nop
label234:
beq $13, $31, label235
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffb
label236:
beq $31, $31, label237
sw $31, -12060($31)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $26, $26, label239
nop
label240:
beq $25, $26, label241
nop
jump140:
ori $31, $31, 16400
jr $31
ori $26, $31, 0xfffb
label242:
beq $25, $26, label243
nop
jump141:
ori $31, $31, 16424
jr $31
lui $25, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
label244:
beq $27, $27, label245
sub $26, $27, $27
jump143:
lw $31, 0($0)
jr $31
nop
label246:
beq $25, $27, label247
nop
label248:
beq $27, $31, label249
nop
label250:
beq $31, $25, label251
nop
jump144:
ori $31, $31, 16508
jr $31
ori $27, $25, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
jump146:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump147:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label252:
beq $20, $18, label253
nop
label254:
beq $20, $20, label255
nop
label256:
beq $31, $19, label257
nop
label258:
beq $31, $18, label259
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $20
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $18
label260:
beq $20, $18, label261
nop
jump152:
ori $31, $31, 16728
jr $31
nop
jump153:
ori $31, $31, 16756
jr $31
nop
label262:
beq $19, $20, label263
nop
label264:
beq $18, $19, label265
nop
label266:
beq $19, $31, label267
nop
label268:
beq $19, $19, label269
lui $31, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump155:
lw $31, 0($0)
jr $31
add $18, $18, $31
label270:
beq $31, $2, label271
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label272:
beq $31, $2, label273
nop
jump157:
lw $31, 0($0)
jr $31
nop
label274:
beq $2, $2, label275
lui $3, 0xfffe
label276:
beq $31, $3, label277
nop
label278:
beq $3, $2, label279
nop
label280:
beq $31, $3, label281
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label282:
beq $3, $2, label283
nop
jump159:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label284:
beq $2, $31, label285
nop
label286:
beq $3, $2, label287
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffa
label288:
beq $2, $2, label289
nop
label290:
beq $2, $2, label291
nop
jump161:
ori $31, $31, 17144
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $29
label292:
beq $29, $28, label293
nop
label294:
beq $31, $31, label295
nop
label296:
beq $29, $31, label297
nop
label298:
beq $28, $29, label299
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffc
label300:
beq $28, $31, label301
nop
jump164:
ori $31, $31, 17252
jr $31
nop
label302:
beq $27, $29, label303
nop
jump165:
ori $31, $31, 17292
jr $31
sub $27, $31, $27
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $27
jump168:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
jump169:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffe
jump170:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label304:
beq $29, $28, label305
nop
label306:
beq $2, $31, label307
nop
label308:
beq $2, $2, label309
nop
jump171:
ori $31, $31, 17424
jr $31
sub $3, $31, $31
jump172:
lw $31, 0($0)
jr $31
add $2, $4, $4
jump173:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump175:
lw $31, 0($0)
jr $31
lw $2, -15456($3)
label310:
beq $31, $31, label311
nop
label312:
beq $31, $2, label313
nop
label314:
beq $31, $3, label315
nop
jump176:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump177:
lw $31, 0($0)
jr $31
sub $31, $4, $3
label316:
beq $31, $3, label317
nop
label318:
beq $2, $3, label319
nop
label320:
beq $4, $2, label321
nop
label322:
beq $4, $4, label323
ori $3, $4, 0xfffd
jump178:
lw $31, 0($0)
jr $31
add $31, $2, $3
end:
