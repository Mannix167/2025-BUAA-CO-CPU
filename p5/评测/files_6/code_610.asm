lui $0, 0xa4d0
ori $0, $0, 0x4fb2
lui $1, 0x8989
ori $1, $1, 0x9eb4
lui $2, 0x1099
ori $2, $2, 0xd8d2
lui $3, 0x5e7c
ori $3, $3, 0x891d
lui $4, 0xf519
ori $4, $4, 0xe553
lui $5, 0x8cf7
ori $5, $5, 0xbdf0
lui $6, 0x3fbf
ori $6, $6, 0x4c2e
lui $7, 0x6bfc
ori $7, $7, 0x1b8c
lui $8, 0x92a2
ori $8, $8, 0x1bec
lui $9, 0x8fd7
ori $9, $9, 0x1382
lui $10, 0xd0da
ori $10, $10, 0x60ec
lui $11, 0x6b25
ori $11, $11, 0xb988
lui $12, 0xbcc9
ori $12, $12, 0x1a52
lui $13, 0xc27
ori $13, $13, 0xdc7e
lui $14, 0x8264
ori $14, $14, 0x4c3b
lui $15, 0xf537
ori $15, $15, 0x9801
lui $16, 0xa535
ori $16, $16, 0x2a3c
lui $17, 0xa0b2
ori $17, $17, 0xbc99
lui $18, 0xd960
ori $18, $18, 0xbfb4
lui $19, 0x5961
ori $19, $19, 0x134f
lui $20, 0xc25
ori $20, $20, 0x6a9c
lui $21, 0x6051
ori $21, $21, 0xc0b1
lui $22, 0x17b4
ori $22, $22, 0x324a
lui $23, 0xa74e
ori $23, $23, 0xa5d9
lui $24, 0x95e7
ori $24, $24, 0x3ec1
lui $25, 0xbd10
ori $25, $25, 0x2e61
lui $26, 0x578c
ori $26, $26, 0xe5d9
lui $27, 0xa76e
ori $27, $27, 0x3c21
lui $28, 0xad48
ori $28, $28, 0x848f
lui $29, 0xc539
ori $29, $29, 0x8e94
lui $30, 0xe1c8
ori $30, $30, 0x348
lui $31, 0x212d
ori $31, $31, 0xa89c
ori $6, $6, 0xfffc
sub $31, $8, $6
add $8, $7, $6
add $6, $8, $31
add $8, $8, $6
jal jump0
sw $31, 0($0)
add $7, $6, $31
jal jump1
sw $31, 0($0)
lui $8, 0xfffb
lui $31, 0xfffa
lui $8, 0xfffa
ori $8, $7, 0xfffb
lui $7, 0xfffc
lui $8, 0xfffa
beq $8, $6, label0
nop
label1:
nop
jal jump2
lui $31, 0
beq $7, $8, label2
nop
label3:
ori $6, $31, 0xfffd
add $8, $7, $6
lui $31, 0xfffd
nop
add $31, $31, $8
ori $8, $7, 0xfffd
beq $6, $31, label4
nop
label5:
sub $31, $8, $31
sub $7, $7, $31
beq $6, $6, label6
nop
label7:
nop
jal jump3
sw $31, 0($0)
nop
nop
lui $6, 0xfffa
nop
sub $8, $7, $6
add $31, $6, $8
add $7, $7, $8
add $8, $31, $8
ori $7, $6, 0xfffd
jal jump4
sw $31, 0($0)
add $8, $6, $31
lui $31, 0xfffa
add $31, $31, $7
beq $31, $31, label8
lui $7, 0xfffb
label9:
lui $6, 0xffff
nop
nop
lui $7, 0xfffc
beq $7, $7, label10
nop
label11:
ori $31, $31, 0xfffa
jal jump5
lui $31, 0
lui $10, 0xfffd
lui $9, 0xffff
jal jump6
lui $1, 0xffff
add $11, $11, $9
lui $10, 0xfffb
ori $10, $10, 0xffff
lui $31, 0xfffa
add $10, $11, $11
beq $11, $11, label12
sub $31, $11, $11
label13:
sub $11, $9, $11
beq $10, $10, label14
nop
label15:
add $9, $31, $11
lui $10, 0xfffd
nop
add $31, $31, $9
sub $10, $11, $31
nop
add $31, $9, $11
lui $9, 0xfffe
sub $11, $11, $31
sub $31, $9, $9
nop
lui $31, 0xfffb
nop
sub $31, $31, $31
add $10, $10, $31
jal jump7
lui $31, 0
sub $31, $9, $31
ori $10, $10, 0xffff
nop
ori $31, $9, 0xffff
beq $11, $10, label16
nop
label17:
beq $9, $9, label18
nop
label19:
nop
beq $10, $31, label20
nop
label21:
ori $31, $10, 0xffff
beq $9, $9, label22
nop
label23:
ori $11, $10, 0xfffd
ori $10, $10, 0xfffe
ori $31, $9, 0xfffc
sub $9, $9, $31
beq $11, $10, label24
nop
label25:
sub $11, $10, $10
sub $11, $31, $11
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
sub $10, $31, $10
nop
sub $9, $9, $10
beq $14, $14, label26
nop
label27:
ori $14, $16, 0xfffa
nop
jal jump10
sw $31, 0($0)
nop
sub $14, $31, $15
nop
sub $16, $15, $15
jal jump11
lui $31, 0
nop
lui $15, 0xfffd
beq $31, $14, label28
nop
label29:
add $14, $31, $15
sub $14, $16, $15
lui $14, 0xfffd
add $31, $15, $31
ori $16, $16, 0xfffd
beq $15, $14, label30
lui $31, 0xffff
label31:
nop
jal jump12
lui $31, 0
lui $31, 0xfffc
lui $16, 0xfffe
sub $15, $15, $15
lui $16, 0xfffc
sub $15, $31, $16
beq $15, $14, label32
nop
label33:
ori $14, $31, 0xfffa
ori $16, $31, 0xfffa
nop
nop
ori $14, $31, 0xfffa
add $16, $14, $16
add $16, $14, $14
add $14, $31, $14
beq $31, $14, label34
nop
label35:
jal jump13
lui $1, 0xffff
beq $16, $15, label36
nop
label37:
nop
jal jump14
sw $31, 0($0)
ori $15, $14, 0xfffc
beq $15, $15, label38
ori $14, $15, 0xfffe
label39:
sub $15, $14, $14
nop
ori $31, $15, 0xfffa
add $14, $15, $31
nop
ori $15, $14, 0xffff
jal jump15
lui $1, 0xffff
sub $16, $15, $15
sub $31, $15, $14
nop
ori $15, $14, 0xfffa
jal jump16
lui $1, 0xffff
ori $31, $13, 0xfffd
ori $31, $13, 0xfffe
add $31, $14, $14
lui $15, 0xfffe
jal jump17
lui $31, 0
ori $14, $31, 0xfffb
lui $15, 0xfffe
ori $13, $15, 0xfffe
add $14, $15, $31
jal jump18
lui $31, 0
ori $15, $13, 0xfffc
nop
lui $13, 0xfffe
nop
beq $15, $15, label40
add $14, $15, $15
label41:
add $13, $14, $13
beq $15, $31, label42
nop
label43:
beq $13, $14, label44
nop
label45:
jal jump19
lui $1, 0xffff
nop
jal jump20
lui $1, 0xffff
beq $31, $15, label46
nop
label47:
nop
lui $14, 0xfffa
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
sub $13, $13, $31
sub $14, $15, $13
beq $31, $31, label48
sub $15, $31, $31
label49:
lui $31, 0xfffb
ori $13, $31, 0xfffa
sub $14, $14, $13
add $14, $14, $13
jal jump23
lui $1, 0xffff
beq $15, $14, label50
nop
label51:
beq $31, $31, label52
ori $14, $31, 0xfffe
label53:
beq $13, $15, label54
nop
label55:
beq $31, $13, label56
nop
label57:
nop
ori $15, $14, 0xfffa
beq $14, $15, label58
nop
label59:
sub $13, $31, $31
ori $14, $14, 0xfffe
lui $14, 0xfffe
beq $14, $15, label60
nop
label61:
lui $15, 0xfffa
ori $13, $13, 0xfffa
sub $16, $31, $17
nop
nop
lui $17, 0xfffe
sub $17, $17, $31
sub $31, $16, $17
beq $17, $16, label62
nop
label63:
jal jump24
lui $1, 0xffff
lui $17, 0xfffe
lui $31, 0xfffe
nop
lui $16, 0xffff
lui $15, 0xfffc
ori $17, $16, 0xfffd
ori $15, $16, 0xfffd
lui $16, 0xfffa
sub $15, $31, $15
ori $16, $17, 0xfffb
jal jump25
sw $31, 0($0)
beq $17, $16, label64
nop
label65:
sub $17, $15, $15
sub $31, $31, $31
nop
beq $15, $15, label66
lui $16, 0xfffd
label67:
nop
beq $16, $16, label68
nop
label69:
ori $15, $15, 0xfffa
sub $17, $16, $17
beq $16, $17, label70
nop
label71:
lui $15, 0xfffd
sub $16, $16, $16
beq $16, $16, label72
add $31, $16, $16
label73:
add $16, $31, $15
nop
nop
jal jump26
lui $31, 0
ori $15, $15, 0xfffc
lui $17, 0xfffa
lui $16, 0xffff
ori $16, $17, 0xfffc
lui $31, 0xffff
jal jump27
sw $31, 0($0)
ori $17, $15, 0xfffb
lui $16, 0xfffd
beq $15, $17, label74
nop
label75:
sub $31, $31, $16
add $17, $17, $16
lui $15, 0xfffc
sub $31, $31, $15
add $15, $31, $15
jal jump28
lui $1, 0xffff
lui $19, 0xfffe
sub $20, $18, $18
jal jump29
lui $31, 0
beq $18, $31, label76
nop
label77:
lui $20, 0xfffb
sub $20, $18, $19
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
add $19, $18, $20
nop
ori $19, $20, 0xfffc
nop
ori $31, $20, 0xfffa
sub $31, $31, $19
ori $20, $31, 0xfffe
nop
sub $20, $19, $19
lui $20, 0xfffc
lui $19, 0xfffb
nop
nop
beq $19, $31, label78
nop
label79:
nop
beq $19, $20, label80
nop
label81:
nop
jal jump32
lui $31, 0
sub $18, $20, $19
lui $20, 0xffff
jal jump33
lui $1, 0xffff
nop
beq $18, $31, label82
nop
label83:
sub $20, $19, $20
nop
sub $31, $18, $18
sub $18, $19, $18
nop
nop
ori $18, $18, 0xfffa
ori $20, $20, 0xffff
lui $20, 0xfffb
nop
sub $20, $20, $31
beq $20, $18, label84
nop
label85:
sub $20, $31, $31
beq $18, $20, label86
nop
label87:
sub $18, $18, $19
ori $31, $19, 0xfffe
nop
ori $31, $19, 0xfffc
sub $26, $25, $31
beq $26, $26, label88
sub $25, $26, $26
label89:
sub $31, $25, $25
sub $31, $31, $24
ori $31, $24, 0xfffc
lui $26, 0xfffe
ori $24, $26, 0xfffc
beq $26, $31, label90
nop
label91:
jal jump34
lui $1, 0xffff
beq $26, $24, label92
nop
label93:
ori $31, $25, 0xfffa
lui $31, 0xfffa
lui $25, 0xfffd
sub $31, $26, $25
add $31, $25, $24
lui $26, 0xfffe
ori $24, $31, 0xfffb
nop
sub $26, $31, $25
nop
sub $26, $26, $24
ori $31, $26, 0xfffd
nop
ori $26, $24, 0xfffd
lui $26, 0xfffb
add $25, $25, $24
beq $31, $25, label94
nop
label95:
sub $26, $31, $24
lui $26, 0xffff
add $26, $26, $24
sub $31, $24, $26
sub $24, $25, $31
sub $26, $24, $26
ori $31, $25, 0xfffb
add $31, $26, $24
jal jump35
sw $31, 0($0)
add $24, $31, $24
jal jump36
lui $31, 0
nop
nop
nop
sub $25, $31, $25
ori $26, $26, 0xffff
beq $24, $31, label96
nop
label97:
beq $25, $31, label98
nop
label99:
ori $26, $25, 0xfffe
jal jump37
lui $1, 0xffff
ori $31, $25, 0xfffb
ori $31, $25, 0xfffb
nop
jal jump38
sw $31, 0($0)
ori $28, $29, 0xfffb
ori $31, $28, 0xffff
sub $28, $29, $31
sub $29, $31, $29
ori $31, $27, 0xfffe
lui $28, 0xfffa
ori $29, $31, 0xfffb
sub $27, $29, $27
beq $31, $27, label100
nop
label101:
add $31, $29, $27
jal jump39
lui $1, 0xffff
sub $27, $27, $27
beq $27, $28, label102
nop
label103:
beq $28, $31, label104
nop
label105:
beq $27, $29, label106
nop
label107:
beq $27, $28, label108
nop
label109:
beq $29, $27, label110
nop
label111:
add $29, $27, $31
ori $31, $31, 0xfffd
add $31, $27, $29
jal jump40
lui $31, 0
beq $31, $28, label112
nop
label113:
lui $31, 0xfffb
nop
beq $27, $28, label114
nop
label115:
ori $28, $31, 0xfffb
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
beq $27, $28, label116
nop
label117:
beq $31, $28, label118
nop
label119:
ori $31, $31, 0xfffc
jal jump43
lui $31, 0
lui $28, 0xfffd
jal jump44
sw $31, 0($0)
beq $31, $27, label120
nop
label121:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
nop
ori $27, $29, 0xfffe
ori $27, $27, 0xfffb
lui $31, 0xfffa
ori $29, $28, 0xffff
ori $29, $31, 0xfffd
add $28, $31, $29
nop
sub $31, $27, $31
sub $29, $27, $28
beq $31, $31, label122
add $27, $31, $31
label123:
add $29, $29, $27
lui $19, 0xfffa
ori $31, $31, 0xffff
sub $19, $19, $19
jal jump47
sw $31, 0($0)
nop
nop
jal jump48
sw $31, 0($0)
ori $17, $18, 0xffff
sub $31, $18, $17
add $31, $17, $31
sub $18, $17, $17
ori $31, $18, 0xfffd
nop
nop
jal jump49
lui $31, 0
sub $31, $31, $31
ori $31, $19, 0xfffe
ori $17, $19, 0xfffc
ori $17, $18, 0xfffb
lui $19, 0xfffa
nop
nop
jal jump50
lui $31, 0
sub $31, $18, $18
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
add $19, $17, $31
jal jump53
sw $31, 0($0)
nop
add $18, $19, $31
jal jump54
lui $31, 0
ori $31, $31, 0xfffe
lui $31, 0xfffa
ori $17, $18, 0xfffb
beq $31, $31, label124
nop
label125:
beq $18, $18, label126
lui $17, 0xffff
label127:
beq $31, $17, label128
nop
label129:
lui $19, 0xfffc
sub $18, $17, $31
lui $18, 0xfffe
jal jump55
lui $1, 0xffff
beq $18, $17, label130
nop
label131:
ori $17, $17, 0xfffa
ori $18, $19, 0xfffd
sub $31, $17, $31
beq $17, $18, label132
nop
label133:
ori $19, $19, 0xfffb
sub $17, $18, $17
lui $17, 0xfffa
ori $17, $19, 0xfffc
beq $14, $31, label134
nop
label135:
nop
beq $15, $14, label136
nop
label137:
add $15, $15, $31
nop
nop
nop
lui $14, 0xfffb
add $14, $15, $31
ori $14, $16, 0xfffb
add $14, $16, $16
jal jump56
lui $31, 0
lui $31, 0xfffa
lui $16, 0xfffc
sub $14, $31, $15
sub $14, $31, $31
beq $14, $15, label138
nop
label139:
beq $31, $16, label140
nop
label141:
add $31, $15, $31
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
beq $16, $31, label142
nop
label143:
lui $14, 0xfffa
sub $15, $14, $14
jal jump59
sw $31, 0($0)
ori $15, $16, 0xfffe
beq $15, $16, label144
nop
label145:
sub $31, $16, $15
nop
beq $31, $15, label146
nop
label147:
nop
sub $16, $14, $31
ori $16, $31, 0xfffa
sub $16, $15, $15
sub $31, $14, $15
sub $14, $15, $15
add $15, $16, $31
lui $14, 0xfffb
beq $16, $14, label148
nop
label149:
add $31, $15, $15
beq $31, $31, label150
nop
label151:
jal jump60
lui $31, 0
lui $15, 0xfffd
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
add $16, $31, $15
ori $31, $15, 0xfffd
jal jump63
lui $1, 0xffff
lui $31, 0xffff
jal jump64
sw $31, 0($0)
add $10, $9, $10
sub $8, $31, $31
beq $31, $8, label152
nop
label153:
lui $10, 0xfffb
jal jump65
lui $1, 0xffff
ori $9, $31, 0xfffd
lui $8, 0xffff
nop
beq $10, $31, label154
nop
label155:
nop
ori $8, $31, 0xfffa
jal jump66
sw $31, 0($0)
add $8, $9, $10
add $9, $31, $9
beq $31, $9, label156
nop
label157:
jal jump67
lui $31, 0
nop
beq $8, $9, label158
nop
label159:
lui $31, 0xfffb
nop
lui $10, 0xfffb
sub $31, $31, $31
add $31, $8, $8
sub $10, $8, $8
beq $9, $9, label160
nop
label161:
add $9, $10, $31
add $31, $10, $10
lui $31, 0xfffe
sub $9, $31, $31
lui $10, 0xfffa
lui $8, 0xffff
nop
lui $9, 0xfffe
sub $9, $8, $31
add $8, $9, $31
lui $10, 0xfffb
nop
lui $10, 0xfffa
beq $8, $9, label162
nop
label163:
ori $31, $31, 0xfffc
lui $31, 0xfffb
add $9, $9, $10
nop
ori $9, $8, 0xfffd
lui $9, 0xfffd
beq $31, $10, label164
nop
label165:
lui $8, 0xfffc
beq $31, $8, label166
nop
label167:
jal jump68
lui $1, 0xffff
add $10, $10, $9
ori $11, $10, 0xfffa
ori $11, $10, 0xffff
beq $11, $10, label168
nop
label169:
sub $10, $11, $31
lui $10, 0xfffa
lui $31, 0xffff
nop
beq $10, $10, label170
nop
label171:
sub $11, $31, $10
beq $11, $10, label172
nop
label173:
nop
ori $12, $31, 0xffff
sub $10, $12, $11
sub $10, $10, $11
ori $10, $11, 0xfffb
lui $11, 0xfffa
lui $11, 0xffff
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
beq $10, $10, label174
lui $11, 0xffff
label175:
jal jump71
lui $31, 0
jal jump72
lui $31, 0
lui $11, 0xffff
nop
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
sub $10, $11, $10
ori $11, $10, 0xfffb
nop
add $12, $12, $12
jal jump75
lui $1, 0xffff
lui $11, 0xffff
beq $10, $31, label176
nop
label177:
beq $12, $11, label178
nop
label179:
beq $12, $12, label180
sub $10, $12, $12
label181:
ori $11, $31, 0xfffc
beq $10, $31, label182
nop
label183:
beq $10, $31, label184
nop
label185:
ori $11, $31, 0xfffa
lui $11, 0xffff
ori $10, $12, 0xfffd
lui $12, 0xfffa
beq $31, $11, label186
nop
label187:
jal jump76
sw $31, 0($0)
nop
jal jump77
sw $31, 0($0)
sub $10, $12, $31
beq $10, $10, label188
add $12, $10, $10
label189:
jal jump78
lui $31, 0
nop
sub $31, $14, $31
jal jump79
lui $1, 0xffff
ori $14, $14, 0xfffc
sub $31, $14, $31
beq $14, $13, label190
nop
label191:
ori $31, $15, 0xfffb
beq $13, $31, label192
nop
label193:
ori $15, $13, 0xffff
lui $14, 0xfffe
ori $14, $31, 0xfffb
sub $14, $14, $15
ori $13, $14, 0xfffb
lui $31, 0xfffe
lui $14, 0xfffd
ori $13, $14, 0xfffa
sub $14, $13, $14
ori $14, $31, 0xfffc
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
ori $14, $31, 0xfffa
add $15, $14, $31
nop
nop
add $14, $13, $14
ori $14, $13, 0xffff
sub $14, $31, $14
jal jump82
sw $31, 0($0)
beq $31, $14, label194
nop
label195:
add $15, $13, $13
jal jump83
lui $31, 0
add $15, $13, $15
jal jump84
sw $31, 0($0)
add $14, $13, $14
ori $14, $14, 0xfffa
ori $15, $13, 0xfffa
nop
jal jump85
sw $31, 0($0)
ori $14, $14, 0xffff
ori $15, $13, 0xfffe
lui $15, 0xfffe
beq $13, $14, label196
nop
label197:
lui $14, 0xfffe
beq $14, $13, label198
nop
label199:
jal jump86
lui $31, 0
jal jump87
lui $31, 0
beq $31, $14, label200
nop
label201:
nop
sub $15, $14, $13
beq $15, $14, label202
nop
label203:
nop
ori $13, $15, 0xfffc
add $31, $14, $15
add $31, $15, $14
add $14, $13, $14
ori $14, $14, 0xfffb
add $13, $13, $13
add $31, $15, $14
add $14, $31, $13
jal jump88
lui $1, 0xffff
ori $13, $15, 0xfffc
jal jump89
lui $31, 0
nop
sub $13, $14, $13
nop
sub $15, $13, $31
jal jump90
lui $31, 0
add $13, $31, $15
add $15, $13, $31
ori $15, $31, 0xfffb
ori $13, $15, 0xfffd
sub $15, $31, $13
beq $13, $14, label204
nop
label205:
add $15, $14, $31
sub $15, $31, $14
nop
lui $13, 0xfffb
add $31, $14, $13
beq $31, $31, label206
ori $15, $31, 0xfffb
label207:
nop
beq $14, $15, label208
nop
label209:
lui $15, 0xfffc
beq $14, $15, label210
nop
label211:
jal jump91
lui $31, 0
nop
ori $14, $14, 0xfffb
beq $15, $15, label212
nop
label213:
add $15, $14, $15
jal jump92
sw $31, 0($0)
sub $15, $13, $13
jal jump93
lui $1, 0xffff
nop
nop
beq $13, $31, label214
nop
label215:
ori $13, $13, 0xfffb
lui $31, 0xffff
nop
beq $14, $14, label216
lui $15, 0xfffb
label217:
jal jump94
lui $31, 0
add $15, $31, $14
sub $14, $31, $31
beq $31, $2, label218
nop
label219:
ori $0, $2, 0xfffb
beq $2, $0, label220
nop
label221:
ori $2, $2, 0xfffe
add $31, $31, $2
ori $0, $2, 0xffff
lui $31, 0xfffb
ori $2, $31, 0xfffd
ori $31, $2, 0xfffe
add $0, $0, $2
sub $2, $2, $2
beq $2, $2, label222
sub $0, $2, $2
label223:
nop
lui $2, 0xfffa
beq $2, $2, label224
sub $0, $2, $2
label225:
add $31, $31, $2
nop
nop
jal jump95
sw $31, 0($0)
nop
jal jump96
sw $31, 0($0)
sub $2, $0, $0
sub $0, $31, $31
nop
lui $0, 0xfffe
beq $0, $2, label226
ori $31, $0, 0xffff
label227:
sub $0, $2, $31
sub $0, $2, $2
ori $31, $31, 0xfffb
lui $0, 0xfffc
ori $2, $0, 0xffff
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
lui $0, 0xfffb
sub $0, $0, $2
beq $31, $0, label228
sw $0, 9740($31)
label229:
nop
sub $2, $31, $0
nop
lui $0, 0xfffc
sub $0, $31, $31
sub $31, $2, $0
sub $31, $31, $0
ori $0, $0, 0xfffa
lui $2, 0xfffd
beq $0, $2, label230
nop
label231:
beq $2, $2, label232
nop
label233:
jal jump99
sw $31, 0($0)
sub $31, $2, $2
lui $2, 0xfffe
ori $5, $31, 0xfffb
beq $5, $4, label234
nop
label235:
add $5, $4, $5
lui $31, 0xfffd
jal jump100
lui $31, 0
ori $4, $31, 0xffff
ori $4, $4, 0xfffc
nop
add $3, $5, $4
add $4, $31, $5
ori $31, $4, 0xffff
beq $5, $3, label236
nop
label237:
beq $3, $3, label238
sub $5, $3, $3
label239:
beq $3, $5, label240
nop
label241:
beq $31, $5, label242
nop
label243:
beq $31, $5, label244
nop
label245:
add $31, $4, $3
jal jump101
lui $1, 0xffff
add $31, $3, $4
nop
jal jump102
sw $31, 0($0)
beq $3, $4, label246
nop
label247:
add $3, $3, $5
ori $31, $4, 0xfffe
ori $3, $31, 0xfffc
ori $4, $4, 0xfffa
lui $3, 0xfffd
ori $5, $31, 0xfffa
lui $31, 0xfffc
beq $31, $5, label248
nop
label249:
jal jump103
sw $31, 0($0)
sub $31, $4, $31
jal jump104
lui $1, 0xffff
beq $5, $5, label250
nop
label251:
ori $5, $5, 0xfffc
lui $31, 0xfffc
sub $3, $5, $4
beq $3, $3, label252
nop
label253:
lui $31, 0xfffc
ori $4, $31, 0xfffa
beq $3, $3, label254
ori $31, $3, 0xfffe
label255:
ori $31, $3, 0xfffc
sub $5, $3, $4
jal jump105
sw $31, 0($0)
lui $5, 0xfffc
jal jump106
lui $31, 0
lui $31, 0xfffc
jal jump107
sw $31, 0($0)
nop
beq $31, $4, label256
nop
label257:
sub $31, $16, $16
nop
jal jump108
lui $1, 0xffff
sub $17, $18, $18
nop
add $31, $18, $17
lui $31, 0xfffb
nop
nop
beq $31, $16, label258
nop
label259:
nop
jal jump109
lui $1, 0xffff
ori $16, $18, 0xfffb
lui $18, 0xfffa
beq $16, $31, label260
nop
label261:
beq $17, $18, label262
nop
label263:
lui $31, 0xfffe
ori $31, $16, 0xfffd
ori $16, $17, 0xfffe
add $17, $31, $18
nop
nop
lui $17, 0xfffc
jal jump110
lui $1, 0xffff
beq $31, $18, label264
nop
label265:
add $18, $17, $16
jal jump111
lui $1, 0xffff
beq $16, $31, label266
nop
label267:
beq $18, $17, label268
nop
label269:
jal jump112
sw $31, 0($0)
beq $31, $17, label270
nop
label271:
lui $17, 0xfffc
nop
beq $16, $31, label272
nop
label273:
nop
lui $16, 0xfffd
lui $31, 0xfffc
beq $18, $18, label274
nop
label275:
ori $31, $16, 0xfffb
jal jump113
lui $1, 0xffff
sub $17, $18, $18
add $31, $16, $17
lui $17, 0xfffb
beq $17, $16, label276
nop
label277:
beq $31, $16, label278
nop
label279:
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
beq $31, $31, label280
sub $17, $31, $31
label281:
lui $18, 0xfffe
beq $17, $31, label282
nop
label283:
ori $17, $31, 0xfffe
sub $17, $15, $31
ori $16, $31, 0xfffd
nop
jal jump117
sw $31, 0($0)
beq $16, $31, label284
nop
label285:
jal jump118
lui $1, 0xffff
sub $31, $15, $31
jal jump119
lui $31, 0
lui $17, 0xfffe
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
ori $31, $31, 0xfffb
ori $16, $15, 0xffff
add $17, $17, $17
beq $17, $15, label286
nop
label287:
add $31, $17, $15
jal jump122
lui $31, 0
ori $15, $16, 0xffff
lui $15, 0xfffd
sub $16, $16, $17
sub $16, $17, $31
beq $15, $16, label288
nop
label289:
sub $15, $16, $31
lui $16, 0xfffb
ori $16, $17, 0xfffe
beq $15, $31, label290
nop
label291:
sub $31, $15, $17
ori $16, $16, 0xfffa
beq $16, $16, label292
lui $15, 0xfffa
label293:
lui $16, 0xfffb
beq $15, $16, label294
nop
label295:
sub $17, $15, $16
beq $17, $16, label296
nop
label297:
beq $17, $15, label298
nop
label299:
jal jump123
lui $1, 0xffff
sub $17, $16, $16
ori $15, $16, 0xfffd
add $17, $17, $16
beq $17, $17, label300
nop
label301:
add $15, $17, $17
sub $16, $31, $31
lui $31, 0xfffd
lui $16, 0xffff
beq $17, $17, label302
lui $31, 0xfffb
label303:
ori $15, $17, 0xfffb
lui $31, 0xfffa
add $17, $16, $17
lui $31, 0xffff
nop
beq $20, $20, label304
lw $21, 11884($20)
label305:
beq $19, $21, label306
nop
label307:
jal jump124
lui $31, 0
add $20, $20, $21
lui $20, 0xfffe
add $21, $19, $19
nop
lui $21, 0xfffa
beq $20, $21, label308
nop
label309:
beq $19, $31, label310
nop
label311:
ori $21, $31, 0xfffa
beq $19, $20, label312
nop
label313:
beq $31, $20, label314
nop
label315:
sub $21, $21, $21
add $31, $20, $21
add $20, $31, $20
lui $21, 0xfffd
nop
sub $21, $20, $20
jal jump125
lui $1, 0xffff
add $31, $31, $31
ori $19, $19, 0xfffb
add $20, $21, $21
add $31, $20, $19
beq $20, $19, label316
nop
label317:
jal jump126
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $31, 0xfffa
add $31, $20, $31
sub $20, $19, $21
lui $31, 0xfffe
lui $21, 0xfffc
nop
ori $19, $19, 0xffff
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
beq $31, $19, label318
nop
label319:
add $19, $21, $19
jal jump129
lui $1, 0xffff
add $31, $20, $31
jal jump130
lui $1, 0xffff
ori $31, $20, 0xfffb
add $31, $31, $20
add $31, $31, $21
sub $31, $20, $20
beq $19, $20, label320
nop
label321:
lui $20, 0xfffe
beq $21, $19, label322
nop
label323:
jal jump131
lui $1, 0xffff
nop
ori $31, $13, 0xfffe
jal jump132
sw $31, 0($0)
add $14, $13, $13
sub $12, $13, $12
nop
jal jump133
sw $31, 0($0)
add $13, $12, $14
sub $13, $14, $31
lui $12, 0xfffe
beq $12, $13, label324
nop
label325:
ori $31, $31, 0xfffb
add $13, $31, $14
add $14, $31, $14
ori $12, $31, 0xfffe
nop
jal jump134
lui $31, 0
sub $13, $31, $12
nop
lui $12, 0xfffe
add $31, $14, $31
ori $31, $13, 0xfffc
jal jump135
sw $31, 0($0)
lui $12, 0xffff
jal jump136
sw $31, 0($0)
add $12, $13, $31
sub $31, $13, $12
add $14, $12, $13
lui $12, 0xfffd
lui $12, 0xfffd
jal jump137
sw $31, 0($0)
ori $13, $13, 0xfffd
add $13, $13, $31
lui $12, 0xffff
sub $13, $14, $12
jal jump138
lui $31, 0
sub $31, $31, $13
sub $14, $31, $12
sub $14, $14, $13
jal jump139
lui $31, 0
sub $13, $13, $12
lui $12, 0xfffe
nop
sub $31, $13, $12
nop
jal jump140
sw $31, 0($0)
add $12, $13, $14
beq $31, $12, label326
nop
label327:
beq $14, $14, label328
sub $12, $14, $14
label329:
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
jump1:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label0:
beq $8, $6, label1
nop
jump2:
ori $31, $31, 12368
jr $31
nop
label2:
beq $7, $8, label3
nop
label4:
beq $6, $31, label5
nop
label6:
beq $6, $6, label7
nop
jump3:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump4:
lw $31, 0($0)
jr $31
sub $8, $6, $8
label8:
beq $31, $31, label9
nop
label10:
beq $7, $7, label11
nop
jump5:
ori $31, $31, 12536
jr $31
add $9, $11, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $11, $11, label13
add $31, $11, $11
label14:
beq $10, $10, label15
nop
jump7:
ori $31, $31, 12660
jr $31
lui $10, 0xfffc
label16:
beq $11, $10, label17
nop
label18:
beq $9, $9, label19
nop
label20:
beq $10, $31, label21
nop
label22:
beq $9, $9, label23
ori $10, $9, 0xfffa
label24:
beq $11, $10, label25
nop
jump8:
lw $31, 0($0)
jr $31
ori $11, $11, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $14, $14, label27
nop
jump10:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffb
jump11:
ori $31, $31, 12824
jr $31
sw $14, 10252($16)
label28:
beq $31, $14, label29
nop
label30:
beq $15, $14, label31
lui $31, 0xffff
jump12:
ori $31, $31, 12880
jr $31
nop
label32:
beq $15, $14, label33
nop
label34:
beq $31, $14, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
label36:
beq $16, $15, label37
nop
jump14:
lw $31, 0($0)
jr $31
add $15, $15, $14
label38:
beq $15, $15, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 13068
jr $31
nop
jump18:
ori $31, $31, 13092
jr $31
nop
label40:
beq $15, $15, label41
ori $14, $15, 0xffff
label42:
beq $15, $31, label43
nop
label44:
beq $13, $14, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $13
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $15, label47
nop
jump21:
lw $31, 0($0)
jr $31
sub $15, $13, $14
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $31, label49
sw $31, -1992($31)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label50:
beq $15, $14, label51
nop
label52:
beq $31, $31, label53
ori $14, $31, 0xffff
label54:
beq $13, $15, label55
nop
label56:
beq $31, $13, label57
nop
label58:
beq $14, $15, label59
nop
label60:
beq $14, $15, label61
nop
label62:
beq $17, $16, label63
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffa
jump25:
lw $31, 0($0)
jr $31
nop
label64:
beq $17, $16, label65
nop
label66:
beq $15, $15, label67
lui $16, 0xfffa
label68:
beq $16, $16, label69
nop
label70:
beq $16, $17, label71
nop
label72:
beq $16, $16, label73
lui $31, 0xfffb
jump26:
ori $31, $31, 13484
jr $31
lui $15, 0xffff
jump27:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
label74:
beq $15, $17, label75
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffe
jump29:
ori $31, $31, 13572
jr $31
ori $31, $20, 0xfffb
label76:
beq $18, $31, label77
nop
jump30:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $19, $31, label79
nop
label80:
beq $19, $20, label81
nop
jump32:
ori $31, $31, 13688
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $18, $31, label83
nop
label84:
beq $20, $18, label85
nop
label86:
beq $18, $20, label87
nop
label88:
beq $26, $26, label89
nop
label90:
beq $26, $31, label91
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffb
label92:
beq $26, $24, label93
nop
label94:
beq $31, $25, label95
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13976
jr $31
add $31, $31, $24
label96:
beq $24, $31, label97
nop
label98:
beq $25, $31, label99
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $26
jump38:
lw $31, 0($0)
jr $31
sub $27, $27, $28
label100:
beq $31, $27, label101
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $28
label102:
beq $27, $28, label103
nop
label104:
beq $28, $31, label105
nop
label106:
beq $27, $29, label107
nop
label108:
beq $27, $28, label109
nop
label110:
beq $29, $27, label111
nop
jump40:
ori $31, $31, 14160
jr $31
ori $31, $28, 0xfffd
label112:
beq $31, $28, label113
nop
label114:
beq $27, $28, label115
nop
jump41:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
label116:
beq $27, $28, label117
nop
label118:
beq $31, $28, label119
nop
jump43:
ori $31, $31, 14232
jr $31
sub $29, $31, $31
jump44:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $27, label121
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $29, $31
jump46:
lw $31, 0($0)
jr $31
sub $31, $27, $31
label122:
beq $31, $31, label123
sub $27, $31, $31
jump47:
lw $31, 0($0)
jr $31
sub $19, $19, $17
jump48:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffe
jump49:
ori $31, $31, 14392
jr $31
lui $17, 0xfffc
jump50:
ori $31, $31, 14428
jr $31
add $17, $31, $17
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffa
jump52:
ori $31, $31, 14448
jr $31
sub $17, $19, $31
jump53:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump54:
ori $31, $31, 14476
jr $31
nop
label124:
beq $31, $31, label125
nop
label126:
beq $18, $18, label127
add $17, $18, $18
label128:
beq $31, $17, label129
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $18, $17, label131
nop
label132:
beq $17, $18, label133
nop
label134:
beq $14, $31, label135
nop
label136:
beq $15, $14, label137
nop
jump56:
ori $31, $31, 14636
jr $31
nop
label138:
beq $14, $15, label139
nop
label140:
beq $31, $16, label141
nop
jump57:
lw $31, 0($0)
jr $31
add $31, $16, $31
jump58:
ori $31, $31, 14688
jr $31
add $16, $31, $16
label142:
beq $16, $31, label143
nop
jump59:
lw $31, 0($0)
jr $31
add $16, $14, $16
label144:
beq $15, $16, label145
nop
label146:
beq $31, $15, label147
nop
label148:
beq $16, $14, label149
nop
label150:
beq $31, $31, label151
nop
jump60:
ori $31, $31, 14800
jr $31
nop
jump61:
ori $31, $31, 14812
jr $31
sub $16, $14, $15
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
jump64:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffa
label152:
beq $31, $8, label153
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $10
label154:
beq $10, $31, label155
nop
jump66:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label156:
beq $31, $9, label157
nop
jump67:
ori $31, $31, 14936
jr $31
sub $31, $8, $9
label158:
beq $8, $9, label159
nop
label160:
beq $9, $9, label161
ori $10, $9, 0xffff
label162:
beq $8, $9, label163
nop
label164:
beq $31, $10, label165
nop
label166:
beq $31, $8, label167
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
label168:
beq $11, $10, label169
nop
label170:
beq $10, $10, label171
nop
label172:
beq $11, $10, label173
nop
jump69:
ori $31, $31, 15184
jr $31
sub $31, $11, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $10, $10, label175
nop
jump71:
ori $31, $31, 15208
jr $31
add $31, $10, $12
jump72:
ori $31, $31, 15216
jr $31
add $11, $10, $11
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffa
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $12
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffd
label176:
beq $10, $31, label177
nop
label178:
beq $12, $11, label179
nop
label180:
beq $12, $12, label181
add $10, $12, $12
label182:
beq $10, $31, label183
nop
label184:
beq $10, $31, label185
nop
label186:
beq $31, $11, label187
nop
jump76:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump77:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label188:
beq $10, $10, label189
sub $12, $10, $10
jump78:
ori $31, $31, 15376
jr $31
lui $11, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
label190:
beq $14, $13, label191
nop
label192:
beq $13, $31, label193
nop
jump80:
ori $31, $31, 15468
jr $31
add $13, $31, $13
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
jump82:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $14, label195
nop
jump83:
ori $31, $31, 15532
jr $31
lui $13, 0xffff
jump84:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
jump85:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label196:
beq $13, $14, label197
nop
label198:
beq $14, $13, label199
nop
jump86:
ori $31, $31, 15608
jr $31
add $13, $15, $31
jump87:
ori $31, $31, 15616
jr $31
ori $14, $13, 0xfffc
label200:
beq $31, $14, label201
nop
label202:
beq $15, $14, label203
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15696
jr $31
nop
jump90:
ori $31, $31, 15720
jr $31
sub $31, $14, $31
label204:
beq $13, $14, label205
nop
label206:
beq $31, $31, label207
lui $15, 0xfffe
label208:
beq $14, $15, label209
nop
label210:
beq $14, $15, label211
nop
jump91:
ori $31, $31, 15808
jr $31
lui $31, 0xfffc
label212:
beq $15, $15, label213
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $14
label214:
beq $13, $31, label215
nop
label216:
beq $14, $14, label217
nop
jump94:
ori $31, $31, 15892
jr $31
ori $31, $14, 0xfffb
label218:
beq $31, $2, label219
nop
label220:
beq $2, $0, label221
nop
label222:
beq $2, $2, label223
ori $0, $2, 0xffff
label224:
beq $2, $2, label225
sub $0, $2, $2
jump95:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump96:
lw $31, 0($0)
jr $31
nop
label226:
beq $0, $2, label227
lui $31, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump98:
ori $31, $31, 16068
jr $31
add $0, $31, $31
label228:
beq $31, $0, label229
sub $2, $31, $0
label230:
beq $0, $2, label231
nop
label232:
beq $2, $2, label233
sub $31, $2, $2
jump99:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label234:
beq $5, $4, label235
nop
jump100:
ori $31, $31, 16180
jr $31
sub $31, $4, $31
label236:
beq $5, $3, label237
nop
label238:
beq $3, $3, label239
ori $5, $3, 0xfffa
label240:
beq $3, $5, label241
nop
label242:
beq $31, $5, label243
nop
label244:
beq $31, $5, label245
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump102:
lw $31, 0($0)
jr $31
nop
label246:
beq $3, $4, label247
nop
label248:
beq $31, $5, label249
nop
jump103:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label250:
beq $5, $5, label251
nop
label252:
beq $3, $3, label253
lui $5, 0xfffe
label254:
beq $3, $3, label255
lui $31, 0xfffc
jump105:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
jump106:
ori $31, $31, 16408
jr $31
ori $3, $4, 0xfffe
jump107:
lw $31, 0($0)
jr $31
sub $31, $3, $3
label256:
beq $31, $4, label257
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $16, label259
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
label260:
beq $16, $31, label261
nop
label262:
beq $17, $18, label263
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffb
label264:
beq $31, $18, label265
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $16, $31, label267
nop
label268:
beq $18, $17, label269
nop
jump112:
lw $31, 0($0)
jr $31
add $16, $17, $31
label270:
beq $31, $17, label271
nop
label272:
beq $16, $31, label273
nop
label274:
beq $18, $18, label275
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
label276:
beq $17, $16, label277
nop
label278:
beq $31, $16, label279
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 16696
jr $31
ori $18, $17, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $31, label281
sub $17, $31, $31
label282:
beq $17, $31, label283
nop
jump117:
lw $31, 0($0)
jr $31
nop
label284:
beq $16, $31, label285
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump119:
ori $31, $31, 16776
jr $31
add $31, $16, $17
jump120:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump121:
ori $31, $31, 16796
jr $31
ori $17, $31, 0xffff
label286:
beq $17, $15, label287
nop
jump122:
ori $31, $31, 16828
jr $31
sub $16, $16, $16
label288:
beq $15, $16, label289
nop
label290:
beq $15, $31, label291
nop
label292:
beq $16, $16, label293
nop
label294:
beq $15, $16, label295
nop
label296:
beq $17, $16, label297
nop
label298:
beq $17, $15, label299
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $17, $17, label301
nop
label302:
beq $17, $17, label303
nop
label304:
beq $20, $20, label305
lui $21, 0xffff
label306:
beq $19, $21, label307
nop
jump124:
ori $31, $31, 17016
jr $31
add $20, $31, $19
label308:
beq $20, $21, label309
nop
label310:
beq $19, $31, label311
nop
label312:
beq $19, $20, label313
nop
label314:
beq $31, $20, label315
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label316:
beq $20, $19, label317
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump128:
lw $31, 0($0)
jr $31
sub $19, $21, $21
label318:
beq $31, $19, label319
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label320:
beq $19, $20, label321
nop
label322:
beq $21, $19, label323
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
jump132:
lw $31, 0($0)
jr $31
add $13, $12, $12
jump133:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
label324:
beq $12, $13, label325
nop
jump134:
ori $31, $31, 17344
jr $31
sub $13, $31, $12
jump135:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffa
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 17436
jr $31
lui $12, 0xfffe
jump139:
ori $31, $31, 17456
jr $31
add $12, $14, $31
jump140:
lw $31, 0($0)
jr $31
nop
label326:
beq $31, $12, label327
nop
label328:
beq $14, $14, label329
nop
end:
