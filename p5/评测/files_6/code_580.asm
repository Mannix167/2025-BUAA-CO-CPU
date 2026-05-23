lui $0, 0xc53f
ori $0, $0, 0xeaca
lui $1, 0x8aa9
ori $1, $1, 0x6150
lui $2, 0x614d
ori $2, $2, 0xc92c
lui $3, 0x7688
ori $3, $3, 0xb98d
lui $4, 0xfa13
ori $4, $4, 0x3d52
lui $5, 0x8250
ori $5, $5, 0xa644
lui $6, 0xb8bf
ori $6, $6, 0xbde
lui $7, 0x99e7
ori $7, $7, 0xba32
lui $8, 0x6a6
ori $8, $8, 0x2fde
lui $9, 0x7931
ori $9, $9, 0xa960
lui $10, 0xddf9
ori $10, $10, 0x6827
lui $11, 0x500
ori $11, $11, 0xd7da
lui $12, 0x570c
ori $12, $12, 0x8aa3
lui $13, 0x81c7
ori $13, $13, 0xeab7
lui $14, 0xd1c8
ori $14, $14, 0xf274
lui $15, 0x4127
ori $15, $15, 0x841a
lui $16, 0x671a
ori $16, $16, 0x3dba
lui $17, 0xee97
ori $17, $17, 0xc077
lui $18, 0x3ba7
ori $18, $18, 0x9aea
lui $19, 0x605
ori $19, $19, 0x7cd7
lui $20, 0xe928
ori $20, $20, 0x80fe
lui $21, 0xe254
ori $21, $21, 0xb922
lui $22, 0x948b
ori $22, $22, 0xe2ee
lui $23, 0x9097
ori $23, $23, 0x8b1c
lui $24, 0xf8da
ori $24, $24, 0x331
lui $25, 0xe899
ori $25, $25, 0xce39
lui $26, 0x8e0f
ori $26, $26, 0xbbd3
lui $27, 0x9b17
ori $27, $27, 0xbcf0
lui $28, 0xb7a1
ori $28, $28, 0xa92c
lui $29, 0x4657
ori $29, $29, 0x7454
lui $30, 0x3c20
ori $30, $30, 0x40d
lui $31, 0x207b
ori $31, $31, 0xc4dc
beq $28, $31, label0
nop
label1:
nop
ori $31, $26, 0xfffa
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
ori $26, $31, 0xfffd
beq $31, $31, label2
sub $27, $31, $31
label3:
jal jump2
lui $31, 0
sub $26, $27, $31
beq $27, $31, label4
ori $26, $27, 0xfffc
label5:
ori $28, $31, 0xfffa
ori $31, $27, 0xfffd
sub $28, $31, $26
beq $28, $26, label6
nop
label7:
sub $27, $27, $27
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
add $26, $28, $26
ori $31, $26, 0xffff
sub $26, $27, $31
add $27, $27, $31
lui $26, 0xfffc
add $28, $27, $27
nop
jal jump5
lui $31, 0
lui $28, 0xfffe
add $27, $31, $27
sub $27, $28, $28
beq $27, $28, label8
nop
label9:
nop
jal jump6
sw $31, 0($0)
lui $28, 0xfffa
add $31, $28, $28
sub $31, $26, $28
beq $28, $26, label10
nop
label11:
lui $26, 0xfffe
add $26, $27, $31
jal jump7
lui $1, 0xffff
nop
lui $28, 0xfffd
sub $27, $26, $26
add $26, $28, $27
lui $26, 0xfffc
nop
jal jump8
lui $31, 0
sub $28, $26, $26
ori $27, $26, 0xfffb
add $28, $31, $26
jal jump9
sw $31, 0($0)
add $31, $26, $28
ori $9, $8, 0xfffd
jal jump10
lui $31, 0
ori $10, $10, 0xfffd
lui $10, 0xffff
ori $8, $9, 0xffff
add $31, $8, $31
jal jump11
lui $1, 0xffff
sub $10, $8, $10
ori $8, $9, 0xfffb
add $10, $10, $10
lui $10, 0xfffa
jal jump12
lui $1, 0xffff
nop
nop
sub $10, $31, $10
jal jump13
lui $31, 0
jal jump14
lui $31, 0
lui $31, 0xfffd
beq $31, $8, label12
nop
label13:
ori $31, $8, 0xfffb
sub $9, $8, $31
nop
lui $9, 0xfffe
jal jump15
sw $31, 0($0)
beq $9, $10, label14
nop
label15:
add $31, $10, $10
beq $31, $31, label16
sub $10, $31, $31
label17:
beq $10, $9, label18
nop
label19:
nop
sub $9, $31, $9
nop
jal jump16
sw $31, 0($0)
nop
nop
jal jump17
lui $31, 0
ori $10, $8, 0xfffa
beq $8, $31, label20
nop
label21:
sub $8, $8, $9
ori $8, $31, 0xfffd
sub $31, $8, $31
jal jump18
sw $31, 0($0)
sub $8, $8, $8
nop
beq $10, $31, label22
nop
label23:
sub $31, $10, $9
add $10, $10, $10
jal jump19
sw $31, 0($0)
lui $9, 0xffff
add $31, $9, $8
lui $10, 0xfffe
sub $23, $25, $24
ori $23, $31, 0xfffc
add $31, $25, $31
nop
sub $23, $31, $24
nop
sub $23, $24, $24
beq $23, $31, label24
nop
label25:
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
nop
sub $23, $31, $31
beq $24, $31, label26
nop
label27:
beq $31, $24, label28
nop
label29:
beq $25, $25, label30
sub $24, $25, $25
label31:
nop
beq $31, $25, label32
nop
label33:
jal jump22
lui $31, 0
beq $25, $24, label34
nop
label35:
add $24, $24, $24
sub $25, $25, $23
nop
lui $23, 0xfffe
lui $24, 0xfffe
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
jal jump25
lui $31, 0
add $25, $25, $24
beq $23, $31, label36
nop
label37:
nop
nop
sub $31, $24, $24
beq $23, $31, label38
nop
label39:
beq $25, $23, label40
nop
label41:
sub $23, $25, $24
sub $23, $25, $24
sub $25, $23, $24
ori $31, $23, 0xffff
beq $24, $24, label42
nop
label43:
add $31, $31, $23
lui $23, 0xfffe
beq $31, $24, label44
nop
label45:
add $25, $24, $31
add $25, $25, $31
beq $25, $25, label46
add $31, $25, $25
label47:
add $24, $31, $24
sub $31, $24, $31
add $23, $25, $31
ori $23, $31, 0xfffd
sub $24, $23, $25
sub $22, $31, $31
lui $22, 0xfffb
ori $22, $20, 0xffff
beq $20, $22, label48
nop
label49:
beq $21, $31, label50
nop
label51:
jal jump26
lui $31, 0
add $20, $22, $20
sub $22, $20, $31
lui $22, 0xffff
lui $21, 0xfffb
beq $22, $22, label52
add $20, $22, $22
label53:
beq $22, $20, label54
nop
label55:
nop
lui $31, 0xfffb
add $22, $20, $20
beq $21, $31, label56
nop
label57:
lui $20, 0xfffe
add $20, $20, $31
nop
sub $31, $31, $21
add $22, $21, $20
nop
ori $22, $22, 0xfffb
ori $20, $20, 0xfffa
beq $31, $20, label58
nop
label59:
add $22, $31, $31
jal jump27
sw $31, 0($0)
beq $31, $21, label60
nop
label61:
lui $20, 0xfffe
jal jump28
lui $1, 0xffff
add $31, $21, $20
lui $21, 0xffff
ori $31, $21, 0xfffa
beq $21, $21, label62
ori $31, $21, 0xfffe
label63:
ori $21, $31, 0xfffc
lui $20, 0xffff
nop
jal jump29
sw $31, 0($0)
beq $22, $20, label64
nop
label65:
lui $22, 0xfffe
add $20, $20, $22
lui $31, 0xfffa
beq $20, $22, label66
nop
label67:
ori $20, $20, 0xffff
add $22, $22, $20
nop
lui $20, 0xfffd
sub $22, $21, $20
beq $20, $31, label68
nop
label69:
nop
jal jump30
lui $1, 0xffff
sub $17, $16, $17
lui $31, 0xfffb
ori $18, $17, 0xfffa
sub $16, $18, $16
ori $18, $31, 0xfffd
add $16, $31, $18
sub $18, $18, $17
sub $31, $31, $18
nop
jal jump31
lui $1, 0xffff
beq $31, $17, label70
nop
label71:
nop
lui $17, 0xffff
beq $18, $17, label72
nop
label73:
jal jump32
lui $31, 0
beq $16, $17, label74
nop
label75:
jal jump33
lui $31, 0
lui $16, 0xfffb
lui $17, 0xfffc
nop
add $31, $17, $16
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
sub $18, $31, $17
add $17, $16, $17
lui $16, 0xffff
jal jump36
lui $1, 0xffff
sub $18, $17, $18
beq $16, $17, label76
nop
label77:
sub $18, $31, $18
jal jump37
sw $31, 0($0)
nop
add $17, $18, $16
nop
jal jump38
sw $31, 0($0)
ori $16, $31, 0xfffa
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
nop
nop
sub $31, $31, $16
lui $17, 0xfffc
lui $16, 0xfffc
lui $17, 0xfffe
nop
nop
beq $31, $31, label78
nop
label79:
sub $18, $18, $17
beq $18, $18, label80
sw $18, -17956($18)
label81:
lui $31, 0xfffb
lui $18, 0xffff
sub $18, $19, $31
add $31, $19, $31
lui $20, 0xfffa
ori $19, $31, 0xfffc
ori $20, $20, 0xfffc
beq $31, $19, label82
nop
label83:
sub $18, $20, $31
add $18, $31, $18
beq $20, $20, label84
ori $18, $20, 0xfffa
label85:
lui $19, 0xfffd
sub $19, $18, $19
lui $19, 0xffff
nop
jal jump41
lui $1, 0xffff
nop
nop
nop
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
add $19, $18, $19
lui $20, 0xfffc
nop
sub $19, $31, $31
sub $19, $19, $20
lui $31, 0xfffd
lui $31, 0xfffe
beq $20, $19, label86
nop
label87:
beq $31, $20, label88
nop
label89:
ori $19, $19, 0xffff
lui $31, 0xfffd
sub $31, $19, $20
beq $31, $18, label90
nop
label91:
sub $31, $19, $19
beq $19, $20, label92
nop
label93:
jal jump44
sw $31, 0($0)
beq $19, $31, label94
nop
label95:
ori $19, $20, 0xffff
lui $19, 0xffff
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
sub $18, $19, $20
beq $31, $20, label96
nop
label97:
beq $31, $20, label98
nop
label99:
add $20, $20, $18
jal jump47
sw $31, 0($0)
beq $18, $19, label100
nop
label101:
sub $31, $20, $20
beq $20, $18, label102
nop
label103:
add $31, $6, $31
lui $8, 0xffff
ori $7, $31, 0xfffa
beq $6, $6, label104
add $7, $6, $6
label105:
sub $31, $7, $31
beq $8, $6, label106
nop
label107:
add $8, $7, $6
ori $31, $7, 0xfffb
jal jump48
lui $1, 0xffff
lui $31, 0xfffc
ori $8, $8, 0xffff
sub $6, $7, $8
sub $8, $31, $31
sub $8, $31, $31
add $31, $31, $6
add $31, $8, $7
add $7, $6, $8
lui $6, 0xfffd
nop
sub $31, $31, $6
jal jump49
sw $31, 0($0)
add $8, $8, $8
lui $7, 0xfffb
beq $31, $8, label108
nop
label109:
add $8, $31, $31
beq $8, $8, label110
nop
label111:
sub $8, $6, $8
nop
sub $8, $8, $31
add $31, $31, $31
beq $6, $8, label112
nop
label113:
lui $6, 0xfffd
nop
beq $7, $8, label114
nop
label115:
beq $7, $31, label116
nop
label117:
lui $31, 0xffff
sub $6, $8, $6
add $7, $6, $8
lui $7, 0xfffe
sub $7, $7, $31
beq $7, $6, label118
nop
label119:
add $6, $31, $8
add $7, $31, $7
nop
nop
lui $7, 0xfffd
beq $31, $6, label120
nop
label121:
lui $7, 0xfffd
beq $6, $31, label122
nop
label123:
ori $8, $31, 0xfffa
lui $31, 0xffff
ori $31, $26, 0xfffd
beq $27, $26, label124
nop
label125:
sub $26, $26, $28
jal jump50
lui $31, 0
jal jump51
lui $31, 0
beq $27, $27, label126
lui $28, 0xfffd
label127:
add $26, $28, $26
nop
sub $26, $28, $27
beq $26, $27, label128
nop
label129:
beq $31, $28, label130
nop
label131:
ori $27, $31, 0xfffd
nop
ori $27, $27, 0xfffe
sub $31, $26, $26
ori $27, $26, 0xfffd
beq $26, $28, label132
nop
label133:
lui $27, 0xfffe
nop
ori $26, $28, 0xfffc
jal jump52
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffa
beq $31, $26, label134
nop
label135:
add $26, $27, $27
nop
add $28, $26, $27
jal jump53
sw $31, 0($0)
beq $26, $27, label136
nop
label137:
ori $27, $31, 0xfffa
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
nop
lui $28, 0xffff
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
lui $31, 0xfffe
ori $27, $27, 0xfffd
lui $28, 0xfffc
lui $28, 0xfffb
nop
nop
lui $28, 0xfffc
lui $28, 0xfffb
lui $31, 0xfffc
lui $26, 0xfffd
nop
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
nop
add $0, $0, $2
jal jump63
sw $31, 0($0)
add $31, $31, $2
jal jump64
lui $31, 0
lui $2, 0xfffa
ori $0, $31, 0xffff
beq $2, $31, label138
nop
label139:
nop
lui $31, 0xfffc
sub $31, $2, $2
ori $2, $2, 0xfffb
nop
jal jump65
lui $1, 0xffff
beq $0, $2, label140
nop
label141:
jal jump66
sw $31, 0($0)
lui $2, 0xffff
add $31, $0, $0
sub $0, $2, $31
nop
ori $0, $31, 0xfffb
add $0, $0, $0
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
lui $2, 0xfffc
sub $2, $2, $2
lui $31, 0xfffb
nop
jal jump69
lui $1, 0xffff
add $2, $0, $2
lui $31, 0xfffb
jal jump70
sw $31, 0($0)
add $0, $31, $2
add $2, $31, $0
lui $0, 0xfffa
beq $2, $2, label142
nop
label143:
lui $2, 0xfffa
ori $0, $31, 0xfffd
beq $2, $2, label144
nop
label145:
lui $2, 0xfffe
beq $2, $31, label146
nop
label147:
beq $2, $31, label148
nop
label149:
jal jump71
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $31, 0xfffe
ori $31, $2, 0xfffe
lui $2, 0xfffd
add $31, $24, $25
jal jump72
lui $31, 0
beq $24, $31, label150
nop
label151:
jal jump73
lui $1, 0xffff
sub $25, $24, $24
sub $31, $25, $26
nop
ori $25, $31, 0xffff
beq $24, $31, label152
nop
label153:
sub $24, $25, $26
add $24, $31, $26
lui $25, 0xffff
add $26, $25, $25
sub $25, $26, $25
jal jump74
lui $1, 0xffff
sub $24, $31, $25
add $26, $24, $26
nop
lui $24, 0xfffe
ori $26, $26, 0xfffe
ori $24, $26, 0xfffa
sub $31, $24, $24
nop
jal jump75
lui $31, 0
ori $26, $25, 0xfffb
nop
nop
ori $31, $26, 0xffff
ori $24, $26, 0xfffa
add $26, $24, $24
beq $31, $31, label154
nop
label155:
sub $26, $25, $26
lui $25, 0xffff
beq $24, $26, label156
nop
label157:
add $31, $24, $26
ori $24, $25, 0xfffb
add $31, $31, $25
add $25, $25, $31
add $25, $31, $31
ori $31, $25, 0xfffc
jal jump76
lui $1, 0xffff
lui $26, 0xfffb
sub $25, $25, $25
ori $31, $25, 0xfffb
add $31, $25, $26
jal jump77
lui $31, 0
beq $26, $26, label158
nop
label159:
lui $24, 0xfffc
add $24, $24, $24
jal jump78
lui $1, 0xffff
beq $31, $31, label160
lw $10, -7760($31)
label161:
add $10, $10, $9
add $10, $31, $10
ori $10, $9, 0xfffd
beq $11, $9, label162
nop
label163:
beq $10, $31, label164
nop
label165:
beq $9, $31, label166
nop
label167:
beq $9, $9, label168
add $10, $9, $9
label169:
add $11, $31, $9
sub $9, $31, $11
lui $11, 0xfffc
sub $11, $11, $11
sub $9, $11, $11
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
lui $11, 0xfffb
lui $11, 0xfffc
jal jump81
sw $31, 0($0)
beq $9, $11, label170
nop
label171:
nop
nop
ori $11, $11, 0xfffa
sub $11, $10, $31
sub $9, $11, $31
add $31, $10, $10
sub $11, $11, $9
jal jump82
lui $1, 0xffff
lui $31, 0xfffd
lui $10, 0xfffe
lui $10, 0xfffe
lui $10, 0xfffc
add $31, $10, $11
ori $31, $9, 0xfffa
nop
jal jump83
lui $31, 0
nop
lui $31, 0xfffa
jal jump84
lui $1, 0xffff
add $9, $11, $10
sub $10, $10, $31
sub $9, $11, $10
beq $31, $11, label172
nop
label173:
ori $10, $31, 0xffff
jal jump85
lui $31, 0
ori $11, $31, 0xffff
jal jump86
lui $31, 0
add $9, $10, $31
ori $10, $31, 0xfffb
beq $9, $10, label174
nop
label175:
lui $10, 0xfffb
nop
add $17, $16, $31
beq $18, $18, label176
nop
label177:
add $17, $18, $17
jal jump87
lui $31, 0
add $16, $31, $31
jal jump88
lui $31, 0
jal jump89
lui $31, 0
jal jump90
lui $31, 0
sub $17, $18, $17
add $31, $17, $17
beq $18, $17, label178
nop
label179:
add $17, $18, $17
nop
lui $31, 0xfffb
jal jump91
lui $1, 0xffff
nop
lui $17, 0xfffc
lui $18, 0xffff
add $17, $16, $17
jal jump92
lui $1, 0xffff
sub $18, $16, $16
ori $17, $17, 0xfffc
add $31, $16, $16
nop
lui $31, 0xfffd
ori $17, $31, 0xfffc
ori $31, $16, 0xfffd
nop
beq $16, $18, label180
nop
label181:
nop
nop
sub $18, $17, $31
sub $16, $18, $17
ori $17, $31, 0xfffd
lui $16, 0xfffa
lui $16, 0xfffb
nop
ori $17, $18, 0xfffe
nop
ori $17, $31, 0xfffd
nop
jal jump93
lui $31, 0
add $17, $31, $31
lui $31, 0xffff
jal jump94
lui $31, 0
add $17, $18, $31
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
sub $16, $17, $18
ori $2, $4, 0xffff
ori $2, $31, 0xfffa
ori $2, $2, 0xfffb
nop
ori $2, $3, 0xfffe
lui $4, 0xffff
ori $2, $31, 0xfffe
jal jump97
sw $31, 0($0)
lui $3, 0xfffd
jal jump98
lui $1, 0xffff
lui $31, 0xfffb
jal jump99
lui $31, 0
nop
lui $3, 0xfffe
lui $4, 0xfffd
add $4, $2, $31
ori $4, $2, 0xffff
nop
jal jump100
lui $31, 0
sub $4, $3, $2
jal jump101
sw $31, 0($0)
nop
ori $4, $31, 0xfffe
sub $4, $2, $2
jal jump102
lui $31, 0
add $4, $4, $4
lui $2, 0xfffd
add $2, $3, $2
nop
lui $31, 0xfffc
lui $4, 0xfffa
nop
nop
nop
nop
sub $31, $3, $31
add $31, $2, $4
nop
beq $2, $3, label182
nop
label183:
lui $4, 0xfffa
sub $2, $4, $4
jal jump103
sw $31, 0($0)
nop
ori $3, $3, 0xfffd
sub $2, $2, $31
jal jump104
sw $31, 0($0)
sub $31, $31, $4
sub $4, $31, $2
ori $31, $4, 0xfffd
lui $31, 0xfffd
lui $22, 0xfffc
ori $21, $20, 0xfffe
sub $31, $31, $20
add $22, $31, $21
beq $20, $22, label184
nop
label185:
sub $31, $20, $21
beq $31, $21, label186
nop
label187:
jal jump105
lui $31, 0
sub $22, $22, $22
jal jump106
lui $1, 0xffff
sub $22, $21, $31
sub $31, $31, $20
sub $20, $31, $22
ori $21, $31, 0xfffd
sub $21, $20, $20
nop
ori $21, $21, 0xffff
lui $31, 0xfffe
ori $21, $22, 0xfffb
ori $20, $20, 0xfffe
sub $21, $21, $21
jal jump107
sw $31, 0($0)
nop
jal jump108
lui $1, 0xffff
sub $22, $31, $21
beq $21, $31, label188
nop
label189:
jal jump109
lui $1, 0xffff
nop
sub $22, $22, $20
ori $22, $22, 0xfffe
sub $21, $22, $31
jal jump110
sw $31, 0($0)
sub $21, $20, $22
lui $31, 0xffff
lui $31, 0xfffc
sub $20, $22, $31
jal jump111
lui $31, 0
nop
beq $31, $20, label190
nop
label191:
jal jump112
lui $1, 0xffff
lui $20, 0xfffc
beq $22, $20, label192
nop
label193:
nop
nop
lui $31, 0xffff
sub $22, $21, $22
nop
nop
ori $21, $22, 0xfffa
ori $21, $21, 0xfffd
jal jump113
lui $31, 0
add $31, $2, $31
add $3, $2, $2
lui $2, 0xfffa
beq $3, $31, label194
nop
label195:
add $3, $31, $3
nop
jal jump114
sw $31, 0($0)
sub $3, $2, $2
add $31, $31, $3
sub $3, $3, $2
nop
beq $3, $3, label196
ori $2, $3, 0xfffa
label197:
ori $31, $31, 0xfffc
add $3, $2, $2
nop
beq $2, $3, label198
sw $3, 3752($2)
label199:
beq $31, $3, label200
nop
label201:
add $3, $2, $31
beq $3, $2, label202
nop
label203:
sub $2, $31, $31
lui $2, 0xfffe
ori $2, $3, 0xfffb
sub $3, $3, $3
ori $2, $2, 0xfffe
jal jump115
lui $31, 0
ori $3, $31, 0xfffb
jal jump116
lui $31, 0
lui $3, 0xfffd
nop
add $31, $3, $31
lui $2, 0xfffd
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
nop
add $31, $2, $2
beq $31, $3, label204
nop
label205:
lui $31, 0xfffc
add $3, $2, $3
nop
lui $2, 0xfffa
ori $2, $2, 0xfffa
sub $3, $2, $3
nop
beq $3, $2, label206
nop
label207:
beq $2, $3, label208
nop
label209:
ori $31, $3, 0xfffc
add $2, $31, $2
nop
lui $5, 0xfffd
nop
sub $3, $4, $4
ori $3, $5, 0xfffa
sub $3, $31, $3
beq $5, $4, label210
nop
label211:
add $5, $4, $4
beq $31, $5, label212
nop
label213:
beq $5, $31, label214
nop
label215:
add $5, $3, $4
nop
sub $4, $4, $4
nop
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
sub $4, $5, $4
beq $4, $5, label216
nop
label217:
lui $5, 0xfffa
nop
add $31, $31, $4
add $4, $4, $5
lui $3, 0xfffd
sub $4, $4, $31
jal jump122
lui $1, 0xffff
lui $3, 0xfffb
jal jump123
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
add $5, $5, $5
ori $5, $4, 0xfffa
ori $31, $5, 0xfffe
beq $3, $31, label218
nop
label219:
sub $3, $4, $4
sub $5, $5, $4
nop
sub $3, $4, $3
ori $3, $5, 0xffff
beq $4, $5, label220
nop
label221:
beq $31, $31, label222
lui $4, 0xffff
label223:
lui $31, 0xfffd
beq $5, $3, label224
nop
label225:
add $3, $31, $4
jal jump124
lui $1, 0xffff
beq $3, $5, label226
nop
label227:
ori $31, $31, 0xfffa
ori $5, $31, 0xfffb
beq $5, $4, label228
nop
label229:
nop
nop
sub $31, $31, $5
sub $28, $28, $27
lui $26, 0xfffb
beq $26, $27, label230
nop
label231:
jal jump125
lui $31, 0
ori $31, $31, 0xfffb
lui $27, 0xfffa
lui $28, 0xfffa
sub $26, $27, $27
beq $28, $31, label232
nop
label233:
jal jump126
lui $31, 0
sub $27, $27, $27
jal jump127
lui $1, 0xffff
beq $26, $31, label234
nop
label235:
add $27, $27, $27
jal jump128
sw $31, 0($0)
nop
lui $28, 0xfffa
nop
add $26, $31, $26
beq $31, $31, label236
sw $31, -5492($31)
label237:
nop
add $27, $26, $26
jal jump129
sw $31, 0($0)
add $26, $27, $31
add $31, $27, $28
lui $31, 0xfffa
jal jump130
sw $31, 0($0)
lui $28, 0xffff
ori $27, $31, 0xfffe
add $28, $31, $28
ori $27, $26, 0xffff
add $28, $28, $27
sub $26, $28, $28
beq $31, $26, label238
nop
label239:
beq $27, $26, label240
nop
label241:
jal jump131
lui $31, 0
nop
lui $31, 0xfffb
lui $27, 0xfffe
nop
jal jump132
lui $31, 0
lui $27, 0xfffb
add $31, $27, $27
add $27, $31, $31
beq $26, $28, label242
nop
label243:
jal jump133
lui $1, 0xffff
nop
beq $31, $31, label244
sw $31, -10968($31)
label245:
sub $31, $28, $27
nop
sub $31, $4, $5
lui $31, 0xfffd
jal jump134
lui $31, 0
beq $4, $6, label246
nop
label247:
nop
nop
nop
beq $6, $5, label248
nop
label249:
jal jump135
sw $31, 0($0)
lui $4, 0xfffe
add $31, $4, $5
nop
nop
lui $31, 0xfffc
beq $5, $6, label250
nop
label251:
add $31, $31, $4
beq $4, $5, label252
ori $31, $4, 0xfffd
label253:
add $6, $6, $4
lui $6, 0xfffe
ori $6, $4, 0xfffa
ori $4, $31, 0xfffb
beq $5, $4, label254
nop
label255:
sub $4, $5, $4
sub $31, $31, $4
sub $31, $31, $4
sub $31, $31, $31
jal jump136
lui $1, 0xffff
add $4, $5, $5
sub $5, $31, $4
beq $31, $4, label256
nop
label257:
jal jump137
sw $31, 0($0)
nop
nop
nop
sub $4, $5, $31
sub $6, $5, $31
beq $6, $5, label258
nop
label259:
beq $31, $4, label260
nop
label261:
beq $5, $31, label262
nop
label263:
add $6, $4, $5
nop
beq $4, $31, label264
nop
label265:
jal jump138
sw $31, 0($0)
beq $31, $6, label266
nop
label267:
jal jump139
lui $31, 0
nop
lui $4, 0xfffb
jal jump140
sw $31, 0($0)
sub $31, $5, $5
jal jump141
lui $31, 0
add $17, $16, $17
beq $16, $17, label268
nop
label269:
nop
add $31, $16, $31
add $17, $31, $15
sub $16, $15, $17
add $17, $15, $31
ori $15, $15, 0xfffc
ori $15, $16, 0xffff
ori $31, $17, 0xfffb
jal jump142
lui $31, 0
lui $16, 0xffff
nop
lui $15, 0xfffa
nop
add $31, $17, $16
sub $17, $16, $31
lui $31, 0xfffd
lui $15, 0xfffc
sub $17, $16, $31
jal jump143
lui $31, 0
beq $17, $16, label270
nop
label271:
add $17, $16, $16
lui $17, 0xffff
add $16, $16, $15
jal jump144
lui $1, 0xffff
lui $17, 0xfffe
sub $31, $15, $16
ori $15, $17, 0xffff
lui $15, 0xffff
ori $31, $15, 0xfffc
sub $16, $31, $15
ori $15, $17, 0xfffd
beq $15, $15, label272
ori $16, $15, 0xfffe
label273:
add $17, $17, $15
add $16, $31, $17
sub $31, $17, $15
lui $15, 0xfffe
jal jump145
sw $31, 0($0)
ori $15, $17, 0xfffa
ori $31, $17, 0xfffe
ori $16, $31, 0xfffb
add $15, $17, $15
add $15, $17, $16
ori $17, $16, 0xfffc
sub $15, $31, $15
beq $31, $17, label274
lui $15, 0xfffc
label275:
lui $17, 0xffff
jal jump146
lui $31, 0
ori $31, $15, 0xffff
jal jump147
lui $31, 0
ori $5, $31, 0xfffc
sub $6, $31, $6
sub $6, $5, $31
beq $5, $6, label276
add $4, $5, $6
label277:
ori $4, $31, 0xfffc
sub $4, $5, $4
jal jump148
lui $1, 0xffff
sub $5, $5, $31
sub $31, $31, $6
jal jump149
sw $31, 0($0)
nop
jal jump150
lui $31, 0
add $31, $5, $5
ori $5, $6, 0xfffc
lui $6, 0xfffb
lui $31, 0xfffc
lui $31, 0xfffd
lui $31, 0xfffd
beq $5, $5, label278
nop
label279:
jal jump151
lui $1, 0xffff
sub $4, $5, $6
jal jump152
lui $31, 0
beq $31, $6, label280
nop
label281:
lui $6, 0xfffa
nop
add $5, $6, $4
jal jump153
sw $31, 0($0)
nop
sub $31, $5, $5
add $31, $6, $4
sub $6, $4, $6
lui $4, 0xfffc
nop
ori $5, $6, 0xffff
jal jump154
lui $31, 0
ori $6, $4, 0xfffa
lui $31, 0xfffe
ori $4, $31, 0xfffd
lui $6, 0xfffe
ori $6, $5, 0xfffd
lui $4, 0xfffd
beq $6, $5, label282
nop
label283:
sub $5, $4, $31
jal jump155
lui $31, 0
nop
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
beq $4, $31, label284
nop
label285:
lui $6, 0xfffa
beq $0, $0, end
nop
label0:
beq $28, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
jump1:
ori $31, $31, 12316
jr $31
ori $27, $26, 0xfffd
label2:
beq $31, $31, label3
sw $31, 8088($31)
jump2:
ori $31, $31, 12336
jr $31
add $26, $26, $31
label4:
beq $27, $31, label5
ori $26, $27, 0xfffa
label6:
beq $28, $26, label7
nop
jump3:
lw $31, 0($0)
jr $31
add $27, $31, $28
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump5:
ori $31, $31, 12424
jr $31
nop
label8:
beq $27, $28, label9
nop
jump6:
lw $31, 0($0)
jr $31
nop
label10:
beq $28, $26, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
jump8:
ori $31, $31, 12524
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
jump10:
ori $31, $31, 12560
jr $31
lui $31, 0xfffe
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
jump13:
ori $31, $31, 12628
jr $31
nop
jump14:
ori $31, $31, 12636
jr $31
ori $31, $10, 0xfffb
label12:
beq $31, $8, label13
nop
jump15:
lw $31, 0($0)
jr $31
add $8, $10, $9
label14:
beq $9, $10, label15
nop
label16:
beq $31, $31, label17
add $10, $31, $31
label18:
beq $10, $9, label19
nop
jump16:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
jump17:
ori $31, $31, 12736
jr $31
lui $8, 0xfffa
label20:
beq $8, $31, label21
nop
jump18:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label22:
beq $10, $31, label23
nop
jump19:
lw $31, 0($0)
jr $31
nop
label24:
beq $23, $31, label25
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
jump21:
ori $31, $31, 12864
jr $31
ori $24, $31, 0xfffd
label26:
beq $24, $31, label27
nop
label28:
beq $31, $24, label29
nop
label30:
beq $25, $25, label31
nop
label32:
beq $31, $25, label33
nop
jump22:
ori $31, $31, 12916
jr $31
sw $25, 2636($24)
label34:
beq $25, $24, label35
nop
jump23:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
jump24:
ori $31, $31, 12960
jr $31
lui $25, 0xfffe
jump25:
ori $31, $31, 12968
jr $31
nop
label36:
beq $23, $31, label37
nop
label38:
beq $23, $31, label39
nop
label40:
beq $25, $23, label41
nop
label42:
beq $24, $24, label43
nop
label44:
beq $31, $24, label45
nop
label46:
beq $25, $25, label47
nop
label48:
beq $20, $22, label49
nop
label50:
beq $21, $31, label51
nop
jump26:
ori $31, $31, 13120
jr $31
sub $20, $21, $20
label52:
beq $22, $22, label53
add $20, $22, $22
label54:
beq $22, $20, label55
nop
label56:
beq $21, $31, label57
nop
label58:
beq $31, $20, label59
nop
jump27:
lw $31, 0($0)
jr $31
nop
label60:
beq $31, $21, label61
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffa
label62:
beq $21, $21, label63
ori $31, $21, 0xfffa
jump29:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffc
label64:
beq $22, $20, label65
nop
label66:
beq $20, $22, label67
nop
label68:
beq $20, $31, label69
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
label70:
beq $31, $17, label71
nop
label72:
beq $18, $17, label73
nop
jump32:
ori $31, $31, 13428
jr $31
nop
label74:
beq $16, $17, label75
nop
jump33:
ori $31, $31, 13444
jr $31
sub $31, $31, $16
jump34:
ori $31, $31, 13468
jr $31
lui $16, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label76:
beq $16, $17, label77
nop
jump37:
lw $31, 0($0)
jr $31
add $16, $16, $18
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13552
jr $31
add $18, $16, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $31, label79
add $18, $31, $31
label80:
beq $18, $18, label81
ori $31, $18, 0xfffa
label82:
beq $31, $19, label83
nop
label84:
beq $20, $20, label85
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump42:
ori $31, $31, 13708
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
label86:
beq $20, $19, label87
nop
label88:
beq $31, $20, label89
nop
label90:
beq $31, $18, label91
nop
label92:
beq $19, $20, label93
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $20, $18
label94:
beq $19, $31, label95
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label96:
beq $31, $20, label97
nop
label98:
beq $31, $20, label99
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $31, $19
label100:
beq $18, $19, label101
nop
label102:
beq $20, $18, label103
nop
label104:
beq $6, $6, label105
nop
label106:
beq $8, $6, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $8, label109
nop
label110:
beq $8, $8, label111
nop
label112:
beq $6, $8, label113
nop
label114:
beq $7, $8, label115
nop
label116:
beq $7, $31, label117
nop
label118:
beq $7, $6, label119
nop
label120:
beq $31, $6, label121
nop
label122:
beq $6, $31, label123
nop
label124:
beq $27, $26, label125
nop
jump50:
ori $31, $31, 14160
jr $31
nop
jump51:
ori $31, $31, 14168
jr $31
nop
label126:
beq $27, $27, label127
lui $28, 0xfffe
label128:
beq $26, $27, label129
nop
label130:
beq $31, $28, label131
nop
label132:
beq $26, $28, label133
nop
jump52:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffc
label134:
beq $31, $26, label135
nop
jump53:
lw $31, 0($0)
jr $31
nop
label136:
beq $26, $27, label137
nop
jump54:
lw $31, 0($0)
jr $31
sub $31, $28, $28
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $26
jump59:
ori $31, $31, 14356
jr $31
lui $28, 0xffff
jump60:
lw $31, 0($0)
jr $31
lui $0, 0xffff
jump61:
ori $31, $31, 14416
jr $31
ori $2, $31, 0xfffb
jump62:
lw $31, 0($0)
jr $31
sub $0, $0, $2
jump63:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump64:
ori $31, $31, 14452
jr $31
nop
label138:
beq $2, $31, label139
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $0, $2, label141
nop
jump66:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump67:
lw $31, 0($0)
jr $31
sw $31, 96($0)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump70:
lw $31, 0($0)
jr $31
nop
label142:
beq $2, $2, label143
nop
label144:
beq $2, $2, label145
nop
label146:
beq $2, $31, label147
nop
label148:
beq $2, $31, label149
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14684
jr $31
add $31, $24, $31
label150:
beq $24, $31, label151
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label152:
beq $24, $31, label153
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 5564($24)
jump75:
ori $31, $31, 14792
jr $31
nop
label154:
beq $31, $31, label155
nop
label156:
beq $24, $26, label157
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
jump77:
ori $31, $31, 14896
jr $31
ori $26, $24, 0xfffa
label158:
beq $26, $26, label159
add $31, $26, $26
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffb
label160:
beq $31, $31, label161
lw $10, -5128($31)
label162:
beq $11, $9, label163
nop
label164:
beq $10, $31, label165
nop
label166:
beq $9, $31, label167
nop
label168:
beq $9, $9, label169
add $10, $9, $9
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15008
jr $31
lui $31, 0xfffe
jump81:
lw $31, 0($0)
jr $31
add $9, $31, $31
label170:
beq $9, $11, label171
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump83:
ori $31, $31, 15104
jr $31
sub $10, $9, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label172:
beq $31, $11, label173
nop
jump85:
ori $31, $31, 15152
jr $31
add $11, $31, $9
jump86:
ori $31, $31, 15164
jr $31
nop
label174:
beq $9, $10, label175
nop
label176:
beq $18, $18, label177
nop
jump87:
ori $31, $31, 15212
jr $31
sub $18, $18, $17
jump88:
ori $31, $31, 15224
jr $31
add $18, $18, $17
jump89:
ori $31, $31, 15232
jr $31
lui $17, 0xffff
jump90:
ori $31, $31, 15240
jr $31
sub $18, $31, $18
label178:
beq $18, $17, label179
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $18
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $16, $18, label181
nop
jump93:
ori $31, $31, 15396
jr $31
nop
jump94:
ori $31, $31, 15412
jr $31
ori $31, $18, 0xfffd
jump95:
ori $31, $31, 15424
jr $31
sub $17, $17, $17
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump97:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
jump99:
ori $31, $31, 15496
jr $31
nop
jump100:
ori $31, $31, 15528
jr $31
add $31, $3, $31
jump101:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump102:
ori $31, $31, 15560
jr $31
lui $4, 0xfffe
label182:
beq $2, $3, label183
nop
jump103:
lw $31, 0($0)
jr $31
sw $31, 9200($2)
jump104:
lw $31, 0($0)
jr $31
add $2, $4, $3
label184:
beq $20, $22, label185
nop
label186:
beq $31, $21, label187
nop
jump105:
ori $31, $31, 15716
jr $31
add $20, $20, $22
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $22
jump107:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
label188:
beq $21, $31, label189
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
sub $20, $31, $22
jump111:
ori $31, $31, 15860
jr $31
ori $20, $22, 0xffff
label190:
beq $31, $20, label191
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $20
label192:
beq $22, $20, label193
nop
jump113:
ori $31, $31, 15932
jr $31
nop
label194:
beq $3, $31, label195
nop
jump114:
lw $31, 0($0)
jr $31
nop
label196:
beq $3, $3, label197
sub $2, $3, $3
label198:
beq $2, $3, label199
nop
label200:
beq $31, $3, label201
nop
label202:
beq $3, $2, label203
nop
jump115:
ori $31, $31, 16060
jr $31
lw $2, 656($3)
jump116:
ori $31, $31, 16072
jr $31
sw $31, 5136($2)
jump117:
ori $31, $31, 16096
jr $31
sub $2, $31, $2
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label204:
beq $31, $3, label205
nop
label206:
beq $3, $2, label207
nop
label208:
beq $2, $3, label209
nop
label210:
beq $5, $4, label211
nop
label212:
beq $31, $5, label213
nop
label214:
beq $5, $31, label215
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $3, $4
label216:
beq $4, $5, label217
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
sub $3, $3, $5
label218:
beq $3, $31, label219
nop
label220:
beq $4, $5, label221
nop
label222:
beq $31, $31, label223
add $4, $31, $31
label224:
beq $5, $3, label225
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label226:
beq $3, $5, label227
nop
label228:
beq $5, $4, label229
nop
label230:
beq $26, $27, label231
nop
jump125:
ori $31, $31, 16468
jr $31
ori $27, $26, 0xfffc
label232:
beq $28, $31, label233
nop
jump126:
ori $31, $31, 16500
jr $31
sub $31, $26, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $26, $31, label235
nop
jump128:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label236:
beq $31, $31, label237
sub $27, $31, $31
jump129:
lw $31, 0($0)
jr $31
add $27, $27, $31
jump130:
lw $31, 0($0)
jr $31
ori $28, $26, 0xffff
label238:
beq $31, $26, label239
nop
label240:
beq $27, $26, label241
nop
jump131:
ori $31, $31, 16640
jr $31
ori $31, $27, 0xffff
jump132:
ori $31, $31, 16664
jr $31
nop
label242:
beq $26, $28, label243
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
label244:
beq $31, $31, label245
lw $28, -6428($31)
jump134:
ori $31, $31, 16728
jr $31
lui $5, 0xfffe
label246:
beq $4, $6, label247
nop
label248:
beq $6, $5, label249
nop
jump135:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label250:
beq $5, $6, label251
nop
label252:
beq $4, $5, label253
ori $31, $4, 0xfffd
label254:
beq $5, $4, label255
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
label256:
beq $31, $4, label257
nop
jump137:
lw $31, 0($0)
jr $31
add $4, $4, $5
label258:
beq $6, $5, label259
nop
label260:
beq $31, $4, label261
nop
label262:
beq $5, $31, label263
nop
label264:
beq $4, $31, label265
nop
jump138:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
label266:
beq $31, $6, label267
nop
jump139:
ori $31, $31, 16960
jr $31
sub $4, $5, $4
jump140:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump141:
ori $31, $31, 16988
jr $31
add $5, $4, $4
label268:
beq $16, $17, label269
nop
jump142:
ori $31, $31, 17040
jr $31
nop
jump143:
ori $31, $31, 17084
jr $31
nop
label270:
beq $17, $16, label271
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
label272:
beq $15, $15, label273
sub $16, $15, $15
jump145:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $17, label275
nop
jump146:
ori $31, $31, 17220
jr $31
sub $15, $31, $16
jump147:
ori $31, $31, 17232
jr $31
add $4, $4, $5
label276:
beq $5, $6, label277
add $4, $5, $6
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
jump149:
lw $31, 0($0)
jr $31
add $5, $31, $6
jump150:
ori $31, $31, 17296
jr $31
ori $4, $6, 0xfffb
label278:
beq $5, $5, label279
lui $31, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
jump152:
ori $31, $31, 17348
jr $31
nop
label280:
beq $31, $6, label281
nop
jump153:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
jump154:
ori $31, $31, 17412
jr $31
sub $6, $6, $31
label282:
beq $6, $5, label283
nop
jump155:
ori $31, $31, 17456
jr $31
lui $31, 0xfffd
jump156:
ori $31, $31, 17468
jr $31
sub $6, $6, $31
jump157:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label284:
beq $4, $31, label285
nop
end:
