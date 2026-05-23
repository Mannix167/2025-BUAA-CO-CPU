lui $0, 0x61af
ori $0, $0, 0x7abd
lui $1, 0x1cc7
ori $1, $1, 0x1e7c
lui $2, 0xfe50
ori $2, $2, 0xbac0
lui $3, 0x2b5d
ori $3, $3, 0x4c81
lui $4, 0xdacd
ori $4, $4, 0xf8ff
lui $5, 0x9e85
ori $5, $5, 0x5084
lui $6, 0x1bd6
ori $6, $6, 0x71a
lui $7, 0xe537
ori $7, $7, 0xa9ca
lui $8, 0x729e
ori $8, $8, 0x5091
lui $9, 0x3ace
ori $9, $9, 0xe152
lui $10, 0xfac4
ori $10, $10, 0x1dba
lui $11, 0x2819
ori $11, $11, 0x5586
lui $12, 0x22b0
ori $12, $12, 0xda6d
lui $13, 0x7e19
ori $13, $13, 0x5f1b
lui $14, 0x6039
ori $14, $14, 0x1a98
lui $15, 0xb376
ori $15, $15, 0x6cd5
lui $16, 0xbbbc
ori $16, $16, 0xf45f
lui $17, 0xa7df
ori $17, $17, 0x9eb0
lui $18, 0xd405
ori $18, $18, 0x3dcd
lui $19, 0x929c
ori $19, $19, 0xfa5e
lui $20, 0x905d
ori $20, $20, 0xb07c
lui $21, 0x5b9d
ori $21, $21, 0x4d1a
lui $22, 0x94fc
ori $22, $22, 0x63e
lui $23, 0x100e
ori $23, $23, 0x5799
lui $24, 0x777
ori $24, $24, 0xdc20
lui $25, 0x8ff1
ori $25, $25, 0x52e5
lui $26, 0x9dde
ori $26, $26, 0xa30f
lui $27, 0x725e
ori $27, $27, 0xf1f8
lui $28, 0x32f
ori $28, $28, 0x7107
lui $29, 0x882b
ori $29, $29, 0x298b
lui $30, 0x2f54
ori $30, $30, 0xc888
lui $31, 0x6437
ori $31, $31, 0x4710
add $31, $31, $31
jal jump0
lui $1, 0xffff
beq $8, $7, label0
nop
label1:
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
jal jump3
lui $31, 0
sub $31, $31, $7
beq $7, $7, label2
nop
label3:
lui $31, 0xfffd
nop
sub $31, $9, $9
sub $7, $8, $8
jal jump4
lui $1, 0xffff
add $8, $7, $9
lui $8, 0xfffb
sub $31, $7, $31
nop
jal jump5
lui $31, 0
lui $8, 0xfffb
beq $7, $7, label4
nop
label5:
ori $8, $7, 0xfffe
nop
nop
lui $31, 0xfffc
ori $31, $8, 0xfffa
sub $31, $31, $8
sub $31, $31, $7
beq $8, $7, label6
nop
label7:
lui $31, 0xfffa
lui $7, 0xffff
add $31, $8, $9
lui $7, 0xfffe
lui $31, 0xfffd
jal jump6
lui $1, 0xffff
nop
ori $7, $9, 0xfffb
ori $31, $9, 0xfffe
nop
beq $9, $9, label8
nop
label9:
beq $9, $8, label10
nop
label11:
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
beq $31, $9, label12
nop
label13:
beq $8, $31, label14
nop
label15:
lui $9, 0xfffa
beq $9, $7, label16
nop
label17:
sub $8, $9, $7
beq $7, $9, label18
nop
label19:
nop
jal jump9
sw $31, 0($0)
ori $12, $11, 0xfffb
beq $12, $10, label20
nop
label21:
lui $31, 0xfffd
add $31, $31, $31
nop
sub $10, $10, $10
nop
beq $10, $11, label22
nop
label23:
beq $11, $11, label24
nop
label25:
add $31, $10, $31
add $10, $12, $31
lui $10, 0xfffe
nop
ori $31, $11, 0xffff
sub $12, $10, $10
sub $11, $10, $12
jal jump10
sw $31, 0($0)
ori $31, $11, 0xfffa
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
beq $12, $31, label26
nop
label27:
ori $10, $11, 0xfffc
sub $11, $10, $10
sub $11, $12, $31
jal jump13
sw $31, 0($0)
add $10, $10, $12
add $11, $11, $31
lui $31, 0xffff
ori $31, $10, 0xffff
add $12, $31, $10
jal jump14
lui $1, 0xffff
ori $10, $11, 0xfffa
add $11, $31, $11
sub $31, $10, $11
add $31, $11, $10
beq $10, $11, label28
nop
label29:
lui $11, 0xfffc
sub $11, $10, $11
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
nop
lui $12, 0xfffd
lui $12, 0xfffd
nop
jal jump17
lui $31, 0
ori $10, $31, 0xfffb
beq $31, $31, label30
lw $10, 1084($31)
label31:
beq $10, $10, label32
add $12, $10, $10
label33:
ori $10, $11, 0xfffb
sub $31, $12, $11
ori $22, $22, 0xffff
ori $23, $23, 0xffff
beq $22, $31, label34
nop
label35:
lui $23, 0xfffd
sub $24, $22, $23
jal jump18
lui $31, 0
ori $23, $24, 0xfffd
nop
ori $31, $22, 0xfffb
add $23, $24, $22
beq $23, $23, label36
nop
label37:
lui $24, 0xfffd
add $24, $24, $23
sub $23, $24, $22
lui $23, 0xfffc
lui $23, 0xfffc
jal jump19
lui $1, 0xffff
sub $23, $23, $24
lui $31, 0xfffd
beq $24, $22, label38
nop
label39:
nop
jal jump20
lui $31, 0
beq $31, $23, label40
nop
label41:
add $22, $23, $23
lui $22, 0xffff
ori $31, $23, 0xfffc
nop
lui $24, 0xffff
jal jump21
sw $31, 0($0)
beq $23, $24, label42
nop
label43:
sub $24, $23, $22
beq $24, $24, label44
nop
label45:
beq $24, $31, label46
nop
label47:
sub $23, $22, $24
ori $24, $23, 0xfffd
ori $23, $22, 0xfffe
nop
lui $31, 0xfffc
add $22, $23, $22
beq $23, $31, label48
nop
label49:
jal jump22
lui $31, 0
beq $24, $24, label50
nop
label51:
beq $24, $22, label52
nop
label53:
ori $24, $23, 0xfffb
jal jump23
lui $1, 0xffff
beq $24, $31, label54
nop
label55:
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
sub $23, $23, $23
ori $23, $22, 0xfffb
sub $16, $15, $17
nop
add $16, $16, $17
ori $17, $15, 0xfffa
beq $15, $17, label56
nop
label57:
ori $17, $31, 0xffff
ori $31, $17, 0xfffd
lui $17, 0xfffc
jal jump26
sw $31, 0($0)
nop
add $17, $31, $16
lui $31, 0xfffd
add $17, $15, $17
beq $15, $15, label58
nop
label59:
lui $15, 0xfffb
beq $16, $15, label60
nop
label61:
sub $16, $31, $15
jal jump27
sw $31, 0($0)
beq $16, $31, label62
nop
label63:
beq $16, $17, label64
nop
label65:
sub $31, $15, $15
nop
add $17, $17, $15
add $15, $31, $31
jal jump28
sw $31, 0($0)
ori $31, $16, 0xfffa
beq $17, $17, label66
nop
label67:
beq $16, $16, label68
nop
label69:
ori $15, $17, 0xfffa
beq $31, $15, label70
nop
label71:
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
add $15, $16, $15
lui $15, 0xfffb
ori $31, $16, 0xfffa
beq $16, $17, label72
nop
label73:
ori $16, $31, 0xfffb
add $16, $17, $17
beq $17, $16, label74
nop
label75:
lui $16, 0xfffb
add $17, $31, $16
ori $15, $16, 0xfffc
sub $16, $17, $31
add $15, $17, $16
jal jump32
sw $31, 0($0)
lui $31, 0xfffe
sub $17, $15, $31
ori $15, $17, 0xfffe
add $15, $16, $16
nop
lui $5, 0xfffd
ori $6, $6, 0xfffa
beq $5, $5, label76
nop
label77:
lui $5, 0xfffc
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
beq $5, $6, label78
nop
label79:
beq $31, $5, label80
nop
label81:
beq $31, $31, label82
nop
label83:
sub $6, $31, $5
add $31, $7, $7
lui $7, 0xfffc
add $6, $5, $7
add $6, $6, $6
lui $5, 0xfffd
beq $31, $6, label84
nop
label85:
jal jump35
sw $31, 0($0)
sub $6, $7, $6
lui $31, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
beq $31, $7, label86
nop
label87:
jal jump38
lui $31, 0
jal jump39
lui $31, 0
nop
beq $5, $5, label88
nop
label89:
sub $6, $7, $31
add $7, $7, $31
ori $31, $6, 0xfffc
nop
nop
lui $6, 0xfffe
add $6, $5, $7
lui $7, 0xffff
nop
beq $6, $6, label90
nop
label91:
jal jump40
lui $1, 0xffff
beq $7, $31, label92
nop
label93:
ori $5, $6, 0xfffc
nop
jal jump41
lui $31, 0
beq $7, $7, label94
lui $5, 0xfffb
label95:
lui $7, 0xfffa
sub $31, $6, $6
lui $6, 0xffff
lui $7, 0xfffe
beq $7, $6, label96
nop
label97:
add $6, $7, $5
lui $6, 0xfffb
sub $20, $20, $21
sub $21, $21, $19
jal jump42
lui $1, 0xffff
add $20, $31, $19
lui $19, 0xfffe
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
add $21, $19, $21
jal jump45
lui $31, 0
nop
add $31, $20, $19
beq $19, $20, label98
nop
label99:
nop
nop
beq $21, $21, label100
add $31, $21, $21
label101:
add $20, $20, $21
sub $19, $31, $20
sub $20, $19, $20
sub $20, $20, $21
nop
sub $31, $20, $31
lui $31, 0xfffc
jal jump46
lui $31, 0
nop
add $21, $19, $31
add $31, $20, $31
nop
jal jump47
sw $31, 0($0)
beq $31, $21, label102
nop
label103:
add $21, $31, $19
add $21, $20, $19
ori $21, $31, 0xfffc
add $20, $21, $21
beq $31, $21, label104
nop
label105:
sub $20, $31, $21
jal jump48
sw $31, 0($0)
sub $20, $19, $31
lui $19, 0xffff
nop
jal jump49
lui $31, 0
sub $21, $19, $19
nop
sub $31, $20, $21
ori $20, $19, 0xfffb
ori $31, $20, 0xffff
add $19, $20, $19
nop
jal jump50
sw $31, 0($0)
ori $19, $21, 0xfffa
ori $21, $19, 0xfffa
beq $4, $6, label106
nop
label107:
lui $4, 0xfffe
nop
sub $31, $31, $5
beq $6, $4, label108
nop
label109:
beq $5, $31, label110
nop
label111:
add $6, $4, $31
nop
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
add $5, $4, $4
sub $6, $6, $4
add $31, $5, $4
ori $4, $5, 0xfffd
lui $31, 0xfffb
ori $6, $6, 0xffff
lui $6, 0xfffe
beq $31, $4, label112
nop
label113:
add $31, $6, $4
sub $4, $31, $5
ori $5, $5, 0xfffd
add $4, $31, $4
add $6, $6, $5
beq $4, $4, label114
sub $5, $4, $4
label115:
beq $6, $4, label116
nop
label117:
lui $4, 0xfffb
sub $4, $5, $4
sub $5, $5, $4
beq $6, $5, label118
nop
label119:
beq $31, $6, label120
nop
label121:
add $5, $5, $4
add $31, $31, $4
nop
ori $6, $6, 0xfffe
jal jump53
lui $31, 0
beq $4, $31, label122
nop
label123:
nop
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
sub $31, $4, $5
jal jump56
lui $1, 0xffff
add $31, $4, $4
nop
beq $5, $4, label124
nop
label125:
lui $31, 0xfffb
add $6, $6, $6
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
sub $31, $4, $5
sub $6, $5, $4
lui $27, 0xfffe
beq $26, $26, label126
add $31, $26, $26
label127:
nop
lui $27, 0xfffa
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
ori $27, $31, 0xffff
lui $26, 0xfffc
ori $28, $28, 0xfffd
jal jump61
lui $31, 0
lui $27, 0xfffc
jal jump62
lui $31, 0
lui $31, 0xfffe
ori $26, $28, 0xfffc
sub $26, $28, $26
ori $28, $28, 0xfffb
beq $31, $31, label128
nop
label129:
lui $26, 0xffff
lui $28, 0xfffe
jal jump63
sw $31, 0($0)
beq $31, $27, label130
nop
label131:
ori $26, $26, 0xfffa
jal jump64
lui $31, 0
nop
jal jump65
sw $31, 0($0)
beq $26, $27, label132
nop
label133:
lui $26, 0xffff
beq $26, $28, label134
nop
label135:
sub $31, $26, $28
jal jump66
lui $31, 0
lui $26, 0xfffd
jal jump67
lui $1, 0xffff
add $31, $26, $28
add $27, $28, $27
nop
ori $31, $31, 0xfffb
sub $26, $28, $27
add $31, $26, $28
ori $27, $28, 0xfffd
nop
add $28, $26, $26
sub $26, $27, $27
ori $31, $31, 0xfffa
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
add $28, $28, $31
nop
lui $31, 0xfffc
sub $28, $27, $31
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
add $31, $11, $12
jal jump72
lui $31, 0
nop
add $11, $11, $12
jal jump73
sw $31, 0($0)
ori $12, $31, 0xffff
sub $12, $11, $12
sub $31, $12, $12
beq $31, $11, label136
nop
label137:
ori $31, $11, 0xfffd
jal jump74
sw $31, 0($0)
add $13, $11, $13
ori $31, $12, 0xfffb
jal jump75
lui $1, 0xffff
beq $13, $13, label138
add $12, $13, $13
label139:
sub $13, $31, $12
ori $13, $31, 0xfffd
beq $31, $13, label140
nop
label141:
sub $13, $12, $12
lui $31, 0xfffd
sub $31, $11, $13
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
ori $31, $13, 0xffff
add $12, $12, $11
nop
nop
sub $13, $31, $12
nop
sub $11, $13, $12
beq $13, $31, label142
nop
label143:
nop
beq $11, $31, label144
nop
label145:
add $31, $13, $11
lui $13, 0xfffd
jal jump80
lui $1, 0xffff
add $13, $13, $11
beq $12, $11, label146
nop
label147:
jal jump81
sw $31, 0($0)
lui $11, 0xfffe
lui $12, 0xfffd
sub $31, $31, $11
lui $31, 0xfffe
ori $13, $12, 0xfffa
lui $12, 0xffff
lui $11, 0xfffb
sub $12, $11, $12
ori $7, $31, 0xfffa
add $6, $31, $7
sub $8, $31, $8
ori $31, $8, 0xfffd
beq $8, $8, label148
nop
label149:
jal jump82
lui $1, 0xffff
beq $31, $8, label150
nop
label151:
sub $7, $7, $7
lui $7, 0xfffc
nop
beq $8, $6, label152
nop
label153:
add $6, $8, $6
sub $7, $7, $31
beq $31, $7, label154
nop
label155:
add $8, $8, $6
jal jump83
lui $1, 0xffff
ori $8, $7, 0xfffd
add $31, $31, $6
sub $7, $7, $7
beq $6, $6, label156
nop
label157:
jal jump84
sw $31, 0($0)
beq $7, $7, label158
sub $31, $7, $7
label159:
beq $31, $6, label160
nop
label161:
add $6, $31, $31
nop
sub $31, $31, $7
beq $31, $8, label162
nop
label163:
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
beq $7, $6, label164
nop
label165:
nop
nop
add $8, $31, $6
jal jump88
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $7, $7, $7
beq $8, $8, label166
lui $7, 0xfffc
label167:
add $31, $8, $31
lui $7, 0xfffc
nop
beq $31, $8, label168
nop
label169:
ori $7, $8, 0xfffe
nop
add $6, $8, $7
sub $6, $7, $7
nop
lui $7, 0xfffd
ori $6, $6, 0xfffd
sub $7, $7, $7
ori $27, $26, 0xfffe
ori $27, $26, 0xfffc
nop
add $25, $26, $25
nop
nop
ori $25, $26, 0xfffc
jal jump89
sw $31, 0($0)
add $25, $31, $27
jal jump90
sw $31, 0($0)
nop
lui $26, 0xfffe
ori $26, $31, 0xfffc
jal jump91
sw $31, 0($0)
lui $26, 0xfffa
beq $26, $26, label170
nop
label171:
beq $31, $26, label172
nop
label173:
lui $27, 0xfffb
jal jump92
sw $31, 0($0)
ori $26, $31, 0xfffa
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
nop
jal jump95
lui $1, 0xffff
lui $26, 0xfffe
nop
jal jump96
sw $31, 0($0)
beq $26, $25, label174
nop
label175:
add $25, $25, $31
nop
sub $27, $27, $26
jal jump97
sw $31, 0($0)
sub $26, $27, $31
add $31, $26, $26
nop
add $31, $26, $26
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
add $25, $26, $26
beq $27, $31, label176
nop
label177:
beq $31, $26, label178
nop
label179:
ori $31, $31, 0xfffd
sub $27, $25, $31
jal jump100
lui $1, 0xffff
add $26, $31, $25
lui $25, 0xfffa
ori $26, $31, 0xfffb
lui $26, 0xfffe
lui $26, 0xfffa
ori $25, $25, 0xfffc
ori $25, $25, 0xfffd
add $24, $25, $31
beq $24, $23, label180
nop
label181:
jal jump101
lui $31, 0
ori $25, $31, 0xffff
nop
jal jump102
lui $1, 0xffff
sub $31, $31, $23
beq $23, $23, label182
sub $31, $23, $23
label183:
lui $25, 0xfffb
ori $24, $23, 0xfffa
ori $31, $23, 0xfffa
beq $23, $31, label184
nop
label185:
jal jump103
lui $1, 0xffff
add $23, $24, $25
lui $25, 0xfffd
nop
sub $24, $23, $24
add $24, $24, $31
jal jump104
sw $31, 0($0)
add $24, $24, $25
ori $31, $23, 0xfffd
ori $25, $23, 0xfffc
jal jump105
lui $1, 0xffff
ori $31, $24, 0xfffd
sub $24, $23, $24
lui $23, 0xfffa
sub $31, $25, $31
sub $31, $24, $23
lui $24, 0xffff
beq $24, $25, label186
nop
label187:
add $31, $24, $31
nop
jal jump106
lui $31, 0
beq $25, $31, label188
nop
label189:
nop
lui $23, 0xfffa
ori $31, $24, 0xfffd
lui $25, 0xfffd
beq $31, $25, label190
nop
label191:
add $23, $31, $31
jal jump107
lui $31, 0
add $31, $31, $31
lui $31, 0xffff
beq $23, $24, label192
nop
label193:
nop
sub $31, $24, $24
jal jump108
lui $31, 0
lui $23, 0xfffb
beq $24, $24, label194
nop
label195:
sub $2, $2, $3
jal jump109
sw $31, 0($0)
beq $31, $2, label196
nop
label197:
jal jump110
lui $1, 0xffff
add $31, $31, $2
jal jump111
lui $1, 0xffff
sub $2, $3, $2
jal jump112
lui $31, 0
add $3, $2, $2
beq $31, $2, label198
nop
label199:
add $31, $2, $3
sub $2, $31, $3
ori $31, $2, 0xfffc
jal jump113
lui $31, 0
add $2, $3, $2
beq $31, $31, label200
sub $3, $31, $31
label201:
beq $2, $2, label202
nop
label203:
beq $2, $2, label204
nop
label205:
sub $2, $2, $2
lui $2, 0xffff
jal jump114
lui $31, 0
add $2, $31, $3
nop
jal jump115
lui $31, 0
add $31, $2, $2
sub $2, $2, $2
sub $2, $31, $2
beq $2, $2, label206
add $3, $2, $2
label207:
jal jump116
lui $1, 0xffff
beq $31, $2, label208
nop
label209:
add $2, $31, $2
beq $3, $31, label210
nop
label211:
nop
sub $31, $2, $3
beq $2, $31, label212
nop
label213:
jal jump117
lui $1, 0xffff
ori $31, $3, 0xfffb
jal jump118
lui $1, 0xffff
add $3, $31, $2
ori $2, $31, 0xfffd
beq $2, $2, label214
nop
label215:
sub $2, $2, $2
sub $2, $31, $3
add $31, $2, $3
lui $3, 0xfffc
lui $2, 0xfffb
nop
jal jump119
lui $31, 0
lui $2, 0xfffd
nop
lui $16, 0xffff
ori $31, $14, 0xfffe
nop
beq $16, $16, label216
ori $31, $16, 0xfffe
label217:
lui $15, 0xfffe
sub $16, $14, $15
sub $16, $15, $14
beq $31, $14, label218
nop
label219:
lui $14, 0xfffe
add $31, $14, $16
beq $16, $16, label220
nop
label221:
lui $16, 0xfffc
add $16, $15, $16
nop
add $15, $14, $31
add $31, $15, $16
lui $14, 0xfffa
sub $16, $31, $31
lui $16, 0xfffa
ori $14, $16, 0xfffc
nop
sub $31, $16, $14
sub $15, $31, $16
jal jump120
lui $1, 0xffff
lui $15, 0xfffb
beq $31, $14, label222
nop
label223:
jal jump121
lui $1, 0xffff
sub $14, $31, $14
lui $14, 0xffff
ori $31, $15, 0xffff
add $15, $14, $31
lui $14, 0xfffe
add $16, $14, $14
lui $15, 0xffff
jal jump122
lui $1, 0xffff
add $14, $14, $14
add $16, $31, $15
beq $15, $31, label224
nop
label225:
lui $16, 0xfffd
ori $31, $15, 0xfffb
add $15, $15, $14
add $14, $14, $31
lui $14, 0xfffd
ori $16, $14, 0xfffc
add $14, $14, $14
beq $16, $15, label226
nop
label227:
nop
lui $31, 0xfffe
sub $14, $14, $31
ori $15, $31, 0xfffd
add $13, $13, $31
sub $13, $14, $15
add $13, $13, $31
sub $31, $15, $31
jal jump123
lui $1, 0xffff
add $31, $14, $13
jal jump124
lui $1, 0xffff
sub $15, $14, $31
ori $13, $13, 0xfffd
nop
sub $31, $13, $15
lui $14, 0xfffa
jal jump125
sw $31, 0($0)
add $31, $15, $31
sub $31, $14, $15
beq $14, $13, label228
nop
label229:
nop
jal jump126
lui $31, 0
lui $13, 0xfffb
lui $13, 0xfffc
ori $15, $14, 0xfffe
add $13, $13, $14
lui $13, 0xffff
ori $15, $31, 0xfffe
jal jump127
lui $1, 0xffff
add $13, $13, $31
sub $13, $31, $14
lui $13, 0xfffb
beq $15, $14, label230
nop
label231:
add $15, $31, $31
ori $14, $15, 0xfffc
jal jump128
lui $31, 0
add $31, $31, $31
nop
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
beq $14, $14, label232
nop
label233:
ori $15, $13, 0xfffc
beq $13, $13, label234
lui $15, 0xfffa
label235:
lui $15, 0xfffb
ori $31, $15, 0xfffb
nop
beq $31, $31, label236
nop
label237:
ori $31, $14, 0xfffc
beq $13, $13, label238
nop
label239:
ori $14, $15, 0xffff
ori $15, $14, 0xfffd
sub $13, $13, $13
lui $31, 0xfffd
nop
nop
nop
lui $17, 0xfffc
lui $17, 0xfffd
ori $17, $18, 0xfffe
sub $18, $17, $18
add $19, $18, $19
add $19, $17, $18
sub $18, $17, $17
sub $19, $19, $18
nop
add $18, $17, $19
sub $17, $17, $17
nop
lui $17, 0xfffa
add $31, $18, $19
add $18, $17, $31
beq $31, $17, label240
nop
label241:
jal jump132
lui $31, 0
lui $17, 0xfffa
nop
beq $17, $19, label242
nop
label243:
beq $31, $19, label244
nop
label245:
add $18, $19, $18
beq $19, $18, label246
nop
label247:
beq $17, $31, label248
nop
label249:
nop
lui $18, 0xffff
lui $19, 0xffff
sub $17, $17, $18
ori $31, $18, 0xfffb
ori $31, $18, 0xfffc
ori $18, $31, 0xfffd
ori $18, $18, 0xfffe
jal jump133
sw $31, 0($0)
add $19, $31, $17
beq $19, $17, label250
nop
label251:
nop
beq $17, $19, label252
nop
label253:
add $31, $31, $19
lui $18, 0xfffc
beq $31, $31, label254
lui $19, 0xfffb
label255:
jal jump134
lui $1, 0xffff
sub $17, $18, $31
beq $19, $31, label256
nop
label257:
lui $31, 0xffff
jal jump135
lui $31, 0
beq $17, $31, label258
nop
label259:
sub $19, $17, $17
nop
beq $13, $14, label260
nop
label261:
nop
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
lui $14, 0xfffc
nop
lui $12, 0xfffd
sub $31, $12, $13
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
beq $14, $14, label262
nop
label263:
sub $14, $31, $31
jal jump140
lui $31, 0
sub $13, $14, $12
nop
lui $14, 0xffff
lui $13, 0xffff
ori $12, $14, 0xfffd
jal jump141
lui $1, 0xffff
ori $31, $14, 0xfffc
lui $13, 0xffff
ori $31, $14, 0xfffe
add $31, $12, $12
ori $31, $14, 0xfffa
lui $14, 0xfffc
nop
sub $14, $13, $14
ori $13, $12, 0xfffc
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
ori $12, $31, 0xfffb
beq $14, $14, label264
add $13, $14, $14
label265:
jal jump144
lui $31, 0
ori $13, $14, 0xfffd
ori $12, $13, 0xffff
jal jump145
lui $1, 0xffff
add $14, $13, $13
lui $12, 0xfffe
beq $14, $12, label266
nop
label267:
jal jump146
lui $31, 0
beq $13, $12, label268
nop
label269:
jal jump147
lui $1, 0xffff
beq $14, $12, label270
nop
label271:
jal jump148
lui $1, 0xffff
add $13, $14, $14
lui $14, 0xfffd
add $14, $31, $13
jal jump149
sw $31, 0($0)
nop
nop
lui $31, 0xffff
lui $21, 0xfffd
add $23, $23, $21
add $21, $31, $21
add $21, $21, $23
lui $31, 0xfffb
lui $22, 0xfffb
add $31, $31, $23
sub $23, $31, $21
add $31, $22, $22
jal jump150
lui $1, 0xffff
nop
sub $22, $22, $22
nop
lui $22, 0xffff
ori $23, $22, 0xfffc
sub $22, $22, $21
add $31, $22, $22
add $31, $23, $21
ori $31, $31, 0xfffe
nop
jal jump151
lui $1, 0xffff
lui $31, 0xfffc
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
beq $22, $23, label272
nop
label273:
add $31, $31, $23
add $23, $21, $21
beq $22, $23, label274
nop
label275:
sub $31, $22, $23
add $31, $23, $23
beq $21, $31, label276
nop
label277:
sub $21, $21, $23
beq $23, $31, label278
nop
label279:
beq $22, $22, label280
nop
label281:
beq $21, $22, label282
nop
label283:
jal jump154
sw $31, 0($0)
sub $31, $23, $23
ori $21, $31, 0xfffd
nop
beq $22, $23, label284
nop
label285:
lui $23, 0xffff
add $23, $21, $23
lui $21, 0xfffb
add $22, $21, $22
beq $23, $21, label286
nop
label287:
lui $21, 0xfffa
add $23, $21, $22
ori $31, $31, 0xfffd
beq $11, $31, label288
nop
label289:
jal jump155
lui $31, 0
beq $11, $10, label290
nop
label291:
ori $10, $31, 0xffff
beq $9, $31, label292
nop
label293:
ori $9, $10, 0xfffa
ori $10, $9, 0xfffa
ori $31, $31, 0xffff
sub $11, $9, $11
ori $11, $11, 0xfffb
nop
sub $9, $31, $9
lui $11, 0xfffe
sub $10, $9, $10
sub $31, $11, $10
add $9, $10, $10
nop
ori $10, $9, 0xfffa
beq $10, $10, label294
nop
label295:
add $11, $31, $11
sub $31, $31, $10
lui $9, 0xfffe
beq $11, $9, label296
nop
label297:
ori $9, $9, 0xfffa
jal jump156
lui $1, 0xffff
nop
lui $9, 0xfffa
lui $11, 0xfffa
add $10, $9, $11
jal jump157
lui $31, 0
sub $9, $31, $31
beq $31, $9, label298
nop
label299:
lui $9, 0xfffe
sub $9, $9, $10
ori $9, $9, 0xfffa
sub $10, $11, $9
jal jump158
lui $1, 0xffff
ori $9, $10, 0xfffd
lui $11, 0xffff
add $10, $11, $31
beq $31, $11, label300
nop
label301:
add $31, $31, $11
nop
beq $10, $10, label302
nop
label303:
jal jump159
lui $1, 0xffff
ori $10, $9, 0xfffa
nop
sub $10, $9, $9
beq $9, $31, label304
nop
label305:
beq $11, $9, label306
nop
label307:
lui $16, 0xfffc
add $14, $15, $14
ori $31, $15, 0xfffe
beq $31, $15, label308
nop
label309:
nop
sub $15, $14, $14
nop
sub $16, $14, $15
jal jump160
lui $31, 0
beq $31, $14, label310
nop
label311:
add $16, $14, $15
ori $31, $14, 0xfffd
jal jump161
lui $31, 0
ori $31, $15, 0xfffb
lui $16, 0xfffc
lui $31, 0xffff
sub $14, $31, $14
sub $31, $16, $14
ori $31, $16, 0xfffc
beq $16, $16, label312
nop
label313:
beq $31, $14, label314
nop
label315:
lui $14, 0xfffa
lui $14, 0xffff
beq $15, $31, label316
nop
label317:
beq $15, $16, label318
nop
label319:
nop
add $16, $31, $15
add $15, $14, $15
ori $15, $14, 0xfffa
sub $15, $15, $15
add $31, $16, $15
beq $14, $15, label320
nop
label321:
lui $14, 0xfffd
lui $15, 0xfffa
beq $16, $31, label322
nop
label323:
add $15, $15, $15
beq $16, $15, label324
nop
label325:
beq $16, $16, label326
nop
label327:
jal jump162
lui $31, 0
beq $15, $15, label328
add $31, $15, $15
label329:
lui $31, 0xfffe
lui $31, 0xffff
ori $16, $14, 0xfffa
add $16, $31, $16
beq $16, $15, label330
nop
label331:
beq $14, $14, label332
nop
label333:
ori $15, $31, 0xffff
lui $14, 0xfffb
ori $16, $14, 0xfffc
sub $14, $31, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label0:
beq $8, $7, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $9
jump2:
ori $31, $31, 12320
jr $31
nop
jump3:
ori $31, $31, 12328
jr $31
add $8, $7, $7
label2:
beq $7, $7, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xffff
jump5:
ori $31, $31, 12388
jr $31
ori $7, $31, 0xfffd
label4:
beq $7, $7, label5
nop
label6:
beq $8, $7, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $8
label8:
beq $9, $9, label9
ori $31, $9, 0xfffd
label10:
beq $9, $8, label11
nop
jump7:
lw $31, 0($0)
jr $31
add $8, $9, $8
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $9, label13
nop
label14:
beq $8, $31, label15
nop
label16:
beq $9, $7, label17
nop
label18:
beq $7, $9, label19
nop
jump9:
lw $31, 0($0)
jr $31
add $9, $31, $31
label20:
beq $12, $10, label21
nop
label22:
beq $10, $11, label23
nop
label24:
beq $11, $11, label25
nop
jump10:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump11:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump12:
lw $31, 0($0)
jr $31
nop
label26:
beq $12, $31, label27
nop
jump13:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $10, $11, label29
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffd
jump17:
ori $31, $31, 12796
jr $31
lui $11, 0xfffb
label30:
beq $31, $31, label31
lw $10, 4500($31)
label32:
beq $10, $10, label33
sub $12, $10, $10
label34:
beq $22, $31, label35
nop
jump18:
ori $31, $31, 12856
jr $31
ori $22, $31, 0xfffc
label36:
beq $23, $23, label37
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label38:
beq $24, $22, label39
nop
jump20:
ori $31, $31, 12936
jr $31
nop
label40:
beq $31, $23, label41
nop
jump21:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
label42:
beq $23, $24, label43
nop
label44:
beq $24, $24, label45
nop
label46:
beq $24, $31, label47
nop
label48:
beq $23, $31, label49
nop
jump22:
ori $31, $31, 13040
jr $31
ori $24, $24, 0xfffe
label50:
beq $24, $24, label51
nop
label52:
beq $24, $22, label53
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $24
label54:
beq $24, $31, label55
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
jump25:
lw $31, 0($0)
jr $31
nop
label56:
beq $15, $17, label57
nop
jump26:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffd
label58:
beq $15, $15, label59
nop
label60:
beq $16, $15, label61
nop
jump27:
lw $31, 0($0)
jr $31
nop
label62:
beq $16, $31, label63
nop
label64:
beq $16, $17, label65
nop
jump28:
lw $31, 0($0)
jr $31
nop
label66:
beq $17, $17, label67
nop
label68:
beq $16, $16, label69
nop
label70:
beq $31, $15, label71
nop
jump29:
lw $31, 0($0)
jr $31
add $16, $16, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $16, $17, label73
nop
label74:
beq $17, $16, label75
nop
jump32:
lw $31, 0($0)
jr $31
add $16, $17, $15
label76:
beq $5, $5, label77
nop
jump33:
lw $31, 0($0)
jr $31
sub $7, $5, $7
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $5, $6, label79
nop
label80:
beq $31, $5, label81
nop
label82:
beq $31, $31, label83
nop
label84:
beq $31, $6, label85
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $7, label87
nop
jump38:
ori $31, $31, 13512
jr $31
nop
jump39:
ori $31, $31, 13520
jr $31
sub $6, $7, $6
label88:
beq $5, $5, label89
nop
label90:
beq $6, $6, label91
ori $31, $6, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $7, $31, label93
nop
jump41:
ori $31, $31, 13608
jr $31
sub $7, $31, $31
label94:
beq $7, $7, label95
ori $5, $7, 0xfffb
label96:
beq $7, $6, label97
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $19
jump43:
ori $31, $31, 13680
jr $31
sub $31, $31, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13700
jr $31
ori $21, $20, 0xfffd
label98:
beq $19, $20, label99
nop
label100:
beq $21, $21, label101
sub $31, $21, $21
jump46:
ori $31, $31, 13768
jr $31
add $21, $19, $21
jump47:
lw $31, 0($0)
jr $31
add $31, $20, $19
label102:
beq $31, $21, label103
nop
label104:
beq $31, $21, label105
nop
jump48:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump49:
ori $31, $31, 13856
jr $31
ori $21, $19, 0xfffe
jump50:
lw $31, 0($0)
jr $31
lw $21, 9448($21)
label106:
beq $4, $6, label107
nop
label108:
beq $6, $4, label109
nop
label110:
beq $5, $31, label111
nop
jump51:
lw $31, 0($0)
jr $31
add $31, $4, $5
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $6
label112:
beq $31, $4, label113
nop
label114:
beq $4, $4, label115
lui $5, 0xfffa
label116:
beq $6, $4, label117
nop
label118:
beq $6, $5, label119
nop
label120:
beq $31, $6, label121
nop
jump53:
ori $31, $31, 14084
jr $31
add $31, $31, $31
label122:
beq $4, $31, label123
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump55:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, -9999($6)
label124:
beq $5, $4, label125
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label126:
beq $26, $26, label127
ori $31, $26, 0xffff
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14228
jr $31
sub $31, $26, $26
jump62:
ori $31, $31, 14240
jr $31
add $26, $31, $28
label128:
beq $31, $31, label129
nop
jump63:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $27, label131
nop
jump64:
ori $31, $31, 14300
jr $31
lui $28, 0xfffd
jump65:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label132:
beq $26, $27, label133
nop
label134:
beq $26, $28, label135
nop
jump66:
ori $31, $31, 14344
jr $31
add $28, $31, $27
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump68:
ori $31, $31, 14408
jr $31
ori $26, $28, 0xfffc
jump69:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffe
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $12, $11, $12
jump72:
ori $31, $31, 14460
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $13, $31, $31
label136:
beq $31, $11, label137
nop
jump74:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
label138:
beq $13, $13, label139
add $12, $13, $13
label140:
beq $31, $13, label141
nop
jump76:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 14584
jr $31
lui $11, 0xfffd
jump79:
lw $31, 0($0)
jr $31
add $13, $13, $13
label142:
beq $13, $31, label143
nop
label144:
beq $11, $31, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $12, $11, label147
nop
jump81:
lw $31, 0($0)
jr $31
add $13, $11, $11
label148:
beq $8, $8, label149
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $8, label151
nop
label152:
beq $8, $6, label153
nop
label154:
beq $31, $7, label155
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label156:
beq $6, $6, label157
nop
jump84:
lw $31, 0($0)
jr $31
add $7, $7, $31
label158:
beq $7, $7, label159
add $31, $7, $7
label160:
beq $31, $6, label161
nop
label162:
beq $31, $8, label163
nop
jump85:
ori $31, $31, 14868
jr $31
add $31, $31, $8
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
add $31, $8, $8
label164:
beq $7, $6, label165
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $6, $6
label166:
beq $8, $8, label167
sub $7, $8, $8
label168:
beq $31, $8, label169
nop
jump89:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump90:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump91:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
label170:
beq $26, $26, label171
nop
label172:
beq $31, $26, label173
nop
jump92:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
jump94:
ori $31, $31, 15100
jr $31
sub $26, $26, $26
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
jump96:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label174:
beq $26, $25, label175
nop
jump97:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump99:
ori $31, $31, 15188
jr $31
add $25, $27, $26
label176:
beq $27, $31, label177
nop
label178:
beq $31, $26, label179
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label180:
beq $24, $23, label181
nop
jump101:
ori $31, $31, 15272
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
label182:
beq $23, $23, label183
lui $31, 0xfffa
label184:
beq $23, $31, label185
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump104:
lw $31, 0($0)
jr $31
add $23, $23, $24
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label186:
beq $24, $25, label187
nop
jump106:
ori $31, $31, 15424
jr $31
ori $31, $31, 0xfffa
label188:
beq $25, $31, label189
nop
label190:
beq $31, $25, label191
nop
jump107:
ori $31, $31, 15468
jr $31
nop
label192:
beq $23, $24, label193
nop
jump108:
ori $31, $31, 15500
jr $31
lui $25, 0xfffe
label194:
beq $24, $24, label195
nop
jump109:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label196:
beq $31, $2, label197
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump112:
ori $31, $31, 15564
jr $31
sub $31, $31, $31
label198:
beq $31, $2, label199
nop
jump113:
ori $31, $31, 15596
jr $31
nop
label200:
beq $31, $31, label201
lui $3, 0xfffe
label202:
beq $2, $2, label203
add $3, $2, $2
label204:
beq $2, $2, label205
lui $3, 0xfffe
jump114:
ori $31, $31, 15640
jr $31
sub $3, $2, $31
jump115:
ori $31, $31, 15656
jr $31
sub $31, $3, $31
label206:
beq $2, $2, label207
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label208:
beq $31, $2, label209
nop
label210:
beq $3, $31, label211
nop
label212:
beq $2, $31, label213
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label214:
beq $2, $2, label215
lui $31, 0xfffa
jump119:
ori $31, $31, 15788
jr $31
lui $2, 0xfffe
label216:
beq $16, $16, label217
add $31, $16, $16
label218:
beq $31, $14, label219
nop
label220:
beq $16, $16, label221
sub $15, $16, $16
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label222:
beq $31, $14, label223
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $15, $31, label225
nop
label226:
beq $16, $15, label227
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label228:
beq $14, $13, label229
nop
jump126:
ori $31, $31, 16124
jr $31
sub $14, $15, $15
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 3148($14)
label230:
beq $15, $14, label231
nop
jump128:
ori $31, $31, 16192
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $13, $15, $13
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $14
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label232:
beq $14, $14, label233
nop
label234:
beq $13, $13, label235
sub $15, $13, $13
label236:
beq $31, $31, label237
nop
label238:
beq $13, $13, label239
nop
label240:
beq $31, $17, label241
nop
jump132:
ori $31, $31, 16380
jr $31
nop
label242:
beq $17, $19, label243
nop
label244:
beq $31, $19, label245
nop
label246:
beq $19, $18, label247
nop
label248:
beq $17, $31, label249
nop
jump133:
lw $31, 0($0)
jr $31
nop
label250:
beq $19, $17, label251
nop
label252:
beq $17, $19, label253
nop
label254:
beq $31, $31, label255
add $19, $31, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label256:
beq $19, $31, label257
nop
jump135:
ori $31, $31, 16536
jr $31
ori $17, $17, 0xfffd
label258:
beq $17, $31, label259
nop
label260:
beq $13, $14, label261
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16580
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $13, $14, $12
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $14, $14, label263
ori $13, $14, 0xfffd
jump140:
ori $31, $31, 16632
jr $31
lui $14, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $12
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label264:
beq $14, $14, label265
sub $13, $14, $14
jump144:
ori $31, $31, 16732
jr $31
add $31, $13, $13
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $14, $12, label267
nop
jump146:
ori $31, $31, 16772
jr $31
sub $13, $12, $12
label268:
beq $13, $12, label269
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7648($13)
label270:
beq $14, $12, label271
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
jump149:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
sub $23, $23, $31
jump153:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffb
label272:
beq $22, $23, label273
nop
label274:
beq $22, $23, label275
nop
label276:
beq $21, $31, label277
nop
label278:
beq $23, $31, label279
nop
label280:
beq $22, $22, label281
nop
label282:
beq $21, $22, label283
nop
jump154:
lw $31, 0($0)
jr $31
sub $23, $23, $21
label284:
beq $22, $23, label285
nop
label286:
beq $23, $21, label287
nop
label288:
beq $11, $31, label289
nop
jump155:
ori $31, $31, 17096
jr $31
nop
label290:
beq $11, $10, label291
nop
label292:
beq $9, $31, label293
nop
label294:
beq $10, $10, label295
nop
label296:
beq $11, $9, label297
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $11
jump157:
ori $31, $31, 17232
jr $31
add $31, $9, $11
label298:
beq $31, $9, label299
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $11
label300:
beq $31, $11, label301
nop
label302:
beq $10, $10, label303
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
label304:
beq $9, $31, label305
nop
label306:
beq $11, $9, label307
nop
label308:
beq $31, $15, label309
nop
jump160:
ori $31, $31, 17384
jr $31
nop
label310:
beq $31, $14, label311
nop
jump161:
ori $31, $31, 17408
jr $31
nop
label312:
beq $16, $16, label313
nop
label314:
beq $31, $14, label315
nop
label316:
beq $15, $31, label317
nop
label318:
beq $15, $16, label319
nop
label320:
beq $14, $15, label321
nop
label322:
beq $16, $31, label323
nop
label324:
beq $16, $15, label325
nop
label326:
beq $16, $16, label327
lui $31, 0xfffa
jump162:
ori $31, $31, 17548
jr $31
ori $16, $31, 0xfffa
label328:
beq $15, $15, label329
nop
label330:
beq $16, $15, label331
nop
label332:
beq $14, $14, label333
nop
end:
