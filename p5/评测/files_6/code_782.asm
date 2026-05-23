lui $0, 0x5965
ori $0, $0, 0xae1e
lui $1, 0xbee5
ori $1, $1, 0x5f18
lui $2, 0xa3ae
ori $2, $2, 0x3f18
lui $3, 0x11
ori $3, $3, 0xcb2
lui $4, 0x2aed
ori $4, $4, 0xe8e5
lui $5, 0x1bce
ori $5, $5, 0xf059
lui $6, 0x2f4e
ori $6, $6, 0xfe01
lui $7, 0xef3d
ori $7, $7, 0x27e4
lui $8, 0x89e2
ori $8, $8, 0x4f27
lui $9, 0x2f59
ori $9, $9, 0xdd54
lui $10, 0x8e62
ori $10, $10, 0xe68e
lui $11, 0x8481
ori $11, $11, 0xf80
lui $12, 0xa4a0
ori $12, $12, 0x577c
lui $13, 0x495d
ori $13, $13, 0xec80
lui $14, 0xf48b
ori $14, $14, 0xb87
lui $15, 0xef05
ori $15, $15, 0xab3a
lui $16, 0xf405
ori $16, $16, 0xb21a
lui $17, 0xb0ee
ori $17, $17, 0xc766
lui $18, 0x4bef
ori $18, $18, 0x9547
lui $19, 0x3435
ori $19, $19, 0x18d7
lui $20, 0x2afe
ori $20, $20, 0x67af
lui $21, 0xdf2
ori $21, $21, 0x7af
lui $22, 0x3034
ori $22, $22, 0xcfcb
lui $23, 0x1efc
ori $23, $23, 0xee53
lui $24, 0xe927
ori $24, $24, 0x4136
lui $25, 0x35af
ori $25, $25, 0x85e9
lui $26, 0xfa8e
ori $26, $26, 0x43f4
lui $27, 0xe3d
ori $27, $27, 0xfd96
lui $28, 0xae2
ori $28, $28, 0x8f6c
lui $29, 0xbef7
ori $29, $29, 0x3d3c
lui $30, 0x7fe4
ori $30, $30, 0x64b0
lui $31, 0xcf34
ori $31, $31, 0xf3de
ori $4, $3, 0xffff
jal jump0
lui $1, 0xffff
add $5, $3, $4
add $31, $4, $3
lui $5, 0xfffb
sub $4, $5, $5
lui $4, 0xfffc
beq $4, $5, label0
nop
label1:
jal jump1
lui $31, 0
nop
jal jump2
lui $31, 0
add $3, $4, $3
nop
add $5, $5, $5
beq $5, $5, label2
sub $31, $5, $5
label3:
jal jump3
sw $31, 0($0)
nop
nop
add $31, $31, $5
ori $31, $3, 0xfffd
sub $5, $3, $5
jal jump4
lui $1, 0xffff
nop
sub $3, $3, $31
sub $3, $4, $4
sub $3, $4, $5
lui $31, 0xffff
jal jump5
lui $31, 0
lui $5, 0xfffb
sub $5, $4, $5
beq $3, $4, label4
nop
label5:
nop
sub $4, $3, $31
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
beq $4, $4, label6
nop
label7:
beq $4, $3, label8
nop
label9:
beq $3, $5, label10
nop
label11:
jal jump8
lui $1, 0xffff
beq $3, $31, label12
nop
label13:
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
lui $3, 0xfffa
add $31, $4, $4
lui $3, 0xffff
ori $31, $4, 0xfffa
lui $5, 0xfffa
lui $4, 0xfffe
sub $5, $5, $4
lui $31, 0xfffb
ori $23, $31, 0xfffa
nop
lui $31, 0xfffb
ori $21, $21, 0xfffd
nop
beq $22, $31, label14
nop
label15:
beq $22, $23, label16
nop
label17:
ori $21, $31, 0xfffb
beq $31, $23, label18
nop
label19:
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
add $21, $31, $22
sub $22, $21, $22
beq $21, $23, label20
nop
label21:
beq $23, $21, label22
nop
label23:
sub $21, $31, $23
lui $31, 0xfffa
sub $22, $21, $22
nop
lui $23, 0xfffb
nop
nop
ori $22, $23, 0xfffc
sub $23, $23, $31
nop
lui $23, 0xffff
add $31, $23, $21
add $23, $22, $21
sub $31, $22, $31
nop
jal jump14
lui $31, 0
add $22, $21, $21
add $22, $23, $21
nop
beq $21, $22, label24
nop
label25:
ori $23, $23, 0xfffe
nop
ori $21, $31, 0xfffe
jal jump15
lui $31, 0
lui $31, 0xfffd
add $22, $21, $21
nop
nop
add $22, $21, $22
jal jump16
lui $31, 0
add $31, $23, $31
add $23, $23, $23
sub $31, $23, $22
nop
nop
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
beq $11, $11, label26
ori $31, $11, 0xffff
label27:
beq $11, $11, label28
nop
label29:
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
sub $12, $12, $31
ori $12, $12, 0xfffb
add $11, $13, $12
sub $13, $12, $11
jal jump21
lui $31, 0
add $31, $13, $11
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
add $11, $12, $12
nop
nop
beq $31, $13, label30
nop
label31:
lui $12, 0xffff
lui $11, 0xfffd
nop
add $13, $12, $12
jal jump24
lui $31, 0
lui $12, 0xfffc
sub $31, $12, $12
jal jump25
sw $31, 0($0)
sub $11, $13, $31
ori $31, $12, 0xffff
jal jump26
sw $31, 0($0)
nop
jal jump27
sw $31, 0($0)
beq $31, $11, label32
nop
label33:
ori $12, $13, 0xfffb
lui $13, 0xfffe
sub $12, $11, $12
ori $31, $11, 0xfffb
ori $31, $12, 0xfffc
jal jump28
lui $1, 0xffff
sub $13, $31, $31
jal jump29
lui $1, 0xffff
beq $31, $12, label34
nop
label35:
beq $11, $12, label36
nop
label37:
jal jump30
lui $31, 0
sub $31, $13, $31
add $12, $12, $31
lui $11, 0xfffa
sub $11, $12, $11
ori $11, $31, 0xfffc
sub $11, $11, $13
lui $31, 0xfffa
ori $31, $20, 0xfffc
beq $21, $20, label38
nop
label39:
add $31, $22, $22
add $22, $31, $22
lui $31, 0xfffd
ori $22, $31, 0xfffa
add $22, $31, $22
jal jump31
sw $31, 0($0)
lui $20, 0xfffb
beq $20, $22, label40
nop
label41:
jal jump32
sw $31, 0($0)
sub $21, $20, $31
sub $20, $20, $31
nop
jal jump33
lui $31, 0
beq $21, $31, label42
nop
label43:
sub $31, $20, $31
beq $22, $22, label44
lui $31, 0xfffc
label45:
add $31, $21, $20
add $22, $22, $22
sub $22, $22, $20
lui $31, 0xfffc
beq $22, $20, label46
nop
label47:
lui $22, 0xfffe
add $20, $20, $31
sub $20, $31, $20
beq $20, $20, label48
nop
label49:
beq $22, $22, label50
nop
label51:
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
add $22, $22, $21
nop
sub $22, $22, $22
lui $21, 0xfffa
ori $22, $21, 0xffff
jal jump37
lui $1, 0xffff
add $20, $21, $22
ori $31, $21, 0xfffc
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
beq $20, $21, label52
nop
label53:
beq $22, $31, label54
nop
label55:
lui $20, 0xfffd
lui $20, 0xfffb
jal jump40
lui $1, 0xffff
beq $22, $31, label56
nop
label57:
nop
jal jump41
lui $1, 0xffff
sub $29, $27, $28
sub $28, $31, $27
add $27, $27, $27
beq $27, $31, label58
nop
label59:
lui $29, 0xfffc
jal jump42
lui $1, 0xffff
add $28, $27, $31
sub $29, $31, $27
lui $31, 0xfffb
lui $27, 0xfffd
beq $29, $29, label60
lui $27, 0xfffb
label61:
nop
nop
lui $28, 0xfffd
lui $28, 0xfffe
ori $29, $29, 0xfffa
lui $27, 0xfffb
jal jump43
lui $31, 0
ori $31, $29, 0xfffa
add $29, $27, $27
lui $28, 0xffff
nop
beq $27, $28, label62
nop
label63:
ori $31, $28, 0xfffc
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
beq $31, $29, label64
nop
label65:
ori $31, $29, 0xfffb
nop
lui $29, 0xffff
add $28, $27, $27
sub $29, $31, $29
beq $29, $27, label66
nop
label67:
sub $31, $28, $27
beq $31, $28, label68
nop
label69:
add $28, $28, $28
beq $28, $29, label70
nop
label71:
jal jump46
sw $31, 0($0)
beq $31, $31, label72
ori $27, $31, 0xfffd
label73:
add $27, $29, $31
lui $29, 0xffff
beq $27, $27, label74
nop
label75:
ori $27, $27, 0xfffe
jal jump47
lui $1, 0xffff
nop
sub $27, $29, $31
lui $27, 0xffff
beq $29, $31, label76
nop
label77:
ori $29, $29, 0xffff
nop
sub $26, $31, $26
nop
nop
nop
ori $27, $26, 0xfffd
jal jump48
sw $31, 0($0)
add $27, $27, $27
ori $31, $26, 0xffff
jal jump49
sw $31, 0($0)
add $31, $27, $25
add $26, $26, $31
ori $26, $27, 0xfffc
sub $25, $25, $27
add $25, $31, $26
ori $31, $27, 0xfffd
jal jump50
sw $31, 0($0)
lui $26, 0xfffd
jal jump51
lui $1, 0xffff
nop
ori $26, $25, 0xfffd
nop
sub $27, $26, $26
nop
jal jump52
sw $31, 0($0)
beq $26, $26, label78
nop
label79:
lui $31, 0xfffc
beq $26, $27, label80
nop
label81:
jal jump53
lui $31, 0
lui $26, 0xfffd
ori $27, $25, 0xfffe
lui $27, 0xfffb
add $25, $27, $27
sub $26, $25, $27
sub $26, $26, $27
add $26, $31, $26
beq $25, $25, label82
sub $31, $25, $25
label83:
beq $27, $27, label84
nop
label85:
nop
sub $31, $31, $31
beq $27, $27, label86
nop
label87:
lui $26, 0xfffd
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
add $26, $31, $26
beq $25, $27, label88
nop
label89:
lui $31, 0xfffd
sub $31, $31, $31
jal jump56
sw $31, 0($0)
ori $27, $26, 0xfffa
jal jump57
lui $31, 0
lui $31, 0xfffc
ori $11, $11, 0xfffd
lui $31, 0xfffa
add $31, $11, $12
ori $12, $31, 0xffff
ori $11, $31, 0xfffc
lui $31, 0xffff
beq $12, $31, label90
nop
label91:
beq $11, $11, label92
nop
label93:
nop
sub $13, $31, $31
nop
sub $13, $31, $12
ori $11, $12, 0xfffc
ori $12, $11, 0xfffd
beq $31, $31, label94
sub $13, $31, $31
label95:
ori $11, $12, 0xffff
nop
nop
jal jump58
lui $1, 0xffff
add $12, $31, $11
ori $11, $11, 0xfffa
nop
beq $31, $11, label96
nop
label97:
jal jump59
lui $1, 0xffff
sub $12, $13, $12
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
nop
jal jump62
lui $1, 0xffff
beq $31, $12, label98
nop
label99:
ori $31, $13, 0xffff
jal jump63
sw $31, 0($0)
nop
beq $13, $12, label100
nop
label101:
ori $12, $11, 0xfffd
lui $12, 0xfffc
lui $31, 0xfffd
beq $12, $12, label102
nop
label103:
beq $12, $12, label104
nop
label105:
lui $11, 0xfffb
sub $31, $12, $11
ori $13, $13, 0xffff
sub $12, $12, $12
sub $12, $11, $12
jal jump64
lui $1, 0xffff
add $31, $12, $12
beq $12, $13, label106
nop
label107:
nop
jal jump65
lui $31, 0
add $26, $31, $25
lui $27, 0xfffc
sub $31, $27, $26
lui $26, 0xffff
add $31, $27, $27
beq $25, $26, label108
nop
label109:
jal jump66
lui $1, 0xffff
beq $25, $31, label110
nop
label111:
lui $26, 0xfffe
ori $27, $25, 0xfffc
jal jump67
lui $31, 0
nop
add $26, $31, $26
jal jump68
sw $31, 0($0)
ori $25, $25, 0xfffa
lui $27, 0xfffd
jal jump69
sw $31, 0($0)
add $25, $25, $31
beq $25, $26, label112
nop
label113:
lui $27, 0xfffc
beq $31, $25, label114
nop
label115:
lui $25, 0xfffb
jal jump70
sw $31, 0($0)
ori $25, $31, 0xfffb
add $26, $31, $25
add $26, $31, $25
add $25, $25, $31
jal jump71
lui $31, 0
sub $26, $25, $31
beq $25, $31, label116
nop
label117:
ori $26, $31, 0xfffe
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
add $26, $25, $27
lui $26, 0xfffd
add $27, $26, $25
lui $27, 0xffff
add $27, $27, $31
sub $26, $25, $31
add $27, $27, $26
sub $26, $27, $27
nop
sub $27, $25, $31
beq $25, $27, label118
nop
label119:
sub $27, $31, $31
sub $25, $25, $31
add $26, $26, $26
jal jump74
lui $1, 0xffff
beq $25, $25, label120
add $26, $25, $25
label121:
sub $26, $26, $26
nop
sub $9, $11, $31
lui $10, 0xfffa
ori $9, $10, 0xffff
ori $9, $31, 0xfffa
nop
ori $31, $10, 0xfffd
add $31, $10, $31
jal jump75
lui $1, 0xffff
add $10, $10, $31
sub $31, $11, $31
sub $9, $10, $10
add $11, $9, $31
beq $10, $31, label122
nop
label123:
sub $10, $10, $10
sub $10, $9, $11
ori $9, $10, 0xfffc
beq $11, $10, label124
nop
label125:
nop
nop
jal jump76
sw $31, 0($0)
nop
beq $31, $31, label126
ori $10, $31, 0xffff
label127:
beq $10, $31, label128
nop
label129:
ori $31, $10, 0xfffd
lui $31, 0xfffe
nop
add $31, $9, $11
beq $10, $10, label130
nop
label131:
add $11, $31, $9
jal jump77
lui $31, 0
lui $10, 0xffff
lui $11, 0xfffe
nop
add $11, $9, $11
beq $10, $10, label132
add $11, $10, $10
label133:
ori $9, $9, 0xfffc
sub $11, $31, $10
nop
lui $31, 0xfffd
lui $9, 0xfffd
jal jump78
lui $31, 0
nop
nop
nop
nop
ori $9, $10, 0xfffe
ori $10, $11, 0xfffa
lui $9, 0xfffc
nop
jal jump79
lui $1, 0xffff
nop
lui $12, 0xfffe
add $12, $12, $10
add $11, $12, $11
beq $11, $12, label134
nop
label135:
nop
add $11, $11, $12
jal jump80
lui $31, 0
ori $12, $12, 0xfffd
jal jump81
sw $31, 0($0)
ori $11, $31, 0xfffb
sub $31, $31, $11
sub $31, $12, $11
beq $11, $10, label136
nop
label137:
lui $10, 0xfffb
ori $11, $12, 0xfffe
beq $31, $31, label138
nop
label139:
add $12, $10, $31
jal jump82
sw $31, 0($0)
ori $10, $31, 0xfffe
ori $11, $11, 0xfffa
add $12, $11, $10
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
sub $31, $31, $10
jal jump85
sw $31, 0($0)
sub $31, $10, $10
sub $31, $31, $10
beq $10, $10, label140
nop
label141:
nop
nop
lui $31, 0xffff
sub $31, $10, $11
jal jump86
lui $1, 0xffff
beq $10, $11, label142
nop
label143:
lui $12, 0xfffc
ori $10, $10, 0xfffa
nop
jal jump87
lui $1, 0xffff
beq $31, $12, label144
nop
label145:
nop
jal jump88
lui $31, 0
ori $12, $10, 0xfffc
jal jump89
lui $31, 0
add $10, $31, $12
jal jump90
sw $31, 0($0)
sub $10, $12, $10
beq $10, $31, label146
nop
label147:
lui $11, 0xffff
lui $24, 0xfffc
jal jump91
lui $31, 0
lui $25, 0xfffd
add $25, $23, $31
sub $23, $25, $24
lui $23, 0xfffd
beq $31, $25, label148
nop
label149:
nop
lui $25, 0xffff
add $24, $31, $31
jal jump92
lui $1, 0xffff
add $23, $25, $24
add $23, $25, $31
beq $25, $24, label150
nop
label151:
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
ori $24, $24, 0xfffa
nop
lui $31, 0xfffd
ori $23, $24, 0xffff
lui $31, 0xfffe
ori $24, $25, 0xfffb
sub $23, $25, $24
nop
add $23, $25, $23
sub $31, $31, $25
jal jump95
lui $1, 0xffff
beq $25, $31, label152
nop
label153:
beq $31, $31, label154
nop
label155:
lui $25, 0xfffd
add $31, $24, $24
beq $31, $25, label156
nop
label157:
jal jump96
lui $31, 0
nop
jal jump97
lui $31, 0
add $25, $24, $23
ori $31, $31, 0xfffb
add $25, $25, $31
nop
beq $23, $23, label158
add $25, $23, $23
label159:
jal jump98
sw $31, 0($0)
ori $25, $25, 0xfffe
nop
beq $24, $24, label160
lui $23, 0xfffb
label161:
sub $31, $31, $23
ori $25, $24, 0xfffa
nop
nop
nop
beq $23, $25, label162
nop
label163:
jal jump99
sw $31, 0($0)
sub $6, $31, $7
ori $7, $31, 0xfffb
beq $5, $5, label164
nop
label165:
jal jump100
sw $31, 0($0)
beq $7, $5, label166
nop
label167:
beq $7, $5, label168
nop
label169:
jal jump101
lui $31, 0
beq $31, $31, label170
sub $5, $31, $31
label171:
lui $6, 0xfffc
nop
sub $5, $6, $7
sub $5, $6, $5
add $5, $7, $7
lui $31, 0xfffb
add $5, $5, $7
ori $6, $6, 0xfffd
lui $31, 0xfffe
beq $5, $6, label172
nop
label173:
beq $31, $5, label174
nop
label175:
beq $7, $6, label176
nop
label177:
beq $6, $5, label178
nop
label179:
sub $5, $5, $5
jal jump102
sw $31, 0($0)
lui $6, 0xfffa
sub $6, $31, $7
add $7, $6, $7
nop
add $31, $31, $31
beq $6, $6, label180
nop
label181:
beq $31, $7, label182
nop
label183:
sub $31, $7, $5
jal jump103
lui $31, 0
ori $7, $5, 0xfffa
nop
add $6, $6, $5
nop
nop
jal jump104
sw $31, 0($0)
sub $6, $31, $6
ori $31, $6, 0xffff
add $6, $7, $6
sub $7, $7, $6
sub $6, $7, $7
beq $6, $6, label184
lw $5, 4536($6)
label185:
sub $5, $5, $31
nop
nop
beq $6, $6, label186
sw $6, 7876($6)
label187:
lui $5, 0xffff
add $12, $10, $31
nop
sub $11, $11, $11
sub $10, $11, $11
beq $12, $10, label188
nop
label189:
lui $11, 0xffff
jal jump105
lui $1, 0xffff
beq $31, $10, label190
nop
label191:
beq $10, $31, label192
nop
label193:
lui $12, 0xffff
nop
ori $12, $11, 0xfffb
sub $11, $11, $10
add $12, $10, $31
jal jump106
lui $31, 0
lui $31, 0xfffd
sub $11, $31, $11
sub $10, $11, $12
sub $12, $11, $10
nop
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
beq $10, $10, label194
ori $31, $10, 0xfffa
label195:
nop
jal jump109
lui $1, 0xffff
sub $12, $11, $31
jal jump110
sw $31, 0($0)
nop
lui $11, 0xfffd
ori $10, $11, 0xfffd
lui $31, 0xfffc
sub $10, $10, $11
beq $31, $31, label196
ori $12, $31, 0xfffc
label197:
add $31, $31, $12
jal jump111
lui $31, 0
beq $10, $12, label198
nop
label199:
jal jump112
lui $1, 0xffff
sub $12, $31, $12
sub $31, $11, $11
ori $11, $31, 0xfffe
nop
nop
ori $31, $10, 0xfffe
jal jump113
sw $31, 0($0)
beq $31, $31, label200
lui $11, 0xffff
label201:
lui $11, 0xfffc
beq $10, $11, label202
nop
label203:
sub $12, $10, $31
sub $11, $11, $31
sub $12, $10, $12
beq $10, $9, label204
nop
label205:
sub $9, $9, $9
beq $11, $11, label206
nop
label207:
beq $31, $31, label208
nop
label209:
lui $11, 0xfffd
jal jump114
sw $31, 0($0)
nop
jal jump115
lui $31, 0
beq $31, $9, label210
sub $11, $31, $9
label211:
nop
nop
nop
beq $11, $10, label212
nop
label213:
ori $10, $11, 0xfffa
ori $10, $31, 0xffff
beq $10, $31, label214
nop
label215:
nop
beq $9, $10, label216
nop
label217:
nop
ori $10, $9, 0xfffc
beq $10, $31, label218
nop
label219:
beq $31, $11, label220
nop
label221:
ori $31, $10, 0xfffa
beq $9, $31, label222
nop
label223:
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
add $11, $31, $10
lui $11, 0xfffa
jal jump118
lui $31, 0
sub $11, $9, $10
lui $10, 0xfffe
add $9, $31, $31
ori $10, $31, 0xfffc
nop
lui $9, 0xfffd
add $11, $10, $10
jal jump119
sw $31, 0($0)
ori $10, $9, 0xfffd
beq $9, $11, label224
nop
label225:
beq $9, $31, label226
nop
label227:
add $9, $11, $31
nop
beq $10, $10, label228
add $11, $10, $10
label229:
beq $9, $9, label230
lui $10, 0xfffe
label231:
jal jump120
lui $1, 0xffff
nop
ori $9, $11, 0xfffc
add $9, $10, $11
sub $31, $9, $9
beq $31, $9, label232
nop
label233:
jal jump121
lui $31, 0
beq $10, $10, label234
nop
label235:
add $11, $10, $10
sub $31, $31, $10
add $31, $9, $10
lui $11, 0xfffd
sub $10, $31, $9
jal jump122
lui $31, 0
ori $9, $31, 0xfffd
ori $31, $11, 0xfffe
sub $11, $9, $9
sub $10, $9, $31
lui $11, 0xfffc
nop
add $11, $9, $11
beq $31, $31, label236
add $10, $31, $31
label237:
jal jump123
lui $1, 0xffff
beq $9, $31, label238
nop
label239:
lui $10, 0xfffe
beq $31, $11, label240
nop
label241:
sub $11, $31, $9
jal jump124
sw $31, 0($0)
add $31, $11, $9
ori $31, $9, 0xfffc
sub $9, $10, $11
jal jump125
lui $1, 0xffff
lui $11, 0xffff
ori $31, $9, 0xfffb
nop
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
nop
ori $11, $9, 0xfffe
nop
sub $9, $10, $31
nop
beq $11, $9, label242
nop
label243:
beq $31, $10, label244
nop
label245:
sub $9, $11, $31
ori $11, $9, 0xfffa
ori $11, $9, 0xfffa
add $9, $31, $9
ori $11, $10, 0xfffb
lui $10, 0xfffe
sub $9, $11, $11
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
add $9, $9, $10
add $9, $10, $9
nop
beq $19, $19, label246
nop
label247:
jal jump131
lui $1, 0xffff
nop
lui $17, 0xfffd
beq $19, $17, label248
nop
label249:
lui $19, 0xfffb
sub $31, $19, $18
jal jump132
lui $31, 0
ori $31, $18, 0xfffb
add $31, $19, $17
nop
lui $18, 0xfffa
sub $18, $17, $18
beq $19, $19, label250
sub $31, $19, $19
label251:
sub $17, $17, $17
nop
jal jump133
sw $31, 0($0)
ori $31, $18, 0xfffc
ori $31, $31, 0xfffa
nop
ori $31, $31, 0xfffc
add $18, $18, $18
nop
jal jump134
lui $1, 0xffff
add $19, $31, $18
jal jump135
sw $31, 0($0)
ori $19, $31, 0xfffd
add $19, $18, $19
ori $18, $18, 0xfffc
lui $18, 0xfffe
jal jump136
sw $31, 0($0)
ori $18, $18, 0xffff
beq $19, $31, label252
nop
label253:
ori $31, $19, 0xfffa
ori $19, $19, 0xfffc
ori $17, $17, 0xfffe
jal jump137
sw $31, 0($0)
beq $18, $31, label254
nop
label255:
sub $18, $31, $18
ori $17, $31, 0xffff
beq $31, $17, label256
nop
label257:
nop
ori $18, $17, 0xfffc
nop
jal jump138
sw $31, 0($0)
add $19, $18, $17
beq $19, $31, label258
nop
label259:
sub $19, $19, $18
lui $31, 0xfffc
ori $10, $10, 0xfffe
lui $31, 0xfffa
beq $10, $12, label260
nop
label261:
add $31, $12, $10
beq $10, $31, label262
nop
label263:
add $12, $12, $10
sub $10, $31, $12
jal jump139
lui $31, 0
sub $10, $10, $10
lui $12, 0xffff
lui $10, 0xfffc
add $31, $11, $11
nop
nop
sub $10, $12, $31
nop
sub $10, $10, $11
nop
beq $11, $10, label264
nop
label265:
add $31, $12, $31
beq $31, $11, label266
nop
label267:
beq $11, $31, label268
nop
label269:
nop
ori $31, $10, 0xffff
sub $12, $11, $12
nop
add $12, $12, $10
sub $12, $31, $11
ori $12, $11, 0xfffa
lui $12, 0xfffc
jal jump140
sw $31, 0($0)
nop
beq $11, $11, label270
nop
label271:
add $11, $10, $31
jal jump141
sw $31, 0($0)
add $12, $31, $31
ori $12, $10, 0xfffe
add $12, $10, $12
add $12, $31, $11
lui $12, 0xfffb
jal jump142
sw $31, 0($0)
sub $12, $10, $10
add $10, $31, $31
jal jump143
sw $31, 0($0)
sub $12, $10, $12
lui $12, 0xfffd
nop
jal jump144
sw $31, 0($0)
nop
beq $12, $12, label272
nop
label273:
jal jump145
lui $31, 0
beq $13, $31, label274
nop
label275:
sub $31, $31, $13
add $12, $13, $13
sub $31, $31, $14
lui $14, 0xfffa
beq $31, $14, label276
nop
label277:
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
ori $14, $14, 0xffff
ori $31, $12, 0xfffb
lui $12, 0xffff
nop
lui $14, 0xffff
beq $31, $12, label278
nop
label279:
sub $31, $14, $31
lui $13, 0xfffc
jal jump149
lui $1, 0xffff
nop
add $12, $31, $13
beq $12, $13, label280
nop
label281:
ori $13, $14, 0xfffa
add $12, $31, $12
nop
nop
ori $13, $31, 0xfffe
ori $12, $13, 0xfffb
add $12, $31, $31
jal jump150
lui $31, 0
add $13, $12, $13
beq $13, $31, label282
nop
label283:
add $31, $31, $14
sub $13, $12, $12
jal jump151
lui $1, 0xffff
add $31, $12, $12
lui $31, 0xfffe
beq $31, $14, label284
nop
label285:
add $14, $13, $12
beq $12, $13, label286
nop
label287:
lui $14, 0xfffb
beq $31, $13, label288
nop
label289:
jal jump152
lui $1, 0xffff
ori $13, $13, 0xfffd
ori $12, $13, 0xfffb
jal jump153
sw $31, 0($0)
sub $13, $12, $13
lui $14, 0xfffd
add $31, $13, $14
ori $13, $31, 0xfffd
lui $9, 0xffff
nop
lui $9, 0xfffb
ori $31, $7, 0xfffb
beq $8, $7, label290
nop
label291:
ori $7, $31, 0xfffa
ori $8, $9, 0xfffa
sub $8, $8, $31
sub $9, $7, $8
ori $9, $8, 0xfffd
beq $8, $8, label292
nop
label293:
nop
ori $9, $31, 0xfffd
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
add $7, $8, $31
jal jump156
sw $31, 0($0)
add $31, $7, $31
add $7, $8, $8
sub $8, $9, $7
add $9, $7, $9
lui $9, 0xfffe
beq $7, $31, label294
nop
label295:
add $31, $7, $9
ori $7, $31, 0xfffa
beq $8, $8, label296
nop
label297:
add $31, $9, $9
ori $31, $7, 0xfffc
lui $7, 0xfffc
beq $9, $8, label298
nop
label299:
lui $7, 0xfffa
lui $9, 0xfffe
beq $7, $31, label300
nop
label301:
lui $8, 0xfffc
lui $7, 0xfffe
beq $8, $31, label302
nop
label303:
ori $31, $31, 0xfffc
jal jump157
sw $31, 0($0)
add $9, $8, $9
lui $31, 0xffff
lui $9, 0xfffb
lui $8, 0xfffa
add $9, $7, $8
beq $7, $8, label304
nop
label305:
jal jump158
sw $31, 0($0)
nop
jal jump159
lui $31, 0
sub $8, $8, $7
jal jump160
sw $31, 0($0)
nop
add $22, $31, $31
ori $23, $22, 0xfffc
lui $31, 0xfffb
add $22, $22, $21
lui $22, 0xfffb
lui $23, 0xffff
nop
ori $22, $23, 0xffff
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
add $23, $21, $31
beq $31, $21, label306
nop
label307:
beq $31, $21, label308
nop
label309:
ori $31, $31, 0xfffc
nop
lui $31, 0xfffa
ori $22, $22, 0xfffa
beq $31, $22, label310
nop
label311:
sub $22, $23, $31
beq $22, $31, label312
nop
label313:
sub $21, $21, $31
lui $23, 0xfffd
jal jump163
sw $31, 0($0)
lui $23, 0xfffc
sub $31, $31, $23
sub $23, $21, $22
ori $23, $23, 0xfffb
beq $23, $21, label314
nop
label315:
ori $31, $21, 0xffff
beq $31, $23, label316
nop
label317:
lui $22, 0xfffc
sub $31, $21, $23
jal jump164
sw $31, 0($0)
beq $23, $22, label318
nop
label319:
sub $21, $22, $23
nop
beq $31, $21, label320
nop
label321:
beq $22, $31, label322
nop
label323:
add $21, $23, $23
beq $31, $21, label324
nop
label325:
ori $22, $31, 0xffff
lui $22, 0xffff
beq $23, $23, label326
add $22, $23, $23
label327:
beq $21, $22, label328
nop
label329:
jal jump165
lui $1, 0xffff
beq $21, $22, label330
nop
label331:
ori $21, $22, 0xfffb
ori $31, $23, 0xfffb
sub $31, $22, $23
ori $31, $23, 0xfffc
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label0:
beq $4, $5, label1
nop
jump1:
ori $31, $31, 12332
jr $31
add $3, $5, $31
jump2:
ori $31, $31, 12344
jr $31
sub $3, $3, $31
label2:
beq $5, $5, label3
ori $31, $5, 0xffff
jump3:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12428
jr $31
nop
label4:
beq $3, $4, label5
nop
jump6:
ori $31, $31, 12460
jr $31
ori $31, $31, 0xfffa
jump7:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffc
label6:
beq $4, $4, label7
lui $31, 0xfffc
label8:
beq $4, $3, label9
nop
label10:
beq $3, $5, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
label12:
beq $3, $31, label13
nop
jump9:
ori $31, $31, 12516
jr $31
sub $4, $4, $31
jump10:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $22, $31, label15
nop
label16:
beq $22, $23, label17
nop
label18:
beq $31, $23, label19
nop
jump12:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump13:
ori $31, $31, 12628
jr $31
ori $23, $31, 0xfffc
label20:
beq $21, $23, label21
nop
label22:
beq $23, $21, label23
nop
jump14:
ori $31, $31, 12720
jr $31
ori $23, $31, 0xfffe
label24:
beq $21, $22, label25
nop
jump15:
ori $31, $31, 12760
jr $31
ori $23, $23, 0xfffc
jump16:
ori $31, $31, 12788
jr $31
ori $22, $23, 0xfffd
jump17:
ori $31, $31, 12816
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
label26:
beq $11, $11, label27
nop
label28:
beq $11, $11, label29
nop
jump19:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump20:
ori $31, $31, 12856
jr $31
nop
jump21:
ori $31, $31, 12880
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $31, $13, label31
nop
jump24:
ori $31, $31, 12944
jr $31
ori $13, $31, 0xffff
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
jump27:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $11, label33
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
label34:
beq $31, $12, label35
nop
label36:
beq $11, $12, label37
nop
jump30:
ori $31, $31, 13060
jr $31
ori $12, $13, 0xfffb
label38:
beq $21, $20, label39
nop
jump31:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
label40:
beq $20, $22, label41
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13168
jr $31
nop
label42:
beq $21, $31, label43
nop
label44:
beq $22, $22, label45
lui $31, 0xfffa
label46:
beq $22, $20, label47
nop
label48:
beq $20, $20, label49
add $21, $20, $20
label50:
beq $22, $22, label51
nop
jump34:
ori $31, $31, 13248
jr $31
lui $31, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump39:
ori $31, $31, 13316
jr $31
ori $31, $31, 0xfffe
label52:
beq $20, $21, label53
nop
label54:
beq $22, $31, label55
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $22, $31, label57
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $27, $31, label59
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $29, $29, label61
nop
jump43:
ori $31, $31, 13456
jr $31
lui $31, 0xfffe
label62:
beq $27, $28, label63
nop
jump44:
ori $31, $31, 13492
jr $31
sub $29, $27, $27
jump45:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $29, label65
nop
label66:
beq $29, $27, label67
nop
label68:
beq $31, $28, label69
nop
label70:
beq $28, $29, label71
nop
jump46:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label72:
beq $31, $31, label73
ori $27, $31, 0xfffe
label74:
beq $27, $27, label75
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label76:
beq $29, $31, label77
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
sub $27, $27, $25
jump50:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $31
jump52:
lw $31, 0($0)
jr $31
sub $26, $27, $31
label78:
beq $26, $26, label79
nop
label80:
beq $26, $27, label81
nop
jump53:
ori $31, $31, 13776
jr $31
ori $25, $27, 0xfffa
label82:
beq $25, $25, label83
nop
label84:
beq $27, $27, label85
nop
label86:
beq $27, $27, label87
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump55:
ori $31, $31, 13856
jr $31
ori $31, $26, 0xfffc
label88:
beq $25, $27, label89
nop
jump56:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump57:
ori $31, $31, 13896
jr $31
sub $25, $31, $31
label90:
beq $12, $31, label91
nop
label92:
beq $11, $11, label93
nop
label94:
beq $31, $31, label95
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $11, label97
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffa
jump60:
lw $31, 0($0)
jr $31
add $31, $12, $11
jump61:
ori $31, $31, 14040
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $12, label99
nop
jump63:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
label100:
beq $13, $12, label101
nop
label102:
beq $12, $12, label103
sub $31, $12, $12
label104:
beq $12, $12, label105
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffc
label106:
beq $12, $13, label107
nop
jump65:
ori $31, $31, 14164
jr $31
nop
label108:
beq $25, $26, label109
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
label110:
beq $25, $31, label111
nop
jump67:
ori $31, $31, 14224
jr $31
ori $27, $25, 0xfffc
jump68:
lw $31, 0($0)
jr $31
sub $26, $25, $25
jump69:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label112:
beq $25, $26, label113
nop
label114:
beq $31, $25, label115
nop
jump70:
lw $31, 0($0)
jr $31
add $26, $25, $26
jump71:
ori $31, $31, 14316
jr $31
ori $31, $27, 0xfffe
label116:
beq $25, $31, label117
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label118:
beq $25, $27, label119
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
label120:
beq $25, $25, label121
sub $26, $25, $25
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label122:
beq $10, $31, label123
nop
label124:
beq $11, $10, label125
nop
jump76:
lw $31, 0($0)
jr $31
sub $11, $11, $11
label126:
beq $31, $31, label127
lw $10, -7376($31)
label128:
beq $10, $31, label129
nop
label130:
beq $10, $10, label131
nop
jump77:
ori $31, $31, 14584
jr $31
sub $10, $31, $9
label132:
beq $10, $10, label133
lui $11, 0xfffb
jump78:
ori $31, $31, 14636
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
label134:
beq $11, $12, label135
nop
jump80:
ori $31, $31, 14716
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label136:
beq $11, $10, label137
nop
label138:
beq $31, $31, label139
nop
jump82:
lw $31, 0($0)
jr $31
add $12, $12, $11
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffd
jump84:
ori $31, $31, 14804
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
label140:
beq $10, $10, label141
add $11, $10, $10
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
label142:
beq $10, $11, label143
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
label144:
beq $31, $12, label145
nop
jump88:
ori $31, $31, 14904
jr $31
ori $11, $11, 0xffff
jump89:
ori $31, $31, 14916
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label146:
beq $10, $31, label147
nop
jump91:
ori $31, $31, 14956
jr $31
nop
label148:
beq $31, $25, label149
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $31
label150:
beq $25, $24, label151
nop
jump93:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump94:
lw $31, 0($0)
jr $31
add $25, $24, $25
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label152:
beq $25, $31, label153
nop
label154:
beq $31, $31, label155
nop
label156:
beq $31, $25, label157
nop
jump96:
ori $31, $31, 15120
jr $31
ori $24, $23, 0xfffd
jump97:
ori $31, $31, 15132
jr $31
add $24, $31, $25
label158:
beq $23, $23, label159
ori $25, $23, 0xfffc
jump98:
lw $31, 0($0)
jr $31
sub $31, $24, $23
label160:
beq $24, $24, label161
lui $23, 0xfffa
label162:
beq $23, $25, label163
nop
jump99:
lw $31, 0($0)
jr $31
nop
label164:
beq $5, $5, label165
nop
jump100:
lw $31, 0($0)
jr $31
sub $5, $5, $7
label166:
beq $7, $5, label167
nop
label168:
beq $7, $5, label169
nop
jump101:
ori $31, $31, 15264
jr $31
sub $7, $7, $5
label170:
beq $31, $31, label171
sub $5, $31, $31
label172:
beq $5, $6, label173
nop
label174:
beq $31, $5, label175
nop
label176:
beq $7, $6, label177
nop
label178:
beq $6, $5, label179
nop
jump102:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffa
label180:
beq $6, $6, label181
nop
label182:
beq $31, $7, label183
nop
jump103:
ori $31, $31, 15400
jr $31
add $6, $7, $6
jump104:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label184:
beq $6, $6, label185
lui $5, 0xfffb
label186:
beq $6, $6, label187
ori $5, $6, 0xfffa
label188:
beq $12, $10, label189
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $10, label191
nop
label192:
beq $10, $31, label193
nop
jump106:
ori $31, $31, 15560
jr $31
add $11, $31, $11
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15596
jr $31
lw $11, -12112($12)
label194:
beq $10, $10, label195
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 6380($11)
jump110:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label196:
beq $31, $31, label197
ori $12, $31, 0xffff
jump111:
ori $31, $31, 15668
jr $31
add $12, $31, $11
label198:
beq $10, $12, label199
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffe
jump113:
lw $31, 0($0)
jr $31
add $31, $10, $12
label200:
beq $31, $31, label201
nop
label202:
beq $10, $11, label203
nop
label204:
beq $10, $9, label205
nop
label206:
beq $11, $11, label207
add $10, $11, $11
label208:
beq $31, $31, label209
nop
jump114:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump115:
ori $31, $31, 15800
jr $31
lw $10, 4952($9)
label210:
beq $31, $9, label211
ori $11, $31, 0xfffb
label212:
beq $11, $10, label213
nop
label214:
beq $10, $31, label215
nop
label216:
beq $9, $10, label217
nop
label218:
beq $10, $31, label219
nop
label220:
beq $31, $11, label221
nop
label222:
beq $9, $31, label223
nop
jump116:
ori $31, $31, 15900
jr $31
lui $31, 0xffff
jump117:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump118:
ori $31, $31, 15924
jr $31
lui $10, 0xffff
jump119:
lw $31, 0($0)
jr $31
nop
label224:
beq $9, $11, label225
nop
label226:
beq $9, $31, label227
nop
label228:
beq $10, $10, label229
lui $11, 0xfffd
label230:
beq $9, $9, label231
ori $10, $9, 0xfffc
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $10
label232:
beq $31, $9, label233
nop
jump121:
ori $31, $31, 16044
jr $31
nop
label234:
beq $10, $10, label235
add $9, $10, $10
jump122:
ori $31, $31, 16080
jr $31
add $11, $10, $9
label236:
beq $31, $31, label237
ori $10, $31, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label238:
beq $9, $31, label239
nop
label240:
beq $31, $11, label241
nop
jump124:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump127:
lw $31, 0($0)
jr $31
sub $31, $10, $10
label242:
beq $11, $9, label243
nop
label244:
beq $31, $10, label245
nop
jump128:
lw $31, 0($0)
jr $31
add $31, $11, $10
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 8164($9)
label246:
beq $19, $19, label247
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $17
label248:
beq $19, $17, label249
nop
jump132:
ori $31, $31, 16352
jr $31
lui $19, 0xfffc
label250:
beq $19, $19, label251
nop
jump133:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
add $17, $31, $19
label252:
beq $19, $31, label253
nop
jump137:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label254:
beq $18, $31, label255
nop
label256:
beq $31, $17, label257
nop
jump138:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
label258:
beq $19, $31, label259
nop
label260:
beq $10, $12, label261
nop
label262:
beq $10, $31, label263
nop
jump139:
ori $31, $31, 16604
jr $31
ori $10, $10, 0xfffb
label264:
beq $11, $10, label265
nop
label266:
beq $31, $11, label267
nop
label268:
beq $11, $31, label269
nop
jump140:
lw $31, 0($0)
jr $31
add $12, $12, $11
label270:
beq $11, $11, label271
nop
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump142:
lw $31, 0($0)
jr $31
add $11, $12, $31
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sub $31, $12, $31
label272:
beq $12, $12, label273
nop
jump145:
ori $31, $31, 16820
jr $31
ori $14, $12, 0xfffd
label274:
beq $13, $31, label275
nop
label276:
beq $31, $14, label277
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
jump147:
lw $31, 0($0)
jr $31
sub $12, $14, $31
jump148:
ori $31, $31, 16876
jr $31
ori $31, $13, 0xfffa
label278:
beq $31, $12, label279
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
label280:
beq $12, $13, label281
nop
jump150:
ori $31, $31, 16972
jr $31
nop
label282:
beq $13, $31, label283
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, -26828($12)
label284:
beq $31, $14, label285
nop
label286:
beq $12, $13, label287
nop
label288:
beq $31, $13, label289
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
jump153:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label290:
beq $8, $7, label291
nop
label292:
beq $8, $8, label293
ori $7, $8, 0xffff
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17156
jr $31
lui $7, 0xfffd
jump156:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label294:
beq $7, $31, label295
nop
label296:
beq $8, $8, label297
nop
label298:
beq $9, $8, label299
nop
label300:
beq $7, $31, label301
nop
label302:
beq $8, $31, label303
nop
jump157:
lw $31, 0($0)
jr $31
add $9, $8, $7
label304:
beq $7, $8, label305
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17324
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump161:
lw $31, 0($0)
jr $31
add $22, $23, $22
jump162:
ori $31, $31, 17388
jr $31
add $23, $21, $22
label306:
beq $31, $21, label307
nop
label308:
beq $31, $21, label309
nop
label310:
beq $31, $22, label311
nop
label312:
beq $22, $31, label313
nop
jump163:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label314:
beq $23, $21, label315
nop
label316:
beq $31, $23, label317
nop
jump164:
lw $31, 0($0)
jr $31
nop
label318:
beq $23, $22, label319
nop
label320:
beq $31, $21, label321
nop
label322:
beq $22, $31, label323
nop
label324:
beq $31, $21, label325
nop
label326:
beq $23, $23, label327
ori $22, $23, 0xfffa
label328:
beq $21, $22, label329
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $21, $22, label331
nop
end:
