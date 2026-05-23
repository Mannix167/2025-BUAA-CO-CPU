lui $0, 0x28ad
ori $0, $0, 0xe571
lui $1, 0xe8f3
ori $1, $1, 0x7ec4
lui $2, 0x4e1d
ori $2, $2, 0x2203
lui $3, 0xe511
ori $3, $3, 0x73ba
lui $4, 0x1d42
ori $4, $4, 0x8905
lui $5, 0x6554
ori $5, $5, 0x83c9
lui $6, 0xad4a
ori $6, $6, 0x8936
lui $7, 0xf460
ori $7, $7, 0xe33e
lui $8, 0xa50d
ori $8, $8, 0x31d9
lui $9, 0x49f3
ori $9, $9, 0xee9d
lui $10, 0x8d8d
ori $10, $10, 0x6501
lui $11, 0x7963
ori $11, $11, 0x6f7c
lui $12, 0x1176
ori $12, $12, 0xaacc
lui $13, 0x7215
ori $13, $13, 0x78ab
lui $14, 0x9794
ori $14, $14, 0x63af
lui $15, 0xae1b
ori $15, $15, 0x88de
lui $16, 0x312
ori $16, $16, 0x1aca
lui $17, 0xc7b0
ori $17, $17, 0x6b21
lui $18, 0x3966
ori $18, $18, 0xe790
lui $19, 0xa315
ori $19, $19, 0x3e27
lui $20, 0xd81a
ori $20, $20, 0x86c3
lui $21, 0x2cb
ori $21, $21, 0x1180
lui $22, 0x56
ori $22, $22, 0x5feb
lui $23, 0xc3d8
ori $23, $23, 0xdba1
lui $24, 0x1a30
ori $24, $24, 0x39cf
lui $25, 0x6dfa
ori $25, $25, 0xe0b4
lui $26, 0xc01b
ori $26, $26, 0x4823
lui $27, 0xc2de
ori $27, $27, 0x45bd
lui $28, 0xefaf
ori $28, $28, 0xa711
lui $29, 0x45bc
ori $29, $29, 0x7459
lui $30, 0x2ccb
ori $30, $30, 0xec64
lui $31, 0xc22c
ori $31, $31, 0x2d83
nop
ori $23, $31, 0xfffc
lui $31, 0xffff
lui $25, 0xfffc
beq $24, $25, label0
nop
label1:
sub $25, $23, $24
nop
sub $23, $31, $31
lui $23, 0xfffe
jal jump0
lui $1, 0xffff
lui $25, 0xfffb
add $31, $31, $31
lui $23, 0xfffa
jal jump1
sw $31, 0($0)
beq $23, $24, label2
nop
label3:
add $25, $24, $25
add $24, $25, $24
lui $25, 0xfffa
lui $31, 0xfffd
lui $23, 0xffff
add $24, $23, $25
jal jump2
lui $1, 0xffff
nop
lui $25, 0xffff
ori $24, $24, 0xffff
lui $25, 0xfffc
jal jump3
lui $1, 0xffff
lui $25, 0xfffa
beq $25, $25, label4
add $24, $25, $25
label5:
sub $23, $31, $25
beq $24, $23, label6
nop
label7:
ori $25, $31, 0xfffc
sub $25, $31, $31
lui $31, 0xfffc
jal jump4
lui $1, 0xffff
lui $23, 0xfffe
jal jump5
lui $1, 0xffff
beq $25, $23, label8
nop
label9:
jal jump6
lui $31, 0
lui $25, 0xfffc
sub $24, $31, $25
beq $24, $31, label10
nop
label11:
ori $23, $24, 0xfffc
sub $24, $24, $31
nop
jal jump7
lui $1, 0xffff
beq $31, $31, label12
nop
label13:
jal jump8
sw $31, 0($0)
ori $23, $25, 0xfffd
lui $31, 0xfffd
sub $11, $11, $12
jal jump9
sw $31, 0($0)
ori $13, $31, 0xfffb
add $13, $12, $11
sub $13, $12, $12
sub $12, $11, $12
beq $12, $31, label14
nop
label15:
jal jump10
lui $1, 0xffff
ori $13, $12, 0xfffe
add $13, $31, $12
nop
add $11, $31, $12
ori $11, $13, 0xfffd
beq $11, $13, label16
nop
label17:
add $13, $12, $13
beq $31, $11, label18
nop
label19:
ori $31, $12, 0xfffa
beq $11, $12, label20
nop
label21:
nop
sub $11, $12, $13
beq $12, $13, label22
nop
label23:
ori $12, $12, 0xfffa
beq $12, $13, label24
nop
label25:
beq $31, $31, label26
nop
label27:
add $13, $13, $12
sub $12, $13, $13
add $12, $31, $31
nop
ori $12, $31, 0xfffc
beq $13, $31, label28
nop
label29:
lui $31, 0xfffd
lui $11, 0xfffe
ori $11, $11, 0xfffc
sub $31, $31, $11
beq $13, $31, label30
nop
label31:
lui $31, 0xfffb
lui $12, 0xfffb
sub $11, $31, $11
ori $11, $31, 0xfffd
jal jump11
lui $31, 0
beq $11, $11, label32
add $13, $11, $11
label33:
beq $11, $11, label34
ori $12, $11, 0xfffb
label35:
lui $12, 0xfffb
lui $11, 0xffff
add $13, $11, $12
add $12, $12, $12
ori $13, $31, 0xfffa
beq $13, $11, label36
nop
label37:
add $12, $11, $12
jal jump12
lui $31, 0
jal jump13
lui $31, 0
jal jump14
lui $31, 0
nop
ori $9, $10, 0xfffa
beq $10, $9, label38
nop
label39:
ori $9, $31, 0xfffd
beq $31, $8, label40
nop
label41:
lui $8, 0xfffb
beq $9, $8, label42
nop
label43:
sub $8, $8, $9
nop
add $9, $9, $8
ori $31, $8, 0xfffa
add $10, $10, $8
jal jump15
lui $1, 0xffff
beq $8, $9, label44
nop
label45:
add $9, $31, $31
beq $31, $8, label46
nop
label47:
sub $8, $8, $31
ori $31, $31, 0xfffd
beq $31, $31, label48
sub $8, $31, $31
label49:
sub $10, $9, $10
sub $8, $9, $9
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
nop
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
lui $8, 0xffff
beq $31, $9, label50
nop
label51:
add $10, $9, $10
lui $10, 0xfffc
lui $9, 0xfffe
sub $31, $31, $31
beq $10, $8, label52
nop
label53:
ori $9, $8, 0xfffc
nop
nop
nop
add $31, $31, $31
beq $8, $31, label54
nop
label55:
ori $9, $10, 0xffff
ori $10, $9, 0xfffa
add $8, $9, $8
beq $10, $9, label56
sub $31, $10, $9
label57:
beq $9, $8, label58
nop
label59:
beq $9, $31, label60
nop
label61:
lui $31, 0xfffe
ori $31, $8, 0xfffe
lui $31, 0xfffa
lui $13, 0xfffe
beq $31, $31, label62
ori $12, $31, 0xfffb
label63:
lui $11, 0xffff
sub $12, $11, $13
beq $31, $13, label64
nop
label65:
jal jump20
lui $1, 0xffff
sub $31, $31, $12
beq $31, $12, label66
nop
label67:
jal jump21
lui $1, 0xffff
ori $11, $11, 0xfffc
add $11, $13, $11
jal jump22
lui $31, 0
nop
jal jump23
sw $31, 0($0)
add $13, $12, $31
add $31, $31, $12
jal jump24
lui $31, 0
nop
ori $31, $31, 0xfffe
lui $12, 0xfffc
add $31, $13, $11
sub $31, $13, $12
add $11, $11, $13
lui $11, 0xfffb
sub $12, $13, $11
add $31, $11, $12
nop
nop
jal jump25
lui $1, 0xffff
ori $12, $11, 0xfffe
add $13, $11, $11
nop
sub $12, $31, $12
lui $11, 0xfffc
nop
nop
lui $12, 0xfffe
jal jump26
lui $1, 0xffff
sub $31, $13, $11
beq $31, $13, label68
nop
label69:
sub $13, $31, $31
jal jump27
lui $31, 0
add $31, $12, $31
beq $31, $13, label70
nop
label71:
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
add $13, $11, $31
jal jump31
lui $31, 0
beq $11, $13, label72
nop
label73:
add $14, $14, $15
nop
beq $14, $16, label74
nop
label75:
lui $14, 0xfffd
add $31, $14, $15
ori $15, $16, 0xfffe
beq $16, $16, label76
nop
label77:
lui $16, 0xfffd
ori $14, $31, 0xfffa
lui $15, 0xfffc
sub $31, $14, $14
jal jump32
lui $31, 0
ori $14, $16, 0xfffc
beq $14, $15, label78
nop
label79:
add $15, $15, $15
lui $15, 0xffff
lui $15, 0xfffe
nop
nop
jal jump33
lui $1, 0xffff
sub $15, $31, $31
beq $31, $16, label80
nop
label81:
jal jump34
lui $1, 0xffff
add $31, $15, $15
nop
nop
add $31, $14, $14
add $16, $15, $16
beq $15, $31, label82
nop
label83:
lui $15, 0xfffc
ori $31, $15, 0xfffc
jal jump35
lui $1, 0xffff
add $14, $31, $16
ori $15, $31, 0xfffb
nop
lui $15, 0xfffb
ori $31, $31, 0xfffc
ori $15, $16, 0xffff
jal jump36
sw $31, 0($0)
add $14, $16, $16
jal jump37
sw $31, 0($0)
beq $31, $31, label84
sw $31, -4332($31)
label85:
sub $31, $15, $31
lui $15, 0xfffb
add $14, $15, $15
add $14, $31, $14
nop
nop
lui $15, 0xffff
sub $31, $16, $15
nop
jal jump38
lui $1, 0xffff
beq $31, $28, label86
nop
label87:
ori $28, $29, 0xfffa
lui $31, 0xfffe
jal jump39
lui $31, 0
add $29, $29, $27
nop
add $28, $27, $28
add $31, $31, $29
ori $28, $29, 0xfffa
add $27, $27, $29
beq $29, $31, label88
nop
label89:
jal jump40
sw $31, 0($0)
lui $31, 0xfffa
ori $29, $27, 0xffff
nop
ori $29, $29, 0xfffb
sub $28, $28, $27
sub $28, $29, $31
lui $31, 0xfffe
ori $28, $28, 0xfffe
ori $31, $31, 0xfffb
beq $31, $31, label90
nop
label91:
sub $29, $27, $27
nop
nop
ori $27, $31, 0xfffd
sub $28, $29, $29
ori $31, $29, 0xfffb
add $27, $28, $31
lui $29, 0xfffd
lui $27, 0xfffa
add $27, $28, $28
sub $27, $27, $31
nop
ori $29, $28, 0xfffb
nop
jal jump41
sw $31, 0($0)
add $28, $29, $28
add $28, $28, $29
add $27, $29, $31
sub $27, $29, $27
ori $31, $27, 0xfffa
ori $28, $27, 0xffff
lui $27, 0xfffd
lui $29, 0xfffd
beq $31, $29, label92
nop
label93:
ori $28, $31, 0xfffd
ori $29, $28, 0xfffb
add $12, $31, $13
nop
ori $12, $31, 0xfffc
beq $31, $31, label94
sub $12, $31, $31
label95:
jal jump42
lui $1, 0xffff
sub $31, $31, $12
lui $31, 0xfffe
add $13, $14, $13
jal jump43
lui $31, 0
lui $14, 0xffff
jal jump44
sw $31, 0($0)
nop
sub $14, $14, $14
lui $14, 0xfffd
add $31, $31, $31
sub $12, $31, $14
sub $13, $13, $31
sub $13, $12, $14
ori $13, $12, 0xffff
ori $31, $14, 0xfffd
jal jump45
sw $31, 0($0)
lui $14, 0xfffe
lui $13, 0xfffc
ori $12, $12, 0xfffb
beq $31, $31, label96
sw $31, -2340($31)
label97:
nop
jal jump46
sw $31, 0($0)
sub $13, $31, $13
beq $31, $12, label98
nop
label99:
add $12, $13, $31
beq $12, $12, label100
nop
label101:
add $12, $14, $14
beq $12, $13, label102
nop
label103:
beq $14, $14, label104
ori $31, $14, 0xfffe
label105:
nop
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
nop
sub $13, $12, $13
beq $14, $13, label106
nop
label107:
ori $13, $14, 0xfffb
nop
jal jump49
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $31, $12, label108
nop
label109:
beq $13, $14, label110
nop
label111:
sub $14, $31, $13
nop
add $31, $14, $12
ori $13, $14, 0xfffd
sub $15, $31, $13
beq $14, $14, label112
nop
label113:
add $31, $14, $31
lui $15, 0xfffd
nop
lui $15, 0xfffe
ori $13, $15, 0xfffb
jal jump50
sw $31, 0($0)
lui $13, 0xfffc
ori $15, $13, 0xffff
beq $15, $31, label114
nop
label115:
sub $14, $14, $14
sub $31, $13, $14
add $14, $13, $31
ori $13, $13, 0xfffa
ori $13, $13, 0xfffb
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
sub $15, $15, $14
lui $31, 0xfffd
add $13, $31, $15
beq $15, $15, label116
add $14, $15, $15
label117:
beq $15, $13, label118
nop
label119:
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
beq $13, $31, label120
nop
label121:
add $14, $31, $13
ori $31, $31, 0xfffe
lui $31, 0xfffb
beq $31, $31, label122
lui $13, 0xfffa
label123:
ori $31, $15, 0xfffc
add $13, $14, $15
sub $13, $15, $31
add $15, $31, $15
ori $13, $31, 0xfffe
jal jump55
sw $31, 0($0)
add $14, $13, $15
ori $31, $15, 0xfffa
sub $15, $14, $31
nop
lui $14, 0xfffb
ori $14, $14, 0xfffa
lui $14, 0xffff
ori $13, $15, 0xfffd
add $13, $14, $13
sub $15, $14, $13
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
lui $13, 0xffff
add $13, $13, $31
ori $31, $14, 0xfffe
beq $15, $16, label124
nop
label125:
add $14, $16, $15
sub $31, $15, $14
ori $14, $15, 0xfffd
jal jump58
lui $31, 0
ori $31, $15, 0xffff
nop
nop
jal jump59
sw $31, 0($0)
beq $15, $31, label126
nop
label127:
sub $14, $14, $31
lui $15, 0xfffb
lui $15, 0xfffe
lui $16, 0xfffa
lui $31, 0xfffc
beq $16, $15, label128
nop
label129:
sub $14, $31, $15
sub $14, $31, $31
lui $16, 0xfffd
sub $16, $31, $15
lui $14, 0xffff
sub $31, $16, $14
sub $15, $31, $14
lui $15, 0xfffe
beq $14, $31, label130
nop
label131:
sub $14, $14, $16
ori $15, $14, 0xffff
sub $15, $15, $31
lui $15, 0xfffc
beq $15, $14, label132
nop
label133:
beq $14, $14, label134
nop
label135:
nop
jal jump60
lui $1, 0xffff
add $14, $31, $15
nop
add $16, $16, $14
nop
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
beq $31, $31, label136
ori $14, $31, 0xffff
label137:
beq $31, $31, label138
lui $16, 0xfffd
label139:
sub $16, $14, $31
beq $15, $14, label140
nop
label141:
sub $31, $31, $16
add $14, $16, $31
add $14, $16, $15
ori $16, $16, 0xfffd
lui $31, 0xfffc
jal jump64
lui $1, 0xffff
lui $29, 0xfffa
add $27, $29, $27
jal jump65
lui $31, 0
ori $28, $27, 0xfffa
jal jump66
sw $31, 0($0)
ori $29, $29, 0xfffd
beq $28, $31, label142
nop
label143:
add $31, $27, $28
nop
nop
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
lui $28, 0xfffa
beq $31, $28, label144
nop
label145:
ori $27, $28, 0xfffb
sub $27, $27, $27
beq $27, $29, label146
nop
label147:
ori $29, $27, 0xfffb
add $31, $28, $28
lui $31, 0xfffc
sub $29, $29, $28
nop
nop
ori $28, $28, 0xfffe
beq $28, $31, label148
nop
label149:
jal jump69
lui $1, 0xffff
beq $29, $27, label150
nop
label151:
ori $29, $27, 0xffff
beq $29, $28, label152
nop
label153:
nop
add $28, $27, $27
beq $27, $28, label154
sub $31, $27, $28
label155:
jal jump70
sw $31, 0($0)
sub $29, $31, $27
beq $29, $31, label156
nop
label157:
add $31, $27, $31
ori $31, $28, 0xfffa
lui $29, 0xfffd
ori $31, $28, 0xfffc
ori $31, $27, 0xffff
ori $29, $29, 0xffff
add $27, $27, $29
nop
add $27, $27, $31
nop
sub $28, $31, $28
sub $27, $27, $27
ori $31, $27, 0xffff
beq $31, $31, label158
nop
label159:
beq $22, $22, label160
nop
label161:
lui $31, 0xfffe
beq $22, $23, label162
nop
label163:
ori $31, $21, 0xfffc
lui $21, 0xffff
lui $21, 0xfffb
nop
lui $22, 0xfffa
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
lui $21, 0xffff
sub $22, $22, $21
ori $23, $21, 0xfffa
add $23, $31, $22
beq $21, $22, label164
nop
label165:
nop
sub $23, $23, $31
sub $31, $21, $22
jal jump73
lui $1, 0xffff
beq $31, $23, label166
nop
label167:
beq $23, $21, label168
nop
label169:
sub $22, $23, $22
nop
jal jump74
lui $1, 0xffff
nop
jal jump75
lui $31, 0
add $22, $23, $22
jal jump76
lui $31, 0
sub $21, $23, $23
add $22, $21, $22
add $22, $31, $23
beq $21, $22, label170
nop
label171:
sub $22, $22, $23
sub $21, $31, $23
sub $21, $21, $22
ori $31, $22, 0xfffc
sub $23, $23, $21
ori $21, $31, 0xfffb
add $31, $21, $21
lui $21, 0xfffa
ori $22, $31, 0xffff
ori $22, $31, 0xfffc
beq $21, $22, label172
nop
label173:
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
add $23, $22, $21
ori $23, $22, 0xfffa
nop
nop
beq $31, $21, label174
nop
label175:
add $26, $27, $28
add $26, $28, $31
nop
sub $28, $26, $31
beq $27, $27, label176
lw $28, 3100($27)
label177:
beq $27, $26, label178
nop
label179:
beq $28, $28, label180
add $26, $28, $28
label181:
beq $31, $31, label182
ori $27, $31, 0xfffd
label183:
beq $26, $27, label184
nop
label185:
jal jump79
lui $31, 0
ori $28, $26, 0xfffc
ori $31, $26, 0xfffd
beq $31, $28, label186
nop
label187:
ori $26, $31, 0xfffb
jal jump80
lui $1, 0xffff
ori $31, $26, 0xfffc
nop
ori $28, $31, 0xffff
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
sub $28, $27, $31
jal jump83
lui $31, 0
lui $31, 0xfffa
ori $27, $26, 0xfffc
lui $31, 0xfffc
add $26, $28, $27
jal jump84
lui $31, 0
ori $27, $31, 0xfffb
sub $26, $28, $31
ori $26, $27, 0xffff
sub $26, $28, $28
nop
sub $26, $27, $31
lui $31, 0xfffc
beq $31, $31, label188
nop
label189:
jal jump85
lui $1, 0xffff
beq $28, $31, label190
nop
label191:
ori $28, $31, 0xfffd
sub $27, $31, $28
jal jump86
lui $31, 0
beq $27, $31, label192
nop
label193:
ori $26, $31, 0xfffa
nop
add $28, $26, $26
add $31, $28, $28
jal jump87
sw $31, 0($0)
lui $27, 0xfffe
add $28, $28, $31
jal jump88
lui $31, 0
lui $28, 0xfffd
ori $18, $18, 0xfffc
beq $16, $18, label194
nop
label195:
jal jump89
lui $31, 0
nop
lui $18, 0xfffb
jal jump90
sw $31, 0($0)
add $17, $16, $16
nop
jal jump91
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $16, $17, label196
nop
label197:
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
jal jump94
lui $31, 0
ori $17, $18, 0xfffd
sub $17, $17, $18
ori $31, $18, 0xfffa
add $18, $31, $16
add $17, $16, $31
lui $17, 0xfffd
add $18, $31, $17
lui $16, 0xfffc
sub $18, $18, $18
beq $18, $18, label198
lw $16, 9464($18)
label199:
lui $17, 0xfffa
beq $31, $18, label200
nop
label201:
nop
jal jump95
sw $31, 0($0)
lui $16, 0xfffd
beq $16, $18, label202
nop
label203:
add $17, $17, $16
jal jump96
lui $1, 0xffff
sub $31, $17, $31
sub $16, $31, $16
ori $31, $31, 0xfffa
lui $31, 0xfffc
jal jump97
lui $1, 0xffff
lui $18, 0xfffb
jal jump98
sw $31, 0($0)
beq $17, $31, label204
nop
label205:
beq $18, $18, label206
nop
label207:
beq $16, $18, label208
nop
label209:
sub $16, $31, $17
jal jump99
lui $1, 0xffff
nop
lui $16, 0xffff
lui $18, 0xffff
lui $17, 0xfffb
nop
lui $18, 0xfffd
ori $4, $4, 0xfffe
nop
nop
beq $2, $2, label210
nop
label211:
beq $31, $4, label212
nop
label213:
nop
ori $3, $31, 0xfffe
lui $3, 0xfffe
add $4, $3, $2
add $2, $4, $31
beq $4, $31, label214
nop
label215:
jal jump100
sw $31, 0($0)
sub $4, $4, $2
add $3, $31, $4
jal jump101
sw $31, 0($0)
ori $3, $2, 0xfffd
ori $4, $31, 0xfffa
beq $2, $4, label216
nop
label217:
jal jump102
sw $31, 0($0)
beq $2, $4, label218
nop
label219:
beq $31, $31, label220
add $3, $31, $31
label221:
sub $2, $3, $31
sub $31, $31, $4
nop
sub $31, $2, $3
sub $2, $4, $3
ori $2, $31, 0xffff
lui $31, 0xfffb
sub $31, $31, $31
add $31, $2, $31
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
lui $2, 0xfffd
sub $31, $4, $31
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
lui $31, 0xfffa
sub $4, $31, $3
ori $2, $4, 0xfffe
jal jump107
lui $1, 0xffff
sub $4, $31, $2
nop
add $31, $3, $3
sub $31, $4, $2
nop
jal jump108
lui $31, 0
sub $3, $31, $4
lui $4, 0xfffc
jal jump109
lui $1, 0xffff
add $31, $4, $2
ori $8, $7, 0xffff
beq $7, $8, label222
nop
label223:
ori $31, $7, 0xfffe
sub $8, $8, $7
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
ori $7, $31, 0xfffe
nop
nop
ori $7, $7, 0xffff
lui $31, 0xfffd
nop
beq $8, $7, label224
nop
label225:
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
ori $9, $7, 0xfffe
add $31, $9, $7
sub $9, $9, $9
beq $31, $8, label226
nop
label227:
sub $7, $31, $31
jal jump114
lui $31, 0
sub $8, $7, $7
add $8, $9, $7
lui $9, 0xfffc
sub $7, $31, $9
lui $7, 0xfffb
beq $7, $8, label228
nop
label229:
lui $7, 0xffff
sub $9, $8, $8
jal jump115
lui $1, 0xffff
beq $8, $31, label230
nop
label231:
sub $8, $8, $8
jal jump116
lui $31, 0
beq $7, $7, label232
add $8, $7, $7
label233:
add $9, $7, $9
add $7, $8, $9
lui $31, 0xfffd
ori $31, $7, 0xfffc
add $7, $8, $7
beq $7, $7, label234
lui $31, 0xffff
label235:
add $31, $9, $31
jal jump117
lui $1, 0xffff
nop
ori $9, $9, 0xfffd
add $9, $31, $7
ori $9, $8, 0xfffe
ori $7, $31, 0xfffe
sub $7, $31, $8
nop
sub $9, $7, $9
lui $8, 0xffff
jal jump118
lui $31, 0
beq $9, $31, label236
nop
label237:
jal jump119
lui $31, 0
nop
nop
nop
beq $9, $9, label238
nop
label239:
jal jump120
lui $31, 0
nop
nop
sub $31, $8, $9
nop
jal jump121
lui $1, 0xffff
beq $7, $31, label240
nop
label241:
sub $7, $7, $7
jal jump122
sw $31, 0($0)
beq $31, $8, label242
nop
label243:
lui $31, 0xfffb
beq $9, $31, label244
nop
label245:
nop
lui $8, 0xfffe
sub $7, $7, $9
nop
beq $7, $7, label246
sub $9, $7, $7
label247:
ori $9, $9, 0xfffe
beq $9, $7, label248
nop
label249:
lui $7, 0xfffd
sub $31, $7, $7
add $9, $9, $9
jal jump123
lui $1, 0xffff
add $8, $31, $7
add $8, $31, $7
beq $7, $31, label250
nop
label251:
jal jump124
lui $1, 0xffff
beq $8, $31, label252
nop
label253:
beq $31, $9, label254
nop
label255:
beq $31, $31, label256
nop
label257:
nop
ori $7, $31, 0xfffe
add $9, $31, $31
add $7, $31, $7
ori $8, $7, 0xfffe
add $31, $7, $31
sub $7, $9, $31
jal jump125
sw $31, 0($0)
beq $31, $7, label258
nop
label259:
nop
nop
jal jump126
sw $31, 0($0)
nop
sub $5, $5, $5
add $5, $31, $5
nop
lui $31, 0xfffc
jal jump127
lui $1, 0xffff
ori $7, $6, 0xffff
jal jump128
lui $31, 0
beq $31, $6, label260
nop
label261:
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
nop
nop
add $5, $6, $7
nop
nop
add $7, $7, $31
ori $31, $31, 0xfffd
beq $31, $5, label262
nop
label263:
beq $7, $6, label264
nop
label265:
beq $6, $31, label266
nop
label267:
lui $5, 0xfffe
sub $7, $5, $31
beq $7, $31, label268
nop
label269:
jal jump131
lui $31, 0
lui $5, 0xfffc
sub $7, $7, $5
beq $6, $6, label270
nop
label271:
add $31, $5, $6
lui $5, 0xfffd
beq $6, $6, label272
add $31, $6, $6
label273:
jal jump132
sw $31, 0($0)
add $5, $7, $5
sub $7, $31, $6
sub $31, $6, $6
jal jump133
lui $1, 0xffff
sub $6, $7, $7
ori $6, $7, 0xfffe
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
ori $5, $31, 0xffff
lui $31, 0xfffd
nop
nop
jal jump138
sw $31, 0($0)
sub $6, $31, $5
add $5, $6, $7
add $5, $6, $5
add $4, $3, $4
jal jump139
lui $1, 0xffff
lui $5, 0xfffb
ori $4, $5, 0xfffa
lui $5, 0xfffa
jal jump140
lui $31, 0
beq $31, $4, label274
nop
label275:
lui $3, 0xfffb
sub $5, $4, $3
add $3, $5, $31
ori $31, $5, 0xfffe
beq $31, $31, label276
nop
label277:
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
sub $3, $3, $31
beq $3, $31, label278
nop
label279:
nop
ori $4, $4, 0xfffb
beq $5, $3, label280
nop
label281:
add $4, $3, $5
add $31, $3, $4
sub $31, $3, $31
jal jump143
sw $31, 0($0)
beq $31, $31, label282
sw $31, -11172($31)
label283:
add $31, $4, $3
nop
jal jump144
sw $31, 0($0)
ori $3, $5, 0xfffa
beq $3, $4, label284
nop
label285:
sub $31, $31, $31
ori $5, $3, 0xfffb
beq $31, $3, label286
nop
label287:
sub $31, $5, $31
beq $3, $5, label288
nop
label289:
sub $3, $3, $4
lui $3, 0xfffb
sub $4, $5, $5
lui $31, 0xffff
lui $4, 0xfffc
sub $5, $31, $3
sub $5, $3, $3
nop
jal jump145
lui $31, 0
beq $3, $4, label290
nop
label291:
jal jump146
sw $31, 0($0)
beq $5, $3, label292
nop
label293:
nop
nop
sub $3, $5, $4
ori $31, $5, 0xfffe
jal jump147
lui $1, 0xffff
nop
jal jump148
sw $31, 0($0)
ori $4, $31, 0xfffc
jal jump149
lui $1, 0xffff
ori $3, $3, 0xfffd
sub $4, $31, $3
nop
add $2, $2, $4
ori $4, $31, 0xffff
beq $3, $4, label294
nop
label295:
jal jump150
lui $31, 0
nop
ori $3, $4, 0xfffe
ori $31, $2, 0xfffb
nop
ori $3, $31, 0xfffa
lui $2, 0xffff
lui $4, 0xfffd
jal jump151
sw $31, 0($0)
lui $2, 0xfffe
ori $31, $3, 0xfffb
beq $4, $3, label296
nop
label297:
add $3, $3, $3
sub $2, $4, $2
jal jump152
sw $31, 0($0)
beq $31, $3, label298
nop
label299:
beq $4, $2, label300
nop
label301:
ori $3, $4, 0xfffa
lui $31, 0xfffb
sub $3, $3, $3
beq $3, $3, label302
nop
label303:
nop
add $2, $3, $4
ori $4, $4, 0xfffa
beq $2, $31, label304
nop
label305:
add $3, $3, $2
beq $3, $31, label306
nop
label307:
nop
beq $3, $31, label308
nop
label309:
ori $3, $4, 0xfffe
add $4, $2, $2
ori $31, $4, 0xfffd
nop
add $2, $3, $4
beq $3, $31, label310
nop
label311:
add $4, $31, $4
lui $3, 0xfffe
sub $4, $31, $3
nop
nop
jal jump153
lui $31, 0
jal jump154
lui $31, 0
sub $7, $8, $7
beq $31, $7, label312
nop
label313:
sub $31, $7, $9
ori $31, $9, 0xfffd
sub $9, $8, $8
ori $31, $31, 0xfffe
nop
lui $7, 0xfffb
nop
sub $9, $9, $31
nop
add $7, $9, $8
jal jump155
sw $31, 0($0)
add $31, $31, $9
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
beq $31, $9, label314
nop
label315:
beq $31, $31, label316
lw $9, -16028($31)
label317:
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
ori $7, $8, 0xfffb
lui $9, 0xfffb
ori $7, $8, 0xfffa
beq $31, $9, label318
nop
label319:
beq $8, $9, label320
nop
label321:
sub $9, $7, $31
nop
sub $8, $31, $31
ori $7, $7, 0xfffe
ori $31, $8, 0xfffc
beq $31, $7, label322
nop
label323:
ori $9, $7, 0xfffc
add $8, $8, $31
nop
beq $31, $7, label324
nop
label325:
sub $8, $31, $31
lui $8, 0xffff
nop
lui $9, 0xfffe
beq $31, $8, label326
nop
label327:
jal jump161
sw $31, 0($0)
nop
ori $7, $8, 0xffff
nop
add $9, $9, $7
lui $8, 0xfffb
beq $0, $0, end
nop
label0:
beq $24, $25, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $23
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label2:
beq $23, $24, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $25, $25, label5
nop
label6:
beq $24, $23, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $25
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $25, $23, label9
nop
jump6:
ori $31, $31, 12488
jr $31
nop
label10:
beq $24, $31, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label12:
beq $31, $31, label13
nop
jump8:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
jump9:
lw $31, 0($0)
jr $31
add $12, $13, $11
label14:
beq $12, $31, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $11, $13, label17
nop
label18:
beq $31, $11, label19
nop
label20:
beq $11, $12, label21
nop
label22:
beq $12, $13, label23
nop
label24:
beq $12, $13, label25
nop
label26:
beq $31, $31, label27
lui $13, 0xfffb
label28:
beq $13, $31, label29
nop
label30:
beq $13, $31, label31
nop
jump11:
ori $31, $31, 12756
jr $31
add $12, $11, $31
label32:
beq $11, $11, label33
nop
label34:
beq $11, $11, label35
nop
label36:
beq $13, $11, label37
nop
jump12:
ori $31, $31, 12812
jr $31
lui $11, 0xfffd
jump13:
ori $31, $31, 12820
jr $31
add $31, $8, $31
jump14:
ori $31, $31, 12828
jr $31
sub $10, $31, $10
label38:
beq $10, $9, label39
nop
label40:
beq $31, $8, label41
nop
label42:
beq $9, $8, label43
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
label44:
beq $8, $9, label45
nop
label46:
beq $31, $8, label47
nop
label48:
beq $31, $31, label49
sub $8, $31, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $10
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $9, label51
nop
label52:
beq $10, $8, label53
nop
label54:
beq $8, $31, label55
nop
label56:
beq $10, $9, label57
lui $31, 0xfffb
label58:
beq $9, $8, label59
nop
label60:
beq $9, $31, label61
nop
label62:
beq $31, $31, label63
ori $12, $31, 0xfffb
label64:
beq $31, $13, label65
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
label66:
beq $31, $12, label67
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
jump22:
ori $31, $31, 13160
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13188
jr $31
sub $31, $31, $11
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffb
label68:
beq $31, $13, label69
nop
jump27:
ori $31, $31, 13304
jr $31
lui $31, 0xfffd
label70:
beq $31, $13, label71
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump29:
ori $31, $31, 13332
jr $31
ori $12, $31, 0xfffa
jump30:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffd
jump31:
ori $31, $31, 13352
jr $31
nop
label72:
beq $11, $13, label73
nop
label74:
beq $14, $16, label75
nop
label76:
beq $16, $16, label77
nop
jump32:
ori $31, $31, 13420
jr $31
lui $15, 0xfffd
label78:
beq $14, $15, label79
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $14
label80:
beq $31, $16, label81
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $15, $31, label83
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump37:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffd
label84:
beq $31, $31, label85
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label86:
beq $31, $28, label87
nop
jump39:
ori $31, $31, 13644
jr $31
ori $31, $28, 0xfffd
label88:
beq $29, $31, label89
nop
jump40:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $31, label91
sub $27, $31, $31
jump41:
lw $31, 0($0)
jr $31
add $28, $27, $27
label92:
beq $31, $29, label93
nop
label94:
beq $31, $31, label95
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump43:
ori $31, $31, 13888
jr $31
ori $12, $12, 0xfffe
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label96:
beq $31, $31, label97
sub $12, $31, $31
jump46:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffe
label98:
beq $31, $12, label99
nop
label100:
beq $12, $12, label101
sub $14, $12, $12
label102:
beq $12, $13, label103
nop
label104:
beq $14, $14, label105
sub $31, $14, $14
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $13, $12, $12
label106:
beq $14, $13, label107
nop
jump49:
lw $31, 0($0)
jr $31
sub $12, $14, $12
label108:
beq $31, $12, label109
nop
label110:
beq $13, $14, label111
nop
label112:
beq $14, $14, label113
sw $14, 12182($14)
jump50:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffd
label114:
beq $15, $31, label115
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
label116:
beq $15, $15, label117
lui $14, 0xfffa
label118:
beq $15, $13, label119
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
jump54:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label120:
beq $13, $31, label121
nop
label122:
beq $31, $31, label123
lui $13, 0xfffd
jump55:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14356
jr $31
lui $13, 0xffff
label124:
beq $15, $16, label125
nop
jump58:
ori $31, $31, 14396
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lw $16, 289($15)
label126:
beq $15, $31, label127
nop
label128:
beq $16, $15, label129
nop
label130:
beq $14, $31, label131
nop
label132:
beq $15, $14, label133
nop
label134:
beq $14, $14, label135
add $16, $14, $14
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
jump61:
ori $31, $31, 14560
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump63:
ori $31, $31, 14576
jr $31
ori $31, $31, 0xfffa
label136:
beq $31, $31, label137
sub $14, $31, $31
label138:
beq $31, $31, label139
lw $16, 10448($31)
label140:
beq $15, $14, label141
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
jump65:
ori $31, $31, 14648
jr $31
add $31, $31, $28
jump66:
lw $31, 0($0)
jr $31
nop
label142:
beq $28, $31, label143
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14700
jr $31
add $29, $29, $27
label144:
beq $31, $28, label145
nop
label146:
beq $27, $29, label147
nop
label148:
beq $28, $31, label149
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $29, $27, label151
nop
label152:
beq $29, $28, label153
nop
label154:
beq $27, $28, label155
ori $31, $27, 0xfffc
jump70:
lw $31, 0($0)
jr $31
sub $31, $29, $31
label156:
beq $29, $31, label157
ori $28, $29, 0xfffb
label158:
beq $31, $31, label159
add $29, $31, $31
label160:
beq $22, $22, label161
nop
label162:
beq $22, $23, label163
nop
jump71:
ori $31, $31, 14936
jr $31
ori $31, $31, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $21, $22, label165
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label166:
beq $31, $23, label167
nop
label168:
beq $23, $21, label169
sub $31, $23, $21
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
jump75:
ori $31, $31, 15032
jr $31
nop
jump76:
ori $31, $31, 15044
jr $31
nop
label170:
beq $21, $22, label171
nop
label172:
beq $21, $22, label173
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 15128
jr $31
sub $23, $21, $31
label174:
beq $31, $21, label175
nop
label176:
beq $27, $27, label177
sw $27, 7228($27)
label178:
beq $27, $26, label179
nop
label180:
beq $28, $28, label181
lw $26, 5852($28)
label182:
beq $31, $31, label183
sw $31, 3492($31)
label184:
beq $26, $27, label185
nop
jump79:
ori $31, $31, 15216
jr $31
nop
label186:
beq $31, $28, label187
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffa
jump82:
ori $31, $31, 15272
jr $31
add $31, $27, $31
jump83:
ori $31, $31, 15284
jr $31
add $26, $27, $31
jump84:
ori $31, $31, 15308
jr $31
nop
label188:
beq $31, $31, label189
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
label190:
beq $28, $31, label191
nop
jump86:
ori $31, $31, 15376
jr $31
nop
label192:
beq $27, $31, label193
nop
jump87:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump88:
ori $31, $31, 15424
jr $31
sub $26, $26, $27
label194:
beq $16, $18, label195
nop
jump89:
ori $31, $31, 15448
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $18, $18, $16
jump91:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label196:
beq $16, $17, label197
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
jump93:
ori $31, $31, 15508
jr $31
lui $18, 0xffff
jump94:
ori $31, $31, 15516
jr $31
sub $31, $16, $31
label198:
beq $18, $18, label199
lui $16, 0xfffa
label200:
beq $31, $18, label201
nop
jump95:
lw $31, 0($0)
jr $31
nop
label202:
beq $16, $18, label203
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump98:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label204:
beq $17, $31, label205
nop
label206:
beq $18, $18, label207
sub $31, $18, $18
label208:
beq $16, $18, label209
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label210:
beq $2, $2, label211
sub $4, $2, $2
label212:
beq $31, $4, label213
nop
label214:
beq $4, $31, label215
nop
jump100:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump101:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label216:
beq $2, $4, label217
nop
jump102:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label218:
beq $2, $4, label219
nop
label220:
beq $31, $31, label221
sub $3, $31, $31
jump103:
lw $31, 0($0)
jr $31
ori $4, $3, 0xffff
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15892
jr $31
ori $2, $2, 0xfffa
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
jump108:
ori $31, $31, 15948
jr $31
lui $4, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label222:
beq $7, $8, label223
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $9
jump111:
lw $31, 0($0)
jr $31
sub $8, $8, $7
label224:
beq $8, $7, label225
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label226:
beq $31, $8, label227
nop
jump114:
ori $31, $31, 16084
jr $31
ori $8, $7, 0xfffb
label228:
beq $7, $8, label229
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
label230:
beq $8, $31, label231
nop
jump116:
ori $31, $31, 16148
jr $31
sw $8, 4052($8)
label232:
beq $7, $7, label233
add $8, $7, $7
label234:
beq $7, $7, label235
ori $31, $7, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump118:
ori $31, $31, 16240
jr $31
ori $9, $31, 0xffff
label236:
beq $9, $31, label237
nop
jump119:
ori $31, $31, 16256
jr $31
nop
label238:
beq $9, $9, label239
nop
jump120:
ori $31, $31, 16284
jr $31
lui $8, 0xfffa
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
label240:
beq $7, $31, label241
nop
jump122:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $8, label243
nop
label244:
beq $9, $31, label245
nop
label246:
beq $7, $7, label247
add $9, $7, $7
label248:
beq $9, $7, label249
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
label250:
beq $7, $31, label251
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label252:
beq $8, $31, label253
nop
label254:
beq $31, $9, label255
nop
label256:
beq $31, $31, label257
nop
jump125:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $7, label259
nop
jump126:
lw $31, 0($0)
jr $31
add $8, $8, $9
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16552
jr $31
sub $5, $7, $6
label260:
beq $31, $6, label261
nop
jump129:
lw $31, 0($0)
jr $31
add $7, $31, $5
jump130:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $5, label263
nop
label264:
beq $7, $6, label265
nop
label266:
beq $6, $31, label267
nop
label268:
beq $7, $31, label269
nop
jump131:
ori $31, $31, 16652
jr $31
add $5, $7, $31
label270:
beq $6, $6, label271
nop
label272:
beq $6, $6, label273
sub $31, $6, $6
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16736
jr $31
lui $5, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16752
jr $31
lui $7, 0xfffa
jump138:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
jump140:
ori $31, $31, 16820
jr $31
sub $31, $31, $5
label274:
beq $31, $4, label275
nop
label276:
beq $31, $31, label277
sub $5, $31, $31
jump141:
ori $31, $31, 16860
jr $31
add $3, $3, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $3, $31, label279
nop
label280:
beq $5, $3, label281
nop
jump143:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label282:
beq $31, $31, label283
nop
jump144:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label284:
beq $3, $4, label285
nop
label286:
beq $31, $3, label287
nop
label288:
beq $3, $5, label289
nop
jump145:
ori $31, $31, 17020
jr $31
ori $4, $31, 0xfffd
label290:
beq $3, $4, label291
nop
jump146:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
label292:
beq $5, $3, label293
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
jump148:
lw $31, 0($0)
jr $31
sub $3, $4, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label294:
beq $3, $4, label295
nop
jump150:
ori $31, $31, 17128
jr $31
lui $3, 0xfffe
jump151:
lw $31, 0($0)
jr $31
nop
label296:
beq $4, $3, label297
nop
jump152:
lw $31, 0($0)
jr $31
add $31, $31, $2
label298:
beq $31, $3, label299
nop
label300:
beq $4, $2, label301
nop
label302:
beq $3, $3, label303
nop
label304:
beq $2, $31, label305
nop
label306:
beq $3, $31, label307
nop
label308:
beq $3, $31, label309
nop
label310:
beq $3, $31, label311
nop
jump153:
ori $31, $31, 17332
jr $31
add $8, $9, $31
jump154:
ori $31, $31, 17340
jr $31
ori $8, $31, 0xffff
label312:
beq $31, $7, label313
nop
jump155:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump156:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump157:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $9, label315
nop
label316:
beq $31, $31, label317
ori $9, $31, 0xfffa
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
jump160:
ori $31, $31, 17460
jr $31
add $9, $7, $8
label318:
beq $31, $9, label319
nop
label320:
beq $8, $9, label321
nop
label322:
beq $31, $7, label323
nop
label324:
beq $31, $7, label325
nop
label326:
beq $31, $8, label327
nop
jump161:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
end:
