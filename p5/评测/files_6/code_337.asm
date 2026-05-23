lui $0, 0xa5e7
ori $0, $0, 0xee0a
lui $1, 0xbd15
ori $1, $1, 0xe053
lui $2, 0x5b86
ori $2, $2, 0xb7ee
lui $3, 0x134f
ori $3, $3, 0x85df
lui $4, 0x1d5e
ori $4, $4, 0xcbeb
lui $5, 0x3f07
ori $5, $5, 0xf38c
lui $6, 0x1833
ori $6, $6, 0xe008
lui $7, 0x2fa5
ori $7, $7, 0x4de6
lui $8, 0xc1a9
ori $8, $8, 0x3b94
lui $9, 0x282b
ori $9, $9, 0xc5e6
lui $10, 0x12f0
ori $10, $10, 0x377d
lui $11, 0x1f54
ori $11, $11, 0x50f6
lui $12, 0x6065
ori $12, $12, 0xa8db
lui $13, 0xc036
ori $13, $13, 0x2359
lui $14, 0xb79
ori $14, $14, 0xb8fd
lui $15, 0x4f32
ori $15, $15, 0xa936
lui $16, 0x25ff
ori $16, $16, 0x7796
lui $17, 0x34f4
ori $17, $17, 0x7959
lui $18, 0xb3e6
ori $18, $18, 0xe4c
lui $19, 0x149b
ori $19, $19, 0x2513
lui $20, 0x28ae
ori $20, $20, 0xf120
lui $21, 0x838a
ori $21, $21, 0xaf93
lui $22, 0x8329
ori $22, $22, 0x5a29
lui $23, 0x9d60
ori $23, $23, 0x2546
lui $24, 0x62e5
ori $24, $24, 0x884d
lui $25, 0x32cd
ori $25, $25, 0x3357
lui $26, 0x3974
ori $26, $26, 0xc6d1
lui $27, 0xd37
ori $27, $27, 0xea1d
lui $28, 0x4cec
ori $28, $28, 0x6b1d
lui $29, 0xb0f1
ori $29, $29, 0x48c5
lui $30, 0xb076
ori $30, $30, 0xc47d
lui $31, 0x3801
ori $31, $31, 0x24da
sub $10, $10, $10
ori $31, $11, 0xffff
sub $12, $10, $31
lui $11, 0xfffa
add $11, $12, $11
sub $12, $10, $10
beq $12, $11, label0
nop
label1:
add $10, $12, $12
beq $11, $31, label2
nop
label3:
jal jump0
lui $1, 0xffff
nop
lui $11, 0xfffe
sub $11, $12, $12
add $31, $12, $12
beq $12, $10, label4
ori $11, $12, 0xfffc
label5:
jal jump1
lui $31, 0
sub $31, $10, $12
nop
lui $31, 0xffff
add $12, $31, $11
jal jump2
lui $1, 0xffff
beq $12, $31, label6
nop
label7:
sub $10, $31, $11
lui $10, 0xfffa
nop
sub $11, $12, $10
add $31, $31, $31
nop
add $10, $31, $12
nop
ori $31, $11, 0xffff
sub $12, $31, $11
nop
jal jump3
lui $31, 0
nop
add $11, $31, $10
sub $31, $11, $10
nop
lui $31, 0xfffe
sub $10, $12, $11
lui $11, 0xfffc
beq $11, $31, label8
nop
label9:
sub $11, $11, $11
lui $31, 0xfffe
lui $10, 0xfffa
beq $12, $11, label10
nop
label11:
beq $10, $12, label12
nop
label13:
beq $10, $11, label14
nop
label15:
lui $11, 0xfffe
ori $12, $11, 0xfffb
lui $11, 0xfffa
lui $11, 0xfffa
jal jump4
lui $1, 0xffff
beq $12, $10, label16
nop
label17:
add $31, $10, $31
jal jump5
lui $31, 0
lui $11, 0xfffa
beq $10, $11, label18
nop
label19:
jal jump6
lui $1, 0xffff
ori $31, $11, 0xfffb
nop
lui $10, 0xfffd
lui $11, 0xfffa
beq $11, $31, label20
nop
label21:
ori $31, $31, 0xfffd
beq $31, $10, label22
nop
label23:
nop
ori $11, $31, 0xfffc
nop
beq $10, $11, label24
nop
label25:
sub $12, $10, $12
sub $10, $12, $10
lui $31, 0xfffc
nop
add $10, $31, $11
jal jump7
lui $31, 0
lui $11, 0xfffb
lui $10, 0xfffd
add $31, $31, $11
nop
sub $10, $12, $12
jal jump8
sw $31, 0($0)
ori $11, $11, 0xfffa
nop
lui $12, 0xfffa
nop
ori $11, $11, 0xfffb
add $31, $10, $11
jal jump9
lui $31, 0
sub $31, $11, $31
sub $31, $31, $12
ori $12, $11, 0xfffe
sub $31, $10, $31
ori $11, $10, 0xfffa
lui $12, 0xfffd
beq $10, $11, label26
add $31, $10, $11
label27:
ori $10, $10, 0xfffb
ori $10, $10, 0xffff
sub $12, $11, $31
ori $12, $11, 0xfffd
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
sub $31, $26, $25
jal jump12
sw $31, 0($0)
add $31, $26, $24
sub $31, $24, $25
nop
nop
lui $31, 0xfffa
ori $24, $24, 0xfffd
nop
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
ori $24, $25, 0xffff
jal jump15
sw $31, 0($0)
lui $26, 0xfffe
sub $26, $24, $26
lui $25, 0xfffd
jal jump16
lui $31, 0
beq $26, $26, label28
nop
label29:
add $31, $26, $25
beq $25, $26, label30
nop
label31:
beq $25, $26, label32
nop
label33:
lui $26, 0xfffe
add $31, $25, $24
jal jump17
lui $31, 0
lui $25, 0xfffc
add $31, $31, $24
ori $24, $25, 0xfffe
lui $31, 0xfffc
beq $24, $26, label34
nop
label35:
nop
ori $26, $26, 0xfffd
lui $24, 0xfffe
ori $24, $24, 0xfffc
jal jump18
lui $31, 0
beq $25, $31, label36
nop
label37:
jal jump19
lui $31, 0
ori $31, $25, 0xfffb
nop
add $31, $31, $25
ori $25, $24, 0xfffb
add $26, $25, $24
ori $25, $26, 0xfffd
ori $31, $26, 0xfffe
nop
jal jump20
lui $1, 0xffff
nop
add $24, $25, $24
beq $25, $25, label38
nop
label39:
ori $6, $31, 0xfffa
lui $31, 0xfffc
lui $6, 0xfffa
jal jump21
lui $31, 0
jal jump22
lui $31, 0
beq $31, $6, label40
nop
label41:
ori $5, $6, 0xfffc
jal jump23
lui $31, 0
nop
lui $7, 0xfffa
lui $7, 0xfffd
jal jump24
lui $1, 0xffff
add $5, $6, $5
sub $31, $31, $31
ori $31, $7, 0xfffa
sub $31, $6, $7
add $31, $7, $31
add $6, $7, $31
lui $5, 0xfffa
sub $7, $5, $7
ori $6, $6, 0xfffc
jal jump25
lui $1, 0xffff
ori $6, $6, 0xfffb
beq $6, $6, label42
sub $7, $6, $6
label43:
jal jump26
lui $1, 0xffff
nop
add $7, $6, $5
sub $5, $7, $7
ori $6, $7, 0xfffb
ori $31, $5, 0xfffd
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
ori $5, $31, 0xfffd
beq $7, $6, label44
nop
label45:
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
beq $31, $5, label46
nop
label47:
ori $31, $7, 0xfffa
ori $5, $31, 0xfffe
beq $5, $31, label48
nop
label49:
ori $5, $6, 0xffff
beq $5, $5, label50
nop
label51:
beq $7, $6, label52
nop
label53:
lui $31, 0xfffb
beq $7, $6, label54
nop
label55:
ori $6, $5, 0xfffb
ori $5, $6, 0xffff
jal jump31
sw $31, 0($0)
beq $5, $31, label56
nop
label57:
lui $7, 0xfffb
add $5, $7, $7
lui $6, 0xfffa
lui $7, 0xfffd
ori $5, $5, 0xfffc
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
lui $6, 0xffff
jal jump35
lui $31, 0
lui $31, 0xfffc
lui $5, 0xfffd
beq $5, $7, label58
nop
label59:
add $7, $31, $6
jal jump36
sw $31, 0($0)
beq $7, $5, label60
nop
label61:
lui $7, 0xffff
beq $5, $5, label62
lui $7, 0xfffc
label63:
sub $7, $7, $31
ori $31, $6, 0xffff
lui $5, 0xfffc
add $31, $7, $5
nop
lui $6, 0xfffc
jal jump37
lui $1, 0xffff
nop
ori $31, $7, 0xfffa
jal jump38
lui $31, 0
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
add $5, $6, $5
add $5, $5, $7
sub $6, $31, $31
nop
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
sub $7, $31, $6
add $31, $6, $5
add $31, $5, $5
lui $5, 0xfffc
add $6, $7, $5
beq $5, $7, label64
nop
label65:
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $31, $31, 0xfffc
lui $5, 0xfffb
lui $6, 0xffff
jal jump46
lui $31, 0
add $6, $31, $31
lui $6, 0xfffd
lui $4, 0xffff
add $31, $31, $5
lui $6, 0xfffc
nop
beq $31, $31, label66
nop
label67:
sub $4, $5, $4
beq $4, $6, label68
nop
label69:
beq $31, $5, label70
sub $4, $31, $5
label71:
add $4, $5, $5
lui $4, 0xfffe
jal jump47
lui $31, 0
ori $4, $4, 0xfffc
jal jump48
sw $31, 0($0)
nop
sub $31, $5, $5
beq $4, $6, label72
nop
label73:
ori $6, $6, 0xffff
jal jump49
lui $1, 0xffff
add $4, $6, $4
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
nop
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
nop
add $4, $31, $6
beq $31, $6, label74
nop
label75:
nop
beq $6, $5, label76
nop
label77:
sub $31, $6, $31
ori $31, $4, 0xfffe
ori $4, $31, 0xfffa
nop
beq $6, $31, label78
nop
label79:
jal jump54
lui $1, 0xffff
beq $5, $5, label80
add $6, $5, $5
label81:
ori $31, $5, 0xfffa
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
beq $31, $31, label82
ori $6, $31, 0xfffd
label83:
add $6, $5, $5
nop
add $6, $5, $4
add $6, $6, $5
jal jump57
sw $31, 0($0)
nop
sub $4, $6, $5
nop
nop
beq $25, $24, label84
nop
label85:
beq $31, $24, label86
nop
label87:
add $26, $25, $26
nop
sub $24, $26, $24
sub $26, $26, $31
ori $26, $26, 0xfffc
beq $26, $26, label88
add $25, $26, $26
label89:
beq $26, $31, label90
nop
label91:
nop
beq $25, $24, label92
nop
label93:
ori $25, $26, 0xfffb
beq $25, $26, label94
nop
label95:
nop
sub $26, $25, $31
ori $25, $25, 0xffff
sub $24, $31, $26
sub $25, $31, $26
add $25, $24, $26
beq $24, $26, label96
nop
label97:
sub $31, $26, $25
jal jump58
lui $31, 0
ori $24, $26, 0xfffd
add $31, $31, $25
beq $25, $25, label98
sub $31, $25, $25
label99:
add $25, $31, $24
jal jump59
lui $31, 0
lui $31, 0xfffb
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
beq $25, $31, label100
nop
label101:
jal jump62
lui $1, 0xffff
sub $31, $24, $31
add $31, $26, $26
beq $25, $24, label102
nop
label103:
add $24, $31, $26
jal jump63
sw $31, 0($0)
beq $26, $31, label104
nop
label105:
lui $24, 0xfffe
ori $26, $31, 0xfffe
nop
beq $26, $31, label106
nop
label107:
ori $24, $24, 0xfffe
add $25, $26, $25
sub $31, $26, $31
ori $25, $31, 0xfffc
nop
jal jump64
sw $31, 0($0)
lui $25, 0xfffa
sub $26, $25, $25
lui $22, 0xffff
ori $20, $21, 0xfffd
beq $20, $31, label108
nop
label109:
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
lui $22, 0xffff
sub $21, $22, $20
lui $22, 0xfffb
sub $20, $22, $21
lui $21, 0xffff
lui $20, 0xfffb
nop
ori $31, $31, 0xfffd
sub $22, $21, $21
beq $22, $20, label110
nop
label111:
nop
nop
jal jump67
sw $31, 0($0)
beq $20, $20, label112
nop
label113:
ori $21, $31, 0xfffb
lui $31, 0xfffd
beq $20, $22, label114
nop
label115:
jal jump68
sw $31, 0($0)
beq $22, $21, label116
nop
label117:
beq $20, $20, label118
sub $31, $20, $20
label119:
beq $21, $22, label120
nop
label121:
nop
jal jump69
sw $31, 0($0)
ori $22, $31, 0xfffa
add $21, $21, $31
add $22, $20, $21
sub $22, $20, $31
ori $31, $20, 0xffff
sub $31, $31, $22
jal jump70
lui $1, 0xffff
beq $21, $20, label122
nop
label123:
lui $20, 0xfffc
jal jump71
lui $31, 0
beq $20, $22, label124
nop
label125:
add $21, $22, $22
nop
add $22, $20, $22
lui $31, 0xfffe
lui $21, 0xfffa
beq $20, $22, label126
nop
label127:
lui $20, 0xfffd
sub $20, $20, $31
lui $21, 0xfffe
beq $22, $21, label128
nop
label129:
lui $22, 0xfffe
jal jump72
lui $31, 0
nop
sub $8, $31, $8
add $9, $9, $8
beq $9, $9, label130
nop
label131:
nop
lui $9, 0xfffc
sub $9, $7, $9
sub $31, $7, $9
lui $31, 0xffff
jal jump73
lui $1, 0xffff
add $8, $7, $9
sub $7, $31, $9
ori $31, $7, 0xfffc
beq $31, $9, label132
nop
label133:
add $31, $7, $9
sub $9, $31, $7
sub $31, $7, $9
beq $7, $31, label134
nop
label135:
jal jump74
sw $31, 0($0)
ori $7, $7, 0xfffb
jal jump75
sw $31, 0($0)
beq $8, $31, label136
nop
label137:
beq $9, $9, label138
lui $8, 0xffff
label139:
nop
beq $9, $9, label140
add $8, $9, $9
label141:
ori $8, $7, 0xfffa
sub $8, $8, $8
lui $31, 0xfffc
lui $9, 0xffff
jal jump76
lui $31, 0
ori $7, $9, 0xfffe
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
sub $31, $9, $7
beq $31, $31, label142
nop
label143:
sub $8, $7, $7
add $7, $7, $7
sub $31, $9, $8
add $31, $8, $8
lui $7, 0xffff
sub $31, $8, $8
lui $31, 0xffff
sub $7, $7, $8
ori $31, $9, 0xffff
ori $31, $31, 0xfffd
beq $31, $8, label144
nop
label145:
lui $31, 0xffff
jal jump79
sw $31, 0($0)
beq $8, $9, label146
nop
label147:
beq $3, $3, label148
nop
label149:
beq $2, $2, label150
ori $3, $2, 0xffff
label151:
lui $3, 0xfffd
add $2, $3, $3
lui $31, 0xfffa
jal jump80
lui $1, 0xffff
lui $2, 0xffff
beq $31, $2, label152
nop
label153:
lui $31, 0xfffd
jal jump81
lui $1, 0xffff
nop
beq $2, $3, label154
nop
label155:
jal jump82
lui $1, 0xffff
beq $3, $2, label156
nop
label157:
jal jump83
lui $1, 0xffff
nop
jal jump84
sw $31, 0($0)
sub $2, $3, $2
sub $3, $31, $2
beq $3, $31, label158
nop
label159:
ori $31, $3, 0xffff
jal jump85
lui $1, 0xffff
lui $31, 0xffff
ori $31, $2, 0xffff
nop
add $31, $2, $31
sub $31, $2, $2
ori $3, $2, 0xfffa
ori $3, $3, 0xfffb
nop
add $2, $2, $3
nop
nop
add $2, $2, $2
lui $3, 0xfffc
add $3, $31, $2
jal jump86
sw $31, 0($0)
lui $2, 0xfffe
nop
beq $2, $2, label160
nop
label161:
jal jump87
lui $31, 0
beq $2, $2, label162
nop
label163:
lui $31, 0xfffd
sub $31, $2, $2
jal jump88
lui $1, 0xffff
beq $31, $3, label164
nop
label165:
beq $31, $3, label166
nop
label167:
ori $2, $2, 0xfffa
ori $2, $2, 0xfffa
lui $2, 0xffff
jal jump89
lui $1, 0xffff
beq $31, $18, label168
nop
label169:
lui $31, 0xfffa
lui $17, 0xfffe
sub $17, $18, $31
jal jump90
sw $31, 0($0)
add $19, $31, $17
lui $17, 0xfffd
jal jump91
lui $1, 0xffff
beq $18, $19, label170
nop
label171:
sub $31, $17, $18
nop
jal jump92
lui $1, 0xffff
add $19, $17, $18
jal jump93
lui $31, 0
nop
lui $31, 0xfffa
beq $31, $31, label172
ori $19, $31, 0xfffa
label173:
jal jump94
lui $1, 0xffff
nop
add $19, $18, $19
jal jump95
lui $1, 0xffff
ori $19, $18, 0xfffc
lui $18, 0xfffe
jal jump96
lui $31, 0
ori $17, $17, 0xfffa
add $18, $31, $17
sub $19, $17, $31
beq $18, $31, label174
nop
label175:
add $31, $17, $17
add $19, $31, $19
add $18, $31, $17
beq $19, $17, label176
nop
label177:
add $19, $31, $19
sub $17, $31, $31
beq $18, $17, label178
nop
label179:
add $17, $19, $31
beq $17, $19, label180
nop
label181:
beq $19, $17, label182
nop
label183:
sub $31, $19, $18
lui $19, 0xfffc
jal jump97
lui $31, 0
ori $19, $17, 0xfffe
lui $17, 0xfffb
beq $19, $18, label184
nop
label185:
nop
nop
jal jump98
lui $1, 0xffff
ori $18, $18, 0xfffe
nop
nop
add $21, $21, $20
ori $20, $20, 0xfffc
jal jump99
lui $1, 0xffff
beq $22, $31, label186
nop
label187:
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
ori $21, $20, 0xfffe
beq $22, $20, label188
nop
label189:
ori $21, $31, 0xfffa
sub $31, $20, $31
nop
sub $20, $20, $22
ori $22, $22, 0xffff
sub $20, $31, $22
beq $21, $21, label190
add $22, $21, $21
label191:
beq $21, $31, label192
nop
label193:
jal jump102
lui $31, 0
sub $31, $31, $31
ori $22, $22, 0xfffc
jal jump103
lui $31, 0
beq $21, $20, label194
nop
label195:
ori $20, $22, 0xfffc
sub $20, $31, $21
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
ori $22, $31, 0xfffb
lui $21, 0xfffd
ori $22, $21, 0xfffc
ori $20, $31, 0xffff
nop
lui $31, 0xfffe
ori $21, $31, 0xfffa
ori $22, $20, 0xfffe
add $22, $22, $31
jal jump106
lui $31, 0
beq $22, $20, label196
nop
label197:
lui $21, 0xfffb
lui $21, 0xffff
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
ori $20, $22, 0xfffd
nop
add $31, $31, $22
beq $21, $31, label198
nop
label199:
jal jump109
lui $31, 0
nop
sub $31, $21, $20
jal jump110
sw $31, 0($0)
lui $21, 0xfffd
add $31, $15, $17
sub $31, $16, $17
nop
nop
nop
beq $31, $16, label200
nop
label201:
sub $16, $17, $16
add $15, $15, $15
add $31, $16, $31
beq $16, $31, label202
nop
label203:
add $17, $31, $15
jal jump111
lui $1, 0xffff
sub $17, $17, $15
sub $17, $16, $31
lui $15, 0xfffe
nop
jal jump112
lui $1, 0xffff
beq $16, $31, label204
nop
label205:
beq $15, $17, label206
nop
label207:
add $31, $15, $15
add $17, $31, $15
sub $31, $31, $17
ori $31, $15, 0xfffb
sub $15, $16, $17
ori $17, $15, 0xffff
sub $17, $16, $17
beq $16, $16, label208
add $15, $16, $16
label209:
ori $15, $15, 0xffff
jal jump113
lui $1, 0xffff
beq $15, $31, label210
nop
label211:
sub $15, $16, $17
lui $15, 0xfffe
nop
nop
sub $17, $17, $16
beq $16, $31, label212
nop
label213:
add $31, $15, $31
sub $15, $17, $31
beq $17, $17, label214
nop
label215:
add $16, $17, $31
lui $31, 0xfffc
add $17, $17, $17
lui $15, 0xfffd
beq $17, $16, label216
nop
label217:
nop
beq $15, $17, label218
nop
label219:
ori $31, $31, 0xfffd
beq $31, $16, label220
nop
label221:
ori $16, $31, 0xfffe
nop
sub $31, $26, $26
jal jump114
sw $31, 0($0)
sub $26, $31, $31
jal jump115
lui $31, 0
beq $25, $31, label222
nop
label223:
add $25, $25, $25
sub $26, $25, $25
beq $27, $31, label224
nop
label225:
add $25, $25, $27
ori $26, $27, 0xfffc
lui $31, 0xfffd
sub $25, $31, $26
nop
jal jump116
lui $1, 0xffff
add $26, $27, $26
sub $31, $26, $26
beq $27, $26, label226
nop
label227:
lui $27, 0xfffa
sub $27, $27, $31
jal jump117
lui $1, 0xffff
lui $27, 0xfffc
sub $31, $26, $31
beq $26, $26, label228
ori $31, $26, 0xfffe
label229:
beq $26, $26, label230
nop
label231:
ori $31, $26, 0xfffc
ori $25, $31, 0xfffa
add $27, $27, $25
lui $25, 0xfffd
lui $25, 0xfffd
add $31, $26, $31
sub $25, $27, $27
nop
nop
jal jump118
lui $1, 0xffff
lui $27, 0xfffd
add $25, $25, $27
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
nop
ori $26, $31, 0xfffb
add $25, $31, $26
jal jump121
sw $31, 0($0)
ori $25, $25, 0xfffd
add $27, $31, $27
add $31, $27, $31
beq $26, $26, label232
nop
label233:
nop
add $27, $26, $25
jal jump122
sw $31, 0($0)
lui $31, 0xfffd
jal jump123
lui $1, 0xffff
lui $10, 0xfffb
ori $11, $31, 0xffff
lui $31, 0xfffd
add $31, $11, $11
beq $11, $11, label234
nop
label235:
nop
add $10, $9, $9
add $31, $11, $10
jal jump124
sw $31, 0($0)
beq $31, $31, label236
lui $9, 0xfffe
label237:
beq $9, $31, label238
nop
label239:
beq $11, $11, label240
nop
label241:
nop
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
beq $9, $9, label242
nop
label243:
ori $31, $9, 0xfffe
nop
ori $10, $10, 0xfffb
beq $9, $9, label244
sw $9, 10160($9)
label245:
lui $11, 0xfffd
sub $11, $31, $31
beq $31, $31, label246
sub $11, $31, $31
label247:
ori $9, $9, 0xffff
add $9, $10, $10
beq $31, $31, label248
nop
label249:
lui $31, 0xfffc
nop
nop
lui $10, 0xfffb
jal jump127
sw $31, 0($0)
lui $31, 0xfffc
beq $9, $10, label250
nop
label251:
ori $10, $31, 0xfffa
sub $10, $9, $9
nop
jal jump128
sw $31, 0($0)
lui $10, 0xfffc
nop
beq $11, $31, label252
nop
label253:
lui $31, 0xfffd
lui $11, 0xfffc
nop
beq $31, $31, label254
lui $10, 0xffff
label255:
beq $11, $31, label256
nop
label257:
add $11, $31, $11
ori $9, $9, 0xfffa
beq $31, $11, label258
nop
label259:
jal jump129
lui $31, 0
add $11, $11, $31
sub $31, $10, $11
jal jump130
lui $31, 0
ori $12, $11, 0xfffd
jal jump131
lui $31, 0
jal jump132
lui $31, 0
beq $31, $10, label260
nop
label261:
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
nop
sub $11, $31, $31
beq $12, $12, label262
nop
label263:
add $12, $31, $10
add $10, $31, $11
nop
nop
sub $10, $11, $11
nop
lui $11, 0xfffe
jal jump135
sw $31, 0($0)
nop
jal jump136
lui $1, 0xffff
add $11, $11, $12
beq $10, $10, label264
nop
label265:
beq $11, $12, label266
nop
label267:
beq $12, $12, label268
nop
label269:
beq $31, $31, label270
lui $11, 0xffff
label271:
nop
lui $10, 0xffff
sub $11, $12, $31
beq $31, $11, label272
nop
label273:
ori $12, $12, 0xfffb
add $12, $11, $11
sub $31, $11, $12
nop
beq $11, $31, label274
nop
label275:
ori $12, $10, 0xffff
sub $31, $12, $10
beq $10, $12, label276
nop
label277:
jal jump137
sw $31, 0($0)
add $11, $10, $10
beq $11, $10, label278
nop
label279:
beq $10, $11, label280
nop
label281:
lui $12, 0xfffe
sub $31, $11, $10
jal jump138
lui $1, 0xffff
ori $11, $12, 0xfffe
ori $31, $11, 0xfffa
nop
sub $10, $31, $12
lui $27, 0xffff
add $26, $26, $31
nop
add $28, $26, $26
beq $27, $27, label282
ori $26, $27, 0xfffe
label283:
add $31, $28, $27
add $31, $27, $28
jal jump139
lui $31, 0
add $26, $26, $28
sub $26, $28, $27
beq $26, $28, label284
nop
label285:
jal jump140
lui $31, 0
beq $26, $31, label286
nop
label287:
beq $26, $31, label288
nop
label289:
lui $28, 0xfffb
sub $31, $31, $27
nop
sub $26, $31, $26
beq $28, $27, label290
nop
label291:
beq $26, $28, label292
nop
label293:
lui $26, 0xfffb
jal jump141
lui $31, 0
nop
nop
ori $27, $26, 0xfffb
lui $28, 0xffff
lui $27, 0xfffd
beq $27, $31, label294
nop
label295:
beq $27, $26, label296
nop
label297:
beq $31, $31, label298
add $26, $31, $31
label299:
beq $31, $26, label300
nop
label301:
beq $26, $28, label302
nop
label303:
beq $28, $28, label304
nop
label305:
ori $27, $31, 0xffff
add $26, $28, $31
jal jump142
lui $1, 0xffff
ori $28, $31, 0xfffa
beq $26, $26, label306
nop
label307:
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
sub $27, $31, $28
ori $27, $26, 0xfffc
sub $27, $27, $26
ori $26, $28, 0xfffb
ori $27, $26, 0xffff
sub $27, $27, $27
nop
nop
jal jump145
lui $1, 0xffff
beq $28, $31, label308
nop
label309:
nop
nop
ori $15, $13, 0xfffd
jal jump146
lui $1, 0xffff
nop
lui $14, 0xfffc
ori $13, $14, 0xfffb
ori $15, $13, 0xffff
jal jump147
lui $1, 0xffff
add $15, $15, $14
jal jump148
lui $1, 0xffff
add $13, $14, $13
lui $15, 0xfffb
lui $13, 0xfffa
jal jump149
lui $1, 0xffff
beq $13, $15, label310
nop
label311:
jal jump150
lui $31, 0
ori $13, $14, 0xfffe
beq $14, $31, label312
nop
label313:
sub $14, $14, $13
jal jump151
sw $31, 0($0)
nop
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
sub $14, $31, $14
lui $31, 0xffff
nop
lui $31, 0xfffc
lui $14, 0xfffd
sub $15, $14, $13
add $13, $15, $31
add $31, $15, $15
nop
beq $31, $15, label314
nop
label315:
beq $14, $13, label316
nop
label317:
beq $15, $13, label318
nop
label319:
sub $14, $13, $14
jal jump154
lui $31, 0
ori $31, $15, 0xfffe
nop
jal jump155
lui $31, 0
ori $15, $31, 0xfffc
beq $13, $31, label320
nop
label321:
sub $15, $14, $14
lui $31, 0xfffe
lui $14, 0xfffa
beq $13, $31, label322
nop
label323:
add $15, $14, $15
jal jump156
lui $1, 0xffff
lui $13, 0xfffb
jal jump157
sw $31, 0($0)
sub $26, $31, $26
lui $31, 0xfffe
beq $26, $28, label324
nop
label325:
add $31, $31, $28
lui $28, 0xfffa
sub $31, $27, $31
jal jump158
lui $1, 0xffff
nop
lui $26, 0xfffd
beq $31, $28, label326
nop
label327:
add $28, $31, $27
ori $27, $28, 0xfffe
beq $27, $27, label328
nop
label329:
ori $27, $31, 0xfffa
add $28, $31, $27
ori $28, $26, 0xfffc
nop
lui $27, 0xfffb
sub $28, $26, $28
add $28, $26, $27
jal jump159
lui $31, 0
beq $26, $26, label330
add $31, $26, $26
label331:
lui $31, 0xfffa
jal jump160
lui $31, 0
add $31, $31, $28
add $31, $28, $26
sub $27, $26, $28
jal jump161
sw $31, 0($0)
lui $27, 0xfffa
lui $31, 0xfffd
sub $31, $26, $26
sub $26, $26, $28
sub $28, $26, $28
nop
nop
jal jump162
lui $31, 0
jal jump163
lui $31, 0
sub $28, $31, $26
lui $31, 0xfffa
lui $26, 0xfffe
beq $27, $28, label332
nop
label333:
ori $31, $31, 0xfffd
add $27, $28, $27
nop
beq $31, $31, label334
nop
label335:
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
sub $13, $12, $13
beq $13, $12, label336
nop
label337:
jal jump168
lui $1, 0xffff
nop
nop
add $31, $11, $11
jal jump169
lui $1, 0xffff
nop
beq $12, $12, label338
nop
label339:
nop
nop
sub $11, $31, $12
ori $31, $12, 0xfffc
beq $13, $11, label340
nop
label341:
beq $11, $12, label342
nop
label343:
beq $11, $11, label344
nop
label345:
lui $12, 0xfffa
ori $13, $12, 0xfffb
nop
beq $12, $31, label346
nop
label347:
beq $31, $12, label348
nop
label349:
ori $12, $12, 0xfffe
jal jump170
lui $31, 0
sub $12, $12, $11
sub $13, $11, $13
add $12, $13, $11
sub $31, $11, $12
sub $11, $31, $31
jal jump171
lui $1, 0xffff
add $12, $11, $13
jal jump172
lui $1, 0xffff
sub $31, $11, $12
sub $13, $31, $31
ori $12, $12, 0xfffb
sub $11, $12, $12
lui $11, 0xfffc
jal jump173
lui $1, 0xffff
beq $31, $13, label350
nop
label351:
jal jump174
sw $31, 0($0)
sub $13, $11, $31
beq $11, $12, label352
nop
label353:
nop
jal jump175
lui $1, 0xffff
beq $11, $13, label354
nop
label355:
jal jump176
lui $31, 0
nop
jal jump177
sw $31, 0($0)
lui $12, 0xfffa
lui $31, 0xfffe
jal jump178
lui $31, 0
beq $0, $0, end
nop
label0:
beq $12, $11, label1
nop
label2:
beq $11, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label4:
beq $12, $10, label5
sw $10, 3424($12)
jump1:
ori $31, $31, 12368
jr $31
sub $31, $11, $12
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label6:
beq $12, $31, label7
nop
jump3:
ori $31, $31, 12452
jr $31
add $31, $10, $31
label8:
beq $11, $31, label9
nop
label10:
beq $12, $11, label11
nop
label12:
beq $10, $12, label13
nop
label14:
beq $10, $11, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label16:
beq $12, $10, label17
nop
jump5:
ori $31, $31, 12568
jr $31
add $11, $11, $10
label18:
beq $10, $11, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $11, $31, label21
nop
label22:
beq $31, $10, label23
nop
label24:
beq $10, $11, label25
nop
jump7:
ori $31, $31, 12672
jr $31
sub $10, $31, $31
jump8:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump9:
ori $31, $31, 12732
jr $31
ori $10, $12, 0xfffa
label26:
beq $10, $11, label27
nop
jump10:
ori $31, $31, 12788
jr $31
lui $25, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12884
jr $31
nop
label28:
beq $26, $26, label29
nop
label30:
beq $25, $26, label31
nop
label32:
beq $25, $26, label33
nop
jump17:
ori $31, $31, 12928
jr $31
lui $31, 0xfffa
label34:
beq $24, $26, label35
nop
jump18:
ori $31, $31, 12976
jr $31
ori $31, $24, 0xffff
label36:
beq $25, $31, label37
nop
jump19:
ori $31, $31, 12992
jr $31
ori $31, $26, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $26
label38:
beq $25, $25, label39
lui $24, 0xffff
jump21:
ori $31, $31, 13068
jr $31
nop
jump22:
ori $31, $31, 13076
jr $31
add $5, $6, $6
label40:
beq $31, $6, label41
nop
jump23:
ori $31, $31, 13096
jr $31
sub $7, $6, $6
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
label42:
beq $6, $6, label43
lui $7, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
label44:
beq $7, $6, label45
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13244
jr $31
sub $7, $5, $6
label46:
beq $31, $5, label47
nop
label48:
beq $5, $31, label49
nop
label50:
beq $5, $5, label51
nop
label52:
beq $7, $6, label53
nop
label54:
beq $7, $6, label55
nop
jump31:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label56:
beq $5, $31, label57
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $6, $31
jump33:
lw $31, 0($0)
jr $31
add $5, $5, $5
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13380
jr $31
nop
label58:
beq $5, $7, label59
nop
jump36:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label60:
beq $7, $5, label61
nop
label62:
beq $5, $5, label63
lui $7, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
jump38:
ori $31, $31, 13476
jr $31
lui $31, 0xfffd
jump39:
ori $31, $31, 13484
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffc
jump41:
ori $31, $31, 13516
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump43:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
label64:
beq $5, $7, label65
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $6
jump45:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffa
jump46:
ori $31, $31, 13600
jr $31
nop
label66:
beq $31, $31, label67
nop
label68:
beq $4, $6, label69
nop
label70:
beq $31, $5, label71
ori $4, $31, 0xfffd
jump47:
ori $31, $31, 13668
jr $31
lui $6, 0xfffb
jump48:
lw $31, 0($0)
jr $31
nop
label72:
beq $4, $6, label73
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13728
jr $31
add $6, $4, $31
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $6, label75
nop
label76:
beq $6, $5, label77
nop
label78:
beq $6, $31, label79
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
label80:
beq $5, $5, label81
nop
jump55:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
label82:
beq $31, $31, label83
lui $6, 0xfffc
jump57:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
label84:
beq $25, $24, label85
nop
label86:
beq $31, $24, label87
nop
label88:
beq $26, $26, label89
lui $25, 0xfffc
label90:
beq $26, $31, label91
nop
label92:
beq $25, $24, label93
nop
label94:
beq $25, $26, label95
nop
label96:
beq $24, $26, label97
nop
jump58:
ori $31, $31, 14004
jr $31
nop
label98:
beq $25, $25, label99
lui $31, 0xfffb
jump59:
ori $31, $31, 14032
jr $31
sub $31, $26, $31
jump60:
ori $31, $31, 14044
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
sub $26, $24, $31
label100:
beq $25, $31, label101
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label102:
beq $25, $24, label103
nop
jump63:
lw $31, 0($0)
jr $31
nop
label104:
beq $26, $31, label105
nop
label106:
beq $26, $31, label107
nop
jump64:
lw $31, 0($0)
jr $31
add $24, $24, $25
label108:
beq $20, $31, label109
nop
jump65:
ori $31, $31, 14184
jr $31
sub $21, $22, $21
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $22, $20, label111
nop
jump67:
lw $31, 0($0)
jr $31
add $22, $31, $31
label112:
beq $20, $20, label113
sub $21, $20, $20
label114:
beq $20, $22, label115
nop
jump68:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label116:
beq $22, $21, label117
nop
label118:
beq $20, $20, label119
lui $31, 0xfffc
label120:
beq $21, $22, label121
nop
jump69:
lw $31, 0($0)
jr $31
add $20, $21, $22
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
label122:
beq $21, $20, label123
nop
jump71:
ori $31, $31, 14372
jr $31
nop
label124:
beq $20, $22, label125
nop
label126:
beq $20, $22, label127
nop
label128:
beq $22, $21, label129
nop
jump72:
ori $31, $31, 14440
jr $31
sub $8, $9, $9
label130:
beq $9, $9, label131
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label132:
beq $31, $9, label133
nop
label134:
beq $7, $31, label135
nop
jump74:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffd
jump75:
lw $31, 0($0)
jr $31
nop
label136:
beq $8, $31, label137
nop
label138:
beq $9, $9, label139
nop
label140:
beq $9, $9, label141
nop
jump76:
ori $31, $31, 14600
jr $31
sw $7, 7520($8)
jump77:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump78:
ori $31, $31, 14620
jr $31
nop
label142:
beq $31, $31, label143
nop
label144:
beq $31, $8, label145
nop
jump79:
lw $31, 0($0)
jr $31
add $8, $8, $8
label146:
beq $8, $9, label147
nop
label148:
beq $3, $3, label149
nop
label150:
beq $2, $2, label151
lui $3, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label152:
beq $31, $2, label153
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label154:
beq $2, $3, label155
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $3, $2, label157
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label158:
beq $3, $31, label159
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
jump86:
lw $31, 0($0)
jr $31
nop
label160:
beq $2, $2, label161
nop
jump87:
ori $31, $31, 14924
jr $31
nop
label162:
beq $2, $2, label163
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label164:
beq $31, $3, label165
nop
label166:
beq $31, $3, label167
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $18, label169
nop
jump90:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label170:
beq $18, $19, label171
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15064
jr $31
nop
label172:
beq $31, $31, label173
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15120
jr $31
nop
label174:
beq $18, $31, label175
nop
label176:
beq $19, $17, label177
nop
label178:
beq $18, $17, label179
nop
label180:
beq $17, $19, label181
nop
label182:
beq $19, $17, label183
nop
jump97:
ori $31, $31, 15212
jr $31
ori $17, $18, 0xfffa
label184:
beq $19, $18, label185
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
label186:
beq $22, $31, label187
nop
jump100:
ori $31, $31, 15288
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label188:
beq $22, $20, label189
nop
label190:
beq $21, $21, label191
ori $22, $21, 0xfffd
label192:
beq $21, $31, label193
nop
jump102:
ori $31, $31, 15356
jr $31
ori $31, $20, 0xfffe
jump103:
ori $31, $31, 15372
jr $31
ori $31, $22, 0xfffc
label194:
beq $21, $20, label195
nop
jump104:
ori $31, $31, 15396
jr $31
sub $22, $20, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
jump106:
ori $31, $31, 15448
jr $31
nop
label196:
beq $22, $20, label197
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15480
jr $31
add $31, $31, $22
label198:
beq $21, $31, label199
nop
jump109:
ori $31, $31, 15508
jr $31
sub $20, $20, $20
jump110:
lw $31, 0($0)
jr $31
lw $21, 3984($20)
label200:
beq $31, $16, label201
nop
label202:
beq $16, $31, label203
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $16, $31, label205
nop
label206:
beq $15, $17, label207
nop
label208:
beq $16, $16, label209
lui $15, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $15, $31, label211
nop
label212:
beq $16, $31, label213
nop
label214:
beq $17, $17, label215
lui $31, 0xfffd
label216:
beq $17, $16, label217
nop
label218:
beq $15, $17, label219
nop
label220:
beq $31, $16, label221
nop
jump114:
lw $31, 0($0)
jr $31
sw $31, 10736($26)
jump115:
ori $31, $31, 15808
jr $31
nop
label222:
beq $25, $31, label223
nop
label224:
beq $27, $31, label225
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label226:
beq $27, $26, label227
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
label228:
beq $26, $26, label229
nop
label230:
beq $26, $26, label231
add $27, $26, $26
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffe
jump121:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
label232:
beq $26, $26, label233
nop
jump122:
lw $31, 0($0)
jr $31
sub $27, $26, $26
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $11, $11, label235
nop
jump124:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $31, label237
sub $9, $31, $31
label238:
beq $9, $31, label239
nop
label240:
beq $11, $11, label241
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
jump126:
ori $31, $31, 16140
jr $31
nop
label242:
beq $9, $9, label243
nop
label244:
beq $9, $9, label245
nop
label246:
beq $31, $31, label247
add $11, $31, $31
label248:
beq $31, $31, label249
add $10, $31, $31
jump127:
lw $31, 0($0)
jr $31
nop
label250:
beq $9, $10, label251
nop
jump128:
lw $31, 0($0)
jr $31
nop
label252:
beq $11, $31, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $11, $31, label257
nop
label258:
beq $31, $11, label259
nop
jump129:
ori $31, $31, 16324
jr $31
sub $9, $11, $10
jump130:
ori $31, $31, 16340
jr $31
lui $31, 0xfffd
jump131:
ori $31, $31, 16352
jr $31
sub $31, $31, $31
jump132:
ori $31, $31, 16360
jr $31
sub $31, $31, $12
label260:
beq $31, $10, label261
nop
jump133:
ori $31, $31, 16376
jr $31
sub $11, $10, $12
jump134:
lw $31, 0($0)
jr $31
add $31, $11, $12
label262:
beq $12, $12, label263
nop
jump135:
lw $31, 0($0)
jr $31
sub $12, $31, $12
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
label264:
beq $10, $10, label265
nop
label266:
beq $11, $12, label267
nop
label268:
beq $12, $12, label269
nop
label270:
beq $31, $31, label271
lw $11, -12476($31)
label272:
beq $31, $11, label273
nop
label274:
beq $11, $31, label275
nop
label276:
beq $10, $12, label277
nop
jump137:
lw $31, 0($0)
jr $31
nop
label278:
beq $11, $10, label279
nop
label280:
beq $10, $11, label281
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $10
label282:
beq $27, $27, label283
nop
jump139:
ori $31, $31, 16644
jr $31
nop
label284:
beq $26, $28, label285
nop
jump140:
ori $31, $31, 16668
jr $31
sub $27, $28, $28
label286:
beq $26, $31, label287
nop
label288:
beq $26, $31, label289
nop
label290:
beq $28, $27, label291
nop
label292:
beq $26, $28, label293
nop
jump141:
ori $31, $31, 16728
jr $31
lui $31, 0xfffb
label294:
beq $27, $31, label295
nop
label296:
beq $27, $26, label297
nop
label298:
beq $31, $31, label299
lw $26, 7780($31)
label300:
beq $31, $26, label301
nop
label302:
beq $26, $28, label303
nop
label304:
beq $28, $28, label305
ori $26, $28, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label306:
beq $26, $26, label307
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $26
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffc
label308:
beq $28, $31, label309
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $15
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label310:
beq $13, $15, label311
nop
jump150:
ori $31, $31, 16980
jr $31
sub $14, $31, $14
label312:
beq $14, $31, label313
nop
jump151:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17024
jr $31
sub $13, $31, $14
label314:
beq $31, $15, label315
nop
label316:
beq $14, $13, label317
nop
label318:
beq $15, $13, label319
nop
jump154:
ori $31, $31, 17096
jr $31
ori $14, $14, 0xfffe
jump155:
ori $31, $31, 17112
jr $31
lui $15, 0xfffb
label320:
beq $13, $31, label321
nop
label322:
beq $13, $31, label323
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $15
jump157:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label324:
beq $26, $28, label325
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffb
label326:
beq $31, $28, label327
nop
label328:
beq $27, $27, label329
nop
jump159:
ori $31, $31, 17272
jr $31
nop
label330:
beq $26, $26, label331
ori $31, $26, 0xfffa
jump160:
ori $31, $31, 17292
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
sub $28, $31, $31
jump162:
ori $31, $31, 17348
jr $31
add $27, $26, $31
jump163:
ori $31, $31, 17356
jr $31
sub $27, $27, $31
label332:
beq $27, $28, label333
nop
label334:
beq $31, $31, label335
nop
jump164:
ori $31, $31, 17404
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
jump167:
ori $31, $31, 17428
jr $31
nop
label336:
beq $13, $12, label337
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $12, $12, label339
nop
label340:
beq $13, $11, label341
nop
label342:
beq $11, $12, label343
nop
label344:
beq $11, $11, label345
nop
label346:
beq $12, $31, label347
nop
label348:
beq $31, $12, label349
nop
jump170:
ori $31, $31, 17560
jr $31
ori $12, $11, 0xfffa
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $31, $13, label351
nop
jump174:
lw $31, 0($0)
jr $31
sw $12, 11768($13)
label352:
beq $11, $12, label353
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label354:
beq $11, $13, label355
nop
jump176:
ori $31, $31, 17684
jr $31
add $31, $12, $31
jump177:
lw $31, 0($0)
jr $31
add $31, $11, $13
jump178:
ori $31, $31, 17712
jr $31
ori $12, $31, 0xfffb
end:
