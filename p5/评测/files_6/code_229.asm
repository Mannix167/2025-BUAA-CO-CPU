lui $0, 0xd67a
ori $0, $0, 0xf300
lui $1, 0x1cba
ori $1, $1, 0xab69
lui $2, 0x4727
ori $2, $2, 0x4e7b
lui $3, 0x970c
ori $3, $3, 0x8763
lui $4, 0xf8f0
ori $4, $4, 0x321e
lui $5, 0xbf9
ori $5, $5, 0xb327
lui $6, 0x7e0e
ori $6, $6, 0x38c4
lui $7, 0x3d8d
ori $7, $7, 0x16bc
lui $8, 0x7747
ori $8, $8, 0x699a
lui $9, 0x5310
ori $9, $9, 0xefa0
lui $10, 0xb50d
ori $10, $10, 0x9538
lui $11, 0xb1bb
ori $11, $11, 0x1ff3
lui $12, 0x54d6
ori $12, $12, 0x334b
lui $13, 0x238b
ori $13, $13, 0x3675
lui $14, 0xa2b4
ori $14, $14, 0x8085
lui $15, 0x6296
ori $15, $15, 0x7ed8
lui $16, 0x9c10
ori $16, $16, 0xda82
lui $17, 0x64b2
ori $17, $17, 0x34df
lui $18, 0xdbe3
ori $18, $18, 0x5ec8
lui $19, 0xd2f0
ori $19, $19, 0x9155
lui $20, 0xb21f
ori $20, $20, 0x5617
lui $21, 0x9ae3
ori $21, $21, 0x374f
lui $22, 0xb658
ori $22, $22, 0xe0c0
lui $23, 0x487c
ori $23, $23, 0xe8fa
lui $24, 0xa366
ori $24, $24, 0xb1fc
lui $25, 0x4c00
ori $25, $25, 0xf381
lui $26, 0xe2be
ori $26, $26, 0x48b3
lui $27, 0x6db4
ori $27, $27, 0xe6b
lui $28, 0xd653
ori $28, $28, 0x8ff
lui $29, 0x6afd
ori $29, $29, 0x6052
lui $30, 0x6a3d
ori $30, $30, 0x3dc9
lui $31, 0x179c
ori $31, $31, 0x88e7
lui $31, 0xfffd
jal jump0
lui $31, 0
ori $25, $24, 0xffff
jal jump1
lui $31, 0
add $26, $24, $25
sub $24, $24, $26
nop
sub $26, $31, $25
add $31, $26, $31
add $24, $24, $25
nop
sub $24, $26, $31
jal jump2
lui $1, 0xffff
ori $26, $31, 0xfffd
nop
jal jump3
sw $31, 0($0)
lui $25, 0xfffb
add $24, $31, $26
nop
ori $24, $25, 0xfffc
sub $24, $25, $24
ori $26, $26, 0xfffc
add $31, $31, $31
sub $26, $24, $26
lui $25, 0xffff
nop
nop
ori $24, $25, 0xfffb
ori $25, $24, 0xfffe
ori $24, $25, 0xfffa
beq $26, $25, label0
nop
label1:
jal jump4
sw $31, 0($0)
sub $25, $25, $25
jal jump5
sw $31, 0($0)
nop
lui $26, 0xfffe
ori $31, $31, 0xfffd
ori $31, $24, 0xffff
nop
jal jump6
sw $31, 0($0)
beq $25, $24, label2
nop
label3:
add $25, $25, $26
ori $26, $26, 0xfffa
beq $26, $31, label4
nop
label5:
beq $31, $24, label6
nop
label7:
beq $26, $26, label8
nop
label9:
jal jump7
sw $31, 0($0)
lui $26, 0xfffa
ori $31, $25, 0xfffa
add $31, $31, $24
beq $2, $2, label10
add $31, $2, $2
label11:
lui $3, 0xffff
jal jump8
sw $31, 0($0)
lui $3, 0xfffa
lui $31, 0xfffc
add $2, $2, $31
nop
jal jump9
lui $31, 0
add $2, $2, $2
lui $2, 0xfffe
jal jump10
sw $31, 0($0)
ori $2, $31, 0xfffc
lui $2, 0xffff
ori $2, $31, 0xfffb
add $3, $2, $31
sub $3, $3, $2
add $2, $3, $3
sub $3, $2, $31
jal jump11
lui $31, 0
lui $2, 0xfffa
beq $2, $2, label12
sub $3, $2, $2
label13:
sub $2, $31, $3
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
lui $2, 0xfffc
add $2, $2, $31
sub $31, $2, $2
nop
nop
beq $2, $2, label14
lui $31, 0xfffd
label15:
ori $2, $2, 0xfffb
add $3, $3, $2
lui $2, 0xfffc
jal jump14
lui $1, 0xffff
lui $2, 0xfffe
beq $3, $31, label16
nop
label17:
lui $3, 0xffff
lui $31, 0xfffd
jal jump15
lui $1, 0xffff
ori $2, $2, 0xfffa
beq $31, $31, label18
add $3, $31, $31
label19:
beq $31, $2, label20
nop
label21:
add $2, $31, $2
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
ori $2, $3, 0xfffa
sub $3, $2, $2
lui $3, 0xfffa
beq $2, $2, label22
sub $31, $2, $2
label23:
add $2, $31, $3
beq $31, $18, label24
nop
label25:
nop
nop
lui $16, 0xfffa
sub $31, $17, $16
sub $18, $31, $17
nop
ori $17, $31, 0xfffb
sub $31, $16, $31
add $18, $16, $18
sub $16, $17, $31
ori $17, $17, 0xfffc
jal jump18
sw $31, 0($0)
ori $17, $18, 0xfffa
lui $31, 0xfffc
beq $18, $18, label26
lui $16, 0xfffa
label27:
add $16, $31, $18
jal jump19
sw $31, 0($0)
beq $17, $16, label28
nop
label29:
sub $17, $16, $16
add $18, $17, $18
add $31, $31, $17
lui $31, 0xfffc
nop
sub $31, $31, $16
nop
lui $18, 0xffff
lui $17, 0xfffe
add $16, $31, $17
jal jump20
lui $1, 0xffff
nop
sub $17, $31, $17
sub $17, $16, $16
ori $17, $16, 0xfffe
beq $31, $17, label30
nop
label31:
nop
nop
jal jump21
sw $31, 0($0)
nop
sub $17, $17, $18
ori $18, $18, 0xfffc
sub $16, $31, $31
beq $18, $31, label32
nop
label33:
nop
sub $31, $16, $18
nop
add $17, $31, $16
jal jump22
sw $31, 0($0)
beq $17, $31, label34
nop
label35:
jal jump23
lui $31, 0
beq $27, $31, label36
nop
label37:
add $28, $28, $28
lui $28, 0xfffb
jal jump24
lui $31, 0
jal jump25
lui $31, 0
ori $31, $28, 0xffff
jal jump26
lui $31, 0
sub $31, $29, $31
lui $28, 0xfffa
sub $29, $31, $27
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
sub $29, $29, $29
sub $27, $31, $29
ori $27, $27, 0xfffe
jal jump29
lui $1, 0xffff
lui $27, 0xfffa
nop
nop
sub $31, $29, $27
add $27, $29, $27
add $28, $27, $28
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
nop
beq $28, $27, label38
nop
label39:
jal jump32
lui $1, 0xffff
beq $27, $31, label40
nop
label41:
sub $31, $31, $28
sub $27, $28, $28
add $31, $27, $29
sub $27, $31, $27
beq $31, $28, label42
nop
label43:
jal jump33
lui $31, 0
beq $28, $31, label44
nop
label45:
sub $31, $27, $28
beq $28, $29, label46
nop
label47:
beq $31, $28, label48
nop
label49:
add $29, $31, $28
add $27, $27, $27
beq $29, $28, label50
nop
label51:
nop
jal jump34
lui $31, 0
add $31, $31, $31
lui $29, 0xffff
add $27, $31, $27
ori $27, $27, 0xfffe
nop
nop
beq $29, $29, label52
ori $28, $29, 0xfffb
label53:
jal jump35
lui $31, 0
ori $11, $10, 0xfffa
add $11, $10, $9
lui $10, 0xffff
sub $10, $31, $10
ori $9, $10, 0xfffc
sub $31, $10, $10
beq $10, $31, label54
nop
label55:
sub $11, $11, $11
ori $10, $31, 0xffff
nop
beq $10, $11, label56
nop
label57:
jal jump36
lui $31, 0
nop
ori $11, $10, 0xfffe
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
lui $9, 0xfffb
sub $9, $9, $10
add $10, $9, $10
sub $11, $10, $10
jal jump39
lui $31, 0
ori $10, $31, 0xfffd
sub $9, $9, $10
ori $9, $10, 0xfffc
beq $10, $9, label58
nop
label59:
nop
add $10, $9, $31
lui $10, 0xfffa
ori $31, $10, 0xfffa
ori $10, $10, 0xffff
sub $10, $10, $9
lui $9, 0xffff
lui $31, 0xffff
beq $9, $31, label60
sub $11, $9, $31
label61:
beq $10, $11, label62
nop
label63:
nop
ori $31, $9, 0xffff
beq $10, $9, label64
nop
label65:
lui $31, 0xfffb
add $9, $31, $11
sub $31, $31, $9
lui $11, 0xfffd
sub $10, $31, $10
beq $11, $31, label66
nop
label67:
sub $11, $9, $31
beq $9, $10, label68
nop
label69:
lui $11, 0xfffe
add $10, $9, $9
add $9, $31, $9
ori $22, $21, 0xfffc
ori $23, $22, 0xfffb
jal jump40
lui $31, 0
nop
ori $23, $22, 0xfffe
ori $23, $22, 0xfffb
sub $31, $23, $22
nop
ori $23, $31, 0xfffa
beq $31, $22, label70
nop
label71:
nop
ori $21, $21, 0xfffc
beq $21, $21, label72
nop
label73:
lui $23, 0xfffc
add $23, $31, $21
beq $31, $21, label74
nop
label75:
jal jump41
sw $31, 0($0)
beq $31, $22, label76
nop
label77:
add $21, $21, $23
add $22, $21, $23
jal jump42
lui $1, 0xffff
lui $22, 0xfffb
jal jump43
sw $31, 0($0)
add $31, $31, $22
sub $21, $22, $23
beq $21, $22, label78
nop
label79:
ori $31, $21, 0xfffb
lui $31, 0xffff
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
ori $22, $31, 0xfffe
nop
jal jump46
lui $1, 0xffff
beq $21, $31, label80
nop
label81:
nop
add $23, $21, $22
lui $22, 0xfffa
jal jump47
lui $1, 0xffff
add $23, $21, $31
beq $31, $23, label82
nop
label83:
ori $31, $22, 0xfffc
lui $23, 0xfffb
beq $22, $22, label84
add $21, $22, $22
label85:
ori $31, $23, 0xffff
sub $31, $21, $31
sub $21, $23, $22
jal jump48
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffe
sub $23, $31, $21
beq $17, $31, label86
nop
label87:
jal jump49
sw $31, 0($0)
sub $17, $31, $31
nop
add $31, $17, $19
ori $31, $18, 0xfffc
beq $19, $31, label88
nop
label89:
jal jump50
lui $1, 0xffff
lui $31, 0xfffc
jal jump51
lui $1, 0xffff
beq $19, $19, label90
nop
label91:
lui $31, 0xfffd
jal jump52
lui $1, 0xffff
nop
beq $31, $31, label92
lui $18, 0xfffd
label93:
add $17, $19, $17
nop
beq $17, $19, label94
nop
label95:
beq $31, $18, label96
nop
label97:
beq $17, $19, label98
nop
label99:
ori $31, $18, 0xfffe
nop
ori $19, $19, 0xfffb
jal jump53
sw $31, 0($0)
beq $31, $18, label100
nop
label101:
jal jump54
sw $31, 0($0)
ori $19, $19, 0xfffd
ori $18, $17, 0xfffa
jal jump55
lui $1, 0xffff
lui $17, 0xfffe
lui $31, 0xfffe
jal jump56
sw $31, 0($0)
nop
lui $19, 0xfffb
beq $19, $18, label102
nop
label103:
lui $17, 0xfffd
ori $17, $31, 0xfffa
beq $17, $18, label104
nop
label105:
nop
jal jump57
lui $31, 0
lui $18, 0xffff
add $31, $18, $31
add $31, $17, $18
beq $18, $31, label106
nop
label107:
nop
nop
sub $31, $31, $19
beq $17, $31, label108
nop
label109:
beq $31, $19, label110
nop
label111:
lui $18, 0xfffd
lui $3, 0xfffe
ori $4, $2, 0xfffb
nop
jal jump58
sw $31, 0($0)
lui $4, 0xfffd
jal jump59
lui $31, 0
nop
ori $4, $3, 0xffff
lui $4, 0xfffc
add $2, $4, $31
beq $3, $2, label112
nop
label113:
lui $2, 0xffff
lui $4, 0xfffd
ori $3, $4, 0xfffb
beq $3, $31, label114
nop
label115:
sub $31, $3, $3
nop
nop
beq $4, $31, label116
nop
label117:
beq $31, $3, label118
nop
label119:
add $3, $4, $2
beq $31, $2, label120
nop
label121:
sub $4, $4, $2
beq $4, $4, label122
nop
label123:
sub $3, $4, $2
lui $2, 0xfffe
jal jump60
sw $31, 0($0)
nop
sub $2, $4, $4
beq $2, $2, label124
ori $3, $2, 0xffff
label125:
jal jump61
sw $31, 0($0)
add $2, $4, $3
lui $3, 0xfffd
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
ori $4, $31, 0xfffe
ori $2, $4, 0xfffd
lui $31, 0xfffa
sub $4, $2, $2
add $4, $3, $4
nop
ori $3, $31, 0xfffc
sub $4, $2, $3
sub $3, $2, $3
jal jump65
sw $31, 0($0)
beq $31, $31, label126
ori $2, $31, 0xfffb
label127:
lui $4, 0xffff
beq $31, $4, label128
nop
label129:
ori $2, $4, 0xfffd
lui $26, 0xfffa
jal jump66
sw $31, 0($0)
lui $26, 0xfffc
ori $25, $26, 0xfffb
ori $24, $25, 0xfffb
lui $25, 0xfffe
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
ori $26, $25, 0xfffd
beq $25, $31, label130
nop
label131:
nop
lui $26, 0xfffa
sub $25, $24, $25
jal jump70
lui $31, 0
ori $26, $24, 0xfffa
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
nop
lui $25, 0xfffb
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
nop
sub $26, $26, $26
jal jump75
lui $1, 0xffff
ori $26, $31, 0xfffc
beq $24, $24, label132
nop
label133:
jal jump76
lui $1, 0xffff
add $24, $25, $24
jal jump77
lui $31, 0
add $31, $31, $31
add $24, $31, $26
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
nop
jal jump81
lui $31, 0
ori $25, $31, 0xfffb
nop
nop
ori $26, $26, 0xfffa
beq $31, $26, label134
nop
label135:
lui $26, 0xfffe
beq $25, $25, label136
sub $31, $25, $25
label137:
beq $26, $26, label138
ori $24, $26, 0xfffc
label139:
beq $31, $26, label140
nop
label141:
beq $25, $31, label142
nop
label143:
lui $31, 0xffff
beq $24, $26, label144
nop
label145:
sub $18, $17, $19
jal jump82
sw $31, 0($0)
add $31, $31, $31
nop
add $19, $18, $17
jal jump83
lui $31, 0
beq $19, $19, label146
nop
label147:
sub $31, $17, $31
ori $17, $31, 0xffff
add $31, $18, $19
ori $18, $31, 0xfffd
sub $18, $18, $31
add $31, $31, $18
ori $31, $31, 0xfffa
lui $19, 0xfffb
sub $18, $19, $18
add $17, $17, $17
sub $17, $18, $31
lui $17, 0xfffb
ori $19, $18, 0xfffd
sub $19, $31, $19
jal jump84
lui $31, 0
nop
sub $18, $31, $17
nop
sub $19, $18, $17
lui $18, 0xfffe
sub $17, $31, $31
beq $17, $31, label148
lw $19, 10164($17)
label149:
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
beq $18, $17, label150
nop
label151:
jal jump87
lui $31, 0
lui $19, 0xfffb
lui $31, 0xfffe
nop
beq $19, $31, label152
nop
label153:
jal jump88
lui $31, 0
beq $17, $18, label154
nop
label155:
nop
sub $18, $17, $18
sub $31, $31, $19
beq $31, $17, label156
nop
label157:
beq $17, $18, label158
nop
label159:
nop
sub $18, $18, $31
ori $17, $19, 0xfffe
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
beq $19, $17, label160
nop
label161:
add $13, $31, $31
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
beq $12, $14, label162
nop
label163:
jal jump93
lui $1, 0xffff
nop
lui $13, 0xfffa
nop
ori $31, $13, 0xfffd
add $13, $31, $13
jal jump94
lui $1, 0xffff
ori $31, $14, 0xfffd
sub $31, $14, $13
nop
lui $31, 0xfffb
ori $13, $31, 0xfffd
beq $12, $13, label164
nop
label165:
jal jump95
lui $1, 0xffff
add $14, $12, $12
sub $12, $31, $14
beq $31, $14, label166
nop
label167:
ori $12, $14, 0xfffa
sub $12, $12, $14
add $12, $31, $14
sub $13, $13, $31
add $14, $13, $12
sub $31, $14, $13
jal jump96
lui $31, 0
beq $13, $31, label168
nop
label169:
add $12, $13, $14
lui $14, 0xfffa
nop
lui $31, 0xfffb
lui $14, 0xfffe
add $31, $13, $13
nop
lui $13, 0xfffe
beq $13, $14, label170
nop
label171:
jal jump97
sw $31, 0($0)
beq $12, $14, label172
nop
label173:
sub $12, $12, $31
beq $31, $13, label174
nop
label175:
jal jump98
lui $31, 0
ori $31, $13, 0xfffd
nop
add $12, $13, $14
sub $12, $31, $31
nop
beq $31, $13, label176
nop
label177:
lui $14, 0xfffc
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
add $31, $31, $16
sub $15, $16, $31
add $16, $31, $31
nop
beq $15, $31, label178
nop
label179:
add $15, $17, $16
lui $16, 0xffff
beq $31, $16, label180
nop
label181:
ori $15, $16, 0xffff
lui $15, 0xfffb
jal jump102
lui $1, 0xffff
add $15, $31, $31
add $16, $15, $16
lui $17, 0xfffb
sub $17, $17, $17
add $15, $17, $17
jal jump103
sw $31, 0($0)
add $31, $31, $17
jal jump104
lui $31, 0
add $16, $16, $15
lui $15, 0xffff
beq $17, $31, label182
ori $15, $17, 0xfffb
label183:
add $17, $15, $17
sub $16, $17, $31
nop
jal jump105
lui $1, 0xffff
lui $15, 0xfffb
ori $31, $15, 0xfffb
nop
lui $17, 0xfffe
ori $31, $17, 0xffff
jal jump106
lui $31, 0
ori $31, $16, 0xfffa
ori $16, $17, 0xfffd
beq $17, $31, label184
nop
label185:
sub $16, $31, $15
sub $15, $16, $16
jal jump107
lui $1, 0xffff
nop
lui $15, 0xfffc
nop
sub $16, $15, $15
nop
sub $31, $31, $15
nop
beq $31, $15, label186
nop
label187:
sub $17, $17, $31
lui $11, 0xfffd
lui $12, 0xfffe
add $31, $12, $12
lui $12, 0xffff
lui $13, 0xfffd
add $31, $11, $13
beq $11, $11, label188
nop
label189:
nop
sub $13, $12, $12
add $31, $31, $31
lui $12, 0xfffb
lui $13, 0xfffe
add $11, $31, $11
sub $11, $13, $11
nop
beq $12, $13, label190
nop
label191:
nop
beq $31, $13, label192
nop
label193:
beq $13, $12, label194
nop
label195:
lui $13, 0xfffb
ori $31, $13, 0xfffa
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
nop
add $13, $11, $11
nop
beq $12, $12, label196
add $13, $12, $12
label197:
nop
jal jump110
sw $31, 0($0)
ori $12, $13, 0xfffa
beq $31, $11, label198
nop
label199:
beq $11, $11, label200
add $13, $11, $11
label201:
jal jump111
lui $31, 0
lui $12, 0xfffe
jal jump112
lui $1, 0xffff
add $12, $11, $31
beq $13, $31, label202
nop
label203:
sub $13, $12, $13
beq $12, $12, label204
add $11, $12, $12
label205:
beq $12, $31, label206
nop
label207:
add $11, $11, $11
add $13, $11, $11
lui $11, 0xfffd
ori $13, $12, 0xfffd
lui $12, 0xfffd
nop
nop
add $11, $11, $11
lui $11, 0xfffe
add $11, $11, $11
add $8, $31, $6
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
nop
nop
jal jump115
lui $1, 0xffff
nop
beq $8, $31, label208
nop
label209:
ori $7, $8, 0xfffe
jal jump116
lui $31, 0
add $7, $7, $8
ori $7, $7, 0xfffe
add $8, $6, $7
beq $7, $31, label210
nop
label211:
beq $31, $8, label212
nop
label213:
nop
ori $7, $31, 0xffff
jal jump117
lui $31, 0
nop
sub $8, $8, $7
ori $8, $8, 0xfffe
add $7, $8, $8
ori $6, $7, 0xfffb
sub $7, $31, $6
beq $6, $31, label214
nop
label215:
nop
jal jump118
lui $31, 0
jal jump119
lui $31, 0
sub $7, $31, $6
lui $7, 0xfffb
lui $7, 0xfffb
beq $8, $6, label216
nop
label217:
jal jump120
lui $31, 0
beq $8, $8, label218
lui $7, 0xfffc
label219:
add $31, $8, $6
beq $8, $6, label220
nop
label221:
jal jump121
lui $31, 0
beq $8, $7, label222
nop
label223:
jal jump122
sw $31, 0($0)
ori $31, $7, 0xfffa
add $8, $6, $8
add $6, $31, $8
beq $31, $8, label224
nop
label225:
nop
nop
lui $6, 0xfffe
add $31, $6, $8
lui $7, 0xfffc
lui $31, 0xffff
sub $8, $31, $8
add $17, $17, $15
lui $17, 0xfffc
ori $16, $16, 0xffff
beq $17, $16, label226
nop
label227:
jal jump123
lui $1, 0xffff
beq $16, $15, label228
nop
label229:
lui $15, 0xfffa
add $17, $16, $16
beq $16, $16, label230
lui $15, 0xfffc
label231:
lui $15, 0xffff
beq $16, $16, label232
sub $15, $16, $16
label233:
lui $16, 0xfffe
jal jump124
sw $31, 0($0)
sub $15, $15, $16
lui $31, 0xfffb
lui $17, 0xfffe
jal jump125
sw $31, 0($0)
beq $16, $16, label234
nop
label235:
nop
beq $16, $16, label236
nop
label237:
sub $16, $15, $15
nop
lui $15, 0xfffb
sub $15, $17, $17
jal jump126
sw $31, 0($0)
beq $17, $15, label238
nop
label239:
nop
ori $15, $15, 0xfffc
add $31, $17, $16
nop
add $31, $15, $17
jal jump127
sw $31, 0($0)
add $17, $31, $31
lui $16, 0xfffc
beq $16, $16, label240
lui $15, 0xfffb
label241:
beq $31, $31, label242
sw $31, -9716($31)
label243:
lui $15, 0xfffc
lui $31, 0xfffb
lui $16, 0xfffb
sub $31, $15, $15
jal jump128
lui $31, 0
beq $15, $31, label244
nop
label245:
ori $31, $31, 0xffff
sub $31, $15, $15
add $31, $16, $31
ori $17, $15, 0xfffc
jal jump129
sw $31, 0($0)
ori $15, $31, 0xfffe
lui $15, 0xfffa
nop
nop
nop
nop
jal jump130
sw $31, 0($0)
ori $22, $21, 0xfffb
nop
nop
add $22, $23, $31
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
add $22, $21, $23
add $31, $31, $22
sub $22, $22, $31
jal jump134
sw $31, 0($0)
beq $21, $31, label246
nop
label247:
add $31, $22, $23
beq $21, $23, label248
nop
label249:
sub $21, $21, $23
beq $23, $22, label250
nop
label251:
jal jump135
lui $31, 0
sub $21, $23, $21
jal jump136
sw $31, 0($0)
beq $23, $23, label252
nop
label253:
lui $31, 0xfffd
jal jump137
lui $31, 0
beq $31, $23, label254
nop
label255:
sub $31, $21, $22
beq $31, $23, label256
nop
label257:
add $22, $21, $31
sub $22, $31, $31
lui $31, 0xfffa
sub $31, $23, $21
nop
jal jump138
sw $31, 0($0)
ori $23, $22, 0xfffd
beq $23, $21, label258
nop
label259:
nop
sub $23, $23, $22
beq $22, $22, label260
nop
label261:
ori $31, $22, 0xfffd
nop
add $21, $21, $21
ori $31, $31, 0xfffb
add $22, $31, $31
beq $21, $21, label262
nop
label263:
ori $31, $23, 0xfffb
jal jump139
lui $31, 0
lui $22, 0xfffa
lui $31, 0xfffa
jal jump140
lui $31, 0
lui $13, 0xfffb
nop
nop
lui $11, 0xfffb
jal jump141
lui $31, 0
sub $31, $11, $12
add $11, $11, $11
lui $13, 0xfffb
sub $13, $11, $31
sub $12, $31, $13
sub $11, $12, $11
jal jump142
lui $1, 0xffff
add $13, $12, $11
add $13, $13, $13
beq $13, $12, label264
nop
label265:
nop
jal jump143
sw $31, 0($0)
add $31, $13, $12
jal jump144
lui $31, 0
add $12, $31, $13
ori $13, $12, 0xfffb
add $31, $13, $31
jal jump145
lui $1, 0xffff
nop
sub $13, $11, $13
beq $12, $11, label266
nop
label267:
sub $11, $31, $12
nop
ori $31, $31, 0xffff
jal jump146
sw $31, 0($0)
add $13, $13, $31
beq $13, $13, label268
nop
label269:
jal jump147
lui $31, 0
sub $13, $11, $12
beq $13, $12, label270
nop
label271:
add $12, $13, $13
beq $12, $13, label272
nop
label273:
add $11, $13, $11
lui $31, 0xfffb
sub $11, $31, $11
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
lui $11, 0xfffc
ori $12, $13, 0xfffa
lui $13, 0xfffc
ori $31, $13, 0xfffc
jal jump150
sw $31, 0($0)
add $12, $31, $13
add $31, $11, $31
beq $20, $18, label274
nop
label275:
beq $19, $31, label276
nop
label277:
beq $20, $31, label278
nop
label279:
lui $31, 0xfffa
lui $31, 0xfffc
add $31, $31, $20
add $18, $19, $20
nop
beq $20, $19, label280
nop
label281:
add $31, $31, $20
sub $20, $18, $20
add $19, $20, $20
add $18, $19, $19
sub $19, $20, $18
beq $18, $20, label282
nop
label283:
beq $20, $31, label284
nop
label285:
add $19, $18, $19
jal jump151
lui $1, 0xffff
lui $31, 0xfffd
ori $18, $31, 0xfffe
lui $31, 0xfffd
ori $20, $31, 0xfffd
lui $31, 0xfffc
nop
lui $31, 0xfffb
add $19, $20, $19
beq $18, $20, label286
nop
label287:
ori $31, $18, 0xfffd
beq $18, $18, label288
nop
label289:
beq $31, $31, label290
lui $18, 0xffff
label291:
nop
sub $31, $18, $18
nop
ori $19, $18, 0xffff
jal jump152
lui $31, 0
beq $19, $19, label292
lui $20, 0xfffd
label293:
nop
nop
nop
sub $18, $20, $20
sub $31, $19, $18
add $19, $19, $20
lui $20, 0xfffa
beq $20, $20, label294
add $31, $20, $20
label295:
add $20, $18, $19
ori $18, $20, 0xfffa
jal jump153
lui $31, 0
lui $19, 0xfffa
beq $18, $20, label296
lui $19, 0xfffd
label297:
ori $19, $31, 0xfffa
lui $12, 0xfffa
nop
add $12, $12, $13
lui $13, 0xffff
lui $12, 0xfffc
beq $31, $11, label298
nop
label299:
sub $13, $11, $12
ori $11, $11, 0xfffd
lui $12, 0xffff
add $11, $12, $11
beq $13, $11, label300
nop
label301:
beq $13, $11, label302
nop
label303:
lui $31, 0xfffc
lui $12, 0xfffb
ori $13, $12, 0xfffa
ori $11, $13, 0xfffe
ori $31, $12, 0xfffb
nop
ori $31, $31, 0xfffc
beq $31, $31, label304
nop
label305:
beq $31, $31, label306
lui $11, 0xfffc
label307:
beq $11, $12, label308
nop
label309:
nop
lui $11, 0xfffd
nop
beq $13, $31, label310
nop
label311:
nop
beq $13, $12, label312
nop
label313:
add $12, $13, $13
ori $11, $31, 0xfffc
ori $13, $11, 0xfffa
add $11, $12, $31
lui $13, 0xfffb
nop
beq $11, $11, label314
ori $12, $11, 0xfffb
label315:
beq $31, $12, label316
nop
label317:
beq $31, $11, label318
nop
label319:
lui $13, 0xfffe
nop
jal jump154
lui $31, 0
ori $13, $11, 0xfffb
sub $12, $11, $31
ori $11, $13, 0xffff
nop
ori $31, $11, 0xfffc
sub $31, $12, $13
lui $31, 0xfffe
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
beq $16, $16, label320
nop
label321:
beq $16, $14, label322
nop
label323:
jal jump158
sw $31, 0($0)
sub $31, $31, $31
sub $14, $14, $15
sub $31, $14, $14
add $15, $16, $14
sub $31, $16, $15
beq $31, $14, label324
nop
label325:
nop
beq $15, $14, label326
nop
label327:
beq $16, $16, label328
ori $15, $16, 0xfffa
label329:
jal jump159
lui $31, 0
nop
lui $16, 0xffff
lui $15, 0xfffe
jal jump160
lui $31, 0
beq $15, $14, label330
nop
label331:
ori $15, $14, 0xffff
sub $15, $14, $16
lui $16, 0xfffd
beq $14, $14, label332
sub $31, $14, $14
label333:
sub $15, $14, $14
lui $14, 0xffff
beq $14, $15, label334
nop
label335:
jal jump161
sw $31, 0($0)
sub $15, $16, $31
lui $31, 0xfffc
beq $31, $14, label336
nop
label337:
beq $31, $15, label338
nop
label339:
lui $16, 0xffff
lui $31, 0xfffd
ori $14, $14, 0xfffe
lui $16, 0xfffc
beq $16, $14, label340
nop
label341:
lui $14, 0xffff
add $16, $15, $31
sub $14, $15, $14
jal jump162
lui $1, 0xffff
add $14, $14, $16
lui $16, 0xffff
jal jump163
sw $31, 0($0)
lui $31, 0xfffa
add $16, $15, $16
lui $31, 0xfffd
sub $31, $14, $31
ori $14, $14, 0xfffe
ori $16, $31, 0xfffa
sub $14, $16, $14
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
ori $31, $31, 0xfffc
jump1:
ori $31, $31, 12308
jr $31
add $31, $26, $25
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
jump3:
lw $31, 0($0)
jr $31
sub $24, $26, $25
label0:
beq $26, $25, label1
nop
jump4:
lw $31, 0($0)
jr $31
add $26, $25, $25
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $24, $24, $25
label2:
beq $25, $24, label3
nop
label4:
beq $26, $31, label5
nop
label6:
beq $31, $24, label7
nop
label8:
beq $26, $26, label9
nop
jump7:
lw $31, 0($0)
jr $31
nop
label10:
beq $2, $2, label11
nop
jump8:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump9:
ori $31, $31, 12580
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump11:
ori $31, $31, 12632
jr $31
sw $3, -7952($3)
label12:
beq $2, $2, label13
add $3, $2, $2
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
jump13:
ori $31, $31, 12664
jr $31
nop
label14:
beq $2, $2, label15
add $31, $2, $2
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label16:
beq $3, $31, label17
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label18:
beq $31, $31, label19
lw $3, -4096($31)
label20:
beq $31, $2, label21
nop
jump16:
ori $31, $31, 12772
jr $31
sw $31, 8316($3)
jump17:
lw $31, 0($0)
jr $31
nop
label22:
beq $2, $2, label23
lui $31, 0xfffa
label24:
beq $31, $18, label25
nop
jump18:
lw $31, 0($0)
jr $31
add $16, $17, $31
label26:
beq $18, $18, label27
sub $16, $18, $18
jump19:
lw $31, 0($0)
jr $31
sw $17, 11972($18)
label28:
beq $17, $16, label29
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $31, $17, label31
nop
jump21:
lw $31, 0($0)
jr $31
add $16, $16, $18
label32:
beq $18, $31, label33
nop
jump22:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label34:
beq $17, $31, label35
nop
jump23:
ori $31, $31, 13052
jr $31
nop
label36:
beq $27, $31, label37
nop
jump24:
ori $31, $31, 13076
jr $31
lui $28, 0xfffe
jump25:
ori $31, $31, 13084
jr $31
add $27, $29, $29
jump26:
ori $31, $31, 13096
jr $31
sub $31, $28, $28
jump27:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump28:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13184
jr $31
sub $29, $28, $31
label38:
beq $28, $27, label39
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $27
label40:
beq $27, $31, label41
nop
label42:
beq $31, $28, label43
nop
jump33:
ori $31, $31, 13244
jr $31
sub $31, $27, $27
label44:
beq $28, $31, label45
nop
label46:
beq $28, $29, label47
nop
label48:
beq $31, $28, label49
nop
label50:
beq $29, $28, label51
nop
jump34:
ori $31, $31, 13300
jr $31
nop
label52:
beq $29, $29, label53
ori $28, $29, 0xfffa
jump35:
ori $31, $31, 13340
jr $31
add $9, $9, $11
label54:
beq $10, $31, label55
nop
label56:
beq $10, $11, label57
nop
jump36:
ori $31, $31, 13400
jr $31
nop
jump37:
ori $31, $31, 13416
jr $31
add $31, $11, $31
jump38:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump39:
ori $31, $31, 13448
jr $31
ori $10, $11, 0xfffb
label58:
beq $10, $9, label59
nop
label60:
beq $9, $31, label61
sub $11, $9, $31
label62:
beq $10, $11, label63
nop
label64:
beq $10, $9, label65
nop
label66:
beq $11, $31, label67
nop
label68:
beq $9, $10, label69
nop
jump40:
ori $31, $31, 13600
jr $31
nop
label70:
beq $31, $22, label71
nop
label72:
beq $21, $21, label73
nop
label74:
beq $31, $21, label75
nop
jump41:
lw $31, 0($0)
jr $31
sub $23, $23, $31
label76:
beq $31, $22, label77
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
jump43:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label78:
beq $21, $22, label79
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump45:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $21, $31, label81
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label82:
beq $31, $23, label83
nop
label84:
beq $22, $22, label85
add $21, $22, $22
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
label86:
beq $17, $31, label87
nop
jump49:
lw $31, 0($0)
jr $31
nop
label88:
beq $19, $31, label89
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label90:
beq $19, $19, label91
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $31, label93
ori $18, $31, 0xfffe
label94:
beq $17, $19, label95
nop
label96:
beq $31, $18, label97
nop
label98:
beq $17, $19, label99
nop
jump53:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
label100:
beq $31, $18, label101
nop
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump56:
lw $31, 0($0)
jr $31
nop
label102:
beq $19, $18, label103
nop
label104:
beq $17, $18, label105
nop
jump57:
ori $31, $31, 14088
jr $31
add $31, $31, $18
label106:
beq $18, $31, label107
nop
label108:
beq $17, $31, label109
nop
label110:
beq $31, $19, label111
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14172
jr $31
sub $4, $31, $3
label112:
beq $3, $2, label113
nop
label114:
beq $3, $31, label115
nop
label116:
beq $4, $31, label117
nop
label118:
beq $31, $3, label119
nop
label120:
beq $31, $2, label121
nop
label122:
beq $4, $4, label123
add $2, $4, $4
jump60:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label124:
beq $2, $2, label125
sub $3, $2, $2
jump61:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label126:
beq $31, $31, label127
sub $2, $31, $31
label128:
beq $31, $4, label129
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump68:
ori $31, $31, 14456
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label130:
beq $25, $31, label131
nop
jump70:
ori $31, $31, 14496
jr $31
add $25, $26, $24
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
ori $24, $26, 0xffff
jump74:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $24, $24, label133
sub $25, $24, $24
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14588
jr $31
add $24, $25, $31
jump78:
lw $31, 0($0)
jr $31
add $25, $26, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump81:
ori $31, $31, 14632
jr $31
sub $25, $31, $31
label134:
beq $31, $26, label135
nop
label136:
beq $25, $25, label137
ori $31, $25, 0xfffd
label138:
beq $26, $26, label139
add $24, $26, $26
label140:
beq $31, $26, label141
nop
label142:
beq $25, $31, label143
nop
label144:
beq $24, $26, label145
nop
jump82:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump83:
ori $31, $31, 14736
jr $31
ori $18, $31, 0xfffd
label146:
beq $19, $19, label147
add $31, $19, $19
jump84:
ori $31, $31, 14808
jr $31
nop
label148:
beq $17, $31, label149
sub $19, $17, $31
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
label150:
beq $18, $17, label151
nop
jump87:
ori $31, $31, 14872
jr $31
sub $18, $19, $18
label152:
beq $19, $31, label153
nop
jump88:
ori $31, $31, 14900
jr $31
lui $31, 0xfffb
label154:
beq $17, $18, label155
nop
label156:
beq $31, $17, label157
nop
label158:
beq $17, $18, label159
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $31
jump90:
ori $31, $31, 14964
jr $31
nop
label160:
beq $19, $17, label161
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 14992
jr $31
lui $31, 0xfffa
label162:
beq $12, $14, label163
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $12, $13, label165
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label166:
beq $31, $14, label167
nop
jump96:
ori $31, $31, 15120
jr $31
lui $31, 0xfffe
label168:
beq $13, $31, label169
nop
label170:
beq $13, $14, label171
lui $31, 0xfffa
jump97:
lw $31, 0($0)
jr $31
nop
label172:
beq $12, $14, label173
nop
label174:
beq $31, $13, label175
nop
jump98:
ori $31, $31, 15204
jr $31
ori $12, $14, 0xffff
label176:
beq $31, $13, label177
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
jump100:
ori $31, $31, 15252
jr $31
ori $17, $17, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label178:
beq $15, $31, label179
nop
label180:
beq $31, $16, label181
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
jump103:
lw $31, 0($0)
jr $31
add $17, $15, $15
jump104:
ori $31, $31, 15356
jr $31
add $16, $16, $17
label182:
beq $17, $31, label183
ori $15, $17, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15420
jr $31
nop
label184:
beq $17, $31, label185
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
label186:
beq $31, $15, label187
nop
label188:
beq $11, $11, label189
nop
label190:
beq $12, $13, label191
nop
label192:
beq $31, $13, label193
nop
label194:
beq $13, $12, label195
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
label196:
beq $12, $12, label197
lui $13, 0xfffe
jump110:
lw $31, 0($0)
jr $31
sub $13, $11, $11
label198:
beq $31, $11, label199
nop
label200:
beq $11, $11, label201
nop
jump111:
ori $31, $31, 15668
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $13
label202:
beq $13, $31, label203
nop
label204:
beq $12, $12, label205
add $11, $12, $12
label206:
beq $12, $31, label207
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label208:
beq $8, $31, label209
nop
jump116:
ori $31, $31, 15812
jr $31
nop
label210:
beq $7, $31, label211
nop
label212:
beq $31, $8, label213
nop
jump117:
ori $31, $31, 15856
jr $31
add $31, $6, $31
label214:
beq $6, $31, label215
nop
jump118:
ori $31, $31, 15900
jr $31
nop
jump119:
ori $31, $31, 15908
jr $31
sub $7, $31, $8
label216:
beq $8, $6, label217
nop
jump120:
ori $31, $31, 15936
jr $31
lui $7, 0xfffd
label218:
beq $8, $8, label219
sub $7, $8, $8
label220:
beq $8, $6, label221
nop
jump121:
ori $31, $31, 15964
jr $31
sub $7, $6, $31
label222:
beq $8, $7, label223
nop
jump122:
lw $31, 0($0)
jr $31
nop
label224:
beq $31, $8, label225
nop
label226:
beq $17, $16, label227
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label228:
beq $16, $15, label229
nop
label230:
beq $16, $16, label231
nop
label232:
beq $16, $16, label233
nop
jump124:
lw $31, 0($0)
jr $31
sw $31, 9008($15)
jump125:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffd
label234:
beq $16, $16, label235
nop
label236:
beq $16, $16, label237
nop
jump126:
lw $31, 0($0)
jr $31
sub $15, $16, $16
label238:
beq $17, $15, label239
nop
jump127:
lw $31, 0($0)
jr $31
add $17, $16, $31
label240:
beq $16, $16, label241
add $15, $16, $16
label242:
beq $31, $31, label243
nop
jump128:
ori $31, $31, 16252
jr $31
nop
label244:
beq $15, $31, label245
nop
jump129:
lw $31, 0($0)
jr $31
sub $31, $17, $15
jump130:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump131:
lw $31, 0($0)
jr $31
add $21, $23, $22
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
jump134:
lw $31, 0($0)
jr $31
nop
label246:
beq $21, $31, label247
nop
label248:
beq $21, $23, label249
nop
label250:
beq $23, $22, label251
nop
jump135:
ori $31, $31, 16416
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
label252:
beq $23, $23, label253
ori $22, $23, 0xfffb
jump137:
ori $31, $31, 16448
jr $31
lui $31, 0xfffe
label254:
beq $31, $23, label255
nop
label256:
beq $31, $23, label257
nop
jump138:
lw $31, 0($0)
jr $31
nop
label258:
beq $23, $21, label259
nop
label260:
beq $22, $22, label261
nop
label262:
beq $21, $21, label263
nop
jump139:
ori $31, $31, 16564
jr $31
lui $31, 0xfffc
jump140:
ori $31, $31, 16580
jr $31
add $13, $11, $13
jump141:
ori $31, $31, 16604
jr $31
lui $31, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
label264:
beq $13, $12, label265
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16676
jr $31
add $11, $12, $11
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $12, $11, label267
nop
jump146:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label268:
beq $13, $13, label269
nop
jump147:
ori $31, $31, 16752
jr $31
sub $12, $11, $31
label270:
beq $13, $12, label271
nop
label272:
beq $12, $13, label273
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
add $31, $31, $13
label274:
beq $20, $18, label275
nop
label276:
beq $19, $31, label277
nop
label278:
beq $20, $31, label279
nop
label280:
beq $20, $19, label281
nop
label282:
beq $18, $20, label283
nop
label284:
beq $20, $31, label285
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
label286:
beq $18, $20, label287
nop
label288:
beq $18, $18, label289
nop
label290:
beq $31, $31, label291
ori $18, $31, 0xfffb
jump152:
ori $31, $31, 17020
jr $31
ori $18, $31, 0xfffe
label292:
beq $19, $19, label293
nop
label294:
beq $20, $20, label295
ori $31, $20, 0xfffe
jump153:
ori $31, $31, 17080
jr $31
ori $18, $20, 0xffff
label296:
beq $18, $20, label297
sub $19, $18, $20
label298:
beq $31, $11, label299
nop
label300:
beq $13, $11, label301
nop
label302:
beq $13, $11, label303
nop
label304:
beq $31, $31, label305
nop
label306:
beq $31, $31, label307
nop
label308:
beq $11, $12, label309
nop
label310:
beq $13, $31, label311
nop
label312:
beq $13, $12, label313
nop
label314:
beq $11, $11, label315
sub $12, $11, $11
label316:
beq $31, $12, label317
nop
label318:
beq $31, $11, label319
nop
jump154:
ori $31, $31, 17304
jr $31
nop
jump155:
ori $31, $31, 17340
jr $31
add $31, $13, $13
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
jump157:
ori $31, $31, 17356
jr $31
add $31, $13, $31
label320:
beq $16, $16, label321
nop
label322:
beq $16, $14, label323
nop
jump158:
lw $31, 0($0)
jr $31
add $15, $16, $31
label324:
beq $31, $14, label325
nop
label326:
beq $15, $14, label327
nop
label328:
beq $16, $16, label329
lui $15, 0xfffa
jump159:
ori $31, $31, 17436
jr $31
nop
jump160:
ori $31, $31, 17456
jr $31
ori $16, $15, 0xffff
label330:
beq $15, $14, label331
nop
label332:
beq $14, $14, label333
lui $31, 0xfffe
label334:
beq $14, $15, label335
nop
jump161:
lw $31, 0($0)
jr $31
nop
label336:
beq $31, $14, label337
nop
label338:
beq $31, $15, label339
nop
label340:
beq $16, $14, label341
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
end:
