lui $0, 0x9a03
ori $0, $0, 0x4acb
lui $1, 0xd06a
ori $1, $1, 0xeeed
lui $2, 0xb3d7
ori $2, $2, 0x3c02
lui $3, 0x443a
ori $3, $3, 0x78d5
lui $4, 0xb405
ori $4, $4, 0x2823
lui $5, 0x4ee7
ori $5, $5, 0x186b
lui $6, 0x3605
ori $6, $6, 0xaf98
lui $7, 0x698f
ori $7, $7, 0xd7c2
lui $8, 0xceb2
ori $8, $8, 0x8b63
lui $9, 0x8a5e
ori $9, $9, 0x2130
lui $10, 0x83d8
ori $10, $10, 0xc31c
lui $11, 0x9da4
ori $11, $11, 0x903a
lui $12, 0x8797
ori $12, $12, 0xc360
lui $13, 0x3276
ori $13, $13, 0x63b6
lui $14, 0xcf12
ori $14, $14, 0x1dfe
lui $15, 0x3e93
ori $15, $15, 0x9863
lui $16, 0x9db9
ori $16, $16, 0xa0ec
lui $17, 0x9863
ori $17, $17, 0x625a
lui $18, 0x7671
ori $18, $18, 0x5dac
lui $19, 0x7df2
ori $19, $19, 0xb2f4
lui $20, 0xbf18
ori $20, $20, 0x3de4
lui $21, 0x99
ori $21, $21, 0xd42a
lui $22, 0x2c09
ori $22, $22, 0x79a9
lui $23, 0x7692
ori $23, $23, 0xae49
lui $24, 0x97d5
ori $24, $24, 0x520f
lui $25, 0x146
ori $25, $25, 0x6e9e
lui $26, 0x7474
ori $26, $26, 0xd6f0
lui $27, 0x5824
ori $27, $27, 0xf556
lui $28, 0xefb4
ori $28, $28, 0x749b
lui $29, 0x624c
ori $29, $29, 0xf777
lui $30, 0x166a
ori $30, $30, 0xd8a5
lui $31, 0x7fe5
ori $31, $31, 0x8bfa
beq $31, $8, label0
nop
label1:
jal jump0
lui $31, 0
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
nop
add $8, $6, $6
sub $31, $31, $6
sub $6, $6, $8
lui $31, 0xfffe
ori $31, $6, 0xfffd
jal jump3
sw $31, 0($0)
ori $8, $7, 0xfffd
jal jump4
sw $31, 0($0)
ori $7, $31, 0xfffa
lui $31, 0xfffa
lui $7, 0xfffe
lui $6, 0xfffc
lui $8, 0xfffc
beq $31, $8, label2
nop
label3:
add $31, $8, $7
beq $8, $8, label4
lui $31, 0xfffb
label5:
beq $8, $8, label6
nop
label7:
ori $8, $8, 0xfffb
beq $31, $8, label8
nop
label9:
lui $6, 0xfffb
add $8, $7, $8
ori $8, $6, 0xfffc
sub $31, $31, $6
nop
lui $6, 0xfffd
ori $8, $31, 0xfffa
ori $8, $8, 0xfffd
jal jump5
sw $31, 0($0)
add $7, $6, $6
beq $7, $6, label10
nop
label11:
sub $8, $7, $8
lui $6, 0xffff
add $31, $31, $31
add $31, $8, $8
jal jump6
lui $31, 0
add $7, $7, $31
lui $31, 0xfffb
nop
jal jump7
sw $31, 0($0)
sub $6, $8, $7
ori $7, $8, 0xfffd
jal jump8
lui $31, 0
nop
ori $8, $7, 0xfffb
nop
jal jump9
sw $31, 0($0)
sub $9, $31, $11
lui $31, 0xfffa
beq $9, $9, label12
add $11, $9, $9
label13:
beq $11, $10, label14
nop
label15:
sub $31, $11, $9
jal jump10
lui $31, 0
add $10, $10, $11
beq $10, $11, label16
nop
label17:
beq $9, $10, label18
nop
label19:
ori $9, $10, 0xfffd
nop
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
lui $31, 0xfffb
beq $31, $9, label20
nop
label21:
sub $31, $10, $31
lui $10, 0xfffa
add $10, $11, $31
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
sub $11, $9, $10
lui $31, 0xfffb
ori $31, $11, 0xfffd
beq $9, $9, label22
nop
label23:
nop
lui $10, 0xfffe
add $10, $31, $10
nop
nop
beq $11, $11, label24
nop
label25:
jal jump16
sw $31, 0($0)
nop
beq $10, $11, label26
nop
label27:
add $11, $10, $9
nop
beq $9, $31, label28
nop
label29:
nop
lui $31, 0xfffd
lui $10, 0xfffb
nop
add $11, $31, $11
nop
beq $31, $10, label30
nop
label31:
ori $11, $11, 0xffff
beq $9, $11, label32
nop
label33:
sub $31, $9, $11
ori $9, $31, 0xfffe
ori $31, $9, 0xfffd
lui $31, 0xfffd
sub $31, $4, $5
beq $6, $5, label34
nop
label35:
beq $31, $31, label36
sub $4, $31, $31
label37:
ori $31, $6, 0xfffb
ori $4, $5, 0xfffa
sub $6, $6, $4
nop
jal jump17
sw $31, 0($0)
beq $4, $5, label38
nop
label39:
jal jump18
lui $31, 0
sub $31, $5, $31
jal jump19
lui $31, 0
lui $6, 0xfffa
beq $6, $4, label40
nop
label41:
ori $31, $31, 0xfffc
ori $6, $5, 0xfffb
sub $4, $5, $5
jal jump20
sw $31, 0($0)
beq $4, $5, label42
nop
label43:
sub $5, $5, $31
jal jump21
sw $31, 0($0)
nop
nop
lui $6, 0xfffa
beq $4, $4, label44
lui $31, 0xfffb
label45:
jal jump22
lui $1, 0xffff
ori $31, $4, 0xfffe
beq $31, $4, label46
nop
label47:
add $5, $6, $4
ori $31, $5, 0xfffc
jal jump23
lui $1, 0xffff
sub $4, $4, $5
add $6, $5, $4
ori $6, $4, 0xffff
beq $6, $31, label48
nop
label49:
jal jump24
sw $31, 0($0)
add $5, $6, $4
lui $5, 0xffff
lui $4, 0xfffa
sub $4, $31, $4
beq $5, $5, label50
nop
label51:
sub $31, $31, $4
nop
lui $6, 0xffff
jal jump25
lui $31, 0
sub $31, $31, $6
lui $6, 0xfffe
sub $5, $4, $31
beq $5, $5, label52
nop
label53:
add $22, $22, $22
add $22, $31, $23
lui $22, 0xfffd
sub $23, $23, $24
jal jump26
lui $1, 0xffff
add $22, $24, $23
ori $31, $31, 0xffff
add $24, $23, $24
lui $23, 0xfffb
sub $24, $23, $22
add $22, $24, $22
lui $22, 0xfffd
beq $31, $23, label54
nop
label55:
add $23, $31, $31
add $24, $23, $24
beq $22, $22, label56
sub $24, $22, $22
label57:
beq $31, $22, label58
nop
label59:
nop
beq $31, $24, label60
nop
label61:
lui $24, 0xfffa
sub $23, $23, $24
ori $31, $31, 0xfffe
add $24, $24, $31
add $22, $22, $24
beq $23, $23, label62
ori $31, $23, 0xfffd
label63:
sub $31, $31, $24
nop
ori $24, $24, 0xfffb
ori $24, $22, 0xfffa
sub $22, $22, $31
jal jump27
lui $1, 0xffff
lui $24, 0xfffd
add $24, $23, $23
jal jump28
lui $1, 0xffff
ori $24, $23, 0xfffb
add $24, $22, $23
beq $23, $24, label64
nop
label65:
nop
beq $24, $24, label66
add $22, $24, $24
label67:
jal jump29
sw $31, 0($0)
sub $22, $24, $23
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
lui $24, 0xffff
nop
beq $22, $22, label68
nop
label69:
sub $31, $23, $22
nop
jal jump32
lui $31, 0
nop
nop
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
add $31, $9, $10
sub $11, $10, $10
add $9, $9, $10
nop
sub $9, $9, $11
beq $11, $10, label70
nop
label71:
beq $31, $9, label72
nop
label73:
ori $10, $11, 0xfffe
nop
ori $10, $9, 0xfffb
lui $31, 0xfffd
nop
jal jump35
lui $31, 0
add $10, $10, $31
beq $31, $11, label74
nop
label75:
beq $9, $10, label76
nop
label77:
jal jump36
lui $31, 0
lui $9, 0xfffe
jal jump37
lui $1, 0xffff
sub $11, $10, $9
beq $9, $31, label78
nop
label79:
ori $11, $9, 0xfffb
beq $9, $11, label80
nop
label81:
jal jump38
sw $31, 0($0)
beq $11, $31, label82
nop
label83:
ori $9, $11, 0xfffb
lui $10, 0xfffc
sub $31, $31, $31
jal jump39
lui $31, 0
nop
ori $9, $31, 0xfffb
beq $10, $31, label84
nop
label85:
ori $31, $10, 0xfffe
nop
sub $9, $31, $10
ori $9, $10, 0xfffc
add $9, $9, $9
lui $31, 0xfffd
nop
sub $31, $9, $11
nop
nop
beq $9, $9, label86
sub $31, $9, $9
label87:
sub $9, $11, $31
beq $31, $11, label88
nop
label89:
jal jump40
sw $31, 0($0)
lui $31, 0xfffc
beq $2, $31, label90
nop
label91:
sub $2, $2, $3
sub $31, $2, $31
beq $31, $2, label92
nop
label93:
sub $31, $31, $2
sub $2, $2, $2
ori $31, $3, 0xfffb
beq $31, $3, label94
nop
label95:
jal jump41
lui $31, 0
beq $2, $2, label96
nop
label97:
nop
lui $3, 0xfffa
beq $2, $2, label98
sub $3, $2, $2
label99:
nop
nop
beq $31, $31, label100
sub $2, $31, $31
label101:
nop
jal jump42
lui $31, 0
jal jump43
lui $31, 0
beq $31, $2, label102
nop
label103:
add $2, $3, $3
add $2, $2, $2
nop
add $31, $2, $31
sub $3, $31, $31
jal jump44
lui $31, 0
ori $2, $31, 0xfffe
ori $3, $2, 0xffff
beq $3, $2, label104
nop
label105:
nop
nop
ori $2, $31, 0xffff
sub $2, $2, $2
nop
ori $3, $3, 0xfffe
sub $2, $2, $2
beq $2, $31, label106
nop
label107:
nop
add $3, $2, $2
nop
beq $3, $2, label108
sw $2, 9660($3)
label109:
nop
nop
beq $3, $2, label110
nop
label111:
beq $2, $31, label112
nop
label113:
sub $3, $3, $2
nop
ori $2, $3, 0xfffc
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
add $31, $5, $6
jal jump47
lui $1, 0xffff
add $6, $31, $7
beq $5, $6, label114
nop
label115:
nop
ori $6, $5, 0xfffe
sub $31, $7, $7
ori $31, $5, 0xfffd
jal jump48
lui $31, 0
lui $31, 0xfffb
sub $31, $31, $7
beq $6, $31, label116
nop
label117:
ori $31, $5, 0xfffa
add $31, $7, $31
beq $7, $6, label118
nop
label119:
jal jump49
sw $31, 0($0)
ori $31, $5, 0xfffe
sub $7, $6, $5
beq $7, $7, label120
lui $6, 0xffff
label121:
beq $7, $31, label122
nop
label123:
lui $31, 0xfffa
lui $5, 0xfffc
sub $6, $31, $7
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
beq $31, $6, label124
nop
label125:
nop
lui $7, 0xfffd
jal jump52
lui $31, 0
beq $6, $6, label126
nop
label127:
ori $6, $6, 0xfffa
lui $7, 0xffff
beq $7, $5, label128
nop
label129:
sub $31, $5, $7
nop
jal jump53
lui $1, 0xffff
lui $7, 0xfffa
ori $31, $31, 0xffff
add $5, $31, $6
jal jump54
lui $31, 0
beq $6, $5, label130
nop
label131:
jal jump55
lui $31, 0
jal jump56
lui $31, 0
sub $5, $31, $31
sub $5, $31, $5
beq $5, $7, label132
nop
label133:
ori $31, $31, 0xffff
beq $6, $6, label134
nop
label135:
lui $5, 0xfffe
nop
add $8, $31, $8
jal jump57
lui $31, 0
ori $9, $8, 0xffff
nop
sub $8, $31, $10
jal jump58
lui $1, 0xffff
lui $10, 0xfffe
beq $31, $9, label136
nop
label137:
jal jump59
sw $31, 0($0)
nop
sub $8, $9, $10
add $8, $31, $9
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
sub $31, $9, $9
lui $10, 0xfffc
jal jump63
sw $31, 0($0)
lui $31, 0xfffe
nop
sub $10, $9, $10
beq $9, $8, label138
nop
label139:
lui $8, 0xffff
jal jump64
lui $1, 0xffff
sub $31, $10, $8
sub $8, $9, $31
lui $10, 0xffff
sub $8, $31, $10
nop
ori $9, $9, 0xfffc
add $31, $31, $9
ori $10, $8, 0xfffb
lui $8, 0xfffb
jal jump65
sw $31, 0($0)
add $8, $31, $31
nop
ori $8, $31, 0xffff
jal jump66
sw $31, 0($0)
nop
lui $8, 0xfffe
jal jump67
lui $31, 0
sub $31, $8, $10
jal jump68
lui $31, 0
ori $9, $9, 0xfffa
add $8, $8, $8
add $10, $9, $9
sub $31, $10, $10
nop
nop
ori $31, $31, 0xffff
nop
add $31, $2, $31
sub $2, $2, $31
sub $2, $2, $2
add $2, $31, $2
ori $31, $31, 0xfffa
jal jump69
lui $31, 0
beq $0, $2, label140
nop
label141:
nop
beq $0, $2, label142
nop
label143:
nop
jal jump70
lui $1, 0xffff
ori $0, $2, 0xfffa
lui $0, 0xfffe
beq $2, $2, label144
nop
label145:
jal jump71
lui $1, 0xffff
beq $31, $0, label146
nop
label147:
lui $2, 0xffff
add $0, $31, $2
add $2, $2, $2
beq $2, $2, label148
nop
label149:
ori $0, $31, 0xfffc
ori $2, $31, 0xfffd
add $31, $31, $31
nop
beq $0, $2, label150
nop
label151:
nop
jal jump72
lui $1, 0xffff
beq $31, $2, label152
nop
label153:
beq $2, $2, label154
nop
label155:
add $31, $2, $2
jal jump73
lui $1, 0xffff
beq $2, $2, label156
lui $0, 0xffff
label157:
nop
lui $31, 0xfffb
ori $31, $0, 0xfffa
nop
lui $2, 0xfffc
lui $31, 0xfffd
jal jump74
lui $31, 0
ori $0, $0, 0xfffb
beq $2, $0, label158
nop
label159:
nop
add $2, $31, $0
sub $31, $2, $31
add $31, $0, $2
beq $31, $2, label160
sub $0, $31, $2
label161:
sub $31, $0, $0
nop
lui $0, 0xfffb
nop
lui $24, 0xffff
nop
beq $24, $24, label162
nop
label163:
add $23, $25, $24
jal jump75
sw $31, 0($0)
lui $31, 0xfffe
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
nop
nop
lui $24, 0xfffa
beq $23, $31, label164
nop
label165:
nop
sub $24, $25, $25
ori $25, $24, 0xfffe
sub $25, $24, $24
lui $31, 0xfffe
nop
sub $23, $31, $31
beq $31, $23, label166
nop
label167:
add $31, $24, $25
sub $23, $24, $31
ori $24, $31, 0xfffe
sub $23, $31, $25
ori $31, $25, 0xfffe
beq $31, $31, label168
nop
label169:
sub $25, $24, $24
add $31, $24, $23
sub $31, $25, $25
beq $25, $23, label170
add $31, $25, $23
label171:
lui $31, 0xfffd
jal jump78
lui $1, 0xffff
beq $31, $25, label172
nop
label173:
sub $24, $24, $24
jal jump79
lui $31, 0
jal jump80
lui $31, 0
ori $23, $25, 0xfffd
beq $25, $24, label174
sub $31, $25, $24
label175:
jal jump81
sw $31, 0($0)
sub $23, $23, $31
beq $25, $23, label176
nop
label177:
add $23, $24, $25
add $25, $24, $25
ori $25, $23, 0xfffa
beq $25, $25, label178
ori $23, $25, 0xffff
label179:
jal jump82
sw $31, 0($0)
ori $23, $31, 0xfffa
jal jump83
lui $1, 0xffff
beq $24, $25, label180
nop
label181:
add $22, $23, $31
beq $23, $31, label182
nop
label183:
sub $31, $22, $31
beq $23, $23, label184
add $21, $23, $23
label185:
ori $21, $31, 0xffff
jal jump84
lui $31, 0
sub $31, $31, $31
beq $21, $21, label186
nop
label187:
add $31, $23, $31
add $21, $23, $23
lui $22, 0xfffb
beq $22, $21, label188
nop
label189:
lui $31, 0xfffb
sub $31, $22, $31
jal jump85
lui $1, 0xffff
ori $22, $21, 0xfffd
jal jump86
lui $31, 0
add $21, $31, $23
sub $23, $31, $31
jal jump87
lui $1, 0xffff
ori $21, $31, 0xfffb
jal jump88
sw $31, 0($0)
beq $23, $31, label190
nop
label191:
jal jump89
lui $31, 0
add $22, $22, $22
beq $21, $23, label192
nop
label193:
beq $23, $31, label194
nop
label195:
jal jump90
lui $1, 0xffff
sub $22, $31, $22
sub $31, $22, $21
sub $23, $21, $21
ori $31, $21, 0xfffd
beq $23, $22, label196
nop
label197:
nop
add $22, $31, $23
add $21, $23, $23
beq $23, $23, label198
nop
label199:
add $23, $21, $22
jal jump91
sw $31, 0($0)
beq $23, $21, label200
nop
label201:
ori $31, $23, 0xfffb
ori $23, $22, 0xfffb
beq $22, $31, label202
nop
label203:
jal jump92
lui $1, 0xffff
add $21, $31, $23
jal jump93
sw $31, 0($0)
nop
sub $21, $31, $22
beq $21, $22, label204
nop
label205:
lui $22, 0xfffa
lui $22, 0xfffc
nop
ori $22, $24, 0xffff
sub $22, $23, $22
ori $31, $23, 0xfffd
nop
add $23, $23, $31
beq $31, $31, label206
add $22, $31, $31
label207:
ori $23, $22, 0xfffe
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
nop
nop
sub $23, $31, $22
ori $22, $24, 0xffff
jal jump97
lui $1, 0xffff
ori $24, $31, 0xfffc
beq $23, $22, label208
nop
label209:
lui $22, 0xfffa
lui $23, 0xffff
add $31, $23, $23
nop
add $22, $24, $23
lui $22, 0xfffb
nop
add $24, $24, $23
ori $24, $23, 0xfffb
jal jump98
lui $31, 0
ori $31, $24, 0xfffc
sub $31, $31, $23
add $23, $24, $31
jal jump99
lui $31, 0
sub $31, $23, $24
beq $24, $23, label210
nop
label211:
beq $23, $22, label212
nop
label213:
nop
lui $31, 0xfffd
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
add $22, $22, $24
ori $24, $31, 0xfffd
ori $31, $24, 0xfffa
add $23, $23, $31
ori $23, $31, 0xfffd
ori $31, $31, 0xfffc
sub $22, $31, $31
beq $23, $23, label214
nop
label215:
jal jump102
lui $31, 0
sub $31, $22, $31
jal jump103
lui $31, 0
sub $16, $17, $15
nop
beq $17, $31, label216
nop
label217:
ori $31, $15, 0xfffd
jal jump104
lui $1, 0xffff
ori $16, $16, 0xffff
jal jump105
lui $31, 0
lui $16, 0xfffd
ori $16, $17, 0xfffb
add $17, $17, $15
nop
sub $15, $31, $15
lui $17, 0xfffa
lui $16, 0xfffc
nop
ori $31, $31, 0xfffc
nop
ori $31, $31, 0xfffe
beq $15, $16, label218
nop
label219:
ori $17, $17, 0xfffe
jal jump106
lui $31, 0
lui $15, 0xfffb
sub $16, $15, $31
beq $31, $15, label220
nop
label221:
lui $15, 0xfffb
beq $31, $31, label222
lw $16, 7532($31)
label223:
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
beq $17, $16, label224
nop
label225:
beq $31, $31, label226
lw $16, 4492($31)
label227:
lui $16, 0xfffa
nop
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
ori $17, $17, 0xfffb
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
add $15, $31, $16
lui $16, 0xfffa
nop
jal jump114
lui $31, 0
ori $31, $16, 0xfffb
ori $17, $16, 0xfffd
jal jump115
lui $1, 0xffff
sub $31, $17, $15
add $17, $15, $16
beq $15, $17, label228
nop
label229:
jal jump116
lui $1, 0xffff
beq $9, $8, label230
nop
label231:
sub $8, $31, $8
nop
add $8, $7, $7
sub $9, $31, $7
lui $7, 0xfffd
beq $9, $9, label232
nop
label233:
jal jump117
lui $1, 0xffff
ori $7, $31, 0xffff
beq $8, $8, label234
add $31, $8, $8
label235:
jal jump118
lui $1, 0xffff
add $9, $8, $8
jal jump119
lui $31, 0
nop
jal jump120
sw $31, 0($0)
add $9, $31, $8
beq $31, $8, label236
nop
label237:
nop
lui $9, 0xfffe
beq $7, $7, label238
nop
label239:
add $31, $7, $31
jal jump121
lui $1, 0xffff
sub $7, $8, $7
sub $8, $9, $7
beq $7, $8, label240
nop
label241:
beq $31, $31, label242
add $7, $31, $31
label243:
ori $7, $7, 0xfffe
lui $8, 0xfffb
ori $8, $8, 0xfffe
add $9, $8, $8
ori $7, $31, 0xffff
add $31, $8, $31
sub $8, $7, $7
add $8, $7, $9
beq $7, $31, label244
nop
label245:
lui $31, 0xfffa
lui $7, 0xfffd
jal jump122
lui $1, 0xffff
ori $31, $9, 0xffff
jal jump123
lui $31, 0
beq $9, $31, label246
nop
label247:
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
lui $9, 0xffff
add $31, $31, $7
beq $31, $8, label248
nop
label249:
beq $31, $8, label250
nop
label251:
jal jump126
lui $31, 0
ori $8, $7, 0xffff
lui $8, 0xfffb
ori $8, $31, 0xfffc
sub $31, $31, $8
add $9, $31, $9
ori $9, $9, 0xffff
add $9, $10, $8
beq $8, $10, label252
nop
label253:
ori $31, $31, 0xfffe
ori $31, $8, 0xffff
lui $10, 0xfffa
ori $9, $9, 0xffff
add $8, $10, $9
sub $9, $9, $10
jal jump127
sw $31, 0($0)
nop
lui $10, 0xfffc
add $31, $8, $8
lui $10, 0xfffe
nop
sub $9, $8, $9
ori $31, $8, 0xfffc
beq $8, $31, label254
nop
label255:
lui $31, 0xfffe
beq $9, $8, label256
nop
label257:
beq $31, $31, label258
ori $8, $31, 0xfffa
label259:
add $8, $10, $31
beq $8, $9, label260
nop
label261:
beq $8, $31, label262
nop
label263:
add $31, $8, $31
beq $10, $8, label264
nop
label265:
beq $10, $31, label266
nop
label267:
beq $8, $10, label268
nop
label269:
beq $31, $9, label270
nop
label271:
lui $9, 0xfffe
ori $9, $10, 0xfffa
add $9, $31, $9
add $9, $9, $8
ori $9, $10, 0xfffe
add $9, $10, $10
jal jump128
sw $31, 0($0)
beq $9, $9, label272
lui $10, 0xfffd
label273:
ori $8, $31, 0xfffd
lui $9, 0xffff
beq $9, $10, label274
nop
label275:
beq $31, $10, label276
nop
label277:
sub $10, $9, $31
nop
beq $10, $8, label278
nop
label279:
ori $31, $31, 0xfffb
sub $10, $9, $8
sub $10, $31, $10
nop
add $9, $10, $8
nop
lui $10, 0xffff
ori $10, $10, 0xfffe
lui $9, 0xfffb
sub $31, $9, $8
beq $10, $31, label280
nop
label281:
add $10, $8, $31
nop
ori $10, $8, 0xfffd
ori $31, $10, 0xfffc
jal jump129
sw $31, 0($0)
beq $31, $31, label282
sub $9, $31, $31
label283:
beq $8, $9, label284
nop
label285:
beq $8, $10, label286
nop
label287:
add $9, $31, $31
add $31, $9, $31
lui $8, 0xffff
ori $10, $10, 0xffff
lui $31, 0xfffc
lui $9, 0xffff
add $31, $10, $8
nop
jal jump130
lui $1, 0xffff
ori $8, $8, 0xfffa
jal jump131
sw $31, 0($0)
beq $31, $9, label288
nop
label289:
jal jump132
sw $31, 0($0)
beq $31, $9, label290
nop
label291:
ori $10, $10, 0xfffa
sub $10, $9, $8
beq $8, $9, label292
nop
label293:
nop
ori $9, $10, 0xfffe
lui $10, 0xfffa
nop
sub $9, $10, $10
sub $9, $31, $8
lui $10, 0xfffc
lui $9, 0xfffc
lui $8, 0xfffd
nop
add $31, $8, $31
jal jump133
sw $31, 0($0)
beq $10, $31, label294
nop
label295:
lui $8, 0xfffd
sub $31, $10, $8
jal jump134
lui $1, 0xffff
lui $31, 0xfffd
lui $5, 0xfffc
ori $5, $6, 0xfffe
sub $31, $7, $7
ori $31, $31, 0xfffd
add $5, $6, $7
add $6, $5, $6
add $31, $5, $6
jal jump135
sw $31, 0($0)
lui $6, 0xfffc
add $31, $31, $7
lui $7, 0xfffe
ori $6, $5, 0xfffb
ori $6, $31, 0xfffb
nop
beq $7, $7, label296
ori $31, $7, 0xfffa
label297:
beq $7, $5, label298
nop
label299:
beq $7, $31, label300
nop
label301:
beq $5, $7, label302
nop
label303:
lui $7, 0xfffc
nop
sub $5, $7, $5
add $5, $6, $6
lui $6, 0xfffc
sub $31, $6, $7
jal jump136
lui $31, 0
lui $5, 0xffff
sub $6, $6, $31
nop
sub $31, $31, $5
sub $7, $5, $31
jal jump137
lui $31, 0
beq $31, $5, label304
nop
label305:
ori $31, $5, 0xfffc
nop
jal jump138
lui $31, 0
nop
nop
beq $6, $7, label306
nop
label307:
sub $31, $5, $31
beq $5, $6, label308
nop
label309:
lui $7, 0xfffd
lui $7, 0xfffe
add $7, $6, $6
jal jump139
lui $1, 0xffff
ori $31, $5, 0xfffc
jal jump140
lui $31, 0
sub $5, $6, $5
lui $6, 0xfffb
sub $6, $31, $7
lui $7, 0xfffa
jal jump141
sw $31, 0($0)
sub $31, $31, $23
sub $25, $25, $23
nop
beq $23, $24, label310
nop
label311:
lui $31, 0xfffe
beq $23, $24, label312
nop
label313:
ori $23, $24, 0xfffb
jal jump142
lui $1, 0xffff
ori $25, $25, 0xfffb
add $31, $24, $23
nop
lui $25, 0xfffb
ori $31, $24, 0xfffa
add $31, $23, $23
jal jump143
sw $31, 0($0)
sub $31, $24, $24
ori $23, $24, 0xfffa
beq $25, $23, label314
nop
label315:
add $23, $31, $25
jal jump144
sw $31, 0($0)
beq $31, $25, label316
nop
label317:
jal jump145
lui $31, 0
nop
beq $31, $31, label318
nop
label319:
jal jump146
lui $31, 0
ori $24, $25, 0xfffe
jal jump147
lui $31, 0
sub $25, $24, $25
lui $23, 0xfffc
sub $24, $23, $31
nop
add $23, $23, $31
beq $23, $31, label320
nop
label321:
sub $24, $23, $24
lui $24, 0xfffc
lui $31, 0xfffd
add $31, $25, $24
sub $25, $25, $25
jal jump148
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $31, 0xfffd
add $25, $24, $24
ori $24, $31, 0xfffa
sub $24, $31, $24
nop
nop
add $25, $25, $24
sub $31, $31, $25
add $31, $31, $23
ori $12, $31, 0xfffb
nop
jal jump149
lui $31, 0
nop
lui $14, 0xfffd
jal jump150
lui $31, 0
beq $14, $14, label322
nop
label323:
sub $14, $12, $14
beq $13, $12, label324
nop
label325:
lui $12, 0xffff
nop
ori $31, $13, 0xfffe
add $13, $12, $12
add $31, $31, $14
jal jump151
lui $1, 0xffff
sub $12, $13, $12
lui $14, 0xfffc
lui $14, 0xfffe
ori $13, $14, 0xfffb
sub $12, $12, $12
jal jump152
lui $1, 0xffff
add $31, $13, $31
sub $31, $12, $14
add $12, $13, $31
lui $12, 0xfffa
beq $12, $13, label326
nop
label327:
sub $14, $31, $31
add $13, $13, $13
sub $13, $12, $14
jal jump153
lui $1, 0xffff
ori $14, $13, 0xfffe
nop
beq $12, $14, label328
nop
label329:
ori $12, $13, 0xfffc
jal jump154
lui $1, 0xffff
beq $12, $31, label330
nop
label331:
lui $31, 0xfffb
beq $31, $12, label332
nop
label333:
add $31, $13, $13
beq $14, $13, label334
nop
label335:
nop
lui $31, 0xfffb
nop
lui $13, 0xffff
beq $12, $12, label336
lui $14, 0xfffa
label337:
sub $31, $31, $13
lui $14, 0xffff
sub $14, $13, $13
ori $12, $31, 0xffff
ori $14, $12, 0xffff
nop
sub $26, $31, $25
add $26, $24, $26
lui $31, 0xfffa
sub $31, $26, $31
nop
ori $26, $25, 0xfffe
beq $26, $24, label338
nop
label339:
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
add $26, $26, $26
jal jump157
lui $31, 0
nop
ori $31, $24, 0xfffb
beq $24, $24, label340
ori $31, $24, 0xffff
label341:
ori $25, $26, 0xfffc
add $24, $26, $25
jal jump158
lui $31, 0
lui $26, 0xfffc
beq $25, $24, label342
nop
label343:
jal jump159
sw $31, 0($0)
sub $31, $26, $31
sub $25, $26, $24
nop
beq $24, $24, label344
nop
label345:
jal jump160
lui $1, 0xffff
beq $31, $31, label346
sub $25, $31, $31
label347:
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
ori $31, $26, 0xfffe
add $25, $24, $24
add $31, $26, $25
lui $26, 0xfffb
add $24, $26, $24
ori $24, $24, 0xfffd
sub $31, $26, $25
beq $24, $24, label348
nop
label349:
nop
jal jump163
lui $31, 0
ori $31, $26, 0xfffb
lui $26, 0xfffb
sub $26, $24, $25
nop
beq $25, $24, label350
nop
label351:
sub $26, $26, $31
nop
jal jump164
lui $1, 0xffff
ori $24, $26, 0xfffc
add $26, $26, $25
add $25, $26, $26
beq $0, $0, end
nop
label0:
beq $31, $8, label1
nop
jump0:
ori $31, $31, 12300
jr $31
ori $6, $8, 0xfffe
jump1:
ori $31, $31, 12308
jr $31
ori $8, $6, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump4:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $8, label3
nop
label4:
beq $8, $8, label5
nop
label6:
beq $8, $8, label7
ori $6, $8, 0xfffa
label8:
beq $31, $8, label9
nop
jump5:
lw $31, 0($0)
jr $31
nop
label10:
beq $7, $6, label11
nop
jump6:
ori $31, $31, 12496
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
add $7, $7, $8
jump8:
ori $31, $31, 12532
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
label12:
beq $9, $9, label13
sub $11, $9, $9
label14:
beq $11, $10, label15
nop
jump10:
ori $31, $31, 12588
jr $31
nop
label16:
beq $10, $11, label17
nop
label18:
beq $9, $10, label19
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label20:
beq $31, $9, label21
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump14:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump15:
lw $31, 0($0)
jr $31
nop
label22:
beq $9, $9, label23
nop
label24:
beq $11, $11, label25
sub $10, $11, $11
jump16:
lw $31, 0($0)
jr $31
nop
label26:
beq $10, $11, label27
nop
label28:
beq $9, $31, label29
nop
label30:
beq $31, $10, label31
nop
label32:
beq $9, $11, label33
nop
label34:
beq $6, $5, label35
nop
label36:
beq $31, $31, label37
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label38:
beq $4, $5, label39
nop
jump18:
ori $31, $31, 12884
jr $31
ori $6, $31, 0xfffc
jump19:
ori $31, $31, 12896
jr $31
lui $31, 0xfffc
label40:
beq $6, $4, label41
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label42:
beq $4, $5, label43
nop
jump21:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label44:
beq $4, $4, label45
sub $31, $4, $4
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1380($4)
label46:
beq $31, $4, label47
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
label48:
beq $6, $31, label49
nop
jump24:
lw $31, 0($0)
jr $31
sub $6, $5, $5
label50:
beq $5, $5, label51
ori $31, $5, 0xfffc
jump25:
ori $31, $31, 13076
jr $31
nop
label52:
beq $5, $5, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $24
label54:
beq $31, $23, label55
nop
label56:
beq $22, $22, label57
nop
label58:
beq $31, $22, label59
nop
label60:
beq $31, $24, label61
nop
label62:
beq $23, $23, label63
ori $31, $23, 0xfffa
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
label64:
beq $23, $24, label65
nop
label66:
beq $24, $24, label67
add $22, $24, $24
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump31:
lw $31, 0($0)
jr $31
add $24, $31, $22
label68:
beq $22, $22, label69
nop
jump32:
ori $31, $31, 13352
jr $31
sub $31, $24, $22
jump33:
ori $31, $31, 13368
jr $31
lui $11, 0xffff
jump34:
lw $31, 0($0)
jr $31
sub $11, $31, $10
label70:
beq $11, $10, label71
nop
label72:
beq $31, $9, label73
nop
jump35:
ori $31, $31, 13440
jr $31
add $9, $10, $10
label74:
beq $31, $11, label75
nop
label76:
beq $9, $10, label77
nop
jump36:
ori $31, $31, 13468
jr $31
lui $31, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 10156($11)
label78:
beq $9, $31, label79
nop
label80:
beq $9, $11, label81
nop
jump38:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffa
label82:
beq $11, $31, label83
nop
jump39:
ori $31, $31, 13540
jr $31
ori $11, $10, 0xfffe
label84:
beq $10, $31, label85
nop
label86:
beq $9, $9, label87
sub $31, $9, $9
label88:
beq $31, $11, label89
nop
jump40:
lw $31, 0($0)
jr $31
nop
label90:
beq $2, $31, label91
nop
label92:
beq $31, $2, label93
nop
label94:
beq $31, $3, label95
nop
jump41:
ori $31, $31, 13680
jr $31
sw $2, 2020($2)
label96:
beq $2, $2, label97
nop
label98:
beq $2, $2, label99
ori $3, $2, 0xfffe
label100:
beq $31, $31, label101
ori $2, $31, 0xfffc
jump42:
ori $31, $31, 13732
jr $31
nop
jump43:
ori $31, $31, 13740
jr $31
ori $3, $3, 0xfffa
label102:
beq $31, $2, label103
nop
jump44:
ori $31, $31, 13776
jr $31
lui $3, 0xfffb
label104:
beq $3, $2, label105
nop
label106:
beq $2, $31, label107
nop
label108:
beq $3, $2, label109
lui $31, 0xfffb
label110:
beq $3, $2, label111
nop
label112:
beq $2, $31, label113
nop
jump45:
ori $31, $31, 13892
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label114:
beq $5, $6, label115
nop
jump48:
ori $31, $31, 13948
jr $31
nop
label116:
beq $6, $31, label117
nop
label118:
beq $7, $6, label119
nop
jump49:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
label120:
beq $7, $7, label121
nop
label122:
beq $7, $31, label123
nop
jump50:
ori $31, $31, 14032
jr $31
add $31, $31, $5
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $6, label125
nop
jump52:
ori $31, $31, 14064
jr $31
sub $6, $6, $31
label126:
beq $6, $6, label127
nop
label128:
beq $7, $5, label129
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
jump54:
ori $31, $31, 14124
jr $31
add $5, $31, $31
label130:
beq $6, $5, label131
nop
jump55:
ori $31, $31, 14140
jr $31
ori $31, $31, 0xfffb
jump56:
ori $31, $31, 14148
jr $31
nop
label132:
beq $5, $7, label133
nop
label134:
beq $6, $6, label135
nop
jump57:
ori $31, $31, 14196
jr $31
lui $10, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label136:
beq $31, $9, label137
nop
jump59:
lw $31, 0($0)
jr $31
sub $10, $10, $9
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $31
jump62:
lw $31, 0($0)
jr $31
add $8, $8, $10
jump63:
lw $31, 0($0)
jr $31
sub $9, $8, $8
label138:
beq $9, $8, label139
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14400
jr $31
nop
jump68:
ori $31, $31, 14412
jr $31
lui $10, 0xfffc
jump69:
ori $31, $31, 14472
jr $31
sub $31, $2, $2
label140:
beq $0, $2, label141
nop
label142:
beq $0, $2, label143
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label144:
beq $2, $2, label145
lui $31, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label146:
beq $31, $0, label147
nop
label148:
beq $2, $2, label149
nop
label150:
beq $0, $2, label151
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4868($0)
label152:
beq $31, $2, label153
nop
label154:
beq $2, $2, label155
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
label156:
beq $2, $2, label157
nop
jump74:
ori $31, $31, 14660
jr $31
nop
label158:
beq $2, $0, label159
nop
label160:
beq $31, $2, label161
sub $0, $31, $2
label162:
beq $24, $24, label163
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14760
jr $31
nop
label164:
beq $23, $31, label165
nop
label166:
beq $31, $23, label167
nop
label168:
beq $31, $31, label169
sub $23, $31, $31
label170:
beq $25, $23, label171
add $31, $25, $23
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $31, $25, label173
nop
jump79:
ori $31, $31, 14896
jr $31
add $31, $31, $23
jump80:
ori $31, $31, 14904
jr $31
lw $24, 8844($23)
label174:
beq $25, $24, label175
sub $31, $25, $24
jump81:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label176:
beq $25, $23, label177
nop
label178:
beq $25, $25, label179
ori $23, $25, 0xfffb
jump82:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label180:
beq $24, $25, label181
nop
label182:
beq $23, $31, label183
nop
label184:
beq $23, $23, label185
nop
jump84:
ori $31, $31, 15020
jr $31
sub $22, $31, $23
label186:
beq $21, $21, label187
nop
label188:
beq $22, $21, label189
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump86:
ori $31, $31, 15080
jr $31
add $23, $22, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
label190:
beq $23, $31, label191
nop
jump89:
ori $31, $31, 15124
jr $31
nop
label192:
beq $21, $23, label193
nop
label194:
beq $23, $31, label195
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffd
label196:
beq $23, $22, label197
nop
label198:
beq $23, $23, label199
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $21, $22
label200:
beq $23, $21, label201
nop
label202:
beq $22, $31, label203
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $23
jump93:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label204:
beq $21, $22, label205
nop
label206:
beq $31, $31, label207
ori $22, $31, 0xffff
jump94:
ori $31, $31, 15320
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
label208:
beq $23, $22, label209
nop
jump98:
ori $31, $31, 15416
jr $31
nop
jump99:
ori $31, $31, 15436
jr $31
nop
label210:
beq $24, $23, label211
nop
label212:
beq $23, $22, label213
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
label214:
beq $23, $23, label215
nop
jump102:
ori $31, $31, 15524
jr $31
add $24, $24, $24
jump103:
ori $31, $31, 15536
jr $31
add $15, $17, $31
label216:
beq $17, $31, label217
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $31
jump105:
ori $31, $31, 15576
jr $31
sub $15, $31, $15
label218:
beq $15, $16, label219
nop
jump106:
ori $31, $31, 15640
jr $31
ori $31, $15, 0xfffd
label220:
beq $31, $15, label221
nop
label222:
beq $31, $31, label223
lui $16, 0xfffb
jump107:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump108:
ori $31, $31, 15684
jr $31
add $15, $17, $31
label224:
beq $17, $16, label225
nop
label226:
beq $31, $31, label227
lui $16, 0xfffa
jump109:
lw $31, 0($0)
jr $31
add $15, $17, $15
jump110:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffd
jump111:
ori $31, $31, 15732
jr $31
add $16, $31, $16
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15772
jr $31
ori $17, $16, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label228:
beq $15, $17, label229
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $9, $8, label231
nop
label232:
beq $9, $9, label233
sub $31, $9, $9
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label234:
beq $8, $8, label235
add $31, $8, $8
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
jump119:
ori $31, $31, 15888
jr $31
lui $31, 0xfffc
jump120:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $8, label237
nop
label238:
beq $7, $7, label239
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label240:
beq $7, $8, label241
nop
label242:
beq $31, $31, label243
nop
label244:
beq $7, $31, label245
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16032
jr $31
lui $9, 0xfffc
label246:
beq $9, $31, label247
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16056
jr $31
sub $9, $9, $9
label248:
beq $31, $8, label249
nop
label250:
beq $31, $8, label251
nop
jump126:
ori $31, $31, 16088
jr $31
add $8, $31, $7
label252:
beq $8, $10, label253
nop
jump127:
lw $31, 0($0)
jr $31
nop
label254:
beq $8, $31, label255
nop
label256:
beq $9, $8, label257
nop
label258:
beq $31, $31, label259
nop
label260:
beq $8, $9, label261
nop
label262:
beq $8, $31, label263
nop
label264:
beq $10, $8, label265
nop
label266:
beq $10, $31, label267
nop
label268:
beq $8, $10, label269
nop
label270:
beq $31, $9, label271
nop
jump128:
lw $31, 0($0)
jr $31
add $9, $31, $9
label272:
beq $9, $9, label273
nop
label274:
beq $9, $10, label275
nop
label276:
beq $31, $10, label277
nop
label278:
beq $10, $8, label279
nop
label280:
beq $10, $31, label281
nop
jump129:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffa
label282:
beq $31, $31, label283
lw $9, -14000($31)
label284:
beq $8, $9, label285
nop
label286:
beq $8, $10, label287
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $9, label289
nop
jump132:
lw $31, 0($0)
jr $31
sub $8, $10, $10
label290:
beq $31, $9, label291
nop
label292:
beq $8, $9, label293
nop
jump133:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
label294:
beq $10, $31, label295
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $31
jump135:
lw $31, 0($0)
jr $31
add $7, $7, $5
label296:
beq $7, $7, label297
add $31, $7, $7
label298:
beq $7, $5, label299
nop
label300:
beq $7, $31, label301
nop
label302:
beq $5, $7, label303
nop
jump136:
ori $31, $31, 16740
jr $31
nop
jump137:
ori $31, $31, 16768
jr $31
sub $31, $7, $31
label304:
beq $31, $5, label305
nop
jump138:
ori $31, $31, 16792
jr $31
lui $5, 0xfffa
label306:
beq $6, $7, label307
nop
label308:
beq $5, $6, label309
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump140:
ori $31, $31, 16852
jr $31
add $6, $6, $5
jump141:
lw $31, 0($0)
jr $31
add $23, $24, $31
label310:
beq $23, $24, label311
nop
label312:
beq $23, $24, label313
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xffff
jump143:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
label314:
beq $25, $23, label315
nop
jump144:
lw $31, 0($0)
jr $31
add $31, $23, $25
label316:
beq $31, $25, label317
nop
jump145:
ori $31, $31, 16996
jr $31
ori $25, $31, 0xfffe
label318:
beq $31, $31, label319
sw $31, 4952($31)
jump146:
ori $31, $31, 17016
jr $31
nop
jump147:
ori $31, $31, 17028
jr $31
lui $23, 0xffff
label320:
beq $23, $31, label321
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
jump149:
ori $31, $31, 17140
jr $31
ori $14, $13, 0xfffb
jump150:
ori $31, $31, 17156
jr $31
add $31, $13, $12
label322:
beq $14, $14, label323
nop
label324:
beq $13, $12, label325
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7992($12)
label326:
beq $12, $13, label327
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 9344($14)
label328:
beq $12, $14, label329
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label330:
beq $12, $31, label331
nop
label332:
beq $31, $12, label333
nop
label334:
beq $14, $13, label335
nop
label336:
beq $12, $12, label337
sub $14, $12, $12
label338:
beq $26, $24, label339
nop
jump155:
ori $31, $31, 17424
jr $31
ori $25, $24, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump157:
ori $31, $31, 17444
jr $31
sub $31, $26, $25
label340:
beq $24, $24, label341
add $31, $24, $24
jump158:
ori $31, $31, 17476
jr $31
add $31, $26, $26
label342:
beq $25, $24, label343
nop
jump159:
lw $31, 0($0)
jr $31
add $25, $26, $26
label344:
beq $24, $24, label345
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $31, $31, label347
sub $25, $31, $31
jump161:
lw $31, 0($0)
jr $31
lw $31, 11012($25)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffd
label348:
beq $24, $24, label349
nop
jump163:
ori $31, $31, 17596
jr $31
nop
label350:
beq $25, $24, label351
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
end:
