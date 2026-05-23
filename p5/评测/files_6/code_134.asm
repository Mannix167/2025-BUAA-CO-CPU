lui $0, 0x6ce7
ori $0, $0, 0x9e05
lui $1, 0xb1de
ori $1, $1, 0x9631
lui $2, 0xdc44
ori $2, $2, 0x46b3
lui $3, 0x4197
ori $3, $3, 0x3e3a
lui $4, 0xb668
ori $4, $4, 0x4a7c
lui $5, 0x6d29
ori $5, $5, 0xc275
lui $6, 0x7268
ori $6, $6, 0x9bd0
lui $7, 0x145a
ori $7, $7, 0xd1d0
lui $8, 0xa089
ori $8, $8, 0x6610
lui $9, 0x70c6
ori $9, $9, 0x4d7
lui $10, 0xa79c
ori $10, $10, 0x73ee
lui $11, 0x4205
ori $11, $11, 0xa307
lui $12, 0x557e
ori $12, $12, 0x6df1
lui $13, 0x46b3
ori $13, $13, 0xe546
lui $14, 0x682
ori $14, $14, 0x7dfa
lui $15, 0xf147
ori $15, $15, 0x209a
lui $16, 0x320a
ori $16, $16, 0x8750
lui $17, 0xe1e8
ori $17, $17, 0x5086
lui $18, 0x35af
ori $18, $18, 0x915b
lui $19, 0xb773
ori $19, $19, 0x8745
lui $20, 0x2e1d
ori $20, $20, 0xd81d
lui $21, 0x64fa
ori $21, $21, 0xef48
lui $22, 0x4fa3
ori $22, $22, 0xa3db
lui $23, 0xcc83
ori $23, $23, 0x5047
lui $24, 0x6d24
ori $24, $24, 0x4
lui $25, 0x7e6c
ori $25, $25, 0x5c9
lui $26, 0x3813
ori $26, $26, 0x3c69
lui $27, 0x85d7
ori $27, $27, 0xfd0
lui $28, 0x4127
ori $28, $28, 0x11b0
lui $29, 0x89f0
ori $29, $29, 0x3da6
lui $30, 0xd68f
ori $30, $30, 0x5fc0
lui $31, 0xa675
ori $31, $31, 0x4d90
sub $31, $31, $25
sub $31, $25, $24
add $25, $31, $31
lui $23, 0xfffe
add $23, $24, $23
add $25, $24, $23
jal jump0
lui $1, 0xffff
nop
nop
sub $24, $24, $24
beq $25, $23, label0
nop
label1:
sub $25, $23, $23
add $31, $23, $31
beq $25, $31, label2
nop
label3:
beq $23, $31, label4
nop
label5:
nop
add $24, $24, $23
beq $31, $25, label6
nop
label7:
lui $25, 0xfffb
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
lui $31, 0xfffe
nop
jal jump3
lui $31, 0
nop
add $23, $31, $23
sub $23, $25, $25
nop
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
beq $31, $31, label8
sw $31, -1900($31)
label9:
jal jump7
sw $31, 0($0)
nop
beq $24, $24, label10
add $23, $24, $24
label11:
sub $23, $25, $24
beq $25, $25, label12
add $24, $25, $25
label13:
lui $31, 0xfffa
lui $24, 0xfffc
beq $31, $31, label14
sub $25, $31, $31
label15:
jal jump8
lui $31, 0
lui $31, 0xfffb
lui $25, 0xfffd
sub $23, $31, $31
add $23, $25, $24
beq $31, $25, label16
nop
label17:
beq $23, $31, label18
nop
label19:
ori $24, $24, 0xfffd
beq $31, $24, label20
nop
label21:
add $23, $31, $25
lui $16, 0xfffb
lui $17, 0xfffe
lui $17, 0xfffb
add $17, $16, $31
lui $31, 0xfffe
nop
sub $16, $17, $31
beq $16, $16, label22
lui $31, 0xfffb
label23:
sub $16, $17, $16
beq $31, $31, label24
lui $15, 0xfffe
label25:
sub $16, $16, $31
nop
ori $31, $16, 0xfffd
add $31, $17, $16
nop
ori $16, $15, 0xfffc
add $17, $15, $17
beq $16, $15, label26
nop
label27:
lui $31, 0xfffd
sub $17, $17, $16
lui $17, 0xfffc
lui $15, 0xfffd
ori $31, $17, 0xfffb
lui $16, 0xfffc
nop
nop
nop
ori $31, $15, 0xfffa
nop
add $17, $16, $15
beq $16, $31, label28
nop
label29:
beq $16, $15, label30
nop
label31:
lui $15, 0xfffb
beq $17, $31, label32
nop
label33:
nop
lui $31, 0xfffe
jal jump9
sw $31, 0($0)
ori $15, $16, 0xffff
beq $16, $17, label34
nop
label35:
nop
beq $15, $15, label36
nop
label37:
nop
beq $31, $16, label38
nop
label39:
ori $31, $16, 0xfffe
nop
jal jump10
sw $31, 0($0)
sub $17, $17, $15
sub $31, $16, $15
add $31, $15, $31
ori $16, $17, 0xfffa
jal jump11
lui $1, 0xffff
ori $4, $31, 0xfffd
lui $2, 0xfffe
nop
lui $4, 0xfffc
nop
sub $31, $4, $31
beq $2, $31, label40
nop
label41:
lui $3, 0xfffe
beq $31, $3, label42
nop
label43:
beq $31, $31, label44
lui $3, 0xffff
label45:
add $2, $3, $2
add $2, $3, $3
add $4, $31, $4
beq $2, $3, label46
nop
label47:
nop
add $3, $31, $2
ori $3, $4, 0xfffa
ori $2, $31, 0xfffc
add $31, $2, $4
jal jump12
lui $31, 0
lui $3, 0xfffe
lui $2, 0xfffd
jal jump13
sw $31, 0($0)
beq $4, $3, label48
nop
label49:
sub $31, $4, $31
beq $2, $3, label50
nop
label51:
nop
jal jump14
sw $31, 0($0)
nop
nop
sub $2, $4, $4
lui $4, 0xfffe
sub $2, $3, $4
add $2, $3, $4
add $4, $4, $2
sub $2, $3, $2
nop
sub $31, $4, $31
jal jump15
lui $31, 0
nop
add $2, $3, $31
jal jump16
sw $31, 0($0)
ori $4, $4, 0xfffc
add $4, $31, $4
nop
jal jump17
lui $31, 0
nop
ori $3, $31, 0xfffc
lui $3, 0xffff
jal jump18
lui $1, 0xffff
add $27, $26, $25
sub $25, $31, $26
lui $31, 0xfffe
sub $27, $26, $25
jal jump19
sw $31, 0($0)
lui $31, 0xfffb
nop
add $26, $25, $25
ori $26, $25, 0xfffa
add $25, $31, $27
beq $26, $26, label52
ori $31, $26, 0xfffa
label53:
jal jump20
lui $31, 0
beq $31, $25, label54
nop
label55:
lui $31, 0xfffb
ori $27, $25, 0xfffe
nop
jal jump21
lui $1, 0xffff
lui $27, 0xfffe
jal jump22
lui $31, 0
ori $25, $31, 0xfffa
ori $25, $25, 0xfffe
ori $26, $25, 0xfffe
lui $31, 0xfffb
ori $25, $27, 0xfffe
sub $31, $31, $26
nop
nop
jal jump23
sw $31, 0($0)
nop
add $27, $27, $25
nop
sub $25, $27, $25
lui $27, 0xfffd
sub $26, $26, $26
nop
ori $25, $31, 0xffff
sub $26, $31, $27
ori $27, $25, 0xfffe
beq $26, $27, label56
nop
label57:
nop
sub $31, $25, $26
nop
beq $25, $26, label58
nop
label59:
lui $31, 0xfffe
lui $27, 0xfffb
beq $27, $31, label60
nop
label61:
ori $25, $26, 0xfffb
add $27, $26, $26
nop
lui $31, 0xffff
beq $24, $26, label62
nop
label63:
jal jump24
lui $31, 0
beq $24, $26, label64
nop
label65:
beq $24, $25, label66
nop
label67:
add $31, $24, $24
add $31, $25, $31
jal jump25
lui $1, 0xffff
nop
jal jump26
lui $1, 0xffff
ori $31, $24, 0xfffc
ori $26, $31, 0xfffc
ori $26, $24, 0xffff
lui $26, 0xffff
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
nop
beq $24, $31, label68
nop
label69:
lui $24, 0xfffe
ori $24, $26, 0xfffb
nop
nop
nop
ori $25, $26, 0xfffa
sub $24, $26, $24
jal jump29
lui $1, 0xffff
beq $24, $31, label70
nop
label71:
beq $26, $31, label72
nop
label73:
ori $24, $24, 0xfffa
add $26, $31, $31
ori $26, $25, 0xfffd
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
sub $26, $26, $24
sub $31, $31, $31
nop
ori $31, $24, 0xffff
add $24, $31, $31
jal jump32
lui $1, 0xffff
sub $25, $24, $24
beq $31, $26, label74
nop
label75:
add $24, $25, $25
lui $24, 0xfffb
lui $26, 0xfffd
jal jump33
lui $1, 0xffff
ori $31, $24, 0xfffe
ori $25, $31, 0xfffe
add $24, $26, $31
beq $25, $24, label76
nop
label77:
sub $25, $26, $24
lui $31, 0xfffa
beq $23, $23, label78
nop
label79:
nop
nop
nop
nop
add $24, $25, $24
add $23, $24, $25
add $23, $25, $23
nop
ori $23, $23, 0xfffb
ori $24, $24, 0xfffa
beq $25, $24, label80
nop
label81:
jal jump34
lui $1, 0xffff
add $25, $25, $24
jal jump35
lui $1, 0xffff
ori $25, $24, 0xfffa
ori $24, $31, 0xffff
sub $25, $23, $25
lui $23, 0xfffe
nop
add $25, $23, $23
beq $23, $31, label82
nop
label83:
beq $24, $23, label84
nop
label85:
lui $31, 0xfffd
jal jump36
lui $1, 0xffff
beq $31, $24, label86
nop
label87:
lui $23, 0xfffd
sub $31, $31, $24
nop
ori $25, $31, 0xfffa
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
ori $25, $31, 0xfffe
beq $25, $24, label88
nop
label89:
lui $31, 0xfffd
beq $25, $31, label90
nop
label91:
lui $31, 0xfffc
lui $23, 0xfffb
add $25, $24, $23
nop
nop
beq $23, $25, label92
nop
label93:
ori $31, $25, 0xfffb
add $24, $31, $23
sub $23, $23, $25
beq $31, $31, label94
sub $25, $31, $31
label95:
ori $23, $23, 0xfffd
ori $25, $25, 0xfffd
jal jump39
lui $1, 0xffff
beq $31, $8, label96
nop
label97:
beq $7, $8, label98
nop
label99:
add $31, $7, $8
lui $6, 0xfffd
jal jump40
lui $1, 0xffff
nop
jal jump41
lui $31, 0
ori $7, $7, 0xfffb
beq $8, $7, label100
nop
label101:
add $6, $7, $6
add $7, $31, $31
jal jump42
lui $31, 0
lui $31, 0xfffb
jal jump43
sw $31, 0($0)
ori $7, $7, 0xfffc
nop
nop
lui $7, 0xffff
ori $7, $7, 0xfffc
sub $8, $31, $6
ori $7, $7, 0xfffc
add $7, $7, $6
ori $31, $6, 0xfffe
ori $8, $7, 0xfffb
lui $7, 0xfffa
lui $6, 0xfffe
beq $31, $6, label102
nop
label103:
beq $7, $8, label104
nop
label105:
sub $6, $8, $7
beq $31, $8, label106
nop
label107:
lui $8, 0xffff
lui $8, 0xfffb
ori $7, $8, 0xffff
beq $8, $8, label108
nop
label109:
add $7, $8, $8
jal jump44
lui $31, 0
lui $7, 0xfffd
jal jump45
sw $31, 0($0)
ori $31, $6, 0xfffc
ori $8, $8, 0xfffb
add $7, $8, $31
lui $6, 0xfffb
sub $6, $31, $31
nop
sub $7, $31, $6
sub $6, $31, $8
lui $7, 0xfffc
ori $31, $7, 0xfffc
jal jump46
sw $31, 0($0)
nop
jal jump47
lui $1, 0xffff
lui $21, 0xfffc
jal jump48
lui $31, 0
sub $20, $21, $31
nop
lui $20, 0xfffa
sub $31, $31, $20
beq $21, $31, label110
nop
label111:
add $20, $21, $31
sub $22, $20, $31
add $22, $21, $22
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
ori $21, $20, 0xfffa
add $21, $22, $20
jal jump51
lui $31, 0
nop
jal jump52
lui $31, 0
add $31, $20, $21
jal jump53
sw $31, 0($0)
lui $20, 0xfffe
add $22, $21, $21
sub $22, $20, $31
sub $21, $22, $21
lui $20, 0xfffe
jal jump54
lui $1, 0xffff
beq $22, $31, label112
nop
label113:
add $20, $22, $22
add $20, $31, $31
nop
sub $31, $31, $20
nop
sub $20, $22, $20
beq $22, $20, label114
nop
label115:
ori $22, $20, 0xffff
sub $21, $31, $22
beq $20, $20, label116
nop
label117:
sub $20, $20, $22
nop
add $31, $31, $22
nop
beq $22, $31, label118
nop
label119:
add $22, $21, $31
beq $31, $21, label120
nop
label121:
lui $31, 0xfffa
sub $22, $31, $31
add $31, $31, $20
nop
add $20, $31, $22
beq $22, $22, label122
add $21, $22, $22
label123:
add $12, $13, $14
beq $13, $12, label124
nop
label125:
jal jump55
lui $1, 0xffff
sub $14, $12, $12
add $31, $31, $12
jal jump56
lui $31, 0
ori $31, $31, 0xfffa
add $13, $31, $13
sub $12, $14, $14
nop
beq $14, $13, label126
nop
label127:
beq $31, $14, label128
nop
label129:
beq $13, $14, label130
nop
label131:
jal jump57
lui $1, 0xffff
beq $31, $14, label132
nop
label133:
beq $12, $12, label134
sw $12, 9996($12)
label135:
beq $13, $14, label136
nop
label137:
lui $14, 0xfffa
add $13, $14, $31
ori $13, $31, 0xfffb
add $12, $14, $31
beq $14, $12, label138
nop
label139:
beq $13, $13, label140
add $31, $13, $13
label141:
ori $12, $12, 0xfffb
ori $13, $31, 0xffff
beq $31, $14, label142
nop
label143:
nop
lui $13, 0xfffe
ori $12, $13, 0xfffc
beq $12, $31, label144
nop
label145:
sub $31, $12, $31
add $12, $31, $12
nop
jal jump58
sw $31, 0($0)
ori $12, $13, 0xfffb
ori $13, $12, 0xfffd
beq $31, $31, label146
sub $12, $31, $31
label147:
ori $14, $31, 0xfffd
jal jump59
lui $31, 0
ori $13, $13, 0xfffd
sub $12, $12, $12
add $12, $12, $31
jal jump60
sw $31, 0($0)
lui $13, 0xfffc
add $14, $13, $31
add $12, $14, $12
jal jump61
lui $31, 0
lui $12, 0xfffa
sub $14, $13, $14
jal jump62
lui $31, 0
jal jump63
lui $31, 0
ori $10, $9, 0xfffc
nop
beq $10, $10, label148
add $31, $10, $10
label149:
nop
nop
jal jump64
lui $31, 0
ori $31, $8, 0xfffb
jal jump65
lui $31, 0
ori $31, $10, 0xfffb
lui $10, 0xfffd
add $8, $8, $10
beq $10, $8, label150
nop
label151:
nop
add $31, $9, $9
nop
ori $10, $8, 0xfffb
ori $10, $9, 0xfffe
ori $10, $10, 0xfffc
ori $8, $10, 0xfffa
lui $8, 0xfffe
beq $31, $31, label152
lui $9, 0xfffe
label153:
sub $8, $31, $10
nop
nop
beq $10, $31, label154
nop
label155:
beq $8, $8, label156
lui $10, 0xfffa
label157:
nop
sub $31, $31, $10
nop
sub $31, $31, $31
add $31, $8, $9
add $10, $31, $10
add $10, $10, $10
lui $8, 0xfffa
sub $10, $31, $9
nop
add $31, $10, $31
jal jump66
lui $1, 0xffff
add $9, $9, $8
ori $8, $31, 0xfffb
beq $8, $8, label158
nop
label159:
lui $9, 0xfffe
ori $8, $9, 0xffff
nop
ori $10, $10, 0xfffa
beq $9, $8, label160
nop
label161:
nop
ori $31, $9, 0xfffa
add $10, $31, $31
add $31, $24, $24
add $24, $31, $22
lui $22, 0xfffa
sub $23, $22, $24
lui $23, 0xffff
ori $23, $24, 0xfffb
beq $24, $31, label162
nop
label163:
sub $31, $31, $23
lui $23, 0xfffa
beq $22, $31, label164
nop
label165:
jal jump67
lui $1, 0xffff
ori $31, $22, 0xfffc
nop
add $24, $23, $23
add $31, $22, $22
ori $22, $31, 0xfffe
sub $24, $24, $31
jal jump68
sw $31, 0($0)
lui $24, 0xfffd
nop
add $23, $31, $22
add $22, $23, $23
beq $23, $24, label166
nop
label167:
beq $24, $23, label168
nop
label169:
add $22, $22, $31
beq $23, $31, label170
nop
label171:
sub $22, $22, $24
jal jump69
lui $31, 0
sub $24, $31, $23
add $23, $23, $22
lui $31, 0xfffa
nop
nop
lui $24, 0xffff
nop
nop
jal jump70
lui $31, 0
nop
add $23, $22, $31
beq $24, $22, label172
nop
label173:
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
nop
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
sub $22, $24, $24
beq $31, $24, label174
nop
label175:
lui $31, 0xfffa
jal jump75
lui $1, 0xffff
beq $23, $31, label176
nop
label177:
beq $3, $5, label178
nop
label179:
nop
ori $4, $31, 0xffff
ori $3, $5, 0xffff
jal jump76
lui $31, 0
sub $3, $3, $31
add $31, $4, $31
lui $3, 0xfffe
nop
jal jump77
sw $31, 0($0)
lui $4, 0xfffd
nop
ori $3, $3, 0xfffd
sub $4, $5, $4
ori $5, $5, 0xfffa
ori $3, $5, 0xfffd
ori $4, $3, 0xfffa
beq $5, $4, label180
nop
label181:
ori $31, $3, 0xfffe
sub $3, $5, $5
add $31, $31, $31
beq $3, $4, label182
nop
label183:
add $3, $5, $5
nop
lui $5, 0xfffe
jal jump78
lui $1, 0xffff
beq $4, $31, label184
nop
label185:
ori $31, $31, 0xfffa
add $31, $31, $31
add $3, $4, $31
add $31, $4, $3
beq $4, $5, label186
nop
label187:
jal jump79
lui $1, 0xffff
lui $3, 0xfffa
ori $31, $5, 0xfffb
jal jump80
lui $1, 0xffff
lui $4, 0xfffb
lui $4, 0xfffb
beq $31, $5, label188
nop
label189:
ori $3, $4, 0xffff
jal jump81
lui $1, 0xffff
sub $5, $3, $5
sub $31, $3, $31
lui $3, 0xfffe
jal jump82
lui $31, 0
sub $5, $31, $31
lui $4, 0xffff
beq $31, $3, label190
nop
label191:
lui $31, 0xfffc
beq $5, $3, label192
nop
label193:
nop
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $16, $31, 0xffff
jal jump85
sw $31, 0($0)
ori $31, $17, 0xffff
nop
jal jump86
lui $1, 0xffff
nop
nop
ori $31, $15, 0xfffb
nop
lui $17, 0xfffb
jal jump87
lui $1, 0xffff
beq $15, $15, label194
nop
label195:
beq $15, $16, label196
nop
label197:
nop
ori $31, $31, 0xfffd
ori $31, $31, 0xfffb
sub $17, $15, $16
add $17, $17, $31
sub $15, $31, $16
add $31, $16, $17
lui $17, 0xfffb
jal jump88
lui $31, 0
lui $15, 0xfffd
sub $15, $17, $15
lui $31, 0xfffe
ori $17, $31, 0xffff
lui $16, 0xfffc
ori $31, $16, 0xfffd
beq $17, $15, label198
nop
label199:
jal jump89
lui $1, 0xffff
sub $16, $31, $16
beq $16, $31, label200
nop
label201:
ori $16, $16, 0xfffa
add $31, $31, $15
jal jump90
lui $1, 0xffff
nop
nop
add $31, $17, $15
lui $31, 0xfffb
ori $31, $17, 0xfffc
nop
ori $15, $31, 0xfffa
sub $17, $17, $31
ori $16, $15, 0xfffe
beq $16, $17, label202
nop
label203:
nop
beq $2, $0, label204
nop
label205:
sub $0, $0, $31
nop
nop
ori $0, $2, 0xfffd
lui $0, 0xfffb
nop
nop
add $2, $2, $2
jal jump91
sw $31, 0($0)
sub $31, $31, $31
sub $31, $0, $2
beq $0, $31, label206
nop
label207:
beq $2, $2, label208
nop
label209:
beq $31, $31, label210
ori $0, $31, 0xfffa
label211:
ori $2, $2, 0xfffd
jal jump92
lui $31, 0
nop
add $0, $0, $2
beq $31, $31, label212
sub $2, $31, $31
label213:
lui $2, 0xfffd
nop
sub $0, $0, $31
add $31, $0, $0
jal jump93
lui $31, 0
beq $31, $0, label214
ori $2, $31, 0xfffa
label215:
beq $0, $2, label216
nop
label217:
sub $2, $0, $0
nop
lui $2, 0xfffb
sub $31, $31, $2
nop
ori $2, $2, 0xfffb
ori $2, $2, 0xfffd
nop
add $0, $31, $31
lui $2, 0xfffd
ori $0, $31, 0xffff
ori $0, $2, 0xfffd
beq $31, $0, label218
nop
label219:
jal jump94
sw $31, 0($0)
lui $2, 0xfffd
lui $31, 0xfffe
nop
nop
sub $0, $2, $0
beq $2, $0, label220
nop
label221:
beq $31, $2, label222
nop
label223:
beq $2, $31, label224
nop
label225:
lui $27, 0xfffb
add $28, $28, $27
ori $29, $29, 0xfffb
lui $31, 0xfffe
nop
lui $31, 0xfffb
add $29, $28, $29
sub $28, $27, $31
beq $27, $27, label226
sub $28, $27, $27
label227:
add $28, $27, $29
nop
beq $31, $28, label228
nop
label229:
lui $27, 0xffff
beq $28, $31, label230
nop
label231:
ori $29, $28, 0xfffd
add $31, $28, $29
beq $31, $31, label232
ori $29, $31, 0xfffa
label233:
nop
jal jump95
lui $1, 0xffff
beq $28, $31, label234
nop
label235:
nop
sub $29, $31, $28
sub $28, $28, $29
sub $31, $28, $29
ori $31, $29, 0xfffa
jal jump96
lui $1, 0xffff
sub $31, $27, $29
beq $29, $28, label236
nop
label237:
beq $27, $28, label238
nop
label239:
beq $31, $28, label240
nop
label241:
jal jump97
lui $1, 0xffff
nop
sub $28, $31, $27
lui $27, 0xfffb
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
beq $28, $29, label242
nop
label243:
beq $28, $28, label244
sub $31, $28, $28
label245:
jal jump100
lui $1, 0xffff
lui $29, 0xfffd
beq $27, $31, label246
nop
label247:
lui $28, 0xfffd
jal jump101
lui $1, 0xffff
add $31, $29, $29
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
ori $29, $29, 0xffff
beq $27, $27, label248
nop
label249:
beq $28, $29, label250
nop
label251:
jal jump104
lui $31, 0
add $22, $21, $20
jal jump105
sw $31, 0($0)
beq $22, $21, label252
nop
label253:
ori $20, $21, 0xffff
lui $21, 0xfffc
ori $21, $22, 0xfffb
jal jump106
sw $31, 0($0)
ori $31, $31, 0xffff
ori $31, $22, 0xfffc
beq $20, $21, label254
nop
label255:
ori $22, $21, 0xfffb
beq $21, $31, label256
nop
label257:
ori $22, $31, 0xffff
jal jump107
lui $1, 0xffff
add $20, $20, $22
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
beq $20, $21, label258
nop
label259:
nop
beq $31, $21, label260
nop
label261:
ori $20, $22, 0xffff
jal jump110
lui $31, 0
sub $22, $20, $31
lui $20, 0xfffa
beq $20, $31, label262
nop
label263:
lui $21, 0xfffe
ori $31, $22, 0xfffc
beq $20, $22, label264
nop
label265:
beq $22, $22, label266
sub $21, $22, $22
label267:
add $20, $21, $21
sub $21, $21, $21
lui $20, 0xffff
beq $20, $20, label268
sub $31, $20, $20
label269:
nop
lui $20, 0xfffd
ori $31, $21, 0xfffc
jal jump111
sw $31, 0($0)
add $31, $22, $20
nop
add $20, $20, $31
nop
add $21, $21, $22
beq $20, $31, label270
nop
label271:
nop
beq $31, $20, label272
nop
label273:
nop
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
lui $22, 0xfffc
lui $20, 0xfffc
sub $2, $31, $31
beq $0, $0, label274
sw $0, 6760($0)
label275:
nop
lui $31, 0xfffc
sub $2, $2, $0
sub $2, $2, $2
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
beq $2, $2, label276
nop
label277:
jal jump117
lui $31, 0
nop
add $0, $2, $0
ori $31, $2, 0xfffe
beq $2, $31, label278
nop
label279:
jal jump118
sw $31, 0($0)
lui $2, 0xfffe
add $2, $0, $2
add $31, $2, $2
lui $0, 0xfffa
nop
lui $2, 0xfffc
nop
ori $2, $2, 0xfffd
ori $0, $2, 0xfffe
add $2, $0, $2
beq $0, $2, label280
nop
label281:
beq $2, $31, label282
nop
label283:
sub $2, $0, $2
sub $2, $31, $2
sub $2, $2, $0
lui $0, 0xfffb
sub $31, $0, $2
ori $2, $0, 0xffff
add $2, $31, $2
beq $0, $2, label284
nop
label285:
ori $2, $0, 0xffff
nop
nop
ori $2, $2, 0xfffb
nop
add $2, $2, $2
sub $0, $31, $2
lui $2, 0xfffc
nop
add $31, $2, $2
jal jump119
sw $31, 0($0)
beq $2, $0, label286
nop
label287:
add $2, $2, $2
sub $2, $2, $2
sub $13, $13, $15
lui $15, 0xffff
sub $14, $31, $14
beq $14, $15, label288
nop
label289:
jal jump120
sw $31, 0($0)
lui $31, 0xfffb
nop
ori $31, $14, 0xfffe
lui $13, 0xfffa
beq $31, $31, label290
nop
label291:
beq $31, $15, label292
nop
label293:
ori $31, $31, 0xfffb
ori $15, $15, 0xfffd
jal jump121
lui $1, 0xffff
beq $31, $31, label294
lw $15, -4760($31)
label295:
add $15, $15, $14
lui $14, 0xfffa
add $13, $31, $15
jal jump122
sw $31, 0($0)
beq $15, $15, label296
nop
label297:
lui $14, 0xfffc
jal jump123
sw $31, 0($0)
add $15, $15, $31
lui $15, 0xffff
jal jump124
lui $1, 0xffff
lui $14, 0xfffe
ori $14, $13, 0xfffd
beq $13, $13, label298
lui $14, 0xfffd
label299:
ori $14, $13, 0xfffc
beq $13, $14, label300
nop
label301:
jal jump125
sw $31, 0($0)
beq $14, $13, label302
nop
label303:
ori $14, $31, 0xffff
lui $15, 0xfffa
lui $13, 0xfffa
jal jump126
lui $31, 0
add $14, $31, $15
lui $15, 0xfffe
beq $13, $14, label304
ori $15, $13, 0xfffc
label305:
sub $13, $13, $14
sub $15, $15, $31
beq $14, $31, label306
nop
label307:
jal jump127
sw $31, 0($0)
lui $14, 0xfffb
nop
jal jump128
lui $31, 0
sub $14, $31, $31
nop
sub $13, $14, $14
nop
lui $21, 0xfffa
beq $23, $23, label308
nop
label309:
ori $31, $21, 0xfffd
lui $23, 0xfffe
sub $31, $31, $22
ori $21, $31, 0xfffa
sub $23, $31, $22
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
nop
nop
lui $23, 0xffff
sub $22, $31, $21
nop
nop
beq $23, $23, label310
sub $22, $23, $23
label311:
sub $31, $21, $21
sub $23, $23, $21
ori $31, $22, 0xfffe
ori $22, $31, 0xfffb
jal jump132
lui $31, 0
nop
ori $22, $22, 0xfffd
jal jump133
sw $31, 0($0)
beq $21, $21, label312
lui $31, 0xfffd
label313:
lui $22, 0xfffe
beq $21, $22, label314
nop
label315:
nop
beq $22, $22, label316
nop
label317:
nop
beq $22, $22, label318
lui $21, 0xfffc
label319:
jal jump134
lui $31, 0
add $31, $31, $21
jal jump135
lui $1, 0xffff
beq $22, $31, label320
nop
label321:
lui $31, 0xfffa
sub $31, $31, $31
add $31, $22, $31
beq $23, $21, label322
nop
label323:
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
beq $31, $21, label324
nop
label325:
beq $31, $23, label326
nop
label327:
lui $21, 0xfffd
nop
jal jump138
sw $31, 0($0)
lui $21, 0xfffc
jal jump139
lui $31, 0
sub $23, $31, $31
ori $31, $31, 0xfffa
add $31, $20, $31
add $21, $21, $20
beq $31, $20, label328
nop
label329:
nop
jal jump140
lui $1, 0xffff
sub $20, $21, $22
lui $22, 0xfffb
beq $21, $22, label330
nop
label331:
lui $22, 0xffff
jal jump141
sw $31, 0($0)
nop
lui $21, 0xfffa
nop
ori $21, $31, 0xfffb
jal jump142
lui $1, 0xffff
add $21, $22, $20
jal jump143
sw $31, 0($0)
ori $20, $20, 0xfffe
add $31, $21, $22
nop
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
beq $21, $20, label332
nop
label333:
ori $22, $21, 0xfffe
nop
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
beq $20, $31, label334
nop
label335:
jal jump148
lui $1, 0xffff
nop
nop
ori $31, $31, 0xffff
beq $22, $21, label336
nop
label337:
nop
ori $22, $21, 0xfffc
sub $20, $20, $21
add $22, $31, $31
ori $22, $21, 0xfffe
add $21, $31, $22
ori $31, $21, 0xfffa
nop
ori $20, $22, 0xfffd
jal jump149
lui $31, 0
ori $22, $22, 0xffff
nop
add $20, $20, $31
nop
lui $21, 0xffff
add $31, $21, $21
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
label0:
beq $25, $23, label1
nop
label2:
beq $25, $31, label3
nop
label4:
beq $23, $31, label5
nop
label6:
beq $31, $25, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12412
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 10584($23)
jump5:
lw $31, 0($0)
jr $31
add $25, $24, $31
jump6:
lw $31, 0($0)
jr $31
add $23, $23, $24
label8:
beq $31, $31, label9
sub $24, $31, $31
jump7:
lw $31, 0($0)
jr $31
lw $24, 6596($23)
label10:
beq $24, $24, label11
lw $23, 6456($24)
label12:
beq $25, $25, label13
add $24, $25, $25
label14:
beq $31, $31, label15
nop
jump8:
ori $31, $31, 12516
jr $31
add $24, $25, $31
label16:
beq $31, $25, label17
nop
label18:
beq $23, $31, label19
nop
label20:
beq $31, $24, label21
nop
label22:
beq $16, $16, label23
nop
label24:
beq $31, $31, label25
ori $15, $31, 0xfffc
label26:
beq $16, $15, label27
nop
label28:
beq $16, $31, label29
nop
label30:
beq $16, $15, label31
nop
label32:
beq $17, $31, label33
nop
jump9:
lw $31, 0($0)
jr $31
nop
label34:
beq $16, $17, label35
nop
label36:
beq $15, $15, label37
nop
label38:
beq $31, $16, label39
nop
jump10:
lw $31, 0($0)
jr $31
add $31, $16, $16
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
label40:
beq $2, $31, label41
nop
label42:
beq $31, $3, label43
nop
label44:
beq $31, $31, label45
sub $3, $31, $31
label46:
beq $2, $3, label47
nop
jump12:
ori $31, $31, 12916
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffe
label48:
beq $4, $3, label49
nop
label50:
beq $2, $3, label51
nop
jump14:
lw $31, 0($0)
jr $31
add $3, $2, $3
jump15:
ori $31, $31, 13012
jr $31
lui $4, 0xfffd
jump16:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump17:
ori $31, $31, 13048
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
jump19:
lw $31, 0($0)
jr $31
nop
label52:
beq $26, $26, label53
lui $31, 0xfffc
jump20:
ori $31, $31, 13128
jr $31
nop
label54:
beq $31, $25, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $26
jump22:
ori $31, $31, 13168
jr $31
add $26, $25, $27
jump23:
lw $31, 0($0)
jr $31
nop
label56:
beq $26, $27, label57
nop
label58:
beq $25, $26, label59
nop
label60:
beq $27, $31, label61
nop
label62:
beq $24, $26, label63
nop
jump24:
ori $31, $31, 13324
jr $31
lui $24, 0xffff
label64:
beq $24, $26, label65
nop
label66:
beq $24, $25, label67
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
add $25, $26, $25
label68:
beq $24, $31, label69
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label70:
beq $24, $31, label71
nop
label72:
beq $26, $31, label73
nop
jump30:
ori $31, $31, 13484
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffc
label74:
beq $31, $26, label75
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $25, $24, label77
nop
label78:
beq $23, $23, label79
nop
label80:
beq $25, $24, label81
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $23
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label82:
beq $23, $31, label83
nop
label84:
beq $24, $23, label85
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label86:
beq $31, $24, label87
nop
jump37:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump38:
ori $31, $31, 13748
jr $31
sub $24, $31, $25
label88:
beq $25, $24, label89
nop
label90:
beq $25, $31, label91
nop
label92:
beq $23, $25, label93
nop
label94:
beq $31, $31, label95
lui $25, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $25
label96:
beq $31, $8, label97
nop
label98:
beq $7, $8, label99
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13880
jr $31
lui $8, 0xfffe
label100:
beq $8, $7, label101
nop
jump42:
ori $31, $31, 13908
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $6, label103
nop
label104:
beq $7, $8, label105
nop
label106:
beq $31, $8, label107
nop
label108:
beq $8, $8, label109
nop
jump44:
ori $31, $31, 14028
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump46:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 14112
jr $31
ori $31, $31, 0xfffa
label110:
beq $21, $31, label111
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14164
jr $31
add $20, $21, $21
jump51:
ori $31, $31, 14180
jr $31
nop
jump52:
ori $31, $31, 14192
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $22, $22, $21
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $22, $31, label113
nop
label114:
beq $22, $20, label115
nop
label116:
beq $20, $20, label117
sub $21, $20, $20
label118:
beq $22, $31, label119
nop
label120:
beq $31, $21, label121
nop
label122:
beq $22, $22, label123
sub $21, $22, $22
label124:
beq $13, $12, label125
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14388
jr $31
ori $14, $13, 0xfffe
label126:
beq $14, $13, label127
nop
label128:
beq $31, $14, label129
nop
label130:
beq $13, $14, label131
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
label132:
beq $31, $14, label133
nop
label134:
beq $12, $12, label135
lw $13, 4276($12)
label136:
beq $13, $14, label137
nop
label138:
beq $14, $12, label139
nop
label140:
beq $13, $13, label141
nop
label142:
beq $31, $14, label143
nop
label144:
beq $12, $31, label145
nop
jump58:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $31, label147
sub $12, $31, $31
jump59:
ori $31, $31, 14576
jr $31
ori $31, $13, 0xfffe
jump60:
lw $31, 0($0)
jr $31
sub $12, $12, $12
jump61:
ori $31, $31, 14616
jr $31
lui $13, 0xfffc
jump62:
ori $31, $31, 14632
jr $31
add $14, $31, $14
jump63:
ori $31, $31, 14640
jr $31
lui $9, 0xfffe
label148:
beq $10, $10, label149
sub $31, $10, $10
jump64:
ori $31, $31, 14672
jr $31
nop
jump65:
ori $31, $31, 14684
jr $31
add $8, $10, $9
label150:
beq $10, $8, label151
nop
label152:
beq $31, $31, label153
lui $9, 0xfffc
label154:
beq $10, $31, label155
nop
label156:
beq $8, $8, label157
sub $10, $8, $8
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label158:
beq $8, $8, label159
nop
label160:
beq $9, $8, label161
nop
label162:
beq $24, $31, label163
nop
label164:
beq $22, $31, label165
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump68:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffa
label166:
beq $23, $24, label167
nop
label168:
beq $24, $23, label169
nop
label170:
beq $23, $31, label171
nop
jump69:
ori $31, $31, 15020
jr $31
lui $24, 0xfffc
jump70:
ori $31, $31, 15060
jr $31
ori $24, $23, 0xfffe
label172:
beq $24, $22, label173
nop
jump71:
ori $31, $31, 15084
jr $31
lui $31, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
jump73:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump74:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffd
label174:
beq $31, $24, label175
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label176:
beq $23, $31, label177
nop
label178:
beq $3, $5, label179
nop
jump76:
ori $31, $31, 15172
jr $31
lui $3, 0xffff
jump77:
lw $31, 0($0)
jr $31
sub $31, $3, $5
label180:
beq $5, $4, label181
nop
label182:
beq $3, $4, label183
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $5
label184:
beq $4, $31, label185
nop
label186:
beq $4, $5, label187
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
label188:
beq $31, $5, label189
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 15376
jr $31
lui $5, 0xfffc
label190:
beq $31, $3, label191
nop
label192:
beq $5, $3, label193
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
jump84:
lw $31, 0($0)
jr $31
add $16, $16, $15
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label194:
beq $15, $15, label195
nop
label196:
beq $15, $16, label197
nop
jump88:
ori $31, $31, 15544
jr $31
ori $16, $16, 0xfffa
label198:
beq $17, $15, label199
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $16, $31, label201
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
label202:
beq $16, $17, label203
nop
label204:
beq $2, $0, label205
nop
jump91:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label206:
beq $0, $31, label207
nop
label208:
beq $2, $2, label209
nop
label210:
beq $31, $31, label211
ori $0, $31, 0xffff
jump92:
ori $31, $31, 15752
jr $31
ori $31, $2, 0xffff
label212:
beq $31, $31, label213
ori $2, $31, 0xfffa
jump93:
ori $31, $31, 15792
jr $31
sub $0, $2, $2
label214:
beq $31, $0, label215
lui $2, 0xfffd
label216:
beq $0, $2, label217
nop
label218:
beq $31, $0, label219
nop
jump94:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label220:
beq $2, $0, label221
nop
label222:
beq $31, $2, label223
nop
label224:
beq $2, $31, label225
nop
label226:
beq $27, $27, label227
nop
label228:
beq $31, $28, label229
nop
label230:
beq $28, $31, label231
nop
label232:
beq $31, $31, label233
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $31
label234:
beq $28, $31, label235
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $31
label236:
beq $29, $28, label237
nop
label238:
beq $27, $28, label239
nop
label240:
beq $31, $28, label241
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $29, 1904($29)
jump99:
ori $31, $31, 16112
jr $31
add $27, $29, $27
label242:
beq $28, $29, label243
nop
label244:
beq $28, $28, label245
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $27, $31, label247
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $28
jump103:
ori $31, $31, 16180
jr $31
nop
label248:
beq $27, $27, label249
nop
label250:
beq $28, $29, label251
nop
jump104:
ori $31, $31, 16208
jr $31
sub $31, $27, $27
jump105:
lw $31, 0($0)
jr $31
sub $21, $31, $20
label252:
beq $22, $21, label253
nop
jump106:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
label254:
beq $20, $21, label255
nop
label256:
beq $21, $31, label257
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label258:
beq $20, $21, label259
nop
label260:
beq $31, $21, label261
nop
jump110:
ori $31, $31, 16340
jr $31
add $20, $20, $31
label262:
beq $20, $31, label263
nop
label264:
beq $20, $22, label265
nop
label266:
beq $22, $22, label267
add $21, $22, $22
label268:
beq $20, $20, label269
lui $31, 0xffff
jump111:
lw $31, 0($0)
jr $31
nop
label270:
beq $20, $31, label271
nop
label272:
beq $31, $20, label273
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump113:
lw $31, 0($0)
jr $31
sub $22, $21, $21
label274:
beq $0, $0, label275
lui $31, 0xfffb
jump114:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump115:
ori $31, $31, 16532
jr $31
sw $31, 5848($2)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
label276:
beq $2, $2, label277
nop
jump117:
ori $31, $31, 16556
jr $31
lw $0, 3128($0)
label278:
beq $2, $31, label279
nop
jump118:
lw $31, 0($0)
jr $31
sw $0, 808($0)
label280:
beq $0, $2, label281
nop
label282:
beq $2, $31, label283
nop
label284:
beq $0, $2, label285
nop
jump119:
lw $31, 0($0)
jr $31
nop
label286:
beq $2, $0, label287
nop
label288:
beq $14, $15, label289
nop
jump120:
lw $31, 0($0)
jr $31
sub $13, $15, $31
label290:
beq $31, $31, label291
lui $15, 0xfffa
label292:
beq $31, $15, label293
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xffff
label294:
beq $31, $31, label295
ori $15, $31, 0xfffb
jump122:
lw $31, 0($0)
jr $31
nop
label296:
beq $15, $15, label297
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
label298:
beq $13, $13, label299
nop
label300:
beq $13, $14, label301
nop
jump125:
lw $31, 0($0)
jr $31
nop
label302:
beq $14, $13, label303
nop
jump126:
ori $31, $31, 16944
jr $31
nop
label304:
beq $13, $14, label305
add $15, $13, $14
label306:
beq $14, $31, label307
nop
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump128:
ori $31, $31, 17000
jr $31
add $31, $15, $14
label308:
beq $23, $23, label309
add $21, $23, $23
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label310:
beq $23, $23, label311
nop
jump132:
ori $31, $31, 17128
jr $31
sub $22, $21, $23
jump133:
lw $31, 0($0)
jr $31
add $31, $31, $23
label312:
beq $21, $21, label313
lui $31, 0xfffe
label314:
beq $21, $22, label315
nop
label316:
beq $22, $22, label317
nop
label318:
beq $22, $22, label319
add $21, $22, $22
jump134:
ori $31, $31, 17196
jr $31
lui $31, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $22, $31, label321
nop
label322:
beq $23, $21, label323
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $21
jump137:
lw $31, 0($0)
jr $31
nop
label324:
beq $31, $21, label325
nop
label326:
beq $31, $23, label327
nop
jump138:
lw $31, 0($0)
jr $31
add $31, $21, $22
jump139:
ori $31, $31, 17296
jr $31
add $22, $23, $21
label328:
beq $31, $20, label329
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $21, $22, label331
nop
jump141:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 17416
jr $31
ori $22, $22, 0xfffc
jump145:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffc
label332:
beq $21, $20, label333
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump147:
ori $31, $31, 17456
jr $31
nop
label334:
beq $20, $31, label335
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
label336:
beq $22, $21, label337
nop
jump149:
ori $31, $31, 17536
jr $31
sub $31, $20, $31
end:
