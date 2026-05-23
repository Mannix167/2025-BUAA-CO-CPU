lui $0, 0x7849
ori $0, $0, 0xc6bc
lui $1, 0xd0b5
ori $1, $1, 0x898c
lui $2, 0x9071
ori $2, $2, 0x7a51
lui $3, 0x6185
ori $3, $3, 0x8b03
lui $4, 0x6f95
ori $4, $4, 0x5519
lui $5, 0x4a07
ori $5, $5, 0x4fea
lui $6, 0xcb93
ori $6, $6, 0xbcc9
lui $7, 0x182f
ori $7, $7, 0x7fb1
lui $8, 0xcf4b
ori $8, $8, 0x689c
lui $9, 0x9d13
ori $9, $9, 0xb4cf
lui $10, 0x6e96
ori $10, $10, 0x3e9a
lui $11, 0x307b
ori $11, $11, 0xeffb
lui $12, 0x8597
ori $12, $12, 0x8b12
lui $13, 0x1f01
ori $13, $13, 0x1174
lui $14, 0x690d
ori $14, $14, 0xcf37
lui $15, 0xa2e5
ori $15, $15, 0x9fc6
lui $16, 0xf7e0
ori $16, $16, 0x4797
lui $17, 0x9031
ori $17, $17, 0xccca
lui $18, 0x2ee3
ori $18, $18, 0x2cde
lui $19, 0xa0af
ori $19, $19, 0xc4d0
lui $20, 0x4908
ori $20, $20, 0xf7dd
lui $21, 0x339a
ori $21, $21, 0x190c
lui $22, 0xc2fc
ori $22, $22, 0x69ce
lui $23, 0xf12b
ori $23, $23, 0xa9ff
lui $24, 0xa203
ori $24, $24, 0x6de
lui $25, 0x6b1
ori $25, $25, 0xc838
lui $26, 0x6f49
ori $26, $26, 0x7bb6
lui $27, 0xa1b4
ori $27, $27, 0x9e04
lui $28, 0xbcf9
ori $28, $28, 0xa328
lui $29, 0xc053
ori $29, $29, 0xcfdb
lui $30, 0x532c
ori $30, $30, 0x4ae3
lui $31, 0x599c
ori $31, $31, 0x56bf
ori $10, $31, 0xffff
nop
ori $31, $11, 0xfffe
sub $10, $31, $11
ori $11, $31, 0xfffa
ori $11, $9, 0xfffe
ori $10, $31, 0xfffb
nop
beq $9, $10, label0
nop
label1:
sub $11, $31, $11
jal jump0
lui $1, 0xffff
add $10, $31, $31
beq $9, $9, label2
sub $31, $9, $9
label3:
lui $11, 0xfffe
add $11, $10, $31
ori $10, $31, 0xfffc
sub $11, $11, $9
add $10, $10, $10
beq $31, $9, label4
nop
label5:
beq $10, $9, label6
nop
label7:
beq $11, $9, label8
nop
label9:
jal jump1
lui $31, 0
beq $31, $9, label10
nop
label11:
lui $9, 0xfffd
beq $9, $10, label12
nop
label13:
nop
lui $10, 0xfffc
jal jump2
sw $31, 0($0)
nop
nop
beq $11, $10, label14
nop
label15:
beq $31, $9, label16
nop
label17:
nop
sub $11, $10, $31
jal jump3
lui $31, 0
sub $9, $9, $9
jal jump4
lui $1, 0xffff
nop
add $10, $11, $31
add $11, $9, $9
add $10, $10, $9
add $10, $11, $11
sub $11, $9, $9
nop
beq $31, $31, label18
ori $11, $31, 0xfffc
label19:
sub $11, $9, $31
ori $9, $11, 0xffff
add $10, $10, $10
jal jump5
lui $1, 0xffff
add $11, $10, $31
lui $31, 0xfffa
add $15, $15, $31
beq $15, $15, label20
nop
label21:
lui $15, 0xfffa
lui $17, 0xffff
ori $17, $15, 0xfffd
sub $16, $31, $17
ori $15, $16, 0xfffa
nop
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
sub $16, $17, $16
add $16, $16, $15
sub $31, $15, $16
add $17, $17, $16
nop
nop
sub $31, $31, $31
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
lui $15, 0xfffc
sub $15, $31, $16
nop
add $16, $16, $16
add $16, $16, $31
lui $31, 0xffff
jal jump10
lui $31, 0
nop
beq $16, $31, label22
nop
label23:
lui $17, 0xfffa
sub $15, $31, $17
lui $17, 0xffff
add $15, $31, $15
jal jump11
lui $31, 0
add $16, $31, $15
sub $31, $17, $31
lui $16, 0xfffd
add $31, $15, $16
nop
jal jump12
lui $31, 0
jal jump13
lui $31, 0
beq $16, $16, label24
nop
label25:
beq $16, $31, label26
nop
label27:
add $17, $17, $16
beq $15, $16, label28
nop
label29:
beq $16, $17, label30
nop
label31:
add $15, $31, $17
nop
lui $16, 0xfffc
sub $16, $15, $17
lui $31, 0xffff
sub $9, $10, $31
add $10, $9, $9
lui $11, 0xfffb
lui $9, 0xfffd
sub $10, $9, $10
beq $10, $11, label32
nop
label33:
jal jump14
lui $31, 0
ori $9, $31, 0xfffd
lui $31, 0xffff
add $31, $11, $10
nop
sub $31, $11, $31
ori $31, $11, 0xfffd
ori $10, $10, 0xfffb
beq $31, $11, label34
nop
label35:
jal jump15
lui $31, 0
sub $11, $10, $10
lui $31, 0xfffd
ori $10, $11, 0xfffe
jal jump16
lui $1, 0xffff
beq $11, $10, label36
nop
label37:
jal jump17
lui $1, 0xffff
ori $9, $31, 0xfffa
jal jump18
lui $31, 0
jal jump19
lui $31, 0
ori $31, $11, 0xfffa
sub $10, $10, $10
beq $31, $9, label38
nop
label39:
nop
beq $31, $9, label40
nop
label41:
add $11, $9, $31
add $31, $10, $9
lui $31, 0xfffe
lui $10, 0xfffd
add $9, $31, $10
sub $10, $11, $31
ori $11, $9, 0xfffa
sub $11, $31, $10
add $9, $31, $31
nop
lui $9, 0xfffb
jal jump20
lui $31, 0
ori $10, $11, 0xfffc
nop
beq $11, $31, label42
nop
label43:
jal jump21
lui $31, 0
lui $10, 0xfffd
beq $11, $11, label44
nop
label45:
ori $11, $10, 0xfffb
add $11, $31, $12
add $12, $11, $10
jal jump22
sw $31, 0($0)
add $10, $11, $31
sub $12, $12, $10
ori $10, $31, 0xfffe
ori $12, $11, 0xfffa
lui $11, 0xffff
lui $11, 0xfffa
lui $10, 0xfffd
jal jump23
lui $1, 0xffff
lui $31, 0xfffb
beq $11, $12, label46
nop
label47:
ori $11, $12, 0xfffa
sub $11, $11, $11
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
beq $10, $10, label48
nop
label49:
nop
nop
jal jump27
lui $1, 0xffff
add $10, $10, $10
lui $31, 0xffff
beq $12, $11, label50
nop
label51:
nop
nop
ori $31, $12, 0xfffd
add $10, $31, $31
jal jump28
lui $1, 0xffff
sub $12, $12, $31
jal jump29
lui $1, 0xffff
ori $11, $10, 0xfffa
ori $10, $11, 0xfffa
nop
nop
beq $12, $11, label52
nop
label53:
nop
beq $31, $11, label54
nop
label55:
ori $11, $31, 0xfffd
add $10, $12, $31
add $31, $10, $11
add $12, $10, $10
ori $11, $12, 0xfffe
jal jump30
lui $31, 0
beq $31, $12, label56
nop
label57:
nop
sub $31, $31, $10
ori $10, $10, 0xfffa
jal jump31
lui $1, 0xffff
add $31, $31, $7
add $31, $7, $6
nop
ori $8, $31, 0xfffa
lui $8, 0xfffd
jal jump32
sw $31, 0($0)
add $31, $8, $7
beq $31, $7, label58
nop
label59:
ori $31, $7, 0xfffc
nop
add $31, $8, $8
lui $6, 0xfffd
ori $31, $7, 0xfffe
lui $8, 0xfffd
sub $7, $7, $8
beq $6, $6, label60
sub $7, $6, $6
label61:
jal jump33
sw $31, 0($0)
beq $7, $6, label62
nop
label63:
ori $31, $31, 0xfffc
ori $7, $6, 0xfffc
sub $6, $7, $31
jal jump34
sw $31, 0($0)
lui $8, 0xfffa
lui $31, 0xfffa
add $7, $31, $8
ori $31, $6, 0xfffc
jal jump35
sw $31, 0($0)
add $8, $31, $8
beq $6, $6, label64
nop
label65:
sub $7, $6, $8
nop
nop
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
ori $8, $8, 0xfffb
beq $8, $6, label66
nop
label67:
nop
sub $6, $6, $7
jal jump38
lui $31, 0
nop
beq $8, $31, label68
nop
label69:
nop
beq $31, $31, label70
lui $6, 0xfffd
label71:
nop
lui $8, 0xfffc
sub $7, $31, $8
sub $31, $8, $7
ori $6, $8, 0xfffb
add $31, $7, $8
sub $31, $7, $31
add $16, $16, $16
beq $17, $31, label72
nop
label73:
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
ori $31, $31, 0xfffc
ori $31, $18, 0xfffc
jal jump41
lui $31, 0
sub $18, $17, $17
beq $18, $17, label74
nop
label75:
lui $18, 0xfffd
jal jump42
lui $31, 0
ori $17, $16, 0xfffa
nop
nop
nop
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
ori $18, $17, 0xfffd
add $17, $18, $16
lui $18, 0xfffd
add $16, $16, $18
add $16, $16, $18
ori $17, $16, 0xfffd
sub $31, $18, $17
nop
lui $17, 0xfffe
ori $16, $18, 0xffff
lui $31, 0xfffe
jal jump45
lui $31, 0
jal jump46
lui $31, 0
add $31, $31, $31
jal jump47
lui $1, 0xffff
beq $17, $18, label76
nop
label77:
add $16, $18, $16
add $16, $16, $31
nop
lui $16, 0xfffc
add $18, $16, $18
beq $17, $17, label78
sub $16, $17, $17
label79:
lui $31, 0xfffa
ori $16, $18, 0xfffc
add $16, $17, $31
add $31, $31, $18
jal jump48
sw $31, 0($0)
beq $18, $16, label80
nop
label81:
add $18, $16, $16
jal jump49
lui $1, 0xffff
beq $31, $16, label82
nop
label83:
beq $18, $31, label84
nop
label85:
sub $17, $16, $16
sub $26, $27, $27
nop
add $27, $27, $25
sub $27, $25, $25
lui $27, 0xfffd
beq $26, $26, label86
nop
label87:
lui $31, 0xfffb
lui $27, 0xfffe
sub $25, $26, $26
nop
jal jump50
lui $31, 0
add $31, $25, $27
ori $31, $25, 0xfffd
add $25, $26, $31
nop
jal jump51
sw $31, 0($0)
add $25, $26, $25
sub $27, $31, $26
ori $25, $27, 0xffff
ori $26, $27, 0xffff
beq $31, $27, label88
nop
label89:
lui $26, 0xfffa
jal jump52
lui $31, 0
sub $25, $26, $26
lui $26, 0xfffb
ori $27, $27, 0xffff
sub $27, $26, $25
ori $31, $25, 0xfffe
ori $26, $26, 0xfffd
ori $27, $27, 0xfffa
ori $27, $25, 0xfffe
beq $26, $26, label90
ori $31, $26, 0xfffa
label91:
sub $31, $26, $31
sub $26, $31, $31
beq $25, $26, label92
sub $31, $25, $26
label93:
ori $25, $26, 0xfffe
add $25, $31, $27
add $25, $26, $25
jal jump53
lui $31, 0
ori $31, $25, 0xfffe
lui $31, 0xfffb
ori $27, $26, 0xffff
nop
jal jump54
lui $1, 0xffff
ori $25, $31, 0xfffa
nop
ori $27, $31, 0xffff
beq $25, $27, label94
nop
label95:
jal jump55
lui $31, 0
ori $31, $25, 0xffff
jal jump56
lui $1, 0xffff
beq $18, $18, label96
nop
label97:
sub $18, $19, $17
jal jump57
sw $31, 0($0)
sub $18, $17, $18
sub $17, $18, $17
beq $19, $18, label98
nop
label99:
ori $31, $31, 0xfffe
jal jump58
lui $1, 0xffff
nop
beq $19, $18, label100
nop
label101:
beq $17, $19, label102
nop
label103:
sub $19, $19, $19
lui $19, 0xffff
ori $31, $18, 0xfffe
sub $17, $31, $31
beq $17, $17, label104
nop
label105:
sub $17, $31, $19
beq $19, $17, label106
nop
label107:
beq $31, $31, label108
nop
label109:
sub $18, $31, $17
ori $17, $31, 0xfffc
beq $17, $17, label110
nop
label111:
beq $19, $18, label112
nop
label113:
nop
jal jump59
lui $1, 0xffff
sub $18, $19, $17
jal jump60
sw $31, 0($0)
nop
nop
add $18, $31, $19
ori $18, $17, 0xfffe
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
nop
beq $19, $18, label114
nop
label115:
nop
jal jump63
lui $31, 0
beq $17, $17, label116
nop
label117:
sub $19, $19, $18
add $31, $17, $19
nop
beq $19, $19, label118
nop
label119:
sub $19, $17, $17
ori $19, $31, 0xfffd
sub $31, $18, $19
jal jump64
lui $31, 0
lui $31, 0xfffd
add $18, $17, $17
beq $19, $31, label120
nop
label121:
add $31, $18, $20
add $20, $20, $19
jal jump65
lui $1, 0xffff
sub $19, $18, $19
sub $20, $18, $31
jal jump66
lui $1, 0xffff
beq $20, $19, label122
nop
label123:
ori $31, $20, 0xfffa
nop
add $20, $20, $31
beq $18, $20, label124
nop
label125:
add $18, $18, $20
ori $18, $31, 0xfffe
lui $20, 0xfffd
beq $19, $18, label126
nop
label127:
lui $20, 0xfffe
add $31, $20, $31
sub $31, $19, $31
add $18, $20, $19
nop
add $31, $20, $18
sub $18, $20, $31
lui $18, 0xffff
lui $20, 0xfffc
beq $19, $31, label128
nop
label129:
add $18, $18, $20
sub $19, $20, $31
jal jump67
lui $1, 0xffff
lui $20, 0xfffa
beq $20, $19, label130
nop
label131:
beq $19, $18, label132
nop
label133:
nop
beq $19, $31, label134
nop
label135:
beq $19, $31, label136
nop
label137:
ori $18, $19, 0xfffa
beq $18, $31, label138
nop
label139:
lui $18, 0xfffe
sub $20, $18, $19
lui $31, 0xffff
ori $18, $31, 0xfffa
beq $20, $18, label140
nop
label141:
beq $20, $20, label142
ori $31, $20, 0xfffa
label143:
nop
jal jump68
lui $31, 0
jal jump69
lui $31, 0
jal jump70
lui $31, 0
jal jump71
lui $31, 0
sub $19, $31, $20
jal jump72
lui $1, 0xffff
beq $20, $18, label144
nop
label145:
nop
jal jump73
lui $31, 0
sub $27, $31, $27
nop
add $31, $26, $31
jal jump74
lui $1, 0xffff
nop
nop
jal jump75
lui $1, 0xffff
nop
add $25, $27, $25
jal jump76
sw $31, 0($0)
ori $26, $31, 0xfffb
nop
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
beq $25, $26, label146
nop
label147:
nop
jal jump79
lui $1, 0xffff
nop
lui $25, 0xfffc
nop
nop
sub $26, $25, $31
nop
add $27, $31, $27
beq $31, $26, label148
nop
label149:
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
jal jump82
lui $31, 0
add $27, $25, $26
sub $26, $25, $25
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
nop
beq $27, $31, label150
nop
label151:
nop
beq $26, $25, label152
nop
label153:
lui $26, 0xfffb
lui $31, 0xfffa
add $26, $31, $26
beq $31, $25, label154
nop
label155:
ori $26, $26, 0xfffb
nop
beq $26, $26, label156
lui $27, 0xffff
label157:
lui $31, 0xffff
nop
ori $26, $26, 0xfffd
lui $25, 0xfffb
ori $27, $26, 0xfffd
add $2, $2, $31
beq $2, $2, label158
lui $31, 0xfffa
label159:
beq $31, $2, label160
nop
label161:
beq $0, $31, label162
nop
label163:
lui $2, 0xfffa
jal jump85
lui $1, 0xffff
beq $0, $2, label164
nop
label165:
sub $2, $2, $31
add $31, $0, $2
jal jump86
lui $31, 0
ori $2, $0, 0xffff
jal jump87
sw $31, 0($0)
ori $31, $0, 0xfffa
add $31, $2, $31
sub $2, $0, $2
sub $2, $2, $2
lui $2, 0xfffc
add $2, $31, $2
add $31, $2, $31
beq $31, $2, label166
nop
label167:
sub $2, $2, $2
sub $0, $2, $0
lui $31, 0xffff
lui $2, 0xfffb
beq $0, $2, label168
nop
label169:
lui $2, 0xfffb
sub $31, $2, $31
add $31, $0, $2
add $2, $2, $0
nop
beq $0, $31, label170
nop
label171:
ori $2, $0, 0xfffb
beq $2, $2, label172
lui $0, 0xfffe
label173:
jal jump88
lui $1, 0xffff
beq $0, $2, label174
nop
label175:
lui $31, 0xfffd
beq $31, $2, label176
nop
label177:
lui $31, 0xfffa
jal jump89
lui $1, 0xffff
ori $2, $2, 0xfffd
nop
ori $31, $31, 0xfffd
lui $2, 0xfffe
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
beq $0, $0, label178
ori $2, $0, 0xfffa
label179:
sub $2, $2, $2
nop
nop
jal jump92
lui $1, 0xffff
beq $7, $5, label180
nop
label181:
sub $31, $5, $7
jal jump93
lui $1, 0xffff
sub $6, $6, $6
nop
sub $6, $6, $6
ori $31, $6, 0xffff
ori $7, $7, 0xfffc
ori $6, $7, 0xfffd
sub $31, $5, $7
sub $7, $7, $31
sub $31, $31, $5
lui $5, 0xffff
jal jump94
lui $31, 0
beq $5, $31, label182
nop
label183:
jal jump95
lui $1, 0xffff
sub $5, $6, $7
nop
jal jump96
lui $31, 0
ori $7, $5, 0xfffd
sub $5, $31, $6
jal jump97
lui $31, 0
add $5, $7, $5
ori $7, $7, 0xfffa
beq $31, $7, label184
nop
label185:
sub $5, $5, $7
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
nop
beq $6, $31, label186
nop
label187:
add $31, $6, $31
jal jump100
lui $1, 0xffff
add $7, $5, $31
nop
beq $6, $6, label188
sub $7, $6, $6
label189:
beq $7, $7, label190
sw $7, 6856($7)
label191:
ori $5, $5, 0xfffc
jal jump101
lui $1, 0xffff
lui $5, 0xfffb
lui $31, 0xfffd
nop
add $6, $7, $6
jal jump102
lui $1, 0xffff
lui $31, 0xfffb
beq $7, $7, label192
add $31, $7, $7
label193:
jal jump103
lui $1, 0xffff
lui $31, 0xfffe
jal jump104
sw $31, 0($0)
nop
ori $6, $31, 0xffff
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
sub $31, $13, $31
jal jump107
lui $1, 0xffff
lui $12, 0xfffd
ori $12, $13, 0xfffb
beq $12, $14, label194
nop
label195:
ori $13, $31, 0xfffd
beq $14, $12, label196
nop
label197:
lui $31, 0xfffc
beq $12, $31, label198
nop
label199:
beq $31, $31, label200
nop
label201:
ori $12, $31, 0xffff
beq $31, $13, label202
nop
label203:
ori $12, $12, 0xfffe
add $12, $13, $13
beq $13, $31, label204
nop
label205:
sub $14, $12, $31
beq $12, $14, label206
nop
label207:
nop
nop
nop
add $13, $31, $31
ori $13, $12, 0xfffb
sub $14, $13, $13
sub $31, $31, $31
beq $13, $31, label208
nop
label209:
sub $14, $12, $31
jal jump108
lui $1, 0xffff
lui $31, 0xfffc
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
lui $12, 0xffff
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
ori $12, $31, 0xfffd
nop
sub $31, $31, $14
nop
beq $13, $31, label210
nop
label211:
jal jump115
lui $31, 0
beq $12, $14, label212
nop
label213:
nop
beq $14, $31, label214
nop
label215:
nop
nop
ori $14, $13, 0xfffd
ori $14, $12, 0xffff
jal jump116
lui $31, 0
jal jump117
lui $31, 0
sub $31, $22, $20
ori $20, $31, 0xffff
lui $31, 0xfffc
beq $20, $20, label216
nop
label217:
ori $20, $21, 0xfffd
nop
beq $21, $31, label218
nop
label219:
beq $31, $20, label220
nop
label221:
lui $31, 0xffff
add $31, $21, $31
lui $31, 0xfffb
jal jump118
lui $1, 0xffff
sub $31, $21, $21
add $22, $22, $31
jal jump119
lui $1, 0xffff
beq $20, $21, label222
nop
label223:
nop
ori $21, $22, 0xfffa
nop
jal jump120
lui $1, 0xffff
beq $21, $31, label224
nop
label225:
beq $22, $20, label226
nop
label227:
jal jump121
lui $1, 0xffff
sub $21, $22, $21
lui $20, 0xfffb
jal jump122
lui $1, 0xffff
beq $21, $22, label228
nop
label229:
jal jump123
lui $31, 0
lui $20, 0xfffd
add $21, $21, $22
beq $22, $22, label230
nop
label231:
lui $21, 0xfffd
nop
nop
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
nop
beq $22, $21, label232
nop
label233:
sub $21, $21, $31
sub $20, $22, $20
beq $20, $22, label234
nop
label235:
add $22, $31, $20
ori $21, $22, 0xffff
ori $20, $20, 0xfffa
nop
jal jump126
sw $31, 0($0)
lui $22, 0xfffb
jal jump127
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $8, 0xfffd
beq $7, $8, label236
nop
label237:
nop
beq $9, $8, label238
nop
label239:
beq $31, $31, label240
nop
label241:
add $7, $31, $31
add $8, $31, $31
nop
jal jump128
sw $31, 0($0)
ori $8, $31, 0xfffc
ori $31, $9, 0xfffa
jal jump129
lui $1, 0xffff
beq $31, $8, label242
nop
label243:
nop
sub $31, $7, $31
nop
lui $7, 0xfffe
jal jump130
lui $31, 0
beq $31, $31, label244
lui $8, 0xfffe
label245:
beq $31, $8, label246
nop
label247:
add $31, $8, $7
jal jump131
sw $31, 0($0)
add $8, $9, $8
ori $7, $9, 0xfffe
add $8, $31, $8
sub $8, $9, $7
nop
ori $31, $7, 0xfffa
sub $8, $7, $9
lui $9, 0xfffe
sub $8, $9, $8
jal jump132
lui $1, 0xffff
lui $9, 0xfffb
jal jump133
lui $31, 0
lui $9, 0xfffb
nop
jal jump134
lui $31, 0
nop
beq $31, $7, label248
nop
label249:
lui $9, 0xfffb
lui $7, 0xffff
add $9, $7, $9
jal jump135
sw $31, 0($0)
sub $8, $7, $7
add $31, $9, $7
jal jump136
sw $31, 0($0)
add $8, $7, $7
add $7, $7, $9
sub $31, $8, $31
nop
sub $20, $22, $21
lui $21, 0xfffc
add $22, $20, $22
ori $20, $20, 0xfffa
ori $22, $31, 0xffff
lui $21, 0xfffa
nop
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
sub $20, $22, $21
beq $21, $31, label250
nop
label251:
nop
beq $20, $22, label252
nop
label253:
ori $21, $22, 0xfffd
ori $22, $31, 0xfffa
sub $22, $21, $21
beq $21, $21, label254
nop
label255:
ori $20, $31, 0xfffc
sub $31, $21, $22
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
sub $22, $31, $20
lui $21, 0xfffc
beq $31, $21, label256
nop
label257:
sub $31, $22, $22
ori $22, $20, 0xfffc
jal jump141
sw $31, 0($0)
add $22, $22, $31
nop
lui $22, 0xfffc
beq $21, $22, label258
nop
label259:
nop
ori $21, $22, 0xfffe
add $31, $31, $20
jal jump142
sw $31, 0($0)
add $22, $20, $22
jal jump143
sw $31, 0($0)
sub $20, $22, $21
sub $20, $31, $20
beq $22, $31, label260
nop
label261:
lui $21, 0xffff
beq $31, $22, label262
nop
label263:
add $22, $20, $20
lui $21, 0xfffc
jal jump144
lui $1, 0xffff
nop
add $21, $22, $31
ori $20, $20, 0xfffb
jal jump145
lui $31, 0
sub $18, $20, $18
sub $18, $18, $18
add $31, $18, $31
nop
lui $20, 0xfffa
beq $20, $31, label264
nop
label265:
beq $20, $18, label266
nop
label267:
add $18, $19, $31
nop
lui $19, 0xfffa
beq $31, $31, label268
lw $18, 8652($31)
label269:
nop
jal jump146
lui $31, 0
beq $19, $20, label270
nop
label271:
add $18, $18, $20
add $20, $19, $19
nop
ori $18, $18, 0xffff
jal jump147
lui $31, 0
nop
jal jump148
lui $31, 0
lui $19, 0xfffb
beq $31, $20, label272
nop
label273:
nop
ori $18, $19, 0xfffa
add $18, $20, $20
lui $18, 0xfffa
sub $31, $19, $31
jal jump149
sw $31, 0($0)
lui $31, 0xffff
ori $31, $18, 0xfffa
nop
nop
add $20, $18, $19
add $20, $19, $19
sub $20, $20, $18
lui $18, 0xfffa
add $31, $18, $19
jal jump150
lui $31, 0
jal jump151
lui $31, 0
ori $18, $20, 0xffff
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
beq $19, $31, label274
lui $18, 0xfffd
label275:
nop
sub $18, $19, $18
ori $31, $31, 0xffff
add $31, $20, $31
ori $20, $19, 0xffff
ori $19, $31, 0xfffa
ori $26, $26, 0xfffe
jal jump154
lui $31, 0
lui $24, 0xfffe
ori $31, $24, 0xfffa
sub $31, $31, $24
nop
sub $25, $26, $31
jal jump155
lui $31, 0
add $24, $24, $25
jal jump156
lui $1, 0xffff
add $31, $31, $24
add $31, $31, $24
nop
sub $25, $24, $25
ori $25, $25, 0xfffb
beq $24, $25, label276
nop
label277:
beq $25, $31, label278
nop
label279:
lui $24, 0xfffc
lui $26, 0xfffe
lui $25, 0xfffc
lui $25, 0xffff
beq $25, $25, label280
ori $31, $25, 0xfffc
label281:
ori $24, $26, 0xfffe
ori $24, $24, 0xfffc
beq $25, $24, label282
nop
label283:
add $26, $24, $26
beq $24, $31, label284
nop
label285:
ori $31, $25, 0xfffb
add $25, $31, $24
lui $25, 0xfffb
sub $24, $31, $24
sub $24, $31, $25
add $24, $31, $26
beq $31, $24, label286
nop
label287:
lui $25, 0xfffe
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
lui $26, 0xfffd
ori $31, $26, 0xfffd
nop
ori $24, $25, 0xfffc
add $24, $25, $24
jal jump159
lui $31, 0
ori $25, $25, 0xffff
jal jump160
lui $1, 0xffff
add $24, $25, $25
lui $25, 0xfffe
sub $26, $31, $25
lui $24, 0xfffe
nop
sub $22, $21, $20
add $20, $22, $20
jal jump161
lui $1, 0xffff
ori $31, $21, 0xfffb
beq $20, $20, label288
sub $22, $20, $20
label289:
beq $21, $31, label290
nop
label291:
lui $20, 0xfffb
jal jump162
lui $1, 0xffff
beq $31, $21, label292
nop
label293:
jal jump163
lui $1, 0xffff
beq $22, $22, label294
add $31, $22, $22
label295:
nop
lui $22, 0xffff
lui $21, 0xfffd
add $20, $31, $22
ori $22, $22, 0xfffe
sub $20, $31, $31
ori $21, $21, 0xfffa
add $20, $31, $21
sub $31, $21, $21
nop
nop
jal jump164
lui $31, 0
nop
lui $31, 0xfffd
add $20, $20, $20
jal jump165
sw $31, 0($0)
beq $31, $21, label296
nop
label297:
lui $31, 0xfffa
jal jump166
lui $31, 0
sub $21, $22, $20
beq $21, $31, label298
nop
label299:
add $20, $21, $31
sub $31, $22, $31
lui $22, 0xfffd
beq $31, $20, label300
nop
label301:
beq $20, $21, label302
nop
label303:
ori $31, $22, 0xfffe
nop
lui $22, 0xfffb
beq $20, $31, label304
nop
label305:
sub $22, $31, $20
add $22, $21, $31
ori $31, $31, 0xfffc
sub $31, $31, $20
jal jump167
sw $31, 0($0)
sub $21, $31, $21
ori $22, $21, 0xfffc
jal jump168
lui $31, 0
ori $20, $21, 0xfffa
beq $31, $18, label306
nop
label307:
add $18, $18, $31
beq $19, $18, label308
nop
label309:
ori $18, $31, 0xffff
beq $31, $17, label310
nop
label311:
beq $31, $19, label312
nop
label313:
ori $19, $18, 0xfffc
jal jump169
lui $1, 0xffff
ori $17, $17, 0xfffb
nop
sub $31, $19, $18
beq $31, $17, label314
nop
label315:
ori $17, $18, 0xfffd
jal jump170
lui $1, 0xffff
add $31, $31, $17
ori $17, $18, 0xfffc
add $18, $31, $19
beq $17, $18, label316
nop
label317:
beq $18, $18, label318
ori $19, $18, 0xfffd
label319:
nop
ori $19, $31, 0xfffe
jal jump171
lui $1, 0xffff
nop
jal jump172
sw $31, 0($0)
beq $17, $31, label320
nop
label321:
add $31, $31, $31
sub $31, $18, $18
add $19, $31, $18
jal jump173
lui $1, 0xffff
nop
beq $19, $31, label322
nop
label323:
beq $31, $18, label324
nop
label325:
beq $17, $17, label326
lui $19, 0xffff
label327:
beq $18, $17, label328
nop
label329:
sub $18, $19, $17
sub $19, $31, $19
jal jump174
sw $31, 0($0)
add $19, $17, $18
ori $19, $19, 0xfffa
sub $19, $19, $19
lui $31, 0xfffd
ori $31, $18, 0xffff
lui $18, 0xfffa
sub $31, $31, $17
sub $18, $19, $17
add $19, $19, $31
jal jump175
lui $31, 0
jal jump176
lui $1, 0xffff
add $31, $19, $17
jal jump177
lui $31, 0
beq $0, $0, end
nop
label0:
beq $9, $10, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label2:
beq $9, $9, label3
sub $31, $9, $9
label4:
beq $31, $9, label5
nop
label6:
beq $10, $9, label7
nop
label8:
beq $11, $9, label9
nop
jump1:
ori $31, $31, 12400
jr $31
nop
label10:
beq $31, $9, label11
nop
label12:
beq $9, $10, label13
nop
jump2:
lw $31, 0($0)
jr $31
add $31, $9, $9
label14:
beq $11, $10, label15
nop
label16:
beq $31, $9, label17
nop
jump3:
ori $31, $31, 12476
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label18:
beq $31, $31, label19
add $11, $31, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
label20:
beq $15, $15, label21
add $17, $15, $15
jump6:
lw $31, 0($0)
jr $31
add $15, $16, $17
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump9:
lw $31, 0($0)
jr $31
add $31, $16, $16
jump10:
ori $31, $31, 12680
jr $31
add $16, $16, $16
label22:
beq $16, $31, label23
nop
jump11:
ori $31, $31, 12716
jr $31
ori $31, $15, 0xfffc
jump12:
ori $31, $31, 12744
jr $31
sub $17, $17, $15
jump13:
ori $31, $31, 12752
jr $31
sub $15, $31, $15
label24:
beq $16, $16, label25
nop
label26:
beq $16, $31, label27
nop
label28:
beq $15, $16, label29
nop
label30:
beq $16, $17, label31
nop
label32:
beq $10, $11, label33
nop
jump14:
ori $31, $31, 12844
jr $31
nop
label34:
beq $31, $11, label35
nop
jump15:
ori $31, $31, 12888
jr $31
add $11, $10, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label36:
beq $11, $10, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump18:
ori $31, $31, 12936
jr $31
lui $10, 0xfffd
jump19:
ori $31, $31, 12944
jr $31
lui $31, 0xfffe
label38:
beq $31, $9, label39
nop
label40:
beq $31, $9, label41
nop
jump20:
ori $31, $31, 13024
jr $31
sub $9, $10, $9
label42:
beq $11, $31, label43
nop
jump21:
ori $31, $31, 13048
jr $31
sub $9, $31, $10
label44:
beq $11, $11, label45
add $9, $11, $11
jump22:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffd
label46:
beq $11, $12, label47
nop
jump24:
lw $31, 0($0)
jr $31
sub $11, $10, $31
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label48:
beq $10, $10, label49
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $12, $11, label51
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $12, $11, label53
nop
label54:
beq $31, $11, label55
nop
jump30:
ori $31, $31, 13300
jr $31
lui $10, 0xfffe
label56:
beq $31, $12, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
jump32:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label58:
beq $31, $7, label59
nop
label60:
beq $6, $6, label61
sub $7, $6, $6
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label62:
beq $7, $6, label63
nop
jump34:
lw $31, 0($0)
jr $31
sub $7, $8, $6
jump35:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
label64:
beq $6, $6, label65
lui $7, 0xfffb
jump36:
ori $31, $31, 13496
jr $31
lui $6, 0xfffd
jump37:
lw $31, 0($0)
jr $31
nop
label66:
beq $8, $6, label67
nop
jump38:
ori $31, $31, 13532
jr $31
sub $7, $8, $31
label68:
beq $8, $31, label69
nop
label70:
beq $31, $31, label71
lui $6, 0xfffa
label72:
beq $17, $31, label73
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13612
jr $31
ori $31, $16, 0xfffe
jump41:
ori $31, $31, 13628
jr $31
sw $17, 2620($16)
label74:
beq $18, $17, label75
nop
jump42:
ori $31, $31, 13652
jr $31
sub $31, $17, $16
jump43:
lw $31, 0($0)
jr $31
sw $16, 8456($16)
jump44:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump45:
ori $31, $31, 13736
jr $31
add $18, $17, $16
jump46:
ori $31, $31, 13744
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $17, $18, label77
nop
label78:
beq $17, $17, label79
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $31, $16
label80:
beq $18, $16, label81
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $18
label82:
beq $31, $16, label83
nop
label84:
beq $18, $31, label85
nop
label86:
beq $26, $26, label87
nop
jump50:
ori $31, $31, 13908
jr $31
lui $27, 0xfffc
jump51:
lw $31, 0($0)
jr $31
add $25, $25, $31
label88:
beq $31, $27, label89
nop
jump52:
ori $31, $31, 13968
jr $31
lui $27, 0xfffc
label90:
beq $26, $26, label91
add $31, $26, $26
label92:
beq $25, $26, label93
sw $26, 10540($25)
jump53:
ori $31, $31, 14044
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $31
label94:
beq $25, $27, label95
nop
jump55:
ori $31, $31, 14096
jr $31
ori $27, $27, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
label96:
beq $18, $18, label97
nop
jump57:
lw $31, 0($0)
jr $31
sub $19, $18, $31
label98:
beq $19, $18, label99
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label100:
beq $19, $18, label101
nop
label102:
beq $17, $19, label103
nop
label104:
beq $17, $17, label105
nop
label106:
beq $19, $17, label107
nop
label108:
beq $31, $31, label109
ori $19, $31, 0xfffe
label110:
beq $17, $17, label111
nop
label112:
beq $19, $18, label113
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump60:
lw $31, 0($0)
jr $31
add $31, $31, $19
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump62:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label114:
beq $19, $18, label115
nop
jump63:
ori $31, $31, 14324
jr $31
ori $18, $17, 0xffff
label116:
beq $17, $17, label117
nop
label118:
beq $19, $19, label119
nop
jump64:
ori $31, $31, 14372
jr $31
sub $19, $17, $19
label120:
beq $19, $31, label121
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $18
label122:
beq $20, $19, label123
nop
label124:
beq $18, $20, label125
nop
label126:
beq $19, $18, label127
nop
label128:
beq $19, $31, label129
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $20, $19, label131
nop
label132:
beq $19, $18, label133
nop
label134:
beq $19, $31, label135
nop
label136:
beq $19, $31, label137
nop
label138:
beq $18, $31, label139
nop
label140:
beq $20, $18, label141
nop
label142:
beq $20, $20, label143
nop
jump68:
ori $31, $31, 14624
jr $31
sub $20, $19, $19
jump69:
ori $31, $31, 14632
jr $31
lw $19, 1660($20)
jump70:
ori $31, $31, 14640
jr $31
nop
jump71:
ori $31, $31, 14648
jr $31
sub $19, $31, $19
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
label144:
beq $20, $18, label145
nop
jump73:
ori $31, $31, 14680
jr $31
sub $27, $26, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $26
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $26
jump76:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffa
jump77:
ori $31, $31, 14748
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label146:
beq $25, $26, label147
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label148:
beq $31, $26, label149
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14828
jr $31
lui $31, 0xfffe
jump82:
ori $31, $31, 14836
jr $31
ori $26, $31, 0xffff
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $27, $26, $27
label150:
beq $27, $31, label151
nop
label152:
beq $26, $25, label153
nop
label154:
beq $31, $25, label155
nop
label156:
beq $26, $26, label157
nop
label158:
beq $2, $2, label159
add $31, $2, $2
label160:
beq $31, $2, label161
nop
label162:
beq $0, $31, label163
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label164:
beq $0, $2, label165
nop
jump86:
ori $31, $31, 15004
jr $31
lui $0, 0xfffd
jump87:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $2, label167
nop
label168:
beq $0, $2, label169
nop
label170:
beq $0, $31, label171
nop
label172:
beq $2, $2, label173
lui $0, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label174:
beq $0, $2, label175
nop
label176:
beq $31, $2, label177
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump90:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump91:
ori $31, $31, 15188
jr $31
sub $2, $2, $2
label178:
beq $0, $0, label179
lw $2, 1972($0)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
label180:
beq $7, $5, label181
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump94:
ori $31, $31, 15284
jr $31
ori $7, $31, 0xfffd
label182:
beq $5, $31, label183
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffe
jump96:
ori $31, $31, 15316
jr $31
nop
jump97:
ori $31, $31, 15332
jr $31
nop
label184:
beq $31, $7, label185
nop
jump98:
ori $31, $31, 15360
jr $31
sub $7, $5, $7
jump99:
lw $31, 0($0)
jr $31
sub $7, $6, $31
label186:
beq $6, $31, label187
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
label188:
beq $6, $6, label189
nop
label190:
beq $7, $7, label191
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 3368($7)
label192:
beq $7, $7, label193
sw $7, 7004($7)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
jump104:
lw $31, 0($0)
jr $31
add $6, $7, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
jump106:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffc
label194:
beq $12, $14, label195
nop
label196:
beq $14, $12, label197
nop
label198:
beq $12, $31, label199
nop
label200:
beq $31, $31, label201
nop
label202:
beq $31, $13, label203
nop
label204:
beq $13, $31, label205
nop
label206:
beq $12, $14, label207
nop
label208:
beq $13, $31, label209
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $14
jump109:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump110:
ori $31, $31, 15676
jr $31
ori $14, $13, 0xfffa
jump111:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump112:
ori $31, $31, 15692
jr $31
ori $12, $31, 0xfffb
jump113:
lw $31, 0($0)
jr $31
sub $12, $14, $12
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label210:
beq $13, $31, label211
nop
jump115:
ori $31, $31, 15744
jr $31
lui $14, 0xfffc
label212:
beq $12, $14, label213
nop
label214:
beq $14, $31, label215
nop
jump116:
ori $31, $31, 15788
jr $31
add $22, $22, $22
jump117:
ori $31, $31, 15796
jr $31
nop
label216:
beq $20, $20, label217
nop
label218:
beq $21, $31, label219
nop
label220:
beq $31, $20, label221
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
label222:
beq $20, $21, label223
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $20
label224:
beq $21, $31, label225
nop
label226:
beq $22, $20, label227
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $21, $22, label229
nop
jump123:
ori $31, $31, 15960
jr $31
nop
label230:
beq $22, $22, label231
nop
jump124:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
label232:
beq $22, $21, label233
nop
label234:
beq $20, $22, label235
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
label236:
beq $7, $8, label237
nop
label238:
beq $9, $8, label239
nop
label240:
beq $31, $31, label241
nop
jump128:
lw $31, 0($0)
jr $31
add $8, $9, $8
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $8, label243
nop
jump130:
ori $31, $31, 16172
jr $31
lui $31, 0xfffd
label244:
beq $31, $31, label245
lw $8, 8016($31)
label246:
beq $31, $8, label247
nop
jump131:
lw $31, 0($0)
jr $31
sub $8, $9, $8
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
jump133:
ori $31, $31, 16256
jr $31
sub $9, $7, $8
jump134:
ori $31, $31, 16272
jr $31
add $7, $8, $8
label248:
beq $31, $7, label249
nop
jump135:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffb
jump136:
lw $31, 0($0)
jr $31
sub $7, $7, $7
jump137:
lw $31, 0($0)
jr $31
sub $20, $22, $22
jump138:
lw $31, 0($0)
jr $31
add $22, $21, $31
label250:
beq $21, $31, label251
nop
label252:
beq $20, $22, label253
nop
label254:
beq $21, $21, label255
add $22, $21, $21
jump139:
ori $31, $31, 16440
jr $31
ori $21, $31, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xffff
label256:
beq $31, $21, label257
nop
jump141:
lw $31, 0($0)
jr $31
add $22, $22, $21
label258:
beq $21, $22, label259
nop
jump142:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump143:
lw $31, 0($0)
jr $31
nop
label260:
beq $22, $31, label261
nop
label262:
beq $31, $22, label263
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
jump145:
ori $31, $31, 16596
jr $31
sub $20, $22, $21
label264:
beq $20, $31, label265
nop
label266:
beq $20, $18, label267
nop
label268:
beq $31, $31, label269
add $18, $31, $31
jump146:
ori $31, $31, 16664
jr $31
ori $31, $31, 0xfffc
label270:
beq $19, $20, label271
nop
jump147:
ori $31, $31, 16696
jr $31
lui $31, 0xfffd
jump148:
ori $31, $31, 16708
jr $31
nop
label272:
beq $31, $20, label273
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 16792
jr $31
add $31, $31, $18
jump151:
ori $31, $31, 16800
jr $31
lui $18, 0xfffa
jump152:
lw $31, 0($0)
jr $31
sub $19, $20, $20
jump153:
ori $31, $31, 16820
jr $31
add $31, $31, $20
label274:
beq $19, $31, label275
ori $18, $19, 0xfffd
jump154:
ori $31, $31, 16864
jr $31
nop
jump155:
ori $31, $31, 16892
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label276:
beq $24, $25, label277
nop
label278:
beq $25, $31, label279
nop
label280:
beq $25, $25, label281
nop
label282:
beq $25, $24, label283
nop
label284:
beq $24, $31, label285
nop
label286:
beq $31, $24, label287
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump159:
ori $31, $31, 17072
jr $31
add $24, $31, $26
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label288:
beq $20, $20, label289
lui $22, 0xfffd
label290:
beq $21, $31, label291
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $21, label293
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $22, $22, label295
lui $31, 0xffff
jump164:
ori $31, $31, 17228
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $21, label297
nop
jump166:
ori $31, $31, 17268
jr $31
nop
label298:
beq $21, $31, label299
nop
label300:
beq $31, $20, label301
nop
label302:
beq $20, $21, label303
nop
label304:
beq $20, $31, label305
nop
jump167:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
jump168:
ori $31, $31, 17368
jr $31
nop
label306:
beq $31, $18, label307
nop
label308:
beq $19, $18, label309
nop
label310:
beq $31, $17, label311
nop
label312:
beq $31, $19, label313
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $17, label315
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $19
label316:
beq $17, $18, label317
nop
label318:
beq $18, $18, label319
sub $19, $18, $18
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label320:
beq $17, $31, label321
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
label322:
beq $19, $31, label323
nop
label324:
beq $31, $18, label325
nop
label326:
beq $17, $17, label327
ori $19, $17, 0xfffb
label328:
beq $18, $17, label329
nop
jump174:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
jump175:
ori $31, $31, 17636
jr $31
sub $17, $18, $31
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
jump177:
ori $31, $31, 17656
jr $31
lui $18, 0xffff
end:
