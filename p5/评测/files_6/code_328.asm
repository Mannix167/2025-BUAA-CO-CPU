lui $0, 0x7a2d
ori $0, $0, 0xab25
lui $1, 0x95dd
ori $1, $1, 0xafa6
lui $2, 0x71aa
ori $2, $2, 0x55f0
lui $3, 0x5add
ori $3, $3, 0x3d86
lui $4, 0x8b6c
ori $4, $4, 0xc9bd
lui $5, 0xfa27
ori $5, $5, 0xe4fd
lui $6, 0x1893
ori $6, $6, 0x10a2
lui $7, 0x7417
ori $7, $7, 0xc6a4
lui $8, 0x37c
ori $8, $8, 0xdd7c
lui $9, 0x22da
ori $9, $9, 0xc039
lui $10, 0x90cd
ori $10, $10, 0x5e58
lui $11, 0x7653
ori $11, $11, 0x605a
lui $12, 0xc6d4
ori $12, $12, 0x2383
lui $13, 0xb9a7
ori $13, $13, 0x5c10
lui $14, 0x1519
ori $14, $14, 0x43e7
lui $15, 0x8e3c
ori $15, $15, 0x2584
lui $16, 0x5f07
ori $16, $16, 0xe00d
lui $17, 0xe7d4
ori $17, $17, 0xf678
lui $18, 0xc837
ori $18, $18, 0x240d
lui $19, 0x4738
ori $19, $19, 0x1a29
lui $20, 0x5664
ori $20, $20, 0xaac1
lui $21, 0xb871
ori $21, $21, 0x9fd1
lui $22, 0x506c
ori $22, $22, 0x83bc
lui $23, 0x6af9
ori $23, $23, 0x167f
lui $24, 0x7c71
ori $24, $24, 0x2881
lui $25, 0xc7bb
ori $25, $25, 0xc37a
lui $26, 0x6fc
ori $26, $26, 0xb258
lui $27, 0x6e13
ori $27, $27, 0xd656
lui $28, 0xadcb
ori $28, $28, 0xb08d
lui $29, 0xfaf4
ori $29, $29, 0x184b
lui $30, 0x9dd8
ori $30, $30, 0xb56b
lui $31, 0x26ed
ori $31, $31, 0x9a76
ori $22, $23, 0xfffb
ori $31, $22, 0xfffc
ori $23, $31, 0xfffd
sub $23, $22, $31
add $22, $22, $31
nop
lui $22, 0xfffb
beq $21, $22, label0
nop
label1:
jal jump0
lui $1, 0xffff
beq $23, $31, label2
nop
label3:
beq $23, $23, label4
add $21, $23, $23
label5:
beq $22, $23, label6
nop
label7:
nop
beq $21, $23, label8
nop
label9:
jal jump1
sw $31, 0($0)
beq $21, $21, label10
add $22, $21, $21
label11:
add $22, $22, $31
ori $22, $31, 0xfffe
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
lui $22, 0xfffa
jal jump5
sw $31, 0($0)
nop
jal jump6
lui $1, 0xffff
lui $23, 0xfffc
jal jump7
sw $31, 0($0)
beq $21, $22, label12
nop
label13:
ori $21, $31, 0xfffe
nop
lui $31, 0xfffb
jal jump8
sw $31, 0($0)
add $23, $31, $31
add $23, $23, $23
sub $22, $22, $23
lui $23, 0xfffe
lui $21, 0xfffd
sub $23, $21, $22
sub $31, $31, $21
jal jump9
sw $31, 0($0)
nop
sub $23, $23, $22
beq $23, $21, label14
nop
label15:
ori $22, $22, 0xfffd
beq $23, $31, label16
nop
label17:
beq $31, $22, label18
nop
label19:
jal jump10
sw $31, 0($0)
ori $23, $31, 0xfffc
sub $21, $23, $21
lui $22, 0xfffd
nop
jal jump11
lui $31, 0
add $31, $31, $6
beq $5, $4, label20
nop
label21:
sub $31, $31, $31
nop
beq $5, $5, label22
nop
label23:
add $31, $6, $4
beq $4, $4, label24
add $6, $4, $4
label25:
lui $5, 0xffff
add $4, $5, $5
jal jump12
lui $31, 0
beq $4, $31, label26
nop
label27:
beq $31, $6, label28
nop
label29:
add $4, $5, $5
add $4, $4, $6
sub $4, $5, $31
add $4, $6, $31
sub $4, $31, $4
sub $4, $4, $5
add $6, $4, $6
beq $6, $6, label30
add $31, $6, $6
label31:
add $4, $4, $6
sub $31, $6, $31
lui $6, 0xfffd
sub $5, $31, $5
lui $31, 0xfffc
beq $4, $4, label32
nop
label33:
ori $6, $4, 0xfffb
add $31, $31, $31
sub $31, $31, $5
nop
jal jump13
lui $31, 0
add $31, $6, $6
jal jump14
lui $31, 0
beq $31, $4, label34
nop
label35:
sub $31, $6, $31
lui $31, 0xfffb
beq $31, $5, label36
nop
label37:
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
sub $5, $4, $6
beq $31, $6, label38
nop
label39:
add $4, $31, $4
beq $4, $31, label40
nop
label41:
lui $31, 0xfffa
ori $6, $5, 0xfffc
beq $5, $5, label42
lui $6, 0xfffc
label43:
sub $4, $4, $5
jal jump18
sw $31, 0($0)
ori $31, $19, 0xffff
add $31, $19, $17
sub $31, $19, $31
add $17, $18, $17
sub $31, $31, $19
beq $31, $19, label44
nop
label45:
beq $18, $18, label46
nop
label47:
sub $17, $18, $31
sub $31, $31, $31
lui $31, 0xfffc
nop
add $31, $19, $17
nop
add $19, $19, $18
jal jump19
sw $31, 0($0)
nop
sub $18, $18, $19
nop
add $31, $19, $31
jal jump20
lui $31, 0
beq $18, $19, label48
nop
label49:
beq $18, $31, label50
nop
label51:
lui $31, 0xfffa
nop
sub $18, $19, $31
jal jump21
lui $1, 0xffff
lui $18, 0xfffd
lui $18, 0xfffd
nop
ori $18, $19, 0xfffc
beq $18, $19, label52
sub $17, $18, $19
label53:
nop
sub $18, $31, $19
nop
ori $18, $18, 0xffff
sub $19, $31, $31
add $31, $17, $17
sub $31, $17, $31
sub $31, $17, $18
jal jump22
lui $31, 0
ori $18, $19, 0xfffd
jal jump23
sw $31, 0($0)
lui $18, 0xfffb
nop
nop
lui $17, 0xfffe
jal jump24
lui $31, 0
ori $18, $31, 0xffff
sub $18, $18, $19
ori $31, $31, 0xfffd
ori $22, $22, 0xfffa
lui $23, 0xfffc
add $31, $23, $31
lui $24, 0xfffc
sub $22, $23, $24
lui $24, 0xfffd
jal jump25
lui $1, 0xffff
add $23, $23, $23
lui $22, 0xfffc
add $24, $24, $23
beq $23, $31, label54
nop
label55:
ori $22, $22, 0xfffa
beq $24, $22, label56
nop
label57:
nop
jal jump26
lui $1, 0xffff
lui $23, 0xfffb
jal jump27
lui $31, 0
beq $24, $22, label58
nop
label59:
beq $24, $22, label60
nop
label61:
jal jump28
lui $31, 0
sub $22, $23, $23
nop
lui $23, 0xffff
beq $24, $31, label62
nop
label63:
lui $23, 0xfffc
beq $31, $31, label64
sub $24, $31, $31
label65:
add $23, $24, $22
beq $31, $22, label66
ori $24, $31, 0xfffd
label67:
jal jump29
lui $31, 0
nop
ori $22, $23, 0xfffc
nop
nop
ori $22, $22, 0xfffd
lui $24, 0xfffc
ori $31, $22, 0xfffb
sub $31, $22, $24
nop
ori $22, $31, 0xfffc
sub $22, $23, $24
lui $24, 0xfffd
jal jump30
sw $31, 0($0)
ori $31, $23, 0xfffd
lui $24, 0xfffc
lui $24, 0xfffd
jal jump31
lui $31, 0
sub $24, $31, $24
beq $23, $22, label68
nop
label69:
nop
lui $31, 0xfffe
jal jump32
lui $1, 0xffff
add $27, $26, $25
lui $27, 0xffff
add $26, $27, $31
jal jump33
sw $31, 0($0)
beq $25, $31, label70
nop
label71:
nop
add $27, $27, $27
add $31, $26, $26
jal jump34
lui $31, 0
beq $25, $25, label72
nop
label73:
lui $31, 0xffff
ori $25, $25, 0xffff
sub $31, $31, $27
lui $27, 0xfffd
lui $25, 0xfffb
jal jump35
lui $1, 0xffff
beq $31, $31, label74
lui $27, 0xfffa
label75:
jal jump36
lui $1, 0xffff
add $27, $27, $31
lui $31, 0xffff
add $27, $31, $27
sub $26, $26, $25
add $31, $26, $25
sub $31, $25, $27
sub $26, $25, $27
beq $25, $26, label76
nop
label77:
jal jump37
lui $1, 0xffff
ori $25, $31, 0xfffc
nop
nop
nop
ori $25, $25, 0xffff
beq $26, $26, label78
nop
label79:
sub $26, $27, $31
sub $26, $31, $27
ori $27, $25, 0xfffc
sub $31, $31, $25
nop
add $31, $27, $25
lui $31, 0xfffd
nop
beq $25, $26, label80
nop
label81:
add $25, $26, $31
nop
jal jump38
lui $31, 0
lui $26, 0xfffd
lui $26, 0xfffd
jal jump39
lui $31, 0
add $25, $25, $31
jal jump40
sw $31, 0($0)
lui $25, 0xfffd
add $24, $26, $26
sub $25, $26, $24
nop
jal jump41
lui $31, 0
ori $25, $26, 0xfffc
ori $25, $25, 0xfffb
jal jump42
lui $31, 0
nop
add $26, $25, $24
ori $31, $24, 0xfffe
add $26, $25, $25
add $26, $31, $31
sub $26, $31, $25
ori $31, $26, 0xfffb
beq $26, $25, label82
nop
label83:
add $24, $31, $25
nop
jal jump43
lui $1, 0xffff
add $26, $24, $24
lui $25, 0xfffe
beq $24, $31, label84
nop
label85:
ori $31, $26, 0xfffa
ori $31, $24, 0xfffc
sub $24, $24, $24
lui $26, 0xfffc
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
add $31, $31, $24
ori $31, $25, 0xfffa
add $25, $26, $25
jal jump46
lui $1, 0xffff
ori $25, $24, 0xfffc
sub $24, $26, $31
lui $26, 0xfffd
beq $24, $25, label86
nop
label87:
jal jump47
lui $1, 0xffff
add $24, $25, $24
lui $31, 0xffff
beq $24, $25, label88
nop
label89:
ori $25, $26, 0xfffd
sub $26, $24, $31
sub $25, $31, $31
jal jump48
lui $1, 0xffff
beq $24, $26, label90
nop
label91:
beq $24, $25, label92
nop
label93:
add $31, $31, $25
beq $24, $25, label94
nop
label95:
ori $18, $20, 0xfffa
nop
sub $19, $19, $31
jal jump49
sw $31, 0($0)
nop
nop
lui $20, 0xfffa
beq $19, $31, label96
nop
label97:
add $31, $20, $18
nop
add $18, $19, $19
ori $18, $19, 0xfffd
lui $19, 0xfffc
sub $18, $31, $20
beq $31, $18, label98
nop
label99:
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
sub $20, $19, $31
jal jump52
lui $31, 0
lui $18, 0xfffc
add $31, $18, $20
add $20, $20, $18
sub $18, $18, $18
add $20, $18, $20
nop
jal jump53
lui $31, 0
beq $19, $20, label100
nop
label101:
nop
add $31, $18, $20
beq $18, $20, label102
nop
label103:
ori $31, $18, 0xfffb
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
nop
lui $20, 0xfffa
beq $18, $31, label104
nop
label105:
beq $18, $18, label106
sw $18, 3736($18)
label107:
sub $19, $18, $20
ori $19, $20, 0xfffa
sub $18, $19, $19
sub $18, $20, $19
jal jump58
lui $31, 0
beq $31, $18, label108
nop
label109:
jal jump59
sw $31, 0($0)
add $31, $20, $31
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
add $8, $31, $8
beq $7, $9, label110
nop
label111:
jal jump62
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump63
sw $31, 0($0)
nop
ori $31, $8, 0xfffd
sub $7, $31, $8
jal jump64
lui $1, 0xffff
add $7, $7, $8
sub $7, $8, $7
sub $7, $8, $8
beq $8, $8, label112
nop
label113:
beq $8, $8, label114
nop
label115:
lui $9, 0xfffe
ori $9, $31, 0xffff
ori $9, $9, 0xfffb
add $31, $31, $8
jal jump65
lui $1, 0xffff
ori $8, $7, 0xfffb
jal jump66
lui $31, 0
sub $7, $9, $9
jal jump67
lui $1, 0xffff
sub $31, $31, $7
jal jump68
lui $31, 0
jal jump69
lui $31, 0
lui $9, 0xffff
lui $7, 0xfffb
jal jump70
lui $1, 0xffff
lui $8, 0xfffc
sub $8, $7, $8
nop
add $31, $31, $9
lui $9, 0xffff
sub $7, $31, $7
nop
jal jump71
lui $31, 0
add $31, $9, $7
ori $7, $31, 0xfffb
jal jump72
lui $1, 0xffff
lui $8, 0xfffc
jal jump73
lui $1, 0xffff
beq $31, $8, label116
nop
label117:
jal jump74
lui $31, 0
add $7, $7, $8
lui $31, 0xfffd
nop
lui $8, 0xfffd
nop
jal jump75
lui $1, 0xffff
sub $31, $31, $31
nop
beq $15, $16, label118
nop
label119:
beq $31, $17, label120
nop
label121:
ori $17, $16, 0xffff
ori $31, $16, 0xfffb
nop
jal jump76
sw $31, 0($0)
beq $31, $15, label122
nop
label123:
ori $16, $17, 0xfffe
jal jump77
lui $1, 0xffff
add $15, $15, $16
add $16, $15, $15
beq $16, $17, label124
nop
label125:
nop
ori $31, $17, 0xfffc
nop
ori $15, $15, 0xfffd
sub $17, $17, $15
beq $17, $15, label126
nop
label127:
beq $15, $15, label128
lui $16, 0xfffb
label129:
beq $15, $17, label130
nop
label131:
beq $15, $16, label132
nop
label133:
ori $31, $17, 0xfffe
beq $16, $16, label134
nop
label135:
add $31, $16, $31
nop
lui $17, 0xffff
jal jump78
sw $31, 0($0)
add $15, $15, $16
sub $15, $16, $15
nop
nop
lui $17, 0xfffd
ori $31, $16, 0xffff
nop
jal jump79
lui $31, 0
add $15, $15, $16
jal jump80
lui $1, 0xffff
nop
add $17, $31, $17
nop
nop
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
sub $17, $16, $15
ori $15, $31, 0xfffb
lui $16, 0xfffa
lui $17, 0xfffa
beq $19, $31, label136
nop
label137:
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
add $19, $20, $19
nop
beq $20, $31, label138
nop
label139:
nop
sub $31, $19, $31
add $19, $19, $20
beq $31, $19, label140
nop
label141:
jal jump85
lui $31, 0
sub $31, $18, $31
lui $20, 0xfffd
ori $18, $18, 0xfffd
nop
jal jump86
lui $1, 0xffff
nop
add $31, $18, $20
sub $19, $20, $31
beq $19, $20, label142
nop
label143:
beq $19, $20, label144
nop
label145:
jal jump87
sw $31, 0($0)
lui $19, 0xfffd
beq $20, $31, label146
nop
label147:
beq $18, $18, label148
sub $20, $18, $18
label149:
jal jump88
lui $31, 0
beq $20, $20, label150
nop
label151:
jal jump89
lui $31, 0
nop
lui $19, 0xfffd
ori $18, $20, 0xfffe
sub $19, $19, $19
lui $18, 0xfffa
add $18, $19, $19
ori $20, $19, 0xfffc
jal jump90
sw $31, 0($0)
ori $18, $20, 0xfffe
nop
sub $18, $31, $19
sub $18, $31, $31
nop
beq $18, $31, label152
nop
label153:
add $31, $18, $18
jal jump91
lui $31, 0
lui $19, 0xfffc
add $31, $19, $18
ori $20, $19, 0xfffd
lui $20, 0xfffe
sub $20, $20, $18
ori $20, $31, 0xfffa
ori $31, $3, 0xfffd
jal jump92
sw $31, 0($0)
lui $2, 0xfffe
add $2, $3, $2
add $3, $3, $2
beq $2, $3, label154
nop
label155:
jal jump93
lui $1, 0xffff
beq $2, $2, label156
ori $3, $2, 0xfffe
label157:
sub $2, $3, $31
beq $31, $2, label158
nop
label159:
lui $2, 0xfffc
jal jump94
sw $31, 0($0)
beq $31, $2, label160
nop
label161:
beq $2, $2, label162
nop
label163:
ori $3, $3, 0xfffc
beq $31, $31, label164
sw $31, -7120($31)
label165:
sub $31, $3, $3
add $31, $2, $31
ori $2, $3, 0xfffc
nop
nop
nop
lui $2, 0xfffd
ori $3, $31, 0xfffe
add $2, $2, $3
sub $31, $2, $2
nop
lui $2, 0xfffe
nop
add $31, $31, $2
lui $31, 0xfffe
add $3, $31, $31
ori $2, $31, 0xfffb
ori $31, $31, 0xfffb
sub $2, $3, $2
beq $31, $3, label166
nop
label167:
beq $3, $2, label168
nop
label169:
ori $2, $3, 0xfffd
beq $2, $31, label170
nop
label171:
lui $2, 0xfffb
sub $31, $2, $31
add $3, $31, $2
sub $2, $2, $31
jal jump95
lui $31, 0
beq $31, $2, label172
nop
label173:
add $2, $2, $31
lui $31, 0xfffd
nop
nop
jal jump96
sw $31, 0($0)
sub $9, $9, $8
beq $8, $8, label174
ori $7, $8, 0xfffc
label175:
sub $9, $7, $7
sub $9, $8, $9
lui $8, 0xfffe
lui $7, 0xffff
add $8, $7, $7
sub $31, $7, $9
lui $31, 0xfffa
ori $31, $7, 0xfffd
jal jump97
lui $1, 0xffff
add $31, $8, $9
beq $7, $8, label176
nop
label177:
add $9, $8, $7
beq $7, $31, label178
nop
label179:
ori $31, $9, 0xfffe
nop
beq $31, $9, label180
nop
label181:
add $9, $8, $7
add $7, $9, $31
nop
lui $8, 0xfffb
add $31, $9, $31
add $9, $7, $8
ori $7, $7, 0xfffe
jal jump98
lui $31, 0
lui $8, 0xfffd
lui $8, 0xffff
jal jump99
lui $31, 0
jal jump100
lui $31, 0
lui $31, 0xfffe
nop
jal jump101
lui $31, 0
sub $9, $8, $31
nop
ori $8, $9, 0xfffc
nop
sub $9, $7, $8
beq $9, $9, label182
nop
label183:
beq $7, $7, label184
add $8, $7, $7
label185:
lui $8, 0xffff
lui $7, 0xfffc
beq $8, $8, label186
lui $9, 0xfffd
label187:
jal jump102
lui $1, 0xffff
nop
jal jump103
lui $31, 0
lui $8, 0xfffe
nop
sub $8, $9, $31
add $9, $9, $31
lui $17, 0xfffc
nop
add $17, $15, $15
jal jump104
lui $1, 0xffff
sub $17, $17, $15
lui $31, 0xfffe
beq $15, $15, label188
lui $31, 0xfffa
label189:
lui $17, 0xfffb
lui $31, 0xfffb
sub $31, $16, $15
jal jump105
lui $31, 0
beq $31, $17, label190
nop
label191:
jal jump106
lui $1, 0xffff
sub $31, $17, $17
jal jump107
lui $1, 0xffff
beq $16, $16, label192
nop
label193:
ori $15, $17, 0xfffe
beq $15, $31, label194
nop
label195:
lui $16, 0xfffe
sub $15, $17, $16
sub $16, $15, $17
add $31, $17, $31
ori $15, $15, 0xfffe
ori $17, $16, 0xfffe
beq $16, $16, label196
nop
label197:
ori $16, $15, 0xffff
lui $15, 0xffff
lui $17, 0xfffa
sub $31, $16, $16
sub $31, $17, $15
ori $17, $17, 0xfffe
add $31, $31, $17
beq $16, $31, label198
nop
label199:
add $17, $31, $31
add $16, $17, $16
add $17, $17, $15
sub $31, $15, $17
ori $17, $17, 0xfffd
ori $16, $15, 0xfffb
add $17, $31, $16
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
lui $17, 0xfffe
jal jump110
sw $31, 0($0)
nop
add $15, $31, $16
nop
lui $17, 0xfffa
lui $17, 0xfffd
ori $16, $17, 0xfffc
ori $5, $3, 0xfffd
jal jump111
sw $31, 0($0)
sub $4, $4, $3
ori $3, $31, 0xfffb
add $5, $31, $3
add $3, $3, $5
jal jump112
sw $31, 0($0)
nop
sub $4, $31, $31
add $4, $4, $31
add $31, $4, $4
jal jump113
sw $31, 0($0)
nop
add $4, $5, $4
lui $5, 0xfffc
jal jump114
lui $31, 0
ori $4, $5, 0xfffe
beq $5, $31, label200
nop
label201:
sub $5, $31, $5
sub $4, $3, $4
beq $3, $4, label202
nop
label203:
ori $4, $5, 0xfffa
sub $31, $31, $4
ori $3, $4, 0xffff
beq $3, $5, label204
nop
label205:
ori $4, $31, 0xfffc
nop
jal jump115
lui $31, 0
nop
add $31, $4, $31
jal jump116
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
add $4, $3, $5
nop
sub $4, $3, $3
ori $5, $31, 0xfffd
sub $3, $4, $31
beq $31, $5, label206
nop
label207:
lui $31, 0xfffe
jal jump119
lui $1, 0xffff
beq $4, $4, label208
nop
label209:
lui $3, 0xfffc
beq $4, $5, label210
nop
label211:
jal jump120
sw $31, 0($0)
beq $5, $31, label212
nop
label213:
add $4, $5, $3
sub $5, $3, $4
beq $31, $3, label214
nop
label215:
ori $31, $31, 0xfffa
jal jump121
sw $31, 0($0)
ori $31, $14, 0xfffe
beq $14, $14, label216
ori $16, $14, 0xfffd
label217:
beq $16, $14, label218
nop
label219:
ori $31, $31, 0xfffe
lui $16, 0xfffa
nop
lui $14, 0xfffd
jal jump122
lui $1, 0xffff
lui $15, 0xfffa
beq $15, $15, label220
nop
label221:
jal jump123
sw $31, 0($0)
beq $31, $15, label222
nop
label223:
ori $14, $15, 0xfffa
sub $14, $16, $16
jal jump124
sw $31, 0($0)
lui $16, 0xffff
lui $15, 0xfffa
sub $14, $16, $14
ori $16, $15, 0xfffa
nop
jal jump125
lui $1, 0xffff
ori $16, $16, 0xfffa
add $31, $14, $16
beq $16, $15, label224
nop
label225:
jal jump126
lui $1, 0xffff
nop
sub $14, $15, $15
add $14, $14, $14
beq $16, $16, label226
ori $14, $16, 0xfffb
label227:
jal jump127
sw $31, 0($0)
ori $15, $31, 0xfffb
lui $14, 0xfffd
lui $14, 0xfffd
beq $15, $16, label228
nop
label229:
add $16, $15, $15
jal jump128
lui $1, 0xffff
lui $16, 0xfffe
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
beq $14, $31, label230
nop
label231:
jal jump131
sw $31, 0($0)
ori $31, $16, 0xfffd
sub $16, $16, $16
lui $14, 0xffff
add $16, $14, $31
nop
add $14, $14, $16
lui $14, 0xffff
beq $18, $20, label232
nop
label233:
nop
lui $18, 0xfffe
sub $20, $19, $20
sub $31, $18, $20
ori $31, $20, 0xfffe
beq $19, $18, label234
nop
label235:
beq $18, $20, label236
nop
label237:
jal jump132
lui $1, 0xffff
nop
nop
lui $31, 0xfffa
beq $18, $19, label238
nop
label239:
lui $20, 0xfffe
nop
sub $18, $19, $20
sub $31, $18, $19
lui $19, 0xfffa
add $31, $18, $20
beq $31, $18, label240
nop
label241:
sub $19, $19, $20
nop
lui $31, 0xffff
lui $20, 0xfffa
lui $31, 0xfffa
beq $20, $20, label242
nop
label243:
sub $19, $18, $19
sub $18, $20, $18
lui $18, 0xfffb
lui $18, 0xfffd
lui $19, 0xfffb
lui $19, 0xffff
lui $31, 0xffff
beq $18, $19, label244
nop
label245:
sub $19, $31, $18
beq $19, $19, label246
lui $20, 0xfffe
label247:
jal jump133
sw $31, 0($0)
beq $31, $20, label248
nop
label249:
ori $20, $18, 0xffff
add $18, $20, $20
ori $19, $19, 0xfffc
sub $20, $31, $18
nop
ori $20, $31, 0xfffc
nop
jal jump134
lui $31, 0
sub $31, $19, $18
lui $20, 0xfffa
add $19, $31, $20
ori $18, $31, 0xfffd
jal jump135
sw $31, 0($0)
ori $10, $12, 0xfffb
ori $31, $11, 0xfffa
nop
beq $12, $31, label250
nop
label251:
add $12, $12, $12
nop
beq $12, $12, label252
add $11, $12, $12
label253:
beq $11, $12, label254
nop
label255:
add $11, $31, $12
ori $12, $12, 0xfffe
sub $11, $12, $10
sub $31, $12, $10
beq $31, $31, label256
ori $11, $31, 0xfffc
label257:
jal jump136
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $10, 0xfffc
nop
beq $11, $11, label258
nop
label259:
lui $12, 0xfffc
jal jump137
sw $31, 0($0)
add $10, $12, $11
sub $11, $12, $11
add $10, $31, $10
lui $10, 0xffff
ori $12, $12, 0xfffa
beq $12, $31, label260
nop
label261:
jal jump138
lui $1, 0xffff
add $10, $11, $12
lui $10, 0xfffe
lui $31, 0xfffa
add $11, $10, $12
ori $11, $10, 0xfffe
nop
lui $12, 0xfffc
add $11, $10, $31
beq $10, $11, label262
nop
label263:
ori $10, $10, 0xfffa
sub $11, $31, $31
ori $12, $31, 0xfffb
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
sub $11, $10, $11
nop
sub $12, $31, $11
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
add $10, $10, $31
ori $10, $10, 0xfffb
beq $31, $11, label264
nop
label265:
jal jump143
lui $31, 0
nop
ori $29, $31, 0xffff
jal jump144
lui $31, 0
sub $29, $29, $29
jal jump145
lui $1, 0xffff
lui $27, 0xffff
lui $28, 0xfffd
beq $31, $31, label266
lw $28, -12992($31)
label267:
nop
nop
sub $31, $29, $31
nop
ori $27, $31, 0xfffe
lui $29, 0xfffa
beq $29, $27, label268
nop
label269:
lui $31, 0xfffa
beq $31, $29, label270
nop
label271:
beq $28, $28, label272
sw $28, 3788($28)
label273:
jal jump146
lui $31, 0
sub $27, $29, $31
jal jump147
sw $31, 0($0)
add $29, $27, $28
nop
ori $28, $31, 0xfffa
sub $28, $31, $28
lui $27, 0xfffc
nop
ori $27, $31, 0xfffd
add $31, $28, $29
lui $29, 0xffff
sub $29, $31, $27
nop
beq $31, $29, label274
nop
label275:
lui $28, 0xfffd
ori $28, $29, 0xfffb
nop
nop
add $29, $31, $29
nop
jal jump148
sw $31, 0($0)
beq $28, $28, label276
lui $27, 0xfffd
label277:
beq $27, $29, label278
nop
label279:
beq $27, $28, label280
nop
label281:
jal jump149
lui $1, 0xffff
add $29, $29, $29
sub $29, $27, $31
add $29, $31, $28
add $28, $31, $27
lui $27, 0xffff
beq $14, $15, label282
nop
label283:
nop
add $14, $15, $15
lui $15, 0xfffb
ori $14, $14, 0xfffd
lui $14, 0xfffd
beq $31, $15, label284
nop
label285:
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
add $16, $16, $31
nop
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
beq $16, $16, label286
nop
label287:
nop
nop
lui $15, 0xffff
jal jump155
sw $31, 0($0)
lui $14, 0xfffa
ori $31, $16, 0xfffe
jal jump156
lui $1, 0xffff
lui $14, 0xfffb
jal jump157
lui $1, 0xffff
sub $31, $31, $31
jal jump158
sw $31, 0($0)
ori $15, $16, 0xfffb
nop
sub $16, $15, $16
lui $31, 0xfffa
beq $31, $31, label288
nop
label289:
lui $31, 0xfffc
jal jump159
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
sub $15, $15, $31
nop
beq $16, $15, label290
nop
label291:
lui $14, 0xfffb
add $14, $15, $14
jal jump160
lui $1, 0xffff
lui $16, 0xfffc
jal jump161
lui $31, 0
beq $16, $14, label292
nop
label293:
beq $31, $16, label294
nop
label295:
sub $16, $14, $16
add $31, $14, $15
jal jump162
lui $31, 0
sub $15, $31, $15
ori $31, $15, 0xfffb
beq $19, $18, label296
nop
label297:
nop
ori $31, $19, 0xfffe
jal jump163
lui $1, 0xffff
add $18, $31, $19
sub $18, $18, $17
ori $19, $17, 0xfffd
jal jump164
lui $1, 0xffff
lui $19, 0xfffb
jal jump165
lui $1, 0xffff
sub $31, $18, $19
ori $18, $31, 0xfffa
add $19, $18, $19
nop
jal jump166
sw $31, 0($0)
add $19, $19, $18
sub $19, $18, $19
jal jump167
sw $31, 0($0)
nop
sub $18, $19, $17
beq $19, $18, label298
nop
label299:
sub $31, $17, $31
lui $18, 0xffff
beq $31, $31, label300
nop
label301:
add $31, $17, $18
beq $18, $18, label302
sub $17, $18, $18
label303:
lui $18, 0xfffc
lui $19, 0xffff
add $17, $17, $18
add $17, $19, $31
nop
ori $31, $19, 0xfffc
jal jump168
sw $31, 0($0)
ori $17, $19, 0xfffb
ori $17, $18, 0xfffc
add $18, $17, $31
beq $31, $17, label304
nop
label305:
add $31, $19, $18
jal jump169
lui $31, 0
nop
ori $17, $19, 0xfffc
ori $19, $19, 0xfffe
sub $31, $17, $17
beq $18, $17, label306
nop
label307:
ori $31, $19, 0xfffd
beq $17, $17, label308
nop
label309:
lui $19, 0xfffa
nop
sub $18, $31, $31
beq $31, $18, label310
nop
label311:
beq $0, $0, end
nop
label0:
beq $21, $22, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
label2:
beq $23, $31, label3
nop
label4:
beq $23, $23, label5
sw $23, 7540($23)
label6:
beq $22, $23, label7
nop
label8:
beq $21, $23, label9
nop
jump1:
lw $31, 0($0)
jr $31
sub $23, $22, $21
label10:
beq $21, $21, label11
sub $22, $21, $21
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12404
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
sub $23, $22, $22
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
jump7:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label12:
beq $21, $22, label13
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $22, $31, $23
label14:
beq $23, $21, label15
nop
label16:
beq $23, $31, label17
nop
label18:
beq $31, $22, label19
nop
jump10:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
jump11:
ori $31, $31, 12580
jr $31
ori $4, $5, 0xfffb
label20:
beq $5, $4, label21
nop
label22:
beq $5, $5, label23
nop
label24:
beq $4, $4, label25
add $6, $4, $4
jump12:
ori $31, $31, 12636
jr $31
nop
label26:
beq $4, $31, label27
nop
label28:
beq $31, $6, label29
nop
label30:
beq $6, $6, label31
add $31, $6, $6
label32:
beq $4, $4, label33
nop
jump13:
ori $31, $31, 12740
jr $31
sub $6, $5, $31
jump14:
ori $31, $31, 12752
jr $31
ori $31, $4, 0xffff
label34:
beq $31, $4, label35
nop
label36:
beq $31, $5, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffa
jump16:
lw $31, 0($0)
jr $31
sw $5, 11340($5)
jump17:
ori $31, $31, 12800
jr $31
nop
label38:
beq $31, $6, label39
nop
label40:
beq $4, $31, label41
nop
label42:
beq $5, $5, label43
add $6, $5, $5
jump18:
lw $31, 0($0)
jr $31
ori $17, $19, 0xffff
label44:
beq $31, $19, label45
nop
label46:
beq $18, $18, label47
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump20:
ori $31, $31, 12948
jr $31
ori $19, $19, 0xffff
label48:
beq $18, $19, label49
nop
label50:
beq $18, $31, label51
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label52:
beq $18, $19, label53
nop
jump22:
ori $31, $31, 13048
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lw $31, 1648($19)
jump24:
ori $31, $31, 13084
jr $31
add $19, $31, $17
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 3640($22)
label54:
beq $23, $31, label55
nop
label56:
beq $24, $22, label57
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13184
jr $31
nop
label58:
beq $24, $22, label59
nop
label60:
beq $24, $22, label61
nop
jump28:
ori $31, $31, 13208
jr $31
nop
label62:
beq $24, $31, label63
nop
label64:
beq $31, $31, label65
add $24, $31, $31
label66:
beq $31, $22, label67
ori $24, $31, 0xfffb
jump29:
ori $31, $31, 13260
jr $31
lw $23, 1700($22)
jump30:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump31:
ori $31, $31, 13336
jr $31
lui $23, 0xfffe
label68:
beq $23, $22, label69
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label70:
beq $25, $31, label71
nop
jump34:
ori $31, $31, 13412
jr $31
lui $27, 0xfffb
label72:
beq $25, $25, label73
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $31, label75
lw $27, -6704($31)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffc
label76:
beq $25, $26, label77
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $26, $26, label79
nop
label80:
beq $25, $26, label81
nop
jump38:
ori $31, $31, 13592
jr $31
ori $31, $27, 0xfffa
jump39:
ori $31, $31, 13608
jr $31
sub $27, $26, $27
jump40:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump41:
ori $31, $31, 13644
jr $31
nop
jump42:
ori $31, $31, 13660
jr $31
add $26, $25, $25
label82:
beq $26, $25, label83
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $24, $31, label85
nop
jump44:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $24, $25, label87
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label88:
beq $24, $25, label89
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
label90:
beq $24, $26, label91
nop
label92:
beq $24, $25, label93
nop
label94:
beq $24, $25, label95
nop
jump49:
lw $31, 0($0)
jr $31
sub $31, $18, $19
label96:
beq $19, $31, label97
nop
label98:
beq $31, $18, label99
nop
jump50:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump51:
ori $31, $31, 13960
jr $31
ori $18, $20, 0xfffd
jump52:
ori $31, $31, 13972
jr $31
lui $20, 0xfffe
jump53:
ori $31, $31, 14004
jr $31
nop
label100:
beq $19, $20, label101
nop
label102:
beq $18, $20, label103
nop
jump54:
ori $31, $31, 14040
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label104:
beq $18, $31, label105
nop
label106:
beq $18, $18, label107
lui $19, 0xfffe
jump58:
ori $31, $31, 14120
jr $31
lui $18, 0xfffb
label108:
beq $31, $18, label109
nop
jump59:
lw $31, 0($0)
jr $31
add $20, $20, $19
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $7, $9, label111
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
label112:
beq $8, $8, label113
nop
label114:
beq $8, $8, label115
ori $9, $8, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
jump66:
ori $31, $31, 14272
jr $31
lui $7, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14296
jr $31
sub $31, $7, $8
jump69:
ori $31, $31, 14304
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $7
jump71:
ori $31, $31, 14356
jr $31
add $9, $7, $8
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
label116:
beq $31, $8, label117
nop
jump74:
ori $31, $31, 14400
jr $31
add $8, $7, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $15, $16, label119
nop
label120:
beq $31, $17, label121
nop
jump76:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $15, label123
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $16, $17, label125
nop
label126:
beq $17, $15, label127
nop
label128:
beq $15, $15, label129
nop
label130:
beq $15, $17, label131
nop
label132:
beq $15, $16, label133
nop
label134:
beq $16, $16, label135
nop
jump78:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump79:
ori $31, $31, 14628
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 14672
jr $31
nop
label136:
beq $19, $31, label137
nop
jump83:
lw $31, 0($0)
jr $31
add $19, $19, $19
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label138:
beq $20, $31, label139
nop
label140:
beq $31, $19, label141
nop
jump85:
ori $31, $31, 14756
jr $31
sub $18, $19, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $19, $20, label143
nop
label144:
beq $19, $20, label145
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $19, $20
label146:
beq $20, $31, label147
nop
label148:
beq $18, $18, label149
add $20, $18, $18
jump88:
ori $31, $31, 14844
jr $31
add $18, $18, $19
label150:
beq $20, $20, label151
nop
jump89:
ori $31, $31, 14860
jr $31
add $20, $31, $31
jump90:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label152:
beq $18, $31, label153
nop
jump91:
ori $31, $31, 14936
jr $31
add $20, $19, $18
jump92:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label154:
beq $2, $3, label155
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $2, $2, label157
lui $3, 0xfffd
label158:
beq $31, $2, label159
nop
jump94:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $2, label161
nop
label162:
beq $2, $2, label163
nop
label164:
beq $31, $31, label165
add $3, $31, $31
label166:
beq $31, $3, label167
nop
label168:
beq $3, $2, label169
nop
label170:
beq $2, $31, label171
nop
jump95:
ori $31, $31, 15188
jr $31
lui $2, 0xffff
label172:
beq $31, $2, label173
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $31, $2
label174:
beq $8, $8, label175
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffc
label176:
beq $7, $8, label177
nop
label178:
beq $7, $31, label179
nop
label180:
beq $31, $9, label181
nop
jump98:
ori $31, $31, 15348
jr $31
lui $7, 0xfffd
jump99:
ori $31, $31, 15364
jr $31
add $8, $31, $8
jump100:
ori $31, $31, 15372
jr $31
lui $8, 0xffff
jump101:
ori $31, $31, 15388
jr $31
sub $7, $7, $31
label182:
beq $9, $9, label183
nop
label184:
beq $7, $7, label185
add $8, $7, $7
label186:
beq $8, $8, label187
sub $9, $8, $8
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffb
jump103:
ori $31, $31, 15460
jr $31
ori $8, $7, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $15, $15, label189
nop
jump105:
ori $31, $31, 15532
jr $31
ori $31, $17, 0xfffb
label190:
beq $31, $17, label191
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label192:
beq $16, $16, label193
nop
label194:
beq $15, $31, label195
nop
label196:
beq $16, $16, label197
nop
label198:
beq $16, $31, label199
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15692
jr $31
ori $17, $31, 0xfffb
jump110:
lw $31, 0($0)
jr $31
add $31, $15, $17
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
add $3, $5, $4
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15808
jr $31
sub $4, $31, $31
label200:
beq $5, $31, label201
nop
label202:
beq $3, $4, label203
nop
label204:
beq $3, $5, label205
nop
jump115:
ori $31, $31, 15872
jr $31
sub $5, $5, $4
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump118:
lw $31, 0($0)
jr $31
add $4, $5, $31
label206:
beq $31, $5, label207
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffa
label208:
beq $4, $4, label209
lui $31, 0xfffe
label210:
beq $4, $5, label211
nop
jump120:
lw $31, 0($0)
jr $31
nop
label212:
beq $5, $31, label213
nop
label214:
beq $31, $3, label215
nop
jump121:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffb
label216:
beq $14, $14, label217
ori $16, $14, 0xfffb
label218:
beq $16, $14, label219
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label220:
beq $15, $15, label221
add $14, $15, $15
jump123:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label222:
beq $31, $15, label223
nop
jump124:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $16, $15, label225
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label226:
beq $16, $16, label227
add $14, $16, $16
jump127:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
label228:
beq $15, $16, label229
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16232
jr $31
add $15, $14, $15
label230:
beq $14, $31, label231
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $15, $14
label232:
beq $18, $20, label233
nop
label234:
beq $19, $18, label235
nop
label236:
beq $18, $20, label237
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
label238:
beq $18, $19, label239
nop
label240:
beq $31, $18, label241
nop
label242:
beq $20, $20, label243
ori $31, $20, 0xfffc
label244:
beq $18, $19, label245
nop
label246:
beq $19, $19, label247
add $20, $19, $19
jump133:
lw $31, 0($0)
jr $31
add $19, $31, $18
label248:
beq $31, $20, label249
nop
jump134:
ori $31, $31, 16508
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label250:
beq $12, $31, label251
nop
label252:
beq $12, $12, label253
ori $11, $12, 0xfffa
label254:
beq $11, $12, label255
nop
label256:
beq $31, $31, label257
lui $11, 0xfffe
jump136:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffd
label258:
beq $11, $11, label259
ori $31, $11, 0xfffb
jump137:
lw $31, 0($0)
jr $31
nop
label260:
beq $12, $31, label261
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $10, $11, label263
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16764
jr $31
add $12, $10, $10
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label264:
beq $31, $11, label265
nop
jump143:
ori $31, $31, 16796
jr $31
lui $31, 0xfffd
jump144:
ori $31, $31, 16812
jr $31
add $27, $31, $27
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $31, label267
sw $31, -10316($31)
label268:
beq $29, $27, label269
nop
label270:
beq $31, $29, label271
nop
label272:
beq $28, $28, label273
ori $29, $28, 0xffff
jump146:
ori $31, $31, 16900
jr $31
add $29, $27, $29
jump147:
lw $31, 0($0)
jr $31
add $27, $29, $29
label274:
beq $31, $29, label275
nop
jump148:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
label276:
beq $28, $28, label277
ori $27, $28, 0xffff
label278:
beq $27, $29, label279
nop
label280:
beq $27, $28, label281
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $31
label282:
beq $14, $15, label283
nop
label284:
beq $31, $15, label285
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $16
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
label286:
beq $16, $16, label287
lui $15, 0xffff
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $16
jump158:
lw $31, 0($0)
jr $31
add $15, $15, $15
label288:
beq $31, $31, label289
nop
jump159:
lw $31, 0($0)
jr $31
nop
label290:
beq $16, $15, label291
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffe
jump161:
ori $31, $31, 17288
jr $31
ori $31, $31, 0xfffe
label292:
beq $16, $14, label293
nop
label294:
beq $31, $16, label295
nop
jump162:
ori $31, $31, 17320
jr $31
nop
label296:
beq $19, $18, label297
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xffff
jump166:
lw $31, 0($0)
jr $31
sub $19, $17, $18
jump167:
lw $31, 0($0)
jr $31
add $18, $31, $31
label298:
beq $19, $18, label299
nop
label300:
beq $31, $31, label301
nop
label302:
beq $18, $18, label303
nop
jump168:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffd
label304:
beq $31, $17, label305
nop
jump169:
ori $31, $31, 17532
jr $31
nop
label306:
beq $18, $17, label307
nop
label308:
beq $17, $17, label309
nop
label310:
beq $31, $18, label311
nop
end:
