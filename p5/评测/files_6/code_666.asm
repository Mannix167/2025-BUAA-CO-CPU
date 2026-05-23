lui $0, 0x3ff0
ori $0, $0, 0x91d2
lui $1, 0x98e1
ori $1, $1, 0x2c08
lui $2, 0xa0d2
ori $2, $2, 0xb718
lui $3, 0x94cc
ori $3, $3, 0x7600
lui $4, 0x20f4
ori $4, $4, 0x71d7
lui $5, 0x6552
ori $5, $5, 0x7e23
lui $6, 0xa8fb
ori $6, $6, 0xe076
lui $7, 0x7e9c
ori $7, $7, 0xe527
lui $8, 0x8f1a
ori $8, $8, 0xd75f
lui $9, 0x2b46
ori $9, $9, 0x382
lui $10, 0x3d9b
ori $10, $10, 0x907a
lui $11, 0xeab5
ori $11, $11, 0xd707
lui $12, 0x664a
ori $12, $12, 0x681f
lui $13, 0x81d
ori $13, $13, 0x3d5b
lui $14, 0x8408
ori $14, $14, 0x4943
lui $15, 0xa33f
ori $15, $15, 0x9bd8
lui $16, 0x2831
ori $16, $16, 0xf479
lui $17, 0xce82
ori $17, $17, 0x3e82
lui $18, 0x8d67
ori $18, $18, 0x1d99
lui $19, 0x5b87
ori $19, $19, 0x18a9
lui $20, 0x1bdf
ori $20, $20, 0x77b
lui $21, 0x7a2f
ori $21, $21, 0x58b2
lui $22, 0xe373
ori $22, $22, 0xaca6
lui $23, 0xc70e
ori $23, $23, 0x1b69
lui $24, 0xeed1
ori $24, $24, 0xb1f7
lui $25, 0xd72c
ori $25, $25, 0xa133
lui $26, 0x9b4b
ori $26, $26, 0x42e1
lui $27, 0xcbf3
ori $27, $27, 0x6c2
lui $28, 0x518d
ori $28, $28, 0x544c
lui $29, 0x571e
ori $29, $29, 0x6789
lui $30, 0xabb4
ori $30, $30, 0xc809
lui $31, 0xc073
ori $31, $31, 0x5028
lui $14, 0xffff
add $14, $14, $15
beq $16, $14, label0
nop
label1:
add $16, $16, $16
beq $16, $14, label2
nop
label3:
jal jump0
lui $31, 0
sub $31, $31, $16
sub $14, $16, $15
add $31, $16, $16
nop
beq $15, $31, label4
nop
label5:
ori $14, $16, 0xfffe
add $16, $14, $15
ori $15, $16, 0xfffa
sub $16, $16, $16
beq $14, $14, label6
lui $31, 0xffff
label7:
nop
add $15, $31, $15
sub $15, $16, $31
lui $14, 0xffff
nop
nop
beq $16, $31, label8
nop
label9:
ori $15, $15, 0xfffa
nop
sub $15, $16, $15
lui $15, 0xfffc
lui $16, 0xfffe
jal jump1
lui $1, 0xffff
lui $14, 0xfffa
ori $31, $31, 0xfffe
nop
ori $31, $14, 0xfffe
ori $31, $16, 0xfffd
add $15, $14, $16
nop
jal jump2
sw $31, 0($0)
ori $15, $16, 0xfffd
ori $16, $16, 0xfffd
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
lui $16, 0xffff
jal jump5
lui $1, 0xffff
beq $16, $14, label10
lui $15, 0xfffe
label11:
nop
jal jump6
sw $31, 0($0)
beq $16, $31, label12
nop
label13:
lui $14, 0xffff
nop
sub $16, $16, $31
lui $20, 0xfffd
beq $21, $21, label14
nop
label15:
ori $20, $31, 0xfffc
nop
beq $20, $19, label16
nop
label17:
nop
add $31, $21, $20
sub $20, $31, $21
sub $19, $31, $19
beq $31, $31, label18
nop
label19:
sub $19, $20, $20
sub $19, $21, $31
jal jump7
lui $31, 0
add $20, $31, $19
beq $19, $20, label20
add $31, $19, $20
label21:
beq $31, $19, label22
nop
label23:
jal jump8
lui $1, 0xffff
add $21, $21, $20
lui $19, 0xfffc
beq $31, $21, label24
nop
label25:
nop
jal jump9
lui $1, 0xffff
ori $20, $20, 0xffff
jal jump10
lui $1, 0xffff
add $21, $21, $20
beq $31, $20, label26
nop
label27:
ori $31, $20, 0xfffd
ori $31, $31, 0xffff
nop
lui $19, 0xfffe
sub $19, $21, $19
jal jump11
lui $31, 0
lui $19, 0xfffb
jal jump12
lui $1, 0xffff
beq $20, $20, label28
nop
label29:
nop
beq $19, $19, label30
nop
label31:
lui $19, 0xfffc
sub $19, $19, $20
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
beq $20, $21, label32
nop
label33:
beq $21, $31, label34
nop
label35:
nop
ori $31, $21, 0xfffc
sub $20, $31, $31
add $21, $31, $19
lui $31, 0xfffa
lui $21, 0xfffe
jal jump15
lui $31, 0
lui $17, 0xffff
lui $16, 0xfffe
lui $17, 0xffff
ori $31, $18, 0xfffb
ori $17, $31, 0xfffb
add $16, $18, $18
sub $17, $17, $18
sub $31, $31, $16
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
nop
lui $18, 0xfffe
sub $18, $16, $16
lui $31, 0xfffa
sub $31, $31, $16
lui $16, 0xfffd
beq $18, $17, label36
nop
label37:
ori $17, $17, 0xffff
ori $18, $31, 0xfffa
nop
lui $18, 0xfffd
add $18, $31, $16
sub $18, $18, $18
add $31, $31, $16
ori $17, $18, 0xfffe
beq $16, $16, label38
nop
label39:
add $18, $18, $18
lui $31, 0xffff
sub $18, $18, $18
add $31, $16, $17
lui $17, 0xfffc
beq $17, $31, label40
nop
label41:
lui $17, 0xfffa
jal jump18
lui $1, 0xffff
add $17, $16, $17
add $16, $16, $18
add $18, $31, $17
lui $16, 0xfffb
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
sub $18, $18, $17
nop
add $18, $18, $18
beq $18, $18, label42
nop
label43:
beq $18, $17, label44
nop
label45:
beq $18, $16, label46
nop
label47:
jal jump21
sw $31, 0($0)
lui $17, 0xfffb
sub $18, $17, $18
beq $31, $16, label48
nop
label49:
add $31, $15, $14
nop
sub $31, $15, $14
jal jump22
lui $31, 0
add $15, $15, $15
lui $15, 0xfffa
ori $14, $15, 0xfffe
lui $14, 0xffff
add $31, $15, $15
nop
lui $14, 0xfffe
ori $31, $15, 0xfffc
ori $15, $14, 0xfffd
lui $31, 0xfffa
beq $15, $15, label50
add $14, $15, $15
label51:
nop
sub $16, $14, $31
nop
sub $15, $14, $14
lui $14, 0xfffd
add $16, $14, $15
ori $31, $31, 0xfffe
nop
jal jump23
lui $31, 0
beq $14, $31, label52
nop
label53:
beq $14, $16, label54
nop
label55:
sub $14, $16, $15
lui $31, 0xfffd
lui $15, 0xfffb
nop
lui $31, 0xfffb
jal jump24
lui $1, 0xffff
lui $31, 0xfffd
beq $16, $14, label56
nop
label57:
lui $15, 0xfffa
beq $14, $14, label58
ori $16, $14, 0xfffb
label59:
jal jump25
lui $1, 0xffff
sub $16, $16, $16
lui $15, 0xfffd
add $16, $14, $14
lui $15, 0xfffc
sub $14, $16, $14
beq $14, $14, label60
lui $16, 0xffff
label61:
add $14, $16, $14
add $31, $14, $16
beq $14, $14, label62
ori $15, $14, 0xfffe
label63:
ori $31, $14, 0xfffc
jal jump26
sw $31, 0($0)
nop
ori $31, $16, 0xfffb
beq $12, $12, label64
sub $11, $12, $12
label65:
beq $10, $10, label66
nop
label67:
ori $31, $31, 0xfffa
jal jump27
lui $31, 0
beq $12, $12, label68
add $31, $12, $12
label69:
add $11, $31, $12
add $31, $11, $11
add $10, $12, $31
lui $10, 0xfffc
jal jump28
lui $31, 0
beq $12, $10, label70
nop
label71:
lui $10, 0xfffb
jal jump29
lui $1, 0xffff
lui $10, 0xfffc
ori $11, $11, 0xffff
ori $10, $12, 0xffff
lui $10, 0xfffa
beq $12, $11, label72
nop
label73:
jal jump30
sw $31, 0($0)
sub $11, $31, $12
jal jump31
sw $31, 0($0)
lui $31, 0xfffc
sub $12, $11, $10
jal jump32
lui $31, 0
sub $10, $31, $12
sub $31, $31, $10
add $31, $12, $31
jal jump33
lui $31, 0
beq $12, $10, label74
nop
label75:
jal jump34
lui $31, 0
beq $11, $11, label76
add $31, $11, $11
label77:
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
sub $31, $10, $11
beq $10, $12, label78
nop
label79:
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
lui $10, 0xfffb
add $10, $11, $12
add $12, $10, $12
sub $11, $12, $10
ori $10, $10, 0xffff
ori $12, $10, 0xffff
beq $12, $31, label80
nop
label81:
add $11, $10, $10
jal jump40
lui $31, 0
beq $12, $10, label82
ori $11, $12, 0xfffb
label83:
beq $12, $12, label84
ori $11, $12, 0xffff
label85:
add $12, $10, $31
lui $26, 0xfffa
beq $27, $26, label86
nop
label87:
jal jump41
lui $31, 0
add $26, $26, $28
sub $31, $28, $31
ori $31, $31, 0xffff
beq $28, $26, label88
nop
label89:
ori $26, $27, 0xfffd
beq $31, $27, label90
nop
label91:
lui $26, 0xfffe
lui $26, 0xfffa
lui $27, 0xfffd
beq $27, $26, label92
nop
label93:
sub $27, $28, $26
lui $27, 0xfffa
ori $31, $27, 0xfffb
ori $28, $31, 0xfffa
beq $28, $28, label94
nop
label95:
add $26, $28, $28
ori $31, $26, 0xfffa
add $27, $31, $26
ori $31, $28, 0xfffa
lui $31, 0xfffc
nop
jal jump42
sw $31, 0($0)
lui $27, 0xfffc
ori $26, $31, 0xfffb
sub $28, $26, $28
ori $28, $31, 0xfffe
beq $27, $26, label96
nop
label97:
ori $28, $31, 0xfffb
ori $27, $28, 0xfffd
add $31, $27, $27
lui $26, 0xfffd
lui $28, 0xfffb
jal jump43
lui $1, 0xffff
lui $27, 0xffff
nop
ori $27, $28, 0xfffa
lui $27, 0xfffe
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
jal jump46
lui $31, 0
nop
ori $31, $27, 0xfffa
nop
nop
nop
jal jump47
sw $31, 0($0)
sub $26, $26, $28
lui $19, 0xfffc
ori $31, $20, 0xffff
nop
add $20, $21, $19
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
nop
nop
ori $20, $31, 0xfffa
beq $20, $20, label98
ori $21, $20, 0xfffe
label99:
jal jump50
sw $31, 0($0)
add $31, $19, $21
jal jump51
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $31, label100
sub $19, $31, $31
label101:
beq $19, $31, label102
nop
label103:
sub $31, $19, $20
add $31, $21, $20
sub $21, $19, $21
beq $20, $21, label104
nop
label105:
nop
sub $21, $31, $20
nop
beq $19, $21, label106
nop
label107:
sub $31, $20, $19
add $20, $21, $20
add $21, $19, $31
add $20, $31, $21
lui $31, 0xfffe
lui $19, 0xfffe
sub $19, $20, $31
lui $31, 0xfffb
beq $19, $19, label108
nop
label109:
lui $21, 0xfffc
jal jump52
lui $1, 0xffff
lui $19, 0xfffc
jal jump53
lui $1, 0xffff
ori $19, $21, 0xfffb
jal jump54
lui $1, 0xffff
sub $21, $19, $31
jal jump55
lui $31, 0
sub $20, $31, $31
sub $31, $19, $21
lui $21, 0xfffb
lui $20, 0xffff
ori $19, $20, 0xfffa
ori $31, $31, 0xfffd
sub $31, $31, $20
lui $31, 0xffff
ori $20, $20, 0xffff
beq $13, $13, label110
sub $15, $13, $13
label111:
jal jump56
lui $1, 0xffff
add $14, $14, $13
sub $15, $31, $13
beq $15, $14, label112
nop
label113:
lui $14, 0xfffd
ori $14, $31, 0xfffd
jal jump57
lui $1, 0xffff
nop
add $14, $13, $15
beq $13, $31, label114
nop
label115:
sub $31, $15, $31
beq $15, $15, label116
lui $14, 0xfffc
label117:
beq $13, $31, label118
nop
label119:
add $31, $14, $14
lui $15, 0xffff
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
beq $15, $15, label120
lui $13, 0xffff
label121:
lui $31, 0xfffc
jal jump60
lui $31, 0
jal jump61
lui $31, 0
ori $15, $13, 0xfffd
beq $13, $13, label122
add $15, $13, $13
label123:
sub $13, $14, $14
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
lui $31, 0xfffc
beq $13, $14, label124
nop
label125:
jal jump64
lui $31, 0
beq $15, $31, label126
nop
label127:
add $31, $15, $15
sub $31, $13, $14
ori $14, $14, 0xfffb
ori $13, $13, 0xfffe
add $15, $13, $15
lui $31, 0xfffc
sub $13, $14, $13
add $13, $31, $14
ori $14, $14, 0xffff
ori $14, $13, 0xfffb
beq $14, $31, label128
nop
label129:
ori $14, $14, 0xfffe
nop
beq $15, $15, label130
nop
label131:
jal jump65
lui $31, 0
ori $15, $14, 0xffff
ori $13, $15, 0xffff
nop
lui $14, 0xffff
beq $10, $10, label132
nop
label133:
nop
sub $10, $31, $12
nop
jal jump66
lui $31, 0
ori $11, $12, 0xfffd
nop
sub $12, $12, $31
ori $10, $12, 0xfffe
beq $12, $12, label134
nop
label135:
nop
nop
jal jump67
lui $1, 0xffff
lui $10, 0xfffe
lui $31, 0xfffb
ori $12, $10, 0xffff
lui $11, 0xfffd
ori $10, $12, 0xfffb
add $12, $11, $10
add $10, $31, $12
sub $10, $10, $31
add $11, $12, $31
add $31, $11, $10
nop
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
nop
add $11, $31, $10
sub $10, $10, $11
beq $31, $11, label136
nop
label137:
beq $31, $12, label138
nop
label139:
lui $10, 0xfffa
jal jump70
lui $1, 0xffff
add $10, $10, $31
lui $11, 0xfffe
jal jump71
lui $1, 0xffff
ori $12, $11, 0xfffe
ori $31, $12, 0xfffc
lui $11, 0xfffe
sub $31, $10, $11
beq $11, $31, label140
nop
label141:
add $11, $31, $10
add $31, $31, $11
nop
nop
lui $31, 0xfffa
beq $11, $11, label142
sub $12, $11, $11
label143:
beq $31, $11, label144
nop
label145:
lui $11, 0xfffd
ori $10, $31, 0xfffb
ori $31, $7, 0xfffd
jal jump72
lui $1, 0xffff
beq $8, $8, label146
nop
label147:
jal jump73
lui $31, 0
lui $31, 0xffff
beq $31, $31, label148
nop
label149:
jal jump74
sw $31, 0($0)
add $9, $31, $9
add $8, $9, $8
add $7, $9, $9
nop
sub $7, $8, $7
add $9, $7, $9
lui $8, 0xfffb
add $31, $7, $31
sub $7, $9, $31
nop
nop
beq $9, $7, label150
nop
label151:
ori $9, $9, 0xffff
sub $31, $7, $31
add $31, $31, $8
lui $8, 0xfffa
jal jump75
lui $31, 0
beq $9, $9, label152
sub $7, $9, $9
label153:
jal jump76
lui $1, 0xffff
sub $7, $7, $8
nop
sub $7, $31, $8
add $31, $31, $8
add $7, $31, $9
sub $7, $31, $31
beq $31, $31, label154
nop
label155:
add $8, $7, $8
jal jump77
sw $31, 0($0)
lui $9, 0xfffa
nop
nop
ori $9, $9, 0xfffb
lui $31, 0xfffa
beq $9, $31, label156
nop
label157:
sub $8, $8, $7
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
add $9, $7, $7
jal jump80
lui $1, 0xffff
ori $31, $8, 0xfffd
lui $8, 0xffff
jal jump81
lui $1, 0xffff
sub $7, $31, $9
sub $31, $31, $7
add $8, $31, $6
jal jump82
lui $31, 0
lui $31, 0xfffc
jal jump83
lui $31, 0
lui $31, 0xffff
sub $6, $31, $7
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
sub $31, $31, $8
nop
ori $6, $8, 0xfffb
lui $31, 0xffff
add $6, $6, $8
add $6, $7, $7
add $7, $6, $7
jal jump86
sw $31, 0($0)
sub $7, $8, $7
sub $6, $7, $31
lui $31, 0xfffb
ori $7, $6, 0xfffb
beq $7, $8, label158
nop
label159:
lui $8, 0xffff
add $6, $7, $7
beq $6, $7, label160
nop
label161:
beq $8, $7, label162
nop
label163:
sub $31, $6, $7
sub $8, $6, $31
lui $8, 0xffff
beq $8, $31, label164
nop
label165:
add $8, $7, $6
nop
ori $31, $31, 0xfffb
jal jump87
lui $31, 0
beq $31, $8, label166
nop
label167:
ori $31, $31, 0xffff
add $31, $7, $6
ori $31, $6, 0xffff
add $31, $6, $7
beq $8, $31, label168
nop
label169:
add $6, $7, $7
sub $7, $6, $6
ori $8, $31, 0xffff
beq $31, $6, label170
nop
label171:
ori $7, $31, 0xfffb
ori $6, $6, 0xfffb
jal jump88
sw $31, 0($0)
beq $7, $8, label172
nop
label173:
lui $8, 0xfffb
beq $7, $8, label174
nop
label175:
nop
lui $25, 0xfffc
add $25, $31, $31
beq $25, $31, label176
nop
label177:
nop
nop
nop
jal jump89
lui $31, 0
lui $26, 0xfffd
add $25, $31, $27
ori $27, $27, 0xfffe
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
sub $26, $26, $25
lui $31, 0xfffa
add $31, $25, $25
jal jump92
lui $31, 0
nop
beq $25, $25, label178
nop
label179:
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
add $25, $31, $26
lui $26, 0xfffc
nop
ori $26, $25, 0xfffd
lui $25, 0xfffa
sub $31, $25, $31
add $25, $31, $25
lui $25, 0xfffa
jal jump95
lui $1, 0xffff
sub $27, $25, $26
beq $25, $26, label180
nop
label181:
sub $27, $31, $26
sub $26, $31, $31
add $31, $26, $26
lui $27, 0xfffa
ori $25, $26, 0xfffe
jal jump96
lui $1, 0xffff
sub $25, $27, $26
beq $26, $26, label182
sub $25, $26, $26
label183:
beq $27, $31, label184
nop
label185:
lui $27, 0xfffc
beq $27, $27, label186
nop
label187:
add $25, $31, $31
beq $26, $27, label188
nop
label189:
lui $26, 0xfffc
beq $25, $25, label190
sub $27, $25, $25
label191:
jal jump97
lui $31, 0
add $25, $25, $27
jal jump98
sw $31, 0($0)
nop
jal jump99
sw $31, 0($0)
ori $16, $15, 0xffff
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
beq $31, $16, label192
nop
label193:
lui $14, 0xfffc
sub $16, $15, $14
sub $16, $31, $16
add $15, $15, $16
lui $31, 0xfffa
add $15, $14, $16
jal jump103
lui $31, 0
ori $31, $31, 0xfffa
beq $31, $15, label194
nop
label195:
nop
jal jump104
sw $31, 0($0)
add $15, $15, $31
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
beq $15, $14, label196
nop
label197:
beq $14, $31, label198
nop
label199:
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
beq $14, $15, label200
nop
label201:
add $14, $14, $16
add $31, $31, $16
jal jump109
sw $31, 0($0)
lui $15, 0xfffc
ori $14, $14, 0xfffb
beq $31, $31, label202
ori $14, $31, 0xfffb
label203:
ori $31, $31, 0xfffb
add $14, $16, $16
ori $31, $14, 0xffff
beq $15, $15, label204
lui $16, 0xfffd
label205:
nop
beq $15, $15, label206
nop
label207:
lui $31, 0xfffe
sub $16, $14, $31
beq $31, $31, label208
nop
label209:
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
lui $14, 0xfffc
sub $14, $31, $31
sub $16, $16, $14
jal jump112
lui $1, 0xffff
beq $31, $16, label210
nop
label211:
ori $15, $14, 0xfffa
ori $14, $31, 0xfffa
jal jump113
sw $31, 0($0)
beq $31, $5, label212
nop
label213:
sub $6, $7, $6
sub $7, $5, $31
beq $7, $7, label214
nop
label215:
lui $7, 0xfffd
jal jump114
lui $1, 0xffff
sub $5, $5, $31
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
sub $5, $5, $5
beq $31, $31, label216
ori $6, $31, 0xfffe
label217:
add $7, $5, $31
jal jump117
lui $1, 0xffff
sub $7, $7, $31
beq $6, $7, label218
nop
label219:
add $6, $31, $5
add $31, $31, $6
beq $31, $7, label220
nop
label221:
nop
nop
beq $6, $5, label222
nop
label223:
nop
jal jump118
lui $31, 0
lui $5, 0xfffc
ori $6, $31, 0xfffe
ori $31, $7, 0xfffa
lui $5, 0xfffa
nop
sub $5, $31, $7
add $5, $5, $5
nop
ori $7, $6, 0xfffc
jal jump119
lui $1, 0xffff
nop
sub $6, $5, $6
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
add $7, $5, $31
add $6, $6, $6
lui $31, 0xfffc
beq $5, $7, label224
nop
label225:
nop
beq $6, $7, label226
nop
label227:
jal jump122
lui $1, 0xffff
nop
add $5, $5, $6
add $31, $6, $7
ori $7, $31, 0xfffe
lui $31, 0xffff
sub $3, $2, $2
nop
nop
beq $2, $2, label228
sub $31, $2, $2
label229:
add $31, $2, $2
add $3, $3, $3
lui $3, 0xfffb
add $3, $31, $2
sub $31, $3, $3
nop
lui $3, 0xfffe
ori $2, $3, 0xfffa
lui $2, 0xffff
sub $31, $31, $31
add $3, $31, $3
jal jump123
lui $31, 0
ori $2, $31, 0xfffd
lui $2, 0xfffb
sub $2, $3, $2
nop
ori $31, $3, 0xfffe
add $3, $31, $31
sub $2, $2, $3
ori $2, $31, 0xfffe
nop
lui $2, 0xfffd
nop
add $3, $2, $3
beq $3, $2, label230
nop
label231:
add $31, $3, $2
sub $3, $2, $31
sub $2, $31, $31
beq $2, $2, label232
nop
label233:
lui $3, 0xfffb
lui $31, 0xffff
nop
beq $2, $3, label234
nop
label235:
sub $3, $31, $3
nop
lui $31, 0xfffb
jal jump124
sw $31, 0($0)
sub $2, $2, $3
beq $2, $3, label236
nop
label237:
sub $31, $2, $2
jal jump125
sw $31, 0($0)
ori $2, $31, 0xfffa
sub $2, $31, $2
beq $2, $2, label238
nop
label239:
ori $2, $2, 0xfffc
ori $31, $31, 0xfffc
beq $22, $31, label240
nop
label241:
add $21, $21, $22
nop
sub $22, $22, $21
nop
jal jump126
lui $31, 0
nop
beq $23, $21, label242
nop
label243:
nop
sub $21, $21, $22
lui $22, 0xfffb
ori $22, $21, 0xfffe
sub $21, $31, $21
sub $23, $21, $23
ori $22, $31, 0xfffe
beq $21, $21, label244
nop
label245:
beq $22, $31, label246
nop
label247:
lui $31, 0xffff
beq $22, $23, label248
nop
label249:
add $22, $22, $23
nop
lui $23, 0xfffb
lui $23, 0xfffb
sub $21, $23, $31
sub $21, $22, $22
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
lui $31, 0xfffe
nop
lui $31, 0xffff
beq $22, $22, label250
nop
label251:
add $21, $21, $22
lui $31, 0xfffd
sub $31, $21, $31
jal jump129
sw $31, 0($0)
lui $21, 0xfffc
nop
sub $22, $22, $21
nop
add $31, $31, $23
lui $23, 0xfffa
nop
add $31, $31, $21
add $23, $21, $23
jal jump130
lui $31, 0
nop
ori $23, $23, 0xfffa
ori $31, $23, 0xffff
jal jump131
lui $31, 0
nop
lui $8, 0xfffb
sub $8, $9, $9
beq $31, $31, label252
sub $9, $31, $31
label253:
jal jump132
lui $31, 0
ori $7, $9, 0xfffe
beq $7, $9, label254
lui $31, 0xfffc
label255:
nop
add $7, $31, $31
lui $9, 0xfffd
beq $8, $7, label256
nop
label257:
jal jump133
sw $31, 0($0)
beq $31, $31, label258
sw $31, -10728($31)
label259:
jal jump134
lui $31, 0
nop
beq $9, $7, label260
nop
label261:
lui $9, 0xfffe
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
beq $31, $9, label262
nop
label263:
add $9, $9, $31
add $31, $31, $9
ori $7, $31, 0xfffe
jal jump137
sw $31, 0($0)
sub $7, $7, $31
sub $8, $8, $9
sub $8, $31, $31
lui $7, 0xfffa
sub $8, $9, $7
ori $9, $31, 0xffff
ori $9, $31, 0xfffd
jal jump138
lui $1, 0xffff
ori $31, $8, 0xfffe
beq $9, $7, label264
nop
label265:
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
sub $8, $31, $8
nop
nop
nop
sub $7, $31, $7
jal jump141
lui $1, 0xffff
add $7, $31, $7
sub $9, $8, $8
jal jump142
sw $31, 0($0)
nop
ori $9, $8, 0xfffb
ori $9, $7, 0xfffb
beq $7, $7, label266
sub $9, $7, $7
label267:
sub $7, $31, $7
beq $7, $7, label268
nop
label269:
sub $8, $7, $31
beq $7, $6, label270
nop
label271:
jal jump143
sw $31, 0($0)
lui $6, 0xfffb
sub $31, $6, $31
nop
sub $6, $6, $6
beq $7, $31, label272
nop
label273:
ori $8, $31, 0xfffa
lui $6, 0xfffb
lui $31, 0xfffc
ori $7, $6, 0xfffb
ori $8, $7, 0xfffc
lui $8, 0xfffe
jal jump144
lui $31, 0
sub $31, $7, $6
jal jump145
lui $1, 0xffff
nop
sub $8, $8, $7
nop
ori $6, $7, 0xfffb
sub $31, $7, $31
ori $7, $7, 0xfffe
sub $8, $7, $8
ori $7, $8, 0xfffc
sub $7, $7, $8
beq $6, $31, label274
nop
label275:
nop
nop
nop
sub $6, $31, $6
nop
lui $31, 0xfffe
lui $8, 0xfffb
nop
jal jump146
lui $1, 0xffff
lui $8, 0xffff
sub $31, $7, $7
lui $31, 0xfffc
sub $7, $8, $31
beq $7, $6, label276
nop
label277:
beq $8, $6, label278
nop
label279:
nop
jal jump147
lui $1, 0xffff
add $8, $31, $31
jal jump148
lui $1, 0xffff
ori $8, $31, 0xfffb
ori $8, $7, 0xfffd
add $6, $31, $8
jal jump149
lui $1, 0xffff
ori $31, $8, 0xfffb
jal jump150
lui $1, 0xffff
add $7, $31, $31
lui $9, 0xfffe
beq $9, $31, label280
nop
label281:
jal jump151
lui $31, 0
beq $31, $9, label282
nop
label283:
lui $31, 0xffff
lui $7, 0xffff
jal jump152
sw $31, 0($0)
sub $31, $9, $31
jal jump153
lui $31, 0
jal jump154
lui $31, 0
beq $9, $9, label284
nop
label285:
add $31, $8, $8
ori $9, $8, 0xfffa
sub $9, $9, $8
jal jump155
sw $31, 0($0)
add $9, $31, $8
lui $31, 0xfffe
ori $9, $31, 0xfffd
beq $9, $7, label286
nop
label287:
add $7, $7, $31
ori $31, $8, 0xfffe
sub $31, $31, $8
beq $8, $31, label288
nop
label289:
beq $8, $31, label290
nop
label291:
sub $9, $31, $7
nop
sub $9, $8, $7
sub $31, $31, $9
add $31, $7, $31
ori $8, $31, 0xfffb
ori $9, $8, 0xfffd
nop
add $31, $8, $8
add $9, $31, $31
lui $7, 0xfffe
add $7, $31, $31
add $9, $8, $31
sub $8, $31, $7
nop
beq $7, $9, label292
nop
label293:
nop
ori $31, $7, 0xfffe
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
lui $8, 0xfffc
beq $7, $9, label294
nop
label295:
lui $31, 0xfffe
jal jump158
sw $31, 0($0)
lui $31, 0xfffe
beq $2, $2, label296
add $31, $2, $2
label297:
lui $0, 0xfffe
beq $2, $31, label298
nop
label299:
nop
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
ori $0, $2, 0xfffb
ori $31, $2, 0xfffb
lui $0, 0xfffb
ori $0, $2, 0xfffa
beq $31, $2, label300
nop
label301:
add $2, $2, $0
sub $2, $0, $31
jal jump161
lui $31, 0
ori $2, $2, 0xfffa
jal jump162
lui $31, 0
nop
sub $2, $0, $2
ori $2, $2, 0xfffe
nop
beq $0, $2, label302
nop
label303:
ori $0, $31, 0xfffe
nop
beq $0, $31, label304
lui $2, 0xfffb
label305:
sub $2, $0, $2
beq $2, $31, label306
lw $0, 11260($2)
label307:
lui $2, 0xffff
lui $0, 0xfffe
jal jump163
lui $31, 0
beq $0, $31, label308
sw $31, 6148($0)
label309:
jal jump164
lui $31, 0
sub $2, $0, $2
ori $0, $2, 0xfffd
beq $0, $2, label310
nop
label311:
jal jump165
sw $31, 0($0)
beq $31, $2, label312
nop
label313:
ori $2, $0, 0xfffc
jal jump166
lui $1, 0xffff
add $2, $31, $2
ori $0, $31, 0xfffd
nop
jal jump167
lui $31, 0
add $31, $2, $0
beq $2, $0, label314
nop
label315:
nop
beq $31, $0, label316
nop
label317:
beq $31, $31, label318
lui $2, 0xffff
label319:
beq $0, $31, label320
nop
label321:
beq $0, $0, end
nop
label0:
beq $16, $14, label1
nop
label2:
beq $16, $14, label3
nop
jump0:
ori $31, $31, 12320
jr $31
add $14, $14, $31
label4:
beq $15, $31, label5
nop
label6:
beq $14, $14, label7
add $31, $14, $14
label8:
beq $16, $31, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
jump2:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffd
label10:
beq $16, $14, label11
ori $15, $16, 0xfffd
jump6:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffd
label12:
beq $16, $31, label13
nop
label14:
beq $21, $21, label15
nop
label16:
beq $20, $19, label17
nop
label18:
beq $31, $31, label19
nop
jump7:
ori $31, $31, 12608
jr $31
nop
label20:
beq $19, $20, label21
ori $31, $19, 0xfffa
label22:
beq $31, $19, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label24:
beq $31, $21, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
label26:
beq $31, $20, label27
nop
jump11:
ori $31, $31, 12716
jr $31
sub $21, $19, $21
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
label28:
beq $20, $20, label29
nop
label30:
beq $19, $19, label31
nop
jump13:
lw $31, 0($0)
jr $31
sub $20, $19, $21
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $31
label32:
beq $20, $21, label33
nop
label34:
beq $21, $31, label35
nop
jump15:
ori $31, $31, 12820
jr $31
ori $31, $21, 0xfffa
jump16:
ori $31, $31, 12860
jr $31
lui $17, 0xfffb
jump17:
lw $31, 0($0)
jr $31
nop
label36:
beq $18, $17, label37
nop
label38:
beq $16, $16, label39
nop
label40:
beq $17, $31, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
jump19:
ori $31, $31, 13004
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label42:
beq $18, $18, label43
nop
label44:
beq $18, $17, label45
nop
label46:
beq $18, $16, label47
nop
jump21:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $16, label49
nop
jump22:
ori $31, $31, 13092
jr $31
nop
label50:
beq $15, $15, label51
nop
jump23:
ori $31, $31, 13180
jr $31
lui $15, 0xfffd
label52:
beq $14, $31, label53
nop
label54:
beq $14, $16, label55
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label56:
beq $16, $14, label57
nop
label58:
beq $14, $14, label59
sw $14, 940($14)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label60:
beq $14, $14, label61
lw $16, 10472($14)
label62:
beq $14, $14, label63
lw $15, 5476($14)
jump26:
lw $31, 0($0)
jr $31
lw $15, 1048($15)
label64:
beq $12, $12, label65
lui $11, 0xfffc
label66:
beq $10, $10, label67
add $31, $10, $10
jump27:
ori $31, $31, 13348
jr $31
nop
label68:
beq $12, $12, label69
nop
jump28:
ori $31, $31, 13380
jr $31
nop
label70:
beq $12, $10, label71
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $12, $11, label73
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump31:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffe
jump32:
ori $31, $31, 13460
jr $31
add $11, $12, $11
jump33:
ori $31, $31, 13480
jr $31
add $12, $31, $10
label74:
beq $12, $10, label75
nop
jump34:
ori $31, $31, 13496
jr $31
add $31, $10, $11
label76:
beq $11, $11, label77
nop
jump35:
ori $31, $31, 13512
jr $31
lui $12, 0xfffd
jump36:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump37:
lw $31, 0($0)
jr $31
nop
label78:
beq $10, $12, label79
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
jump39:
lw $31, 0($0)
jr $31
nop
label80:
beq $12, $31, label81
nop
jump40:
ori $31, $31, 13600
jr $31
nop
label82:
beq $12, $10, label83
add $11, $12, $10
label84:
beq $12, $12, label85
add $11, $12, $12
label86:
beq $27, $26, label87
nop
jump41:
ori $31, $31, 13640
jr $31
sub $28, $31, $31
label88:
beq $28, $26, label89
nop
label90:
beq $31, $27, label91
nop
label92:
beq $27, $26, label93
nop
label94:
beq $28, $28, label95
nop
jump42:
lw $31, 0($0)
jr $31
nop
label96:
beq $27, $26, label97
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
jump45:
ori $31, $31, 13832
jr $31
add $27, $31, $28
jump46:
ori $31, $31, 13840
jr $31
ori $27, $28, 0xfffc
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump48:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label98:
beq $20, $20, label99
nop
jump50:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $31, label101
ori $19, $31, 0xffff
label102:
beq $19, $31, label103
nop
label104:
beq $20, $21, label105
nop
label106:
beq $19, $21, label107
nop
label108:
beq $19, $19, label109
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
jump55:
ori $31, $31, 14092
jr $31
nop
label110:
beq $13, $13, label111
add $15, $13, $13
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label112:
beq $15, $14, label113
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $13, $31, label115
nop
label116:
beq $15, $15, label117
lui $14, 0xfffa
label118:
beq $13, $31, label119
nop
jump58:
ori $31, $31, 14228
jr $31
sub $13, $14, $15
jump59:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
label120:
beq $15, $15, label121
lui $13, 0xfffb
jump60:
ori $31, $31, 14256
jr $31
nop
jump61:
ori $31, $31, 14264
jr $31
lui $15, 0xfffd
label122:
beq $13, $13, label123
ori $15, $13, 0xfffe
jump62:
lw $31, 0($0)
jr $31
sw $31, 12248($13)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 10128($13)
label124:
beq $13, $14, label125
nop
jump64:
ori $31, $31, 14316
jr $31
nop
label126:
beq $15, $31, label127
nop
label128:
beq $14, $31, label129
nop
label130:
beq $15, $15, label131
nop
jump65:
ori $31, $31, 14396
jr $31
lui $15, 0xfffa
label132:
beq $10, $10, label133
nop
jump66:
ori $31, $31, 14440
jr $31
add $12, $12, $31
label134:
beq $12, $12, label135
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14532
jr $31
sub $31, $10, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $11, label137
nop
label138:
beq $31, $12, label139
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $31
label140:
beq $11, $31, label141
nop
label142:
beq $11, $11, label143
sub $12, $11, $11
label144:
beq $31, $11, label145
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
label146:
beq $8, $8, label147
lui $7, 0xffff
jump73:
ori $31, $31, 14692
jr $31
ori $7, $31, 0xfffa
label148:
beq $31, $31, label149
nop
jump74:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label150:
beq $9, $7, label151
nop
jump75:
ori $31, $31, 14788
jr $31
nop
label152:
beq $9, $9, label153
ori $7, $9, 0xfffb
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $31, label155
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label156:
beq $9, $31, label157
nop
jump78:
lw $31, 0($0)
jr $31
add $31, $8, $7
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8048($7)
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xffff
jump82:
ori $31, $31, 14944
jr $31
nop
jump83:
ori $31, $31, 14956
jr $31
ori $6, $7, 0xfffe
jump84:
lw $31, 0($0)
jr $31
add $8, $8, $8
jump85:
ori $31, $31, 14980
jr $31
sub $6, $8, $7
jump86:
lw $31, 0($0)
jr $31
add $7, $7, $8
label158:
beq $7, $8, label159
nop
label160:
beq $6, $7, label161
nop
label162:
beq $8, $7, label163
nop
label164:
beq $8, $31, label165
nop
jump87:
ori $31, $31, 15104
jr $31
nop
label166:
beq $31, $8, label167
nop
label168:
beq $8, $31, label169
nop
label170:
beq $31, $6, label171
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
label172:
beq $7, $8, label173
nop
label174:
beq $7, $8, label175
nop
label176:
beq $25, $31, label177
nop
jump89:
ori $31, $31, 15232
jr $31
add $31, $31, $27
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffd
jump91:
ori $31, $31, 15260
jr $31
nop
jump92:
ori $31, $31, 15280
jr $31
sub $25, $26, $31
label178:
beq $25, $25, label179
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $31
jump94:
ori $31, $31, 15308
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffb
label180:
beq $25, $26, label181
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
label182:
beq $26, $26, label183
ori $25, $26, 0xfffc
label184:
beq $27, $31, label185
nop
label186:
beq $27, $27, label187
nop
label188:
beq $26, $27, label189
nop
label190:
beq $25, $25, label191
ori $27, $25, 0xfffd
jump97:
ori $31, $31, 15452
jr $31
add $31, $31, $26
jump98:
lw $31, 0($0)
jr $31
add $25, $27, $25
jump99:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffb
jump102:
ori $31, $31, 15504
jr $31
nop
label192:
beq $31, $16, label193
nop
jump103:
ori $31, $31, 15544
jr $31
add $31, $16, $15
label194:
beq $31, $15, label195
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $14
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $15, $14, label197
nop
label198:
beq $14, $31, label199
nop
jump107:
ori $31, $31, 15612
jr $31
ori $15, $31, 0xffff
jump108:
lw $31, 0($0)
jr $31
nop
label200:
beq $14, $15, label201
nop
jump109:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $31, label203
add $14, $31, $31
label204:
beq $15, $15, label205
nop
label206:
beq $15, $15, label207
nop
label208:
beq $31, $31, label209
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15724
jr $31
lui $31, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label210:
beq $31, $16, label211
nop
jump113:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $5, label213
nop
label214:
beq $7, $7, label215
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $31, label217
ori $6, $31, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $6, $7, label219
nop
label220:
beq $31, $7, label221
nop
label222:
beq $6, $5, label223
nop
jump118:
ori $31, $31, 15904
jr $31
sub $5, $6, $7
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $5, $7, label225
nop
label226:
beq $6, $7, label227
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
label228:
beq $2, $2, label229
sub $31, $2, $2
jump123:
ori $31, $31, 16104
jr $31
ori $31, $31, 0xfffb
label230:
beq $3, $2, label231
nop
label232:
beq $2, $2, label233
nop
label234:
beq $2, $3, label235
nop
jump124:
lw $31, 0($0)
jr $31
nop
label236:
beq $2, $3, label237
nop
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label238:
beq $2, $2, label239
nop
label240:
beq $22, $31, label241
nop
jump126:
ori $31, $31, 16300
jr $31
sub $23, $21, $21
label242:
beq $23, $21, label243
nop
label244:
beq $21, $21, label245
sub $22, $21, $21
label246:
beq $22, $31, label247
nop
label248:
beq $22, $23, label249
nop
jump127:
ori $31, $31, 16400
jr $31
lui $22, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffb
label250:
beq $22, $22, label251
nop
jump129:
lw $31, 0($0)
jr $31
add $22, $23, $22
jump130:
ori $31, $31, 16492
jr $31
sub $23, $23, $21
jump131:
ori $31, $31, 16512
jr $31
lui $23, 0xfffb
label252:
beq $31, $31, label253
sw $31, 10852($31)
jump132:
ori $31, $31, 16540
jr $31
ori $9, $7, 0xfffa
label254:
beq $7, $9, label255
lui $31, 0xfffb
label256:
beq $8, $7, label257
nop
jump133:
lw $31, 0($0)
jr $31
add $9, $7, $7
label258:
beq $31, $31, label259
add $9, $31, $31
jump134:
ori $31, $31, 16596
jr $31
lw $7, 10788($8)
label260:
beq $9, $7, label261
nop
jump135:
ori $31, $31, 16620
jr $31
sw $8, 8892($8)
jump136:
lw $31, 0($0)
jr $31
sub $9, $7, $7
label262:
beq $31, $9, label263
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
label264:
beq $9, $7, label265
nop
jump139:
lw $31, 0($0)
jr $31
add $8, $9, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $8
jump142:
lw $31, 0($0)
jr $31
add $31, $8, $31
label266:
beq $7, $7, label267
ori $9, $7, 0xfffa
label268:
beq $7, $7, label269
nop
label270:
beq $7, $6, label271
nop
jump143:
lw $31, 0($0)
jr $31
nop
label272:
beq $7, $31, label273
nop
jump144:
ori $31, $31, 16872
jr $31
sub $8, $8, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $6, $31, label275
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $8
label276:
beq $7, $6, label277
nop
label278:
beq $8, $6, label279
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label280:
beq $9, $31, label281
nop
jump151:
ori $31, $31, 17080
jr $31
lui $31, 0xfffd
label282:
beq $31, $9, label283
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17116
jr $31
sub $8, $8, $9
jump154:
ori $31, $31, 17124
jr $31
ori $7, $31, 0xfffc
label284:
beq $9, $9, label285
nop
jump155:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label286:
beq $9, $7, label287
nop
label288:
beq $8, $31, label289
nop
label290:
beq $8, $31, label291
nop
label292:
beq $7, $9, label293
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $7
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $7, $9, label295
nop
jump158:
lw $31, 0($0)
jr $31
sw $2, 11672($0)
label296:
beq $2, $2, label297
sub $31, $2, $2
label298:
beq $2, $31, label299
nop
jump159:
ori $31, $31, 17352
jr $31
lw $2, 1204($0)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label300:
beq $31, $2, label301
nop
jump161:
ori $31, $31, 17400
jr $31
sub $2, $2, $2
jump162:
ori $31, $31, 17412
jr $31
add $2, $0, $31
label302:
beq $0, $2, label303
nop
label304:
beq $0, $31, label305
lw $2, 7404($0)
label306:
beq $2, $31, label307
ori $0, $2, 0xfffa
jump163:
ori $31, $31, 17480
jr $31
lui $0, 0xffff
label308:
beq $0, $31, label309
sw $31, 6280($0)
jump164:
ori $31, $31, 17496
jr $31
lui $2, 0xfffe
label310:
beq $0, $2, label311
nop
jump165:
lw $31, 0($0)
jr $31
add $2, $2, $2
label312:
beq $31, $2, label313
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
jump167:
ori $31, $31, 17560
jr $31
sub $0, $2, $2
label314:
beq $2, $0, label315
nop
label316:
beq $31, $0, label317
nop
label318:
beq $31, $31, label319
lw $2, -28336($31)
label320:
beq $0, $31, label321
nop
end:
