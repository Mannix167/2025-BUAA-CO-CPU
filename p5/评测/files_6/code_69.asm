lui $0, 0xca04
ori $0, $0, 0x34e
lui $1, 0xf669
ori $1, $1, 0x6dc6
lui $2, 0x5d1d
ori $2, $2, 0xc1b7
lui $3, 0x9a7
ori $3, $3, 0x816d
lui $4, 0xdc64
ori $4, $4, 0x13fa
lui $5, 0xdae
ori $5, $5, 0xbc40
lui $6, 0x1925
ori $6, $6, 0x48a5
lui $7, 0x9
ori $7, $7, 0x72c0
lui $8, 0x36b
ori $8, $8, 0xfb9
lui $9, 0x6ba2
ori $9, $9, 0xb986
lui $10, 0x35ef
ori $10, $10, 0xfa7b
lui $11, 0x769f
ori $11, $11, 0x9429
lui $12, 0x3b48
ori $12, $12, 0x6f5f
lui $13, 0x7784
ori $13, $13, 0xe450
lui $14, 0x35ae
ori $14, $14, 0xd0a2
lui $15, 0x9fc
ori $15, $15, 0x6f37
lui $16, 0x34c9
ori $16, $16, 0xa279
lui $17, 0x32fd
ori $17, $17, 0x6b2e
lui $18, 0x4b87
ori $18, $18, 0x2d17
lui $19, 0xc790
ori $19, $19, 0xf026
lui $20, 0xd3db
ori $20, $20, 0x87cb
lui $21, 0xbcc7
ori $21, $21, 0x1ca0
lui $22, 0xdb67
ori $22, $22, 0x2ef3
lui $23, 0x436b
ori $23, $23, 0xaef
lui $24, 0x2ec3
ori $24, $24, 0xff3
lui $25, 0xb8a0
ori $25, $25, 0xe7ce
lui $26, 0x9ad4
ori $26, $26, 0xd017
lui $27, 0xad6e
ori $27, $27, 0xcadf
lui $28, 0xa32b
ori $28, $28, 0x5f0c
lui $29, 0x2857
ori $29, $29, 0x167c
lui $30, 0x5b58
ori $30, $30, 0xf660
lui $31, 0xce4e
ori $31, $31, 0x57fa
lui $22, 0xfffa
nop
ori $24, $22, 0xfffb
lui $22, 0xfffa
sub $24, $31, $31
sub $23, $22, $24
jal jump0
lui $31, 0
add $31, $24, $24
lui $24, 0xfffc
jal jump1
sw $31, 0($0)
lui $23, 0xfffc
ori $24, $31, 0xffff
beq $23, $24, label0
nop
label1:
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
ori $22, $31, 0xfffb
beq $31, $22, label2
nop
label3:
nop
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
sub $31, $23, $23
sub $24, $31, $22
beq $31, $22, label4
nop
label5:
jal jump6
lui $31, 0
ori $22, $31, 0xfffe
jal jump7
lui $1, 0xffff
beq $24, $22, label6
nop
label7:
sub $22, $22, $31
beq $22, $23, label8
nop
label9:
add $22, $31, $24
jal jump8
lui $1, 0xffff
beq $24, $24, label10
nop
label11:
jal jump9
sw $31, 0($0)
nop
jal jump10
lui $1, 0xffff
beq $31, $24, label12
nop
label13:
sub $31, $24, $23
add $22, $22, $23
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
beq $22, $24, label14
nop
label15:
ori $23, $31, 0xfffa
jal jump13
lui $31, 0
beq $24, $23, label16
nop
label17:
sub $23, $23, $23
lui $24, 0xffff
add $24, $22, $24
ori $22, $24, 0xfffa
beq $22, $24, label18
nop
label19:
beq $23, $24, label20
nop
label21:
sub $31, $23, $23
beq $22, $24, label22
nop
label23:
jal jump14
sw $31, 0($0)
nop
add $31, $31, $22
jal jump15
lui $31, 0
jal jump16
lui $31, 0
lui $22, 0xffff
ori $24, $31, 0xfffd
beq $23, $22, label24
nop
label25:
lui $24, 0xfffc
add $23, $24, $31
nop
jal jump17
lui $31, 0
add $23, $22, $31
ori $23, $31, 0xfffd
lui $22, 0xfffd
jal jump18
lui $31, 0
add $22, $24, $24
ori $31, $23, 0xfffb
lui $24, 0xfffa
beq $24, $22, label26
nop
label27:
nop
beq $31, $31, label28
ori $24, $31, 0xffff
label29:
ori $31, $31, 0xfffa
jal jump19
sw $31, 0($0)
beq $23, $23, label30
ori $22, $23, 0xfffb
label31:
add $23, $31, $23
jal jump20
lui $31, 0
beq $22, $24, label32
nop
label33:
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
lui $22, 0xfffa
nop
nop
add $22, $22, $24
ori $24, $24, 0xfffb
add $23, $31, $23
ori $23, $22, 0xfffd
ori $23, $23, 0xfffb
nop
add $31, $24, $31
ori $31, $31, 0xfffc
beq $23, $22, label34
nop
label35:
ori $24, $31, 0xfffa
nop
sub $23, $23, $23
beq $31, $31, label36
ori $23, $31, 0xfffe
label37:
jal jump24
lui $1, 0xffff
sub $31, $25, $31
jal jump25
lui $1, 0xffff
lui $25, 0xfffe
lui $27, 0xfffb
nop
nop
beq $26, $27, label38
nop
label39:
ori $26, $31, 0xfffa
jal jump26
lui $31, 0
nop
ori $26, $25, 0xfffd
jal jump27
lui $31, 0
add $26, $27, $31
nop
nop
lui $25, 0xfffa
add $31, $26, $25
jal jump28
lui $1, 0xffff
beq $27, $27, label40
sub $31, $27, $27
label41:
beq $27, $26, label42
nop
label43:
ori $26, $31, 0xfffb
ori $31, $26, 0xffff
add $26, $31, $31
nop
jal jump29
lui $1, 0xffff
ori $31, $26, 0xfffc
nop
sub $25, $31, $26
add $27, $31, $26
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
sub $25, $26, $25
ori $31, $25, 0xfffe
nop
add $31, $26, $25
jal jump32
lui $1, 0xffff
beq $25, $27, label44
nop
label45:
sub $31, $31, $26
lui $27, 0xfffe
ori $31, $31, 0xfffc
lui $31, 0xfffd
ori $25, $25, 0xfffb
add $31, $27, $27
ori $31, $27, 0xffff
jal jump33
lui $1, 0xffff
add $31, $31, $25
sub $27, $25, $31
jal jump34
lui $31, 0
add $31, $27, $26
nop
sub $28, $26, $27
nop
ori $31, $31, 0xfffc
sub $27, $26, $31
ori $28, $27, 0xfffa
jal jump35
lui $1, 0xffff
beq $28, $31, label46
nop
label47:
sub $28, $31, $27
beq $28, $31, label48
nop
label49:
lui $31, 0xfffd
ori $31, $26, 0xfffd
beq $27, $26, label50
nop
label51:
add $27, $28, $28
ori $27, $27, 0xfffd
nop
jal jump36
lui $1, 0xffff
beq $31, $27, label52
nop
label53:
add $31, $31, $27
ori $26, $28, 0xfffe
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
beq $27, $26, label54
nop
label55:
ori $27, $27, 0xfffa
sub $27, $31, $27
jal jump39
lui $31, 0
ori $27, $26, 0xfffc
jal jump40
sw $31, 0($0)
ori $27, $31, 0xfffd
sub $31, $31, $31
add $28, $31, $31
jal jump41
lui $1, 0xffff
ori $26, $27, 0xfffb
nop
beq $31, $27, label56
nop
label57:
sub $31, $31, $27
ori $26, $27, 0xfffb
jal jump42
sw $31, 0($0)
sub $28, $28, $31
beq $31, $31, label58
sub $28, $31, $31
label59:
ori $27, $27, 0xfffc
beq $26, $28, label60
nop
label61:
add $27, $26, $26
jal jump43
lui $1, 0xffff
ori $31, $27, 0xffff
ori $26, $26, 0xfffc
beq $27, $31, label62
nop
label63:
ori $28, $27, 0xfffd
jal jump44
sw $31, 0($0)
ori $26, $27, 0xffff
beq $31, $27, label64
nop
label65:
jal jump45
sw $31, 0($0)
beq $29, $31, label66
nop
label67:
jal jump46
sw $31, 0($0)
nop
ori $29, $31, 0xfffc
ori $27, $29, 0xfffd
sub $28, $31, $31
ori $31, $31, 0xfffb
add $29, $29, $27
sub $31, $31, $28
sub $28, $29, $28
lui $31, 0xffff
beq $29, $31, label68
nop
label69:
beq $28, $28, label70
nop
label71:
ori $28, $31, 0xfffc
lui $27, 0xffff
ori $29, $29, 0xffff
sub $28, $29, $27
add $31, $29, $28
ori $28, $27, 0xfffe
sub $31, $27, $27
beq $29, $28, label72
nop
label73:
ori $29, $31, 0xfffd
beq $28, $31, label74
nop
label75:
add $28, $31, $28
jal jump47
lui $31, 0
nop
ori $27, $29, 0xfffb
ori $28, $28, 0xfffe
beq $27, $29, label76
nop
label77:
jal jump48
lui $31, 0
jal jump49
lui $31, 0
add $31, $29, $27
ori $28, $31, 0xfffd
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
nop
jal jump52
sw $31, 0($0)
add $31, $28, $29
lui $28, 0xfffe
jal jump53
sw $31, 0($0)
lui $28, 0xfffc
nop
sub $27, $27, $31
nop
nop
sub $27, $29, $27
lui $29, 0xfffa
nop
add $28, $31, $28
ori $31, $2, 0xfffb
lui $0, 0xfffa
jal jump54
lui $31, 0
nop
jal jump55
sw $31, 0($0)
lui $0, 0xffff
sub $0, $2, $31
nop
beq $0, $2, label78
nop
label79:
sub $31, $31, $31
lui $31, 0xfffe
add $31, $2, $31
sub $2, $2, $0
ori $31, $2, 0xfffe
jal jump56
lui $1, 0xffff
beq $0, $2, label80
nop
label81:
lui $0, 0xfffb
sub $0, $31, $31
beq $0, $0, label82
lw $31, 8460($0)
label83:
add $2, $31, $2
beq $0, $31, label84
nop
label85:
lui $2, 0xfffc
sub $2, $0, $31
ori $2, $2, 0xffff
ori $0, $2, 0xfffb
ori $31, $31, 0xfffa
lui $0, 0xfffc
ori $31, $2, 0xffff
ori $31, $2, 0xfffa
sub $31, $31, $2
sub $0, $2, $2
beq $2, $2, label86
nop
label87:
nop
ori $31, $31, 0xfffa
jal jump57
lui $31, 0
beq $0, $2, label88
nop
label89:
jal jump58
sw $31, 0($0)
ori $2, $0, 0xffff
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
add $2, $2, $31
add $2, $2, $0
beq $2, $0, label90
nop
label91:
lui $31, 0xfffa
lui $0, 0xffff
sub $2, $2, $2
beq $2, $31, label92
nop
label93:
beq $2, $2, label94
nop
label95:
sub $31, $2, $0
ori $31, $2, 0xffff
beq $23, $25, label96
nop
label97:
beq $23, $31, label98
nop
label99:
nop
add $25, $23, $23
sub $31, $24, $25
add $23, $23, $24
sub $31, $25, $25
add $31, $25, $24
jal jump61
lui $31, 0
nop
add $24, $25, $23
ori $24, $31, 0xfffc
jal jump62
sw $31, 0($0)
nop
add $25, $23, $25
jal jump63
sw $31, 0($0)
sub $31, $31, $31
lui $24, 0xfffe
beq $25, $24, label100
nop
label101:
sub $31, $23, $23
jal jump64
lui $31, 0
lui $23, 0xfffe
ori $23, $24, 0xfffd
beq $23, $31, label102
nop
label103:
ori $23, $31, 0xfffb
beq $23, $25, label104
nop
label105:
sub $24, $24, $25
nop
beq $23, $24, label106
nop
label107:
nop
jal jump65
lui $31, 0
sub $25, $23, $31
ori $23, $25, 0xfffe
add $24, $23, $31
nop
jal jump66
lui $31, 0
beq $31, $25, label108
nop
label109:
jal jump67
lui $31, 0
lui $24, 0xfffa
beq $25, $23, label110
nop
label111:
ori $24, $31, 0xfffb
lui $31, 0xffff
lui $31, 0xfffa
sub $23, $24, $24
beq $31, $24, label112
nop
label113:
add $31, $31, $24
ori $24, $23, 0xfffa
ori $24, $25, 0xfffe
sub $23, $31, $31
ori $25, $31, 0xffff
sub $31, $31, $10
lui $31, 0xfffa
lui $11, 0xffff
lui $31, 0xfffb
jal jump68
lui $31, 0
beq $31, $9, label114
nop
label115:
sub $31, $11, $31
sub $9, $31, $9
add $31, $10, $31
nop
ori $10, $9, 0xfffa
beq $10, $9, label116
nop
label117:
nop
add $9, $31, $10
sub $10, $11, $10
add $11, $11, $10
ori $10, $11, 0xfffe
beq $10, $11, label118
nop
label119:
beq $9, $10, label120
nop
label121:
beq $10, $10, label122
nop
label123:
sub $10, $11, $31
add $31, $10, $31
beq $9, $31, label124
nop
label125:
sub $10, $31, $31
jal jump69
lui $1, 0xffff
beq $9, $10, label126
nop
label127:
lui $10, 0xfffc
nop
jal jump70
lui $1, 0xffff
beq $31, $10, label128
nop
label129:
jal jump71
sw $31, 0($0)
lui $10, 0xfffd
ori $9, $9, 0xffff
jal jump72
lui $31, 0
jal jump73
lui $31, 0
lui $10, 0xfffa
add $9, $10, $9
sub $11, $10, $11
ori $31, $31, 0xfffc
jal jump74
lui $1, 0xffff
beq $11, $9, label130
nop
label131:
nop
beq $11, $31, label132
nop
label133:
beq $11, $9, label134
nop
label135:
sub $31, $11, $9
jal jump75
sw $31, 0($0)
ori $10, $31, 0xfffa
lui $11, 0xfffb
jal jump76
lui $31, 0
beq $31, $31, label136
lw $11, 11648($31)
label137:
jal jump77
lui $1, 0xffff
beq $2, $2, label138
lui $0, 0xffff
label139:
nop
beq $2, $0, label140
nop
label141:
lui $2, 0xfffb
sub $2, $2, $2
beq $2, $2, label142
nop
label143:
ori $2, $31, 0xffff
jal jump78
lui $31, 0
ori $0, $2, 0xffff
nop
nop
nop
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
add $31, $2, $31
beq $31, $2, label144
nop
label145:
nop
jal jump81
lui $31, 0
add $0, $31, $2
jal jump82
lui $31, 0
jal jump83
lui $31, 0
beq $0, $31, label146
lui $2, 0xfffb
label147:
lui $0, 0xfffe
nop
jal jump84
lui $1, 0xffff
sub $2, $2, $2
add $2, $2, $31
sub $2, $31, $0
beq $2, $2, label148
sw $2, -10148($2)
label149:
sub $2, $0, $2
lui $31, 0xfffa
lui $2, 0xffff
jal jump85
sw $31, 0($0)
sub $0, $31, $2
add $31, $2, $0
beq $2, $0, label150
nop
label151:
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
nop
nop
ori $2, $31, 0xffff
beq $0, $31, label152
nop
label153:
sub $31, $2, $2
nop
add $0, $31, $2
ori $2, $31, 0xfffb
add $2, $31, $2
lui $31, 0xfffc
jal jump88
sw $31, 0($0)
lui $31, 0xfffe
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
beq $31, $15, label154
nop
label155:
ori $15, $31, 0xfffb
lui $14, 0xfffc
add $14, $15, $31
sub $31, $31, $13
ori $13, $15, 0xfffe
beq $31, $15, label156
nop
label157:
ori $31, $15, 0xfffb
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
ori $31, $31, 0xffff
sub $31, $15, $13
jal jump95
lui $31, 0
ori $14, $15, 0xfffd
jal jump96
lui $1, 0xffff
beq $31, $14, label158
nop
label159:
sub $13, $13, $15
sub $31, $14, $13
sub $13, $15, $15
add $14, $14, $15
beq $13, $31, label160
nop
label161:
add $14, $15, $13
lui $14, 0xffff
sub $15, $15, $13
sub $13, $14, $13
ori $14, $13, 0xfffd
lui $31, 0xfffc
jal jump97
lui $31, 0
sub $13, $15, $13
beq $31, $13, label162
nop
label163:
lui $31, 0xfffb
lui $13, 0xfffd
beq $31, $15, label164
nop
label165:
nop
ori $15, $31, 0xfffe
beq $13, $31, label166
nop
label167:
add $13, $15, $14
sub $31, $13, $31
nop
add $31, $14, $15
beq $15, $14, label168
nop
label169:
jal jump98
sw $31, 0($0)
lui $13, 0xfffc
nop
nop
jal jump99
sw $31, 0($0)
sub $31, $7, $7
lui $8, 0xfffd
ori $31, $7, 0xfffe
beq $6, $7, label170
nop
label171:
nop
nop
ori $7, $31, 0xfffd
sub $8, $6, $31
sub $6, $8, $31
add $8, $6, $6
lui $7, 0xffff
add $7, $7, $6
jal jump100
sw $31, 0($0)
nop
ori $31, $8, 0xffff
lui $6, 0xfffa
nop
add $31, $31, $31
beq $7, $6, label172
nop
label173:
jal jump101
lui $31, 0
ori $8, $6, 0xfffb
jal jump102
lui $31, 0
ori $31, $31, 0xfffa
beq $6, $6, label174
ori $7, $6, 0xfffe
label175:
nop
lui $31, 0xffff
jal jump103
sw $31, 0($0)
nop
sub $7, $7, $8
add $31, $7, $8
sub $31, $8, $7
sub $31, $7, $7
sub $6, $7, $31
nop
jal jump104
sw $31, 0($0)
nop
add $7, $8, $8
add $31, $8, $6
jal jump105
lui $31, 0
jal jump106
lui $31, 0
sub $7, $6, $7
jal jump107
lui $1, 0xffff
beq $8, $8, label176
lui $7, 0xffff
label177:
add $31, $7, $8
sub $7, $7, $7
beq $7, $6, label178
nop
label179:
lui $6, 0xfffb
lui $6, 0xffff
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
sub $10, $31, $31
jal jump110
lui $1, 0xffff
lui $10, 0xfffb
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
lui $31, 0xfffd
add $11, $31, $9
sub $10, $10, $11
beq $9, $11, label180
nop
label181:
lui $11, 0xffff
add $9, $9, $11
beq $11, $31, label182
nop
label183:
nop
add $11, $11, $11
ori $10, $11, 0xfffa
beq $11, $11, label184
add $31, $11, $11
label185:
jal jump113
lui $1, 0xffff
add $11, $31, $10
beq $11, $9, label186
nop
label187:
jal jump114
sw $31, 0($0)
nop
lui $31, 0xfffa
nop
lui $31, 0xfffa
beq $9, $11, label188
nop
label189:
ori $11, $11, 0xfffc
ori $31, $9, 0xfffc
nop
jal jump115
sw $31, 0($0)
add $10, $10, $11
add $11, $31, $31
lui $9, 0xfffa
lui $31, 0xfffc
jal jump116
lui $1, 0xffff
lui $9, 0xfffb
add $10, $9, $11
lui $10, 0xfffe
jal jump117
lui $1, 0xffff
ori $31, $9, 0xffff
jal jump118
lui $31, 0
sub $31, $31, $11
ori $10, $9, 0xfffc
lui $31, 0xfffb
nop
beq $31, $31, label190
nop
label191:
jal jump119
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $10, label192
nop
label193:
jal jump120
sw $31, 0($0)
beq $7, $31, label194
nop
label195:
beq $9, $31, label196
nop
label197:
nop
beq $31, $8, label198
nop
label199:
jal jump121
lui $1, 0xffff
nop
sub $8, $8, $31
add $31, $9, $8
add $31, $7, $7
jal jump122
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump123
lui $31, 0
beq $9, $7, label200
nop
label201:
add $7, $9, $7
nop
ori $9, $7, 0xfffd
sub $31, $9, $31
jal jump124
lui $1, 0xffff
sub $31, $7, $31
nop
add $31, $9, $7
sub $8, $7, $8
lui $31, 0xfffe
lui $9, 0xfffa
beq $7, $8, label202
nop
label203:
nop
ori $7, $31, 0xffff
jal jump125
lui $1, 0xffff
nop
lui $9, 0xfffe
beq $31, $7, label204
nop
label205:
beq $31, $9, label206
nop
label207:
ori $9, $8, 0xffff
beq $8, $9, label208
nop
label209:
sub $9, $8, $9
ori $31, $7, 0xfffd
nop
nop
lui $8, 0xffff
sub $8, $8, $31
add $8, $8, $9
nop
ori $9, $9, 0xfffb
nop
beq $8, $7, label210
nop
label211:
sub $9, $31, $9
nop
lui $9, 0xffff
add $7, $31, $9
jal jump126
sw $31, 0($0)
add $13, $13, $13
sub $31, $14, $31
ori $14, $12, 0xfffb
jal jump127
lui $1, 0xffff
beq $13, $14, label212
nop
label213:
sub $31, $31, $13
beq $13, $12, label214
nop
label215:
nop
sub $13, $12, $13
sub $12, $31, $14
add $13, $13, $12
add $13, $12, $13
jal jump128
lui $31, 0
sub $14, $12, $14
beq $14, $31, label216
nop
label217:
sub $13, $12, $14
add $31, $13, $13
beq $12, $12, label218
nop
label219:
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
sub $31, $14, $31
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
ori $13, $12, 0xfffd
sub $13, $31, $13
sub $12, $31, $12
sub $14, $31, $14
beq $13, $13, label220
ori $31, $13, 0xfffc
label221:
beq $12, $12, label222
lw $14, 11540($12)
label223:
add $13, $31, $12
beq $31, $12, label224
nop
label225:
lui $13, 0xffff
add $12, $12, $14
add $14, $14, $14
nop
lui $14, 0xfffb
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
beq $12, $13, label226
nop
label227:
nop
ori $12, $14, 0xfffe
sub $14, $31, $31
beq $31, $13, label228
nop
label229:
beq $31, $14, label230
nop
label231:
nop
ori $14, $13, 0xfffe
sub $31, $12, $13
sub $12, $12, $14
beq $3, $31, label232
nop
label233:
jal jump137
lui $31, 0
ori $4, $31, 0xfffc
jal jump138
lui $1, 0xffff
ori $2, $2, 0xfffa
ori $3, $31, 0xfffd
lui $3, 0xfffc
add $31, $2, $3
sub $3, $3, $4
nop
add $4, $2, $3
ori $3, $2, 0xfffc
beq $4, $3, label234
nop
label235:
add $2, $31, $2
jal jump139
sw $31, 0($0)
nop
add $2, $3, $4
jal jump140
lui $1, 0xffff
ori $4, $4, 0xfffa
nop
sub $3, $2, $31
beq $2, $2, label236
nop
label237:
beq $4, $2, label238
nop
label239:
jal jump141
sw $31, 0($0)
ori $2, $4, 0xfffb
add $4, $31, $2
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
lui $31, 0xfffc
jal jump144
lui $31, 0
add $2, $3, $31
lui $3, 0xfffb
ori $3, $2, 0xfffc
beq $4, $3, label240
nop
label241:
ori $2, $31, 0xfffd
jal jump145
sw $31, 0($0)
ori $4, $4, 0xfffa
ori $2, $31, 0xffff
jal jump146
sw $31, 0($0)
sub $3, $2, $2
nop
add $2, $4, $3
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
sub $3, $31, $4
sub $2, $2, $3
add $2, $31, $3
jal jump149
lui $1, 0xffff
add $2, $3, $2
sub $31, $4, $4
jal jump150
sw $31, 0($0)
lui $9, 0xfffd
beq $8, $7, label242
nop
label243:
beq $7, $7, label244
nop
label245:
beq $8, $31, label246
nop
label247:
beq $7, $7, label248
nop
label249:
nop
nop
ori $31, $8, 0xfffb
beq $7, $7, label250
nop
label251:
lui $31, 0xfffc
jal jump151
lui $1, 0xffff
lui $9, 0xfffc
add $7, $8, $7
lui $9, 0xfffd
add $8, $7, $9
nop
beq $9, $8, label252
nop
label253:
nop
add $8, $31, $31
nop
jal jump152
lui $1, 0xffff
add $8, $7, $7
ori $9, $9, 0xfffa
ori $8, $9, 0xfffc
add $9, $7, $8
nop
sub $8, $31, $7
sub $31, $31, $31
sub $31, $8, $7
beq $31, $7, label254
nop
label255:
add $31, $7, $8
beq $7, $8, label256
nop
label257:
nop
add $9, $9, $7
nop
beq $7, $8, label258
nop
label259:
nop
jal jump153
sw $31, 0($0)
sub $9, $8, $8
sub $8, $8, $9
ori $9, $9, 0xfffd
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
sub $7, $7, $8
jal jump157
sw $31, 0($0)
jal jump158
lui $31, 0
beq $9, $8, label260
nop
label261:
ori $7, $8, 0xfffc
add $27, $27, $31
sub $27, $27, $31
lui $31, 0xffff
lui $27, 0xfffa
jal jump159
sw $31, 0($0)
beq $28, $29, label262
nop
label263:
beq $29, $27, label264
ori $31, $29, 0xfffe
label265:
jal jump160
lui $31, 0
nop
add $31, $31, $27
ori $27, $27, 0xfffa
nop
nop
nop
lui $27, 0xffff
ori $27, $28, 0xfffa
beq $31, $28, label266
nop
label267:
add $27, $31, $31
nop
jal jump161
sw $31, 0($0)
lui $28, 0xfffe
lui $28, 0xfffb
beq $28, $31, label268
nop
label269:
add $27, $28, $29
lui $28, 0xfffa
lui $28, 0xfffb
add $27, $28, $31
beq $31, $27, label270
nop
label271:
nop
nop
nop
add $28, $31, $31
sub $31, $27, $27
sub $29, $28, $28
add $29, $27, $28
add $27, $27, $28
nop
beq $28, $28, label272
sub $31, $28, $28
label273:
ori $31, $31, 0xfffc
add $31, $29, $29
add $27, $27, $29
lui $27, 0xfffe
beq $31, $28, label274
nop
label275:
lui $29, 0xfffe
nop
ori $31, $31, 0xfffd
jal jump162
lui $1, 0xffff
beq $27, $31, label276
nop
label277:
ori $31, $31, 0xfffc
nop
ori $17, $17, 0xfffd
beq $31, $17, label278
nop
label279:
lui $18, 0xffff
lui $31, 0xfffb
ori $19, $18, 0xfffd
lui $18, 0xfffe
nop
jal jump163
lui $31, 0
add $17, $17, $19
lui $17, 0xfffb
ori $18, $31, 0xfffb
jal jump164
lui $31, 0
ori $17, $17, 0xfffd
beq $18, $18, label280
nop
label281:
nop
ori $19, $19, 0xfffe
ori $31, $17, 0xfffc
ori $17, $19, 0xfffe
beq $31, $31, label282
nop
label283:
beq $18, $31, label284
nop
label285:
lui $31, 0xffff
jal jump165
lui $1, 0xffff
beq $17, $31, label286
nop
label287:
lui $17, 0xfffa
lui $17, 0xfffe
ori $19, $17, 0xfffa
beq $18, $19, label288
nop
label289:
lui $19, 0xfffb
sub $17, $17, $19
nop
jal jump166
sw $31, 0($0)
beq $18, $31, label290
nop
label291:
ori $31, $17, 0xfffd
lui $17, 0xfffe
jal jump167
lui $1, 0xffff
jal jump168
sw $31, 0($0)
nop
nop
nop
add $19, $31, $18
beq $17, $31, label292
nop
label293:
beq $19, $31, label294
nop
label295:
nop
sub $19, $17, $18
jal jump169
lui $1, 0xffff
jal jump170
lui $31, 0
nop
nop
sub $31, $17, $18
ori $17, $17, 0xffff
beq $22, $22, label296
sub $21, $22, $22
label297:
beq $31, $22, label298
nop
label299:
nop
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
jal jump173
sw $31, 0($0)
beq $23, $22, label300
nop
label301:
jal jump174
sw $31, 0($0)
sub $21, $22, $23
nop
ori $22, $22, 0xfffa
ori $31, $21, 0xffff
add $31, $31, $22
nop
jal jump175
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $31, $22, label302
nop
label303:
lui $22, 0xfffc
sub $31, $22, $31
nop
ori $22, $21, 0xfffa
jal jump176
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $31, $22
add $31, $22, $22
beq $31, $21, label304
nop
label305:
add $22, $22, $22
jal jump177
lui $31, 0
nop
add $21, $21, $21
beq $21, $23, label306
nop
label307:
lui $23, 0xfffd
jal jump178
sw $31, 0($0)
beq $23, $31, label308
nop
label309:
sub $31, $21, $22
add $22, $31, $22
sub $31, $31, $23
add $31, $22, $22
beq $21, $21, label310
ori $31, $21, 0xffff
label311:
beq $21, $22, label312
nop
label313:
nop
lui $22, 0xfffe
beq $21, $22, label314
nop
label315:
lui $21, 0xffff
nop
lui $23, 0xfffe
add $23, $22, $31
beq $23, $31, label316
nop
label317:
lui $31, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffd
jal jump179
sw $31, 0($0)
lui $7, 0xfffb
sub $7, $7, $8
jal jump180
sw $31, 0($0)
nop
add $9, $7, $9
sub $31, $8, $9
beq $7, $31, label318
nop
label319:
lui $8, 0xfffd
add $31, $7, $9
jal jump181
sw $31, 0($0)
sub $7, $8, $8
jal jump182
lui $1, 0xffff
jal jump183
lui $1, 0xffff
jal jump184
lui $31, 0
sub $7, $31, $8
sub $8, $8, $7
lui $31, 0xfffc
lui $8, 0xfffa
nop
nop
jal jump185
lui $1, 0xffff
add $9, $7, $31
jal jump186
lui $1, 0xffff
sub $31, $9, $9
add $8, $9, $9
add $7, $31, $8
nop
ori $7, $7, 0xfffb
add $31, $7, $8
sub $8, $9, $31
add $7, $8, $8
nop
nop
nop
beq $8, $31, label320
nop
label321:
sub $7, $31, $8
jal jump187
lui $1, 0xffff
nop
sub $31, $8, $31
lui $31, 0xffff
add $31, $8, $9
lui $8, 0xffff
nop
jal jump188
lui $1, 0xffff
beq $8, $8, label322
add $7, $8, $8
label323:
nop
jal jump189
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12316
jr $31
ori $23, $23, 0xfffd
jump1:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label0:
beq $23, $24, label1
nop
jump2:
lw $31, 0($0)
jr $31
sub $31, $22, $22
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
label2:
beq $31, $22, label3
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
label4:
beq $31, $22, label5
nop
jump6:
ori $31, $31, 12420
jr $31
sub $22, $31, $24
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label6:
beq $24, $22, label7
nop
label8:
beq $22, $23, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $24, $24, label11
sub $22, $24, $24
jump9:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
label12:
beq $31, $24, label13
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12524
jr $31
add $24, $24, $31
label14:
beq $22, $24, label15
nop
jump13:
ori $31, $31, 12544
jr $31
nop
label16:
beq $24, $23, label17
nop
label18:
beq $22, $24, label19
nop
label20:
beq $23, $24, label21
nop
label22:
beq $22, $24, label23
nop
jump14:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump15:
ori $31, $31, 12620
jr $31
ori $23, $31, 0xfffe
jump16:
ori $31, $31, 12628
jr $31
ori $31, $23, 0xfffd
label24:
beq $23, $22, label25
nop
jump17:
ori $31, $31, 12664
jr $31
add $23, $22, $22
jump18:
ori $31, $31, 12684
jr $31
add $23, $23, $22
label26:
beq $24, $22, label27
nop
label28:
beq $31, $31, label29
sub $24, $31, $31
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label30:
beq $23, $23, label31
lui $22, 0xfffe
jump20:
ori $31, $31, 12748
jr $31
sub $24, $24, $22
label32:
beq $22, $24, label33
nop
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump22:
ori $31, $31, 12772
jr $31
sub $23, $23, $22
jump23:
lw $31, 0($0)
jr $31
nop
label34:
beq $23, $22, label35
nop
label36:
beq $31, $31, label37
add $23, $31, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label38:
beq $26, $27, label39
nop
jump26:
ori $31, $31, 12908
jr $31
ori $27, $31, 0xfffd
jump27:
ori $31, $31, 12924
jr $31
lui $26, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
label40:
beq $27, $27, label41
nop
label42:
beq $27, $26, label43
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffa
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $31
jump31:
ori $31, $31, 13024
jr $31
lui $27, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $25, $27, label45
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
jump34:
ori $31, $31, 13108
jr $31
ori $27, $27, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label46:
beq $28, $31, label47
nop
label48:
beq $28, $31, label49
nop
label50:
beq $27, $26, label51
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label52:
beq $31, $27, label53
nop
jump37:
lw $31, 0($0)
jr $31
add $27, $31, $27
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label54:
beq $27, $26, label55
nop
jump39:
ori $31, $31, 13256
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffa
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $27, label57
nop
jump42:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $31, label59
add $28, $31, $31
label60:
beq $26, $28, label61
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
label62:
beq $27, $31, label63
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label64:
beq $31, $27, label65
nop
jump45:
lw $31, 0($0)
jr $31
add $28, $28, $27
label66:
beq $29, $31, label67
nop
jump46:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label68:
beq $29, $31, label69
nop
label70:
beq $28, $28, label71
nop
label72:
beq $29, $28, label73
nop
label74:
beq $28, $31, label75
nop
jump47:
ori $31, $31, 13532
jr $31
nop
label76:
beq $27, $29, label77
nop
jump48:
ori $31, $31, 13560
jr $31
nop
jump49:
ori $31, $31, 13568
jr $31
add $29, $27, $28
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump51:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13672
jr $31
add $2, $2, $0
jump55:
lw $31, 0($0)
jr $31
nop
label78:
beq $0, $2, label79
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $0, $2, label81
nop
label82:
beq $0, $0, label83
lui $31, 0xfffe
label84:
beq $0, $31, label85
nop
label86:
beq $2, $2, label87
nop
jump57:
ori $31, $31, 13832
jr $31
sub $31, $31, $0
label88:
beq $0, $2, label89
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 13860
jr $31
sub $31, $31, $0
jump60:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
label90:
beq $2, $0, label91
nop
label92:
beq $2, $31, label93
nop
label94:
beq $2, $2, label95
nop
label96:
beq $23, $25, label97
nop
label98:
beq $23, $31, label99
nop
jump61:
ori $31, $31, 13968
jr $31
add $31, $23, $25
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump63:
lw $31, 0($0)
jr $31
nop
label100:
beq $25, $24, label101
nop
jump64:
ori $31, $31, 14032
jr $31
add $24, $23, $23
label102:
beq $23, $31, label103
nop
label104:
beq $23, $25, label105
nop
label106:
beq $23, $24, label107
nop
jump65:
ori $31, $31, 14088
jr $31
nop
jump66:
ori $31, $31, 14112
jr $31
sub $24, $23, $25
label108:
beq $31, $25, label109
nop
jump67:
ori $31, $31, 14128
jr $31
lui $24, 0xfffa
label110:
beq $25, $23, label111
nop
label112:
beq $31, $24, label113
nop
jump68:
ori $31, $31, 14208
jr $31
sub $10, $9, $31
label114:
beq $31, $9, label115
nop
label116:
beq $10, $9, label117
nop
label118:
beq $10, $11, label119
nop
label120:
beq $9, $10, label121
nop
label122:
beq $10, $10, label123
nop
label124:
beq $9, $31, label125
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $9, $10, label127
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
label128:
beq $31, $10, label129
nop
jump71:
lw $31, 0($0)
jr $31
sub $10, $9, $11
jump72:
ori $31, $31, 14372
jr $31
sub $9, $11, $31
jump73:
ori $31, $31, 14380
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label130:
beq $11, $9, label131
nop
label132:
beq $11, $31, label133
nop
label134:
beq $11, $9, label135
nop
jump75:
lw $31, 0($0)
jr $31
add $9, $10, $11
jump76:
ori $31, $31, 14460
jr $31
sub $11, $31, $31
label136:
beq $31, $31, label137
sub $11, $31, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
label138:
beq $2, $2, label139
sw $2, -13048($2)
label140:
beq $2, $0, label141
nop
label142:
beq $2, $2, label143
nop
jump78:
ori $31, $31, 14524
jr $31
add $0, $31, $31
jump79:
ori $31, $31, 14548
jr $31
add $2, $2, $2
jump80:
lw $31, 0($0)
jr $31
lw $2, 8148($0)
label144:
beq $31, $2, label145
nop
jump81:
ori $31, $31, 14580
jr $31
sub $31, $2, $2
jump82:
ori $31, $31, 14592
jr $31
add $2, $2, $31
jump83:
ori $31, $31, 14600
jr $31
ori $0, $31, 0xfffa
label146:
beq $0, $31, label147
sw $31, 7412($0)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $2, $2, label149
sw $2, -6644($2)
jump85:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffa
label150:
beq $2, $0, label151
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $0, $0
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label152:
beq $0, $31, label153
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $0, $2
jump89:
lw $31, 0($0)
jr $31
sub $14, $31, $13
jump90:
ori $31, $31, 14768
jr $31
sub $31, $13, $31
label154:
beq $31, $15, label155
nop
label156:
beq $31, $15, label157
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $15
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump93:
ori $31, $31, 14832
jr $31
lw $13, 3980($14)
jump94:
lw $31, 0($0)
jr $31
lw $14, 1580($14)
jump95:
ori $31, $31, 14856
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 8460($13)
label158:
beq $31, $14, label159
nop
label160:
beq $13, $31, label161
nop
jump97:
ori $31, $31, 14932
jr $31
nop
label162:
beq $31, $13, label163
nop
label164:
beq $31, $15, label165
nop
label166:
beq $13, $31, label167
nop
label168:
beq $15, $14, label169
nop
jump98:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump99:
lw $31, 0($0)
jr $31
nop
label170:
beq $6, $7, label171
nop
jump100:
lw $31, 0($0)
jr $31
add $6, $7, $31
label172:
beq $7, $6, label173
nop
jump101:
ori $31, $31, 15124
jr $31
nop
jump102:
ori $31, $31, 15136
jr $31
ori $31, $8, 0xfffb
label174:
beq $6, $6, label175
lui $7, 0xfffa
jump103:
lw $31, 0($0)
jr $31
add $6, $31, $7
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15220
jr $31
nop
jump106:
ori $31, $31, 15228
jr $31
lui $6, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $8, $8, label177
nop
label178:
beq $7, $6, label179
nop
jump108:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lw $9, 6616($11)
label180:
beq $9, $11, label181
nop
label182:
beq $11, $31, label183
nop
label184:
beq $11, $11, label185
add $31, $11, $11
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
label186:
beq $11, $9, label187
nop
jump114:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffb
label188:
beq $9, $11, label189
nop
jump115:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 15504
jr $31
sub $31, $31, $10
label190:
beq $31, $31, label191
nop
jump119:
lw $31, 0($0)
jr $31
sub $11, $11, $31
label192:
beq $31, $10, label193
nop
jump120:
lw $31, 0($0)
jr $31
nop
label194:
beq $7, $31, label195
nop
label196:
beq $9, $31, label197
nop
label198:
beq $31, $8, label199
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $9, $9
jump123:
ori $31, $31, 15628
jr $31
nop
label200:
beq $9, $7, label201
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $7, $8, label203
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
label204:
beq $31, $7, label205
nop
label206:
beq $31, $9, label207
nop
label208:
beq $8, $9, label209
nop
label210:
beq $8, $7, label211
nop
jump126:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label212:
beq $13, $14, label213
nop
label214:
beq $13, $12, label215
nop
jump128:
ori $31, $31, 15884
jr $31
ori $14, $13, 0xfffb
label216:
beq $14, $31, label217
nop
label218:
beq $12, $12, label219
add $31, $12, $12
jump129:
ori $31, $31, 15920
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $12, $31, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffc
jump134:
ori $31, $31, 15964
jr $31
nop
label220:
beq $13, $13, label221
nop
label222:
beq $12, $12, label223
lw $14, 312($12)
label224:
beq $31, $12, label225
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $31
jump136:
lw $31, 0($0)
jr $31
sub $12, $31, $14
label226:
beq $12, $13, label227
nop
label228:
beq $31, $13, label229
nop
label230:
beq $31, $14, label231
nop
label232:
beq $3, $31, label233
nop
jump137:
ori $31, $31, 16112
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $4
label234:
beq $4, $3, label235
nop
jump139:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
label236:
beq $2, $2, label237
nop
label238:
beq $4, $2, label239
nop
jump141:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
jump144:
ori $31, $31, 16264
jr $31
sub $4, $3, $2
label240:
beq $4, $3, label241
nop
jump145:
lw $31, 0($0)
jr $31
add $2, $4, $3
jump146:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
jump148:
ori $31, $31, 16340
jr $31
sub $4, $31, $3
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, -5400($4)
jump150:
lw $31, 0($0)
jr $31
sub $8, $9, $8
label242:
beq $8, $7, label243
nop
label244:
beq $7, $7, label245
sub $31, $7, $7
label246:
beq $8, $31, label247
nop
label248:
beq $7, $7, label249
nop
label250:
beq $7, $7, label251
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label252:
beq $9, $8, label253
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
label254:
beq $31, $7, label255
nop
label256:
beq $7, $8, label257
nop
label258:
beq $7, $8, label259
nop
jump153:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
jump155:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump158:
ori $31, $31, 16632
jr $31
ori $31, $31, 0xffff
label260:
beq $9, $8, label261
nop
jump159:
lw $31, 0($0)
jr $31
nop
label262:
beq $28, $29, label263
nop
label264:
beq $29, $27, label265
lui $31, 0xffff
jump160:
ori $31, $31, 16692
jr $31
add $29, $27, $27
label266:
beq $31, $28, label267
nop
jump161:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
label268:
beq $28, $31, label269
nop
label270:
beq $31, $27, label271
nop
label272:
beq $28, $28, label273
lw $31, -23448($28)
label274:
beq $31, $28, label275
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $31
label276:
beq $27, $31, label277
nop
label278:
beq $31, $17, label279
nop
jump163:
ori $31, $31, 16932
jr $31
add $18, $17, $19
jump164:
ori $31, $31, 16952
jr $31
nop
label280:
beq $18, $18, label281
nop
label282:
beq $31, $31, label283
nop
label284:
beq $18, $31, label285
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $19
label286:
beq $17, $31, label287
nop
label288:
beq $18, $19, label289
nop
jump166:
lw $31, 0($0)
jr $31
nop
label290:
beq $18, $31, label291
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
sub $31, $17, $31
label292:
beq $17, $31, label293
nop
label294:
beq $19, $31, label295
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $31, $31, 17144
jr $31
lui $17, 0xfffd
label296:
beq $22, $22, label297
sub $21, $22, $22
label298:
beq $31, $22, label299
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $21
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
sub $23, $31, $23
label300:
beq $23, $22, label301
nop
jump174:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffc
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $22, label303
nop
jump176:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
label304:
beq $31, $21, label305
nop
jump177:
ori $31, $31, 17324
jr $31
nop
label306:
beq $21, $23, label307
nop
jump178:
lw $31, 0($0)
jr $31
sub $23, $31, $31
label308:
beq $23, $31, label309
nop
label310:
beq $21, $21, label311
sub $31, $21, $21
label312:
beq $21, $22, label313
nop
label314:
beq $21, $22, label315
nop
label316:
beq $23, $31, label317
nop
jump179:
lw $31, 0($0)
jr $31
sub $31, $31, $9
jump180:
lw $31, 0($0)
jr $31
nop
label318:
beq $7, $31, label319
nop
jump181:
lw $31, 0($0)
jr $31
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 3608($7)
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump184:
ori $31, $31, 17532
jr $31
nop
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffb
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $7
label320:
beq $8, $31, label321
nop
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label322:
beq $8, $8, label323
add $7, $8, $8
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
end:
