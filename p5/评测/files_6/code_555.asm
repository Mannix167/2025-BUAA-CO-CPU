lui $0, 0xb9f5
ori $0, $0, 0x290d
lui $1, 0xe012
ori $1, $1, 0xf5d3
lui $2, 0xbbce
ori $2, $2, 0xa1ab
lui $3, 0xeacb
ori $3, $3, 0x86cf
lui $4, 0xa605
ori $4, $4, 0x8b0e
lui $5, 0xab19
ori $5, $5, 0x2215
lui $6, 0x26c0
ori $6, $6, 0x514a
lui $7, 0x3f02
ori $7, $7, 0xd98d
lui $8, 0xa3b0
ori $8, $8, 0x55f8
lui $9, 0x4bcf
ori $9, $9, 0x60fd
lui $10, 0xb085
ori $10, $10, 0x74bd
lui $11, 0x765d
ori $11, $11, 0xd924
lui $12, 0x18d6
ori $12, $12, 0x3aac
lui $13, 0x6ce2
ori $13, $13, 0x2f4c
lui $14, 0xfbf
ori $14, $14, 0x8ab
lui $15, 0xd7fe
ori $15, $15, 0x35de
lui $16, 0x2f60
ori $16, $16, 0x515
lui $17, 0x63fc
ori $17, $17, 0x328c
lui $18, 0xee85
ori $18, $18, 0xd76e
lui $19, 0xe6a0
ori $19, $19, 0xbb3a
lui $20, 0x5790
ori $20, $20, 0x5857
lui $21, 0x8133
ori $21, $21, 0x3034
lui $22, 0x611a
ori $22, $22, 0xaa62
lui $23, 0x64bf
ori $23, $23, 0x1ac5
lui $24, 0xaba
ori $24, $24, 0xcecd
lui $25, 0x3b6d
ori $25, $25, 0x6393
lui $26, 0x5c85
ori $26, $26, 0x9ed4
lui $27, 0x80c4
ori $27, $27, 0xf852
lui $28, 0xcfaf
ori $28, $28, 0xbd95
lui $29, 0xf6a2
ori $29, $29, 0x592b
lui $30, 0xb1c0
ori $30, $30, 0x4de8
lui $31, 0x4d9d
ori $31, $31, 0x98f4
sub $19, $19, $31
jal jump0
lui $1, 0xffff
beq $17, $31, label0
nop
label1:
beq $31, $17, label2
nop
label3:
sub $18, $19, $19
add $17, $18, $18
beq $31, $19, label4
nop
label5:
beq $17, $31, label6
nop
label7:
jal jump1
sw $31, 0($0)
add $18, $17, $18
nop
lui $17, 0xfffd
sub $19, $19, $31
nop
nop
sub $31, $17, $18
jal jump2
lui $1, 0xffff
ori $31, $31, 0xfffd
add $31, $31, $18
add $19, $18, $19
ori $18, $31, 0xfffc
nop
beq $18, $19, label8
nop
label9:
jal jump3
lui $1, 0xffff
nop
ori $18, $19, 0xffff
beq $17, $18, label10
nop
label11:
add $17, $18, $17
beq $31, $31, label12
sw $31, -9940($31)
label13:
lui $31, 0xfffa
jal jump4
lui $31, 0
nop
ori $31, $18, 0xfffa
add $31, $31, $18
lui $18, 0xfffb
ori $17, $18, 0xfffa
ori $18, $18, 0xfffa
sub $18, $19, $17
beq $18, $18, label14
nop
label15:
lui $19, 0xfffe
ori $19, $19, 0xfffe
lui $18, 0xfffa
beq $19, $17, label16
nop
label17:
jal jump5
sw $31, 0($0)
lui $31, 0xfffd
nop
add $19, $18, $31
add $17, $17, $17
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
ori $31, $13, 0xfffe
sub $13, $31, $13
ori $31, $12, 0xfffc
sub $13, $12, $12
lui $13, 0xffff
ori $12, $11, 0xfffb
sub $13, $13, $31
nop
sub $13, $31, $31
sub $31, $11, $13
nop
nop
add $12, $31, $13
add $12, $12, $31
ori $11, $11, 0xfffb
add $12, $13, $13
jal jump8
sw $31, 0($0)
nop
lui $12, 0xffff
jal jump9
lui $1, 0xffff
ori $31, $13, 0xfffd
add $13, $11, $11
nop
sub $11, $31, $31
add $11, $31, $11
beq $11, $13, label18
nop
label19:
ori $12, $13, 0xffff
sub $11, $12, $13
ori $12, $13, 0xfffb
nop
beq $13, $12, label20
nop
label21:
sub $31, $31, $11
ori $31, $12, 0xfffd
beq $12, $12, label22
add $13, $12, $12
label23:
nop
beq $11, $31, label24
nop
label25:
ori $12, $12, 0xffff
add $11, $12, $11
nop
add $12, $13, $13
lui $31, 0xffff
nop
nop
beq $13, $12, label26
nop
label27:
beq $13, $13, label28
lui $12, 0xfffb
label29:
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
nop
add $13, $31, $13
lui $12, 0xffff
sub $7, $7, $9
nop
beq $8, $8, label30
nop
label31:
beq $7, $8, label32
nop
label33:
add $7, $31, $8
ori $9, $31, 0xfffe
add $9, $7, $7
nop
beq $7, $9, label34
nop
label35:
jal jump12
lui $31, 0
jal jump13
lui $31, 0
add $7, $31, $31
lui $9, 0xfffa
jal jump14
lui $31, 0
beq $8, $9, label36
nop
label37:
nop
sub $9, $8, $7
nop
nop
lui $31, 0xfffb
sub $31, $9, $7
beq $8, $9, label38
nop
label39:
ori $8, $9, 0xfffe
beq $8, $8, label40
sub $7, $8, $8
label41:
beq $7, $8, label42
nop
label43:
lui $31, 0xfffe
sub $8, $9, $9
sub $9, $9, $9
ori $7, $8, 0xfffd
add $31, $7, $31
sub $8, $8, $8
beq $9, $7, label44
nop
label45:
jal jump15
lui $31, 0
beq $9, $8, label46
add $31, $9, $8
label47:
sub $31, $7, $8
lui $7, 0xfffc
jal jump16
lui $1, 0xffff
sub $31, $8, $9
nop
add $8, $9, $9
nop
sub $9, $9, $9
lui $7, 0xfffb
jal jump17
lui $1, 0xffff
ori $31, $8, 0xffff
nop
beq $7, $9, label48
nop
label49:
add $8, $8, $7
lui $8, 0xfffa
sub $31, $9, $7
nop
add $21, $19, $20
jal jump18
sw $31, 0($0)
sub $20, $31, $19
jal jump19
sw $31, 0($0)
add $21, $19, $31
ori $21, $19, 0xfffa
beq $19, $20, label50
nop
label51:
sub $31, $31, $20
jal jump20
lui $1, 0xffff
add $21, $21, $19
nop
beq $19, $31, label52
nop
label53:
add $31, $20, $20
jal jump21
sw $31, 0($0)
sub $31, $20, $31
jal jump22
lui $1, 0xffff
lui $19, 0xfffa
add $21, $31, $21
sub $21, $21, $19
beq $20, $21, label54
nop
label55:
jal jump23
lui $31, 0
ori $31, $31, 0xfffa
sub $19, $21, $31
add $21, $21, $31
ori $21, $20, 0xfffa
add $21, $20, $19
jal jump24
lui $31, 0
sub $21, $31, $19
sub $20, $19, $19
add $21, $21, $21
sub $31, $20, $20
lui $21, 0xfffe
nop
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
ori $31, $19, 0xfffe
nop
lui $20, 0xfffc
ori $31, $19, 0xfffa
beq $20, $20, label56
add $21, $20, $20
label57:
nop
ori $31, $21, 0xfffc
beq $19, $19, label58
nop
label59:
jal jump27
lui $31, 0
lui $21, 0xfffd
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
sub $19, $31, $31
sub $20, $21, $20
nop
beq $31, $2, label60
nop
label61:
ori $31, $3, 0xfffa
add $31, $4, $31
jal jump30
lui $31, 0
lui $2, 0xfffd
sub $31, $31, $31
beq $3, $2, label62
nop
label63:
beq $3, $2, label64
nop
label65:
beq $2, $31, label66
nop
label67:
ori $31, $2, 0xfffe
ori $2, $2, 0xffff
jal jump31
lui $31, 0
ori $3, $3, 0xfffc
sub $3, $31, $4
jal jump32
lui $31, 0
beq $3, $4, label68
nop
label69:
add $31, $31, $31
beq $3, $3, label70
sub $2, $3, $3
label71:
ori $2, $3, 0xffff
lui $2, 0xfffd
add $3, $2, $2
beq $31, $3, label72
nop
label73:
sub $31, $2, $2
ori $3, $4, 0xfffd
nop
ori $4, $2, 0xfffb
beq $31, $2, label74
nop
label75:
ori $4, $3, 0xfffd
add $31, $4, $4
lui $4, 0xffff
nop
ori $31, $3, 0xffff
ori $31, $3, 0xfffb
lui $3, 0xfffd
beq $4, $31, label76
nop
label77:
lui $3, 0xfffa
sub $4, $31, $3
ori $3, $2, 0xfffb
beq $4, $4, label78
nop
label79:
lui $2, 0xfffb
beq $3, $31, label80
nop
label81:
jal jump33
lui $31, 0
sub $4, $31, $3
jal jump34
lui $1, 0xffff
sub $4, $3, $3
nop
jal jump35
lui $31, 0
lui $4, 0xfffa
ori $3, $2, 0xfffb
beq $17, $17, label82
lui $18, 0xfffc
label83:
nop
nop
jal jump36
lui $31, 0
nop
sub $31, $19, $17
beq $31, $17, label84
nop
label85:
sub $17, $31, $19
sub $17, $18, $17
beq $18, $18, label86
nop
label87:
beq $18, $31, label88
nop
label89:
add $31, $18, $18
nop
sub $17, $18, $31
beq $31, $18, label90
nop
label91:
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
sub $18, $19, $31
nop
beq $18, $19, label92
nop
label93:
beq $18, $19, label94
nop
label95:
sub $31, $31, $18
lui $17, 0xfffc
beq $19, $17, label96
nop
label97:
lui $17, 0xfffa
add $17, $18, $18
jal jump39
sw $31, 0($0)
ori $17, $18, 0xfffc
ori $31, $18, 0xfffe
lui $19, 0xfffe
lui $19, 0xfffb
nop
nop
sub $17, $19, $31
nop
beq $18, $31, label98
nop
label99:
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
ori $17, $31, 0xfffd
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
nop
jal jump44
lui $31, 0
beq $19, $19, label100
lui $18, 0xfffa
label101:
ori $17, $31, 0xfffe
jal jump45
lui $31, 0
add $17, $18, $19
nop
ori $31, $18, 0xfffb
ori $19, $17, 0xffff
ori $22, $31, 0xfffe
add $23, $22, $23
lui $22, 0xfffd
beq $24, $31, label102
nop
label103:
sub $23, $22, $24
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
nop
lui $31, 0xfffc
lui $23, 0xfffb
jal jump48
lui $31, 0
nop
jal jump49
lui $31, 0
sub $22, $23, $22
sub $24, $23, $31
sub $23, $23, $24
ori $23, $22, 0xfffc
add $31, $24, $22
beq $23, $24, label104
nop
label105:
lui $24, 0xfffb
beq $23, $31, label106
nop
label107:
ori $31, $23, 0xfffa
lui $31, 0xfffc
nop
sub $23, $22, $31
nop
lui $24, 0xfffc
beq $23, $24, label108
nop
label109:
lui $24, 0xfffd
add $31, $23, $22
jal jump50
sw $31, 0($0)
lui $23, 0xfffa
ori $22, $24, 0xfffd
nop
ori $31, $22, 0xfffa
sub $22, $22, $31
beq $24, $22, label110
nop
label111:
add $24, $24, $23
nop
add $22, $23, $22
ori $24, $31, 0xfffe
add $22, $24, $24
ori $22, $24, 0xffff
ori $22, $31, 0xffff
nop
beq $31, $31, label112
add $23, $31, $31
label113:
ori $31, $22, 0xfffd
ori $24, $31, 0xffff
beq $31, $22, label114
nop
label115:
nop
ori $12, $12, 0xfffb
jal jump51
sw $31, 0($0)
lui $31, 0xfffb
jal jump52
lui $31, 0
lui $13, 0xfffe
ori $13, $14, 0xfffb
add $12, $12, $14
add $14, $13, $14
jal jump53
lui $31, 0
ori $31, $31, 0xfffa
nop
jal jump54
sw $31, 0($0)
nop
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
sub $13, $14, $31
sub $14, $31, $14
sub $12, $31, $31
beq $13, $12, label116
nop
label117:
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
lui $12, 0xfffb
ori $12, $14, 0xfffd
lui $13, 0xfffa
sub $31, $14, $14
jal jump59
lui $1, 0xffff
ori $14, $13, 0xffff
lui $13, 0xfffd
jal jump60
sw $31, 0($0)
nop
sub $31, $13, $31
nop
beq $12, $14, label118
nop
label119:
ori $12, $31, 0xfffd
ori $31, $13, 0xfffa
nop
beq $31, $14, label120
nop
label121:
nop
nop
nop
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
nop
jal jump63
lui $31, 0
lui $13, 0xfffa
lui $31, 0xfffc
nop
beq $12, $12, label122
lui $13, 0xfffe
label123:
ori $31, $14, 0xfffe
add $18, $18, $31
jal jump64
lui $31, 0
nop
beq $17, $17, label124
nop
label125:
lui $31, 0xfffe
beq $31, $19, label126
nop
label127:
ori $18, $17, 0xffff
beq $19, $19, label128
nop
label129:
nop
beq $18, $18, label130
nop
label131:
add $19, $17, $19
beq $19, $18, label132
nop
label133:
lui $19, 0xfffe
beq $18, $18, label134
nop
label135:
sub $19, $18, $19
nop
nop
nop
jal jump65
lui $31, 0
beq $31, $19, label136
nop
label137:
sub $17, $17, $31
lui $31, 0xfffb
add $18, $18, $17
beq $19, $31, label138
nop
label139:
add $18, $18, $19
beq $17, $18, label140
nop
label141:
jal jump66
sw $31, 0($0)
ori $18, $17, 0xfffa
sub $31, $19, $18
sub $31, $18, $31
add $19, $31, $31
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
ori $19, $17, 0xffff
sub $18, $31, $19
sub $31, $18, $17
beq $17, $19, label142
nop
label143:
lui $17, 0xfffd
ori $17, $18, 0xffff
ori $19, $17, 0xffff
sub $31, $18, $17
nop
sub $31, $18, $19
sub $19, $19, $31
add $17, $17, $17
sub $18, $31, $18
sub $17, $17, $18
jal jump69
lui $1, 0xffff
beq $31, $19, label144
nop
label145:
jal jump70
sw $31, 0($0)
sub $31, $7, $7
add $6, $7, $6
beq $5, $6, label146
nop
label147:
jal jump71
lui $31, 0
add $5, $6, $5
sub $31, $31, $7
add $6, $7, $5
add $31, $7, $6
sub $5, $7, $6
add $6, $7, $6
nop
beq $7, $7, label148
ori $5, $7, 0xffff
label149:
add $5, $7, $31
jal jump72
lui $1, 0xffff
ori $6, $5, 0xfffc
lui $31, 0xfffc
ori $6, $6, 0xffff
jal jump73
sw $31, 0($0)
sub $31, $7, $7
beq $7, $31, label150
nop
label151:
sub $5, $31, $31
nop
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
add $6, $7, $7
ori $31, $5, 0xfffb
nop
jal jump77
lui $31, 0
sub $31, $7, $31
ori $31, $5, 0xfffc
nop
sub $5, $5, $6
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
sub $5, $7, $31
add $7, $5, $5
add $31, $31, $5
sub $7, $31, $6
nop
beq $6, $7, label152
nop
label153:
ori $31, $31, 0xfffe
add $31, $7, $6
beq $31, $6, label154
nop
label155:
sub $7, $7, $7
add $31, $31, $7
nop
beq $5, $5, label156
add $7, $5, $5
label157:
sub $31, $7, $31
nop
add $15, $31, $16
lui $31, 0xfffe
ori $17, $17, 0xfffd
nop
lui $15, 0xfffe
nop
add $15, $17, $16
beq $15, $17, label158
nop
label159:
jal jump80
sw $31, 0($0)
sub $15, $16, $16
beq $16, $17, label160
nop
label161:
nop
add $15, $15, $16
ori $31, $31, 0xfffe
ori $17, $16, 0xfffa
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
beq $17, $15, label162
nop
label163:
sub $16, $15, $17
lui $17, 0xfffc
jal jump83
sw $31, 0($0)
nop
ori $16, $16, 0xfffa
nop
jal jump84
lui $1, 0xffff
sub $15, $15, $15
sub $31, $16, $17
beq $15, $17, label164
nop
label165:
ori $16, $31, 0xfffc
ori $15, $16, 0xfffa
beq $31, $16, label166
nop
label167:
add $17, $17, $16
ori $16, $17, 0xfffd
ori $31, $15, 0xffff
beq $17, $31, label168
nop
label169:
ori $16, $17, 0xfffe
jal jump85
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $17, label170
nop
label171:
nop
jal jump86
lui $1, 0xffff
beq $17, $15, label172
nop
label173:
add $16, $17, $31
sub $15, $31, $17
add $17, $15, $16
jal jump87
sw $31, 0($0)
beq $15, $31, label174
nop
label175:
add $15, $17, $17
nop
jal jump88
lui $1, 0xffff
ori $7, $6, 0xfffb
beq $7, $31, label176
nop
label177:
ori $7, $6, 0xfffb
ori $8, $7, 0xfffa
nop
jal jump89
sw $31, 0($0)
beq $7, $6, label178
nop
label179:
lui $6, 0xfffa
ori $31, $31, 0xfffa
sub $8, $7, $6
ori $6, $7, 0xffff
jal jump90
sw $31, 0($0)
nop
sub $7, $31, $8
nop
lui $7, 0xfffa
beq $7, $31, label180
nop
label181:
beq $31, $7, label182
nop
label183:
add $7, $31, $6
nop
beq $6, $7, label184
nop
label185:
jal jump91
lui $1, 0xffff
sub $7, $7, $7
sub $31, $8, $6
nop
add $7, $31, $8
lui $8, 0xfffb
jal jump92
lui $31, 0
lui $31, 0xfffc
lui $31, 0xffff
nop
beq $31, $8, label186
nop
label187:
nop
ori $31, $6, 0xfffa
lui $7, 0xfffe
ori $7, $8, 0xfffa
nop
sub $6, $6, $8
add $8, $8, $31
nop
ori $6, $8, 0xfffd
lui $7, 0xfffe
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
add $7, $8, $7
lui $7, 0xffff
beq $7, $7, label188
nop
label189:
nop
beq $7, $6, label190
nop
label191:
beq $6, $31, label192
nop
label193:
jal jump95
lui $31, 0
sub $9, $8, $9
sub $31, $31, $31
jal jump96
lui $31, 0
sub $7, $9, $8
nop
beq $7, $8, label194
nop
label195:
nop
beq $7, $8, label196
nop
label197:
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
add $9, $7, $9
add $8, $8, $9
add $8, $8, $31
ori $7, $8, 0xffff
ori $7, $31, 0xfffa
add $7, $31, $8
add $31, $9, $7
jal jump99
lui $31, 0
jal jump100
lui $31, 0
add $7, $9, $8
ori $7, $8, 0xffff
nop
nop
jal jump101
lui $31, 0
sub $8, $9, $9
nop
nop
add $31, $7, $7
add $7, $31, $9
jal jump102
sw $31, 0($0)
beq $7, $7, label198
nop
label199:
lui $9, 0xfffa
jal jump103
lui $31, 0
nop
jal jump104
lui $31, 0
add $9, $8, $8
lui $31, 0xfffe
jal jump105
sw $31, 0($0)
ori $9, $9, 0xfffb
add $7, $7, $8
jal jump106
sw $31, 0($0)
lui $31, 0xfffe
add $8, $9, $8
ori $7, $7, 0xfffc
sub $9, $8, $9
add $7, $31, $31
lui $9, 0xfffa
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
lui $25, 0xfffe
beq $25, $25, label200
nop
label201:
add $23, $24, $25
nop
add $31, $31, $25
jal jump109
sw $31, 0($0)
add $25, $23, $31
lui $23, 0xfffc
ori $25, $23, 0xfffd
ori $24, $24, 0xfffb
beq $23, $24, label202
nop
label203:
add $25, $23, $24
lui $24, 0xffff
beq $23, $24, label204
nop
label205:
sub $23, $25, $25
beq $31, $24, label206
nop
label207:
beq $31, $24, label208
nop
label209:
lui $31, 0xfffa
add $25, $25, $23
lui $24, 0xfffe
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
lui $31, 0xfffa
jal jump112
lui $1, 0xffff
nop
beq $23, $31, label210
nop
label211:
ori $24, $25, 0xfffe
sub $31, $23, $31
ori $24, $25, 0xfffd
lui $25, 0xfffc
ori $24, $31, 0xfffb
nop
add $25, $23, $31
nop
lui $23, 0xfffc
beq $24, $25, label212
nop
label213:
jal jump113
lui $31, 0
add $23, $25, $24
beq $23, $31, label214
nop
label215:
add $31, $23, $24
sub $23, $24, $31
beq $24, $25, label216
nop
label217:
add $24, $23, $25
lui $24, 0xfffe
add $23, $24, $31
sub $31, $24, $23
ori $25, $23, 0xffff
add $25, $24, $24
beq $23, $23, label218
nop
label219:
ori $25, $25, 0xfffb
ori $2, $2, 0xffff
jal jump114
sw $31, 0($0)
ori $2, $2, 0xfffc
jal jump115
lui $1, 0xffff
beq $3, $3, label220
nop
label221:
jal jump116
lui $31, 0
add $2, $3, $31
lui $2, 0xffff
beq $2, $3, label222
nop
label223:
add $3, $2, $3
nop
beq $2, $31, label224
nop
label225:
beq $31, $2, label226
nop
label227:
jal jump117
lui $31, 0
lui $3, 0xffff
beq $2, $2, label228
nop
label229:
nop
add $2, $2, $3
sub $2, $2, $2
ori $2, $3, 0xfffb
lui $2, 0xffff
beq $31, $2, label230
nop
label231:
nop
beq $2, $31, label232
nop
label233:
beq $2, $31, label234
nop
label235:
add $31, $2, $2
sub $31, $31, $31
sub $2, $2, $3
nop
sub $2, $3, $31
jal jump118
lui $31, 0
beq $3, $2, label236
nop
label237:
beq $2, $2, label238
add $31, $2, $2
label239:
jal jump119
lui $31, 0
nop
ori $2, $3, 0xfffc
ori $2, $2, 0xffff
nop
nop
beq $2, $2, label240
nop
label241:
sub $31, $2, $31
nop
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
ori $3, $2, 0xffff
ori $2, $2, 0xffff
sub $2, $31, $31
beq $31, $2, label242
nop
label243:
add $31, $2, $2
ori $2, $3, 0xffff
nop
lui $31, 0xfffd
sub $19, $17, $31
add $31, $18, $31
lui $31, 0xfffc
ori $31, $31, 0xfffe
jal jump122
lui $1, 0xffff
ori $19, $17, 0xfffa
add $31, $19, $18
ori $31, $18, 0xfffe
jal jump123
lui $1, 0xffff
lui $18, 0xfffd
add $18, $18, $19
sub $19, $19, $17
add $18, $18, $17
jal jump124
sw $31, 0($0)
add $31, $18, $18
lui $17, 0xfffd
sub $19, $19, $18
nop
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
lui $18, 0xfffc
ori $19, $17, 0xfffa
beq $17, $31, label244
nop
label245:
beq $18, $31, label246
nop
label247:
sub $19, $31, $18
beq $17, $17, label248
nop
label249:
beq $18, $18, label250
sw $18, 12044($18)
label251:
jal jump127
sw $31, 0($0)
nop
jal jump128
lui $1, 0xffff
sub $18, $31, $18
lui $18, 0xfffa
add $31, $31, $17
add $18, $31, $18
sub $19, $31, $19
ori $18, $18, 0xfffd
sub $19, $17, $31
lui $19, 0xfffa
sub $31, $18, $17
nop
sub $17, $17, $31
sub $17, $19, $31
nop
lui $17, 0xfffd
add $17, $31, $17
nop
lui $31, 0xfffe
add $31, $18, $31
nop
ori $23, $25, 0xfffa
beq $25, $31, label252
nop
label253:
lui $31, 0xffff
nop
ori $25, $24, 0xfffe
ori $24, $25, 0xfffc
nop
jal jump129
sw $31, 0($0)
nop
ori $25, $25, 0xffff
sub $24, $23, $24
add $23, $25, $24
ori $31, $24, 0xfffb
lui $23, 0xfffe
add $24, $23, $24
add $25, $23, $23
add $23, $23, $31
ori $31, $23, 0xfffe
jal jump130
lui $1, 0xffff
ori $24, $31, 0xfffd
lui $31, 0xfffb
sub $23, $25, $24
beq $24, $31, label254
nop
label255:
nop
sub $24, $31, $24
sub $24, $31, $31
sub $31, $25, $31
jal jump131
sw $31, 0($0)
lui $24, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffe
beq $31, $23, label256
nop
label257:
ori $25, $24, 0xfffa
ori $24, $31, 0xfffd
ori $25, $25, 0xfffa
nop
jal jump132
sw $31, 0($0)
add $23, $25, $23
jal jump133
sw $31, 0($0)
beq $25, $24, label258
nop
label259:
lui $25, 0xfffe
beq $25, $25, label260
nop
label261:
sub $31, $31, $24
beq $31, $25, label262
nop
label263:
nop
nop
jal jump134
lui $31, 0
beq $31, $24, label264
nop
label265:
sub $23, $31, $23
jal jump135
lui $31, 0
beq $28, $28, label266
nop
label267:
sub $31, $27, $27
lui $28, 0xfffb
beq $29, $29, label268
ori $28, $29, 0xfffc
label269:
nop
beq $28, $28, label270
sub $27, $28, $28
label271:
sub $27, $29, $29
add $28, $27, $31
ori $28, $31, 0xfffa
add $27, $28, $27
beq $31, $31, label272
lw $29, 11812($31)
label273:
add $27, $27, $28
beq $31, $27, label274
nop
label275:
beq $31, $29, label276
sw $29, 972($31)
label277:
sub $31, $27, $29
lui $29, 0xfffc
sub $29, $28, $27
add $31, $28, $29
lui $27, 0xfffe
sub $27, $29, $28
beq $31, $27, label278
nop
label279:
add $29, $31, $28
lui $31, 0xfffd
nop
jal jump136
sw $31, 0($0)
sub $31, $28, $27
sub $31, $31, $28
nop
beq $28, $31, label280
nop
label281:
add $29, $28, $27
ori $31, $29, 0xfffc
lui $31, 0xfffb
beq $28, $27, label282
nop
label283:
beq $27, $27, label284
lui $28, 0xfffe
label285:
ori $28, $27, 0xfffe
beq $28, $27, label286
nop
label287:
beq $29, $27, label288
nop
label289:
sub $27, $29, $31
nop
jal jump137
sw $31, 0($0)
lui $27, 0xfffb
beq $28, $28, label290
sub $29, $28, $28
label291:
add $28, $29, $29
add $29, $28, $31
ori $27, $29, 0xfffe
add $27, $28, $31
ori $31, $27, 0xfffd
beq $27, $29, label292
nop
label293:
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
nop
nop
nop
add $0, $2, $2
sub $31, $31, $31
jal jump143
sw $31, 0($0)
sub $0, $2, $0
nop
ori $0, $2, 0xfffa
add $0, $2, $31
nop
add $0, $0, $31
beq $2, $31, label294
nop
label295:
add $0, $2, $31
lui $2, 0xfffb
sub $31, $2, $2
ori $31, $2, 0xfffa
ori $2, $31, 0xfffb
beq $0, $0, label296
add $31, $0, $0
label297:
ori $2, $31, 0xffff
sub $0, $0, $31
jal jump144
lui $1, 0xffff
ori $2, $0, 0xfffd
sub $2, $0, $0
sub $2, $0, $0
nop
nop
nop
beq $0, $0, label298
nop
label299:
add $2, $31, $2
beq $2, $31, label300
nop
label301:
ori $2, $0, 0xfffb
jal jump145
lui $31, 0
nop
jal jump146
lui $1, 0xffff
lui $31, 0xfffa
beq $2, $31, label302
nop
label303:
sub $2, $2, $2
lui $2, 0xfffa
beq $31, $0, label304
nop
label305:
nop
beq $0, $31, label306
nop
label307:
lui $2, 0xfffb
jal jump147
sw $31, 0($0)
beq $0, $0, label308
lui $31, 0xfffa
label309:
nop
jal jump148
sw $31, 0($0)
ori $9, $8, 0xfffb
sub $9, $8, $9
beq $7, $9, label310
nop
label311:
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
ori $9, $7, 0xfffa
lui $9, 0xfffa
nop
lui $31, 0xfffd
jal jump151
lui $31, 0
ori $9, $7, 0xfffe
jal jump152
sw $31, 0($0)
ori $8, $8, 0xffff
beq $8, $9, label312
nop
label313:
beq $7, $9, label314
add $31, $7, $9
label315:
beq $8, $9, label316
nop
label317:
add $31, $9, $9
jal jump153
lui $1, 0xffff
add $8, $7, $7
beq $7, $31, label318
nop
label319:
beq $7, $31, label320
nop
label321:
ori $9, $7, 0xfffe
ori $8, $9, 0xfffe
beq $8, $31, label322
nop
label323:
jal jump154
sw $31, 0($0)
lui $31, 0xfffb
add $31, $31, $31
add $8, $31, $7
add $9, $9, $8
add $9, $8, $9
jal jump155
sw $31, 0($0)
sub $7, $9, $9
jal jump156
sw $31, 0($0)
lui $31, 0xfffa
ori $9, $7, 0xfffe
lui $9, 0xfffb
jal jump157
sw $31, 0($0)
add $7, $8, $8
nop
lui $31, 0xffff
ori $7, $31, 0xfffc
sub $7, $9, $31
sub $8, $7, $9
nop
add $31, $31, $7
sub $31, $8, $9
jal jump158
sw $31, 0($0)
beq $7, $31, label324
nop
label325:
lui $9, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label0:
beq $17, $31, label1
nop
label2:
beq $31, $17, label3
nop
label4:
beq $31, $19, label5
nop
label6:
beq $17, $31, label7
nop
jump1:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label8:
beq $18, $19, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
label10:
beq $17, $18, label11
nop
label12:
beq $31, $31, label13
sub $19, $31, $31
jump4:
ori $31, $31, 12456
jr $31
add $31, $31, $17
label14:
beq $18, $18, label15
nop
label16:
beq $19, $17, label17
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $11, $13, label19
nop
label20:
beq $13, $12, label21
nop
label22:
beq $12, $12, label23
nop
label24:
beq $11, $31, label25
nop
label26:
beq $13, $12, label27
nop
label28:
beq $13, $13, label29
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $13
jump11:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffe
label30:
beq $8, $8, label31
ori $7, $8, 0xffff
label32:
beq $7, $8, label33
nop
label34:
beq $7, $9, label35
nop
jump12:
ori $31, $31, 12848
jr $31
sub $7, $7, $31
jump13:
ori $31, $31, 12856
jr $31
sub $9, $8, $31
jump14:
ori $31, $31, 12872
jr $31
lui $7, 0xfffa
label36:
beq $8, $9, label37
nop
label38:
beq $8, $9, label39
nop
label40:
beq $8, $8, label41
ori $7, $8, 0xffff
label42:
beq $7, $8, label43
nop
label44:
beq $9, $7, label45
nop
jump15:
ori $31, $31, 12972
jr $31
ori $31, $7, 0xfffe
label46:
beq $9, $8, label47
sw $8, 856($9)
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $7, $9, label49
nop
jump18:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
jump19:
lw $31, 0($0)
jr $31
nop
label50:
beq $19, $20, label51
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
label52:
beq $19, $31, label53
nop
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $20, $21, label55
nop
jump23:
ori $31, $31, 13180
jr $31
sub $19, $21, $31
jump24:
ori $31, $31, 13208
jr $31
nop
jump25:
ori $31, $31, 13240
jr $31
ori $21, $21, 0xfffb
jump26:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label56:
beq $20, $20, label57
ori $21, $20, 0xffff
label58:
beq $19, $19, label59
sub $21, $19, $19
jump27:
ori $31, $31, 13296
jr $31
nop
jump28:
ori $31, $31, 13308
jr $31
add $19, $19, $20
jump29:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffa
label60:
beq $31, $2, label61
nop
jump30:
ori $31, $31, 13352
jr $31
nop
label62:
beq $3, $2, label63
nop
label64:
beq $3, $2, label65
nop
label66:
beq $2, $31, label67
nop
jump31:
ori $31, $31, 13400
jr $31
ori $4, $4, 0xfffe
jump32:
ori $31, $31, 13416
jr $31
nop
label68:
beq $3, $4, label69
nop
label70:
beq $3, $3, label71
ori $2, $3, 0xfffb
label72:
beq $31, $3, label73
nop
label74:
beq $31, $2, label75
nop
label76:
beq $4, $31, label77
nop
label78:
beq $4, $4, label79
nop
label80:
beq $3, $31, label81
nop
jump33:
ori $31, $31, 13556
jr $31
ori $2, $4, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
jump35:
ori $31, $31, 13584
jr $31
sub $2, $4, $4
label82:
beq $17, $17, label83
nop
jump36:
ori $31, $31, 13616
jr $31
sw $17, 304($19)
label84:
beq $31, $17, label85
nop
label86:
beq $18, $18, label87
nop
label88:
beq $18, $31, label89
nop
label90:
beq $31, $18, label91
nop
jump37:
ori $31, $31, 13684
jr $31
sub $17, $17, $19
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $18, $19, label93
nop
label94:
beq $18, $19, label95
nop
label96:
beq $19, $17, label97
nop
jump39:
lw $31, 0($0)
jr $31
nop
label98:
beq $18, $31, label99
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $17, $19, $18
jump42:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $19
jump44:
ori $31, $31, 13836
jr $31
sub $18, $19, $19
label100:
beq $19, $19, label101
ori $18, $19, 0xfffc
jump45:
ori $31, $31, 13856
jr $31
ori $17, $31, 0xffff
label102:
beq $24, $31, label103
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13916
jr $31
nop
jump48:
ori $31, $31, 13936
jr $31
add $23, $22, $31
jump49:
ori $31, $31, 13948
jr $31
sub $31, $22, $23
label104:
beq $23, $24, label105
nop
label106:
beq $23, $31, label107
nop
label108:
beq $23, $24, label109
nop
jump50:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label110:
beq $24, $22, label111
nop
label112:
beq $31, $31, label113
sub $23, $31, $31
label114:
beq $31, $22, label115
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 14148
jr $31
ori $31, $14, 0xfffc
jump53:
ori $31, $31, 14172
jr $31
lui $31, 0xffff
jump54:
lw $31, 0($0)
jr $31
add $31, $12, $13
jump55:
ori $31, $31, 14200
jr $31
add $12, $12, $14
jump56:
lw $31, 0($0)
jr $31
add $12, $31, $13
label116:
beq $13, $12, label117
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump60:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label118:
beq $12, $14, label119
nop
label120:
beq $31, $14, label121
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
jump63:
ori $31, $31, 14364
jr $31
nop
label122:
beq $12, $12, label123
lui $13, 0xfffe
jump64:
ori $31, $31, 14400
jr $31
lui $19, 0xfffa
label124:
beq $17, $17, label125
nop
label126:
beq $31, $19, label127
nop
label128:
beq $19, $19, label129
sub $17, $19, $19
label130:
beq $18, $18, label131
nop
label132:
beq $19, $18, label133
nop
label134:
beq $18, $18, label135
nop
jump65:
ori $31, $31, 14496
jr $31
nop
label136:
beq $31, $19, label137
nop
label138:
beq $19, $31, label139
nop
label140:
beq $17, $18, label141
nop
jump66:
lw $31, 0($0)
jr $31
add $19, $17, $17
jump67:
lw $31, 0($0)
jr $31
sub $17, $18, $31
jump68:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
label142:
beq $17, $19, label143
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $19
label144:
beq $31, $19, label145
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label146:
beq $5, $6, label147
nop
jump71:
ori $31, $31, 14684
jr $31
add $5, $6, $6
label148:
beq $7, $7, label149
add $5, $7, $7
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label150:
beq $7, $31, label151
nop
jump74:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump75:
ori $31, $31, 14788
jr $31
ori $5, $5, 0xfffb
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14816
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14848
jr $31
ori $7, $31, 0xfffe
label152:
beq $6, $7, label153
nop
label154:
beq $31, $6, label155
nop
label156:
beq $5, $5, label157
nop
label158:
beq $15, $17, label159
nop
jump80:
lw $31, 0($0)
jr $31
nop
label160:
beq $16, $17, label161
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
jump82:
ori $31, $31, 15008
jr $31
nop
label162:
beq $17, $15, label163
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $15, $17, label165
nop
label166:
beq $31, $16, label167
nop
label168:
beq $17, $31, label169
nop
jump85:
lw $31, 0($0)
jr $31
add $31, $16, $17
label170:
beq $31, $17, label171
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $17, $15, label173
nop
jump87:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label174:
beq $15, $31, label175
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffe
label176:
beq $7, $31, label177
nop
jump89:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label178:
beq $7, $6, label179
nop
jump90:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
label180:
beq $7, $31, label181
nop
label182:
beq $31, $7, label183
nop
label184:
beq $6, $7, label185
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump92:
ori $31, $31, 15340
jr $31
lui $7, 0xfffb
label186:
beq $31, $8, label187
nop
jump93:
ori $31, $31, 15408
jr $31
lui $31, 0xfffa
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label188:
beq $7, $7, label189
nop
label190:
beq $7, $6, label191
nop
label192:
beq $6, $31, label193
nop
jump95:
ori $31, $31, 15460
jr $31
sub $31, $9, $9
jump96:
ori $31, $31, 15476
jr $31
lui $31, 0xfffd
label194:
beq $7, $8, label195
nop
label196:
beq $7, $8, label197
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump99:
ori $31, $31, 15556
jr $31
lui $8, 0xfffe
jump100:
ori $31, $31, 15564
jr $31
sub $8, $9, $8
jump101:
ori $31, $31, 15588
jr $31
ori $9, $31, 0xfffa
jump102:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label198:
beq $7, $7, label199
nop
jump103:
ori $31, $31, 15636
jr $31
ori $31, $7, 0xfffa
jump104:
ori $31, $31, 15648
jr $31
add $8, $8, $31
jump105:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump106:
lw $31, 0($0)
jr $31
add $7, $8, $8
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $25, $25, label201
nop
jump109:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
label202:
beq $23, $24, label203
nop
label204:
beq $23, $24, label205
nop
label206:
beq $31, $24, label207
nop
label208:
beq $31, $24, label209
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
label210:
beq $23, $31, label211
nop
label212:
beq $24, $25, label213
nop
jump113:
ori $31, $31, 15916
jr $31
add $25, $23, $23
label214:
beq $23, $31, label215
nop
label216:
beq $24, $25, label217
nop
label218:
beq $23, $23, label219
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label220:
beq $3, $3, label221
nop
jump116:
ori $31, $31, 16020
jr $31
nop
label222:
beq $2, $3, label223
nop
label224:
beq $2, $31, label225
nop
label226:
beq $31, $2, label227
nop
jump117:
ori $31, $31, 16068
jr $31
lui $3, 0xfffa
label228:
beq $2, $2, label229
nop
label230:
beq $31, $2, label231
nop
label232:
beq $2, $31, label233
nop
label234:
beq $2, $31, label235
nop
jump118:
ori $31, $31, 16156
jr $31
ori $3, $31, 0xfffb
label236:
beq $3, $2, label237
nop
label238:
beq $2, $2, label239
nop
jump119:
ori $31, $31, 16180
jr $31
ori $31, $31, 0xfffb
label240:
beq $2, $2, label241
nop
jump120:
ori $31, $31, 16224
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label242:
beq $31, $2, label243
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
sub $31, $19, $17
jump125:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffd
jump126:
lw $31, 0($0)
jr $31
sub $18, $19, $31
label244:
beq $17, $31, label245
nop
label246:
beq $18, $31, label247
nop
label248:
beq $17, $17, label249
sub $18, $17, $17
label250:
beq $18, $18, label251
sw $18, 11876($18)
jump127:
lw $31, 0($0)
jr $31
add $17, $17, $17
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label252:
beq $25, $31, label253
nop
jump129:
lw $31, 0($0)
jr $31
add $23, $31, $24
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label254:
beq $24, $31, label255
nop
jump131:
lw $31, 0($0)
jr $31
sw $23, 11296($24)
label256:
beq $31, $23, label257
nop
jump132:
lw $31, 0($0)
jr $31
add $24, $24, $24
jump133:
lw $31, 0($0)
jr $31
sub $23, $23, $31
label258:
beq $25, $24, label259
nop
label260:
beq $25, $25, label261
lui $31, 0xfffa
label262:
beq $31, $25, label263
nop
jump134:
ori $31, $31, 16744
jr $31
add $23, $24, $31
label264:
beq $31, $24, label265
nop
jump135:
ori $31, $31, 16764
jr $31
sub $31, $28, $31
label266:
beq $28, $28, label267
ori $27, $28, 0xfffd
label268:
beq $29, $29, label269
lui $28, 0xfffb
label270:
beq $28, $28, label271
add $27, $28, $28
label272:
beq $31, $31, label273
sw $31, 4384($31)
label274:
beq $31, $27, label275
nop
label276:
beq $31, $29, label277
nop
label278:
beq $31, $27, label279
nop
jump136:
lw $31, 0($0)
jr $31
add $28, $28, $31
label280:
beq $28, $31, label281
nop
label282:
beq $28, $27, label283
nop
label284:
beq $27, $27, label285
nop
label286:
beq $28, $27, label287
nop
label288:
beq $29, $27, label289
nop
jump137:
lw $31, 0($0)
jr $31
sub $28, $29, $29
label290:
beq $28, $28, label291
lui $29, 0xfffa
label292:
beq $27, $29, label293
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $29
jump139:
ori $31, $31, 17036
jr $31
sub $2, $31, $31
jump140:
ori $31, $31, 17044
jr $31
lui $2, 0xfffe
jump141:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
jump142:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump143:
lw $31, 0($0)
jr $31
nop
label294:
beq $2, $31, label295
nop
label296:
beq $0, $0, label297
lui $31, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
label298:
beq $0, $0, label299
sw $0, 9508($0)
label300:
beq $2, $31, label301
nop
jump145:
ori $31, $31, 17220
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label302:
beq $2, $31, label303
nop
label304:
beq $31, $0, label305
nop
label306:
beq $0, $31, label307
nop
jump147:
lw $31, 0($0)
jr $31
nop
label308:
beq $0, $0, label309
lui $31, 0xfffa
jump148:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label310:
beq $7, $9, label311
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump150:
ori $31, $31, 17336
jr $31
nop
jump151:
ori $31, $31, 17360
jr $31
add $31, $9, $31
jump152:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffc
label312:
beq $8, $9, label313
nop
label314:
beq $7, $9, label315
lui $31, 0xfffa
label316:
beq $8, $9, label317
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $7, $31, label319
nop
label320:
beq $7, $31, label321
nop
label322:
beq $8, $31, label323
nop
jump154:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $9, $9, $8
jump157:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump158:
lw $31, 0($0)
jr $31
sub $9, $7, $8
label324:
beq $7, $31, label325
nop
end:
