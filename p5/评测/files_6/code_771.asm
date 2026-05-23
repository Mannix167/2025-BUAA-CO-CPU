lui $0, 0xc7d3
ori $0, $0, 0xefc
lui $1, 0xa31e
ori $1, $1, 0x79ee
lui $2, 0x667c
ori $2, $2, 0x57ef
lui $3, 0xc91e
ori $3, $3, 0xb737
lui $4, 0xb4e3
ori $4, $4, 0x3c3
lui $5, 0x9423
ori $5, $5, 0x7b0c
lui $6, 0x8e89
ori $6, $6, 0x23bd
lui $7, 0x1756
ori $7, $7, 0x211b
lui $8, 0xf82b
ori $8, $8, 0x190a
lui $9, 0x4417
ori $9, $9, 0xc3aa
lui $10, 0x60de
ori $10, $10, 0x568c
lui $11, 0xfbf7
ori $11, $11, 0xb067
lui $12, 0x65b0
ori $12, $12, 0x2151
lui $13, 0x8c86
ori $13, $13, 0x7921
lui $14, 0x4d21
ori $14, $14, 0x7d3d
lui $15, 0xef8b
ori $15, $15, 0x68fb
lui $16, 0x9f89
ori $16, $16, 0x3e9e
lui $17, 0x2d6f
ori $17, $17, 0x26d6
lui $18, 0x73fa
ori $18, $18, 0x27e
lui $19, 0x5e49
ori $19, $19, 0xe141
lui $20, 0x580f
ori $20, $20, 0x7b91
lui $21, 0xeef1
ori $21, $21, 0xb5a
lui $22, 0xa5ab
ori $22, $22, 0xa4a3
lui $23, 0xff68
ori $23, $23, 0x9843
lui $24, 0x46a3
ori $24, $24, 0x1afe
lui $25, 0x1ab
ori $25, $25, 0x7696
lui $26, 0xad58
ori $26, $26, 0x7828
lui $27, 0xac6
ori $27, $27, 0x310a
lui $28, 0x4620
ori $28, $28, 0x8f3f
lui $29, 0xdf24
ori $29, $29, 0xe4ca
lui $30, 0xf1c6
ori $30, $30, 0x9cf3
lui $31, 0x293f
ori $31, $31, 0xa9de
lui $19, 0xfffc
jal jump0
lui $1, 0xffff
sub $18, $20, $19
lui $31, 0xfffb
jal jump1
lui $31, 0
beq $18, $31, label0
nop
label1:
jal jump2
sw $31, 0($0)
add $19, $19, $18
ori $18, $31, 0xfffc
sub $31, $18, $18
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
ori $31, $18, 0xffff
ori $31, $18, 0xfffc
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
sub $19, $31, $19
jal jump7
lui $31, 0
beq $19, $18, label2
nop
label3:
nop
nop
sub $19, $20, $31
lui $31, 0xfffb
ori $31, $20, 0xfffa
lui $31, 0xfffd
beq $19, $20, label4
nop
label5:
sub $18, $20, $19
sub $20, $31, $31
ori $18, $31, 0xfffe
lui $31, 0xfffe
add $18, $20, $19
lui $31, 0xfffe
sub $20, $31, $20
nop
jal jump8
lui $1, 0xffff
lui $18, 0xfffe
add $31, $31, $18
jal jump9
lui $1, 0xffff
nop
jal jump10
sw $31, 0($0)
lui $20, 0xfffc
ori $31, $31, 0xfffa
sub $18, $20, $20
beq $20, $31, label6
nop
label7:
ori $20, $31, 0xfffb
ori $20, $19, 0xffff
nop
beq $20, $19, label8
lui $18, 0xffff
label9:
nop
sub $18, $18, $18
sub $8, $9, $7
lui $8, 0xfffd
lui $7, 0xfffe
beq $7, $8, label10
nop
label11:
add $7, $7, $8
sub $8, $9, $8
nop
ori $8, $31, 0xffff
ori $9, $31, 0xfffe
lui $31, 0xfffb
nop
beq $31, $31, label12
add $9, $31, $31
label13:
nop
add $31, $7, $7
beq $8, $8, label14
nop
label15:
ori $9, $9, 0xfffa
add $7, $8, $7
add $8, $9, $7
add $31, $8, $31
jal jump11
lui $1, 0xffff
add $7, $8, $9
beq $7, $8, label16
nop
label17:
sub $8, $7, $8
lui $8, 0xffff
sub $8, $7, $31
jal jump12
lui $1, 0xffff
ori $8, $7, 0xfffe
add $9, $7, $8
lui $9, 0xfffd
jal jump13
sw $31, 0($0)
nop
sub $9, $31, $7
jal jump14
sw $31, 0($0)
ori $9, $9, 0xfffa
jal jump15
lui $31, 0
ori $8, $7, 0xfffb
add $31, $31, $9
ori $8, $9, 0xfffb
beq $8, $31, label18
ori $7, $8, 0xfffe
label19:
nop
add $9, $7, $31
jal jump16
lui $1, 0xffff
ori $9, $7, 0xffff
lui $7, 0xfffb
sub $8, $8, $8
nop
add $8, $7, $31
jal jump17
lui $1, 0xffff
beq $9, $31, label20
nop
label21:
beq $8, $8, label22
nop
label23:
jal jump18
lui $1, 0xffff
beq $21, $21, label24
nop
label25:
lui $20, 0xffff
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
sub $21, $31, $21
lui $20, 0xfffd
ori $19, $21, 0xfffd
lui $19, 0xfffe
beq $19, $19, label26
add $21, $19, $19
label27:
sub $31, $21, $19
sub $21, $21, $31
nop
ori $19, $31, 0xfffd
ori $31, $21, 0xfffa
add $20, $19, $31
lui $20, 0xfffe
add $20, $21, $19
jal jump21
lui $31, 0
nop
sub $21, $31, $20
sub $19, $31, $19
sub $19, $21, $20
add $20, $21, $31
sub $19, $19, $19
sub $20, $19, $20
beq $20, $19, label28
nop
label29:
beq $19, $21, label30
nop
label31:
ori $20, $31, 0xfffe
jal jump22
lui $1, 0xffff
nop
sub $21, $31, $20
sub $21, $31, $21
beq $19, $21, label32
nop
label33:
lui $20, 0xfffb
jal jump23
lui $31, 0
sub $31, $21, $20
ori $19, $19, 0xfffc
lui $20, 0xfffe
ori $20, $19, 0xfffe
add $31, $21, $19
ori $19, $21, 0xfffe
jal jump24
lui $31, 0
lui $20, 0xfffa
ori $19, $19, 0xffff
lui $21, 0xfffa
nop
lui $20, 0xfffa
lui $21, 0xfffa
sub $20, $20, $21
jal jump25
sw $31, 0($0)
beq $31, $10, label34
nop
label35:
beq $12, $11, label36
nop
label37:
lui $11, 0xfffb
beq $10, $11, label38
nop
label39:
jal jump26
lui $31, 0
lui $10, 0xfffb
ori $10, $11, 0xfffd
sub $12, $12, $12
sub $10, $10, $12
beq $10, $10, label40
nop
label41:
sub $31, $12, $10
sub $12, $10, $11
ori $10, $10, 0xfffd
nop
sub $11, $31, $11
lui $11, 0xfffe
beq $31, $12, label42
nop
label43:
nop
nop
sub $12, $11, $12
jal jump27
sw $31, 0($0)
add $10, $31, $12
ori $31, $10, 0xffff
jal jump28
lui $1, 0xffff
sub $11, $10, $10
lui $11, 0xfffe
ori $10, $11, 0xfffa
nop
beq $31, $10, label44
nop
label45:
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
ori $31, $10, 0xfffa
nop
nop
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
sub $10, $11, $12
beq $31, $12, label46
nop
label47:
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
lui $12, 0xfffb
lui $10, 0xfffe
jal jump36
lui $1, 0xffff
nop
ori $10, $31, 0xfffb
lui $12, 0xfffb
lui $12, 0xfffb
add $31, $31, $31
add $9, $9, $10
sub $31, $31, $9
jal jump37
lui $31, 0
nop
nop
add $31, $10, $10
add $8, $10, $31
beq $10, $31, label48
nop
label49:
ori $31, $10, 0xffff
beq $31, $31, label50
nop
label51:
beq $8, $8, label52
nop
label53:
nop
ori $9, $8, 0xffff
beq $8, $8, label54
add $10, $8, $8
label55:
ori $8, $9, 0xfffd
jal jump38
lui $31, 0
add $8, $31, $8
beq $10, $31, label56
nop
label57:
add $31, $8, $10
jal jump39
sw $31, 0($0)
add $31, $9, $10
add $8, $9, $9
nop
jal jump40
lui $31, 0
sub $31, $9, $31
ori $8, $8, 0xfffb
add $8, $9, $9
jal jump41
lui $1, 0xffff
add $31, $31, $10
jal jump42
lui $31, 0
sub $31, $31, $8
lui $31, 0xfffc
sub $9, $9, $9
jal jump43
sw $31, 0($0)
add $9, $9, $9
nop
ori $10, $9, 0xffff
nop
beq $8, $10, label58
nop
label59:
ori $10, $10, 0xfffb
nop
beq $9, $8, label60
nop
label61:
nop
add $9, $8, $10
sub $8, $10, $8
lui $10, 0xfffe
lui $8, 0xffff
ori $8, $10, 0xfffc
lui $9, 0xfffa
jal jump44
lui $1, 0xffff
ori $4, $4, 0xffff
jal jump45
lui $31, 0
beq $3, $31, label62
nop
label63:
jal jump46
lui $1, 0xffff
ori $3, $5, 0xfffa
sub $31, $3, $31
jal jump47
sw $31, 0($0)
ori $5, $5, 0xfffe
jal jump48
lui $1, 0xffff
ori $31, $3, 0xfffc
ori $31, $3, 0xffff
beq $31, $31, label64
ori $4, $31, 0xfffa
label65:
lui $4, 0xfffd
sub $4, $3, $5
add $4, $4, $4
add $5, $31, $3
lui $31, 0xfffc
ori $4, $5, 0xfffd
beq $5, $31, label66
nop
label67:
nop
beq $3, $31, label68
nop
label69:
jal jump49
lui $1, 0xffff
lui $3, 0xfffe
ori $3, $5, 0xfffa
add $4, $3, $5
beq $3, $3, label70
nop
label71:
beq $3, $31, label72
nop
label73:
ori $4, $4, 0xfffd
nop
nop
ori $31, $3, 0xffff
jal jump50
sw $31, 0($0)
beq $4, $31, label74
nop
label75:
lui $31, 0xfffe
jal jump51
lui $1, 0xffff
nop
jal jump52
lui $1, 0xffff
lui $4, 0xfffc
lui $31, 0xfffd
sub $31, $31, $5
nop
lui $4, 0xfffa
ori $31, $31, 0xfffc
beq $31, $5, label76
nop
label77:
beq $3, $5, label78
nop
label79:
nop
ori $5, $3, 0xfffa
beq $3, $4, label80
nop
label81:
ori $5, $3, 0xfffb
add $31, $31, $4
jal jump53
lui $31, 0
nop
lui $18, 0xfffe
beq $17, $17, label82
sub $18, $17, $17
label83:
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
beq $16, $31, label84
nop
label85:
sub $17, $31, $18
jal jump56
lui $31, 0
beq $17, $18, label86
sw $18, 12192($17)
label87:
lui $17, 0xfffd
sub $18, $17, $31
nop
ori $18, $17, 0xffff
jal jump57
lui $31, 0
lui $17, 0xffff
nop
lui $17, 0xffff
sub $18, $17, $31
jal jump58
lui $31, 0
sub $16, $18, $31
beq $17, $31, label88
nop
label89:
jal jump59
lui $31, 0
add $17, $18, $18
nop
lui $16, 0xfffa
sub $18, $16, $18
beq $18, $18, label90
nop
label91:
lui $31, 0xfffe
nop
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
beq $16, $18, label92
nop
label93:
beq $18, $16, label94
nop
label95:
sub $18, $17, $17
ori $18, $31, 0xfffa
sub $31, $31, $17
sub $18, $16, $16
add $18, $17, $16
add $16, $16, $16
beq $18, $31, label96
nop
label97:
jal jump62
lui $1, 0xffff
beq $17, $18, label98
nop
label99:
ori $18, $16, 0xfffd
beq $18, $17, label100
nop
label101:
add $17, $17, $18
lui $16, 0xfffe
lui $17, 0xfffb
jal jump63
lui $1, 0xffff
beq $18, $31, label102
nop
label103:
lui $27, 0xfffd
add $25, $25, $25
beq $31, $26, label104
nop
label105:
nop
ori $27, $26, 0xffff
ori $25, $31, 0xfffb
beq $25, $27, label106
nop
label107:
add $31, $31, $25
sub $25, $27, $27
lui $31, 0xfffe
add $31, $27, $26
jal jump64
lui $31, 0
beq $31, $27, label108
nop
label109:
add $27, $27, $27
jal jump65
sw $31, 0($0)
ori $27, $26, 0xfffe
nop
add $27, $25, $27
add $27, $27, $31
beq $31, $25, label110
nop
label111:
add $27, $27, $26
beq $25, $25, label112
add $31, $25, $25
label113:
beq $27, $25, label114
nop
label115:
nop
beq $26, $25, label116
nop
label117:
add $31, $25, $25
beq $27, $31, label118
nop
label119:
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
add $26, $31, $31
ori $26, $25, 0xfffa
ori $25, $27, 0xfffd
ori $31, $31, 0xffff
beq $25, $26, label120
nop
label121:
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
sub $25, $27, $27
lui $31, 0xfffe
jal jump70
lui $1, 0xffff
ori $25, $31, 0xfffe
jal jump71
sw $31, 0($0)
lui $25, 0xfffe
jal jump72
lui $31, 0
sub $27, $25, $26
ori $26, $25, 0xfffd
beq $26, $27, label122
nop
label123:
sub $25, $31, $25
nop
add $25, $26, $27
nop
beq $13, $11, label124
nop
label125:
nop
beq $13, $31, label126
nop
label127:
nop
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
lui $31, 0xfffa
add $12, $11, $12
jal jump75
lui $1, 0xffff
ori $11, $12, 0xffff
jal jump76
sw $31, 0($0)
beq $13, $11, label128
nop
label129:
add $31, $31, $31
add $11, $12, $11
beq $31, $13, label130
nop
label131:
beq $12, $11, label132
nop
label133:
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
beq $12, $11, label134
nop
label135:
ori $11, $11, 0xfffa
jal jump81
lui $31, 0
sub $12, $11, $12
beq $11, $12, label136
nop
label137:
add $31, $31, $12
beq $13, $12, label138
nop
label139:
beq $13, $31, label140
nop
label141:
jal jump82
lui $31, 0
nop
ori $12, $12, 0xffff
lui $31, 0xfffe
ori $13, $13, 0xfffb
nop
sub $11, $13, $31
nop
sub $11, $12, $11
add $13, $31, $13
ori $13, $11, 0xfffb
nop
lui $11, 0xfffa
sub $11, $11, $11
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
add $11, $12, $12
ori $11, $11, 0xfffe
add $12, $12, $12
add $11, $12, $11
nop
lui $31, 0xfffb
ori $5, $6, 0xfffb
sub $4, $5, $4
lui $5, 0xffff
lui $31, 0xfffc
jal jump85
sw $31, 0($0)
beq $6, $6, label142
lui $5, 0xfffa
label143:
add $6, $4, $4
ori $6, $5, 0xfffa
jal jump86
sw $31, 0($0)
beq $31, $4, label144
nop
label145:
sub $31, $6, $5
lui $31, 0xffff
jal jump87
lui $31, 0
add $4, $31, $5
ori $5, $4, 0xfffe
nop
lui $5, 0xfffa
nop
ori $4, $5, 0xfffa
jal jump88
sw $31, 0($0)
nop
ori $4, $4, 0xfffb
ori $31, $5, 0xfffb
ori $31, $4, 0xfffa
beq $31, $4, label146
ori $6, $31, 0xfffb
label147:
add $6, $5, $6
sub $4, $4, $31
sub $5, $6, $5
beq $4, $31, label148
nop
label149:
sub $6, $31, $6
add $31, $6, $31
nop
nop
beq $5, $6, label150
nop
label151:
ori $4, $31, 0xfffb
add $31, $4, $6
beq $6, $31, label152
nop
label153:
jal jump89
sw $31, 0($0)
add $6, $31, $6
ori $4, $4, 0xfffc
jal jump90
lui $31, 0
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
lui $31, 0xffff
lui $4, 0xfffb
jal jump93
lui $31, 0
ori $6, $6, 0xfffb
beq $4, $4, label154
nop
label155:
add $5, $7, $6
lui $5, 0xfffb
add $7, $5, $7
nop
jal jump94
sw $31, 0($0)
add $31, $31, $5
ori $5, $6, 0xfffb
add $7, $31, $5
nop
add $31, $6, $5
beq $5, $31, label156
nop
label157:
lui $31, 0xfffa
nop
sub $6, $31, $5
jal jump95
lui $31, 0
add $5, $31, $5
beq $31, $7, label158
nop
label159:
beq $6, $7, label160
nop
label161:
nop
beq $7, $6, label162
nop
label163:
beq $7, $6, label164
nop
label165:
nop
add $6, $31, $5
add $7, $7, $6
beq $5, $31, label166
nop
label167:
nop
jal jump96
lui $1, 0xffff
beq $6, $31, label168
nop
label169:
add $5, $31, $5
jal jump97
lui $31, 0
sub $6, $6, $31
ori $7, $7, 0xfffc
lui $7, 0xfffa
jal jump98
lui $1, 0xffff
sub $5, $31, $6
lui $31, 0xfffb
jal jump99
lui $1, 0xffff
nop
lui $7, 0xfffb
jal jump100
sw $31, 0($0)
sub $5, $7, $6
ori $31, $31, 0xffff
beq $6, $5, label170
nop
label171:
sub $31, $7, $5
beq $31, $7, label172
nop
label173:
lui $7, 0xfffa
nop
sub $5, $7, $5
jal jump101
lui $31, 0
ori $5, $7, 0xfffb
jal jump102
lui $31, 0
lui $31, 0xfffb
ori $31, $21, 0xfffd
nop
jal jump103
sw $31, 0($0)
beq $21, $31, label174
nop
label175:
nop
nop
sub $23, $22, $23
sub $31, $31, $23
lui $23, 0xfffa
beq $21, $31, label176
nop
label177:
sub $22, $21, $23
ori $21, $22, 0xfffc
jal jump104
sw $31, 0($0)
lui $22, 0xfffe
nop
add $21, $23, $22
beq $21, $21, label178
add $31, $21, $21
label179:
beq $23, $31, label180
nop
label181:
nop
nop
beq $21, $31, label182
nop
label183:
ori $22, $23, 0xfffa
jal jump105
sw $31, 0($0)
lui $23, 0xfffe
nop
ori $21, $22, 0xffff
add $21, $21, $31
lui $23, 0xfffd
sub $23, $22, $23
ori $31, $31, 0xfffa
sub $22, $22, $31
ori $21, $22, 0xffff
lui $21, 0xfffe
beq $23, $31, label184
nop
label185:
add $22, $31, $31
lui $22, 0xffff
lui $23, 0xfffd
sub $21, $21, $23
beq $22, $22, label186
nop
label187:
nop
add $23, $22, $22
add $22, $23, $21
lui $23, 0xfffe
sub $22, $22, $23
add $21, $22, $21
lui $22, 0xfffc
add $31, $23, $31
lui $31, 0xfffa
ori $25, $25, 0xfffb
ori $26, $24, 0xfffe
lui $25, 0xffff
nop
add $26, $25, $31
ori $26, $31, 0xfffe
nop
sub $31, $26, $31
beq $31, $24, label188
nop
label189:
jal jump106
sw $31, 0($0)
lui $25, 0xfffc
jal jump107
lui $31, 0
add $24, $25, $26
beq $25, $24, label190
nop
label191:
beq $25, $25, label192
nop
label193:
ori $26, $31, 0xffff
nop
sub $26, $31, $26
ori $26, $31, 0xffff
nop
sub $25, $26, $26
ori $31, $25, 0xfffe
lui $25, 0xfffe
beq $24, $31, label194
nop
label195:
add $31, $26, $24
nop
nop
lui $25, 0xfffa
jal jump108
lui $1, 0xffff
add $26, $26, $31
jal jump109
sw $31, 0($0)
nop
nop
ori $24, $26, 0xfffc
add $24, $24, $24
jal jump110
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump111
sw $31, 0($0)
lui $31, 0xfffd
lui $25, 0xfffa
lui $26, 0xfffc
jal jump112
lui $31, 0
beq $25, $31, label196
nop
label197:
ori $26, $26, 0xfffb
add $25, $26, $24
jal jump113
lui $31, 0
beq $31, $31, label198
ori $26, $31, 0xfffb
label199:
jal jump114
sw $31, 0($0)
add $31, $25, $31
add $24, $24, $31
beq $20, $31, label200
nop
label201:
sub $31, $22, $31
beq $22, $21, label202
nop
label203:
beq $31, $20, label204
nop
label205:
lui $31, 0xfffb
ori $31, $20, 0xfffe
jal jump115
lui $31, 0
beq $22, $21, label206
nop
label207:
beq $21, $21, label208
sub $31, $21, $21
label209:
nop
ori $21, $20, 0xfffe
lui $22, 0xfffd
jal jump116
lui $31, 0
lui $31, 0xfffd
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
nop
sub $21, $22, $31
ori $31, $21, 0xfffd
nop
lui $22, 0xfffd
jal jump119
lui $1, 0xffff
lui $20, 0xfffd
beq $31, $20, label210
nop
label211:
jal jump120
lui $31, 0
lui $22, 0xfffb
jal jump121
lui $1, 0xffff
add $31, $20, $31
add $21, $31, $21
add $31, $31, $21
beq $31, $20, label212
nop
label213:
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
lui $20, 0xffff
ori $22, $31, 0xfffb
lui $22, 0xfffa
ori $21, $21, 0xfffb
beq $21, $22, label214
nop
label215:
nop
beq $20, $22, label216
nop
label217:
sub $20, $31, $22
sub $22, $20, $21
beq $22, $20, label218
nop
label219:
lui $21, 0xfffb
lui $20, 0xfffc
nop
lui $31, 0xfffa
lui $31, 0xffff
ori $20, $31, 0xfffc
lui $22, 0xfffc
add $8, $31, $9
add $9, $31, $7
sub $31, $7, $31
ori $9, $9, 0xffff
beq $8, $8, label220
nop
label221:
ori $8, $8, 0xffff
beq $31, $8, label222
nop
label223:
lui $7, 0xfffd
nop
ori $9, $7, 0xfffa
add $31, $9, $9
sub $31, $9, $9
sub $8, $31, $7
nop
beq $8, $8, label224
nop
label225:
add $9, $31, $31
beq $9, $8, label226
nop
label227:
lui $8, 0xfffc
beq $31, $31, label228
add $8, $31, $31
label229:
add $7, $8, $31
add $31, $31, $9
jal jump124
lui $1, 0xffff
add $31, $9, $8
nop
jal jump125
lui $1, 0xffff
nop
ori $8, $8, 0xfffe
lui $7, 0xfffa
ori $9, $31, 0xfffd
beq $9, $31, label230
nop
label231:
jal jump126
sw $31, 0($0)
ori $7, $9, 0xfffb
sub $8, $31, $9
add $7, $7, $7
add $31, $9, $8
sub $31, $7, $31
jal jump127
lui $31, 0
sub $7, $31, $8
beq $8, $7, label232
nop
label233:
sub $31, $8, $9
nop
jal jump128
lui $31, 0
add $7, $9, $31
ori $31, $9, 0xfffd
sub $7, $31, $9
ori $7, $9, 0xfffb
ori $7, $8, 0xffff
jal jump129
lui $31, 0
ori $9, $9, 0xfffa
ori $9, $31, 0xfffd
beq $20, $31, label234
nop
label235:
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
nop
ori $20, $20, 0xfffb
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
ori $31, $22, 0xfffc
beq $22, $22, label236
nop
label237:
sub $22, $20, $21
add $20, $22, $31
sub $21, $21, $20
lui $31, 0xfffd
sub $20, $20, $22
jal jump134
lui $31, 0
beq $31, $21, label238
nop
label239:
jal jump135
sw $31, 0($0)
beq $20, $21, label240
nop
label241:
sub $22, $21, $31
add $22, $31, $22
jal jump136
lui $31, 0
beq $22, $31, label242
nop
label243:
sub $21, $21, $20
jal jump137
lui $31, 0
lui $22, 0xfffc
jal jump138
lui $31, 0
beq $22, $21, label244
nop
label245:
lui $22, 0xfffd
add $20, $31, $21
sub $21, $31, $21
ori $21, $21, 0xfffa
lui $21, 0xfffc
jal jump139
lui $1, 0xffff
sub $22, $20, $20
lui $22, 0xfffc
sub $20, $22, $20
add $31, $21, $22
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
add $22, $31, $21
beq $20, $31, label246
nop
label247:
sub $31, $31, $31
sub $31, $21, $20
lui $21, 0xfffe
nop
lui $31, 0xfffc
sub $21, $31, $22
nop
jal jump142
lui $31, 0
lui $22, 0xfffb
ori $17, $15, 0xfffc
beq $31, $31, label248
lui $17, 0xfffe
label249:
ori $15, $17, 0xfffa
nop
ori $16, $17, 0xfffd
ori $31, $31, 0xfffd
nop
beq $17, $17, label250
lw $15, 9936($17)
label251:
beq $17, $31, label252
nop
label253:
lui $15, 0xfffa
nop
nop
nop
sub $15, $17, $16
nop
jal jump143
lui $31, 0
add $31, $17, $15
lui $31, 0xfffc
nop
jal jump144
lui $31, 0
add $17, $16, $15
sub $16, $17, $16
sub $15, $17, $31
ori $31, $31, 0xfffe
lui $31, 0xffff
lui $17, 0xfffd
lui $16, 0xfffa
lui $31, 0xfffb
beq $16, $16, label254
nop
label255:
sub $31, $16, $31
ori $17, $16, 0xfffb
beq $16, $17, label256
nop
label257:
ori $15, $31, 0xfffb
jal jump145
lui $1, 0xffff
sub $31, $31, $15
beq $16, $17, label258
nop
label259:
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
beq $17, $31, label260
nop
label261:
sub $16, $17, $15
lui $31, 0xfffe
add $15, $31, $17
beq $17, $31, label262
nop
label263:
beq $17, $17, label264
lw $16, -24396($17)
label265:
ori $17, $16, 0xffff
ori $17, $16, 0xfffc
lui $31, 0xffff
sub $31, $15, $16
lui $15, 0xffff
beq $16, $17, label266
nop
label267:
sub $9, $31, $10
ori $10, $11, 0xfffd
nop
sub $10, $31, $10
lui $31, 0xfffb
add $10, $9, $10
nop
nop
nop
lui $10, 0xfffe
lui $11, 0xffff
sub $9, $10, $11
beq $9, $9, label268
add $10, $9, $9
label269:
add $31, $10, $10
jal jump148
lui $1, 0xffff
ori $10, $10, 0xffff
jal jump149
sw $31, 0($0)
nop
beq $10, $10, label270
sub $9, $10, $10
label271:
add $31, $31, $11
add $31, $31, $31
ori $10, $10, 0xfffc
ori $31, $10, 0xffff
jal jump150
lui $31, 0
beq $9, $10, label272
nop
label273:
sub $31, $9, $31
beq $9, $10, label274
nop
label275:
nop
lui $31, 0xfffc
lui $31, 0xfffc
nop
sub $11, $10, $9
lui $10, 0xffff
sub $11, $31, $11
add $10, $11, $31
lui $9, 0xffff
lui $9, 0xffff
nop
beq $9, $10, label276
nop
label277:
sub $9, $11, $31
sub $11, $11, $9
nop
ori $10, $10, 0xffff
ori $31, $10, 0xffff
jal jump151
lui $1, 0xffff
nop
ori $11, $31, 0xffff
add $9, $11, $9
add $31, $9, $9
lui $10, 0xfffa
ori $31, $3, 0xffff
sub $31, $2, $2
jal jump152
lui $1, 0xffff
beq $2, $3, label278
nop
label279:
nop
ori $2, $31, 0xfffe
ori $3, $3, 0xffff
add $2, $3, $3
nop
add $3, $2, $2
nop
nop
sub $3, $2, $3
lui $3, 0xfffd
sub $3, $2, $3
beq $2, $31, label280
nop
label281:
add $31, $2, $2
nop
add $2, $3, $31
beq $2, $3, label282
nop
label283:
add $2, $3, $2
sub $2, $2, $3
lui $2, 0xfffa
jal jump153
lui $1, 0xffff
beq $3, $31, label284
nop
label285:
lui $2, 0xffff
sub $31, $31, $2
add $31, $2, $3
lui $2, 0xfffd
beq $2, $31, label286
nop
label287:
lui $2, 0xfffb
ori $2, $2, 0xfffa
jal jump154
sw $31, 0($0)
sub $2, $3, $2
nop
jal jump155
lui $1, 0xffff
nop
sub $31, $2, $31
add $2, $31, $2
beq $2, $2, label288
sub $31, $2, $2
label289:
sub $3, $2, $31
lui $31, 0xfffa
nop
jal jump156
lui $1, 0xffff
beq $31, $2, label290
nop
label291:
add $2, $2, $2
ori $31, $2, 0xfffc
ori $3, $31, 0xfffe
add $2, $3, $2
lui $2, 0xffff
add $2, $2, $2
jal jump157
lui $1, 0xffff
beq $31, $31, label292
lw $2, -12328($31)
label293:
beq $2, $2, label294
nop
label295:
jal jump158
sw $31, 0($0)
beq $2, $2, label296
nop
label297:
add $31, $2, $31
sub $2, $3, $3
jal jump159
sw $31, 0($0)
nop
sub $31, $2, $2
sub $2, $2, $2
sub $2, $3, $2
jal jump160
lui $1, 0xffff
ori $3, $2, 0xfffd
add $2, $2, $3
ori $31, $3, 0xfffd
beq $2, $2, label298
nop
label299:
jal jump161
lui $31, 0
add $3, $2, $31
lui $3, 0xffff
ori $2, $3, 0xfffc
add $31, $2, $2
ori $2, $3, 0xffff
ori $2, $2, 0xfffe
sub $2, $2, $2
jal jump162
lui $31, 0
sub $31, $3, $2
ori $2, $2, 0xfffd
nop
jal jump163
lui $1, 0xffff
ori $31, $31, 0xffff
sub $2, $31, $3
lui $2, 0xfffd
jal jump164
sw $31, 0($0)
sub $2, $2, $3
sub $3, $2, $2
nop
nop
nop
ori $31, $2, 0xfffb
ori $31, $2, 0xfffd
beq $2, $31, label300
nop
label301:
jal jump165
lui $1, 0xffff
beq $31, $31, label302
sub $2, $31, $31
label303:
ori $2, $31, 0xffff
sub $3, $31, $2
beq $31, $31, label304
sw $31, -8260($31)
label305:
jal jump166
lui $1, 0xffff
lui $3, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12312
jr $31
nop
label0:
beq $18, $31, label1
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
jump3:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump4:
ori $31, $31, 12356
jr $31
add $20, $19, $19
jump5:
lw $31, 0($0)
jr $31
sub $31, $18, $18
jump6:
ori $31, $31, 12380
jr $31
sub $20, $20, $19
jump7:
ori $31, $31, 12392
jr $31
ori $20, $18, 0xffff
label2:
beq $19, $18, label3
nop
label4:
beq $19, $20, label5
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffa
jump10:
lw $31, 0($0)
jr $31
nop
label6:
beq $20, $31, label7
nop
label8:
beq $20, $19, label9
nop
label10:
beq $7, $8, label11
nop
label12:
beq $31, $31, label13
sub $9, $31, $31
label14:
beq $8, $8, label15
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $7, $8, label17
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $7, $8, $9
jump14:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump15:
ori $31, $31, 12724
jr $31
add $31, $7, $7
label18:
beq $8, $31, label19
add $7, $8, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label20:
beq $9, $31, label21
nop
label22:
beq $8, $8, label23
lui $7, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label24:
beq $21, $21, label25
add $20, $21, $21
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $21, $31, $31
label26:
beq $19, $19, label27
sub $21, $19, $19
jump21:
ori $31, $31, 12904
jr $31
ori $19, $31, 0xfffa
label28:
beq $20, $19, label29
nop
label30:
beq $19, $21, label31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label32:
beq $19, $21, label33
nop
jump23:
ori $31, $31, 12992
jr $31
ori $20, $31, 0xfffc
jump24:
ori $31, $31, 13024
jr $31
lui $31, 0xfffe
jump25:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $10, label35
nop
label36:
beq $12, $11, label37
nop
label38:
beq $10, $11, label39
nop
jump26:
ori $31, $31, 13096
jr $31
lui $11, 0xffff
label40:
beq $10, $10, label41
add $31, $10, $10
label42:
beq $31, $12, label43
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
label44:
beq $31, $10, label45
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13236
jr $31
sub $10, $12, $31
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label46:
beq $31, $12, label47
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13292
jr $31
lui $31, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13344
jr $31
ori $10, $10, 0xfffe
label48:
beq $10, $31, label49
nop
label50:
beq $31, $31, label51
nop
label52:
beq $8, $8, label53
ori $10, $8, 0xfffd
label54:
beq $8, $8, label55
lui $10, 0xfffd
jump38:
ori $31, $31, 13416
jr $31
nop
label56:
beq $10, $31, label57
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13460
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
jump42:
ori $31, $31, 13492
jr $31
add $31, $9, $8
jump43:
lw $31, 0($0)
jr $31
sub $9, $8, $31
label58:
beq $8, $10, label59
nop
label60:
beq $9, $8, label61
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
jump45:
ori $31, $31, 13600
jr $31
add $31, $31, $3
label62:
beq $3, $31, label63
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $31, $3
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
label64:
beq $31, $31, label65
add $4, $31, $31
label66:
beq $5, $31, label67
nop
label68:
beq $3, $31, label69
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label70:
beq $3, $3, label71
nop
label72:
beq $3, $31, label73
nop
jump50:
lw $31, 0($0)
jr $31
nop
label74:
beq $4, $31, label75
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
label76:
beq $31, $5, label77
nop
label78:
beq $3, $5, label79
nop
label80:
beq $3, $4, label81
nop
jump53:
ori $31, $31, 13868
jr $31
add $18, $17, $16
label82:
beq $17, $17, label83
sub $18, $17, $17
jump54:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7472($18)
label84:
beq $16, $31, label85
nop
jump56:
ori $31, $31, 13920
jr $31
lui $16, 0xfffc
label86:
beq $17, $18, label87
nop
jump57:
ori $31, $31, 13952
jr $31
sub $31, $17, $17
jump58:
ori $31, $31, 13976
jr $31
lui $31, 0xfffd
label88:
beq $17, $31, label89
nop
jump59:
ori $31, $31, 13996
jr $31
sub $17, $17, $18
label90:
beq $18, $18, label91
add $16, $18, $18
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $17
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
label92:
beq $16, $18, label93
nop
label94:
beq $18, $16, label95
nop
label96:
beq $18, $31, label97
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
label98:
beq $17, $18, label99
nop
label100:
beq $18, $17, label101
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
label102:
beq $18, $31, label103
nop
label104:
beq $31, $26, label105
nop
label106:
beq $25, $27, label107
nop
jump64:
ori $31, $31, 14208
jr $31
nop
label108:
beq $31, $27, label109
nop
jump65:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
label110:
beq $31, $25, label111
nop
label112:
beq $25, $25, label113
lw $31, 896($25)
label114:
beq $27, $25, label115
nop
label116:
beq $26, $25, label117
nop
label118:
beq $27, $31, label119
nop
jump66:
ori $31, $31, 14304
jr $31
add $25, $27, $25
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $25
label120:
beq $25, $26, label121
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffe
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump72:
ori $31, $31, 14392
jr $31
nop
label122:
beq $26, $27, label123
nop
label124:
beq $13, $11, label125
nop
label126:
beq $13, $31, label127
nop
jump73:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump74:
ori $31, $31, 14464
jr $31
add $31, $12, $11
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
add $12, $13, $11
label128:
beq $13, $11, label129
nop
label130:
beq $31, $13, label131
nop
label132:
beq $12, $11, label133
nop
jump77:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffc
jump78:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump79:
ori $31, $31, 14548
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $13, $11, $31
label134:
beq $12, $11, label135
nop
jump81:
ori $31, $31, 14584
jr $31
add $12, $31, $11
label136:
beq $11, $12, label137
nop
label138:
beq $13, $12, label139
nop
label140:
beq $13, $31, label141
nop
jump82:
ori $31, $31, 14624
jr $31
sub $11, $31, $31
jump83:
ori $31, $31, 14684
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffd
jump85:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label142:
beq $6, $6, label143
ori $5, $6, 0xfffb
jump86:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffc
label144:
beq $31, $4, label145
nop
jump87:
ori $31, $31, 14788
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label146:
beq $31, $4, label147
nop
label148:
beq $4, $31, label149
nop
label150:
beq $5, $6, label151
nop
label152:
beq $6, $31, label153
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 14928
jr $31
nop
jump91:
ori $31, $31, 14936
jr $31
lui $4, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump93:
ori $31, $31, 14960
jr $31
sub $4, $31, $5
label154:
beq $4, $4, label155
nop
jump94:
lw $31, 0($0)
jr $31
nop
label156:
beq $5, $31, label157
nop
jump95:
ori $31, $31, 15044
jr $31
add $7, $6, $5
label158:
beq $31, $7, label159
nop
label160:
beq $6, $7, label161
nop
label162:
beq $7, $6, label163
nop
label164:
beq $7, $6, label165
nop
label166:
beq $5, $31, label167
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $6, $31, label169
nop
jump97:
ori $31, $31, 15136
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
label170:
beq $6, $5, label171
nop
label172:
beq $31, $7, label173
nop
jump101:
ori $31, $31, 15236
jr $31
ori $5, $31, 0xfffd
jump102:
ori $31, $31, 15248
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $23, $22, $23
label174:
beq $21, $31, label175
nop
label176:
beq $21, $31, label177
nop
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label178:
beq $21, $21, label179
add $31, $21, $21
label180:
beq $23, $31, label181
nop
label182:
beq $21, $31, label183
nop
jump105:
lw $31, 0($0)
jr $31
nop
label184:
beq $23, $31, label185
nop
label186:
beq $22, $22, label187
nop
label188:
beq $31, $24, label189
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15544
jr $31
ori $26, $24, 0xfffa
label190:
beq $25, $24, label191
nop
label192:
beq $25, $25, label193
nop
label194:
beq $24, $31, label195
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump109:
lw $31, 0($0)
jr $31
sub $26, $24, $26
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump112:
ori $31, $31, 15696
jr $31
nop
label196:
beq $25, $31, label197
nop
jump113:
ori $31, $31, 15720
jr $31
nop
label198:
beq $31, $31, label199
add $26, $31, $31
jump114:
lw $31, 0($0)
jr $31
nop
label200:
beq $20, $31, label201
nop
label202:
beq $22, $21, label203
nop
label204:
beq $31, $20, label205
nop
jump115:
ori $31, $31, 15788
jr $31
nop
label206:
beq $22, $21, label207
nop
label208:
beq $21, $21, label209
lui $31, 0xffff
jump116:
ori $31, $31, 15824
jr $31
sub $31, $21, $31
jump117:
ori $31, $31, 15836
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $20, label211
nop
jump120:
ori $31, $31, 15892
jr $31
sub $21, $31, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 11332($21)
label212:
beq $31, $20, label213
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
label214:
beq $21, $22, label215
nop
label216:
beq $20, $22, label217
nop
label218:
beq $22, $20, label219
nop
label220:
beq $8, $8, label221
nop
label222:
beq $31, $8, label223
nop
label224:
beq $8, $8, label225
nop
label226:
beq $9, $8, label227
nop
label228:
beq $31, $31, label229
add $8, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 9940($7)
label230:
beq $9, $31, label231
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16208
jr $31
add $31, $7, $9
label232:
beq $8, $7, label233
nop
jump128:
ori $31, $31, 16236
jr $31
lui $8, 0xfffe
jump129:
ori $31, $31, 16264
jr $31
lui $9, 0xfffd
label234:
beq $20, $31, label235
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16296
jr $31
nop
jump132:
ori $31, $31, 16312
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $22, $22, label237
add $20, $22, $22
jump134:
ori $31, $31, 16360
jr $31
nop
label238:
beq $31, $21, label239
nop
jump135:
lw $31, 0($0)
jr $31
sub $20, $31, $22
label240:
beq $20, $21, label241
nop
jump136:
ori $31, $31, 16400
jr $31
ori $22, $31, 0xffff
label242:
beq $22, $31, label243
nop
jump137:
ori $31, $31, 16420
jr $31
nop
jump138:
ori $31, $31, 16432
jr $31
nop
label244:
beq $22, $21, label245
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
jump140:
ori $31, $31, 16492
jr $31
add $20, $31, $22
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label246:
beq $20, $31, label247
nop
jump142:
ori $31, $31, 16548
jr $31
lui $31, 0xfffd
label248:
beq $31, $31, label249
add $17, $31, $31
label250:
beq $17, $17, label251
add $15, $17, $17
label252:
beq $17, $31, label253
nop
jump143:
ori $31, $31, 16632
jr $31
sub $31, $16, $16
jump144:
ori $31, $31, 16652
jr $31
lw $15, 7580($17)
label254:
beq $16, $16, label255
lui $17, 0xffff
label256:
beq $16, $17, label257
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
label258:
beq $16, $17, label259
nop
jump146:
ori $31, $31, 16740
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $16, $16, $17
label260:
beq $17, $31, label261
nop
label262:
beq $17, $31, label263
nop
label264:
beq $17, $17, label265
sub $16, $17, $17
label266:
beq $16, $17, label267
nop
label268:
beq $9, $9, label269
add $10, $9, $9
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump149:
lw $31, 0($0)
jr $31
nop
label270:
beq $10, $10, label271
lui $9, 0xffff
jump150:
ori $31, $31, 16928
jr $31
nop
label272:
beq $9, $10, label273
nop
label274:
beq $9, $10, label275
nop
label276:
beq $9, $10, label277
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 9923($9)
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label278:
beq $2, $3, label279
nop
label280:
beq $2, $31, label281
nop
label282:
beq $2, $3, label283
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label284:
beq $3, $31, label285
nop
label286:
beq $2, $31, label287
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $2, $2, label289
ori $31, $2, 0xfffd
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $2, label291
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label292:
beq $31, $31, label293
lui $2, 0xfffd
label294:
beq $2, $2, label295
nop
jump158:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
label296:
beq $2, $2, label297
nop
jump159:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
label298:
beq $2, $2, label299
nop
jump161:
ori $31, $31, 17408
jr $31
nop
jump162:
ori $31, $31, 17444
jr $31
lw $3, 656($2)
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump164:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
label300:
beq $2, $31, label301
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $31, label303
ori $2, $31, 0xffff
label304:
beq $31, $31, label305
lui $3, 0xffff
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
