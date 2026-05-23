lui $0, 0x9a39
ori $0, $0, 0x7069
lui $1, 0xfba0
ori $1, $1, 0x3091
lui $2, 0x3604
ori $2, $2, 0x514e
lui $3, 0x7d27
ori $3, $3, 0x5b3e
lui $4, 0x9751
ori $4, $4, 0x3cbf
lui $5, 0x7996
ori $5, $5, 0x526e
lui $6, 0x9a71
ori $6, $6, 0x6344
lui $7, 0x5c3a
ori $7, $7, 0xb9a0
lui $8, 0x95f2
ori $8, $8, 0xe53a
lui $9, 0x8819
ori $9, $9, 0x4efc
lui $10, 0x408e
ori $10, $10, 0x1b3f
lui $11, 0x1ed6
ori $11, $11, 0x34b
lui $12, 0x47a6
ori $12, $12, 0x4889
lui $13, 0xb09f
ori $13, $13, 0x20c9
lui $14, 0x917f
ori $14, $14, 0x46dd
lui $15, 0xaaba
ori $15, $15, 0x8aa7
lui $16, 0x353e
ori $16, $16, 0xbf22
lui $17, 0x1717
ori $17, $17, 0xa436
lui $18, 0xe766
ori $18, $18, 0xfdc0
lui $19, 0x18b3
ori $19, $19, 0xf16c
lui $20, 0xb8c2
ori $20, $20, 0x3068
lui $21, 0xc97
ori $21, $21, 0xff4c
lui $22, 0x7d05
ori $22, $22, 0x776d
lui $23, 0xb35d
ori $23, $23, 0x37c0
lui $24, 0xd198
ori $24, $24, 0x2e0c
lui $25, 0xbd10
ori $25, $25, 0xacd4
lui $26, 0x879
ori $26, $26, 0x683a
lui $27, 0xe21
ori $27, $27, 0xf990
lui $28, 0xf349
ori $28, $28, 0x719
lui $29, 0xd57c
ori $29, $29, 0xde76
lui $30, 0x8aa3
ori $30, $30, 0x4415
lui $31, 0x6529
ori $31, $31, 0x231f
nop
beq $31, $31, label0
nop
label1:
add $21, $21, $20
beq $21, $21, label2
lui $22, 0xfffb
label3:
beq $22, $21, label4
nop
label5:
jal jump0
sw $31, 0($0)
lui $20, 0xfffc
beq $21, $31, label6
nop
label7:
jal jump1
lui $1, 0xffff
lui $22, 0xfffa
sub $20, $20, $22
nop
ori $20, $21, 0xfffa
sub $31, $21, $21
beq $31, $31, label8
nop
label9:
ori $20, $31, 0xfffa
lui $22, 0xfffa
sub $20, $31, $21
nop
beq $31, $22, label10
nop
label11:
add $20, $20, $21
beq $21, $21, label12
nop
label13:
add $21, $22, $22
nop
lui $20, 0xfffc
nop
sub $20, $21, $31
add $21, $20, $22
ori $31, $20, 0xfffb
ori $31, $22, 0xfffc
ori $31, $21, 0xfffc
sub $20, $22, $22
add $22, $31, $21
jal jump2
lui $1, 0xffff
ori $21, $20, 0xfffa
sub $20, $21, $20
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
nop
add $21, $20, $22
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
lui $22, 0xfffd
beq $20, $31, label14
nop
label15:
beq $22, $20, label16
nop
label17:
sub $22, $31, $31
add $31, $22, $21
jal jump8
sw $31, 0($0)
add $21, $22, $31
beq $31, $18, label18
nop
label19:
beq $31, $18, label20
nop
label21:
beq $20, $19, label22
nop
label23:
sub $19, $31, $19
jal jump9
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
sub $18, $19, $20
add $19, $31, $19
add $20, $19, $20
nop
beq $18, $20, label24
nop
label25:
ori $31, $18, 0xfffc
beq $18, $20, label26
nop
label27:
beq $18, $19, label28
nop
label29:
nop
jal jump10
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xfffd
add $18, $19, $18
lui $18, 0xfffe
ori $31, $19, 0xfffa
lui $20, 0xfffe
add $18, $19, $18
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
add $31, $18, $20
beq $20, $19, label30
nop
label31:
jal jump13
sw $31, 0($0)
sub $18, $19, $20
beq $19, $19, label32
nop
label33:
jal jump14
lui $31, 0
nop
lui $20, 0xfffc
sub $20, $18, $18
lui $20, 0xffff
nop
add $18, $19, $18
sub $18, $31, $18
lui $31, 0xfffd
beq $20, $18, label34
nop
label35:
add $19, $18, $31
beq $20, $19, label36
nop
label37:
ori $19, $31, 0xfffc
nop
ori $19, $31, 0xfffc
ori $19, $18, 0xfffa
beq $19, $18, label38
nop
label39:
ori $31, $18, 0xfffa
beq $18, $20, label40
nop
label41:
nop
nop
add $16, $16, $31
nop
nop
sub $16, $17, $15
nop
lui $15, 0xfffd
jal jump15
lui $1, 0xffff
sub $16, $17, $17
jal jump16
lui $1, 0xffff
beq $16, $31, label42
nop
label43:
ori $17, $31, 0xfffe
beq $17, $31, label44
nop
label45:
beq $15, $31, label46
nop
label47:
add $15, $17, $31
jal jump17
lui $31, 0
lui $15, 0xfffe
ori $16, $31, 0xffff
ori $17, $31, 0xfffa
lui $15, 0xffff
lui $15, 0xfffc
add $31, $15, $31
sub $31, $16, $15
beq $15, $16, label48
nop
label49:
beq $31, $17, label50
nop
label51:
jal jump18
sw $31, 0($0)
nop
lui $17, 0xfffb
beq $31, $31, label52
nop
label53:
sub $17, $15, $16
beq $17, $16, label54
nop
label55:
add $31, $16, $31
jal jump19
sw $31, 0($0)
ori $15, $16, 0xfffa
sub $31, $16, $31
nop
ori $31, $16, 0xfffa
beq $15, $16, label56
nop
label57:
nop
nop
nop
jal jump20
lui $31, 0
ori $16, $17, 0xfffe
ori $31, $16, 0xfffc
ori $17, $15, 0xfffe
ori $16, $16, 0xffff
add $16, $15, $16
beq $17, $31, label58
nop
label59:
lui $31, 0xfffd
beq $2, $31, label60
nop
label61:
lui $2, 0xfffa
jal jump21
lui $31, 0
nop
nop
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
sub $31, $2, $3
nop
add $2, $2, $3
lui $4, 0xfffa
add $31, $31, $31
nop
lui $3, 0xfffe
lui $4, 0xffff
beq $4, $2, label62
nop
label63:
sub $3, $4, $4
beq $4, $31, label64
nop
label65:
beq $2, $3, label66
nop
label67:
beq $2, $4, label68
nop
label69:
nop
lui $31, 0xfffe
nop
ori $2, $2, 0xffff
sub $4, $31, $31
lui $2, 0xfffe
sub $2, $31, $2
jal jump24
sw $31, 0($0)
beq $3, $4, label70
nop
label71:
sub $2, $3, $2
lui $3, 0xfffc
sub $2, $3, $3
add $4, $31, $3
nop
ori $31, $4, 0xfffa
nop
lui $31, 0xfffc
beq $4, $2, label72
nop
label73:
add $2, $3, $4
add $2, $3, $3
lui $2, 0xfffd
lui $31, 0xfffa
sub $31, $2, $31
nop
jal jump25
lui $1, 0xffff
sub $31, $3, $4
jal jump26
lui $31, 0
lui $31, 0xfffb
jal jump27
lui $1, 0xffff
nop
jal jump28
sw $31, 0($0)
ori $13, $14, 0xfffb
ori $31, $14, 0xfffa
jal jump29
lui $1, 0xffff
lui $15, 0xfffa
sub $31, $14, $31
sub $13, $15, $14
lui $14, 0xfffc
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
add $15, $14, $14
lui $31, 0xfffd
jal jump32
lui $31, 0
sub $31, $15, $13
add $15, $15, $14
sub $14, $14, $15
jal jump33
lui $1, 0xffff
add $31, $31, $13
lui $15, 0xfffe
beq $13, $14, label74
nop
label75:
add $31, $15, $15
add $14, $31, $15
ori $15, $15, 0xfffb
beq $13, $15, label76
nop
label77:
jal jump34
lui $1, 0xffff
ori $15, $13, 0xfffd
sub $14, $13, $14
jal jump35
sw $31, 0($0)
lui $15, 0xfffd
add $14, $31, $13
nop
sub $31, $14, $14
nop
jal jump36
lui $1, 0xffff
nop
beq $14, $31, label78
nop
label79:
ori $31, $31, 0xfffc
nop
add $15, $13, $14
lui $31, 0xfffc
nop
beq $31, $31, label80
lui $14, 0xfffb
label81:
add $31, $14, $14
nop
lui $15, 0xfffa
lui $31, 0xfffe
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
ori $31, $31, 0xfffc
ori $14, $31, 0xffff
add $26, $25, $27
nop
jal jump39
lui $31, 0
lui $27, 0xfffe
add $26, $25, $27
jal jump40
sw $31, 0($0)
beq $26, $31, label82
nop
label83:
sub $27, $25, $31
beq $27, $26, label84
nop
label85:
jal jump41
lui $1, 0xffff
add $31, $26, $26
jal jump42
lui $1, 0xffff
lui $26, 0xfffb
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
lui $26, 0xfffa
lui $31, 0xffff
add $25, $25, $27
add $25, $27, $27
beq $27, $31, label86
nop
label87:
lui $27, 0xffff
jal jump45
lui $1, 0xffff
ori $26, $25, 0xfffc
nop
lui $25, 0xfffb
jal jump46
lui $1, 0xffff
beq $25, $27, label88
nop
label89:
lui $26, 0xfffd
jal jump47
lui $31, 0
add $27, $27, $25
ori $31, $26, 0xfffc
jal jump48
sw $31, 0($0)
lui $26, 0xfffc
sub $27, $27, $26
nop
sub $25, $31, $26
jal jump49
lui $31, 0
sub $25, $31, $27
sub $25, $31, $25
sub $27, $25, $26
beq $31, $25, label90
nop
label91:
nop
ori $27, $27, 0xffff
jal jump50
lui $31, 0
beq $25, $27, label92
sub $31, $25, $27
label93:
sub $25, $26, $25
ori $26, $26, 0xfffb
nop
beq $27, $31, label94
nop
label95:
jal jump51
lui $31, 0
beq $7, $31, label96
nop
label97:
nop
lui $6, 0xfffb
ori $6, $6, 0xfffd
nop
sub $31, $5, $6
add $6, $7, $31
lui $7, 0xffff
nop
sub $31, $6, $5
jal jump52
lui $31, 0
ori $7, $6, 0xffff
beq $31, $31, label98
lui $6, 0xfffd
label99:
ori $5, $6, 0xffff
lui $5, 0xfffd
ori $7, $31, 0xffff
add $7, $7, $7
lui $7, 0xfffc
jal jump53
sw $31, 0($0)
beq $31, $31, label100
lui $7, 0xfffa
label101:
sub $6, $7, $5
nop
jal jump54
sw $31, 0($0)
add $6, $7, $7
add $7, $7, $5
ori $31, $5, 0xfffc
beq $31, $6, label102
nop
label103:
ori $7, $5, 0xfffa
nop
lui $6, 0xfffd
nop
ori $31, $6, 0xfffc
nop
beq $31, $5, label104
nop
label105:
lui $31, 0xfffd
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
beq $5, $31, label106
nop
label107:
jal jump58
lui $1, 0xffff
lui $6, 0xfffd
nop
add $7, $7, $7
jal jump59
lui $31, 0
beq $31, $5, label108
nop
label109:
beq $7, $7, label110
nop
label111:
beq $7, $31, label112
nop
label113:
beq $6, $7, label114
nop
label115:
sub $7, $6, $5
beq $5, $7, label116
nop
label117:
add $31, $26, $31
beq $26, $31, label118
lui $25, 0xffff
label119:
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
beq $27, $31, label120
nop
label121:
sub $25, $26, $26
add $26, $26, $27
add $27, $26, $27
jal jump62
sw $31, 0($0)
ori $26, $27, 0xffff
beq $31, $25, label122
nop
label123:
nop
jal jump63
lui $31, 0
sub $25, $26, $31
lui $25, 0xfffe
lui $27, 0xfffb
nop
lui $27, 0xfffd
lui $27, 0xfffc
add $31, $25, $25
ori $25, $26, 0xfffa
sub $25, $25, $25
jal jump64
lui $31, 0
sub $31, $25, $31
lui $31, 0xfffc
ori $25, $31, 0xfffb
jal jump65
lui $31, 0
sub $27, $25, $31
ori $26, $26, 0xffff
sub $31, $25, $25
lui $31, 0xfffd
add $25, $26, $25
sub $27, $31, $27
lui $26, 0xffff
ori $31, $25, 0xffff
add $27, $27, $31
add $27, $25, $27
ori $31, $27, 0xfffa
nop
add $25, $31, $31
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
nop
ori $27, $27, 0xfffe
sub $25, $26, $27
jal jump69
sw $31, 0($0)
lui $25, 0xfffc
jal jump70
sw $31, 0($0)
nop
ori $22, $23, 0xfffe
jal jump71
sw $31, 0($0)
sub $22, $22, $24
lui $31, 0xfffb
ori $31, $24, 0xffff
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
add $22, $23, $31
add $23, $22, $22
ori $22, $23, 0xffff
beq $31, $24, label124
nop
label125:
sub $23, $31, $24
add $22, $22, $23
nop
lui $23, 0xfffe
nop
nop
sub $31, $31, $31
ori $31, $23, 0xfffc
add $22, $22, $22
add $24, $24, $24
add $22, $31, $22
sub $22, $23, $22
beq $22, $23, label126
nop
label127:
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
add $24, $24, $31
beq $31, $23, label128
nop
label129:
beq $23, $31, label130
nop
label131:
sub $23, $23, $22
jal jump77
lui $1, 0xffff
beq $31, $22, label132
nop
label133:
lui $24, 0xfffa
jal jump78
lui $1, 0xffff
beq $24, $24, label134
add $31, $24, $24
label135:
add $22, $23, $22
nop
beq $23, $23, label136
nop
label137:
ori $24, $23, 0xfffe
nop
nop
lui $24, 0xffff
beq $31, $31, label138
nop
label139:
lui $23, 0xffff
sub $24, $31, $22
lui $31, 0xfffc
add $22, $23, $24
beq $31, $24, label140
nop
label141:
beq $24, $24, label142
nop
label143:
lui $19, 0xffff
add $21, $20, $31
beq $31, $19, label144
nop
label145:
beq $19, $31, label146
nop
label147:
lui $20, 0xfffb
add $21, $21, $20
jal jump79
sw $31, 0($0)
lui $20, 0xffff
jal jump80
lui $31, 0
nop
beq $21, $20, label148
nop
label149:
nop
ori $19, $21, 0xfffc
ori $19, $20, 0xfffd
beq $21, $20, label150
nop
label151:
sub $19, $20, $21
jal jump81
lui $31, 0
sub $19, $21, $21
nop
lui $31, 0xfffe
beq $20, $31, label152
nop
label153:
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
ori $31, $20, 0xfffe
beq $20, $19, label154
nop
label155:
lui $31, 0xffff
ori $31, $19, 0xffff
beq $21, $19, label156
nop
label157:
lui $20, 0xfffd
add $19, $31, $21
beq $20, $20, label158
sub $31, $20, $20
label159:
lui $20, 0xfffc
lui $20, 0xfffc
lui $31, 0xfffd
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
lui $19, 0xfffe
ori $31, $19, 0xfffa
jal jump86
lui $31, 0
beq $21, $20, label160
nop
label161:
lui $21, 0xfffa
sub $20, $31, $21
lui $20, 0xfffd
jal jump87
lui $31, 0
sub $21, $31, $20
jal jump88
sw $31, 0($0)
ori $19, $21, 0xfffb
jal jump89
lui $1, 0xffff
beq $21, $19, label162
nop
label163:
add $20, $20, $19
nop
ori $28, $29, 0xfffe
nop
ori $31, $29, 0xfffc
sub $31, $31, $31
add $31, $28, $31
jal jump90
lui $31, 0
ori $27, $28, 0xfffd
ori $29, $29, 0xfffc
beq $28, $28, label164
nop
label165:
lui $29, 0xfffc
nop
ori $29, $31, 0xfffa
add $28, $27, $29
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
nop
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
ori $31, $28, 0xfffe
beq $31, $28, label166
nop
label167:
beq $29, $31, label168
nop
label169:
add $29, $29, $31
nop
add $31, $28, $31
ori $28, $31, 0xffff
beq $31, $29, label170
nop
label171:
lui $31, 0xfffd
nop
lui $31, 0xffff
jal jump95
lui $1, 0xffff
beq $29, $27, label172
nop
label173:
jal jump96
sw $31, 0($0)
sub $27, $28, $27
lui $31, 0xffff
sub $31, $28, $31
jal jump97
lui $1, 0xffff
sub $29, $27, $28
sub $27, $31, $29
ori $28, $31, 0xfffe
lui $28, 0xfffc
beq $28, $31, label174
nop
label175:
beq $28, $27, label176
nop
label177:
nop
jal jump98
lui $31, 0
sub $28, $28, $27
nop
ori $29, $28, 0xfffa
ori $29, $31, 0xfffc
ori $29, $28, 0xfffd
add $31, $25, $31
lui $24, 0xffff
beq $24, $23, label178
nop
label179:
lui $24, 0xfffb
jal jump99
sw $31, 0($0)
add $24, $24, $31
nop
nop
ori $23, $31, 0xfffc
beq $25, $23, label180
nop
label181:
add $23, $31, $24
ori $23, $25, 0xffff
jal jump100
sw $31, 0($0)
sub $25, $25, $25
sub $31, $23, $25
add $24, $31, $24
lui $25, 0xfffb
lui $23, 0xfffd
nop
add $25, $25, $23
lui $23, 0xfffd
beq $25, $31, label182
nop
label183:
jal jump101
sw $31, 0($0)
nop
beq $24, $25, label184
nop
label185:
ori $31, $31, 0xfffa
jal jump102
lui $1, 0xffff
ori $23, $31, 0xffff
add $24, $24, $24
ori $31, $25, 0xfffb
nop
add $23, $25, $24
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
ori $24, $31, 0xffff
jal jump105
lui $1, 0xffff
beq $31, $24, label186
nop
label187:
lui $31, 0xfffb
ori $23, $24, 0xffff
jal jump106
lui $31, 0
sub $23, $23, $23
ori $31, $24, 0xfffe
sub $24, $25, $23
jal jump107
lui $31, 0
lui $24, 0xfffa
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
nop
sub $25, $24, $24
sub $23, $31, $31
add $4, $6, $4
ori $6, $4, 0xfffd
jal jump110
lui $31, 0
beq $5, $5, label188
ori $6, $5, 0xfffc
label189:
ori $6, $5, 0xfffe
nop
add $5, $4, $6
jal jump111
lui $1, 0xffff
add $4, $6, $6
ori $31, $4, 0xffff
nop
nop
add $4, $5, $6
nop
sub $5, $5, $4
add $6, $6, $5
jal jump112
lui $31, 0
lui $4, 0xfffe
sub $6, $5, $31
nop
ori $31, $4, 0xfffe
beq $6, $5, label190
nop
label191:
nop
add $31, $5, $6
sub $6, $5, $31
ori $5, $4, 0xfffc
jal jump113
sw $31, 0($0)
sub $4, $31, $31
jal jump114
lui $31, 0
jal jump115
lui $31, 0
sub $31, $5, $31
ori $6, $6, 0xfffd
add $4, $4, $4
jal jump116
sw $31, 0($0)
beq $6, $31, label192
nop
label193:
add $5, $4, $6
beq $31, $4, label194
nop
label195:
sub $4, $5, $5
sub $5, $5, $5
sub $6, $5, $4
jal jump117
sw $31, 0($0)
nop
jal jump118
sw $31, 0($0)
beq $6, $4, label196
add $31, $6, $4
label197:
beq $4, $6, label198
nop
label199:
beq $5, $6, label200
lw $4, 2012($5)
label201:
jal jump119
lui $31, 0
add $4, $31, $5
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
ori $23, $24, 0xfffb
beq $24, $23, label202
nop
label203:
add $22, $31, $24
add $23, $22, $23
sub $22, $31, $31
lui $24, 0xfffb
add $22, $22, $23
nop
lui $31, 0xfffb
lui $22, 0xfffc
add $22, $22, $31
nop
ori $31, $31, 0xffff
beq $24, $23, label204
nop
label205:
nop
lui $31, 0xffff
nop
lui $24, 0xfffb
nop
add $24, $31, $23
nop
jal jump122
lui $1, 0xffff
beq $24, $22, label206
nop
label207:
ori $24, $24, 0xffff
sub $23, $31, $31
ori $22, $24, 0xfffb
lui $22, 0xfffb
add $23, $31, $31
lui $31, 0xffff
lui $23, 0xfffc
jal jump123
sw $31, 0($0)
beq $24, $31, label208
nop
label209:
jal jump124
lui $1, 0xffff
ori $23, $22, 0xfffc
lui $23, 0xfffb
nop
sub $23, $24, $31
jal jump125
lui $1, 0xffff
add $23, $23, $22
beq $23, $24, label210
nop
label211:
lui $31, 0xfffc
add $23, $22, $23
lui $23, 0xfffd
add $22, $22, $22
lui $22, 0xfffa
beq $24, $23, label212
nop
label213:
add $23, $31, $22
jal jump126
lui $1, 0xffff
ori $24, $31, 0xfffa
jal jump127
lui $31, 0
lui $31, 0xffff
add $31, $9, $9
jal jump128
lui $31, 0
beq $31, $9, label214
nop
label215:
nop
jal jump129
sw $31, 0($0)
beq $8, $9, label216
nop
label217:
jal jump130
lui $1, 0xffff
beq $31, $7, label218
nop
label219:
add $9, $9, $31
jal jump131
lui $31, 0
jal jump132
lui $31, 0
beq $8, $31, label220
nop
label221:
nop
jal jump133
lui $1, 0xffff
lui $8, 0xfffe
jal jump134
lui $1, 0xffff
sub $31, $9, $7
jal jump135
lui $31, 0
nop
jal jump136
lui $31, 0
sub $9, $7, $31
add $8, $31, $8
jal jump137
lui $31, 0
sub $9, $31, $9
beq $7, $9, label222
nop
label223:
nop
nop
beq $9, $31, label224
nop
label225:
nop
jal jump138
lui $1, 0xffff
add $9, $7, $7
ori $8, $31, 0xffff
lui $9, 0xffff
sub $31, $9, $8
lui $8, 0xfffc
jal jump139
lui $1, 0xffff
nop
lui $31, 0xfffd
beq $8, $9, label226
nop
label227:
ori $31, $31, 0xffff
beq $31, $31, label228
sub $8, $31, $31
label229:
jal jump140
lui $31, 0
nop
add $8, $31, $7
ori $9, $9, 0xfffa
lui $31, 0xfffd
beq $31, $31, label230
nop
label231:
lui $7, 0xfffa
ori $7, $31, 0xffff
beq $15, $15, label232
nop
label233:
sub $13, $14, $13
ori $14, $14, 0xfffa
jal jump141
lui $31, 0
sub $31, $13, $13
add $15, $13, $14
add $14, $13, $15
add $15, $13, $13
jal jump142
sw $31, 0($0)
beq $31, $31, label234
ori $15, $31, 0xfffc
label235:
sub $14, $31, $13
beq $13, $31, label236
nop
label237:
jal jump143
sw $31, 0($0)
lui $31, 0xfffa
beq $13, $31, label238
nop
label239:
nop
beq $13, $14, label240
nop
label241:
lui $31, 0xfffd
ori $14, $14, 0xfffc
jal jump144
lui $31, 0
lui $15, 0xffff
jal jump145
lui $1, 0xffff
lui $15, 0xfffc
jal jump146
lui $1, 0xffff
sub $13, $13, $15
ori $14, $13, 0xfffb
add $14, $31, $13
beq $14, $15, label242
nop
label243:
lui $14, 0xfffa
ori $31, $15, 0xfffd
beq $31, $14, label244
nop
label245:
jal jump147
sw $31, 0($0)
add $14, $31, $15
jal jump148
lui $1, 0xffff
beq $14, $31, label246
nop
label247:
sub $14, $31, $15
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
ori $13, $14, 0xfffa
jal jump151
lui $1, 0xffff
ori $14, $15, 0xfffc
beq $13, $15, label248
nop
label249:
lui $14, 0xfffe
ori $31, $13, 0xfffc
add $15, $15, $14
ori $13, $15, 0xfffe
ori $14, $31, 0xfffb
jal jump152
lui $31, 0
sub $13, $31, $31
nop
lui $8, 0xfffa
jal jump153
lui $31, 0
beq $9, $10, label250
nop
label251:
beq $10, $10, label252
sub $8, $10, $10
label253:
sub $10, $10, $31
lui $8, 0xffff
nop
beq $8, $9, label254
nop
label255:
nop
nop
sub $8, $10, $31
beq $31, $31, label256
lw $9, 5176($31)
label257:
add $8, $9, $9
jal jump154
sw $31, 0($0)
beq $31, $10, label258
nop
label259:
sub $10, $9, $31
ori $9, $8, 0xfffb
nop
beq $10, $9, label260
nop
label261:
sub $10, $8, $31
lui $10, 0xfffd
nop
add $8, $10, $8
jal jump155
sw $31, 0($0)
lui $8, 0xfffe
jal jump156
sw $31, 0($0)
lui $8, 0xfffc
lui $10, 0xffff
beq $31, $8, label262
nop
label263:
beq $8, $31, label264
nop
label265:
add $10, $8, $8
jal jump157
sw $31, 0($0)
ori $31, $8, 0xffff
nop
beq $31, $9, label266
nop
label267:
sub $9, $31, $31
add $8, $10, $10
sub $31, $10, $10
lui $31, 0xffff
jal jump158
lui $1, 0xffff
beq $9, $9, label268
sub $31, $9, $9
label269:
ori $31, $31, 0xfffc
lui $10, 0xfffd
sub $31, $8, $10
sub $31, $9, $9
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
sub $9, $8, $8
ori $31, $31, 0xfffb
add $10, $10, $31
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
sub $15, $13, $15
sub $31, $13, $31
nop
lui $13, 0xfffc
jal jump163
sw $31, 0($0)
beq $15, $14, label270
nop
label271:
add $31, $13, $13
add $31, $31, $15
beq $15, $13, label272
nop
label273:
add $15, $13, $13
sub $14, $31, $13
ori $13, $13, 0xfffd
sub $15, $15, $15
lui $13, 0xfffd
ori $15, $31, 0xfffc
lui $14, 0xfffb
jal jump164
lui $1, 0xffff
lui $13, 0xfffe
nop
add $13, $31, $15
ori $31, $13, 0xfffd
ori $31, $14, 0xfffc
nop
lui $13, 0xfffa
sub $31, $31, $31
jal jump165
sw $31, 0($0)
jal jump166
sw $31, 0($0)
sub $31, $13, $31
sub $14, $31, $31
ori $31, $31, 0xffff
ori $31, $15, 0xfffe
jal jump167
lui $1, 0xffff
add $15, $14, $31
add $31, $31, $15
ori $31, $15, 0xfffd
sub $14, $31, $13
ori $31, $15, 0xfffb
nop
beq $31, $15, label274
nop
label275:
nop
sub $15, $31, $15
sub $15, $13, $14
beq $15, $13, label276
nop
label277:
ori $14, $31, 0xffff
jal jump168
lui $1, 0xffff
sub $15, $14, $31
beq $15, $15, label278
sub $31, $15, $15
label279:
sub $13, $14, $14
jal jump169
lui $1, 0xffff
nop
beq $23, $23, label280
sub $24, $23, $23
label281:
jal jump170
lui $31, 0
beq $23, $25, label282
add $31, $23, $25
label283:
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
nop
add $31, $31, $25
nop
jal jump173
sw $31, 0($0)
beq $25, $31, label284
nop
label285:
beq $25, $24, label286
ori $31, $25, 0xfffa
label287:
ori $31, $24, 0xfffd
nop
jal jump174
sw $31, 0($0)
add $25, $31, $25
ori $23, $31, 0xfffd
beq $25, $25, label288
lui $31, 0xfffc
label289:
jal jump175
lui $1, 0xffff
beq $25, $24, label290
nop
label291:
beq $31, $23, label292
nop
label293:
beq $25, $23, label294
nop
label295:
ori $31, $23, 0xfffe
beq $25, $31, label296
nop
label297:
nop
ori $31, $24, 0xfffa
lui $31, 0xfffe
nop
jal jump176
lui $1, 0xffff
nop
jal jump177
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump178
lui $31, 0
add $23, $23, $25
jal jump179
lui $1, 0xffff
sub $24, $31, $25
beq $31, $31, label298
lui $25, 0xffff
label299:
add $25, $23, $23
sub $24, $23, $24
beq $25, $24, label300
nop
label301:
sub $24, $31, $24
sub $23, $24, $23
beq $23, $23, label302
nop
label303:
ori $31, $25, 0xfffc
add $31, $25, $23
beq $23, $25, label304
nop
label305:
ori $25, $25, 0xfffc
jal jump180
lui $1, 0xffff
ori $25, $31, 0xfffb
ori $15, $31, 0xfffe
add $31, $31, $16
lui $31, 0xfffd
sub $14, $16, $14
beq $15, $16, label306
nop
label307:
add $15, $31, $14
ori $16, $16, 0xfffb
lui $16, 0xfffb
sub $31, $15, $15
lui $31, 0xfffa
jal jump181
lui $1, 0xffff
ori $14, $16, 0xfffc
lui $31, 0xffff
ori $31, $14, 0xfffc
nop
sub $15, $16, $31
sub $15, $15, $15
beq $31, $16, label308
nop
label309:
ori $15, $16, 0xfffd
jal jump182
lui $1, 0xffff
ori $14, $14, 0xfffb
add $14, $14, $16
nop
lui $31, 0xfffa
beq $16, $15, label310
nop
label311:
jal jump183
lui $1, 0xffff
beq $16, $16, label312
add $15, $16, $16
label313:
jal jump184
sw $31, 0($0)
add $15, $14, $14
add $16, $14, $14
lui $31, 0xfffb
sub $16, $31, $15
lui $31, 0xfffd
nop
beq $16, $16, label314
nop
label315:
nop
nop
nop
sub $31, $14, $16
ori $16, $15, 0xfffc
ori $15, $16, 0xfffc
sub $15, $14, $16
ori $15, $15, 0xfffc
ori $16, $31, 0xfffb
jal jump185
lui $31, 0
jal jump186
sw $31, 0($0)
add $16, $31, $15
add $15, $15, $15
beq $31, $14, label316
nop
label317:
add $16, $31, $16
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $21, $21, label3
lui $22, 0xfffd
label4:
beq $22, $21, label5
nop
jump0:
lw $31, 0($0)
jr $31
sub $22, $20, $21
label6:
beq $21, $31, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $31, label9
nop
label10:
beq $31, $22, label11
nop
label12:
beq $21, $21, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $21
jump4:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12508
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label14:
beq $20, $31, label15
nop
label16:
beq $22, $20, label17
nop
jump8:
lw $31, 0($0)
jr $31
sub $31, $21, $21
label18:
beq $31, $18, label19
nop
label20:
beq $31, $18, label21
nop
label22:
beq $20, $19, label23
nop
jump9:
lw $31, 0($0)
jr $31
nop
label24:
beq $18, $20, label25
nop
label26:
beq $18, $20, label27
nop
label28:
beq $18, $19, label29
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $18
jump12:
ori $31, $31, 12700
jr $31
nop
label30:
beq $20, $19, label31
nop
jump13:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label32:
beq $19, $19, label33
ori $20, $19, 0xfffc
jump14:
ori $31, $31, 12740
jr $31
sub $20, $31, $31
label34:
beq $20, $18, label35
nop
label36:
beq $20, $19, label37
nop
label38:
beq $19, $18, label39
nop
label40:
beq $18, $20, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
label42:
beq $16, $31, label43
nop
label44:
beq $17, $31, label45
nop
label46:
beq $15, $31, label47
nop
jump17:
ori $31, $31, 12920
jr $31
lui $15, 0xffff
label48:
beq $15, $16, label49
nop
label50:
beq $31, $17, label51
nop
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label52:
beq $31, $31, label53
lui $17, 0xfffa
label54:
beq $17, $16, label55
nop
jump19:
lw $31, 0($0)
jr $31
nop
label56:
beq $15, $16, label57
nop
jump20:
ori $31, $31, 13056
jr $31
sub $16, $31, $31
label58:
beq $17, $31, label59
nop
label60:
beq $2, $31, label61
nop
jump21:
ori $31, $31, 13108
jr $31
lui $4, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $4, $2, label63
nop
label64:
beq $4, $31, label65
nop
label66:
beq $2, $3, label67
nop
label68:
beq $2, $4, label69
nop
jump24:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label70:
beq $3, $4, label71
nop
label72:
beq $4, $2, label73
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xffff
jump26:
ori $31, $31, 13328
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
jump28:
lw $31, 0($0)
jr $31
add $13, $14, $15
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
jump30:
lw $31, 0($0)
jr $31
add $15, $14, $14
jump31:
ori $31, $31, 13400
jr $31
nop
jump32:
ori $31, $31, 13416
jr $31
lui $31, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $13, $14, label75
nop
label76:
beq $13, $15, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump35:
lw $31, 0($0)
jr $31
sub $15, $31, $14
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label78:
beq $14, $31, label79
nop
label80:
beq $31, $31, label81
lui $14, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump39:
ori $31, $31, 13620
jr $31
sub $25, $25, $27
jump40:
lw $31, 0($0)
jr $31
add $31, $26, $26
label82:
beq $26, $31, label83
nop
label84:
beq $27, $26, label85
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump44:
lw $31, 0($0)
jr $31
nop
label86:
beq $27, $31, label87
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $26
label88:
beq $25, $27, label89
nop
jump47:
ori $31, $31, 13772
jr $31
sub $27, $31, $31
jump48:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
jump49:
ori $31, $31, 13812
jr $31
nop
label90:
beq $31, $25, label91
nop
jump50:
ori $31, $31, 13848
jr $31
ori $25, $27, 0xfffe
label92:
beq $25, $27, label93
nop
label94:
beq $27, $31, label95
nop
jump51:
ori $31, $31, 13884
jr $31
sub $27, $27, $27
label96:
beq $7, $31, label97
nop
jump52:
ori $31, $31, 13936
jr $31
ori $5, $5, 0xfffb
label98:
beq $31, $31, label99
lw $6, 5248($31)
jump53:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $31, label101
ori $7, $31, 0xfffb
jump54:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $6, label103
nop
label104:
beq $31, $5, label105
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
jump56:
lw $31, 0($0)
jr $31
sub $5, $7, $6
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $5, $31, label107
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xffff
jump59:
ori $31, $31, 14116
jr $31
nop
label108:
beq $31, $5, label109
nop
label110:
beq $7, $7, label111
nop
label112:
beq $7, $31, label113
nop
label114:
beq $6, $7, label115
nop
label116:
beq $5, $7, label117
nop
label118:
beq $26, $31, label119
lui $25, 0xfffb
jump60:
lw $31, 0($0)
jr $31
sub $25, $26, $25
jump61:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label120:
beq $27, $31, label121
nop
jump62:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $25, label123
nop
jump63:
ori $31, $31, 14240
jr $31
ori $31, $26, 0xfffa
jump64:
ori $31, $31, 14284
jr $31
sub $26, $26, $31
jump65:
ori $31, $31, 14304
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14380
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump72:
ori $31, $31, 14448
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
label124:
beq $31, $24, label125
nop
label126:
beq $22, $23, label127
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
jump75:
ori $31, $31, 14548
jr $31
ori $31, $31, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
label128:
beq $31, $23, label129
nop
label130:
beq $23, $31, label131
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $22, label133
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
label134:
beq $24, $24, label135
lui $31, 0xfffa
label136:
beq $23, $23, label137
nop
label138:
beq $31, $31, label139
ori $22, $31, 0xfffa
label140:
beq $31, $24, label141
nop
label142:
beq $24, $24, label143
add $31, $24, $24
label144:
beq $31, $19, label145
nop
label146:
beq $19, $31, label147
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14740
jr $31
ori $31, $21, 0xfffc
label148:
beq $21, $20, label149
nop
label150:
beq $21, $20, label151
nop
jump81:
ori $31, $31, 14784
jr $31
lui $19, 0xffff
label152:
beq $20, $31, label153
nop
jump82:
ori $31, $31, 14812
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
label154:
beq $20, $19, label155
nop
label156:
beq $21, $19, label157
nop
label158:
beq $20, $20, label159
sub $31, $20, $20
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
jump85:
ori $31, $31, 14892
jr $31
add $20, $20, $20
jump86:
ori $31, $31, 14908
jr $31
add $31, $20, $21
label160:
beq $21, $20, label161
nop
jump87:
ori $31, $31, 14936
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label162:
beq $21, $19, label163
nop
jump90:
ori $31, $31, 15004
jr $31
nop
label164:
beq $28, $28, label165
sub $29, $28, $28
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15064
jr $31
lui $31, 0xfffe
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $28, label167
nop
label168:
beq $29, $31, label169
nop
label170:
beq $31, $29, label171
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $29, $27, label173
nop
jump96:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $31
label174:
beq $28, $31, label175
nop
label176:
beq $28, $27, label177
nop
jump98:
ori $31, $31, 15216
jr $31
lui $29, 0xffff
label178:
beq $24, $23, label179
nop
jump99:
lw $31, 0($0)
jr $31
sub $23, $25, $25
label180:
beq $25, $23, label181
nop
jump100:
lw $31, 0($0)
jr $31
nop
label182:
beq $25, $31, label183
nop
jump101:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
label184:
beq $24, $25, label185
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $25
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $25
label186:
beq $31, $24, label187
nop
jump106:
ori $31, $31, 15448
jr $31
nop
jump107:
ori $31, $31, 15468
jr $31
add $31, $23, $23
jump108:
lw $31, 0($0)
jr $31
add $24, $24, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
jump110:
ori $31, $31, 15516
jr $31
sub $4, $4, $5
label188:
beq $5, $5, label189
add $6, $5, $5
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump112:
ori $31, $31, 15584
jr $31
nop
label190:
beq $6, $5, label191
ori $31, $6, 0xfffb
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15644
jr $31
lui $31, 0xfffa
jump115:
ori $31, $31, 15652
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lw $31, 11524($4)
label192:
beq $6, $31, label193
nop
label194:
beq $31, $4, label195
nop
jump117:
lw $31, 0($0)
jr $31
sub $6, $6, $5
jump118:
lw $31, 0($0)
jr $31
add $31, $5, $5
label196:
beq $6, $4, label197
sub $31, $6, $4
label198:
beq $4, $6, label199
nop
label200:
beq $5, $6, label201
add $4, $5, $6
jump119:
ori $31, $31, 15756
jr $31
lui $5, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
jump121:
ori $31, $31, 15776
jr $31
sub $4, $6, $6
label202:
beq $24, $23, label203
nop
label204:
beq $24, $23, label205
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label206:
beq $24, $22, label207
nop
jump123:
lw $31, 0($0)
jr $31
nop
label208:
beq $24, $31, label209
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $23, $24, label211
nop
label212:
beq $24, $23, label213
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $31
jump127:
ori $31, $31, 16024
jr $31
sub $24, $31, $31
jump128:
ori $31, $31, 16040
jr $31
ori $31, $9, 0xfffd
label214:
beq $31, $9, label215
nop
jump129:
lw $31, 0($0)
jr $31
nop
label216:
beq $8, $9, label217
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $7
label218:
beq $31, $7, label219
nop
jump131:
ori $31, $31, 16096
jr $31
nop
jump132:
ori $31, $31, 16104
jr $31
ori $8, $8, 0xffff
label220:
beq $8, $31, label221
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16148
jr $31
nop
jump136:
ori $31, $31, 16160
jr $31
nop
jump137:
ori $31, $31, 16176
jr $31
lui $7, 0xfffb
label222:
beq $7, $9, label223
nop
label224:
beq $9, $31, label225
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
label226:
beq $8, $9, label227
nop
label228:
beq $31, $31, label229
nop
jump140:
ori $31, $31, 16280
jr $31
sub $31, $7, $8
label230:
beq $31, $31, label231
nop
label232:
beq $15, $15, label233
ori $31, $15, 0xfffd
jump141:
ori $31, $31, 16336
jr $31
add $15, $15, $14
jump142:
lw $31, 0($0)
jr $31
add $15, $31, $31
label234:
beq $31, $31, label235
lui $15, 0xfffd
label236:
beq $13, $31, label237
nop
jump143:
lw $31, 0($0)
jr $31
nop
label238:
beq $13, $31, label239
nop
label240:
beq $13, $14, label241
nop
jump144:
ori $31, $31, 16428
jr $31
lui $15, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label242:
beq $14, $15, label243
nop
label244:
beq $31, $14, label245
nop
jump147:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $14, $31, label247
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16536
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
label248:
beq $13, $15, label249
nop
jump152:
ori $31, $31, 16588
jr $31
nop
jump153:
ori $31, $31, 16608
jr $31
lui $9, 0xfffa
label250:
beq $9, $10, label251
nop
label252:
beq $10, $10, label253
ori $8, $10, 0xffff
label254:
beq $8, $9, label255
nop
label256:
beq $31, $31, label257
sw $31, 11736($31)
jump154:
lw $31, 0($0)
jr $31
add $10, $10, $8
label258:
beq $31, $10, label259
nop
label260:
beq $10, $9, label261
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label262:
beq $31, $8, label263
nop
label264:
beq $8, $31, label265
nop
jump157:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $9, label267
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label268:
beq $9, $9, label269
sw $9, 11840($9)
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump160:
lw $31, 0($0)
jr $31
add $9, $31, $10
jump161:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffb
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $14
jump163:
lw $31, 0($0)
jr $31
sub $14, $13, $14
label270:
beq $15, $14, label271
nop
label272:
beq $15, $13, label273
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump165:
lw $31, 0($0)
jr $31
add $15, $15, $13
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $15, label275
nop
label276:
beq $15, $13, label277
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
label278:
beq $15, $15, label279
ori $31, $15, 0xfffd
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $25
label280:
beq $23, $23, label281
sub $24, $23, $23
jump170:
ori $31, $31, 17148
jr $31
ori $31, $25, 0xfffd
label282:
beq $23, $25, label283
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
add $23, $24, $23
jump173:
lw $31, 0($0)
jr $31
sub $25, $25, $23
label284:
beq $25, $31, label285
nop
label286:
beq $25, $24, label287
sw $24, 868($25)
jump174:
lw $31, 0($0)
jr $31
nop
label288:
beq $25, $25, label289
lui $31, 0xfffe
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $25
label290:
beq $25, $24, label291
nop
label292:
beq $31, $23, label293
nop
label294:
beq $25, $23, label295
nop
label296:
beq $25, $31, label297
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump177:
lw $31, 0($0)
jr $31
sub $25, $31, $23
jump178:
ori $31, $31, 17332
jr $31
add $23, $24, $31
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
label298:
beq $31, $31, label299
add $25, $31, $31
label300:
beq $25, $24, label301
nop
label302:
beq $23, $23, label303
sub $24, $23, $23
label304:
beq $23, $25, label305
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $15, $16, label307
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $16, label309
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label310:
beq $16, $15, label311
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label312:
beq $16, $16, label313
sub $15, $16, $16
jump184:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label314:
beq $16, $16, label315
lui $31, 0xfffd
jump185:
ori $31, $31, 17640
jr $31
lui $15, 0xfffe
jump186:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label316:
beq $31, $14, label317
nop
end:
