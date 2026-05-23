lui $0, 0x31cd
ori $0, $0, 0xd6c2
lui $1, 0x9b36
ori $1, $1, 0x428e
lui $2, 0xd15d
ori $2, $2, 0x6a01
lui $3, 0xc6a
ori $3, $3, 0xf1f8
lui $4, 0x7040
ori $4, $4, 0x1215
lui $5, 0x2aac
ori $5, $5, 0xa706
lui $6, 0xbc
ori $6, $6, 0x9399
lui $7, 0xddca
ori $7, $7, 0x4e0f
lui $8, 0x3083
ori $8, $8, 0x6c7c
lui $9, 0xf349
ori $9, $9, 0x6f65
lui $10, 0x2356
ori $10, $10, 0x154b
lui $11, 0x47d4
ori $11, $11, 0xd63f
lui $12, 0xdc2f
ori $12, $12, 0x8066
lui $13, 0x8b86
ori $13, $13, 0xba12
lui $14, 0x2d78
ori $14, $14, 0x5a47
lui $15, 0xb974
ori $15, $15, 0x843b
lui $16, 0xa7ec
ori $16, $16, 0xb3ed
lui $17, 0x79a6
ori $17, $17, 0xbf65
lui $18, 0xc5cf
ori $18, $18, 0x6bad
lui $19, 0xd60b
ori $19, $19, 0xc3e
lui $20, 0xa256
ori $20, $20, 0x5e29
lui $21, 0x7d95
ori $21, $21, 0x31f3
lui $22, 0x259e
ori $22, $22, 0xfa8b
lui $23, 0xe906
ori $23, $23, 0x4031
lui $24, 0x3a46
ori $24, $24, 0xb373
lui $25, 0xf383
ori $25, $25, 0x2368
lui $26, 0x4e43
ori $26, $26, 0x2368
lui $27, 0x59e9
ori $27, $27, 0x39f2
lui $28, 0xeff8
ori $28, $28, 0x5df8
lui $29, 0x5c78
ori $29, $29, 0x132d
lui $30, 0x79d6
ori $30, $30, 0xb9fc
lui $31, 0x4048
ori $31, $31, 0x7b03
sub $31, $16, $31
beq $31, $16, label0
nop
label1:
lui $16, 0xfffc
lui $31, 0xfffa
ori $16, $31, 0xfffa
add $31, $17, $16
jal jump0
lui $1, 0xffff
sub $17, $17, $16
lui $18, 0xfffc
lui $31, 0xfffb
ori $18, $18, 0xfffd
beq $16, $17, label2
nop
label3:
add $16, $18, $18
sub $31, $31, $17
jal jump1
lui $1, 0xffff
lui $18, 0xfffd
jal jump2
sw $31, 0($0)
beq $16, $17, label4
nop
label5:
beq $31, $16, label6
nop
label7:
beq $31, $18, label8
nop
label9:
lui $31, 0xfffe
ori $18, $17, 0xfffb
lui $16, 0xfffd
lui $17, 0xffff
beq $31, $18, label10
nop
label11:
add $17, $17, $31
beq $31, $16, label12
nop
label13:
sub $18, $18, $17
jal jump3
lui $1, 0xffff
sub $18, $16, $17
nop
add $16, $16, $18
add $16, $18, $31
add $31, $18, $31
jal jump4
sw $31, 0($0)
sub $31, $18, $31
ori $18, $17, 0xfffc
lui $31, 0xffff
lui $18, 0xfffb
ori $31, $17, 0xffff
lui $16, 0xfffb
sub $16, $31, $17
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
sub $31, $17, $18
beq $18, $18, label14
nop
label15:
ori $18, $17, 0xffff
add $31, $18, $31
nop
ori $16, $18, 0xfffe
ori $31, $31, 0xfffa
beq $26, $31, label16
nop
label17:
ori $27, $26, 0xfffe
beq $31, $26, label18
nop
label19:
ori $27, $28, 0xfffd
add $31, $26, $28
lui $31, 0xffff
lui $31, 0xfffe
sub $26, $31, $27
nop
nop
ori $28, $27, 0xfffe
add $27, $26, $28
jal jump7
sw $31, 0($0)
nop
add $26, $27, $27
jal jump8
sw $31, 0($0)
ori $28, $26, 0xfffe
lui $27, 0xfffe
beq $26, $31, label20
nop
label21:
sub $27, $27, $31
lui $31, 0xfffc
lui $28, 0xfffb
jal jump9
lui $1, 0xffff
add $26, $27, $27
lui $31, 0xfffd
sub $26, $31, $27
add $31, $28, $26
ori $31, $31, 0xfffb
jal jump10
lui $1, 0xffff
sub $28, $26, $31
nop
nop
add $31, $26, $31
lui $26, 0xfffa
add $31, $27, $27
beq $26, $27, label22
nop
label23:
nop
nop
add $28, $28, $26
nop
lui $28, 0xfffe
sub $26, $26, $26
nop
add $28, $26, $26
jal jump11
lui $31, 0
add $27, $28, $26
add $31, $27, $27
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
sub $31, $6, $7
beq $7, $7, label24
sub $31, $7, $7
label25:
ori $6, $31, 0xfffa
lui $31, 0xfffd
sub $6, $6, $7
lui $31, 0xfffd
lui $6, 0xfffd
lui $7, 0xffff
jal jump14
lui $31, 0
beq $6, $31, label26
nop
label27:
sub $31, $31, $7
ori $31, $8, 0xfffc
lui $7, 0xfffa
sub $31, $7, $31
ori $7, $7, 0xfffe
nop
beq $31, $6, label28
nop
label29:
nop
ori $6, $6, 0xffff
lui $7, 0xfffe
beq $31, $31, label30
ori $6, $31, 0xfffc
label31:
lui $7, 0xffff
beq $31, $31, label32
sub $8, $31, $31
label33:
sub $6, $31, $7
add $31, $7, $31
jal jump15
sw $31, 0($0)
nop
beq $7, $6, label34
nop
label35:
add $6, $31, $7
ori $6, $8, 0xffff
lui $7, 0xfffe
nop
lui $31, 0xffff
lui $7, 0xfffa
add $31, $6, $7
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
lui $31, 0xfffc
lui $7, 0xfffd
sub $8, $31, $7
jal jump18
sw $31, 0($0)
nop
lui $7, 0xfffd
nop
sub $8, $31, $6
lui $8, 0xfffe
sub $6, $8, $31
ori $7, $6, 0xfffc
lui $6, 0xfffe
sub $6, $7, $7
lui $26, 0xfffb
jal jump19
lui $1, 0xffff
sub $25, $26, $25
jal jump20
lui $31, 0
add $24, $25, $31
lui $26, 0xfffe
ori $24, $26, 0xfffc
beq $24, $31, label36
nop
label37:
ori $24, $26, 0xfffc
sub $26, $31, $31
add $26, $31, $24
add $26, $31, $25
lui $26, 0xffff
sub $25, $31, $25
jal jump21
lui $31, 0
nop
lui $25, 0xfffd
sub $25, $26, $26
ori $25, $26, 0xfffa
jal jump22
lui $1, 0xffff
nop
sub $26, $31, $26
lui $26, 0xfffc
sub $31, $31, $24
lui $26, 0xffff
nop
beq $26, $26, label38
ori $25, $26, 0xfffa
label39:
jal jump23
sw $31, 0($0)
add $24, $25, $26
jal jump24
lui $31, 0
add $25, $25, $26
jal jump25
sw $31, 0($0)
lui $25, 0xfffa
nop
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
lui $25, 0xffff
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
ori $25, $25, 0xffff
beq $26, $26, label40
ori $24, $26, 0xffff
label41:
ori $24, $26, 0xffff
ori $31, $25, 0xffff
sub $24, $24, $24
jal jump30
lui $31, 0
sub $25, $31, $24
add $26, $26, $26
add $31, $24, $24
add $25, $24, $31
add $31, $26, $31
beq $26, $26, label42
nop
label43:
nop
jal jump31
sw $31, 0($0)
nop
ori $31, $25, 0xfffb
add $25, $31, $25
beq $26, $26, label44
ori $31, $26, 0xfffb
label45:
beq $24, $31, label46
nop
label47:
nop
ori $24, $24, 0xfffd
add $25, $26, $26
jal jump32
lui $31, 0
sub $24, $26, $25
jal jump33
sw $31, 0($0)
ori $26, $25, 0xfffc
ori $31, $24, 0xfffb
add $31, $24, $24
lui $25, 0xfffe
sub $26, $24, $31
nop
sub $31, $26, $24
jal jump34
lui $31, 0
sub $26, $26, $31
sub $24, $31, $25
nop
beq $31, $25, label48
nop
label49:
jal jump35
lui $31, 0
nop
sub $31, $24, $25
jal jump36
sw $31, 0($0)
nop
jal jump37
sw $31, 0($0)
nop
lui $26, 0xfffa
jal jump38
lui $1, 0xffff
sub $31, $26, $24
add $24, $25, $25
add $26, $24, $24
beq $24, $31, label50
nop
label51:
jal jump39
sw $31, 0($0)
sub $25, $25, $24
nop
beq $26, $24, label52
nop
label53:
sub $25, $24, $24
add $31, $25, $25
nop
lui $31, 0xfffe
sub $25, $31, $24
beq $26, $31, label54
nop
label55:
nop
lui $7, 0xfffb
beq $6, $7, label56
nop
label57:
lui $7, 0xffff
add $6, $5, $31
ori $5, $5, 0xfffb
add $31, $31, $5
jal jump40
lui $1, 0xffff
nop
nop
ori $31, $7, 0xfffa
sub $6, $6, $6
beq $7, $6, label58
nop
label59:
nop
beq $6, $31, label60
nop
label61:
sub $7, $5, $7
jal jump41
lui $1, 0xffff
ori $6, $6, 0xfffb
nop
lui $31, 0xfffe
beq $31, $6, label62
nop
label63:
beq $7, $7, label64
nop
label65:
add $6, $7, $5
ori $31, $7, 0xfffd
add $31, $7, $5
nop
jal jump42
sw $31, 0($0)
beq $5, $6, label66
nop
label67:
lui $6, 0xfffe
lui $7, 0xfffd
jal jump43
sw $31, 0($0)
add $6, $6, $5
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
ori $5, $31, 0xfffc
nop
jal jump46
sw $31, 0($0)
lui $7, 0xfffb
sub $6, $7, $31
sub $5, $6, $31
lui $5, 0xfffd
nop
ori $6, $6, 0xffff
lui $31, 0xfffe
add $6, $7, $7
ori $6, $5, 0xfffe
lui $6, 0xffff
jal jump47
sw $31, 0($0)
nop
lui $31, 0xfffb
sub $5, $6, $6
lui $25, 0xfffe
jal jump48
lui $31, 0
ori $31, $23, 0xfffa
lui $24, 0xffff
jal jump49
sw $31, 0($0)
add $24, $24, $23
ori $23, $31, 0xfffc
jal jump50
sw $31, 0($0)
beq $31, $25, label68
nop
label69:
add $24, $25, $23
beq $24, $23, label70
nop
label71:
sub $24, $31, $31
jal jump51
lui $31, 0
lui $25, 0xfffe
add $25, $24, $24
beq $31, $24, label72
nop
label73:
ori $24, $31, 0xfffc
add $23, $24, $31
lui $24, 0xfffa
beq $25, $25, label74
nop
label75:
ori $23, $23, 0xfffb
lui $24, 0xfffe
lui $31, 0xfffb
beq $24, $24, label76
ori $23, $24, 0xffff
label77:
beq $23, $24, label78
nop
label79:
lui $23, 0xfffd
beq $25, $25, label80
add $24, $25, $25
label81:
beq $31, $25, label82
nop
label83:
jal jump52
lui $1, 0xffff
beq $23, $23, label84
sub $24, $23, $23
label85:
ori $31, $24, 0xfffd
sub $24, $23, $31
beq $23, $24, label86
nop
label87:
jal jump53
lui $31, 0
sub $25, $25, $24
lui $24, 0xfffa
add $25, $23, $31
lui $23, 0xffff
add $23, $23, $25
nop
ori $23, $24, 0xfffc
ori $23, $31, 0xffff
lui $31, 0xffff
sub $23, $23, $31
beq $23, $31, label88
nop
label89:
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
beq $24, $25, label90
nop
label91:
beq $25, $23, label92
nop
label93:
beq $24, $31, label94
nop
label95:
nop
sub $15, $14, $16
ori $31, $16, 0xfffb
jal jump56
lui $1, 0xffff
add $16, $16, $15
beq $14, $31, label96
nop
label97:
jal jump57
lui $1, 0xffff
add $16, $15, $15
add $14, $31, $15
jal jump58
lui $1, 0xffff
lui $31, 0xffff
beq $31, $15, label98
nop
label99:
ori $31, $16, 0xffff
ori $14, $16, 0xfffb
lui $31, 0xfffc
jal jump59
lui $1, 0xffff
sub $31, $31, $16
ori $31, $14, 0xfffd
beq $14, $16, label100
nop
label101:
ori $31, $14, 0xfffd
add $14, $15, $14
beq $15, $14, label102
nop
label103:
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
ori $16, $14, 0xfffc
nop
ori $31, $15, 0xfffa
beq $14, $31, label104
nop
label105:
lui $16, 0xfffa
ori $15, $31, 0xfffd
ori $15, $15, 0xfffc
nop
sub $31, $14, $14
ori $15, $15, 0xfffb
beq $14, $15, label106
nop
label107:
ori $15, $16, 0xfffe
jal jump63
sw $31, 0($0)
lui $15, 0xffff
jal jump64
lui $1, 0xffff
sub $14, $14, $16
add $15, $14, $16
ori $14, $16, 0xfffd
jal jump65
lui $31, 0
nop
ori $14, $16, 0xffff
lui $31, 0xfffa
sub $15, $16, $15
jal jump66
lui $31, 0
lui $14, 0xfffa
sub $11, $11, $10
ori $11, $12, 0xfffb
beq $12, $11, label108
nop
label109:
lui $31, 0xfffe
beq $31, $10, label110
nop
label111:
sub $31, $10, $11
beq $11, $10, label112
nop
label113:
jal jump67
lui $1, 0xffff
sub $12, $10, $12
add $11, $10, $12
beq $31, $12, label114
nop
label115:
beq $31, $11, label116
nop
label117:
lui $12, 0xfffa
jal jump68
lui $1, 0xffff
lui $11, 0xfffd
ori $10, $12, 0xfffb
nop
nop
jal jump69
lui $31, 0
lui $11, 0xfffe
beq $12, $12, label118
nop
label119:
sub $12, $11, $11
lui $31, 0xffff
ori $31, $11, 0xfffd
nop
beq $11, $10, label120
nop
label121:
beq $12, $12, label122
nop
label123:
beq $10, $10, label124
nop
label125:
nop
beq $10, $10, label126
nop
label127:
nop
beq $31, $31, label128
nop
label129:
sub $11, $31, $31
ori $31, $12, 0xfffb
lui $31, 0xfffc
nop
sub $12, $31, $10
jal jump70
lui $1, 0xffff
beq $12, $11, label130
nop
label131:
lui $10, 0xfffa
lui $11, 0xfffe
nop
ori $12, $12, 0xfffa
add $10, $11, $12
sub $12, $11, $10
lui $31, 0xffff
ori $12, $10, 0xfffa
beq $31, $10, label132
nop
label133:
sub $31, $12, $31
nop
beq $13, $12, label134
nop
label135:
beq $31, $13, label136
nop
label137:
lui $11, 0xfffd
jal jump71
lui $1, 0xffff
sub $13, $12, $12
ori $12, $11, 0xffff
ori $11, $12, 0xfffd
lui $11, 0xffff
sub $13, $13, $31
lui $31, 0xfffa
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
lui $11, 0xfffb
lui $31, 0xfffb
jal jump74
sw $31, 0($0)
beq $31, $31, label138
nop
label139:
jal jump75
sw $31, 0($0)
ori $13, $11, 0xffff
beq $31, $13, label140
nop
label141:
beq $31, $12, label142
nop
label143:
jal jump76
sw $31, 0($0)
lui $31, 0xfffa
nop
beq $31, $31, label144
lui $12, 0xffff
label145:
nop
sub $11, $31, $12
sub $13, $12, $31
ori $11, $11, 0xffff
add $11, $31, $13
jal jump77
lui $1, 0xffff
nop
jal jump78
sw $31, 0($0)
nop
sub $11, $31, $11
lui $12, 0xfffe
beq $12, $12, label146
ori $13, $12, 0xffff
label147:
ori $13, $12, 0xfffd
ori $13, $31, 0xfffb
sub $13, $13, $11
jal jump79
lui $31, 0
nop
ori $12, $12, 0xfffb
lui $13, 0xffff
add $12, $12, $13
ori $12, $11, 0xfffd
beq $13, $31, label148
nop
label149:
sub $13, $13, $13
ori $31, $31, 0xfffc
sub $13, $11, $31
beq $13, $11, label150
nop
label151:
beq $14, $31, label152
nop
label153:
add $13, $14, $12
lui $13, 0xfffe
jal jump80
lui $1, 0xffff
lui $12, 0xfffb
sub $14, $13, $12
ori $14, $14, 0xfffd
beq $12, $13, label154
nop
label155:
ori $12, $13, 0xfffe
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
lui $12, 0xffff
add $14, $14, $13
sub $12, $12, $12
add $31, $14, $31
jal jump83
lui $1, 0xffff
nop
jal jump84
sw $31, 0($0)
beq $12, $31, label156
nop
label157:
lui $13, 0xfffa
ori $12, $14, 0xfffc
beq $12, $14, label158
nop
label159:
lui $31, 0xfffa
jal jump85
lui $1, 0xffff
lui $31, 0xfffb
jal jump86
lui $1, 0xffff
beq $13, $14, label160
nop
label161:
add $12, $14, $14
nop
jal jump87
lui $1, 0xffff
ori $12, $14, 0xfffa
sub $13, $12, $14
jal jump88
lui $1, 0xffff
ori $13, $14, 0xfffd
jal jump89
lui $1, 0xffff
add $13, $12, $31
jal jump90
sw $31, 0($0)
sub $31, $31, $31
nop
beq $13, $14, label162
nop
label163:
lui $31, 0xffff
ori $12, $31, 0xfffc
jal jump91
lui $1, 0xffff
beq $13, $31, label164
nop
label165:
jal jump92
lui $31, 0
ori $31, $14, 0xfffe
jal jump93
sw $31, 0($0)
sub $12, $14, $13
jal jump94
lui $1, 0xffff
add $12, $12, $12
beq $6, $31, label166
nop
label167:
beq $6, $31, label168
nop
label169:
nop
add $8, $6, $7
lui $6, 0xffff
sub $7, $6, $31
sub $6, $8, $6
sub $6, $6, $7
sub $7, $8, $7
ori $7, $6, 0xffff
add $8, $7, $31
lui $7, 0xfffe
lui $7, 0xfffb
sub $6, $6, $7
lui $8, 0xfffc
nop
ori $6, $8, 0xfffa
lui $31, 0xfffd
ori $31, $8, 0xfffe
ori $6, $6, 0xfffb
beq $8, $8, label170
lui $7, 0xfffd
label171:
beq $31, $8, label172
nop
label173:
sub $8, $6, $31
add $7, $31, $7
lui $31, 0xfffb
beq $31, $31, label174
add $7, $31, $31
label175:
sub $31, $7, $7
ori $6, $7, 0xffff
lui $6, 0xfffb
beq $31, $7, label176
nop
label177:
sub $8, $6, $6
ori $6, $7, 0xfffd
nop
ori $31, $7, 0xffff
lui $8, 0xfffc
jal jump95
sw $31, 0($0)
ori $7, $8, 0xfffe
ori $8, $7, 0xfffe
nop
add $6, $8, $31
beq $6, $7, label178
nop
label179:
nop
nop
nop
lui $31, 0xffff
lui $7, 0xfffe
beq $7, $7, label180
nop
label181:
ori $8, $6, 0xfffe
jal jump96
lui $1, 0xffff
add $6, $31, $6
beq $28, $28, label182
ori $31, $28, 0xfffc
label183:
beq $27, $31, label184
nop
label185:
beq $28, $27, label186
nop
label187:
nop
beq $28, $31, label188
nop
label189:
sub $31, $31, $27
add $28, $28, $27
lui $27, 0xffff
add $28, $27, $28
nop
lui $31, 0xfffe
add $31, $28, $27
beq $26, $26, label190
sub $28, $26, $26
label191:
lui $27, 0xffff
sub $27, $28, $28
lui $27, 0xfffb
lui $27, 0xfffc
lui $31, 0xfffb
sub $28, $26, $27
ori $27, $31, 0xfffe
sub $31, $31, $31
beq $28, $28, label192
nop
label193:
jal jump97
lui $31, 0
ori $31, $27, 0xfffb
jal jump98
lui $31, 0
nop
beq $27, $26, label194
nop
label195:
sub $27, $26, $27
add $26, $31, $26
beq $31, $26, label196
nop
label197:
beq $28, $27, label198
nop
label199:
add $26, $26, $28
beq $31, $27, label200
nop
label201:
beq $28, $26, label202
nop
label203:
beq $26, $28, label204
nop
label205:
ori $31, $28, 0xfffb
ori $26, $26, 0xfffb
beq $31, $31, label206
sub $28, $31, $31
label207:
nop
nop
beq $26, $28, label208
nop
label209:
nop
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
beq $31, $28, label210
nop
label211:
nop
beq $31, $26, label212
nop
label213:
ori $31, $27, 0xfffc
jal jump102
lui $31, 0
nop
lui $7, 0xfffe
add $31, $7, $8
jal jump103
lui $31, 0
add $8, $9, $9
ori $9, $8, 0xfffa
ori $9, $8, 0xfffc
sub $31, $7, $31
ori $31, $31, 0xfffb
jal jump104
lui $31, 0
beq $7, $8, label214
nop
label215:
beq $9, $9, label216
lui $8, 0xfffa
label217:
ori $31, $7, 0xfffb
ori $8, $7, 0xfffe
sub $8, $8, $31
beq $31, $7, label218
nop
label219:
add $9, $7, $9
jal jump105
sw $31, 0($0)
add $31, $31, $8
nop
nop
jal jump106
lui $1, 0xffff
beq $9, $9, label220
nop
label221:
add $9, $8, $7
ori $7, $8, 0xfffd
nop
lui $9, 0xffff
beq $8, $31, label222
nop
label223:
beq $7, $7, label224
nop
label225:
ori $31, $31, 0xfffe
add $9, $7, $7
lui $7, 0xffff
ori $8, $31, 0xfffc
sub $8, $31, $9
ori $7, $7, 0xfffc
sub $9, $31, $7
lui $31, 0xfffb
lui $8, 0xfffe
add $7, $8, $9
beq $8, $31, label226
nop
label227:
add $7, $7, $31
add $8, $9, $31
jal jump107
lui $31, 0
sub $8, $9, $9
add $7, $31, $8
jal jump108
lui $1, 0xffff
add $8, $31, $9
sub $8, $8, $31
beq $7, $7, label228
ori $9, $7, 0xfffd
label229:
add $31, $9, $31
ori $6, $31, 0xfffd
nop
beq $7, $31, label230
nop
label231:
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
nop
beq $31, $7, label232
nop
label233:
sub $7, $6, $5
ori $31, $6, 0xfffb
sub $7, $6, $31
sub $6, $31, $6
nop
ori $6, $7, 0xfffe
add $6, $31, $7
add $6, $6, $31
nop
jal jump111
sw $31, 0($0)
sub $6, $6, $5
beq $7, $31, label234
nop
label235:
lui $5, 0xfffd
nop
beq $6, $7, label236
nop
label237:
sub $7, $5, $5
jal jump112
lui $31, 0
add $5, $6, $7
beq $6, $7, label238
nop
label239:
beq $7, $5, label240
nop
label241:
ori $31, $7, 0xffff
beq $31, $6, label242
nop
label243:
sub $6, $6, $6
add $5, $7, $31
add $6, $6, $31
nop
ori $5, $5, 0xfffe
beq $6, $31, label244
nop
label245:
nop
jal jump113
lui $1, 0xffff
ori $7, $7, 0xfffb
sub $7, $31, $31
ori $6, $7, 0xfffb
lui $5, 0xfffd
lui $6, 0xfffc
ori $5, $31, 0xfffe
jal jump114
lui $31, 0
beq $6, $31, label246
nop
label247:
jal jump115
lui $31, 0
add $31, $31, $5
sub $6, $7, $31
jal jump116
sw $31, 0($0)
sub $5, $5, $31
jal jump117
lui $1, 0xffff
ori $20, $20, 0xffff
beq $21, $31, label248
nop
label249:
jal jump118
lui $31, 0
beq $19, $20, label250
nop
label251:
jal jump119
sw $31, 0($0)
lui $31, 0xfffd
jal jump120
lui $31, 0
add $19, $21, $19
add $31, $21, $31
ori $20, $21, 0xfffd
beq $21, $31, label252
nop
label253:
nop
add $19, $20, $31
lui $20, 0xfffe
ori $19, $19, 0xfffd
sub $20, $31, $20
jal jump121
sw $31, 0($0)
ori $21, $31, 0xfffc
beq $20, $19, label254
nop
label255:
beq $21, $20, label256
nop
label257:
ori $19, $31, 0xfffc
add $20, $21, $31
jal jump122
lui $1, 0xffff
lui $19, 0xfffe
nop
jal jump123
lui $31, 0
beq $20, $19, label258
nop
label259:
ori $21, $19, 0xfffa
nop
ori $19, $31, 0xfffc
beq $21, $31, label260
nop
label261:
jal jump124
lui $31, 0
beq $19, $21, label262
nop
label263:
beq $21, $31, label264
nop
label265:
sub $20, $20, $21
add $19, $20, $19
ori $19, $31, 0xfffe
nop
lui $19, 0xfffd
add $31, $19, $21
add $19, $31, $21
ori $19, $20, 0xffff
ori $21, $20, 0xfffe
sub $19, $31, $19
nop
nop
nop
sub $19, $20, $19
lui $31, 0xfffc
add $18, $19, $31
lui $17, 0xfffc
add $18, $17, $18
nop
beq $17, $18, label266
nop
label267:
jal jump125
lui $31, 0
add $17, $18, $18
lui $17, 0xfffe
add $19, $17, $17
jal jump126
sw $31, 0($0)
ori $31, $19, 0xfffe
ori $19, $17, 0xfffb
jal jump127
lui $31, 0
sub $17, $18, $18
ori $19, $17, 0xffff
jal jump128
lui $1, 0xffff
ori $31, $17, 0xfffd
sub $31, $19, $18
ori $31, $31, 0xfffb
ori $31, $31, 0xfffd
lui $18, 0xfffb
add $19, $17, $18
nop
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
ori $31, $17, 0xfffc
add $18, $31, $19
ori $18, $18, 0xfffb
add $17, $18, $31
lui $18, 0xfffb
lui $31, 0xfffc
beq $31, $19, label268
nop
label269:
ori $31, $18, 0xfffa
add $17, $31, $18
add $17, $18, $18
jal jump132
lui $31, 0
nop
nop
beq $17, $17, label270
nop
label271:
add $17, $19, $17
lui $19, 0xfffb
beq $31, $17, label272
nop
label273:
nop
nop
sub $18, $31, $19
ori $18, $31, 0xfffa
beq $17, $17, label274
nop
label275:
nop
add $18, $31, $31
ori $31, $4, 0xfffd
ori $3, $3, 0xfffa
sub $5, $31, $5
sub $31, $5, $3
jal jump133
lui $31, 0
ori $31, $3, 0xfffc
ori $5, $3, 0xfffd
sub $5, $5, $4
beq $31, $3, label276
nop
label277:
beq $31, $31, label278
nop
label279:
sub $3, $5, $31
lui $5, 0xfffc
lui $31, 0xfffc
beq $3, $4, label280
nop
label281:
lui $5, 0xfffa
add $5, $3, $5
lui $31, 0xfffa
add $3, $3, $31
nop
ori $4, $5, 0xfffe
sub $3, $5, $5
sub $5, $5, $31
lui $31, 0xfffb
jal jump134
lui $1, 0xffff
lui $31, 0xfffd
beq $5, $3, label282
nop
label283:
add $31, $31, $4
sub $3, $31, $31
sub $5, $4, $4
nop
add $4, $4, $5
jal jump135
lui $31, 0
beq $5, $3, label284
nop
label285:
jal jump136
lui $31, 0
lui $31, 0xfffd
add $4, $4, $3
beq $31, $5, label286
nop
label287:
jal jump137
lui $1, 0xffff
beq $31, $31, label288
lw $5, -8796($31)
label289:
nop
add $31, $4, $4
beq $31, $3, label290
nop
label291:
beq $3, $5, label292
nop
label293:
jal jump138
lui $1, 0xffff
sub $31, $3, $4
ori $5, $3, 0xfffc
beq $3, $31, label294
nop
label295:
nop
ori $31, $31, 0xfffa
jal jump139
lui $31, 0
add $31, $14, $15
jal jump140
sw $31, 0($0)
ori $14, $16, 0xfffe
nop
ori $31, $31, 0xfffa
beq $16, $14, label296
nop
label297:
nop
nop
jal jump141
lui $31, 0
sub $15, $16, $14
add $31, $15, $15
lui $31, 0xfffd
add $15, $16, $14
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
add $15, $15, $15
ori $16, $16, 0xfffe
beq $15, $14, label298
nop
label299:
beq $14, $31, label300
nop
label301:
jal jump145
lui $1, 0xffff
beq $16, $15, label302
nop
label303:
nop
beq $14, $31, label304
nop
label305:
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
add $15, $16, $15
nop
jal jump148
lui $31, 0
beq $31, $16, label306
nop
label307:
beq $31, $14, label308
nop
label309:
nop
lui $14, 0xfffa
jal jump149
lui $1, 0xffff
ori $31, $16, 0xfffb
lui $16, 0xfffe
jal jump150
lui $31, 0
ori $15, $15, 0xffff
jal jump151
lui $1, 0xffff
sub $16, $31, $31
beq $16, $16, label310
sw $16, 2784($16)
label311:
ori $31, $16, 0xfffb
nop
beq $31, $31, label312
sub $14, $31, $31
label313:
sub $15, $16, $15
jal jump152
lui $31, 0
ori $31, $14, 0xfffb
nop
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
sub $17, $31, $18
lui $17, 0xffff
add $17, $18, $16
add $17, $16, $17
lui $18, 0xfffe
sub $16, $17, $16
add $16, $16, $18
jal jump155
sw $31, 0($0)
nop
jal jump156
lui $1, 0xffff
beq $17, $18, label314
nop
label315:
add $18, $18, $16
lui $31, 0xfffe
add $18, $31, $31
beq $16, $31, label316
nop
label317:
sub $16, $18, $16
lui $17, 0xfffd
ori $31, $17, 0xffff
add $18, $17, $17
ori $18, $16, 0xfffe
add $17, $18, $31
beq $17, $17, label318
ori $18, $17, 0xfffa
label319:
sub $16, $31, $16
beq $31, $31, label320
nop
label321:
add $16, $17, $16
lui $17, 0xfffe
jal jump157
lui $31, 0
ori $16, $18, 0xfffc
ori $16, $16, 0xfffd
add $16, $17, $16
beq $16, $31, label322
nop
label323:
beq $31, $31, label324
ori $17, $31, 0xfffd
label325:
ori $31, $18, 0xfffe
ori $31, $17, 0xfffb
sub $18, $16, $18
ori $31, $31, 0xffff
nop
ori $17, $17, 0xffff
ori $31, $17, 0xfffe
jal jump158
lui $1, 0xffff
lui $17, 0xfffc
ori $17, $18, 0xfffa
nop
lui $16, 0xfffd
beq $17, $18, label326
nop
label327:
sub $16, $31, $16
ori $18, $17, 0xfffc
jal jump159
sw $31, 0($0)
beq $17, $18, label328
nop
label329:
nop
beq $0, $0, end
nop
label0:
beq $31, $16, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label2:
beq $16, $17, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
label4:
beq $16, $17, label5
nop
label6:
beq $31, $16, label7
nop
label8:
beq $31, $18, label9
nop
label10:
beq $31, $18, label11
nop
label12:
beq $31, $16, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $17, $31
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
label14:
beq $18, $18, label15
nop
label16:
beq $26, $31, label17
nop
label18:
beq $31, $26, label19
nop
jump7:
lw $31, 0($0)
jr $31
sub $26, $26, $28
jump8:
lw $31, 0($0)
jr $31
sub $26, $27, $26
label20:
beq $26, $31, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $26, $27, label23
nop
jump11:
ori $31, $31, 12764
jr $31
lui $27, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 2444($27)
jump13:
ori $31, $31, 12788
jr $31
nop
label24:
beq $7, $7, label25
sub $31, $7, $7
jump14:
ori $31, $31, 12832
jr $31
nop
label26:
beq $6, $31, label27
nop
label28:
beq $31, $6, label29
nop
label30:
beq $31, $31, label31
nop
label32:
beq $31, $31, label33
ori $8, $31, 0xfffa
jump15:
lw $31, 0($0)
jr $31
nop
label34:
beq $7, $6, label35
nop
jump16:
ori $31, $31, 12968
jr $31
lui $7, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffd
jump20:
ori $31, $31, 13056
jr $31
ori $25, $31, 0xfffe
label36:
beq $24, $31, label37
nop
jump21:
ori $31, $31, 13108
jr $31
add $26, $26, $26
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $26
label38:
beq $26, $26, label39
lui $25, 0xfffd
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13184
jr $31
ori $31, $25, 0xfffb
jump25:
lw $31, 0($0)
jr $31
add $31, $25, $26
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
label40:
beq $26, $26, label41
lui $24, 0xfffe
jump30:
ori $31, $31, 13272
jr $31
nop
label42:
beq $26, $26, label43
add $31, $26, $26
jump31:
lw $31, 0($0)
jr $31
add $24, $25, $25
label44:
beq $26, $26, label45
add $31, $26, $26
label46:
beq $24, $31, label47
nop
jump32:
ori $31, $31, 13360
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump34:
ori $31, $31, 13408
jr $31
ori $24, $31, 0xfffa
label48:
beq $31, $25, label49
nop
jump35:
ori $31, $31, 13436
jr $31
ori $24, $25, 0xfffb
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $24, $31, label51
nop
jump39:
lw $31, 0($0)
jr $31
nop
label52:
beq $26, $24, label53
nop
label54:
beq $26, $31, label55
nop
label56:
beq $6, $7, label57
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label58:
beq $7, $6, label59
nop
label60:
beq $6, $31, label61
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
label62:
beq $31, $6, label63
nop
label64:
beq $7, $7, label65
nop
jump42:
lw $31, 0($0)
jr $31
sw $6, 916($7)
label66:
beq $5, $6, label67
nop
jump43:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump44:
ori $31, $31, 13728
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump48:
ori $31, $31, 13824
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump50:
lw $31, 0($0)
jr $31
add $25, $25, $23
label68:
beq $31, $25, label69
nop
label70:
beq $24, $23, label71
nop
jump51:
ori $31, $31, 13888
jr $31
ori $24, $25, 0xfffd
label72:
beq $31, $24, label73
nop
label74:
beq $25, $25, label75
ori $24, $25, 0xfffc
label76:
beq $24, $24, label77
ori $23, $24, 0xfffc
label78:
beq $23, $24, label79
nop
label80:
beq $25, $25, label81
sub $24, $25, $25
label82:
beq $31, $25, label83
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label84:
beq $23, $23, label85
nop
label86:
beq $23, $24, label87
nop
jump53:
ori $31, $31, 14012
jr $31
sub $24, $25, $24
label88:
beq $23, $31, label89
nop
jump54:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump55:
lw $31, 0($0)
jr $31
sw $24, 6936($24)
label90:
beq $24, $25, label91
nop
label92:
beq $25, $23, label93
nop
label94:
beq $24, $31, label95
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $15
label96:
beq $14, $31, label97
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $16
label98:
beq $31, $15, label99
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $14, $16, label101
nop
label102:
beq $15, $14, label103
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $14, $31, label105
nop
label106:
beq $14, $15, label107
nop
jump63:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump65:
ori $31, $31, 14340
jr $31
nop
jump66:
ori $31, $31, 14364
jr $31
ori $31, $15, 0xfffa
label108:
beq $12, $11, label109
nop
label110:
beq $31, $10, label111
nop
label112:
beq $11, $10, label113
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
label114:
beq $31, $12, label115
nop
label116:
beq $31, $11, label117
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14476
jr $31
sub $31, $31, $11
label118:
beq $12, $12, label119
add $10, $12, $12
label120:
beq $11, $10, label121
nop
label122:
beq $12, $12, label123
nop
label124:
beq $10, $10, label125
nop
label126:
beq $10, $10, label127
ori $12, $10, 0xfffe
label128:
beq $31, $31, label129
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label130:
beq $12, $11, label131
nop
label132:
beq $31, $10, label133
nop
label134:
beq $13, $12, label135
nop
label136:
beq $31, $13, label137
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $11, $12, $13
jump74:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $31, label139
nop
jump75:
lw $31, 0($0)
jr $31
add $31, $12, $12
label140:
beq $31, $13, label141
nop
label142:
beq $31, $12, label143
nop
jump76:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $31, label145
lui $12, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $13, $31, $12
label146:
beq $12, $12, label147
ori $13, $12, 0xfffe
jump79:
ori $31, $31, 14860
jr $31
add $31, $12, $12
label148:
beq $13, $31, label149
nop
label150:
beq $13, $11, label151
nop
label152:
beq $14, $31, label153
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
label154:
beq $12, $13, label155
nop
jump81:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump82:
lw $31, 0($0)
jr $31
add $14, $31, $13
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 3852($12)
jump84:
lw $31, 0($0)
jr $31
sub $14, $12, $12
label156:
beq $12, $31, label157
nop
label158:
beq $12, $14, label159
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
label160:
beq $13, $14, label161
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label162:
beq $13, $14, label163
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xffff
label164:
beq $13, $31, label165
nop
jump92:
ori $31, $31, 15168
jr $31
add $31, $12, $12
jump93:
lw $31, 0($0)
jr $31
add $14, $12, $13
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
label166:
beq $6, $31, label167
nop
label168:
beq $6, $31, label169
nop
label170:
beq $8, $8, label171
add $7, $8, $8
label172:
beq $31, $8, label173
nop
label174:
beq $31, $31, label175
nop
label176:
beq $31, $7, label177
nop
jump95:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label178:
beq $6, $7, label179
nop
label180:
beq $7, $7, label181
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
label182:
beq $28, $28, label183
lui $31, 0xfffb
label184:
beq $27, $31, label185
nop
label186:
beq $28, $27, label187
nop
label188:
beq $28, $31, label189
nop
label190:
beq $26, $26, label191
nop
label192:
beq $28, $28, label193
add $26, $28, $28
jump97:
ori $31, $31, 15556
jr $31
nop
jump98:
ori $31, $31, 15568
jr $31
add $28, $28, $26
label194:
beq $27, $26, label195
nop
label196:
beq $31, $26, label197
nop
label198:
beq $28, $27, label199
nop
label200:
beq $31, $27, label201
nop
label202:
beq $28, $26, label203
nop
label204:
beq $26, $28, label205
nop
label206:
beq $31, $31, label207
nop
label208:
beq $26, $28, label209
nop
jump99:
lw $31, 0($0)
jr $31
add $28, $27, $31
jump100:
ori $31, $31, 15684
jr $31
add $28, $31, $31
jump101:
lw $31, 0($0)
jr $31
sub $26, $26, $26
label210:
beq $31, $28, label211
nop
label212:
beq $31, $26, label213
nop
jump102:
ori $31, $31, 15724
jr $31
sw $27, -21884($28)
jump103:
ori $31, $31, 15744
jr $31
nop
jump104:
ori $31, $31, 15772
jr $31
sub $31, $7, $31
label214:
beq $7, $8, label215
nop
label216:
beq $9, $9, label217
lui $8, 0xfffe
label218:
beq $31, $7, label219
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label220:
beq $9, $9, label221
nop
label222:
beq $8, $31, label223
nop
label224:
beq $7, $7, label225
nop
label226:
beq $8, $31, label227
nop
jump107:
ori $31, $31, 15944
jr $31
lui $9, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label228:
beq $7, $7, label229
sub $9, $7, $7
label230:
beq $7, $31, label231
nop
jump109:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffd
jump110:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $7, label233
nop
jump111:
lw $31, 0($0)
jr $31
lw $5, 3432($5)
label234:
beq $7, $31, label235
nop
label236:
beq $6, $7, label237
nop
jump112:
ori $31, $31, 16108
jr $31
sub $7, $7, $5
label238:
beq $6, $7, label239
nop
label240:
beq $7, $5, label241
nop
label242:
beq $31, $6, label243
nop
label244:
beq $6, $31, label245
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
jump114:
ori $31, $31, 16212
jr $31
nop
label246:
beq $6, $31, label247
nop
jump115:
ori $31, $31, 16228
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $20
label248:
beq $21, $31, label249
nop
jump118:
ori $31, $31, 16276
jr $31
lui $19, 0xfffe
label250:
beq $19, $20, label251
nop
jump119:
lw $31, 0($0)
jr $31
add $21, $21, $19
jump120:
ori $31, $31, 16304
jr $31
add $20, $31, $19
label252:
beq $21, $31, label253
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $31, $19
label254:
beq $20, $19, label255
nop
label256:
beq $21, $20, label257
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump123:
ori $31, $31, 16404
jr $31
nop
label258:
beq $20, $19, label259
nop
label260:
beq $21, $31, label261
nop
jump124:
ori $31, $31, 16440
jr $31
nop
label262:
beq $19, $21, label263
nop
label264:
beq $21, $31, label265
nop
label266:
beq $17, $18, label267
nop
jump125:
ori $31, $31, 16548
jr $31
add $19, $18, $31
jump126:
lw $31, 0($0)
jr $31
sub $31, $19, $17
jump127:
ori $31, $31, 16584
jr $31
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
ori $18, $19, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $19, label269
nop
jump132:
ori $31, $31, 16704
jr $31
add $31, $31, $17
label270:
beq $17, $17, label271
nop
label272:
beq $31, $17, label273
nop
label274:
beq $17, $17, label275
nop
jump133:
ori $31, $31, 16792
jr $31
lui $31, 0xffff
label276:
beq $31, $3, label277
nop
label278:
beq $31, $31, label279
nop
label280:
beq $3, $4, label281
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $5
label282:
beq $5, $3, label283
nop
jump135:
ori $31, $31, 16924
jr $31
add $3, $31, $5
label284:
beq $5, $3, label285
nop
jump136:
ori $31, $31, 16940
jr $31
sub $3, $4, $4
label286:
beq $31, $5, label287
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
label288:
beq $31, $31, label289
ori $5, $31, 0xfffc
label290:
beq $31, $3, label291
nop
label292:
beq $3, $5, label293
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label294:
beq $3, $31, label295
nop
jump139:
ori $31, $31, 17036
jr $31
ori $4, $3, 0xffff
jump140:
lw $31, 0($0)
jr $31
add $16, $31, $31
label296:
beq $16, $14, label297
nop
jump141:
ori $31, $31, 17084
jr $31
ori $14, $15, 0xfffc
jump142:
ori $31, $31, 17108
jr $31
sw $15, -30104($16)
jump143:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffd
jump144:
lw $31, 0($0)
jr $31
add $16, $31, $31
label298:
beq $15, $14, label299
nop
label300:
beq $14, $31, label301
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffe
label302:
beq $16, $15, label303
nop
label304:
beq $14, $31, label305
nop
jump146:
ori $31, $31, 17184
jr $31
lui $31, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump148:
ori $31, $31, 17208
jr $31
nop
label306:
beq $31, $16, label307
nop
label308:
beq $31, $14, label309
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
jump150:
ori $31, $31, 17256
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
label310:
beq $16, $16, label311
sub $15, $16, $16
label312:
beq $31, $31, label313
add $14, $31, $31
jump152:
ori $31, $31, 17308
jr $31
sw $31, 7836($16)
jump153:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump154:
lw $31, 0($0)
jr $31
sub $14, $15, $14
jump155:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $17, $18, label315
nop
label316:
beq $16, $31, label317
nop
label318:
beq $17, $17, label319
sub $18, $17, $17
label320:
beq $31, $31, label321
nop
jump157:
ori $31, $31, 17468
jr $31
sub $16, $16, $18
label322:
beq $16, $31, label323
nop
label324:
beq $31, $31, label325
lui $17, 0xfffb
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $17, $18, label327
nop
jump159:
lw $31, 0($0)
jr $31
nop
label328:
beq $17, $18, label329
nop
end:
