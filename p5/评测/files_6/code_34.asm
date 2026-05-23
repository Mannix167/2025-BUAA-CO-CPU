lui $0, 0xb88
ori $0, $0, 0xecc7
lui $1, 0xb9ec
ori $1, $1, 0xfcef
lui $2, 0x4d38
ori $2, $2, 0x8020
lui $3, 0xb8f
ori $3, $3, 0xeb33
lui $4, 0x1161
ori $4, $4, 0xeb91
lui $5, 0xa810
ori $5, $5, 0xa312
lui $6, 0xec2
ori $6, $6, 0xacb7
lui $7, 0x8959
ori $7, $7, 0xd79e
lui $8, 0x2c76
ori $8, $8, 0xc3d6
lui $9, 0x2432
ori $9, $9, 0x2a9
lui $10, 0x5500
ori $10, $10, 0xc762
lui $11, 0x1885
ori $11, $11, 0xace2
lui $12, 0x3ed
ori $12, $12, 0xaea0
lui $13, 0x3a2
ori $13, $13, 0xd308
lui $14, 0xa118
ori $14, $14, 0x31b0
lui $15, 0xb823
ori $15, $15, 0x89c8
lui $16, 0xefd2
ori $16, $16, 0xe64e
lui $17, 0xd97a
ori $17, $17, 0x4c6c
lui $18, 0x7da2
ori $18, $18, 0x88f4
lui $19, 0x276e
ori $19, $19, 0xa5c2
lui $20, 0x6573
ori $20, $20, 0x6f4d
lui $21, 0x6c00
ori $21, $21, 0x7b80
lui $22, 0x2fbb
ori $22, $22, 0xed65
lui $23, 0x916c
ori $23, $23, 0x7cfe
lui $24, 0x63f4
ori $24, $24, 0x6e19
lui $25, 0x3529
ori $25, $25, 0x9cfa
lui $26, 0xc3ca
ori $26, $26, 0xcfa8
lui $27, 0x5dbf
ori $27, $27, 0xffc8
lui $28, 0x7632
ori $28, $28, 0x69e3
lui $29, 0xfa30
ori $29, $29, 0x970
lui $30, 0x8c76
ori $30, $30, 0x2568
lui $31, 0x6f4f
ori $31, $31, 0x3fb
beq $31, $2, label0
nop
label1:
ori $31, $2, 0xfffd
add $3, $31, $4
ori $4, $4, 0xffff
beq $31, $2, label2
nop
label3:
ori $3, $3, 0xffff
beq $2, $2, label4
add $4, $2, $2
label5:
jal jump0
lui $31, 0
beq $4, $31, label6
nop
label7:
sub $4, $31, $31
add $3, $4, $2
sub $31, $3, $2
lui $3, 0xfffe
ori $3, $3, 0xfffd
sub $2, $4, $31
lui $31, 0xfffa
ori $3, $3, 0xfffa
jal jump1
sw $31, 0($0)
lui $3, 0xfffc
lui $31, 0xfffa
jal jump2
sw $31, 0($0)
nop
jal jump3
lui $1, 0xffff
nop
nop
lui $2, 0xfffa
sub $2, $31, $31
beq $31, $2, label8
nop
label9:
lui $4, 0xfffa
nop
lui $2, 0xfffc
ori $3, $4, 0xfffa
sub $31, $3, $2
beq $3, $31, label10
nop
label11:
ori $2, $2, 0xffff
jal jump4
sw $31, 0($0)
add $3, $2, $31
sub $2, $31, $4
jal jump5
sw $31, 0($0)
ori $4, $3, 0xfffd
beq $4, $2, label12
nop
label13:
sub $4, $3, $4
ori $31, $3, 0xfffd
nop
lui $4, 0xfffb
lui $31, 0xfffd
ori $3, $3, 0xfffc
jal jump6
sw $31, 0($0)
sub $31, $31, $3
jal jump7
sw $31, 0($0)
add $20, $20, $19
lui $20, 0xfffa
add $21, $20, $31
nop
lui $19, 0xfffb
nop
jal jump8
lui $31, 0
nop
beq $20, $31, label14
nop
label15:
lui $19, 0xffff
jal jump9
lui $1, 0xffff
ori $19, $20, 0xfffe
lui $20, 0xfffd
add $20, $20, $19
lui $20, 0xfffd
jal jump10
lui $31, 0
beq $21, $20, label16
nop
label17:
ori $21, $20, 0xfffb
sub $20, $20, $19
sub $19, $20, $21
beq $31, $31, label18
add $21, $31, $31
label19:
beq $31, $19, label20
nop
label21:
nop
lui $31, 0xfffc
jal jump11
lui $31, 0
nop
sub $19, $31, $31
nop
beq $21, $31, label22
sw $31, 10532($21)
label23:
beq $31, $31, label24
sw $31, 8012($31)
label25:
jal jump12
lui $31, 0
ori $20, $31, 0xfffa
jal jump13
sw $31, 0($0)
sub $19, $20, $21
sub $31, $31, $20
sub $19, $19, $19
sub $21, $19, $20
nop
jal jump14
lui $31, 0
ori $19, $21, 0xffff
lui $31, 0xfffc
add $21, $21, $21
add $31, $20, $21
nop
ori $20, $31, 0xfffc
add $20, $21, $20
ori $31, $20, 0xfffa
sub $20, $31, $20
jal jump15
sw $31, 0($0)
beq $20, $20, label26
lui $31, 0xfffa
label27:
add $8, $31, $31
beq $8, $6, label28
nop
label29:
ori $8, $6, 0xffff
jal jump16
sw $31, 0($0)
lui $8, 0xfffa
beq $31, $7, label30
nop
label31:
beq $6, $31, label32
nop
label33:
beq $7, $31, label34
nop
label35:
sub $8, $8, $31
add $31, $6, $7
ori $8, $31, 0xfffb
ori $6, $7, 0xfffe
add $8, $31, $7
lui $31, 0xfffa
beq $31, $31, label36
add $7, $31, $31
label37:
add $6, $6, $6
beq $8, $31, label38
nop
label39:
sub $7, $7, $6
lui $31, 0xffff
add $31, $6, $6
jal jump17
lui $31, 0
beq $8, $7, label40
nop
label41:
add $31, $31, $7
lui $31, 0xffff
jal jump18
lui $1, 0xffff
lui $31, 0xfffd
sub $7, $7, $7
lui $31, 0xffff
sub $7, $7, $31
beq $7, $31, label42
nop
label43:
add $8, $31, $7
beq $31, $7, label44
nop
label45:
lui $7, 0xfffe
nop
lui $7, 0xffff
lui $8, 0xfffa
sub $8, $8, $7
jal jump19
lui $31, 0
add $8, $7, $8
nop
ori $6, $7, 0xfffa
add $31, $7, $8
lui $31, 0xfffc
ori $8, $31, 0xfffc
ori $31, $7, 0xfffc
ori $7, $31, 0xfffb
add $31, $31, $31
add $6, $6, $8
lui $7, 0xfffc
beq $31, $7, label46
nop
label47:
add $15, $14, $31
add $13, $15, $15
nop
ori $31, $31, 0xfffe
nop
beq $15, $15, label48
add $14, $15, $15
label49:
ori $31, $13, 0xfffc
nop
nop
jal jump20
sw $31, 0($0)
lui $13, 0xfffd
add $15, $13, $31
jal jump21
lui $31, 0
add $15, $31, $13
beq $15, $13, label50
nop
label51:
beq $14, $14, label52
nop
label53:
beq $31, $14, label54
nop
label55:
jal jump22
lui $1, 0xffff
beq $31, $14, label56
nop
label57:
sub $14, $15, $14
jal jump23
lui $31, 0
sub $13, $14, $14
lui $14, 0xffff
nop
nop
ori $13, $14, 0xfffe
jal jump24
sw $31, 0($0)
ori $15, $14, 0xfffe
lui $13, 0xfffe
sub $13, $15, $15
beq $13, $13, label58
lw $15, 256($13)
label59:
beq $31, $13, label60
nop
label61:
sub $15, $13, $15
jal jump25
sw $31, 0($0)
add $13, $31, $31
beq $14, $31, label62
nop
label63:
add $31, $13, $13
add $31, $14, $31
beq $31, $31, label64
nop
label65:
ori $13, $14, 0xfffb
lui $31, 0xfffe
lui $15, 0xfffa
add $13, $15, $31
nop
add $14, $14, $13
jal jump26
lui $1, 0xffff
ori $31, $31, 0xfffa
add $15, $15, $14
ori $13, $14, 0xfffb
jal jump27
lui $31, 0
sub $31, $28, $27
sub $27, $28, $27
ori $27, $31, 0xfffc
jal jump28
lui $31, 0
add $26, $28, $26
nop
lui $27, 0xffff
add $28, $27, $26
add $27, $26, $28
lui $27, 0xfffe
add $31, $28, $27
sub $26, $31, $27
nop
jal jump29
sw $31, 0($0)
ori $31, $26, 0xfffe
beq $26, $31, label66
nop
label67:
sub $28, $31, $27
beq $28, $28, label68
nop
label69:
lui $28, 0xffff
jal jump30
lui $31, 0
beq $27, $26, label70
nop
label71:
ori $27, $31, 0xfffa
beq $27, $31, label72
nop
label73:
sub $27, $26, $31
sub $27, $28, $26
add $31, $31, $27
jal jump31
lui $31, 0
nop
sub $28, $28, $28
jal jump32
sw $31, 0($0)
add $26, $27, $26
jal jump33
lui $1, 0xffff
add $28, $27, $28
add $27, $28, $26
lui $31, 0xfffd
ori $26, $28, 0xfffa
beq $27, $31, label74
nop
label75:
lui $28, 0xfffc
nop
beq $27, $27, label76
sub $31, $27, $27
label77:
ori $26, $26, 0xfffc
jal jump34
sw $31, 0($0)
lui $26, 0xfffd
nop
jal jump35
sw $31, 0($0)
sub $26, $31, $27
sub $28, $26, $28
nop
add $28, $28, $27
jal jump36
sw $31, 0($0)
ori $26, $31, 0xffff
beq $26, $25, label78
nop
label79:
lui $26, 0xffff
add $27, $31, $27
nop
ori $25, $26, 0xfffc
beq $27, $31, label80
nop
label81:
lui $25, 0xfffb
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
add $31, $27, $26
sub $26, $31, $25
ori $25, $27, 0xfffb
ori $26, $26, 0xfffb
beq $25, $25, label82
add $27, $25, $25
label83:
lui $26, 0xfffe
add $31, $31, $26
ori $26, $25, 0xfffb
ori $27, $31, 0xffff
nop
ori $31, $25, 0xfffd
ori $31, $27, 0xfffe
sub $26, $25, $27
ori $25, $27, 0xfffe
ori $25, $25, 0xfffc
sub $25, $31, $25
nop
ori $27, $25, 0xfffd
lui $25, 0xfffc
sub $26, $26, $26
ori $25, $31, 0xfffc
sub $31, $25, $27
sub $31, $27, $25
add $27, $25, $31
ori $25, $27, 0xfffc
lui $31, 0xfffd
sub $25, $26, $26
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
sub $27, $25, $31
ori $27, $26, 0xfffe
ori $31, $26, 0xfffe
nop
lui $25, 0xfffd
sub $27, $25, $27
jal jump41
lui $31, 0
lui $26, 0xfffe
beq $26, $26, label84
nop
label85:
beq $31, $31, label86
lw $25, 9608($31)
label87:
nop
beq $19, $19, label88
ori $31, $19, 0xfffc
label89:
jal jump42
sw $31, 0($0)
sub $19, $18, $20
add $31, $20, $20
ori $18, $19, 0xfffe
beq $18, $18, label90
add $19, $18, $18
label91:
sub $20, $19, $20
add $31, $19, $18
ori $31, $20, 0xfffa
nop
ori $20, $18, 0xfffd
ori $20, $31, 0xfffa
ori $18, $18, 0xfffe
add $31, $20, $31
ori $18, $18, 0xfffb
lui $20, 0xfffa
lui $20, 0xfffc
add $18, $31, $31
sub $31, $31, $18
ori $18, $20, 0xfffd
sub $19, $18, $19
beq $18, $19, label92
nop
label93:
sub $20, $19, $19
beq $19, $18, label94
nop
label95:
add $18, $18, $31
nop
add $19, $20, $20
beq $20, $18, label96
nop
label97:
nop
jal jump43
lui $1, 0xffff
nop
lui $31, 0xffff
ori $18, $18, 0xfffc
jal jump44
lui $1, 0xffff
beq $18, $19, label98
nop
label99:
jal jump45
sw $31, 0($0)
nop
ori $20, $20, 0xfffc
sub $18, $31, $20
add $19, $20, $19
jal jump46
lui $1, 0xffff
beq $19, $20, label100
nop
label101:
lui $19, 0xfffc
lui $31, 0xfffe
nop
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
add $20, $31, $18
add $31, $31, $31
jal jump49
sw $31, 0($0)
beq $31, $18, label102
nop
label103:
jal jump50
lui $1, 0xffff
lui $20, 0xffff
beq $18, $20, label104
nop
label105:
nop
sub $31, $31, $19
lui $20, 0xffff
add $31, $19, $31
jal jump51
sw $31, 0($0)
beq $20, $19, label106
nop
label107:
lui $20, 0xfffe
beq $18, $31, label108
nop
label109:
jal jump52
lui $31, 0
ori $20, $20, 0xfffc
lui $19, 0xfffc
beq $19, $19, label110
add $31, $19, $19
label111:
nop
beq $31, $20, label112
nop
label113:
nop
ori $18, $20, 0xfffd
nop
lui $20, 0xfffb
add $20, $20, $20
ori $18, $20, 0xfffe
nop
ori $20, $19, 0xfffc
ori $18, $18, 0xfffd
lui $31, 0xffff
lui $31, 0xffff
beq $18, $19, label114
nop
label115:
jal jump53
lui $31, 0
ori $31, $31, 0xfffd
sub $20, $31, $19
lui $19, 0xfffd
sub $19, $31, $18
beq $18, $20, label116
nop
label117:
nop
jal jump54
lui $31, 0
sub $20, $31, $19
lui $18, 0xfffa
beq $19, $20, label118
nop
label119:
lui $18, 0xfffa
jal jump55
lui $31, 0
lui $20, 0xfffb
ori $19, $31, 0xfffd
jal jump56
sw $31, 0($0)
lui $18, 0xfffc
nop
sub $19, $19, $18
add $19, $19, $20
jal jump57
lui $1, 0xffff
nop
jal jump58
sw $31, 0($0)
add $31, $31, $19
ori $31, $18, 0xfffa
nop
ori $19, $31, 0xfffe
beq $19, $18, label120
nop
label121:
nop
ori $17, $18, 0xfffd
sub $19, $18, $31
beq $31, $31, label122
nop
label123:
nop
nop
lui $17, 0xfffe
ori $31, $19, 0xfffd
jal jump59
sw $31, 0($0)
beq $31, $31, label124
add $17, $31, $31
label125:
jal jump60
sw $31, 0($0)
beq $31, $18, label126
nop
label127:
beq $19, $19, label128
add $31, $19, $19
label129:
lui $19, 0xfffa
sub $19, $18, $17
beq $19, $19, label130
lui $17, 0xfffb
label131:
ori $18, $17, 0xfffe
add $17, $17, $19
jal jump61
lui $1, 0xffff
sub $18, $31, $31
add $17, $17, $18
ori $18, $31, 0xfffb
beq $31, $17, label132
nop
label133:
nop
add $31, $17, $19
add $31, $18, $18
lui $19, 0xfffd
beq $31, $18, label134
nop
label135:
jal jump62
lui $1, 0xffff
nop
beq $18, $19, label136
nop
label137:
ori $17, $18, 0xfffe
beq $18, $17, label138
nop
label139:
jal jump63
lui $31, 0
beq $17, $31, label140
nop
label141:
nop
lui $31, 0xfffc
nop
jal jump64
lui $1, 0xffff
ori $19, $19, 0xfffc
sub $31, $31, $19
sub $18, $18, $17
jal jump65
lui $31, 0
jal jump66
lui $31, 0
beq $8, $31, label142
nop
label143:
sub $6, $8, $8
jal jump67
lui $31, 0
jal jump68
lui $31, 0
ori $7, $8, 0xfffd
ori $7, $31, 0xfffd
jal jump69
lui $1, 0xffff
nop
ori $7, $31, 0xfffc
sub $8, $8, $6
nop
beq $31, $31, label144
nop
label145:
nop
jal jump70
lui $1, 0xffff
ori $31, $8, 0xfffa
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
lui $8, 0xfffb
nop
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
lui $31, 0xfffa
ori $7, $31, 0xffff
lui $8, 0xfffb
nop
jal jump75
sw $31, 0($0)
add $7, $8, $31
lui $31, 0xfffe
nop
nop
jal jump76
lui $1, 0xffff
nop
beq $6, $6, label146
add $31, $6, $6
label147:
add $8, $6, $6
beq $31, $7, label148
nop
label149:
beq $7, $7, label150
ori $6, $7, 0xfffd
label151:
ori $31, $8, 0xfffc
beq $31, $6, label152
nop
label153:
lui $6, 0xfffd
beq $31, $6, label154
nop
label155:
beq $7, $6, label156
nop
label157:
ori $8, $7, 0xfffe
jal jump77
lui $1, 0xffff
add $8, $6, $6
lui $8, 0xfffe
jal jump78
sw $31, 0($0)
lui $31, 0xfffa
beq $7, $6, label158
nop
label159:
lui $31, 0xffff
add $31, $17, $31
ori $16, $31, 0xffff
jal jump79
lui $1, 0xffff
lui $17, 0xfffc
lui $15, 0xfffd
ori $16, $31, 0xfffd
ori $16, $16, 0xfffe
lui $16, 0xfffe
ori $31, $31, 0xfffe
nop
ori $16, $16, 0xfffd
ori $15, $16, 0xfffc
lui $15, 0xfffd
ori $15, $17, 0xffff
add $16, $15, $17
jal jump80
lui $31, 0
nop
beq $15, $31, label160
nop
label161:
beq $17, $31, label162
nop
label163:
lui $31, 0xffff
jal jump81
sw $31, 0($0)
lui $31, 0xffff
beq $17, $31, label164
nop
label165:
jal jump82
sw $31, 0($0)
nop
sub $31, $15, $16
add $15, $16, $17
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
lui $16, 0xfffe
beq $15, $15, label166
ori $31, $15, 0xfffe
label167:
jal jump85
lui $1, 0xffff
nop
jal jump86
lui $1, 0xffff
nop
nop
beq $17, $31, label168
nop
label169:
jal jump87
lui $31, 0
nop
jal jump88
sw $31, 0($0)
ori $17, $15, 0xfffb
add $17, $16, $16
ori $15, $15, 0xfffd
lui $16, 0xfffb
jal jump89
lui $1, 0xffff
sub $31, $16, $17
add $15, $16, $17
nop
sub $16, $15, $31
nop
nop
beq $8, $7, label170
nop
label171:
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
ori $9, $9, 0xfffc
add $31, $9, $8
sub $8, $7, $31
beq $8, $7, label172
nop
label173:
jal jump93
lui $31, 0
lui $31, 0xfffd
ori $31, $7, 0xfffe
jal jump94
lui $31, 0
jal jump95
lui $31, 0
add $8, $7, $7
sub $7, $31, $9
ori $9, $8, 0xfffb
add $31, $31, $7
add $9, $8, $7
beq $9, $7, label174
nop
label175:
ori $8, $9, 0xfffa
nop
jal jump96
lui $31, 0
nop
sub $31, $9, $31
add $31, $9, $8
add $9, $31, $8
sub $8, $8, $31
jal jump97
sw $31, 0($0)
beq $8, $31, label176
nop
label177:
nop
sub $8, $31, $7
beq $31, $7, label178
nop
label179:
lui $9, 0xfffc
ori $8, $7, 0xfffe
add $31, $31, $8
add $7, $8, $7
add $7, $8, $9
ori $9, $31, 0xfffd
beq $9, $31, label180
nop
label181:
add $8, $9, $8
add $8, $31, $8
beq $7, $8, label182
nop
label183:
beq $8, $31, label184
nop
label185:
lui $9, 0xfffc
nop
beq $7, $8, label186
nop
label187:
sub $8, $31, $8
beq $31, $9, label188
nop
label189:
add $27, $27, $25
lui $31, 0xfffa
ori $25, $31, 0xffff
lui $26, 0xfffc
nop
add $31, $26, $25
jal jump98
lui $31, 0
lui $27, 0xfffc
beq $25, $26, label190
nop
label191:
sub $31, $25, $26
ori $25, $25, 0xffff
beq $27, $31, label192
nop
label193:
jal jump99
sw $31, 0($0)
ori $26, $26, 0xfffb
beq $26, $26, label194
nop
label195:
ori $27, $27, 0xfffe
add $27, $27, $31
jal jump100
sw $31, 0($0)
sub $31, $27, $26
add $25, $26, $27
nop
jal jump101
sw $31, 0($0)
lui $27, 0xfffb
nop
ori $25, $26, 0xfffe
jal jump102
sw $31, 0($0)
lui $27, 0xfffe
nop
ori $31, $27, 0xffff
sub $25, $31, $27
add $25, $26, $31
lui $25, 0xfffa
beq $26, $25, label196
nop
label197:
sub $25, $26, $25
nop
beq $27, $26, label198
nop
label199:
sub $25, $27, $31
ori $27, $31, 0xfffd
beq $25, $26, label200
nop
label201:
ori $31, $31, 0xfffe
sub $27, $26, $31
ori $31, $31, 0xfffd
beq $27, $27, label202
ori $25, $27, 0xfffc
label203:
nop
add $27, $27, $27
add $25, $26, $25
sub $26, $31, $26
jal jump103
lui $1, 0xffff
beq $25, $26, label204
nop
label205:
nop
jal jump104
sw $31, 0($0)
ori $31, $18, 0xfffc
lui $16, 0xfffe
add $17, $17, $18
add $31, $17, $31
lui $31, 0xffff
sub $31, $31, $31
nop
jal jump105
sw $31, 0($0)
beq $16, $31, label206
nop
label207:
sub $31, $17, $16
beq $16, $31, label208
nop
label209:
beq $17, $31, label210
nop
label211:
sub $17, $16, $18
ori $31, $31, 0xfffb
beq $16, $18, label212
nop
label213:
beq $18, $17, label214
nop
label215:
beq $17, $31, label216
nop
label217:
jal jump106
sw $31, 0($0)
beq $16, $18, label218
nop
label219:
add $16, $31, $17
ori $17, $16, 0xfffe
lui $31, 0xfffe
lui $16, 0xfffa
nop
beq $31, $17, label220
nop
label221:
nop
add $16, $17, $17
ori $18, $31, 0xfffa
nop
beq $18, $16, label222
nop
label223:
lui $17, 0xffff
beq $31, $16, label224
nop
label225:
add $31, $18, $16
beq $17, $17, label226
nop
label227:
beq $31, $17, label228
nop
label229:
lui $17, 0xffff
lui $16, 0xfffb
sub $31, $16, $31
nop
lui $17, 0xffff
beq $16, $17, label230
nop
label231:
beq $16, $16, label232
nop
label233:
sub $31, $18, $31
ori $16, $16, 0xfffc
jal jump107
lui $31, 0
ori $16, $31, 0xfffa
lui $17, 0xfffa
lui $16, 0xfffe
ori $16, $16, 0xfffb
ori $4, $3, 0xfffe
sub $2, $3, $31
lui $4, 0xfffa
sub $3, $4, $3
sub $3, $4, $2
nop
beq $31, $2, label234
nop
label235:
sub $4, $2, $2
lui $4, 0xfffc
nop
jal jump108
sw $31, 0($0)
beq $3, $31, label236
nop
label237:
jal jump109
lui $31, 0
jal jump110
lui $31, 0
nop
add $2, $2, $3
ori $31, $2, 0xfffd
jal jump111
lui $1, 0xffff
sub $31, $3, $31
beq $4, $2, label238
nop
label239:
nop
sub $4, $4, $31
beq $2, $4, label240
nop
label241:
sub $4, $4, $4
lui $31, 0xfffb
beq $4, $2, label242
nop
label243:
jal jump112
lui $31, 0
sub $4, $31, $4
add $31, $4, $4
ori $4, $3, 0xfffc
sub $4, $2, $2
beq $31, $31, label244
lui $2, 0xfffc
label245:
beq $31, $31, label246
nop
label247:
nop
nop
jal jump113
lui $1, 0xffff
add $3, $2, $2
ori $3, $2, 0xfffd
jal jump114
lui $1, 0xffff
lui $3, 0xfffe
add $31, $3, $4
add $4, $31, $2
jal jump115
sw $31, 0($0)
nop
beq $31, $3, label248
nop
label249:
add $3, $2, $3
beq $3, $3, label250
nop
label251:
beq $3, $4, label252
nop
label253:
sub $4, $4, $4
sub $3, $2, $2
beq $31, $8, label254
nop
label255:
jal jump116
lui $1, 0xffff
beq $31, $7, label256
nop
label257:
sub $8, $7, $9
nop
beq $31, $7, label258
nop
label259:
beq $9, $9, label260
nop
label261:
jal jump117
lui $31, 0
jal jump118
lui $31, 0
nop
ori $8, $9, 0xfffe
beq $7, $9, label262
nop
label263:
sub $8, $7, $8
ori $8, $9, 0xfffc
beq $9, $9, label264
add $31, $9, $9
label265:
sub $7, $7, $7
sub $7, $9, $9
lui $31, 0xfffe
lui $9, 0xfffb
ori $7, $31, 0xfffe
add $7, $31, $7
jal jump119
lui $1, 0xffff
beq $31, $31, label266
nop
label267:
lui $7, 0xfffb
nop
sub $8, $7, $31
lui $9, 0xfffc
add $31, $9, $31
nop
nop
sub $31, $7, $31
sub $31, $31, $7
beq $8, $9, label268
nop
label269:
nop
lui $31, 0xfffa
nop
sub $9, $8, $31
beq $31, $7, label270
nop
label271:
lui $7, 0xfffa
nop
sub $8, $9, $31
sub $31, $7, $31
sub $9, $8, $9
jal jump120
sw $31, 0($0)
sub $8, $31, $8
ori $8, $8, 0xfffc
add $9, $31, $9
lui $8, 0xfffc
lui $9, 0xfffa
beq $7, $9, label272
nop
label273:
add $16, $31, $17
ori $18, $16, 0xfffc
beq $31, $31, label274
nop
label275:
nop
ori $16, $31, 0xfffa
lui $18, 0xfffd
ori $16, $17, 0xfffe
lui $16, 0xfffc
nop
jal jump121
sw $31, 0($0)
add $17, $17, $16
beq $16, $18, label276
nop
label277:
sub $31, $17, $17
beq $31, $31, label278
nop
label279:
nop
lui $16, 0xffff
ori $18, $31, 0xfffa
nop
sub $16, $31, $18
add $18, $31, $16
add $16, $31, $18
sub $16, $16, $18
beq $31, $16, label280
sw $16, 6672($31)
label281:
nop
beq $17, $18, label282
nop
label283:
lui $18, 0xfffa
nop
beq $17, $17, label284
lui $18, 0xfffa
label285:
beq $18, $18, label286
add $31, $18, $18
label287:
jal jump122
sw $31, 0($0)
ori $18, $18, 0xfffb
ori $18, $18, 0xfffd
beq $18, $18, label288
sub $31, $18, $18
label289:
add $17, $18, $16
lui $18, 0xfffa
jal jump123
lui $1, 0xffff
beq $17, $17, label290
nop
label291:
sub $18, $16, $18
lui $18, 0xfffb
lui $17, 0xfffc
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
beq $16, $18, label292
nop
label293:
beq $17, $31, label294
nop
label295:
nop
sub $31, $16, $31
ori $17, $17, 0xffff
sub $17, $18, $31
nop
jal jump126
sw $31, 0($0)
add $21, $21, $19
jal jump127
sw $31, 0($0)
beq $19, $20, label296
nop
label297:
beq $19, $20, label298
nop
label299:
sub $21, $21, $21
beq $31, $19, label300
nop
label301:
jal jump128
lui $31, 0
beq $21, $19, label302
nop
label303:
beq $20, $31, label304
nop
label305:
jal jump129
lui $1, 0xffff
add $31, $20, $19
lui $21, 0xfffc
beq $21, $31, label306
nop
label307:
ori $19, $19, 0xfffe
jal jump130
lui $1, 0xffff
sub $19, $31, $31
lui $21, 0xfffe
jal jump131
lui $31, 0
add $20, $20, $20
beq $31, $21, label308
nop
label309:
sub $31, $19, $19
beq $19, $21, label310
nop
label311:
lui $21, 0xfffa
lui $19, 0xfffd
lui $19, 0xfffe
sub $19, $31, $20
beq $21, $31, label312
nop
label313:
sub $20, $21, $20
add $31, $20, $19
lui $31, 0xfffe
add $21, $19, $31
ori $20, $31, 0xfffb
nop
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
beq $21, $31, label314
nop
label315:
add $21, $31, $19
jal jump135
lui $31, 0
lui $21, 0xfffa
lui $20, 0xfffc
lui $31, 0xffff
nop
beq $20, $20, label316
sub $19, $20, $20
label317:
lui $31, 0xfffc
beq $20, $20, label318
nop
label319:
beq $19, $31, label320
nop
label321:
beq $19, $31, label322
nop
label323:
add $21, $19, $31
nop
sub $31, $12, $12
sub $13, $13, $14
lui $14, 0xfffd
nop
sub $14, $14, $14
jal jump136
lui $1, 0xffff
beq $14, $14, label324
lui $13, 0xfffc
label325:
nop
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
jal jump139
lui $31, 0
sub $13, $13, $12
sub $31, $14, $31
lui $12, 0xfffd
ori $14, $14, 0xfffb
beq $31, $14, label326
nop
label327:
sub $31, $12, $31
jal jump140
sw $31, 0($0)
ori $13, $13, 0xffff
beq $13, $12, label328
nop
label329:
add $14, $12, $14
jal jump141
sw $31, 0($0)
lui $14, 0xffff
add $13, $13, $14
jal jump142
lui $31, 0
jal jump143
lui $31, 0
ori $14, $31, 0xfffd
add $13, $12, $12
ori $31, $12, 0xfffe
nop
beq $14, $12, label330
nop
label331:
ori $14, $31, 0xfffa
ori $13, $12, 0xfffd
nop
jal jump144
lui $31, 0
lui $12, 0xfffd
beq $31, $12, label332
nop
label333:
nop
ori $12, $13, 0xfffd
nop
beq $12, $12, label334
nop
label335:
jal jump145
lui $31, 0
sub $12, $12, $12
nop
nop
jal jump146
lui $31, 0
add $14, $13, $14
nop
sub $31, $12, $31
jal jump147
lui $1, 0xffff
nop
sub $3, $4, $2
ori $2, $2, 0xfffd
jal jump148
lui $31, 0
ori $31, $2, 0xfffa
beq $31, $31, label336
sub $3, $31, $31
label337:
beq $2, $2, label338
sub $4, $2, $2
label339:
ori $4, $3, 0xfffb
sub $31, $3, $3
ori $4, $2, 0xfffc
sub $3, $2, $31
beq $2, $31, label340
ori $3, $2, 0xfffa
label341:
lui $4, 0xffff
nop
jal jump149
lui $1, 0xffff
ori $2, $2, 0xfffc
beq $3, $4, label342
nop
label343:
sub $4, $2, $2
sub $4, $3, $2
nop
lui $4, 0xfffc
ori $3, $31, 0xfffd
ori $4, $4, 0xfffc
ori $4, $4, 0xfffe
jal jump150
lui $1, 0xffff
beq $2, $4, label344
nop
label345:
lui $3, 0xffff
beq $31, $2, label346
nop
label347:
ori $3, $2, 0xfffb
nop
jal jump151
lui $31, 0
ori $31, $3, 0xfffd
add $31, $31, $31
jal jump152
lui $1, 0xffff
add $2, $4, $3
lui $4, 0xfffa
ori $3, $2, 0xfffc
ori $4, $4, 0xffff
jal jump153
sw $31, 0($0)
sub $2, $3, $4
lui $4, 0xfffd
add $31, $4, $4
add $2, $2, $4
add $4, $3, $2
nop
beq $31, $3, label348
nop
label349:
ori $31, $2, 0xfffe
beq $2, $4, label350
nop
label351:
jal jump154
lui $1, 0xffff
beq $31, $4, label352
nop
label353:
beq $0, $0, end
nop
label0:
beq $31, $2, label1
nop
label2:
beq $31, $2, label3
nop
label4:
beq $2, $2, label5
nop
jump0:
ori $31, $31, 12332
jr $31
nop
label6:
beq $4, $31, label7
nop
jump1:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
jump2:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $2, label9
nop
label10:
beq $3, $31, label11
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $31, $2
label12:
beq $4, $2, label13
nop
jump6:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffb
jump7:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
jump8:
ori $31, $31, 12576
jr $31
lui $19, 0xffff
label14:
beq $20, $31, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
jump10:
ori $31, $31, 12624
jr $31
nop
label16:
beq $21, $20, label17
nop
label18:
beq $31, $31, label19
lw $21, 9960($31)
label20:
beq $31, $19, label21
nop
jump11:
ori $31, $31, 12676
jr $31
sw $21, 7584($21)
label22:
beq $21, $31, label23
nop
label24:
beq $31, $31, label25
add $19, $31, $31
jump12:
ori $31, $31, 12712
jr $31
sub $21, $31, $20
jump13:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump14:
ori $31, $31, 12752
jr $31
ori $19, $20, 0xfffb
jump15:
lw $31, 0($0)
jr $31
nop
label26:
beq $20, $20, label27
add $31, $20, $20
label28:
beq $8, $6, label29
nop
jump16:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $7, label31
nop
label32:
beq $6, $31, label33
nop
label34:
beq $7, $31, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $8, $31, label39
nop
jump17:
ori $31, $31, 12920
jr $31
lui $31, 0xfffa
label40:
beq $8, $7, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
label42:
beq $7, $31, label43
nop
label44:
beq $31, $7, label45
nop
jump19:
ori $31, $31, 13008
jr $31
nop
label46:
beq $31, $7, label47
nop
label48:
beq $15, $15, label49
lui $14, 0xfffe
jump20:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
jump21:
ori $31, $31, 13124
jr $31
sub $13, $31, $14
label50:
beq $15, $13, label51
nop
label52:
beq $14, $14, label53
nop
label54:
beq $31, $14, label55
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $14, label57
nop
jump23:
ori $31, $31, 13180
jr $31
add $14, $14, $14
jump24:
lw $31, 0($0)
jr $31
add $13, $14, $13
label58:
beq $13, $13, label59
lui $15, 0xfffc
label60:
beq $31, $13, label61
nop
jump25:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label62:
beq $14, $31, label63
nop
label64:
beq $31, $31, label65
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13328
jr $31
ori $14, $31, 0xfffd
jump28:
ori $31, $31, 13348
jr $31
sub $26, $26, $26
jump29:
lw $31, 0($0)
jr $31
nop
label66:
beq $26, $31, label67
nop
label68:
beq $28, $28, label69
add $27, $28, $28
jump30:
ori $31, $31, 13428
jr $31
nop
label70:
beq $27, $26, label71
nop
label72:
beq $27, $31, label73
nop
jump31:
ori $31, $31, 13468
jr $31
ori $28, $27, 0xfffa
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $27, $31, label75
nop
label76:
beq $27, $27, label77
add $31, $27, $27
jump34:
lw $31, 0($0)
jr $31
sub $28, $28, $26
jump35:
lw $31, 0($0)
jr $31
add $27, $27, $27
jump36:
lw $31, 0($0)
jr $31
sub $27, $28, $27
label78:
beq $26, $25, label79
nop
label80:
beq $27, $31, label81
nop
jump37:
ori $31, $31, 13636
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffb
label82:
beq $25, $25, label83
nop
jump39:
ori $31, $31, 13764
jr $31
sub $31, $27, $25
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $27
jump41:
ori $31, $31, 13804
jr $31
nop
label84:
beq $26, $26, label85
nop
label86:
beq $31, $31, label87
sub $25, $31, $31
label88:
beq $19, $19, label89
nop
jump42:
lw $31, 0($0)
jr $31
nop
label90:
beq $18, $18, label91
nop
label92:
beq $18, $19, label93
nop
label94:
beq $19, $18, label95
nop
label96:
beq $20, $18, label97
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
label98:
beq $18, $19, label99
nop
jump45:
lw $31, 0($0)
jr $31
add $18, $31, $18
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
label100:
beq $19, $20, label101
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
jump49:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label102:
beq $31, $18, label103
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $18, $20, label105
nop
jump51:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label106:
beq $20, $19, label107
nop
label108:
beq $18, $31, label109
nop
jump52:
ori $31, $31, 14168
jr $31
sub $18, $19, $20
label110:
beq $19, $19, label111
add $31, $19, $19
label112:
beq $31, $20, label113
nop
label114:
beq $18, $19, label115
nop
jump53:
ori $31, $31, 14256
jr $31
ori $19, $18, 0xffff
label116:
beq $18, $20, label117
nop
jump54:
ori $31, $31, 14292
jr $31
nop
label118:
beq $19, $20, label119
nop
jump55:
ori $31, $31, 14320
jr $31
lui $31, 0xfffd
jump56:
lw $31, 0($0)
jr $31
sub $31, $19, $19
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump58:
lw $31, 0($0)
jr $31
add $19, $19, $31
label120:
beq $19, $18, label121
nop
label122:
beq $31, $31, label123
nop
jump59:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label124:
beq $31, $31, label125
add $17, $31, $31
jump60:
lw $31, 0($0)
jr $31
add $17, $19, $17
label126:
beq $31, $18, label127
nop
label128:
beq $19, $19, label129
lui $31, 0xfffb
label130:
beq $19, $19, label131
add $17, $19, $19
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label132:
beq $31, $17, label133
nop
label134:
beq $31, $18, label135
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
label136:
beq $18, $19, label137
nop
label138:
beq $18, $17, label139
nop
jump63:
ori $31, $31, 14588
jr $31
lui $18, 0xfffc
label140:
beq $17, $31, label141
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14636
jr $31
nop
jump66:
ori $31, $31, 14644
jr $31
add $6, $8, $7
label142:
beq $8, $31, label143
nop
jump67:
ori $31, $31, 14664
jr $31
lui $31, 0xfffa
jump68:
ori $31, $31, 14672
jr $31
lui $7, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
label144:
beq $31, $31, label145
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump71:
ori $31, $31, 14736
jr $31
ori $31, $31, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump73:
ori $31, $31, 14760
jr $31
sub $7, $7, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
jump75:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
label146:
beq $6, $6, label147
add $31, $6, $6
label148:
beq $31, $7, label149
nop
label150:
beq $7, $7, label151
sub $6, $7, $7
label152:
beq $31, $6, label153
nop
label154:
beq $31, $6, label155
nop
label156:
beq $7, $6, label157
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $6
jump78:
lw $31, 0($0)
jr $31
add $8, $7, $7
label158:
beq $7, $6, label159
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14996
jr $31
add $16, $15, $15
label160:
beq $15, $31, label161
nop
label162:
beq $17, $31, label163
nop
jump81:
lw $31, 0($0)
jr $31
sub $17, $16, $16
label164:
beq $17, $31, label165
nop
jump82:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
jump83:
ori $31, $31, 15068
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffc
label166:
beq $15, $15, label167
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $17, $31, label169
nop
jump87:
ori $31, $31, 15132
jr $31
add $31, $17, $15
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $8, $7, label171
nop
jump90:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
add $31, $31, $8
label172:
beq $8, $7, label173
nop
jump93:
ori $31, $31, 15252
jr $31
ori $8, $31, 0xfffd
jump94:
ori $31, $31, 15268
jr $31
nop
jump95:
ori $31, $31, 15276
jr $31
add $7, $31, $7
label174:
beq $9, $7, label175
nop
jump96:
ori $31, $31, 15320
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
label176:
beq $8, $31, label177
nop
label178:
beq $31, $7, label179
nop
label180:
beq $9, $31, label181
nop
label182:
beq $7, $8, label183
nop
label184:
beq $8, $31, label185
nop
label186:
beq $7, $8, label187
nop
label188:
beq $31, $9, label189
nop
jump98:
ori $31, $31, 15488
jr $31
ori $26, $31, 0xfffb
label190:
beq $25, $26, label191
nop
label192:
beq $27, $31, label193
nop
jump99:
lw $31, 0($0)
jr $31
nop
label194:
beq $26, $26, label195
lui $31, 0xfffd
jump100:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump101:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
jump102:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label196:
beq $26, $25, label197
nop
label198:
beq $27, $26, label199
nop
label200:
beq $25, $26, label201
nop
label202:
beq $27, $27, label203
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $25, $26, label205
nop
jump104:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump105:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
label206:
beq $16, $31, label207
nop
label208:
beq $16, $31, label209
nop
label210:
beq $17, $31, label211
nop
label212:
beq $16, $18, label213
nop
label214:
beq $18, $17, label215
nop
label216:
beq $17, $31, label217
nop
jump106:
lw $31, 0($0)
jr $31
add $18, $16, $31
label218:
beq $16, $18, label219
nop
label220:
beq $31, $17, label221
nop
label222:
beq $18, $16, label223
nop
label224:
beq $31, $16, label225
nop
label226:
beq $17, $17, label227
nop
label228:
beq $31, $17, label229
nop
label230:
beq $16, $17, label231
nop
label232:
beq $16, $16, label233
ori $18, $16, 0xfffb
jump107:
ori $31, $31, 15968
jr $31
lui $16, 0xffff
label234:
beq $31, $2, label235
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label236:
beq $3, $31, label237
nop
jump109:
ori $31, $31, 16052
jr $31
add $31, $2, $3
jump110:
ori $31, $31, 16060
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $4, $2, label239
nop
label240:
beq $2, $4, label241
nop
label242:
beq $4, $2, label243
nop
jump112:
ori $31, $31, 16132
jr $31
ori $2, $31, 0xfffb
label244:
beq $31, $31, label245
sub $2, $31, $31
label246:
beq $31, $31, label247
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $4
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label248:
beq $31, $3, label249
nop
label250:
beq $3, $3, label251
ori $2, $3, 0xfffb
label252:
beq $3, $4, label253
nop
label254:
beq $31, $8, label255
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $31
label256:
beq $31, $7, label257
nop
label258:
beq $31, $7, label259
nop
label260:
beq $9, $9, label261
nop
jump117:
ori $31, $31, 16312
jr $31
ori $31, $31, 0xfffd
jump118:
ori $31, $31, 16320
jr $31
sub $9, $9, $9
label262:
beq $7, $9, label263
nop
label264:
beq $9, $9, label265
sw $9, 11924($9)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
label266:
beq $31, $31, label267
nop
label268:
beq $8, $9, label269
nop
label270:
beq $31, $7, label271
nop
jump120:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label272:
beq $7, $9, label273
nop
label274:
beq $31, $31, label275
nop
jump121:
lw $31, 0($0)
jr $31
sub $17, $18, $16
label276:
beq $16, $18, label277
nop
label278:
beq $31, $31, label279
nop
label280:
beq $31, $16, label281
nop
label282:
beq $17, $18, label283
nop
label284:
beq $17, $17, label285
nop
label286:
beq $18, $18, label287
lui $31, 0xfffb
jump122:
lw $31, 0($0)
jr $31
sub $18, $31, $17
label288:
beq $18, $18, label289
ori $31, $18, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label290:
beq $17, $17, label291
sub $18, $17, $17
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16740
jr $31
add $17, $31, $31
label292:
beq $16, $18, label293
nop
label294:
beq $17, $31, label295
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
add $20, $31, $19
label296:
beq $19, $20, label297
nop
label298:
beq $19, $20, label299
nop
label300:
beq $31, $19, label301
nop
jump128:
ori $31, $31, 16832
jr $31
nop
label302:
beq $21, $19, label303
nop
label304:
beq $20, $31, label305
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $21, $31, label307
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffc
jump131:
ori $31, $31, 16900
jr $31
ori $21, $21, 0xfffc
label308:
beq $31, $21, label309
nop
label310:
beq $19, $21, label311
nop
label312:
beq $21, $31, label313
nop
jump132:
ori $31, $31, 16980
jr $31
ori $20, $21, 0xffff
jump133:
lw $31, 0($0)
jr $31
sub $21, $31, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
label314:
beq $21, $31, label315
nop
jump135:
ori $31, $31, 17016
jr $31
add $19, $31, $21
label316:
beq $20, $20, label317
lui $19, 0xfffd
label318:
beq $20, $20, label319
add $19, $20, $20
label320:
beq $19, $31, label321
nop
label322:
beq $19, $31, label323
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $31
label324:
beq $14, $14, label325
sub $13, $14, $14
jump137:
lw $31, 0($0)
jr $31
sw $13, -12956($12)
jump138:
ori $31, $31, 17132
jr $31
lui $13, 0xfffe
jump139:
ori $31, $31, 17140
jr $31
sub $31, $13, $14
label326:
beq $31, $14, label327
nop
jump140:
lw $31, 0($0)
jr $31
add $12, $12, $14
label328:
beq $13, $12, label329
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 17216
jr $31
nop
jump143:
ori $31, $31, 17224
jr $31
lui $31, 0xfffc
label330:
beq $14, $12, label331
nop
jump144:
ori $31, $31, 17268
jr $31
add $12, $12, $14
label332:
beq $31, $12, label333
nop
label334:
beq $12, $12, label335
nop
jump145:
ori $31, $31, 17308
jr $31
add $12, $31, $13
jump146:
ori $31, $31, 17328
jr $31
sw $12, 7116($12)
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17368
jr $31
lw $2, 2216($4)
label336:
beq $31, $31, label337
nop
label338:
beq $2, $2, label339
lui $4, 0xfffe
label340:
beq $2, $31, label341
ori $3, $2, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $31
label342:
beq $3, $4, label343
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label344:
beq $2, $4, label345
nop
label346:
beq $31, $2, label347
nop
jump151:
ori $31, $31, 17512
jr $31
sub $4, $3, $2
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump153:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffa
label348:
beq $31, $3, label349
nop
label350:
beq $2, $4, label351
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label352:
beq $31, $4, label353
nop
end:
