lui $0, 0xb4e7
ori $0, $0, 0x61a
lui $1, 0x34ae
ori $1, $1, 0x6830
lui $2, 0xe610
ori $2, $2, 0xd3dd
lui $3, 0x657c
ori $3, $3, 0x2598
lui $4, 0xf8e
ori $4, $4, 0x8d1f
lui $5, 0x95a
ori $5, $5, 0xddeb
lui $6, 0xca06
ori $6, $6, 0xc701
lui $7, 0x12bc
ori $7, $7, 0x974c
lui $8, 0xa725
ori $8, $8, 0x785d
lui $9, 0x861d
ori $9, $9, 0xe1fd
lui $10, 0x8d25
ori $10, $10, 0xea6a
lui $11, 0xef69
ori $11, $11, 0x765d
lui $12, 0xa478
ori $12, $12, 0x5610
lui $13, 0x2034
ori $13, $13, 0x4643
lui $14, 0xcccf
ori $14, $14, 0x492f
lui $15, 0xde59
ori $15, $15, 0xfbe4
lui $16, 0x6a6a
ori $16, $16, 0xc4e2
lui $17, 0x331
ori $17, $17, 0x1239
lui $18, 0x23dc
ori $18, $18, 0x29dc
lui $19, 0xc81f
ori $19, $19, 0xbd59
lui $20, 0x4502
ori $20, $20, 0x3638
lui $21, 0x43e7
ori $21, $21, 0xbd48
lui $22, 0x8ddc
ori $22, $22, 0x51e1
lui $23, 0x7a6a
ori $23, $23, 0x4a66
lui $24, 0x612d
ori $24, $24, 0xcfac
lui $25, 0xb09
ori $25, $25, 0x1b24
lui $26, 0xd43
ori $26, $26, 0xeebf
lui $27, 0xcc4c
ori $27, $27, 0x2a5d
lui $28, 0x7820
ori $28, $28, 0x7650
lui $29, 0x65f
ori $29, $29, 0x9278
lui $30, 0x897f
ori $30, $30, 0x8501
lui $31, 0xdf35
ori $31, $31, 0xe09d
nop
ori $2, $2, 0xfffc
jal jump0
sw $31, 0($0)
lui $2, 0xffff
nop
jal jump1
sw $31, 0($0)
nop
sub $3, $3, $31
ori $2, $2, 0xfffe
beq $3, $2, label0
nop
label1:
sub $3, $2, $31
add $3, $31, $3
ori $3, $2, 0xffff
jal jump2
sw $31, 0($0)
lui $2, 0xfffb
sub $3, $31, $31
jal jump3
sw $31, 0($0)
nop
lui $2, 0xfffc
jal jump4
lui $1, 0xffff
sub $2, $3, $2
sub $2, $3, $31
jal jump5
lui $31, 0
beq $2, $31, label2
nop
label3:
add $2, $3, $31
ori $2, $2, 0xfffb
beq $2, $3, label4
nop
label5:
jal jump6
lui $31, 0
sub $31, $2, $2
sub $3, $2, $2
jal jump7
lui $1, 0xffff
ori $3, $2, 0xfffe
sub $2, $31, $2
jal jump8
sw $31, 0($0)
add $2, $2, $31
add $31, $2, $31
jal jump9
lui $1, 0xffff
sub $31, $3, $2
sub $2, $2, $2
jal jump10
lui $31, 0
beq $2, $3, label6
nop
label7:
lui $3, 0xfffb
ori $31, $2, 0xfffe
ori $3, $2, 0xfffc
jal jump11
lui $31, 0
ori $2, $31, 0xfffa
lui $31, 0xffff
sub $3, $31, $2
ori $31, $31, 0xfffd
beq $3, $2, label8
nop
label9:
ori $8, $7, 0xfffe
add $31, $7, $6
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
ori $6, $8, 0xfffa
add $7, $7, $6
beq $8, $31, label10
nop
label11:
nop
lui $7, 0xfffc
jal jump15
lui $1, 0xffff
ori $31, $8, 0xfffe
beq $31, $31, label12
nop
label13:
nop
sub $6, $31, $7
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
lui $8, 0xfffb
nop
jal jump18
lui $1, 0xffff
lui $6, 0xfffd
sub $8, $7, $6
ori $6, $7, 0xfffa
sub $31, $7, $7
beq $8, $8, label14
nop
label15:
lui $6, 0xffff
lui $7, 0xfffd
ori $31, $8, 0xfffd
lui $8, 0xfffa
ori $31, $8, 0xfffe
sub $7, $8, $8
sub $7, $31, $7
lui $8, 0xfffa
beq $31, $31, label16
nop
label17:
beq $6, $7, label18
nop
label19:
beq $8, $31, label20
nop
label21:
ori $6, $6, 0xfffb
nop
sub $6, $8, $31
jal jump19
lui $1, 0xffff
nop
add $31, $31, $7
jal jump20
lui $1, 0xffff
sub $31, $31, $7
beq $7, $8, label22
nop
label23:
ori $6, $8, 0xfffe
sub $8, $6, $31
nop
add $7, $7, $7
ori $7, $8, 0xfffc
ori $26, $27, 0xfffd
sub $31, $31, $31
sub $26, $26, $25
add $26, $26, $31
add $26, $31, $26
jal jump21
lui $1, 0xffff
nop
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
nop
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
jal jump28
lui $31, 0
add $27, $26, $26
beq $26, $26, label24
add $25, $26, $26
label25:
sub $31, $27, $26
beq $25, $25, label26
nop
label27:
beq $25, $26, label28
nop
label29:
jal jump29
sw $31, 0($0)
sub $26, $27, $26
beq $31, $26, label30
nop
label31:
lui $27, 0xfffe
sub $25, $26, $31
add $25, $26, $27
beq $31, $25, label32
nop
label33:
beq $31, $25, label34
nop
label35:
sub $27, $25, $27
nop
lui $31, 0xfffb
nop
jal jump30
lui $31, 0
ori $26, $27, 0xfffc
beq $26, $26, label36
lui $31, 0xfffb
label37:
nop
beq $31, $27, label38
nop
label39:
ori $31, $26, 0xffff
nop
beq $26, $25, label40
nop
label41:
lui $27, 0xfffe
beq $25, $25, label42
nop
label43:
jal jump31
sw $31, 0($0)
nop
jal jump32
lui $31, 0
ori $25, $27, 0xfffc
sub $26, $31, $26
add $25, $31, $26
ori $27, $26, 0xfffd
jal jump33
lui $1, 0xffff
beq $13, $13, label44
nop
label45:
add $12, $14, $31
sub $31, $13, $12
beq $31, $31, label46
nop
label47:
lui $12, 0xffff
jal jump34
lui $1, 0xffff
beq $12, $31, label48
nop
label49:
jal jump35
lui $1, 0xffff
add $31, $13, $31
sub $13, $31, $14
ori $12, $31, 0xfffe
ori $13, $12, 0xfffb
ori $13, $14, 0xfffe
beq $12, $31, label50
nop
label51:
beq $31, $13, label52
nop
label53:
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
lui $13, 0xfffa
beq $31, $12, label54
nop
label55:
ori $14, $12, 0xffff
sub $31, $14, $12
sub $12, $12, $12
jal jump38
sw $31, 0($0)
add $14, $31, $12
jal jump39
lui $1, 0xffff
lui $14, 0xfffb
beq $31, $12, label56
nop
label57:
add $12, $31, $12
beq $31, $31, label58
sub $14, $31, $31
label59:
nop
jal jump40
lui $1, 0xffff
beq $12, $12, label60
add $31, $12, $12
label61:
sub $14, $13, $13
beq $31, $31, label62
lui $14, 0xfffe
label63:
lui $12, 0xffff
add $12, $14, $14
lui $14, 0xfffc
sub $14, $12, $13
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
beq $14, $14, label64
sub $31, $14, $14
label65:
lui $13, 0xfffe
sub $31, $12, $12
beq $14, $13, label66
nop
label67:
add $31, $13, $14
sub $14, $14, $31
add $31, $13, $31
nop
nop
ori $12, $31, 0xfffe
jal jump43
lui $31, 0
jal jump44
lui $31, 0
beq $4, $4, label68
ori $3, $4, 0xfffc
label69:
lui $5, 0xfffe
jal jump45
sw $31, 0($0)
lui $3, 0xfffe
ori $5, $4, 0xffff
add $31, $31, $3
beq $31, $5, label70
nop
label71:
nop
ori $31, $5, 0xfffc
ori $3, $4, 0xfffc
add $31, $4, $31
ori $5, $3, 0xfffe
sub $4, $4, $5
lui $3, 0xffff
jal jump46
lui $1, 0xffff
lui $31, 0xfffd
ori $5, $31, 0xfffc
beq $31, $31, label72
add $3, $31, $31
label73:
jal jump47
sw $31, 0($0)
add $3, $31, $31
lui $3, 0xfffa
nop
lui $4, 0xfffe
jal jump48
sw $31, 0($0)
sub $31, $31, $31
beq $31, $31, label74
add $5, $31, $31
label75:
beq $31, $5, label76
nop
label77:
beq $5, $4, label78
nop
label79:
add $4, $4, $4
nop
nop
sub $31, $5, $31
nop
nop
add $5, $3, $4
ori $5, $5, 0xfffc
beq $5, $5, label80
nop
label81:
sub $5, $5, $3
nop
beq $5, $5, label82
nop
label83:
beq $31, $4, label84
nop
label85:
sub $3, $3, $5
lui $5, 0xffff
nop
ori $5, $5, 0xfffd
nop
jal jump49
lui $31, 0
beq $4, $4, label86
nop
label87:
lui $29, 0xffff
jal jump50
lui $1, 0xffff
lui $28, 0xfffc
sub $31, $28, $27
lui $31, 0xfffd
jal jump51
sw $31, 0($0)
sub $31, $28, $28
lui $31, 0xffff
nop
add $31, $27, $29
add $27, $29, $31
jal jump52
lui $31, 0
add $29, $29, $31
sub $29, $28, $31
jal jump53
sw $31, 0($0)
beq $31, $29, label88
nop
label89:
nop
nop
jal jump54
sw $31, 0($0)
nop
jal jump55
lui $31, 0
sub $31, $27, $27
add $31, $27, $28
ori $27, $29, 0xfffe
sub $31, $29, $28
nop
add $31, $29, $31
nop
beq $31, $28, label90
nop
label91:
jal jump56
sw $31, 0($0)
lui $27, 0xfffd
ori $28, $31, 0xfffa
sub $31, $29, $31
lui $29, 0xfffb
sub $28, $27, $27
nop
add $29, $28, $29
jal jump57
lui $1, 0xffff
lui $28, 0xffff
jal jump58
lui $1, 0xffff
sub $27, $27, $31
ori $28, $27, 0xfffc
beq $31, $28, label92
nop
label93:
add $28, $29, $29
beq $29, $31, label94
nop
label95:
jal jump59
lui $31, 0
sub $31, $28, $31
add $28, $27, $28
nop
add $29, $29, $27
beq $10, $12, label96
nop
label97:
add $10, $12, $11
add $10, $11, $31
lui $31, 0xffff
sub $10, $10, $11
lui $11, 0xfffa
jal jump60
lui $31, 0
sub $10, $31, $12
add $12, $12, $31
nop
sub $11, $10, $12
jal jump61
sw $31, 0($0)
nop
beq $10, $31, label98
nop
label99:
lui $10, 0xfffe
jal jump62
sw $31, 0($0)
sub $11, $12, $10
sub $31, $31, $12
lui $11, 0xfffe
jal jump63
lui $1, 0xffff
add $12, $11, $10
add $31, $12, $31
add $11, $12, $10
add $31, $10, $10
add $12, $12, $11
sub $11, $12, $11
ori $31, $31, 0xfffd
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
nop
jal jump66
lui $1, 0xffff
nop
add $11, $31, $10
jal jump67
lui $31, 0
nop
jal jump68
lui $31, 0
beq $10, $31, label100
nop
label101:
lui $12, 0xfffa
nop
ori $10, $10, 0xffff
beq $12, $10, label102
nop
label103:
beq $31, $11, label104
nop
label105:
ori $12, $10, 0xfffe
sub $11, $31, $31
jal jump69
lui $31, 0
beq $12, $11, label106
nop
label107:
add $11, $31, $11
lui $11, 0xffff
add $11, $12, $11
jal jump70
sw $31, 0($0)
beq $31, $31, label108
add $21, $31, $31
label109:
jal jump71
lui $31, 0
add $31, $31, $20
beq $19, $21, label110
nop
label111:
nop
sub $19, $20, $19
add $21, $19, $19
nop
sub $21, $20, $31
jal jump72
lui $31, 0
beq $20, $31, label112
nop
label113:
sub $20, $21, $21
lui $19, 0xfffd
jal jump73
lui $1, 0xffff
lui $21, 0xfffb
ori $19, $19, 0xfffa
sub $31, $20, $21
nop
ori $20, $20, 0xfffd
add $19, $20, $19
beq $19, $19, label114
nop
label115:
add $31, $19, $20
nop
nop
add $21, $19, $19
beq $19, $19, label116
ori $21, $19, 0xfffd
label117:
beq $19, $19, label118
nop
label119:
lui $21, 0xfffb
ori $31, $21, 0xfffa
beq $19, $20, label120
nop
label121:
lui $31, 0xfffd
sub $20, $20, $21
beq $31, $19, label122
nop
label123:
ori $19, $31, 0xfffb
nop
sub $20, $19, $21
beq $20, $19, label124
nop
label125:
nop
add $19, $20, $19
lui $31, 0xfffd
sub $21, $21, $19
beq $31, $31, label126
sub $21, $31, $31
label127:
add $21, $20, $19
beq $21, $20, label128
nop
label129:
jal jump74
lui $1, 0xffff
nop
sub $31, $31, $31
nop
sub $19, $31, $21
beq $19, $20, label130
nop
label131:
add $31, $8, $7
jal jump75
sw $31, 0($0)
ori $8, $7, 0xfffe
beq $8, $31, label132
nop
label133:
add $7, $8, $31
nop
lui $7, 0xfffd
lui $8, 0xffff
sub $7, $7, $7
add $8, $6, $6
sub $6, $7, $6
sub $8, $6, $8
jal jump76
sw $31, 0($0)
add $7, $7, $6
ori $31, $31, 0xffff
sub $8, $7, $8
nop
lui $31, 0xffff
lui $6, 0xffff
lui $8, 0xfffb
beq $8, $31, label134
nop
label135:
sub $7, $31, $6
ori $6, $7, 0xfffe
ori $6, $8, 0xffff
sub $8, $31, $8
beq $6, $8, label136
nop
label137:
jal jump77
sw $31, 0($0)
ori $31, $8, 0xfffb
ori $7, $8, 0xffff
ori $6, $6, 0xffff
add $7, $7, $8
nop
jal jump78
lui $31, 0
ori $8, $31, 0xfffe
add $8, $7, $31
lui $8, 0xfffe
sub $31, $6, $7
add $8, $7, $8
ori $7, $31, 0xffff
lui $8, 0xfffe
ori $7, $6, 0xfffb
lui $31, 0xffff
beq $31, $7, label138
nop
label139:
ori $6, $8, 0xfffb
lui $8, 0xfffc
beq $31, $8, label140
nop
label141:
jal jump79
lui $31, 0
add $8, $31, $31
jal jump80
lui $31, 0
nop
sub $29, $28, $31
jal jump81
sw $31, 0($0)
ori $28, $31, 0xfffc
lui $29, 0xfffe
jal jump82
lui $31, 0
beq $27, $29, label142
nop
label143:
lui $27, 0xffff
sub $31, $29, $27
lui $27, 0xfffd
add $29, $31, $28
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
sub $28, $29, $31
add $27, $31, $27
ori $31, $28, 0xfffa
jal jump85
lui $31, 0
beq $29, $27, label144
nop
label145:
add $27, $28, $29
lui $28, 0xfffe
ori $29, $28, 0xfffa
jal jump86
lui $31, 0
sub $27, $29, $31
beq $31, $28, label146
nop
label147:
sub $29, $31, $31
ori $28, $28, 0xffff
nop
beq $29, $31, label148
nop
label149:
nop
nop
beq $27, $29, label150
nop
label151:
lui $28, 0xfffb
jal jump87
lui $1, 0xffff
add $28, $28, $31
add $28, $28, $27
lui $31, 0xfffa
beq $29, $28, label152
nop
label153:
nop
add $28, $27, $31
lui $28, 0xfffa
ori $28, $27, 0xffff
jal jump88
lui $31, 0
sub $29, $31, $27
beq $29, $28, label154
nop
label155:
nop
nop
nop
nop
add $31, $31, $28
jal jump89
sw $31, 0($0)
nop
ori $22, $24, 0xfffe
add $23, $22, $31
sub $31, $31, $23
lui $23, 0xffff
nop
sub $31, $23, $23
beq $31, $24, label156
nop
label157:
lui $22, 0xffff
jal jump90
lui $31, 0
beq $23, $31, label158
nop
label159:
sub $22, $22, $31
add $31, $31, $23
nop
lui $23, 0xfffe
nop
jal jump91
sw $31, 0($0)
nop
ori $23, $22, 0xffff
add $31, $31, $31
beq $24, $31, label160
nop
label161:
jal jump92
lui $31, 0
lui $31, 0xfffe
sub $22, $22, $23
lui $23, 0xfffb
ori $22, $22, 0xfffe
sub $31, $31, $24
beq $24, $24, label162
nop
label163:
ori $24, $23, 0xfffc
lui $22, 0xfffa
jal jump93
sw $31, 0($0)
ori $23, $22, 0xfffe
beq $23, $23, label164
nop
label165:
nop
lui $31, 0xfffa
nop
lui $23, 0xfffa
ori $24, $31, 0xfffa
lui $22, 0xffff
jal jump94
lui $31, 0
ori $22, $23, 0xfffe
nop
lui $23, 0xfffe
ori $31, $23, 0xfffe
sub $22, $24, $31
lui $24, 0xfffe
beq $24, $22, label166
nop
label167:
ori $23, $23, 0xfffd
add $22, $31, $22
lui $23, 0xfffe
lui $22, 0xfffc
sub $13, $14, $31
sub $13, $31, $31
jal jump95
sw $31, 0($0)
beq $13, $13, label168
nop
label169:
beq $13, $31, label170
nop
label171:
lui $31, 0xfffb
jal jump96
lui $1, 0xffff
nop
beq $15, $15, label172
nop
label173:
beq $13, $31, label174
nop
label175:
ori $31, $31, 0xfffa
lui $15, 0xfffe
sub $14, $31, $13
beq $14, $15, label176
nop
label177:
beq $31, $14, label178
nop
label179:
sub $31, $15, $15
sub $13, $14, $15
nop
jal jump97
lui $31, 0
ori $15, $13, 0xfffd
beq $13, $14, label180
nop
label181:
jal jump98
sw $31, 0($0)
sub $13, $15, $14
beq $13, $15, label182
nop
label183:
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
nop
add $13, $13, $15
sub $13, $14, $13
add $15, $13, $13
lui $31, 0xffff
ori $13, $15, 0xfffb
beq $31, $15, label184
nop
label185:
ori $31, $14, 0xfffa
ori $13, $14, 0xfffd
jal jump101
lui $31, 0
add $13, $31, $31
ori $15, $31, 0xfffd
lui $14, 0xfffb
add $13, $13, $31
beq $15, $13, label186
nop
label187:
ori $31, $15, 0xffff
sub $13, $15, $15
nop
sub $13, $13, $13
add $13, $31, $14
sub $31, $14, $31
sub $15, $15, $13
ori $13, $15, 0xffff
beq $15, $15, label188
nop
label189:
jal jump102
sw $31, 0($0)
nop
lui $31, 0xfffc
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
ori $25, $31, 0xfffd
ori $25, $31, 0xfffb
ori $27, $25, 0xfffa
nop
jal jump105
lui $31, 0
add $31, $31, $26
jal jump106
sw $31, 0($0)
nop
nop
nop
sub $25, $26, $31
lui $26, 0xfffb
lui $26, 0xfffe
nop
jal jump107
lui $31, 0
lui $27, 0xfffa
sub $26, $27, $31
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
sub $26, $25, $31
beq $27, $31, label190
nop
label191:
ori $25, $26, 0xfffe
jal jump110
lui $1, 0xffff
lui $31, 0xffff
nop
jal jump111
sw $31, 0($0)
nop
ori $27, $25, 0xfffe
add $26, $26, $26
nop
jal jump112
sw $31, 0($0)
lui $26, 0xfffe
lui $27, 0xfffc
nop
beq $25, $31, label192
nop
label193:
beq $31, $25, label194
nop
label195:
jal jump113
lui $31, 0
add $26, $25, $26
jal jump114
lui $31, 0
nop
beq $25, $27, label196
nop
label197:
beq $31, $25, label198
nop
label199:
nop
nop
add $25, $27, $27
add $11, $31, $31
jal jump115
lui $1, 0xffff
sub $11, $9, $31
sub $10, $10, $31
jal jump116
lui $31, 0
lui $9, 0xfffd
nop
sub $11, $10, $11
add $9, $31, $11
beq $31, $11, label200
nop
label201:
ori $11, $9, 0xffff
lui $31, 0xfffd
sub $10, $10, $9
beq $31, $10, label202
nop
label203:
add $11, $11, $31
jal jump117
lui $31, 0
nop
nop
nop
add $9, $9, $9
beq $11, $31, label204
nop
label205:
nop
sub $31, $9, $9
sub $11, $31, $10
nop
ori $9, $9, 0xfffd
sub $10, $9, $10
beq $10, $10, label206
nop
label207:
add $10, $31, $10
ori $11, $11, 0xfffe
lui $10, 0xfffb
sub $31, $10, $31
jal jump118
sw $31, 0($0)
beq $10, $10, label208
nop
label209:
lui $11, 0xfffa
lui $11, 0xfffa
ori $10, $31, 0xfffe
jal jump119
lui $1, 0xffff
add $10, $10, $10
sub $31, $9, $10
add $10, $31, $9
beq $9, $11, label210
nop
label211:
lui $31, 0xfffa
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
add $10, $31, $11
nop
lui $31, 0xfffc
add $9, $31, $31
nop
ori $2, $3, 0xfffc
add $2, $3, $31
add $31, $3, $2
ori $3, $2, 0xfffc
add $2, $2, $31
nop
lui $2, 0xfffa
lui $2, 0xfffd
nop
nop
beq $2, $3, label212
nop
label213:
beq $3, $3, label214
nop
label215:
jal jump122
sw $31, 0($0)
beq $2, $3, label216
nop
label217:
jal jump123
lui $1, 0xffff
lui $3, 0xfffb
beq $2, $31, label218
nop
label219:
add $2, $3, $31
ori $31, $31, 0xfffe
nop
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
add $3, $2, $31
lui $2, 0xfffe
sub $3, $2, $3
sub $31, $2, $31
ori $2, $2, 0xfffb
sub $31, $2, $2
nop
sub $3, $3, $31
lui $2, 0xfffa
beq $31, $2, label220
nop
label221:
beq $2, $3, label222
nop
label223:
jal jump127
lui $31, 0
lui $2, 0xffff
beq $2, $2, label224
nop
label225:
add $3, $2, $2
ori $2, $31, 0xfffe
nop
lui $31, 0xfffb
jal jump128
lui $31, 0
beq $31, $2, label226
nop
label227:
beq $2, $2, label228
nop
label229:
beq $3, $3, label230
nop
label231:
beq $31, $31, label232
add $3, $31, $31
label233:
add $2, $31, $2
jal jump129
lui $31, 0
nop
sub $2, $2, $2
beq $23, $31, label234
nop
label235:
nop
nop
lui $23, 0xfffc
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
beq $23, $22, label236
nop
label237:
add $22, $23, $21
lui $31, 0xfffb
ori $22, $21, 0xfffe
sub $23, $23, $23
beq $21, $31, label238
nop
label239:
nop
ori $21, $21, 0xfffd
lui $23, 0xffff
add $23, $23, $21
nop
add $23, $31, $22
nop
nop
sub $22, $31, $21
nop
ori $31, $31, 0xfffc
lui $31, 0xffff
sub $22, $23, $23
jal jump132
sw $31, 0($0)
sub $22, $22, $23
beq $22, $23, label240
nop
label241:
nop
add $23, $21, $22
add $21, $31, $31
sub $31, $23, $23
beq $21, $22, label242
nop
label243:
beq $22, $21, label244
nop
label245:
beq $21, $22, label246
nop
label247:
nop
add $31, $22, $21
add $31, $31, $22
nop
lui $22, 0xfffb
ori $31, $31, 0xffff
nop
jal jump133
sw $31, 0($0)
nop
lui $31, 0xfffb
lui $21, 0xfffc
add $21, $31, $22
ori $23, $21, 0xffff
lui $31, 0xfffb
lui $23, 0xfffd
ori $22, $22, 0xfffd
add $21, $23, $22
beq $22, $22, label248
nop
label249:
ori $31, $31, 0xfffe
ori $22, $23, 0xfffc
add $22, $31, $21
ori $23, $22, 0xfffc
add $23, $31, $22
sub $22, $31, $31
sub $23, $31, $22
beq $22, $22, label250
ori $31, $22, 0xfffd
label251:
add $22, $21, $31
sub $23, $22, $22
ori $21, $22, 0xfffc
lui $23, 0xfffd
lui $22, 0xfffc
lui $23, 0xfffc
jal jump134
lui $31, 0
beq $21, $23, label252
nop
label253:
lui $31, 0xffff
sub $22, $21, $21
ori $31, $23, 0xfffd
beq $22, $22, label254
lui $21, 0xfffe
label255:
add $21, $22, $21
beq $23, $23, label256
nop
label257:
add $22, $31, $23
lui $22, 0xfffb
lui $31, 0xfffa
add $21, $31, $23
ori $31, $31, 0xffff
nop
beq $31, $31, label258
nop
label259:
lui $22, 0xfffc
jal jump135
sw $31, 0($0)
nop
beq $22, $22, label260
ori $31, $22, 0xfffe
label261:
sub $23, $23, $22
ori $21, $31, 0xfffc
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
beq $23, $22, label262
nop
label263:
nop
nop
nop
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
sub $31, $22, $21
lui $22, 0xfffb
nop
jal jump141
lui $31, 0
beq $11, $9, label264
nop
label265:
ori $31, $31, 0xfffd
sub $10, $10, $31
ori $9, $11, 0xfffd
nop
ori $11, $9, 0xfffc
lui $10, 0xfffa
add $31, $31, $11
lui $11, 0xfffd
beq $31, $9, label266
nop
label267:
beq $9, $11, label268
nop
label269:
nop
add $10, $9, $11
ori $31, $31, 0xfffd
beq $11, $10, label270
nop
label271:
jal jump142
sw $31, 0($0)
add $10, $10, $10
nop
jal jump143
lui $31, 0
lui $31, 0xfffd
nop
beq $31, $31, label272
nop
label273:
add $10, $31, $10
lui $11, 0xffff
sub $10, $11, $9
beq $31, $10, label274
nop
label275:
beq $31, $31, label276
lui $9, 0xfffd
label277:
add $31, $9, $11
nop
sub $11, $9, $31
ori $31, $11, 0xfffa
beq $11, $10, label278
nop
label279:
lui $31, 0xffff
jal jump144
sw $31, 0($0)
sub $9, $10, $11
add $11, $10, $10
beq $10, $11, label280
nop
label281:
sub $9, $31, $10
add $31, $11, $31
jal jump145
lui $31, 0
add $31, $10, $10
sub $31, $9, $9
lui $10, 0xfffa
beq $9, $9, label282
nop
label283:
add $10, $11, $11
ori $11, $11, 0xfffb
lui $31, 0xfffb
beq $31, $10, label284
nop
label285:
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
add $31, $31, $31
lui $15, 0xfffa
sub $16, $15, $16
beq $17, $16, label286
nop
label287:
sub $17, $31, $15
lui $17, 0xfffc
jal jump148
lui $31, 0
lui $17, 0xfffa
ori $15, $16, 0xfffc
jal jump149
lui $31, 0
sub $15, $16, $15
jal jump150
lui $1, 0xffff
beq $31, $31, label288
nop
label289:
nop
nop
ori $16, $16, 0xfffc
beq $31, $16, label290
nop
label291:
sub $16, $16, $31
jal jump151
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $17, $15, label292
nop
label293:
beq $31, $31, label294
nop
label295:
lui $17, 0xfffd
add $31, $31, $16
jal jump152
sw $31, 0($0)
lui $16, 0xfffd
add $31, $31, $17
beq $16, $15, label296
nop
label297:
nop
jal jump153
lui $31, 0
ori $16, $31, 0xfffa
nop
jal jump154
sw $31, 0($0)
nop
lui $31, 0xffff
jal jump155
lui $1, 0xffff
beq $15, $15, label298
nop
label299:
ori $31, $17, 0xfffd
jal jump156
lui $1, 0xffff
lui $15, 0xfffa
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
beq $16, $16, label300
sub $15, $16, $16
label301:
sub $17, $17, $17
jal jump159
sw $31, 0($0)
add $16, $16, $15
lui $16, 0xfffe
nop
add $31, $31, $16
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
ori $22, $22, 0xffff
lui $22, 0xfffd
ori $22, $21, 0xfffe
lui $23, 0xfffc
beq $31, $23, label302
nop
label303:
ori $22, $21, 0xfffa
beq $21, $23, label304
nop
label305:
beq $23, $23, label306
lui $31, 0xfffa
label307:
add $22, $22, $21
lui $23, 0xfffd
ori $22, $23, 0xfffd
add $22, $21, $21
sub $21, $22, $21
beq $22, $21, label308
nop
label309:
lui $21, 0xfffd
jal jump162
lui $1, 0xffff
sub $22, $22, $21
jal jump163
sw $31, 0($0)
add $31, $21, $31
sub $22, $22, $21
sub $22, $22, $31
sub $23, $31, $23
nop
nop
add $21, $31, $23
ori $23, $31, 0xfffa
ori $23, $21, 0xffff
ori $22, $21, 0xfffa
ori $22, $21, 0xfffe
jal jump164
lui $31, 0
beq $22, $22, label310
nop
label311:
sub $21, $31, $31
beq $21, $21, label312
nop
label313:
beq $22, $22, label314
sub $21, $22, $22
label315:
jal jump165
sw $31, 0($0)
sub $21, $23, $21
beq $23, $22, label316
nop
label317:
add $22, $21, $21
jal jump166
lui $1, 0xffff
nop
beq $23, $31, label318
nop
label319:
lui $21, 0xfffb
lui $22, 0xffff
jal jump167
lui $1, 0xffff
jal jump168
lui $1, 0xffff
add $31, $23, $22
add $21, $31, $31
lui $23, 0xfffd
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $3, $2, label1
nop
jump2:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
jump3:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump5:
ori $31, $31, 12404
jr $31
ori $2, $31, 0xffff
label2:
beq $2, $31, label3
nop
label4:
beq $2, $3, label5
nop
jump6:
ori $31, $31, 12436
jr $31
ori $2, $31, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump10:
ori $31, $31, 12500
jr $31
add $3, $3, $31
label6:
beq $2, $3, label7
nop
jump11:
ori $31, $31, 12528
jr $31
lui $2, 0xfffb
label8:
beq $3, $2, label9
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12576
jr $31
sub $7, $8, $6
jump14:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label10:
beq $8, $31, label11
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
label12:
beq $31, $31, label13
lui $7, 0xfffa
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
label14:
beq $8, $8, label15
nop
label16:
beq $31, $31, label17
add $7, $31, $31
label18:
beq $6, $7, label19
nop
label20:
beq $8, $31, label21
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $6
label22:
beq $7, $8, label23
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
jump23:
ori $31, $31, 12864
jr $31
ori $26, $27, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
jump25:
ori $31, $31, 12884
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
jump27:
ori $31, $31, 12900
jr $31
lui $26, 0xfffb
jump28:
ori $31, $31, 12908
jr $31
nop
label24:
beq $26, $26, label25
lui $25, 0xffff
label26:
beq $25, $25, label27
nop
label28:
beq $25, $26, label29
nop
jump29:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
label30:
beq $31, $26, label31
nop
label32:
beq $31, $25, label33
nop
label34:
beq $31, $25, label35
nop
jump30:
ori $31, $31, 13012
jr $31
add $26, $27, $25
label36:
beq $26, $26, label37
nop
label38:
beq $31, $27, label39
nop
label40:
beq $26, $25, label41
nop
label42:
beq $25, $25, label43
add $26, $25, $25
jump31:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump32:
ori $31, $31, 13084
jr $31
add $25, $25, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label44:
beq $13, $13, label45
nop
label46:
beq $31, $31, label47
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $12, $31, label49
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
label50:
beq $12, $31, label51
nop
label52:
beq $31, $13, label53
nop
jump36:
ori $31, $31, 13204
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $12, label55
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -15648($14)
label56:
beq $31, $12, label57
nop
label58:
beq $31, $31, label59
lw $14, -11792($31)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $12, $12, label61
lui $31, 0xfffe
label62:
beq $31, $31, label63
add $14, $31, $31
jump41:
lw $31, 0($0)
jr $31
sub $31, $12, $13
jump42:
ori $31, $31, 13344
jr $31
sub $31, $14, $12
label64:
beq $14, $14, label65
lui $31, 0xfffa
label66:
beq $14, $13, label67
nop
jump43:
ori $31, $31, 13400
jr $31
lui $5, 0xffff
jump44:
ori $31, $31, 13408
jr $31
lui $4, 0xfffe
label68:
beq $4, $4, label69
add $3, $4, $4
jump45:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $5, label71
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label72:
beq $31, $31, label73
sub $3, $31, $31
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffc
label74:
beq $31, $31, label75
sw $31, 8460($31)
label76:
beq $31, $5, label77
nop
label78:
beq $5, $4, label79
nop
label80:
beq $5, $5, label81
nop
label82:
beq $5, $5, label83
nop
label84:
beq $31, $4, label85
nop
jump49:
ori $31, $31, 13652
jr $31
nop
label86:
beq $4, $4, label87
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
jump51:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffa
jump52:
ori $31, $31, 13720
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
add $29, $27, $31
label88:
beq $31, $29, label89
nop
jump54:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump55:
ori $31, $31, 13772
jr $31
add $27, $27, $27
label90:
beq $31, $28, label91
nop
jump56:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffa
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffa
label92:
beq $31, $28, label93
nop
label94:
beq $29, $31, label95
nop
jump59:
ori $31, $31, 13900
jr $31
ori $28, $28, 0xfffb
label96:
beq $10, $12, label97
nop
jump60:
ori $31, $31, 13952
jr $31
add $10, $11, $10
jump61:
lw $31, 0($0)
jr $31
sub $31, $12, $31
label98:
beq $10, $31, label99
nop
jump62:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $12, $31, $10
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
jump67:
ori $31, $31, 14092
jr $31
lui $31, 0xfffc
jump68:
ori $31, $31, 14104
jr $31
sub $12, $11, $10
label100:
beq $10, $31, label101
nop
label102:
beq $12, $10, label103
nop
label104:
beq $31, $11, label105
nop
jump69:
ori $31, $31, 14156
jr $31
nop
label106:
beq $12, $11, label107
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $12, $10
label108:
beq $31, $31, label109
sub $21, $31, $31
jump71:
ori $31, $31, 14200
jr $31
lui $31, 0xfffc
label110:
beq $19, $21, label111
nop
jump72:
ori $31, $31, 14240
jr $31
nop
label112:
beq $20, $31, label113
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
label114:
beq $19, $19, label115
nop
label116:
beq $19, $19, label117
nop
label118:
beq $19, $19, label119
lui $20, 0xfffd
label120:
beq $19, $20, label121
nop
label122:
beq $31, $19, label123
nop
label124:
beq $20, $19, label125
nop
label126:
beq $31, $31, label127
nop
label128:
beq $21, $20, label129
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $19, $20, label131
nop
jump75:
lw $31, 0($0)
jr $31
add $7, $7, $31
label132:
beq $8, $31, label133
nop
jump76:
lw $31, 0($0)
jr $31
sub $6, $7, $31
label134:
beq $8, $31, label135
nop
label136:
beq $6, $8, label137
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $31, $7
jump78:
ori $31, $31, 14608
jr $31
ori $6, $31, 0xfffa
label138:
beq $31, $7, label139
nop
label140:
beq $31, $8, label141
nop
jump79:
ori $31, $31, 14676
jr $31
lui $7, 0xfffb
jump80:
ori $31, $31, 14688
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 14720
jr $31
nop
label142:
beq $27, $29, label143
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 14760
jr $31
lui $27, 0xfffb
jump85:
ori $31, $31, 14780
jr $31
nop
label144:
beq $29, $27, label145
nop
jump86:
ori $31, $31, 14808
jr $31
add $28, $28, $27
label146:
beq $31, $28, label147
nop
label148:
beq $29, $31, label149
nop
label150:
beq $27, $29, label151
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label152:
beq $29, $28, label153
nop
jump88:
ori $31, $31, 14912
jr $31
lui $31, 0xfffc
label154:
beq $29, $28, label155
nop
jump89:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $24, label157
nop
jump90:
ori $31, $31, 15000
jr $31
add $22, $22, $22
label158:
beq $23, $31, label159
nop
jump91:
lw $31, 0($0)
jr $31
nop
label160:
beq $24, $31, label161
nop
jump92:
ori $31, $31, 15064
jr $31
sub $31, $31, $24
label162:
beq $24, $24, label163
nop
jump93:
lw $31, 0($0)
jr $31
nop
label164:
beq $23, $23, label165
nop
jump94:
ori $31, $31, 15152
jr $31
lui $24, 0xfffd
label166:
beq $24, $22, label167
nop
jump95:
lw $31, 0($0)
jr $31
add $13, $14, $13
label168:
beq $13, $13, label169
add $14, $13, $13
label170:
beq $13, $31, label171
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $13
label172:
beq $15, $15, label173
nop
label174:
beq $13, $31, label175
nop
label176:
beq $14, $15, label177
nop
label178:
beq $31, $14, label179
nop
jump97:
ori $31, $31, 15312
jr $31
nop
label180:
beq $13, $14, label181
nop
jump98:
lw $31, 0($0)
jr $31
add $31, $31, $31
label182:
beq $13, $15, label183
nop
jump99:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump100:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label184:
beq $31, $15, label185
nop
jump101:
ori $31, $31, 15408
jr $31
lui $31, 0xfffb
label186:
beq $15, $13, label187
nop
label188:
beq $15, $15, label189
nop
jump102:
lw $31, 0($0)
jr $31
sub $25, $31, $26
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $31
jump104:
ori $31, $31, 15504
jr $31
ori $31, $25, 0xffff
jump105:
ori $31, $31, 15528
jr $31
ori $25, $27, 0xfffd
jump106:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffd
jump107:
ori $31, $31, 15576
jr $31
add $31, $27, $25
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label190:
beq $27, $31, label191
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump111:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump112:
lw $31, 0($0)
jr $31
nop
label192:
beq $25, $31, label193
nop
label194:
beq $31, $25, label195
nop
jump113:
ori $31, $31, 15700
jr $31
nop
jump114:
ori $31, $31, 15712
jr $31
add $26, $25, $31
label196:
beq $25, $27, label197
nop
label198:
beq $31, $25, label199
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15772
jr $31
nop
label200:
beq $31, $11, label201
nop
label202:
beq $31, $10, label203
nop
jump117:
ori $31, $31, 15828
jr $31
nop
label204:
beq $11, $31, label205
nop
label206:
beq $10, $10, label207
add $31, $10, $10
jump118:
lw $31, 0($0)
jr $31
nop
label208:
beq $10, $10, label209
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
label210:
beq $9, $11, label211
nop
jump120:
ori $31, $31, 15968
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
label212:
beq $2, $3, label213
nop
label214:
beq $3, $3, label215
lui $31, 0xffff
jump122:
lw $31, 0($0)
jr $31
sub $31, $3, $2
label216:
beq $2, $3, label217
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label218:
beq $2, $31, label219
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
label220:
beq $31, $2, label221
nop
label222:
beq $2, $3, label223
nop
jump127:
ori $31, $31, 16184
jr $31
add $3, $3, $2
label224:
beq $2, $2, label225
nop
jump128:
ori $31, $31, 16220
jr $31
ori $2, $3, 0xfffc
label226:
beq $31, $2, label227
nop
label228:
beq $2, $2, label229
nop
label230:
beq $3, $3, label231
nop
label232:
beq $31, $31, label233
add $3, $31, $31
jump129:
ori $31, $31, 16264
jr $31
add $31, $2, $2
label234:
beq $23, $31, label235
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $21
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffb
label236:
beq $23, $22, label237
sub $21, $23, $22
label238:
beq $21, $31, label239
nop
jump132:
lw $31, 0($0)
jr $31
nop
label240:
beq $22, $23, label241
nop
label242:
beq $21, $22, label243
nop
label244:
beq $22, $21, label245
nop
label246:
beq $21, $22, label247
nop
jump133:
lw $31, 0($0)
jr $31
add $22, $31, $22
label248:
beq $22, $22, label249
nop
label250:
beq $22, $22, label251
sub $31, $22, $22
jump134:
ori $31, $31, 16600
jr $31
sub $22, $31, $22
label252:
beq $21, $23, label253
nop
label254:
beq $22, $22, label255
add $21, $22, $22
label256:
beq $23, $23, label257
nop
label258:
beq $31, $31, label259
nop
jump135:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label260:
beq $22, $22, label261
lui $31, 0xffff
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $21
label262:
beq $23, $22, label263
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
jump140:
ori $31, $31, 16764
jr $31
ori $22, $21, 0xfffb
jump141:
ori $31, $31, 16784
jr $31
nop
label264:
beq $11, $9, label265
nop
label266:
beq $31, $9, label267
nop
label268:
beq $9, $11, label269
nop
label270:
beq $11, $10, label271
nop
jump142:
lw $31, 0($0)
jr $31
add $11, $10, $10
jump143:
ori $31, $31, 16884
jr $31
sub $9, $31, $10
label272:
beq $31, $31, label273
sub $10, $31, $31
label274:
beq $31, $10, label275
nop
label276:
beq $31, $31, label277
nop
label278:
beq $11, $10, label279
nop
jump144:
lw $31, 0($0)
jr $31
nop
label280:
beq $10, $11, label281
nop
jump145:
ori $31, $31, 16996
jr $31
add $9, $10, $31
label282:
beq $9, $9, label283
nop
label284:
beq $31, $10, label285
nop
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
label286:
beq $17, $16, label287
nop
jump148:
ori $31, $31, 17088
jr $31
sub $31, $16, $17
jump149:
ori $31, $31, 17104
jr $31
lui $17, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $31, label289
nop
label290:
beq $31, $16, label291
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label292:
beq $17, $15, label293
nop
label294:
beq $31, $31, label295
ori $15, $31, 0xfffc
jump152:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
label296:
beq $16, $15, label297
nop
jump153:
ori $31, $31, 17220
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
label298:
beq $15, $15, label299
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17292
jr $31
sub $17, $15, $31
label300:
beq $16, $16, label301
nop
jump159:
lw $31, 0($0)
jr $31
add $31, $15, $17
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 10924($21)
jump161:
ori $31, $31, 17344
jr $31
sub $21, $22, $22
label302:
beq $31, $23, label303
nop
label304:
beq $21, $23, label305
nop
label306:
beq $23, $23, label307
lui $31, 0xfffb
label308:
beq $22, $21, label309
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
add $22, $22, $31
jump164:
ori $31, $31, 17492
jr $31
nop
label310:
beq $22, $22, label311
nop
label312:
beq $21, $21, label313
sw $21, 2500($21)
label314:
beq $22, $22, label315
sub $21, $22, $22
jump165:
lw $31, 0($0)
jr $31
nop
label316:
beq $23, $22, label317
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $23, $31, label319
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
end:
