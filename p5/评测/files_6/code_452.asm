lui $0, 0xc75a
ori $0, $0, 0x8e98
lui $1, 0x8600
ori $1, $1, 0x6988
lui $2, 0xd56e
ori $2, $2, 0xa295
lui $3, 0x6ef0
ori $3, $3, 0x492f
lui $4, 0x23ca
ori $4, $4, 0xa86c
lui $5, 0xfda7
ori $5, $5, 0x559a
lui $6, 0xc8e1
ori $6, $6, 0xaa5b
lui $7, 0xabac
ori $7, $7, 0x7011
lui $8, 0xdef6
ori $8, $8, 0xa9d9
lui $9, 0x51fa
ori $9, $9, 0xfbea
lui $10, 0x3a82
ori $10, $10, 0x1bc5
lui $11, 0x1e32
ori $11, $11, 0xd270
lui $12, 0x91c7
ori $12, $12, 0xd5df
lui $13, 0xffd7
ori $13, $13, 0x6075
lui $14, 0x200
ori $14, $14, 0x5e52
lui $15, 0xe070
ori $15, $15, 0xa890
lui $16, 0x2462
ori $16, $16, 0xd0a6
lui $17, 0x506b
ori $17, $17, 0x3713
lui $18, 0x7f54
ori $18, $18, 0xf227
lui $19, 0x25fc
ori $19, $19, 0xf91a
lui $20, 0xc610
ori $20, $20, 0xaa90
lui $21, 0x2632
ori $21, $21, 0x1789
lui $22, 0xbfa7
ori $22, $22, 0xf07f
lui $23, 0xf891
ori $23, $23, 0xeb02
lui $24, 0xc421
ori $24, $24, 0x4e27
lui $25, 0xd801
ori $25, $25, 0xde76
lui $26, 0x8e31
ori $26, $26, 0x860
lui $27, 0x94b0
ori $27, $27, 0xc736
lui $28, 0xaeea
ori $28, $28, 0x7635
lui $29, 0xa10c
ori $29, $29, 0xc99f
lui $30, 0x2e22
ori $30, $30, 0x7298
lui $31, 0xc759
ori $31, $31, 0xa71d
jal jump0
lui $31, 0
sub $19, $31, $31
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
add $17, $17, $19
ori $17, $18, 0xfffe
ori $17, $19, 0xfffe
ori $18, $19, 0xfffc
lui $18, 0xffff
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
sub $17, $31, $19
add $19, $17, $17
nop
sub $17, $19, $18
jal jump7
sw $31, 0($0)
lui $18, 0xffff
lui $18, 0xfffc
sub $19, $17, $18
lui $19, 0xffff
add $17, $17, $17
ori $19, $18, 0xfffb
beq $19, $18, label0
nop
label1:
ori $31, $18, 0xffff
lui $19, 0xfffd
sub $31, $19, $17
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
add $31, $31, $18
sub $17, $19, $31
add $17, $31, $19
jal jump10
lui $31, 0
nop
lui $19, 0xfffd
ori $19, $17, 0xfffa
ori $19, $19, 0xfffc
beq $17, $17, label2
nop
label3:
sub $19, $17, $31
beq $19, $17, label4
nop
label5:
beq $17, $31, label6
nop
label7:
jal jump11
sw $31, 0($0)
add $18, $17, $19
ori $17, $19, 0xfffa
ori $31, $19, 0xfffa
lui $18, 0xfffc
nop
beq $17, $19, label8
nop
label9:
add $19, $17, $19
jal jump12
lui $31, 0
lui $31, 0xfffe
beq $31, $28, label10
nop
label11:
nop
nop
add $31, $28, $28
sub $29, $28, $31
add $31, $27, $29
nop
ori $31, $28, 0xfffd
jal jump13
lui $31, 0
ori $27, $28, 0xfffe
ori $28, $29, 0xfffa
jal jump14
lui $1, 0xffff
beq $27, $28, label12
nop
label13:
beq $29, $27, label14
nop
label15:
ori $28, $27, 0xfffa
lui $28, 0xfffd
ori $29, $29, 0xfffd
jal jump15
sw $31, 0($0)
ori $29, $29, 0xffff
nop
ori $29, $29, 0xfffe
nop
ori $31, $28, 0xfffe
nop
jal jump16
sw $31, 0($0)
add $27, $29, $31
ori $31, $27, 0xfffe
ori $31, $27, 0xffff
nop
add $29, $31, $29
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
add $28, $27, $28
sub $29, $27, $27
beq $29, $31, label16
lw $28, 3056($29)
label17:
nop
lui $28, 0xfffc
add $31, $31, $27
sub $31, $29, $31
add $29, $27, $28
beq $27, $29, label18
nop
label19:
nop
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
lui $29, 0xfffb
ori $29, $31, 0xfffc
lui $27, 0xfffb
jal jump21
lui $31, 0
ori $22, $24, 0xfffd
ori $24, $24, 0xffff
ori $22, $22, 0xffff
jal jump22
lui $31, 0
lui $22, 0xffff
beq $23, $22, label20
nop
label21:
nop
jal jump23
sw $31, 0($0)
ori $23, $31, 0xfffe
jal jump24
lui $31, 0
nop
sub $31, $24, $22
add $24, $31, $24
nop
beq $23, $23, label22
sub $22, $23, $23
label23:
ori $22, $23, 0xfffe
jal jump25
lui $31, 0
sub $24, $24, $31
ori $31, $24, 0xfffc
ori $31, $24, 0xfffa
ori $31, $22, 0xfffb
lui $24, 0xfffd
add $23, $31, $24
beq $31, $23, label24
nop
label25:
add $22, $23, $24
jal jump26
lui $1, 0xffff
ori $22, $22, 0xfffa
sub $31, $31, $31
jal jump27
lui $1, 0xffff
ori $31, $23, 0xffff
beq $23, $23, label26
nop
label27:
ori $24, $23, 0xffff
add $22, $22, $31
sub $31, $23, $23
lui $31, 0xfffd
lui $23, 0xfffd
beq $24, $31, label28
nop
label29:
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
beq $22, $22, label30
ori $31, $22, 0xfffa
label31:
beq $24, $23, label32
nop
label33:
jal jump30
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $31, 0xfffc
nop
ori $31, $31, 0xfffc
ori $22, $31, 0xfffb
sub $22, $31, $23
beq $23, $24, label34
nop
label35:
beq $24, $24, label36
lui $22, 0xfffb
label37:
lui $13, 0xfffe
add $13, $13, $13
lui $13, 0xfffa
add $11, $13, $11
nop
add $12, $31, $11
sub $13, $31, $31
lui $13, 0xfffb
add $31, $31, $13
jal jump31
lui $31, 0
add $31, $13, $31
ori $31, $11, 0xfffc
lui $31, 0xfffe
ori $13, $31, 0xfffe
ori $13, $31, 0xfffa
lui $13, 0xfffb
ori $11, $31, 0xfffe
jal jump32
sw $31, 0($0)
beq $12, $11, label38
nop
label39:
jal jump33
lui $31, 0
beq $13, $31, label40
nop
label41:
add $13, $13, $11
beq $11, $12, label42
nop
label43:
nop
jal jump34
sw $31, 0($0)
nop
nop
beq $31, $11, label44
nop
label45:
lui $12, 0xfffe
beq $11, $13, label46
nop
label47:
beq $12, $13, label48
nop
label49:
beq $13, $13, label50
ori $31, $13, 0xffff
label51:
sub $31, $11, $31
sub $31, $12, $31
jal jump35
lui $31, 0
nop
jal jump36
lui $31, 0
beq $13, $13, label52
nop
label53:
nop
jal jump37
lui $31, 0
beq $11, $11, label54
nop
label55:
ori $13, $13, 0xfffc
jal jump38
sw $31, 0($0)
sub $31, $31, $31
nop
beq $12, $13, label56
nop
label57:
add $13, $11, $13
jal jump39
sw $31, 0($0)
beq $13, $13, label58
sub $31, $13, $13
label59:
ori $13, $31, 0xffff
beq $5, $5, label60
ori $6, $5, 0xfffc
label61:
add $5, $5, $5
nop
nop
add $5, $5, $6
beq $31, $4, label62
nop
label63:
nop
jal jump40
lui $1, 0xffff
lui $4, 0xfffb
beq $6, $31, label64
nop
label65:
lui $5, 0xfffe
add $31, $6, $4
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
lui $31, 0xfffa
add $6, $4, $5
add $31, $5, $31
beq $5, $6, label66
nop
label67:
add $5, $5, $4
add $31, $4, $5
beq $6, $31, label68
nop
label69:
nop
sub $31, $31, $4
beq $5, $31, label70
nop
label71:
beq $4, $31, label72
nop
label73:
add $6, $4, $31
jal jump46
sw $31, 0($0)
add $6, $31, $31
add $5, $31, $5
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
add $31, $5, $31
sub $5, $4, $5
sub $31, $31, $6
nop
jal jump50
lui $31, 0
lui $6, 0xffff
beq $6, $5, label74
nop
label75:
lui $4, 0xfffa
nop
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
add $6, $4, $31
lui $4, 0xfffb
beq $5, $6, label76
nop
label77:
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
sub $31, $18, $19
ori $31, $20, 0xfffe
nop
sub $18, $19, $31
nop
nop
ori $20, $19, 0xfffc
beq $31, $18, label78
nop
label79:
jal jump55
sw $31, 0($0)
beq $20, $18, label80
nop
label81:
beq $20, $18, label82
nop
label83:
lui $19, 0xfffa
jal jump56
sw $31, 0($0)
beq $31, $18, label84
nop
label85:
add $31, $31, $18
lui $31, 0xfffe
nop
beq $18, $31, label86
nop
label87:
lui $19, 0xffff
beq $31, $31, label88
nop
label89:
sub $18, $20, $19
sub $18, $31, $19
sub $20, $19, $31
ori $31, $18, 0xffff
jal jump57
lui $31, 0
ori $19, $18, 0xfffc
nop
lui $19, 0xfffb
nop
sub $20, $18, $20
jal jump58
lui $31, 0
ori $31, $20, 0xfffe
sub $18, $18, $18
lui $20, 0xfffa
jal jump59
lui $1, 0xffff
add $18, $31, $20
lui $31, 0xfffd
jal jump60
sw $31, 0($0)
nop
beq $19, $18, label90
nop
label91:
beq $31, $18, label92
nop
label93:
lui $18, 0xfffb
nop
lui $31, 0xfffb
beq $31, $18, label94
nop
label95:
beq $18, $31, label96
nop
label97:
nop
sub $20, $19, $18
ori $31, $20, 0xffff
lui $28, 0xffff
beq $29, $31, label98
nop
label99:
nop
nop
lui $27, 0xfffc
sub $28, $31, $28
jal jump61
sw $31, 0($0)
lui $31, 0xfffc
jal jump62
lui $31, 0
ori $27, $28, 0xfffd
nop
ori $31, $29, 0xfffd
jal jump63
lui $31, 0
ori $29, $29, 0xfffd
add $27, $31, $29
beq $27, $29, label100
ori $28, $27, 0xfffb
label101:
add $31, $27, $27
lui $27, 0xfffc
lui $29, 0xffff
lui $27, 0xfffa
beq $28, $31, label102
nop
label103:
nop
sub $27, $28, $29
beq $31, $27, label104
nop
label105:
jal jump64
lui $31, 0
add $28, $27, $27
lui $31, 0xfffd
sub $29, $28, $29
add $28, $27, $27
lui $31, 0xfffc
beq $31, $28, label106
nop
label107:
ori $27, $31, 0xfffe
lui $27, 0xffff
ori $27, $29, 0xfffa
nop
sub $29, $31, $27
beq $29, $31, label108
nop
label109:
jal jump65
sw $31, 0($0)
sub $29, $29, $28
add $28, $27, $28
jal jump66
sw $31, 0($0)
nop
jal jump67
lui $31, 0
beq $28, $28, label110
ori $29, $28, 0xfffe
label111:
beq $28, $27, label112
nop
label113:
sub $27, $28, $31
beq $28, $29, label114
nop
label115:
add $29, $28, $28
nop
nop
add $31, $15, $15
beq $15, $13, label116
nop
label117:
sub $31, $14, $14
add $31, $13, $31
nop
jal jump68
sw $31, 0($0)
ori $14, $15, 0xfffa
nop
lui $31, 0xfffc
ori $15, $31, 0xfffd
nop
beq $13, $15, label118
nop
label119:
jal jump69
lui $1, 0xffff
beq $15, $31, label120
nop
label121:
nop
add $31, $31, $15
add $31, $31, $14
nop
jal jump70
lui $31, 0
nop
jal jump71
lui $1, 0xffff
lui $13, 0xfffb
nop
lui $31, 0xfffd
lui $13, 0xfffc
nop
lui $31, 0xffff
ori $13, $15, 0xfffa
lui $13, 0xffff
nop
sub $13, $15, $14
ori $15, $14, 0xfffb
beq $14, $14, label122
sub $31, $14, $14
label123:
nop
jal jump72
lui $1, 0xffff
ori $15, $15, 0xfffd
sub $15, $15, $14
add $15, $13, $14
beq $14, $14, label124
nop
label125:
jal jump73
lui $1, 0xffff
ori $14, $14, 0xfffd
ori $14, $13, 0xfffb
beq $14, $14, label126
sub $13, $14, $14
label127:
ori $13, $13, 0xfffd
lui $14, 0xfffb
beq $31, $15, label128
nop
label129:
ori $31, $14, 0xfffc
lui $14, 0xfffa
lui $15, 0xfffa
beq $15, $15, label130
nop
label131:
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
add $14, $14, $13
ori $13, $15, 0xfffd
beq $13, $14, label132
nop
label133:
add $15, $15, $13
beq $15, $15, label134
add $13, $15, $15
label135:
nop
beq $13, $14, label136
nop
label137:
lui $15, 0xfffa
nop
nop
jal jump76
lui $31, 0
lui $31, 0xfffa
add $31, $13, $13
add $31, $13, $15
ori $13, $31, 0xffff
ori $15, $15, 0xfffe
beq $13, $15, label138
nop
label139:
add $15, $15, $14
nop
beq $31, $14, label140
nop
label141:
lui $31, 0xfffe
jal jump77
lui $31, 0
sub $31, $15, $31
beq $14, $15, label142
nop
label143:
add $31, $13, $13
add $31, $14, $14
add $14, $14, $14
beq $14, $31, label144
nop
label145:
sub $31, $31, $31
lui $13, 0xfffe
add $15, $31, $15
nop
ori $15, $14, 0xfffa
lui $14, 0xfffe
ori $14, $31, 0xfffc
ori $13, $31, 0xfffa
add $31, $13, $15
lui $15, 0xffff
lui $15, 0xfffc
ori $13, $31, 0xfffd
jal jump78
sw $31, 0($0)
add $15, $31, $14
nop
nop
sub $14, $13, $31
ori $31, $13, 0xfffa
sub $14, $15, $31
nop
ori $31, $31, 0xffff
jal jump79
sw $31, 0($0)
sub $23, $22, $23
add $22, $22, $21
ori $23, $23, 0xfffd
add $23, $31, $23
add $31, $31, $31
jal jump80
lui $1, 0xffff
add $23, $31, $23
nop
add $22, $23, $23
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
add $31, $31, $31
beq $21, $22, label146
nop
label147:
nop
ori $21, $22, 0xfffc
beq $21, $31, label148
nop
label149:
ori $23, $23, 0xfffe
ori $23, $21, 0xfffe
ori $22, $23, 0xfffd
add $31, $22, $23
jal jump83
sw $31, 0($0)
nop
beq $22, $21, label150
nop
label151:
beq $31, $23, label152
nop
label153:
jal jump84
lui $1, 0xffff
lui $22, 0xfffa
add $21, $21, $21
sub $21, $31, $31
lui $23, 0xfffb
lui $22, 0xffff
lui $23, 0xffff
lui $31, 0xfffb
ori $21, $31, 0xfffd
sub $21, $22, $23
ori $22, $31, 0xfffe
add $31, $31, $22
jal jump85
lui $31, 0
lui $21, 0xfffd
nop
beq $31, $31, label154
lui $22, 0xfffc
label155:
add $21, $21, $21
lui $22, 0xffff
lui $31, 0xfffb
beq $22, $21, label156
nop
label157:
jal jump86
lui $31, 0
lui $23, 0xffff
beq $31, $22, label158
nop
label159:
beq $22, $22, label160
lui $23, 0xfffe
label161:
beq $7, $7, label162
nop
label163:
beq $31, $8, label164
nop
label165:
add $7, $7, $7
nop
jal jump87
sw $31, 0($0)
lui $8, 0xfffc
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
sub $31, $9, $31
lui $7, 0xfffe
sub $31, $7, $31
jal jump91
lui $1, 0xffff
nop
lui $9, 0xfffc
nop
add $7, $7, $7
sub $31, $7, $8
lui $31, 0xffff
jal jump92
lui $31, 0
sub $8, $8, $9
sub $31, $9, $7
jal jump93
lui $1, 0xffff
add $7, $8, $9
add $7, $8, $7
jal jump94
sw $31, 0($0)
sub $31, $8, $7
beq $9, $7, label166
nop
label167:
ori $9, $8, 0xfffb
lui $9, 0xfffd
ori $7, $8, 0xfffa
beq $9, $31, label168
nop
label169:
jal jump95
lui $1, 0xffff
beq $31, $9, label170
nop
label171:
beq $31, $9, label172
nop
label173:
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
add $8, $31, $31
beq $9, $8, label174
nop
label175:
lui $31, 0xffff
lui $8, 0xfffa
add $7, $7, $9
add $9, $31, $8
jal jump98
lui $1, 0xffff
lui $31, 0xfffa
lui $9, 0xfffd
sub $8, $8, $9
jal jump99
lui $31, 0
nop
sub $8, $9, $7
sub $11, $9, $11
jal jump100
lui $31, 0
ori $31, $31, 0xfffb
nop
nop
lui $11, 0xfffc
nop
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
add $9, $11, $31
beq $11, $10, label176
nop
label177:
nop
nop
beq $11, $10, label178
nop
label179:
nop
ori $31, $11, 0xfffb
beq $11, $31, label180
nop
label181:
ori $11, $11, 0xfffa
jal jump103
lui $31, 0
lui $9, 0xfffd
ori $9, $31, 0xffff
lui $11, 0xfffb
nop
add $9, $11, $31
lui $10, 0xfffc
ori $31, $31, 0xfffa
add $31, $31, $31
lui $11, 0xffff
nop
sub $9, $10, $31
ori $10, $31, 0xfffa
sub $31, $31, $31
add $10, $11, $11
nop
sub $31, $31, $10
lui $31, 0xfffb
nop
sub $9, $10, $31
beq $31, $9, label182
nop
label183:
lui $11, 0xfffc
beq $31, $9, label184
nop
label185:
jal jump104
lui $31, 0
beq $10, $9, label186
nop
label187:
ori $31, $9, 0xfffb
sub $9, $11, $31
beq $11, $10, label188
nop
label189:
sub $10, $11, $10
add $11, $10, $9
ori $10, $9, 0xfffa
ori $31, $11, 0xfffd
beq $31, $31, label190
sub $2, $31, $31
label191:
jal jump105
lui $1, 0xffff
sub $3, $2, $31
nop
jal jump106
sw $31, 0($0)
add $3, $2, $3
sub $2, $31, $3
beq $2, $3, label192
nop
label193:
sub $3, $3, $3
sub $2, $2, $31
sub $2, $31, $2
jal jump107
lui $31, 0
sub $2, $2, $2
jal jump108
sw $31, 0($0)
nop
nop
nop
lui $2, 0xfffc
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
beq $2, $31, label194
nop
label195:
ori $2, $31, 0xfffd
nop
sub $2, $31, $2
add $2, $31, $2
beq $3, $3, label196
lui $2, 0xfffe
label197:
jal jump111
sw $31, 0($0)
sub $2, $31, $31
jal jump112
lui $31, 0
lui $2, 0xfffb
lui $31, 0xfffd
jal jump113
sw $31, 0($0)
nop
sub $3, $3, $2
beq $2, $31, label198
nop
label199:
jal jump114
lui $1, 0xffff
nop
add $2, $31, $2
ori $31, $2, 0xffff
add $2, $3, $3
lui $2, 0xffff
ori $31, $31, 0xfffc
add $3, $31, $31
ori $3, $2, 0xffff
lui $2, 0xfffa
sub $31, $2, $3
sub $2, $2, $3
beq $3, $2, label200
nop
label201:
beq $2, $3, label202
nop
label203:
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
sub $20, $20, $31
lui $20, 0xfffb
beq $31, $31, label204
add $21, $31, $31
label205:
add $20, $20, $19
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
lui $21, 0xfffb
jal jump119
lui $1, 0xffff
ori $31, $21, 0xfffe
add $20, $21, $21
nop
add $21, $19, $19
sub $31, $20, $31
lui $20, 0xfffb
lui $19, 0xfffb
beq $21, $19, label206
nop
label207:
beq $19, $21, label208
nop
label209:
sub $21, $20, $31
sub $20, $20, $20
jal jump120
sw $31, 0($0)
nop
add $19, $31, $21
add $19, $21, $19
lui $19, 0xfffc
beq $21, $21, label210
sub $19, $21, $21
label211:
ori $21, $20, 0xfffb
beq $21, $20, label212
nop
label213:
beq $19, $19, label214
lui $20, 0xfffc
label215:
beq $19, $21, label216
nop
label217:
add $21, $31, $19
lui $31, 0xfffd
jal jump121
lui $31, 0
lui $20, 0xfffe
jal jump122
sw $31, 0($0)
add $31, $20, $21
sub $21, $20, $19
jal jump123
sw $31, 0($0)
add $21, $19, $19
add $21, $20, $21
add $19, $19, $31
nop
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
beq $21, $21, label218
lw $31, -9960($21)
label219:
add $31, $31, $19
nop
lui $20, 0xfffd
add $31, $21, $31
lui $31, 0xffff
lui $20, 0xfffa
beq $31, $31, label220
ori $21, $31, 0xfffb
label221:
nop
sub $20, $20, $22
ori $21, $21, 0xffff
beq $22, $22, label222
nop
label223:
lui $31, 0xfffd
ori $20, $31, 0xffff
beq $21, $31, label224
nop
label225:
beq $20, $21, label226
nop
label227:
add $31, $31, $22
lui $31, 0xfffd
ori $20, $22, 0xfffe
ori $31, $21, 0xfffa
ori $22, $31, 0xfffe
jal jump126
sw $31, 0($0)
ori $31, $21, 0xfffc
lui $22, 0xfffb
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
sub $21, $20, $22
ori $31, $21, 0xfffd
ori $21, $21, 0xfffd
jal jump129
lui $31, 0
nop
ori $31, $20, 0xfffb
add $31, $22, $22
ori $20, $21, 0xfffb
beq $20, $31, label228
nop
label229:
sub $21, $31, $20
nop
jal jump130
lui $31, 0
ori $20, $20, 0xfffc
nop
beq $21, $21, label230
nop
label231:
lui $22, 0xffff
ori $22, $31, 0xfffe
beq $22, $31, label232
nop
label233:
jal jump131
sw $31, 0($0)
beq $31, $31, label234
sub $20, $31, $31
label235:
ori $20, $20, 0xfffe
sub $31, $22, $22
nop
nop
add $21, $31, $31
lui $31, 0xffff
nop
jal jump132
sw $31, 0($0)
lui $22, 0xfffc
ori $21, $22, 0xfffc
nop
beq $31, $31, label236
nop
label237:
beq $21, $22, label238
nop
label239:
nop
nop
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
ori $21, $31, 0xfffb
sub $22, $31, $22
beq $21, $22, label240
nop
label241:
lui $20, 0xfffb
jal jump135
sw $31, 0($0)
nop
sub $21, $22, $22
nop
ori $31, $21, 0xfffc
jal jump136
lui $31, 0
ori $21, $21, 0xfffd
lui $31, 0xfffa
sub $21, $22, $22
jal jump137
lui $1, 0xffff
add $22, $20, $20
lui $31, 0xfffa
add $21, $31, $22
sub $20, $20, $21
nop
sub $22, $20, $31
lui $20, 0xfffc
add $21, $21, $21
ori $22, $20, 0xfffe
nop
jal jump138
sw $31, 0($0)
ori $31, $22, 0xfffc
sub $20, $21, $20
beq $20, $20, label242
ori $21, $20, 0xfffa
label243:
nop
sub $20, $21, $21
add $21, $20, $22
beq $22, $20, label244
nop
label245:
sub $20, $20, $22
nop
beq $31, $22, label246
nop
label247:
jal jump139
lui $1, 0xffff
nop
beq $20, $21, label248
nop
label249:
ori $22, $22, 0xfffa
jal jump140
lui $31, 0
add $22, $20, $20
sub $21, $31, $20
beq $21, $20, label250
nop
label251:
jal jump141
lui $31, 0
beq $15, $14, label252
nop
label253:
jal jump142
lui $1, 0xffff
beq $31, $14, label254
nop
label255:
sub $15, $31, $31
ori $15, $13, 0xfffa
nop
jal jump143
sw $31, 0($0)
ori $14, $14, 0xfffe
sub $13, $15, $31
nop
add $14, $13, $14
lui $14, 0xfffc
add $13, $14, $14
nop
beq $14, $14, label256
nop
label257:
jal jump144
sw $31, 0($0)
add $14, $31, $31
nop
beq $15, $13, label258
nop
label259:
beq $31, $14, label260
nop
label261:
nop
ori $31, $31, 0xfffb
jal jump145
sw $31, 0($0)
beq $13, $31, label262
nop
label263:
nop
nop
lui $15, 0xfffe
lui $15, 0xfffb
beq $14, $14, label264
sub $15, $14, $14
label265:
ori $14, $14, 0xfffe
beq $14, $13, label266
nop
label267:
nop
beq $14, $15, label268
nop
label269:
nop
add $14, $15, $31
ori $13, $31, 0xfffe
lui $15, 0xfffb
beq $14, $15, label270
nop
label271:
lui $14, 0xfffe
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
add $31, $13, $15
nop
ori $31, $31, 0xfffa
sub $14, $14, $31
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
beq $13, $13, label272
ori $31, $13, 0xfffe
label273:
jal jump150
lui $31, 0
sub $31, $8, $8
beq $8, $7, label274
nop
label275:
nop
add $6, $8, $31
jal jump151
lui $1, 0xffff
sub $8, $8, $8
beq $8, $31, label276
nop
label277:
sub $8, $31, $6
ori $6, $6, 0xfffb
add $31, $6, $7
lui $6, 0xfffa
beq $8, $31, label278
nop
label279:
ori $6, $6, 0xfffc
nop
beq $8, $6, label280
nop
label281:
add $8, $7, $31
jal jump152
lui $1, 0xffff
lui $6, 0xfffb
nop
add $31, $31, $8
add $6, $6, $31
nop
lui $31, 0xfffb
beq $7, $6, label282
nop
label283:
add $8, $7, $8
add $6, $7, $6
jal jump153
sw $31, 0($0)
beq $8, $7, label284
nop
label285:
ori $31, $8, 0xfffc
beq $6, $31, label286
nop
label287:
sub $8, $7, $31
ori $7, $8, 0xfffb
lui $7, 0xfffc
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
add $7, $8, $31
lui $6, 0xfffb
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
beq $31, $8, label288
nop
label289:
sub $7, $6, $6
lui $6, 0xfffb
ori $6, $31, 0xfffa
ori $31, $6, 0xfffc
jal jump158
sw $31, 0($0)
beq $7, $7, label290
nop
label291:
ori $31, $6, 0xfffb
sub $7, $6, $6
beq $6, $8, label292
nop
label293:
lui $8, 0xfffd
sub $26, $31, $25
jal jump159
lui $1, 0xffff
lui $27, 0xfffd
jal jump160
lui $31, 0
beq $27, $27, label294
nop
label295:
sub $26, $31, $27
nop
beq $25, $26, label296
nop
label297:
ori $26, $27, 0xfffc
ori $25, $27, 0xfffa
add $25, $25, $25
add $25, $27, $27
sub $27, $26, $25
beq $31, $26, label298
nop
label299:
beq $25, $26, label300
nop
label301:
beq $31, $31, label302
add $27, $31, $31
label303:
nop
nop
sub $25, $25, $26
ori $31, $31, 0xfffb
beq $25, $31, label304
nop
label305:
beq $26, $27, label306
nop
label307:
sub $27, $31, $25
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
nop
nop
lui $26, 0xfffa
jal jump163
lui $31, 0
ori $27, $27, 0xfffd
lui $27, 0xfffd
nop
nop
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
add $25, $27, $31
sub $31, $26, $27
beq $31, $27, label308
nop
label309:
lui $27, 0xfffe
ori $25, $26, 0xfffe
lui $27, 0xfffa
lui $31, 0xffff
beq $26, $31, label310
nop
label311:
ori $31, $27, 0xffff
add $26, $31, $25
beq $25, $27, label312
nop
label313:
ori $27, $31, 0xfffd
add $26, $31, $27
nop
lui $31, 0xfffb
nop
add $31, $22, $22
add $23, $22, $23
nop
beq $31, $31, label314
nop
label315:
beq $21, $21, label316
ori $31, $21, 0xfffd
label317:
lui $22, 0xfffe
add $31, $22, $22
ori $23, $23, 0xfffd
add $31, $31, $23
sub $21, $21, $31
ori $21, $22, 0xfffe
add $21, $22, $22
ori $21, $31, 0xfffd
lui $21, 0xfffc
ori $23, $21, 0xfffc
add $22, $31, $21
ori $22, $22, 0xfffa
sub $21, $21, $31
jal jump167
lui $1, 0xffff
add $31, $21, $31
beq $21, $22, label318
nop
label319:
sub $31, $31, $31
add $31, $22, $31
beq $31, $21, label320
nop
label321:
add $23, $31, $22
beq $31, $21, label322
nop
label323:
add $31, $21, $22
nop
beq $23, $21, label324
nop
label325:
sub $31, $22, $23
lui $22, 0xffff
nop
beq $31, $22, label326
nop
label327:
sub $22, $23, $31
nop
nop
add $21, $31, $21
lui $23, 0xfffc
nop
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
beq $31, $21, label328
nop
label329:
ori $31, $21, 0xfffa
beq $31, $21, label330
nop
label331:
nop
beq $22, $23, label332
nop
label333:
nop
beq $23, $31, label334
nop
label335:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $19, $19, 0xfffb
jump1:
lw $31, 0($0)
jr $31
lw $17, 1408($19)
jump2:
lw $31, 0($0)
jr $31
add $18, $31, $17
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump4:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump5:
lw $31, 0($0)
jr $31
add $17, $31, $18
jump6:
lw $31, 0($0)
jr $31
sub $19, $31, $17
jump7:
lw $31, 0($0)
jr $31
sub $18, $19, $18
label0:
beq $19, $18, label1
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12468
jr $31
ori $17, $31, 0xfffd
label2:
beq $17, $17, label3
nop
label4:
beq $19, $17, label5
nop
label6:
beq $17, $31, label7
nop
jump11:
lw $31, 0($0)
jr $31
add $19, $18, $19
label8:
beq $17, $19, label9
nop
jump12:
ori $31, $31, 12560
jr $31
lui $31, 0xfffd
label10:
beq $31, $28, label11
nop
jump13:
ori $31, $31, 12608
jr $31
ori $28, $31, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $27, $28, label13
nop
label14:
beq $29, $27, label15
nop
jump15:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffb
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump18:
ori $31, $31, 12728
jr $31
add $28, $31, $28
label16:
beq $29, $31, label17
add $28, $29, $31
label18:
beq $27, $29, label19
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12812
jr $31
nop
jump22:
ori $31, $31, 12832
jr $31
ori $31, $23, 0xfffe
label20:
beq $23, $22, label21
nop
jump23:
lw $31, 0($0)
jr $31
sub $23, $23, $22
jump24:
ori $31, $31, 12868
jr $31
nop
label22:
beq $23, $23, label23
nop
jump25:
ori $31, $31, 12904
jr $31
nop
label24:
beq $31, $23, label25
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $22
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $23, $23, label27
nop
label28:
beq $24, $31, label29
nop
jump28:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump29:
ori $31, $31, 13020
jr $31
nop
label30:
beq $22, $22, label31
nop
label32:
beq $24, $23, label33
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
label34:
beq $23, $24, label35
nop
label36:
beq $24, $24, label37
ori $22, $24, 0xfffc
jump31:
ori $31, $31, 13128
jr $31
ori $11, $31, 0xfffa
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label38:
beq $12, $11, label39
nop
jump33:
ori $31, $31, 13180
jr $31
ori $11, $12, 0xfffe
label40:
beq $13, $31, label41
nop
label42:
beq $11, $12, label43
nop
jump34:
lw $31, 0($0)
jr $31
add $31, $11, $13
label44:
beq $31, $11, label45
nop
label46:
beq $11, $13, label47
nop
label48:
beq $12, $13, label49
nop
label50:
beq $13, $13, label51
lui $31, 0xfffb
jump35:
ori $31, $31, 13272
jr $31
nop
jump36:
ori $31, $31, 13284
jr $31
nop
label52:
beq $13, $13, label53
ori $12, $13, 0xfffd
jump37:
ori $31, $31, 13304
jr $31
lui $13, 0xffff
label54:
beq $11, $11, label55
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $12, $11
label56:
beq $12, $13, label57
nop
jump39:
lw $31, 0($0)
jr $31
add $12, $31, $13
label58:
beq $13, $13, label59
add $31, $13, $13
label60:
beq $5, $5, label61
lui $6, 0xffff
label62:
beq $31, $4, label63
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $6, $31, label65
nop
jump41:
ori $31, $31, 13436
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
add $31, $31, $5
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13460
jr $31
sub $4, $4, $5
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label66:
beq $5, $6, label67
nop
label68:
beq $6, $31, label69
nop
label70:
beq $5, $31, label71
nop
label72:
beq $4, $31, label73
nop
jump46:
lw $31, 0($0)
jr $31
sub $5, $6, $6
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $6
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13572
jr $31
add $6, $5, $31
jump50:
ori $31, $31, 13596
jr $31
nop
label74:
beq $6, $5, label75
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
sub $5, $31, $6
label76:
beq $5, $6, label77
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $4
jump54:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $18, label79
nop
jump55:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label80:
beq $20, $18, label81
nop
label82:
beq $20, $18, label83
nop
jump56:
lw $31, 0($0)
jr $31
sub $19, $31, $18
label84:
beq $31, $18, label85
nop
label86:
beq $18, $31, label87
nop
label88:
beq $31, $31, label89
nop
jump57:
ori $31, $31, 13800
jr $31
ori $31, $18, 0xfffe
jump58:
ori $31, $31, 13828
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump60:
lw $31, 0($0)
jr $31
sub $31, $18, $31
label90:
beq $19, $18, label91
nop
label92:
beq $31, $18, label93
nop
label94:
beq $31, $18, label95
nop
label96:
beq $18, $31, label97
nop
label98:
beq $29, $31, label99
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 13972
jr $31
nop
jump63:
ori $31, $31, 13992
jr $31
nop
label100:
beq $27, $29, label101
add $28, $27, $29
label102:
beq $28, $31, label103
nop
label104:
beq $31, $27, label105
nop
jump64:
ori $31, $31, 14056
jr $31
add $31, $31, $29
label106:
beq $31, $28, label107
nop
label108:
beq $29, $31, label109
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $28, 0xffff
jump67:
ori $31, $31, 14148
jr $31
nop
label110:
beq $28, $28, label111
nop
label112:
beq $28, $27, label113
nop
label114:
beq $28, $29, label115
nop
label116:
beq $15, $13, label117
nop
jump68:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
label118:
beq $13, $15, label119
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label120:
beq $15, $31, label121
nop
jump70:
ori $31, $31, 14288
jr $31
ori $15, $31, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label122:
beq $14, $14, label123
ori $31, $14, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $14, $14, label125
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $14, $14, label127
add $13, $14, $14
label128:
beq $31, $15, label129
nop
label130:
beq $15, $15, label131
nop
jump74:
ori $31, $31, 14452
jr $31
lui $31, 0xfffe
jump75:
lw $31, 0($0)
jr $31
nop
label132:
beq $13, $14, label133
nop
label134:
beq $15, $15, label135
sub $13, $15, $15
label136:
beq $13, $14, label137
nop
jump76:
ori $31, $31, 14520
jr $31
lui $15, 0xfffb
label138:
beq $13, $15, label139
nop
label140:
beq $31, $14, label141
nop
jump77:
ori $31, $31, 14576
jr $31
sub $15, $14, $13
label142:
beq $14, $15, label143
nop
label144:
beq $14, $31, label145
add $13, $14, $31
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
sub $22, $31, $23
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14760
jr $31
nop
label146:
beq $21, $22, label147
nop
label148:
beq $21, $31, label149
nop
jump83:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label150:
beq $22, $21, label151
nop
label152:
beq $31, $23, label153
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump85:
ori $31, $31, 14892
jr $31
add $31, $21, $31
label154:
beq $31, $31, label155
sub $22, $31, $31
label156:
beq $22, $21, label157
nop
jump86:
ori $31, $31, 14936
jr $31
add $22, $21, $23
label158:
beq $31, $22, label159
nop
label160:
beq $22, $22, label161
add $23, $22, $22
label162:
beq $7, $7, label163
nop
label164:
beq $31, $8, label165
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15000
jr $31
add $9, $8, $31
jump89:
lw $31, 0($0)
jr $31
add $9, $31, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
jump92:
ori $31, $31, 15068
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $8, $7
label166:
beq $9, $7, label167
nop
label168:
beq $9, $31, label169
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $9, label171
nop
label172:
beq $31, $9, label173
nop
jump96:
ori $31, $31, 15164
jr $31
ori $7, $8, 0xfffd
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
label174:
beq $9, $8, label175
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump99:
ori $31, $31, 15228
jr $31
ori $31, $31, 0xffff
jump100:
ori $31, $31, 15248
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label176:
beq $11, $10, label177
nop
label178:
beq $11, $10, label179
nop
label180:
beq $11, $31, label181
nop
jump103:
ori $31, $31, 15340
jr $31
lui $9, 0xfffc
label182:
beq $31, $9, label183
nop
label184:
beq $31, $9, label185
nop
jump104:
ori $31, $31, 15444
jr $31
nop
label186:
beq $10, $9, label187
nop
label188:
beq $11, $10, label189
nop
label190:
beq $31, $31, label191
lui $2, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
label192:
beq $2, $3, label193
nop
jump107:
ori $31, $31, 15552
jr $31
ori $2, $3, 0xffff
jump108:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump110:
lw $31, 0($0)
jr $31
lw $31, 7824($3)
label194:
beq $2, $31, label195
nop
label196:
beq $3, $3, label197
ori $2, $3, 0xffff
jump111:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump112:
ori $31, $31, 15648
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label198:
beq $2, $31, label199
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $3, $2, label201
nop
label202:
beq $2, $3, label203
nop
jump115:
lw $31, 0($0)
jr $31
add $3, $2, $31
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label204:
beq $31, $31, label205
nop
jump117:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $21, $19, label207
nop
label208:
beq $19, $21, label209
nop
jump120:
lw $31, 0($0)
jr $31
add $21, $20, $21
label210:
beq $21, $21, label211
sub $19, $21, $21
label212:
beq $21, $20, label213
nop
label214:
beq $19, $19, label215
lui $20, 0xffff
label216:
beq $19, $21, label217
nop
jump121:
ori $31, $31, 15940
jr $31
sub $20, $20, $19
jump122:
lw $31, 0($0)
jr $31
lw $20, -13168($21)
jump123:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump124:
ori $31, $31, 15992
jr $31
add $21, $31, $20
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $21, $21, label219
lui $31, 0xfffc
label220:
beq $31, $31, label221
lui $21, 0xfffb
label222:
beq $22, $22, label223
nop
label224:
beq $21, $31, label225
nop
label226:
beq $20, $21, label227
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 16156
jr $31
add $20, $20, $22
label228:
beq $20, $31, label229
nop
jump130:
ori $31, $31, 16196
jr $31
lw $31, 975($21)
label230:
beq $21, $21, label231
nop
label232:
beq $22, $31, label233
nop
jump131:
lw $31, 0($0)
jr $31
add $22, $31, $20
label234:
beq $31, $31, label235
ori $20, $31, 0xffff
jump132:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
label236:
beq $31, $31, label237
nop
label238:
beq $21, $22, label239
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label240:
beq $21, $22, label241
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16384
jr $31
add $31, $22, $20
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump138:
lw $31, 0($0)
jr $31
nop
label242:
beq $20, $20, label243
nop
label244:
beq $22, $20, label245
nop
label246:
beq $31, $22, label247
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $20, $21, label249
nop
jump140:
ori $31, $31, 16536
jr $31
nop
label250:
beq $21, $20, label251
nop
jump141:
ori $31, $31, 16560
jr $31
nop
label252:
beq $15, $14, label253
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label254:
beq $31, $14, label255
nop
jump143:
lw $31, 0($0)
jr $31
sub $15, $14, $15
label256:
beq $14, $14, label257
lui $15, 0xfffe
jump144:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
label258:
beq $15, $13, label259
nop
label260:
beq $31, $14, label261
nop
jump145:
lw $31, 0($0)
jr $31
sw $31, -28816($14)
label262:
beq $13, $31, label263
nop
label264:
beq $14, $14, label265
ori $15, $14, 0xfffb
label266:
beq $14, $13, label267
nop
label268:
beq $14, $15, label269
nop
label270:
beq $14, $15, label271
nop
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump147:
ori $31, $31, 16788
jr $31
lui $13, 0xfffd
jump148:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump149:
lw $31, 0($0)
jr $31
nop
label272:
beq $13, $13, label273
sub $31, $13, $13
jump150:
ori $31, $31, 16836
jr $31
add $15, $31, $13
label274:
beq $8, $7, label275
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label276:
beq $8, $31, label277
nop
label278:
beq $8, $31, label279
nop
label280:
beq $8, $6, label281
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label282:
beq $7, $6, label283
nop
jump153:
lw $31, 0($0)
jr $31
nop
label284:
beq $8, $7, label285
nop
label286:
beq $6, $31, label287
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 17040
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $8, label289
nop
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label290:
beq $7, $7, label291
nop
label292:
beq $6, $8, label293
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $27
jump160:
ori $31, $31, 17132
jr $31
add $26, $26, $26
label294:
beq $27, $27, label295
lui $25, 0xffff
label296:
beq $25, $26, label297
nop
label298:
beq $31, $26, label299
nop
label300:
beq $25, $26, label301
nop
label302:
beq $31, $31, label303
lw $27, 9060($31)
label304:
beq $25, $31, label305
nop
label306:
beq $26, $27, label307
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump162:
ori $31, $31, 17252
jr $31
add $25, $25, $26
jump163:
ori $31, $31, 17272
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
jump165:
ori $31, $31, 17304
jr $31
add $27, $26, $27
jump166:
lw $31, 0($0)
jr $31
add $27, $25, $31
label308:
beq $31, $27, label309
nop
label310:
beq $26, $31, label311
nop
label312:
beq $25, $27, label313
nop
label314:
beq $31, $31, label315
nop
label316:
beq $21, $21, label317
ori $31, $21, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffb
label318:
beq $21, $22, label319
nop
label320:
beq $31, $21, label321
nop
label322:
beq $31, $21, label323
nop
label324:
beq $23, $21, label325
nop
label326:
beq $31, $22, label327
nop
jump168:
lw $31, 0($0)
jr $31
add $21, $31, $23
jump169:
lw $31, 0($0)
jr $31
nop
label328:
beq $31, $21, label329
nop
label330:
beq $31, $21, label331
nop
label332:
beq $22, $23, label333
nop
label334:
beq $23, $31, label335
nop
end:
