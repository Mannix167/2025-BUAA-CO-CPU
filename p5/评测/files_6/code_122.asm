lui $0, 0xb232
ori $0, $0, 0x79b
lui $1, 0x936
ori $1, $1, 0xa3c8
lui $2, 0x1bd2
ori $2, $2, 0x9e44
lui $3, 0xf53c
ori $3, $3, 0xca03
lui $4, 0x6538
ori $4, $4, 0x9885
lui $5, 0x7e08
ori $5, $5, 0x843c
lui $6, 0x16c1
ori $6, $6, 0xa932
lui $7, 0xcd04
ori $7, $7, 0x8d6
lui $8, 0x2630
ori $8, $8, 0x1b92
lui $9, 0xd301
ori $9, $9, 0x411c
lui $10, 0xc26c
ori $10, $10, 0x4c9b
lui $11, 0x69ae
ori $11, $11, 0xb0e5
lui $12, 0x3b3a
ori $12, $12, 0x4a3e
lui $13, 0x2564
ori $13, $13, 0xfe20
lui $14, 0x1cad
ori $14, $14, 0x29f
lui $15, 0xf6c9
ori $15, $15, 0x7317
lui $16, 0xf0c7
ori $16, $16, 0xa349
lui $17, 0x6fd9
ori $17, $17, 0x3f03
lui $18, 0xa072
ori $18, $18, 0xb1c3
lui $19, 0xcef9
ori $19, $19, 0x3798
lui $20, 0xa7df
ori $20, $20, 0xcec2
lui $21, 0xd6a8
ori $21, $21, 0xd197
lui $22, 0xd769
ori $22, $22, 0xb1f8
lui $23, 0x8edd
ori $23, $23, 0x628f
lui $24, 0xdf8
ori $24, $24, 0xd904
lui $25, 0x940a
ori $25, $25, 0xea9f
lui $26, 0x2433
ori $26, $26, 0xa3a1
lui $27, 0xca8e
ori $27, $27, 0x5915
lui $28, 0x9d10
ori $28, $28, 0x76c
lui $29, 0x36f4
ori $29, $29, 0x384a
lui $30, 0x3abd
ori $30, $30, 0xeaa2
lui $31, 0x1d36
ori $31, $31, 0xd185
add $31, $14, $15
jal jump0
lui $31, 0
beq $15, $15, label0
nop
label1:
lui $14, 0xfffe
nop
lui $15, 0xfffe
sub $31, $31, $14
beq $31, $31, label2
lui $15, 0xfffb
label3:
beq $14, $16, label4
nop
label5:
add $16, $31, $31
lui $14, 0xfffc
lui $15, 0xfffb
nop
jal jump1
lui $1, 0xffff
add $16, $15, $16
sub $14, $31, $15
ori $15, $14, 0xfffb
beq $31, $31, label6
sw $31, -18844($31)
label7:
sub $31, $14, $31
jal jump2
lui $1, 0xffff
sub $14, $16, $15
jal jump3
lui $31, 0
ori $14, $31, 0xfffa
nop
add $14, $31, $15
lui $31, 0xfffc
lui $15, 0xffff
beq $15, $14, label8
nop
label9:
beq $31, $16, label10
nop
label11:
nop
sub $15, $14, $31
add $16, $15, $16
jal jump4
lui $31, 0
beq $31, $31, label12
sub $14, $31, $31
label13:
add $31, $15, $16
ori $14, $14, 0xfffb
nop
jal jump5
sw $31, 0($0)
lui $31, 0xffff
beq $15, $15, label14
nop
label15:
jal jump6
lui $1, 0xffff
nop
add $16, $14, $15
ori $15, $14, 0xfffb
jal jump7
lui $1, 0xffff
beq $15, $14, label16
nop
label17:
sub $14, $14, $14
jal jump8
lui $1, 0xffff
beq $16, $16, label18
nop
label19:
lui $15, 0xfffd
lui $16, 0xffff
nop
add $17, $16, $31
beq $18, $31, label20
nop
label21:
lui $17, 0xfffb
beq $17, $16, label22
nop
label23:
add $18, $16, $17
add $16, $18, $17
jal jump9
lui $1, 0xffff
nop
sub $17, $17, $17
sub $18, $16, $17
nop
nop
nop
nop
sub $31, $17, $17
ori $17, $31, 0xfffc
lui $18, 0xfffc
ori $18, $31, 0xfffb
nop
sub $31, $16, $18
beq $17, $16, label24
nop
label25:
nop
sub $18, $16, $31
sub $18, $17, $18
sub $18, $17, $17
ori $18, $31, 0xfffc
sub $31, $31, $16
ori $31, $17, 0xfffa
beq $17, $18, label26
nop
label27:
add $16, $16, $18
nop
ori $16, $31, 0xfffe
jal jump10
sw $31, 0($0)
ori $31, $31, 0xfffa
lui $16, 0xffff
jal jump11
lui $1, 0xffff
beq $16, $18, label28
nop
label29:
ori $18, $31, 0xfffe
beq $16, $17, label30
nop
label31:
add $17, $17, $17
sub $18, $18, $16
sub $18, $18, $16
jal jump12
lui $31, 0
ori $18, $17, 0xffff
beq $16, $17, label32
nop
label33:
beq $16, $17, label34
nop
label35:
sub $17, $18, $17
lui $31, 0xfffa
lui $31, 0xfffa
nop
add $31, $14, $14
add $15, $16, $16
ori $14, $16, 0xfffb
sub $14, $31, $15
add $31, $16, $14
beq $15, $14, label36
nop
label37:
nop
add $14, $31, $14
lui $16, 0xffff
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
nop
ori $15, $15, 0xfffb
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
lui $15, 0xfffa
lui $16, 0xfffa
lui $16, 0xfffd
sub $16, $14, $16
jal jump17
lui $1, 0xffff
add $16, $16, $16
nop
add $15, $16, $16
lui $15, 0xfffd
sub $15, $15, $31
lui $31, 0xfffa
beq $16, $31, label38
nop
label39:
jal jump18
lui $1, 0xffff
nop
sub $16, $31, $14
jal jump19
sw $31, 0($0)
beq $16, $31, label40
nop
label41:
sub $16, $14, $15
add $16, $14, $31
add $16, $14, $15
jal jump20
lui $1, 0xffff
beq $31, $31, label42
add $15, $31, $31
label43:
add $31, $31, $14
sub $14, $16, $31
add $14, $15, $14
beq $31, $15, label44
nop
label45:
ori $16, $15, 0xfffc
lui $16, 0xfffc
lui $14, 0xfffc
jal jump21
lui $1, 0xffff
lui $15, 0xfffe
jal jump22
lui $31, 0
sub $15, $31, $31
ori $12, $12, 0xfffa
jal jump23
lui $1, 0xffff
beq $31, $10, label46
nop
label47:
beq $12, $11, label48
nop
label49:
beq $11, $11, label50
ori $31, $11, 0xfffd
label51:
sub $31, $11, $10
sub $31, $12, $31
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
nop
lui $10, 0xfffc
sub $31, $31, $10
beq $10, $12, label52
nop
label53:
ori $11, $10, 0xfffc
sub $10, $10, $31
sub $31, $31, $31
beq $11, $10, label54
nop
label55:
jal jump26
lui $31, 0
beq $10, $10, label56
nop
label57:
ori $10, $11, 0xfffa
add $31, $31, $12
lui $11, 0xfffa
jal jump27
lui $31, 0
add $10, $12, $10
lui $11, 0xffff
add $10, $31, $10
add $12, $31, $11
ori $11, $11, 0xfffa
lui $10, 0xfffc
nop
jal jump28
lui $31, 0
sub $11, $12, $31
nop
beq $10, $12, label58
nop
label59:
jal jump29
sw $31, 0($0)
add $12, $11, $31
nop
nop
jal jump30
sw $31, 0($0)
ori $31, $12, 0xfffc
beq $12, $11, label60
nop
label61:
lui $12, 0xffff
lui $12, 0xffff
add $10, $11, $12
nop
beq $12, $10, label62
nop
label63:
sub $12, $12, $10
add $31, $31, $12
sub $10, $10, $31
add $11, $10, $11
beq $31, $31, label64
nop
label65:
nop
beq $18, $31, label66
nop
label67:
sub $19, $19, $20
jal jump31
lui $31, 0
ori $20, $19, 0xfffe
beq $31, $31, label68
sw $31, 8612($31)
label69:
nop
add $31, $19, $20
sub $31, $20, $20
sub $31, $18, $20
sub $18, $18, $18
jal jump32
sw $31, 0($0)
nop
lui $20, 0xfffe
sub $20, $19, $19
sub $20, $19, $19
add $20, $19, $31
ori $19, $31, 0xfffe
ori $20, $19, 0xfffd
beq $31, $18, label70
nop
label71:
add $18, $18, $20
lui $20, 0xfffd
jal jump33
lui $31, 0
jal jump34
lui $31, 0
add $20, $31, $18
ori $31, $20, 0xfffa
add $19, $18, $19
nop
sub $19, $20, $19
sub $20, $20, $18
sub $20, $18, $20
add $31, $20, $31
add $20, $19, $31
beq $18, $18, label72
nop
label73:
beq $19, $19, label74
add $31, $19, $19
label75:
ori $19, $20, 0xfffe
beq $18, $20, label76
nop
label77:
add $19, $19, $18
ori $18, $18, 0xffff
sub $18, $31, $19
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
add $20, $18, $31
ori $31, $20, 0xfffb
jal jump39
lui $31, 0
lui $20, 0xfffc
lui $31, 0xffff
jal jump40
lui $1, 0xffff
add $26, $24, $24
nop
add $25, $31, $31
ori $24, $31, 0xffff
add $25, $31, $24
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
beq $26, $25, label78
nop
label79:
sub $31, $24, $31
jal jump45
lui $1, 0xffff
lui $26, 0xfffc
beq $31, $26, label80
nop
label81:
lui $26, 0xfffc
ori $26, $25, 0xfffa
nop
jal jump46
sw $31, 0($0)
add $26, $31, $24
beq $26, $25, label82
nop
label83:
add $25, $26, $25
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
add $24, $26, $25
sub $26, $31, $26
add $31, $26, $24
jal jump49
lui $31, 0
sub $31, $31, $31
sub $24, $26, $26
add $31, $26, $31
sub $31, $26, $25
beq $24, $24, label84
lui $25, 0xfffb
label85:
sub $25, $26, $25
beq $26, $26, label86
ori $24, $26, 0xfffb
label87:
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
nop
add $31, $26, $31
beq $24, $24, label88
nop
label89:
beq $26, $24, label90
nop
label91:
sub $31, $31, $25
add $26, $26, $31
lui $26, 0xfffb
beq $25, $26, label92
nop
label93:
sub $24, $26, $25
add $31, $25, $26
sub $25, $24, $24
lui $24, 0xfffa
beq $24, $31, label94
nop
label95:
sub $27, $31, $27
jal jump52
lui $31, 0
beq $29, $28, label96
nop
label97:
lui $29, 0xfffb
jal jump53
sw $31, 0($0)
ori $27, $31, 0xfffc
jal jump54
sw $31, 0($0)
add $31, $28, $31
jal jump55
lui $31, 0
beq $28, $31, label98
nop
label99:
jal jump56
lui $31, 0
lui $31, 0xfffa
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
lui $29, 0xfffc
ori $27, $31, 0xfffe
jal jump59
sw $31, 0($0)
ori $28, $28, 0xfffa
lui $28, 0xfffb
ori $28, $29, 0xfffa
lui $27, 0xfffd
beq $27, $27, label100
ori $31, $27, 0xfffd
label101:
jal jump60
lui $31, 0
sub $31, $29, $28
sub $29, $29, $31
add $31, $27, $27
sub $27, $29, $31
jal jump61
sw $31, 0($0)
lui $28, 0xffff
nop
jal jump62
sw $31, 0($0)
add $31, $31, $28
jal jump63
lui $31, 0
add $28, $29, $31
add $27, $31, $31
jal jump64
lui $31, 0
beq $27, $29, label102
nop
label103:
beq $27, $31, label104
add $28, $27, $31
label105:
jal jump65
lui $31, 0
sub $29, $27, $27
ori $31, $28, 0xfffd
add $29, $31, $29
lui $31, 0xfffe
ori $28, $31, 0xfffd
lui $29, 0xfffa
lui $29, 0xfffa
jal jump66
lui $31, 0
lui $29, 0xfffb
add $28, $28, $31
sub $28, $29, $29
add $31, $25, $24
add $26, $31, $31
nop
beq $26, $31, label106
nop
label107:
ori $26, $24, 0xfffe
add $26, $31, $26
sub $26, $24, $31
sub $25, $24, $26
ori $25, $26, 0xfffc
lui $31, 0xffff
ori $25, $24, 0xfffd
nop
beq $25, $26, label108
nop
label109:
add $25, $25, $31
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
ori $25, $25, 0xffff
nop
jal jump69
lui $1, 0xffff
beq $25, $25, label110
ori $26, $25, 0xfffa
label111:
sub $25, $25, $26
beq $25, $31, label112
nop
label113:
sub $26, $26, $31
jal jump70
sw $31, 0($0)
beq $25, $26, label114
nop
label115:
nop
sub $26, $25, $24
sub $24, $31, $25
sub $26, $31, $31
nop
jal jump71
sw $31, 0($0)
sub $26, $25, $24
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
beq $25, $25, label116
lw $26, 7676($25)
label117:
nop
beq $31, $25, label118
nop
label119:
lui $26, 0xffff
beq $31, $24, label120
nop
label121:
jal jump74
lui $1, 0xffff
lui $24, 0xfffe
nop
beq $26, $24, label122
nop
label123:
sub $25, $31, $26
beq $25, $25, label124
add $24, $25, $25
label125:
ori $25, $31, 0xfffd
sub $26, $25, $24
add $26, $24, $31
lui $25, 0xffff
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
sub $31, $5, $4
beq $31, $5, label126
nop
label127:
beq $31, $3, label128
nop
label129:
jal jump77
sw $31, 0($0)
ori $3, $5, 0xfffe
beq $3, $31, label130
nop
label131:
nop
sub $3, $31, $5
nop
nop
lui $5, 0xfffa
ori $3, $5, 0xfffe
jal jump78
sw $31, 0($0)
lui $3, 0xfffa
nop
sub $4, $4, $5
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
sub $31, $5, $5
sub $31, $3, $5
jal jump81
lui $1, 0xffff
sub $3, $31, $4
sub $5, $31, $5
ori $4, $3, 0xffff
add $4, $3, $3
lui $3, 0xfffd
lui $31, 0xfffb
jal jump82
sw $31, 0($0)
beq $5, $5, label132
ori $31, $5, 0xfffe
label133:
beq $5, $3, label134
nop
label135:
ori $5, $3, 0xfffa
beq $31, $5, label136
nop
label137:
add $31, $4, $5
nop
ori $3, $4, 0xfffa
sub $5, $5, $3
jal jump83
lui $1, 0xffff
nop
beq $3, $5, label138
nop
label139:
lui $4, 0xfffc
nop
lui $3, 0xfffe
sub $3, $3, $5
lui $4, 0xfffa
beq $31, $4, label140
nop
label141:
jal jump84
lui $31, 0
beq $3, $3, label142
add $4, $3, $3
label143:
lui $3, 0xffff
nop
lui $14, 0xfffa
sub $13, $15, $31
add $14, $31, $15
add $31, $31, $31
sub $31, $31, $13
jal jump85
lui $1, 0xffff
sub $14, $15, $15
jal jump86
lui $31, 0
lui $13, 0xffff
beq $15, $15, label144
add $31, $15, $15
label145:
jal jump87
lui $1, 0xffff
sub $14, $15, $15
ori $31, $31, 0xffff
nop
sub $15, $14, $14
ori $31, $31, 0xfffc
lui $15, 0xffff
lui $14, 0xfffe
jal jump88
lui $31, 0
lui $31, 0xfffd
beq $31, $13, label146
nop
label147:
add $31, $13, $13
nop
sub $31, $31, $13
jal jump89
sw $31, 0($0)
nop
jal jump90
sw $31, 0($0)
lui $15, 0xfffb
ori $13, $13, 0xfffe
lui $15, 0xfffc
beq $15, $31, label148
nop
label149:
add $14, $14, $13
nop
beq $13, $14, label150
nop
label151:
lui $14, 0xfffe
add $31, $31, $13
add $31, $13, $15
add $15, $14, $31
ori $14, $14, 0xffff
nop
lui $31, 0xffff
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
add $15, $13, $14
ori $14, $14, 0xffff
nop
ori $14, $14, 0xfffb
beq $15, $13, label152
nop
label153:
jal jump93
lui $31, 0
ori $15, $15, 0xfffd
sub $6, $6, $6
jal jump94
sw $31, 0($0)
beq $5, $5, label154
lui $31, 0xfffa
label155:
lui $6, 0xfffc
ori $31, $31, 0xfffc
sub $31, $5, $5
lui $31, 0xfffc
sub $6, $6, $6
add $31, $5, $4
ori $4, $6, 0xfffe
beq $5, $31, label156
nop
label157:
beq $5, $4, label158
nop
label159:
jal jump95
sw $31, 0($0)
nop
ori $6, $4, 0xfffe
lui $5, 0xfffc
add $4, $4, $6
lui $6, 0xfffb
nop
ori $31, $5, 0xfffc
beq $31, $6, label160
nop
label161:
ori $31, $31, 0xfffc
add $5, $31, $31
jal jump96
lui $31, 0
beq $4, $4, label162
nop
label163:
nop
lui $6, 0xfffb
ori $31, $31, 0xfffd
add $4, $31, $6
sub $31, $31, $31
lui $6, 0xfffd
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
beq $6, $5, label164
nop
label165:
lui $5, 0xfffd
add $4, $31, $5
nop
add $4, $4, $6
lui $4, 0xfffc
lui $5, 0xfffa
nop
sub $5, $5, $6
nop
jal jump99
lui $31, 0
sub $31, $6, $4
ori $6, $31, 0xfffa
sub $4, $5, $4
jal jump100
lui $31, 0
ori $4, $6, 0xffff
lui $6, 0xfffc
ori $17, $19, 0xfffe
add $18, $31, $18
lui $18, 0xfffc
ori $31, $31, 0xfffb
ori $17, $18, 0xffff
ori $31, $31, 0xffff
beq $18, $19, label166
nop
label167:
add $17, $31, $31
jal jump101
lui $1, 0xffff
sub $17, $19, $18
ori $17, $18, 0xfffc
lui $18, 0xfffb
lui $31, 0xffff
add $17, $17, $17
beq $18, $19, label168
nop
label169:
lui $19, 0xffff
jal jump102
sw $31, 0($0)
beq $17, $31, label170
nop
label171:
jal jump103
sw $31, 0($0)
nop
sub $31, $31, $19
ori $31, $31, 0xfffe
jal jump104
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump105
lui $31, 0
nop
lui $17, 0xfffc
beq $18, $19, label172
nop
label173:
jal jump106
lui $1, 0xffff
beq $19, $18, label174
nop
label175:
jal jump107
lui $1, 0xffff
add $17, $19, $18
add $17, $19, $31
nop
jal jump108
sw $31, 0($0)
beq $31, $19, label176
nop
label177:
beq $17, $17, label178
nop
label179:
jal jump109
lui $1, 0xffff
lui $17, 0xfffe
jal jump110
lui $1, 0xffff
sub $31, $17, $31
lui $19, 0xfffb
beq $18, $18, label180
sub $31, $18, $18
label181:
jal jump111
sw $31, 0($0)
lui $19, 0xfffc
lui $18, 0xfffc
sub $19, $17, $18
lui $31, 0xfffe
beq $18, $19, label182
nop
label183:
add $2, $2, $31
sub $3, $3, $2
jal jump112
lui $1, 0xffff
nop
beq $31, $2, label184
nop
label185:
beq $3, $31, label186
nop
label187:
sub $2, $2, $2
add $31, $2, $2
jal jump113
lui $31, 0
beq $2, $3, label188
nop
label189:
beq $3, $2, label190
nop
label191:
ori $2, $3, 0xfffa
ori $31, $2, 0xfffa
add $3, $3, $2
sub $2, $31, $31
ori $31, $2, 0xfffb
nop
nop
ori $2, $3, 0xfffe
add $31, $2, $31
lui $31, 0xfffb
nop
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
nop
add $31, $2, $2
sub $31, $31, $2
jal jump117
lui $31, 0
lui $2, 0xfffd
beq $31, $2, label192
nop
label193:
sub $3, $2, $2
ori $31, $31, 0xfffe
add $2, $2, $31
nop
add $2, $2, $2
add $2, $3, $3
nop
beq $31, $2, label194
nop
label195:
lui $2, 0xfffb
jal jump118
lui $1, 0xffff
nop
jal jump119
lui $1, 0xffff
beq $2, $3, label196
nop
label197:
beq $31, $2, label198
nop
label199:
ori $3, $2, 0xfffe
jal jump120
sw $31, 0($0)
beq $2, $2, label200
lui $3, 0xfffb
label201:
ori $31, $2, 0xfffa
jal jump121
sw $31, 0($0)
beq $17, $31, label202
nop
label203:
jal jump122
lui $1, 0xffff
sub $17, $17, $18
lui $31, 0xfffd
nop
lui $31, 0xfffd
beq $18, $31, label204
nop
label205:
ori $16, $18, 0xfffe
ori $31, $16, 0xffff
ori $31, $18, 0xfffc
sub $18, $18, $31
ori $31, $31, 0xfffa
add $17, $31, $16
lui $31, 0xfffa
beq $31, $16, label206
nop
label207:
beq $17, $31, label208
nop
label209:
lui $18, 0xfffa
ori $18, $17, 0xffff
jal jump123
lui $31, 0
nop
nop
ori $16, $18, 0xffff
sub $16, $31, $31
nop
beq $16, $31, label210
nop
label211:
beq $16, $18, label212
nop
label213:
jal jump124
lui $31, 0
beq $18, $17, label214
nop
label215:
jal jump125
sw $31, 0($0)
sub $17, $18, $17
jal jump126
sw $31, 0($0)
lui $16, 0xfffc
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
beq $18, $16, label216
nop
label217:
lui $18, 0xfffe
add $17, $31, $17
lui $17, 0xfffd
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
lui $17, 0xffff
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
sub $17, $16, $18
beq $31, $16, label218
nop
label219:
lui $16, 0xfffa
add $27, $28, $29
jal jump137
lui $1, 0xffff
ori $31, $29, 0xfffe
ori $29, $28, 0xfffb
add $28, $31, $31
beq $28, $27, label220
nop
label221:
add $28, $31, $28
add $31, $29, $27
ori $31, $29, 0xfffa
nop
nop
nop
sub $28, $28, $29
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
ori $29, $27, 0xfffb
ori $27, $31, 0xfffb
lui $27, 0xffff
add $27, $29, $31
lui $31, 0xfffa
beq $27, $29, label222
nop
label223:
nop
ori $31, $27, 0xfffd
add $31, $27, $28
nop
ori $31, $31, 0xfffb
sub $28, $31, $28
ori $27, $28, 0xfffa
beq $31, $29, label224
nop
label225:
nop
lui $29, 0xfffb
add $29, $27, $27
sub $31, $31, $27
jal jump140
sw $31, 0($0)
sub $27, $28, $31
sub $27, $27, $27
nop
beq $31, $27, label226
nop
label227:
sub $31, $27, $28
jal jump141
lui $31, 0
add $27, $29, $28
add $29, $28, $31
jal jump142
lui $1, 0xffff
ori $27, $28, 0xfffa
beq $31, $27, label228
nop
label229:
lui $31, 0xfffe
nop
beq $28, $28, label230
nop
label231:
jal jump143
sw $31, 0($0)
sub $28, $27, $29
beq $2, $2, label232
ori $31, $2, 0xfffc
label233:
nop
jal jump144
lui $1, 0xffff
add $31, $2, $2
nop
sub $2, $3, $2
lui $31, 0xfffa
beq $2, $2, label234
lui $31, 0xfffa
label235:
lui $3, 0xffff
ori $3, $2, 0xffff
nop
add $31, $2, $2
add $2, $2, $2
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
nop
beq $2, $2, label236
nop
label237:
beq $2, $3, label238
nop
label239:
beq $2, $3, label240
nop
label241:
jal jump147
lui $1, 0xffff
lui $31, 0xffff
nop
nop
lui $3, 0xfffa
add $2, $2, $2
beq $31, $31, label242
sub $2, $31, $31
label243:
sub $2, $2, $31
ori $31, $3, 0xfffe
jal jump148
lui $31, 0
add $2, $31, $3
add $2, $2, $2
ori $3, $2, 0xfffc
ori $31, $2, 0xfffd
lui $3, 0xfffb
add $2, $2, $31
lui $31, 0xfffb
ori $2, $3, 0xfffe
ori $31, $31, 0xfffb
beq $31, $3, label244
nop
label245:
ori $3, $2, 0xfffb
sub $2, $2, $31
beq $2, $2, label246
nop
label247:
nop
nop
beq $31, $2, label248
nop
label249:
lui $3, 0xffff
ori $2, $2, 0xfffd
jal jump149
lui $1, 0xffff
nop
nop
sub $31, $29, $29
jal jump150
lui $1, 0xffff
ori $27, $29, 0xfffc
lui $28, 0xfffe
lui $28, 0xfffb
beq $28, $31, label250
nop
label251:
jal jump151
lui $1, 0xffff
add $29, $29, $31
add $31, $29, $31
ori $27, $31, 0xfffc
nop
lui $29, 0xfffd
jal jump152
lui $31, 0
nop
nop
ori $28, $31, 0xfffe
add $31, $28, $29
ori $29, $29, 0xfffa
nop
sub $31, $27, $29
jal jump153
sw $31, 0($0)
sub $28, $28, $27
sub $29, $27, $31
ori $29, $29, 0xfffe
beq $28, $27, label252
nop
label253:
lui $29, 0xfffa
lui $29, 0xfffa
beq $27, $29, label254
nop
label255:
add $29, $31, $29
beq $29, $29, label256
ori $31, $29, 0xfffb
label257:
add $28, $29, $31
jal jump154
lui $31, 0
add $28, $29, $29
nop
add $29, $28, $31
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
beq $27, $28, label258
nop
label259:
jal jump157
sw $31, 0($0)
add $29, $27, $27
beq $29, $31, label260
nop
label261:
nop
nop
beq $31, $28, label262
nop
label263:
lui $29, 0xfffc
sub $28, $28, $27
jal jump158
sw $31, 0($0)
ori $29, $28, 0xfffc
sub $28, $28, $27
nop
beq $31, $16, label264
nop
label265:
nop
jal jump159
sw $31, 0($0)
nop
add $16, $17, $31
ori $15, $17, 0xffff
sub $17, $15, $17
add $17, $15, $16
beq $17, $17, label266
lui $31, 0xfffd
label267:
beq $15, $16, label268
nop
label269:
lui $15, 0xfffa
add $17, $16, $31
beq $31, $31, label270
add $16, $31, $31
label271:
lui $31, 0xfffa
jal jump160
lui $31, 0
add $16, $15, $17
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
nop
sub $16, $31, $16
nop
add $17, $16, $16
sub $31, $16, $31
jal jump163
lui $1, 0xffff
ori $31, $17, 0xfffc
lui $17, 0xfffa
beq $15, $31, label272
nop
label273:
lui $16, 0xfffa
beq $17, $15, label274
nop
label275:
nop
beq $17, $15, label276
nop
label277:
beq $31, $31, label278
lui $17, 0xffff
label279:
ori $17, $15, 0xfffe
ori $31, $16, 0xfffe
sub $17, $17, $16
sub $17, $15, $16
lui $17, 0xffff
add $15, $16, $15
beq $31, $16, label280
nop
label281:
beq $31, $31, label282
ori $16, $31, 0xfffe
label283:
lui $17, 0xfffc
nop
lui $16, 0xfffe
add $16, $15, $16
sub $16, $17, $17
nop
lui $15, 0xfffc
nop
ori $17, $17, 0xffff
nop
nop
jal jump164
lui $31, 0
lui $22, 0xfffb
beq $31, $21, label284
nop
label285:
ori $31, $20, 0xfffd
beq $20, $22, label286
nop
label287:
lui $20, 0xfffe
lui $22, 0xfffe
beq $22, $22, label288
lui $20, 0xfffb
label289:
beq $20, $22, label290
nop
label291:
nop
sub $22, $20, $22
lui $21, 0xfffd
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
beq $20, $21, label292
nop
label293:
beq $21, $21, label294
nop
label295:
add $20, $21, $21
beq $22, $21, label296
nop
label297:
add $21, $22, $31
sub $21, $31, $22
sub $31, $21, $20
jal jump167
lui $31, 0
ori $20, $22, 0xfffb
nop
nop
sub $31, $22, $22
ori $20, $21, 0xfffb
ori $21, $21, 0xfffc
nop
ori $21, $20, 0xfffb
lui $20, 0xfffc
add $22, $22, $31
sub $20, $20, $20
add $20, $22, $20
add $20, $21, $20
sub $21, $22, $20
lui $22, 0xfffc
jal jump168
lui $1, 0xffff
beq $22, $22, label298
ori $20, $22, 0xfffb
label299:
beq $21, $31, label300
nop
label301:
sub $21, $22, $31
sub $31, $21, $20
beq $22, $21, label302
nop
label303:
lui $31, 0xfffb
sub $20, $31, $31
beq $31, $22, label304
nop
label305:
beq $20, $22, label306
nop
label307:
sub $20, $22, $31
nop
sub $31, $22, $31
jal jump169
sw $31, 0($0)
nop
ori $21, $31, 0xfffc
sub $21, $31, $20
add $22, $20, $21
jal jump170
lui $1, 0xffff
add $20, $31, $20
lui $20, 0xfffd
sub $31, $22, $20
ori $20, $22, 0xfffc
lui $31, 0xfffd
beq $21, $22, label308
nop
label309:
jal jump171
lui $31, 0
ori $31, $22, 0xfffd
add $31, $22, $20
jal jump172
lui $1, 0xffff
add $20, $31, $21
jal jump173
lui $31, 0
beq $21, $22, label310
nop
label311:
sub $21, $22, $20
ori $20, $22, 0xfffa
ori $31, $22, 0xfffc
add $21, $21, $31
add $22, $20, $21
beq $31, $20, label312
nop
label313:
lui $31, 0xfffd
beq $21, $20, label314
nop
label315:
jal jump174
lui $31, 0
sub $20, $22, $22
nop
lui $22, 0xfffa
jal jump175
lui $1, 0xffff
lui $21, 0xfffd
add $31, $31, $22
ori $22, $21, 0xfffe
jal jump176
lui $31, 0
ori $20, $21, 0xfffc
lui $20, 0xfffd
sub $21, $22, $21
add $31, $31, $21
sub $20, $22, $22
add $22, $22, $21
beq $22, $21, label316
nop
label317:
lui $20, 0xffff
beq $20, $21, label318
nop
label319:
beq $21, $21, label320
nop
label321:
jal jump177
lui $1, 0xffff
sub $20, $20, $31
jal jump178
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
label0:
beq $15, $15, label1
nop
label2:
beq $31, $31, label3
nop
label4:
beq $14, $16, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label6:
beq $31, $31, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffd
jump3:
ori $31, $31, 12404
jr $31
sub $15, $15, $14
label8:
beq $15, $14, label9
nop
label10:
beq $31, $16, label11
nop
jump4:
ori $31, $31, 12460
jr $31
sub $16, $15, $15
label12:
beq $31, $31, label13
ori $14, $31, 0xfffd
jump5:
lw $31, 0($0)
jr $31
add $16, $14, $14
label14:
beq $15, $15, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
label16:
beq $15, $14, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
label18:
beq $16, $16, label19
nop
label20:
beq $18, $31, label21
nop
label22:
beq $17, $16, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $17, $16, label25
nop
label26:
beq $17, $18, label27
nop
jump10:
lw $31, 0($0)
jr $31
sub $17, $18, $17
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
label28:
beq $16, $18, label29
nop
label30:
beq $16, $17, label31
nop
jump12:
ori $31, $31, 12780
jr $31
nop
label32:
beq $16, $17, label33
nop
label34:
beq $16, $17, label35
nop
label36:
beq $15, $14, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $15
jump14:
ori $31, $31, 12872
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
label38:
beq $16, $31, label39
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
label40:
beq $16, $31, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
label42:
beq $31, $31, label43
add $15, $31, $31
label44:
beq $31, $15, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump22:
ori $31, $31, 13064
jr $31
add $14, $14, $15
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
label46:
beq $31, $10, label47
nop
label48:
beq $12, $11, label49
nop
label50:
beq $11, $11, label51
nop
jump24:
ori $31, $31, 13120
jr $31
lui $12, 0xfffb
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label52:
beq $10, $12, label53
nop
label54:
beq $11, $10, label55
nop
jump26:
ori $31, $31, 13176
jr $31
nop
label56:
beq $10, $10, label57
nop
jump27:
ori $31, $31, 13204
jr $31
sub $10, $10, $12
jump28:
ori $31, $31, 13240
jr $31
sub $10, $10, $31
label58:
beq $10, $12, label59
nop
jump29:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump30:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffd
label60:
beq $12, $11, label61
nop
label62:
beq $12, $10, label63
nop
label64:
beq $31, $31, label65
sub $19, $31, $31
label66:
beq $18, $31, label67
nop
jump31:
ori $31, $31, 13368
jr $31
ori $31, $18, 0xfffd
label68:
beq $31, $31, label69
sub $19, $31, $31
jump32:
lw $31, 0($0)
jr $31
lw $19, 11660($18)
label70:
beq $31, $18, label71
nop
jump33:
ori $31, $31, 13460
jr $31
add $19, $19, $31
jump34:
ori $31, $31, 13468
jr $31
ori $18, $18, 0xfffd
label72:
beq $18, $18, label73
nop
label74:
beq $19, $19, label75
nop
label76:
beq $18, $20, label77
nop
jump35:
ori $31, $31, 13552
jr $31
add $19, $20, $20
jump36:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $18
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13592
jr $31
lui $19, 0xfffa
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13644
jr $31
sub $31, $24, $24
jump43:
ori $31, $31, 13652
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
label78:
beq $26, $25, label79
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
label80:
beq $31, $26, label81
nop
jump46:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label82:
beq $26, $25, label83
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
jump49:
ori $31, $31, 13764
jr $31
sub $31, $24, $26
label84:
beq $24, $24, label85
sub $25, $24, $24
label86:
beq $26, $26, label87
nop
jump50:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump51:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label88:
beq $24, $24, label89
nop
label90:
beq $26, $24, label91
nop
label92:
beq $25, $26, label93
nop
label94:
beq $24, $31, label95
nop
jump52:
ori $31, $31, 13896
jr $31
ori $31, $28, 0xfffd
label96:
beq $29, $28, label97
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
add $27, $27, $27
jump55:
ori $31, $31, 13940
jr $31
nop
label98:
beq $28, $31, label99
nop
jump56:
ori $31, $31, 13956
jr $31
ori $27, $31, 0xfffe
jump57:
ori $31, $31, 13968
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $27, $29, $31
jump59:
lw $31, 0($0)
jr $31
sub $27, $27, $27
label100:
beq $27, $27, label101
nop
jump60:
ori $31, $31, 14024
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffb
jump63:
ori $31, $31, 14076
jr $31
nop
jump64:
ori $31, $31, 14092
jr $31
ori $29, $31, 0xfffc
label102:
beq $27, $29, label103
nop
label104:
beq $27, $31, label105
add $28, $27, $31
jump65:
ori $31, $31, 14116
jr $31
lui $31, 0xfffc
jump66:
ori $31, $31, 14152
jr $31
sub $29, $29, $27
label106:
beq $26, $31, label107
nop
label108:
beq $25, $26, label109
nop
jump67:
ori $31, $31, 14236
jr $31
ori $31, $24, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
label110:
beq $25, $25, label111
nop
label112:
beq $25, $31, label113
nop
jump70:
lw $31, 0($0)
jr $31
nop
label114:
beq $25, $26, label115
nop
jump71:
lw $31, 0($0)
jr $31
sw $31, -5168($24)
jump72:
lw $31, 0($0)
jr $31
lw $26, 36($25)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, -7056($24)
label116:
beq $25, $25, label117
ori $26, $25, 0xfffa
label118:
beq $31, $25, label119
nop
label120:
beq $31, $24, label121
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $24
label122:
beq $26, $24, label123
nop
label124:
beq $25, $25, label125
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $26
jump76:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $5, label127
nop
label128:
beq $31, $3, label129
nop
jump77:
lw $31, 0($0)
jr $31
nop
label130:
beq $3, $31, label131
nop
jump78:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14548
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffb
jump82:
lw $31, 0($0)
jr $31
nop
label132:
beq $5, $5, label133
nop
label134:
beq $5, $3, label135
nop
label136:
beq $31, $5, label137
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $3, $5, label139
nop
label140:
beq $31, $4, label141
nop
jump84:
ori $31, $31, 14696
jr $31
nop
label142:
beq $3, $3, label143
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump86:
ori $31, $31, 14752
jr $31
nop
label144:
beq $15, $15, label145
lui $31, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump88:
ori $31, $31, 14808
jr $31
ori $13, $31, 0xffff
label146:
beq $31, $13, label147
nop
jump89:
lw $31, 0($0)
jr $31
ori $15, $13, 0xffff
jump90:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffc
label148:
beq $15, $31, label149
nop
label150:
beq $13, $14, label151
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
label152:
beq $15, $13, label153
nop
jump93:
ori $31, $31, 14964
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sub $5, $31, $4
label154:
beq $5, $5, label155
add $31, $5, $5
label156:
beq $5, $31, label157
nop
label158:
beq $5, $4, label159
nop
jump95:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label160:
beq $31, $6, label161
nop
jump96:
ori $31, $31, 15092
jr $31
nop
label162:
beq $4, $4, label163
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label164:
beq $6, $5, label165
nop
jump99:
ori $31, $31, 15192
jr $31
sub $5, $31, $4
jump100:
ori $31, $31, 15212
jr $31
lui $31, 0xffff
label166:
beq $18, $19, label167
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label168:
beq $18, $19, label169
nop
jump102:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label170:
beq $17, $31, label171
nop
jump103:
lw $31, 0($0)
jr $31
sub $19, $17, $18
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump105:
ori $31, $31, 15356
jr $31
nop
label172:
beq $18, $19, label173
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $19, $18, label175
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $19, $17, $18
label176:
beq $31, $19, label177
nop
label178:
beq $17, $17, label179
add $31, $17, $17
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $17
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $18, $18, label181
nop
jump111:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label182:
beq $18, $19, label183
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label184:
beq $31, $2, label185
nop
label186:
beq $3, $31, label187
nop
jump113:
ori $31, $31, 15552
jr $31
lw $2, 2848($2)
label188:
beq $2, $3, label189
nop
label190:
beq $3, $2, label191
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump115:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
jump116:
lw $31, 0($0)
jr $31
sub $31, $3, $31
jump117:
ori $31, $31, 15656
jr $31
nop
label192:
beq $31, $2, label193
nop
label194:
beq $31, $2, label195
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label196:
beq $2, $3, label197
nop
label198:
beq $31, $2, label199
nop
jump120:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label200:
beq $2, $2, label201
ori $3, $2, 0xfffd
jump121:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label202:
beq $17, $31, label203
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $18, $31, label205
nop
label206:
beq $31, $16, label207
nop
label208:
beq $17, $31, label209
nop
jump123:
ori $31, $31, 15876
jr $31
ori $16, $31, 0xfffa
label210:
beq $16, $31, label211
nop
label212:
beq $16, $18, label213
nop
jump124:
ori $31, $31, 15920
jr $31
ori $16, $31, 0xfffe
label214:
beq $18, $17, label215
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sub $18, $17, $16
jump127:
lw $31, 0($0)
jr $31
add $16, $16, $16
jump128:
lw $31, 0($0)
jr $31
add $17, $17, $18
jump129:
ori $31, $31, 15976
jr $31
sub $31, $16, $31
label216:
beq $18, $16, label217
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $16
jump133:
ori $31, $31, 16028
jr $31
nop
jump134:
ori $31, $31, 16040
jr $31
ori $31, $18, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump136:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
label218:
beq $31, $16, label219
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label220:
beq $28, $27, label221
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffa
label222:
beq $27, $29, label223
nop
label224:
beq $31, $29, label225
nop
jump140:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label226:
beq $31, $27, label227
nop
jump141:
ori $31, $31, 16268
jr $31
sub $31, $31, $28
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $29
label228:
beq $31, $27, label229
nop
label230:
beq $28, $28, label231
sub $29, $28, $28
jump143:
lw $31, 0($0)
jr $31
add $31, $31, $29
label232:
beq $2, $2, label233
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
label234:
beq $2, $2, label235
add $31, $2, $2
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $2, $2, label237
nop
label238:
beq $2, $3, label239
nop
label240:
beq $2, $3, label241
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label242:
beq $31, $31, label243
nop
jump148:
ori $31, $31, 16484
jr $31
add $31, $2, $3
label244:
beq $31, $3, label245
nop
label246:
beq $2, $2, label247
sw $2, 3133($2)
label248:
beq $31, $2, label249
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffc
label250:
beq $28, $31, label251
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump152:
ori $31, $31, 16652
jr $31
ori $31, $29, 0xfffd
jump153:
lw $31, 0($0)
jr $31
sub $28, $29, $28
label252:
beq $28, $27, label253
nop
label254:
beq $27, $29, label255
nop
label256:
beq $29, $29, label257
add $31, $29, $29
jump154:
ori $31, $31, 16748
jr $31
ori $31, $28, 0xfffa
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
label258:
beq $27, $28, label259
nop
jump157:
lw $31, 0($0)
jr $31
nop
label260:
beq $29, $31, label261
nop
label262:
beq $31, $28, label263
nop
jump158:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $16, label265
nop
jump159:
lw $31, 0($0)
jr $31
sub $31, $16, $17
label266:
beq $17, $17, label267
sub $31, $17, $17
label268:
beq $15, $16, label269
nop
label270:
beq $31, $31, label271
lw $16, 5324($31)
jump160:
ori $31, $31, 16932
jr $31
sub $17, $16, $16
jump161:
ori $31, $31, 16944
jr $31
add $31, $31, $15
jump162:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $15, $31, label273
nop
label274:
beq $17, $15, label275
nop
label276:
beq $17, $15, label277
lui $31, 0xfffb
label278:
beq $31, $31, label279
ori $17, $31, 0xfffb
label280:
beq $31, $16, label281
nop
label282:
beq $31, $31, label283
sub $16, $31, $31
jump164:
ori $31, $31, 17120
jr $31
nop
label284:
beq $31, $21, label285
nop
label286:
beq $20, $22, label287
nop
label288:
beq $22, $22, label289
add $20, $22, $22
label290:
beq $20, $22, label291
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
jump166:
lw $31, 0($0)
jr $31
nop
label292:
beq $20, $21, label293
nop
label294:
beq $21, $21, label295
add $22, $21, $21
label296:
beq $22, $21, label297
nop
jump167:
ori $31, $31, 17244
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $20
label298:
beq $22, $22, label299
nop
label300:
beq $21, $31, label301
nop
label302:
beq $22, $21, label303
nop
label304:
beq $31, $22, label305
nop
label306:
beq $20, $22, label307
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
label308:
beq $21, $22, label309
nop
jump171:
ori $31, $31, 17448
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump173:
ori $31, $31, 17476
jr $31
lui $31, 0xfffe
label310:
beq $21, $22, label311
nop
label312:
beq $31, $20, label313
nop
label314:
beq $21, $20, label315
nop
jump174:
ori $31, $31, 17532
jr $31
add $20, $22, $31
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump176:
ori $31, $31, 17572
jr $31
nop
label316:
beq $22, $21, label317
nop
label318:
beq $20, $21, label319
nop
label320:
beq $21, $21, label321
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
jump178:
lw $31, 0($0)
jr $31
nop
end:
