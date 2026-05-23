lui $0, 0xf65
ori $0, $0, 0xf106
lui $1, 0x3ae0
ori $1, $1, 0x72a1
lui $2, 0x3561
ori $2, $2, 0x1dfa
lui $3, 0x16ad
ori $3, $3, 0x8cec
lui $4, 0xd05a
ori $4, $4, 0x7daf
lui $5, 0x1a71
ori $5, $5, 0xc7e1
lui $6, 0xbf09
ori $6, $6, 0x9654
lui $7, 0xbaa4
ori $7, $7, 0x3446
lui $8, 0xf1f0
ori $8, $8, 0x470a
lui $9, 0x989f
ori $9, $9, 0x58d7
lui $10, 0x10cc
ori $10, $10, 0xdf6a
lui $11, 0xb2b
ori $11, $11, 0xf17e
lui $12, 0x372f
ori $12, $12, 0xc87
lui $13, 0x3663
ori $13, $13, 0x8f75
lui $14, 0xba2
ori $14, $14, 0xe7f
lui $15, 0x86e0
ori $15, $15, 0x5f16
lui $16, 0xa658
ori $16, $16, 0x341a
lui $17, 0xf5a3
ori $17, $17, 0xc9af
lui $18, 0xa177
ori $18, $18, 0x291f
lui $19, 0x491f
ori $19, $19, 0x6990
lui $20, 0xd2f9
ori $20, $20, 0x73ea
lui $21, 0x1e3c
ori $21, $21, 0xc31e
lui $22, 0xe199
ori $22, $22, 0x9695
lui $23, 0xfafa
ori $23, $23, 0xa0d7
lui $24, 0xf0ef
ori $24, $24, 0x7d2c
lui $25, 0xb015
ori $25, $25, 0x4704
lui $26, 0x31d4
ori $26, $26, 0x7e2a
lui $27, 0x3c57
ori $27, $27, 0x396
lui $28, 0x43e1
ori $28, $28, 0x8cd6
lui $29, 0xd338
ori $29, $29, 0x974a
lui $30, 0x949
ori $30, $30, 0x4fcf
lui $31, 0xa3e2
ori $31, $31, 0xd506
nop
lui $2, 0xfffc
beq $31, $2, label0
nop
label1:
add $2, $2, $0
sub $2, $0, $2
ori $31, $31, 0xfffd
beq $2, $31, label2
nop
label3:
add $2, $2, $0
jal jump0
sw $31, 0($0)
ori $2, $2, 0xfffc
lui $31, 0xfffd
beq $0, $2, label4
nop
label5:
jal jump1
lui $1, 0xffff
lui $2, 0xfffd
sub $0, $0, $0
sub $2, $0, $31
beq $2, $0, label6
nop
label7:
nop
lui $2, 0xfffb
jal jump2
sw $31, 0($0)
nop
ori $31, $0, 0xfffa
lui $2, 0xfffb
ori $31, $2, 0xfffe
add $31, $2, $2
beq $2, $31, label8
nop
label9:
nop
ori $31, $2, 0xffff
lui $0, 0xffff
jal jump3
lui $1, 0xffff
sub $0, $2, $2
nop
sub $2, $2, $31
jal jump4
lui $31, 0
beq $31, $2, label10
nop
label11:
lui $0, 0xfffe
add $31, $31, $2
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
add $2, $2, $0
sub $2, $31, $31
add $0, $31, $2
jal jump7
lui $1, 0xffff
beq $2, $2, label12
nop
label13:
sub $0, $2, $2
nop
add $0, $2, $2
add $31, $2, $2
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
add $28, $28, $28
jal jump10
lui $31, 0
ori $28, $26, 0xffff
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
sub $31, $31, $26
add $27, $31, $26
sub $28, $31, $28
beq $31, $27, label14
nop
label15:
nop
nop
nop
lui $28, 0xfffb
nop
lui $27, 0xffff
jal jump13
lui $1, 0xffff
add $28, $26, $28
ori $27, $26, 0xfffc
beq $31, $26, label16
nop
label17:
nop
ori $28, $27, 0xffff
jal jump14
lui $31, 0
ori $31, $27, 0xfffa
ori $26, $27, 0xfffe
ori $28, $27, 0xfffb
sub $27, $31, $28
jal jump15
sw $31, 0($0)
lui $31, 0xfffb
jal jump16
lui $1, 0xffff
sub $27, $31, $28
add $27, $27, $26
add $28, $28, $28
lui $31, 0xfffb
add $28, $31, $27
lui $28, 0xfffb
nop
beq $26, $31, label18
nop
label19:
sub $26, $27, $26
jal jump17
lui $1, 0xffff
ori $27, $31, 0xfffd
add $31, $28, $27
add $28, $27, $31
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
nop
jal jump20
sw $31, 0($0)
beq $26, $28, label20
nop
label21:
nop
jal jump21
lui $31, 0
beq $31, $27, label22
nop
label23:
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
nop
ori $18, $31, 0xffff
ori $31, $20, 0xffff
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
nop
beq $31, $31, label24
nop
label25:
ori $19, $18, 0xfffc
lui $31, 0xffff
sub $18, $19, $18
jal jump27
lui $1, 0xffff
nop
beq $19, $19, label26
nop
label27:
lui $18, 0xfffa
sub $19, $18, $18
add $20, $18, $20
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
add $31, $20, $18
add $20, $19, $19
lui $19, 0xfffd
ori $18, $19, 0xffff
nop
nop
sub $18, $19, $18
add $19, $18, $31
nop
lui $19, 0xfffb
ori $18, $18, 0xfffa
sub $20, $20, $20
sub $20, $19, $19
beq $19, $18, label28
nop
label29:
ori $19, $20, 0xfffe
lui $20, 0xfffe
beq $18, $19, label30
nop
label31:
nop
ori $20, $31, 0xfffe
add $19, $18, $19
nop
ori $31, $18, 0xfffd
ori $18, $20, 0xfffc
jal jump30
sw $31, 0($0)
beq $31, $31, label32
lw $18, -5556($31)
label33:
nop
jal jump31
sw $31, 0($0)
ori $18, $20, 0xfffa
add $19, $19, $18
lui $25, 0xfffe
add $31, $24, $23
add $23, $24, $31
add $24, $24, $24
beq $31, $25, label34
nop
label35:
beq $31, $24, label36
nop
label37:
sub $25, $31, $25
add $25, $24, $24
lui $31, 0xffff
add $31, $24, $31
beq $23, $31, label38
nop
label39:
sub $31, $25, $25
ori $23, $25, 0xfffe
beq $24, $25, label40
nop
label41:
jal jump32
sw $31, 0($0)
nop
lui $31, 0xfffa
lui $25, 0xffff
nop
beq $25, $24, label42
nop
label43:
lui $23, 0xfffe
beq $25, $31, label44
nop
label45:
sub $23, $24, $31
nop
add $25, $25, $25
ori $24, $24, 0xfffe
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
nop
jal jump35
sw $31, 0($0)
lui $31, 0xfffa
lui $31, 0xfffd
jal jump36
sw $31, 0($0)
add $25, $31, $24
add $31, $31, $23
jal jump37
lui $31, 0
add $23, $23, $25
sub $23, $24, $31
beq $24, $24, label46
ori $23, $24, 0xfffe
label47:
add $31, $25, $31
jal jump38
lui $1, 0xffff
nop
nop
sub $23, $25, $31
sub $24, $25, $25
ori $23, $31, 0xfffe
sub $23, $25, $31
nop
sub $31, $23, $31
lui $25, 0xfffa
jal jump39
lui $31, 0
ori $17, $15, 0xfffc
jal jump40
lui $1, 0xffff
add $17, $15, $17
nop
beq $17, $17, label48
nop
label49:
ori $15, $16, 0xfffc
add $15, $16, $31
beq $15, $31, label50
nop
label51:
jal jump41
lui $31, 0
sub $15, $31, $31
nop
ori $15, $15, 0xfffd
nop
add $15, $17, $15
nop
nop
jal jump42
lui $1, 0xffff
nop
lui $17, 0xfffd
ori $31, $16, 0xffff
add $17, $15, $17
nop
beq $16, $17, label52
nop
label53:
ori $31, $17, 0xffff
beq $15, $31, label54
nop
label55:
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
sub $15, $17, $16
ori $17, $31, 0xfffb
add $31, $16, $16
beq $31, $31, label56
nop
label57:
lui $15, 0xfffb
lui $17, 0xfffe
beq $17, $16, label58
nop
label59:
beq $16, $16, label60
nop
label61:
ori $17, $15, 0xfffa
jal jump45
sw $31, 0($0)
add $31, $31, $15
jal jump46
lui $31, 0
jal jump47
lui $31, 0
lui $16, 0xffff
ori $17, $15, 0xffff
ori $16, $16, 0xfffc
beq $16, $16, label62
nop
label63:
sub $15, $15, $15
jal jump48
lui $1, 0xffff
lui $31, 0xfffd
sub $16, $16, $17
beq $15, $31, label64
nop
label65:
lui $2, 0xfffe
add $31, $4, $2
lui $2, 0xfffa
beq $31, $31, label66
lui $4, 0xffff
label67:
jal jump49
lui $1, 0xffff
nop
sub $31, $3, $3
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
add $3, $4, $3
jal jump52
sw $31, 0($0)
beq $3, $3, label68
nop
label69:
nop
add $2, $3, $31
sub $4, $2, $4
add $4, $3, $2
lui $4, 0xfffb
sub $4, $2, $4
beq $4, $31, label70
nop
label71:
ori $4, $3, 0xfffd
lui $2, 0xfffc
add $31, $2, $4
beq $31, $31, label72
nop
label73:
lui $31, 0xfffb
ori $3, $4, 0xffff
sub $31, $4, $31
add $4, $4, $31
jal jump53
lui $31, 0
nop
add $31, $31, $31
add $3, $2, $3
nop
beq $2, $31, label74
nop
label75:
beq $4, $2, label76
nop
label77:
jal jump54
sw $31, 0($0)
beq $3, $4, label78
nop
label79:
nop
ori $2, $31, 0xffff
sub $4, $2, $31
beq $3, $31, label80
nop
label81:
lui $31, 0xffff
lui $2, 0xfffe
nop
jal jump55
lui $31, 0
ori $3, $2, 0xfffd
sub $3, $4, $3
lui $4, 0xfffe
sub $3, $31, $4
add $31, $31, $2
nop
sub $8, $7, $6
beq $7, $31, label82
nop
label83:
nop
jal jump56
sw $31, 0($0)
beq $7, $8, label84
nop
label85:
nop
jal jump57
lui $1, 0xffff
beq $6, $8, label86
nop
label87:
ori $6, $7, 0xfffe
lui $6, 0xfffb
jal jump58
lui $31, 0
ori $8, $31, 0xfffd
nop
beq $7, $31, label88
nop
label89:
jal jump59
lui $31, 0
ori $7, $8, 0xffff
add $31, $7, $6
lui $8, 0xfffd
nop
lui $31, 0xfffb
add $6, $7, $6
sub $8, $6, $8
jal jump60
lui $1, 0xffff
add $6, $31, $7
add $8, $7, $8
sub $8, $8, $6
lui $8, 0xfffc
jal jump61
lui $1, 0xffff
add $8, $6, $7
lui $31, 0xfffd
jal jump62
sw $31, 0($0)
beq $31, $7, label90
nop
label91:
beq $6, $7, label92
nop
label93:
beq $6, $6, label94
nop
label95:
nop
jal jump63
sw $31, 0($0)
sub $8, $6, $6
lui $6, 0xffff
sub $6, $6, $8
jal jump64
sw $31, 0($0)
beq $6, $8, label96
nop
label97:
jal jump65
lui $1, 0xffff
sub $8, $31, $8
nop
lui $8, 0xfffd
nop
add $6, $8, $8
sub $7, $6, $6
add $6, $31, $7
beq $7, $31, label98
nop
label99:
add $4, $4, $4
nop
sub $5, $31, $4
ori $5, $4, 0xfffb
add $31, $5, $31
nop
lui $3, 0xfffd
ori $3, $31, 0xfffb
lui $31, 0xfffc
beq $3, $31, label100
nop
label101:
jal jump66
sw $31, 0($0)
add $4, $5, $3
nop
jal jump67
sw $31, 0($0)
lui $31, 0xfffe
beq $3, $31, label102
nop
label103:
jal jump68
sw $31, 0($0)
ori $5, $31, 0xffff
lui $3, 0xfffa
add $5, $5, $5
jal jump69
sw $31, 0($0)
beq $5, $4, label104
nop
label105:
beq $31, $31, label106
lw $5, -6640($31)
label107:
add $4, $3, $3
nop
jal jump70
lui $31, 0
nop
lui $3, 0xfffa
beq $31, $31, label108
ori $4, $31, 0xfffd
label109:
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
ori $3, $3, 0xfffc
add $5, $4, $4
beq $31, $31, label110
sw $31, -8504($31)
label111:
sub $5, $5, $31
ori $3, $4, 0xfffb
sub $4, $3, $4
ori $31, $3, 0xfffc
beq $5, $4, label112
nop
label113:
beq $31, $31, label114
nop
label115:
nop
sub $4, $31, $4
sub $31, $3, $3
add $5, $3, $31
nop
sub $31, $5, $4
jal jump73
lui $1, 0xffff
ori $4, $4, 0xfffd
jal jump74
lui $31, 0
nop
lui $8, 0xfffb
ori $31, $9, 0xffff
lui $10, 0xfffe
nop
beq $10, $8, label116
nop
label117:
beq $10, $10, label118
nop
label119:
add $10, $31, $8
ori $8, $8, 0xffff
jal jump75
sw $31, 0($0)
add $10, $31, $8
beq $8, $31, label120
nop
label121:
beq $10, $10, label122
sub $31, $10, $10
label123:
jal jump76
lui $31, 0
beq $8, $10, label124
ori $9, $8, 0xffff
label125:
add $9, $8, $9
sub $31, $10, $10
add $10, $8, $8
beq $8, $9, label126
nop
label127:
sub $31, $10, $9
nop
add $10, $10, $31
jal jump77
lui $31, 0
lui $31, 0xfffa
lui $10, 0xfffe
lui $8, 0xfffd
add $31, $10, $9
beq $10, $9, label128
nop
label129:
add $10, $10, $9
ori $8, $10, 0xfffc
add $9, $31, $9
beq $10, $10, label130
add $8, $10, $10
label131:
jal jump78
sw $31, 0($0)
nop
lui $8, 0xfffa
sub $9, $31, $31
sub $8, $8, $9
beq $31, $8, label132
nop
label133:
add $9, $9, $8
add $10, $10, $9
lui $8, 0xfffe
jal jump79
lui $31, 0
sub $10, $31, $8
nop
jal jump80
lui $31, 0
ori $10, $8, 0xfffd
lui $31, 0xfffa
sub $10, $10, $8
jal jump81
sw $31, 0($0)
beq $31, $8, label134
nop
label135:
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
beq $19, $18, label136
nop
label137:
nop
sub $18, $31, $18
jal jump84
sw $31, 0($0)
nop
jal jump85
sw $31, 0($0)
ori $20, $20, 0xfffb
sub $19, $19, $19
beq $18, $19, label138
nop
label139:
nop
lui $19, 0xfffe
beq $19, $20, label140
nop
label141:
sub $19, $18, $20
beq $20, $20, label142
nop
label143:
nop
nop
ori $19, $20, 0xfffd
lui $20, 0xfffb
ori $18, $19, 0xfffb
jal jump86
lui $1, 0xffff
lui $20, 0xfffb
sub $31, $18, $19
add $20, $19, $18
jal jump87
lui $31, 0
nop
nop
add $20, $18, $31
add $18, $18, $19
nop
ori $19, $19, 0xfffa
beq $31, $31, label144
sub $19, $31, $31
label145:
jal jump88
lui $1, 0xffff
sub $20, $31, $31
nop
lui $18, 0xffff
add $18, $19, $18
ori $31, $18, 0xffff
lui $18, 0xfffd
sub $18, $31, $18
jal jump89
lui $31, 0
lui $18, 0xfffe
jal jump90
sw $31, 0($0)
sub $31, $19, $20
lui $20, 0xfffc
ori $20, $19, 0xfffe
beq $20, $18, label146
nop
label147:
lui $19, 0xfffc
nop
sub $20, $19, $20
jal jump91
sw $31, 0($0)
ori $31, $6, 0xfffc
ori $4, $5, 0xfffc
lui $6, 0xfffd
ori $4, $5, 0xffff
ori $6, $6, 0xfffc
ori $5, $5, 0xfffe
sub $4, $6, $5
beq $4, $4, label148
add $6, $4, $4
label149:
add $31, $31, $6
sub $4, $4, $6
nop
jal jump92
lui $31, 0
beq $5, $5, label150
nop
label151:
lui $5, 0xfffe
beq $31, $4, label152
nop
label153:
sub $31, $6, $5
add $4, $31, $6
ori $31, $31, 0xffff
sub $5, $31, $31
sub $4, $6, $5
nop
nop
jal jump93
sw $31, 0($0)
nop
beq $5, $6, label154
nop
label155:
add $4, $31, $6
ori $5, $5, 0xffff
jal jump94
lui $31, 0
nop
beq $5, $6, label156
nop
label157:
ori $31, $6, 0xfffe
sub $5, $5, $31
nop
nop
nop
beq $4, $4, label158
nop
label159:
jal jump95
lui $1, 0xffff
sub $31, $4, $4
lui $6, 0xfffc
lui $31, 0xfffa
lui $31, 0xffff
sub $4, $6, $31
ori $6, $6, 0xffff
nop
ori $4, $5, 0xfffc
ori $5, $31, 0xfffc
sub $4, $31, $4
lui $5, 0xfffb
jal jump96
lui $1, 0xffff
sub $31, $31, $31
jal jump97
sw $31, 0($0)
lui $18, 0xfffb
lui $18, 0xfffa
jal jump98
sw $31, 0($0)
nop
sub $18, $19, $31
add $31, $18, $31
jal jump99
lui $31, 0
lui $19, 0xfffc
sub $19, $18, $17
add $31, $18, $17
beq $31, $31, label160
lui $18, 0xfffd
label161:
add $17, $17, $18
add $18, $18, $19
add $19, $18, $17
ori $31, $19, 0xffff
beq $19, $17, label162
nop
label163:
add $17, $18, $19
sub $31, $18, $17
lui $17, 0xfffc
nop
beq $18, $19, label164
nop
label165:
beq $19, $18, label166
nop
label167:
jal jump100
sw $31, 0($0)
sub $17, $31, $17
ori $17, $18, 0xfffe
nop
add $18, $31, $31
sub $18, $18, $17
nop
add $17, $31, $18
add $19, $17, $18
sub $17, $19, $19
ori $31, $31, 0xfffe
add $19, $17, $17
nop
add $19, $19, $18
beq $18, $18, label168
nop
label169:
sub $31, $31, $17
nop
ori $18, $31, 0xfffb
add $19, $18, $17
beq $18, $19, label170
add $31, $18, $19
label171:
nop
nop
sub $18, $17, $17
beq $31, $31, label172
lui $18, 0xfffa
label173:
beq $18, $17, label174
nop
label175:
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
add $2, $3, $2
ori $31, $31, 0xfffb
lui $4, 0xfffc
lui $4, 0xfffc
ori $2, $4, 0xfffb
jal jump103
lui $31, 0
ori $31, $31, 0xfffc
ori $2, $4, 0xfffc
nop
lui $31, 0xfffe
nop
ori $3, $31, 0xffff
add $2, $2, $31
beq $3, $3, label176
nop
label177:
sub $4, $2, $4
sub $3, $3, $4
jal jump104
sw $31, 0($0)
ori $4, $3, 0xfffa
lui $31, 0xfffa
add $2, $31, $3
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
beq $31, $4, label178
nop
label179:
jal jump107
sw $31, 0($0)
beq $2, $2, label180
add $3, $2, $2
label181:
nop
beq $31, $2, label182
nop
label183:
ori $31, $4, 0xfffb
lui $3, 0xfffc
beq $2, $2, label184
nop
label185:
jal jump108
lui $31, 0
beq $2, $4, label186
nop
label187:
add $3, $31, $2
jal jump109
lui $31, 0
lui $31, 0xfffc
ori $3, $31, 0xfffe
jal jump110
lui $31, 0
sub $2, $4, $4
jal jump111
sw $31, 0($0)
beq $4, $4, label188
add $31, $4, $4
label189:
lui $31, 0xfffd
beq $2, $2, label190
lui $4, 0xffff
label191:
nop
nop
jal jump112
sw $31, 0($0)
sub $3, $3, $2
jal jump113
lui $1, 0xffff
ori $2, $3, 0xffff
ori $4, $4, 0xffff
sub $21, $31, $22
beq $21, $22, label192
nop
label193:
beq $23, $22, label194
nop
label195:
ori $23, $21, 0xfffa
jal jump114
lui $1, 0xffff
beq $31, $23, label196
nop
label197:
sub $31, $21, $31
nop
jal jump115
lui $31, 0
add $23, $22, $31
ori $31, $31, 0xfffa
sub $31, $23, $23
nop
lui $21, 0xfffd
jal jump116
lui $1, 0xffff
add $31, $21, $22
beq $21, $23, label198
nop
label199:
ori $21, $21, 0xfffa
add $22, $21, $21
beq $21, $21, label200
add $31, $21, $21
label201:
ori $31, $21, 0xfffb
beq $31, $31, label202
nop
label203:
beq $21, $23, label204
nop
label205:
jal jump117
lui $31, 0
add $31, $23, $21
nop
sub $22, $21, $21
jal jump118
lui $1, 0xffff
ori $23, $22, 0xffff
sub $22, $31, $23
beq $31, $21, label206
nop
label207:
sub $21, $22, $31
add $22, $23, $22
add $23, $22, $21
ori $22, $21, 0xfffe
lui $21, 0xfffd
lui $31, 0xfffa
beq $23, $23, label208
sub $22, $23, $23
label209:
jal jump119
sw $31, 0($0)
beq $21, $23, label210
nop
label211:
add $31, $31, $22
ori $23, $31, 0xfffc
ori $23, $31, 0xfffb
add $22, $31, $22
nop
lui $31, 0xfffc
nop
lui $21, 0xfffd
lui $23, 0xfffd
nop
add $4, $4, $6
ori $6, $4, 0xfffb
add $31, $31, $4
jal jump120
lui $1, 0xffff
nop
beq $6, $6, label212
nop
label213:
nop
jal jump121
sw $31, 0($0)
sub $4, $5, $4
jal jump122
lui $1, 0xffff
beq $5, $5, label214
nop
label215:
sub $6, $31, $31
beq $31, $5, label216
nop
label217:
ori $31, $31, 0xffff
ori $6, $4, 0xfffe
ori $4, $4, 0xfffd
sub $5, $5, $5
jal jump123
lui $1, 0xffff
nop
sub $4, $4, $31
ori $4, $31, 0xfffa
sub $5, $6, $31
ori $5, $31, 0xfffc
beq $4, $6, label218
nop
label219:
beq $5, $31, label220
nop
label221:
beq $6, $4, label222
nop
label223:
lui $31, 0xfffe
beq $4, $4, label224
nop
label225:
nop
beq $31, $6, label226
nop
label227:
ori $5, $6, 0xffff
ori $4, $4, 0xfffd
sub $5, $4, $31
nop
jal jump124
lui $1, 0xffff
lui $4, 0xffff
sub $5, $5, $31
ori $5, $4, 0xfffd
add $4, $6, $6
ori $6, $31, 0xfffe
nop
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $5, 0xffff
add $6, $5, $31
ori $6, $31, 0xfffd
jal jump127
lui $1, 0xffff
lui $31, 0xfffe
lui $5, 0xfffd
ori $31, $26, 0xfffc
sub $27, $26, $26
add $31, $25, $26
add $26, $27, $26
jal jump128
sw $31, 0($0)
add $25, $25, $27
beq $25, $26, label228
nop
label229:
lui $27, 0xfffa
jal jump129
lui $31, 0
beq $31, $27, label230
nop
label231:
add $26, $26, $25
nop
jal jump130
sw $31, 0($0)
lui $27, 0xfffb
ori $27, $25, 0xfffb
beq $26, $25, label232
nop
label233:
ori $25, $25, 0xfffb
beq $26, $26, label234
add $25, $26, $26
label235:
sub $31, $25, $25
beq $25, $31, label236
nop
label237:
sub $27, $27, $26
nop
jal jump131
lui $1, 0xffff
sub $26, $31, $25
beq $27, $26, label238
nop
label239:
lui $26, 0xfffa
ori $25, $31, 0xfffe
nop
jal jump132
lui $1, 0xffff
lui $25, 0xfffa
jal jump133
lui $31, 0
add $31, $26, $31
jal jump134
lui $1, 0xffff
sub $25, $26, $25
add $31, $27, $25
add $25, $31, $26
lui $31, 0xfffa
ori $25, $26, 0xfffd
jal jump135
lui $31, 0
ori $26, $25, 0xfffd
beq $27, $26, label240
nop
label241:
beq $26, $26, label242
ori $27, $26, 0xfffb
label243:
sub $25, $26, $25
add $27, $27, $27
nop
lui $27, 0xfffe
beq $25, $27, label244
nop
label245:
jal jump136
sw $31, 0($0)
beq $26, $27, label246
nop
label247:
add $26, $27, $25
add $29, $29, $27
lui $27, 0xfffc
beq $28, $29, label248
nop
label249:
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
nop
ori $27, $31, 0xfffd
sub $27, $29, $29
add $27, $29, $27
lui $27, 0xfffd
beq $28, $27, label250
nop
label251:
jal jump140
lui $1, 0xffff
beq $27, $28, label252
nop
label253:
add $29, $29, $27
jal jump141
lui $31, 0
add $29, $29, $28
nop
ori $31, $27, 0xfffa
ori $29, $29, 0xfffe
ori $31, $28, 0xfffb
lui $27, 0xffff
lui $29, 0xfffd
lui $31, 0xfffd
jal jump142
lui $31, 0
nop
nop
jal jump143
lui $1, 0xffff
lui $29, 0xffff
nop
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
sub $31, $29, $28
ori $29, $29, 0xfffd
jal jump146
lui $1, 0xffff
add $27, $29, $28
jal jump147
lui $1, 0xffff
beq $29, $31, label254
nop
label255:
sub $29, $29, $31
lui $28, 0xfffe
add $29, $31, $27
jal jump148
lui $1, 0xffff
nop
nop
beq $29, $28, label256
nop
label257:
ori $29, $31, 0xfffa
nop
lui $28, 0xfffe
ori $28, $28, 0xfffa
add $27, $28, $28
jal jump149
lui $1, 0xffff
lui $7, 0xfffb
jal jump150
lui $31, 0
nop
jal jump151
lui $31, 0
nop
nop
lui $31, 0xfffe
ori $6, $7, 0xfffb
beq $5, $31, label258
nop
label259:
beq $7, $6, label260
nop
label261:
nop
ori $6, $6, 0xfffe
beq $7, $6, label262
nop
label263:
add $31, $5, $7
sub $7, $31, $31
add $31, $7, $31
beq $31, $31, label264
lui $7, 0xfffe
label265:
nop
add $5, $31, $31
jal jump152
lui $31, 0
beq $5, $7, label266
nop
label267:
nop
beq $6, $31, label268
nop
label269:
add $5, $5, $5
beq $31, $7, label270
nop
label271:
lui $31, 0xfffb
jal jump153
lui $1, 0xffff
ori $7, $7, 0xfffc
sub $31, $7, $31
ori $6, $5, 0xfffa
nop
beq $7, $6, label272
nop
label273:
jal jump154
lui $1, 0xffff
sub $5, $6, $7
sub $7, $5, $31
beq $5, $7, label274
nop
label275:
sub $6, $7, $5
beq $31, $7, label276
nop
label277:
nop
add $7, $5, $6
jal jump155
lui $1, 0xffff
nop
beq $6, $31, label278
nop
label279:
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
lui $5, 0xfffa
lui $6, 0xfffc
beq $31, $6, label280
nop
label281:
jal jump158
lui $31, 0
add $16, $31, $16
lui $18, 0xfffa
beq $31, $31, label282
sw $31, 11180($31)
label283:
nop
beq $16, $18, label284
nop
label285:
nop
sub $31, $18, $17
jal jump159
lui $1, 0xffff
ori $31, $17, 0xfffe
sub $18, $31, $17
nop
jal jump160
lui $31, 0
lui $16, 0xfffb
beq $18, $31, label286
nop
label287:
sub $16, $16, $18
lui $31, 0xffff
ori $18, $18, 0xfffe
add $18, $18, $17
nop
nop
jal jump161
lui $1, 0xffff
add $18, $31, $31
nop
sub $31, $31, $31
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
nop
add $18, $18, $18
ori $16, $16, 0xfffd
sub $31, $17, $18
lui $31, 0xffff
lui $16, 0xfffb
sub $31, $16, $18
sub $31, $31, $31
jal jump164
lui $1, 0xffff
beq $31, $17, label288
nop
label289:
jal jump165
lui $1, 0xffff
sub $17, $18, $17
add $16, $16, $16
lui $31, 0xffff
jal jump166
lui $1, 0xffff
ori $16, $18, 0xfffa
jal jump167
lui $31, 0
jal jump168
lui $1, 0xffff
lui $17, 0xfffa
add $31, $17, $18
jal jump169
sw $31, 0($0)
sub $18, $31, $17
beq $31, $17, label290
nop
label291:
ori $16, $16, 0xfffd
lui $2, 0xfffa
add $4, $31, $4
lui $31, 0xfffc
nop
lui $2, 0xfffa
beq $4, $3, label292
nop
label293:
jal jump170
lui $1, 0xffff
add $31, $2, $3
nop
add $3, $2, $2
add $31, $3, $3
ori $31, $2, 0xffff
nop
lui $2, 0xfffa
add $4, $3, $2
beq $3, $3, label294
nop
label295:
add $3, $4, $4
nop
beq $2, $4, label296
nop
label297:
beq $2, $2, label298
ori $3, $2, 0xffff
label299:
nop
add $31, $2, $4
ori $4, $4, 0xfffe
add $4, $2, $2
nop
jal jump171
sw $31, 0($0)
nop
lui $31, 0xfffd
nop
ori $31, $3, 0xfffc
nop
lui $4, 0xfffa
beq $31, $31, label300
nop
label301:
add $4, $31, $4
jal jump172
lui $1, 0xffff
sub $2, $3, $4
ori $31, $2, 0xfffa
beq $2, $31, label302
nop
label303:
jal jump173
lui $1, 0xffff
sub $4, $2, $4
lui $3, 0xfffc
sub $2, $4, $3
ori $4, $4, 0xfffc
beq $3, $3, label304
nop
label305:
nop
beq $3, $4, label306
nop
label307:
sub $2, $31, $4
jal jump174
sw $31, 0($0)
lui $31, 0xfffd
jal jump175
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $2, label1
nop
label2:
beq $2, $31, label3
nop
jump0:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label4:
beq $0, $2, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label6:
beq $2, $0, label7
nop
jump2:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label8:
beq $2, $31, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12460
jr $31
lui $31, 0xfffb
label10:
beq $31, $2, label11
nop
jump5:
ori $31, $31, 12484
jr $31
lui $2, 0xffff
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $2, $2, label13
sw $2, 3476($2)
jump8:
ori $31, $31, 12544
jr $31
ori $31, $31, 0xfffb
jump9:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump10:
ori $31, $31, 12564
jr $31
sub $27, $26, $26
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $27, label15
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $26, label17
nop
jump14:
ori $31, $31, 12668
jr $31
ori $27, $28, 0xfffd
jump15:
lw $31, 0($0)
jr $31
sub $31, $28, $26
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $26, $31, label19
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
jump18:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
jump20:
lw $31, 0($0)
jr $31
nop
label20:
beq $26, $28, label21
nop
jump21:
ori $31, $31, 12812
jr $31
ori $31, $31, 0xfffa
label22:
beq $31, $27, label23
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $18
jump23:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 12864
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $31, label25
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3580($18)
label26:
beq $19, $19, label27
sub $31, $19, $19
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xffff
label28:
beq $19, $18, label29
nop
label30:
beq $18, $19, label31
nop
jump30:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label32:
beq $31, $31, label33
sw $31, -11124($31)
jump31:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
label34:
beq $31, $25, label35
nop
label36:
beq $31, $24, label37
nop
label38:
beq $23, $31, label39
nop
label40:
beq $24, $25, label41
nop
jump32:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
label42:
beq $25, $24, label43
nop
label44:
beq $25, $31, label45
nop
jump33:
ori $31, $31, 13220
jr $31
add $23, $23, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffc
jump36:
lw $31, 0($0)
jr $31
ori $24, $23, 0xffff
jump37:
ori $31, $31, 13272
jr $31
nop
label46:
beq $24, $24, label47
sub $23, $24, $24
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $23
jump39:
ori $31, $31, 13344
jr $31
add $15, $31, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $17, $17, label49
nop
label50:
beq $15, $31, label51
nop
jump41:
ori $31, $31, 13396
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $16, $17, label53
nop
label54:
beq $15, $31, label55
nop
jump43:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffc
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label56:
beq $31, $31, label57
sub $15, $31, $31
label58:
beq $17, $16, label59
nop
label60:
beq $16, $16, label61
nop
jump45:
lw $31, 0($0)
jr $31
add $16, $31, $17
jump46:
ori $31, $31, 13556
jr $31
nop
jump47:
ori $31, $31, 13564
jr $31
ori $31, $17, 0xfffa
label62:
beq $16, $16, label63
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label64:
beq $15, $31, label65
nop
label66:
beq $31, $31, label67
sub $4, $31, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $2
jump50:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
jump52:
lw $31, 0($0)
jr $31
nop
label68:
beq $3, $3, label69
lui $4, 0xfffc
label70:
beq $4, $31, label71
nop
label72:
beq $31, $31, label73
nop
jump53:
ori $31, $31, 13760
jr $31
ori $3, $31, 0xfffb
label74:
beq $2, $31, label75
nop
label76:
beq $4, $2, label77
nop
jump54:
lw $31, 0($0)
jr $31
add $3, $3, $31
label78:
beq $3, $4, label79
nop
label80:
beq $3, $31, label81
nop
jump55:
ori $31, $31, 13848
jr $31
nop
label82:
beq $7, $31, label83
nop
jump56:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label84:
beq $7, $8, label85
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffb
label86:
beq $6, $8, label87
nop
jump58:
ori $31, $31, 13940
jr $31
nop
label88:
beq $7, $31, label89
nop
jump59:
ori $31, $31, 13964
jr $31
lui $6, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $8
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
label90:
beq $31, $7, label91
nop
label92:
beq $6, $7, label93
nop
label94:
beq $6, $6, label95
nop
jump63:
lw $31, 0($0)
jr $31
sub $6, $8, $7
jump64:
lw $31, 0($0)
jr $31
sub $7, $31, $7
label96:
beq $6, $8, label97
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
label98:
beq $7, $31, label99
nop
label100:
beq $3, $31, label101
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $4, $4, $3
label102:
beq $3, $31, label103
nop
jump68:
lw $31, 0($0)
jr $31
add $3, $4, $31
jump69:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label104:
beq $5, $4, label105
nop
label106:
beq $31, $31, label107
lui $5, 0xffff
jump70:
ori $31, $31, 14288
jr $31
add $31, $4, $3
label108:
beq $31, $31, label109
sw $31, 3748($31)
jump71:
ori $31, $31, 14312
jr $31
lui $5, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label110:
beq $31, $31, label111
nop
label112:
beq $5, $4, label113
nop
label114:
beq $31, $31, label115
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14412
jr $31
sub $5, $5, $3
label116:
beq $10, $8, label117
nop
label118:
beq $10, $10, label119
nop
jump75:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label120:
beq $8, $31, label121
nop
label122:
beq $10, $10, label123
add $31, $10, $10
jump76:
ori $31, $31, 14492
jr $31
nop
label124:
beq $8, $10, label125
lui $9, 0xfffd
label126:
beq $8, $9, label127
nop
jump77:
ori $31, $31, 14540
jr $31
nop
label128:
beq $10, $9, label129
nop
label130:
beq $10, $10, label131
sub $8, $10, $10
jump78:
lw $31, 0($0)
jr $31
add $31, $31, $8
label132:
beq $31, $8, label133
nop
jump79:
ori $31, $31, 14636
jr $31
nop
jump80:
ori $31, $31, 14652
jr $31
sub $10, $8, $31
jump81:
lw $31, 0($0)
jr $31
ori $10, $9, 0xffff
label134:
beq $31, $8, label135
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label136:
beq $19, $18, label137
nop
jump84:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump85:
lw $31, 0($0)
jr $31
add $20, $20, $20
label138:
beq $18, $19, label139
nop
label140:
beq $19, $20, label141
nop
label142:
beq $20, $20, label143
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump87:
ori $31, $31, 14824
jr $31
ori $19, $31, 0xfffc
label144:
beq $31, $31, label145
sw $31, 4772($31)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump89:
ori $31, $31, 14900
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $19, $19, $20
label146:
beq $20, $18, label147
nop
jump91:
lw $31, 0($0)
jr $31
lw $31, -3432($6)
label148:
beq $4, $4, label149
lui $6, 0xfffa
jump92:
ori $31, $31, 15008
jr $31
add $4, $6, $4
label150:
beq $5, $5, label151
sub $31, $5, $5
label152:
beq $31, $4, label153
nop
jump93:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label154:
beq $5, $6, label155
nop
jump94:
ori $31, $31, 15092
jr $31
nop
label156:
beq $5, $6, label157
nop
label158:
beq $4, $4, label159
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
jump97:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffc
jump98:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump99:
ori $31, $31, 15240
jr $31
nop
label160:
beq $31, $31, label161
add $18, $31, $31
label162:
beq $19, $17, label163
nop
label164:
beq $18, $19, label165
nop
label166:
beq $19, $18, label167
nop
jump100:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffc
label168:
beq $18, $18, label169
nop
label170:
beq $18, $19, label171
add $31, $18, $19
label172:
beq $31, $31, label173
lui $18, 0xfffc
label174:
beq $18, $17, label175
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15452
jr $31
sub $2, $3, $3
jump103:
ori $31, $31, 15480
jr $31
lui $4, 0xfffb
label176:
beq $3, $3, label177
sub $4, $3, $3
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump105:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
label178:
beq $31, $4, label179
nop
jump107:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label180:
beq $2, $2, label181
add $3, $2, $2
label182:
beq $31, $2, label183
nop
label184:
beq $2, $2, label185
nop
jump108:
ori $31, $31, 15620
jr $31
ori $31, $2, 0xfffb
label186:
beq $2, $4, label187
nop
jump109:
ori $31, $31, 15640
jr $31
ori $3, $4, 0xfffa
jump110:
ori $31, $31, 15656
jr $31
lui $3, 0xfffb
jump111:
lw $31, 0($0)
jr $31
sub $2, $4, $31
label188:
beq $4, $4, label189
sw $4, 3508($4)
label190:
beq $2, $2, label191
add $4, $2, $2
jump112:
lw $31, 0($0)
jr $31
sub $31, $3, $3
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $4
label192:
beq $21, $22, label193
nop
label194:
beq $23, $22, label195
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
label196:
beq $31, $23, label197
nop
jump115:
ori $31, $31, 15780
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $23
label198:
beq $21, $23, label199
nop
label200:
beq $21, $21, label201
add $31, $21, $21
label202:
beq $31, $31, label203
nop
label204:
beq $21, $23, label205
nop
jump117:
ori $31, $31, 15864
jr $31
ori $21, $21, 0xfffa
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
label206:
beq $31, $21, label207
nop
label208:
beq $23, $23, label209
add $22, $23, $23
jump119:
lw $31, 0($0)
jr $31
sub $31, $22, $23
label210:
beq $21, $23, label211
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $6
label212:
beq $6, $6, label213
add $31, $6, $6
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $4
label214:
beq $5, $5, label215
nop
label216:
beq $31, $5, label217
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $4, $6, label219
nop
label220:
beq $5, $31, label221
nop
label222:
beq $6, $4, label223
nop
label224:
beq $4, $4, label225
sub $31, $4, $4
label226:
beq $31, $6, label227
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $4
jump128:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
label228:
beq $25, $26, label229
nop
jump129:
ori $31, $31, 16300
jr $31
sub $25, $25, $27
label230:
beq $31, $27, label231
nop
jump130:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label232:
beq $26, $25, label233
nop
label234:
beq $26, $26, label235
add $25, $26, $26
label236:
beq $25, $31, label237
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $25
label238:
beq $27, $26, label239
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffb
jump133:
ori $31, $31, 16424
jr $31
add $31, $27, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xffff
jump135:
ori $31, $31, 16464
jr $31
add $31, $25, $25
label240:
beq $27, $26, label241
nop
label242:
beq $26, $26, label243
nop
label244:
beq $25, $27, label245
nop
jump136:
lw $31, 0($0)
jr $31
add $26, $31, $25
label246:
beq $26, $27, label247
nop
label248:
beq $28, $29, label249
nop
jump137:
lw $31, 0($0)
jr $31
sub $27, $28, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label250:
beq $28, $27, label251
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label252:
beq $27, $28, label253
nop
jump141:
ori $31, $31, 16624
jr $31
nop
jump142:
ori $31, $31, 16664
jr $31
lui $29, 0xffff
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $29
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $28
label254:
beq $29, $31, label255
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $29, $28, label257
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16816
jr $31
lui $31, 0xfffe
jump151:
ori $31, $31, 16828
jr $31
sub $7, $7, $31
label258:
beq $5, $31, label259
nop
label260:
beq $7, $6, label261
nop
label262:
beq $7, $6, label263
nop
label264:
beq $31, $31, label265
nop
jump152:
ori $31, $31, 16912
jr $31
sub $31, $7, $5
label266:
beq $5, $7, label267
nop
label268:
beq $6, $31, label269
nop
label270:
beq $31, $7, label271
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $7, $6, label273
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $5, $7, label275
nop
label276:
beq $31, $7, label277
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $6, $31, label279
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump157:
lw $31, 0($0)
jr $31
sub $5, $31, $7
label280:
beq $31, $6, label281
nop
jump158:
ori $31, $31, 17084
jr $31
lui $31, 0xfffd
label282:
beq $31, $31, label283
lui $17, 0xfffc
label284:
beq $16, $18, label285
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $16
jump160:
ori $31, $31, 17148
jr $31
lui $18, 0xffff
label286:
beq $18, $31, label287
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
jump162:
ori $31, $31, 17212
jr $31
add $17, $17, $18
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label288:
beq $31, $17, label289
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
jump167:
ori $31, $31, 17308
jr $31
ori $18, $18, 0xfffc
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $17, label291
nop
label292:
beq $4, $3, label293
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label294:
beq $3, $3, label295
nop
label296:
beq $2, $4, label297
nop
label298:
beq $2, $2, label299
lui $3, 0xfffa
jump171:
lw $31, 0($0)
jr $31
sub $4, $31, $3
label300:
beq $31, $31, label301
add $2, $31, $31
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $2, $31, label303
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
label304:
beq $3, $3, label305
nop
label306:
beq $3, $4, label307
nop
jump174:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump175:
lw $31, 0($0)
jr $31
nop
end:
