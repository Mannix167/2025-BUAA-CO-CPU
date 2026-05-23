lui $0, 0xe264
ori $0, $0, 0xc161
lui $1, 0xa962
ori $1, $1, 0x76a9
lui $2, 0x4053
ori $2, $2, 0xca8f
lui $3, 0x813c
ori $3, $3, 0xe8f8
lui $4, 0x344a
ori $4, $4, 0x1bee
lui $5, 0x6ec3
ori $5, $5, 0x143d
lui $6, 0x40b
ori $6, $6, 0xb2d3
lui $7, 0xe4ca
ori $7, $7, 0xf9a1
lui $8, 0x5e10
ori $8, $8, 0x154d
lui $9, 0x8f7c
ori $9, $9, 0xe90f
lui $10, 0xa19f
ori $10, $10, 0x3828
lui $11, 0x37d3
ori $11, $11, 0xdf6
lui $12, 0xd398
ori $12, $12, 0x5901
lui $13, 0x8154
ori $13, $13, 0x24ea
lui $14, 0xf064
ori $14, $14, 0x6f63
lui $15, 0x3162
ori $15, $15, 0x202
lui $16, 0xa151
ori $16, $16, 0x51be
lui $17, 0xf519
ori $17, $17, 0xa75a
lui $18, 0x21c9
ori $18, $18, 0x98f9
lui $19, 0x801e
ori $19, $19, 0x18dd
lui $20, 0x80f2
ori $20, $20, 0xa164
lui $21, 0x327c
ori $21, $21, 0x1a2b
lui $22, 0xde11
ori $22, $22, 0x5eda
lui $23, 0x1c1e
ori $23, $23, 0x312f
lui $24, 0xf7fc
ori $24, $24, 0x5299
lui $25, 0xa68e
ori $25, $25, 0x840
lui $26, 0x74ec
ori $26, $26, 0x8cf
lui $27, 0x87e8
ori $27, $27, 0xac77
lui $28, 0xa816
ori $28, $28, 0x4b8f
lui $29, 0xa40f
ori $29, $29, 0xa2d5
lui $30, 0x1e6f
ori $30, $30, 0x3018
lui $31, 0x5e70
ori $31, $31, 0xdd48
jal jump0
lui $1, 0xffff
nop
lui $16, 0xfffb
add $31, $14, $31
jal jump1
sw $31, 0($0)
ori $16, $14, 0xfffd
add $31, $16, $16
jal jump2
lui $1, 0xffff
sub $15, $16, $31
add $14, $31, $31
beq $16, $14, label0
nop
label1:
beq $15, $31, label2
nop
label3:
nop
beq $16, $31, label4
nop
label5:
lui $14, 0xfffc
jal jump3
lui $31, 0
lui $14, 0xfffa
lui $14, 0xffff
ori $31, $31, 0xfffa
ori $15, $15, 0xfffc
sub $31, $16, $16
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
lui $16, 0xffff
sub $16, $16, $16
jal jump6
sw $31, 0($0)
sub $16, $16, $15
nop
nop
jal jump7
sw $31, 0($0)
sub $31, $31, $31
sub $14, $15, $16
jal jump8
lui $1, 0xffff
sub $16, $31, $14
nop
add $15, $15, $16
beq $15, $16, label6
nop
label7:
nop
add $31, $14, $15
sub $15, $14, $15
beq $14, $15, label8
nop
label9:
nop
lui $16, 0xfffb
sub $15, $15, $16
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
beq $16, $31, label10
nop
label11:
sub $31, $14, $14
ori $31, $31, 0xfffa
lui $16, 0xffff
jal jump11
lui $31, 0
nop
ori $23, $24, 0xfffe
sub $24, $22, $31
nop
beq $24, $22, label12
nop
label13:
lui $24, 0xfffc
ori $22, $23, 0xfffe
add $31, $31, $22
lui $23, 0xfffc
sub $22, $24, $24
ori $23, $31, 0xfffd
sub $31, $23, $31
add $22, $24, $24
beq $31, $22, label14
nop
label15:
nop
jal jump12
sw $31, 0($0)
beq $24, $24, label16
nop
label17:
add $31, $31, $31
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
ori $31, $22, 0xfffb
nop
lui $31, 0xfffd
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
add $23, $31, $23
nop
lui $22, 0xfffe
nop
sub $22, $24, $22
nop
ori $22, $31, 0xfffb
ori $23, $24, 0xfffb
ori $24, $24, 0xfffc
add $22, $31, $31
lui $31, 0xfffb
nop
add $24, $24, $22
add $24, $24, $31
lui $22, 0xffff
add $24, $31, $31
lui $24, 0xffff
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
lui $24, 0xfffc
add $22, $22, $24
sub $23, $23, $23
nop
nop
nop
sub $25, $25, $26
ori $26, $25, 0xfffb
jal jump20
sw $31, 0($0)
lui $26, 0xfffc
lui $25, 0xfffe
sub $25, $31, $24
add $25, $31, $26
beq $25, $26, label18
nop
label19:
beq $26, $24, label20
nop
label21:
nop
nop
sub $26, $26, $24
nop
jal jump21
lui $1, 0xffff
lui $31, 0xfffb
lui $25, 0xfffc
ori $31, $31, 0xfffe
jal jump22
lui $1, 0xffff
nop
sub $31, $25, $26
lui $26, 0xfffa
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
lui $24, 0xfffc
lui $24, 0xfffa
jal jump25
sw $31, 0($0)
nop
beq $26, $25, label22
nop
label23:
jal jump26
sw $31, 0($0)
ori $31, $26, 0xfffa
beq $24, $26, label24
nop
label25:
sub $25, $31, $31
lui $24, 0xffff
beq $26, $31, label26
nop
label27:
jal jump27
lui $31, 0
ori $25, $26, 0xfffa
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
ori $25, $26, 0xfffc
beq $26, $25, label28
nop
label29:
jal jump30
lui $1, 0xffff
lui $24, 0xffff
sub $24, $25, $25
nop
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
add $24, $24, $25
lui $25, 0xfffb
jal jump33
lui $1, 0xffff
sub $16, $17, $17
add $18, $18, $31
nop
add $31, $17, $16
lui $18, 0xfffd
beq $31, $16, label30
nop
label31:
nop
sub $31, $18, $16
add $31, $16, $16
ori $18, $17, 0xfffc
beq $17, $16, label32
nop
label33:
jal jump34
lui $31, 0
lui $16, 0xfffa
nop
nop
nop
lui $31, 0xfffa
lui $31, 0xfffd
nop
nop
ori $17, $17, 0xfffe
sub $16, $17, $18
jal jump35
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
add $31, $17, $18
beq $31, $31, label34
nop
label35:
sub $16, $17, $31
add $18, $31, $17
ori $17, $17, 0xfffd
ori $17, $18, 0xfffa
ori $18, $18, 0xfffb
ori $31, $17, 0xfffa
sub $17, $31, $18
ori $18, $17, 0xfffe
jal jump36
sw $31, 0($0)
nop
lui $18, 0xffff
lui $17, 0xfffc
beq $16, $16, label36
nop
label37:
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
ori $17, $31, 0xffff
ori $16, $31, 0xfffa
sub $31, $18, $18
beq $31, $31, label38
lui $18, 0xfffa
label39:
sub $31, $17, $18
lui $18, 0xfffd
beq $31, $7, label40
nop
label41:
jal jump40
sw $31, 0($0)
beq $5, $6, label42
nop
label43:
nop
beq $6, $6, label44
lui $5, 0xfffc
label45:
ori $7, $31, 0xffff
jal jump41
lui $31, 0
nop
add $31, $31, $7
lui $31, 0xffff
beq $7, $6, label46
nop
label47:
add $6, $5, $6
beq $7, $7, label48
ori $31, $7, 0xfffa
label49:
ori $7, $5, 0xfffe
lui $5, 0xfffa
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
beq $5, $7, label50
nop
label51:
jal jump44
lui $1, 0xffff
beq $31, $7, label52
nop
label53:
nop
add $7, $7, $31
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
beq $6, $6, label54
nop
label55:
beq $7, $31, label56
nop
label57:
ori $31, $5, 0xfffe
beq $31, $5, label58
add $7, $31, $5
label59:
lui $7, 0xfffe
nop
beq $5, $6, label60
nop
label61:
nop
beq $31, $31, label62
nop
label63:
lui $6, 0xfffa
lui $7, 0xfffc
add $5, $7, $31
beq $7, $6, label64
nop
label65:
nop
sub $6, $31, $6
beq $7, $31, label66
nop
label67:
beq $7, $31, label68
nop
label69:
beq $31, $5, label70
nop
label71:
jal jump47
lui $31, 0
nop
lui $5, 0xfffc
sub $7, $5, $5
jal jump48
lui $1, 0xffff
ori $7, $6, 0xfffc
beq $31, $31, label72
lui $7, 0xfffd
label73:
add $5, $31, $6
nop
sub $12, $13, $31
ori $31, $12, 0xfffd
lui $13, 0xfffe
jal jump49
lui $1, 0xffff
add $13, $31, $11
beq $11, $12, label74
nop
label75:
jal jump50
lui $1, 0xffff
sub $13, $31, $12
beq $31, $31, label76
add $13, $31, $31
label77:
nop
lui $11, 0xffff
add $31, $12, $13
jal jump51
lui $31, 0
lui $11, 0xfffc
nop
sub $13, $12, $12
beq $13, $11, label78
nop
label79:
add $12, $13, $12
jal jump52
lui $31, 0
lui $13, 0xfffd
beq $31, $12, label80
nop
label81:
jal jump53
lui $1, 0xffff
beq $11, $12, label82
nop
label83:
add $13, $11, $12
add $12, $13, $11
jal jump54
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
sub $11, $12, $11
ori $11, $12, 0xfffd
jal jump55
lui $31, 0
lui $12, 0xfffa
jal jump56
sw $31, 0($0)
lui $31, 0xfffb
add $31, $12, $13
beq $13, $31, label84
nop
label85:
beq $12, $31, label86
nop
label87:
beq $12, $31, label88
nop
label89:
sub $13, $13, $13
ori $12, $12, 0xfffa
jal jump57
sw $31, 0($0)
ori $12, $13, 0xfffa
add $13, $12, $13
add $11, $11, $11
nop
ori $12, $12, 0xfffb
lui $12, 0xfffb
ori $31, $11, 0xfffd
lui $13, 0xfffa
lui $10, 0xfffb
beq $9, $9, label90
nop
label91:
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
add $31, $31, $9
lui $31, 0xfffb
nop
beq $11, $10, label92
nop
label93:
sub $9, $31, $10
sub $31, $10, $31
ori $10, $31, 0xfffe
add $11, $11, $31
sub $10, $9, $10
add $10, $9, $9
beq $11, $11, label94
add $31, $11, $11
label95:
beq $9, $10, label96
nop
label97:
add $10, $11, $9
ori $10, $9, 0xffff
lui $10, 0xfffb
add $9, $9, $10
ori $31, $31, 0xfffb
jal jump60
lui $1, 0xffff
lui $11, 0xfffc
ori $11, $9, 0xfffb
nop
ori $31, $9, 0xfffe
lui $31, 0xfffe
ori $31, $10, 0xffff
ori $10, $9, 0xfffb
lui $10, 0xfffe
sub $10, $10, $9
jal jump61
sw $31, 0($0)
beq $10, $11, label98
nop
label99:
jal jump62
sw $31, 0($0)
ori $10, $10, 0xffff
nop
add $11, $31, $11
lui $11, 0xfffc
beq $11, $11, label100
ori $10, $11, 0xffff
label101:
beq $9, $9, label102
sub $31, $9, $9
label103:
jal jump63
lui $1, 0xffff
lui $31, 0xfffc
jal jump64
lui $31, 0
ori $11, $11, 0xfffb
beq $9, $10, label104
nop
label105:
jal jump65
sw $31, 0($0)
beq $31, $11, label106
nop
label107:
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
sub $9, $31, $11
lui $31, 0xfffc
sub $12, $11, $10
beq $31, $31, label108
nop
label109:
add $31, $12, $31
add $12, $31, $10
add $31, $11, $31
nop
sub $31, $11, $31
jal jump68
sw $31, 0($0)
sub $11, $10, $31
nop
nop
nop
lui $31, 0xfffe
add $31, $11, $31
add $31, $31, $12
nop
beq $31, $10, label110
nop
label111:
lui $31, 0xffff
add $12, $12, $11
add $12, $31, $31
ori $31, $10, 0xffff
lui $10, 0xfffe
jal jump69
lui $31, 0
lui $10, 0xfffb
ori $10, $12, 0xfffe
lui $10, 0xfffb
sub $31, $10, $10
lui $31, 0xfffc
lui $12, 0xfffa
ori $12, $12, 0xfffa
add $12, $10, $10
jal jump70
lui $1, 0xffff
add $31, $31, $31
jal jump71
lui $31, 0
ori $31, $31, 0xfffa
nop
add $11, $12, $31
lui $10, 0xfffc
nop
jal jump72
sw $31, 0($0)
lui $11, 0xfffc
lui $11, 0xfffe
ori $31, $31, 0xffff
nop
ori $11, $31, 0xfffe
sub $31, $11, $11
ori $31, $10, 0xfffd
sub $11, $31, $31
beq $11, $31, label112
nop
label113:
sub $9, $9, $11
beq $10, $31, label114
nop
label115:
jal jump73
lui $31, 0
beq $31, $11, label116
nop
label117:
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
add $31, $9, $31
sub $31, $10, $11
sub $11, $10, $31
add $31, $31, $11
nop
nop
add $9, $10, $11
beq $31, $9, label118
nop
label119:
jal jump76
lui $31, 0
sub $11, $31, $9
lui $9, 0xffff
beq $9, $9, label120
nop
label121:
nop
add $9, $31, $10
sub $9, $11, $11
nop
beq $10, $11, label122
nop
label123:
beq $9, $9, label124
sub $10, $9, $9
label125:
ori $11, $9, 0xffff
nop
lui $11, 0xffff
add $31, $9, $10
nop
beq $11, $9, label126
nop
label127:
add $10, $10, $31
add $31, $9, $10
ori $10, $31, 0xfffb
lui $31, 0xfffe
lui $9, 0xfffc
lui $9, 0xfffa
add $31, $10, $31
sub $31, $31, $10
beq $10, $31, label128
nop
label129:
sub $31, $11, $31
nop
beq $31, $31, label130
lui $10, 0xfffb
label131:
add $9, $10, $9
beq $31, $10, label132
nop
label133:
lui $9, 0xfffb
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
nop
beq $11, $9, label134
nop
label135:
lui $9, 0xfffc
beq $31, $31, label136
sw $31, -9892($31)
label137:
beq $23, $24, label138
nop
label139:
ori $23, $23, 0xffff
lui $23, 0xfffc
sub $24, $24, $23
nop
sub $24, $22, $22
nop
beq $22, $23, label140
nop
label141:
add $23, $22, $24
add $23, $31, $31
lui $23, 0xfffe
sub $23, $23, $31
jal jump79
lui $1, 0xffff
nop
ori $23, $22, 0xfffd
beq $22, $23, label142
nop
label143:
sub $22, $24, $31
jal jump80
lui $31, 0
jal jump81
lui $31, 0
nop
nop
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
beq $22, $24, label144
nop
label145:
nop
beq $23, $24, label146
nop
label147:
lui $23, 0xfffd
add $22, $24, $31
jal jump84
lui $1, 0xffff
nop
jal jump85
lui $31, 0
add $23, $23, $22
add $31, $23, $24
beq $24, $23, label148
nop
label149:
nop
jal jump86
sw $31, 0($0)
nop
lui $24, 0xfffc
beq $31, $22, label150
nop
label151:
add $24, $31, $23
nop
lui $23, 0xfffe
sub $22, $23, $24
nop
ori $23, $22, 0xfffc
beq $23, $31, label152
nop
label153:
nop
ori $31, $22, 0xfffe
nop
beq $24, $23, label154
nop
label155:
nop
beq $23, $31, label156
nop
label157:
beq $25, $31, label158
nop
label159:
beq $25, $31, label160
nop
label161:
beq $24, $24, label162
sub $23, $24, $24
label163:
lui $24, 0xffff
lui $31, 0xfffa
add $31, $24, $23
jal jump87
lui $31, 0
beq $31, $31, label164
ori $23, $31, 0xfffe
label165:
ori $24, $31, 0xfffe
nop
sub $31, $24, $24
beq $24, $31, label166
nop
label167:
sub $31, $23, $24
sub $31, $25, $23
jal jump88
lui $31, 0
nop
add $31, $31, $23
add $25, $23, $25
sub $31, $23, $24
lui $31, 0xffff
add $24, $24, $25
sub $23, $31, $24
lui $23, 0xfffb
beq $23, $25, label168
nop
label169:
lui $24, 0xfffb
add $25, $31, $31
sub $31, $23, $25
lui $24, 0xfffe
ori $24, $23, 0xffff
nop
ori $23, $24, 0xfffe
ori $31, $25, 0xffff
nop
ori $25, $24, 0xfffa
beq $25, $24, label170
lui $23, 0xfffa
label171:
beq $23, $24, label172
nop
label173:
lui $31, 0xffff
nop
sub $23, $23, $24
add $25, $24, $23
ori $25, $24, 0xfffb
lui $24, 0xfffb
ori $24, $23, 0xfffc
add $23, $31, $31
beq $24, $23, label174
nop
label175:
nop
sub $25, $24, $23
sub $12, $11, $11
add $13, $31, $31
lui $11, 0xffff
beq $13, $13, label176
nop
label177:
ori $11, $13, 0xfffe
jal jump89
lui $1, 0xffff
ori $13, $31, 0xfffb
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
add $31, $12, $31
sub $13, $11, $11
jal jump92
lui $31, 0
lui $12, 0xfffe
add $12, $13, $13
nop
ori $12, $11, 0xfffa
nop
ori $13, $12, 0xfffe
jal jump93
lui $31, 0
add $13, $11, $13
jal jump94
lui $1, 0xffff
beq $13, $31, label178
nop
label179:
ori $12, $13, 0xfffb
beq $11, $13, label180
nop
label181:
sub $11, $13, $11
nop
sub $11, $13, $13
beq $31, $13, label182
nop
label183:
add $13, $13, $31
nop
beq $12, $13, label184
nop
label185:
ori $11, $12, 0xfffe
lui $12, 0xfffe
lui $31, 0xfffc
jal jump95
lui $1, 0xffff
add $13, $13, $31
lui $31, 0xffff
jal jump96
lui $31, 0
add $12, $13, $13
sub $13, $13, $12
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $31, $12, 0xfffd
jal jump99
sw $31, 0($0)
ori $31, $11, 0xfffa
lui $11, 0xfffa
jal jump100
sw $31, 0($0)
sub $12, $11, $11
add $12, $31, $12
beq $11, $13, label186
nop
label187:
add $11, $12, $31
ori $11, $31, 0xfffd
nop
add $12, $11, $11
nop
add $13, $12, $12
sub $11, $31, $13
beq $31, $12, label188
nop
label189:
nop
ori $13, $12, 0xfffa
lui $11, 0xfffc
ori $13, $11, 0xfffe
add $31, $13, $12
sub $13, $11, $11
lui $11, 0xfffd
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
lui $31, 0xfffa
nop
beq $11, $12, label190
nop
label191:
beq $31, $11, label192
nop
label193:
sub $31, $11, $11
sub $12, $12, $31
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
sub $13, $31, $31
beq $13, $31, label194
nop
label195:
beq $31, $11, label196
nop
label197:
sub $13, $12, $12
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
lui $12, 0xfffd
nop
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
beq $12, $11, label198
add $13, $12, $11
label199:
ori $31, $13, 0xfffd
add $13, $31, $11
beq $31, $13, label200
nop
label201:
nop
ori $13, $31, 0xfffb
add $13, $13, $31
add $12, $13, $12
add $11, $13, $31
add $13, $12, $11
sub $31, $13, $12
jal jump109
lui $31, 0
add $12, $31, $31
sub $12, $31, $31
beq $9, $11, label202
nop
label203:
beq $9, $11, label204
nop
label205:
ori $9, $9, 0xfffd
lui $10, 0xfffa
sub $9, $11, $10
beq $10, $31, label206
nop
label207:
lui $11, 0xffff
lui $9, 0xfffd
nop
nop
lui $10, 0xfffc
sub $31, $11, $10
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
nop
beq $10, $11, label208
nop
label209:
sub $9, $10, $10
ori $9, $31, 0xfffe
beq $11, $10, label210
nop
label211:
jal jump112
lui $1, 0xffff
lui $10, 0xfffc
sub $10, $11, $9
ori $31, $10, 0xfffc
ori $10, $9, 0xfffe
ori $31, $10, 0xfffc
sub $10, $11, $11
add $11, $10, $31
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
sub $31, $11, $9
beq $9, $31, label212
nop
label213:
nop
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
lui $9, 0xfffd
nop
jal jump117
sw $31, 0($0)
ori $31, $11, 0xffff
add $11, $9, $11
add $11, $11, $31
sub $11, $31, $10
jal jump118
lui $31, 0
beq $31, $11, label214
nop
label215:
lui $9, 0xfffa
ori $10, $9, 0xffff
lui $11, 0xfffe
add $10, $9, $31
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
beq $31, $18, label216
nop
label217:
add $31, $31, $18
jal jump122
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $17, label218
nop
label219:
sub $19, $18, $17
sub $19, $19, $18
jal jump123
sw $31, 0($0)
beq $18, $19, label220
nop
label221:
beq $18, $17, label222
nop
label223:
add $18, $19, $19
nop
ori $19, $31, 0xfffe
nop
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
lui $17, 0xffff
beq $31, $31, label224
sub $17, $31, $31
label225:
add $19, $18, $31
sub $17, $18, $31
add $17, $19, $31
beq $31, $17, label226
nop
label227:
add $19, $19, $19
beq $18, $19, label228
nop
label229:
jal jump126
sw $31, 0($0)
nop
beq $31, $17, label230
nop
label231:
lui $18, 0xfffa
lui $31, 0xfffc
add $19, $18, $18
nop
sub $17, $31, $31
lui $19, 0xfffe
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
ori $19, $31, 0xfffa
lui $17, 0xfffd
ori $17, $31, 0xfffb
jal jump129
sw $31, 0($0)
sub $31, $17, $17
nop
ori $31, $17, 0xfffd
nop
add $18, $17, $18
beq $31, $18, label232
nop
label233:
nop
ori $17, $19, 0xfffb
add $17, $19, $18
sub $19, $19, $18
beq $18, $31, label234
nop
label235:
add $28, $27, $29
add $31, $29, $29
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
sub $28, $27, $28
nop
nop
beq $31, $31, label236
lw $29, -10044($31)
label237:
add $27, $27, $29
nop
nop
beq $27, $29, label238
nop
label239:
lui $28, 0xffff
beq $27, $31, label240
nop
label241:
ori $28, $31, 0xfffb
nop
beq $28, $31, label242
nop
label243:
ori $29, $27, 0xfffe
jal jump132
sw $31, 0($0)
sub $29, $28, $31
ori $31, $29, 0xfffa
sub $27, $27, $27
nop
nop
nop
beq $27, $28, label244
nop
label245:
lui $29, 0xffff
beq $29, $31, label246
nop
label247:
sub $29, $29, $28
ori $29, $28, 0xffff
add $27, $29, $28
nop
beq $31, $29, label248
nop
label249:
beq $27, $29, label250
nop
label251:
jal jump133
lui $1, 0xffff
beq $28, $31, label252
nop
label253:
add $28, $31, $29
sub $28, $27, $31
jal jump134
sw $31, 0($0)
sub $27, $31, $27
ori $27, $29, 0xfffd
add $27, $27, $28
beq $29, $31, label254
nop
label255:
beq $29, $28, label256
nop
label257:
add $28, $28, $27
beq $27, $31, label258
nop
label259:
jal jump135
lui $31, 0
lui $31, 0xfffb
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
lui $31, 0xffff
add $31, $24, $31
beq $23, $24, label260
nop
label261:
jal jump138
lui $1, 0xffff
beq $23, $31, label262
nop
label263:
jal jump139
lui $31, 0
ori $23, $31, 0xfffd
beq $31, $25, label264
nop
label265:
sub $23, $23, $23
lui $23, 0xfffb
beq $24, $31, label266
nop
label267:
jal jump140
lui $31, 0
sub $23, $24, $25
lui $23, 0xfffb
ori $24, $25, 0xfffc
nop
ori $25, $25, 0xfffa
sub $31, $23, $31
lui $25, 0xfffd
add $24, $31, $24
beq $31, $25, label268
nop
label269:
ori $31, $25, 0xfffb
ori $24, $31, 0xfffd
sub $23, $31, $31
jal jump141
lui $31, 0
add $23, $24, $23
jal jump142
sw $31, 0($0)
nop
jal jump143
lui $31, 0
add $31, $24, $31
jal jump144
sw $31, 0($0)
add $23, $31, $24
nop
ori $23, $23, 0xfffb
ori $25, $31, 0xfffe
sub $31, $24, $24
nop
beq $24, $24, label270
sub $25, $24, $24
label271:
add $23, $31, $23
add $31, $25, $23
add $23, $24, $23
jal jump145
sw $31, 0($0)
sub $25, $25, $31
nop
beq $25, $25, label272
nop
label273:
sub $25, $25, $24
nop
add $31, $25, $23
lui $31, 0xfffd
sub $24, $24, $25
sub $13, $14, $12
jal jump146
lui $31, 0
lui $31, 0xffff
jal jump147
sw $31, 0($0)
nop
add $12, $31, $31
jal jump148
sw $31, 0($0)
sub $14, $31, $13
jal jump149
lui $1, 0xffff
add $31, $31, $12
ori $31, $13, 0xfffd
sub $12, $12, $12
jal jump150
sw $31, 0($0)
nop
ori $12, $13, 0xfffc
ori $13, $31, 0xfffe
jal jump151
lui $1, 0xffff
add $12, $14, $31
sub $13, $31, $31
ori $13, $14, 0xfffe
lui $14, 0xffff
sub $31, $12, $31
ori $12, $13, 0xfffa
beq $31, $13, label274
nop
label275:
jal jump152
lui $1, 0xffff
beq $31, $31, label276
add $13, $31, $31
label277:
nop
beq $31, $12, label278
nop
label279:
add $14, $31, $12
sub $12, $12, $12
sub $13, $13, $31
beq $14, $13, label280
nop
label281:
ori $31, $14, 0xfffd
add $13, $12, $31
nop
lui $12, 0xfffe
sub $12, $31, $12
jal jump153
sw $31, 0($0)
nop
lui $12, 0xfffc
lui $14, 0xfffe
sub $13, $12, $14
add $31, $14, $12
sub $13, $13, $13
beq $13, $13, label282
lui $14, 0xfffb
label283:
nop
sub $13, $12, $31
beq $13, $31, label284
nop
label285:
nop
nop
nop
ori $31, $16, 0xfffd
add $16, $18, $17
ori $17, $18, 0xffff
jal jump154
sw $31, 0($0)
beq $16, $16, label286
ori $18, $16, 0xfffb
label287:
add $17, $31, $18
lui $31, 0xfffd
nop
jal jump155
sw $31, 0($0)
ori $16, $31, 0xffff
jal jump156
lui $31, 0
beq $18, $18, label288
nop
label289:
beq $31, $16, label290
nop
label291:
sub $16, $16, $18
lui $16, 0xfffa
jal jump157
sw $31, 0($0)
lui $17, 0xfffd
lui $31, 0xffff
jal jump158
lui $31, 0
beq $17, $16, label292
nop
label293:
nop
ori $18, $18, 0xffff
lui $31, 0xfffb
beq $17, $31, label294
nop
label295:
beq $16, $31, label296
nop
label297:
nop
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
lui $17, 0xfffc
add $16, $16, $31
jal jump161
sw $31, 0($0)
nop
lui $18, 0xfffd
jal jump162
lui $31, 0
beq $17, $17, label298
nop
label299:
lui $31, 0xfffa
nop
lui $31, 0xfffa
ori $18, $31, 0xfffd
ori $17, $31, 0xffff
lui $16, 0xfffc
nop
sub $16, $31, $17
ori $16, $31, 0xffff
ori $31, $16, 0xfffb
ori $31, $16, 0xfffc
add $18, $17, $31
ori $18, $18, 0xfffe
add $31, $18, $18
sub $31, $27, $26
sub $31, $31, $26
sub $26, $26, $25
beq $27, $31, label300
nop
label301:
nop
add $26, $27, $31
nop
sub $26, $25, $26
sub $27, $27, $26
lui $26, 0xfffb
nop
beq $25, $27, label302
nop
label303:
add $27, $26, $27
ori $27, $26, 0xfffd
beq $26, $31, label304
nop
label305:
lui $25, 0xffff
jal jump163
sw $31, 0($0)
sub $31, $26, $25
beq $26, $27, label306
nop
label307:
nop
add $25, $27, $25
add $25, $27, $31
ori $26, $26, 0xfffe
ori $27, $25, 0xffff
nop
lui $31, 0xfffa
lui $25, 0xffff
add $25, $25, $31
ori $26, $27, 0xfffb
lui $26, 0xffff
beq $27, $27, label308
add $25, $27, $27
label309:
add $26, $26, $27
jal jump164
lui $31, 0
sub $27, $31, $27
beq $25, $25, label310
nop
label311:
beq $27, $27, label312
sub $25, $27, $27
label313:
add $26, $31, $26
sub $26, $27, $31
sub $27, $26, $25
beq $26, $27, label314
nop
label315:
nop
add $31, $31, $26
jal jump165
sw $31, 0($0)
nop
nop
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
nop
beq $26, $31, label316
nop
label317:
beq $31, $31, label318
ori $25, $31, 0xfffd
label319:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump1:
lw $31, 0($0)
jr $31
add $16, $16, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $16, $14, label1
nop
label2:
beq $15, $31, label3
nop
label4:
beq $16, $31, label5
nop
jump3:
ori $31, $31, 12376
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
ori $31, $31, 0xfffd
jump6:
lw $31, 0($0)
jr $31
sub $15, $16, $16
jump7:
lw $31, 0($0)
jr $31
sw $31, 9984($16)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 8708($16)
label6:
beq $15, $16, label7
nop
label8:
beq $14, $15, label9
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $15
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $16
label10:
beq $16, $31, label11
nop
jump11:
ori $31, $31, 12560
jr $31
sub $24, $31, $31
label12:
beq $24, $22, label13
nop
label14:
beq $31, $22, label15
nop
jump12:
lw $31, 0($0)
jr $31
nop
label16:
beq $24, $24, label17
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
jump15:
ori $31, $31, 12684
jr $31
ori $23, $24, 0xfffe
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12784
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label18:
beq $25, $26, label19
nop
label20:
beq $26, $24, label21
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
jump23:
ori $31, $31, 12920
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
jump25:
lw $31, 0($0)
jr $31
add $25, $31, $31
label22:
beq $26, $25, label23
nop
jump26:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
label24:
beq $24, $26, label25
nop
label26:
beq $26, $31, label27
nop
jump27:
ori $31, $31, 13000
jr $31
ori $24, $31, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
add $26, $25, $31
label28:
beq $26, $25, label29
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lw $31, 1436($24)
jump32:
ori $31, $31, 13068
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xffff
label30:
beq $31, $16, label31
nop
label32:
beq $17, $16, label33
nop
jump34:
ori $31, $31, 13144
jr $31
lui $31, 0xfffe
jump35:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $31, label35
nop
jump36:
lw $31, 0($0)
jr $31
nop
label36:
beq $16, $16, label37
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffc
jump38:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
jump39:
ori $31, $31, 13296
jr $31
add $18, $18, $31
label38:
beq $31, $31, label39
sub $18, $31, $31
label40:
beq $31, $7, label41
nop
jump40:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
label42:
beq $5, $6, label43
nop
label44:
beq $6, $6, label45
sub $5, $6, $6
jump41:
ori $31, $31, 13372
jr $31
sub $31, $7, $31
label46:
beq $7, $6, label47
nop
label48:
beq $7, $7, label49
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $5, $7, label51
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label52:
beq $31, $7, label53
nop
jump45:
ori $31, $31, 13468
jr $31
ori $6, $7, 0xffff
jump46:
lw $31, 0($0)
jr $31
sub $6, $7, $5
label54:
beq $6, $6, label55
nop
label56:
beq $7, $31, label57
nop
label58:
beq $31, $5, label59
nop
label60:
beq $5, $6, label61
nop
label62:
beq $31, $31, label63
nop
label64:
beq $7, $6, label65
nop
label66:
beq $7, $31, label67
nop
label68:
beq $7, $31, label69
nop
label70:
beq $31, $5, label71
nop
jump47:
ori $31, $31, 13592
jr $31
lui $31, 0xfffc
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $31, label73
ori $7, $31, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label74:
beq $11, $12, label75
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label76:
beq $31, $31, label77
lw $13, -12336($31)
jump51:
ori $31, $31, 13704
jr $31
add $11, $11, $11
label78:
beq $13, $11, label79
nop
jump52:
ori $31, $31, 13736
jr $31
sub $13, $11, $13
label80:
beq $31, $12, label81
sw $12, 1516($31)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffa
label82:
beq $11, $12, label83
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 13804
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $31, $31
label84:
beq $13, $31, label85
nop
label86:
beq $12, $31, label87
nop
label88:
beq $12, $31, label89
nop
jump57:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label90:
beq $9, $9, label91
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump59:
ori $31, $31, 13924
jr $31
nop
label92:
beq $11, $10, label93
nop
label94:
beq $11, $11, label95
add $31, $11, $11
label96:
beq $9, $10, label97
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump61:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
label98:
beq $10, $11, label99
nop
jump62:
lw $31, 0($0)
jr $31
add $9, $31, $10
label100:
beq $11, $11, label101
nop
label102:
beq $9, $9, label103
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14124
jr $31
nop
label104:
beq $9, $10, label105
nop
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label106:
beq $31, $11, label107
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14168
jr $31
lui $9, 0xffff
label108:
beq $31, $31, label109
nop
jump68:
lw $31, 0($0)
jr $31
add $12, $12, $31
label110:
beq $31, $10, label111
nop
jump69:
ori $31, $31, 14284
jr $31
add $10, $11, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14336
jr $31
sub $11, $12, $12
jump72:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label112:
beq $11, $31, label113
nop
label114:
beq $10, $31, label115
nop
jump73:
ori $31, $31, 14424
jr $31
nop
label116:
beq $31, $11, label117
nop
jump74:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
jump75:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label118:
beq $31, $9, label119
nop
jump76:
ori $31, $31, 14492
jr $31
ori $9, $9, 0xfffd
label120:
beq $9, $9, label121
ori $10, $9, 0xffff
label122:
beq $10, $11, label123
nop
label124:
beq $9, $9, label125
sw $9, 11944($9)
label126:
beq $11, $9, label127
nop
label128:
beq $10, $31, label129
nop
label130:
beq $31, $31, label131
ori $10, $31, 0xfffa
label132:
beq $31, $10, label133
nop
jump77:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label134:
beq $11, $9, label135
nop
label136:
beq $31, $31, label137
lw $24, -12784($31)
label138:
beq $23, $24, label139
nop
label140:
beq $22, $23, label141
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
label142:
beq $22, $23, label143
nop
jump80:
ori $31, $31, 14772
jr $31
add $31, $31, $31
jump81:
ori $31, $31, 14780
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label144:
beq $22, $24, label145
nop
label146:
beq $23, $24, label147
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump85:
ori $31, $31, 14852
jr $31
sw $24, -11040($22)
label148:
beq $24, $23, label149
nop
jump86:
lw $31, 0($0)
jr $31
sw $22, 2584($24)
label150:
beq $31, $22, label151
nop
label152:
beq $23, $31, label153
nop
label154:
beq $24, $23, label155
nop
label156:
beq $23, $31, label157
nop
label158:
beq $25, $31, label159
nop
label160:
beq $25, $31, label161
nop
label162:
beq $24, $24, label163
ori $23, $24, 0xfffc
jump87:
ori $31, $31, 15004
jr $31
add $31, $25, $31
label164:
beq $31, $31, label165
add $23, $31, $31
label166:
beq $24, $31, label167
nop
jump88:
ori $31, $31, 15048
jr $31
sub $31, $24, $23
label168:
beq $23, $25, label169
nop
label170:
beq $25, $24, label171
lui $23, 0xfffa
label172:
beq $23, $24, label173
nop
label174:
beq $24, $23, label175
nop
label176:
beq $13, $13, label177
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
jump91:
lw $31, 0($0)
jr $31
sub $12, $11, $11
jump92:
ori $31, $31, 15260
jr $31
sub $11, $13, $11
jump93:
ori $31, $31, 15292
jr $31
add $13, $12, $13
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $13, $31, label179
nop
label180:
beq $11, $13, label181
nop
label182:
beq $31, $13, label183
nop
label184:
beq $12, $13, label185
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffa
jump96:
ori $31, $31, 15396
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
label186:
beq $11, $13, label187
nop
label188:
beq $31, $12, label189
nop
jump101:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $11, $12, label191
nop
label192:
beq $31, $11, label193
nop
jump103:
ori $31, $31, 15588
jr $31
add $13, $13, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $11
label194:
beq $13, $31, label195
nop
label196:
beq $31, $11, label197
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sw $11, 612($13)
jump108:
lw $31, 0($0)
jr $31
nop
label198:
beq $12, $11, label199
sub $13, $12, $11
label200:
beq $31, $13, label201
nop
jump109:
ori $31, $31, 15720
jr $31
ori $11, $12, 0xfffd
label202:
beq $9, $11, label203
nop
label204:
beq $9, $11, label205
nop
label206:
beq $10, $31, label207
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
jump111:
ori $31, $31, 15804
jr $31
nop
label208:
beq $10, $11, label209
nop
label210:
beq $11, $10, label211
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $9
jump114:
ori $31, $31, 15884
jr $31
nop
label212:
beq $9, $31, label213
nop
jump115:
ori $31, $31, 15908
jr $31
sub $31, $10, $31
jump116:
lw $31, 0($0)
jr $31
add $11, $10, $31
jump117:
lw $31, 0($0)
jr $31
add $9, $11, $31
jump118:
ori $31, $31, 15956
jr $31
lw $31, 1136($10)
label214:
beq $31, $11, label215
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $11, $10
jump121:
lw $31, 0($0)
jr $31
sub $9, $9, $11
label216:
beq $31, $18, label217
nop
jump122:
lw $31, 0($0)
jr $31
add $18, $18, $31
label218:
beq $31, $17, label219
nop
jump123:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label220:
beq $18, $19, label221
nop
label222:
beq $18, $17, label223
nop
jump124:
lw $31, 0($0)
jr $31
ori $18, $17, 0xffff
jump125:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
label224:
beq $31, $31, label225
lui $17, 0xfffa
label226:
beq $31, $17, label227
nop
label228:
beq $18, $19, label229
nop
jump126:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $17, label231
nop
jump127:
ori $31, $31, 16196
jr $31
lui $18, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
jump129:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label232:
beq $31, $18, label233
nop
label234:
beq $18, $31, label235
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump131:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label236:
beq $31, $31, label237
sub $29, $31, $31
label238:
beq $27, $29, label239
nop
label240:
beq $27, $31, label241
nop
label242:
beq $28, $31, label243
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $29, $31
label244:
beq $27, $28, label245
nop
label246:
beq $29, $31, label247
nop
label248:
beq $31, $29, label249
nop
label250:
beq $27, $29, label251
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label252:
beq $28, $31, label253
nop
jump134:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
label254:
beq $29, $31, label255
nop
label256:
beq $29, $28, label257
nop
label258:
beq $27, $31, label259
nop
jump135:
ori $31, $31, 16536
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16556
jr $31
ori $31, $27, 0xfffb
label260:
beq $23, $24, label261
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label262:
beq $23, $31, label263
nop
jump139:
ori $31, $31, 16596
jr $31
lui $24, 0xfffe
label264:
beq $31, $25, label265
nop
label266:
beq $24, $31, label267
nop
jump140:
ori $31, $31, 16632
jr $31
add $25, $24, $25
label268:
beq $31, $25, label269
nop
jump141:
ori $31, $31, 16692
jr $31
lui $25, 0xfffa
jump142:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
jump143:
ori $31, $31, 16716
jr $31
add $25, $24, $31
jump144:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
label270:
beq $24, $24, label271
add $25, $24, $24
jump145:
lw $31, 0($0)
jr $31
nop
label272:
beq $25, $25, label273
nop
jump146:
ori $31, $31, 16828
jr $31
sub $14, $13, $13
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $14
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $13, label275
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
label276:
beq $31, $31, label277
ori $13, $31, 0xfffb
label278:
beq $31, $12, label279
nop
label280:
beq $14, $13, label281
nop
jump153:
lw $31, 0($0)
jr $31
nop
label282:
beq $13, $13, label283
add $14, $13, $13
label284:
beq $13, $31, label285
nop
jump154:
lw $31, 0($0)
jr $31
sub $16, $17, $31
label286:
beq $16, $16, label287
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffd
jump156:
ori $31, $31, 17136
jr $31
nop
label288:
beq $18, $18, label289
nop
label290:
beq $31, $16, label291
nop
jump157:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump158:
ori $31, $31, 17184
jr $31
sub $31, $18, $16
label292:
beq $17, $16, label293
nop
label294:
beq $17, $31, label295
nop
label296:
beq $16, $31, label297
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $16
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $31, $31, 17272
jr $31
sub $17, $18, $31
label298:
beq $17, $17, label299
sub $31, $17, $17
label300:
beq $27, $31, label301
nop
label302:
beq $25, $27, label303
nop
label304:
beq $26, $31, label305
nop
jump163:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffa
label306:
beq $26, $27, label307
nop
label308:
beq $27, $27, label309
nop
jump164:
ori $31, $31, 17496
jr $31
add $27, $26, $27
label310:
beq $25, $25, label311
add $31, $25, $25
label312:
beq $27, $27, label313
nop
label314:
beq $26, $27, label315
lui $31, 0xfffe
jump165:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump166:
lw $31, 0($0)
jr $31
sub $27, $26, $26
jump167:
ori $31, $31, 17576
jr $31
sub $26, $25, $31
label316:
beq $26, $31, label317
nop
label318:
beq $31, $31, label319
lw $25, 4848($31)
end:
