lui $0, 0xc26f
ori $0, $0, 0x4ba2
lui $1, 0xe524
ori $1, $1, 0x872c
lui $2, 0x9559
ori $2, $2, 0xba86
lui $3, 0xab8e
ori $3, $3, 0x6134
lui $4, 0x29b0
ori $4, $4, 0x8aec
lui $5, 0xa803
ori $5, $5, 0x9b3e
lui $6, 0xb259
ori $6, $6, 0x61d
lui $7, 0x15fa
ori $7, $7, 0x4c7e
lui $8, 0x83fb
ori $8, $8, 0x4216
lui $9, 0x5707
ori $9, $9, 0x5310
lui $10, 0x6799
ori $10, $10, 0x2b7b
lui $11, 0x7d38
ori $11, $11, 0x869d
lui $12, 0xb9df
ori $12, $12, 0xbb78
lui $13, 0xc319
ori $13, $13, 0xcae9
lui $14, 0x2719
ori $14, $14, 0x8aa4
lui $15, 0x105e
ori $15, $15, 0x3fe5
lui $16, 0x71ea
ori $16, $16, 0x7196
lui $17, 0xead9
ori $17, $17, 0xc92e
lui $18, 0xbc18
ori $18, $18, 0xaf7e
lui $19, 0xf3d6
ori $19, $19, 0x20dd
lui $20, 0x6362
ori $20, $20, 0xaf1d
lui $21, 0x3b9c
ori $21, $21, 0x3965
lui $22, 0xc973
ori $22, $22, 0xedd7
lui $23, 0xae96
ori $23, $23, 0x9a12
lui $24, 0xf40e
ori $24, $24, 0xbbab
lui $25, 0x1961
ori $25, $25, 0x8098
lui $26, 0x1267
ori $26, $26, 0xf571
lui $27, 0x1558
ori $27, $27, 0xd99f
lui $28, 0xd544
ori $28, $28, 0x1f3f
lui $29, 0x86d7
ori $29, $29, 0x26e4
lui $30, 0x2442
ori $30, $30, 0xc97f
lui $31, 0x90be
ori $31, $31, 0xf4c5
ori $13, $12, 0xfffd
sub $31, $31, $12
ori $14, $31, 0xfffa
jal jump0
lui $1, 0xffff
add $12, $13, $13
beq $12, $14, label0
nop
label1:
nop
jal jump1
lui $31, 0
lui $13, 0xfffc
sub $12, $14, $31
beq $13, $12, label2
nop
label3:
beq $31, $31, label4
sub $13, $31, $31
label5:
add $12, $12, $31
beq $31, $12, label6
nop
label7:
jal jump2
lui $1, 0xffff
sub $31, $14, $13
ori $31, $31, 0xfffd
lui $31, 0xfffe
ori $12, $12, 0xfffc
ori $14, $31, 0xfffe
sub $14, $14, $13
add $12, $31, $31
jal jump3
lui $1, 0xffff
add $12, $14, $13
ori $12, $13, 0xfffd
ori $13, $14, 0xfffd
jal jump4
lui $31, 0
lui $14, 0xfffb
sub $13, $31, $12
sub $31, $31, $14
beq $12, $13, label8
nop
label9:
beq $12, $13, label10
nop
label11:
ori $31, $14, 0xfffb
ori $31, $14, 0xffff
lui $14, 0xffff
beq $31, $12, label12
nop
label13:
beq $13, $13, label14
ori $14, $13, 0xfffe
label15:
lui $13, 0xfffe
jal jump5
sw $31, 0($0)
nop
ori $12, $14, 0xfffb
sub $14, $31, $14
nop
beq $31, $13, label16
nop
label17:
ori $12, $13, 0xfffa
add $31, $13, $31
lui $13, 0xfffe
ori $12, $12, 0xfffa
add $13, $13, $14
nop
add $23, $22, $31
add $24, $23, $22
ori $23, $23, 0xfffb
add $23, $31, $31
beq $22, $23, label18
nop
label19:
beq $31, $24, label20
nop
label21:
add $24, $24, $23
add $31, $23, $24
add $31, $23, $24
lui $31, 0xfffc
beq $24, $23, label22
nop
label23:
sub $23, $31, $31
jal jump6
sw $31, 0($0)
lui $24, 0xfffd
sub $23, $23, $31
nop
ori $24, $22, 0xffff
sub $22, $23, $24
jal jump7
sw $31, 0($0)
add $24, $23, $23
beq $31, $23, label24
nop
label25:
add $23, $24, $23
beq $24, $24, label26
sub $31, $24, $24
label27:
lui $31, 0xfffc
ori $31, $23, 0xfffa
add $23, $31, $22
nop
sub $24, $22, $31
nop
jal jump8
sw $31, 0($0)
beq $23, $31, label28
nop
label29:
beq $23, $22, label30
nop
label31:
nop
nop
nop
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
ori $24, $23, 0xffff
ori $24, $24, 0xffff
lui $24, 0xfffe
jal jump11
lui $1, 0xffff
add $22, $22, $22
beq $24, $24, label32
nop
label33:
jal jump12
sw $31, 0($0)
lui $31, 0xfffb
ori $24, $23, 0xfffa
jal jump13
lui $31, 0
beq $24, $24, label34
ori $22, $24, 0xfffb
label35:
sub $31, $24, $22
ori $24, $24, 0xfffa
sub $31, $14, $31
jal jump14
sw $31, 0($0)
sub $31, $16, $16
lui $15, 0xfffd
beq $16, $31, label36
nop
label37:
beq $31, $14, label38
nop
label39:
add $16, $14, $14
beq $31, $15, label40
nop
label41:
nop
ori $16, $14, 0xffff
nop
nop
nop
sub $14, $31, $16
sub $15, $14, $16
beq $14, $15, label42
nop
label43:
lui $31, 0xfffb
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
ori $31, $31, 0xfffd
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
beq $31, $31, label44
nop
label45:
beq $16, $31, label46
nop
label47:
nop
ori $16, $15, 0xfffc
nop
lui $16, 0xfffe
sub $15, $31, $31
ori $14, $14, 0xfffb
nop
jal jump19
lui $31, 0
sub $31, $31, $14
add $31, $16, $16
lui $14, 0xfffd
ori $14, $15, 0xfffd
lui $31, 0xfffe
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
lui $31, 0xfffb
lui $14, 0xfffb
beq $15, $16, label48
nop
label49:
ori $15, $31, 0xfffd
ori $31, $16, 0xfffc
ori $14, $14, 0xfffb
nop
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
lui $15, 0xfffb
beq $11, $10, label50
nop
label51:
jal jump24
lui $1, 0xffff
beq $12, $10, label52
nop
label53:
beq $11, $31, label54
nop
label55:
beq $12, $31, label56
nop
label57:
ori $31, $10, 0xfffe
nop
beq $12, $31, label58
nop
label59:
lui $12, 0xfffe
jal jump25
sw $31, 0($0)
sub $10, $10, $12
ori $12, $31, 0xffff
sub $12, $12, $11
ori $11, $10, 0xfffd
add $10, $11, $10
ori $11, $12, 0xfffb
add $12, $11, $31
lui $12, 0xfffd
jal jump26
lui $31, 0
ori $31, $31, 0xfffd
ori $12, $11, 0xffff
beq $31, $12, label60
nop
label61:
beq $10, $11, label62
nop
label63:
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
sub $10, $10, $11
ori $31, $10, 0xfffc
beq $12, $10, label64
nop
label65:
add $10, $10, $12
beq $10, $11, label66
nop
label67:
sub $11, $12, $31
jal jump29
lui $1, 0xffff
nop
nop
ori $10, $31, 0xfffb
add $31, $12, $31
jal jump30
lui $1, 0xffff
sub $10, $12, $11
ori $11, $11, 0xfffd
lui $10, 0xfffb
beq $11, $12, label68
nop
label69:
lui $10, 0xfffb
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
nop
jal jump34
sw $31, 0($0)
add $10, $12, $10
lui $31, 0xffff
beq $11, $10, label70
nop
label71:
ori $21, $21, 0xfffc
sub $20, $31, $31
jal jump35
sw $31, 0($0)
sub $20, $19, $21
add $20, $20, $31
lui $19, 0xfffb
nop
nop
nop
add $31, $20, $31
nop
ori $20, $20, 0xfffc
jal jump36
lui $1, 0xffff
add $31, $19, $31
add $20, $21, $19
jal jump37
lui $1, 0xffff
sub $21, $21, $20
jal jump38
lui $31, 0
lui $19, 0xfffc
jal jump39
lui $1, 0xffff
nop
lui $31, 0xffff
ori $19, $21, 0xffff
beq $19, $21, label72
nop
label73:
add $19, $19, $21
add $31, $21, $21
nop
lui $31, 0xfffc
beq $21, $19, label74
nop
label75:
jal jump40
sw $31, 0($0)
add $21, $31, $21
sub $31, $19, $19
beq $19, $21, label76
nop
label77:
sub $20, $19, $20
sub $21, $31, $21
beq $19, $31, label78
nop
label79:
beq $20, $31, label80
nop
label81:
jal jump41
lui $1, 0xffff
nop
jal jump42
sw $31, 0($0)
lui $19, 0xfffa
sub $31, $31, $21
add $31, $21, $21
lui $21, 0xfffe
add $21, $21, $19
nop
beq $20, $19, label82
nop
label83:
nop
sub $20, $31, $20
lui $19, 0xffff
ori $13, $13, 0xfffd
add $12, $13, $11
beq $13, $31, label84
nop
label85:
lui $12, 0xfffa
ori $31, $13, 0xfffe
beq $12, $12, label86
nop
label87:
sub $12, $31, $12
add $13, $13, $31
sub $13, $12, $12
beq $12, $11, label88
nop
label89:
add $12, $31, $12
nop
jal jump43
lui $1, 0xffff
beq $31, $11, label90
nop
label91:
nop
ori $12, $11, 0xfffe
lui $11, 0xfffd
ori $11, $13, 0xfffb
lui $31, 0xffff
add $31, $11, $13
lui $13, 0xfffa
add $13, $12, $31
sub $12, $11, $12
sub $13, $12, $11
beq $13, $12, label92
nop
label93:
lui $11, 0xfffe
ori $31, $12, 0xfffb
nop
add $31, $31, $13
lui $12, 0xfffe
nop
add $11, $11, $13
add $11, $13, $31
ori $11, $31, 0xfffe
beq $12, $11, label94
nop
label95:
ori $12, $31, 0xfffa
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
sub $11, $11, $31
nop
nop
nop
jal jump46
lui $31, 0
ori $11, $11, 0xfffa
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
jal jump49
lui $31, 0
nop
beq $12, $11, label96
nop
label97:
nop
nop
add $31, $27, $27
lui $31, 0xfffa
sub $31, $26, $25
beq $27, $25, label98
nop
label99:
add $27, $25, $27
sub $25, $31, $27
lui $27, 0xfffe
ori $25, $26, 0xfffc
add $25, $31, $27
jal jump50
lui $31, 0
beq $25, $31, label100
nop
label101:
lui $26, 0xfffe
jal jump51
sw $31, 0($0)
ori $27, $25, 0xfffa
jal jump52
lui $31, 0
ori $31, $27, 0xffff
lui $25, 0xfffe
beq $26, $26, label102
sub $25, $26, $26
label103:
nop
beq $27, $26, label104
nop
label105:
ori $31, $27, 0xfffc
jal jump53
lui $1, 0xffff
add $26, $26, $26
beq $25, $25, label106
nop
label107:
nop
nop
beq $27, $25, label108
nop
label109:
jal jump54
lui $1, 0xffff
nop
jal jump55
sw $31, 0($0)
ori $31, $27, 0xfffd
ori $27, $27, 0xfffd
nop
beq $31, $27, label110
nop
label111:
ori $26, $25, 0xfffb
nop
lui $25, 0xfffb
jal jump56
lui $31, 0
add $27, $31, $27
nop
sub $25, $31, $31
lui $25, 0xfffb
sub $25, $27, $25
nop
nop
add $25, $25, $25
add $25, $31, $26
add $26, $26, $27
nop
add $16, $18, $17
jal jump57
sw $31, 0($0)
add $31, $18, $31
nop
ori $16, $31, 0xffff
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
ori $31, $18, 0xfffb
ori $17, $31, 0xfffc
nop
add $31, $18, $31
jal jump61
lui $31, 0
add $17, $18, $17
beq $16, $31, label112
nop
label113:
jal jump62
lui $31, 0
ori $17, $17, 0xffff
sub $18, $17, $31
nop
lui $16, 0xfffb
ori $18, $16, 0xfffd
ori $18, $31, 0xfffb
beq $16, $17, label114
nop
label115:
ori $17, $17, 0xfffd
jal jump63
sw $31, 0($0)
lui $17, 0xffff
jal jump64
lui $31, 0
ori $16, $17, 0xfffd
sub $16, $18, $17
sub $18, $17, $16
jal jump65
sw $31, 0($0)
sub $16, $18, $17
ori $31, $16, 0xffff
lui $16, 0xfffa
add $17, $17, $16
beq $17, $31, label116
nop
label117:
lui $16, 0xfffc
nop
beq $31, $16, label118
nop
label119:
jal jump66
lui $31, 0
beq $16, $18, label120
nop
label121:
nop
ori $31, $31, 0xfffd
ori $31, $16, 0xffff
add $18, $31, $16
beq $17, $16, label122
nop
label123:
add $17, $31, $31
beq $16, $17, label124
nop
label125:
beq $18, $31, label126
nop
label127:
lui $17, 0xfffb
add $12, $31, $31
ori $13, $31, 0xfffc
beq $13, $31, label128
nop
label129:
ori $31, $12, 0xfffe
lui $13, 0xfffe
sub $12, $31, $14
sub $31, $31, $14
sub $12, $12, $31
beq $13, $14, label130
nop
label131:
jal jump67
sw $31, 0($0)
lui $14, 0xfffe
ori $14, $12, 0xfffe
sub $13, $14, $12
sub $12, $14, $31
sub $12, $31, $12
sub $31, $14, $12
lui $13, 0xfffa
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
ori $14, $31, 0xfffa
sub $13, $13, $14
jal jump70
lui $31, 0
nop
sub $12, $31, $31
nop
jal jump71
lui $31, 0
add $13, $14, $13
add $13, $12, $12
jal jump72
lui $1, 0xffff
lui $13, 0xfffd
nop
ori $13, $31, 0xfffe
jal jump73
lui $1, 0xffff
add $13, $12, $31
jal jump74
lui $31, 0
sub $14, $14, $12
nop
jal jump75
lui $31, 0
nop
nop
beq $14, $13, label132
nop
label133:
nop
beq $12, $12, label134
sub $31, $12, $12
label135:
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
beq $13, $13, label136
sub $31, $13, $13
label137:
add $14, $12, $12
jal jump78
sw $31, 0($0)
ori $13, $31, 0xfffc
nop
sub $15, $14, $14
nop
ori $15, $14, 0xfffe
beq $15, $13, label138
nop
label139:
nop
add $13, $13, $13
sub $13, $14, $14
beq $14, $15, label140
nop
label141:
jal jump79
lui $31, 0
ori $14, $15, 0xfffc
beq $15, $15, label142
nop
label143:
beq $31, $13, label144
ori $14, $31, 0xfffc
label145:
beq $31, $15, label146
nop
label147:
nop
sub $15, $14, $14
add $31, $15, $14
ori $14, $31, 0xfffd
ori $13, $15, 0xfffd
ori $14, $14, 0xffff
nop
ori $15, $14, 0xfffe
nop
ori $15, $14, 0xfffa
sub $14, $31, $13
sub $15, $13, $15
lui $14, 0xfffb
beq $14, $14, label148
nop
label149:
jal jump80
lui $31, 0
sub $13, $13, $14
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
beq $15, $31, label150
nop
label151:
ori $15, $14, 0xfffc
add $31, $15, $14
jal jump84
lui $31, 0
lui $15, 0xfffd
beq $13, $14, label152
ori $31, $13, 0xfffd
label153:
beq $14, $14, label154
ori $13, $14, 0xfffd
label155:
beq $31, $13, label156
nop
label157:
ori $13, $15, 0xfffb
lui $13, 0xfffd
add $13, $14, $14
add $15, $15, $13
sub $15, $14, $31
ori $15, $13, 0xfffa
ori $15, $14, 0xfffd
add $13, $15, $31
nop
ori $31, $13, 0xfffb
ori $16, $16, 0xfffa
beq $16, $31, label158
nop
label159:
ori $14, $14, 0xfffc
beq $16, $16, label160
nop
label161:
beq $31, $16, label162
nop
label163:
ori $31, $31, 0xfffc
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
beq $14, $15, label164
nop
label165:
add $31, $31, $31
beq $31, $14, label166
nop
label167:
beq $14, $15, label168
lui $31, 0xfffb
label169:
sub $31, $15, $31
beq $16, $31, label170
nop
label171:
add $16, $15, $31
jal jump87
lui $31, 0
lui $15, 0xffff
lui $14, 0xfffb
ori $14, $31, 0xfffe
lui $31, 0xfffe
add $31, $14, $16
jal jump88
lui $31, 0
nop
sub $15, $14, $16
nop
nop
nop
nop
jal jump89
lui $31, 0
ori $15, $31, 0xfffa
ori $31, $31, 0xfffc
jal jump90
lui $1, 0xffff
sub $15, $14, $16
sub $15, $15, $14
lui $16, 0xfffa
nop
ori $14, $14, 0xfffc
lui $14, 0xfffb
jal jump91
sw $31, 0($0)
sub $31, $14, $14
lui $16, 0xfffe
sub $16, $15, $14
jal jump92
sw $31, 0($0)
sub $16, $15, $14
nop
ori $16, $31, 0xfffb
jal jump93
sw $31, 0($0)
ori $31, $14, 0xfffb
beq $16, $15, label172
nop
label173:
lui $15, 0xfffc
jal jump94
lui $1, 0xffff
beq $31, $2, label174
nop
label175:
nop
ori $31, $31, 0xfffa
ori $2, $31, 0xfffc
beq $2, $0, label176
nop
label177:
jal jump95
lui $1, 0xffff
lui $2, 0xfffb
lui $2, 0xfffb
nop
ori $31, $2, 0xfffe
lui $2, 0xffff
beq $2, $31, label178
nop
label179:
nop
lui $2, 0xfffe
add $31, $2, $0
beq $2, $31, label180
nop
label181:
sub $2, $31, $2
beq $31, $31, label182
nop
label183:
nop
jal jump96
lui $31, 0
add $31, $2, $2
lui $31, 0xfffd
add $2, $2, $31
ori $2, $31, 0xfffc
add $31, $2, $0
ori $2, $2, 0xfffe
beq $0, $31, label184
nop
label185:
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
ori $31, $2, 0xfffd
beq $0, $31, label186
nop
label187:
beq $2, $0, label188
nop
label189:
ori $31, $2, 0xfffc
lui $2, 0xffff
sub $2, $2, $0
nop
beq $2, $0, label190
nop
label191:
beq $0, $2, label192
nop
label193:
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
sub $2, $2, $31
ori $31, $2, 0xffff
jal jump102
lui $1, 0xffff
lui $0, 0xffff
add $2, $0, $2
sub $0, $2, $2
ori $31, $0, 0xfffa
add $10, $12, $12
ori $31, $10, 0xfffb
ori $31, $11, 0xfffa
jal jump103
sw $31, 0($0)
beq $10, $10, label194
nop
label195:
ori $12, $10, 0xfffc
add $10, $12, $31
ori $12, $10, 0xfffe
nop
jal jump104
sw $31, 0($0)
sub $11, $31, $10
add $12, $12, $12
lui $31, 0xffff
nop
lui $12, 0xfffc
jal jump105
lui $1, 0xffff
sub $10, $12, $12
lui $10, 0xfffa
nop
lui $12, 0xfffe
lui $11, 0xfffd
sub $11, $12, $12
sub $10, $12, $31
nop
nop
add $11, $31, $31
nop
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
beq $10, $11, label196
nop
label197:
nop
jal jump108
sw $31, 0($0)
ori $31, $12, 0xfffc
jal jump109
lui $31, 0
sub $12, $12, $31
beq $10, $11, label198
nop
label199:
sub $31, $31, $12
ori $10, $31, 0xfffa
add $11, $10, $11
ori $12, $12, 0xfffb
beq $11, $10, label200
nop
label201:
beq $10, $12, label202
nop
label203:
sub $11, $10, $12
jal jump110
sw $31, 0($0)
nop
lui $11, 0xfffa
jal jump111
lui $31, 0
beq $31, $12, label204
nop
label205:
lui $10, 0xfffc
beq $31, $12, label206
nop
label207:
ori $19, $31, 0xfffd
add $18, $18, $18
lui $19, 0xfffa
ori $19, $19, 0xfffa
add $17, $19, $18
nop
sub $17, $19, $18
lui $17, 0xfffb
ori $19, $19, 0xfffa
add $17, $19, $18
ori $17, $31, 0xfffe
nop
ori $17, $17, 0xfffd
lui $18, 0xfffa
lui $31, 0xffff
add $18, $19, $31
add $19, $19, $31
jal jump112
lui $1, 0xffff
sub $18, $19, $18
jal jump113
lui $1, 0xffff
sub $18, $17, $31
lui $18, 0xfffb
add $17, $18, $31
ori $31, $19, 0xffff
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
ori $17, $18, 0xfffb
jal jump116
lui $31, 0
add $18, $19, $17
ori $19, $19, 0xfffd
add $31, $18, $17
add $17, $19, $31
beq $19, $19, label208
nop
label209:
ori $31, $18, 0xfffa
beq $19, $31, label210
nop
label211:
lui $17, 0xfffa
jal jump117
lui $31, 0
nop
jal jump118
sw $31, 0($0)
add $19, $19, $31
jal jump119
lui $31, 0
sub $19, $19, $17
add $31, $31, $18
nop
beq $18, $17, label212
nop
label213:
sub $31, $31, $31
sub $17, $19, $31
beq $19, $19, label214
add $17, $19, $19
label215:
beq $19, $19, label216
sub $18, $19, $19
label217:
sub $19, $18, $31
ori $20, $31, 0xfffa
beq $21, $31, label218
nop
label219:
jal jump120
lui $1, 0xffff
ori $22, $22, 0xfffb
jal jump121
lui $1, 0xffff
sub $20, $21, $22
nop
lui $22, 0xfffb
beq $20, $31, label220
nop
label221:
nop
nop
beq $21, $20, label222
nop
label223:
ori $31, $31, 0xfffe
jal jump122
lui $1, 0xffff
sub $21, $20, $21
sub $20, $21, $21
sub $20, $21, $21
nop
sub $31, $31, $22
nop
add $22, $31, $31
lui $22, 0xfffe
add $21, $22, $22
jal jump123
lui $1, 0xffff
beq $20, $31, label224
nop
label225:
add $20, $22, $31
sub $31, $20, $22
sub $21, $21, $20
lui $20, 0xffff
jal jump124
lui $31, 0
nop
ori $21, $21, 0xfffd
sub $31, $22, $20
sub $21, $20, $21
jal jump125
lui $1, 0xffff
nop
nop
add $22, $21, $22
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
beq $20, $20, label226
add $22, $20, $20
label227:
ori $31, $21, 0xffff
jal jump128
sw $31, 0($0)
lui $22, 0xfffe
jal jump129
lui $1, 0xffff
lui $22, 0xffff
lui $22, 0xfffd
jal jump130
lui $31, 0
nop
nop
beq $18, $19, label228
nop
label229:
sub $17, $31, $17
lui $17, 0xffff
ori $31, $18, 0xfffe
ori $18, $18, 0xfffc
ori $31, $31, 0xfffb
ori $19, $31, 0xfffa
add $19, $17, $19
beq $18, $18, label230
nop
label231:
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
ori $31, $31, 0xfffa
add $19, $17, $19
nop
beq $17, $19, label232
nop
label233:
sub $18, $19, $31
jal jump133
lui $31, 0
jal jump134
lui $31, 0
add $17, $17, $17
sub $19, $18, $31
nop
nop
nop
sub $18, $18, $18
sub $31, $18, $17
ori $31, $17, 0xffff
add $17, $31, $19
lui $31, 0xfffa
jal jump135
lui $1, 0xffff
ori $18, $19, 0xfffb
jal jump136
lui $1, 0xffff
nop
beq $19, $18, label234
nop
label235:
beq $31, $18, label236
nop
label237:
ori $17, $17, 0xffff
sub $19, $19, $31
beq $17, $31, label238
nop
label239:
add $31, $31, $31
jal jump137
sw $31, 0($0)
ori $31, $19, 0xfffd
lui $31, 0xfffb
ori $19, $18, 0xffff
add $18, $17, $17
add $18, $18, $31
lui $31, 0xfffe
sub $19, $18, $18
nop
beq $19, $18, label240
nop
label241:
lui $19, 0xfffa
beq $17, $19, label242
nop
label243:
jal jump138
sw $31, 0($0)
sub $25, $31, $25
add $25, $27, $25
nop
beq $25, $27, label244
nop
label245:
add $25, $26, $31
add $26, $26, $27
nop
nop
ori $31, $25, 0xfffc
lui $26, 0xfffa
jal jump139
sw $31, 0($0)
nop
sub $27, $26, $26
nop
lui $31, 0xfffa
ori $25, $26, 0xffff
nop
ori $31, $25, 0xfffe
ori $31, $25, 0xfffd
nop
sub $26, $25, $31
ori $26, $26, 0xfffe
nop
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
lui $27, 0xfffa
beq $25, $25, label246
ori $27, $25, 0xfffd
label247:
sub $25, $31, $31
nop
nop
add $25, $26, $31
jal jump142
lui $31, 0
ori $26, $31, 0xfffd
nop
ori $26, $27, 0xfffd
lui $27, 0xfffa
beq $26, $25, label248
nop
label249:
ori $26, $25, 0xffff
add $31, $27, $25
jal jump143
lui $1, 0xffff
beq $27, $26, label250
nop
label251:
nop
nop
sub $31, $31, $31
nop
add $31, $31, $25
nop
jal jump144
lui $31, 0
sub $26, $31, $27
jal jump145
lui $1, 0xffff
add $27, $28, $27
lui $31, 0xfffa
jal jump146
lui $1, 0xffff
lui $31, 0xfffd
sub $28, $29, $29
jal jump147
lui $31, 0
ori $28, $28, 0xfffa
nop
sub $27, $27, $29
nop
add $28, $28, $29
beq $27, $31, label252
nop
label253:
add $28, $27, $27
beq $28, $29, label254
nop
label255:
beq $28, $29, label256
nop
label257:
lui $28, 0xfffb
ori $31, $31, 0xfffb
add $28, $29, $27
beq $31, $31, label258
add $27, $31, $31
label259:
nop
ori $27, $28, 0xfffc
sub $29, $29, $29
jal jump148
lui $31, 0
sub $28, $31, $29
jal jump149
lui $1, 0xffff
add $29, $28, $31
sub $28, $29, $29
jal jump150
lui $1, 0xffff
add $31, $29, $28
beq $31, $31, label260
lw $29, -16200($31)
label261:
ori $31, $28, 0xfffe
lui $29, 0xffff
add $29, $29, $31
ori $27, $28, 0xfffd
jal jump151
lui $31, 0
nop
ori $31, $31, 0xfffc
ori $28, $29, 0xffff
jal jump152
sw $31, 0($0)
nop
lui $27, 0xfffd
lui $29, 0xfffb
jal jump153
sw $31, 0($0)
beq $29, $29, label262
add $27, $29, $29
label263:
ori $29, $27, 0xfffd
beq $27, $29, label264
nop
label265:
jal jump154
lui $1, 0xffff
beq $28, $28, label266
nop
label267:
add $28, $28, $31
jal jump155
lui $31, 0
beq $9, $10, label268
nop
label269:
nop
lui $31, 0xffff
lui $31, 0xfffe
lui $11, 0xfffa
lui $9, 0xfffa
ori $31, $11, 0xffff
lui $31, 0xfffa
ori $9, $10, 0xfffd
beq $10, $9, label270
nop
label271:
beq $31, $9, label272
nop
label273:
jal jump156
lui $1, 0xffff
lui $10, 0xfffa
jal jump157
lui $1, 0xffff
add $11, $9, $31
nop
beq $31, $9, label274
nop
label275:
lui $31, 0xfffe
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
lui $9, 0xfffa
lui $31, 0xfffa
ori $9, $31, 0xfffd
jal jump160
lui $1, 0xffff
add $11, $9, $10
jal jump161
lui $1, 0xffff
beq $31, $11, label276
nop
label277:
ori $31, $31, 0xfffd
ori $9, $11, 0xfffa
sub $31, $31, $10
beq $9, $10, label278
nop
label279:
jal jump162
lui $31, 0
sub $9, $31, $31
add $31, $9, $9
add $10, $10, $9
beq $9, $10, label280
nop
label281:
jal jump163
lui $1, 0xffff
ori $31, $9, 0xfffd
add $9, $9, $10
beq $11, $10, label282
nop
label283:
add $11, $10, $10
lui $10, 0xfffa
nop
lui $11, 0xffff
ori $9, $31, 0xffff
jal jump164
sw $31, 0($0)
ori $9, $10, 0xfffd
sub $9, $11, $31
sub $11, $9, $9
add $3, $31, $31
sub $2, $3, $4
add $4, $2, $3
beq $31, $31, label284
lw $2, -9456($31)
label285:
nop
lui $4, 0xfffc
ori $4, $4, 0xfffb
lui $3, 0xfffe
add $4, $4, $31
add $2, $2, $4
beq $2, $31, label286
nop
label287:
jal jump165
lui $31, 0
lui $2, 0xfffa
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
jal jump168
lui $31, 0
add $31, $3, $4
beq $4, $3, label288
nop
label289:
ori $2, $2, 0xfffa
lui $31, 0xfffb
beq $31, $4, label290
nop
label291:
beq $31, $4, label292
nop
label293:
jal jump169
sw $31, 0($0)
ori $31, $4, 0xfffe
add $2, $4, $31
lui $2, 0xfffc
jal jump170
lui $1, 0xffff
ori $3, $2, 0xffff
sub $31, $4, $2
add $2, $4, $3
add $31, $4, $4
add $2, $3, $3
lui $4, 0xfffc
jal jump171
sw $31, 0($0)
ori $2, $31, 0xfffc
nop
lui $2, 0xffff
lui $4, 0xfffc
ori $4, $31, 0xfffe
sub $2, $4, $2
nop
lui $3, 0xfffb
beq $4, $3, label294
nop
label295:
sub $3, $3, $4
nop
beq $3, $31, label296
nop
label297:
ori $2, $4, 0xfffe
jal jump172
lui $31, 0
lui $4, 0xfffc
beq $3, $2, label298
nop
label299:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
label0:
beq $12, $14, label1
nop
jump1:
ori $31, $31, 12328
jr $31
lui $31, 0xfffa
label2:
beq $13, $12, label3
nop
label4:
beq $31, $31, label5
lui $13, 0xfffc
label6:
beq $31, $12, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $14
jump4:
ori $31, $31, 12428
jr $31
lui $14, 0xfffa
label8:
beq $12, $13, label9
nop
label10:
beq $12, $13, label11
nop
label12:
beq $31, $12, label13
nop
label14:
beq $13, $13, label15
sub $14, $13, $13
jump5:
lw $31, 0($0)
jr $31
lw $13, 3896($14)
label16:
beq $31, $13, label17
nop
label18:
beq $22, $23, label19
nop
label20:
beq $31, $24, label21
nop
label22:
beq $24, $23, label23
nop
jump6:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffa
jump7:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
label24:
beq $31, $23, label25
nop
label26:
beq $24, $24, label27
nop
jump8:
lw $31, 0($0)
jr $31
sub $22, $31, $24
label28:
beq $23, $31, label29
nop
label30:
beq $23, $22, label31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
label32:
beq $24, $24, label33
ori $31, $24, 0xfffb
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12796
jr $31
nop
label34:
beq $24, $24, label35
lui $22, 0xfffa
jump14:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
label36:
beq $16, $31, label37
nop
label38:
beq $31, $14, label39
nop
label40:
beq $31, $15, label41
nop
label42:
beq $14, $15, label43
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump16:
ori $31, $31, 12916
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label44:
beq $31, $31, label45
nop
label46:
beq $16, $31, label47
nop
jump19:
ori $31, $31, 12992
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label48:
beq $15, $16, label49
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $14
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $11, $10, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $12
label52:
beq $12, $10, label53
nop
label54:
beq $11, $31, label55
nop
label56:
beq $12, $31, label57
nop
label58:
beq $12, $31, label59
nop
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump26:
ori $31, $31, 13188
jr $31
add $11, $31, $11
label60:
beq $31, $12, label61
nop
label62:
beq $10, $11, label63
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $10
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $12
label64:
beq $12, $10, label65
nop
label66:
beq $10, $11, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $10
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label68:
beq $11, $12, label69
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
jump32:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump33:
ori $31, $31, 13340
jr $31
sub $31, $11, $12
jump34:
lw $31, 0($0)
jr $31
add $31, $12, $12
label70:
beq $11, $10, label71
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13456
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $19
label72:
beq $19, $21, label73
nop
label74:
beq $21, $19, label75
nop
jump40:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
label76:
beq $19, $21, label77
nop
label78:
beq $19, $31, label79
nop
label80:
beq $20, $31, label81
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
label82:
beq $20, $19, label83
nop
label84:
beq $13, $31, label85
nop
label86:
beq $12, $12, label87
nop
label88:
beq $12, $11, label89
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $11, label91
nop
label92:
beq $13, $12, label93
nop
label94:
beq $12, $11, label95
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $11
jump45:
ori $31, $31, 13812
jr $31
nop
jump46:
ori $31, $31, 13836
jr $31
ori $12, $12, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 13856
jr $31
nop
jump49:
ori $31, $31, 13864
jr $31
nop
label96:
beq $12, $11, label97
nop
label98:
beq $27, $25, label99
nop
jump50:
ori $31, $31, 13932
jr $31
lui $27, 0xfffa
label100:
beq $25, $31, label101
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13964
jr $31
ori $26, $26, 0xfffc
label102:
beq $26, $26, label103
lui $25, 0xfffd
label104:
beq $27, $26, label105
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $25, $25, label107
nop
label108:
beq $27, $25, label109
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
jump55:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $27, label111
lui $25, 0xfffb
jump56:
ori $31, $31, 14092
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14208
jr $31
lui $31, 0xfffb
label112:
beq $16, $31, label113
nop
jump62:
ori $31, $31, 14228
jr $31
sub $18, $18, $31
label114:
beq $16, $17, label115
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14284
jr $31
add $31, $31, $18
jump65:
lw $31, 0($0)
jr $31
nop
label116:
beq $17, $31, label117
nop
label118:
beq $31, $16, label119
nop
jump66:
ori $31, $31, 14352
jr $31
add $17, $16, $17
label120:
beq $16, $18, label121
nop
label122:
beq $17, $16, label123
nop
label124:
beq $16, $17, label125
nop
label126:
beq $18, $31, label127
nop
label128:
beq $13, $31, label129
nop
label130:
beq $13, $14, label131
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $13, $13
jump68:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
jump69:
ori $31, $31, 14504
jr $31
ori $12, $12, 0xfffc
jump70:
ori $31, $31, 14520
jr $31
add $12, $13, $12
jump71:
ori $31, $31, 14540
jr $31
add $31, $31, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $31
jump74:
ori $31, $31, 14588
jr $31
ori $14, $31, 0xfffa
jump75:
ori $31, $31, 14604
jr $31
nop
label132:
beq $14, $13, label133
nop
label134:
beq $12, $12, label135
nop
jump76:
lw $31, 0($0)
jr $31
add $12, $14, $14
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label136:
beq $13, $13, label137
lui $31, 0xffff
jump78:
lw $31, 0($0)
jr $31
nop
label138:
beq $15, $13, label139
nop
label140:
beq $14, $15, label141
nop
jump79:
ori $31, $31, 14724
jr $31
nop
label142:
beq $15, $15, label143
nop
label144:
beq $31, $13, label145
add $14, $31, $13
label146:
beq $31, $15, label147
nop
label148:
beq $14, $14, label149
nop
jump80:
ori $31, $31, 14820
jr $31
nop
jump81:
ori $31, $31, 14832
jr $31
lui $15, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $15
jump83:
ori $31, $31, 14848
jr $31
nop
label150:
beq $15, $31, label151
nop
jump84:
ori $31, $31, 14872
jr $31
ori $14, $13, 0xfffc
label152:
beq $13, $14, label153
ori $31, $13, 0xfffd
label154:
beq $14, $14, label155
nop
label156:
beq $31, $13, label157
nop
label158:
beq $16, $31, label159
nop
label160:
beq $16, $16, label161
nop
label162:
beq $31, $16, label163
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $14, $15, label165
nop
label166:
beq $31, $14, label167
nop
label168:
beq $14, $15, label169
nop
label170:
beq $16, $31, label171
nop
jump87:
ori $31, $31, 15044
jr $31
nop
jump88:
ori $31, $31, 15072
jr $31
nop
jump89:
ori $31, $31, 15104
jr $31
ori $16, $15, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffb
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump93:
lw $31, 0($0)
jr $31
add $16, $16, $15
label172:
beq $16, $15, label173
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label174:
beq $31, $2, label175
nop
label176:
beq $2, $0, label177
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $2, $31, label179
nop
label180:
beq $2, $31, label181
nop
label182:
beq $31, $31, label183
nop
jump96:
ori $31, $31, 15324
jr $31
lw $31, 11536($0)
label184:
beq $0, $31, label185
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump99:
ori $31, $31, 15380
jr $31
lui $2, 0xfffd
label186:
beq $0, $31, label187
nop
label188:
beq $2, $0, label189
nop
label190:
beq $2, $0, label191
nop
label192:
beq $0, $2, label193
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump101:
ori $31, $31, 15452
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xffff
jump103:
lw $31, 0($0)
jr $31
nop
label194:
beq $10, $10, label195
add $12, $10, $10
jump104:
lw $31, 0($0)
jr $31
ori $11, $11, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $11
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump107:
ori $31, $31, 15624
jr $31
ori $12, $31, 0xfffd
label196:
beq $10, $11, label197
nop
jump108:
lw $31, 0($0)
jr $31
sw $31, -28140($11)
jump109:
ori $31, $31, 15656
jr $31
nop
label198:
beq $10, $11, label199
nop
label200:
beq $11, $10, label201
nop
label202:
beq $10, $12, label203
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15728
jr $31
nop
label204:
beq $31, $12, label205
nop
label206:
beq $31, $12, label207
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $18
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15880
jr $31
ori $31, $31, 0xfffb
label208:
beq $19, $19, label209
nop
label210:
beq $19, $31, label211
nop
jump117:
ori $31, $31, 15928
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 15952
jr $31
nop
label212:
beq $18, $17, label213
nop
label214:
beq $19, $19, label215
nop
label216:
beq $19, $19, label217
sub $18, $19, $19
label218:
beq $21, $31, label219
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
label220:
beq $20, $31, label221
nop
label222:
beq $21, $20, label223
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 11964($20)
label224:
beq $20, $31, label225
nop
jump124:
ori $31, $31, 16156
jr $31
ori $21, $20, 0xfffc
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffd
jump127:
lw $31, 0($0)
jr $31
add $22, $20, $20
label226:
beq $20, $20, label227
add $22, $20, $20
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16256
jr $31
nop
label228:
beq $18, $19, label229
nop
label230:
beq $18, $18, label231
nop
jump131:
ori $31, $31, 16316
jr $31
add $18, $17, $17
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
label232:
beq $17, $19, label233
nop
jump133:
ori $31, $31, 16356
jr $31
add $19, $18, $17
jump134:
ori $31, $31, 16364
jr $31
lui $19, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
label234:
beq $19, $18, label235
nop
label236:
beq $31, $18, label237
nop
label238:
beq $17, $31, label239
nop
jump137:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label240:
beq $19, $18, label241
nop
label242:
beq $17, $19, label243
nop
jump138:
lw $31, 0($0)
jr $31
add $25, $25, $31
label244:
beq $25, $27, label245
nop
jump139:
lw $31, 0($0)
jr $31
sub $31, $25, $26
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 11304($27)
jump141:
ori $31, $31, 16648
jr $31
ori $26, $25, 0xffff
label246:
beq $25, $25, label247
lui $27, 0xfffe
jump142:
ori $31, $31, 16684
jr $31
add $31, $27, $25
label248:
beq $26, $25, label249
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $27, $26, label251
nop
jump144:
ori $31, $31, 16764
jr $31
add $27, $26, $27
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffe
jump147:
ori $31, $31, 16808
jr $31
nop
label252:
beq $27, $31, label253
nop
label254:
beq $28, $29, label255
nop
label256:
beq $28, $29, label257
nop
label258:
beq $31, $31, label259
nop
jump148:
ori $31, $31, 16896
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $31, label261
lui $29, 0xffff
jump151:
ori $31, $31, 16960
jr $31
add $29, $28, $28
jump152:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump153:
lw $31, 0($0)
jr $31
nop
label262:
beq $29, $29, label263
sub $27, $29, $29
label264:
beq $27, $29, label265
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $29
label266:
beq $28, $28, label267
sub $31, $28, $28
jump155:
ori $31, $31, 17048
jr $31
ori $10, $9, 0xfffb
label268:
beq $9, $10, label269
nop
label270:
beq $10, $9, label271
nop
label272:
beq $31, $9, label273
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffe
label274:
beq $31, $9, label275
nop
jump158:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump159:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $11
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
label276:
beq $31, $11, label277
nop
label278:
beq $9, $10, label279
nop
jump162:
ori $31, $31, 17228
jr $31
lui $9, 0xfffe
label280:
beq $9, $10, label281
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $11, $10, label283
nop
jump164:
lw $31, 0($0)
jr $31
sub $9, $9, $11
label284:
beq $31, $31, label285
add $2, $31, $31
label286:
beq $2, $31, label287
nop
jump165:
ori $31, $31, 17372
jr $31
lui $31, 0xfffc
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17400
jr $31
nop
label288:
beq $4, $3, label289
nop
label290:
beq $31, $4, label291
nop
label292:
beq $31, $4, label293
nop
jump169:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
nop
label294:
beq $4, $3, label295
nop
label296:
beq $3, $31, label297
nop
jump172:
ori $31, $31, 17564
jr $31
sub $31, $2, $4
label298:
beq $3, $2, label299
nop
end:
