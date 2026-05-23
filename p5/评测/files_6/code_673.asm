lui $0, 0xfcc5
ori $0, $0, 0x39cb
lui $1, 0x9432
ori $1, $1, 0x9a58
lui $2, 0xa7b1
ori $2, $2, 0x7d9e
lui $3, 0x4eb2
ori $3, $3, 0x9286
lui $4, 0xdfa9
ori $4, $4, 0xce47
lui $5, 0xb76f
ori $5, $5, 0xef54
lui $6, 0x3e4c
ori $6, $6, 0x1cbb
lui $7, 0xc345
ori $7, $7, 0x2f22
lui $8, 0x84bf
ori $8, $8, 0x343f
lui $9, 0xf7e1
ori $9, $9, 0xc522
lui $10, 0xc125
ori $10, $10, 0xedf3
lui $11, 0xcdf7
ori $11, $11, 0x6c0b
lui $12, 0x7e3d
ori $12, $12, 0x88d0
lui $13, 0x499e
ori $13, $13, 0xe4ce
lui $14, 0x395c
ori $14, $14, 0xd181
lui $15, 0xbff2
ori $15, $15, 0xb068
lui $16, 0xb500
ori $16, $16, 0x2cbd
lui $17, 0xc3b3
ori $17, $17, 0x686f
lui $18, 0xa346
ori $18, $18, 0x1c18
lui $19, 0x4734
ori $19, $19, 0x5de0
lui $20, 0x5a0
ori $20, $20, 0x6375
lui $21, 0x2ffc
ori $21, $21, 0x5737
lui $22, 0x3aad
ori $22, $22, 0xe37b
lui $23, 0xc0f8
ori $23, $23, 0x69db
lui $24, 0xf01
ori $24, $24, 0x57ac
lui $25, 0x8252
ori $25, $25, 0xe362
lui $26, 0x1722
ori $26, $26, 0x6836
lui $27, 0x14e6
ori $27, $27, 0x9170
lui $28, 0xab9c
ori $28, $28, 0xa6f8
lui $29, 0xd785
ori $29, $29, 0x35cf
lui $30, 0x4da
ori $30, $30, 0x83e6
lui $31, 0xae0
ori $31, $31, 0xb098
jal jump0
sw $31, 0($0)
sub $31, $31, $17
beq $19, $31, label0
nop
label1:
ori $31, $18, 0xfffb
lui $19, 0xffff
add $31, $17, $17
ori $18, $19, 0xfffd
nop
jal jump1
lui $1, 0xffff
beq $31, $31, label2
lui $19, 0xfffb
label3:
beq $17, $19, label4
nop
label5:
add $17, $18, $19
nop
jal jump2
sw $31, 0($0)
ori $31, $18, 0xfffd
jal jump3
lui $1, 0xffff
lui $19, 0xfffc
ori $18, $17, 0xfffb
beq $31, $18, label6
nop
label7:
jal jump4
lui $31, 0
sub $31, $19, $31
jal jump5
sw $31, 0($0)
sub $19, $19, $18
lui $19, 0xfffa
sub $18, $17, $18
beq $19, $18, label8
nop
label9:
sub $18, $31, $31
jal jump6
lui $1, 0xffff
beq $31, $18, label10
nop
label11:
nop
lui $18, 0xfffc
lui $31, 0xfffd
jal jump7
sw $31, 0($0)
add $31, $31, $17
ori $18, $31, 0xfffa
lui $19, 0xfffe
ori $19, $17, 0xfffa
jal jump8
lui $1, 0xffff
sub $31, $31, $31
jal jump9
lui $31, 0
beq $19, $17, label12
nop
label13:
ori $19, $31, 0xffff
ori $18, $17, 0xffff
lui $19, 0xfffc
beq $17, $31, label14
nop
label15:
sub $18, $31, $17
beq $18, $31, label16
nop
label17:
beq $19, $19, label18
add $31, $19, $19
label19:
lui $31, 0xfffb
lui $17, 0xfffd
jal jump10
lui $31, 0
sub $21, $31, $31
lui $23, 0xfffd
ori $21, $31, 0xfffa
jal jump11
lui $1, 0xffff
add $23, $22, $31
lui $21, 0xfffd
sub $31, $23, $31
sub $31, $22, $31
jal jump12
lui $1, 0xffff
sub $22, $21, $31
lui $22, 0xfffd
lui $21, 0xfffe
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
sub $23, $31, $23
jal jump15
lui $1, 0xffff
add $22, $23, $21
lui $31, 0xfffd
jal jump16
sw $31, 0($0)
beq $31, $31, label20
add $22, $31, $31
label21:
beq $31, $21, label22
nop
label23:
beq $21, $22, label24
nop
label25:
nop
jal jump17
lui $1, 0xffff
add $23, $23, $31
add $23, $21, $22
beq $31, $23, label26
nop
label27:
beq $22, $23, label28
nop
label29:
ori $23, $21, 0xfffa
beq $21, $21, label30
lui $31, 0xfffe
label31:
nop
beq $23, $31, label32
nop
label33:
lui $23, 0xfffe
beq $23, $21, label34
nop
label35:
ori $23, $22, 0xfffd
nop
lui $23, 0xfffe
beq $23, $23, label36
ori $31, $23, 0xfffe
label37:
jal jump18
lui $1, 0xffff
lui $31, 0xfffb
sub $21, $22, $21
jal jump19
lui $31, 0
ori $31, $21, 0xfffe
sub $21, $21, $31
lui $22, 0xffff
jal jump20
lui $31, 0
nop
jal jump21
lui $1, 0xffff
add $31, $21, $21
nop
beq $22, $22, label38
ori $20, $22, 0xffff
label39:
nop
nop
nop
add $31, $21, $22
jal jump22
lui $1, 0xffff
sub $21, $21, $20
add $31, $20, $22
ori $22, $20, 0xfffd
beq $20, $22, label40
nop
label41:
beq $22, $20, label42
nop
label43:
nop
lui $22, 0xfffc
beq $21, $20, label44
nop
label45:
add $21, $21, $20
ori $21, $20, 0xffff
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
add $20, $20, $22
lui $21, 0xfffa
ori $22, $20, 0xfffe
sub $31, $31, $21
lui $31, 0xfffb
nop
lui $22, 0xfffb
beq $21, $22, label46
nop
label47:
nop
lui $31, 0xfffa
jal jump25
lui $31, 0
sub $21, $21, $22
jal jump26
lui $31, 0
lui $20, 0xfffc
sub $21, $21, $21
nop
ori $20, $22, 0xfffc
nop
beq $20, $22, label48
nop
label49:
add $22, $20, $21
jal jump27
lui $31, 0
lui $20, 0xfffd
sub $31, $21, $20
nop
nop
nop
beq $22, $20, label50
nop
label51:
beq $31, $21, label52
nop
label53:
nop
sub $22, $31, $21
sub $22, $20, $20
add $31, $27, $31
add $27, $27, $28
ori $27, $29, 0xfffe
add $27, $28, $31
sub $31, $29, $29
beq $27, $27, label54
ori $29, $27, 0xffff
label55:
ori $27, $28, 0xfffc
jal jump28
lui $31, 0
nop
nop
nop
nop
beq $31, $29, label56
nop
label57:
beq $27, $31, label58
nop
label59:
nop
jal jump29
lui $31, 0
lui $31, 0xfffd
jal jump30
lui $1, 0xffff
ori $31, $28, 0xfffe
ori $28, $31, 0xffff
nop
sub $29, $28, $31
add $28, $29, $28
add $27, $27, $28
sub $27, $27, $27
jal jump31
lui $1, 0xffff
beq $28, $29, label60
nop
label61:
sub $27, $31, $29
ori $27, $27, 0xfffe
lui $31, 0xfffa
beq $28, $28, label62
ori $27, $28, 0xfffc
label63:
ori $28, $31, 0xfffd
lui $31, 0xfffa
add $27, $31, $28
jal jump32
sw $31, 0($0)
sub $28, $27, $31
nop
jal jump33
lui $1, 0xffff
add $28, $31, $27
jal jump34
sw $31, 0($0)
nop
beq $28, $29, label64
nop
label65:
ori $31, $29, 0xfffe
lui $29, 0xfffe
lui $27, 0xfffd
add $27, $28, $28
sub $29, $28, $28
sub $29, $29, $28
jal jump35
lui $31, 0
lui $29, 0xfffe
beq $31, $10, label66
nop
label67:
nop
lui $12, 0xfffe
add $12, $31, $11
add $12, $11, $11
nop
ori $12, $10, 0xffff
ori $12, $10, 0xfffd
beq $10, $10, label68
lui $31, 0xfffe
label69:
add $31, $12, $31
sub $31, $10, $11
ori $31, $10, 0xfffb
add $11, $12, $31
nop
ori $10, $11, 0xfffa
sub $31, $12, $11
sub $12, $12, $12
nop
add $10, $12, $10
ori $31, $10, 0xfffe
nop
jal jump36
lui $31, 0
lui $31, 0xfffb
beq $10, $10, label70
ori $11, $10, 0xfffb
label71:
beq $31, $12, label72
nop
label73:
nop
jal jump37
sw $31, 0($0)
ori $10, $31, 0xfffa
beq $11, $12, label74
nop
label75:
add $31, $11, $31
sub $10, $12, $11
sub $12, $11, $11
ori $10, $12, 0xfffe
add $12, $12, $12
lui $10, 0xffff
lui $10, 0xffff
ori $31, $31, 0xfffc
beq $12, $10, label76
nop
label77:
jal jump38
lui $31, 0
ori $12, $31, 0xfffa
ori $11, $12, 0xfffe
nop
ori $11, $10, 0xfffc
jal jump39
lui $1, 0xffff
add $11, $12, $12
beq $11, $10, label78
nop
label79:
ori $31, $12, 0xfffa
sub $31, $31, $31
lui $11, 0xfffe
beq $31, $10, label80
nop
label81:
jal jump40
lui $1, 0xffff
nop
beq $20, $21, label82
nop
label83:
nop
add $19, $20, $19
jal jump41
lui $1, 0xffff
add $19, $31, $20
nop
lui $19, 0xfffa
lui $31, 0xfffc
beq $21, $31, label84
nop
label85:
beq $21, $19, label86
nop
label87:
ori $31, $31, 0xfffc
lui $20, 0xfffd
nop
beq $19, $19, label88
nop
label89:
beq $19, $20, label90
nop
label91:
beq $19, $20, label92
nop
label93:
ori $20, $19, 0xfffe
jal jump42
lui $1, 0xffff
beq $31, $21, label94
nop
label95:
sub $31, $19, $19
jal jump43
sw $31, 0($0)
sub $20, $20, $21
jal jump44
lui $31, 0
ori $20, $19, 0xfffd
beq $20, $20, label96
nop
label97:
add $20, $21, $21
lui $20, 0xfffe
sub $19, $31, $21
add $20, $21, $21
add $20, $21, $20
lui $20, 0xfffe
lui $19, 0xfffc
jal jump45
lui $31, 0
beq $21, $20, label98
nop
label99:
sub $31, $19, $20
sub $19, $20, $21
beq $21, $19, label100
nop
label101:
sub $31, $21, $31
lui $31, 0xfffa
add $21, $19, $20
add $19, $31, $31
beq $31, $21, label102
nop
label103:
jal jump46
lui $1, 0xffff
lui $31, 0xfffc
add $20, $20, $20
add $21, $19, $31
lui $19, 0xfffa
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
nop
ori $24, $23, 0xfffe
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
beq $24, $31, label104
nop
label105:
ori $25, $24, 0xffff
beq $31, $24, label106
nop
label107:
nop
jal jump51
lui $1, 0xffff
ori $24, $25, 0xfffa
ori $31, $31, 0xffff
jal jump52
lui $31, 0
beq $24, $24, label108
lui $25, 0xfffc
label109:
jal jump53
lui $31, 0
nop
jal jump54
sw $31, 0($0)
beq $24, $23, label110
nop
label111:
lui $31, 0xfffa
lui $25, 0xfffc
sub $24, $31, $25
ori $23, $25, 0xffff
add $31, $31, $24
ori $24, $24, 0xfffa
ori $24, $31, 0xfffe
beq $25, $25, label112
nop
label113:
jal jump55
lui $1, 0xffff
nop
ori $23, $31, 0xfffa
sub $23, $24, $24
lui $25, 0xffff
lui $25, 0xfffa
sub $31, $24, $23
add $31, $24, $23
nop
nop
add $31, $24, $24
beq $31, $31, label114
lui $24, 0xfffe
label115:
ori $25, $23, 0xfffd
nop
beq $25, $24, label116
nop
label117:
lui $31, 0xffff
lui $25, 0xfffe
lui $31, 0xfffc
nop
beq $24, $31, label118
nop
label119:
lui $23, 0xfffc
add $23, $24, $25
nop
lui $24, 0xfffd
beq $31, $20, label120
nop
label121:
lui $20, 0xfffa
beq $18, $31, label122
nop
label123:
jal jump56
lui $1, 0xffff
beq $20, $31, label124
lw $19, -6776($20)
label125:
jal jump57
sw $31, 0($0)
sub $18, $31, $31
jal jump58
sw $31, 0($0)
sub $20, $20, $31
lui $19, 0xfffa
nop
add $31, $18, $31
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
add $18, $19, $31
nop
jal jump61
lui $31, 0
nop
nop
nop
beq $19, $20, label126
nop
label127:
add $19, $18, $19
add $20, $31, $18
nop
sub $18, $31, $31
add $31, $19, $19
add $19, $20, $20
nop
nop
jal jump62
lui $31, 0
ori $19, $20, 0xfffc
add $19, $20, $20
jal jump63
lui $31, 0
add $31, $20, $18
sub $19, $19, $31
lui $31, 0xffff
beq $20, $18, label128
nop
label129:
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
sub $20, $20, $18
ori $20, $18, 0xfffb
lui $19, 0xfffb
lui $31, 0xfffa
jal jump66
lui $1, 0xffff
beq $18, $19, label130
nop
label131:
beq $31, $31, label132
sub $18, $31, $31
label133:
add $19, $20, $20
jal jump67
sw $31, 0($0)
nop
add $20, $19, $19
nop
add $8, $8, $6
ori $31, $8, 0xfffd
nop
beq $6, $8, label134
nop
label135:
nop
add $7, $8, $7
beq $31, $8, label136
nop
label137:
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
nop
sub $6, $8, $31
nop
ori $8, $6, 0xfffa
sub $8, $31, $31
sub $31, $7, $31
jal jump70
lui $31, 0
jal jump71
lui $31, 0
sub $6, $31, $8
nop
ori $31, $31, 0xffff
add $31, $7, $7
ori $31, $31, 0xfffa
beq $7, $6, label138
nop
label139:
nop
add $8, $7, $31
add $7, $6, $31
ori $6, $8, 0xfffd
sub $8, $8, $6
lui $31, 0xfffc
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
add $8, $6, $8
ori $7, $6, 0xfffb
sub $6, $6, $6
ori $6, $31, 0xfffd
nop
ori $31, $8, 0xfffa
sub $8, $6, $7
lui $6, 0xfffd
jal jump74
sw $31, 0($0)
ori $7, $6, 0xfffb
nop
sub $31, $8, $7
add $8, $7, $6
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
add $6, $6, $7
nop
jal jump77
lui $31, 0
beq $31, $26, label140
nop
label141:
ori $24, $24, 0xfffa
ori $25, $24, 0xfffc
sub $31, $31, $31
jal jump78
lui $1, 0xffff
ori $26, $25, 0xfffe
jal jump79
sw $31, 0($0)
ori $31, $25, 0xfffd
ori $26, $31, 0xfffb
nop
ori $24, $24, 0xfffc
sub $24, $26, $25
jal jump80
lui $1, 0xffff
ori $24, $25, 0xffff
beq $25, $26, label142
nop
label143:
sub $26, $31, $25
ori $25, $24, 0xffff
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
lui $25, 0xfffa
beq $24, $31, label144
nop
label145:
sub $31, $25, $25
beq $24, $31, label146
nop
label147:
jal jump83
lui $1, 0xffff
lui $25, 0xfffb
beq $25, $24, label148
nop
label149:
add $26, $24, $31
sub $31, $25, $25
sub $24, $24, $31
sub $26, $24, $31
jal jump84
lui $1, 0xffff
ori $24, $25, 0xfffa
beq $26, $31, label150
nop
label151:
add $26, $25, $26
add $25, $26, $24
beq $31, $25, label152
nop
label153:
nop
jal jump85
lui $1, 0xffff
ori $31, $25, 0xfffd
nop
beq $25, $24, label154
sub $26, $25, $24
label155:
lui $24, 0xfffa
add $24, $26, $25
ori $31, $31, 0xffff
ori $25, $24, 0xfffa
sub $26, $31, $26
beq $25, $25, label156
nop
label157:
beq $26, $26, label158
nop
label159:
add $25, $26, $24
jal jump86
lui $31, 0
sub $7, $8, $31
add $8, $8, $8
jal jump87
lui $1, 0xffff
add $7, $6, $8
nop
jal jump88
lui $31, 0
beq $31, $31, label160
sw $31, 8172($31)
label161:
add $31, $7, $31
nop
nop
ori $31, $6, 0xffff
nop
add $6, $31, $7
nop
ori $8, $8, 0xfffc
nop
ori $8, $7, 0xfffd
nop
sub $6, $6, $31
jal jump89
lui $31, 0
ori $31, $6, 0xfffb
beq $6, $6, label162
nop
label163:
sub $6, $7, $8
jal jump90
lui $1, 0xffff
beq $6, $8, label164
nop
label165:
nop
lui $31, 0xfffb
sub $6, $31, $8
jal jump91
sw $31, 0($0)
lui $8, 0xfffc
jal jump92
lui $1, 0xffff
nop
beq $8, $7, label166
nop
label167:
sub $6, $31, $6
nop
add $8, $7, $6
add $31, $7, $6
ori $6, $7, 0xfffc
lui $8, 0xfffc
jal jump93
sw $31, 0($0)
sub $7, $8, $6
nop
lui $7, 0xfffc
ori $7, $7, 0xfffd
beq $6, $7, label168
nop
label169:
add $31, $7, $6
sub $31, $31, $8
beq $8, $31, label170
nop
label171:
add $31, $7, $31
nop
ori $10, $31, 0xfffe
jal jump94
lui $1, 0xffff
add $10, $9, $8
add $10, $8, $31
nop
sub $8, $10, $10
add $8, $10, $9
ori $8, $8, 0xfffe
sub $9, $9, $9
nop
add $8, $10, $10
jal jump95
lui $31, 0
add $8, $10, $8
jal jump96
sw $31, 0($0)
beq $31, $8, label172
nop
label173:
jal jump97
lui $1, 0xffff
add $31, $9, $8
nop
beq $9, $8, label174
nop
label175:
add $9, $31, $10
beq $8, $31, label176
nop
label177:
beq $10, $10, label178
sub $8, $10, $10
label179:
nop
ori $10, $8, 0xfffa
lui $10, 0xfffa
lui $31, 0xfffc
ori $10, $8, 0xfffd
nop
jal jump98
lui $1, 0xffff
lui $10, 0xfffa
nop
ori $8, $31, 0xffff
jal jump99
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
beq $31, $8, label180
nop
label181:
ori $31, $9, 0xfffb
jal jump100
lui $31, 0
nop
jal jump101
lui $31, 0
sub $9, $8, $8
jal jump102
sw $31, 0($0)
ori $9, $10, 0xfffb
lui $9, 0xfffa
beq $8, $8, label182
nop
label183:
lui $31, 0xfffc
add $10, $10, $9
sub $10, $8, $8
beq $8, $31, label184
nop
label185:
jal jump103
lui $1, 0xffff
nop
sub $31, $25, $25
add $26, $31, $26
ori $25, $24, 0xfffd
lui $26, 0xfffa
sub $26, $26, $26
ori $31, $26, 0xfffc
nop
lui $26, 0xfffc
ori $24, $25, 0xfffc
sub $25, $26, $26
nop
jal jump104
lui $31, 0
add $25, $31, $24
sub $26, $25, $25
sub $31, $31, $25
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
ori $31, $24, 0xfffc
ori $31, $31, 0xfffe
ori $26, $25, 0xfffb
lui $24, 0xfffe
ori $24, $31, 0xffff
nop
ori $31, $26, 0xfffe
lui $26, 0xffff
ori $26, $25, 0xfffc
jal jump107
lui $31, 0
beq $24, $26, label186
nop
label187:
add $25, $31, $25
beq $31, $25, label188
nop
label189:
ori $25, $24, 0xfffb
nop
beq $31, $31, label190
sub $24, $31, $31
label191:
nop
add $31, $26, $26
jal jump108
lui $31, 0
sub $24, $31, $24
beq $26, $24, label192
add $25, $26, $24
label193:
jal jump109
lui $31, 0
lui $25, 0xffff
beq $25, $31, label194
nop
label195:
jal jump110
lui $1, 0xffff
ori $31, $26, 0xffff
ori $25, $24, 0xfffd
ori $26, $25, 0xfffe
ori $25, $25, 0xfffd
jal jump111
sw $31, 0($0)
ori $25, $26, 0xfffa
sub $24, $31, $24
beq $19, $17, label196
nop
label197:
beq $31, $18, label198
nop
label199:
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
lui $31, 0xfffa
sub $18, $31, $31
beq $19, $19, label200
ori $18, $19, 0xfffd
label201:
jal jump114
lui $1, 0xffff
beq $19, $31, label202
nop
label203:
sub $19, $18, $17
lui $19, 0xffff
jal jump115
lui $1, 0xffff
add $18, $31, $18
ori $31, $19, 0xfffa
beq $18, $17, label204
nop
label205:
ori $19, $18, 0xfffc
beq $17, $31, label206
nop
label207:
lui $17, 0xfffc
sub $17, $19, $18
nop
jal jump116
lui $1, 0xffff
lui $31, 0xfffc
nop
sub $31, $18, $31
jal jump117
lui $1, 0xffff
ori $19, $17, 0xfffd
ori $19, $17, 0xfffb
beq $17, $18, label208
nop
label209:
add $17, $19, $17
jal jump118
sw $31, 0($0)
add $31, $19, $18
add $19, $18, $31
jal jump119
lui $31, 0
beq $31, $18, label210
nop
label211:
jal jump120
lui $1, 0xffff
ori $18, $18, 0xfffd
sub $19, $18, $19
jal jump121
lui $31, 0
add $18, $31, $18
jal jump122
sw $31, 0($0)
ori $17, $31, 0xfffc
ori $19, $18, 0xfffb
beq $31, $31, label212
nop
label213:
ori $31, $19, 0xffff
jal jump123
lui $31, 0
ori $18, $18, 0xffff
beq $31, $19, label214
nop
label215:
beq $17, $17, label216
nop
label217:
sub $17, $18, $18
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
add $4, $3, $31
ori $4, $3, 0xffff
add $2, $3, $4
beq $31, $3, label218
nop
label219:
ori $31, $3, 0xfffb
lui $4, 0xfffd
add $4, $4, $2
jal jump126
sw $31, 0($0)
nop
beq $2, $3, label220
nop
label221:
sub $4, $31, $31
sub $2, $4, $31
ori $2, $2, 0xffff
lui $4, 0xfffc
nop
add $31, $2, $31
lui $31, 0xfffc
lui $3, 0xfffb
jal jump127
sw $31, 0($0)
ori $4, $4, 0xffff
nop
nop
jal jump128
lui $1, 0xffff
nop
beq $2, $3, label222
nop
label223:
beq $3, $4, label224
nop
label225:
add $31, $31, $31
beq $31, $31, label226
add $2, $31, $31
label227:
ori $3, $4, 0xfffe
lui $2, 0xfffa
beq $2, $3, label228
nop
label229:
lui $31, 0xfffe
nop
beq $4, $4, label230
nop
label231:
ori $3, $3, 0xfffb
sub $3, $3, $3
beq $31, $31, label232
add $3, $31, $31
label233:
ori $4, $4, 0xfffb
ori $3, $3, 0xfffd
ori $4, $2, 0xfffb
nop
beq $4, $31, label234
nop
label235:
beq $31, $4, label236
nop
label237:
beq $4, $3, label238
nop
label239:
add $4, $31, $3
sub $31, $2, $2
ori $2, $3, 0xffff
ori $4, $4, 0xfffb
beq $3, $4, label240
nop
label241:
sub $18, $19, $31
beq $31, $17, label242
add $18, $31, $17
label243:
add $18, $31, $17
add $19, $19, $17
sub $31, $31, $19
nop
lui $18, 0xfffb
beq $31, $31, label244
nop
label245:
jal jump129
lui $31, 0
sub $31, $18, $31
ori $18, $18, 0xffff
lui $18, 0xfffb
beq $19, $19, label246
lui $31, 0xfffb
label247:
add $31, $19, $19
nop
add $17, $17, $17
beq $31, $19, label248
nop
label249:
sub $17, $17, $17
sub $19, $17, $31
nop
beq $18, $31, label250
nop
label251:
beq $19, $31, label252
nop
label253:
ori $18, $18, 0xfffc
nop
lui $19, 0xfffd
sub $31, $19, $31
add $31, $18, $31
lui $17, 0xfffc
lui $18, 0xfffe
sub $17, $17, $17
jal jump130
lui $31, 0
add $18, $31, $19
ori $18, $18, 0xfffe
beq $17, $17, label254
nop
label255:
lui $19, 0xfffb
sub $19, $17, $18
sub $18, $17, $17
lui $31, 0xfffe
nop
lui $18, 0xfffb
jal jump131
lui $1, 0xffff
nop
ori $17, $17, 0xfffe
sub $19, $17, $18
sub $19, $31, $18
sub $18, $18, $31
ori $18, $31, 0xfffc
ori $19, $17, 0xffff
lui $17, 0xfffb
beq $31, $17, label256
nop
label257:
add $5, $6, $6
sub $31, $5, $5
beq $4, $4, label258
nop
label259:
add $5, $4, $5
beq $5, $31, label260
nop
label261:
sub $31, $4, $31
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
beq $4, $31, label262
nop
label263:
ori $31, $4, 0xfffa
add $4, $4, $5
beq $5, $5, label264
sub $6, $5, $5
label265:
beq $5, $6, label266
nop
label267:
sub $6, $31, $4
nop
lui $5, 0xfffa
sub $6, $4, $31
beq $5, $31, label268
nop
label269:
sub $31, $4, $6
ori $5, $4, 0xffff
sub $4, $31, $4
nop
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
beq $4, $5, label270
nop
label271:
nop
jal jump137
lui $31, 0
sub $5, $31, $6
add $5, $4, $5
nop
beq $31, $31, label272
sw $31, 9040($31)
label273:
jal jump138
lui $1, 0xffff
add $5, $5, $4
jal jump139
lui $31, 0
sub $4, $31, $6
ori $31, $5, 0xfffb
ori $5, $4, 0xfffc
ori $6, $5, 0xffff
beq $4, $4, label274
nop
label275:
sub $31, $4, $4
nop
add $31, $6, $6
lui $6, 0xfffa
beq $4, $5, label276
nop
label277:
beq $6, $4, label278
nop
label279:
lui $31, 0xfffe
nop
jal jump140
lui $31, 0
nop
sub $31, $9, $10
add $9, $31, $31
lui $9, 0xfffc
ori $10, $31, 0xffff
ori $10, $31, 0xfffc
ori $8, $31, 0xfffb
lui $8, 0xfffc
ori $8, $9, 0xfffb
sub $8, $8, $8
jal jump141
lui $1, 0xffff
sub $10, $8, $8
ori $10, $8, 0xfffa
add $31, $10, $9
ori $8, $10, 0xfffc
sub $9, $31, $31
ori $31, $9, 0xfffb
jal jump142
lui $31, 0
beq $9, $10, label280
nop
label281:
jal jump143
sw $31, 0($0)
lui $10, 0xfffe
sub $31, $10, $10
jal jump144
lui $1, 0xffff
ori $10, $9, 0xffff
sub $9, $31, $10
ori $8, $31, 0xfffa
nop
beq $31, $9, label282
nop
label283:
lui $31, 0xffff
lui $10, 0xffff
nop
ori $8, $9, 0xfffc
lui $8, 0xfffe
ori $8, $8, 0xfffe
ori $10, $10, 0xfffe
lui $10, 0xfffb
add $31, $10, $8
sub $8, $9, $31
add $31, $10, $8
nop
lui $10, 0xfffb
add $9, $10, $9
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
nop
sub $8, $9, $31
add $31, $8, $31
ori $8, $8, 0xfffc
add $8, $8, $31
lui $10, 0xfffc
jal jump147
lui $1, 0xffff
sub $31, $13, $31
sub $15, $13, $14
lui $13, 0xfffb
beq $13, $13, label284
nop
label285:
nop
lui $31, 0xfffe
add $14, $31, $31
jal jump148
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $31, $31
nop
jal jump149
lui $31, 0
ori $14, $15, 0xfffa
ori $13, $14, 0xfffe
lui $31, 0xffff
nop
lui $31, 0xfffa
lui $31, 0xfffb
sub $31, $13, $13
nop
ori $14, $13, 0xfffe
sub $14, $31, $13
sub $31, $14, $15
sub $15, $15, $31
add $15, $15, $14
nop
lui $14, 0xffff
add $14, $15, $15
sub $15, $15, $15
sub $13, $14, $14
nop
sub $14, $13, $15
lui $15, 0xfffc
nop
nop
lui $31, 0xfffb
beq $13, $31, label286
nop
label287:
lui $31, 0xfffb
beq $15, $15, label288
nop
label289:
nop
beq $15, $13, label290
nop
label291:
ori $14, $31, 0xfffb
beq $31, $31, label292
nop
label293:
beq $14, $14, label294
lui $15, 0xfffa
label295:
add $31, $15, $13
beq $31, $15, label296
ori $13, $31, 0xfffb
label297:
ori $31, $31, 0xfffc
sub $14, $14, $31
sub $13, $13, $31
sub $31, $13, $31
beq $11, $12, label298
nop
label299:
jal jump150
sw $31, 0($0)
beq $31, $13, label300
nop
label301:
lui $13, 0xfffd
nop
jal jump151
lui $1, 0xffff
sub $12, $13, $13
sub $11, $11, $12
sub $31, $31, $31
lui $13, 0xfffc
nop
lui $13, 0xfffc
add $11, $31, $12
ori $13, $11, 0xfffa
beq $12, $13, label302
nop
label303:
jal jump152
sw $31, 0($0)
beq $13, $13, label304
ori $31, $13, 0xfffe
label305:
jal jump153
lui $31, 0
sub $12, $12, $12
lui $12, 0xfffb
jal jump154
lui $31, 0
sub $31, $31, $11
ori $13, $13, 0xfffc
lui $31, 0xfffa
nop
nop
add $13, $13, $11
jal jump155
sw $31, 0($0)
sub $12, $12, $13
add $31, $13, $12
nop
jal jump156
lui $31, 0
beq $12, $11, label306
nop
label307:
lui $12, 0xfffb
beq $13, $31, label308
nop
label309:
beq $11, $12, label310
nop
label311:
sub $13, $12, $11
jal jump157
lui $1, 0xffff
beq $13, $13, label312
nop
label313:
nop
sub $11, $12, $12
add $31, $31, $11
jal jump158
lui $31, 0
add $31, $11, $11
beq $12, $12, label314
add $11, $12, $12
label315:
beq $12, $11, label316
nop
label317:
jal jump159
lui $1, 0xffff
sub $13, $12, $31
add $11, $13, $12
jal jump160
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label0:
beq $19, $31, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $31, label3
sw $31, -3192($31)
label4:
beq $17, $19, label5
nop
jump2:
lw $31, 0($0)
jr $31
add $17, $17, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $17
label6:
beq $31, $18, label7
nop
jump4:
ori $31, $31, 12400
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $19, $18, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label10:
beq $31, $18, label11
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12508
jr $31
add $31, $17, $19
label12:
beq $19, $17, label13
nop
label14:
beq $17, $31, label15
nop
label16:
beq $18, $31, label17
nop
label18:
beq $19, $19, label19
add $31, $19, $19
jump10:
ori $31, $31, 12572
jr $31
ori $23, $23, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
jump13:
ori $31, $31, 12636
jr $31
add $31, $23, $23
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump16:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $31, label21
lui $22, 0xfffd
label22:
beq $31, $21, label23
nop
label24:
beq $21, $22, label25
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffb
label26:
beq $31, $23, label27
nop
label28:
beq $22, $23, label29
nop
label30:
beq $21, $21, label31
sub $31, $21, $21
label32:
beq $23, $31, label33
nop
label34:
beq $23, $21, label35
nop
label36:
beq $23, $23, label37
add $31, $23, $23
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12812
jr $31
lui $31, 0xfffd
jump20:
ori $31, $31, 12832
jr $31
add $22, $23, $23
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label38:
beq $22, $22, label39
sub $20, $22, $22
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9120($20)
label40:
beq $20, $22, label41
nop
label42:
beq $22, $20, label43
nop
label44:
beq $21, $20, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $22
jump24:
ori $31, $31, 12952
jr $31
lui $22, 0xfffb
label46:
beq $21, $22, label47
nop
jump25:
ori $31, $31, 13004
jr $31
nop
jump26:
ori $31, $31, 13016
jr $31
add $22, $20, $21
label48:
beq $20, $22, label49
nop
jump27:
ori $31, $31, 13056
jr $31
lui $21, 0xfffa
label50:
beq $22, $20, label51
nop
label52:
beq $31, $21, label53
nop
label54:
beq $27, $27, label55
nop
jump28:
ori $31, $31, 13144
jr $31
nop
label56:
beq $31, $29, label57
nop
label58:
beq $27, $31, label59
nop
jump29:
ori $31, $31, 13188
jr $31
ori $28, $28, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $28
label60:
beq $28, $29, label61
nop
label62:
beq $28, $28, label63
ori $27, $28, 0xfffd
jump32:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $29
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label64:
beq $28, $29, label65
nop
jump35:
ori $31, $31, 13356
jr $31
nop
label66:
beq $31, $10, label67
nop
label68:
beq $10, $10, label69
ori $31, $10, 0xfffd
jump36:
ori $31, $31, 13460
jr $31
sub $10, $11, $11
label70:
beq $10, $10, label71
ori $11, $10, 0xfffe
label72:
beq $31, $12, label73
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
label74:
beq $11, $12, label75
nop
label76:
beq $12, $10, label77
nop
jump38:
ori $31, $31, 13552
jr $31
add $31, $31, $11
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label78:
beq $11, $10, label79
nop
label80:
beq $31, $10, label81
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $20, $21, label83
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
label84:
beq $21, $31, label85
nop
label86:
beq $21, $19, label87
nop
label88:
beq $19, $19, label89
ori $21, $19, 0xfffa
label90:
beq $19, $20, label91
nop
label92:
beq $19, $20, label93
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
label94:
beq $31, $21, label95
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13756
jr $31
ori $19, $21, 0xfffa
label96:
beq $20, $20, label97
nop
jump45:
ori $31, $31, 13804
jr $31
add $31, $20, $21
label98:
beq $21, $20, label99
nop
label100:
beq $21, $19, label101
nop
label102:
beq $31, $21, label103
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $31
jump50:
ori $31, $31, 13916
jr $31
sub $24, $23, $24
label104:
beq $24, $31, label105
nop
label106:
beq $31, $24, label107
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $25
jump52:
ori $31, $31, 13964
jr $31
ori $25, $24, 0xfffb
label108:
beq $24, $24, label109
nop
jump53:
ori $31, $31, 13980
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
sub $25, $24, $23
label110:
beq $24, $23, label111
nop
label112:
beq $25, $25, label113
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
label114:
beq $31, $31, label115
sub $24, $31, $31
label116:
beq $25, $24, label117
nop
label118:
beq $24, $31, label119
nop
label120:
beq $31, $20, label121
sub $18, $31, $20
label122:
beq $18, $31, label123
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $18
label124:
beq $20, $31, label125
ori $19, $20, 0xfffd
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffc
jump59:
ori $31, $31, 14228
jr $31
ori $18, $20, 0xfffd
jump60:
lw $31, 0($0)
jr $31
add $20, $19, $31
jump61:
ori $31, $31, 14252
jr $31
lui $19, 0xffff
label126:
beq $19, $20, label127
nop
jump62:
ori $31, $31, 14312
jr $31
nop
jump63:
ori $31, $31, 14328
jr $31
nop
label128:
beq $20, $18, label129
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14364
jr $31
sw $18, 5596($18)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label130:
beq $18, $19, label131
nop
label132:
beq $31, $31, label133
lui $18, 0xfffc
jump67:
lw $31, 0($0)
jr $31
add $31, $20, $20
label134:
beq $6, $8, label135
nop
label136:
beq $31, $8, label137
nop
jump68:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump70:
ori $31, $31, 14512
jr $31
nop
jump71:
ori $31, $31, 14520
jr $31
lui $6, 0xfffa
label138:
beq $7, $6, label139
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump76:
ori $31, $31, 14660
jr $31
add $31, $7, $6
jump77:
ori $31, $31, 14676
jr $31
nop
label140:
beq $31, $26, label141
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $25, $26, label143
nop
jump81:
ori $31, $31, 14772
jr $31
add $26, $24, $24
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $24, $31, label145
nop
label146:
beq $24, $31, label147
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
label148:
beq $25, $24, label149
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $26, $31, label151
nop
label152:
beq $31, $25, label153
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $26
label154:
beq $25, $24, label155
lui $26, 0xfffe
label156:
beq $25, $25, label157
nop
label158:
beq $26, $26, label159
lui $31, 0xfffa
jump86:
ori $31, $31, 14952
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump88:
ori $31, $31, 14984
jr $31
lui $7, 0xffff
label160:
beq $31, $31, label161
ori $6, $31, 0xfffa
jump89:
ori $31, $31, 15048
jr $31
nop
label162:
beq $6, $6, label163
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label164:
beq $6, $8, label165
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $7
label166:
beq $8, $7, label167
nop
jump93:
lw $31, 0($0)
jr $31
sub $7, $31, $6
label168:
beq $6, $7, label169
nop
label170:
beq $8, $31, label171
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $8
jump95:
ori $31, $31, 15260
jr $31
add $10, $10, $31
jump96:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $8, label173
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label174:
beq $9, $8, label175
nop
label176:
beq $8, $31, label177
nop
label178:
beq $10, $10, label179
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $9
label180:
beq $31, $8, label181
nop
jump100:
ori $31, $31, 15404
jr $31
sub $9, $31, $10
jump101:
ori $31, $31, 15416
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $31, $31, $8
label182:
beq $8, $8, label183
nop
label184:
beq $8, $31, label185
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump104:
ori $31, $31, 15528
jr $31
add $26, $26, $24
jump105:
lw $31, 0($0)
jr $31
sub $24, $25, $24
jump106:
lw $31, 0($0)
jr $31
sub $26, $24, $25
jump107:
ori $31, $31, 15600
jr $31
ori $31, $25, 0xfffa
label186:
beq $24, $26, label187
nop
label188:
beq $31, $25, label189
nop
label190:
beq $31, $31, label191
add $24, $31, $31
jump108:
ori $31, $31, 15652
jr $31
add $26, $24, $24
label192:
beq $26, $24, label193
add $25, $26, $24
jump109:
ori $31, $31, 15672
jr $31
nop
label194:
beq $25, $31, label195
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 7512($26)
jump111:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffc
label196:
beq $19, $17, label197
nop
label198:
beq $31, $18, label199
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $31
label200:
beq $19, $19, label201
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
label202:
beq $19, $31, label203
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $18, $17, label205
nop
label206:
beq $17, $31, label207
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label208:
beq $17, $18, label209
nop
jump118:
lw $31, 0($0)
jr $31
add $18, $31, $19
jump119:
ori $31, $31, 15916
jr $31
nop
label210:
beq $31, $18, label211
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
jump121:
ori $31, $31, 15948
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $31, $17, $19
label212:
beq $31, $31, label213
lui $19, 0xfffa
jump123:
ori $31, $31, 15988
jr $31
add $19, $18, $19
label214:
beq $31, $19, label215
nop
label216:
beq $17, $17, label217
nop
jump124:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label218:
beq $31, $3, label219
nop
jump126:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label220:
beq $2, $3, label221
nop
jump127:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $2, $3, label223
nop
label224:
beq $3, $4, label225
nop
label226:
beq $31, $31, label227
ori $2, $31, 0xfffb
label228:
beq $2, $3, label229
nop
label230:
beq $4, $4, label231
nop
label232:
beq $31, $31, label233
ori $3, $31, 0xfffc
label234:
beq $4, $31, label235
nop
label236:
beq $31, $4, label237
nop
label238:
beq $4, $3, label239
nop
label240:
beq $3, $4, label241
nop
label242:
beq $31, $17, label243
sw $17, 8196($31)
label244:
beq $31, $31, label245
nop
jump129:
ori $31, $31, 16332
jr $31
ori $31, $17, 0xfffc
label246:
beq $19, $19, label247
nop
label248:
beq $31, $19, label249
nop
label250:
beq $18, $31, label251
nop
label252:
beq $19, $31, label253
nop
jump130:
ori $31, $31, 16440
jr $31
add $19, $17, $31
label254:
beq $17, $17, label255
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $17
label256:
beq $31, $17, label257
nop
label258:
beq $4, $4, label259
ori $31, $4, 0xfffc
label260:
beq $5, $31, label261
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16576
jr $31
nop
label262:
beq $4, $31, label263
nop
label264:
beq $5, $5, label265
nop
label266:
beq $5, $6, label267
nop
label268:
beq $5, $31, label269
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16664
jr $31
ori $5, $4, 0xffff
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $4, $5, label271
nop
jump137:
ori $31, $31, 16692
jr $31
add $5, $5, $4
label272:
beq $31, $31, label273
sw $31, 6064($31)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
jump139:
ori $31, $31, 16732
jr $31
lui $6, 0xfffa
label274:
beq $4, $4, label275
nop
label276:
beq $4, $5, label277
nop
label278:
beq $6, $4, label279
nop
jump140:
ori $31, $31, 16804
jr $31
sub $31, $31, $5
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump142:
ori $31, $31, 16884
jr $31
sub $8, $8, $31
label280:
beq $9, $10, label281
nop
jump143:
lw $31, 0($0)
jr $31
lw $9, 11860($9)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 624($9)
label282:
beq $31, $9, label283
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $13, $13, label285
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump149:
ori $31, $31, 17104
jr $31
add $15, $31, $15
label286:
beq $13, $31, label287
nop
label288:
beq $15, $15, label289
nop
label290:
beq $15, $13, label291
nop
label292:
beq $31, $31, label293
nop
label294:
beq $14, $14, label295
ori $15, $14, 0xfffa
label296:
beq $31, $15, label297
add $13, $31, $15
label298:
beq $11, $12, label299
nop
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label300:
beq $31, $13, label301
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label302:
beq $12, $13, label303
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label304:
beq $13, $13, label305
lui $31, 0xfffa
jump153:
ori $31, $31, 17384
jr $31
lw $12, 1448($12)
jump154:
ori $31, $31, 17400
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump156:
ori $31, $31, 17452
jr $31
nop
label306:
beq $12, $11, label307
nop
label308:
beq $13, $31, label309
nop
label310:
beq $11, $12, label311
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $13, $13, label313
ori $31, $13, 0xfffd
jump158:
ori $31, $31, 17520
jr $31
nop
label314:
beq $12, $12, label315
nop
label316:
beq $12, $11, label317
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
end:
