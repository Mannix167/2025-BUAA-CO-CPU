lui $0, 0xd934
ori $0, $0, 0x4557
lui $1, 0xb79c
ori $1, $1, 0xb864
lui $2, 0x9bde
ori $2, $2, 0x6cb3
lui $3, 0x775c
ori $3, $3, 0x9cd
lui $4, 0xb890
ori $4, $4, 0x8254
lui $5, 0x5a8a
ori $5, $5, 0x579a
lui $6, 0xe08d
ori $6, $6, 0xa449
lui $7, 0xf3d3
ori $7, $7, 0xbf01
lui $8, 0x3b67
ori $8, $8, 0x4049
lui $9, 0x39b7
ori $9, $9, 0xd270
lui $10, 0xa9bb
ori $10, $10, 0x6855
lui $11, 0x541f
ori $11, $11, 0x34bc
lui $12, 0x128f
ori $12, $12, 0xc07d
lui $13, 0xce2f
ori $13, $13, 0x8b44
lui $14, 0x154f
ori $14, $14, 0xa352
lui $15, 0x6833
ori $15, $15, 0xcf82
lui $16, 0x5cf4
ori $16, $16, 0x7b52
lui $17, 0x469b
ori $17, $17, 0x698e
lui $18, 0x56d
ori $18, $18, 0xe4b6
lui $19, 0xf76b
ori $19, $19, 0x667f
lui $20, 0x9bfd
ori $20, $20, 0x67c0
lui $21, 0x62de
ori $21, $21, 0xc05f
lui $22, 0x4b41
ori $22, $22, 0x1913
lui $23, 0xb0e1
ori $23, $23, 0xdb79
lui $24, 0x9a6a
ori $24, $24, 0x2b60
lui $25, 0x2323
ori $25, $25, 0x75c4
lui $26, 0xaa9a
ori $26, $26, 0xe30
lui $27, 0xfab3
ori $27, $27, 0x48ce
lui $28, 0x22be
ori $28, $28, 0x6ba2
lui $29, 0x2c5b
ori $29, $29, 0x879c
lui $30, 0xf59e
ori $30, $30, 0xd73
lui $31, 0x87e5
ori $31, $31, 0x9cd8
beq $8, $6, label0
nop
label1:
jal jump0
lui $1, 0xffff
beq $31, $7, label2
nop
label3:
sub $7, $6, $8
nop
jal jump1
sw $31, 0($0)
beq $7, $8, label4
nop
label5:
add $7, $31, $8
beq $6, $6, label6
nop
label7:
nop
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
sub $6, $8, $6
lui $8, 0xfffd
nop
ori $31, $8, 0xfffa
beq $7, $8, label8
nop
label9:
nop
jal jump4
lui $31, 0
sub $6, $7, $7
ori $31, $7, 0xfffe
add $6, $31, $6
jal jump5
lui $1, 0xffff
add $6, $31, $6
ori $31, $8, 0xfffb
sub $7, $8, $6
jal jump6
lui $31, 0
nop
sub $6, $31, $8
beq $6, $7, label10
nop
label11:
lui $6, 0xfffd
add $8, $6, $6
sub $31, $6, $8
beq $31, $31, label12
nop
label13:
sub $8, $8, $31
beq $8, $31, label14
nop
label15:
lui $8, 0xfffe
ori $8, $6, 0xfffd
add $8, $7, $8
sub $31, $7, $6
add $7, $31, $8
beq $8, $7, label16
nop
label17:
nop
beq $31, $6, label18
nop
label19:
sub $7, $31, $31
lui $7, 0xfffc
add $7, $31, $7
jal jump7
lui $1, 0xffff
nop
beq $7, $8, label20
nop
label21:
lui $31, 0xfffc
nop
add $20, $19, $20
jal jump8
lui $31, 0
nop
lui $20, 0xfffe
nop
ori $20, $19, 0xfffb
lui $20, 0xfffa
lui $20, 0xffff
ori $18, $20, 0xfffb
lui $31, 0xfffc
sub $18, $20, $19
nop
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
beq $18, $19, label22
nop
label23:
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
beq $18, $31, label24
nop
label25:
add $19, $18, $19
add $19, $19, $19
lui $31, 0xffff
ori $31, $18, 0xfffe
beq $20, $19, label26
nop
label27:
beq $20, $19, label28
nop
label29:
jal jump13
lui $1, 0xffff
ori $19, $18, 0xfffb
jal jump14
lui $1, 0xffff
nop
add $20, $31, $19
nop
lui $19, 0xfffb
jal jump15
lui $31, 0
ori $19, $20, 0xfffc
jal jump16
lui $1, 0xffff
ori $18, $19, 0xfffa
sub $20, $20, $19
jal jump17
sw $31, 0($0)
beq $20, $31, label30
nop
label31:
lui $20, 0xfffa
jal jump18
lui $1, 0xffff
add $31, $31, $31
sub $19, $31, $19
nop
lui $20, 0xfffa
ori $18, $31, 0xfffd
jal jump19
lui $1, 0xffff
beq $20, $19, label32
nop
label33:
beq $20, $18, label34
nop
label35:
sub $19, $18, $19
sub $19, $20, $18
add $19, $19, $31
nop
lui $19, 0xffff
ori $19, $31, 0xfffa
jal jump20
lui $1, 0xffff
nop
add $31, $20, $19
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
add $19, $31, $19
jal jump23
sw $31, 0($0)
add $18, $19, $19
nop
nop
add $20, $18, $18
beq $20, $18, label36
nop
label37:
jal jump24
sw $31, 0($0)
beq $19, $19, label38
nop
label39:
jal jump25
sw $31, 0($0)
add $20, $19, $18
ori $18, $31, 0xfffa
nop
sub $31, $19, $18
sub $31, $31, $31
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
ori $19, $31, 0xffff
nop
beq $18, $18, label40
nop
label41:
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
add $31, $31, $31
sub $19, $18, $20
lui $19, 0xfffd
jal jump32
lui $1, 0xffff
nop
ori $20, $19, 0xfffa
lui $18, 0xfffb
sub $20, $20, $19
sub $20, $18, $31
lui $18, 0xfffe
add $31, $20, $20
ori $19, $19, 0xfffd
jal jump33
sw $31, 0($0)
beq $20, $18, label42
nop
label43:
nop
beq $9, $9, label44
sub $8, $9, $9
label45:
ori $9, $8, 0xfffc
jal jump34
lui $31, 0
beq $8, $7, label46
nop
label47:
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
beq $7, $7, label48
nop
label49:
nop
beq $7, $31, label50
nop
label51:
sub $7, $31, $7
ori $9, $31, 0xfffc
ori $7, $31, 0xfffc
beq $7, $8, label52
nop
label53:
ori $9, $8, 0xfffc
ori $9, $9, 0xfffa
ori $31, $7, 0xfffb
ori $31, $9, 0xfffe
add $9, $31, $7
sub $31, $7, $9
ori $8, $9, 0xfffc
beq $31, $8, label54
nop
label55:
jal jump38
lui $31, 0
ori $8, $8, 0xfffd
sub $8, $8, $9
jal jump39
sw $31, 0($0)
add $9, $9, $9
sub $7, $8, $7
lui $31, 0xfffd
sub $9, $8, $8
ori $7, $7, 0xfffa
nop
nop
beq $9, $9, label56
sub $8, $9, $9
label57:
lui $9, 0xfffd
beq $9, $9, label58
add $7, $9, $9
label59:
ori $8, $9, 0xfffb
sub $9, $7, $9
add $7, $8, $9
ori $8, $8, 0xffff
beq $7, $8, label60
nop
label61:
lui $7, 0xfffc
nop
jal jump40
lui $31, 0
ori $7, $9, 0xfffa
add $9, $31, $7
lui $31, 0xfffd
jal jump41
lui $1, 0xffff
beq $9, $7, label62
nop
label63:
add $9, $8, $9
sub $15, $17, $16
ori $31, $15, 0xffff
sub $17, $31, $16
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
lui $16, 0xfffa
lui $17, 0xfffc
lui $16, 0xfffe
nop
jal jump44
lui $1, 0xffff
beq $31, $31, label64
nop
label65:
add $15, $17, $17
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
add $31, $31, $15
nop
add $31, $15, $16
sub $17, $16, $17
nop
add $15, $17, $17
nop
beq $17, $16, label66
nop
label67:
add $15, $15, $17
nop
lui $31, 0xffff
jal jump47
lui $31, 0
add $15, $15, $16
jal jump48
lui $1, 0xffff
nop
nop
ori $16, $15, 0xfffd
add $31, $15, $17
lui $16, 0xfffa
sub $31, $31, $17
ori $17, $15, 0xffff
beq $31, $17, label68
nop
label69:
jal jump49
lui $31, 0
ori $31, $15, 0xfffd
add $15, $16, $15
nop
nop
beq $15, $31, label70
nop
label71:
beq $17, $31, label72
nop
label73:
add $16, $15, $31
ori $31, $31, 0xfffa
jal jump50
lui $1, 0xffff
ori $17, $31, 0xfffa
jal jump51
sw $31, 0($0)
beq $15, $16, label74
nop
label75:
nop
ori $9, $9, 0xffff
jal jump52
lui $31, 0
ori $7, $31, 0xfffb
beq $8, $8, label76
nop
label77:
sub $7, $31, $7
ori $7, $7, 0xfffe
jal jump53
lui $1, 0xffff
beq $8, $31, label78
nop
label79:
beq $8, $8, label80
add $31, $8, $8
label81:
add $9, $7, $31
nop
beq $9, $9, label82
lui $8, 0xffff
label83:
beq $7, $8, label84
nop
label85:
nop
ori $7, $9, 0xfffa
nop
ori $9, $9, 0xfffb
sub $7, $7, $9
lui $8, 0xfffd
jal jump54
sw $31, 0($0)
sub $31, $31, $31
ori $31, $8, 0xfffd
beq $9, $8, label86
nop
label87:
sub $8, $9, $7
sub $7, $8, $8
lui $8, 0xfffa
add $31, $9, $9
add $8, $8, $9
beq $31, $9, label88
nop
label89:
beq $8, $8, label90
nop
label91:
beq $9, $9, label92
add $8, $9, $9
label93:
lui $9, 0xfffc
beq $31, $8, label94
nop
label95:
jal jump55
lui $31, 0
beq $7, $8, label96
nop
label97:
nop
beq $31, $9, label98
nop
label99:
beq $31, $8, label100
nop
label101:
nop
jal jump56
sw $31, 0($0)
nop
nop
nop
beq $8, $7, label102
nop
label103:
beq $9, $9, label104
ori $8, $9, 0xffff
label105:
sub $7, $7, $9
jal jump57
lui $31, 0
ori $31, $31, 0xfffc
nop
lui $31, 0xfffb
jal jump58
lui $31, 0
lui $2, 0xfffa
ori $3, $3, 0xfffe
nop
beq $4, $4, label106
ori $3, $4, 0xfffe
label107:
sub $4, $31, $4
lui $3, 0xfffa
sub $31, $4, $31
lui $2, 0xfffb
add $3, $31, $3
sub $31, $31, $2
lui $31, 0xfffd
beq $2, $2, label108
add $3, $2, $2
label109:
add $31, $3, $4
add $3, $2, $3
ori $3, $3, 0xfffd
sub $4, $31, $2
ori $4, $2, 0xfffd
ori $2, $3, 0xffff
nop
ori $4, $3, 0xfffc
nop
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
lui $2, 0xfffd
jal jump61
lui $1, 0xffff
beq $31, $2, label110
nop
label111:
sub $4, $3, $3
add $31, $3, $2
ori $2, $4, 0xfffb
nop
jal jump62
lui $31, 0
nop
add $31, $2, $4
add $31, $3, $4
ori $31, $3, 0xfffd
add $2, $31, $31
ori $31, $4, 0xffff
add $31, $3, $3
beq $4, $31, label112
nop
label113:
sub $3, $31, $2
ori $3, $4, 0xfffc
ori $2, $2, 0xfffc
sub $31, $4, $3
beq $4, $3, label114
nop
label115:
jal jump63
sw $31, 0($0)
sub $2, $2, $2
nop
jal jump64
sw $31, 0($0)
ori $2, $3, 0xffff
beq $31, $27, label116
nop
label117:
sub $27, $28, $27
ori $27, $28, 0xfffb
lui $28, 0xfffa
jal jump65
sw $31, 0($0)
add $31, $31, $31
jal jump66
sw $31, 0($0)
beq $27, $28, label118
nop
label119:
beq $27, $27, label120
ori $26, $27, 0xfffb
label121:
ori $26, $27, 0xffff
ori $28, $28, 0xfffc
add $27, $31, $28
nop
nop
sub $28, $27, $27
nop
add $28, $28, $27
ori $31, $28, 0xffff
lui $26, 0xfffa
sub $26, $26, $27
beq $27, $28, label122
nop
label123:
beq $26, $27, label124
nop
label125:
beq $31, $31, label126
nop
label127:
add $26, $28, $28
jal jump67
sw $31, 0($0)
add $31, $26, $28
add $27, $26, $28
jal jump68
lui $1, 0xffff
lui $31, 0xfffe
sub $26, $31, $28
nop
sub $27, $27, $26
nop
ori $27, $28, 0xfffa
nop
nop
beq $31, $26, label128
nop
label129:
ori $26, $26, 0xfffa
beq $27, $26, label130
nop
label131:
beq $26, $27, label132
nop
label133:
jal jump69
lui $1, 0xffff
sub $26, $27, $31
jal jump70
sw $31, 0($0)
beq $28, $28, label134
nop
label135:
sub $28, $27, $31
add $31, $26, $31
nop
lui $27, 0xfffc
nop
lui $27, 0xfffb
ori $31, $31, 0xfffe
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $5, label136
nop
label137:
nop
ori $6, $4, 0xfffc
beq $6, $5, label138
nop
label139:
sub $5, $6, $5
sub $6, $31, $4
nop
jal jump73
lui $31, 0
add $6, $6, $31
add $4, $6, $4
lui $31, 0xfffc
sub $5, $5, $31
nop
jal jump74
lui $1, 0xffff
sub $6, $6, $5
sub $5, $4, $6
beq $5, $6, label140
nop
label141:
jal jump75
lui $31, 0
nop
lui $31, 0xfffe
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
beq $5, $4, label142
nop
label143:
beq $31, $5, label144
nop
label145:
jal jump78
sw $31, 0($0)
nop
sub $6, $6, $4
lui $31, 0xfffa
jal jump79
lui $31, 0
jal jump80
lui $31, 0
nop
lui $5, 0xfffc
jal jump81
lui $1, 0xffff
sub $5, $31, $31
lui $6, 0xfffa
add $31, $6, $6
nop
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
ori $4, $31, 0xfffc
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
jal jump86
lui $31, 0
nop
ori $5, $6, 0xfffe
ori $6, $5, 0xfffc
add $31, $17, $19
lui $17, 0xfffe
add $17, $19, $31
beq $19, $31, label146
nop
label147:
nop
nop
sub $18, $31, $31
add $17, $17, $31
jal jump87
sw $31, 0($0)
nop
add $19, $31, $19
lui $17, 0xfffc
nop
ori $31, $17, 0xfffb
lui $19, 0xfffb
add $19, $31, $18
nop
ori $19, $18, 0xfffe
nop
lui $19, 0xfffb
add $18, $18, $31
ori $17, $19, 0xfffb
add $19, $17, $18
ori $31, $18, 0xfffc
sub $31, $19, $31
add $31, $31, $17
sub $18, $18, $19
ori $18, $18, 0xfffd
nop
add $31, $19, $19
jal jump88
lui $31, 0
jal jump89
lui $31, 0
nop
nop
ori $17, $19, 0xfffd
jal jump90
sw $31, 0($0)
lui $31, 0xffff
beq $31, $19, label148
nop
label149:
nop
sub $18, $31, $17
nop
add $31, $17, $31
ori $18, $18, 0xfffb
beq $18, $17, label150
nop
label151:
ori $31, $18, 0xfffe
ori $19, $17, 0xfffe
nop
beq $18, $19, label152
nop
label153:
nop
beq $18, $18, label154
add $31, $18, $18
label155:
beq $19, $31, label156
nop
label157:
nop
sub $31, $17, $18
beq $19, $18, label158
nop
label159:
nop
beq $31, $31, label160
nop
label161:
jal jump91
lui $31, 0
add $17, $19, $19
add $18, $17, $17
ori $19, $17, 0xffff
nop
sub $31, $17, $17
beq $17, $19, label162
nop
label163:
sub $19, $31, $17
beq $31, $17, label164
nop
label165:
sub $31, $18, $19
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
add $18, $17, $31
ori $18, $17, 0xffff
jal jump94
lui $1, 0xffff
beq $17, $18, label166
nop
label167:
ori $31, $31, 0xffff
beq $17, $19, label168
nop
label169:
beq $18, $31, label170
nop
label171:
beq $31, $19, label172
nop
label173:
jal jump95
lui $31, 0
nop
add $19, $17, $31
beq $31, $19, label174
nop
label175:
add $17, $17, $18
ori $18, $17, 0xfffd
ori $17, $31, 0xfffe
beq $18, $31, label176
nop
label177:
ori $19, $18, 0xfffe
add $17, $31, $31
beq $18, $17, label178
nop
label179:
beq $18, $18, label180
lui $17, 0xfffa
label181:
sub $17, $19, $19
lui $31, 0xfffe
nop
add $18, $31, $19
lui $19, 0xfffe
lui $17, 0xffff
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
nop
beq $17, $31, label182
nop
label183:
sub $18, $18, $19
sub $17, $17, $17
ori $12, $14, 0xfffd
sub $31, $14, $12
sub $31, $31, $14
add $13, $12, $31
beq $12, $31, label184
nop
label185:
ori $31, $31, 0xfffb
sub $14, $13, $12
add $12, $12, $12
jal jump98
sw $31, 0($0)
add $12, $14, $14
jal jump99
lui $1, 0xffff
sub $31, $31, $13
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
lui $14, 0xfffa
lui $14, 0xfffc
lui $31, 0xffff
ori $13, $14, 0xfffc
ori $13, $13, 0xfffa
add $31, $13, $14
jal jump102
lui $31, 0
beq $13, $31, label186
nop
label187:
lui $12, 0xfffd
lui $13, 0xffff
ori $31, $14, 0xfffc
beq $14, $12, label188
nop
label189:
ori $13, $13, 0xfffb
ori $14, $13, 0xfffb
ori $31, $31, 0xfffa
nop
sub $12, $12, $14
ori $13, $31, 0xfffe
add $31, $12, $13
sub $14, $31, $12
jal jump103
lui $1, 0xffff
add $13, $14, $31
beq $12, $31, label190
nop
label191:
jal jump104
lui $1, 0xffff
sub $31, $31, $14
jal jump105
sw $31, 0($0)
ori $14, $14, 0xfffa
jal jump106
lui $1, 0xffff
nop
sub $13, $13, $14
nop
add $13, $12, $13
nop
add $12, $14, $31
nop
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
ori $31, $2, 0xfffb
lui $2, 0xfffe
beq $3, $31, label192
nop
label193:
beq $31, $2, label194
nop
label195:
lui $3, 0xfffe
jal jump109
lui $31, 0
sub $31, $31, $31
sub $2, $31, $31
beq $2, $3, label196
nop
label197:
ori $3, $3, 0xfffe
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
add $3, $2, $3
beq $3, $2, label198
nop
label199:
beq $2, $2, label200
sub $31, $2, $2
label201:
jal jump115
lui $31, 0
nop
ori $2, $31, 0xfffd
sub $2, $2, $3
ori $2, $2, 0xfffd
ori $3, $31, 0xfffc
nop
sub $3, $3, $31
nop
nop
jal jump116
lui $1, 0xffff
nop
ori $2, $2, 0xfffd
ori $31, $2, 0xfffb
sub $31, $2, $2
nop
add $3, $2, $2
jal jump117
lui $1, 0xffff
beq $3, $3, label202
nop
label203:
lui $2, 0xfffa
nop
sub $3, $2, $31
sub $2, $31, $31
nop
beq $2, $2, label204
nop
label205:
beq $31, $3, label206
nop
label207:
nop
beq $2, $31, label208
nop
label209:
add $31, $3, $3
jal jump118
sw $31, 0($0)
nop
nop
sub $12, $12, $12
jal jump119
lui $31, 0
beq $13, $14, label210
nop
label211:
jal jump120
lui $31, 0
sub $14, $14, $14
sub $14, $14, $31
add $13, $13, $14
sub $13, $31, $31
sub $31, $31, $31
jal jump121
sw $31, 0($0)
add $14, $13, $13
sub $31, $31, $13
jal jump122
lui $31, 0
beq $13, $31, label212
nop
label213:
ori $14, $31, 0xfffe
ori $31, $12, 0xfffd
add $31, $14, $13
nop
beq $12, $12, label214
sw $12, 2472($12)
label215:
beq $12, $12, label216
nop
label217:
jal jump123
lui $31, 0
ori $13, $13, 0xfffe
ori $13, $31, 0xffff
beq $14, $12, label218
nop
label219:
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
lui $31, 0xfffa
jal jump126
lui $1, 0xffff
sub $14, $12, $12
nop
sub $12, $12, $31
jal jump127
lui $1, 0xffff
add $13, $13, $13
lui $12, 0xfffb
add $13, $12, $31
nop
beq $12, $31, label220
nop
label221:
jal jump128
lui $1, 0xffff
lui $12, 0xfffb
lui $12, 0xfffb
add $12, $31, $31
beq $13, $31, label222
nop
label223:
add $13, $31, $14
add $13, $14, $12
ori $13, $13, 0xffff
ori $12, $13, 0xfffd
ori $31, $12, 0xfffa
beq $12, $31, label224
nop
label225:
nop
ori $27, $31, 0xfffd
nop
add $31, $26, $27
beq $28, $31, label226
nop
label227:
beq $26, $31, label228
nop
label229:
sub $27, $27, $31
jal jump129
sw $31, 0($0)
nop
lui $31, 0xffff
sub $31, $26, $28
ori $26, $27, 0xffff
nop
sub $28, $28, $31
sub $31, $27, $31
add $28, $28, $28
add $31, $26, $28
jal jump130
sw $31, 0($0)
add $28, $27, $27
ori $31, $26, 0xfffd
nop
sub $31, $26, $27
sub $28, $27, $31
sub $27, $31, $31
sub $26, $31, $26
add $28, $31, $31
beq $27, $26, label230
nop
label231:
sub $26, $28, $31
add $26, $26, $26
sub $28, $28, $31
jal jump131
sw $31, 0($0)
add $26, $31, $27
lui $27, 0xfffb
lui $26, 0xfffb
sub $28, $28, $27
beq $31, $27, label232
nop
label233:
add $26, $31, $27
lui $28, 0xfffb
beq $27, $27, label234
nop
label235:
nop
lui $26, 0xfffc
add $31, $26, $27
sub $31, $27, $31
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
sub $27, $31, $27
beq $27, $31, label236
nop
label237:
ori $26, $31, 0xffff
ori $27, $27, 0xfffa
jal jump134
sw $31, 0($0)
nop
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
ori $8, $31, 0xfffa
add $31, $9, $9
sub $7, $8, $7
jal jump137
lui $31, 0
nop
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
beq $31, $31, label238
lui $8, 0xfffb
label239:
lui $9, 0xfffb
lui $31, 0xfffd
ori $8, $9, 0xfffe
sub $9, $31, $31
jal jump140
lui $1, 0xffff
sub $7, $7, $9
add $7, $9, $7
lui $31, 0xfffb
lui $31, 0xfffe
lui $9, 0xfffc
lui $31, 0xfffe
add $7, $8, $9
nop
add $7, $9, $8
add $7, $31, $7
nop
sub $8, $9, $8
lui $31, 0xffff
nop
add $31, $9, $8
jal jump141
lui $31, 0
ori $7, $7, 0xffff
sub $9, $7, $31
ori $9, $9, 0xfffd
add $31, $7, $9
lui $8, 0xfffc
add $7, $31, $7
nop
nop
nop
sub $31, $31, $8
add $7, $9, $8
jal jump142
lui $31, 0
beq $8, $8, label240
add $9, $8, $8
label241:
sub $7, $8, $9
beq $8, $8, label242
add $31, $8, $8
label243:
lui $31, 0xfffa
beq $8, $9, label244
nop
label245:
sub $8, $9, $9
jal jump143
lui $1, 0xffff
beq $31, $15, label246
nop
label247:
beq $31, $31, label248
nop
label249:
jal jump144
lui $31, 0
ori $15, $31, 0xfffc
add $13, $13, $31
beq $13, $14, label250
nop
label251:
nop
ori $14, $13, 0xfffd
beq $14, $13, label252
nop
label253:
add $31, $14, $14
beq $13, $14, label254
lui $15, 0xfffb
label255:
lui $13, 0xfffb
lui $14, 0xfffd
beq $14, $14, label256
sub $15, $14, $14
label257:
ori $13, $31, 0xfffd
ori $15, $31, 0xfffd
jal jump145
lui $31, 0
lui $14, 0xfffc
ori $15, $13, 0xfffa
ori $31, $14, 0xffff
beq $13, $13, label258
nop
label259:
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
nop
jal jump148
sw $31, 0($0)
beq $13, $15, label260
nop
label261:
ori $13, $14, 0xfffd
nop
ori $13, $13, 0xfffc
sub $15, $14, $14
add $14, $14, $15
beq $15, $14, label262
nop
label263:
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
sub $14, $14, $15
ori $31, $31, 0xffff
add $13, $31, $14
beq $13, $15, label264
nop
label265:
ori $14, $31, 0xfffe
jal jump151
lui $31, 0
ori $31, $13, 0xffff
add $14, $15, $31
ori $15, $14, 0xfffe
lui $13, 0xfffe
jal jump152
sw $31, 0($0)
sub $14, $13, $14
jal jump153
lui $31, 0
beq $13, $14, label266
nop
label267:
nop
ori $15, $13, 0xfffe
nop
lui $31, 0xfffb
beq $7, $8, label268
nop
label269:
sub $9, $31, $7
jal jump154
lui $1, 0xffff
lui $9, 0xfffe
jal jump155
lui $1, 0xffff
nop
nop
add $8, $31, $9
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
lui $31, 0xfffa
nop
lui $7, 0xfffb
add $9, $9, $8
sub $9, $7, $7
nop
add $8, $9, $9
add $31, $31, $7
beq $8, $8, label270
sub $7, $8, $8
label271:
beq $8, $7, label272
nop
label273:
lui $31, 0xffff
add $7, $9, $31
nop
beq $31, $7, label274
nop
label275:
add $7, $8, $8
add $8, $31, $9
sub $9, $7, $7
sub $7, $7, $9
lui $7, 0xfffb
lui $7, 0xfffd
lui $31, 0xfffc
beq $9, $7, label276
nop
label277:
nop
beq $8, $9, label278
nop
label279:
add $9, $31, $31
nop
ori $9, $31, 0xfffb
ori $31, $9, 0xfffa
lui $9, 0xfffb
sub $9, $8, $9
lui $31, 0xfffd
add $31, $31, $8
ori $8, $8, 0xfffe
nop
lui $31, 0xfffc
add $8, $31, $31
jal jump158
lui $31, 0
lui $8, 0xfffc
beq $27, $27, label280
ori $31, $27, 0xfffa
label281:
jal jump159
lui $31, 0
jal jump160
lui $31, 0
add $27, $31, $31
nop
lui $27, 0xffff
beq $28, $31, label282
nop
label283:
jal jump161
lui $31, 0
add $26, $28, $28
jal jump162
lui $1, 0xffff
lui $27, 0xfffa
sub $28, $27, $28
beq $31, $27, label284
nop
label285:
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
ori $28, $27, 0xfffb
add $28, $27, $27
jal jump165
sw $31, 0($0)
beq $27, $27, label286
nop
label287:
ori $26, $28, 0xffff
beq $31, $31, label288
sub $28, $31, $31
label289:
add $31, $31, $31
lui $27, 0xfffd
sub $31, $31, $28
lui $31, 0xfffb
ori $28, $28, 0xfffe
ori $31, $31, 0xfffd
jal jump166
sw $31, 0($0)
beq $26, $28, label290
nop
label291:
beq $28, $26, label292
nop
label293:
ori $27, $28, 0xfffd
jal jump167
lui $1, 0xffff
beq $28, $26, label294
nop
label295:
ori $27, $27, 0xfffa
lui $31, 0xfffd
beq $28, $26, label296
nop
label297:
nop
lui $31, 0xfffd
nop
lui $31, 0xfffe
sub $27, $27, $31
nop
sub $31, $31, $31
nop
add $27, $26, $28
beq $28, $31, label298
nop
label299:
beq $26, $28, label300
nop
label301:
nop
sub $26, $26, $27
nop
jal jump168
lui $31, 0
sub $18, $18, $18
add $16, $18, $17
lui $31, 0xfffa
lui $31, 0xfffa
nop
lui $18, 0xfffb
add $16, $17, $17
ori $31, $17, 0xfffc
beq $17, $31, label302
nop
label303:
beq $31, $18, label304
nop
label305:
lui $18, 0xfffb
add $17, $16, $31
nop
jal jump169
sw $31, 0($0)
lui $31, 0xfffb
beq $18, $16, label306
nop
label307:
lui $18, 0xfffd
add $17, $17, $16
jal jump170
sw $31, 0($0)
jal jump171
lui $31, 0
jal jump172
lui $1, 0xffff
lui $17, 0xfffd
jal jump173
sw $31, 0($0)
add $18, $18, $18
nop
nop
beq $18, $18, label308
nop
label309:
lui $16, 0xfffb
lui $31, 0xfffd
beq $18, $18, label310
nop
label311:
jal jump174
sw $31, 0($0)
jal jump175
sw $31, 0($0)
add $17, $16, $18
add $31, $16, $18
sub $31, $17, $18
beq $31, $18, label312
nop
label313:
sub $16, $17, $16
sub $31, $17, $18
lui $17, 0xfffd
nop
sub $18, $16, $31
jal jump176
lui $1, 0xffff
add $31, $16, $17
nop
beq $16, $16, label314
nop
label315:
add $16, $31, $17
jal jump177
lui $31, 0
beq $18, $31, label316
nop
label317:
lui $16, 0xfffc
beq $0, $0, end
nop
label0:
beq $8, $6, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffa
label2:
beq $31, $7, label3
nop
jump1:
lw $31, 0($0)
jr $31
sub $6, $7, $8
label4:
beq $7, $8, label5
nop
label6:
beq $6, $6, label7
nop
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump3:
ori $31, $31, 12364
jr $31
sub $6, $7, $31
label8:
beq $7, $8, label9
nop
jump4:
ori $31, $31, 12400
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
jump6:
ori $31, $31, 12440
jr $31
nop
label10:
beq $6, $7, label11
nop
label12:
beq $31, $31, label13
nop
label14:
beq $8, $31, label15
nop
label16:
beq $8, $7, label17
nop
label18:
beq $31, $6, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $8
label20:
beq $7, $8, label21
nop
jump8:
ori $31, $31, 12580
jr $31
lui $18, 0xfffd
jump9:
ori $31, $31, 12628
jr $31
lui $31, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffb
label22:
beq $18, $19, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump12:
ori $31, $31, 12660
jr $31
lui $19, 0xfffe
label24:
beq $18, $31, label25
nop
label26:
beq $20, $19, label27
nop
label28:
beq $20, $19, label29
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffb
jump15:
ori $31, $31, 12744
jr $31
sub $19, $31, $20
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label30:
beq $20, $31, label31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $20
label32:
beq $20, $19, label33
nop
label34:
beq $20, $18, label35
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12892
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label36:
beq $20, $18, label37
nop
jump24:
lw $31, 0($0)
jr $31
add $31, $18, $31
label38:
beq $19, $19, label39
ori $18, $19, 0xfffe
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $19, $19, $19
jump27:
ori $31, $31, 12988
jr $31
add $19, $31, $20
label40:
beq $18, $18, label41
add $19, $18, $18
jump28:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
jump33:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label42:
beq $20, $18, label43
nop
label44:
beq $9, $9, label45
lui $8, 0xfffb
jump34:
ori $31, $31, 13128
jr $31
nop
label46:
beq $8, $7, label47
nop
jump35:
ori $31, $31, 13144
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $7, $7, label49
ori $8, $7, 0xffff
label50:
beq $7, $31, label51
nop
label52:
beq $7, $8, label53
nop
label54:
beq $31, $8, label55
nop
jump38:
ori $31, $31, 13244
jr $31
ori $8, $8, 0xffff
jump39:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label56:
beq $9, $9, label57
lui $8, 0xfffb
label58:
beq $9, $9, label59
nop
label60:
beq $7, $8, label61
nop
jump40:
ori $31, $31, 13348
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label62:
beq $9, $7, label63
nop
jump42:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $17
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $31, $31, label65
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $17
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $17, $16, label67
nop
jump47:
ori $31, $31, 13516
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $17, label69
nop
jump49:
ori $31, $31, 13572
jr $31
nop
label70:
beq $15, $31, label71
nop
label72:
beq $17, $31, label73
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffa
jump51:
lw $31, 0($0)
jr $31
nop
label74:
beq $15, $16, label75
nop
jump52:
ori $31, $31, 13656
jr $31
nop
label76:
beq $8, $8, label77
add $9, $8, $8
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
label78:
beq $8, $31, label79
nop
label80:
beq $8, $8, label81
lui $31, 0xffff
label82:
beq $9, $9, label83
ori $8, $9, 0xfffa
label84:
beq $7, $8, label85
nop
jump54:
lw $31, 0($0)
jr $31
sub $7, $31, $31
label86:
beq $9, $8, label87
nop
label88:
beq $31, $9, label89
nop
label90:
beq $8, $8, label91
nop
label92:
beq $9, $9, label93
lui $8, 0xfffa
label94:
beq $31, $8, label95
nop
jump55:
ori $31, $31, 13836
jr $31
sub $9, $7, $8
label96:
beq $7, $8, label97
nop
label98:
beq $31, $9, label99
nop
label100:
beq $31, $8, label101
nop
jump56:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label102:
beq $8, $7, label103
nop
label104:
beq $9, $9, label105
add $8, $9, $9
jump57:
ori $31, $31, 13916
jr $31
sub $8, $8, $9
jump58:
ori $31, $31, 13936
jr $31
ori $2, $2, 0xfffd
label106:
beq $4, $4, label107
add $3, $4, $4
label108:
beq $2, $2, label109
add $3, $2, $2
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $3
jump60:
ori $31, $31, 14044
jr $31
sub $4, $31, $3
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label110:
beq $31, $2, label111
nop
jump62:
ori $31, $31, 14088
jr $31
nop
label112:
beq $4, $31, label113
nop
label114:
beq $4, $3, label115
nop
jump63:
lw $31, 0($0)
jr $31
add $4, $3, $3
jump64:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $27, label117
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
label118:
beq $27, $28, label119
nop
label120:
beq $27, $27, label121
lui $26, 0xfffd
label122:
beq $27, $28, label123
nop
label124:
beq $26, $27, label125
nop
label126:
beq $31, $31, label127
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
label128:
beq $31, $26, label129
nop
label130:
beq $27, $26, label131
nop
label132:
beq $26, $27, label133
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump70:
lw $31, 0($0)
jr $31
nop
label134:
beq $28, $28, label135
lui $27, 0xffff
jump71:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
jump72:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $5, label137
nop
label138:
beq $6, $5, label139
nop
jump73:
ori $31, $31, 14508
jr $31
sub $5, $6, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label140:
beq $5, $6, label141
nop
jump75:
ori $31, $31, 14560
jr $31
ori $6, $5, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $5, $4, label143
nop
label144:
beq $31, $5, label145
nop
jump78:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump79:
ori $31, $31, 14628
jr $31
ori $4, $5, 0xffff
jump80:
ori $31, $31, 14636
jr $31
lui $5, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
jump82:
lw $31, 0($0)
jr $31
sw $5, 1524($5)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
jump85:
ori $31, $31, 14704
jr $31
lw $5, 6280($5)
jump86:
ori $31, $31, 14712
jr $31
sub $31, $31, $5
label146:
beq $19, $31, label147
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 14860
jr $31
lui $31, 0xfffa
jump89:
ori $31, $31, 14868
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label148:
beq $31, $19, label149
nop
label150:
beq $18, $17, label151
nop
label152:
beq $18, $19, label153
nop
label154:
beq $18, $18, label155
lui $31, 0xfffa
label156:
beq $19, $31, label157
nop
label158:
beq $19, $18, label159
nop
label160:
beq $31, $31, label161
nop
jump91:
ori $31, $31, 15004
jr $31
ori $31, $17, 0xfffe
label162:
beq $17, $19, label163
nop
label164:
beq $31, $17, label165
nop
jump92:
ori $31, $31, 15056
jr $31
lui $19, 0xfffb
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $17
label166:
beq $17, $18, label167
nop
label168:
beq $17, $19, label169
nop
label170:
beq $18, $31, label171
nop
label172:
beq $31, $19, label173
nop
jump95:
ori $31, $31, 15124
jr $31
nop
label174:
beq $31, $19, label175
nop
label176:
beq $18, $31, label177
nop
label178:
beq $18, $17, label179
nop
label180:
beq $18, $18, label181
ori $17, $18, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
label182:
beq $17, $31, label183
nop
label184:
beq $12, $31, label185
nop
jump98:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
jump101:
lw $31, 0($0)
jr $31
add $31, $14, $12
jump102:
ori $31, $31, 15352
jr $31
add $14, $31, $14
label186:
beq $13, $31, label187
nop
label188:
beq $14, $12, label189
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
label190:
beq $12, $31, label191
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15508
jr $31
nop
label192:
beq $3, $31, label193
nop
label194:
beq $31, $2, label195
nop
jump109:
ori $31, $31, 15544
jr $31
sub $31, $2, $3
label196:
beq $2, $3, label197
nop
jump110:
lw $31, 0($0)
jr $31
lw $3, 2552($2)
jump111:
ori $31, $31, 15580
jr $31
ori $2, $3, 0xfffe
jump112:
ori $31, $31, 15588
jr $31
lui $3, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump114:
lw $31, 0($0)
jr $31
nop
label198:
beq $3, $2, label199
nop
label200:
beq $2, $2, label201
add $31, $2, $2
jump115:
ori $31, $31, 15632
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label202:
beq $3, $3, label203
nop
label204:
beq $2, $2, label205
nop
label206:
beq $31, $3, label207
nop
label208:
beq $2, $31, label209
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 15796
jr $31
nop
label210:
beq $13, $14, label211
nop
jump120:
ori $31, $31, 15812
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $14, $12, $13
jump122:
ori $31, $31, 15856
jr $31
lw $13, 11364($13)
label212:
beq $13, $31, label213
nop
label214:
beq $12, $12, label215
nop
label216:
beq $12, $12, label217
nop
jump123:
ori $31, $31, 15904
jr $31
lw $12, 8700($13)
label218:
beq $14, $12, label219
nop
jump124:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
label220:
beq $12, $31, label221
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label222:
beq $13, $31, label223
nop
label224:
beq $12, $31, label225
nop
label226:
beq $28, $31, label227
nop
label228:
beq $26, $31, label229
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
label230:
beq $27, $26, label231
nop
jump131:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $27, label233
nop
label234:
beq $27, $27, label235
add $26, $27, $27
jump132:
ori $31, $31, 16260
jr $31
sub $27, $26, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label236:
beq $27, $31, label237
nop
jump134:
lw $31, 0($0)
jr $31
add $31, $27, $28
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
sub $9, $7, $9
jump137:
ori $31, $31, 16336
jr $31
sub $9, $31, $7
jump138:
ori $31, $31, 16348
jr $31
sub $31, $7, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, -5190($9)
label238:
beq $31, $31, label239
sw $31, -6028($31)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
jump141:
ori $31, $31, 16456
jr $31
sw $9, 6918($8)
jump142:
ori $31, $31, 16508
jr $31
lui $31, 0xffff
label240:
beq $8, $8, label241
sub $9, $8, $8
label242:
beq $8, $8, label243
nop
label244:
beq $8, $9, label245
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $15, label247
nop
label248:
beq $31, $31, label249
nop
jump144:
ori $31, $31, 16576
jr $31
nop
label250:
beq $13, $14, label251
nop
label252:
beq $14, $13, label253
nop
label254:
beq $13, $14, label255
add $15, $13, $14
label256:
beq $14, $14, label257
ori $15, $14, 0xfffc
jump145:
ori $31, $31, 16652
jr $31
ori $14, $13, 0xfffa
label258:
beq $13, $13, label259
sub $15, $13, $13
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16688
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $13, $14
label260:
beq $13, $15, label261
nop
label262:
beq $15, $14, label263
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $13, $15, label265
nop
jump151:
ori $31, $31, 16784
jr $31
ori $14, $15, 0xfffd
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 16820
jr $31
ori $13, $15, 0xfffe
label266:
beq $13, $14, label267
nop
label268:
beq $7, $8, label269
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump156:
ori $31, $31, 16896
jr $31
lui $31, 0xfffc
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $8, $8, label271
add $7, $8, $8
label272:
beq $8, $7, label273
nop
label274:
beq $31, $7, label275
nop
label276:
beq $9, $7, label277
nop
label278:
beq $8, $9, label279
nop
jump158:
ori $31, $31, 17076
jr $31
nop
label280:
beq $27, $27, label281
nop
jump159:
ori $31, $31, 17096
jr $31
nop
jump160:
ori $31, $31, 17104
jr $31
ori $28, $27, 0xfffe
label282:
beq $28, $31, label283
nop
jump161:
ori $31, $31, 17132
jr $31
ori $26, $28, 0xfffc
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $27, label285
nop
jump163:
lw $31, 0($0)
jr $31
add $26, $26, $27
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label286:
beq $27, $27, label287
nop
label288:
beq $31, $31, label289
add $28, $31, $31
jump166:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
label290:
beq $26, $28, label291
nop
label292:
beq $28, $26, label293
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xffff
label294:
beq $28, $26, label295
nop
label296:
beq $28, $26, label297
nop
label298:
beq $28, $31, label299
nop
label300:
beq $26, $28, label301
nop
jump168:
ori $31, $31, 17368
jr $31
lui $17, 0xfffc
label302:
beq $17, $31, label303
nop
label304:
beq $31, $18, label305
nop
jump169:
lw $31, 0($0)
jr $31
sub $18, $16, $16
label306:
beq $18, $16, label307
nop
jump170:
lw $31, 0($0)
jr $31
add $16, $17, $18
jump171:
ori $31, $31, 17472
jr $31
add $18, $31, $18
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
jump173:
lw $31, 0($0)
jr $31
nop
label308:
beq $18, $18, label309
nop
label310:
beq $18, $18, label311
nop
jump174:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
jump175:
lw $31, 0($0)
jr $31
sub $31, $18, $31
label312:
beq $31, $18, label313
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
label314:
beq $16, $16, label315
nop
jump177:
ori $31, $31, 17620
jr $31
ori $17, $17, 0xfffb
label316:
beq $18, $31, label317
nop
end:
