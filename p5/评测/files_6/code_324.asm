lui $0, 0xc0e5
ori $0, $0, 0xe445
lui $1, 0x80f0
ori $1, $1, 0xac11
lui $2, 0x2a38
ori $2, $2, 0xea40
lui $3, 0x3a60
ori $3, $3, 0x5f7f
lui $4, 0xda1a
ori $4, $4, 0x4db7
lui $5, 0x4efa
ori $5, $5, 0xfa7e
lui $6, 0x90d7
ori $6, $6, 0x3800
lui $7, 0xd55b
ori $7, $7, 0xd3f7
lui $8, 0xa580
ori $8, $8, 0x16cd
lui $9, 0x48c1
ori $9, $9, 0xdabf
lui $10, 0x3536
ori $10, $10, 0x183e
lui $11, 0x9bee
ori $11, $11, 0x857e
lui $12, 0x4a4f
ori $12, $12, 0xd489
lui $13, 0x5fef
ori $13, $13, 0x6ba9
lui $14, 0x69f5
ori $14, $14, 0xf6bc
lui $15, 0x7fe
ori $15, $15, 0x801a
lui $16, 0x9780
ori $16, $16, 0x9690
lui $17, 0x9375
ori $17, $17, 0x1a5f
lui $18, 0x9b2c
ori $18, $18, 0x211f
lui $19, 0xe787
ori $19, $19, 0xce06
lui $20, 0x3d5c
ori $20, $20, 0xc926
lui $21, 0x98e5
ori $21, $21, 0xc96c
lui $22, 0x7ec5
ori $22, $22, 0x3ab5
lui $23, 0x57ff
ori $23, $23, 0xdf3f
lui $24, 0x62dc
ori $24, $24, 0x9f4a
lui $25, 0x12af
ori $25, $25, 0xbe96
lui $26, 0x48a
ori $26, $26, 0xf9af
lui $27, 0x6b42
ori $27, $27, 0xd68b
lui $28, 0xe5e6
ori $28, $28, 0x3716
lui $29, 0x99bc
ori $29, $29, 0xcecf
lui $30, 0x680b
ori $30, $30, 0x32d3
lui $31, 0x8707
ori $31, $31, 0x6bf7
lui $31, 0xffff
sub $3, $4, $2
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
ori $2, $31, 0xfffe
lui $2, 0xffff
ori $4, $2, 0xffff
beq $4, $4, label0
nop
label1:
add $31, $3, $31
jal jump3
lui $31, 0
beq $31, $2, label2
nop
label3:
lui $3, 0xfffa
sub $3, $31, $2
add $2, $4, $2
beq $2, $4, label4
nop
label5:
sub $2, $3, $3
ori $3, $3, 0xffff
jal jump4
lui $31, 0
sub $2, $2, $4
sub $4, $2, $4
beq $31, $3, label6
nop
label7:
jal jump5
lui $1, 0xffff
nop
beq $31, $4, label8
nop
label9:
lui $31, 0xfffb
add $2, $3, $2
jal jump6
sw $31, 0($0)
beq $4, $2, label10
nop
label11:
add $31, $2, $31
ori $4, $3, 0xffff
sub $31, $31, $4
nop
nop
add $2, $4, $31
lui $31, 0xfffa
beq $3, $31, label12
nop
label13:
jal jump7
lui $31, 0
jal jump8
lui $31, 0
lui $4, 0xfffc
sub $2, $3, $4
ori $2, $31, 0xfffd
beq $2, $2, label14
add $3, $2, $2
label15:
lui $31, 0xfffc
jal jump9
lui $1, 0xffff
add $3, $4, $2
sub $2, $31, $31
jal jump10
lui $31, 0
sub $31, $3, $2
beq $31, $2, label16
nop
label17:
sub $31, $31, $24
jal jump11
sw $31, 0($0)
add $25, $31, $25
sub $23, $25, $31
add $23, $24, $31
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
lui $25, 0xfffb
jal jump14
sw $31, 0($0)
lui $25, 0xfffa
ori $25, $31, 0xfffe
jal jump15
sw $31, 0($0)
sub $31, $24, $25
lui $24, 0xfffb
nop
beq $25, $31, label18
nop
label19:
sub $25, $24, $23
sub $23, $25, $24
add $23, $31, $23
sub $24, $23, $31
beq $24, $31, label20
nop
label21:
ori $24, $31, 0xfffb
jal jump16
lui $1, 0xffff
add $23, $31, $24
nop
ori $23, $25, 0xfffd
beq $24, $25, label22
nop
label23:
ori $25, $24, 0xfffa
jal jump17
lui $1, 0xffff
sub $25, $23, $31
beq $31, $31, label24
nop
label25:
jal jump18
sw $31, 0($0)
ori $24, $24, 0xfffa
nop
add $25, $25, $31
beq $23, $24, label26
nop
label27:
jal jump19
sw $31, 0($0)
sub $31, $31, $23
add $25, $24, $31
sub $23, $31, $24
lui $24, 0xfffe
add $23, $31, $25
sub $24, $23, $31
add $25, $24, $31
sub $31, $24, $23
lui $23, 0xffff
add $25, $24, $25
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
beq $2, $0, label28
nop
label29:
lui $2, 0xffff
add $2, $2, $31
jal jump23
sw $31, 0($0)
beq $2, $2, label30
nop
label31:
nop
lui $2, 0xfffd
lui $2, 0xfffa
beq $2, $31, label32
nop
label33:
nop
lui $2, 0xfffb
ori $2, $31, 0xfffb
add $2, $0, $31
ori $31, $2, 0xfffa
beq $0, $0, label34
lui $31, 0xfffb
label35:
ori $2, $0, 0xfffc
beq $0, $2, label36
nop
label37:
sub $2, $2, $2
beq $2, $2, label38
lui $31, 0xfffb
label39:
add $2, $2, $0
beq $31, $2, label40
nop
label41:
add $2, $2, $2
jal jump24
lui $31, 0
nop
ori $2, $2, 0xfffd
add $2, $31, $2
nop
beq $2, $2, label42
nop
label43:
add $2, $2, $2
nop
jal jump25
lui $1, 0xffff
lui $2, 0xfffc
beq $31, $2, label44
nop
label45:
nop
ori $2, $31, 0xfffb
nop
jal jump26
sw $31, 0($0)
nop
ori $31, $2, 0xfffa
lui $2, 0xfffd
add $2, $0, $2
nop
add $2, $2, $31
ori $2, $2, 0xffff
beq $31, $2, label46
nop
label47:
beq $31, $2, label48
nop
label49:
lui $2, 0xfffc
nop
lui $31, 0xfffd
jal jump27
sw $31, 0($0)
nop
ori $15, $13, 0xfffa
ori $31, $31, 0xfffa
add $13, $14, $13
add $31, $31, $14
add $13, $15, $31
ori $31, $31, 0xfffd
add $14, $15, $15
sub $14, $31, $13
beq $13, $31, label50
nop
label51:
beq $31, $13, label52
nop
label53:
ori $13, $31, 0xfffe
jal jump28
lui $31, 0
nop
add $31, $15, $15
beq $15, $31, label54
nop
label55:
beq $13, $15, label56
nop
label57:
beq $13, $13, label58
nop
label59:
ori $31, $14, 0xfffc
beq $13, $31, label60
nop
label61:
sub $14, $14, $13
jal jump29
lui $31, 0
lui $13, 0xfffd
beq $31, $14, label62
nop
label63:
beq $31, $31, label64
sw $31, 6700($31)
label65:
lui $15, 0xfffa
beq $14, $13, label66
nop
label67:
lui $31, 0xfffa
jal jump30
sw $31, 0($0)
ori $13, $14, 0xfffd
add $31, $14, $14
beq $31, $15, label68
nop
label69:
add $31, $31, $31
lui $31, 0xffff
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
ori $31, $31, 0xfffa
ori $14, $15, 0xfffe
beq $14, $15, label70
nop
label71:
jal jump33
sw $31, 0($0)
add $31, $31, $13
sub $15, $31, $13
ori $31, $13, 0xfffc
beq $13, $13, label72
nop
label73:
sub $14, $15, $31
nop
sub $13, $14, $31
nop
add $14, $14, $15
sub $31, $15, $31
nop
nop
add $15, $31, $15
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
ori $31, $31, 0xffff
ori $14, $31, 0xfffe
nop
ori $13, $14, 0xfffa
nop
beq $14, $13, label74
nop
label75:
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
beq $13, $31, label76
nop
label77:
jal jump38
sw $31, 0($0)
sub $15, $14, $14
jal jump39
lui $1, 0xffff
lui $14, 0xffff
jal jump40
sw $31, 0($0)
nop
nop
nop
jal jump41
lui $31, 0
add $15, $31, $15
lui $31, 0xfffe
ori $13, $15, 0xfffd
ori $14, $13, 0xffff
nop
add $13, $13, $15
jal jump42
lui $1, 0xffff
nop
sub $13, $14, $14
jal jump43
lui $31, 0
ori $15, $31, 0xfffd
lui $13, 0xffff
nop
sub $13, $31, $14
nop
beq $15, $31, label78
nop
label79:
ori $15, $31, 0xfffa
beq $14, $13, label80
nop
label81:
nop
lui $31, 0xfffa
sub $15, $14, $13
beq $13, $13, label82
ori $14, $13, 0xfffe
label83:
nop
ori $15, $14, 0xfffc
jal jump44
sw $31, 0($0)
ori $13, $13, 0xfffc
ori $13, $13, 0xfffc
beq $9, $31, label84
nop
label85:
nop
beq $7, $8, label86
nop
label87:
sub $8, $9, $7
beq $8, $31, label88
nop
label89:
sub $9, $7, $7
sub $31, $8, $7
jal jump45
sw $31, 0($0)
sub $7, $7, $9
jal jump46
lui $1, 0xffff
ori $31, $9, 0xffff
add $31, $31, $8
ori $8, $8, 0xfffc
beq $31, $9, label90
nop
label91:
add $8, $8, $31
ori $9, $8, 0xfffb
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
beq $7, $7, label92
ori $31, $7, 0xffff
label93:
nop
sub $9, $7, $31
jal jump50
lui $1, 0xffff
lui $8, 0xfffc
lui $8, 0xfffa
nop
sub $8, $9, $9
jal jump51
sw $31, 0($0)
add $7, $8, $7
beq $31, $7, label94
nop
label95:
lui $31, 0xfffa
nop
jal jump52
lui $31, 0
beq $8, $8, label96
add $7, $8, $8
label97:
sub $31, $31, $8
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
nop
lui $8, 0xffff
add $31, $8, $7
beq $8, $31, label98
nop
label99:
lui $31, 0xfffa
ori $8, $8, 0xffff
jal jump55
lui $1, 0xffff
lui $7, 0xfffc
nop
lui $7, 0xfffd
beq $9, $9, label100
lui $31, 0xfffc
label101:
nop
jal jump56
sw $31, 0($0)
add $9, $9, $9
jal jump57
lui $1, 0xffff
sub $9, $31, $10
jal jump58
lui $31, 0
beq $10, $9, label102
nop
label103:
lui $8, 0xfffe
lui $9, 0xfffe
beq $10, $8, label104
nop
label105:
nop
ori $8, $31, 0xfffc
jal jump59
lui $31, 0
sub $10, $10, $8
beq $9, $8, label106
nop
label107:
nop
jal jump60
lui $1, 0xffff
ori $31, $8, 0xfffe
sub $10, $9, $9
jal jump61
lui $1, 0xffff
add $10, $10, $8
ori $31, $10, 0xfffc
nop
add $31, $31, $10
nop
beq $9, $10, label108
nop
label109:
beq $8, $31, label110
nop
label111:
add $10, $10, $8
sub $31, $31, $9
jal jump62
lui $1, 0xffff
sub $10, $31, $9
beq $9, $9, label112
ori $31, $9, 0xfffa
label113:
sub $10, $8, $10
nop
beq $31, $10, label114
nop
label115:
beq $9, $10, label116
nop
label117:
beq $9, $9, label118
ori $10, $9, 0xfffd
label119:
ori $9, $31, 0xfffb
beq $8, $9, label120
nop
label121:
lui $10, 0xfffc
jal jump63
lui $1, 0xffff
sub $8, $9, $8
beq $31, $8, label122
nop
label123:
nop
lui $9, 0xfffc
nop
sub $8, $9, $8
beq $9, $10, label124
nop
label125:
nop
sub $10, $10, $31
jal jump64
lui $1, 0xffff
ori $9, $9, 0xfffd
beq $16, $14, label126
nop
label127:
ori $16, $15, 0xfffd
nop
sub $15, $15, $16
lui $14, 0xfffe
beq $15, $31, label128
nop
label129:
lui $14, 0xffff
sub $14, $16, $31
sub $31, $14, $16
add $31, $31, $15
jal jump65
sw $31, 0($0)
nop
beq $14, $15, label130
nop
label131:
add $14, $15, $16
sub $15, $14, $16
beq $15, $15, label132
ori $14, $15, 0xfffd
label133:
jal jump66
lui $1, 0xffff
add $15, $14, $15
nop
ori $31, $15, 0xfffb
beq $15, $16, label134
nop
label135:
sub $16, $14, $15
jal jump67
lui $31, 0
lui $31, 0xfffc
jal jump68
lui $31, 0
add $16, $31, $14
jal jump69
lui $31, 0
nop
ori $16, $15, 0xfffa
lui $14, 0xfffe
jal jump70
lui $31, 0
beq $15, $16, label136
nop
label137:
nop
beq $14, $16, label138
nop
label139:
lui $31, 0xfffb
add $16, $16, $31
ori $16, $14, 0xffff
add $14, $14, $15
sub $14, $14, $15
beq $14, $31, label140
nop
label141:
nop
lui $16, 0xfffb
beq $14, $15, label142
nop
label143:
sub $15, $14, $15
sub $14, $31, $16
beq $14, $15, label144
nop
label145:
ori $14, $31, 0xfffb
add $14, $15, $31
beq $14, $16, label146
nop
label147:
lui $14, 0xffff
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
add $14, $13, $14
lui $14, 0xfffb
jal jump74
lui $1, 0xffff
lui $31, 0xfffd
nop
sub $13, $13, $13
sub $13, $12, $14
lui $12, 0xfffd
sub $31, $13, $13
add $13, $31, $31
jal jump75
sw $31, 0($0)
sub $12, $31, $14
beq $12, $31, label148
nop
label149:
jal jump76
lui $31, 0
ori $14, $31, 0xfffd
beq $14, $13, label150
nop
label151:
jal jump77
sw $31, 0($0)
sub $12, $12, $13
ori $31, $31, 0xfffb
jal jump78
sw $31, 0($0)
lui $31, 0xfffa
beq $14, $14, label152
ori $12, $14, 0xfffb
label153:
lui $13, 0xfffb
ori $14, $31, 0xfffa
ori $13, $13, 0xffff
jal jump79
lui $1, 0xffff
beq $13, $14, label154
nop
label155:
beq $13, $13, label156
lui $31, 0xfffb
label157:
add $13, $14, $12
jal jump80
sw $31, 0($0)
ori $13, $12, 0xfffd
lui $14, 0xfffc
lui $31, 0xffff
lui $13, 0xfffa
jal jump81
sw $31, 0($0)
add $14, $12, $14
add $14, $12, $12
add $13, $13, $13
nop
jal jump82
lui $31, 0
add $12, $12, $12
jal jump83
lui $1, 0xffff
ori $12, $12, 0xfffe
nop
sub $13, $12, $13
nop
ori $13, $31, 0xfffe
ori $21, $20, 0xfffb
add $31, $31, $31
ori $20, $20, 0xfffc
add $20, $19, $20
lui $19, 0xfffd
nop
lui $31, 0xfffc
nop
add $20, $31, $20
add $21, $21, $31
nop
ori $31, $19, 0xfffc
sub $19, $21, $31
sub $19, $21, $31
sub $19, $21, $20
add $21, $19, $20
beq $19, $31, label158
nop
label159:
ori $21, $31, 0xfffd
nop
jal jump84
sw $31, 0($0)
add $31, $21, $19
add $21, $31, $20
add $31, $31, $31
sub $21, $19, $31
lui $31, 0xfffe
sub $20, $21, $31
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
beq $21, $20, label160
nop
label161:
sub $19, $31, $19
add $20, $21, $21
nop
nop
beq $31, $31, label162
sub $21, $31, $31
label163:
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
ori $21, $31, 0xfffd
add $21, $21, $21
jal jump92
lui $1, 0xffff
add $21, $21, $31
sub $31, $19, $19
add $21, $31, $20
add $19, $20, $19
nop
nop
sub $21, $20, $21
nop
ori $18, $31, 0xfffa
lui $16, 0xfffc
sub $31, $18, $18
nop
add $31, $16, $16
sub $31, $31, $16
beq $17, $17, label164
lui $16, 0xfffa
label165:
beq $16, $18, label166
nop
label167:
jal jump93
lui $31, 0
add $16, $17, $18
add $31, $31, $31
beq $31, $18, label168
nop
label169:
jal jump94
lui $31, 0
beq $18, $31, label170
nop
label171:
beq $18, $17, label172
nop
label173:
beq $31, $17, label174
nop
label175:
lui $16, 0xfffb
ori $17, $16, 0xfffb
add $31, $16, $18
nop
sub $18, $17, $18
jal jump95
lui $1, 0xffff
add $16, $17, $17
sub $16, $16, $18
nop
nop
beq $17, $31, label176
nop
label177:
ori $18, $17, 0xfffb
lui $17, 0xfffe
nop
beq $18, $16, label178
nop
label179:
jal jump96
sw $31, 0($0)
ori $31, $16, 0xfffb
jal jump97
lui $31, 0
lui $17, 0xfffc
beq $18, $18, label180
nop
label181:
nop
nop
beq $16, $16, label182
nop
label183:
nop
nop
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
nop
beq $17, $17, label184
nop
label185:
add $31, $16, $17
nop
ori $16, $31, 0xffff
ori $17, $18, 0xfffb
sub $31, $17, $16
ori $6, $6, 0xfffb
ori $31, $8, 0xffff
beq $6, $6, label186
sub $7, $6, $6
label187:
beq $6, $8, label188
nop
label189:
add $31, $31, $31
jal jump100
lui $1, 0xffff
beq $7, $7, label190
nop
label191:
add $8, $31, $6
nop
add $31, $31, $6
lui $6, 0xfffd
jal jump101
lui $1, 0xffff
beq $6, $6, label192
lui $31, 0xffff
label193:
nop
ori $6, $7, 0xfffd
add $7, $8, $7
beq $6, $6, label194
nop
label195:
beq $8, $7, label196
sw $7, 1716($8)
label197:
beq $31, $7, label198
nop
label199:
ori $6, $31, 0xfffb
lui $31, 0xfffb
nop
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
sub $6, $7, $7
ori $31, $6, 0xfffc
sub $7, $7, $31
lui $7, 0xfffe
lui $7, 0xfffe
ori $6, $8, 0xfffc
sub $7, $8, $7
jal jump105
lui $31, 0
sub $7, $31, $6
nop
nop
jal jump106
lui $1, 0xffff
ori $8, $31, 0xffff
lui $7, 0xfffc
add $31, $8, $8
ori $7, $7, 0xffff
lui $6, 0xfffd
beq $7, $8, label200
nop
label201:
beq $8, $7, label202
nop
label203:
ori $7, $8, 0xfffe
sub $31, $31, $8
add $6, $6, $6
ori $7, $8, 0xfffe
sub $6, $7, $31
ori $7, $7, 0xfffc
sub $31, $20, $31
ori $20, $19, 0xfffa
nop
jal jump107
sw $31, 0($0)
nop
ori $31, $31, 0xffff
ori $31, $18, 0xfffd
sub $20, $18, $19
jal jump108
lui $1, 0xffff
add $20, $31, $18
jal jump109
sw $31, 0($0)
nop
sub $19, $19, $31
lui $31, 0xfffb
nop
ori $31, $18, 0xfffb
add $20, $20, $31
sub $20, $18, $20
beq $20, $31, label204
nop
label205:
jal jump110
lui $31, 0
sub $20, $19, $31
nop
beq $20, $19, label206
nop
label207:
sub $19, $20, $19
nop
beq $19, $31, label208
nop
label209:
sub $19, $20, $20
nop
lui $18, 0xfffa
ori $31, $19, 0xfffb
jal jump111
lui $1, 0xffff
lui $19, 0xfffb
lui $18, 0xfffa
beq $31, $31, label210
sw $31, -14692($31)
label211:
beq $19, $19, label212
nop
label213:
nop
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
lui $18, 0xffff
jal jump114
lui $31, 0
ori $18, $31, 0xffff
nop
nop
sub $20, $19, $20
lui $31, 0xfffb
nop
beq $31, $31, label214
ori $18, $31, 0xfffa
label215:
add $20, $20, $19
sub $20, $18, $31
sub $31, $20, $31
lui $15, 0xfffa
lui $31, 0xfffb
nop
lui $15, 0xfffa
sub $14, $31, $31
beq $15, $15, label216
sub $31, $15, $15
label217:
sub $13, $13, $15
ori $14, $13, 0xfffe
add $31, $14, $31
sub $15, $31, $14
jal jump115
lui $31, 0
beq $31, $13, label218
nop
label219:
beq $14, $15, label220
nop
label221:
jal jump116
sw $31, 0($0)
ori $31, $15, 0xfffa
ori $31, $31, 0xfffa
nop
jal jump117
lui $1, 0xffff
add $14, $13, $14
jal jump118
sw $31, 0($0)
lui $14, 0xfffc
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
add $14, $14, $13
add $13, $14, $15
sub $31, $14, $13
ori $15, $13, 0xffff
jal jump121
sw $31, 0($0)
lui $31, 0xfffb
beq $14, $15, label222
nop
label223:
ori $31, $15, 0xfffc
sub $15, $31, $31
nop
jal jump122
lui $1, 0xffff
ori $14, $13, 0xffff
sub $15, $14, $14
beq $31, $14, label224
nop
label225:
nop
beq $15, $13, label226
nop
label227:
beq $15, $31, label228
nop
label229:
sub $15, $15, $15
beq $31, $15, label230
nop
label231:
sub $13, $15, $31
beq $15, $13, label232
nop
label233:
nop
add $14, $31, $31
beq $13, $13, label234
add $31, $13, $13
label235:
ori $31, $14, 0xfffd
ori $15, $14, 0xffff
sub $31, $31, $13
beq $26, $26, label236
add $28, $26, $26
label237:
add $28, $28, $26
add $27, $27, $27
jal jump123
lui $1, 0xffff
add $27, $26, $27
jal jump124
sw $31, 0($0)
sub $27, $31, $26
ori $28, $31, 0xfffc
ori $31, $28, 0xfffd
lui $26, 0xffff
beq $28, $27, label238
nop
label239:
sub $26, $31, $27
beq $26, $26, label240
nop
label241:
lui $26, 0xfffd
nop
jal jump125
lui $31, 0
lui $26, 0xfffc
jal jump126
lui $31, 0
nop
beq $31, $26, label242
nop
label243:
sub $26, $28, $27
nop
add $28, $26, $31
beq $28, $31, label244
nop
label245:
beq $31, $31, label246
ori $26, $31, 0xfffb
label247:
jal jump127
sw $31, 0($0)
sub $28, $27, $31
ori $27, $28, 0xffff
nop
nop
beq $27, $28, label248
nop
label249:
add $27, $27, $26
lui $27, 0xfffe
ori $28, $26, 0xfffd
add $31, $28, $28
ori $26, $27, 0xfffd
ori $27, $27, 0xffff
sub $27, $28, $27
beq $28, $26, label250
nop
label251:
ori $26, $27, 0xfffb
beq $26, $31, label252
nop
label253:
ori $28, $31, 0xfffb
sub $28, $26, $31
beq $27, $26, label254
nop
label255:
jal jump128
lui $1, 0xffff
sub $27, $26, $27
beq $31, $27, label256
nop
label257:
ori $31, $28, 0xffff
ori $26, $26, 0xfffb
sub $28, $26, $26
nop
beq $31, $13, label258
nop
label259:
lui $31, 0xfffe
beq $15, $31, label260
nop
label261:
ori $31, $15, 0xfffa
lui $31, 0xffff
ori $14, $31, 0xfffc
nop
sub $15, $15, $31
jal jump129
lui $31, 0
ori $31, $31, 0xfffe
nop
lui $15, 0xfffb
beq $13, $31, label262
nop
label263:
beq $14, $15, label264
nop
label265:
nop
beq $31, $14, label266
nop
label267:
jal jump130
sw $31, 0($0)
nop
jal jump131
lui $1, 0xffff
beq $15, $14, label268
nop
label269:
ori $14, $14, 0xfffa
beq $15, $13, label270
nop
label271:
jal jump132
lui $1, 0xffff
nop
jal jump133
lui $31, 0
ori $15, $14, 0xfffd
beq $14, $13, label272
nop
label273:
add $31, $13, $13
beq $14, $13, label274
nop
label275:
sub $15, $14, $31
sub $15, $15, $14
ori $14, $13, 0xfffb
lui $15, 0xfffe
add $13, $13, $13
jal jump134
lui $1, 0xffff
sub $14, $14, $14
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
add $13, $14, $31
lui $15, 0xfffa
sub $31, $15, $15
add $14, $31, $15
sub $14, $31, $14
jal jump137
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $15, $31, label276
nop
label277:
beq $13, $14, label278
nop
label279:
jal jump138
lui $1, 0xffff
lui $19, 0xfffc
ori $19, $20, 0xfffc
add $19, $31, $31
ori $19, $19, 0xfffe
sub $20, $31, $21
jal jump139
lui $1, 0xffff
beq $21, $20, label280
nop
label281:
ori $31, $21, 0xfffa
add $19, $20, $31
ori $20, $31, 0xfffa
ori $21, $19, 0xfffe
beq $19, $31, label282
nop
label283:
lui $21, 0xfffc
jal jump140
sw $31, 0($0)
add $19, $21, $19
sub $19, $19, $20
sub $19, $31, $21
ori $31, $21, 0xfffa
beq $19, $21, label284
nop
label285:
add $20, $31, $21
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
add $19, $20, $20
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
add $19, $20, $19
add $20, $21, $31
lui $31, 0xfffa
sub $19, $31, $21
jal jump146
lui $1, 0xffff
nop
nop
jal jump147
lui $31, 0
add $20, $20, $20
beq $21, $31, label286
nop
label287:
ori $31, $19, 0xfffb
nop
jal jump148
sw $31, 0($0)
lui $20, 0xffff
sub $19, $31, $19
nop
jal jump149
sw $31, 0($0)
add $20, $21, $31
beq $20, $20, label288
nop
label289:
nop
add $19, $21, $31
lui $31, 0xfffa
sub $20, $21, $19
nop
jal jump150
lui $31, 0
ori $6, $4, 0xffff
sub $4, $6, $4
nop
lui $6, 0xfffa
jal jump151
lui $31, 0
beq $4, $5, label290
nop
label291:
add $6, $31, $6
lui $4, 0xfffb
ori $31, $5, 0xfffe
nop
jal jump152
lui $1, 0xffff
ori $5, $4, 0xffff
add $5, $5, $5
lui $5, 0xfffb
lui $5, 0xfffd
lui $6, 0xfffe
nop
ori $31, $31, 0xfffb
ori $31, $4, 0xfffd
jal jump153
sw $31, 0($0)
ori $5, $4, 0xfffe
lui $5, 0xfffa
add $6, $4, $5
nop
ori $31, $5, 0xffff
jal jump154
lui $1, 0xffff
beq $6, $5, label292
nop
label293:
sub $31, $5, $31
add $31, $5, $5
sub $6, $6, $31
beq $6, $6, label294
nop
label295:
add $4, $6, $31
lui $31, 0xfffb
nop
ori $4, $31, 0xffff
add $5, $5, $4
lui $6, 0xfffc
nop
sub $5, $6, $4
nop
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
sub $5, $31, $4
jal jump157
lui $1, 0xffff
lui $31, 0xfffb
jal jump158
lui $1, 0xffff
lui $4, 0xfffd
lui $6, 0xfffc
lui $6, 0xffff
jal jump159
lui $31, 0
nop
sub $13, $13, $14
add $31, $13, $31
beq $14, $13, label296
nop
label297:
lui $31, 0xfffa
sub $13, $12, $14
sub $31, $13, $31
ori $12, $14, 0xffff
beq $14, $12, label298
nop
label299:
beq $12, $31, label300
nop
label301:
beq $14, $12, label302
nop
label303:
add $12, $13, $12
beq $31, $12, label304
nop
label305:
lui $14, 0xfffe
nop
ori $14, $12, 0xfffe
lui $31, 0xfffb
add $13, $14, $12
add $12, $12, $12
jal jump160
lui $31, 0
beq $14, $12, label306
nop
label307:
add $31, $13, $14
sub $13, $14, $31
jal jump161
sw $31, 0($0)
beq $12, $31, label308
nop
label309:
ori $12, $12, 0xfffa
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
add $13, $31, $31
jal jump164
lui $1, 0xffff
lui $13, 0xfffe
sub $13, $31, $12
beq $14, $12, label310
nop
label311:
nop
lui $12, 0xfffb
add $31, $13, $14
beq $13, $31, label312
nop
label313:
jal jump165
lui $31, 0
ori $31, $14, 0xfffc
nop
beq $13, $12, label314
nop
label315:
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
sub $13, $13, $14
jal jump168
lui $31, 0
sub $31, $12, $12
add $12, $31, $31
jal jump169
lui $1, 0xffff
sub $14, $31, $12
jal jump170
sw $31, 0($0)
nop
beq $31, $12, label316
nop
label317:
add $13, $11, $31
jal jump171
sw $31, 0($0)
jal jump172
lui $31, 0
lui $11, 0xfffb
lui $13, 0xfffb
add $13, $13, $13
lui $12, 0xfffb
add $12, $11, $13
lui $13, 0xfffc
lui $31, 0xffff
jal jump173
lui $1, 0xffff
lui $13, 0xfffd
ori $13, $12, 0xfffe
beq $13, $11, label318
nop
label319:
beq $12, $13, label320
nop
label321:
sub $31, $13, $31
sub $11, $13, $31
jal jump174
lui $31, 0
add $12, $11, $13
lui $31, 0xfffb
jal jump175
sw $31, 0($0)
lui $11, 0xfffe
lui $31, 0xfffb
lui $13, 0xfffa
nop
sub $12, $31, $11
beq $12, $12, label322
add $11, $12, $12
label323:
jal jump176
sw $31, 0($0)
nop
ori $31, $11, 0xffff
lui $11, 0xfffb
nop
nop
ori $12, $11, 0xffff
jal jump177
lui $1, 0xffff
beq $11, $31, label324
nop
label325:
beq $13, $13, label326
nop
label327:
sub $13, $12, $13
nop
ori $13, $13, 0xfffe
jal jump178
lui $1, 0xffff
nop
beq $31, $31, label328
nop
label329:
jal jump179
sw $31, 0($0)
jal jump180
sw $31, 0($0)
add $13, $12, $13
lui $11, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
jump2:
lw $31, 0($0)
jr $31
nop
label0:
beq $4, $4, label1
nop
jump3:
ori $31, $31, 12348
jr $31
ori $31, $4, 0xffff
label2:
beq $31, $2, label3
nop
label4:
beq $2, $4, label5
nop
jump4:
ori $31, $31, 12392
jr $31
nop
label6:
beq $31, $3, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label8:
beq $31, $4, label9
nop
jump6:
lw $31, 0($0)
jr $31
add $3, $31, $31
label10:
beq $4, $2, label11
nop
label12:
beq $3, $31, label13
nop
jump7:
ori $31, $31, 12496
jr $31
nop
jump8:
ori $31, $31, 12504
jr $31
add $4, $3, $31
label14:
beq $2, $2, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12552
jr $31
add $2, $3, $2
label16:
beq $31, $2, label17
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
add $24, $23, $24
jump15:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffb
label18:
beq $25, $31, label19
nop
label20:
beq $24, $31, label21
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
label22:
beq $24, $25, label23
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $31, label25
nop
jump18:
lw $31, 0($0)
jr $31
add $23, $31, $25
label26:
beq $23, $24, label27
nop
jump19:
lw $31, 0($0)
jr $31
sub $25, $24, $24
jump20:
ori $31, $31, 12816
jr $31
lui $24, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $2, $0, label29
nop
jump23:
lw $31, 0($0)
jr $31
add $31, $0, $2
label30:
beq $2, $2, label31
nop
label32:
beq $2, $31, label33
nop
label34:
beq $0, $0, label35
add $31, $0, $0
label36:
beq $0, $2, label37
nop
label38:
beq $2, $2, label39
add $31, $2, $2
label40:
beq $31, $2, label41
nop
jump24:
ori $31, $31, 12960
jr $31
lui $31, 0xfffa
label42:
beq $2, $2, label43
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label44:
beq $31, $2, label45
nop
jump26:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $2, label47
nop
label48:
beq $31, $2, label49
nop
jump27:
lw $31, 0($0)
jr $31
add $0, $31, $2
label50:
beq $13, $31, label51
nop
label52:
beq $31, $13, label53
nop
jump28:
ori $31, $31, 13160
jr $31
sub $14, $31, $15
label54:
beq $15, $31, label55
nop
label56:
beq $13, $15, label57
nop
label58:
beq $13, $13, label59
nop
label60:
beq $13, $31, label61
nop
jump29:
ori $31, $31, 13216
jr $31
ori $14, $15, 0xfffb
label62:
beq $31, $14, label63
nop
label64:
beq $31, $31, label65
ori $15, $31, 0xfffe
label66:
beq $14, $13, label67
nop
jump30:
lw $31, 0($0)
jr $31
add $13, $13, $13
label68:
beq $31, $15, label69
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13300
jr $31
sub $14, $15, $13
label70:
beq $14, $15, label71
nop
jump33:
lw $31, 0($0)
jr $31
sub $31, $31, $15
label72:
beq $13, $13, label73
nop
jump34:
ori $31, $31, 13388
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $14, $13, label75
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump37:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label76:
beq $13, $31, label77
nop
jump38:
lw $31, 0($0)
jr $31
sub $13, $13, $14
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $15
jump40:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump41:
ori $31, $31, 13500
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump43:
ori $31, $31, 13548
jr $31
ori $31, $13, 0xfffe
label78:
beq $15, $31, label79
nop
label80:
beq $14, $13, label81
nop
label82:
beq $13, $13, label83
nop
jump44:
lw $31, 0($0)
jr $31
nop
label84:
beq $9, $31, label85
nop
label86:
beq $7, $8, label87
nop
label88:
beq $8, $31, label89
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
label90:
beq $31, $9, label91
nop
jump47:
ori $31, $31, 13728
jr $31
add $7, $8, $7
jump48:
lw $31, 0($0)
jr $31
add $7, $8, $31
jump49:
ori $31, $31, 13744
jr $31
nop
label92:
beq $7, $7, label93
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffe
jump51:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
label94:
beq $31, $7, label95
nop
jump52:
ori $31, $31, 13820
jr $31
ori $9, $31, 0xffff
label96:
beq $8, $8, label97
sub $7, $8, $8
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
jump54:
lw $31, 0($0)
jr $31
sub $9, $8, $8
label98:
beq $8, $31, label99
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffd
label100:
beq $9, $9, label101
add $31, $9, $9
jump56:
lw $31, 0($0)
jr $31
lw $8, 3440($9)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 4420($9)
jump58:
ori $31, $31, 13940
jr $31
add $10, $8, $31
label102:
beq $10, $9, label103
nop
label104:
beq $10, $8, label105
nop
jump59:
ori $31, $31, 13980
jr $31
nop
label106:
beq $9, $8, label107
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
label108:
beq $9, $10, label109
nop
label110:
beq $8, $31, label111
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label112:
beq $9, $9, label113
lui $31, 0xfffc
label114:
beq $31, $10, label115
nop
label116:
beq $9, $10, label117
nop
label118:
beq $9, $9, label119
lui $10, 0xffff
label120:
beq $8, $9, label121
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffe
label122:
beq $31, $8, label123
nop
label124:
beq $9, $10, label125
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
label126:
beq $16, $14, label127
nop
label128:
beq $15, $31, label129
nop
jump65:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label130:
beq $14, $15, label131
nop
label132:
beq $15, $15, label133
lw $14, 5476($15)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label134:
beq $15, $16, label135
nop
jump67:
ori $31, $31, 14320
jr $31
ori $16, $31, 0xfffa
jump68:
ori $31, $31, 14332
jr $31
nop
jump69:
ori $31, $31, 14344
jr $31
sub $14, $16, $31
jump70:
ori $31, $31, 14364
jr $31
ori $31, $16, 0xfffe
label136:
beq $15, $16, label137
nop
label138:
beq $14, $16, label139
nop
label140:
beq $14, $31, label141
nop
label142:
beq $14, $15, label143
nop
label144:
beq $14, $15, label145
nop
label146:
beq $14, $16, label147
nop
jump71:
ori $31, $31, 14472
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
jump75:
lw $31, 0($0)
jr $31
add $14, $12, $14
label148:
beq $12, $31, label149
nop
jump76:
ori $31, $31, 14560
jr $31
add $14, $31, $14
label150:
beq $14, $13, label151
nop
jump77:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffe
jump78:
lw $31, 0($0)
jr $31
lw $12, 11744($13)
label152:
beq $14, $14, label153
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $13, $14, label155
nop
label156:
beq $13, $13, label157
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump82:
ori $31, $31, 14704
jr $31
add $14, $12, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $19, $31, label159
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14856
jr $31
add $21, $31, $20
jump86:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffc
label160:
beq $21, $20, label161
nop
label162:
beq $31, $31, label163
lw $21, -13884($31)
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
jump89:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffc
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4676($21)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $17, $17, label165
nop
label166:
beq $16, $18, label167
nop
jump93:
ori $31, $31, 15032
jr $31
nop
label168:
beq $31, $18, label169
nop
jump94:
ori $31, $31, 15056
jr $31
sub $16, $31, $18
label170:
beq $18, $31, label171
nop
label172:
beq $18, $17, label173
nop
label174:
beq $31, $17, label175
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $17, $31, label177
nop
label178:
beq $18, $16, label179
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15172
jr $31
nop
label180:
beq $18, $18, label181
nop
label182:
beq $16, $16, label183
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
label184:
beq $17, $17, label185
nop
label186:
beq $6, $6, label187
nop
label188:
beq $6, $8, label189
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label190:
beq $7, $7, label191
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 7532($7)
label192:
beq $6, $6, label193
lui $31, 0xfffc
label194:
beq $6, $6, label195
nop
label196:
beq $8, $7, label197
nop
label198:
beq $31, $7, label199
nop
jump102:
ori $31, $31, 15388
jr $31
add $31, $8, $6
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 10992($8)
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15440
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $7, $8, label201
nop
label202:
beq $8, $7, label203
nop
jump107:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
jump109:
lw $31, 0($0)
jr $31
add $19, $31, $19
label204:
beq $20, $31, label205
nop
jump110:
ori $31, $31, 15620
jr $31
nop
label206:
beq $20, $19, label207
nop
label208:
beq $19, $31, label209
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $31, label211
sw $31, -5472($31)
label212:
beq $19, $19, label213
ori $20, $19, 0xfffa
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15720
jr $31
sub $20, $31, $31
jump114:
ori $31, $31, 15732
jr $31
ori $31, $31, 0xffff
label214:
beq $31, $31, label215
ori $18, $31, 0xfffa
label216:
beq $15, $15, label217
ori $31, $15, 0xfffe
jump115:
ori $31, $31, 15828
jr $31
add $31, $13, $15
label218:
beq $31, $13, label219
nop
label220:
beq $14, $15, label221
nop
jump116:
lw $31, 0($0)
jr $31
sub $15, $31, $13
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffc
jump120:
ori $31, $31, 15904
jr $31
lui $14, 0xfffb
jump121:
lw $31, 0($0)
jr $31
sub $15, $13, $14
label222:
beq $14, $15, label223
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
label224:
beq $31, $14, label225
nop
label226:
beq $15, $13, label227
nop
label228:
beq $15, $31, label229
nop
label230:
beq $31, $15, label231
nop
label232:
beq $15, $13, label233
nop
label234:
beq $13, $13, label235
sub $31, $13, $13
label236:
beq $26, $26, label237
ori $28, $26, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
add $26, $31, $31
label238:
beq $28, $27, label239
nop
label240:
beq $26, $26, label241
nop
jump125:
ori $31, $31, 16136
jr $31
lui $28, 0xfffe
jump126:
ori $31, $31, 16148
jr $31
ori $28, $26, 0xffff
label242:
beq $31, $26, label243
nop
label244:
beq $28, $31, label245
nop
label246:
beq $31, $31, label247
lw $26, 972($31)
jump127:
lw $31, 0($0)
jr $31
sub $31, $28, $27
label248:
beq $27, $28, label249
nop
label250:
beq $28, $26, label251
nop
label252:
beq $26, $31, label253
nop
label254:
beq $27, $26, label255
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
label256:
beq $31, $27, label257
nop
label258:
beq $31, $13, label259
nop
label260:
beq $15, $31, label261
nop
jump129:
ori $31, $31, 16368
jr $31
nop
label262:
beq $13, $31, label263
nop
label264:
beq $14, $15, label265
nop
label266:
beq $31, $14, label267
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
label268:
beq $15, $14, label269
nop
label270:
beq $15, $13, label271
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16468
jr $31
sub $14, $13, $31
label272:
beq $14, $13, label273
nop
label274:
beq $14, $13, label275
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
sub $15, $14, $14
jump136:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label276:
beq $15, $31, label277
nop
label278:
beq $13, $14, label279
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $14
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label280:
beq $21, $20, label281
nop
label282:
beq $19, $31, label283
nop
jump140:
lw $31, 0($0)
jr $31
sub $19, $31, $19
label284:
beq $19, $21, label285
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $20
jump143:
ori $31, $31, 16724
jr $31
sub $20, $21, $19
jump144:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16784
jr $31
sub $31, $19, $21
label286:
beq $21, $31, label287
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffb
label288:
beq $20, $20, label289
nop
jump150:
ori $31, $31, 16872
jr $31
lui $5, 0xfffa
jump151:
ori $31, $31, 16896
jr $31
nop
label290:
beq $4, $5, label291
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $5
jump153:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
label292:
beq $6, $5, label293
nop
label294:
beq $6, $6, label295
nop
jump155:
lw $31, 0($0)
jr $31
add $6, $4, $5
jump156:
ori $31, $31, 17076
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
jump159:
ori $31, $31, 17120
jr $31
lui $14, 0xfffd
label296:
beq $14, $13, label297
nop
label298:
beq $14, $12, label299
nop
label300:
beq $12, $31, label301
nop
label302:
beq $14, $12, label303
nop
label304:
beq $31, $12, label305
nop
jump160:
ori $31, $31, 17224
jr $31
add $31, $31, $12
label306:
beq $14, $12, label307
nop
jump161:
lw $31, 0($0)
jr $31
add $31, $13, $12
label308:
beq $12, $31, label309
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
label310:
beq $14, $12, label311
nop
label312:
beq $13, $31, label313
nop
jump165:
ori $31, $31, 17332
jr $31
sub $14, $12, $12
label314:
beq $13, $12, label315
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xffff
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
jump168:
ori $31, $31, 17376
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $12
jump170:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label316:
beq $31, $12, label317
nop
jump171:
lw $31, 0($0)
jr $31
add $13, $12, $11
jump172:
ori $31, $31, 17436
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $13, $11, label319
nop
label320:
beq $12, $13, label321
nop
jump174:
ori $31, $31, 17512
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
sub $12, $11, $11
label322:
beq $12, $12, label323
sub $11, $12, $12
jump176:
lw $31, 0($0)
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
label324:
beq $11, $31, label325
nop
label326:
beq $13, $13, label327
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label328:
beq $31, $31, label329
ori $11, $31, 0xfffb
jump179:
lw $31, 0($0)
jr $31
add $12, $11, $31
jump180:
lw $31, 0($0)
jr $31
add $11, $12, $31
end:
