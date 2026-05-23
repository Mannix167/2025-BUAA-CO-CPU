lui $0, 0xd19b
ori $0, $0, 0xf7da
lui $1, 0xc864
ori $1, $1, 0x8328
lui $2, 0xd5c2
ori $2, $2, 0x9e1
lui $3, 0x37c4
ori $3, $3, 0x6af3
lui $4, 0x2337
ori $4, $4, 0x9a44
lui $5, 0xcbbf
ori $5, $5, 0xba6b
lui $6, 0x25cd
ori $6, $6, 0xac54
lui $7, 0x31f5
ori $7, $7, 0x4c36
lui $8, 0x74cb
ori $8, $8, 0xb373
lui $9, 0x20cf
ori $9, $9, 0x1ed0
lui $10, 0x76
ori $10, $10, 0xb76
lui $11, 0x63c3
ori $11, $11, 0xbbfb
lui $12, 0xac80
ori $12, $12, 0x32ca
lui $13, 0xcfd7
ori $13, $13, 0x43b9
lui $14, 0x42ce
ori $14, $14, 0x242f
lui $15, 0x612
ori $15, $15, 0xed2e
lui $16, 0x12dc
ori $16, $16, 0x91d2
lui $17, 0xdd83
ori $17, $17, 0x83dc
lui $18, 0x199e
ori $18, $18, 0xe213
lui $19, 0x1c70
ori $19, $19, 0x4ebe
lui $20, 0x1e83
ori $20, $20, 0xf2c0
lui $21, 0x7837
ori $21, $21, 0x4ff4
lui $22, 0xba00
ori $22, $22, 0x2e99
lui $23, 0x9a37
ori $23, $23, 0x12ee
lui $24, 0x5192
ori $24, $24, 0xf2c9
lui $25, 0x476e
ori $25, $25, 0xaea7
lui $26, 0x3211
ori $26, $26, 0x6a8a
lui $27, 0xd146
ori $27, $27, 0xf1e4
lui $28, 0x5e1c
ori $28, $28, 0x83f
lui $29, 0x964c
ori $29, $29, 0xb0a9
lui $30, 0xa81
ori $30, $30, 0x1bda
lui $31, 0xfc91
ori $31, $31, 0xebe5
lui $31, 0xfffa
sub $23, $24, $31
ori $24, $25, 0xfffe
lui $25, 0xffff
ori $23, $24, 0xfffa
add $25, $31, $25
sub $23, $31, $23
add $23, $31, $24
ori $25, $24, 0xffff
nop
add $23, $31, $25
lui $24, 0xfffe
lui $23, 0xfffa
beq $31, $23, label0
add $25, $31, $23
label1:
sub $24, $24, $23
nop
sub $25, $25, $25
nop
jal jump0
sw $31, 0($0)
lui $23, 0xfffa
beq $25, $31, label2
nop
label3:
sub $31, $25, $24
lui $23, 0xfffa
lui $24, 0xfffc
lui $24, 0xfffb
ori $24, $24, 0xfffa
beq $25, $31, label4
nop
label5:
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
beq $31, $23, label6
nop
label7:
nop
ori $24, $24, 0xfffe
beq $23, $23, label8
ori $25, $23, 0xffff
label9:
nop
beq $23, $23, label10
nop
label11:
sub $24, $23, $25
ori $24, $31, 0xfffe
jal jump3
lui $1, 0xffff
lui $25, 0xffff
beq $23, $25, label12
nop
label13:
add $23, $24, $31
lui $24, 0xfffb
sub $24, $23, $24
jal jump4
lui $1, 0xffff
beq $24, $25, label14
nop
label15:
nop
jal jump5
lui $1, 0xffff
ori $25, $31, 0xfffa
ori $25, $23, 0xffff
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
add $31, $25, $25
lui $24, 0xfffd
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
nop
nop
sub $31, $31, $26
sub $26, $24, $31
nop
lui $24, 0xfffc
sub $25, $25, $25
ori $26, $26, 0xfffc
sub $26, $24, $25
nop
nop
lui $26, 0xfffc
jal jump13
lui $1, 0xffff
add $26, $31, $24
sub $26, $24, $26
ori $31, $26, 0xfffa
ori $31, $31, 0xfffc
beq $26, $31, label16
nop
label17:
jal jump14
lui $31, 0
sub $24, $26, $24
lui $31, 0xfffa
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
ori $31, $24, 0xfffb
nop
jal jump17
lui $1, 0xffff
sub $25, $25, $24
add $26, $26, $25
jal jump18
lui $31, 0
add $31, $24, $24
jal jump19
sw $31, 0($0)
add $25, $25, $26
lui $26, 0xffff
nop
beq $24, $26, label18
nop
label19:
nop
beq $26, $26, label20
ori $24, $26, 0xfffa
label21:
beq $24, $26, label22
nop
label23:
ori $31, $24, 0xfffe
ori $26, $25, 0xfffb
jal jump20
sw $31, 0($0)
nop
beq $8, $8, label24
ori $9, $8, 0xfffb
label25:
lui $9, 0xfffb
jal jump21
lui $1, 0xffff
sub $9, $31, $31
nop
nop
nop
nop
jal jump22
lui $31, 0
ori $31, $8, 0xfffd
sub $9, $31, $9
jal jump23
sw $31, 0($0)
nop
lui $10, 0xfffd
nop
sub $31, $8, $9
sub $9, $9, $9
beq $9, $9, label26
ori $8, $9, 0xfffa
label27:
nop
ori $10, $10, 0xfffd
jal jump24
sw $31, 0($0)
add $31, $9, $31
ori $8, $10, 0xfffa
ori $31, $8, 0xfffa
nop
beq $31, $8, label28
nop
label29:
sub $31, $10, $8
add $8, $8, $10
ori $31, $10, 0xfffe
ori $8, $31, 0xffff
lui $9, 0xfffa
beq $8, $10, label30
nop
label31:
add $10, $9, $8
lui $10, 0xfffd
lui $10, 0xfffa
lui $31, 0xfffa
sub $9, $9, $9
jal jump25
lui $31, 0
lui $31, 0xffff
jal jump26
sw $31, 0($0)
ori $10, $10, 0xfffc
sub $10, $8, $10
jal jump27
lui $31, 0
add $9, $8, $9
beq $8, $31, label32
nop
label33:
beq $9, $31, label34
nop
label35:
ori $31, $31, 0xfffd
ori $31, $31, 0xfffc
nop
sub $8, $10, $9
beq $18, $18, label36
sub $20, $18, $18
label37:
sub $19, $19, $20
jal jump28
lui $31, 0
lui $31, 0xffff
add $31, $19, $18
sub $31, $31, $20
lui $18, 0xfffb
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
add $18, $20, $20
beq $31, $18, label38
nop
label39:
beq $18, $18, label40
nop
label41:
ori $18, $18, 0xfffe
nop
jal jump31
lui $31, 0
sub $31, $20, $20
nop
sub $20, $20, $18
beq $31, $20, label42
nop
label43:
sub $18, $31, $18
add $18, $18, $19
lui $31, 0xfffd
lui $20, 0xfffe
nop
beq $18, $18, label44
nop
label45:
add $20, $19, $31
beq $31, $31, label46
nop
label47:
lui $31, 0xfffa
beq $20, $20, label48
ori $18, $20, 0xffff
label49:
lui $18, 0xfffd
nop
ori $18, $20, 0xffff
sub $20, $19, $19
jal jump32
lui $31, 0
lui $19, 0xfffa
sub $31, $31, $31
ori $20, $20, 0xfffd
nop
nop
lui $18, 0xffff
nop
add $19, $18, $19
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
sub $19, $18, $18
nop
beq $20, $20, label50
sub $18, $20, $20
label51:
lui $31, 0xfffa
beq $18, $19, label52
nop
label53:
add $18, $19, $20
lui $8, 0xfffa
jal jump35
lui $31, 0
nop
nop
ori $6, $7, 0xfffb
nop
lui $31, 0xffff
beq $31, $8, label54
nop
label55:
nop
jal jump36
lui $1, 0xffff
add $31, $31, $8
beq $7, $7, label56
nop
label57:
ori $8, $6, 0xfffa
add $8, $31, $31
nop
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
sub $7, $7, $31
add $8, $6, $8
jal jump39
lui $31, 0
ori $7, $6, 0xfffb
beq $31, $7, label58
nop
label59:
jal jump40
lui $1, 0xffff
nop
nop
jal jump41
lui $1, 0xffff
ori $6, $7, 0xfffb
nop
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
beq $7, $31, label60
nop
label61:
lui $8, 0xfffa
beq $31, $6, label62
nop
label63:
jal jump44
sw $31, 0($0)
sub $6, $8, $31
nop
sub $6, $8, $8
lui $8, 0xfffb
beq $31, $6, label64
nop
label65:
lui $31, 0xfffd
sub $31, $6, $31
sub $7, $31, $7
lui $6, 0xfffb
nop
jal jump45
sw $31, 0($0)
ori $6, $8, 0xfffa
jal jump46
sw $31, 0($0)
ori $6, $6, 0xfffb
beq $6, $6, label66
nop
label67:
lui $31, 0xfffd
lui $8, 0xfffa
jal jump47
lui $31, 0
sub $6, $7, $7
jal jump48
sw $31, 0($0)
beq $31, $6, label68
nop
label69:
add $31, $31, $8
jal jump49
lui $31, 0
sub $6, $31, $31
jal jump50
sw $31, 0($0)
sub $8, $6, $8
lui $8, 0xfffc
jal jump51
lui $31, 0
beq $7, $31, label70
nop
label71:
lui $6, 0xfffa
sub $8, $31, $7
beq $31, $31, label72
sw $31, 5404($31)
label73:
add $7, $31, $6
lui $31, 0xfffc
jal jump52
lui $1, 0xffff
nop
add $31, $6, $6
beq $6, $7, label74
lw $31, 2036($6)
label75:
ori $8, $31, 0xfffa
beq $31, $6, label76
nop
label77:
add $7, $7, $7
sub $31, $8, $8
ori $7, $7, 0xfffb
add $6, $6, $8
jal jump53
lui $31, 0
beq $6, $6, label78
add $7, $6, $6
label79:
jal jump54
lui $31, 0
sub $6, $31, $6
add $31, $31, $31
ori $31, $8, 0xffff
jal jump55
lui $31, 0
add $8, $8, $31
beq $7, $7, label80
add $6, $7, $7
label81:
ori $6, $6, 0xffff
nop
beq $8, $7, label82
nop
label83:
nop
beq $8, $31, label84
nop
label85:
sub $7, $7, $31
ori $7, $31, 0xfffd
beq $7, $8, label86
nop
label87:
sub $31, $7, $6
beq $8, $31, label88
nop
label89:
sub $31, $6, $8
jal jump56
lui $31, 0
jal jump57
lui $31, 0
ori $14, $15, 0xffff
jal jump58
lui $1, 0xffff
nop
beq $14, $15, label90
nop
label91:
ori $14, $14, 0xfffe
nop
ori $15, $14, 0xfffd
beq $14, $15, label92
nop
label93:
sub $31, $15, $16
jal jump59
sw $31, 0($0)
lui $14, 0xfffc
add $15, $14, $16
nop
add $15, $14, $31
nop
nop
add $15, $15, $14
lui $16, 0xfffa
add $31, $31, $16
sub $16, $14, $16
nop
sub $31, $31, $31
sub $31, $14, $31
lui $15, 0xfffb
ori $15, $14, 0xfffb
add $14, $14, $31
jal jump60
sw $31, 0($0)
add $16, $31, $16
beq $15, $16, label94
nop
label95:
nop
ori $31, $16, 0xfffc
beq $14, $16, label96
nop
label97:
ori $14, $16, 0xfffd
lui $31, 0xfffa
beq $31, $14, label98
nop
label99:
lui $16, 0xfffd
add $15, $15, $16
jal jump61
sw $31, 0($0)
sub $14, $14, $15
ori $16, $31, 0xffff
ori $16, $16, 0xfffa
sub $15, $16, $14
jal jump62
sw $31, 0($0)
add $31, $31, $16
jal jump63
lui $31, 0
sub $16, $14, $15
lui $14, 0xfffd
ori $15, $31, 0xffff
jal jump64
lui $1, 0xffff
add $31, $15, $14
beq $10, $10, label100
nop
label101:
jal jump65
lui $31, 0
beq $31, $31, label102
lw $11, 6768($31)
label103:
lui $31, 0xfffb
sub $10, $10, $31
sub $9, $11, $11
ori $9, $11, 0xfffa
ori $9, $9, 0xfffc
jal jump66
lui $1, 0xffff
beq $9, $11, label104
nop
label105:
nop
sub $11, $9, $31
add $10, $11, $10
ori $9, $11, 0xfffc
beq $11, $9, label106
nop
label107:
beq $10, $31, label108
nop
label109:
jal jump67
sw $31, 0($0)
sub $11, $31, $31
nop
add $11, $9, $31
jal jump68
lui $31, 0
ori $11, $11, 0xfffc
jal jump69
sw $31, 0($0)
add $9, $10, $11
jal jump70
sw $31, 0($0)
beq $11, $10, label110
nop
label111:
add $9, $10, $31
jal jump71
sw $31, 0($0)
lui $10, 0xfffa
add $10, $31, $11
sub $31, $31, $31
beq $11, $11, label112
ori $31, $11, 0xffff
label113:
ori $10, $9, 0xfffd
beq $11, $10, label114
nop
label115:
lui $10, 0xfffb
jal jump72
lui $1, 0xffff
nop
nop
nop
nop
jal jump73
sw $31, 0($0)
nop
lui $9, 0xfffc
ori $10, $10, 0xfffb
sub $11, $11, $31
ori $10, $10, 0xfffb
beq $10, $31, label116
nop
label117:
sub $31, $31, $11
add $10, $31, $10
sub $10, $10, $10
ori $7, $8, 0xfffc
ori $6, $6, 0xfffa
nop
lui $31, 0xfffc
nop
sub $8, $7, $8
beq $7, $7, label118
add $8, $7, $7
label119:
sub $31, $31, $31
add $6, $31, $31
lui $31, 0xfffe
beq $8, $6, label120
nop
label121:
lui $7, 0xfffc
ori $8, $31, 0xfffe
nop
jal jump74
sw $31, 0($0)
sub $8, $31, $7
jal jump75
lui $1, 0xffff
ori $7, $31, 0xfffd
jal jump76
lui $31, 0
ori $8, $31, 0xfffe
lui $31, 0xfffb
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
sub $7, $6, $31
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
nop
sub $8, $7, $8
add $31, $8, $6
lui $6, 0xfffe
beq $6, $7, label122
nop
label123:
beq $8, $31, label124
nop
label125:
jal jump82
lui $1, 0xffff
ori $8, $7, 0xfffb
sub $7, $31, $8
lui $8, 0xfffc
add $7, $31, $31
beq $31, $31, label126
nop
label127:
beq $8, $8, label128
add $6, $8, $8
label129:
jal jump83
lui $1, 0xffff
nop
beq $31, $7, label130
nop
label131:
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
sub $31, $31, $31
lui $31, 0xfffb
jal jump87
lui $1, 0xffff
beq $31, $31, label132
sw $31, -5356($31)
label133:
lui $19, 0xfffb
jal jump88
sw $31, 0($0)
lui $18, 0xfffb
jal jump89
lui $31, 0
nop
nop
jal jump90
lui $1, 0xffff
beq $31, $18, label134
nop
label135:
add $20, $18, $19
add $31, $18, $31
add $19, $20, $19
lui $20, 0xfffc
jal jump91
lui $1, 0xffff
nop
add $19, $31, $31
nop
sub $19, $20, $31
ori $20, $18, 0xfffc
sub $19, $18, $20
beq $20, $18, label136
nop
label137:
lui $19, 0xfffe
sub $18, $20, $18
lui $31, 0xfffb
sub $19, $31, $31
add $20, $19, $31
add $20, $19, $18
nop
add $19, $19, $31
jal jump92
lui $1, 0xffff
beq $19, $20, label138
nop
label139:
ori $31, $20, 0xfffc
beq $20, $31, label140
nop
label141:
beq $19, $18, label142
nop
label143:
ori $19, $19, 0xfffd
beq $20, $20, label144
lui $18, 0xffff
label145:
add $31, $31, $20
beq $18, $18, label146
lui $31, 0xfffe
label147:
lui $18, 0xfffe
sub $19, $31, $18
sub $19, $18, $31
lui $18, 0xfffa
jal jump93
lui $1, 0xffff
sub $18, $18, $20
jal jump94
lui $1, 0xffff
add $19, $19, $31
lui $19, 0xfffd
beq $18, $19, label148
nop
label149:
sub $31, $20, $18
add $31, $31, $31
add $20, $19, $18
jal jump95
sw $31, 0($0)
sub $28, $31, $28
add $31, $27, $29
beq $29, $28, label150
nop
label151:
add $29, $28, $28
jal jump96
sw $31, 0($0)
add $29, $28, $27
nop
ori $31, $29, 0xfffb
beq $31, $31, label152
nop
label153:
nop
lui $27, 0xfffe
sub $31, $29, $31
beq $28, $27, label154
nop
label155:
lui $27, 0xfffd
nop
lui $27, 0xfffc
beq $31, $29, label156
nop
label157:
beq $27, $31, label158
nop
label159:
sub $27, $28, $27
beq $29, $31, label160
nop
label161:
sub $31, $27, $28
beq $27, $31, label162
nop
label163:
nop
nop
lui $29, 0xfffa
sub $31, $29, $29
nop
ori $27, $28, 0xfffb
ori $29, $31, 0xffff
lui $29, 0xfffe
jal jump97
lui $31, 0
beq $31, $29, label164
nop
label165:
ori $28, $28, 0xfffd
nop
beq $31, $29, label166
nop
label167:
jal jump98
lui $1, 0xffff
sub $28, $29, $27
ori $28, $28, 0xfffa
add $28, $28, $29
add $29, $31, $27
beq $29, $28, label168
nop
label169:
nop
lui $31, 0xfffd
sub $31, $28, $29
jal jump99
lui $1, 0xffff
add $28, $31, $27
beq $27, $28, label170
nop
label171:
beq $28, $28, label172
sub $29, $28, $28
label173:
ori $28, $31, 0xfffa
sub $31, $27, $26
ori $31, $26, 0xfffd
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
ori $25, $25, 0xfffd
ori $25, $31, 0xfffe
add $31, $31, $31
beq $31, $27, label174
nop
label175:
ori $27, $31, 0xffff
jal jump102
lui $31, 0
beq $26, $26, label176
nop
label177:
beq $31, $25, label178
nop
label179:
jal jump103
lui $31, 0
beq $31, $26, label180
nop
label181:
jal jump104
lui $1, 0xffff
beq $25, $25, label182
lui $27, 0xfffa
label183:
ori $25, $26, 0xfffb
ori $26, $25, 0xfffd
nop
nop
ori $25, $25, 0xfffe
jal jump105
lui $31, 0
lui $31, 0xfffd
beq $31, $26, label184
nop
label185:
sub $26, $27, $25
beq $31, $31, label186
nop
label187:
beq $31, $27, label188
nop
label189:
nop
ori $26, $26, 0xfffd
jal jump106
lui $31, 0
nop
sub $25, $27, $25
beq $27, $27, label190
ori $25, $27, 0xfffe
label191:
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
sub $26, $25, $26
lui $31, 0xfffd
nop
ori $27, $31, 0xfffc
beq $26, $25, label192
nop
label193:
nop
lui $26, 0xffff
nop
sub $31, $27, $31
lui $25, 0xfffd
beq $27, $31, label194
nop
label195:
nop
sub $27, $25, $31
lui $31, 0xfffd
lui $25, 0xfffd
beq $27, $28, label196
nop
label197:
sub $31, $27, $31
nop
nop
add $26, $27, $27
jal jump109
lui $1, 0xffff
lui $31, 0xfffa
lui $28, 0xfffd
lui $31, 0xfffb
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
lui $27, 0xfffb
add $26, $26, $28
lui $28, 0xfffb
lui $28, 0xfffd
sub $27, $26, $27
add $28, $28, $28
sub $31, $27, $31
beq $27, $26, label198
nop
label199:
sub $27, $27, $27
lui $28, 0xfffa
lui $31, 0xfffa
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
lui $26, 0xffff
lui $26, 0xfffd
lui $28, 0xfffc
beq $26, $27, label200
nop
label201:
sub $28, $27, $31
beq $28, $31, label202
nop
label203:
jal jump115
lui $31, 0
nop
jal jump116
lui $1, 0xffff
lui $28, 0xfffe
beq $31, $26, label204
nop
label205:
nop
beq $26, $28, label206
nop
label207:
jal jump117
sw $31, 0($0)
lui $27, 0xfffa
lui $27, 0xfffc
add $28, $27, $27
sub $26, $27, $31
beq $31, $27, label208
nop
label209:
sub $27, $26, $31
sub $28, $27, $26
beq $27, $31, label210
nop
label211:
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
nop
lui $0, 0xfffe
ori $2, $2, 0xfffa
lui $31, 0xffff
ori $31, $2, 0xfffc
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
lui $2, 0xfffb
beq $2, $0, label212
nop
label213:
nop
lui $31, 0xffff
nop
beq $31, $2, label214
nop
label215:
beq $0, $2, label216
nop
label217:
ori $31, $0, 0xfffd
add $0, $2, $2
lui $0, 0xfffe
add $31, $0, $31
ori $0, $2, 0xffff
nop
ori $0, $31, 0xffff
sub $2, $0, $2
sub $31, $2, $2
add $0, $0, $0
add $2, $2, $31
sub $31, $0, $31
beq $2, $2, label218
lui $31, 0xffff
label219:
ori $0, $2, 0xfffd
beq $2, $31, label220
nop
label221:
lui $2, 0xfffa
add $2, $2, $2
sub $2, $0, $0
jal jump122
lui $31, 0
beq $0, $2, label222
nop
label223:
add $2, $31, $31
add $2, $2, $0
sub $2, $2, $2
ori $0, $2, 0xfffb
ori $0, $2, 0xffff
add $2, $2, $2
sub $0, $2, $0
lui $2, 0xfffc
ori $2, $2, 0xfffe
ori $2, $0, 0xfffa
add $31, $0, $31
nop
jal jump123
lui $31, 0
beq $31, $31, label224
add $2, $31, $31
label225:
add $2, $0, $0
jal jump124
sw $31, 0($0)
add $2, $31, $31
jal jump125
lui $1, 0xffff
ori $28, $27, 0xfffd
add $26, $28, $28
lui $28, 0xfffc
nop
beq $27, $31, label226
nop
label227:
lui $27, 0xffff
sub $26, $26, $26
add $31, $31, $28
lui $28, 0xfffb
beq $27, $31, label228
nop
label229:
lui $27, 0xfffd
add $26, $26, $27
beq $27, $26, label230
ori $28, $27, 0xfffc
label231:
beq $26, $26, label232
nop
label233:
nop
nop
ori $28, $26, 0xfffc
sub $31, $31, $26
add $31, $27, $26
jal jump126
sw $31, 0($0)
nop
lui $31, 0xfffc
lui $27, 0xfffc
beq $28, $26, label234
nop
label235:
lui $26, 0xffff
ori $31, $26, 0xffff
beq $27, $26, label236
nop
label237:
lui $27, 0xfffe
ori $31, $28, 0xffff
sub $27, $26, $26
jal jump127
lui $1, 0xffff
beq $31, $31, label238
nop
label239:
sub $28, $27, $28
sub $27, $27, $31
ori $26, $27, 0xfffc
sub $28, $26, $26
add $31, $26, $27
add $28, $27, $28
sub $27, $31, $27
add $27, $27, $26
add $28, $27, $31
lui $31, 0xffff
lui $27, 0xfffa
beq $27, $28, label240
nop
label241:
beq $28, $26, label242
nop
label243:
add $26, $28, $27
jal jump128
lui $1, 0xffff
ori $28, $26, 0xfffc
jal jump129
lui $31, 0
add $31, $6, $31
nop
beq $5, $5, label244
sub $6, $5, $5
label245:
add $31, $4, $6
nop
ori $6, $31, 0xffff
nop
ori $5, $31, 0xffff
beq $6, $31, label246
nop
label247:
lui $4, 0xfffb
sub $31, $6, $5
jal jump130
lui $31, 0
beq $6, $4, label248
nop
label249:
ori $31, $31, 0xfffa
beq $6, $4, label250
nop
label251:
lui $4, 0xffff
ori $6, $6, 0xfffd
lui $5, 0xfffd
add $6, $31, $6
jal jump131
lui $31, 0
jal jump132
lui $31, 0
add $4, $31, $31
jal jump133
lui $31, 0
sub $31, $4, $6
jal jump134
lui $1, 0xffff
beq $5, $4, label252
nop
label253:
lui $5, 0xfffd
lui $6, 0xfffd
add $5, $6, $5
nop
ori $31, $4, 0xfffa
lui $5, 0xfffe
nop
beq $5, $4, label254
nop
label255:
sub $6, $4, $4
sub $31, $6, $4
sub $4, $5, $5
jal jump135
lui $1, 0xffff
sub $6, $6, $4
add $5, $6, $4
jal jump136
lui $1, 0xffff
sub $5, $5, $4
beq $4, $31, label256
ori $6, $4, 0xfffd
label257:
beq $6, $6, label258
ori $4, $6, 0xfffa
label259:
beq $5, $6, label260
nop
label261:
ori $4, $5, 0xfffb
beq $6, $5, label262
nop
label263:
add $4, $4, $6
beq $6, $4, label264
nop
label265:
nop
add $16, $15, $16
nop
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
sub $15, $17, $16
nop
lui $16, 0xfffa
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
ori $15, $15, 0xfffa
add $31, $15, $17
add $15, $17, $31
beq $16, $17, label266
nop
label267:
add $17, $15, $16
beq $31, $17, label268
nop
label269:
jal jump142
lui $31, 0
ori $15, $31, 0xfffa
lui $31, 0xfffb
jal jump143
sw $31, 0($0)
sub $15, $17, $16
lui $31, 0xffff
beq $16, $16, label270
nop
label271:
sub $31, $16, $16
ori $17, $17, 0xfffc
add $31, $16, $16
add $31, $17, $16
jal jump144
lui $31, 0
beq $15, $16, label272
nop
label273:
add $16, $17, $17
beq $15, $16, label274
nop
label275:
ori $17, $31, 0xfffd
lui $17, 0xfffd
add $16, $16, $31
add $15, $15, $31
lui $16, 0xfffc
beq $17, $15, label276
nop
label277:
nop
beq $15, $16, label278
nop
label279:
jal jump145
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
lui $15, 0xfffa
sub $17, $31, $17
ori $31, $31, 0xfffb
add $15, $17, $17
jal jump146
lui $31, 0
sub $31, $16, $17
jal jump147
lui $31, 0
sub $31, $31, $17
beq $0, $31, label280
nop
label281:
lui $0, 0xfffd
ori $0, $0, 0xfffa
jal jump148
lui $1, 0xffff
ori $31, $0, 0xfffd
sub $2, $0, $31
sub $0, $31, $31
add $2, $2, $31
beq $31, $2, label282
nop
label283:
beq $0, $0, label284
sw $0, 11648($0)
label285:
beq $0, $0, label286
sub $2, $0, $0
label287:
nop
nop
add $2, $31, $2
nop
jal jump149
lui $31, 0
ori $2, $2, 0xfffe
lui $31, 0xfffc
nop
beq $2, $31, label288
nop
label289:
beq $2, $0, label290
nop
label291:
lui $31, 0xfffa
lui $2, 0xfffd
beq $31, $0, label292
nop
label293:
lui $2, 0xfffe
nop
add $2, $31, $31
ori $31, $2, 0xfffe
add $31, $2, $31
lui $0, 0xfffa
add $0, $2, $0
ori $2, $31, 0xfffc
lui $2, 0xfffa
sub $2, $2, $0
sub $2, $31, $2
sub $2, $0, $2
add $31, $0, $2
jal jump150
sw $31, 0($0)
lui $2, 0xfffd
add $2, $2, $31
beq $0, $2, label294
nop
label295:
nop
add $0, $2, $0
add $0, $2, $2
sub $2, $2, $2
nop
add $2, $2, $2
jal jump151
sw $31, 0($0)
sub $31, $2, $0
beq $2, $2, label296
add $31, $2, $2
label297:
lui $23, 0xfffe
ori $22, $24, 0xffff
beq $24, $31, label298
nop
label299:
lui $23, 0xfffc
nop
add $23, $22, $24
nop
beq $23, $22, label300
nop
label301:
ori $22, $22, 0xfffc
sub $22, $24, $31
sub $24, $31, $31
add $24, $23, $22
add $22, $22, $24
lui $22, 0xffff
lui $24, 0xfffa
beq $31, $22, label302
nop
label303:
ori $22, $31, 0xfffe
add $24, $31, $24
add $23, $31, $31
sub $24, $24, $31
jal jump152
lui $1, 0xffff
lui $22, 0xfffd
lui $23, 0xfffd
nop
lui $22, 0xfffe
lui $24, 0xfffc
add $31, $22, $24
add $31, $22, $22
beq $24, $24, label304
nop
label305:
nop
beq $24, $31, label306
nop
label307:
sub $31, $22, $31
nop
ori $22, $22, 0xfffa
add $22, $23, $24
ori $23, $24, 0xfffa
lui $23, 0xfffe
jal jump153
sw $31, 0($0)
sub $24, $23, $24
lui $22, 0xfffa
add $31, $23, $23
ori $23, $23, 0xfffa
sub $22, $24, $24
beq $23, $24, label308
nop
label309:
beq $24, $31, label310
nop
label311:
beq $22, $22, label312
nop
label313:
jal jump154
sw $31, 0($0)
lui $31, 0xfffc
beq $22, $23, label314
nop
label315:
nop
sub $24, $24, $23
add $23, $24, $23
add $31, $24, $31
lui $25, 0xfffc
add $24, $31, $25
nop
add $23, $24, $24
ori $23, $31, 0xfffa
sub $23, $24, $24
jal jump155
sw $31, 0($0)
sub $25, $31, $25
ori $31, $23, 0xfffb
add $23, $31, $24
jal jump156
lui $1, 0xffff
lui $31, 0xfffe
add $31, $25, $24
add $23, $23, $31
nop
sub $24, $25, $24
lui $25, 0xfffe
beq $23, $23, label316
sub $24, $23, $23
label317:
jal jump157
sw $31, 0($0)
nop
add $24, $24, $31
lui $25, 0xfffa
sub $24, $25, $23
jal jump158
sw $31, 0($0)
ori $25, $31, 0xfffc
add $23, $25, $24
lui $24, 0xfffc
nop
sub $24, $23, $23
sub $24, $31, $23
nop
add $31, $31, $24
jal jump159
lui $1, 0xffff
ori $23, $25, 0xfffd
nop
jal jump160
lui $1, 0xffff
add $25, $24, $25
sub $25, $24, $31
add $24, $31, $25
lui $24, 0xfffe
jal jump161
lui $31, 0
beq $25, $24, label318
nop
label319:
beq $23, $25, label320
nop
label321:
beq $24, $31, label322
nop
label323:
nop
add $31, $25, $31
nop
beq $0, $0, end
nop
label0:
beq $31, $23, label1
add $25, $31, $23
jump0:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
label2:
beq $25, $31, label3
nop
label4:
beq $25, $31, label5
nop
jump1:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
jump2:
ori $31, $31, 12424
jr $31
add $24, $31, $31
label6:
beq $31, $23, label7
nop
label8:
beq $23, $23, label9
ori $25, $23, 0xfffc
label10:
beq $23, $23, label11
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $23, $25, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $24, $25, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $25
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump11:
lw $31, 0($0)
jr $31
sub $26, $25, $31
jump12:
ori $31, $31, 12600
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $26, $31, label17
nop
jump14:
ori $31, $31, 12688
jr $31
lui $31, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
jump16:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $24
jump18:
ori $31, $31, 12744
jr $31
sub $24, $31, $26
jump19:
lw $31, 0($0)
jr $31
sub $24, $24, $26
label18:
beq $24, $26, label19
nop
label20:
beq $26, $26, label21
nop
label22:
beq $24, $26, label23
nop
jump20:
lw $31, 0($0)
jr $31
nop
label24:
beq $8, $8, label25
add $9, $8, $8
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump22:
ori $31, $31, 12864
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $10, $9, $10
label26:
beq $9, $9, label27
lw $8, 11792($9)
jump24:
lw $31, 0($0)
jr $31
sub $10, $10, $8
label28:
beq $31, $8, label29
nop
label30:
beq $8, $10, label31
nop
jump25:
ori $31, $31, 13004
jr $31
lui $31, 0xfffa
jump26:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump27:
ori $31, $31, 13032
jr $31
lui $8, 0xffff
label32:
beq $8, $31, label33
nop
label34:
beq $9, $31, label35
nop
label36:
beq $18, $18, label37
lui $20, 0xfffd
jump28:
ori $31, $31, 13088
jr $31
sub $31, $31, $18
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13120
jr $31
sub $19, $18, $19
label38:
beq $31, $18, label39
nop
label40:
beq $18, $18, label41
ori $31, $18, 0xfffc
jump31:
ori $31, $31, 13156
jr $31
sub $18, $31, $20
label42:
beq $31, $20, label43
nop
label44:
beq $18, $18, label45
nop
label46:
beq $31, $31, label47
nop
label48:
beq $20, $20, label49
add $18, $20, $20
jump32:
ori $31, $31, 13252
jr $31
sub $18, $18, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
jump34:
ori $31, $31, 13300
jr $31
nop
label50:
beq $20, $20, label51
lui $18, 0xfffd
label52:
beq $18, $19, label53
nop
jump35:
ori $31, $31, 13344
jr $31
sub $7, $8, $6
label54:
beq $31, $8, label55
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $7, $7, label57
add $31, $7, $7
jump37:
ori $31, $31, 13416
jr $31
lui $31, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffc
jump39:
ori $31, $31, 13440
jr $31
nop
label58:
beq $31, $7, label59
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $7
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13492
jr $31
lui $8, 0xfffc
jump43:
lw $31, 0($0)
jr $31
sub $7, $31, $31
label60:
beq $7, $31, label61
nop
label62:
beq $31, $6, label63
nop
jump44:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $6, label65
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump46:
lw $31, 0($0)
jr $31
ori $6, $7, 0xffff
label66:
beq $6, $6, label67
nop
jump47:
ori $31, $31, 13620
jr $31
ori $6, $7, 0xfffc
jump48:
lw $31, 0($0)
jr $31
lw $7, 9508($6)
label68:
beq $31, $6, label69
nop
jump49:
ori $31, $31, 13652
jr $31
lui $6, 0xfffd
jump50:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffa
jump51:
ori $31, $31, 13680
jr $31
add $31, $6, $8
label70:
beq $7, $31, label71
nop
label72:
beq $31, $31, label73
sub $6, $31, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $6, $7, label75
lw $31, 2948($6)
label76:
beq $31, $6, label77
sw $6, 3908($31)
jump53:
ori $31, $31, 13772
jr $31
ori $6, $6, 0xfffe
label78:
beq $6, $6, label79
add $7, $6, $6
jump54:
ori $31, $31, 13788
jr $31
ori $7, $7, 0xfffc
jump55:
ori $31, $31, 13808
jr $31
nop
label80:
beq $7, $7, label81
nop
label82:
beq $8, $7, label83
nop
label84:
beq $8, $31, label85
nop
label86:
beq $7, $8, label87
nop
label88:
beq $8, $31, label89
nop
jump56:
ori $31, $31, 13888
jr $31
lui $6, 0xfffe
jump57:
ori $31, $31, 13896
jr $31
lui $31, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label90:
beq $14, $15, label91
nop
label92:
beq $14, $15, label93
nop
jump59:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump60:
lw $31, 0($0)
jr $31
nop
label94:
beq $15, $16, label95
nop
label96:
beq $14, $16, label97
nop
label98:
beq $31, $14, label99
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14120
jr $31
ori $16, $15, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xffff
label100:
beq $10, $10, label101
nop
jump65:
ori $31, $31, 14160
jr $31
sub $9, $9, $10
label102:
beq $31, $31, label103
ori $11, $31, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $9, $11, label105
nop
label106:
beq $11, $9, label107
nop
label108:
beq $10, $31, label109
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump68:
ori $31, $31, 14264
jr $31
sub $31, $10, $10
jump69:
lw $31, 0($0)
jr $31
add $31, $11, $31
jump70:
lw $31, 0($0)
jr $31
nop
label110:
beq $11, $10, label111
nop
jump71:
lw $31, 0($0)
jr $31
add $11, $11, $10
label112:
beq $11, $11, label113
nop
label114:
beq $11, $10, label115
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label116:
beq $10, $31, label117
nop
label118:
beq $7, $7, label119
nop
label120:
beq $8, $6, label121
nop
jump74:
lw $31, 0($0)
jr $31
sub $7, $6, $6
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump76:
ori $31, $31, 14512
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 14536
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump81:
ori $31, $31, 14564
jr $31
lui $8, 0xfffc
label122:
beq $6, $7, label123
nop
label124:
beq $8, $31, label125
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffb
label126:
beq $31, $31, label127
nop
label128:
beq $8, $8, label129
sub $6, $8, $8
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
label130:
beq $31, $7, label131
nop
jump84:
lw $31, 0($0)
jr $31
sub $7, $6, $31
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label132:
beq $31, $31, label133
lw $7, -10568($31)
jump88:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump89:
ori $31, $31, 14728
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $20
label134:
beq $31, $18, label135
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $20, $18, label137
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $20
label138:
beq $19, $20, label139
nop
label140:
beq $20, $31, label141
nop
label142:
beq $19, $18, label143
nop
label144:
beq $20, $20, label145
add $18, $20, $20
label146:
beq $18, $18, label147
lui $31, 0xfffa
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
label148:
beq $18, $19, label149
nop
jump95:
lw $31, 0($0)
jr $31
sub $27, $29, $27
label150:
beq $29, $28, label151
nop
jump96:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $31, label153
nop
label154:
beq $28, $27, label155
nop
label156:
beq $31, $29, label157
nop
label158:
beq $27, $31, label159
nop
label160:
beq $29, $31, label161
nop
label162:
beq $27, $31, label163
nop
jump97:
ori $31, $31, 15132
jr $31
nop
label164:
beq $31, $29, label165
nop
label166:
beq $31, $29, label167
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $29
label168:
beq $29, $28, label169
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
label170:
beq $27, $28, label171
nop
label172:
beq $28, $28, label173
ori $29, $28, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label174:
beq $31, $27, label175
nop
jump102:
ori $31, $31, 15288
jr $31
nop
label176:
beq $26, $26, label177
nop
label178:
beq $31, $25, label179
nop
jump103:
ori $31, $31, 15312
jr $31
add $25, $31, $27
label180:
beq $31, $26, label181
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $25, $25, label183
nop
jump105:
ori $31, $31, 15364
jr $31
sub $25, $31, $27
label184:
beq $31, $26, label185
nop
label186:
beq $31, $31, label187
lui $25, 0xfffc
label188:
beq $31, $27, label189
nop
jump106:
ori $31, $31, 15412
jr $31
add $31, $26, $25
label190:
beq $27, $27, label191
nop
jump107:
lw $31, 0($0)
jr $31
sub $27, $25, $26
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
label192:
beq $26, $25, label193
nop
label194:
beq $27, $31, label195
nop
label196:
beq $27, $28, label197
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $28
jump112:
ori $31, $31, 15580
jr $31
nop
label198:
beq $27, $26, label199
nop
jump113:
ori $31, $31, 15636
jr $31
lui $26, 0xfffd
jump114:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffa
label200:
beq $26, $27, label201
nop
label202:
beq $28, $31, label203
nop
jump115:
ori $31, $31, 15684
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffe
label204:
beq $31, $26, label205
nop
label206:
beq $26, $28, label207
nop
jump117:
lw $31, 0($0)
jr $31
add $27, $31, $28
label208:
beq $31, $27, label209
nop
label210:
beq $27, $31, label211
nop
jump118:
lw $31, 0($0)
jr $31
sub $26, $28, $27
jump119:
ori $31, $31, 15784
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
label212:
beq $2, $0, label213
nop
label214:
beq $31, $2, label215
nop
label216:
beq $0, $2, label217
nop
label218:
beq $2, $2, label219
add $31, $2, $2
label220:
beq $2, $31, label221
nop
jump122:
ori $31, $31, 15948
jr $31
sw $0, 332($2)
label222:
beq $0, $2, label223
nop
jump123:
ori $31, $31, 16012
jr $31
ori $31, $0, 0xfffa
label224:
beq $31, $31, label225
sw $31, 3960($31)
jump124:
lw $31, 0($0)
jr $31
add $2, $0, $2
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
label226:
beq $27, $31, label227
nop
label228:
beq $27, $31, label229
nop
label230:
beq $27, $26, label231
add $28, $27, $26
label232:
beq $26, $26, label233
nop
jump126:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label234:
beq $28, $26, label235
nop
label236:
beq $27, $26, label237
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffc
label238:
beq $31, $31, label239
nop
label240:
beq $27, $28, label241
nop
label242:
beq $28, $26, label243
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
jump129:
ori $31, $31, 16292
jr $31
nop
label244:
beq $5, $5, label245
nop
label246:
beq $6, $31, label247
nop
jump130:
ori $31, $31, 16352
jr $31
sub $6, $6, $4
label248:
beq $6, $4, label249
nop
label250:
beq $6, $4, label251
nop
jump131:
ori $31, $31, 16396
jr $31
nop
jump132:
ori $31, $31, 16404
jr $31
nop
jump133:
ori $31, $31, 16416
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
label252:
beq $5, $4, label253
nop
label254:
beq $5, $4, label255
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
label256:
beq $4, $31, label257
add $6, $4, $31
label258:
beq $6, $6, label259
add $4, $6, $6
label260:
beq $5, $6, label261
nop
label262:
beq $6, $5, label263
nop
label264:
beq $6, $4, label265
nop
jump137:
ori $31, $31, 16580
jr $31
ori $31, $31, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16624
jr $31
nop
label266:
beq $16, $17, label267
nop
label268:
beq $31, $17, label269
nop
jump142:
ori $31, $31, 16664
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label270:
beq $16, $16, label271
sub $31, $16, $16
jump144:
ori $31, $31, 16720
jr $31
nop
label272:
beq $15, $16, label273
nop
label274:
beq $15, $16, label275
nop
label276:
beq $17, $15, label277
nop
label278:
beq $15, $16, label279
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16820
jr $31
nop
jump147:
ori $31, $31, 16832
jr $31
add $17, $31, $31
label280:
beq $0, $31, label281
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label282:
beq $31, $2, label283
nop
label284:
beq $0, $0, label285
lui $2, 0xfffc
label286:
beq $0, $0, label287
lui $2, 0xfffa
jump149:
ori $31, $31, 16924
jr $31
sub $31, $31, $2
label288:
beq $2, $31, label289
nop
label290:
beq $2, $0, label291
nop
label292:
beq $31, $0, label293
nop
jump150:
lw $31, 0($0)
jr $31
add $2, $0, $31
label294:
beq $0, $2, label295
nop
jump151:
lw $31, 0($0)
jr $31
add $0, $2, $31
label296:
beq $2, $2, label297
lui $31, 0xfffc
label298:
beq $24, $31, label299
nop
label300:
beq $23, $22, label301
nop
label302:
beq $31, $22, label303
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label304:
beq $24, $24, label305
lui $23, 0xffff
label306:
beq $24, $31, label307
ori $23, $24, 0xfffe
jump153:
lw $31, 0($0)
jr $31
ori $24, $23, 0xffff
label308:
beq $23, $24, label309
nop
label310:
beq $24, $31, label311
nop
label312:
beq $22, $22, label313
nop
jump154:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffc
label314:
beq $22, $23, label315
nop
jump155:
lw $31, 0($0)
jr $31
sub $23, $23, $25
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
label316:
beq $23, $23, label317
ori $24, $23, 0xffff
jump157:
lw $31, 0($0)
jr $31
sub $31, $31, $23
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
jump161:
ori $31, $31, 17544
jr $31
ori $23, $25, 0xfffd
label318:
beq $25, $24, label319
nop
label320:
beq $23, $25, label321
nop
label322:
beq $24, $31, label323
nop
end:
