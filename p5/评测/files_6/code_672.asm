lui $0, 0xc984
ori $0, $0, 0x2dae
lui $1, 0x9060
ori $1, $1, 0x167a
lui $2, 0x92a5
ori $2, $2, 0xef1a
lui $3, 0xd564
ori $3, $3, 0xd3da
lui $4, 0x4ce7
ori $4, $4, 0xe8b3
lui $5, 0xc27e
ori $5, $5, 0xbc77
lui $6, 0xa7ad
ori $6, $6, 0x724c
lui $7, 0x949a
ori $7, $7, 0xda7
lui $8, 0x74bb
ori $8, $8, 0x9f43
lui $9, 0x645b
ori $9, $9, 0x1fb3
lui $10, 0xd046
ori $10, $10, 0x8009
lui $11, 0x7396
ori $11, $11, 0x5711
lui $12, 0x4d85
ori $12, $12, 0x5dd
lui $13, 0xc430
ori $13, $13, 0x5a20
lui $14, 0x808d
ori $14, $14, 0xdc38
lui $15, 0x49ce
ori $15, $15, 0x8f75
lui $16, 0xcac1
ori $16, $16, 0x7e49
lui $17, 0x3e77
ori $17, $17, 0x45ca
lui $18, 0x2413
ori $18, $18, 0x56bc
lui $19, 0xb3f1
ori $19, $19, 0x6f8f
lui $20, 0xefb4
ori $20, $20, 0x4155
lui $21, 0x26da
ori $21, $21, 0x9e90
lui $22, 0xfa2a
ori $22, $22, 0x29ea
lui $23, 0x50f2
ori $23, $23, 0xf7c7
lui $24, 0xcdef
ori $24, $24, 0x1a42
lui $25, 0x9ea0
ori $25, $25, 0xc2e8
lui $26, 0x6aec
ori $26, $26, 0x991a
lui $27, 0x5096
ori $27, $27, 0x8e44
lui $28, 0x606b
ori $28, $28, 0xaaf4
lui $29, 0xc7cd
ori $29, $29, 0x299
lui $30, 0xdc86
ori $30, $30, 0x3f23
lui $31, 0x50e5
ori $31, $31, 0x5c03
ori $20, $20, 0xfffe
sub $31, $21, $31
nop
sub $31, $21, $22
jal jump0
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffc
add $20, $20, $21
ori $20, $31, 0xffff
sub $20, $22, $21
beq $22, $21, label0
nop
label1:
ori $21, $20, 0xfffd
ori $31, $21, 0xfffc
beq $20, $22, label2
nop
label3:
nop
add $20, $21, $20
sub $21, $22, $21
sub $20, $20, $21
sub $22, $22, $21
nop
jal jump1
lui $31, 0
add $20, $21, $21
jal jump2
lui $31, 0
beq $31, $31, label4
nop
label5:
lui $22, 0xfffa
ori $20, $22, 0xfffe
nop
jal jump3
lui $31, 0
ori $31, $20, 0xfffa
beq $20, $22, label6
nop
label7:
beq $21, $20, label8
nop
label9:
ori $31, $22, 0xffff
sub $31, $21, $22
lui $22, 0xfffd
sub $20, $20, $20
beq $31, $21, label10
nop
label11:
beq $22, $31, label12
nop
label13:
lui $22, 0xfffb
beq $20, $21, label14
nop
label15:
nop
nop
add $21, $31, $31
beq $21, $22, label16
nop
label17:
lui $22, 0xfffc
beq $31, $22, label18
nop
label19:
lui $21, 0xfffd
jal jump4
lui $1, 0xffff
nop
lui $31, 0xfffb
nop
nop
add $27, $28, $26
jal jump5
sw $31, 0($0)
add $26, $26, $26
jal jump6
lui $1, 0xffff
add $26, $31, $28
add $31, $31, $27
add $26, $31, $28
jal jump7
lui $1, 0xffff
sub $27, $26, $27
ori $26, $27, 0xfffb
lui $26, 0xfffe
jal jump8
sw $31, 0($0)
sub $27, $26, $27
lui $28, 0xffff
jal jump9
lui $1, 0xffff
beq $27, $28, label20
nop
label21:
sub $27, $28, $26
jal jump10
lui $31, 0
beq $31, $28, label22
nop
label23:
ori $28, $26, 0xfffc
nop
lui $26, 0xfffb
sub $26, $27, $26
sub $28, $28, $28
ori $27, $31, 0xfffe
sub $27, $26, $26
sub $28, $27, $31
jal jump11
lui $31, 0
sub $26, $31, $27
beq $28, $27, label24
sub $31, $28, $27
label25:
lui $26, 0xfffa
sub $31, $27, $31
add $26, $26, $31
jal jump12
lui $31, 0
add $31, $27, $26
add $31, $28, $26
beq $31, $28, label26
nop
label27:
jal jump13
lui $31, 0
lui $28, 0xfffc
beq $26, $27, label28
nop
label29:
jal jump14
lui $1, 0xffff
add $31, $31, $31
lui $26, 0xffff
ori $28, $28, 0xfffd
ori $28, $28, 0xfffc
ori $27, $27, 0xfffc
beq $31, $26, label30
nop
label31:
sub $28, $28, $26
jal jump15
lui $1, 0xffff
ori $14, $16, 0xfffd
ori $15, $16, 0xfffd
sub $15, $15, $14
nop
beq $16, $14, label32
nop
label33:
add $15, $31, $14
lui $31, 0xfffe
jal jump16
sw $31, 0($0)
add $14, $14, $15
sub $16, $15, $31
nop
sub $14, $31, $31
ori $15, $15, 0xfffc
sub $14, $15, $14
nop
add $16, $14, $31
ori $15, $14, 0xfffc
nop
add $31, $31, $31
ori $31, $15, 0xfffe
sub $14, $15, $15
beq $14, $31, label34
nop
label35:
add $16, $16, $16
jal jump17
lui $31, 0
ori $16, $15, 0xfffc
jal jump18
sw $31, 0($0)
lui $16, 0xfffb
ori $16, $16, 0xfffb
sub $16, $15, $14
nop
nop
jal jump19
lui $1, 0xffff
sub $16, $31, $14
lui $16, 0xfffb
nop
add $16, $16, $16
lui $14, 0xfffc
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
add $16, $31, $15
sub $16, $16, $16
nop
add $14, $16, $14
ori $15, $15, 0xfffd
add $16, $31, $14
add $15, $15, $14
jal jump22
lui $31, 0
beq $31, $31, label36
sw $31, 8768($31)
label37:
nop
ori $15, $31, 0xfffe
sub $27, $27, $31
nop
add $26, $27, $28
jal jump23
lui $1, 0xffff
beq $28, $28, label38
nop
label39:
ori $31, $27, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffb
lui $31, 0xfffc
nop
beq $26, $26, label40
add $31, $26, $26
label41:
lui $28, 0xfffd
ori $28, $31, 0xfffd
lui $31, 0xfffb
jal jump24
lui $31, 0
ori $31, $26, 0xfffc
sub $27, $28, $28
lui $28, 0xfffd
beq $31, $28, label42
nop
label43:
beq $31, $26, label44
nop
label45:
beq $31, $26, label46
nop
label47:
lui $31, 0xffff
jal jump25
lui $1, 0xffff
nop
ori $27, $27, 0xfffd
lui $31, 0xfffa
ori $27, $27, 0xfffd
sub $27, $31, $28
lui $28, 0xfffe
nop
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
beq $28, $31, label48
nop
label49:
add $31, $27, $28
beq $26, $31, label50
nop
label51:
nop
add $28, $28, $26
lui $28, 0xffff
jal jump28
lui $1, 0xffff
nop
sub $31, $26, $31
lui $31, 0xfffa
nop
nop
add $28, $27, $31
ori $26, $27, 0xfffa
ori $27, $28, 0xffff
nop
lui $26, 0xfffd
ori $27, $26, 0xfffe
beq $31, $0, label52
nop
label53:
ori $31, $31, 0xfffc
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
add $2, $2, $2
ori $31, $0, 0xffff
lui $2, 0xfffe
ori $0, $0, 0xffff
add $2, $2, $2
jal jump31
lui $31, 0
nop
beq $0, $31, label54
nop
label55:
beq $0, $0, label56
lw $31, 2492($0)
label57:
ori $2, $2, 0xfffc
ori $2, $31, 0xfffc
jal jump32
lui $1, 0xffff
sub $2, $2, $0
add $31, $0, $31
ori $31, $2, 0xfffa
ori $0, $31, 0xffff
nop
jal jump33
lui $1, 0xffff
beq $0, $31, label58
nop
label59:
sub $2, $2, $31
sub $31, $0, $0
lui $2, 0xfffa
nop
sub $0, $31, $2
jal jump34
lui $1, 0xffff
nop
add $2, $2, $31
beq $31, $0, label60
nop
label61:
sub $2, $31, $0
beq $2, $31, label62
sw $31, -3904($2)
label63:
ori $2, $2, 0xfffe
nop
ori $2, $31, 0xfffb
sub $2, $31, $0
lui $0, 0xffff
ori $31, $2, 0xfffd
jal jump35
lui $31, 0
add $0, $2, $31
jal jump36
sw $31, 0($0)
beq $0, $2, label64
nop
label65:
nop
add $2, $2, $2
lui $31, 0xffff
lui $2, 0xfffd
lui $2, 0xfffe
lui $2, 0xfffa
beq $4, $4, label66
add $3, $4, $4
label67:
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
nop
ori $4, $2, 0xfffa
lui $3, 0xfffc
nop
nop
beq $4, $3, label68
nop
label69:
ori $4, $31, 0xfffe
nop
ori $4, $2, 0xfffc
add $4, $3, $31
ori $4, $2, 0xfffc
jal jump39
lui $31, 0
lui $4, 0xfffc
beq $4, $31, label70
nop
label71:
lui $31, 0xfffc
sub $2, $2, $31
nop
nop
sub $3, $2, $4
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
beq $4, $4, label72
ori $31, $4, 0xfffc
label73:
lui $31, 0xffff
sub $2, $2, $3
add $3, $31, $4
lui $4, 0xffff
ori $3, $3, 0xfffc
add $4, $3, $3
beq $3, $2, label74
nop
label75:
lui $31, 0xfffe
jal jump42
sw $31, 0($0)
ori $2, $3, 0xfffe
lui $3, 0xfffe
ori $31, $4, 0xfffd
lui $4, 0xfffa
nop
nop
beq $2, $31, label76
nop
label77:
nop
ori $2, $2, 0xfffa
sub $31, $4, $4
beq $4, $4, label78
sub $3, $4, $4
label79:
jal jump43
sw $31, 0($0)
sub $3, $31, $2
sub $2, $31, $2
jal jump44
lui $31, 0
sub $31, $4, $4
add $7, $9, $8
jal jump45
lui $31, 0
beq $31, $8, label80
nop
label81:
lui $9, 0xfffd
beq $9, $9, label82
nop
label83:
jal jump46
lui $31, 0
sub $9, $7, $7
sub $9, $8, $9
ori $8, $8, 0xfffd
add $31, $7, $8
ori $31, $8, 0xfffd
beq $31, $9, label84
nop
label85:
ori $8, $9, 0xfffb
lui $9, 0xfffd
lui $7, 0xffff
beq $7, $9, label86
nop
label87:
ori $8, $8, 0xfffb
ori $7, $7, 0xfffb
lui $7, 0xfffc
add $31, $9, $7
nop
nop
jal jump47
sw $31, 0($0)
add $8, $9, $7
sub $31, $31, $31
jal jump48
lui $1, 0xffff
ori $31, $8, 0xfffd
ori $7, $7, 0xfffe
beq $31, $8, label88
nop
label89:
sub $8, $7, $7
nop
sub $7, $31, $9
lui $31, 0xffff
jal jump49
lui $31, 0
nop
nop
nop
jal jump50
lui $1, 0xffff
beq $7, $8, label90
nop
label91:
add $7, $9, $9
add $9, $9, $7
lui $7, 0xfffd
lui $7, 0xfffe
sub $7, $8, $7
ori $8, $7, 0xfffa
ori $9, $8, 0xfffb
lui $7, 0xfffc
jal jump51
sw $31, 0($0)
sub $8, $7, $7
nop
lui $14, 0xfffa
lui $13, 0xfffa
beq $13, $13, label92
lui $14, 0xfffa
label93:
jal jump52
lui $1, 0xffff
add $13, $14, $13
jal jump53
lui $1, 0xffff
beq $12, $12, label94
nop
label95:
lui $31, 0xfffa
jal jump54
lui $31, 0
nop
sub $13, $31, $31
ori $13, $14, 0xffff
ori $13, $14, 0xfffd
beq $14, $31, label96
nop
label97:
nop
beq $13, $31, label98
nop
label99:
beq $13, $13, label100
nop
label101:
beq $12, $12, label102
ori $14, $12, 0xfffd
label103:
sub $12, $12, $31
beq $13, $31, label104
nop
label105:
lui $13, 0xfffa
sub $13, $14, $31
add $14, $31, $31
beq $12, $12, label106
nop
label107:
beq $12, $12, label108
nop
label109:
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
sub $12, $14, $31
jal jump57
lui $31, 0
add $12, $13, $12
beq $31, $14, label110
ori $13, $31, 0xfffd
label111:
add $14, $13, $13
beq $12, $13, label112
nop
label113:
beq $13, $14, label114
nop
label115:
nop
jal jump58
sw $31, 0($0)
beq $13, $13, label116
ori $31, $13, 0xfffc
label117:
add $14, $12, $14
sub $13, $12, $12
lui $31, 0xfffc
beq $14, $14, label118
sub $12, $14, $14
label119:
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
nop
nop
add $31, $14, $14
nop
beq $13, $31, label120
nop
label121:
jal jump61
lui $31, 0
sub $12, $12, $31
add $31, $10, $10
ori $9, $9, 0xfffb
sub $10, $31, $8
lui $31, 0xffff
add $8, $8, $9
jal jump62
lui $31, 0
lui $8, 0xffff
ori $8, $8, 0xfffb
sub $9, $8, $10
beq $9, $31, label122
nop
label123:
add $31, $8, $9
jal jump63
lui $1, 0xffff
sub $10, $31, $8
jal jump64
sw $31, 0($0)
beq $10, $9, label124
nop
label125:
jal jump65
lui $1, 0xffff
beq $9, $8, label126
nop
label127:
ori $8, $9, 0xfffd
lui $9, 0xfffd
sub $31, $8, $8
ori $31, $10, 0xfffe
nop
jal jump66
lui $1, 0xffff
beq $31, $31, label128
ori $8, $31, 0xfffe
label129:
jal jump67
lui $31, 0
sub $8, $8, $9
beq $31, $10, label130
nop
label131:
nop
jal jump68
sw $31, 0($0)
beq $8, $31, label132
nop
label133:
beq $10, $31, label134
nop
label135:
lui $31, 0xfffa
ori $9, $31, 0xfffd
beq $10, $31, label136
nop
label137:
ori $9, $8, 0xfffa
jal jump69
lui $1, 0xffff
lui $9, 0xffff
ori $10, $31, 0xfffc
beq $8, $10, label138
nop
label139:
lui $10, 0xfffa
ori $31, $31, 0xfffb
ori $10, $10, 0xfffa
lui $10, 0xfffe
ori $31, $8, 0xfffe
nop
ori $8, $9, 0xfffc
jal jump70
sw $31, 0($0)
ori $10, $9, 0xfffe
add $8, $9, $8
lui $10, 0xfffd
nop
sub $5, $5, $31
add $7, $7, $7
nop
beq $6, $7, label140
nop
label141:
ori $7, $5, 0xfffb
jal jump71
lui $31, 0
sub $5, $5, $5
add $6, $5, $31
jal jump72
lui $31, 0
lui $5, 0xfffe
sub $5, $7, $31
nop
jal jump73
lui $31, 0
beq $31, $31, label142
add $7, $31, $31
label143:
lui $5, 0xfffd
jal jump74
lui $31, 0
lui $5, 0xfffc
jal jump75
sw $31, 0($0)
ori $6, $31, 0xfffa
beq $7, $6, label144
nop
label145:
ori $6, $7, 0xfffd
jal jump76
sw $31, 0($0)
sub $5, $31, $31
nop
nop
add $7, $7, $31
jal jump77
sw $31, 0($0)
beq $5, $7, label146
nop
label147:
sub $6, $6, $5
beq $6, $6, label148
nop
label149:
sub $6, $31, $31
beq $6, $6, label150
lw $7, 10096($6)
label151:
nop
nop
ori $5, $31, 0xffff
add $5, $6, $7
ori $5, $31, 0xfffc
beq $31, $5, label152
nop
label153:
add $5, $31, $6
sub $5, $31, $31
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
nop
lui $6, 0xfffe
beq $6, $6, label154
add $31, $6, $6
label155:
jal jump80
sw $31, 0($0)
sub $5, $6, $31
lui $31, 0xfffd
sub $31, $7, $5
lui $25, 0xfffd
nop
ori $31, $31, 0xfffa
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
sub $31, $31, $24
sub $31, $23, $31
add $23, $25, $25
sub $31, $31, $31
nop
ori $31, $23, 0xffff
ori $25, $25, 0xfffa
nop
sub $24, $23, $31
nop
jal jump83
lui $31, 0
beq $31, $23, label156
nop
label157:
ori $31, $31, 0xfffd
jal jump84
sw $31, 0($0)
sub $24, $24, $24
lui $23, 0xfffd
add $31, $25, $23
beq $31, $23, label158
nop
label159:
add $24, $25, $23
sub $31, $31, $25
sub $25, $31, $24
add $23, $25, $24
nop
lui $31, 0xfffd
nop
nop
lui $23, 0xfffe
sub $24, $25, $24
ori $23, $31, 0xfffd
jal jump85
lui $31, 0
nop
sub $23, $25, $25
add $31, $24, $23
add $25, $24, $31
add $31, $25, $31
ori $31, $31, 0xfffd
ori $24, $24, 0xfffb
nop
jal jump86
lui $1, 0xffff
add $23, $24, $24
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
nop
sub $31, $24, $25
jal jump89
lui $31, 0
ori $15, $17, 0xfffe
ori $16, $15, 0xfffa
ori $16, $31, 0xfffc
sub $17, $16, $31
nop
sub $16, $16, $17
nop
ori $16, $31, 0xfffe
beq $15, $17, label160
nop
label161:
ori $15, $15, 0xfffd
beq $16, $31, label162
nop
label163:
sub $17, $15, $17
lui $31, 0xfffa
nop
beq $15, $17, label164
nop
label165:
add $17, $15, $15
beq $17, $17, label166
add $16, $17, $17
label167:
ori $17, $17, 0xfffd
ori $16, $15, 0xfffe
jal jump90
lui $31, 0
jal jump91
lui $31, 0
nop
nop
lui $31, 0xfffe
sub $16, $17, $15
ori $15, $15, 0xfffd
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
sub $17, $16, $15
beq $17, $17, label168
add $31, $17, $17
label169:
sub $31, $31, $17
sub $15, $15, $16
beq $15, $31, label170
nop
label171:
beq $17, $16, label172
nop
label173:
jal jump94
lui $1, 0xffff
lui $31, 0xfffa
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
lui $15, 0xffff
beq $31, $16, label174
nop
label175:
lui $17, 0xfffc
beq $16, $31, label176
nop
label177:
nop
jal jump97
lui $31, 0
beq $16, $31, label178
nop
label179:
jal jump98
sw $31, 0($0)
nop
nop
nop
jal jump99
sw $31, 0($0)
lui $5, 0xfffa
beq $6, $7, label180
nop
label181:
jal jump100
sw $31, 0($0)
add $6, $31, $6
sub $5, $31, $5
add $7, $31, $31
add $7, $6, $5
add $5, $5, $7
ori $5, $5, 0xfffd
lui $5, 0xffff
nop
add $5, $7, $5
sub $7, $31, $7
nop
beq $5, $31, label182
nop
label183:
beq $7, $31, label184
nop
label185:
jal jump101
sw $31, 0($0)
beq $6, $7, label186
nop
label187:
sub $5, $6, $7
jal jump102
sw $31, 0($0)
add $5, $6, $31
sub $5, $31, $6
add $7, $31, $31
jal jump103
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffd
sub $7, $5, $5
lui $6, 0xfffa
add $7, $31, $6
add $5, $6, $5
add $31, $7, $6
lui $31, 0xffff
add $6, $31, $5
jal jump104
lui $1, 0xffff
lui $5, 0xfffe
sub $6, $6, $5
beq $6, $5, label188
nop
label189:
beq $6, $7, label190
nop
label191:
add $7, $31, $5
ori $7, $5, 0xfffd
sub $6, $6, $7
beq $7, $5, label192
nop
label193:
jal jump105
sw $31, 0($0)
add $6, $31, $6
nop
sub $5, $31, $5
nop
ori $6, $5, 0xfffe
nop
nop
lui $23, 0xfffd
add $24, $23, $31
ori $31, $24, 0xfffe
lui $24, 0xfffc
add $31, $31, $23
add $22, $23, $23
add $23, $22, $24
jal jump106
sw $31, 0($0)
sub $22, $31, $24
add $24, $31, $22
lui $31, 0xffff
add $24, $23, $24
sub $31, $22, $23
beq $24, $24, label194
nop
label195:
ori $31, $31, 0xfffc
lui $22, 0xfffb
lui $22, 0xfffd
jal jump107
lui $1, 0xffff
ori $22, $22, 0xfffe
ori $31, $31, 0xfffc
sub $31, $23, $31
sub $23, $24, $24
add $22, $24, $22
sub $22, $31, $24
ori $22, $22, 0xfffa
ori $22, $22, 0xfffc
add $22, $22, $24
jal jump108
lui $1, 0xffff
nop
sub $24, $31, $23
nop
beq $23, $23, label196
add $24, $23, $23
label197:
beq $23, $23, label198
nop
label199:
add $22, $22, $31
beq $23, $22, label200
nop
label201:
beq $22, $23, label202
nop
label203:
ori $22, $23, 0xfffc
nop
ori $31, $24, 0xfffe
ori $23, $22, 0xfffb
jal jump109
sw $31, 0($0)
beq $23, $31, label204
nop
label205:
beq $31, $22, label206
nop
label207:
jal jump110
sw $31, 0($0)
nop
sub $22, $23, $23
nop
lui $24, 0xfffa
ori $24, $22, 0xfffc
nop
ori $31, $8, 0xffff
ori $9, $7, 0xfffe
sub $31, $9, $31
nop
nop
nop
lui $9, 0xfffe
add $7, $31, $7
beq $9, $7, label208
nop
label209:
beq $7, $9, label210
nop
label211:
beq $8, $31, label212
nop
label213:
sub $31, $9, $8
jal jump111
sw $31, 0($0)
beq $7, $9, label214
ori $31, $7, 0xfffb
label215:
sub $31, $9, $9
add $9, $8, $8
add $31, $7, $9
nop
add $8, $7, $7
lui $9, 0xfffb
sub $8, $9, $7
ori $7, $9, 0xfffb
lui $7, 0xfffe
ori $31, $9, 0xfffc
sub $7, $8, $7
lui $8, 0xfffb
jal jump112
lui $31, 0
add $8, $8, $7
ori $9, $8, 0xfffc
ori $8, $9, 0xfffa
beq $9, $31, label216
nop
label217:
ori $9, $31, 0xfffc
jal jump113
lui $1, 0xffff
lui $31, 0xfffd
add $31, $31, $9
add $7, $31, $9
ori $7, $7, 0xfffc
nop
beq $8, $7, label218
nop
label219:
lui $9, 0xfffa
ori $8, $7, 0xfffe
ori $7, $31, 0xfffe
add $9, $31, $9
add $31, $31, $31
sub $31, $8, $9
beq $7, $8, label220
nop
label221:
beq $7, $8, label222
nop
label223:
ori $7, $31, 0xfffb
jal jump114
lui $1, 0xffff
add $8, $9, $7
beq $27, $27, label224
add $28, $27, $27
label225:
add $27, $26, $28
beq $28, $26, label226
nop
label227:
jal jump115
lui $31, 0
ori $31, $31, 0xfffe
jal jump116
lui $1, 0xffff
nop
lui $31, 0xfffc
nop
beq $27, $28, label228
nop
label229:
ori $31, $26, 0xfffd
sub $27, $28, $31
jal jump117
lui $31, 0
beq $31, $31, label230
add $27, $31, $31
label231:
lui $28, 0xfffd
beq $28, $28, label232
nop
label233:
beq $27, $26, label234
nop
label235:
ori $27, $31, 0xfffa
sub $31, $26, $28
lui $27, 0xfffa
add $28, $28, $31
add $28, $28, $26
beq $31, $27, label236
nop
label237:
jal jump118
lui $31, 0
sub $28, $27, $26
add $26, $31, $31
ori $27, $31, 0xfffe
nop
sub $26, $26, $27
beq $26, $31, label238
nop
label239:
jal jump119
lui $1, 0xffff
beq $28, $26, label240
nop
label241:
beq $26, $26, label242
sub $31, $26, $26
label243:
ori $26, $27, 0xfffa
lui $27, 0xfffa
beq $27, $28, label244
nop
label245:
nop
ori $27, $31, 0xffff
add $26, $26, $26
jal jump120
lui $1, 0xffff
add $28, $26, $27
lui $28, 0xffff
beq $27, $26, label246
nop
label247:
lui $26, 0xfffc
ori $26, $27, 0xfffc
add $28, $26, $28
nop
beq $27, $31, label248
nop
label249:
jal jump121
sw $31, 0($0)
ori $28, $27, 0xfffd
ori $6, $4, 0xfffe
sub $5, $4, $31
ori $5, $31, 0xfffe
add $31, $31, $5
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
sub $31, $6, $31
sub $31, $5, $6
ori $5, $4, 0xffff
jal jump124
sw $31, 0($0)
sub $6, $31, $5
jal jump125
lui $1, 0xffff
sub $4, $4, $5
nop
lui $5, 0xfffa
lui $5, 0xfffc
ori $6, $6, 0xffff
beq $4, $31, label250
nop
label251:
jal jump126
sw $31, 0($0)
ori $5, $31, 0xffff
add $31, $31, $31
sub $5, $4, $31
sub $31, $4, $31
nop
nop
nop
lui $31, 0xfffd
ori $5, $5, 0xfffa
lui $31, 0xfffd
nop
ori $5, $4, 0xfffd
beq $6, $31, label252
nop
label253:
ori $6, $6, 0xfffe
add $31, $5, $5
add $6, $6, $4
jal jump127
sw $31, 0($0)
add $5, $31, $4
jal jump128
lui $31, 0
nop
jal jump129
sw $31, 0($0)
beq $5, $31, label254
nop
label255:
jal jump130
lui $1, 0xffff
nop
jal jump131
sw $31, 0($0)
sub $6, $5, $5
jal jump132
sw $31, 0($0)
sub $31, $31, $31
ori $5, $6, 0xfffe
lui $31, 0xfffd
sub $5, $6, $6
add $9, $11, $10
add $11, $10, $9
sub $31, $10, $31
lui $10, 0xffff
nop
add $9, $9, $31
beq $10, $9, label256
nop
label257:
sub $31, $11, $10
add $11, $31, $9
jal jump133
lui $31, 0
beq $10, $10, label258
nop
label259:
jal jump134
sw $31, 0($0)
beq $11, $10, label260
nop
label261:
nop
lui $10, 0xfffd
sub $31, $31, $31
jal jump135
lui $31, 0
sub $10, $10, $9
nop
jal jump136
lui $31, 0
beq $31, $31, label262
sw $31, 11312($31)
label263:
ori $9, $10, 0xfffc
add $9, $9, $10
lui $9, 0xfffe
ori $10, $9, 0xfffa
lui $31, 0xfffc
nop
jal jump137
sw $31, 0($0)
ori $10, $10, 0xfffe
ori $31, $31, 0xfffc
jal jump138
lui $1, 0xffff
sub $11, $10, $11
beq $10, $10, label264
add $11, $10, $10
label265:
ori $31, $31, 0xffff
jal jump139
sw $31, 0($0)
ori $31, $10, 0xfffb
ori $9, $11, 0xfffb
beq $31, $9, label266
nop
label267:
lui $9, 0xfffb
jal jump140
lui $31, 0
add $31, $9, $31
ori $31, $9, 0xfffb
sub $10, $11, $9
sub $31, $9, $11
ori $31, $31, 0xfffd
nop
nop
ori $10, $11, 0xfffc
jal jump141
lui $31, 0
sub $9, $9, $9
jal jump142
lui $31, 0
ori $21, $21, 0xfffb
nop
add $31, $23, $22
ori $23, $23, 0xffff
nop
add $23, $23, $31
jal jump143
lui $1, 0xffff
beq $22, $23, label268
nop
label269:
lui $21, 0xfffe
sub $31, $22, $23
ori $22, $21, 0xffff
jal jump144
sw $31, 0($0)
beq $21, $23, label270
nop
label271:
add $21, $31, $31
beq $23, $22, label272
nop
label273:
lui $23, 0xfffb
ori $31, $22, 0xfffa
jal jump145
lui $1, 0xffff
beq $21, $31, label274
nop
label275:
add $22, $22, $21
sub $23, $23, $23
nop
sub $23, $23, $22
sub $21, $23, $22
nop
add $31, $31, $23
lui $22, 0xfffe
add $31, $23, $31
nop
beq $23, $21, label276
nop
label277:
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
ori $21, $23, 0xfffa
ori $31, $21, 0xffff
ori $31, $22, 0xfffc
beq $21, $23, label278
nop
label279:
sub $22, $22, $21
nop
nop
sub $22, $23, $21
add $22, $31, $21
add $23, $23, $21
lui $22, 0xfffb
sub $31, $23, $21
sub $31, $22, $22
ori $31, $23, 0xfffa
lui $21, 0xfffc
beq $31, $31, label280
nop
label281:
beq $31, $21, label282
nop
label283:
beq $8, $8, label284
nop
label285:
lui $31, 0xfffc
beq $31, $8, label286
nop
label287:
add $9, $9, $10
beq $10, $31, label288
nop
label289:
sub $31, $8, $9
sub $31, $10, $10
beq $8, $10, label290
nop
label291:
jal jump148
sw $31, 0($0)
lui $31, 0xfffd
jal jump149
sw $31, 0($0)
ori $10, $9, 0xfffa
add $31, $9, $31
lui $9, 0xfffd
beq $10, $9, label292
nop
label293:
ori $8, $31, 0xfffc
beq $10, $10, label294
nop
label295:
lui $10, 0xfffb
lui $31, 0xffff
jal jump150
lui $1, 0xffff
add $8, $31, $9
lui $8, 0xfffd
jal jump151
lui $1, 0xffff
sub $8, $8, $31
add $31, $10, $8
lui $10, 0xffff
ori $8, $9, 0xfffe
beq $8, $31, label296
nop
label297:
jal jump152
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $10, $31
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
sub $9, $31, $10
lui $10, 0xfffd
jal jump156
sw $31, 0($0)
lui $10, 0xfffe
beq $10, $9, label298
nop
label299:
sub $10, $10, $10
sub $8, $31, $9
nop
beq $8, $8, label300
sub $9, $8, $8
label301:
add $10, $9, $8
beq $9, $31, label302
nop
label303:
sub $10, $10, $9
beq $8, $31, label304
nop
label305:
sub $31, $10, $9
beq $8, $8, label306
lw $9, -13263($8)
label307:
lui $31, 0xfffe
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
add $22, $21, $22
label0:
beq $22, $21, label1
nop
label2:
beq $20, $22, label3
nop
jump1:
ori $31, $31, 12384
jr $31
nop
jump2:
ori $31, $31, 12396
jr $31
ori $22, $22, 0xfffa
label4:
beq $31, $31, label5
sw $31, 2328($31)
jump3:
ori $31, $31, 12424
jr $31
nop
label6:
beq $20, $22, label7
nop
label8:
beq $21, $20, label9
nop
label10:
beq $31, $21, label11
nop
label12:
beq $22, $31, label13
nop
label14:
beq $20, $21, label15
nop
label16:
beq $21, $22, label17
nop
label18:
beq $31, $22, label19
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xffff
jump5:
lw $31, 0($0)
jr $31
add $31, $31, $28
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffc
jump8:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label20:
beq $27, $28, label21
nop
jump10:
ori $31, $31, 12648
jr $31
ori $28, $27, 0xfffb
label22:
beq $31, $28, label23
nop
jump11:
ori $31, $31, 12696
jr $31
lw $26, 2276($28)
label24:
beq $28, $27, label25
ori $31, $28, 0xfffb
jump12:
ori $31, $31, 12728
jr $31
add $31, $26, $27
label26:
beq $31, $28, label27
nop
jump13:
ori $31, $31, 12752
jr $31
ori $31, $26, 0xfffc
label28:
beq $26, $27, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $28
label30:
beq $31, $26, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $16, $14, label33
nop
jump16:
lw $31, 0($0)
jr $31
nop
label34:
beq $14, $31, label35
nop
jump17:
ori $31, $31, 12924
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $15, $14, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 13000
jr $31
sub $15, $14, $14
jump22:
ori $31, $31, 13036
jr $31
add $31, $15, $31
label36:
beq $31, $31, label37
ori $16, $31, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xffff
label38:
beq $28, $28, label39
nop
label40:
beq $26, $26, label41
nop
jump24:
ori $31, $31, 13128
jr $31
lui $28, 0xfffc
label42:
beq $31, $28, label43
nop
label44:
beq $31, $26, label45
nop
label46:
beq $31, $26, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
jump26:
ori $31, $31, 13212
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffe
label48:
beq $28, $31, label49
nop
label50:
beq $26, $31, label51
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label52:
beq $31, $0, label53
nop
jump29:
ori $31, $31, 13324
jr $31
add $2, $0, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -5624($2)
jump31:
ori $31, $31, 13360
jr $31
ori $31, $2, 0xffff
label54:
beq $0, $31, label55
sw $31, 336($0)
label56:
beq $0, $0, label57
lui $31, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $0, $31, label59
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $0, label61
nop
label62:
beq $2, $31, label63
sw $31, -3056($2)
jump35:
ori $31, $31, 13520
jr $31
lui $31, 0xfffa
jump36:
lw $31, 0($0)
jr $31
add $0, $2, $31
label64:
beq $0, $2, label65
nop
label66:
beq $4, $4, label67
ori $3, $4, 0xfffd
jump37:
ori $31, $31, 13580
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label68:
beq $4, $3, label69
nop
jump39:
ori $31, $31, 13644
jr $31
nop
label70:
beq $4, $31, label71
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $4, $4, label73
lui $31, 0xfffa
label74:
beq $3, $2, label75
nop
jump42:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
label76:
beq $2, $31, label77
nop
label78:
beq $4, $4, label79
nop
jump43:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
jump44:
ori $31, $31, 13820
jr $31
nop
jump45:
ori $31, $31, 13836
jr $31
nop
label80:
beq $31, $8, label81
nop
label82:
beq $9, $9, label83
add $8, $9, $9
jump46:
ori $31, $31, 13864
jr $31
nop
label84:
beq $31, $9, label85
nop
label86:
beq $7, $9, label87
nop
jump47:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $8, label89
nop
jump49:
ori $31, $31, 14000
jr $31
lui $31, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $8
label90:
beq $7, $8, label91
nop
jump51:
lw $31, 0($0)
jr $31
add $31, $7, $7
label92:
beq $13, $13, label93
add $14, $13, $13
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $12, $12, label95
nop
jump54:
ori $31, $31, 14132
jr $31
ori $12, $31, 0xfffd
label96:
beq $14, $31, label97
nop
label98:
beq $13, $31, label99
nop
label100:
beq $13, $13, label101
nop
label102:
beq $12, $12, label103
lui $14, 0xfffa
label104:
beq $13, $31, label105
nop
label106:
beq $12, $12, label107
add $31, $12, $12
label108:
beq $12, $12, label109
nop
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump56:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
jump57:
ori $31, $31, 14252
jr $31
nop
label110:
beq $31, $14, label111
ori $13, $31, 0xffff
label112:
beq $12, $13, label113
nop
label114:
beq $13, $14, label115
nop
jump58:
lw $31, 0($0)
jr $31
sub $14, $31, $13
label116:
beq $13, $13, label117
nop
label118:
beq $14, $14, label119
lw $12, 5983($14)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump60:
ori $31, $31, 14340
jr $31
nop
label120:
beq $13, $31, label121
nop
jump61:
ori $31, $31, 14372
jr $31
lw $14, 1968($13)
jump62:
ori $31, $31, 14404
jr $31
nop
label122:
beq $9, $31, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $10, $10, $8
label124:
beq $10, $9, label125
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label126:
beq $9, $8, label127
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label128:
beq $31, $31, label129
nop
jump67:
ori $31, $31, 14516
jr $31
ori $9, $10, 0xfffb
label130:
beq $31, $10, label131
nop
jump68:
lw $31, 0($0)
jr $31
sub $10, $9, $8
label132:
beq $8, $31, label133
nop
label134:
beq $10, $31, label135
nop
label136:
beq $10, $31, label137
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $8
label138:
beq $8, $10, label139
nop
jump70:
lw $31, 0($0)
jr $31
nop
label140:
beq $6, $7, label141
nop
jump71:
ori $31, $31, 14684
jr $31
ori $6, $7, 0xfffb
jump72:
ori $31, $31, 14700
jr $31
add $31, $7, $31
jump73:
ori $31, $31, 14720
jr $31
lui $5, 0xfffe
label142:
beq $31, $31, label143
add $7, $31, $31
jump74:
ori $31, $31, 14740
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
label144:
beq $7, $6, label145
nop
jump76:
lw $31, 0($0)
jr $31
sub $31, $6, $31
jump77:
lw $31, 0($0)
jr $31
nop
label146:
beq $5, $7, label147
nop
label148:
beq $6, $6, label149
ori $7, $6, 0xfffb
label150:
beq $6, $6, label151
sub $7, $6, $6
label152:
beq $31, $5, label153
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump79:
ori $31, $31, 14884
jr $31
add $5, $7, $5
label154:
beq $6, $6, label155
sub $31, $6, $6
jump80:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffb
jump83:
ori $31, $31, 14996
jr $31
lui $23, 0xfffb
label156:
beq $31, $23, label157
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label158:
beq $31, $23, label159
nop
jump85:
ori $31, $31, 15088
jr $31
lui $31, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $23
jump87:
ori $31, $31, 15140
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump89:
ori $31, $31, 15164
jr $31
nop
label160:
beq $15, $17, label161
nop
label162:
beq $16, $31, label163
nop
label164:
beq $15, $17, label165
nop
label166:
beq $17, $17, label167
ori $16, $17, 0xffff
jump90:
ori $31, $31, 15264
jr $31
add $16, $17, $17
jump91:
ori $31, $31, 15272
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $17, $17, label169
nop
label170:
beq $15, $31, label171
nop
label172:
beq $17, $16, label173
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
jump95:
ori $31, $31, 15364
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label174:
beq $31, $16, label175
nop
label176:
beq $16, $31, label177
nop
jump97:
ori $31, $31, 15408
jr $31
sub $17, $15, $31
label178:
beq $16, $31, label179
nop
jump98:
lw $31, 0($0)
jr $31
add $17, $16, $16
jump99:
lw $31, 0($0)
jr $31
nop
label180:
beq $6, $7, label181
nop
jump100:
lw $31, 0($0)
jr $31
sub $7, $7, $6
label182:
beq $5, $31, label183
nop
label184:
beq $7, $31, label185
nop
jump101:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffd
label186:
beq $6, $7, label187
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15572
jr $31
lui $5, 0xfffb
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $6, $5, label189
nop
label190:
beq $6, $7, label191
nop
label192:
beq $7, $5, label193
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump106:
lw $31, 0($0)
jr $31
nop
label194:
beq $24, $24, label195
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
label196:
beq $23, $23, label197
sub $24, $23, $23
label198:
beq $23, $23, label199
nop
label200:
beq $23, $22, label201
nop
label202:
beq $22, $23, label203
nop
jump109:
lw $31, 0($0)
jr $31
sub $23, $31, $23
label204:
beq $23, $31, label205
nop
label206:
beq $31, $22, label207
nop
jump110:
lw $31, 0($0)
jr $31
add $23, $22, $31
label208:
beq $9, $7, label209
nop
label210:
beq $7, $9, label211
nop
label212:
beq $8, $31, label213
nop
jump111:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label214:
beq $7, $9, label215
lui $31, 0xfffb
jump112:
ori $31, $31, 16076
jr $31
ori $7, $31, 0xfffd
label216:
beq $9, $31, label217
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $8, $7, label219
nop
label220:
beq $7, $8, label221
nop
label222:
beq $7, $8, label223
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
label224:
beq $27, $27, label225
nop
label226:
beq $28, $26, label227
nop
jump115:
ori $31, $31, 16220
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $27, $28, label229
nop
jump117:
ori $31, $31, 16268
jr $31
nop
label230:
beq $31, $31, label231
sw $31, 6352($31)
label232:
beq $28, $28, label233
ori $31, $28, 0xfffb
label234:
beq $27, $26, label235
nop
label236:
beq $31, $27, label237
nop
jump118:
ori $31, $31, 16332
jr $31
lui $28, 0xfffa
label238:
beq $26, $31, label239
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $28, $26, label241
nop
label242:
beq $26, $26, label243
add $31, $26, $26
label244:
beq $27, $28, label245
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
label246:
beq $27, $26, label247
nop
label248:
beq $27, $31, label249
nop
jump121:
lw $31, 0($0)
jr $31
sub $31, $28, $31
jump122:
ori $31, $31, 16496
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label250:
beq $4, $31, label251
nop
jump126:
lw $31, 0($0)
jr $31
nop
label252:
beq $6, $31, label253
nop
jump127:
lw $31, 0($0)
jr $31
sub $5, $4, $4
jump128:
ori $31, $31, 16660
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $5, $4, $6
label254:
beq $5, $31, label255
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump132:
lw $31, 0($0)
jr $31
nop
label256:
beq $10, $9, label257
nop
jump133:
ori $31, $31, 16776
jr $31
nop
label258:
beq $10, $10, label259
nop
jump134:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label260:
beq $11, $10, label261
nop
jump135:
ori $31, $31, 16820
jr $31
nop
jump136:
ori $31, $31, 16836
jr $31
nop
label262:
beq $31, $31, label263
nop
jump137:
lw $31, 0($0)
jr $31
ori $11, $10, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label264:
beq $10, $10, label265
nop
jump139:
lw $31, 0($0)
jr $31
add $31, $31, $31
label266:
beq $31, $9, label267
nop
jump140:
ori $31, $31, 16944
jr $31
nop
jump141:
ori $31, $31, 16984
jr $31
sub $10, $11, $10
jump142:
ori $31, $31, 16996
jr $31
add $23, $31, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
label268:
beq $22, $23, label269
nop
jump144:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffd
label270:
beq $21, $23, label271
nop
label272:
beq $23, $22, label273
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $21, $31, label275
nop
label276:
beq $23, $21, label277
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
jump147:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label278:
beq $21, $23, label279
nop
label280:
beq $31, $31, label281
nop
label282:
beq $31, $21, label283
nop
label284:
beq $8, $8, label285
nop
label286:
beq $31, $8, label287
nop
label288:
beq $10, $31, label289
nop
label290:
beq $8, $10, label291
nop
jump148:
lw $31, 0($0)
jr $31
sub $9, $10, $8
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label292:
beq $10, $9, label293
nop
label294:
beq $10, $10, label295
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffd
label296:
beq $8, $31, label297
nop
jump152:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffc
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
jump156:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffd
label298:
beq $10, $9, label299
nop
label300:
beq $8, $8, label301
ori $9, $8, 0xfffd
label302:
beq $9, $31, label303
nop
label304:
beq $8, $31, label305
nop
label306:
beq $8, $8, label307
lw $9, -11747($8)
end:
