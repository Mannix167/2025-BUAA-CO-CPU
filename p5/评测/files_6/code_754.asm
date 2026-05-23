lui $0, 0xd10
ori $0, $0, 0x61fe
lui $1, 0xd0f7
ori $1, $1, 0x91a8
lui $2, 0x7dcd
ori $2, $2, 0xa42
lui $3, 0x96af
ori $3, $3, 0x7f21
lui $4, 0xea75
ori $4, $4, 0xdf5f
lui $5, 0x6f39
ori $5, $5, 0x58be
lui $6, 0x9826
ori $6, $6, 0xaf0f
lui $7, 0xebda
ori $7, $7, 0x796b
lui $8, 0x6cc9
ori $8, $8, 0x248
lui $9, 0x3e69
ori $9, $9, 0x232f
lui $10, 0xfbd6
ori $10, $10, 0x8249
lui $11, 0x27cd
ori $11, $11, 0xa2ba
lui $12, 0xbe6b
ori $12, $12, 0x4302
lui $13, 0x74cb
ori $13, $13, 0xf114
lui $14, 0xe1f1
ori $14, $14, 0xb6a1
lui $15, 0x786e
ori $15, $15, 0xac64
lui $16, 0xa881
ori $16, $16, 0x4298
lui $17, 0x86ca
ori $17, $17, 0x9493
lui $18, 0x1a7b
ori $18, $18, 0x22e1
lui $19, 0xc736
ori $19, $19, 0x6e29
lui $20, 0x1604
ori $20, $20, 0xdfd8
lui $21, 0x4f75
ori $21, $21, 0x36b0
lui $22, 0xf6ff
ori $22, $22, 0x18e8
lui $23, 0x6880
ori $23, $23, 0x33a6
lui $24, 0x45e
ori $24, $24, 0x213d
lui $25, 0x81c0
ori $25, $25, 0xf304
lui $26, 0x9a95
ori $26, $26, 0x8790
lui $27, 0xf85d
ori $27, $27, 0x67e6
lui $28, 0x9276
ori $28, $28, 0x2d42
lui $29, 0x59f1
ori $29, $29, 0xb70b
lui $30, 0xb094
ori $30, $30, 0xeab5
lui $31, 0x242a
ori $31, $31, 0x36da
lui $23, 0xfffd
ori $21, $22, 0xfffa
ori $21, $31, 0xfffb
jal jump0
lui $31, 0
beq $21, $21, label0
ori $23, $21, 0xfffd
label1:
add $22, $21, $31
jal jump1
sw $31, 0($0)
nop
lui $23, 0xffff
jal jump2
lui $1, 0xffff
beq $21, $31, label2
nop
label3:
lui $21, 0xfffc
beq $31, $21, label4
nop
label5:
ori $22, $22, 0xfffe
ori $23, $23, 0xfffe
nop
lui $22, 0xfffd
ori $23, $21, 0xfffd
add $22, $23, $31
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
nop
nop
add $31, $21, $22
jal jump5
sw $31, 0($0)
beq $23, $31, label6
nop
label7:
beq $22, $22, label8
sub $31, $22, $22
label9:
beq $22, $23, label10
nop
label11:
jal jump6
lui $1, 0xffff
ori $22, $21, 0xfffa
jal jump7
sw $31, 0($0)
beq $22, $31, label12
nop
label13:
nop
sub $21, $31, $31
add $22, $23, $23
beq $21, $23, label14
nop
label15:
nop
sub $23, $22, $21
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
sub $21, $31, $23
jal jump10
sw $31, 0($0)
sub $21, $23, $22
nop
nop
ori $22, $22, 0xfffb
jal jump11
lui $31, 0
beq $22, $31, label16
nop
label17:
beq $31, $21, label18
nop
label19:
add $21, $21, $21
jal jump12
lui $1, 0xffff
sub $10, $12, $10
beq $11, $12, label20
nop
label21:
nop
ori $12, $31, 0xfffd
nop
beq $10, $11, label22
nop
label23:
ori $12, $31, 0xffff
add $31, $10, $11
beq $11, $31, label24
nop
label25:
beq $11, $12, label26
nop
label27:
ori $10, $11, 0xffff
sub $12, $12, $31
add $10, $10, $10
ori $10, $11, 0xfffd
beq $11, $10, label28
nop
label29:
add $11, $12, $11
add $10, $12, $12
add $10, $11, $12
add $11, $12, $31
beq $10, $31, label30
nop
label31:
lui $11, 0xfffe
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
lui $11, 0xfffd
nop
beq $10, $31, label32
nop
label33:
jal jump16
lui $31, 0
lui $10, 0xfffc
jal jump17
lui $1, 0xffff
add $12, $31, $11
sub $12, $10, $10
ori $11, $31, 0xfffd
nop
add $10, $10, $12
sub $10, $10, $12
sub $10, $12, $12
add $12, $11, $10
beq $31, $12, label34
nop
label35:
ori $12, $11, 0xffff
beq $12, $10, label36
nop
label37:
ori $11, $11, 0xfffb
jal jump18
lui $31, 0
nop
sub $11, $10, $12
lui $10, 0xfffc
beq $10, $11, label38
nop
label39:
nop
nop
sub $31, $31, $31
beq $11, $12, label40
nop
label41:
ori $31, $11, 0xfffb
sub $31, $31, $11
jal jump19
lui $31, 0
sub $10, $31, $10
lui $10, 0xffff
sub $10, $11, $31
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
sub $12, $11, $10
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
lui $11, 0xfffc
ori $10, $10, 0xfffa
add $31, $10, $31
jal jump24
lui $1, 0xffff
ori $11, $31, 0xffff
ori $12, $31, 0xfffe
nop
add $11, $10, $11
jal jump25
sw $31, 0($0)
beq $11, $11, label42
nop
label43:
nop
lui $12, 0xfffb
add $10, $12, $10
ori $31, $12, 0xfffa
add $11, $10, $12
sub $31, $12, $11
jal jump26
lui $31, 0
beq $11, $12, label44
nop
label45:
beq $31, $31, label46
lui $10, 0xfffc
label47:
nop
ori $11, $11, 0xffff
jal jump27
lui $31, 0
lui $11, 0xffff
sub $12, $12, $10
beq $12, $12, label48
ori $31, $12, 0xfffe
label49:
lui $12, 0xfffb
lui $11, 0xfffd
jal jump28
lui $1, 0xffff
ori $10, $31, 0xfffa
ori $10, $11, 0xffff
jal jump29
lui $1, 0xffff
ori $31, $11, 0xfffb
jal jump30
lui $1, 0xffff
add $10, $31, $12
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
add $31, $17, $15
sub $17, $17, $16
sub $16, $15, $15
lui $17, 0xffff
sub $15, $17, $17
add $16, $15, $16
beq $31, $15, label50
nop
label51:
beq $31, $15, label52
nop
label53:
lui $17, 0xfffb
jal jump35
lui $31, 0
lui $16, 0xfffd
beq $15, $17, label54
nop
label55:
lui $15, 0xfffa
jal jump36
lui $1, 0xffff
ori $16, $16, 0xfffe
nop
jal jump37
sw $31, 0($0)
lui $16, 0xfffe
sub $31, $17, $17
ori $31, $31, 0xfffc
jal jump38
lui $1, 0xffff
nop
add $15, $31, $17
jal jump39
sw $31, 0($0)
lui $15, 0xfffc
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
ori $17, $16, 0xfffb
ori $17, $15, 0xfffe
nop
add $16, $16, $15
ori $17, $17, 0xfffe
add $17, $17, $16
jal jump42
lui $31, 0
nop
add $15, $17, $16
jal jump43
lui $1, 0xffff
beq $31, $16, label56
nop
label57:
beq $31, $16, label58
nop
label59:
nop
add $17, $31, $16
add $31, $15, $15
nop
lui $16, 0xfffb
jal jump44
lui $31, 0
lui $15, 0xfffb
jal jump45
sw $31, 0($0)
ori $31, $17, 0xfffa
jal jump46
lui $1, 0xffff
nop
ori $28, $29, 0xffff
lui $31, 0xfffe
sub $31, $31, $29
lui $28, 0xfffa
sub $27, $29, $28
beq $31, $31, label60
ori $27, $31, 0xffff
label61:
add $28, $29, $27
jal jump47
lui $1, 0xffff
beq $31, $29, label62
nop
label63:
nop
nop
beq $27, $31, label64
nop
label65:
beq $28, $27, label66
nop
label67:
beq $31, $29, label68
nop
label69:
add $27, $31, $31
add $29, $28, $29
sub $27, $31, $29
jal jump48
lui $1, 0xffff
beq $27, $29, label70
nop
label71:
ori $29, $31, 0xfffb
jal jump49
lui $31, 0
add $29, $27, $28
nop
lui $28, 0xfffd
lui $27, 0xfffd
sub $27, $28, $29
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
beq $29, $29, label72
nop
label73:
jal jump52
lui $1, 0xffff
nop
sub $28, $27, $28
ori $29, $31, 0xfffe
lui $28, 0xfffb
sub $27, $31, $31
beq $27, $27, label74
nop
label75:
beq $31, $27, label76
nop
label77:
add $31, $28, $28
beq $27, $31, label78
nop
label79:
jal jump53
sw $31, 0($0)
nop
add $27, $28, $29
beq $27, $29, label80
nop
label81:
sub $28, $29, $29
ori $31, $29, 0xfffe
add $27, $31, $31
nop
ori $29, $31, 0xfffe
sub $27, $31, $29
beq $9, $8, label82
nop
label83:
nop
add $8, $9, $10
beq $31, $9, label84
nop
label85:
add $8, $9, $8
lui $31, 0xfffb
nop
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
lui $9, 0xfffc
lui $8, 0xfffc
beq $10, $9, label86
nop
label87:
beq $31, $9, label88
nop
label89:
ori $10, $8, 0xfffd
ori $31, $8, 0xfffe
jal jump56
sw $31, 0($0)
lui $31, 0xfffa
jal jump57
lui $1, 0xffff
nop
sub $9, $9, $9
sub $31, $31, $9
sub $10, $9, $9
sub $31, $8, $31
nop
nop
sub $8, $10, $31
beq $9, $9, label90
nop
label91:
jal jump58
lui $1, 0xffff
ori $8, $10, 0xffff
jal jump59
sw $31, 0($0)
sub $31, $9, $31
beq $10, $9, label92
sw $9, 9388($10)
label93:
ori $9, $8, 0xfffc
sub $31, $8, $8
lui $10, 0xfffe
jal jump60
lui $1, 0xffff
add $31, $10, $9
jal jump61
sw $31, 0($0)
sub $9, $8, $8
beq $9, $8, label94
nop
label95:
add $10, $9, $31
sub $9, $31, $9
lui $31, 0xfffe
sub $10, $8, $8
sub $31, $31, $10
lui $31, 0xfffd
lui $10, 0xfffd
add $9, $8, $8
ori $10, $9, 0xfffd
beq $8, $31, label96
nop
label97:
lui $23, 0xfffe
jal jump62
sw $31, 0($0)
add $21, $23, $22
lui $23, 0xffff
sub $22, $21, $21
lui $21, 0xfffd
nop
ori $23, $22, 0xffff
beq $31, $31, label98
sub $22, $31, $31
label99:
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
beq $22, $21, label100
nop
label101:
add $22, $23, $22
sub $21, $23, $23
nop
beq $23, $23, label102
nop
label103:
ori $23, $21, 0xfffe
lui $21, 0xfffa
lui $22, 0xfffc
beq $22, $23, label104
nop
label105:
nop
sub $23, $23, $23
nop
beq $23, $21, label106
nop
label107:
nop
lui $21, 0xfffb
add $22, $21, $23
add $22, $31, $22
add $21, $31, $21
ori $31, $21, 0xfffb
ori $23, $21, 0xfffb
ori $21, $22, 0xfffd
sub $23, $21, $22
jal jump65
lui $1, 0xffff
add $23, $22, $22
sub $23, $21, $31
sub $21, $21, $23
nop
lui $23, 0xfffe
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
lui $31, 0xfffd
ori $21, $23, 0xfffa
add $21, $23, $23
ori $23, $21, 0xfffc
beq $31, $23, label108
nop
label109:
jal jump68
lui $31, 0
beq $21, $23, label110
nop
label111:
nop
jal jump69
lui $1, 0xffff
ori $19, $20, 0xfffb
beq $19, $31, label112
nop
label113:
nop
nop
jal jump70
lui $31, 0
nop
ori $19, $31, 0xffff
sub $31, $21, $31
jal jump71
lui $1, 0xffff
sub $20, $20, $19
lui $21, 0xfffa
beq $19, $21, label114
nop
label115:
lui $19, 0xfffe
sub $21, $19, $19
lui $20, 0xfffc
lui $21, 0xfffa
add $31, $31, $21
jal jump72
sw $31, 0($0)
beq $19, $20, label116
nop
label117:
sub $21, $31, $20
jal jump73
sw $31, 0($0)
beq $19, $19, label118
add $21, $19, $19
label119:
beq $21, $21, label120
ori $19, $21, 0xfffa
label121:
jal jump74
lui $1, 0xffff
ori $31, $21, 0xfffe
add $19, $31, $19
nop
beq $21, $31, label122
nop
label123:
beq $19, $21, label124
nop
label125:
beq $20, $20, label126
nop
label127:
nop
add $20, $19, $31
jal jump75
sw $31, 0($0)
nop
sub $20, $20, $31
sub $21, $19, $31
sub $20, $19, $31
jal jump76
sw $31, 0($0)
nop
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
add $19, $21, $19
jal jump80
lui $1, 0xffff
sub $31, $20, $20
sub $21, $19, $31
nop
beq $20, $20, label128
nop
label129:
ori $20, $31, 0xfffb
lui $21, 0xfffe
sub $26, $25, $25
nop
ori $31, $31, 0xfffd
sub $25, $27, $27
jal jump81
sw $31, 0($0)
nop
jal jump82
lui $31, 0
beq $25, $26, label130
nop
label131:
ori $26, $25, 0xfffb
beq $27, $31, label132
nop
label133:
jal jump83
sw $31, 0($0)
lui $27, 0xffff
lui $27, 0xfffd
add $26, $25, $25
sub $27, $27, $31
lui $25, 0xfffb
lui $25, 0xfffa
lui $27, 0xfffd
sub $27, $26, $25
add $26, $25, $31
ori $31, $31, 0xfffb
beq $25, $25, label134
ori $26, $25, 0xfffe
label135:
nop
ori $27, $27, 0xfffd
lui $26, 0xfffd
beq $26, $26, label136
nop
label137:
jal jump84
lui $1, 0xffff
lui $26, 0xfffb
ori $27, $26, 0xfffa
beq $26, $25, label138
nop
label139:
lui $25, 0xfffb
add $27, $27, $31
add $25, $31, $31
nop
lui $25, 0xfffa
lui $26, 0xfffa
jal jump85
sw $31, 0($0)
add $31, $31, $31
lui $27, 0xffff
jal jump86
sw $31, 0($0)
sub $25, $25, $26
sub $31, $25, $26
beq $31, $31, label140
add $25, $31, $31
label141:
sub $27, $25, $25
add $27, $27, $31
sub $31, $26, $31
nop
add $26, $31, $27
ori $27, $31, 0xffff
nop
nop
nop
add $31, $15, $15
add $15, $31, $31
sub $15, $16, $31
nop
nop
nop
ori $31, $14, 0xfffb
beq $14, $14, label142
nop
label143:
add $15, $14, $14
add $31, $15, $16
ori $15, $31, 0xfffe
jal jump87
lui $1, 0xffff
add $31, $16, $14
ori $15, $16, 0xfffc
lui $31, 0xfffb
beq $31, $14, label144
nop
label145:
sub $31, $15, $16
add $16, $31, $15
nop
lui $14, 0xfffa
sub $14, $16, $31
jal jump88
sw $31, 0($0)
ori $16, $31, 0xfffd
nop
beq $15, $14, label146
nop
label147:
lui $14, 0xfffb
nop
beq $31, $14, label148
nop
label149:
sub $16, $16, $14
beq $14, $14, label150
nop
label151:
nop
lui $16, 0xffff
jal jump89
lui $1, 0xffff
nop
nop
lui $15, 0xfffb
sub $14, $31, $16
jal jump90
lui $1, 0xffff
sub $14, $14, $31
nop
add $16, $31, $31
beq $31, $31, label152
sw $31, -7852($31)
label153:
nop
sub $31, $31, $14
jal jump91
lui $31, 0
ori $14, $14, 0xfffa
sub $16, $16, $31
sub $31, $15, $31
ori $6, $8, 0xfffb
ori $6, $31, 0xfffd
nop
beq $6, $8, label154
nop
label155:
add $6, $6, $31
ori $6, $8, 0xfffe
beq $6, $7, label156
nop
label157:
sub $7, $8, $6
add $31, $8, $6
sub $8, $31, $7
lui $8, 0xfffe
nop
add $31, $31, $6
sub $7, $7, $8
sub $7, $31, $6
add $7, $8, $8
beq $6, $8, label158
nop
label159:
jal jump92
lui $1, 0xffff
nop
sub $31, $6, $8
jal jump93
sw $31, 0($0)
nop
lui $31, 0xfffd
beq $7, $6, label160
nop
label161:
nop
ori $8, $7, 0xfffb
nop
lui $31, 0xfffe
add $8, $31, $31
beq $7, $7, label162
nop
label163:
beq $7, $31, label164
nop
label165:
beq $8, $31, label166
nop
label167:
jal jump94
sw $31, 0($0)
nop
beq $7, $6, label168
nop
label169:
nop
beq $6, $8, label170
nop
label171:
ori $31, $31, 0xfffe
jal jump95
sw $31, 0($0)
sub $31, $8, $8
sub $8, $31, $6
sub $8, $31, $6
jal jump96
lui $1, 0xffff
beq $31, $6, label172
nop
label173:
sub $7, $31, $6
jal jump97
lui $1, 0xffff
nop
sub $7, $7, $6
sub $7, $7, $31
nop
sub $31, $21, $20
add $21, $31, $19
sub $20, $21, $31
nop
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
nop
nop
ori $21, $20, 0xffff
beq $21, $20, label174
nop
label175:
nop
ori $31, $19, 0xfffa
nop
jal jump100
lui $1, 0xffff
ori $20, $19, 0xfffe
beq $20, $31, label176
nop
label177:
sub $20, $20, $21
lui $19, 0xfffa
ori $19, $21, 0xfffa
jal jump101
lui $31, 0
jal jump102
lui $31, 0
beq $21, $20, label178
nop
label179:
add $20, $21, $21
nop
sub $31, $21, $21
add $31, $21, $20
beq $31, $21, label180
nop
label181:
lui $20, 0xfffe
beq $20, $31, label182
nop
label183:
lui $20, 0xfffc
sub $21, $20, $31
lui $31, 0xfffb
ori $19, $31, 0xfffc
add $19, $19, $19
add $31, $21, $20
nop
ori $21, $31, 0xfffb
nop
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
sub $31, $31, $21
sub $20, $19, $31
beq $21, $31, label184
nop
label185:
nop
jal jump105
sw $31, 0($0)
ori $21, $19, 0xfffd
nop
sub $31, $31, $19
beq $19, $20, label186
nop
label187:
ori $19, $20, 0xfffb
beq $14, $31, label188
nop
label189:
beq $31, $14, label190
nop
label191:
jal jump106
lui $1, 0xffff
add $13, $14, $13
nop
nop
lui $31, 0xfffe
add $31, $13, $15
nop
add $13, $31, $15
nop
add $13, $14, $14
sub $15, $14, $15
beq $15, $15, label192
sub $14, $15, $15
label193:
sub $14, $15, $15
sub $31, $31, $31
nop
add $15, $14, $14
beq $14, $15, label194
nop
label195:
nop
jal jump107
sw $31, 0($0)
ori $31, $13, 0xfffd
nop
ori $13, $15, 0xfffc
add $14, $14, $31
sub $31, $15, $15
jal jump108
sw $31, 0($0)
nop
lui $15, 0xfffe
lui $15, 0xfffc
lui $15, 0xffff
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
ori $13, $14, 0xfffe
add $14, $31, $13
sub $31, $15, $13
nop
lui $14, 0xfffc
nop
add $31, $15, $13
ori $15, $31, 0xfffc
ori $14, $13, 0xfffe
lui $15, 0xfffc
sub $14, $31, $15
beq $15, $15, label196
ori $14, $15, 0xfffe
label197:
sub $14, $15, $14
ori $13, $13, 0xffff
add $13, $13, $15
ori $13, $31, 0xffff
jal jump111
lui $1, 0xffff
beq $16, $16, label198
nop
label199:
jal jump112
lui $31, 0
lui $16, 0xfffa
jal jump113
lui $31, 0
lui $15, 0xfffc
sub $16, $15, $31
ori $17, $15, 0xffff
add $16, $31, $16
sub $31, $16, $16
jal jump114
sw $31, 0($0)
sub $15, $17, $15
sub $15, $31, $17
ori $16, $15, 0xfffe
ori $31, $17, 0xfffd
lui $15, 0xfffa
sub $17, $16, $31
beq $15, $15, label200
lui $17, 0xfffa
label201:
beq $16, $17, label202
nop
label203:
nop
jal jump115
lui $1, 0xffff
nop
jal jump116
lui $1, 0xffff
sub $17, $16, $16
nop
nop
beq $16, $16, label204
nop
label205:
jal jump117
sw $31, 0($0)
nop
beq $15, $31, label206
nop
label207:
jal jump118
lui $1, 0xffff
add $17, $31, $15
jal jump119
sw $31, 0($0)
add $16, $17, $17
nop
sub $17, $16, $15
sub $15, $15, $15
jal jump120
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $16, 0xfffd
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
lui $17, 0xffff
beq $15, $17, label208
nop
label209:
jal jump123
lui $1, 0xffff
sub $17, $15, $15
sub $31, $15, $17
beq $16, $16, label210
add $31, $16, $16
label211:
add $17, $17, $17
add $17, $31, $16
lui $31, 0xfffc
beq $31, $3, label212
nop
label213:
beq $3, $3, label214
nop
label215:
beq $4, $31, label216
nop
label217:
sub $4, $3, $31
ori $4, $31, 0xfffe
nop
ori $3, $31, 0xfffd
add $31, $4, $3
sub $4, $31, $3
lui $31, 0xfffb
beq $31, $3, label218
nop
label219:
beq $3, $3, label220
nop
label221:
nop
beq $3, $31, label222
nop
label223:
sub $3, $31, $5
sub $5, $3, $4
jal jump124
sw $31, 0($0)
lui $3, 0xfffb
ori $5, $5, 0xfffd
nop
ori $31, $5, 0xfffe
lui $4, 0xfffb
nop
lui $5, 0xfffc
add $4, $4, $31
beq $3, $3, label224
lui $4, 0xfffe
label225:
ori $3, $5, 0xfffc
lui $4, 0xfffb
nop
lui $5, 0xffff
jal jump125
lui $1, 0xffff
ori $4, $4, 0xfffe
add $31, $3, $3
add $3, $5, $3
add $3, $31, $5
sub $31, $31, $4
beq $31, $4, label226
nop
label227:
nop
ori $3, $3, 0xfffe
sub $4, $4, $5
jal jump126
lui $1, 0xffff
beq $5, $5, label228
lui $31, 0xfffd
label229:
jal jump127
lui $31, 0
sub $5, $5, $5
beq $3, $4, label230
nop
label231:
jal jump128
lui $31, 0
sub $31, $31, $31
lui $4, 0xffff
beq $4, $4, label232
nop
label233:
jal jump129
lui $31, 0
beq $18, $19, label234
nop
label235:
add $19, $20, $31
nop
nop
nop
lui $19, 0xfffa
ori $31, $20, 0xfffc
jal jump130
lui $31, 0
lui $18, 0xfffc
ori $20, $20, 0xffff
ori $18, $19, 0xffff
jal jump131
sw $31, 0($0)
lui $19, 0xfffe
ori $18, $20, 0xfffd
beq $31, $20, label236
nop
label237:
ori $19, $19, 0xfffe
lui $20, 0xfffa
add $20, $19, $19
nop
jal jump132
lui $1, 0xffff
beq $18, $19, label238
sub $31, $18, $19
label239:
add $18, $19, $20
add $31, $18, $31
lui $20, 0xffff
sub $19, $20, $19
beq $19, $18, label240
nop
label241:
sub $20, $31, $19
sub $18, $19, $20
nop
lui $20, 0xfffe
nop
sub $31, $20, $20
jal jump133
lui $1, 0xffff
nop
ori $31, $18, 0xfffb
nop
add $20, $20, $18
beq $20, $19, label242
nop
label243:
beq $18, $31, label244
nop
label245:
nop
ori $18, $19, 0xfffd
jal jump134
lui $1, 0xffff
nop
sub $20, $31, $18
beq $19, $20, label246
nop
label247:
beq $31, $19, label248
nop
label249:
lui $20, 0xfffa
nop
beq $19, $31, label250
nop
label251:
beq $18, $19, label252
nop
label253:
beq $8, $8, label254
add $31, $8, $8
label255:
add $8, $6, $6
ori $7, $7, 0xfffd
nop
sub $8, $7, $7
beq $7, $31, label256
nop
label257:
nop
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
beq $6, $31, label258
nop
label259:
sub $8, $6, $31
beq $8, $31, label260
nop
label261:
add $6, $7, $6
sub $7, $7, $7
jal jump137
sw $31, 0($0)
ori $8, $6, 0xfffe
sub $31, $31, $31
ori $7, $31, 0xffff
beq $7, $8, label262
nop
label263:
sub $7, $7, $6
nop
sub $31, $6, $7
sub $31, $7, $7
sub $6, $31, $6
ori $8, $8, 0xfffb
beq $6, $7, label264
nop
label265:
jal jump138
lui $31, 0
add $6, $7, $31
beq $6, $31, label266
nop
label267:
nop
sub $7, $31, $31
beq $7, $6, label268
nop
label269:
jal jump139
sw $31, 0($0)
ori $7, $31, 0xfffd
jal jump140
lui $1, 0xffff
nop
ori $6, $8, 0xfffb
sub $8, $8, $7
lui $8, 0xfffe
ori $31, $7, 0xfffd
beq $7, $31, label270
nop
label271:
sub $6, $7, $8
nop
nop
jal jump141
lui $31, 0
add $6, $8, $6
jal jump142
sw $31, 0($0)
beq $6, $31, label272
nop
label273:
jal jump143
lui $31, 0
sub $7, $6, $31
jal jump144
lui $31, 0
sub $19, $18, $20
jal jump145
lui $31, 0
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
ori $18, $20, 0xfffb
jal jump148
sw $31, 0($0)
nop
jal jump149
sw $31, 0($0)
beq $18, $20, label274
nop
label275:
sub $20, $19, $18
sub $31, $19, $18
lui $20, 0xffff
beq $20, $19, label276
nop
label277:
sub $20, $19, $19
lui $20, 0xfffe
ori $18, $20, 0xfffa
ori $20, $20, 0xffff
add $31, $20, $31
beq $31, $18, label278
nop
label279:
add $18, $19, $31
ori $18, $19, 0xffff
lui $19, 0xfffc
sub $20, $18, $31
beq $20, $31, label280
nop
label281:
nop
jal jump150
lui $31, 0
beq $31, $31, label282
nop
label283:
jal jump151
lui $31, 0
beq $20, $18, label284
nop
label285:
ori $19, $18, 0xfffd
jal jump152
lui $1, 0xffff
nop
add $31, $31, $20
beq $19, $31, label286
nop
label287:
sub $18, $20, $18
ori $20, $19, 0xfffd
sub $18, $18, $31
lui $19, 0xfffd
add $19, $18, $18
ori $31, $18, 0xfffe
sub $20, $20, $18
lui $20, 0xfffd
nop
jal jump153
sw $31, 0($0)
nop
beq $31, $18, label288
nop
label289:
add $20, $31, $19
beq $19, $18, label290
nop
label291:
beq $20, $31, label292
nop
label293:
sub $6, $6, $4
ori $5, $6, 0xfffc
add $5, $31, $4
beq $6, $4, label294
nop
label295:
add $31, $4, $4
sub $5, $4, $4
jal jump154
lui $1, 0xffff
add $4, $5, $31
add $31, $6, $31
lui $5, 0xffff
nop
sub $4, $4, $31
nop
jal jump155
lui $31, 0
add $6, $5, $31
beq $5, $6, label296
nop
label297:
ori $4, $31, 0xfffa
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
add $31, $4, $31
sub $31, $5, $6
sub $6, $5, $4
add $4, $4, $6
beq $6, $31, label298
nop
label299:
lui $6, 0xfffe
nop
sub $4, $6, $5
nop
lui $4, 0xfffc
nop
beq $4, $6, label300
nop
label301:
nop
ori $4, $4, 0xffff
ori $5, $31, 0xfffc
nop
nop
add $5, $6, $31
sub $6, $6, $31
ori $5, $4, 0xfffd
sub $4, $6, $5
lui $5, 0xfffb
add $5, $6, $4
lui $4, 0xfffc
add $5, $4, $4
beq $5, $5, label302
lui $4, 0xffff
label303:
nop
lui $31, 0xffff
sub $6, $31, $4
beq $31, $31, label304
nop
label305:
beq $23, $31, label306
nop
label307:
nop
add $31, $25, $23
add $23, $31, $25
jal jump159
sw $31, 0($0)
lui $23, 0xfffc
nop
beq $24, $24, label308
nop
label309:
beq $25, $31, label310
nop
label311:
ori $23, $25, 0xfffb
sub $31, $31, $23
beq $25, $25, label312
nop
label313:
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
jal jump162
lui $31, 0
nop
jal jump163
sw $31, 0($0)
nop
add $23, $31, $25
add $23, $25, $24
add $24, $25, $25
add $23, $24, $24
ori $24, $24, 0xfffc
nop
jal jump164
lui $1, 0xffff
lui $31, 0xfffe
beq $24, $31, label314
nop
label315:
nop
jal jump165
lui $1, 0xffff
jal jump166
lui $1, 0xffff
sub $31, $23, $24
beq $25, $24, label316
nop
label317:
add $25, $31, $23
lui $23, 0xfffd
beq $23, $25, label318
nop
label319:
lui $24, 0xfffd
add $25, $24, $24
beq $31, $31, label320
nop
label321:
sub $24, $23, $24
lui $24, 0xfffe
beq $24, $25, label322
nop
label323:
jal jump167
sw $31, 0($0)
lui $24, 0xfffb
lui $23, 0xfffc
jal jump168
lui $31, 0
beq $23, $24, label324
nop
label325:
sub $25, $25, $23
jal jump169
lui $31, 0
lui $25, 0xfffc
beq $25, $23, label326
nop
label327:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
ori $23, $22, 0xfffb
label0:
beq $21, $21, label1
sub $23, $21, $21
jump1:
lw $31, 0($0)
jr $31
lw $31, 1564($23)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $21, $31, label3
nop
label4:
beq $31, $21, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $21, $22, $23
label6:
beq $23, $31, label7
nop
label8:
beq $22, $22, label9
nop
label10:
beq $22, $23, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump7:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label12:
beq $22, $31, label13
nop
label14:
beq $21, $23, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11452($21)
jump9:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12552
jr $31
nop
label16:
beq $22, $31, label17
nop
label18:
beq $31, $21, label19
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
label20:
beq $11, $12, label21
nop
label22:
beq $10, $11, label23
nop
label24:
beq $11, $31, label25
nop
label26:
beq $11, $12, label27
nop
label28:
beq $11, $10, label29
nop
label30:
beq $10, $31, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffd
jump15:
ori $31, $31, 12712
jr $31
lui $12, 0xffff
label32:
beq $10, $31, label33
nop
jump16:
ori $31, $31, 12736
jr $31
sub $11, $11, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $12, label35
nop
label36:
beq $12, $10, label37
nop
jump18:
ori $31, $31, 12812
jr $31
sub $12, $12, $10
label38:
beq $10, $11, label39
nop
label40:
beq $11, $12, label41
nop
jump19:
ori $31, $31, 12868
jr $31
ori $31, $10, 0xffff
jump20:
ori $31, $31, 12888
jr $31
ori $31, $11, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump22:
ori $31, $31, 12908
jr $31
add $10, $11, $10
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump25:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label42:
beq $11, $11, label43
nop
jump26:
ori $31, $31, 13000
jr $31
nop
label44:
beq $11, $12, label45
nop
label46:
beq $31, $31, label47
sub $10, $31, $31
jump27:
ori $31, $31, 13032
jr $31
nop
label48:
beq $12, $12, label49
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
jump33:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $31
label50:
beq $31, $15, label51
nop
label52:
beq $31, $15, label53
nop
jump35:
ori $31, $31, 13180
jr $31
sub $15, $15, $17
label54:
beq $15, $17, label55
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
sub $16, $16, $15
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffd
jump41:
ori $31, $31, 13276
jr $31
lui $16, 0xffff
jump42:
ori $31, $31, 13308
jr $31
sub $15, $15, $16
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xffff
label56:
beq $31, $16, label57
nop
label58:
beq $31, $16, label59
nop
jump44:
ori $31, $31, 13368
jr $31
ori $31, $15, 0xfffc
jump45:
lw $31, 0($0)
jr $31
sub $15, $15, $17
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $17
label60:
beq $31, $31, label61
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $29, label63
nop
label64:
beq $27, $31, label65
nop
label66:
beq $28, $27, label67
nop
label68:
beq $31, $29, label69
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $27, $29, label71
nop
jump49:
ori $31, $31, 13516
jr $31
nop
jump50:
ori $31, $31, 13544
jr $31
ori $31, $29, 0xfffc
jump51:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffb
label72:
beq $29, $29, label73
lui $28, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $27, $27, label75
nop
label76:
beq $31, $27, label77
nop
label78:
beq $27, $31, label79
nop
jump53:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label80:
beq $27, $29, label81
nop
label82:
beq $9, $8, label83
nop
label84:
beq $31, $9, label85
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffe
label86:
beq $10, $9, label87
nop
label88:
beq $31, $9, label89
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label90:
beq $9, $9, label91
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
jump59:
lw $31, 0($0)
jr $31
nop
label92:
beq $10, $9, label93
add $31, $10, $9
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label94:
beq $9, $8, label95
nop
label96:
beq $8, $31, label97
nop
jump62:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $31, label99
sub $22, $31, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label100:
beq $22, $21, label101
nop
label102:
beq $23, $23, label103
sub $31, $23, $23
label104:
beq $22, $23, label105
nop
label106:
beq $23, $21, label107
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $21
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, -8676($21)
jump67:
ori $31, $31, 14136
jr $31
lw $21, -10412($21)
label108:
beq $31, $23, label109
nop
jump68:
ori $31, $31, 14168
jr $31
nop
label110:
beq $21, $23, label111
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
label112:
beq $19, $31, label113
nop
jump70:
ori $31, $31, 14216
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $19, $21, label115
nop
jump72:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
label116:
beq $19, $20, label117
nop
jump73:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
label118:
beq $19, $19, label119
sub $21, $19, $19
label120:
beq $21, $21, label121
ori $19, $21, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label122:
beq $21, $31, label123
nop
label124:
beq $19, $21, label125
nop
label126:
beq $20, $20, label127
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
jump77:
ori $31, $31, 14412
jr $31
ori $19, $21, 0xfffc
jump78:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffc
jump79:
ori $31, $31, 14428
jr $31
sub $21, $31, $19
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label128:
beq $20, $20, label129
ori $31, $20, 0xfffa
jump81:
lw $31, 0($0)
jr $31
sub $26, $26, $27
jump82:
ori $31, $31, 14504
jr $31
sub $26, $25, $27
label130:
beq $25, $26, label131
nop
label132:
beq $27, $31, label133
nop
jump83:
lw $31, 0($0)
jr $31
sw $25, 8564($25)
label134:
beq $25, $25, label135
sub $26, $25, $25
label136:
beq $26, $26, label137
add $27, $26, $26
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $25
label138:
beq $26, $25, label139
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label140:
beq $31, $31, label141
add $25, $31, $31
label142:
beq $14, $14, label143
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $14, label145
nop
jump88:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
label146:
beq $15, $14, label147
nop
label148:
beq $31, $14, label149
nop
label150:
beq $14, $14, label151
lui $15, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $31, $31, label153
add $14, $31, $31
jump91:
ori $31, $31, 14948
jr $31
sw $16, -27296($14)
label154:
beq $6, $8, label155
nop
label156:
beq $6, $7, label157
nop
label158:
beq $6, $8, label159
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
jump93:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label160:
beq $7, $6, label161
nop
label162:
beq $7, $7, label163
nop
label164:
beq $7, $31, label165
nop
label166:
beq $8, $31, label167
nop
jump94:
lw $31, 0($0)
jr $31
nop
label168:
beq $7, $6, label169
nop
label170:
beq $6, $8, label171
nop
jump95:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label172:
beq $31, $6, label173
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15248
jr $31
sub $19, $19, $19
jump99:
lw $31, 0($0)
jr $31
nop
label174:
beq $21, $20, label175
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
label176:
beq $20, $31, label177
nop
jump101:
ori $31, $31, 15328
jr $31
nop
jump102:
ori $31, $31, 15336
jr $31
sw $31, 12176($20)
label178:
beq $21, $20, label179
nop
label180:
beq $31, $21, label181
nop
label182:
beq $20, $31, label183
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump104:
lw $31, 0($0)
jr $31
nop
label184:
beq $21, $31, label185
nop
jump105:
lw $31, 0($0)
jr $31
nop
label186:
beq $19, $20, label187
nop
label188:
beq $14, $31, label189
nop
label190:
beq $31, $14, label191
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label192:
beq $15, $15, label193
nop
label194:
beq $14, $15, label195
nop
jump107:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffc
jump108:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
jump110:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffd
label196:
beq $15, $15, label197
lui $14, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffc
label198:
beq $16, $16, label199
nop
jump112:
ori $31, $31, 15744
jr $31
ori $16, $16, 0xfffa
jump113:
ori $31, $31, 15756
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
label200:
beq $15, $15, label201
nop
label202:
beq $16, $17, label203
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $16, $16, label205
nop
jump117:
lw $31, 0($0)
jr $31
sub $15, $17, $17
label206:
beq $15, $31, label207
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 6048($17)
jump119:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump120:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump121:
ori $31, $31, 15948
jr $31
add $16, $31, $17
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $15, $17, label209
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
label210:
beq $16, $16, label211
lui $31, 0xfffc
label212:
beq $31, $3, label213
nop
label214:
beq $3, $3, label215
sub $4, $3, $3
label216:
beq $4, $31, label217
nop
label218:
beq $31, $3, label219
nop
label220:
beq $3, $3, label221
nop
label222:
beq $3, $31, label223
nop
jump124:
lw $31, 0($0)
jr $31
nop
label224:
beq $3, $3, label225
lui $4, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
label226:
beq $31, $4, label227
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $5, $5, label229
lui $31, 0xfffe
jump127:
ori $31, $31, 16228
jr $31
ori $5, $5, 0xfffb
label230:
beq $3, $4, label231
nop
jump128:
ori $31, $31, 16248
jr $31
lui $4, 0xfffe
label232:
beq $4, $4, label233
ori $3, $4, 0xfffb
jump129:
ori $31, $31, 16272
jr $31
nop
label234:
beq $18, $19, label235
nop
jump130:
ori $31, $31, 16312
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $31, $19, $31
label236:
beq $31, $20, label237
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffe
label238:
beq $18, $19, label239
lui $31, 0xfffa
label240:
beq $19, $18, label241
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
label242:
beq $20, $19, label243
nop
label244:
beq $18, $31, label245
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $19, $20, label247
nop
label248:
beq $31, $19, label249
nop
label250:
beq $19, $31, label251
nop
label252:
beq $18, $19, label253
nop
label254:
beq $8, $8, label255
lui $31, 0xfffc
label256:
beq $7, $31, label257
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump136:
lw $31, 0($0)
jr $31
sw $6, 5000($8)
label258:
beq $6, $31, label259
nop
label260:
beq $8, $31, label261
nop
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label262:
beq $7, $8, label263
nop
label264:
beq $6, $7, label265
nop
jump138:
ori $31, $31, 16680
jr $31
nop
label266:
beq $6, $31, label267
nop
label268:
beq $7, $6, label269
nop
jump139:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
label270:
beq $7, $31, label271
nop
jump141:
ori $31, $31, 16776
jr $31
sub $8, $6, $7
jump142:
lw $31, 0($0)
jr $31
nop
label272:
beq $6, $31, label273
nop
jump143:
ori $31, $31, 16804
jr $31
add $6, $7, $31
jump144:
ori $31, $31, 16816
jr $31
add $20, $31, $19
jump145:
ori $31, $31, 16828
jr $31
add $20, $31, $31
jump146:
ori $31, $31, 16836
jr $31
sub $20, $20, $19
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
add $18, $31, $19
jump149:
lw $31, 0($0)
jr $31
nop
label274:
beq $18, $20, label275
nop
label276:
beq $20, $19, label277
nop
label278:
beq $31, $18, label279
nop
label280:
beq $20, $31, label281
nop
jump150:
ori $31, $31, 16960
jr $31
sub $31, $19, $18
label282:
beq $31, $31, label283
nop
jump151:
ori $31, $31, 16976
jr $31
nop
label284:
beq $20, $18, label285
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
label286:
beq $19, $31, label287
nop
jump153:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $18, label289
nop
label290:
beq $19, $18, label291
nop
label292:
beq $20, $31, label293
nop
label294:
beq $6, $4, label295
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffa
jump155:
ori $31, $31, 17156
jr $31
nop
label296:
beq $5, $6, label297
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $4
jump157:
ori $31, $31, 17188
jr $31
lui $31, 0xfffd
jump158:
lw $31, 0($0)
jr $31
sub $6, $4, $4
label298:
beq $6, $31, label299
nop
label300:
beq $4, $6, label301
nop
label302:
beq $5, $5, label303
nop
label304:
beq $31, $31, label305
nop
label306:
beq $23, $31, label307
nop
jump159:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label308:
beq $24, $24, label309
nop
label310:
beq $25, $31, label311
nop
label312:
beq $25, $25, label313
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $25
jump161:
ori $31, $31, 17416
jr $31
add $23, $24, $24
jump162:
ori $31, $31, 17424
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $24, $31, label315
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $25, $24, label317
nop
label318:
beq $23, $25, label319
nop
label320:
beq $31, $31, label321
add $23, $31, $31
label322:
beq $24, $25, label323
nop
jump167:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump168:
ori $31, $31, 17588
jr $31
sub $24, $31, $24
label324:
beq $23, $24, label325
nop
jump169:
ori $31, $31, 17608
jr $31
ori $31, $23, 0xfffa
label326:
beq $25, $23, label327
sub $31, $25, $23
end:
