lui $0, 0xc3ad
ori $0, $0, 0xac04
lui $1, 0x72a6
ori $1, $1, 0xc624
lui $2, 0xe850
ori $2, $2, 0x7031
lui $3, 0xc0ba
ori $3, $3, 0x4d90
lui $4, 0xbaa5
ori $4, $4, 0x5eeb
lui $5, 0x6973
ori $5, $5, 0x6a1a
lui $6, 0x5ef5
ori $6, $6, 0xba7e
lui $7, 0xf4a4
ori $7, $7, 0xff29
lui $8, 0xcfed
ori $8, $8, 0xc536
lui $9, 0xd8c8
ori $9, $9, 0xe073
lui $10, 0xc897
ori $10, $10, 0x9d6
lui $11, 0x2e46
ori $11, $11, 0x32e6
lui $12, 0x4418
ori $12, $12, 0x5d42
lui $13, 0x3102
ori $13, $13, 0x9afc
lui $14, 0xd943
ori $14, $14, 0x8af9
lui $15, 0xb1a5
ori $15, $15, 0xc093
lui $16, 0x48d8
ori $16, $16, 0x8b89
lui $17, 0x78e8
ori $17, $17, 0x84fc
lui $18, 0xb223
ori $18, $18, 0x589e
lui $19, 0xe2bf
ori $19, $19, 0xd509
lui $20, 0xb107
ori $20, $20, 0x5e4a
lui $21, 0x3510
ori $21, $21, 0xaf80
lui $22, 0xb22
ori $22, $22, 0xaa3e
lui $23, 0x1060
ori $23, $23, 0xc6ed
lui $24, 0x7fca
ori $24, $24, 0xc1fd
lui $25, 0x2ccb
ori $25, $25, 0x96ae
lui $26, 0xcbf1
ori $26, $26, 0xf92
lui $27, 0x3fc8
ori $27, $27, 0xca51
lui $28, 0x72fe
ori $28, $28, 0xfa2b
lui $29, 0x629a
ori $29, $29, 0x7346
lui $30, 0x55f8
ori $30, $30, 0xe11e
lui $31, 0xc3fc
ori $31, $31, 0x73d4
add $13, $31, $13
add $12, $31, $12
ori $14, $12, 0xfffb
ori $12, $12, 0xfffc
add $31, $14, $13
jal jump0
lui $31, 0
sub $31, $13, $14
jal jump1
sw $31, 0($0)
add $14, $31, $14
jal jump2
lui $31, 0
lui $31, 0xfffc
sub $12, $13, $12
ori $14, $13, 0xfffa
lui $31, 0xfffe
beq $31, $12, label0
nop
label1:
lui $13, 0xfffe
nop
beq $31, $12, label2
nop
label3:
beq $31, $31, label4
add $14, $31, $31
label5:
nop
ori $31, $31, 0xfffb
lui $13, 0xfffc
add $13, $13, $31
ori $12, $14, 0xffff
add $12, $12, $12
sub $31, $31, $14
jal jump3
lui $1, 0xffff
add $12, $14, $31
jal jump4
lui $1, 0xffff
nop
ori $12, $13, 0xfffe
sub $14, $14, $14
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
nop
ori $12, $12, 0xffff
jal jump7
lui $1, 0xffff
nop
ori $13, $31, 0xfffc
add $14, $31, $13
jal jump8
sw $31, 0($0)
beq $12, $12, label6
nop
label7:
ori $31, $14, 0xfffe
add $13, $12, $14
sub $14, $13, $31
sub $14, $14, $14
jal jump9
sw $31, 0($0)
lui $14, 0xfffc
jal jump10
lui $31, 0
nop
beq $8, $9, label8
nop
label9:
jal jump11
sw $31, 0($0)
beq $10, $10, label10
nop
label11:
jal jump12
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $8, $31, label12
nop
label13:
add $8, $9, $10
lui $8, 0xffff
jal jump13
lui $31, 0
ori $8, $31, 0xffff
ori $9, $10, 0xfffb
add $31, $9, $10
ori $9, $31, 0xfffd
sub $10, $10, $10
sub $31, $10, $31
sub $31, $31, $8
sub $8, $8, $31
add $8, $31, $31
nop
ori $8, $10, 0xffff
lui $9, 0xfffa
sub $9, $31, $10
ori $31, $9, 0xfffd
jal jump14
lui $1, 0xffff
sub $31, $8, $31
nop
beq $31, $9, label14
nop
label15:
ori $31, $10, 0xfffc
sub $10, $10, $8
nop
lui $31, 0xffff
add $8, $31, $9
lui $10, 0xfffb
sub $8, $8, $10
jal jump15
sw $31, 0($0)
sub $9, $9, $9
add $8, $31, $9
ori $31, $9, 0xfffa
lui $8, 0xfffe
lui $9, 0xfffb
sub $8, $10, $8
ori $9, $9, 0xfffc
beq $31, $31, label16
sub $9, $31, $31
label17:
sub $9, $10, $8
jal jump16
lui $1, 0xffff
add $10, $9, $31
add $8, $10, $8
ori $9, $31, 0xfffc
add $31, $8, $31
add $2, $0, $2
beq $2, $2, label18
nop
label19:
nop
add $2, $2, $2
nop
beq $31, $2, label20
nop
label21:
sub $2, $2, $2
jal jump17
lui $31, 0
lui $2, 0xfffd
ori $2, $2, 0xfffa
lui $2, 0xfffe
add $2, $2, $2
nop
lui $2, 0xffff
beq $2, $2, label22
nop
label23:
beq $2, $2, label24
nop
label25:
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
beq $2, $31, label26
nop
label27:
jal jump20
lui $31, 0
nop
beq $31, $0, label28
nop
label29:
sub $31, $0, $2
jal jump21
sw $31, 0($0)
nop
add $31, $0, $2
add $2, $2, $2
beq $0, $2, label30
nop
label31:
nop
add $31, $2, $0
lui $0, 0xfffd
nop
add $31, $2, $31
ori $31, $0, 0xfffb
nop
jal jump22
sw $31, 0($0)
nop
jal jump23
sw $31, 0($0)
nop
add $0, $31, $0
nop
ori $31, $2, 0xffff
jal jump24
lui $1, 0xffff
lui $31, 0xffff
add $0, $2, $2
sub $0, $31, $2
add $2, $2, $2
ori $2, $0, 0xfffe
jal jump25
sw $31, 0($0)
lui $0, 0xfffd
lui $22, 0xffff
nop
lui $23, 0xffff
lui $31, 0xfffc
jal jump26
sw $31, 0($0)
add $22, $24, $23
ori $31, $23, 0xfffb
sub $23, $22, $22
ori $31, $23, 0xfffa
beq $24, $24, label32
sub $23, $24, $24
label33:
lui $23, 0xfffa
add $23, $22, $22
jal jump27
lui $31, 0
beq $31, $22, label34
nop
label35:
lui $22, 0xfffc
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
lui $24, 0xfffe
sub $22, $22, $22
sub $31, $22, $23
nop
nop
sub $23, $24, $24
ori $22, $23, 0xfffb
lui $31, 0xfffd
sub $22, $23, $24
beq $23, $23, label36
lui $31, 0xfffa
label37:
add $24, $23, $23
ori $22, $31, 0xffff
nop
jal jump30
lui $31, 0
nop
beq $31, $24, label38
nop
label39:
ori $31, $23, 0xffff
sub $22, $24, $24
sub $31, $22, $24
add $31, $22, $22
lui $31, 0xfffb
beq $31, $31, label40
sub $22, $31, $31
label41:
add $24, $31, $22
add $23, $31, $23
beq $24, $31, label42
nop
label43:
jal jump31
lui $1, 0xffff
add $23, $24, $23
ori $23, $22, 0xfffc
ori $31, $24, 0xfffb
sub $31, $24, $22
beq $24, $22, label44
nop
label45:
beq $31, $23, label46
nop
label47:
ori $22, $31, 0xfffb
beq $11, $10, label48
nop
label49:
lui $31, 0xfffe
add $10, $12, $10
nop
sub $11, $11, $10
lui $31, 0xfffd
beq $10, $11, label50
nop
label51:
ori $31, $31, 0xfffd
add $10, $12, $12
ori $12, $12, 0xfffd
jal jump32
lui $1, 0xffff
ori $10, $31, 0xffff
beq $11, $10, label52
nop
label53:
nop
lui $10, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
sub $11, $31, $31
lui $10, 0xffff
lui $31, 0xffff
lui $12, 0xfffa
sub $11, $12, $11
ori $31, $31, 0xfffb
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
sub $10, $31, $11
beq $12, $12, label54
nop
label55:
jal jump38
sw $31, 0($0)
beq $11, $11, label56
nop
label57:
nop
sub $10, $10, $10
add $10, $31, $10
jal jump39
lui $1, 0xffff
nop
add $10, $10, $31
ori $31, $11, 0xfffe
nop
lui $10, 0xfffa
beq $10, $12, label58
nop
label59:
lui $11, 0xfffe
nop
lui $11, 0xfffc
jal jump40
lui $31, 0
nop
add $11, $11, $31
beq $31, $31, label60
sw $31, 4348($31)
label61:
beq $10, $31, label62
nop
label63:
nop
ori $11, $31, 0xfffd
ori $25, $24, 0xfffb
nop
beq $23, $31, label64
nop
label65:
add $31, $25, $31
ori $25, $25, 0xfffb
beq $24, $31, label66
nop
label67:
lui $24, 0xfffe
jal jump41
lui $31, 0
sub $25, $24, $25
sub $23, $31, $31
add $24, $25, $25
sub $25, $25, $25
ori $23, $25, 0xfffe
add $31, $24, $24
ori $24, $23, 0xfffa
ori $23, $31, 0xfffe
beq $25, $23, label68
nop
label69:
lui $25, 0xfffc
add $31, $23, $31
add $24, $23, $25
sub $25, $25, $23
nop
ori $25, $24, 0xffff
nop
add $24, $25, $23
beq $24, $23, label70
nop
label71:
add $23, $31, $25
lui $24, 0xffff
sub $23, $25, $24
beq $24, $24, label72
ori $25, $24, 0xfffc
label73:
sub $23, $31, $25
jal jump42
sw $31, 0($0)
nop
lui $25, 0xfffa
lui $23, 0xfffc
ori $24, $24, 0xfffc
nop
lui $31, 0xfffd
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
sub $24, $31, $31
add $24, $24, $23
sub $24, $24, $25
beq $25, $23, label74
nop
label75:
ori $31, $23, 0xfffa
beq $23, $25, label76
nop
label77:
beq $31, $31, label78
nop
label79:
beq $31, $23, label80
nop
label81:
sub $25, $24, $23
add $25, $31, $24
jal jump45
sw $31, 0($0)
add $14, $31, $14
sub $15, $14, $15
sub $14, $16, $15
beq $15, $16, label82
nop
label83:
ori $31, $14, 0xfffc
sub $16, $15, $16
beq $15, $16, label84
nop
label85:
lui $14, 0xfffe
add $31, $15, $14
lui $14, 0xfffa
nop
lui $14, 0xfffe
beq $14, $14, label86
nop
label87:
lui $16, 0xfffc
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
nop
beq $31, $16, label88
nop
label89:
add $14, $16, $15
jal jump48
sw $31, 0($0)
add $31, $16, $15
ori $14, $16, 0xfffb
nop
sub $15, $16, $15
sub $15, $15, $16
ori $31, $31, 0xffff
nop
lui $31, 0xfffe
sub $15, $31, $14
jal jump49
lui $31, 0
lui $15, 0xfffa
beq $16, $31, label90
nop
label91:
sub $16, $16, $16
lui $16, 0xffff
beq $16, $14, label92
nop
label93:
lui $31, 0xfffc
beq $16, $14, label94
nop
label95:
add $16, $16, $14
sub $14, $14, $31
beq $31, $15, label96
nop
label97:
nop
jal jump50
lui $1, 0xffff
ori $14, $15, 0xfffb
beq $15, $14, label98
nop
label99:
lui $16, 0xfffc
lui $15, 0xfffb
sub $31, $16, $31
beq $31, $16, label100
nop
label101:
jal jump51
lui $31, 0
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
ori $21, $23, 0xfffd
jal jump54
sw $31, 0($0)
beq $31, $23, label102
nop
label103:
add $23, $22, $31
beq $23, $23, label104
nop
label105:
add $23, $31, $23
sub $23, $22, $21
jal jump55
lui $1, 0xffff
lui $22, 0xfffd
jal jump56
lui $1, 0xffff
nop
sub $31, $31, $21
nop
add $31, $23, $23
add $22, $31, $23
jal jump57
lui $1, 0xffff
lui $21, 0xfffc
jal jump58
sw $31, 0($0)
nop
lui $21, 0xfffb
lui $21, 0xfffd
nop
ori $31, $21, 0xfffd
nop
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
ori $21, $23, 0xfffa
ori $23, $31, 0xfffe
beq $31, $31, label106
lw $22, -12196($31)
label107:
lui $23, 0xfffa
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
ori $21, $23, 0xfffb
sub $21, $22, $21
ori $31, $22, 0xfffc
sub $21, $22, $22
add $23, $23, $23
beq $23, $21, label108
nop
label109:
lui $31, 0xfffa
sub $21, $21, $31
add $23, $23, $23
nop
beq $21, $21, label110
sub $31, $21, $21
label111:
ori $31, $23, 0xfffc
add $23, $21, $22
jal jump63
sw $31, 0($0)
ori $23, $31, 0xfffc
beq $22, $23, label112
nop
label113:
sub $18, $31, $19
jal jump64
lui $1, 0xffff
sub $17, $31, $17
add $31, $18, $17
add $17, $31, $18
add $18, $17, $19
lui $17, 0xfffd
ori $18, $19, 0xfffc
ori $31, $18, 0xfffe
jal jump65
lui $1, 0xffff
lui $19, 0xfffa
nop
beq $31, $18, label114
nop
label115:
ori $31, $17, 0xfffd
nop
add $19, $19, $18
ori $17, $31, 0xfffb
jal jump66
lui $1, 0xffff
ori $19, $17, 0xfffe
beq $31, $18, label116
nop
label117:
lui $17, 0xfffd
lui $17, 0xfffa
beq $19, $19, label118
ori $18, $19, 0xfffd
label119:
beq $19, $18, label120
nop
label121:
nop
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
sub $19, $18, $31
lui $31, 0xffff
beq $31, $17, label122
nop
label123:
beq $18, $18, label124
nop
label125:
ori $17, $31, 0xfffd
sub $31, $18, $19
lui $31, 0xfffe
jal jump69
lui $1, 0xffff
sub $18, $17, $19
sub $18, $19, $31
ori $19, $17, 0xfffa
beq $31, $18, label126
nop
label127:
beq $17, $18, label128
nop
label129:
beq $19, $31, label130
nop
label131:
ori $18, $31, 0xfffb
ori $17, $19, 0xfffb
ori $31, $17, 0xffff
nop
nop
jal jump70
lui $31, 0
sub $19, $31, $17
lui $19, 0xfffa
ori $17, $31, 0xfffc
lui $26, 0xfffb
jal jump71
lui $1, 0xffff
nop
ori $26, $24, 0xfffa
jal jump72
lui $31, 0
lui $31, 0xffff
ori $31, $31, 0xfffc
lui $24, 0xffff
beq $31, $24, label132
nop
label133:
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
beq $26, $24, label134
nop
label135:
lui $31, 0xfffe
add $26, $31, $26
add $24, $26, $24
jal jump77
lui $1, 0xffff
lui $26, 0xfffa
add $24, $26, $24
jal jump78
lui $31, 0
lui $31, 0xfffe
sub $24, $25, $31
lui $26, 0xfffe
ori $26, $24, 0xfffb
beq $24, $25, label136
nop
label137:
sub $31, $25, $25
jal jump79
lui $31, 0
sub $25, $24, $25
lui $31, 0xfffb
lui $25, 0xfffc
lui $31, 0xfffe
sub $26, $24, $26
jal jump80
lui $1, 0xffff
beq $26, $26, label138
sub $25, $26, $26
label139:
ori $26, $31, 0xfffb
add $26, $25, $26
jal jump81
lui $1, 0xffff
lui $24, 0xfffe
nop
lui $25, 0xfffc
beq $25, $26, label140
nop
label141:
nop
add $25, $31, $24
add $24, $24, $31
beq $26, $26, label142
lui $24, 0xfffc
label143:
beq $25, $26, label144
nop
label145:
lui $31, 0xfffd
nop
beq $24, $25, label146
nop
label147:
beq $23, $23, label148
nop
label149:
lui $23, 0xfffe
nop
jal jump82
lui $1, 0xffff
beq $25, $24, label150
nop
label151:
ori $31, $31, 0xfffd
lui $25, 0xfffa
add $31, $25, $23
beq $25, $24, label152
nop
label153:
lui $31, 0xfffa
nop
add $31, $31, $23
beq $23, $31, label154
nop
label155:
lui $24, 0xfffa
beq $24, $24, label156
sub $25, $24, $24
label157:
add $25, $31, $31
beq $25, $23, label158
nop
label159:
lui $31, 0xfffa
add $23, $25, $25
nop
beq $23, $23, label160
lui $25, 0xfffb
label161:
add $31, $23, $23
beq $31, $23, label162
nop
label163:
beq $23, $23, label164
nop
label165:
beq $24, $23, label166
nop
label167:
beq $23, $24, label168
nop
label169:
add $25, $25, $23
ori $31, $31, 0xffff
beq $23, $31, label170
nop
label171:
lui $24, 0xfffc
sub $23, $25, $31
ori $25, $23, 0xfffe
sub $24, $25, $25
jal jump83
lui $31, 0
jal jump84
lui $31, 0
beq $24, $24, label172
sub $25, $24, $24
label173:
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
lui $31, 0xfffc
ori $31, $24, 0xfffb
nop
ori $25, $25, 0xfffd
beq $31, $24, label174
nop
label175:
add $23, $25, $31
nop
jal jump87
lui $31, 0
nop
beq $24, $25, label176
nop
label177:
sub $24, $31, $23
ori $24, $25, 0xfffa
nop
jal jump88
lui $31, 0
ori $31, $31, 0xfffb
add $31, $5, $31
lui $5, 0xfffe
ori $5, $31, 0xffff
sub $5, $5, $3
sub $3, $31, $31
beq $4, $31, label178
nop
label179:
lui $31, 0xfffa
beq $31, $31, label180
lui $3, 0xfffe
label181:
ori $31, $4, 0xfffa
beq $4, $4, label182
sub $5, $4, $4
label183:
ori $3, $31, 0xfffc
lui $31, 0xfffc
ori $5, $4, 0xfffb
beq $3, $5, label184
nop
label185:
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
beq $31, $31, label186
sub $5, $31, $31
label187:
beq $31, $3, label188
nop
label189:
ori $4, $31, 0xffff
ori $5, $3, 0xfffb
beq $4, $4, label190
nop
label191:
nop
nop
jal jump92
sw $31, 0($0)
lui $3, 0xfffb
add $3, $4, $4
nop
lui $4, 0xfffe
add $3, $3, $4
nop
nop
sub $5, $4, $31
nop
lui $3, 0xfffe
nop
lui $31, 0xffff
nop
jal jump93
lui $1, 0xffff
nop
ori $4, $31, 0xfffe
ori $5, $31, 0xfffd
jal jump94
lui $1, 0xffff
lui $31, 0xfffc
beq $3, $31, label192
nop
label193:
sub $5, $5, $5
add $4, $4, $31
beq $24, $24, label194
sub $22, $24, $24
label195:
add $24, $31, $23
nop
beq $31, $23, label196
nop
label197:
add $31, $23, $31
add $24, $31, $23
nop
lui $24, 0xfffb
nop
beq $24, $31, label198
nop
label199:
nop
lui $23, 0xfffc
nop
lui $22, 0xfffa
lui $24, 0xfffc
beq $24, $22, label200
nop
label201:
lui $23, 0xfffc
sub $22, $24, $23
nop
lui $22, 0xfffe
ori $23, $22, 0xffff
ori $24, $31, 0xfffc
add $31, $23, $22
nop
sub $23, $24, $24
beq $23, $23, label202
lw $31, 7756($23)
label203:
nop
sub $23, $31, $22
jal jump95
lui $31, 0
sub $31, $22, $31
jal jump96
lui $31, 0
lui $23, 0xfffa
beq $24, $31, label204
nop
label205:
add $31, $31, $22
add $23, $22, $23
nop
add $23, $31, $23
jal jump97
lui $31, 0
ori $31, $31, 0xfffa
add $31, $31, $22
lui $23, 0xffff
beq $22, $24, label206
nop
label207:
jal jump98
lui $31, 0
beq $23, $31, label208
nop
label209:
nop
ori $31, $24, 0xfffd
lui $24, 0xfffe
beq $31, $31, label210
sub $23, $31, $31
label211:
ori $31, $22, 0xfffe
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
jal jump101
lui $31, 0
ori $25, $26, 0xfffa
ori $27, $25, 0xfffa
nop
lui $31, 0xfffa
add $27, $27, $27
jal jump102
lui $31, 0
lui $31, 0xfffb
ori $25, $27, 0xfffc
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
sub $25, $31, $25
nop
add $26, $26, $31
jal jump105
lui $1, 0xffff
add $31, $31, $27
nop
jal jump106
lui $31, 0
lui $27, 0xfffe
sub $27, $25, $27
jal jump107
lui $1, 0xffff
ori $26, $31, 0xfffd
beq $31, $27, label212
nop
label213:
beq $27, $25, label214
nop
label215:
jal jump108
lui $31, 0
beq $31, $31, label216
add $26, $31, $31
label217:
add $31, $25, $27
sub $27, $25, $25
beq $25, $26, label218
nop
label219:
jal jump109
lui $31, 0
lui $25, 0xffff
nop
jal jump110
lui $31, 0
add $27, $26, $25
lui $27, 0xfffe
add $26, $31, $31
add $27, $27, $27
jal jump111
lui $31, 0
add $26, $27, $27
beq $25, $27, label220
nop
label221:
jal jump112
lui $1, 0xffff
nop
sub $26, $31, $31
nop
jal jump113
lui $31, 0
sub $25, $26, $26
jal jump114
sw $31, 0($0)
add $31, $26, $25
nop
beq $29, $28, label222
nop
label223:
sub $28, $27, $31
add $29, $29, $27
nop
add $28, $28, $29
add $29, $29, $27
ori $27, $29, 0xfffd
ori $29, $27, 0xfffb
ori $31, $31, 0xfffa
jal jump115
lui $1, 0xffff
beq $27, $28, label224
nop
label225:
sub $31, $27, $28
add $31, $29, $28
lui $29, 0xfffa
beq $29, $28, label226
nop
label227:
sub $29, $29, $31
add $28, $31, $28
sub $28, $28, $29
lui $31, 0xfffc
beq $31, $28, label228
nop
label229:
sub $28, $31, $27
sub $28, $31, $28
lui $27, 0xfffd
lui $28, 0xfffa
add $27, $31, $28
jal jump116
sw $31, 0($0)
ori $28, $31, 0xfffc
nop
sub $27, $31, $28
nop
lui $29, 0xfffa
beq $31, $29, label230
nop
label231:
beq $31, $28, label232
nop
label233:
sub $28, $27, $29
beq $29, $27, label234
nop
label235:
beq $27, $29, label236
nop
label237:
nop
add $27, $27, $31
sub $29, $31, $27
lui $29, 0xfffe
nop
ori $27, $29, 0xfffa
sub $29, $29, $28
add $31, $29, $27
sub $31, $27, $31
add $28, $28, $29
lui $28, 0xfffb
ori $29, $29, 0xfffb
ori $29, $29, 0xfffe
add $28, $27, $31
sub $20, $21, $21
jal jump117
sw $31, 0($0)
beq $21, $20, label238
nop
label239:
sub $19, $21, $21
lui $31, 0xfffd
lui $20, 0xfffa
add $21, $31, $21
add $31, $21, $21
beq $20, $31, label240
nop
label241:
add $31, $19, $19
beq $31, $21, label242
nop
label243:
lui $20, 0xfffb
beq $31, $19, label244
sub $20, $31, $19
label245:
beq $20, $21, label246
nop
label247:
nop
beq $31, $21, label248
nop
label249:
sub $31, $19, $21
beq $21, $20, label250
nop
label251:
lui $19, 0xfffc
ori $31, $21, 0xffff
add $19, $21, $31
add $19, $19, $20
beq $20, $21, label252
nop
label253:
beq $19, $21, label254
nop
label255:
ori $21, $20, 0xfffa
sub $19, $21, $31
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
sub $19, $19, $20
beq $20, $19, label256
nop
label257:
ori $21, $21, 0xfffb
sub $31, $21, $21
sub $21, $21, $20
jal jump120
lui $1, 0xffff
add $20, $21, $31
nop
sub $20, $19, $31
sub $31, $31, $21
sub $19, $31, $21
jal jump121
lui $31, 0
ori $19, $19, 0xfffb
add $20, $20, $20
ori $20, $20, 0xfffb
jal jump122
sw $31, 0($0)
nop
beq $19, $31, label258
nop
label259:
beq $21, $19, label260
nop
label261:
add $21, $19, $19
add $19, $20, $31
beq $31, $19, label262
nop
label263:
nop
beq $8, $9, label264
nop
label265:
beq $9, $8, label266
nop
label267:
add $31, $10, $9
lui $10, 0xfffe
add $31, $31, $9
nop
add $31, $9, $8
lui $8, 0xffff
lui $8, 0xfffe
beq $10, $10, label268
nop
label269:
lui $9, 0xfffb
nop
lui $31, 0xfffc
lui $9, 0xfffd
lui $8, 0xfffb
jal jump123
lui $31, 0
beq $9, $10, label270
nop
label271:
beq $10, $10, label272
ori $31, $10, 0xfffa
label273:
ori $9, $31, 0xfffd
lui $31, 0xfffa
nop
add $9, $10, $10
jal jump124
lui $1, 0xffff
sub $8, $9, $8
jal jump125
lui $1, 0xffff
lui $9, 0xfffe
ori $9, $8, 0xfffd
add $31, $8, $31
beq $8, $10, label274
nop
label275:
lui $31, 0xfffd
ori $9, $9, 0xfffd
beq $8, $8, label276
ori $10, $8, 0xfffb
label277:
beq $31, $31, label278
nop
label279:
sub $9, $9, $8
nop
sub $9, $9, $31
add $10, $10, $8
sub $31, $10, $31
add $9, $10, $8
add $10, $9, $31
jal jump126
sw $31, 0($0)
ori $9, $9, 0xfffc
beq $9, $9, label280
nop
label281:
jal jump127
lui $1, 0xffff
sub $10, $8, $10
lui $8, 0xfffa
nop
beq $9, $9, label282
nop
label283:
beq $10, $8, label284
nop
label285:
beq $5, $31, label286
nop
label287:
add $31, $3, $31
beq $3, $5, label288
nop
label289:
jal jump128
lui $1, 0xffff
beq $4, $31, label290
nop
label291:
lui $4, 0xfffc
add $4, $3, $5
beq $3, $5, label292
nop
label293:
ori $4, $5, 0xfffc
beq $3, $31, label294
nop
label295:
lui $3, 0xfffe
add $3, $5, $5
nop
nop
nop
beq $31, $31, label296
lui $5, 0xffff
label297:
add $31, $4, $3
sub $4, $31, $5
jal jump129
lui $31, 0
lui $4, 0xfffd
add $31, $5, $3
ori $31, $4, 0xfffe
sub $4, $5, $5
beq $5, $3, label298
nop
label299:
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
sub $3, $31, $4
beq $31, $4, label300
sw $4, 3468($31)
label301:
nop
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
add $5, $31, $5
jal jump134
sw $31, 0($0)
add $5, $31, $3
nop
beq $5, $4, label302
nop
label303:
ori $3, $4, 0xfffa
beq $31, $5, label304
nop
label305:
ori $4, $4, 0xfffd
jal jump135
lui $1, 0xffff
nop
beq $5, $31, label306
nop
label307:
ori $31, $4, 0xffff
lui $3, 0xfffd
jal jump136
sw $31, 0($0)
nop
nop
ori $31, $3, 0xfffe
add $31, $4, $31
sub $3, $5, $5
beq $0, $0, label308
sub $2, $0, $0
label309:
ori $31, $2, 0xfffb
lui $0, 0xfffb
ori $0, $2, 0xfffd
jal jump137
lui $1, 0xffff
beq $31, $0, label310
nop
label311:
beq $2, $31, label312
nop
label313:
sub $2, $2, $0
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
add $31, $2, $2
nop
beq $2, $2, label314
lw $0, -8796($2)
label315:
ori $2, $2, 0xfffe
ori $2, $0, 0xfffd
sub $2, $31, $31
beq $2, $0, label316
nop
label317:
beq $2, $2, label318
sub $31, $2, $2
label319:
beq $2, $0, label320
nop
label321:
jal jump140
lui $1, 0xffff
beq $0, $2, label322
nop
label323:
lui $2, 0xfffb
lui $0, 0xfffb
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
nop
lui $2, 0xfffa
lui $31, 0xfffc
beq $31, $0, label324
nop
label325:
beq $2, $31, label326
nop
label327:
beq $0, $2, label328
nop
label329:
jal jump143
lui $1, 0xffff
beq $2, $2, label330
nop
label331:
add $2, $2, $0
beq $2, $31, label332
nop
label333:
sub $2, $0, $0
jal jump144
sw $31, 0($0)
sub $2, $0, $2
lui $31, 0xffff
ori $31, $2, 0xfffe
beq $2, $2, label334
nop
label335:
beq $31, $31, label336
nop
label337:
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
sub $2, $2, $2
jal jump147
lui $1, 0xffff
sub $2, $2, $31
lui $31, 0xfffe
beq $0, $31, label338
nop
label339:
jal jump148
lui $31, 0
ori $22, $23, 0xfffa
jal jump149
sw $31, 0($0)
ori $24, $24, 0xfffb
lui $24, 0xfffa
sub $31, $31, $23
nop
nop
sub $23, $22, $24
jal jump150
lui $1, 0xffff
add $24, $23, $22
ori $31, $23, 0xfffb
ori $31, $23, 0xffff
add $23, $31, $24
jal jump151
lui $31, 0
add $23, $22, $31
lui $22, 0xfffe
lui $22, 0xfffe
jal jump152
lui $31, 0
lui $24, 0xffff
add $31, $24, $31
ori $31, $22, 0xfffd
jal jump153
lui $31, 0
add $23, $31, $22
add $23, $23, $23
nop
sub $31, $31, $23
sub $31, $31, $24
beq $24, $24, label340
nop
label341:
ori $24, $22, 0xfffa
beq $24, $23, label342
nop
label343:
jal jump154
lui $1, 0xffff
beq $23, $24, label344
nop
label345:
add $22, $22, $31
beq $31, $24, label346
nop
label347:
add $31, $31, $31
beq $31, $24, label348
nop
label349:
add $31, $31, $31
add $31, $22, $31
beq $23, $24, label350
nop
label351:
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
nop
beq $24, $31, label352
nop
label353:
jal jump157
sw $31, 0($0)
beq $22, $22, label354
lw $31, 6207($22)
label355:
jal jump158
lui $1, 0xffff
ori $22, $22, 0xfffd
add $31, $23, $23
jal jump159
lui $1, 0xffff
beq $31, $31, label356
sw $31, -13860($31)
label357:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12312
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $12, $31, $12
jump2:
ori $31, $31, 12336
jr $31
add $31, $13, $12
label0:
beq $31, $12, label1
nop
label2:
beq $31, $12, label3
nop
label4:
beq $31, $31, label5
sub $14, $31, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
jump8:
lw $31, 0($0)
jr $31
add $14, $31, $14
label6:
beq $12, $12, label7
nop
jump9:
lw $31, 0($0)
jr $31
sub $31, $31, $14
jump10:
ori $31, $31, 12540
jr $31
nop
label8:
beq $8, $9, label9
nop
jump11:
lw $31, 0($0)
jr $31
nop
label10:
beq $10, $10, label11
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $31
label12:
beq $8, $31, label13
nop
jump13:
ori $31, $31, 12608
jr $31
ori $10, $8, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label14:
beq $31, $9, label15
nop
jump15:
lw $31, 0($0)
jr $31
add $9, $9, $31
label16:
beq $31, $31, label17
sub $9, $31, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
label18:
beq $2, $2, label19
nop
label20:
beq $31, $2, label21
nop
jump17:
ori $31, $31, 12832
jr $31
lui $0, 0xfffc
label22:
beq $2, $2, label23
nop
label24:
beq $2, $2, label25
nop
jump18:
ori $31, $31, 12880
jr $31
lui $31, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 336($0)
label26:
beq $2, $31, label27
nop
jump20:
ori $31, $31, 12904
jr $31
ori $2, $31, 0xffff
label28:
beq $31, $0, label29
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $2, $2
label30:
beq $0, $2, label31
nop
jump22:
lw $31, 0($0)
jr $31
sw $31, 10904($0)
jump23:
lw $31, 0($0)
jr $31
add $2, $0, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $22, $24
label32:
beq $24, $24, label33
nop
jump27:
ori $31, $31, 13116
jr $31
sub $24, $24, $31
label34:
beq $31, $22, label35
nop
jump28:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump29:
ori $31, $31, 13144
jr $31
sub $31, $31, $23
label36:
beq $23, $23, label37
lui $31, 0xffff
jump30:
ori $31, $31, 13208
jr $31
sub $23, $22, $23
label38:
beq $31, $24, label39
nop
label40:
beq $31, $31, label41
nop
label42:
beq $24, $31, label43
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label44:
beq $24, $22, label45
nop
label46:
beq $31, $23, label47
nop
label48:
beq $11, $10, label49
nop
label50:
beq $10, $11, label51
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $11, $10, label53
nop
jump33:
lw $31, 0($0)
jr $31
add $12, $31, $12
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
jump35:
ori $31, $31, 13408
jr $31
lui $12, 0xfffb
jump36:
lw $31, 0($0)
jr $31
sub $11, $10, $31
jump37:
lw $31, 0($0)
jr $31
nop
label54:
beq $12, $12, label55
ori $11, $12, 0xfffd
jump38:
lw $31, 0($0)
jr $31
nop
label56:
beq $11, $11, label57
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label58:
beq $10, $12, label59
nop
jump40:
ori $31, $31, 13544
jr $31
add $10, $12, $11
label60:
beq $31, $31, label61
sub $12, $31, $31
label62:
beq $10, $31, label63
nop
label64:
beq $23, $31, label65
nop
label66:
beq $24, $31, label67
nop
jump41:
ori $31, $31, 13620
jr $31
nop
label68:
beq $25, $23, label69
nop
label70:
beq $24, $23, label71
nop
label72:
beq $24, $24, label73
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $31
jump44:
lw $31, 0($0)
jr $31
nop
label74:
beq $25, $23, label75
nop
label76:
beq $23, $25, label77
nop
label78:
beq $31, $31, label79
nop
label80:
beq $31, $23, label81
nop
jump45:
lw $31, 0($0)
jr $31
nop
label82:
beq $15, $16, label83
nop
label84:
beq $15, $16, label85
nop
label86:
beq $14, $14, label87
nop
jump46:
ori $31, $31, 13912
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $16, label89
nop
jump48:
lw $31, 0($0)
jr $31
add $31, $14, $31
jump49:
ori $31, $31, 13988
jr $31
nop
label90:
beq $16, $31, label91
nop
label92:
beq $16, $14, label93
nop
label94:
beq $16, $14, label95
nop
label96:
beq $31, $15, label97
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
label98:
beq $15, $14, label99
nop
label100:
beq $31, $16, label101
nop
jump51:
ori $31, $31, 14096
jr $31
ori $31, $14, 0xffff
jump52:
ori $31, $31, 14104
jr $31
add $31, $22, $23
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $23, label103
nop
label104:
beq $23, $23, label105
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $22
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $31, label107
lui $22, 0xfffc
jump61:
ori $31, $31, 14280
jr $31
ori $23, $31, 0xfffb
jump62:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffe
label108:
beq $23, $21, label109
nop
label110:
beq $21, $21, label111
nop
jump63:
lw $31, 0($0)
jr $31
nop
label112:
beq $22, $23, label113
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffe
label114:
beq $31, $18, label115
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $18, label117
nop
label118:
beq $19, $19, label119
ori $18, $19, 0xfffe
label120:
beq $19, $18, label121
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xffff
jump68:
ori $31, $31, 14512
jr $31
lui $31, 0xffff
label122:
beq $31, $17, label123
nop
label124:
beq $18, $18, label125
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $31, $18, label127
nop
label128:
beq $17, $18, label129
nop
label130:
beq $19, $31, label131
nop
jump70:
ori $31, $31, 14620
jr $31
lui $17, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffd
jump72:
ori $31, $31, 14660
jr $31
sub $24, $26, $24
label132:
beq $31, $24, label133
nop
jump73:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump74:
ori $31, $31, 14696
jr $31
nop
jump75:
ori $31, $31, 14704
jr $31
ori $31, $25, 0xfffe
jump76:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label134:
beq $26, $24, label135
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14756
jr $31
nop
label136:
beq $24, $25, label137
nop
jump79:
ori $31, $31, 14792
jr $31
add $26, $24, $24
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label138:
beq $26, $26, label139
add $25, $26, $26
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffc
label140:
beq $25, $26, label141
nop
label142:
beq $26, $26, label143
lui $24, 0xfffe
label144:
beq $25, $26, label145
nop
label146:
beq $24, $25, label147
nop
label148:
beq $23, $23, label149
lui $25, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $25, $24, label151
nop
label152:
beq $25, $24, label153
nop
label154:
beq $23, $31, label155
nop
label156:
beq $24, $24, label157
lui $25, 0xfffa
label158:
beq $25, $23, label159
nop
label160:
beq $23, $23, label161
nop
label162:
beq $31, $23, label163
nop
label164:
beq $23, $23, label165
nop
label166:
beq $24, $23, label167
nop
label168:
beq $23, $24, label169
nop
label170:
beq $23, $31, label171
nop
jump83:
ori $31, $31, 15100
jr $31
sub $24, $25, $23
jump84:
ori $31, $31, 15108
jr $31
add $23, $25, $23
label172:
beq $24, $24, label173
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffe
jump86:
ori $31, $31, 15132
jr $31
nop
label174:
beq $31, $24, label175
nop
jump87:
ori $31, $31, 15172
jr $31
add $25, $31, $24
label176:
beq $24, $25, label177
nop
jump88:
ori $31, $31, 15204
jr $31
lui $3, 0xffff
label178:
beq $4, $31, label179
nop
label180:
beq $31, $31, label181
lui $3, 0xfffc
label182:
beq $4, $4, label183
nop
label184:
beq $3, $5, label185
nop
jump89:
lw $31, 0($0)
jr $31
sub $4, $5, $4
jump90:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump91:
ori $31, $31, 15304
jr $31
nop
label186:
beq $31, $31, label187
ori $5, $31, 0xfffe
label188:
beq $31, $3, label189
nop
label190:
beq $4, $4, label191
nop
jump92:
lw $31, 0($0)
jr $31
add $31, $3, $5
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $3, $31, label193
nop
label194:
beq $24, $24, label195
sub $22, $24, $24
label196:
beq $31, $23, label197
nop
label198:
beq $24, $31, label199
nop
label200:
beq $24, $22, label201
nop
label202:
beq $23, $23, label203
ori $31, $23, 0xffff
jump95:
ori $31, $31, 15592
jr $31
nop
jump96:
ori $31, $31, 15604
jr $31
ori $23, $22, 0xfffb
label204:
beq $24, $31, label205
nop
jump97:
ori $31, $31, 15640
jr $31
lui $24, 0xfffd
label206:
beq $22, $24, label207
nop
jump98:
ori $31, $31, 15668
jr $31
lui $23, 0xfffd
label208:
beq $23, $31, label209
nop
label210:
beq $31, $31, label211
sub $23, $31, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump100:
ori $31, $31, 15716
jr $31
nop
jump101:
ori $31, $31, 15724
jr $31
nop
jump102:
ori $31, $31, 15752
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffa
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $26
jump106:
ori $31, $31, 15812
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label212:
beq $31, $27, label213
nop
label214:
beq $27, $25, label215
nop
jump108:
ori $31, $31, 15856
jr $31
sub $27, $31, $31
label216:
beq $31, $31, label217
lui $26, 0xfffa
label218:
beq $25, $26, label219
nop
jump109:
ori $31, $31, 15888
jr $31
sub $31, $31, $31
jump110:
ori $31, $31, 15904
jr $31
sub $27, $26, $31
jump111:
ori $31, $31, 15928
jr $31
nop
label220:
beq $25, $27, label221
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15968
jr $31
sub $26, $26, $31
jump114:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label222:
beq $29, $28, label223
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label224:
beq $27, $28, label225
nop
label226:
beq $29, $28, label227
nop
label228:
beq $31, $28, label229
nop
jump116:
lw $31, 0($0)
jr $31
sub $27, $31, $28
label230:
beq $31, $29, label231
nop
label232:
beq $31, $28, label233
nop
label234:
beq $29, $27, label235
nop
label236:
beq $27, $29, label237
nop
jump117:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
label238:
beq $21, $20, label239
nop
label240:
beq $20, $31, label241
nop
label242:
beq $31, $21, label243
nop
label244:
beq $31, $19, label245
lui $20, 0xfffa
label246:
beq $20, $21, label247
nop
label248:
beq $31, $21, label249
nop
label250:
beq $21, $20, label251
nop
label252:
beq $20, $21, label253
nop
label254:
beq $19, $21, label255
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label256:
beq $20, $19, label257
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
jump121:
ori $31, $31, 16448
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $21, $31, $19
label258:
beq $19, $31, label259
nop
label260:
beq $21, $19, label261
nop
label262:
beq $31, $19, label263
nop
label264:
beq $8, $9, label265
nop
label266:
beq $9, $8, label267
nop
label268:
beq $10, $10, label269
nop
jump123:
ori $31, $31, 16588
jr $31
nop
label270:
beq $9, $10, label271
nop
label272:
beq $10, $10, label273
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $9
label274:
beq $8, $10, label275
nop
label276:
beq $8, $8, label277
nop
label278:
beq $31, $31, label279
nop
jump126:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label280:
beq $9, $9, label281
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $9, $9, label283
nop
label284:
beq $10, $8, label285
nop
label286:
beq $5, $31, label287
nop
label288:
beq $3, $5, label289
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $4, $31, label291
nop
label292:
beq $3, $5, label293
nop
label294:
beq $3, $31, label295
nop
label296:
beq $31, $31, label297
lw $5, -6096($31)
jump129:
ori $31, $31, 16876
jr $31
ori $5, $3, 0xfffa
label298:
beq $5, $3, label299
nop
jump130:
lw $31, 0($0)
jr $31
sw $3, 1404($4)
jump131:
ori $31, $31, 16916
jr $31
sub $4, $4, $3
label300:
beq $31, $4, label301
nop
jump132:
lw $31, 0($0)
jr $31
sw $31, 6064($3)
jump133:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump134:
lw $31, 0($0)
jr $31
nop
label302:
beq $5, $4, label303
nop
label304:
beq $31, $5, label305
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
label306:
beq $5, $31, label307
nop
jump136:
lw $31, 0($0)
jr $31
sub $4, $4, $5
label308:
beq $0, $0, label309
lw $2, 8368($0)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 2680($2)
label310:
beq $31, $0, label311
nop
label312:
beq $2, $31, label313
nop
jump138:
ori $31, $31, 17104
jr $31
sub $31, $31, $2
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label314:
beq $2, $2, label315
ori $0, $2, 0xfffe
label316:
beq $2, $0, label317
nop
label318:
beq $2, $2, label319
sw $2, 3140($2)
label320:
beq $2, $0, label321
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $0
label322:
beq $0, $2, label323
nop
jump141:
lw $31, 0($0)
jr $31
lw $0, 5604($0)
jump142:
ori $31, $31, 17204
jr $31
nop
label324:
beq $31, $0, label325
nop
label326:
beq $2, $31, label327
nop
label328:
beq $0, $2, label329
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label330:
beq $2, $2, label331
nop
label332:
beq $2, $31, label333
nop
jump144:
lw $31, 0($0)
jr $31
nop
label334:
beq $2, $2, label335
nop
label336:
beq $31, $31, label337
sub $2, $31, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 17324
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 5468($2)
label338:
beq $0, $31, label339
nop
jump148:
ori $31, $31, 17360
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17428
jr $31
add $23, $23, $31
jump152:
ori $31, $31, 17448
jr $31
sub $24, $24, $23
jump153:
ori $31, $31, 17468
jr $31
ori $22, $24, 0xfffb
label340:
beq $24, $24, label341
nop
label342:
beq $24, $23, label343
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xffff
label344:
beq $23, $24, label345
nop
label346:
beq $31, $24, label347
nop
label348:
beq $31, $24, label349
nop
label350:
beq $23, $24, label351
nop
jump155:
lw $31, 0($0)
jr $31
add $24, $24, $24
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label352:
beq $24, $31, label353
nop
jump157:
lw $31, 0($0)
jr $31
sub $22, $23, $24
label354:
beq $22, $22, label355
add $31, $22, $22
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label356:
beq $31, $31, label357
ori $22, $31, 0xfffb
end:
