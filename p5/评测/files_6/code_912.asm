lui $0, 0xd159
ori $0, $0, 0x942e
lui $1, 0xa13b
ori $1, $1, 0xb0d5
lui $2, 0x8d7d
ori $2, $2, 0xb29
lui $3, 0x7f61
ori $3, $3, 0xd78f
lui $4, 0xcb52
ori $4, $4, 0xc30d
lui $5, 0x905b
ori $5, $5, 0x9ca9
lui $6, 0xfa23
ori $6, $6, 0xe10a
lui $7, 0xaeee
ori $7, $7, 0x244c
lui $8, 0x8a1a
ori $8, $8, 0x76f5
lui $9, 0x9e19
ori $9, $9, 0xadc1
lui $10, 0xd410
ori $10, $10, 0x4f9
lui $11, 0xcc84
ori $11, $11, 0xf23a
lui $12, 0x564c
ori $12, $12, 0x6fee
lui $13, 0xee97
ori $13, $13, 0xf658
lui $14, 0xc78f
ori $14, $14, 0x102
lui $15, 0xe99c
ori $15, $15, 0x70fa
lui $16, 0x5b02
ori $16, $16, 0x9654
lui $17, 0x7e75
ori $17, $17, 0xcffa
lui $18, 0x6c76
ori $18, $18, 0x6efc
lui $19, 0x7a94
ori $19, $19, 0xc945
lui $20, 0x841
ori $20, $20, 0xa15c
lui $21, 0x3f25
ori $21, $21, 0x8840
lui $22, 0xcfd0
ori $22, $22, 0xb106
lui $23, 0xd16d
ori $23, $23, 0x32e5
lui $24, 0x8b2b
ori $24, $24, 0x65fa
lui $25, 0xe00
ori $25, $25, 0x401e
lui $26, 0xa363
ori $26, $26, 0x84c
lui $27, 0x73da
ori $27, $27, 0x9a82
lui $28, 0x5fa6
ori $28, $28, 0x3dff
lui $29, 0x466
ori $29, $29, 0x2e21
lui $30, 0xbc66
ori $30, $30, 0x3c63
lui $31, 0x2602
ori $31, $31, 0x28f6
sub $31, $7, $8
lui $31, 0xfffe
add $31, $8, $8
ori $6, $8, 0xfffb
beq $31, $31, label0
add $8, $31, $31
label1:
jal jump0
lui $31, 0
beq $6, $7, label2
nop
label3:
lui $8, 0xfffd
nop
nop
ori $7, $6, 0xfffe
sub $8, $7, $31
lui $31, 0xffff
ori $6, $6, 0xfffc
ori $31, $6, 0xfffa
nop
lui $8, 0xfffe
beq $6, $8, label4
nop
label5:
beq $31, $8, label6
nop
label7:
ori $31, $7, 0xfffd
sub $7, $31, $8
jal jump1
lui $1, 0xffff
nop
jal jump2
lui $1, 0xffff
add $7, $7, $31
nop
ori $6, $8, 0xfffd
jal jump3
lui $1, 0xffff
sub $31, $31, $7
lui $7, 0xfffe
jal jump4
lui $31, 0
ori $8, $31, 0xfffb
beq $7, $8, label8
nop
label9:
sub $7, $31, $7
lui $31, 0xfffa
nop
lui $7, 0xfffe
jal jump5
sw $31, 0($0)
sub $31, $8, $6
beq $7, $31, label10
nop
label11:
lui $8, 0xfffd
nop
jal jump6
lui $1, 0xffff
add $31, $7, $6
beq $6, $31, label12
nop
label13:
beq $6, $31, label14
nop
label15:
lui $8, 0xfffc
jal jump7
lui $31, 0
lui $31, 0xfffe
beq $7, $6, label16
nop
label17:
add $15, $31, $16
add $16, $15, $31
add $14, $31, $16
beq $15, $14, label18
nop
label19:
jal jump8
sw $31, 0($0)
nop
add $16, $15, $16
lui $31, 0xfffb
sub $31, $31, $16
nop
beq $15, $31, label20
nop
label21:
nop
nop
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
ori $16, $15, 0xfffc
beq $15, $16, label22
nop
label23:
beq $15, $15, label24
lui $14, 0xfffc
label25:
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
add $16, $16, $31
lui $15, 0xfffa
jal jump13
lui $1, 0xffff
ori $14, $15, 0xfffb
beq $31, $31, label26
sw $31, -3060($31)
label27:
add $31, $14, $16
beq $15, $31, label28
nop
label29:
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
nop
jal jump16
lui $31, 0
ori $16, $16, 0xfffb
ori $15, $14, 0xffff
sub $15, $16, $31
ori $14, $16, 0xfffd
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
add $16, $16, $31
sub $16, $15, $31
nop
jal jump19
lui $31, 0
beq $31, $15, label30
nop
label31:
sub $15, $31, $16
nop
add $15, $16, $31
beq $14, $14, label32
nop
label33:
beq $14, $16, label34
nop
label35:
jal jump20
sw $31, 0($0)
nop
add $15, $31, $16
beq $5, $6, label36
nop
label37:
nop
sub $6, $6, $4
beq $31, $6, label38
nop
label39:
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
lui $4, 0xfffb
sub $31, $4, $31
add $4, $31, $5
ori $5, $31, 0xfffc
ori $31, $31, 0xfffe
beq $6, $6, label40
nop
label41:
beq $5, $4, label42
nop
label43:
nop
lui $4, 0xfffe
ori $4, $31, 0xffff
beq $31, $5, label44
nop
label45:
jal jump23
lui $31, 0
add $6, $5, $6
add $6, $6, $6
beq $31, $6, label46
nop
label47:
add $6, $4, $5
nop
lui $31, 0xfffa
nop
jal jump24
lui $1, 0xffff
nop
jal jump25
sw $31, 0($0)
lui $4, 0xfffc
jal jump26
lui $1, 0xffff
ori $4, $4, 0xfffa
lui $4, 0xfffd
ori $4, $31, 0xffff
lui $31, 0xfffe
beq $5, $5, label48
nop
label49:
add $6, $5, $4
add $6, $5, $31
lui $5, 0xfffa
nop
add $6, $6, $31
beq $6, $5, label50
nop
label51:
lui $4, 0xfffc
nop
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
sub $6, $6, $4
nop
lui $6, 0xffff
lui $4, 0xffff
beq $6, $31, label52
nop
label53:
jal jump29
lui $1, 0xffff
nop
sub $31, $13, $15
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
beq $13, $31, label54
nop
label55:
ori $31, $13, 0xfffa
lui $14, 0xfffa
beq $14, $13, label56
nop
label57:
ori $13, $14, 0xfffb
lui $31, 0xfffe
sub $14, $15, $31
sub $31, $13, $15
ori $13, $15, 0xfffa
beq $15, $13, label58
nop
label59:
lui $15, 0xfffc
sub $31, $14, $31
sub $15, $15, $15
nop
nop
beq $15, $14, label60
nop
label61:
nop
add $14, $13, $13
sub $15, $15, $14
beq $31, $14, label62
nop
label63:
lui $15, 0xfffc
add $31, $15, $14
add $15, $13, $31
jal jump32
sw $31, 0($0)
sub $13, $14, $15
add $13, $14, $15
add $31, $31, $15
ori $13, $13, 0xfffe
ori $13, $14, 0xfffd
beq $13, $31, label64
nop
label65:
nop
beq $13, $14, label66
nop
label67:
add $31, $31, $14
sub $31, $13, $13
jal jump33
sw $31, 0($0)
sub $13, $31, $13
lui $14, 0xffff
ori $31, $31, 0xfffe
jal jump34
lui $1, 0xffff
add $15, $31, $15
beq $31, $14, label68
nop
label69:
jal jump35
lui $1, 0xffff
lui $15, 0xfffa
nop
jal jump36
lui $31, 0
ori $3, $4, 0xfffc
sub $4, $31, $4
ori $31, $31, 0xfffe
lui $4, 0xfffa
jal jump37
lui $31, 0
nop
jal jump38
sw $31, 0($0)
ori $31, $5, 0xfffd
add $5, $4, $3
lui $31, 0xfffb
lui $3, 0xfffe
ori $5, $3, 0xfffd
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
add $5, $3, $5
lui $5, 0xfffb
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
sub $31, $4, $4
nop
ori $3, $3, 0xffff
beq $31, $5, label70
nop
label71:
jal jump43
sw $31, 0($0)
beq $5, $3, label72
nop
label73:
lui $31, 0xfffc
ori $31, $3, 0xfffb
nop
add $3, $5, $31
jal jump44
sw $31, 0($0)
ori $5, $5, 0xfffc
add $3, $5, $4
nop
nop
lui $4, 0xfffe
sub $4, $4, $4
beq $3, $3, label74
nop
label75:
jal jump45
lui $31, 0
jal jump46
lui $31, 0
beq $31, $5, label76
nop
label77:
nop
ori $5, $4, 0xfffb
add $3, $31, $4
lui $5, 0xfffb
nop
sub $4, $4, $4
sub $31, $5, $5
ori $4, $4, 0xfffd
ori $3, $4, 0xfffa
lui $5, 0xfffb
beq $3, $5, label78
nop
label79:
jal jump47
sw $31, 0($0)
nop
jal jump48
lui $1, 0xffff
ori $11, $12, 0xffff
lui $12, 0xfffb
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
ori $11, $11, 0xfffb
ori $31, $10, 0xfffd
sub $12, $11, $31
nop
lui $11, 0xfffc
beq $11, $31, label80
nop
label81:
jal jump52
lui $31, 0
sub $11, $11, $31
jal jump53
lui $1, 0xffff
ori $10, $11, 0xfffa
add $12, $12, $11
ori $10, $10, 0xfffa
jal jump54
sw $31, 0($0)
beq $31, $10, label82
nop
label83:
lui $31, 0xfffd
add $10, $31, $12
jal jump55
sw $31, 0($0)
lui $11, 0xfffc
nop
nop
beq $11, $11, label84
ori $10, $11, 0xffff
label85:
jal jump56
lui $31, 0
nop
nop
jal jump57
lui $1, 0xffff
beq $31, $11, label86
nop
label87:
lui $12, 0xfffc
jal jump58
lui $31, 0
ori $31, $12, 0xfffa
nop
nop
lui $10, 0xfffe
beq $11, $12, label88
nop
label89:
add $12, $31, $10
jal jump59
lui $31, 0
add $10, $12, $11
beq $10, $12, label90
nop
label91:
jal jump60
lui $31, 0
beq $11, $31, label92
nop
label93:
add $11, $31, $10
beq $12, $12, label94
sub $31, $12, $12
label95:
add $31, $10, $11
lui $19, 0xfffa
beq $17, $19, label96
nop
label97:
ori $19, $31, 0xfffb
jal jump61
lui $1, 0xffff
beq $19, $31, label98
nop
label99:
lui $18, 0xfffe
add $31, $31, $18
nop
beq $18, $19, label100
nop
label101:
add $19, $18, $31
jal jump62
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $17, $31, 0xfffc
sub $31, $19, $19
ori $19, $18, 0xfffe
beq $17, $17, label102
nop
label103:
lui $31, 0xfffd
beq $18, $19, label104
add $17, $18, $19
label105:
add $17, $31, $17
ori $18, $31, 0xfffc
ori $31, $17, 0xfffd
add $17, $31, $19
sub $19, $18, $17
jal jump63
lui $31, 0
beq $18, $19, label106
nop
label107:
ori $17, $18, 0xfffd
nop
nop
add $18, $17, $19
beq $17, $17, label108
sub $31, $17, $17
label109:
sub $19, $19, $18
ori $18, $19, 0xffff
sub $31, $17, $31
add $18, $18, $19
beq $18, $19, label110
nop
label111:
lui $18, 0xfffb
add $31, $18, $17
ori $18, $19, 0xfffb
add $31, $18, $18
add $18, $17, $18
jal jump64
sw $31, 0($0)
beq $17, $18, label112
nop
label113:
nop
sub $18, $19, $18
add $17, $31, $19
ori $19, $18, 0xfffe
sub $19, $17, $18
beq $17, $18, label114
nop
label115:
sub $17, $31, $31
ori $17, $19, 0xfffe
jal jump65
sw $31, 0($0)
sub $8, $9, $31
lui $9, 0xffff
sub $31, $8, $7
beq $9, $31, label116
nop
label117:
beq $31, $9, label118
nop
label119:
add $9, $8, $9
nop
nop
nop
add $8, $8, $8
lui $9, 0xffff
add $31, $31, $7
lui $31, 0xfffb
sub $9, $7, $9
add $7, $7, $9
jal jump66
sw $31, 0($0)
add $8, $8, $9
sub $9, $31, $9
nop
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
ori $7, $7, 0xfffd
ori $31, $8, 0xfffc
beq $31, $9, label120
nop
label121:
sub $31, $9, $31
ori $31, $8, 0xffff
nop
nop
sub $8, $8, $9
ori $7, $7, 0xfffe
lui $8, 0xffff
beq $7, $8, label122
nop
label123:
lui $9, 0xfffd
beq $8, $7, label124
nop
label125:
jal jump69
lui $1, 0xffff
ori $8, $7, 0xfffd
sub $9, $31, $9
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
nop
beq $7, $8, label126
nop
label127:
nop
add $31, $8, $7
sub $8, $31, $8
beq $7, $8, label128
nop
label129:
lui $7, 0xfffc
nop
jal jump72
lui $31, 0
nop
jal jump73
lui $1, 0xffff
beq $22, $23, label130
nop
label131:
nop
add $22, $23, $21
nop
nop
nop
nop
add $31, $22, $21
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
sub $21, $31, $21
nop
lui $23, 0xfffe
add $22, $22, $23
beq $21, $21, label132
nop
label133:
lui $22, 0xffff
lui $22, 0xfffc
beq $31, $21, label134
nop
label135:
lui $31, 0xfffe
beq $31, $21, label136
nop
label137:
jal jump76
lui $1, 0xffff
beq $31, $23, label138
nop
label139:
ori $23, $21, 0xfffe
ori $23, $21, 0xfffd
nop
beq $23, $31, label140
nop
label141:
lui $31, 0xfffc
ori $23, $31, 0xfffd
sub $23, $22, $23
lui $22, 0xfffa
sub $21, $22, $23
jal jump77
lui $1, 0xffff
add $23, $22, $21
ori $23, $21, 0xfffa
jal jump78
lui $31, 0
beq $23, $23, label142
nop
label143:
ori $22, $31, 0xfffa
beq $21, $31, label144
nop
label145:
ori $21, $23, 0xfffe
add $23, $23, $22
lui $31, 0xfffc
beq $23, $22, label146
nop
label147:
beq $31, $21, label148
nop
label149:
ori $22, $23, 0xfffc
add $23, $31, $22
add $23, $21, $23
nop
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
beq $13, $31, label150
nop
label151:
sub $14, $13, $12
nop
lui $14, 0xfffb
beq $13, $31, label152
nop
label153:
add $13, $14, $13
nop
add $14, $14, $31
lui $13, 0xfffd
ori $12, $13, 0xfffc
add $13, $12, $31
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
beq $31, $31, label154
add $12, $31, $31
label155:
sub $12, $31, $12
ori $13, $14, 0xfffc
ori $31, $14, 0xfffb
lui $14, 0xfffb
nop
sub $13, $14, $13
sub $31, $14, $12
lui $31, 0xfffd
ori $13, $31, 0xfffb
nop
sub $14, $14, $14
ori $14, $31, 0xfffe
add $31, $31, $13
lui $31, 0xfffa
jal jump83
lui $1, 0xffff
ori $12, $12, 0xfffe
ori $14, $12, 0xfffc
sub $12, $13, $13
jal jump84
lui $1, 0xffff
beq $14, $31, label156
nop
label157:
add $12, $13, $14
jal jump85
sw $31, 0($0)
add $12, $31, $14
ori $14, $31, 0xfffb
add $31, $13, $31
nop
beq $31, $31, label158
nop
label159:
nop
add $14, $31, $14
beq $14, $14, label160
ori $31, $14, 0xfffb
label161:
add $12, $12, $14
nop
ori $14, $14, 0xfffe
add $12, $14, $12
jal jump86
lui $1, 0xffff
sub $12, $13, $12
ori $9, $7, 0xfffe
beq $7, $31, label162
nop
label163:
beq $31, $8, label164
nop
label165:
sub $31, $8, $8
ori $9, $7, 0xfffc
jal jump87
lui $1, 0xffff
sub $7, $8, $9
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
lui $7, 0xfffa
beq $8, $7, label166
nop
label167:
beq $7, $9, label168
nop
label169:
beq $31, $7, label170
nop
label171:
jal jump90
sw $31, 0($0)
beq $7, $9, label172
nop
label173:
add $31, $7, $8
sub $7, $9, $8
nop
nop
jal jump91
sw $31, 0($0)
ori $7, $9, 0xffff
lui $7, 0xfffd
ori $9, $8, 0xfffc
beq $31, $8, label174
nop
label175:
sub $9, $7, $9
jal jump92
lui $1, 0xffff
ori $8, $31, 0xfffb
beq $9, $31, label176
nop
label177:
lui $7, 0xffff
add $9, $31, $31
add $9, $7, $9
add $7, $7, $7
add $31, $31, $7
lui $31, 0xfffd
sub $8, $7, $9
ori $31, $9, 0xfffe
add $7, $7, $8
nop
sub $9, $31, $9
ori $31, $7, 0xfffe
sub $7, $31, $31
lui $9, 0xfffe
ori $31, $8, 0xffff
ori $7, $9, 0xfffb
beq $9, $7, label178
nop
label179:
sub $31, $9, $31
jal jump93
lui $1, 0xffff
nop
sub $9, $7, $7
jal jump94
sw $31, 0($0)
lui $13, 0xfffb
add $31, $11, $13
beq $13, $13, label180
lui $31, 0xfffe
label181:
nop
add $12, $31, $13
nop
sub $11, $11, $12
beq $11, $31, label182
nop
label183:
add $11, $13, $11
nop
nop
sub $13, $13, $31
jal jump95
lui $1, 0xffff
sub $12, $13, $12
lui $11, 0xfffb
add $13, $12, $31
nop
add $11, $31, $12
lui $11, 0xffff
sub $11, $11, $12
add $13, $12, $13
lui $31, 0xfffe
sub $12, $12, $31
nop
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
sub $13, $11, $13
nop
nop
lui $31, 0xfffd
ori $31, $31, 0xfffc
sub $13, $31, $31
lui $31, 0xfffc
jal jump98
lui $31, 0
add $12, $31, $13
beq $11, $13, label184
nop
label185:
add $31, $12, $13
beq $31, $13, label186
nop
label187:
beq $11, $12, label188
nop
label189:
sub $31, $12, $31
sub $11, $31, $12
jal jump99
sw $31, 0($0)
lui $31, 0xfffc
nop
lui $31, 0xfffe
ori $31, $11, 0xfffd
jal jump100
lui $1, 0xffff
nop
add $13, $12, $13
jal jump101
sw $31, 0($0)
ori $31, $26, 0xfffc
beq $25, $27, label190
nop
label191:
ori $31, $27, 0xfffc
lui $31, 0xfffc
lui $25, 0xfffe
lui $26, 0xfffe
lui $31, 0xfffd
beq $31, $31, label192
nop
label193:
sub $26, $27, $31
beq $31, $27, label194
nop
label195:
ori $26, $31, 0xfffc
nop
add $31, $25, $27
lui $27, 0xfffe
beq $25, $25, label196
nop
label197:
jal jump102
lui $1, 0xffff
ori $26, $31, 0xfffe
jal jump103
sw $31, 0($0)
lui $26, 0xfffa
nop
sub $26, $25, $27
nop
jal jump104
lui $1, 0xffff
beq $31, $26, label198
nop
label199:
add $25, $25, $25
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
add $26, $31, $26
add $25, $26, $25
ori $31, $27, 0xfffb
nop
ori $27, $26, 0xffff
jal jump107
lui $31, 0
beq $27, $27, label200
ori $25, $27, 0xfffe
label201:
add $27, $25, $27
nop
jal jump108
sw $31, 0($0)
nop
jal jump109
sw $31, 0($0)
ori $31, $25, 0xfffb
sub $26, $27, $27
beq $27, $31, label202
nop
label203:
lui $27, 0xfffa
jal jump110
lui $1, 0xffff
beq $31, $25, label204
nop
label205:
jal jump111
lui $31, 0
lui $25, 0xfffd
sub $25, $31, $26
nop
add $27, $31, $27
beq $12, $13, label206
nop
label207:
jal jump112
lui $1, 0xffff
lui $13, 0xfffc
ori $13, $31, 0xfffd
nop
lui $12, 0xffff
jal jump113
lui $31, 0
nop
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
ori $14, $13, 0xfffc
lui $13, 0xfffe
sub $12, $31, $13
beq $13, $31, label208
nop
label209:
add $31, $12, $31
sub $31, $31, $14
sub $31, $31, $14
nop
lui $31, 0xfffa
jal jump116
lui $31, 0
nop
jal jump117
lui $1, 0xffff
lui $12, 0xfffb
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
nop
lui $31, 0xfffe
jal jump120
sw $31, 0($0)
beq $12, $13, label210
nop
label211:
add $12, $12, $14
beq $12, $12, label212
nop
label213:
ori $13, $12, 0xfffd
jal jump121
lui $1, 0xffff
nop
sub $13, $31, $13
lui $31, 0xfffc
jal jump122
lui $31, 0
lui $12, 0xffff
nop
nop
beq $12, $14, label214
nop
label215:
jal jump123
lui $31, 0
sub $31, $14, $13
beq $13, $12, label216
nop
label217:
nop
sub $13, $12, $14
nop
beq $13, $12, label218
nop
label219:
jal jump124
lui $31, 0
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
sub $21, $20, $31
beq $31, $22, label220
nop
label221:
sub $22, $22, $20
ori $31, $31, 0xfffc
sub $21, $22, $22
nop
sub $31, $22, $31
sub $20, $20, $22
ori $20, $31, 0xfffd
lui $22, 0xfffe
sub $31, $20, $21
jal jump127
sw $31, 0($0)
sub $31, $22, $21
sub $21, $22, $22
beq $31, $22, label222
nop
label223:
beq $21, $20, label224
nop
label225:
sub $31, $31, $22
sub $22, $22, $21
add $22, $31, $31
nop
beq $21, $21, label226
nop
label227:
beq $21, $22, label228
nop
label229:
lui $21, 0xfffe
nop
sub $20, $20, $21
add $31, $20, $20
add $20, $21, $21
ori $31, $31, 0xfffe
beq $20, $31, label230
nop
label231:
jal jump128
sw $31, 0($0)
ori $20, $22, 0xfffa
lui $22, 0xfffc
ori $21, $20, 0xfffd
beq $31, $22, label232
nop
label233:
lui $22, 0xfffb
nop
nop
ori $20, $22, 0xffff
jal jump129
lui $31, 0
add $20, $20, $20
ori $31, $22, 0xffff
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
nop
sub $31, $31, $22
beq $20, $21, label234
nop
label235:
lui $31, 0xfffe
add $20, $31, $20
sub $16, $15, $31
add $15, $17, $17
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
lui $31, 0xfffa
nop
lui $17, 0xfffb
sub $16, $17, $15
nop
add $31, $17, $16
add $16, $17, $15
beq $17, $16, label236
nop
label237:
jal jump135
lui $31, 0
add $15, $17, $16
lui $31, 0xfffe
jal jump136
sw $31, 0($0)
ori $16, $17, 0xfffa
ori $16, $31, 0xfffb
lui $16, 0xfffc
sub $16, $31, $31
sub $17, $15, $17
ori $16, $31, 0xfffe
lui $15, 0xfffd
nop
ori $16, $17, 0xfffb
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
add $17, $15, $17
jal jump139
lui $1, 0xffff
beq $31, $17, label238
nop
label239:
beq $15, $15, label240
sw $15, 9168($15)
label241:
add $16, $17, $16
sub $31, $16, $31
jal jump140
lui $1, 0xffff
beq $31, $15, label242
nop
label243:
add $31, $17, $31
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
beq $15, $17, label244
add $16, $15, $17
label245:
nop
nop
lui $15, 0xfffd
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
sub $31, $31, $15
sub $17, $31, $15
add $17, $16, $16
lui $9, 0xfffd
beq $9, $9, label246
sub $31, $9, $9
label247:
ori $9, $9, 0xffff
sub $7, $31, $31
nop
beq $7, $7, label248
ori $8, $7, 0xfffa
label249:
add $31, $31, $9
lui $7, 0xfffe
add $9, $7, $31
jal jump146
lui $1, 0xffff
beq $9, $9, label250
ori $7, $9, 0xfffb
label251:
beq $9, $9, label252
nop
label253:
ori $9, $8, 0xfffd
jal jump147
lui $1, 0xffff
ori $31, $8, 0xfffb
sub $31, $7, $31
ori $31, $31, 0xfffc
beq $9, $31, label254
nop
label255:
nop
sub $9, $9, $9
jal jump148
lui $31, 0
nop
jal jump149
lui $31, 0
lui $9, 0xfffc
jal jump150
sw $31, 0($0)
ori $8, $9, 0xfffa
jal jump151
lui $1, 0xffff
sub $9, $7, $8
lui $9, 0xffff
jal jump152
sw $31, 0($0)
beq $8, $8, label256
ori $7, $8, 0xfffb
label257:
nop
jal jump153
lui $31, 0
lui $8, 0xfffd
sub $8, $9, $9
add $7, $31, $31
beq $9, $31, label258
nop
label259:
lui $8, 0xfffe
sub $9, $7, $7
lui $7, 0xfffe
ori $8, $31, 0xfffc
sub $9, $31, $31
sub $9, $9, $8
sub $9, $7, $9
add $7, $9, $8
lui $7, 0xfffc
beq $7, $9, label260
nop
label261:
beq $31, $9, label262
nop
label263:
add $8, $9, $8
sub $7, $31, $31
jal jump154
sw $31, 0($0)
beq $13, $31, label264
nop
label265:
lui $13, 0xfffc
ori $13, $13, 0xfffd
jal jump155
lui $1, 0xffff
nop
beq $31, $13, label266
nop
label267:
jal jump156
lui $31, 0
lui $14, 0xffff
add $31, $13, $31
ori $12, $31, 0xfffb
nop
ori $14, $12, 0xfffb
beq $14, $31, label268
nop
label269:
jal jump157
lui $31, 0
ori $14, $12, 0xfffe
sub $14, $13, $12
sub $14, $13, $12
add $13, $12, $13
ori $12, $14, 0xfffb
beq $31, $13, label270
nop
label271:
ori $13, $14, 0xffff
nop
lui $14, 0xfffd
ori $12, $13, 0xfffe
add $13, $31, $12
lui $14, 0xffff
beq $12, $13, label272
nop
label273:
sub $14, $13, $13
lui $31, 0xffff
ori $14, $14, 0xfffc
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
sub $31, $14, $13
jal jump160
sw $31, 0($0)
sub $12, $14, $13
ori $31, $12, 0xfffa
jal jump161
sw $31, 0($0)
lui $12, 0xffff
sub $13, $12, $13
lui $14, 0xfffb
sub $12, $12, $14
beq $13, $12, label274
nop
label275:
nop
add $13, $12, $31
beq $12, $31, label276
nop
label277:
nop
beq $12, $12, label278
lui $13, 0xfffa
label279:
ori $31, $31, 0xfffa
nop
ori $17, $17, 0xfffd
ori $31, $18, 0xfffb
sub $19, $19, $17
sub $31, $31, $17
beq $31, $31, label280
nop
label281:
jal jump162
sw $31, 0($0)
ori $18, $17, 0xfffe
jal jump163
sw $31, 0($0)
sub $18, $17, $18
beq $31, $17, label282
nop
label283:
ori $18, $18, 0xfffc
jal jump164
lui $31, 0
lui $18, 0xfffa
beq $17, $31, label284
nop
label285:
add $18, $31, $19
lui $17, 0xfffa
lui $18, 0xfffe
sub $31, $19, $18
sub $17, $19, $19
nop
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
nop
jal jump167
lui $31, 0
lui $31, 0xfffc
lui $19, 0xfffb
nop
add $19, $19, $19
lui $19, 0xfffb
sub $18, $19, $17
ori $31, $31, 0xfffb
ori $17, $19, 0xfffd
sub $19, $31, $18
beq $19, $19, label286
ori $17, $19, 0xfffa
label287:
add $31, $18, $18
ori $19, $18, 0xfffd
beq $31, $19, label288
nop
label289:
nop
ori $19, $17, 0xffff
sub $31, $18, $18
beq $19, $19, label290
nop
label291:
ori $18, $18, 0xfffa
nop
sub $17, $19, $31
nop
sub $18, $17, $31
sub $18, $19, $31
sub $31, $19, $18
sub $17, $18, $19
sub $18, $19, $19
sub $21, $20, $21
lui $31, 0xfffe
ori $20, $22, 0xfffc
jal jump168
lui $1, 0xffff
beq $22, $22, label292
nop
label293:
jal jump169
sw $31, 0($0)
jal jump170
lui $1, 0xffff
nop
sub $20, $22, $22
lui $20, 0xfffc
nop
lui $31, 0xfffa
beq $21, $20, label294
nop
label295:
nop
add $22, $31, $22
nop
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
beq $21, $20, label296
nop
label297:
ori $21, $20, 0xffff
nop
lui $20, 0xfffe
add $31, $20, $20
jal jump173
lui $1, 0xffff
nop
beq $21, $31, label298
nop
label299:
sub $20, $20, $31
lui $21, 0xfffb
beq $21, $20, label300
nop
label301:
nop
add $31, $21, $21
jal jump174
sw $31, 0($0)
sub $20, $20, $20
ori $21, $20, 0xfffd
ori $31, $31, 0xfffd
nop
beq $21, $31, label302
sub $22, $21, $31
label303:
beq $31, $21, label304
add $22, $31, $21
label305:
lui $22, 0xfffe
lui $21, 0xfffa
sub $20, $20, $20
nop
nop
nop
lui $22, 0xfffe
jal jump175
sw $31, 0($0)
beq $31, $22, label306
nop
label307:
lui $31, 0xffff
lui $21, 0xfffe
add $21, $31, $31
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sub $8, $31, $31
jump0:
ori $31, $31, 12316
jr $31
ori $8, $8, 0xfffc
label2:
beq $6, $7, label3
nop
label4:
beq $6, $8, label5
nop
label6:
beq $31, $8, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $8
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffa
jump4:
ori $31, $31, 12444
jr $31
add $31, $7, $8
label8:
beq $7, $8, label9
nop
jump5:
lw $31, 0($0)
jr $31
add $7, $8, $8
label10:
beq $7, $31, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $6, $31, label13
nop
label14:
beq $6, $31, label15
nop
jump7:
ori $31, $31, 12540
jr $31
lui $8, 0xfffc
label16:
beq $7, $6, label17
nop
label18:
beq $15, $14, label19
nop
jump8:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label20:
beq $15, $31, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label22:
beq $15, $16, label23
add $31, $15, $16
label24:
beq $15, $15, label25
ori $14, $15, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffb
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $16
label26:
beq $31, $31, label27
sub $15, $31, $31
label28:
beq $15, $31, label29
nop
jump14:
lw $31, 0($0)
jr $31
sub $16, $15, $15
jump15:
ori $31, $31, 12724
jr $31
lui $31, 0xfffb
jump16:
ori $31, $31, 12736
jr $31
add $16, $16, $15
jump17:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffa
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12788
jr $31
nop
label30:
beq $31, $15, label31
nop
label32:
beq $14, $14, label33
ori $15, $14, 0xffff
label34:
beq $14, $16, label35
nop
jump20:
lw $31, 0($0)
jr $31
nop
label36:
beq $5, $6, label37
nop
label38:
beq $31, $6, label39
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffe
label40:
beq $6, $6, label41
add $4, $6, $6
label42:
beq $5, $4, label43
nop
label44:
beq $31, $5, label45
nop
jump23:
ori $31, $31, 12944
jr $31
add $4, $6, $6
label46:
beq $31, $6, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $6
label48:
beq $5, $5, label49
nop
label50:
beq $6, $5, label51
nop
jump27:
ori $31, $31, 13076
jr $31
lui $6, 0xfffc
jump28:
lw $31, 0($0)
jr $31
nop
label52:
beq $6, $31, label53
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
jump30:
ori $31, $31, 13132
jr $31
ori $15, $13, 0xfffc
jump31:
lw $31, 0($0)
jr $31
add $13, $14, $31
label54:
beq $13, $31, label55
nop
label56:
beq $14, $13, label57
nop
label58:
beq $15, $13, label59
nop
label60:
beq $15, $14, label61
nop
label62:
beq $31, $14, label63
nop
jump32:
lw $31, 0($0)
jr $31
nop
label64:
beq $13, $31, label65
nop
label66:
beq $13, $14, label67
nop
jump33:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $14, label69
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13372
jr $31
sub $31, $31, $14
jump37:
ori $31, $31, 13396
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13436
jr $31
lui $4, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump41:
ori $31, $31, 13460
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
ori $3, $31, 0xffff
label70:
beq $31, $5, label71
nop
jump43:
lw $31, 0($0)
jr $31
add $3, $5, $31
label72:
beq $5, $3, label73
nop
jump44:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label74:
beq $3, $3, label75
lui $4, 0xffff
jump45:
ori $31, $31, 13568
jr $31
add $3, $31, $31
jump46:
ori $31, $31, 13576
jr $31
nop
label76:
beq $31, $5, label77
nop
label78:
beq $3, $5, label79
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $31, $12
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $31
jump49:
ori $31, $31, 13668
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $12, $10, $11
jump51:
lw $31, 0($0)
jr $31
nop
label80:
beq $11, $31, label81
nop
jump52:
ori $31, $31, 13720
jr $31
lui $11, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
jump54:
lw $31, 0($0)
jr $31
add $12, $31, $12
label82:
beq $31, $10, label83
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $31, $31
label84:
beq $11, $11, label85
lui $10, 0xfffb
jump56:
ori $31, $31, 13804
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $11, label87
nop
jump58:
ori $31, $31, 13840
jr $31
add $10, $31, $10
label88:
beq $11, $12, label89
nop
jump59:
ori $31, $31, 13876
jr $31
add $10, $31, $11
label90:
beq $10, $12, label91
nop
jump60:
ori $31, $31, 13896
jr $31
lui $10, 0xffff
label92:
beq $11, $31, label93
nop
label94:
beq $12, $12, label95
nop
label96:
beq $17, $19, label97
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $19, $31, label99
nop
label100:
beq $18, $19, label101
nop
jump62:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
label102:
beq $17, $17, label103
nop
label104:
beq $18, $19, label105
ori $17, $18, 0xfffa
jump63:
ori $31, $31, 14048
jr $31
nop
label106:
beq $18, $19, label107
nop
label108:
beq $17, $17, label109
lui $31, 0xfffe
label110:
beq $18, $19, label111
nop
jump64:
lw $31, 0($0)
jr $31
nop
label112:
beq $17, $18, label113
nop
label114:
beq $17, $18, label115
nop
jump65:
lw $31, 0($0)
jr $31
nop
label116:
beq $9, $31, label117
nop
label118:
beq $31, $9, label119
nop
jump66:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label120:
beq $31, $9, label121
nop
label122:
beq $7, $8, label123
nop
label124:
beq $8, $7, label125
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14384
jr $31
sub $7, $31, $8
label126:
beq $7, $8, label127
nop
label128:
beq $7, $8, label129
nop
jump72:
ori $31, $31, 14432
jr $31
add $8, $31, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
label130:
beq $22, $23, label131
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $21, $21, label133
lui $23, 0xfffa
label134:
beq $31, $21, label135
nop
label136:
beq $31, $21, label137
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $23
label138:
beq $31, $23, label139
nop
label140:
beq $23, $31, label141
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14628
jr $31
ori $22, $23, 0xfffe
label142:
beq $23, $23, label143
nop
label144:
beq $21, $31, label145
nop
label146:
beq $23, $22, label147
nop
label148:
beq $31, $21, label149
nop
jump79:
lw $31, 0($0)
jr $31
add $22, $31, $21
jump80:
ori $31, $31, 14708
jr $31
nop
label150:
beq $13, $31, label151
nop
label152:
beq $13, $31, label153
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label154:
beq $31, $31, label155
ori $12, $31, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $14, $31, label157
nop
jump85:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label158:
beq $31, $31, label159
nop
label160:
beq $14, $14, label161
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label162:
beq $7, $31, label163
nop
label164:
beq $31, $8, label165
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15004
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
label166:
beq $8, $7, label167
nop
label168:
beq $7, $9, label169
nop
label170:
beq $31, $7, label171
nop
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label172:
beq $7, $9, label173
nop
jump91:
lw $31, 0($0)
jr $31
add $9, $9, $7
label174:
beq $31, $8, label175
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $9, $31, label177
nop
label178:
beq $9, $7, label179
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump94:
lw $31, 0($0)
jr $31
nop
label180:
beq $13, $13, label181
nop
label182:
beq $11, $31, label183
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
jump96:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump98:
ori $31, $31, 15384
jr $31
ori $13, $11, 0xfffa
label184:
beq $11, $13, label185
nop
label186:
beq $31, $13, label187
nop
label188:
beq $11, $12, label189
nop
jump99:
lw $31, 0($0)
jr $31
add $31, $31, $12
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
jump101:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
label190:
beq $25, $27, label191
nop
label192:
beq $31, $31, label193
nop
label194:
beq $31, $27, label195
nop
label196:
beq $25, $25, label197
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $25
label198:
beq $31, $26, label199
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
jump107:
ori $31, $31, 15648
jr $31
nop
label200:
beq $27, $27, label201
sub $25, $27, $27
jump108:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump109:
lw $31, 0($0)
jr $31
nop
label202:
beq $27, $31, label203
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label204:
beq $31, $25, label205
nop
jump111:
ori $31, $31, 15728
jr $31
add $31, $31, $25
label206:
beq $12, $13, label207
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $14
jump113:
ori $31, $31, 15784
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump115:
ori $31, $31, 15804
jr $31
nop
label208:
beq $13, $31, label209
nop
jump116:
ori $31, $31, 15852
jr $31
sub $13, $12, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label210:
beq $12, $13, label211
nop
label212:
beq $12, $12, label213
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 15952
jr $31
lui $14, 0xffff
label214:
beq $12, $14, label215
nop
jump123:
ori $31, $31, 15980
jr $31
add $13, $31, $12
label216:
beq $13, $12, label217
nop
label218:
beq $13, $12, label219
nop
jump124:
ori $31, $31, 16020
jr $31
add $14, $12, $14
jump125:
ori $31, $31, 16028
jr $31
add $31, $12, $14
jump126:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label220:
beq $31, $22, label221
nop
jump127:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $22, label223
nop
label224:
beq $21, $20, label225
nop
label226:
beq $21, $21, label227
sw $21, 7240($21)
label228:
beq $21, $22, label229
nop
label230:
beq $20, $31, label231
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
label232:
beq $31, $22, label233
nop
jump129:
ori $31, $31, 16232
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
jump131:
ori $31, $31, 16256
jr $31
sub $31, $20, $31
jump132:
lw $31, 0($0)
jr $31
add $21, $22, $31
label234:
beq $20, $21, label235
nop
jump133:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump134:
ori $31, $31, 16312
jr $31
sub $17, $31, $15
label236:
beq $17, $16, label237
nop
jump135:
ori $31, $31, 16356
jr $31
ori $17, $31, 0xfffc
jump136:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $17
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $17
label238:
beq $31, $17, label239
nop
label240:
beq $15, $15, label241
lw $17, 5552($15)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label242:
beq $31, $15, label243
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
add $17, $15, $15
label244:
beq $15, $17, label245
sw $17, 1056($15)
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $17
jump145:
ori $31, $31, 16548
jr $31
lui $15, 0xfffb
label246:
beq $9, $9, label247
nop
label248:
beq $7, $7, label249
lui $8, 0xfffc
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $7
label250:
beq $9, $9, label251
ori $7, $9, 0xfffe
label252:
beq $9, $9, label253
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label254:
beq $9, $31, label255
nop
jump148:
ori $31, $31, 16676
jr $31
add $8, $7, $8
jump149:
ori $31, $31, 16688
jr $31
ori $31, $8, 0xfffb
jump150:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump152:
lw $31, 0($0)
jr $31
nop
label256:
beq $8, $8, label257
ori $7, $8, 0xffff
jump153:
ori $31, $31, 16748
jr $31
sub $8, $7, $31
label258:
beq $9, $31, label259
nop
label260:
beq $7, $9, label261
nop
label262:
beq $31, $9, label263
nop
jump154:
lw $31, 0($0)
jr $31
sub $13, $31, $12
label264:
beq $13, $31, label265
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffc
label266:
beq $31, $13, label267
nop
jump156:
ori $31, $31, 16880
jr $31
lui $12, 0xfffe
label268:
beq $14, $31, label269
nop
jump157:
ori $31, $31, 16916
jr $31
sub $31, $13, $12
label270:
beq $31, $13, label271
nop
label272:
beq $12, $13, label273
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump160:
lw $31, 0($0)
jr $31
add $14, $12, $13
jump161:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffb
label274:
beq $13, $12, label275
nop
label276:
beq $12, $31, label277
nop
label278:
beq $12, $12, label279
add $13, $12, $12
label280:
beq $31, $31, label281
nop
jump162:
lw $31, 0($0)
jr $31
add $19, $19, $17
jump163:
lw $31, 0($0)
jr $31
add $31, $19, $31
label282:
beq $31, $17, label283
nop
jump164:
ori $31, $31, 17160
jr $31
add $17, $17, $17
label284:
beq $17, $31, label285
nop
jump165:
ori $31, $31, 17204
jr $31
lui $31, 0xfffb
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump167:
ori $31, $31, 17224
jr $31
add $19, $31, $19
label286:
beq $19, $19, label287
ori $17, $19, 0xfffc
label288:
beq $31, $19, label289
nop
label290:
beq $19, $19, label291
lui $31, 0xfffa
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label292:
beq $22, $22, label293
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
label294:
beq $21, $20, label295
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump172:
lw $31, 0($0)
jr $31
nop
label296:
beq $21, $20, label297
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $21, $31, label299
nop
label300:
beq $21, $20, label301
nop
jump174:
lw $31, 0($0)
jr $31
sub $22, $21, $22
label302:
beq $21, $31, label303
lui $22, 0xfffb
label304:
beq $31, $21, label305
nop
jump175:
lw $31, 0($0)
jr $31
add $21, $20, $22
label306:
beq $31, $22, label307
nop
end:
