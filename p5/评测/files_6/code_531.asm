lui $0, 0x1440
ori $0, $0, 0x67ad
lui $1, 0x3e30
ori $1, $1, 0x1b7e
lui $2, 0x9750
ori $2, $2, 0x5612
lui $3, 0xcc6a
ori $3, $3, 0x81ef
lui $4, 0xbdd2
ori $4, $4, 0xed2e
lui $5, 0xdbab
ori $5, $5, 0x48c
lui $6, 0x3d83
ori $6, $6, 0xa5c1
lui $7, 0x78f1
ori $7, $7, 0x48
lui $8, 0x7091
ori $8, $8, 0xb96e
lui $9, 0x7695
ori $9, $9, 0xe136
lui $10, 0xa47d
ori $10, $10, 0xaeac
lui $11, 0x5b9d
ori $11, $11, 0x407d
lui $12, 0xcbfd
ori $12, $12, 0xf704
lui $13, 0xa51
ori $13, $13, 0x9b2a
lui $14, 0x8e6a
ori $14, $14, 0xbd26
lui $15, 0x824d
ori $15, $15, 0xd3e1
lui $16, 0xf31e
ori $16, $16, 0x69de
lui $17, 0x8cd2
ori $17, $17, 0x28de
lui $18, 0x8ddf
ori $18, $18, 0x5789
lui $19, 0xc26b
ori $19, $19, 0xaa87
lui $20, 0x9222
ori $20, $20, 0x7947
lui $21, 0xfcd5
ori $21, $21, 0x895e
lui $22, 0x2b32
ori $22, $22, 0x2445
lui $23, 0x5db3
ori $23, $23, 0xa016
lui $24, 0x5d4d
ori $24, $24, 0x7ba9
lui $25, 0xfebe
ori $25, $25, 0x8faa
lui $26, 0x6f78
ori $26, $26, 0xdb57
lui $27, 0x60b6
ori $27, $27, 0x26a2
lui $28, 0xdec1
ori $28, $28, 0xfc50
lui $29, 0x580
ori $29, $29, 0x23db
lui $30, 0xea9e
ori $30, $30, 0x5bf3
lui $31, 0x9092
ori $31, $31, 0xc08e
add $26, $26, $25
add $31, $25, $24
ori $25, $24, 0xfffa
sub $24, $24, $26
sub $26, $26, $25
beq $26, $31, label0
nop
label1:
add $31, $31, $24
jal jump0
lui $1, 0xffff
sub $24, $24, $31
sub $24, $26, $26
nop
sub $31, $25, $25
add $31, $24, $26
lui $24, 0xfffc
ori $31, $26, 0xfffc
jal jump1
lui $1, 0xffff
add $26, $24, $31
nop
ori $31, $24, 0xfffc
lui $24, 0xffff
ori $25, $24, 0xfffe
add $24, $26, $25
add $26, $26, $25
jal jump2
lui $31, 0
lui $24, 0xfffb
beq $26, $31, label2
nop
label3:
lui $25, 0xfffb
ori $31, $24, 0xfffc
nop
add $26, $31, $24
beq $24, $25, label4
nop
label5:
add $24, $25, $31
lui $25, 0xfffe
sub $24, $24, $24
beq $26, $24, label6
nop
label7:
lui $24, 0xfffe
beq $24, $31, label8
nop
label9:
nop
lui $31, 0xfffe
beq $25, $31, label10
nop
label11:
nop
ori $31, $31, 0xfffc
nop
beq $25, $26, label12
nop
label13:
add $25, $26, $24
add $26, $24, $25
sub $31, $26, $26
lui $31, 0xfffe
add $25, $24, $31
sub $25, $31, $24
jal jump3
sw $31, 0($0)
nop
lui $8, 0xfffc
lui $31, 0xfffe
sub $31, $8, $9
jal jump4
lui $1, 0xffff
beq $10, $9, label14
nop
label15:
lui $31, 0xfffd
sub $31, $31, $10
lui $10, 0xffff
beq $10, $8, label16
nop
label17:
add $10, $8, $10
lui $10, 0xfffc
add $31, $9, $8
beq $10, $9, label18
nop
label19:
nop
sub $9, $31, $9
sub $8, $9, $9
beq $9, $9, label20
nop
label21:
add $31, $10, $10
add $31, $8, $9
jal jump5
lui $31, 0
add $8, $31, $31
beq $8, $8, label22
sub $10, $8, $8
label23:
beq $31, $31, label24
sw $31, 10300($31)
label25:
add $31, $31, $9
lui $9, 0xfffe
beq $9, $31, label26
nop
label27:
ori $9, $8, 0xfffd
jal jump6
lui $31, 0
sub $9, $31, $31
sub $10, $9, $9
ori $9, $9, 0xfffe
add $10, $10, $8
jal jump7
lui $1, 0xffff
sub $31, $31, $8
lui $8, 0xfffa
ori $8, $9, 0xfffd
jal jump8
sw $31, 0($0)
add $31, $31, $9
add $8, $9, $31
sub $8, $31, $8
sub $8, $10, $10
add $31, $9, $8
ori $9, $10, 0xfffe
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
sub $31, $9, $10
beq $10, $10, label28
nop
label29:
ori $31, $31, 0xfffa
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
add $8, $31, $9
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
nop
add $10, $8, $8
lui $10, 0xfffd
ori $10, $10, 0xfffa
jal jump15
lui $1, 0xffff
nop
ori $8, $8, 0xfffe
ori $31, $8, 0xfffe
ori $8, $9, 0xfffe
lui $31, 0xfffc
jal jump16
lui $31, 0
lui $10, 0xfffc
ori $8, $9, 0xfffb
beq $8, $8, label30
nop
label31:
nop
lui $8, 0xfffe
add $8, $31, $31
sub $9, $8, $8
add $9, $10, $8
ori $9, $31, 0xfffb
add $8, $9, $10
beq $10, $9, label32
nop
label33:
lui $9, 0xfffd
add $8, $8, $9
add $10, $8, $9
beq $8, $8, label34
sub $9, $8, $8
label35:
sub $10, $31, $10
nop
add $9, $8, $9
add $31, $31, $9
lui $10, 0xfffe
sub $10, $9, $10
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
add $8, $10, $10
jal jump19
sw $31, 0($0)
lui $10, 0xfffd
add $10, $9, $9
add $10, $8, $8
beq $31, $8, label36
nop
label37:
lui $10, 0xfffa
ori $31, $9, 0xfffb
jal jump20
lui $31, 0
beq $9, $31, label38
nop
label39:
jal jump21
lui $31, 0
lui $18, 0xffff
lui $17, 0xfffe
jal jump22
lui $1, 0xffff
add $17, $17, $17
jal jump23
lui $31, 0
nop
jal jump24
sw $31, 0($0)
ori $19, $17, 0xfffd
ori $18, $19, 0xfffd
beq $31, $19, label40
nop
label41:
ori $18, $31, 0xffff
sub $31, $17, $19
beq $18, $18, label42
nop
label43:
nop
beq $31, $17, label44
nop
label45:
lui $19, 0xfffd
lui $17, 0xfffd
lui $31, 0xfffa
ori $17, $18, 0xfffd
sub $31, $19, $31
nop
add $17, $19, $19
add $19, $19, $17
add $18, $31, $17
sub $31, $31, $17
nop
jal jump25
sw $31, 0($0)
beq $18, $17, label46
nop
label47:
jal jump26
lui $31, 0
beq $17, $18, label48
nop
label49:
lui $17, 0xfffa
add $17, $17, $19
sub $31, $19, $18
sub $17, $31, $17
add $19, $17, $17
ori $18, $18, 0xfffb
beq $18, $19, label50
nop
label51:
beq $31, $17, label52
nop
label53:
beq $19, $19, label54
nop
label55:
beq $17, $18, label56
nop
label57:
sub $17, $31, $19
lui $18, 0xfffa
sub $17, $18, $31
ori $18, $19, 0xfffb
ori $17, $31, 0xfffc
beq $19, $17, label58
nop
label59:
ori $19, $17, 0xfffe
lui $19, 0xfffb
add $17, $18, $18
sub $18, $19, $19
jal jump27
lui $31, 0
add $16, $16, $17
sub $17, $15, $31
nop
nop
jal jump28
lui $31, 0
sub $16, $17, $31
sub $31, $17, $15
add $31, $31, $15
jal jump29
sw $31, 0($0)
lui $16, 0xfffb
sub $15, $31, $17
jal jump30
lui $31, 0
nop
nop
nop
lui $16, 0xfffa
beq $15, $15, label60
add $31, $15, $15
label61:
sub $17, $15, $31
ori $31, $17, 0xfffe
nop
nop
jal jump31
lui $1, 0xffff
sub $17, $17, $17
lui $15, 0xfffa
add $15, $17, $16
ori $17, $31, 0xffff
beq $16, $16, label62
nop
label63:
jal jump32
lui $31, 0
nop
beq $17, $31, label64
nop
label65:
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
add $15, $17, $17
nop
add $15, $16, $31
ori $15, $16, 0xfffb
jal jump35
lui $31, 0
sub $31, $15, $31
add $16, $15, $31
sub $16, $31, $17
nop
beq $16, $16, label66
nop
label67:
beq $31, $15, label68
nop
label69:
add $17, $17, $15
lui $15, 0xfffc
sub $15, $16, $17
ori $15, $17, 0xfffa
beq $16, $15, label70
nop
label71:
nop
add $25, $25, $23
beq $24, $24, label72
add $23, $24, $24
label73:
ori $31, $24, 0xfffc
nop
add $23, $25, $25
sub $24, $23, $24
beq $24, $31, label74
nop
label75:
sub $24, $24, $31
jal jump36
lui $1, 0xffff
lui $31, 0xfffa
lui $24, 0xfffd
lui $24, 0xffff
add $24, $24, $23
sub $25, $31, $25
beq $25, $31, label76
nop
label77:
beq $23, $25, label78
nop
label79:
lui $23, 0xfffa
jal jump37
lui $31, 0
add $24, $25, $25
beq $24, $31, label80
nop
label81:
ori $25, $25, 0xfffc
ori $23, $25, 0xfffc
lui $23, 0xfffa
sub $25, $23, $25
nop
beq $24, $24, label82
nop
label83:
beq $23, $25, label84
nop
label85:
add $31, $31, $25
jal jump38
sw $31, 0($0)
beq $25, $23, label86
nop
label87:
ori $25, $31, 0xfffe
beq $31, $23, label88
nop
label89:
nop
jal jump39
lui $1, 0xffff
ori $25, $25, 0xfffc
nop
sub $24, $24, $24
jal jump40
lui $31, 0
beq $23, $23, label90
nop
label91:
jal jump41
sw $31, 0($0)
add $25, $31, $24
jal jump42
lui $1, 0xffff
nop
ori $23, $23, 0xffff
ori $24, $25, 0xfffe
ori $25, $23, 0xfffc
lui $23, 0xfffc
jal jump43
lui $1, 0xffff
nop
sub $31, $25, $24
sub $12, $12, $10
beq $10, $31, label92
nop
label93:
add $10, $11, $11
lui $31, 0xffff
beq $12, $12, label94
nop
label95:
add $31, $31, $10
jal jump44
sw $31, 0($0)
nop
jal jump45
sw $31, 0($0)
ori $10, $11, 0xfffd
beq $12, $11, label96
nop
label97:
sub $10, $31, $10
lui $11, 0xfffe
nop
beq $11, $12, label98
nop
label99:
beq $10, $11, label100
nop
label101:
add $10, $11, $10
nop
jal jump46
lui $1, 0xffff
add $12, $31, $31
sub $11, $10, $12
nop
beq $12, $11, label102
nop
label103:
nop
lui $12, 0xffff
ori $11, $31, 0xfffb
lui $10, 0xfffc
add $31, $10, $10
sub $31, $11, $31
beq $10, $12, label104
nop
label105:
lui $10, 0xfffc
beq $10, $12, label106
nop
label107:
beq $31, $31, label108
nop
label109:
sub $12, $31, $11
beq $31, $10, label110
nop
label111:
ori $10, $11, 0xfffa
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
nop
lui $11, 0xfffb
lui $12, 0xffff
beq $11, $31, label112
nop
label113:
ori $11, $12, 0xfffb
add $11, $31, $11
sub $12, $10, $12
jal jump49
lui $1, 0xffff
ori $12, $12, 0xfffd
beq $11, $11, label114
lw $31, -12139($11)
label115:
add $12, $31, $12
jal jump50
lui $1, 0xffff
beq $26, $25, label116
nop
label117:
add $31, $27, $27
ori $31, $26, 0xfffc
ori $25, $31, 0xfffe
lui $27, 0xfffc
beq $26, $25, label118
nop
label119:
sub $31, $26, $27
jal jump51
lui $1, 0xffff
add $26, $27, $27
nop
sub $25, $26, $27
beq $27, $27, label120
nop
label121:
nop
sub $25, $31, $26
lui $27, 0xfffa
jal jump52
sw $31, 0($0)
nop
beq $26, $31, label122
nop
label123:
nop
sub $31, $31, $31
beq $26, $31, label124
nop
label125:
ori $31, $25, 0xffff
beq $31, $26, label126
nop
label127:
ori $31, $27, 0xfffe
ori $31, $31, 0xffff
add $27, $26, $25
add $25, $25, $25
ori $31, $27, 0xfffc
sub $26, $31, $27
jal jump53
lui $31, 0
lui $26, 0xfffe
nop
ori $26, $31, 0xfffd
add $26, $31, $27
sub $25, $26, $27
jal jump54
sw $31, 0($0)
ori $26, $31, 0xfffc
beq $31, $26, label128
nop
label129:
beq $26, $31, label130
nop
label131:
ori $31, $25, 0xfffb
beq $25, $31, label132
nop
label133:
ori $27, $25, 0xfffa
jal jump55
lui $1, 0xffff
ori $25, $31, 0xfffe
beq $25, $27, label134
nop
label135:
ori $25, $31, 0xfffa
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
nop
add $27, $27, $26
nop
sub $20, $19, $19
nop
nop
lui $20, 0xfffa
ori $21, $20, 0xfffd
nop
add $19, $20, $19
add $21, $21, $19
add $31, $31, $31
nop
jal jump58
lui $31, 0
ori $19, $20, 0xfffa
jal jump59
lui $31, 0
jal jump60
lui $31, 0
sub $20, $31, $20
ori $31, $20, 0xfffe
lui $20, 0xfffa
add $21, $19, $19
sub $31, $21, $31
nop
add $20, $21, $31
ori $19, $20, 0xffff
nop
nop
add $19, $21, $21
lui $21, 0xfffb
beq $21, $19, label136
nop
label137:
beq $19, $21, label138
nop
label139:
nop
beq $20, $20, label140
ori $21, $20, 0xfffa
label141:
lui $20, 0xfffb
jal jump61
lui $31, 0
nop
nop
ori $20, $20, 0xfffb
jal jump62
lui $1, 0xffff
nop
jal jump63
lui $31, 0
lui $19, 0xfffd
lui $31, 0xfffc
ori $20, $31, 0xfffd
jal jump64
lui $31, 0
add $31, $31, $20
nop
ori $31, $19, 0xfffb
lui $21, 0xfffa
nop
add $19, $31, $20
add $19, $20, $20
lui $31, 0xfffb
sub $31, $24, $24
nop
beq $24, $23, label142
nop
label143:
ori $31, $31, 0xfffb
lui $31, 0xfffa
sub $24, $24, $24
beq $31, $23, label144
nop
label145:
lui $24, 0xfffe
jal jump65
sw $31, 0($0)
sub $23, $23, $31
add $23, $23, $22
nop
lui $22, 0xffff
sub $22, $23, $31
sub $31, $23, $23
add $31, $23, $24
jal jump66
sw $31, 0($0)
sub $24, $22, $22
beq $31, $23, label146
nop
label147:
beq $24, $31, label148
nop
label149:
sub $24, $24, $31
add $24, $31, $24
lui $23, 0xfffc
sub $31, $22, $23
ori $22, $23, 0xfffb
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
lui $22, 0xfffd
sub $23, $31, $31
beq $22, $31, label150
nop
label151:
jal jump70
lui $1, 0xffff
add $31, $22, $24
add $22, $23, $31
ori $24, $23, 0xfffb
lui $22, 0xfffd
beq $23, $23, label152
lw $22, 7748($23)
label153:
nop
add $31, $31, $23
beq $22, $31, label154
nop
label155:
lui $31, 0xfffa
sub $24, $23, $23
nop
nop
nop
sub $22, $22, $24
lui $23, 0xfffe
sub $31, $23, $31
nop
ori $14, $31, 0xfffe
ori $14, $31, 0xfffe
ori $12, $14, 0xfffe
lui $12, 0xfffa
ori $14, $13, 0xfffd
lui $14, 0xfffc
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
add $12, $12, $31
add $14, $12, $31
beq $13, $14, label156
nop
label157:
beq $31, $13, label158
nop
label159:
jal jump73
lui $1, 0xffff
beq $31, $13, label160
nop
label161:
jal jump74
lui $1, 0xffff
nop
lui $13, 0xfffd
add $31, $31, $12
jal jump75
lui $1, 0xffff
nop
jal jump76
lui $1, 0xffff
sub $12, $31, $12
sub $12, $14, $14
ori $31, $14, 0xfffe
ori $14, $12, 0xfffd
jal jump77
lui $1, 0xffff
sub $12, $12, $14
add $14, $14, $14
ori $14, $14, 0xfffd
beq $13, $31, label162
nop
label163:
sub $14, $12, $12
beq $14, $13, label164
nop
label165:
lui $31, 0xfffa
jal jump78
lui $31, 0
nop
nop
beq $12, $14, label166
nop
label167:
sub $31, $31, $12
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
sub $13, $31, $31
beq $13, $31, label168
lw $12, 1116($13)
label169:
beq $13, $13, label170
sub $31, $13, $13
label171:
sub $14, $14, $12
sub $12, $12, $12
jal jump82
lui $31, 0
ori $14, $31, 0xfffa
sub $13, $31, $14
beq $13, $31, label172
nop
label173:
nop
sub $31, $6, $6
beq $31, $7, label174
nop
label175:
beq $5, $6, label176
nop
label177:
add $5, $6, $7
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
add $7, $5, $7
sub $7, $31, $5
ori $6, $6, 0xfffb
lui $5, 0xfffd
ori $7, $7, 0xfffc
beq $5, $6, label178
nop
label179:
ori $7, $31, 0xfffe
lui $6, 0xffff
jal jump85
lui $1, 0xffff
add $6, $7, $7
ori $5, $31, 0xfffb
ori $7, $6, 0xfffa
nop
nop
lui $5, 0xfffe
jal jump86
lui $31, 0
add $5, $5, $6
beq $5, $7, label180
nop
label181:
nop
jal jump87
lui $31, 0
sub $5, $5, $5
beq $6, $7, label182
nop
label183:
jal jump88
lui $31, 0
add $6, $7, $31
beq $5, $7, label184
nop
label185:
beq $31, $31, label186
lw $7, 4048($31)
label187:
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
ori $5, $5, 0xfffa
beq $31, $6, label188
nop
label189:
jal jump92
lui $1, 0xffff
beq $31, $7, label190
nop
label191:
sub $7, $7, $7
jal jump93
lui $31, 0
add $6, $5, $5
sub $7, $7, $31
lui $31, 0xfffd
lui $31, 0xfffb
add $5, $5, $7
lui $6, 0xfffc
add $7, $5, $7
ori $31, $5, 0xfffe
nop
add $31, $4, $2
ori $4, $31, 0xffff
ori $2, $3, 0xfffe
ori $2, $3, 0xfffe
sub $3, $2, $2
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
sub $3, $3, $4
jal jump96
lui $1, 0xffff
add $2, $31, $2
ori $3, $3, 0xfffc
nop
beq $3, $2, label192
nop
label193:
beq $3, $3, label194
nop
label195:
add $4, $31, $4
add $4, $31, $31
jal jump97
sw $31, 0($0)
nop
add $31, $2, $2
beq $3, $4, label196
nop
label197:
add $31, $3, $2
beq $3, $31, label198
nop
label199:
jal jump98
sw $31, 0($0)
lui $4, 0xfffd
sub $3, $2, $4
beq $4, $4, label200
nop
label201:
ori $2, $2, 0xfffe
lui $3, 0xfffd
sub $3, $31, $2
sub $4, $2, $4
nop
add $2, $2, $2
ori $3, $31, 0xfffb
nop
jal jump99
lui $31, 0
sub $31, $4, $3
sub $4, $31, $4
jal jump100
sw $31, 0($0)
sub $2, $31, $2
nop
lui $2, 0xfffc
add $3, $31, $2
lui $4, 0xfffe
beq $31, $4, label202
nop
label203:
beq $2, $2, label204
nop
label205:
nop
beq $3, $31, label206
nop
label207:
lui $3, 0xfffc
ori $3, $4, 0xfffb
jal jump101
sw $31, 0($0)
nop
sub $22, $22, $24
ori $31, $22, 0xfffd
ori $23, $23, 0xfffc
jal jump102
lui $31, 0
lui $22, 0xfffd
nop
beq $31, $31, label208
sub $22, $31, $31
label209:
add $22, $24, $24
ori $22, $22, 0xfffb
ori $24, $22, 0xfffd
add $22, $22, $24
beq $31, $24, label210
nop
label211:
ori $24, $23, 0xfffe
beq $23, $22, label212
nop
label213:
lui $24, 0xfffc
jal jump103
lui $1, 0xffff
beq $24, $24, label214
nop
label215:
nop
lui $24, 0xfffa
lui $23, 0xfffd
ori $31, $24, 0xfffe
nop
lui $23, 0xffff
lui $23, 0xfffc
add $22, $23, $24
add $24, $23, $23
ori $31, $23, 0xfffc
sub $23, $24, $24
lui $22, 0xffff
beq $31, $23, label216
nop
label217:
ori $22, $23, 0xffff
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
sub $22, $31, $31
add $23, $31, $22
nop
add $23, $23, $24
add $23, $22, $24
sub $31, $22, $23
jal jump106
lui $31, 0
sub $24, $31, $22
beq $24, $23, label218
nop
label219:
nop
lui $23, 0xfffd
jal jump107
lui $31, 0
lui $23, 0xfffc
ori $23, $24, 0xffff
lui $24, 0xffff
ori $13, $31, 0xffff
ori $13, $13, 0xfffe
lui $31, 0xfffd
lui $31, 0xfffd
add $13, $31, $12
add $14, $13, $14
sub $12, $31, $14
ori $13, $14, 0xfffd
nop
beq $31, $14, label220
nop
label221:
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
ori $13, $13, 0xfffe
lui $31, 0xffff
sub $31, $31, $12
beq $12, $14, label222
nop
label223:
lui $13, 0xffff
jal jump110
lui $1, 0xffff
sub $12, $12, $31
lui $31, 0xfffc
beq $12, $12, label224
nop
label225:
beq $31, $13, label226
nop
label227:
lui $12, 0xffff
ori $12, $31, 0xfffe
nop
nop
beq $14, $14, label228
nop
label229:
beq $13, $13, label230
add $31, $13, $13
label231:
add $31, $14, $12
ori $12, $12, 0xfffe
jal jump111
lui $1, 0xffff
lui $13, 0xfffb
nop
lui $13, 0xffff
lui $31, 0xffff
beq $31, $31, label232
nop
label233:
sub $13, $14, $14
add $14, $14, $13
beq $31, $12, label234
nop
label235:
beq $12, $31, label236
nop
label237:
sub $14, $13, $14
sub $12, $13, $31
ori $31, $14, 0xfffd
nop
nop
nop
lui $14, 0xfffb
beq $12, $12, label238
nop
label239:
add $31, $13, $12
jal jump112
lui $31, 0
beq $5, $31, label240
nop
label241:
ori $3, $4, 0xfffa
lui $5, 0xfffe
lui $4, 0xfffa
jal jump113
lui $31, 0
sub $3, $31, $3
jal jump114
lui $1, 0xffff
lui $4, 0xfffd
beq $5, $3, label242
nop
label243:
ori $5, $5, 0xfffb
sub $5, $4, $4
nop
jal jump115
lui $1, 0xffff
ori $3, $5, 0xfffa
ori $5, $5, 0xfffb
add $4, $31, $4
beq $31, $4, label244
nop
label245:
lui $31, 0xfffe
nop
nop
beq $3, $3, label246
ori $4, $3, 0xffff
label247:
nop
lui $3, 0xfffb
nop
jal jump116
lui $31, 0
beq $31, $4, label248
nop
label249:
nop
beq $3, $31, label250
nop
label251:
lui $4, 0xfffa
lui $31, 0xfffe
beq $4, $31, label252
nop
label253:
jal jump117
sw $31, 0($0)
beq $4, $4, label254
nop
label255:
nop
lui $4, 0xfffe
ori $3, $4, 0xfffd
ori $3, $5, 0xfffc
lui $4, 0xfffe
sub $31, $31, $5
sub $31, $4, $31
sub $31, $31, $31
lui $31, 0xfffd
sub $5, $5, $3
nop
beq $5, $31, label256
nop
label257:
lui $31, 0xfffa
jal jump118
lui $31, 0
nop
beq $3, $5, label258
nop
label259:
ori $5, $31, 0xfffc
sub $31, $20, $20
sub $19, $31, $21
lui $20, 0xfffa
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
ori $21, $19, 0xfffc
lui $21, 0xfffd
beq $31, $21, label260
nop
label261:
add $19, $19, $20
nop
add $19, $31, $31
nop
sub $31, $21, $20
ori $20, $20, 0xfffc
nop
sub $20, $31, $21
ori $19, $31, 0xffff
ori $20, $19, 0xffff
nop
beq $31, $21, label262
nop
label263:
beq $21, $20, label264
nop
label265:
add $19, $31, $31
ori $31, $21, 0xfffe
ori $31, $20, 0xfffe
lui $31, 0xfffe
nop
sub $20, $20, $21
add $21, $19, $31
lui $21, 0xfffc
jal jump121
lui $31, 0
lui $31, 0xfffd
jal jump122
sw $31, 0($0)
ori $31, $20, 0xfffb
add $19, $21, $20
lui $19, 0xfffa
beq $19, $31, label266
nop
label267:
ori $19, $21, 0xfffd
add $19, $19, $21
add $31, $20, $31
ori $21, $21, 0xffff
lui $20, 0xfffe
beq $31, $21, label268
nop
label269:
lui $19, 0xfffd
jal jump123
lui $31, 0
sub $19, $21, $20
beq $19, $20, label270
nop
label271:
ori $31, $31, 0xfffc
add $31, $31, $20
sub $19, $19, $31
ori $21, $19, 0xffff
nop
lui $31, 0xfffa
add $19, $20, $31
beq $20, $19, label272
nop
label273:
lui $19, 0xfffb
sub $18, $31, $18
add $19, $20, $18
ori $19, $31, 0xfffe
add $20, $19, $18
sub $20, $18, $19
beq $19, $18, label274
nop
label275:
ori $20, $31, 0xfffd
add $31, $19, $18
add $18, $20, $19
ori $18, $20, 0xfffe
add $20, $20, $20
ori $19, $20, 0xfffa
jal jump124
lui $31, 0
beq $19, $20, label276
nop
label277:
beq $31, $20, label278
nop
label279:
lui $31, 0xfffa
jal jump125
lui $31, 0
add $31, $31, $19
ori $31, $18, 0xfffc
lui $31, 0xfffb
ori $31, $20, 0xfffd
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
add $31, $19, $31
jal jump128
sw $31, 0($0)
lui $31, 0xfffb
sub $20, $20, $31
beq $19, $31, label280
nop
label281:
add $20, $20, $31
ori $31, $19, 0xfffa
jal jump129
lui $31, 0
sub $19, $18, $31
lui $20, 0xfffd
jal jump130
lui $1, 0xffff
beq $18, $18, label282
add $31, $18, $18
label283:
nop
sub $31, $20, $18
lui $31, 0xfffe
beq $19, $19, label284
sub $20, $19, $19
label285:
beq $20, $20, label286
nop
label287:
sub $18, $19, $20
beq $18, $31, label288
nop
label289:
sub $18, $18, $20
sub $20, $19, $19
jal jump131
lui $31, 0
sub $3, $31, $31
sub $31, $31, $31
beq $2, $2, label290
ori $3, $2, 0xfffc
label291:
lui $2, 0xfffb
ori $2, $2, 0xfffc
ori $2, $2, 0xffff
add $3, $2, $3
jal jump132
lui $31, 0
beq $2, $2, label292
nop
label293:
add $2, $2, $31
nop
ori $31, $2, 0xfffc
nop
jal jump133
lui $1, 0xffff
sub $31, $3, $3
add $31, $2, $2
sub $2, $2, $31
jal jump134
lui $31, 0
add $3, $2, $31
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
sub $2, $2, $3
jal jump137
sw $31, 0($0)
sub $2, $2, $2
lui $31, 0xfffa
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
add $31, $31, $2
nop
add $31, $2, $31
ori $2, $31, 0xfffb
sub $31, $31, $2
add $31, $31, $31
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
beq $31, $3, label294
nop
label295:
nop
ori $2, $2, 0xfffe
beq $31, $3, label296
nop
label297:
sub $2, $31, $31
lui $2, 0xfffa
sub $3, $2, $2
sub $2, $2, $2
add $3, $2, $2
nop
add $2, $2, $3
lui $31, 0xfffc
ori $2, $31, 0xfffa
add $2, $31, $3
sub $31, $2, $2
lui $6, 0xfffa
lui $31, 0xfffd
beq $5, $6, label298
nop
label299:
add $6, $31, $5
add $5, $31, $5
ori $4, $4, 0xfffb
beq $31, $31, label300
nop
label301:
sub $6, $6, $6
sub $31, $6, $4
ori $31, $4, 0xfffa
add $5, $5, $4
ori $4, $31, 0xfffc
lui $5, 0xfffa
ori $4, $31, 0xfffe
lui $6, 0xfffb
add $6, $31, $4
ori $31, $31, 0xfffb
jal jump142
lui $31, 0
add $6, $6, $4
beq $31, $6, label302
nop
label303:
lui $6, 0xfffc
lui $4, 0xfffb
nop
nop
add $5, $4, $5
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
add $5, $31, $6
sub $5, $6, $4
add $6, $5, $31
beq $6, $6, label304
add $4, $6, $6
label305:
jal jump145
lui $1, 0xffff
beq $4, $5, label306
nop
label307:
nop
beq $5, $6, label308
nop
label309:
beq $31, $6, label310
nop
label311:
beq $5, $4, label312
nop
label313:
nop
jal jump146
lui $31, 0
nop
nop
nop
jal jump147
lui $31, 0
add $31, $5, $6
nop
add $6, $5, $6
add $6, $31, $6
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
sub $31, $5, $5
beq $0, $0, end
nop
label0:
beq $26, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12396
jr $31
add $24, $31, $25
label2:
beq $26, $31, label3
nop
label4:
beq $24, $25, label5
nop
label6:
beq $26, $24, label7
nop
label8:
beq $24, $31, label9
nop
label10:
beq $25, $31, label11
nop
label12:
beq $25, $26, label13
nop
jump3:
lw $31, 0($0)
jr $31
add $8, $8, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffe
label14:
beq $10, $9, label15
nop
label16:
beq $10, $8, label17
nop
label18:
beq $10, $9, label19
nop
label20:
beq $9, $9, label21
sub $31, $9, $9
jump5:
ori $31, $31, 12640
jr $31
ori $9, $9, 0xfffc
label22:
beq $8, $8, label23
lw $10, 8412($8)
label24:
beq $31, $31, label25
sw $31, 2452($31)
label26:
beq $9, $31, label27
nop
jump6:
ori $31, $31, 12688
jr $31
ori $31, $10, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sub $10, $31, $10
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 8232($8)
label28:
beq $10, $10, label29
nop
jump11:
ori $31, $31, 12796
jr $31
add $8, $10, $9
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12816
jr $31
ori $31, $8, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump16:
ori $31, $31, 12876
jr $31
nop
label30:
beq $8, $8, label31
nop
label32:
beq $10, $9, label33
nop
label34:
beq $8, $8, label35
nop
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump18:
ori $31, $31, 12988
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label36:
beq $31, $8, label37
nop
jump20:
ori $31, $31, 13036
jr $31
lui $10, 0xfffc
label38:
beq $9, $31, label39
nop
jump21:
ori $31, $31, 13052
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
jump23:
ori $31, $31, 13080
jr $31
lui $19, 0xfffc
jump24:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label40:
beq $31, $19, label41
nop
label42:
beq $18, $18, label43
nop
label44:
beq $31, $17, label45
nop
jump25:
lw $31, 0($0)
jr $31
add $17, $18, $17
label46:
beq $18, $17, label47
nop
jump26:
ori $31, $31, 13204
jr $31
nop
label48:
beq $17, $18, label49
nop
label50:
beq $18, $19, label51
nop
label52:
beq $31, $17, label53
nop
label54:
beq $19, $19, label55
ori $31, $19, 0xfffa
label56:
beq $17, $18, label57
nop
label58:
beq $19, $17, label59
nop
jump27:
ori $31, $31, 13320
jr $31
nop
jump28:
ori $31, $31, 13344
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13380
jr $31
lui $16, 0xffff
label60:
beq $15, $15, label61
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffe
label62:
beq $16, $16, label63
lui $15, 0xfffa
jump32:
ori $31, $31, 13460
jr $31
nop
label64:
beq $17, $31, label65
nop
jump33:
lw $31, 0($0)
jr $31
add $17, $17, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
jump35:
ori $31, $31, 13512
jr $31
ori $15, $16, 0xfffc
label66:
beq $16, $16, label67
nop
label68:
beq $31, $15, label69
nop
label70:
beq $16, $15, label71
nop
label72:
beq $24, $24, label73
lui $23, 0xffff
label74:
beq $24, $31, label75
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $24
label76:
beq $25, $31, label77
nop
label78:
beq $23, $25, label79
nop
jump37:
ori $31, $31, 13668
jr $31
nop
label80:
beq $24, $31, label81
nop
label82:
beq $24, $24, label83
nop
label84:
beq $23, $25, label85
nop
jump38:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label86:
beq $25, $23, label87
nop
label88:
beq $31, $23, label89
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
jump40:
ori $31, $31, 13780
jr $31
lui $31, 0xfffe
label90:
beq $23, $23, label91
nop
jump41:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
label92:
beq $10, $31, label93
nop
label94:
beq $12, $12, label95
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $12, $12
label96:
beq $12, $11, label97
nop
label98:
beq $11, $12, label99
nop
label100:
beq $10, $11, label101
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $12, $11, label103
nop
label104:
beq $10, $12, label105
nop
label106:
beq $10, $12, label107
nop
label108:
beq $31, $31, label109
nop
label110:
beq $31, $10, label111
nop
jump47:
lw $31, 0($0)
jr $31
sub $31, $31, $11
jump48:
lw $31, 0($0)
jr $31
add $10, $31, $10
label112:
beq $11, $31, label113
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $11
label114:
beq $11, $11, label115
ori $31, $11, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffa
label116:
beq $26, $25, label117
nop
label118:
beq $26, $25, label119
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label120:
beq $27, $27, label121
nop
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label122:
beq $26, $31, label123
nop
label124:
beq $26, $31, label125
nop
label126:
beq $31, $26, label127
nop
jump53:
ori $31, $31, 14276
jr $31
lui $27, 0xffff
jump54:
lw $31, 0($0)
jr $31
sub $27, $31, $26
label128:
beq $31, $26, label129
nop
label130:
beq $26, $31, label131
nop
label132:
beq $25, $31, label133
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 388($25)
label134:
beq $25, $27, label135
nop
jump56:
ori $31, $31, 14372
jr $31
ori $25, $27, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffd
jump58:
ori $31, $31, 14440
jr $31
nop
jump59:
ori $31, $31, 14452
jr $31
lui $21, 0xffff
jump60:
ori $31, $31, 14460
jr $31
add $19, $21, $20
label136:
beq $21, $19, label137
nop
label138:
beq $19, $21, label139
nop
label140:
beq $20, $20, label141
nop
jump61:
ori $31, $31, 14548
jr $31
ori $19, $20, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14580
jr $31
ori $31, $31, 0xfffe
jump64:
ori $31, $31, 14600
jr $31
lui $20, 0xffff
label142:
beq $24, $23, label143
nop
label144:
beq $31, $23, label145
nop
jump65:
lw $31, 0($0)
jr $31
add $24, $22, $24
jump66:
lw $31, 0($0)
jr $31
sub $31, $22, $31
label146:
beq $31, $23, label147
nop
label148:
beq $24, $31, label149
nop
jump67:
ori $31, $31, 14764
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $23, $22, $24
jump69:
ori $31, $31, 14780
jr $31
lui $31, 0xfffa
label150:
beq $22, $31, label151
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 12104($23)
label152:
beq $23, $23, label153
lui $22, 0xffff
label154:
beq $22, $31, label155
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
jump72:
ori $31, $31, 14920
jr $31
nop
label156:
beq $13, $14, label157
nop
label158:
beq $31, $13, label159
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $14
label160:
beq $31, $13, label161
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $13, $31, label163
nop
label164:
beq $14, $13, label165
nop
jump78:
ori $31, $31, 15068
jr $31
nop
label166:
beq $12, $14, label167
nop
jump79:
ori $31, $31, 15096
jr $31
add $14, $31, $12
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
label168:
beq $13, $31, label169
ori $12, $13, 0xffff
label170:
beq $13, $13, label171
lw $31, 3864($13)
jump82:
ori $31, $31, 15148
jr $31
sub $31, $12, $14
label172:
beq $13, $31, label173
nop
label174:
beq $31, $7, label175
nop
label176:
beq $5, $6, label177
nop
jump83:
ori $31, $31, 15200
jr $31
ori $31, $6, 0xfffc
jump84:
lw $31, 0($0)
jr $31
add $6, $6, $7
label178:
beq $5, $6, label179
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15284
jr $31
sub $7, $6, $5
label180:
beq $5, $7, label181
nop
jump87:
ori $31, $31, 15308
jr $31
sub $5, $31, $7
label182:
beq $6, $7, label183
nop
jump88:
ori $31, $31, 15328
jr $31
sub $7, $5, $7
label184:
beq $5, $7, label185
nop
label186:
beq $31, $31, label187
sw $31, 2104($31)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 10916($5)
jump90:
lw $31, 0($0)
jr $31
lw $5, 9144($5)
jump91:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label188:
beq $31, $6, label189
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
label190:
beq $31, $7, label191
nop
jump93:
ori $31, $31, 15412
jr $31
add $6, $7, $7
jump94:
ori $31, $31, 15476
jr $31
ori $2, $2, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label192:
beq $3, $2, label193
nop
label194:
beq $3, $3, label195
add $4, $3, $3
jump97:
lw $31, 0($0)
jr $31
nop
label196:
beq $3, $4, label197
nop
label198:
beq $3, $31, label199
nop
jump98:
lw $31, 0($0)
jr $31
sub $31, $3, $2
label200:
beq $4, $4, label201
nop
jump99:
ori $31, $31, 15632
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $4, label203
nop
label204:
beq $2, $2, label205
nop
label206:
beq $3, $31, label207
nop
jump101:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump102:
ori $31, $31, 15736
jr $31
lui $22, 0xfffc
label208:
beq $31, $31, label209
sub $22, $31, $31
label210:
beq $31, $24, label211
nop
label212:
beq $23, $22, label213
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $22
label214:
beq $24, $24, label215
nop
label216:
beq $31, $23, label217
nop
jump104:
ori $31, $31, 15876
jr $31
ori $22, $23, 0xfffb
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15916
jr $31
add $23, $24, $24
label218:
beq $24, $23, label219
nop
jump107:
ori $31, $31, 15944
jr $31
ori $22, $24, 0xfffe
label220:
beq $31, $14, label221
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
jump109:
lw $31, 0($0)
jr $31
sub $13, $12, $31
label222:
beq $12, $14, label223
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $12
label224:
beq $12, $12, label225
nop
label226:
beq $31, $13, label227
nop
label228:
beq $14, $14, label229
nop
label230:
beq $13, $13, label231
lui $31, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $31, $31, label233
nop
label234:
beq $31, $12, label235
nop
label236:
beq $12, $31, label237
nop
label238:
beq $12, $12, label239
nop
jump112:
ori $31, $31, 16216
jr $31
lw $31, 6136($13)
label240:
beq $5, $31, label241
nop
jump113:
ori $31, $31, 16244
jr $31
add $3, $3, $5
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $5, $3, label243
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
label244:
beq $31, $4, label245
nop
label246:
beq $3, $3, label247
add $4, $3, $3
jump116:
ori $31, $31, 16348
jr $31
sub $3, $3, $5
label248:
beq $31, $4, label249
nop
label250:
beq $3, $31, label251
nop
label252:
beq $4, $31, label253
nop
jump117:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffe
label254:
beq $4, $4, label255
nop
label256:
beq $5, $31, label257
nop
jump118:
ori $31, $31, 16464
jr $31
add $5, $3, $3
label258:
beq $3, $5, label259
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16508
jr $31
lui $31, 0xffff
label260:
beq $31, $21, label261
nop
label262:
beq $31, $21, label263
nop
label264:
beq $21, $20, label265
nop
jump121:
ori $31, $31, 16624
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
label266:
beq $19, $31, label267
nop
label268:
beq $31, $21, label269
nop
jump123:
ori $31, $31, 16696
jr $31
add $21, $20, $31
label270:
beq $19, $20, label271
nop
label272:
beq $20, $19, label273
nop
label274:
beq $19, $18, label275
nop
jump124:
ori $31, $31, 16808
jr $31
lui $18, 0xfffc
label276:
beq $19, $20, label277
nop
label278:
beq $31, $20, label279
nop
jump125:
ori $31, $31, 16836
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $20
jump127:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffc
jump128:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffa
label280:
beq $19, $31, label281
nop
jump129:
ori $31, $31, 16912
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label282:
beq $18, $18, label283
nop
label284:
beq $19, $19, label285
nop
label286:
beq $20, $20, label287
nop
label288:
beq $18, $31, label289
nop
jump131:
ori $31, $31, 16992
jr $31
add $19, $20, $20
label290:
beq $2, $2, label291
nop
jump132:
ori $31, $31, 17032
jr $31
sub $2, $2, $3
label292:
beq $2, $2, label293
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 17084
jr $31
sub $2, $2, $2
jump135:
ori $31, $31, 17096
jr $31
add $31, $3, $3
jump136:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump137:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump138:
lw $31, 0($0)
jr $31
lw $2, 4648($2)
jump139:
lw $31, 0($0)
jr $31
lw $3, 6408($2)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 6576($3)
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 11064($3)
label294:
beq $31, $3, label295
nop
label296:
beq $31, $3, label297
nop
label298:
beq $5, $6, label299
nop
label300:
beq $31, $31, label301
sub $6, $31, $31
jump142:
ori $31, $31, 17332
jr $31
nop
label302:
beq $31, $6, label303
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
add $6, $6, $6
label304:
beq $6, $6, label305
add $4, $6, $6
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $4, $5, label307
nop
label308:
beq $5, $6, label309
nop
label310:
beq $31, $6, label311
nop
label312:
beq $5, $4, label313
nop
jump146:
ori $31, $31, 17456
jr $31
add $31, $31, $4
jump147:
ori $31, $31, 17476
jr $31
nop
jump148:
ori $31, $31, 17500
jr $31
sub $4, $6, $6
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
end:
