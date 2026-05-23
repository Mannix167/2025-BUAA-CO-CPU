lui $0, 0xcca8
ori $0, $0, 0x2b8e
lui $1, 0xe61d
ori $1, $1, 0xf046
lui $2, 0xc0a4
ori $2, $2, 0xb908
lui $3, 0xbb1f
ori $3, $3, 0x61cd
lui $4, 0xc359
ori $4, $4, 0x1d6f
lui $5, 0xe31b
ori $5, $5, 0x3696
lui $6, 0x421e
ori $6, $6, 0x3dde
lui $7, 0x461a
ori $7, $7, 0x7e42
lui $8, 0x8b03
ori $8, $8, 0xa81e
lui $9, 0xf64c
ori $9, $9, 0x586c
lui $10, 0x5a85
ori $10, $10, 0x7793
lui $11, 0x8a39
ori $11, $11, 0x23d1
lui $12, 0x9acc
ori $12, $12, 0x205f
lui $13, 0x9368
ori $13, $13, 0x2c76
lui $14, 0xad31
ori $14, $14, 0xba17
lui $15, 0x6947
ori $15, $15, 0x961e
lui $16, 0x6385
ori $16, $16, 0xa5a2
lui $17, 0x7ee6
ori $17, $17, 0x65c0
lui $18, 0x97de
ori $18, $18, 0x1c24
lui $19, 0x9993
ori $19, $19, 0x2c37
lui $20, 0xc69a
ori $20, $20, 0x2a65
lui $21, 0x7e5e
ori $21, $21, 0xd89e
lui $22, 0xee09
ori $22, $22, 0x8e92
lui $23, 0x9a9d
ori $23, $23, 0x3c2f
lui $24, 0xce0c
ori $24, $24, 0x1886
lui $25, 0xcd8e
ori $25, $25, 0x3701
lui $26, 0x381b
ori $26, $26, 0x8a5f
lui $27, 0xa326
ori $27, $27, 0xceff
lui $28, 0x8d82
ori $28, $28, 0x52be
lui $29, 0x2406
ori $29, $29, 0xfe8e
lui $30, 0xc624
ori $30, $30, 0xb11e
lui $31, 0x6150
ori $31, $31, 0xf88d
nop
lui $31, 0xffff
add $31, $7, $31
nop
nop
nop
beq $8, $7, label0
nop
label1:
ori $8, $7, 0xfffa
jal jump0
lui $1, 0xffff
ori $7, $9, 0xfffe
jal jump1
lui $1, 0xffff
lui $7, 0xfffb
ori $8, $8, 0xfffa
ori $9, $8, 0xfffb
ori $8, $7, 0xffff
ori $9, $31, 0xfffc
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
sub $7, $8, $7
beq $9, $7, label2
nop
label3:
sub $8, $8, $7
lui $9, 0xfffc
sub $31, $31, $31
nop
ori $7, $7, 0xfffe
jal jump4
lui $31, 0
lui $7, 0xffff
ori $8, $8, 0xfffc
add $31, $9, $9
ori $9, $31, 0xfffb
jal jump5
lui $31, 0
add $7, $31, $31
beq $8, $9, label4
nop
label5:
ori $9, $9, 0xfffd
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
lui $7, 0xfffc
sub $31, $8, $8
ori $31, $8, 0xfffa
sub $9, $31, $8
add $31, $31, $8
nop
lui $31, 0xfffc
beq $8, $31, label6
nop
label7:
jal jump9
lui $1, 0xffff
lui $8, 0xfffe
add $9, $8, $7
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
ori $14, $14, 0xfffb
lui $31, 0xfffd
beq $15, $15, label8
ori $16, $15, 0xfffa
label9:
lui $31, 0xffff
sub $14, $14, $31
beq $14, $14, label10
ori $16, $14, 0xfffd
label11:
jal jump12
lui $1, 0xffff
beq $14, $14, label12
ori $15, $14, 0xfffc
label13:
nop
beq $16, $16, label14
sub $15, $16, $16
label15:
sub $16, $16, $15
jal jump13
lui $1, 0xffff
add $31, $31, $15
ori $14, $14, 0xfffc
ori $31, $31, 0xfffb
beq $14, $14, label16
lui $16, 0xfffd
label17:
beq $16, $15, label18
nop
label19:
jal jump14
lui $31, 0
jal jump15
lui $31, 0
nop
ori $31, $16, 0xfffc
add $14, $14, $16
sub $31, $14, $14
add $14, $31, $15
ori $14, $15, 0xfffa
add $14, $14, $15
beq $31, $16, label20
nop
label21:
nop
add $14, $31, $31
jal jump16
lui $31, 0
jal jump17
lui $31, 0
sub $15, $31, $16
nop
jal jump18
sw $31, 0($0)
ori $16, $15, 0xfffe
beq $14, $31, label22
nop
label23:
add $16, $31, $14
beq $31, $16, label24
nop
label25:
jal jump19
sw $31, 0($0)
add $16, $14, $15
ori $16, $31, 0xfffa
beq $15, $16, label26
nop
label27:
nop
ori $14, $15, 0xffff
jal jump20
sw $31, 0($0)
add $31, $16, $14
nop
lui $16, 0xfffe
beq $31, $15, label28
nop
label29:
lui $15, 0xfffc
lui $31, 0xfffe
ori $8, $9, 0xfffc
sub $31, $8, $8
add $9, $8, $8
add $9, $31, $7
ori $8, $9, 0xfffd
nop
beq $7, $9, label30
ori $31, $7, 0xfffe
label31:
sub $8, $9, $31
lui $8, 0xfffc
nop
nop
lui $31, 0xfffa
jal jump21
lui $31, 0
ori $7, $9, 0xfffc
jal jump22
lui $1, 0xffff
sub $31, $31, $8
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
sub $7, $31, $8
jal jump25
lui $1, 0xffff
sub $8, $31, $31
lui $31, 0xfffa
ori $8, $8, 0xfffe
sub $9, $31, $9
add $8, $8, $7
beq $7, $9, label32
nop
label33:
nop
sub $7, $9, $31
ori $31, $7, 0xffff
ori $7, $8, 0xfffa
add $31, $8, $7
nop
ori $31, $9, 0xfffc
add $31, $31, $31
add $9, $7, $9
ori $7, $8, 0xfffa
nop
ori $31, $7, 0xfffe
ori $7, $31, 0xfffa
lui $9, 0xfffe
ori $9, $7, 0xfffb
ori $9, $31, 0xfffd
ori $31, $7, 0xffff
beq $8, $9, label34
nop
label35:
jal jump26
lui $31, 0
sub $31, $8, $31
ori $8, $8, 0xffff
jal jump27
lui $1, 0xffff
lui $9, 0xfffa
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
nop
beq $22, $22, label36
nop
label37:
add $21, $22, $22
jal jump30
lui $1, 0xffff
add $22, $20, $20
nop
jal jump31
lui $1, 0xffff
lui $22, 0xfffa
jal jump32
sw $31, 0($0)
add $21, $20, $31
jal jump33
lui $31, 0
beq $20, $21, label38
nop
label39:
sub $20, $22, $21
jal jump34
lui $31, 0
ori $22, $22, 0xfffc
lui $21, 0xfffd
sub $31, $21, $20
nop
lui $31, 0xfffa
lui $22, 0xfffc
sub $20, $31, $31
jal jump35
lui $1, 0xffff
sub $21, $21, $22
beq $22, $22, label40
add $31, $22, $22
label41:
jal jump36
lui $31, 0
add $20, $21, $21
sub $22, $20, $22
sub $31, $31, $31
add $31, $31, $20
sub $31, $20, $20
ori $31, $20, 0xfffb
add $22, $31, $31
lui $31, 0xfffc
ori $31, $31, 0xfffb
beq $31, $31, label42
nop
label43:
nop
add $22, $21, $20
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
nop
lui $21, 0xfffd
jal jump39
lui $1, 0xffff
beq $20, $20, label44
lw $31, 8272($20)
label45:
nop
nop
nop
nop
beq $20, $22, label46
nop
label47:
ori $25, $24, 0xfffb
jal jump40
lui $1, 0xffff
beq $26, $26, label48
ori $25, $26, 0xfffa
label49:
beq $24, $25, label50
nop
label51:
beq $26, $31, label52
nop
label53:
beq $25, $25, label54
nop
label55:
ori $25, $24, 0xfffe
beq $31, $31, label56
lw $26, -6996($31)
label57:
sub $24, $31, $24
nop
jal jump41
sw $31, 0($0)
beq $25, $24, label58
nop
label59:
jal jump42
lui $1, 0xffff
lui $24, 0xfffe
lui $31, 0xffff
beq $24, $24, label60
nop
label61:
ori $31, $31, 0xffff
beq $24, $24, label62
nop
label63:
beq $24, $24, label64
nop
label65:
jal jump43
lui $31, 0
jal jump44
lui $31, 0
lui $31, 0xfffe
add $24, $26, $31
jal jump45
lui $1, 0xffff
nop
jal jump46
lui $31, 0
sub $25, $26, $31
nop
lui $31, 0xfffc
add $26, $31, $31
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
add $25, $31, $24
beq $31, $26, label66
nop
label67:
ori $26, $24, 0xfffb
sub $31, $31, $26
sub $25, $31, $31
sub $25, $26, $31
lui $31, 0xfffa
add $25, $24, $26
beq $25, $25, label68
add $31, $25, $25
label69:
lui $25, 0xfffe
jal jump50
lui $31, 0
nop
add $25, $26, $26
ori $26, $31, 0xfffd
nop
jal jump51
lui $1, 0xffff
nop
jal jump52
lui $1, 0xffff
ori $7, $8, 0xffff
beq $8, $7, label70
nop
label71:
beq $9, $8, label72
nop
label73:
beq $31, $7, label74
nop
label75:
ori $9, $9, 0xfffb
lui $7, 0xffff
lui $8, 0xfffb
sub $7, $31, $8
beq $7, $8, label76
nop
label77:
lui $9, 0xffff
beq $9, $31, label78
nop
label79:
jal jump53
lui $1, 0xffff
ori $31, $9, 0xfffa
add $31, $7, $7
lui $8, 0xfffb
nop
add $8, $9, $8
add $9, $31, $7
beq $31, $7, label80
nop
label81:
ori $31, $9, 0xfffd
beq $9, $7, label82
nop
label83:
sub $7, $8, $8
beq $8, $7, label84
nop
label85:
add $7, $8, $31
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
beq $7, $31, label86
nop
label87:
lui $8, 0xffff
beq $7, $7, label88
ori $9, $7, 0xfffc
label89:
lui $9, 0xffff
nop
beq $9, $31, label90
nop
label91:
ori $8, $8, 0xfffb
jal jump56
sw $31, 0($0)
ori $7, $8, 0xffff
jal jump57
lui $1, 0xffff
beq $8, $31, label92
nop
label93:
jal jump58
lui $31, 0
add $8, $8, $9
lui $8, 0xfffd
lui $8, 0xfffa
sub $7, $7, $9
beq $8, $31, label94
nop
label95:
beq $7, $7, label96
nop
label97:
beq $9, $8, label98
nop
label99:
beq $9, $7, label100
nop
label101:
lui $9, 0xfffb
beq $8, $7, label102
nop
label103:
sub $7, $31, $31
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
beq $28, $31, label104
nop
label105:
lui $31, 0xfffa
add $31, $31, $27
add $26, $28, $26
nop
beq $28, $27, label106
nop
label107:
jal jump61
sw $31, 0($0)
ori $26, $31, 0xfffe
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
beq $28, $26, label108
nop
label109:
ori $31, $27, 0xfffe
beq $26, $28, label110
nop
label111:
beq $26, $28, label112
nop
label113:
add $28, $27, $27
sub $31, $31, $27
jal jump64
lui $1, 0xffff
add $27, $26, $31
nop
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
add $26, $31, $26
nop
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
nop
add $28, $27, $27
ori $27, $26, 0xfffb
beq $27, $26, label114
nop
label115:
sub $31, $28, $31
jal jump69
lui $31, 0
beq $28, $26, label116
nop
label117:
add $26, $27, $28
sub $28, $31, $28
nop
nop
beq $28, $28, label118
nop
label119:
sub $31, $31, $27
beq $31, $31, label120
nop
label121:
beq $27, $27, label122
sub $31, $27, $27
label123:
nop
jal jump70
lui $31, 0
sub $26, $26, $31
beq $28, $27, label124
nop
label125:
jal jump71
sw $31, 0($0)
beq $27, $26, label126
nop
label127:
nop
jal jump72
lui $31, 0
add $8, $9, $8
beq $31, $8, label128
nop
label129:
lui $10, 0xffff
ori $8, $10, 0xfffe
sub $9, $10, $9
beq $8, $9, label130
nop
label131:
sub $10, $9, $31
lui $9, 0xfffd
sub $9, $10, $8
beq $10, $10, label132
nop
label133:
sub $31, $8, $10
ori $8, $31, 0xfffc
nop
nop
add $10, $9, $9
sub $9, $8, $8
beq $9, $10, label134
nop
label135:
add $9, $10, $9
jal jump73
sw $31, 0($0)
lui $8, 0xfffb
beq $31, $8, label136
nop
label137:
jal jump74
lui $31, 0
lui $8, 0xfffe
lui $9, 0xfffe
lui $9, 0xfffa
sub $9, $9, $8
lui $9, 0xfffa
beq $8, $31, label138
nop
label139:
beq $9, $9, label140
add $31, $9, $9
label141:
add $8, $8, $9
nop
add $31, $31, $31
ori $31, $8, 0xffff
lui $8, 0xfffd
lui $9, 0xfffa
sub $31, $8, $9
jal jump75
sw $31, 0($0)
add $9, $9, $8
sub $9, $31, $9
ori $8, $8, 0xffff
sub $10, $9, $9
beq $9, $10, label142
nop
label143:
ori $10, $31, 0xffff
sub $8, $10, $8
jal jump76
sw $31, 0($0)
ori $10, $31, 0xfffe
nop
beq $31, $31, label144
add $9, $31, $31
label145:
lui $8, 0xffff
nop
add $2, $4, $2
jal jump77
lui $1, 0xffff
lui $2, 0xfffc
add $2, $31, $4
lui $31, 0xfffc
ori $2, $31, 0xfffe
add $31, $3, $4
sub $3, $3, $4
add $4, $31, $31
ori $3, $4, 0xfffa
jal jump78
lui $1, 0xffff
nop
jal jump79
sw $31, 0($0)
beq $2, $3, label146
nop
label147:
ori $3, $3, 0xfffc
add $3, $3, $2
jal jump80
sw $31, 0($0)
add $3, $2, $3
ori $4, $4, 0xfffa
ori $4, $4, 0xfffb
ori $4, $4, 0xfffe
sub $4, $2, $3
lui $31, 0xfffa
sub $2, $2, $2
nop
jal jump81
lui $1, 0xffff
add $31, $4, $3
ori $4, $3, 0xffff
beq $31, $4, label148
nop
label149:
jal jump82
sw $31, 0($0)
beq $31, $31, label150
sw $31, -13208($31)
label151:
nop
lui $31, 0xffff
jal jump83
lui $1, 0xffff
nop
ori $2, $4, 0xfffa
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
beq $31, $2, label152
nop
label153:
jal jump86
lui $1, 0xffff
lui $4, 0xffff
sub $31, $3, $3
lui $31, 0xfffa
beq $4, $31, label154
nop
label155:
jal jump87
lui $1, 0xffff
add $31, $2, $4
lui $31, 0xfffd
sub $31, $3, $2
lui $4, 0xfffa
jal jump88
sw $31, 0($0)
add $31, $19, $31
beq $21, $20, label156
nop
label157:
sub $31, $19, $31
jal jump89
lui $1, 0xffff
nop
sub $20, $20, $21
lui $31, 0xffff
sub $31, $19, $31
beq $20, $20, label158
lui $19, 0xfffc
label159:
lui $31, 0xfffe
ori $21, $21, 0xfffb
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
beq $21, $20, label160
nop
label161:
lui $20, 0xfffc
nop
add $20, $21, $20
jal jump92
lui $31, 0
nop
sub $20, $31, $20
ori $21, $31, 0xfffe
jal jump93
sw $31, 0($0)
add $19, $19, $20
lui $20, 0xfffc
lui $20, 0xfffe
ori $31, $19, 0xfffd
sub $21, $31, $19
beq $20, $19, label162
nop
label163:
nop
ori $21, $31, 0xffff
nop
nop
ori $21, $21, 0xfffe
nop
nop
add $19, $31, $31
ori $20, $31, 0xffff
lui $19, 0xfffb
beq $31, $21, label164
nop
label165:
jal jump94
lui $31, 0
nop
jal jump95
lui $31, 0
nop
ori $31, $21, 0xfffb
sub $19, $21, $20
add $19, $21, $21
jal jump96
lui $1, 0xffff
sub $31, $19, $20
jal jump97
lui $1, 0xffff
add $19, $31, $31
sub $9, $8, $8
sub $9, $9, $7
add $7, $7, $9
lui $9, 0xfffe
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
lui $31, 0xfffe
lui $7, 0xffff
ori $7, $31, 0xfffd
beq $9, $9, label166
nop
label167:
nop
lui $9, 0xfffd
ori $8, $9, 0xfffd
beq $31, $8, label168
nop
label169:
nop
beq $9, $8, label170
nop
label171:
jal jump100
lui $1, 0xffff
ori $8, $7, 0xfffb
nop
nop
sub $31, $31, $7
add $9, $8, $31
add $31, $31, $31
add $31, $9, $8
beq $8, $9, label172
nop
label173:
beq $31, $31, label174
nop
label175:
nop
ori $31, $8, 0xfffb
ori $8, $9, 0xfffa
ori $31, $8, 0xfffd
sub $31, $31, $31
nop
sub $8, $8, $9
beq $7, $7, label176
nop
label177:
jal jump101
sw $31, 0($0)
add $31, $8, $7
beq $9, $8, label178
nop
label179:
add $7, $9, $7
ori $9, $7, 0xfffb
ori $9, $31, 0xfffd
sub $8, $7, $8
nop
beq $31, $9, label180
nop
label181:
jal jump102
sw $31, 0($0)
ori $7, $9, 0xfffb
beq $7, $7, label182
add $8, $7, $7
label183:
ori $31, $9, 0xfffd
jal jump103
sw $31, 0($0)
nop
jal jump104
lui $31, 0
nop
jal jump105
sw $31, 0($0)
ori $23, $22, 0xfffd
beq $22, $31, label184
nop
label185:
lui $23, 0xfffa
sub $22, $22, $24
lui $23, 0xfffe
ori $23, $31, 0xfffb
sub $24, $31, $22
lui $24, 0xfffb
sub $22, $24, $31
ori $24, $24, 0xfffe
nop
lui $24, 0xfffc
lui $22, 0xfffa
nop
lui $24, 0xfffe
beq $22, $22, label186
nop
label187:
beq $31, $31, label188
ori $23, $31, 0xfffe
label189:
ori $31, $22, 0xfffa
ori $23, $22, 0xfffa
ori $23, $24, 0xfffe
add $23, $22, $24
lui $31, 0xfffc
nop
add $22, $23, $24
lui $22, 0xffff
jal jump106
lui $31, 0
lui $24, 0xfffa
nop
add $31, $22, $23
jal jump107
lui $31, 0
ori $23, $22, 0xfffa
lui $24, 0xffff
sub $24, $22, $24
ori $23, $22, 0xfffe
nop
nop
sub $24, $22, $23
lui $24, 0xfffb
ori $31, $23, 0xfffc
add $22, $24, $31
lui $22, 0xfffd
add $24, $23, $24
sub $22, $22, $22
add $24, $31, $31
add $31, $22, $31
beq $23, $22, label190
nop
label191:
beq $24, $31, label192
nop
label193:
ori $23, $31, 0xfffd
jal jump108
lui $31, 0
add $14, $16, $16
lui $31, 0xfffd
beq $16, $15, label194
nop
label195:
nop
jal jump109
lui $31, 0
jal jump110
lui $31, 0
ori $16, $15, 0xfffc
sub $15, $15, $14
lui $16, 0xfffc
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
beq $16, $14, label196
lui $15, 0xfffc
label197:
add $14, $14, $16
sub $16, $14, $14
jal jump113
lui $1, 0xffff
nop
jal jump114
lui $31, 0
nop
beq $16, $16, label198
sw $16, 10720($16)
label199:
ori $31, $16, 0xfffc
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
add $14, $14, $15
sub $14, $15, $31
lui $16, 0xffff
nop
beq $16, $31, label200
nop
label201:
lui $15, 0xfffb
lui $16, 0xfffd
sub $31, $14, $16
sub $16, $15, $16
sub $14, $16, $31
jal jump117
lui $31, 0
nop
ori $16, $15, 0xffff
lui $14, 0xfffc
beq $16, $31, label202
nop
label203:
lui $16, 0xfffd
lui $31, 0xfffb
lui $16, 0xffff
nop
ori $16, $16, 0xfffb
beq $15, $31, label204
sub $16, $15, $31
label205:
add $31, $15, $31
lui $15, 0xfffc
nop
nop
beq $15, $31, label206
nop
label207:
jal jump118
lui $1, 0xffff
ori $9, $31, 0xfffb
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
beq $9, $10, label208
nop
label209:
ori $8, $9, 0xffff
beq $10, $10, label210
lui $8, 0xfffd
label211:
jal jump121
lui $1, 0xffff
add $9, $10, $9
jal jump122
sw $31, 0($0)
beq $10, $31, label212
nop
label213:
ori $31, $8, 0xfffb
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
ori $9, $31, 0xffff
beq $10, $9, label214
nop
label215:
beq $31, $31, label216
nop
label217:
nop
add $9, $9, $8
lui $8, 0xfffc
ori $9, $8, 0xffff
sub $31, $10, $10
jal jump126
lui $31, 0
sub $31, $8, $8
add $8, $9, $8
ori $31, $31, 0xffff
ori $10, $8, 0xfffc
add $10, $8, $31
beq $10, $8, label218
nop
label219:
add $31, $8, $9
jal jump127
lui $1, 0xffff
beq $9, $10, label220
nop
label221:
nop
jal jump128
sw $31, 0($0)
sub $31, $9, $9
beq $10, $8, label222
nop
label223:
jal jump129
lui $1, 0xffff
sub $10, $31, $10
nop
jal jump130
lui $31, 0
beq $31, $9, label224
nop
label225:
nop
ori $8, $9, 0xfffa
ori $8, $10, 0xffff
ori $9, $10, 0xfffe
add $31, $10, $9
ori $31, $9, 0xfffe
ori $9, $9, 0xffff
add $9, $10, $10
add $9, $31, $31
jal jump131
lui $1, 0xffff
ori $12, $31, 0xfffd
add $31, $11, $31
sub $31, $10, $12
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
beq $12, $12, label226
nop
label227:
beq $31, $31, label228
nop
label229:
sub $11, $12, $11
sub $12, $12, $10
beq $11, $10, label230
nop
label231:
beq $10, $10, label232
nop
label233:
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
lui $11, 0xffff
nop
lui $11, 0xfffd
beq $31, $12, label234
nop
label235:
beq $11, $31, label236
nop
label237:
lui $31, 0xfffb
beq $10, $12, label238
nop
label239:
jal jump136
lui $31, 0
nop
add $31, $11, $12
lui $31, 0xffff
sub $31, $12, $11
lui $31, 0xfffb
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
lui $10, 0xfffc
beq $11, $11, label240
nop
label241:
ori $11, $11, 0xfffc
add $11, $10, $10
lui $10, 0xffff
nop
beq $31, $31, label242
lui $10, 0xfffe
label243:
jal jump140
lui $1, 0xffff
beq $11, $12, label244
nop
label245:
jal jump141
lui $1, 0xffff
lui $10, 0xffff
add $12, $12, $12
jal jump142
sw $31, 0($0)
beq $10, $31, label246
nop
label247:
ori $10, $10, 0xffff
beq $31, $12, label248
nop
label249:
lui $31, 0xfffd
jal jump143
lui $1, 0xffff
lui $11, 0xfffb
nop
lui $31, 0xfffe
ori $26, $28, 0xfffc
jal jump144
sw $31, 0($0)
sub $28, $31, $31
lui $27, 0xfffc
lui $27, 0xfffe
sub $28, $27, $28
nop
lui $28, 0xfffa
jal jump145
sw $31, 0($0)
sub $26, $27, $27
beq $27, $26, label250
nop
label251:
nop
add $28, $28, $27
lui $27, 0xffff
nop
sub $26, $31, $28
jal jump146
lui $31, 0
nop
beq $28, $31, label252
nop
label253:
jal jump147
lui $31, 0
add $27, $28, $31
nop
jal jump148
sw $31, 0($0)
sub $31, $27, $27
jal jump149
sw $31, 0($0)
sub $26, $26, $26
ori $31, $31, 0xfffb
sub $26, $28, $28
jal jump150
sw $31, 0($0)
add $31, $27, $27
ori $27, $31, 0xfffc
sub $31, $28, $28
add $26, $31, $26
add $31, $27, $26
beq $27, $27, label254
nop
label255:
jal jump151
lui $31, 0
beq $31, $27, label256
nop
label257:
lui $31, 0xfffd
beq $28, $26, label258
nop
label259:
lui $31, 0xfffa
nop
lui $28, 0xfffb
sub $31, $27, $27
sub $26, $28, $26
ori $28, $31, 0xfffe
jal jump152
lui $1, 0xffff
beq $28, $31, label260
nop
label261:
sub $28, $28, $26
beq $28, $27, label262
nop
label263:
ori $28, $26, 0xfffc
lui $26, 0xfffc
jal jump153
sw $31, 0($0)
add $27, $27, $26
jal jump154
lui $31, 0
beq $28, $27, label264
nop
label265:
lui $26, 0xfffb
ori $27, $27, 0xfffc
sub $28, $31, $31
nop
add $26, $31, $28
lui $31, 0xfffc
sub $31, $31, $28
sub $28, $26, $26
beq $31, $26, label266
nop
label267:
lui $26, 0xffff
beq $26, $31, label268
nop
label269:
lui $31, 0xffff
beq $27, $31, label270
nop
label271:
nop
beq $28, $28, label272
add $27, $28, $28
label273:
beq $31, $26, label274
nop
label275:
ori $28, $28, 0xfffc
sub $27, $26, $27
nop
ori $26, $31, 0xfffa
beq $27, $27, label276
add $26, $27, $27
label277:
add $31, $27, $28
add $27, $26, $27
jal jump155
lui $1, 0xffff
nop
jal jump156
lui $1, 0xffff
beq $26, $26, label278
nop
label279:
sub $27, $27, $28
beq $31, $28, label280
nop
label281:
add $27, $31, $28
lui $28, 0xfffe
add $26, $27, $31
nop
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
add $31, $28, $31
jal jump159
lui $1, 0xffff
nop
ori $28, $31, 0xfffc
beq $26, $31, label282
nop
label283:
nop
add $26, $27, $28
sub $31, $28, $26
add $28, $31, $31
lui $8, 0xfffe
ori $7, $7, 0xfffa
beq $31, $9, label284
nop
label285:
add $9, $9, $9
nop
beq $9, $9, label286
nop
label287:
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
beq $7, $8, label288
nop
label289:
jal jump162
lui $1, 0xffff
sub $9, $7, $7
ori $8, $31, 0xfffc
nop
lui $31, 0xfffa
lui $31, 0xfffe
beq $7, $8, label290
nop
label291:
sub $8, $8, $9
sub $9, $31, $8
jal jump163
sw $31, 0($0)
add $9, $9, $9
beq $7, $8, label292
nop
label293:
ori $31, $31, 0xfffd
ori $7, $8, 0xfffb
beq $31, $7, label294
nop
label295:
ori $9, $8, 0xffff
jal jump164
sw $31, 0($0)
sub $8, $9, $7
lui $8, 0xfffd
add $9, $31, $31
beq $7, $9, label296
nop
label297:
add $8, $31, $8
ori $8, $7, 0xfffa
lui $7, 0xfffb
beq $9, $31, label298
nop
label299:
ori $8, $9, 0xfffe
beq $9, $7, label300
nop
label301:
add $31, $9, $7
ori $9, $7, 0xffff
beq $9, $9, label302
lui $7, 0xfffb
label303:
beq $8, $8, label304
nop
label305:
lui $31, 0xffff
nop
lui $31, 0xffff
add $31, $8, $7
ori $31, $31, 0xfffa
jal jump165
lui $1, 0xffff
nop
lui $7, 0xfffe
nop
sub $9, $8, $7
add $8, $7, $9
ori $8, $31, 0xfffb
sub $8, $8, $7
ori $8, $31, 0xfffe
beq $31, $9, label306
nop
label307:
jal jump166
sw $31, 0($0)
sub $8, $9, $8
beq $31, $7, label308
nop
label309:
add $7, $7, $31
beq $9, $31, label310
nop
label311:
add $7, $31, $31
ori $8, $7, 0xfffe
ori $7, $9, 0xffff
nop
jal jump167
sw $31, 0($0)
add $31, $31, $7
sub $7, $8, $31
nop
jal jump168
lui $31, 0
add $8, $31, $7
beq $9, $9, label312
nop
label313:
lui $7, 0xfffd
lui $7, 0xfffb
jal jump169
lui $31, 0
add $31, $9, $8
beq $7, $31, label314
nop
label315:
beq $31, $9, label316
nop
label317:
nop
jal jump170
sw $31, 0($0)
beq $7, $7, label318
lui $8, 0xfffa
label319:
beq $31, $9, label320
nop
label321:
nop
sub $31, $9, $7
jal jump171
sw $31, 0($0)
beq $31, $31, label322
sw $31, -10940($31)
label323:
add $31, $7, $31
nop
jal jump172
lui $31, 0
jal jump173
sw $31, 0($0)
nop
nop
ori $9, $8, 0xffff
jal jump174
sw $31, 0($0)
jal jump175
lui $31, 0
ori $9, $7, 0xfffd
beq $31, $7, label324
nop
label325:
beq $31, $7, label326
nop
label327:
add $7, $31, $8
lui $9, 0xfffa
lui $8, 0xfffa
jal jump176
sw $31, 0($0)
jal jump177
lui $31, 0
nop
ori $10, $11, 0xfffc
nop
jal jump178
sw $31, 0($0)
add $31, $12, $10
lui $12, 0xfffc
sub $11, $31, $10
ori $11, $31, 0xfffb
sub $11, $12, $12
jal jump179
lui $31, 0
add $10, $31, $31
sub $31, $11, $31
ori $12, $11, 0xfffc
ori $12, $31, 0xffff
ori $11, $12, 0xfffa
jal jump180
lui $31, 0
sub $31, $10, $11
jal jump181
sw $31, 0($0)
nop
add $10, $10, $12
sub $10, $12, $10
nop
beq $12, $10, label328
nop
label329:
beq $12, $11, label330
nop
label331:
add $12, $10, $31
nop
add $10, $31, $11
jal jump182
lui $31, 0
jal jump183
lui $1, 0xffff
sub $12, $10, $10
lui $11, 0xfffc
lui $10, 0xfffd
beq $31, $10, label332
nop
label333:
beq $12, $11, label334
nop
label335:
ori $11, $11, 0xfffb
add $12, $11, $11
sub $10, $11, $10
add $10, $31, $31
jal jump184
lui $31, 0
beq $12, $12, label336
nop
label337:
nop
nop
jal jump185
sw $31, 0($0)
sub $11, $31, $10
nop
beq $11, $11, label338
lui $12, 0xffff
label339:
add $12, $10, $11
ori $12, $12, 0xfffc
beq $0, $0, end
nop
label0:
beq $8, $7, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump3:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label2:
beq $9, $7, label3
nop
jump4:
ori $31, $31, 12416
jr $31
add $31, $31, $31
jump5:
ori $31, $31, 12440
jr $31
sub $8, $31, $31
label4:
beq $8, $9, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump7:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump8:
lw $31, 0($0)
jr $31
nop
label6:
beq $8, $31, label7
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
jump10:
ori $31, $31, 12540
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $7
label8:
beq $15, $15, label9
nop
label10:
beq $14, $14, label11
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $14
label12:
beq $14, $14, label13
sub $15, $14, $14
label14:
beq $16, $16, label15
lw $15, 3864($16)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
label16:
beq $14, $14, label17
nop
label18:
beq $16, $15, label19
nop
jump14:
ori $31, $31, 12656
jr $31
nop
jump15:
ori $31, $31, 12664
jr $31
nop
label20:
beq $31, $16, label21
nop
jump16:
ori $31, $31, 12716
jr $31
ori $14, $16, 0xfffd
jump17:
ori $31, $31, 12724
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label22:
beq $14, $31, label23
nop
label24:
beq $31, $16, label25
nop
jump19:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label26:
beq $15, $16, label27
nop
jump20:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $15, label29
nop
label30:
beq $7, $9, label31
nop
jump21:
ori $31, $31, 12892
jr $31
sub $9, $9, $9
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
jump23:
ori $31, $31, 12916
jr $31
lui $9, 0xffff
jump24:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $7, $9, label33
nop
label34:
beq $8, $9, label35
nop
jump26:
ori $31, $31, 13048
jr $31
sub $31, $31, $9
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13084
jr $31
sub $21, $22, $31
label36:
beq $22, $22, label37
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump33:
ori $31, $31, 13148
jr $31
lui $31, 0xfffc
label38:
beq $20, $21, label39
nop
jump34:
ori $31, $31, 13168
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $20
label40:
beq $22, $22, label41
add $31, $22, $22
jump36:
ori $31, $31, 13224
jr $31
lw $22, 5180($21)
label42:
beq $31, $31, label43
add $22, $31, $31
jump37:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump38:
lw $31, 0($0)
jr $31
lw $20, 7076($22)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 5836($20)
label44:
beq $20, $20, label45
add $31, $20, $20
label46:
beq $20, $22, label47
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label48:
beq $26, $26, label49
add $25, $26, $26
label50:
beq $24, $25, label51
nop
label52:
beq $26, $31, label53
nop
label54:
beq $25, $25, label55
add $24, $25, $25
label56:
beq $31, $31, label57
lui $26, 0xfffd
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label58:
beq $25, $24, label59
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label60:
beq $24, $24, label61
add $26, $24, $24
label62:
beq $24, $24, label63
nop
label64:
beq $24, $24, label65
nop
jump43:
ori $31, $31, 13472
jr $31
nop
jump44:
ori $31, $31, 13480
jr $31
sub $31, $26, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $24
jump46:
ori $31, $31, 13508
jr $31
add $24, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
label66:
beq $31, $26, label67
nop
label68:
beq $25, $25, label69
nop
jump50:
ori $31, $31, 13604
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $31
label70:
beq $8, $7, label71
nop
label72:
beq $9, $8, label73
nop
label74:
beq $31, $7, label75
nop
label76:
beq $7, $8, label77
nop
label78:
beq $9, $31, label79
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $7
label80:
beq $31, $7, label81
nop
label82:
beq $9, $7, label83
nop
label84:
beq $8, $7, label85
nop
jump54:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffd
jump55:
lw $31, 0($0)
jr $31
sub $8, $31, $7
label86:
beq $7, $31, label87
nop
label88:
beq $7, $7, label89
ori $9, $7, 0xffff
label90:
beq $9, $31, label91
nop
jump56:
lw $31, 0($0)
jr $31
add $8, $7, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
label92:
beq $8, $31, label93
nop
jump58:
ori $31, $31, 13864
jr $31
nop
label94:
beq $8, $31, label95
nop
label96:
beq $7, $7, label97
lui $9, 0xffff
label98:
beq $9, $8, label99
nop
label100:
beq $9, $7, label101
nop
label102:
beq $8, $7, label103
nop
jump59:
ori $31, $31, 13936
jr $31
lui $31, 0xfffe
jump60:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffa
label104:
beq $28, $31, label105
nop
label106:
beq $28, $27, label107
nop
jump61:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump62:
lw $31, 0($0)
jr $31
add $27, $28, $31
jump63:
ori $31, $31, 14004
jr $31
nop
label108:
beq $28, $26, label109
nop
label110:
beq $26, $28, label111
nop
label112:
beq $26, $28, label113
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffe
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump67:
ori $31, $31, 14088
jr $31
lui $31, 0xfffa
jump68:
lw $31, 0($0)
jr $31
sub $28, $26, $31
label114:
beq $27, $26, label115
nop
jump69:
ori $31, $31, 14128
jr $31
ori $28, $27, 0xfffc
label116:
beq $28, $26, label117
nop
label118:
beq $28, $28, label119
lui $26, 0xfffc
label120:
beq $31, $31, label121
nop
label122:
beq $27, $27, label123
nop
jump70:
ori $31, $31, 14192
jr $31
lui $26, 0xfffa
label124:
beq $28, $27, label125
nop
jump71:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label126:
beq $27, $26, label127
nop
jump72:
ori $31, $31, 14232
jr $31
sub $26, $26, $27
label128:
beq $31, $8, label129
nop
label130:
beq $8, $9, label131
nop
label132:
beq $10, $10, label133
nop
label134:
beq $9, $10, label135
nop
jump73:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $8, label137
nop
jump74:
ori $31, $31, 14348
jr $31
nop
label138:
beq $8, $31, label139
nop
label140:
beq $9, $9, label141
lui $31, 0xfffc
jump75:
lw $31, 0($0)
jr $31
nop
label142:
beq $9, $10, label143
nop
jump76:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffa
label144:
beq $31, $31, label145
lui $9, 0xfffc
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $4
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffb
label146:
beq $2, $3, label147
nop
jump80:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label148:
beq $31, $4, label149
nop
jump82:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $31, label151
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 14684
jr $31
lui $4, 0xffff
label152:
beq $31, $2, label153
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $4, $31, label155
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump88:
lw $31, 0($0)
jr $31
nop
label156:
beq $21, $20, label157
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
label158:
beq $20, $20, label159
sw $20, 2108($20)
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $21, $20, label161
nop
jump92:
ori $31, $31, 14852
jr $31
add $20, $31, $20
jump93:
lw $31, 0($0)
jr $31
nop
label162:
beq $20, $19, label163
nop
label164:
beq $31, $21, label165
nop
jump94:
ori $31, $31, 14956
jr $31
nop
jump95:
ori $31, $31, 14968
jr $31
sub $20, $31, $21
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $9
jump99:
ori $31, $31, 15040
jr $31
nop
label166:
beq $9, $9, label167
nop
label168:
beq $31, $8, label169
nop
label170:
beq $9, $8, label171
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $8, $9, label173
nop
label174:
beq $31, $31, label175
nop
label176:
beq $7, $7, label177
nop
jump101:
lw $31, 0($0)
jr $31
add $31, $31, $31
label178:
beq $9, $8, label179
nop
label180:
beq $31, $9, label181
nop
jump102:
lw $31, 0($0)
jr $31
nop
label182:
beq $7, $7, label183
lui $8, 0xfffa
jump103:
lw $31, 0($0)
jr $31
sub $9, $9, $8
jump104:
ori $31, $31, 15272
jr $31
ori $7, $31, 0xfffb
jump105:
lw $31, 0($0)
jr $31
add $24, $22, $31
label184:
beq $22, $31, label185
nop
label186:
beq $22, $22, label187
ori $24, $22, 0xfffb
label188:
beq $31, $31, label189
sw $31, -6184($31)
jump106:
ori $31, $31, 15404
jr $31
nop
jump107:
ori $31, $31, 15424
jr $31
add $22, $23, $22
label190:
beq $23, $22, label191
nop
label192:
beq $24, $31, label193
nop
jump108:
ori $31, $31, 15512
jr $31
sub $31, $15, $16
label194:
beq $16, $15, label195
nop
jump109:
ori $31, $31, 15540
jr $31
ori $16, $15, 0xfffa
jump110:
ori $31, $31, 15548
jr $31
add $31, $31, $31
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $16
label196:
beq $16, $14, label197
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
jump114:
ori $31, $31, 15612
jr $31
sub $14, $16, $14
label198:
beq $16, $16, label199
sw $16, 8624($16)
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 268($16)
jump116:
ori $31, $31, 15644
jr $31
lui $15, 0xfffa
label200:
beq $16, $31, label201
nop
jump117:
ori $31, $31, 15696
jr $31
add $16, $16, $15
label202:
beq $16, $31, label203
nop
label204:
beq $15, $31, label205
nop
label206:
beq $15, $31, label207
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $8
label208:
beq $9, $10, label209
nop
label210:
beq $10, $10, label211
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label212:
beq $10, $31, label213
nop
jump123:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump124:
ori $31, $31, 15864
jr $31
sub $31, $8, $10
jump125:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
label214:
beq $10, $9, label215
nop
label216:
beq $31, $31, label217
nop
jump126:
ori $31, $31, 15920
jr $31
sub $8, $31, $10
label218:
beq $10, $8, label219
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
label220:
beq $9, $10, label221
nop
jump128:
lw $31, 0($0)
jr $31
sub $9, $9, $10
label222:
beq $10, $8, label223
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16016
jr $31
ori $8, $10, 0xfffc
label224:
beq $31, $9, label225
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16096
jr $31
sub $10, $11, $12
label226:
beq $12, $12, label227
nop
label228:
beq $31, $31, label229
sw $31, 4244($31)
label230:
beq $11, $10, label231
nop
label232:
beq $10, $10, label233
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump135:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $12, label235
nop
label236:
beq $11, $31, label237
nop
label238:
beq $10, $12, label239
nop
jump136:
ori $31, $31, 16200
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16244
jr $31
ori $10, $11, 0xffff
label240:
beq $11, $11, label241
nop
label242:
beq $31, $31, label243
add $10, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label244:
beq $11, $12, label245
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
label246:
beq $10, $31, label247
nop
label248:
beq $31, $12, label249
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
jump145:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label250:
beq $27, $26, label251
nop
jump146:
ori $31, $31, 16448
jr $31
nop
label252:
beq $28, $31, label253
nop
jump147:
ori $31, $31, 16468
jr $31
lui $26, 0xfffd
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump150:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffd
label254:
beq $27, $27, label255
nop
jump151:
ori $31, $31, 16552
jr $31
nop
label256:
beq $31, $27, label257
nop
label258:
beq $28, $26, label259
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label260:
beq $28, $31, label261
nop
label262:
beq $28, $27, label263
nop
jump153:
lw $31, 0($0)
jr $31
sub $26, $28, $28
jump154:
ori $31, $31, 16652
jr $31
nop
label264:
beq $28, $27, label265
nop
label266:
beq $31, $26, label267
nop
label268:
beq $26, $31, label269
nop
label270:
beq $27, $31, label271
nop
label272:
beq $28, $28, label273
lui $27, 0xfffb
label274:
beq $31, $26, label275
nop
label276:
beq $27, $27, label277
ori $26, $27, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label278:
beq $26, $26, label279
sub $27, $26, $26
label280:
beq $31, $28, label281
nop
jump157:
lw $31, 0($0)
jr $31
sub $27, $27, $26
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label282:
beq $26, $31, label283
nop
label284:
beq $31, $9, label285
nop
label286:
beq $9, $9, label287
sub $7, $9, $9
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffa
jump161:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
label288:
beq $7, $8, label289
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $7
label290:
beq $7, $8, label291
nop
jump163:
lw $31, 0($0)
jr $31
sub $8, $9, $7
label292:
beq $7, $8, label293
nop
label294:
beq $31, $7, label295
nop
jump164:
lw $31, 0($0)
jr $31
sub $31, $8, $31
label296:
beq $7, $9, label297
nop
label298:
beq $9, $31, label299
nop
label300:
beq $9, $7, label301
nop
label302:
beq $9, $9, label303
lui $7, 0xfffc
label304:
beq $8, $8, label305
ori $7, $8, 0xfffc
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $9, label307
nop
jump166:
lw $31, 0($0)
jr $31
nop
label308:
beq $31, $7, label309
nop
label310:
beq $9, $31, label311
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $31, $31, 17260
jr $31
nop
label312:
beq $9, $9, label313
nop
jump169:
ori $31, $31, 17288
jr $31
add $7, $9, $9
label314:
beq $7, $31, label315
nop
label316:
beq $31, $9, label317
nop
jump170:
lw $31, 0($0)
jr $31
add $7, $9, $9
label318:
beq $7, $7, label319
lui $8, 0xffff
label320:
beq $31, $9, label321
nop
jump171:
lw $31, 0($0)
jr $31
nop
label322:
beq $31, $31, label323
ori $7, $31, 0xfffd
jump172:
ori $31, $31, 17376
jr $31
add $9, $9, $7
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
add $8, $31, $9
jump175:
ori $31, $31, 17412
jr $31
nop
label324:
beq $31, $7, label325
nop
label326:
beq $31, $7, label327
nop
jump176:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump177:
ori $31, $31, 17460
jr $31
sub $11, $12, $11
jump178:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffa
jump179:
ori $31, $31, 17508
jr $31
sub $11, $11, $31
jump180:
ori $31, $31, 17536
jr $31
nop
jump181:
lw $31, 0($0)
jr $31
sub $11, $11, $31
label328:
beq $12, $10, label329
nop
label330:
beq $12, $11, label331
nop
jump182:
ori $31, $31, 17600
jr $31
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label332:
beq $31, $10, label333
nop
label334:
beq $12, $11, label335
nop
jump184:
ori $31, $31, 17660
jr $31
nop
label336:
beq $12, $12, label337
nop
jump185:
lw $31, 0($0)
jr $31
nop
label338:
beq $11, $11, label339
ori $12, $11, 0xfffb
end:
