lui $0, 0x2801
ori $0, $0, 0x638a
lui $1, 0xd9b0
ori $1, $1, 0xe8f5
lui $2, 0x1d57
ori $2, $2, 0x26fd
lui $3, 0x7468
ori $3, $3, 0xb950
lui $4, 0xb181
ori $4, $4, 0x138
lui $5, 0x1520
ori $5, $5, 0xf813
lui $6, 0xe4ad
ori $6, $6, 0x7a3d
lui $7, 0x2a23
ori $7, $7, 0x698
lui $8, 0x7eb1
ori $8, $8, 0x3ce7
lui $9, 0x8f81
ori $9, $9, 0x774a
lui $10, 0x7bd2
ori $10, $10, 0xdf54
lui $11, 0x8954
ori $11, $11, 0x4fbe
lui $12, 0xedc4
ori $12, $12, 0x6cdc
lui $13, 0xe74e
ori $13, $13, 0x5bda
lui $14, 0x71e7
ori $14, $14, 0x3bb2
lui $15, 0x157f
ori $15, $15, 0x9bb2
lui $16, 0x58c1
ori $16, $16, 0x7686
lui $17, 0x453d
ori $17, $17, 0x9c62
lui $18, 0x9ab
ori $18, $18, 0x2991
lui $19, 0x24ea
ori $19, $19, 0x60aa
lui $20, 0x7487
ori $20, $20, 0x8740
lui $21, 0x364c
ori $21, $21, 0x879f
lui $22, 0x6b40
ori $22, $22, 0x942
lui $23, 0xa445
ori $23, $23, 0x23fb
lui $24, 0xd887
ori $24, $24, 0xfe8e
lui $25, 0x795e
ori $25, $25, 0x3d6b
lui $26, 0x9001
ori $26, $26, 0x2bfd
lui $27, 0x7fb5
ori $27, $27, 0x72
lui $28, 0xdba1
ori $28, $28, 0x47
lui $29, 0xb43
ori $29, $29, 0x4809
lui $30, 0x353
ori $30, $30, 0xaf2e
lui $31, 0xdfaf
ori $31, $31, 0x5185
jal jump0
lui $1, 0xffff
beq $6, $4, label0
nop
label1:
beq $31, $31, label2
sw $31, -1468($31)
label3:
jal jump1
sw $31, 0($0)
nop
add $4, $5, $4
lui $31, 0xffff
sub $6, $6, $31
nop
ori $31, $6, 0xfffc
add $6, $31, $31
ori $5, $4, 0xfffc
beq $4, $6, label4
nop
label5:
beq $31, $6, label6
nop
label7:
nop
sub $4, $5, $31
sub $4, $5, $31
jal jump2
lui $1, 0xffff
lui $4, 0xfffa
ori $6, $6, 0xfffb
nop
nop
lui $31, 0xfffb
add $4, $6, $31
ori $5, $4, 0xfffa
sub $5, $31, $31
nop
add $4, $6, $31
ori $31, $6, 0xffff
beq $4, $5, label8
nop
label9:
beq $6, $31, label10
nop
label11:
ori $31, $31, 0xffff
beq $6, $6, label12
lui $5, 0xfffe
label13:
nop
jal jump3
sw $31, 0($0)
lui $4, 0xfffe
lui $5, 0xfffb
ori $6, $5, 0xfffc
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
beq $31, $4, label14
nop
label15:
jal jump6
sw $31, 0($0)
ori $6, $4, 0xfffe
beq $6, $4, label16
nop
label17:
nop
nop
lui $5, 0xfffa
add $5, $4, $31
jal jump7
lui $31, 0
ori $6, $31, 0xfffc
ori $31, $3, 0xfffd
lui $4, 0xffff
ori $4, $4, 0xfffc
add $3, $31, $31
jal jump8
lui $1, 0xffff
nop
beq $3, $31, label18
nop
label19:
jal jump9
sw $31, 0($0)
ori $31, $3, 0xfffc
ori $2, $31, 0xfffd
beq $2, $2, label20
nop
label21:
sub $3, $31, $3
nop
add $31, $3, $4
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
lui $4, 0xfffd
ori $4, $31, 0xfffa
sub $3, $31, $31
beq $3, $3, label22
lw $2, 2048($3)
label23:
nop
lui $31, 0xfffc
nop
lui $31, 0xfffb
jal jump12
sw $31, 0($0)
ori $4, $4, 0xfffb
sub $2, $4, $4
beq $4, $3, label24
nop
label25:
lui $31, 0xfffb
beq $2, $3, label26
nop
label27:
nop
sub $4, $3, $4
jal jump13
lui $1, 0xffff
ori $4, $4, 0xfffe
beq $31, $2, label28
nop
label29:
lui $4, 0xffff
beq $4, $2, label30
nop
label31:
beq $31, $2, label32
nop
label33:
sub $2, $31, $2
add $3, $2, $2
ori $2, $4, 0xfffc
add $31, $31, $31
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
ori $4, $2, 0xfffa
lui $4, 0xfffa
nop
nop
add $31, $2, $3
ori $31, $18, 0xfffc
ori $31, $17, 0xfffd
beq $18, $31, label34
nop
label35:
lui $18, 0xfffc
sub $31, $31, $16
lui $31, 0xfffe
beq $16, $18, label36
nop
label37:
sub $31, $17, $18
lui $18, 0xffff
sub $16, $31, $18
beq $17, $16, label38
nop
label39:
beq $18, $31, label40
nop
label41:
nop
nop
nop
lui $17, 0xfffb
nop
lui $17, 0xfffe
lui $18, 0xfffa
jal jump17
lui $1, 0xffff
beq $16, $16, label42
lui $17, 0xfffb
label43:
lui $16, 0xfffb
beq $18, $16, label44
nop
label45:
beq $18, $16, label46
nop
label47:
sub $31, $16, $16
beq $18, $18, label48
ori $16, $18, 0xfffd
label49:
jal jump18
lui $31, 0
nop
add $16, $17, $31
sub $17, $17, $17
jal jump19
lui $31, 0
lui $17, 0xfffa
nop
ori $17, $16, 0xfffe
beq $16, $31, label50
nop
label51:
nop
nop
jal jump20
lui $31, 0
sub $17, $16, $17
sub $16, $17, $16
ori $17, $17, 0xffff
jal jump21
sw $31, 0($0)
beq $31, $18, label52
nop
label53:
beq $18, $18, label54
add $17, $18, $18
label55:
nop
sub $17, $31, $17
sub $17, $18, $16
beq $18, $18, label56
nop
label57:
ori $17, $31, 0xfffc
beq $31, $16, label58
nop
label59:
sub $31, $23, $23
ori $24, $23, 0xffff
jal jump22
lui $31, 0
lui $23, 0xfffb
jal jump23
lui $1, 0xffff
lui $23, 0xfffe
ori $22, $31, 0xfffb
beq $22, $23, label60
nop
label61:
sub $24, $23, $24
beq $31, $24, label62
nop
label63:
add $24, $31, $31
add $31, $22, $24
lui $23, 0xffff
beq $22, $31, label64
nop
label65:
ori $24, $22, 0xfffd
sub $31, $31, $24
beq $24, $22, label66
nop
label67:
lui $23, 0xfffd
nop
ori $22, $23, 0xfffb
nop
lui $31, 0xfffb
nop
sub $23, $24, $31
ori $22, $24, 0xfffb
sub $22, $31, $22
add $22, $23, $24
jal jump24
lui $1, 0xffff
nop
ori $31, $22, 0xfffb
nop
beq $23, $22, label68
nop
label69:
add $22, $23, $31
jal jump25
sw $31, 0($0)
sub $22, $23, $23
sub $31, $22, $22
sub $31, $24, $31
ori $23, $31, 0xfffb
add $31, $31, $23
add $24, $22, $22
nop
lui $22, 0xfffd
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
sub $23, $23, $23
sub $24, $23, $31
add $31, $24, $31
lui $31, 0xfffb
jal jump28
lui $31, 0
ori $23, $22, 0xfffd
beq $18, $18, label70
ori $17, $18, 0xfffc
label71:
beq $18, $18, label72
nop
label73:
ori $31, $31, 0xffff
lui $18, 0xfffd
add $18, $16, $31
jal jump29
sw $31, 0($0)
add $31, $16, $16
add $18, $16, $18
beq $18, $31, label74
nop
label75:
ori $16, $17, 0xfffa
ori $31, $18, 0xfffb
ori $17, $18, 0xfffc
lui $16, 0xfffc
add $16, $31, $31
beq $16, $16, label76
nop
label77:
beq $18, $31, label78
nop
label79:
sub $16, $17, $18
lui $16, 0xffff
add $17, $31, $18
lui $17, 0xffff
sub $16, $18, $17
jal jump30
sw $31, 0($0)
beq $16, $17, label80
nop
label81:
add $18, $18, $31
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
sub $17, $18, $16
ori $18, $18, 0xfffa
nop
ori $31, $18, 0xfffa
ori $18, $17, 0xfffb
add $31, $16, $31
nop
sub $18, $17, $16
ori $18, $17, 0xfffa
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
add $16, $31, $16
sub $16, $17, $31
jal jump35
lui $31, 0
sub $31, $18, $16
jal jump36
sw $31, 0($0)
ori $18, $17, 0xfffc
beq $16, $18, label82
nop
label83:
beq $18, $31, label84
nop
label85:
nop
ori $16, $17, 0xfffd
nop
lui $17, 0xfffc
beq $17, $17, label86
nop
label87:
sub $31, $31, $8
add $31, $31, $9
jal jump37
lui $1, 0xffff
add $10, $31, $9
jal jump38
lui $1, 0xffff
ori $8, $9, 0xfffa
sub $8, $10, $9
ori $10, $8, 0xffff
beq $31, $31, label88
sub $8, $31, $31
label89:
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
nop
nop
beq $31, $8, label90
nop
label91:
nop
beq $31, $10, label92
nop
label93:
lui $9, 0xfffa
ori $10, $8, 0xfffa
lui $8, 0xffff
ori $10, $9, 0xfffe
nop
nop
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
lui $8, 0xfffc
jal jump44
lui $1, 0xffff
beq $9, $9, label94
nop
label95:
add $31, $31, $10
nop
ori $10, $9, 0xfffc
nop
beq $9, $8, label96
nop
label97:
ori $9, $10, 0xfffb
add $31, $9, $10
sub $8, $10, $9
jal jump45
lui $31, 0
add $31, $10, $31
jal jump46
sw $31, 0($0)
add $8, $10, $10
sub $31, $10, $8
sub $31, $10, $9
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
beq $10, $8, label98
nop
label99:
jal jump49
sw $31, 0($0)
add $10, $9, $31
add $10, $10, $8
jal jump50
lui $31, 0
lui $8, 0xfffb
sub $18, $18, $18
beq $17, $31, label100
nop
label101:
ori $17, $17, 0xffff
ori $31, $18, 0xfffb
sub $19, $31, $19
jal jump51
sw $31, 0($0)
add $19, $19, $17
beq $31, $17, label102
nop
label103:
beq $18, $18, label104
add $17, $18, $18
label105:
beq $18, $19, label106
nop
label107:
beq $19, $18, label108
nop
label109:
beq $18, $31, label110
nop
label111:
jal jump52
lui $1, 0xffff
add $17, $19, $19
beq $17, $18, label112
nop
label113:
sub $17, $19, $18
ori $31, $18, 0xfffa
lui $18, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
ori $31, $19, 0xfffe
ori $19, $31, 0xffff
jal jump55
lui $1, 0xffff
ori $17, $19, 0xfffb
jal jump56
lui $1, 0xffff
nop
sub $19, $31, $19
nop
beq $19, $18, label114
nop
label115:
add $17, $17, $18
nop
beq $18, $18, label116
add $31, $18, $18
label117:
sub $18, $17, $19
ori $19, $17, 0xfffb
ori $18, $18, 0xfffd
jal jump57
sw $31, 0($0)
add $18, $31, $18
lui $18, 0xfffd
sub $19, $19, $31
nop
nop
sub $31, $18, $31
add $31, $31, $18
nop
beq $19, $31, label118
nop
label119:
jal jump58
lui $1, 0xffff
sub $17, $17, $19
lui $19, 0xfffa
sub $31, $31, $18
beq $19, $19, label120
nop
label121:
add $12, $14, $31
beq $12, $14, label122
nop
label123:
nop
nop
jal jump59
sw $31, 0($0)
sub $12, $14, $13
ori $12, $31, 0xfffa
add $31, $14, $13
add $12, $31, $13
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
jal jump62
lui $31, 0
nop
nop
beq $31, $14, label124
nop
label125:
ori $12, $14, 0xfffd
sub $13, $13, $31
nop
jal jump63
sw $31, 0($0)
beq $13, $14, label126
nop
label127:
sub $14, $12, $13
beq $13, $14, label128
nop
label129:
lui $12, 0xfffb
ori $14, $14, 0xfffb
jal jump64
sw $31, 0($0)
ori $31, $13, 0xfffb
beq $13, $12, label130
nop
label131:
add $14, $14, $13
sub $31, $13, $12
lui $12, 0xfffb
jal jump65
lui $1, 0xffff
ori $14, $31, 0xfffe
beq $14, $14, label132
nop
label133:
add $12, $13, $12
lui $13, 0xfffc
nop
nop
nop
lui $12, 0xfffc
beq $13, $31, label134
nop
label135:
add $31, $13, $14
nop
sub $14, $31, $14
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
sub $13, $13, $31
nop
sub $14, $13, $14
nop
beq $12, $12, label136
sub $13, $12, $12
label137:
jal jump68
lui $31, 0
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
ori $19, $19, 0xfffb
ori $18, $19, 0xfffa
lui $18, 0xfffc
nop
ori $20, $19, 0xffff
nop
lui $19, 0xfffa
lui $19, 0xfffa
nop
add $19, $31, $20
ori $31, $18, 0xfffc
ori $19, $19, 0xfffa
lui $19, 0xfffb
sub $20, $19, $20
jal jump71
lui $31, 0
nop
add $19, $19, $31
add $31, $19, $20
beq $18, $19, label138
nop
label139:
beq $19, $18, label140
nop
label141:
ori $19, $19, 0xfffc
add $20, $31, $19
nop
add $18, $31, $31
beq $31, $31, label142
nop
label143:
ori $18, $31, 0xfffd
lui $19, 0xfffb
lui $19, 0xfffa
jal jump72
lui $1, 0xffff
ori $20, $20, 0xffff
lui $18, 0xfffe
jal jump73
sw $31, 0($0)
ori $19, $31, 0xffff
sub $18, $19, $20
lui $31, 0xfffb
ori $20, $31, 0xfffb
ori $19, $19, 0xfffd
sub $18, $19, $31
ori $31, $20, 0xffff
beq $19, $20, label144
nop
label145:
sub $18, $31, $31
sub $19, $19, $31
add $31, $20, $18
nop
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
sub $18, $19, $31
nop
beq $31, $0, label146
ori $2, $31, 0xfffe
label147:
add $2, $31, $0
jal jump76
lui $31, 0
sub $31, $0, $2
nop
nop
add $31, $2, $2
lui $2, 0xfffb
jal jump77
sw $31, 0($0)
sub $0, $2, $0
add $31, $31, $2
add $0, $2, $2
jal jump78
lui $31, 0
add $2, $31, $2
nop
nop
beq $0, $31, label148
ori $2, $0, 0xfffe
label149:
beq $2, $0, label150
nop
label151:
nop
beq $0, $0, label152
sw $0, 8384($0)
label153:
sub $2, $2, $2
add $31, $2, $2
add $2, $31, $2
beq $31, $0, label154
sw $0, 11772($31)
label155:
sub $0, $31, $0
beq $0, $0, label156
nop
label157:
ori $2, $2, 0xfffe
lui $2, 0xfffe
lui $2, 0xfffd
jal jump79
lui $1, 0xffff
beq $31, $0, label158
nop
label159:
ori $2, $31, 0xfffb
jal jump80
lui $1, 0xffff
nop
lui $2, 0xfffd
jal jump81
lui $1, 0xffff
lui $31, 0xffff
sub $31, $2, $2
nop
add $2, $31, $2
jal jump82
lui $1, 0xffff
ori $0, $2, 0xffff
add $0, $0, $31
add $2, $31, $31
jal jump83
lui $31, 0
nop
ori $2, $2, 0xffff
lui $2, 0xffff
lui $0, 0xfffb
sub $31, $2, $3
sub $3, $2, $2
sub $31, $2, $31
lui $3, 0xfffe
sub $31, $2, $2
add $3, $2, $3
ori $3, $2, 0xfffd
beq $31, $3, label160
nop
label161:
sub $2, $2, $2
sub $2, $31, $31
sub $2, $2, $2
jal jump84
sw $31, 0($0)
beq $2, $2, label162
nop
label163:
beq $31, $31, label164
nop
label165:
nop
sub $2, $2, $31
beq $3, $31, label166
nop
label167:
nop
lui $3, 0xfffb
add $31, $2, $2
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
lui $31, 0xfffa
ori $31, $31, 0xfffd
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
jal jump89
lui $31, 0
add $3, $2, $31
jal jump90
sw $31, 0($0)
add $3, $31, $2
ori $2, $3, 0xfffa
add $2, $2, $31
lui $2, 0xfffe
sub $3, $3, $3
ori $3, $3, 0xfffb
nop
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
add $2, $2, $31
beq $2, $3, label168
nop
label169:
beq $3, $3, label170
sub $31, $3, $3
label171:
nop
jal jump93
lui $31, 0
sub $2, $3, $3
sub $31, $31, $3
lui $31, 0xfffd
add $2, $2, $31
sub $2, $2, $2
lui $2, 0xffff
nop
add $5, $4, $4
sub $3, $31, $31
ori $4, $5, 0xffff
ori $3, $5, 0xfffa
ori $5, $5, 0xfffb
beq $5, $5, label172
ori $31, $5, 0xfffc
label173:
ori $4, $5, 0xfffe
ori $4, $31, 0xfffb
sub $31, $4, $4
lui $5, 0xfffb
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
beq $5, $4, label174
nop
label175:
ori $5, $3, 0xfffc
add $3, $31, $5
jal jump96
lui $31, 0
sub $4, $4, $31
lui $31, 0xfffa
beq $3, $31, label176
nop
label177:
jal jump97
lui $1, 0xffff
beq $5, $31, label178
nop
label179:
ori $4, $3, 0xfffd
ori $31, $5, 0xfffc
ori $4, $4, 0xfffb
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
add $3, $3, $31
beq $5, $31, label180
nop
label181:
add $3, $3, $4
sub $4, $3, $4
beq $31, $5, label182
nop
label183:
lui $5, 0xfffe
sub $31, $4, $4
jal jump100
lui $1, 0xffff
beq $3, $3, label184
nop
label185:
beq $31, $4, label186
nop
label187:
lui $31, 0xfffb
nop
nop
beq $4, $3, label188
nop
label189:
sub $3, $4, $5
add $5, $31, $31
nop
sub $5, $31, $4
lui $3, 0xfffd
lui $3, 0xfffe
beq $4, $5, label190
nop
label191:
jal jump101
lui $31, 0
lui $3, 0xfffa
lui $31, 0xfffd
add $31, $13, $13
jal jump102
sw $31, 0($0)
beq $13, $12, label192
nop
label193:
jal jump103
sw $31, 0($0)
sub $13, $31, $31
ori $13, $12, 0xfffb
ori $13, $31, 0xfffa
add $14, $31, $13
beq $12, $31, label194
nop
label195:
ori $13, $12, 0xfffd
sub $31, $13, $13
sub $31, $14, $13
beq $13, $12, label196
nop
label197:
add $14, $13, $31
lui $31, 0xfffe
lui $12, 0xffff
jal jump104
sw $31, 0($0)
beq $31, $31, label198
sw $31, -9524($31)
label199:
ori $12, $13, 0xfffd
ori $12, $12, 0xfffd
sub $31, $13, $13
ori $12, $13, 0xfffe
lui $14, 0xffff
ori $31, $14, 0xfffa
sub $14, $14, $13
ori $12, $14, 0xfffd
add $12, $14, $13
lui $12, 0xfffe
add $14, $14, $31
nop
add $14, $31, $14
sub $13, $14, $31
nop
lui $13, 0xffff
beq $14, $12, label200
nop
label201:
jal jump105
lui $31, 0
sub $12, $12, $14
nop
jal jump106
sw $31, 0($0)
sub $31, $13, $14
jal jump107
lui $31, 0
nop
sub $13, $13, $14
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
nop
nop
lui $31, 0xfffc
nop
jal jump110
lui $1, 0xffff
beq $7, $8, label202
nop
label203:
nop
add $7, $31, $31
add $8, $8, $31
nop
lui $6, 0xfffc
add $7, $7, $6
jal jump111
sw $31, 0($0)
beq $6, $6, label204
nop
label205:
nop
ori $8, $7, 0xfffb
lui $7, 0xffff
beq $6, $8, label206
nop
label207:
sub $7, $31, $8
ori $7, $8, 0xfffd
jal jump112
lui $1, 0xffff
lui $7, 0xfffb
add $8, $6, $8
ori $8, $6, 0xffff
sub $8, $8, $8
lui $31, 0xffff
ori $7, $7, 0xfffb
nop
jal jump113
lui $1, 0xffff
nop
ori $6, $8, 0xfffd
sub $31, $6, $31
lui $31, 0xfffd
sub $6, $7, $6
beq $7, $6, label208
nop
label209:
beq $31, $6, label210
nop
label211:
nop
nop
beq $31, $6, label212
nop
label213:
sub $7, $6, $7
sub $7, $6, $31
jal jump114
lui $31, 0
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
lui $8, 0xfffa
add $31, $7, $7
add $31, $8, $6
add $31, $7, $8
add $6, $6, $7
add $6, $6, $7
lui $7, 0xfffc
sub $7, $8, $8
beq $8, $7, label214
nop
label215:
add $8, $6, $8
ori $7, $7, 0xfffe
add $20, $20, $21
beq $31, $19, label216
nop
label217:
lui $20, 0xfffd
beq $20, $31, label218
nop
label219:
lui $31, 0xfffe
sub $21, $21, $19
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
beq $19, $31, label220
nop
label221:
lui $20, 0xfffa
nop
sub $20, $31, $21
add $20, $21, $21
ori $31, $21, 0xfffa
beq $20, $21, label222
nop
label223:
ori $19, $19, 0xfffa
beq $20, $21, label224
nop
label225:
add $20, $20, $31
beq $31, $31, label226
sub $19, $31, $31
label227:
add $31, $19, $21
nop
add $31, $19, $19
add $21, $20, $19
lui $21, 0xfffe
sub $21, $21, $21
sub $20, $19, $19
sub $19, $21, $19
beq $31, $31, label228
lw $21, 180($31)
label229:
ori $21, $31, 0xfffe
jal jump119
lui $1, 0xffff
add $31, $20, $21
add $21, $21, $20
nop
sub $20, $31, $31
jal jump120
lui $31, 0
nop
beq $20, $31, label230
nop
label231:
jal jump121
lui $1, 0xffff
sub $31, $19, $31
sub $20, $19, $31
sub $31, $31, $31
beq $20, $20, label232
nop
label233:
add $21, $21, $21
sub $21, $19, $20
beq $31, $21, label234
nop
label235:
ori $20, $19, 0xfffb
ori $19, $20, 0xfffc
ori $19, $20, 0xfffc
lui $31, 0xfffd
beq $21, $31, label236
nop
label237:
ori $12, $11, 0xffff
beq $31, $12, label238
nop
label239:
jal jump122
lui $1, 0xffff
lui $11, 0xfffa
beq $12, $31, label240
nop
label241:
beq $11, $12, label242
nop
label243:
nop
add $12, $11, $11
lui $10, 0xffff
jal jump123
lui $1, 0xffff
nop
beq $11, $11, label244
nop
label245:
add $10, $10, $31
beq $11, $11, label246
nop
label247:
beq $31, $12, label248
nop
label249:
add $12, $10, $11
beq $12, $31, label250
nop
label251:
sub $31, $31, $31
add $11, $31, $10
add $31, $10, $10
nop
add $31, $12, $10
sub $11, $10, $31
sub $10, $12, $31
beq $10, $12, label252
nop
label253:
jal jump124
sw $31, 0($0)
beq $31, $12, label254
nop
label255:
sub $10, $11, $11
nop
ori $10, $12, 0xfffb
jal jump125
lui $1, 0xffff
add $31, $11, $10
add $12, $11, $10
beq $31, $31, label256
ori $11, $31, 0xfffd
label257:
add $10, $12, $10
nop
lui $12, 0xfffb
lui $11, 0xffff
add $10, $31, $11
ori $12, $10, 0xfffc
ori $11, $31, 0xfffc
jal jump126
sw $31, 0($0)
lui $31, 0xfffb
jal jump127
lui $1, 0xffff
beq $31, $12, label258
nop
label259:
ori $10, $31, 0xfffe
add $12, $10, $31
jal jump128
sw $31, 0($0)
beq $10, $11, label260
nop
label261:
jal jump129
sw $31, 0($0)
sub $16, $14, $16
lui $16, 0xffff
jal jump130
lui $1, 0xffff
lui $14, 0xfffc
nop
ori $31, $16, 0xfffb
add $31, $15, $16
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
ori $15, $14, 0xfffd
lui $15, 0xfffb
lui $16, 0xfffe
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
add $31, $15, $16
add $16, $16, $14
jal jump136
lui $1, 0xffff
nop
ori $16, $31, 0xfffa
jal jump137
lui $1, 0xffff
sub $31, $16, $31
sub $31, $14, $14
ori $15, $31, 0xfffc
ori $15, $16, 0xfffe
nop
nop
nop
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
add $16, $14, $16
jal jump140
lui $31, 0
sub $14, $15, $31
add $14, $31, $14
jal jump141
lui $31, 0
beq $15, $14, label262
nop
label263:
beq $31, $31, label264
sub $16, $31, $31
label265:
lui $15, 0xfffc
ori $16, $15, 0xfffb
sub $31, $31, $15
nop
sub $31, $15, $16
beq $16, $16, label266
add $15, $16, $16
label267:
lui $16, 0xfffc
sub $15, $15, $31
beq $15, $14, label268
nop
label269:
ori $16, $16, 0xffff
ori $16, $16, 0xfffa
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
beq $24, $25, label270
nop
label271:
jal jump144
lui $31, 0
ori $23, $24, 0xffff
add $25, $23, $24
add $31, $23, $24
ori $25, $24, 0xfffa
jal jump145
lui $31, 0
sub $25, $31, $23
beq $24, $25, label272
nop
label273:
jal jump146
sw $31, 0($0)
lui $23, 0xfffc
ori $23, $25, 0xfffb
beq $24, $31, label274
nop
label275:
lui $23, 0xffff
beq $31, $23, label276
nop
label277:
beq $23, $31, label278
nop
label279:
sub $23, $31, $24
sub $25, $25, $23
beq $23, $24, label280
nop
label281:
nop
add $23, $23, $23
ori $23, $25, 0xfffe
beq $23, $24, label282
nop
label283:
add $23, $24, $25
beq $25, $25, label284
nop
label285:
ori $24, $25, 0xfffc
ori $24, $25, 0xfffa
add $23, $31, $24
add $24, $31, $23
ori $31, $23, 0xfffa
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
add $23, $25, $25
beq $25, $25, label286
sub $24, $25, $25
label287:
beq $24, $24, label288
lw $23, 4360($24)
label289:
ori $25, $25, 0xfffe
beq $25, $31, label290
nop
label291:
jal jump150
lui $1, 0xffff
add $25, $31, $25
jal jump151
sw $31, 0($0)
sub $23, $24, $25
jal jump152
sw $31, 0($0)
ori $24, $25, 0xfffe
lui $23, 0xfffa
beq $31, $23, label292
nop
label293:
nop
beq $24, $24, label294
nop
label295:
ori $23, $25, 0xffff
add $23, $25, $25
jal jump153
lui $1, 0xffff
beq $13, $14, label296
nop
label297:
jal jump154
lui $1, 0xffff
ori $31, $13, 0xfffa
lui $13, 0xfffd
beq $14, $15, label298
nop
label299:
add $13, $31, $15
add $14, $15, $14
sub $14, $15, $15
beq $13, $15, label300
nop
label301:
ori $31, $31, 0xfffe
nop
beq $15, $15, label302
sub $14, $15, $15
label303:
ori $31, $14, 0xfffd
add $31, $13, $31
sub $15, $14, $15
beq $14, $15, label304
nop
label305:
lui $31, 0xfffe
jal jump155
sw $31, 0($0)
beq $15, $15, label306
nop
label307:
lui $13, 0xfffa
lui $14, 0xffff
ori $15, $31, 0xfffb
beq $13, $14, label308
nop
label309:
sub $14, $14, $14
beq $31, $13, label310
nop
label311:
sub $31, $14, $14
lui $15, 0xfffb
nop
ori $13, $14, 0xfffe
nop
beq $14, $13, label312
nop
label313:
lui $15, 0xfffb
jal jump156
lui $1, 0xffff
lui $15, 0xfffe
nop
jal jump157
lui $31, 0
jal jump158
lui $31, 0
sub $15, $14, $13
ori $31, $15, 0xffff
add $13, $15, $13
ori $14, $13, 0xfffe
add $31, $13, $13
lui $15, 0xfffa
jal jump159
lui $1, 0xffff
nop
add $15, $13, $13
nop
beq $31, $31, label314
nop
label315:
beq $31, $15, label316
nop
label317:
beq $5, $31, label318
nop
label319:
jal jump160
lui $1, 0xffff
lui $7, 0xfffd
jal jump161
sw $31, 0($0)
ori $6, $6, 0xfffa
sub $31, $5, $31
add $7, $6, $5
add $6, $7, $5
ori $5, $31, 0xfffc
add $5, $5, $31
beq $7, $6, label320
sub $31, $7, $6
label321:
sub $5, $7, $31
ori $31, $5, 0xfffc
nop
add $7, $6, $7
jal jump162
lui $31, 0
lui $5, 0xfffb
ori $6, $5, 0xfffd
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
jal jump165
sw $31, 0($0)
ori $7, $31, 0xfffb
beq $7, $6, label322
nop
label323:
beq $7, $6, label324
nop
label325:
sub $31, $6, $7
beq $6, $6, label326
add $5, $6, $6
label327:
add $31, $6, $31
lui $5, 0xfffc
add $5, $7, $6
nop
lui $7, 0xfffe
lui $5, 0xfffa
lui $31, 0xfffd
jal jump166
lui $31, 0
jal jump167
lui $31, 0
sub $31, $7, $31
nop
jal jump168
sw $31, 0($0)
beq $5, $7, label328
nop
label329:
ori $5, $7, 0xffff
sub $5, $31, $6
beq $7, $5, label330
nop
label331:
ori $31, $31, 0xfffa
sub $7, $31, $7
sub $5, $7, $6
nop
jal jump169
lui $1, 0xffff
jal jump170
lui $31, 0
beq $31, $6, label332
nop
label333:
add $5, $6, $6
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $6, $4, label1
nop
label2:
beq $31, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
add $6, $31, $4
label4:
beq $4, $6, label5
nop
label6:
beq $31, $6, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
label8:
beq $4, $5, label9
nop
label10:
beq $6, $31, label11
nop
label12:
beq $6, $6, label13
ori $5, $6, 0xfffa
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label14:
beq $31, $4, label15
nop
jump6:
lw $31, 0($0)
jr $31
nop
label16:
beq $6, $4, label17
nop
jump7:
ori $31, $31, 12548
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
label18:
beq $3, $31, label19
nop
jump9:
lw $31, 0($0)
jr $31
add $4, $3, $3
label20:
beq $2, $2, label21
nop
jump10:
ori $31, $31, 12632
jr $31
lw $31, 2728($3)
jump11:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label22:
beq $3, $3, label23
lui $2, 0xfffe
jump12:
lw $31, 0($0)
jr $31
add $4, $2, $3
label24:
beq $4, $3, label25
nop
label26:
beq $2, $3, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label28:
beq $31, $2, label29
nop
label30:
beq $4, $2, label31
nop
label32:
beq $31, $2, label33
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label34:
beq $18, $31, label35
nop
label36:
beq $16, $18, label37
nop
label38:
beq $17, $16, label39
nop
label40:
beq $18, $31, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
label42:
beq $16, $16, label43
ori $17, $16, 0xfffd
label44:
beq $18, $16, label45
nop
label46:
beq $18, $16, label47
nop
label48:
beq $18, $18, label49
nop
jump18:
ori $31, $31, 12968
jr $31
lui $18, 0xfffb
jump19:
ori $31, $31, 12988
jr $31
sw $31, 2276($17)
label50:
beq $16, $31, label51
nop
jump20:
ori $31, $31, 13024
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $18, label53
nop
label54:
beq $18, $18, label55
sub $17, $18, $18
label56:
beq $18, $18, label57
nop
label58:
beq $31, $16, label59
nop
jump22:
ori $31, $31, 13108
jr $31
lui $23, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $22, $23, label61
nop
label62:
beq $31, $24, label63
nop
label64:
beq $22, $31, label65
nop
label66:
beq $24, $22, label67
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
label68:
beq $23, $22, label69
nop
jump25:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
jump26:
lw $31, 0($0)
jr $31
add $22, $24, $31
jump27:
ori $31, $31, 13312
jr $31
lui $22, 0xfffe
jump28:
ori $31, $31, 13336
jr $31
lui $24, 0xfffb
label70:
beq $18, $18, label71
sub $17, $18, $18
label72:
beq $18, $18, label73
nop
jump29:
lw $31, 0($0)
jr $31
add $17, $17, $16
label74:
beq $18, $31, label75
nop
label76:
beq $16, $16, label77
nop
label78:
beq $18, $31, label79
nop
jump30:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label80:
beq $16, $17, label81
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
jump32:
ori $31, $31, 13484
jr $31
add $17, $31, $16
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $31
jump35:
ori $31, $31, 13552
jr $31
lui $16, 0xfffe
jump36:
lw $31, 0($0)
jr $31
add $16, $31, $16
label82:
beq $16, $18, label83
nop
label84:
beq $18, $31, label85
nop
label86:
beq $17, $17, label87
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $8
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $10
label88:
beq $31, $31, label89
ori $8, $31, 0xffff
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label90:
beq $31, $8, label91
nop
label92:
beq $31, $10, label93
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $9, $9, label95
nop
label96:
beq $9, $8, label97
nop
jump45:
ori $31, $31, 13812
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sub $31, $31, $8
jump47:
ori $31, $31, 13844
jr $31
lui $10, 0xfffb
jump48:
lw $31, 0($0)
jr $31
nop
label98:
beq $10, $8, label99
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13884
jr $31
add $9, $9, $8
label100:
beq $17, $31, label101
nop
jump51:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
label102:
beq $31, $17, label103
nop
label104:
beq $18, $18, label105
nop
label106:
beq $18, $19, label107
nop
label108:
beq $19, $18, label109
nop
label110:
beq $18, $31, label111
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $19
label112:
beq $17, $18, label113
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 14012
jr $31
sub $18, $31, $17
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
label114:
beq $19, $18, label115
nop
label116:
beq $18, $18, label117
lui $31, 0xfffd
jump57:
lw $31, 0($0)
jr $31
add $18, $17, $31
label118:
beq $19, $31, label119
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $19
label120:
beq $19, $19, label121
nop
label122:
beq $12, $14, label123
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $14, $12, $13
jump61:
ori $31, $31, 14224
jr $31
ori $14, $14, 0xfffd
jump62:
ori $31, $31, 14232
jr $31
nop
label124:
beq $31, $14, label125
nop
jump63:
lw $31, 0($0)
jr $31
sub $12, $14, $12
label126:
beq $13, $14, label127
nop
label128:
beq $13, $14, label129
nop
jump64:
lw $31, 0($0)
jr $31
add $31, $14, $31
label130:
beq $13, $12, label131
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $12
label132:
beq $14, $14, label133
sub $31, $14, $14
label134:
beq $13, $31, label135
nop
jump66:
lw $31, 0($0)
jr $31
sub $31, $13, $31
jump67:
ori $31, $31, 14408
jr $31
nop
label136:
beq $12, $12, label137
sub $13, $12, $12
jump68:
ori $31, $31, 14440
jr $31
nop
jump69:
ori $31, $31, 14448
jr $31
lui $18, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
jump71:
ori $31, $31, 14520
jr $31
add $19, $19, $20
label138:
beq $18, $19, label139
nop
label140:
beq $19, $18, label141
nop
label142:
beq $31, $31, label143
add $18, $31, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump73:
lw $31, 0($0)
jr $31
nop
label144:
beq $19, $20, label145
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11240($18)
label146:
beq $31, $0, label147
sub $2, $31, $0
jump76:
ori $31, $31, 14704
jr $31
sub $2, $0, $31
jump77:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump78:
ori $31, $31, 14752
jr $31
lw $2, 4288($2)
label148:
beq $0, $31, label149
add $2, $0, $31
label150:
beq $2, $0, label151
nop
label152:
beq $0, $0, label153
lui $2, 0xfffc
label154:
beq $31, $0, label155
sw $0, 3540($31)
label156:
beq $0, $0, label157
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $0, label159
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
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump83:
ori $31, $31, 14924
jr $31
sub $31, $0, $2
label160:
beq $31, $3, label161
nop
jump84:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffa
label162:
beq $2, $2, label163
nop
label164:
beq $31, $31, label165
nop
label166:
beq $3, $31, label167
nop
jump85:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump86:
ori $31, $31, 15056
jr $31
ori $31, $2, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump88:
ori $31, $31, 15080
jr $31
nop
jump89:
ori $31, $31, 15088
jr $31
sub $2, $3, $2
jump90:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15144
jr $31
sub $31, $2, $31
label168:
beq $2, $3, label169
nop
label170:
beq $3, $3, label171
nop
jump93:
ori $31, $31, 15176
jr $31
nop
label172:
beq $5, $5, label173
nop
jump94:
ori $31, $31, 15256
jr $31
lui $4, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
label174:
beq $5, $4, label175
nop
jump96:
ori $31, $31, 15288
jr $31
sub $3, $4, $4
label176:
beq $3, $31, label177
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label178:
beq $5, $31, label179
nop
jump98:
ori $31, $31, 15340
jr $31
lui $4, 0xfffd
jump99:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffc
label180:
beq $5, $31, label181
nop
label182:
beq $31, $5, label183
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $3, $3, label185
nop
label186:
beq $31, $4, label187
nop
label188:
beq $4, $3, label189
nop
label190:
beq $4, $5, label191
nop
jump101:
ori $31, $31, 15468
jr $31
lui $31, 0xfffc
jump102:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label192:
beq $13, $12, label193
nop
jump103:
lw $31, 0($0)
jr $31
add $13, $12, $14
label194:
beq $12, $31, label195
nop
label196:
beq $13, $12, label197
nop
jump104:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label198:
beq $31, $31, label199
sub $14, $31, $31
label200:
beq $14, $12, label201
nop
jump105:
ori $31, $31, 15656
jr $31
ori $14, $14, 0xfffe
jump106:
lw $31, 0($0)
jr $31
sub $13, $14, $14
jump107:
ori $31, $31, 15684
jr $31
sw $13, 2600($13)
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump109:
lw $31, 0($0)
jr $31
sub $12, $31, $13
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $14
label202:
beq $7, $8, label203
nop
jump111:
lw $31, 0($0)
jr $31
nop
label204:
beq $6, $6, label205
nop
label206:
beq $6, $8, label207
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 11252($8)
label208:
beq $7, $6, label209
nop
label210:
beq $31, $6, label211
nop
label212:
beq $31, $6, label213
nop
jump114:
ori $31, $31, 15920
jr $31
lui $7, 0xfffe
jump115:
ori $31, $31, 15928
jr $31
lui $7, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffa
label214:
beq $8, $7, label215
nop
label216:
beq $31, $19, label217
nop
label218:
beq $20, $31, label219
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump118:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
label220:
beq $19, $31, label221
nop
label222:
beq $20, $21, label223
nop
label224:
beq $20, $21, label225
nop
label226:
beq $31, $31, label227
nop
label228:
beq $31, $31, label229
add $21, $31, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump120:
ori $31, $31, 16168
jr $31
ori $20, $31, 0xfffd
label230:
beq $20, $31, label231
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $20, $20, label233
nop
label234:
beq $31, $21, label235
nop
label236:
beq $21, $31, label237
nop
label238:
beq $31, $12, label239
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $12, $31, label241
nop
label242:
beq $11, $12, label243
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label244:
beq $11, $11, label245
ori $12, $11, 0xfffb
label246:
beq $11, $11, label247
nop
label248:
beq $31, $12, label249
nop
label250:
beq $12, $31, label251
nop
label252:
beq $10, $12, label253
nop
jump124:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $12, label255
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
label256:
beq $31, $31, label257
lui $11, 0xfffa
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
label258:
beq $31, $12, label259
nop
jump128:
lw $31, 0($0)
jr $31
add $12, $11, $12
label260:
beq $10, $11, label261
nop
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffd
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump133:
ori $31, $31, 16596
jr $31
lui $16, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffb
jump135:
ori $31, $31, 16612
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 16688
jr $31
add $16, $15, $15
jump140:
ori $31, $31, 16700
jr $31
lui $14, 0xfffd
jump141:
ori $31, $31, 16716
jr $31
lui $31, 0xfffc
label262:
beq $15, $14, label263
nop
label264:
beq $31, $31, label265
lw $16, 3744($31)
label266:
beq $16, $16, label267
nop
label268:
beq $15, $14, label269
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label270:
beq $24, $25, label271
nop
jump144:
ori $31, $31, 16816
jr $31
sub $31, $31, $24
jump145:
ori $31, $31, 16840
jr $31
sub $24, $23, $31
label272:
beq $24, $25, label273
nop
jump146:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label274:
beq $24, $31, label275
nop
label276:
beq $31, $23, label277
nop
label278:
beq $23, $31, label279
nop
label280:
beq $23, $24, label281
nop
label282:
beq $23, $24, label283
nop
label284:
beq $25, $25, label285
nop
jump147:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $25
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffe
label286:
beq $25, $25, label287
sub $24, $25, $25
label288:
beq $24, $24, label289
lw $23, 5632($24)
label290:
beq $25, $31, label291
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffe
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $31, $25
label292:
beq $31, $23, label293
nop
label294:
beq $24, $24, label295
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $13, $14, label297
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffe
label298:
beq $14, $15, label299
nop
label300:
beq $13, $15, label301
nop
label302:
beq $15, $15, label303
add $14, $15, $15
label304:
beq $14, $15, label305
nop
jump155:
lw $31, 0($0)
jr $31
add $15, $15, $31
label306:
beq $15, $15, label307
ori $14, $15, 0xfffc
label308:
beq $13, $14, label309
nop
label310:
beq $31, $13, label311
nop
label312:
beq $14, $13, label313
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump157:
ori $31, $31, 17292
jr $31
nop
jump158:
ori $31, $31, 17300
jr $31
ori $13, $15, 0xfffc
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $31, label315
nop
label316:
beq $31, $15, label317
nop
label318:
beq $5, $31, label319
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
jump161:
lw $31, 0($0)
jr $31
nop
label320:
beq $7, $6, label321
add $31, $7, $6
jump162:
ori $31, $31, 17444
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
jump165:
lw $31, 0($0)
jr $31
sub $7, $31, $31
label322:
beq $7, $6, label323
nop
label324:
beq $7, $6, label325
nop
label326:
beq $6, $6, label327
lui $5, 0xffff
jump166:
ori $31, $31, 17544
jr $31
nop
jump167:
ori $31, $31, 17552
jr $31
sub $6, $31, $31
jump168:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label328:
beq $5, $7, label329
nop
label330:
beq $7, $5, label331
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
jump170:
ori $31, $31, 17624
jr $31
nop
label332:
beq $31, $6, label333
nop
end:
