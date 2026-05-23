lui $0, 0x6d38
ori $0, $0, 0x6c36
lui $1, 0xb35
ori $1, $1, 0x249d
lui $2, 0x9220
ori $2, $2, 0xd56d
lui $3, 0x2f23
ori $3, $3, 0xe432
lui $4, 0x37aa
ori $4, $4, 0xffe9
lui $5, 0x5e8b
ori $5, $5, 0x38e2
lui $6, 0xbb23
ori $6, $6, 0xfc0c
lui $7, 0x3909
ori $7, $7, 0x4e93
lui $8, 0x709c
ori $8, $8, 0x37b2
lui $9, 0x42a0
ori $9, $9, 0x2702
lui $10, 0x882
ori $10, $10, 0xbb8
lui $11, 0x3db4
ori $11, $11, 0x4872
lui $12, 0xa685
ori $12, $12, 0xecd0
lui $13, 0xca62
ori $13, $13, 0xe766
lui $14, 0xa22b
ori $14, $14, 0xee6e
lui $15, 0x7376
ori $15, $15, 0x5b02
lui $16, 0xda9e
ori $16, $16, 0x6e09
lui $17, 0xf877
ori $17, $17, 0xd24d
lui $18, 0x7ef
ori $18, $18, 0xc791
lui $19, 0xb3a5
ori $19, $19, 0x95c3
lui $20, 0x42a6
ori $20, $20, 0xaf4a
lui $21, 0xaaa3
ori $21, $21, 0xd71c
lui $22, 0xee9f
ori $22, $22, 0x72f0
lui $23, 0xfc15
ori $23, $23, 0xa4ff
lui $24, 0xc6c5
ori $24, $24, 0x1fb9
lui $25, 0xbff3
ori $25, $25, 0xac13
lui $26, 0x3349
ori $26, $26, 0x862a
lui $27, 0x2fb5
ori $27, $27, 0x8985
lui $28, 0xfd13
ori $28, $28, 0x44e3
lui $29, 0x8df3
ori $29, $29, 0x3194
lui $30, 0x9604
ori $30, $30, 0x86a4
lui $31, 0x11b2
ori $31, $31, 0x2e94
jal jump0
lui $1, 0xffff
sub $19, $31, $19
add $21, $19, $20
sub $21, $20, $31
beq $20, $21, label0
nop
label1:
nop
nop
sub $21, $20, $20
jal jump1
sw $31, 0($0)
lui $19, 0xfffb
beq $21, $21, label2
sub $31, $21, $21
label3:
sub $21, $19, $21
ori $21, $19, 0xfffa
ori $20, $20, 0xfffe
add $31, $31, $19
nop
jal jump2
lui $1, 0xffff
nop
beq $31, $20, label4
nop
label5:
beq $19, $31, label6
nop
label7:
ori $31, $19, 0xffff
lui $19, 0xfffc
jal jump3
sw $31, 0($0)
nop
nop
nop
lui $20, 0xfffc
jal jump4
lui $31, 0
nop
add $31, $20, $31
nop
beq $31, $19, label8
nop
label9:
sub $21, $20, $20
nop
ori $19, $20, 0xfffa
add $31, $21, $31
sub $20, $21, $21
nop
nop
sub $21, $31, $21
nop
ori $19, $20, 0xfffc
jal jump5
lui $31, 0
beq $21, $20, label10
nop
label11:
nop
beq $20, $21, label12
nop
label13:
lui $20, 0xffff
lui $31, 0xfffb
beq $31, $20, label14
nop
label15:
jal jump6
sw $31, 0($0)
nop
beq $3, $2, label16
nop
label17:
sub $4, $4, $3
lui $2, 0xffff
beq $4, $31, label18
nop
label19:
ori $3, $3, 0xfffb
beq $31, $3, label20
nop
label21:
ori $31, $3, 0xfffc
ori $3, $3, 0xfffb
beq $4, $4, label22
add $3, $4, $4
label23:
ori $2, $31, 0xfffb
add $3, $3, $2
jal jump7
lui $1, 0xffff
ori $3, $31, 0xfffd
add $4, $2, $2
nop
lui $2, 0xffff
beq $2, $4, label24
nop
label25:
beq $4, $2, label26
nop
label27:
beq $31, $2, label28
nop
label29:
lui $4, 0xffff
ori $3, $31, 0xfffd
lui $3, 0xfffa
add $4, $4, $3
nop
sub $3, $31, $4
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
beq $2, $31, label30
nop
label31:
ori $2, $2, 0xfffc
ori $4, $31, 0xfffc
lui $31, 0xfffc
beq $4, $3, label32
nop
label33:
ori $2, $31, 0xfffc
lui $3, 0xfffb
beq $3, $31, label34
nop
label35:
nop
lui $4, 0xfffc
nop
ori $4, $3, 0xfffb
add $31, $3, $2
add $4, $31, $3
beq $2, $4, label36
nop
label37:
sub $31, $3, $3
add $31, $31, $4
ori $3, $2, 0xfffe
nop
beq $2, $31, label38
nop
label39:
jal jump11
lui $31, 0
beq $31, $11, label40
nop
label41:
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
ori $10, $11, 0xfffc
add $31, $10, $9
lui $11, 0xfffb
add $9, $11, $31
add $9, $10, $10
beq $9, $11, label42
nop
label43:
sub $31, $9, $11
beq $31, $10, label44
nop
label45:
jal jump14
lui $31, 0
nop
ori $31, $11, 0xfffd
beq $10, $10, label46
add $9, $10, $10
label47:
ori $10, $11, 0xfffc
ori $11, $10, 0xfffd
lui $10, 0xfffe
sub $11, $31, $31
add $10, $10, $31
nop
jal jump15
sw $31, 0($0)
add $31, $10, $9
nop
sub $10, $9, $31
lui $9, 0xfffa
jal jump16
sw $31, 0($0)
beq $31, $9, label48
nop
label49:
lui $9, 0xfffe
add $10, $31, $31
nop
beq $11, $10, label50
nop
label51:
beq $31, $10, label52
nop
label53:
ori $9, $31, 0xfffe
beq $10, $11, label54
nop
label55:
jal jump17
lui $31, 0
sub $31, $31, $9
add $31, $9, $31
jal jump18
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $11, $11
ori $9, $31, 0xffff
sub $10, $10, $9
ori $10, $9, 0xfffd
sub $10, $31, $11
ori $10, $31, 0xfffa
ori $9, $31, 0xfffc
lui $9, 0xffff
beq $31, $11, label56
nop
label57:
lui $11, 0xffff
nop
beq $31, $31, label58
nop
label59:
ori $26, $24, 0xfffa
jal jump19
lui $1, 0xffff
ori $24, $25, 0xfffe
sub $26, $24, $24
lui $24, 0xffff
jal jump20
sw $31, 0($0)
lui $31, 0xfffa
sub $24, $26, $24
ori $25, $25, 0xffff
add $26, $26, $24
sub $24, $25, $25
lui $26, 0xfffa
sub $31, $26, $24
ori $25, $26, 0xfffd
jal jump21
sw $31, 0($0)
sub $31, $31, $31
nop
jal jump22
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump23
lui $1, 0xffff
add $24, $31, $24
nop
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
add $26, $31, $25
nop
add $25, $26, $26
beq $25, $25, label60
add $24, $25, $25
label61:
jal jump26
lui $1, 0xffff
lui $26, 0xfffd
add $26, $26, $25
nop
ori $24, $26, 0xffff
lui $25, 0xfffc
nop
nop
ori $26, $24, 0xfffb
lui $31, 0xfffc
lui $31, 0xffff
nop
jal jump27
lui $1, 0xffff
lui $24, 0xfffa
lui $31, 0xfffc
add $26, $24, $26
beq $25, $31, label62
nop
label63:
add $31, $24, $25
jal jump28
lui $1, 0xffff
ori $26, $24, 0xfffb
lui $16, 0xfffc
ori $17, $16, 0xfffb
beq $15, $31, label64
nop
label65:
ori $16, $17, 0xffff
beq $31, $31, label66
ori $17, $31, 0xfffa
label67:
add $16, $15, $15
add $17, $31, $17
beq $16, $16, label68
lui $15, 0xfffe
label69:
add $31, $15, $16
lui $15, 0xfffc
lui $17, 0xfffc
jal jump29
lui $31, 0
sub $15, $16, $16
beq $17, $16, label70
nop
label71:
beq $16, $17, label72
nop
label73:
add $15, $15, $31
jal jump30
lui $1, 0xffff
beq $17, $16, label74
nop
label75:
beq $15, $15, label76
sw $15, 8692($15)
label77:
beq $15, $17, label78
nop
label79:
add $31, $15, $15
jal jump31
sw $31, 0($0)
sub $17, $17, $15
nop
lui $17, 0xfffa
nop
jal jump32
lui $31, 0
sub $15, $17, $17
add $31, $17, $31
lui $15, 0xfffa
sub $15, $15, $15
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
nop
add $31, $15, $31
sub $15, $15, $16
jal jump36
lui $1, 0xffff
ori $31, $17, 0xffff
ori $16, $16, 0xfffb
beq $17, $15, label80
nop
label81:
beq $31, $15, label82
nop
label83:
lui $31, 0xfffc
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
lui $16, 0xfffb
sub $16, $17, $17
add $17, $15, $15
lui $17, 0xfffb
add $31, $15, $17
jal jump39
lui $31, 0
add $3, $2, $3
beq $3, $31, label84
nop
label85:
ori $2, $3, 0xfffc
jal jump40
sw $31, 0($0)
nop
add $3, $2, $2
lui $2, 0xfffd
sub $3, $3, $2
jal jump41
lui $1, 0xffff
ori $31, $3, 0xfffd
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
ori $3, $2, 0xfffa
ori $31, $31, 0xfffd
lui $2, 0xfffe
add $2, $2, $2
beq $2, $2, label86
nop
label87:
lui $2, 0xfffb
sub $31, $31, $2
jal jump44
lui $31, 0
sub $2, $3, $2
sub $2, $2, $31
add $3, $2, $3
add $2, $2, $31
sub $2, $2, $31
sub $2, $2, $2
ori $3, $2, 0xfffb
beq $2, $2, label88
nop
label89:
ori $3, $2, 0xfffa
lui $2, 0xfffd
ori $2, $2, 0xfffb
lui $2, 0xfffb
beq $3, $2, label90
nop
label91:
add $2, $31, $3
sub $31, $3, $3
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
jal jump47
lui $31, 0
ori $31, $2, 0xfffc
nop
lui $2, 0xfffa
nop
ori $31, $2, 0xfffa
lui $2, 0xfffe
beq $2, $2, label92
nop
label93:
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
nop
jal jump50
lui $31, 0
nop
add $12, $10, $12
nop
sub $10, $31, $11
beq $12, $11, label94
nop
label95:
lui $12, 0xffff
add $12, $31, $10
sub $31, $31, $31
beq $11, $10, label96
nop
label97:
nop
sub $12, $11, $10
jal jump51
sw $31, 0($0)
ori $12, $12, 0xfffb
beq $10, $31, label98
nop
label99:
ori $31, $10, 0xffff
sub $12, $11, $11
lui $31, 0xfffd
ori $10, $11, 0xfffd
ori $11, $31, 0xfffe
sub $31, $31, $12
add $10, $11, $12
nop
add $10, $12, $11
ori $12, $10, 0xfffe
lui $10, 0xfffb
nop
add $10, $10, $10
sub $31, $12, $31
nop
lui $10, 0xfffa
add $12, $11, $11
ori $11, $10, 0xfffa
nop
lui $11, 0xfffc
beq $12, $11, label100
nop
label101:
beq $11, $31, label102
nop
label103:
ori $12, $11, 0xfffb
lui $10, 0xfffb
sub $12, $12, $11
nop
sub $11, $10, $10
jal jump52
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
add $10, $12, $11
nop
ori $12, $10, 0xfffb
beq $12, $11, label104
nop
label105:
jal jump53
lui $31, 0
sub $12, $10, $31
jal jump54
sw $31, 0($0)
nop
sub $24, $25, $31
lui $25, 0xfffc
beq $23, $23, label106
lui $31, 0xfffd
label107:
jal jump55
lui $31, 0
nop
add $24, $24, $25
beq $31, $25, label108
nop
label109:
nop
sub $31, $24, $24
nop
jal jump56
lui $1, 0xffff
nop
nop
nop
ori $24, $23, 0xfffe
jal jump57
lui $31, 0
ori $24, $25, 0xfffb
lui $23, 0xfffa
ori $24, $24, 0xfffd
add $24, $23, $25
ori $24, $25, 0xfffb
sub $31, $25, $24
sub $24, $25, $24
jal jump58
lui $31, 0
sub $23, $25, $23
lui $23, 0xfffe
lui $31, 0xfffa
add $24, $25, $23
jal jump59
lui $31, 0
beq $31, $23, label110
nop
label111:
sub $31, $31, $24
nop
sub $31, $23, $24
jal jump60
lui $31, 0
nop
add $23, $24, $23
beq $31, $24, label112
nop
label113:
lui $24, 0xfffc
nop
ori $25, $31, 0xfffe
beq $23, $31, label114
nop
label115:
sub $24, $23, $25
lui $23, 0xffff
beq $24, $31, label116
nop
label117:
beq $23, $31, label118
nop
label119:
beq $23, $25, label120
nop
label121:
add $24, $31, $24
jal jump61
lui $1, 0xffff
sub $13, $13, $13
add $12, $31, $13
nop
sub $12, $12, $31
add $31, $31, $13
nop
add $31, $31, $13
nop
add $13, $11, $12
beq $31, $11, label122
nop
label123:
sub $31, $11, $31
add $13, $31, $31
sub $11, $12, $11
nop
jal jump62
lui $1, 0xffff
add $13, $13, $13
jal jump63
sw $31, 0($0)
beq $11, $31, label124
ori $12, $11, 0xfffb
label125:
ori $31, $31, 0xfffc
sub $31, $12, $31
lui $13, 0xfffc
jal jump64
lui $1, 0xffff
beq $11, $31, label126
nop
label127:
nop
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
add $12, $12, $11
jal jump67
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump68
lui $1, 0xffff
ori $12, $11, 0xfffc
beq $13, $12, label128
nop
label129:
beq $13, $31, label130
nop
label131:
nop
ori $13, $11, 0xfffc
nop
nop
beq $12, $11, label132
nop
label133:
ori $31, $11, 0xfffe
ori $12, $11, 0xfffa
beq $12, $11, label134
nop
label135:
jal jump69
sw $31, 0($0)
nop
add $13, $11, $13
ori $13, $31, 0xfffd
ori $31, $13, 0xfffc
beq $11, $31, label136
nop
label137:
add $31, $12, $13
ori $11, $11, 0xffff
lui $11, 0xfffb
ori $31, $21, 0xfffe
ori $31, $21, 0xfffa
sub $31, $31, $19
jal jump70
lui $1, 0xffff
sub $20, $19, $21
lui $20, 0xfffc
add $19, $31, $21
lui $19, 0xfffe
add $20, $19, $21
add $21, $21, $19
nop
beq $19, $21, label138
nop
label139:
sub $19, $31, $19
jal jump71
lui $31, 0
jal jump72
lui $31, 0
lui $31, 0xfffc
lui $19, 0xfffc
ori $21, $19, 0xfffe
nop
add $19, $20, $19
add $19, $31, $31
ori $19, $19, 0xfffe
nop
sub $19, $31, $19
lui $31, 0xfffb
ori $20, $21, 0xfffd
lui $31, 0xfffd
lui $31, 0xfffb
ori $20, $19, 0xfffe
beq $20, $31, label140
nop
label141:
jal jump73
lui $1, 0xffff
nop
beq $19, $19, label142
nop
label143:
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
sub $31, $31, $21
nop
lui $20, 0xfffc
add $19, $31, $20
jal jump76
lui $31, 0
add $19, $20, $20
ori $31, $21, 0xfffe
sub $20, $19, $21
ori $19, $20, 0xfffa
nop
lui $21, 0xfffd
add $31, $20, $19
ori $31, $31, 0xfffc
add $21, $21, $20
nop
beq $18, $16, label144
nop
label145:
beq $31, $31, label146
add $17, $31, $31
label147:
beq $16, $16, label148
sw $16, 8148($16)
label149:
ori $17, $18, 0xfffc
add $17, $17, $31
jal jump77
sw $31, 0($0)
ori $17, $17, 0xffff
nop
nop
beq $17, $16, label150
nop
label151:
jal jump78
lui $31, 0
jal jump79
lui $31, 0
lui $17, 0xfffe
nop
beq $16, $31, label152
add $17, $16, $31
label153:
beq $18, $18, label154
sub $17, $18, $18
label155:
nop
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
add $16, $18, $31
sub $17, $18, $16
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
lui $18, 0xfffe
jal jump84
lui $1, 0xffff
lui $18, 0xfffb
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
sub $17, $16, $16
ori $17, $17, 0xfffb
add $16, $17, $16
add $18, $17, $18
jal jump87
lui $1, 0xffff
add $16, $18, $18
beq $31, $17, label156
nop
label157:
jal jump88
sw $31, 0($0)
add $31, $31, $16
add $17, $18, $31
jal jump89
lui $31, 0
beq $17, $31, label158
nop
label159:
sub $18, $17, $31
nop
lui $18, 0xfffc
lui $31, 0xffff
add $18, $31, $17
jal jump90
lui $1, 0xffff
lui $18, 0xfffb
nop
jal jump91
lui $31, 0
sub $31, $18, $31
beq $19, $18, label160
nop
label161:
ori $31, $31, 0xfffb
jal jump92
lui $31, 0
nop
jal jump93
lui $31, 0
beq $31, $31, label162
lui $17, 0xfffd
label163:
lui $19, 0xfffc
lui $31, 0xfffc
beq $17, $17, label164
nop
label165:
ori $31, $19, 0xffff
ori $19, $17, 0xffff
beq $19, $19, label166
nop
label167:
jal jump94
lui $1, 0xffff
lui $31, 0xffff
jal jump95
sw $31, 0($0)
ori $17, $18, 0xfffd
beq $18, $17, label168
nop
label169:
sub $18, $19, $18
ori $19, $31, 0xfffc
lui $17, 0xfffb
nop
sub $31, $19, $18
lui $19, 0xfffb
add $17, $31, $19
jal jump96
sw $31, 0($0)
lui $19, 0xfffd
sub $18, $17, $17
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
beq $18, $18, label170
sw $18, 6640($18)
label171:
ori $31, $19, 0xfffd
add $17, $31, $19
sub $19, $17, $18
beq $19, $19, label172
lui $31, 0xfffd
label173:
beq $18, $31, label174
nop
label175:
jal jump99
lui $1, 0xffff
nop
beq $31, $17, label176
nop
label177:
lui $31, 0xfffc
beq $17, $17, label178
nop
label179:
ori $17, $17, 0xffff
add $19, $18, $17
jal jump100
lui $1, 0xffff
sub $17, $31, $18
add $18, $17, $31
jal jump101
sw $31, 0($0)
add $17, $31, $31
jal jump102
lui $31, 0
add $31, $18, $31
jal jump103
lui $31, 0
add $5, $4, $31
sub $5, $6, $31
add $6, $5, $5
beq $5, $5, label180
nop
label181:
sub $6, $31, $4
lui $6, 0xfffa
ori $5, $6, 0xfffb
jal jump104
sw $31, 0($0)
ori $4, $5, 0xfffb
lui $5, 0xfffe
add $6, $31, $31
ori $4, $4, 0xfffd
lui $4, 0xfffa
beq $6, $4, label182
nop
label183:
ori $5, $5, 0xfffb
add $6, $6, $6
lui $4, 0xffff
nop
add $5, $4, $4
sub $5, $6, $31
add $4, $5, $4
ori $4, $5, 0xfffc
lui $5, 0xfffc
sub $6, $6, $4
ori $31, $31, 0xfffa
beq $5, $6, label184
nop
label185:
beq $31, $4, label186
nop
label187:
add $6, $4, $5
jal jump105
lui $1, 0xffff
ori $31, $6, 0xfffe
sub $4, $6, $4
beq $31, $6, label188
nop
label189:
nop
beq $4, $5, label190
nop
label191:
lui $31, 0xfffa
add $6, $6, $31
jal jump106
lui $1, 0xffff
add $6, $31, $31
lui $31, 0xfffb
lui $6, 0xfffa
add $31, $4, $31
sub $4, $4, $6
ori $31, $5, 0xfffe
lui $6, 0xfffe
beq $4, $4, label192
sub $31, $4, $4
label193:
sub $31, $31, $6
jal jump107
lui $31, 0
ori $6, $5, 0xfffd
sub $5, $31, $4
jal jump108
lui $31, 0
sub $3, $2, $3
nop
jal jump109
sw $31, 0($0)
lui $31, 0xfffb
lui $2, 0xfffe
lui $2, 0xfffe
add $2, $2, $3
jal jump110
sw $31, 0($0)
sub $2, $31, $31
sub $2, $31, $2
ori $2, $2, 0xfffb
add $31, $2, $2
add $2, $3, $31
beq $31, $2, label194
nop
label195:
jal jump111
lui $31, 0
nop
sub $2, $3, $2
sub $3, $2, $31
nop
jal jump112
lui $31, 0
beq $2, $2, label196
nop
label197:
add $2, $2, $3
nop
sub $2, $2, $2
nop
jal jump113
sw $31, 0($0)
nop
add $31, $2, $3
jal jump114
lui $31, 0
add $2, $3, $2
nop
ori $2, $2, 0xfffc
nop
lui $3, 0xfffe
nop
add $3, $3, $3
jal jump115
lui $1, 0xffff
sub $2, $3, $31
add $3, $3, $2
lui $2, 0xfffc
sub $2, $31, $2
sub $2, $3, $2
sub $31, $2, $2
nop
add $2, $31, $2
add $2, $2, $31
sub $31, $2, $2
add $2, $3, $2
ori $2, $3, 0xfffc
jal jump116
sw $31, 0($0)
beq $8, $9, label198
nop
label199:
beq $9, $8, label200
nop
label201:
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
add $31, $9, $7
add $9, $8, $31
lui $31, 0xffff
jal jump119
lui $31, 0
sub $8, $8, $8
sub $7, $31, $9
beq $9, $9, label202
sub $8, $9, $9
label203:
sub $9, $31, $31
ori $8, $7, 0xfffa
lui $8, 0xfffa
nop
beq $8, $31, label204
nop
label205:
sub $7, $8, $31
nop
ori $9, $9, 0xfffb
add $9, $31, $9
jal jump120
lui $31, 0
jal jump121
lui $31, 0
lui $31, 0xfffd
nop
beq $31, $7, label206
nop
label207:
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
add $7, $31, $9
beq $31, $8, label208
nop
label209:
nop
beq $8, $31, label210
nop
label211:
add $8, $7, $9
sub $8, $7, $31
lui $31, 0xfffe
beq $31, $7, label212
nop
label213:
sub $9, $8, $7
sub $31, $31, $8
ori $31, $7, 0xffff
add $7, $9, $31
ori $8, $31, 0xfffa
jal jump124
lui $31, 0
add $31, $7, $31
add $8, $8, $8
ori $7, $31, 0xfffd
nop
jal jump125
sw $31, 0($0)
add $8, $8, $31
beq $8, $7, label214
nop
label215:
ori $9, $31, 0xfffe
ori $8, $7, 0xfffd
add $17, $16, $31
nop
jal jump126
sw $31, 0($0)
sub $31, $16, $31
lui $17, 0xffff
ori $31, $16, 0xfffa
add $31, $16, $17
ori $16, $17, 0xfffc
nop
sub $17, $17, $31
jal jump127
sw $31, 0($0)
beq $15, $17, label216
nop
label217:
jal jump128
lui $31, 0
lui $17, 0xfffe
add $15, $16, $15
jal jump129
lui $1, 0xffff
nop
ori $17, $31, 0xfffa
lui $16, 0xfffc
beq $17, $17, label218
ori $16, $17, 0xfffb
label219:
ori $31, $31, 0xfffa
nop
nop
beq $17, $15, label220
nop
label221:
lui $16, 0xfffe
add $31, $16, $31
jal jump130
lui $31, 0
ori $16, $15, 0xfffd
ori $31, $31, 0xfffe
ori $16, $15, 0xfffc
nop
jal jump131
lui $31, 0
beq $15, $17, label222
nop
label223:
sub $31, $16, $16
beq $15, $16, label224
nop
label225:
sub $16, $15, $16
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
nop
jal jump134
sw $31, 0($0)
sub $17, $16, $17
jal jump135
sw $31, 0($0)
beq $15, $16, label226
nop
label227:
ori $15, $31, 0xfffa
lui $16, 0xfffe
add $15, $17, $16
beq $31, $16, label228
nop
label229:
nop
lui $15, 0xfffb
sub $31, $16, $31
sub $31, $31, $31
jal jump136
lui $31, 0
nop
beq $4, $5, label230
nop
label231:
beq $3, $3, label232
add $5, $3, $3
label233:
beq $5, $4, label234
nop
label235:
beq $31, $5, label236
nop
label237:
nop
jal jump137
lui $1, 0xffff
add $3, $3, $5
beq $31, $5, label238
nop
label239:
jal jump138
lui $31, 0
add $3, $5, $5
add $31, $31, $5
sub $4, $3, $5
ori $3, $4, 0xffff
ori $31, $4, 0xfffb
add $3, $31, $5
lui $4, 0xfffd
sub $4, $31, $3
lui $3, 0xfffe
lui $3, 0xfffa
add $3, $5, $5
ori $4, $5, 0xfffc
beq $4, $5, label240
nop
label241:
jal jump139
sw $31, 0($0)
ori $31, $5, 0xfffb
add $3, $31, $3
beq $3, $31, label242
nop
label243:
lui $3, 0xfffe
nop
add $4, $3, $5
beq $5, $3, label244
nop
label245:
nop
sub $4, $31, $4
sub $5, $5, $5
nop
jal jump140
lui $31, 0
beq $3, $31, label246
nop
label247:
add $5, $5, $31
lui $4, 0xfffb
ori $4, $5, 0xfffa
add $31, $4, $4
add $3, $5, $4
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
sub $5, $31, $31
jal jump143
lui $1, 0xffff
ori $5, $5, 0xffff
add $4, $31, $5
add $31, $31, $14
ori $14, $13, 0xfffe
beq $15, $14, label248
nop
label249:
jal jump144
lui $31, 0
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
nop
ori $14, $15, 0xfffc
add $14, $31, $15
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
beq $15, $15, label250
nop
label251:
jal jump150
lui $31, 0
beq $13, $13, label252
ori $31, $13, 0xfffd
label253:
nop
ori $31, $15, 0xfffa
nop
jal jump151
lui $1, 0xffff
add $31, $15, $13
sub $13, $31, $14
add $13, $15, $31
nop
ori $13, $15, 0xfffc
ori $14, $15, 0xffff
add $15, $15, $31
nop
beq $13, $13, label254
ori $14, $13, 0xfffd
label255:
nop
jal jump152
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $13, $31, 0xfffd
beq $14, $31, label256
nop
label257:
jal jump153
lui $1, 0xffff
nop
lui $13, 0xfffd
ori $14, $15, 0xfffe
add $31, $14, $14
beq $31, $15, label258
nop
label259:
sub $13, $15, $31
add $13, $14, $15
beq $15, $14, label260
nop
label261:
ori $13, $14, 0xfffd
jal jump154
lui $1, 0xffff
sub $14, $14, $15
sub $14, $14, $14
lui $14, 0xfffc
beq $15, $13, label262
nop
label263:
jal jump155
sw $31, 0($0)
nop
jal jump156
lui $1, 0xffff
nop
lui $31, 0xfffb
ori $7, $7, 0xfffd
sub $31, $7, $7
sub $31, $31, $8
beq $6, $31, label264
nop
label265:
jal jump157
lui $31, 0
add $7, $8, $7
lui $7, 0xfffa
jal jump158
sw $31, 0($0)
nop
sub $8, $8, $31
nop
ori $8, $31, 0xfffd
beq $31, $6, label266
nop
label267:
jal jump159
sw $31, 0($0)
beq $6, $31, label268
nop
label269:
ori $7, $7, 0xfffd
lui $8, 0xffff
jal jump160
lui $31, 0
sub $6, $6, $31
jal jump161
sw $31, 0($0)
beq $7, $31, label270
nop
label271:
nop
nop
ori $8, $31, 0xffff
sub $6, $31, $8
add $7, $31, $8
beq $8, $6, label272
nop
label273:
beq $31, $31, label274
nop
label275:
add $7, $8, $6
sub $6, $7, $8
lui $8, 0xfffe
beq $8, $31, label276
nop
label277:
add $31, $8, $7
ori $31, $8, 0xfffb
jal jump162
sw $31, 0($0)
lui $7, 0xfffb
ori $8, $8, 0xfffd
add $31, $6, $8
sub $8, $8, $8
add $7, $7, $31
jal jump163
lui $1, 0xffff
lui $6, 0xffff
lui $8, 0xffff
lui $8, 0xfffb
beq $7, $31, label278
nop
label279:
beq $7, $6, label280
nop
label281:
add $6, $7, $6
beq $2, $2, label282
nop
label283:
sub $2, $2, $0
sub $2, $0, $2
ori $0, $2, 0xffff
jal jump164
lui $31, 0
sub $2, $2, $2
add $0, $2, $2
beq $0, $31, label284
sub $2, $0, $31
label285:
beq $2, $0, label286
sw $0, 4752($2)
label287:
beq $0, $0, label288
lui $2, 0xfffa
label289:
lui $2, 0xfffc
jal jump165
lui $31, 0
nop
ori $2, $0, 0xfffe
sub $0, $2, $31
beq $0, $2, label290
nop
label291:
sub $2, $0, $2
sub $31, $31, $31
beq $2, $31, label292
nop
label293:
ori $2, $2, 0xfffb
ori $31, $2, 0xfffd
add $31, $2, $2
sub $31, $2, $31
nop
lui $31, 0xffff
beq $31, $31, label294
ori $2, $31, 0xfffb
label295:
nop
lui $0, 0xfffd
lui $2, 0xfffc
lui $2, 0xfffc
lui $0, 0xfffd
beq $31, $2, label296
nop
label297:
add $0, $2, $2
ori $31, $2, 0xffff
sub $2, $2, $31
nop
ori $31, $2, 0xffff
add $31, $31, $0
jal jump166
lui $1, 0xffff
add $31, $0, $2
lui $0, 0xfffd
jal jump167
lui $1, 0xffff
lui $2, 0xfffb
sub $0, $2, $2
jal jump168
lui $31, 0
jal jump169
lui $31, 0
ori $2, $31, 0xffff
lui $31, 0xfffb
jal jump170
lui $1, 0xffff
sub $2, $31, $2
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label0:
beq $20, $21, label1
nop
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label2:
beq $21, $21, label3
sw $21, 8052($21)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label4:
beq $31, $20, label5
nop
label6:
beq $19, $31, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12432
jr $31
sub $31, $20, $31
label8:
beq $31, $19, label9
nop
jump5:
ori $31, $31, 12500
jr $31
nop
label10:
beq $21, $20, label11
nop
label12:
beq $20, $21, label13
nop
label14:
beq $31, $20, label15
nop
jump6:
lw $31, 0($0)
jr $31
nop
label16:
beq $3, $2, label17
nop
label18:
beq $4, $31, label19
nop
label20:
beq $31, $3, label21
nop
label22:
beq $4, $4, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $2, $4, label25
nop
label26:
beq $4, $2, label27
nop
label28:
beq $31, $2, label29
nop
jump8:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label30:
beq $2, $31, label31
nop
label32:
beq $4, $3, label33
nop
label34:
beq $3, $31, label35
nop
label36:
beq $2, $4, label37
nop
label38:
beq $2, $31, label39
nop
jump11:
ori $31, $31, 12812
jr $31
sub $31, $3, $4
label40:
beq $31, $11, label41
nop
jump12:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffd
jump13:
ori $31, $31, 12836
jr $31
sub $9, $31, $9
label42:
beq $9, $11, label43
nop
label44:
beq $31, $10, label45
nop
jump14:
ori $31, $31, 12884
jr $31
sub $31, $10, $11
label46:
beq $10, $10, label47
sub $9, $10, $10
jump15:
lw $31, 0($0)
jr $31
add $10, $10, $10
jump16:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $9, label49
nop
label50:
beq $11, $10, label51
nop
label52:
beq $31, $10, label53
nop
label54:
beq $10, $11, label55
nop
jump17:
ori $31, $31, 13012
jr $31
add $31, $9, $11
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $11, label57
nop
label58:
beq $31, $31, label59
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
jump24:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump25:
ori $31, $31, 13212
jr $31
ori $24, $25, 0xffff
label60:
beq $25, $25, label61
ori $24, $25, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $25, $31, label63
lui $26, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $26
label64:
beq $15, $31, label65
nop
label66:
beq $31, $31, label67
ori $17, $31, 0xfffe
label68:
beq $16, $16, label69
sub $15, $16, $16
jump29:
ori $31, $31, 13392
jr $31
nop
label70:
beq $17, $16, label71
nop
label72:
beq $16, $17, label73
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
label74:
beq $17, $16, label75
nop
label76:
beq $15, $15, label77
nop
label78:
beq $15, $17, label79
nop
jump31:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
jump32:
ori $31, $31, 13484
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
sub $17, $31, $17
jump34:
ori $31, $31, 13516
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $17, $15, label81
nop
label82:
beq $31, $15, label83
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $17
jump38:
ori $31, $31, 13588
jr $31
nop
jump39:
ori $31, $31, 13616
jr $31
lui $2, 0xfffc
label84:
beq $3, $31, label85
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label86:
beq $2, $2, label87
nop
jump44:
ori $31, $31, 13724
jr $31
ori $3, $3, 0xfffd
label88:
beq $2, $2, label89
sw $2, 2472($2)
label90:
beq $3, $2, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump46:
ori $31, $31, 13808
jr $31
ori $2, $2, 0xfffd
jump47:
ori $31, $31, 13816
jr $31
sub $2, $31, $2
label92:
beq $2, $2, label93
nop
jump48:
ori $31, $31, 13856
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump50:
ori $31, $31, 13876
jr $31
lui $2, 0xfffd
label94:
beq $12, $11, label95
nop
label96:
beq $11, $10, label97
nop
jump51:
lw $31, 0($0)
jr $31
ori $11, $10, 0xffff
label98:
beq $10, $31, label99
nop
label100:
beq $12, $11, label101
nop
label102:
beq $11, $31, label103
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 5476($11)
label104:
beq $12, $11, label105
nop
jump53:
ori $31, $31, 14108
jr $31
sw $11, 512($11)
jump54:
lw $31, 0($0)
jr $31
sub $25, $23, $24
label106:
beq $23, $23, label107
lui $31, 0xffff
jump55:
ori $31, $31, 14148
jr $31
sub $24, $25, $23
label108:
beq $31, $25, label109
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14208
jr $31
nop
jump58:
ori $31, $31, 14244
jr $31
add $23, $23, $31
jump59:
ori $31, $31, 14268
jr $31
lui $24, 0xffff
label110:
beq $31, $23, label111
nop
jump60:
ori $31, $31, 14296
jr $31
sub $31, $25, $24
label112:
beq $31, $24, label113
nop
label114:
beq $23, $31, label115
nop
label116:
beq $24, $31, label117
nop
label118:
beq $23, $31, label119
nop
label120:
beq $23, $25, label121
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
label122:
beq $31, $11, label123
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $11
jump63:
lw $31, 0($0)
jr $31
lw $31, 1220($12)
label124:
beq $11, $31, label125
sub $12, $11, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label126:
beq $11, $31, label127
nop
jump65:
lw $31, 0($0)
jr $31
sub $11, $12, $13
jump66:
lw $31, 0($0)
jr $31
lw $13, 408($12)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffd
label128:
beq $13, $12, label129
nop
label130:
beq $13, $31, label131
nop
label132:
beq $12, $11, label133
nop
label134:
beq $12, $11, label135
nop
jump69:
lw $31, 0($0)
jr $31
ori $11, $12, 0xffff
label136:
beq $11, $31, label137
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $21
label138:
beq $19, $21, label139
nop
jump71:
ori $31, $31, 14708
jr $31
lui $19, 0xfffa
jump72:
ori $31, $31, 14716
jr $31
ori $31, $19, 0xfffb
label140:
beq $20, $31, label141
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label142:
beq $19, $19, label143
ori $20, $19, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $20
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
jump76:
ori $31, $31, 14840
jr $31
nop
label144:
beq $18, $16, label145
nop
label146:
beq $31, $31, label147
nop
label148:
beq $16, $16, label149
nop
jump77:
lw $31, 0($0)
jr $31
nop
label150:
beq $17, $16, label151
nop
jump78:
ori $31, $31, 14948
jr $31
sub $18, $31, $18
jump79:
ori $31, $31, 14956
jr $31
nop
label152:
beq $16, $31, label153
sw $31, 7400($16)
label154:
beq $18, $18, label155
nop
jump80:
ori $31, $31, 14992
jr $31
sw $18, 544($17)
jump81:
lw $31, 0($0)
jr $31
sub $31, $31, $18
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $17
jump83:
ori $31, $31, 15024
jr $31
lui $17, 0xfffe
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 15056
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $17, label157
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15116
jr $31
add $18, $31, $31
label158:
beq $17, $31, label159
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
jump91:
ori $31, $31, 15168
jr $31
sub $31, $18, $31
label160:
beq $19, $18, label161
nop
jump92:
ori $31, $31, 15192
jr $31
sub $18, $19, $18
jump93:
ori $31, $31, 15204
jr $31
lui $31, 0xfffe
label162:
beq $31, $31, label163
lui $17, 0xfffc
label164:
beq $17, $17, label165
sub $19, $17, $17
label166:
beq $19, $19, label167
sub $17, $19, $19
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
jump95:
lw $31, 0($0)
jr $31
nop
label168:
beq $18, $17, label169
nop
jump96:
lw $31, 0($0)
jr $31
add $19, $31, $18
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 9748($18)
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $18, $18, label171
nop
label172:
beq $19, $19, label173
nop
label174:
beq $18, $31, label175
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label176:
beq $31, $17, label177
nop
label178:
beq $17, $17, label179
ori $18, $17, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $17
jump101:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump102:
ori $31, $31, 15448
jr $31
sw $31, -30352($17)
jump103:
ori $31, $31, 15460
jr $31
nop
label180:
beq $5, $5, label181
lui $4, 0xfffd
jump104:
lw $31, 0($0)
jr $31
nop
label182:
beq $6, $4, label183
nop
label184:
beq $5, $6, label185
nop
label186:
beq $31, $4, label187
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $6, label189
nop
label190:
beq $4, $5, label191
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
label192:
beq $4, $4, label193
add $31, $4, $4
jump107:
ori $31, $31, 15692
jr $31
add $5, $4, $31
jump108:
ori $31, $31, 15708
jr $31
add $6, $6, $4
jump109:
lw $31, 0($0)
jr $31
add $2, $31, $3
jump110:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
label194:
beq $31, $2, label195
nop
jump111:
ori $31, $31, 15784
jr $31
add $2, $2, $3
jump112:
ori $31, $31, 15808
jr $31
nop
label196:
beq $2, $2, label197
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
jump114:
ori $31, $31, 15856
jr $31
ori $2, $2, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
label198:
beq $8, $9, label199
nop
label200:
beq $9, $8, label201
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16000
jr $31
lui $9, 0xfffa
label202:
beq $9, $9, label203
sub $8, $9, $9
label204:
beq $8, $31, label205
nop
jump120:
ori $31, $31, 16064
jr $31
nop
jump121:
ori $31, $31, 16072
jr $31
add $9, $31, $8
label206:
beq $31, $7, label207
nop
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump123:
ori $31, $31, 16104
jr $31
ori $31, $8, 0xffff
label208:
beq $31, $8, label209
nop
label210:
beq $8, $31, label211
nop
label212:
beq $31, $7, label213
nop
jump124:
ori $31, $31, 16176
jr $31
add $31, $7, $8
jump125:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
label214:
beq $8, $7, label215
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label216:
beq $15, $17, label217
nop
jump128:
ori $31, $31, 16288
jr $31
add $15, $15, $16
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
label218:
beq $17, $17, label219
nop
label220:
beq $17, $15, label221
nop
jump130:
ori $31, $31, 16360
jr $31
sub $17, $16, $15
jump131:
ori $31, $31, 16384
jr $31
sub $31, $16, $15
label222:
beq $15, $17, label223
nop
label224:
beq $15, $16, label225
nop
jump132:
lw $31, 0($0)
jr $31
sub $15, $15, $31
jump133:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
label226:
beq $15, $16, label227
nop
label228:
beq $31, $16, label229
nop
jump136:
ori $31, $31, 16500
jr $31
nop
label230:
beq $4, $5, label231
nop
label232:
beq $3, $3, label233
nop
label234:
beq $5, $4, label235
nop
label236:
beq $31, $5, label237
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $5, label239
nop
jump138:
ori $31, $31, 16568
jr $31
lui $4, 0xffff
label240:
beq $4, $5, label241
nop
jump139:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label242:
beq $3, $31, label243
nop
label244:
beq $5, $3, label245
nop
jump140:
ori $31, $31, 16692
jr $31
nop
label246:
beq $3, $31, label247
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $4
label248:
beq $15, $14, label249
nop
jump144:
ori $31, $31, 16780
jr $31
ori $31, $13, 0xfffd
jump145:
ori $31, $31, 16788
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump147:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump148:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump149:
ori $31, $31, 16832
jr $31
sub $13, $14, $31
label250:
beq $15, $15, label251
add $14, $15, $15
jump150:
ori $31, $31, 16848
jr $31
lui $14, 0xfffc
label252:
beq $13, $13, label253
add $31, $13, $13
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
label254:
beq $13, $13, label255
lui $14, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffa
label256:
beq $14, $31, label257
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
label258:
beq $31, $15, label259
nop
label260:
beq $15, $14, label261
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label262:
beq $15, $13, label263
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
label264:
beq $6, $31, label265
nop
jump157:
ori $31, $31, 17080
jr $31
add $8, $7, $7
jump158:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
label266:
beq $31, $6, label267
nop
jump159:
lw $31, 0($0)
jr $31
ori $8, $31, 0xffff
label268:
beq $6, $31, label269
nop
jump160:
ori $31, $31, 17152
jr $31
sub $7, $8, $6
jump161:
lw $31, 0($0)
jr $31
nop
label270:
beq $7, $31, label271
nop
label272:
beq $8, $6, label273
nop
label274:
beq $31, $31, label275
nop
label276:
beq $8, $31, label277
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label278:
beq $7, $31, label279
nop
label280:
beq $7, $6, label281
nop
label282:
beq $2, $2, label283
nop
jump164:
ori $31, $31, 17332
jr $31
lui $2, 0xfffc
label284:
beq $0, $31, label285
sw $31, 5156($0)
label286:
beq $2, $0, label287
nop
label288:
beq $0, $0, label289
lui $2, 0xfffa
jump165:
ori $31, $31, 17376
jr $31
nop
label290:
beq $0, $2, label291
nop
label292:
beq $2, $31, label293
nop
label294:
beq $31, $31, label295
nop
label296:
beq $31, $2, label297
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
jump168:
ori $31, $31, 17536
jr $31
sub $0, $0, $2
jump169:
ori $31, $31, 17544
jr $31
lui $0, 0xfffa
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
end:
