lui $0, 0x7fd0
ori $0, $0, 0x4eb8
lui $1, 0x79d5
ori $1, $1, 0x6598
lui $2, 0x1403
ori $2, $2, 0x2ac0
lui $3, 0x11ba
ori $3, $3, 0x8b12
lui $4, 0x2124
ori $4, $4, 0xa04f
lui $5, 0xca90
ori $5, $5, 0x6afd
lui $6, 0x6b43
ori $6, $6, 0x2852
lui $7, 0x8927
ori $7, $7, 0xaca8
lui $8, 0xe0d0
ori $8, $8, 0xfe1a
lui $9, 0x8b70
ori $9, $9, 0x7a38
lui $10, 0x393e
ori $10, $10, 0x412f
lui $11, 0xeb23
ori $11, $11, 0x2ba7
lui $12, 0x7bde
ori $12, $12, 0x2cee
lui $13, 0xddf8
ori $13, $13, 0x6f
lui $14, 0xab63
ori $14, $14, 0x768
lui $15, 0xd889
ori $15, $15, 0xb79
lui $16, 0xe800
ori $16, $16, 0x39d
lui $17, 0xd58e
ori $17, $17, 0x72a0
lui $18, 0x4270
ori $18, $18, 0x815a
lui $19, 0x9a14
ori $19, $19, 0x9337
lui $20, 0x860d
ori $20, $20, 0x13b7
lui $21, 0x2aaf
ori $21, $21, 0x21cf
lui $22, 0x1505
ori $22, $22, 0x7966
lui $23, 0x76fd
ori $23, $23, 0x48b6
lui $24, 0xf9c0
ori $24, $24, 0x65d7
lui $25, 0xae5a
ori $25, $25, 0xd39b
lui $26, 0x168c
ori $26, $26, 0x2d84
lui $27, 0x897f
ori $27, $27, 0x4698
lui $28, 0xc6f8
ori $28, $28, 0xbfe0
lui $29, 0x5c6a
ori $29, $29, 0x16ef
lui $30, 0xe186
ori $30, $30, 0x9e4a
lui $31, 0x677c
ori $31, $31, 0x42fd
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
lui $5, 0xfffc
nop
jal jump3
sw $31, 0($0)
add $5, $6, $7
add $5, $6, $6
lui $7, 0xfffd
nop
nop
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
sub $5, $5, $7
add $7, $5, $5
add $7, $7, $5
lui $31, 0xffff
ori $31, $6, 0xfffe
jal jump7
lui $31, 0
lui $7, 0xfffd
lui $5, 0xfffe
ori $7, $31, 0xffff
lui $31, 0xffff
sub $6, $6, $6
sub $7, $7, $5
sub $6, $7, $6
add $6, $7, $5
sub $7, $6, $31
beq $31, $7, label0
nop
label1:
ori $5, $6, 0xfffe
nop
sub $5, $5, $7
beq $31, $5, label2
nop
label3:
nop
nop
ori $6, $7, 0xfffe
nop
add $5, $7, $5
sub $7, $7, $5
nop
ori $5, $5, 0xfffa
jal jump8
sw $31, 0($0)
lui $31, 0xfffe
jal jump9
lui $31, 0
sub $5, $7, $6
beq $6, $31, label4
nop
label5:
ori $6, $6, 0xffff
ori $5, $6, 0xfffc
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
beq $23, $31, label6
nop
label7:
jal jump12
sw $31, 0($0)
beq $31, $22, label8
nop
label9:
nop
beq $22, $23, label10
nop
label11:
ori $22, $24, 0xfffb
sub $31, $31, $22
jal jump13
sw $31, 0($0)
lui $22, 0xfffa
ori $22, $23, 0xfffe
jal jump14
sw $31, 0($0)
lui $23, 0xfffe
sub $24, $23, $31
add $22, $31, $24
add $23, $22, $31
ori $23, $31, 0xffff
lui $23, 0xfffd
nop
sub $23, $22, $31
sub $31, $31, $31
sub $23, $23, $31
nop
beq $24, $23, label12
nop
label13:
ori $24, $24, 0xfffc
jal jump15
sw $31, 0($0)
nop
sub $24, $31, $31
ori $23, $23, 0xfffb
add $31, $31, $24
add $24, $31, $23
lui $31, 0xfffb
beq $23, $31, label14
nop
label15:
add $22, $22, $24
lui $23, 0xfffc
add $31, $24, $23
beq $23, $31, label16
nop
label17:
ori $31, $24, 0xfffa
sub $22, $22, $22
jal jump16
lui $1, 0xffff
lui $23, 0xfffb
nop
jal jump17
lui $1, 0xffff
nop
beq $23, $22, label18
nop
label19:
lui $22, 0xfffd
lui $31, 0xfffd
sub $23, $31, $23
jal jump18
lui $31, 0
ori $31, $24, 0xfffd
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
sub $8, $31, $9
lui $31, 0xfffa
beq $9, $31, label20
nop
label21:
add $9, $7, $8
add $31, $9, $9
add $31, $8, $9
beq $8, $31, label22
nop
label23:
nop
nop
nop
jal jump21
lui $1, 0xffff
ori $7, $9, 0xfffe
add $7, $8, $31
lui $9, 0xfffb
lui $31, 0xfffc
nop
nop
nop
ori $9, $31, 0xfffc
jal jump22
sw $31, 0($0)
add $7, $7, $8
beq $8, $8, label24
sub $31, $8, $8
label25:
jal jump23
lui $1, 0xffff
beq $8, $9, label26
nop
label27:
add $8, $8, $7
nop
lui $8, 0xfffb
lui $8, 0xfffb
lui $8, 0xfffe
beq $8, $7, label28
nop
label29:
beq $8, $31, label30
nop
label31:
beq $9, $9, label32
nop
label33:
ori $7, $31, 0xfffe
beq $7, $9, label34
nop
label35:
beq $31, $31, label36
add $9, $31, $31
label37:
sub $9, $9, $9
jal jump24
sw $31, 0($0)
sub $7, $9, $31
sub $31, $8, $7
jal jump25
lui $31, 0
nop
sub $9, $7, $31
nop
sub $7, $9, $9
sub $7, $9, $9
add $9, $7, $9
add $8, $8, $31
ori $31, $8, 0xfffa
lui $6, 0xffff
beq $6, $4, label38
nop
label39:
lui $4, 0xfffd
beq $5, $4, label40
nop
label41:
beq $31, $31, label42
add $5, $31, $31
label43:
add $4, $4, $4
lui $5, 0xfffb
jal jump26
sw $31, 0($0)
beq $6, $31, label44
nop
label45:
beq $31, $4, label46
nop
label47:
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
nop
lui $4, 0xfffb
ori $4, $31, 0xfffd
ori $31, $5, 0xffff
nop
ori $5, $4, 0xfffd
nop
add $4, $31, $4
nop
sub $6, $5, $5
nop
add $4, $6, $4
lui $31, 0xfffc
lui $4, 0xfffc
lui $31, 0xffff
ori $6, $31, 0xfffe
nop
jal jump29
lui $31, 0
lui $6, 0xfffc
nop
add $31, $4, $4
nop
jal jump30
sw $31, 0($0)
ori $5, $4, 0xfffc
jal jump31
lui $1, 0xffff
beq $4, $31, label48
nop
label49:
lui $6, 0xffff
sub $6, $31, $6
ori $5, $5, 0xfffa
ori $4, $6, 0xfffd
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
add $4, $6, $5
jal jump35
sw $31, 0($0)
add $4, $6, $6
ori $4, $31, 0xfffb
ori $4, $31, 0xfffa
jal jump36
lui $1, 0xffff
add $8, $8, $8
jal jump37
lui $1, 0xffff
ori $6, $31, 0xfffd
beq $6, $8, label50
nop
label51:
jal jump38
lui $31, 0
sub $6, $7, $7
beq $8, $31, label52
nop
label53:
jal jump39
sw $31, 0($0)
add $8, $31, $6
nop
jal jump40
lui $31, 0
nop
nop
beq $7, $7, label54
lui $31, 0xfffc
label55:
sub $31, $8, $7
beq $8, $8, label56
sub $6, $8, $8
label57:
add $8, $31, $31
beq $6, $7, label58
nop
label59:
lui $31, 0xfffb
lui $31, 0xffff
add $6, $7, $8
ori $6, $7, 0xffff
lui $8, 0xfffb
lui $8, 0xfffe
beq $7, $6, label60
nop
label61:
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
add $6, $7, $31
add $31, $31, $8
jal jump44
lui $31, 0
nop
nop
beq $7, $6, label62
lui $8, 0xfffe
label63:
jal jump45
lui $1, 0xffff
sub $6, $6, $8
lui $6, 0xfffd
sub $6, $6, $31
ori $6, $7, 0xfffa
lui $7, 0xffff
sub $6, $6, $6
add $7, $31, $31
lui $7, 0xfffc
beq $8, $31, label64
nop
label65:
add $31, $31, $8
nop
add $8, $8, $31
beq $8, $8, label66
nop
label67:
beq $7, $6, label68
nop
label69:
ori $4, $31, 0xfffd
add $31, $31, $31
beq $3, $2, label70
nop
label71:
ori $3, $4, 0xfffc
sub $3, $3, $4
add $3, $3, $31
jal jump46
lui $1, 0xffff
lui $3, 0xfffd
lui $31, 0xfffc
nop
jal jump47
sw $31, 0($0)
lui $2, 0xfffc
beq $2, $4, label72
nop
label73:
ori $31, $3, 0xfffc
jal jump48
lui $1, 0xffff
sub $31, $4, $2
sub $3, $31, $2
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
nop
add $4, $3, $31
nop
jal jump51
sw $31, 0($0)
nop
jal jump52
sw $31, 0($0)
nop
nop
beq $4, $4, label74
nop
label75:
lui $31, 0xfffe
sub $2, $2, $31
add $3, $4, $2
nop
jal jump53
lui $1, 0xffff
ori $2, $31, 0xfffa
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
sub $2, $31, $2
sub $4, $3, $4
nop
nop
add $2, $2, $31
jal jump57
sw $31, 0($0)
add $31, $2, $31
add $2, $31, $2
sub $4, $31, $31
nop
jal jump58
lui $31, 0
lui $3, 0xfffe
jal jump59
lui $31, 0
beq $6, $6, label76
lui $4, 0xfffc
label77:
nop
add $31, $31, $4
sub $6, $6, $6
beq $4, $6, label78
sw $6, 7908($4)
label79:
nop
beq $4, $6, label80
sub $31, $4, $6
label81:
ori $4, $5, 0xffff
beq $31, $6, label82
sw $6, 1972($31)
label83:
nop
jal jump60
sw $31, 0($0)
nop
jal jump61
sw $31, 0($0)
lui $31, 0xfffe
beq $6, $4, label84
nop
label85:
nop
jal jump62
sw $31, 0($0)
nop
ori $31, $6, 0xfffc
add $31, $6, $6
nop
lui $4, 0xfffe
nop
jal jump63
lui $31, 0
sub $6, $6, $5
lui $6, 0xfffd
ori $31, $5, 0xfffc
nop
ori $6, $5, 0xfffd
beq $31, $5, label86
nop
label87:
beq $5, $5, label88
add $4, $5, $5
label89:
lui $4, 0xfffd
lui $6, 0xfffd
ori $6, $6, 0xfffa
nop
jal jump64
lui $1, 0xffff
ori $5, $4, 0xfffb
nop
jal jump65
lui $1, 0xffff
sub $4, $6, $6
sub $6, $4, $6
beq $6, $5, label90
nop
label91:
sub $31, $5, $5
beq $5, $4, label92
nop
label93:
nop
nop
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
lui $6, 0xfffd
nop
beq $4, $31, label94
nop
label95:
ori $4, $4, 0xfffb
sub $31, $3, $3
nop
jal jump68
lui $1, 0xffff
lui $3, 0xfffe
nop
ori $2, $31, 0xfffd
jal jump69
lui $1, 0xffff
nop
beq $2, $3, label96
nop
label97:
sub $31, $31, $4
nop
add $2, $3, $2
jal jump70
lui $31, 0
jal jump71
lui $31, 0
add $4, $3, $2
lui $2, 0xfffb
add $31, $2, $2
jal jump72
lui $31, 0
nop
beq $2, $2, label98
nop
label99:
nop
add $4, $31, $4
jal jump73
sw $31, 0($0)
beq $31, $31, label100
sub $4, $31, $31
label101:
ori $3, $4, 0xfffd
lui $4, 0xffff
nop
beq $3, $31, label102
nop
label103:
add $4, $3, $3
beq $31, $4, label104
nop
label105:
lui $31, 0xffff
ori $3, $31, 0xfffd
add $2, $3, $3
beq $31, $31, label106
add $3, $31, $31
label107:
ori $3, $4, 0xfffd
sub $31, $3, $3
ori $2, $2, 0xfffa
add $4, $2, $2
add $2, $31, $31
nop
nop
beq $4, $31, label108
nop
label109:
ori $3, $2, 0xfffd
beq $4, $2, label110
nop
label111:
sub $31, $31, $4
sub $31, $2, $3
add $2, $31, $31
beq $31, $4, label112
nop
label113:
add $2, $2, $0
sub $0, $31, $0
add $31, $31, $0
add $2, $0, $0
beq $31, $2, label114
nop
label115:
jal jump74
lui $1, 0xffff
lui $2, 0xfffa
nop
beq $0, $0, label116
lui $2, 0xffff
label117:
jal jump75
lui $31, 0
sub $2, $31, $0
nop
sub $2, $2, $2
ori $31, $0, 0xfffa
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
sub $2, $2, $0
add $31, $2, $2
nop
jal jump78
lui $1, 0xffff
beq $2, $2, label118
nop
label119:
nop
nop
nop
ori $31, $31, 0xfffe
beq $2, $2, label120
nop
label121:
ori $2, $2, 0xfffd
sub $2, $2, $2
beq $31, $2, label122
nop
label123:
sub $2, $0, $2
ori $0, $2, 0xfffd
jal jump79
lui $1, 0xffff
add $2, $2, $31
ori $31, $2, 0xfffc
add $0, $2, $0
lui $2, 0xfffe
add $0, $0, $31
ori $31, $2, 0xffff
jal jump80
lui $1, 0xffff
sub $2, $31, $31
ori $2, $2, 0xfffd
jal jump81
lui $31, 0
add $2, $2, $0
jal jump82
lui $1, 0xffff
nop
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
lui $0, 0xfffc
jal jump85
lui $31, 0
ori $2, $2, 0xfffb
sub $10, $10, $31
lui $31, 0xfffc
nop
ori $31, $10, 0xfffb
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
lui $10, 0xfffa
nop
add $31, $10, $10
jal jump89
lui $31, 0
beq $10, $10, label124
add $31, $10, $10
label125:
lui $9, 0xfffb
sub $8, $31, $9
lui $10, 0xfffd
nop
jal jump90
sw $31, 0($0)
lui $8, 0xffff
ori $10, $10, 0xfffb
lui $31, 0xffff
beq $8, $31, label126
nop
label127:
beq $31, $10, label128
nop
label129:
add $31, $31, $9
nop
beq $9, $10, label130
nop
label131:
jal jump91
lui $31, 0
jal jump92
lui $31, 0
nop
ori $10, $8, 0xfffd
ori $9, $31, 0xfffc
beq $9, $31, label132
nop
label133:
jal jump93
lui $1, 0xffff
ori $31, $8, 0xfffd
ori $31, $31, 0xfffe
add $31, $8, $9
lui $9, 0xfffa
beq $31, $31, label134
nop
label135:
lui $8, 0xffff
beq $31, $31, label136
add $8, $31, $31
label137:
nop
sub $31, $9, $31
add $10, $9, $8
beq $10, $31, label138
nop
label139:
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
ori $9, $8, 0xfffd
sub $8, $8, $8
nop
jal jump96
lui $1, 0xffff
sub $31, $10, $31
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
jal jump99
lui $31, 0
beq $26, $27, label140
nop
label141:
nop
sub $31, $31, $26
beq $27, $31, label142
nop
label143:
ori $25, $27, 0xffff
ori $31, $25, 0xffff
add $27, $26, $31
lui $31, 0xfffa
beq $26, $25, label144
nop
label145:
ori $27, $27, 0xfffc
jal jump100
sw $31, 0($0)
lui $25, 0xffff
jal jump101
lui $31, 0
beq $25, $31, label146
nop
label147:
jal jump102
sw $31, 0($0)
add $27, $26, $31
nop
sub $27, $25, $27
nop
nop
nop
lui $27, 0xfffc
jal jump103
lui $31, 0
add $31, $27, $27
ori $26, $25, 0xfffc
jal jump104
sw $31, 0($0)
lui $27, 0xfffd
sub $27, $26, $27
sub $25, $25, $25
lui $25, 0xfffa
sub $25, $27, $27
jal jump105
lui $1, 0xffff
beq $25, $26, label148
nop
label149:
nop
jal jump106
sw $31, 0($0)
nop
jal jump107
lui $31, 0
sub $26, $27, $26
lui $25, 0xffff
jal jump108
lui $1, 0xffff
nop
add $31, $25, $26
ori $27, $27, 0xfffe
jal jump109
sw $31, 0($0)
beq $26, $25, label150
nop
label151:
jal jump110
lui $31, 0
add $26, $26, $26
nop
ori $31, $26, 0xfffb
lui $31, 0xfffc
ori $26, $25, 0xfffa
add $27, $25, $25
add $31, $26, $25
lui $27, 0xfffd
sub $27, $31, $25
lui $26, 0xfffe
jal jump111
lui $1, 0xffff
lui $25, 0xfffb
lui $25, 0xfffa
lui $26, 0xfffe
add $27, $26, $25
jal jump112
sw $31, 0($0)
add $25, $27, $31
jal jump113
lui $31, 0
nop
add $26, $26, $26
beq $25, $25, label152
nop
label153:
add $26, $25, $31
nop
add $26, $27, $27
beq $26, $25, label154
nop
label155:
jal jump114
lui $31, 0
lui $26, 0xfffe
lui $27, 0xfffd
jal jump115
lui $31, 0
add $31, $26, $25
jal jump116
lui $31, 0
jal jump117
lui $31, 0
beq $26, $27, label156
nop
label157:
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
jal jump120
lui $31, 0
sub $25, $26, $31
beq $27, $25, label158
nop
label159:
nop
ori $25, $31, 0xfffd
nop
lui $31, 0xffff
beq $25, $31, label160
nop
label161:
beq $27, $31, label162
nop
label163:
nop
nop
nop
beq $27, $25, label164
nop
label165:
beq $27, $25, label166
nop
label167:
nop
nop
lui $26, 0xfffe
lui $31, 0xfffd
jal jump121
sw $31, 0($0)
nop
beq $28, $27, label168
nop
label169:
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
add $27, $27, $28
beq $27, $31, label170
nop
label171:
ori $26, $31, 0xfffd
add $26, $31, $28
nop
jal jump125
sw $31, 0($0)
beq $26, $27, label172
nop
label173:
lui $26, 0xfffd
lui $27, 0xfffa
jal jump126
sw $31, 0($0)
add $31, $27, $27
lui $26, 0xfffc
sub $26, $26, $27
jal jump127
lui $31, 0
jal jump128
lui $31, 0
beq $27, $26, label174
nop
label175:
lui $27, 0xfffa
beq $31, $28, label176
nop
label177:
sub $31, $28, $31
ori $31, $31, 0xfffe
jal jump129
lui $31, 0
lui $26, 0xfffa
add $28, $26, $27
beq $28, $27, label178
nop
label179:
lui $26, 0xfffa
nop
ori $27, $26, 0xfffd
lui $26, 0xfffc
beq $31, $28, label180
nop
label181:
ori $26, $31, 0xfffc
add $31, $27, $26
sub $26, $27, $31
sub $28, $27, $26
beq $31, $27, label182
nop
label183:
ori $26, $26, 0xffff
sub $28, $28, $28
beq $28, $31, label184
nop
label185:
sub $31, $26, $27
nop
beq $26, $27, label186
nop
label187:
nop
sub $27, $27, $27
jal jump130
sw $31, 0($0)
beq $17, $19, label188
nop
label189:
nop
nop
jal jump131
lui $31, 0
beq $31, $17, label190
nop
label191:
jal jump132
lui $31, 0
lui $19, 0xfffc
lui $18, 0xfffc
add $31, $17, $31
ori $17, $31, 0xffff
beq $19, $31, label192
nop
label193:
add $31, $31, $31
ori $18, $19, 0xfffc
add $17, $31, $19
sub $31, $18, $17
sub $19, $18, $18
jal jump133
lui $1, 0xffff
nop
ori $18, $17, 0xfffb
beq $18, $19, label194
nop
label195:
lui $19, 0xfffc
beq $18, $19, label196
nop
label197:
ori $19, $31, 0xffff
sub $18, $19, $31
beq $17, $17, label198
ori $18, $17, 0xfffd
label199:
beq $17, $18, label200
nop
label201:
nop
add $17, $31, $19
lui $31, 0xfffa
sub $31, $17, $31
nop
ori $31, $19, 0xfffb
lui $31, 0xfffd
sub $31, $19, $17
jal jump134
lui $31, 0
sub $17, $31, $18
nop
jal jump135
sw $31, 0($0)
lui $18, 0xfffa
lui $31, 0xfffb
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
lui $18, 0xfffc
jal jump138
sw $31, 0($0)
nop
nop
ori $18, $31, 0xffff
sub $18, $18, $19
sub $19, $18, $19
nop
ori $8, $31, 0xfffe
nop
ori $6, $7, 0xfffe
add $6, $31, $31
jal jump139
lui $1, 0xffff
add $31, $8, $7
nop
nop
jal jump140
lui $31, 0
nop
add $8, $31, $7
lui $6, 0xfffe
beq $7, $7, label202
nop
label203:
add $8, $6, $8
nop
sub $7, $31, $8
lui $6, 0xffff
sub $31, $31, $31
nop
jal jump141
lui $31, 0
nop
nop
beq $6, $7, label204
nop
label205:
jal jump142
lui $1, 0xffff
ori $31, $6, 0xfffb
lui $8, 0xfffd
sub $6, $31, $7
lui $31, 0xfffe
jal jump143
lui $31, 0
beq $8, $7, label206
nop
label207:
jal jump144
lui $31, 0
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
add $6, $7, $8
beq $6, $31, label208
nop
label209:
lui $7, 0xfffd
beq $31, $7, label210
nop
label211:
beq $6, $31, label212
nop
label213:
jal jump147
lui $1, 0xffff
add $31, $6, $8
jal jump148
lui $1, 0xffff
beq $31, $8, label214
nop
label215:
nop
jal jump149
lui $31, 0
nop
add $7, $31, $8
ori $31, $31, 0xfffd
lui $31, 0xfffd
beq $31, $6, label216
nop
label217:
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
lui $31, 0xffff
ori $8, $31, 0xffff
nop
jal jump152
lui $1, 0xffff
sub $6, $8, $6
nop
ori $7, $31, 0xfffd
beq $7, $6, label218
nop
label219:
sub $6, $6, $8
nop
ori $6, $6, 0xfffb
jal jump153
sw $31, 0($0)
sub $8, $31, $7
jal jump154
lui $1, 0xffff
beq $6, $31, label220
nop
label221:
jal jump155
lui $31, 0
add $6, $7, $8
ori $6, $8, 0xfffb
add $7, $6, $31
ori $31, $31, 0xfffc
sub $7, $7, $8
ori $7, $8, 0xfffb
add $6, $7, $8
sub $6, $6, $8
beq $6, $6, label222
add $8, $6, $6
label223:
nop
add $6, $31, $7
ori $7, $7, 0xfffb
beq $8, $6, label224
nop
label225:
nop
add $6, $6, $8
sub $8, $7, $8
nop
nop
beq $6, $8, label226
nop
label227:
nop
add $8, $31, $6
beq $31, $31, label228
nop
label229:
beq $7, $8, label230
nop
label231:
ori $6, $6, 0xfffe
jal jump156
lui $1, 0xffff
add $6, $31, $7
ori $31, $8, 0xfffc
ori $31, $31, 0xfffa
beq $7, $31, label232
nop
label233:
ori $6, $7, 0xfffc
add $8, $31, $31
sub $6, $7, $31
jal jump157
lui $1, 0xffff
beq $19, $31, label234
nop
label235:
jal jump158
lui $1, 0xffff
add $31, $20, $31
add $20, $31, $19
ori $21, $21, 0xfffb
lui $21, 0xffff
ori $19, $31, 0xfffd
sub $31, $20, $19
sub $20, $31, $20
beq $19, $21, label236
nop
label237:
ori $20, $20, 0xffff
ori $20, $19, 0xfffa
lui $19, 0xfffe
nop
jal jump159
sw $31, 0($0)
nop
jal jump160
sw $31, 0($0)
ori $31, $20, 0xfffa
nop
ori $20, $20, 0xfffd
beq $31, $20, label238
nop
label239:
ori $21, $31, 0xfffd
nop
nop
jal jump161
lui $31, 0
ori $20, $19, 0xfffd
ori $20, $21, 0xfffd
lui $31, 0xffff
beq $20, $21, label240
nop
label241:
lui $31, 0xfffb
beq $31, $21, label242
nop
label243:
add $20, $20, $19
jal jump162
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $20, $21
beq $21, $31, label244
nop
label245:
sub $21, $19, $19
nop
sub $21, $21, $21
lui $19, 0xffff
jal jump163
lui $31, 0
add $21, $20, $31
ori $21, $19, 0xfffb
add $21, $19, $19
ori $20, $31, 0xfffa
beq $20, $19, label246
nop
label247:
lui $20, 0xfffa
add $20, $21, $20
lui $21, 0xfffa
ori $31, $18, 0xfffe
ori $18, $20, 0xfffc
lui $19, 0xfffd
beq $31, $20, label248
nop
label249:
nop
ori $18, $18, 0xffff
add $19, $18, $19
jal jump164
lui $1, 0xffff
beq $20, $18, label250
nop
label251:
nop
sub $18, $19, $18
jal jump165
lui $1, 0xffff
beq $20, $20, label252
ori $19, $20, 0xfffb
label253:
jal jump166
lui $31, 0
beq $18, $19, label254
nop
label255:
sub $20, $20, $20
nop
ori $18, $20, 0xfffc
sub $18, $31, $19
sub $19, $18, $20
jal jump167
lui $1, 0xffff
add $19, $19, $18
nop
jal jump168
lui $1, 0xffff
ori $18, $31, 0xfffb
nop
jal jump169
sw $31, 0($0)
beq $19, $20, label256
nop
label257:
sub $31, $18, $18
add $18, $20, $19
nop
beq $19, $31, label258
nop
label259:
add $31, $31, $31
jal jump170
lui $31, 0
beq $31, $19, label260
nop
label261:
add $31, $19, $19
beq $31, $19, label262
nop
label263:
jal jump171
sw $31, 0($0)
add $31, $31, $19
nop
beq $19, $18, label264
nop
label265:
lui $20, 0xfffd
sub $31, $20, $18
jal jump172
lui $31, 0
sub $20, $20, $19
beq $20, $19, label266
nop
label267:
add $19, $20, $19
ori $18, $18, 0xfffd
lui $20, 0xffff
nop
nop
add $22, $22, $31
add $21, $31, $21
jal jump173
sw $31, 0($0)
jal jump174
sw $31, 0($0)
add $20, $22, $20
sub $21, $31, $31
beq $31, $20, label268
nop
label269:
nop
beq $20, $31, label270
nop
label271:
ori $31, $31, 0xfffb
ori $22, $31, 0xfffb
beq $20, $31, label272
nop
label273:
beq $31, $21, label274
nop
label275:
beq $31, $22, label276
nop
label277:
nop
lui $22, 0xffff
lui $22, 0xfffc
jal jump175
lui $1, 0xffff
add $31, $20, $21
add $22, $22, $22
ori $31, $31, 0xfffb
ori $22, $20, 0xfffb
lui $21, 0xffff
jal jump176
lui $31, 0
beq $31, $20, label278
nop
label279:
beq $21, $31, label280
nop
label281:
beq $21, $22, label282
nop
label283:
lui $31, 0xfffc
ori $20, $31, 0xfffb
lui $22, 0xfffd
sub $20, $20, $20
add $21, $22, $20
beq $20, $20, label284
nop
label285:
jal jump177
lui $1, 0xffff
add $22, $31, $31
sub $31, $21, $22
ori $20, $20, 0xfffb
jal jump178
lui $31, 0
nop
jal jump179
lui $31, 0
jal jump180
sw $31, 0($0)
sub $21, $21, $31
sub $31, $20, $20
jal jump181
sw $31, 0($0)
sub $31, $20, $31
ori $22, $22, 0xffff
nop
lui $21, 0xfffa
add $31, $31, $21
jal jump182
lui $31, 0
jal jump183
lui $1, 0xffff
beq $31, $17, label286
nop
label287:
beq $18, $31, label288
nop
label289:
jal jump184
sw $31, 0($0)
lui $18, 0xfffc
beq $31, $17, label290
nop
label291:
nop
add $17, $31, $31
ori $17, $16, 0xfffb
nop
sub $17, $16, $31
ori $31, $31, 0xfffc
ori $16, $16, 0xfffd
nop
add $18, $18, $17
sub $18, $17, $16
jal jump185
lui $31, 0
ori $17, $17, 0xfffa
nop
nop
ori $18, $18, 0xfffc
sub $16, $16, $31
lui $31, 0xfffd
sub $16, $17, $18
nop
lui $31, 0xfffc
sub $18, $17, $17
jal jump186
sw $31, 0($0)
add $18, $16, $17
nop
add $16, $31, $17
add $18, $18, $31
ori $17, $31, 0xfffc
add $17, $17, $18
jal jump187
lui $31, 0
beq $18, $18, label292
nop
label293:
lui $18, 0xffff
sub $31, $18, $18
jal jump188
lui $31, 0
lui $16, 0xffff
sub $18, $31, $31
sub $17, $31, $31
ori $16, $18, 0xfffe
nop
nop
sub $16, $31, $31
ori $16, $31, 0xfffc
ori $31, $17, 0xfffb
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
sub $31, $5, $31
jump3:
lw $31, 0($0)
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
lui $6, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
jump7:
ori $31, $31, 12396
jr $31
sub $5, $7, $31
label0:
beq $31, $7, label1
nop
label2:
beq $31, $5, label3
nop
jump8:
lw $31, 0($0)
jr $31
sub $31, $6, $7
jump9:
ori $31, $31, 12512
jr $31
lui $7, 0xfffb
label4:
beq $6, $31, label5
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
label6:
beq $23, $31, label7
nop
jump12:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $22, label9
nop
label10:
beq $22, $23, label11
nop
jump13:
lw $31, 0($0)
jr $31
add $22, $22, $24
jump14:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label12:
beq $24, $23, label13
nop
jump15:
lw $31, 0($0)
jr $31
nop
label14:
beq $23, $31, label15
nop
label16:
beq $23, $31, label17
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $24
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $23, $22, label19
nop
jump18:
ori $31, $31, 12796
jr $31
lui $22, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12816
jr $31
ori $9, $8, 0xfffc
label20:
beq $9, $31, label21
nop
label22:
beq $8, $31, label23
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
jump22:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
label24:
beq $8, $8, label25
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
label26:
beq $8, $9, label27
nop
label28:
beq $8, $7, label29
nop
label30:
beq $8, $31, label31
nop
label32:
beq $9, $9, label33
nop
label34:
beq $7, $9, label35
nop
label36:
beq $31, $31, label37
lw $9, -8824($31)
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13032
jr $31
sw $7, 6416($9)
label38:
beq $6, $4, label39
nop
label40:
beq $5, $4, label41
nop
label42:
beq $31, $31, label43
sub $5, $31, $31
jump26:
lw $31, 0($0)
jr $31
add $6, $31, $31
label44:
beq $6, $31, label45
nop
label46:
beq $31, $4, label47
nop
jump27:
lw $31, 0($0)
jr $31
add $6, $5, $4
jump28:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
jump29:
ori $31, $31, 13220
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label48:
beq $4, $31, label49
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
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
sub $6, $8, $7
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
label50:
beq $6, $8, label51
nop
jump38:
ori $31, $31, 13368
jr $31
lw $31, 3548($7)
label52:
beq $8, $31, label53
nop
jump39:
lw $31, 0($0)
jr $31
lw $8, 1348($6)
jump40:
ori $31, $31, 13404
jr $31
sw $6, 11676($6)
label54:
beq $7, $7, label55
lw $31, 7216($7)
label56:
beq $8, $8, label57
ori $6, $8, 0xfffe
label58:
beq $6, $7, label59
nop
label60:
beq $7, $6, label61
nop
jump41:
ori $31, $31, 13484
jr $31
lui $6, 0xfffb
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13500
jr $31
nop
jump44:
ori $31, $31, 13516
jr $31
ori $31, $6, 0xfffa
label62:
beq $7, $6, label63
sw $6, 8436($7)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $8, $31, label65
nop
label66:
beq $8, $8, label67
ori $31, $8, 0xfffd
label68:
beq $7, $6, label69
nop
label70:
beq $3, $2, label71
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
jump47:
lw $31, 0($0)
jr $31
sub $31, $31, $3
label72:
beq $2, $4, label73
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump50:
ori $31, $31, 13712
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $4, $2, $2
label74:
beq $4, $4, label75
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
jump54:
lw $31, 0($0)
jr $31
add $3, $3, $3
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump56:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump57:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump58:
ori $31, $31, 13864
jr $31
nop
jump59:
ori $31, $31, 13876
jr $31
sub $4, $3, $31
label76:
beq $6, $6, label77
add $4, $6, $6
label78:
beq $4, $6, label79
sw $6, 11824($4)
label80:
beq $4, $6, label81
add $31, $4, $6
label82:
beq $31, $6, label83
add $5, $31, $6
jump60:
lw $31, 0($0)
jr $31
add $6, $6, $5
jump61:
lw $31, 0($0)
jr $31
lw $31, 7888($6)
label84:
beq $6, $4, label85
nop
jump62:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump63:
ori $31, $31, 14008
jr $31
nop
label86:
beq $31, $5, label87
nop
label88:
beq $5, $5, label89
sw $5, 8584($5)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 5032($5)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11096($4)
label90:
beq $6, $5, label91
nop
label92:
beq $5, $4, label93
nop
jump66:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump67:
ori $31, $31, 14136
jr $31
add $4, $5, $31
label94:
beq $4, $31, label95
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label96:
beq $2, $3, label97
nop
jump70:
ori $31, $31, 14224
jr $31
nop
jump71:
ori $31, $31, 14232
jr $31
ori $3, $31, 0xfffc
jump72:
ori $31, $31, 14252
jr $31
ori $4, $31, 0xfffc
label98:
beq $2, $2, label99
nop
jump73:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label100:
beq $31, $31, label101
add $4, $31, $31
label102:
beq $3, $31, label103
nop
label104:
beq $31, $4, label105
nop
label106:
beq $31, $31, label107
lui $3, 0xfffe
label108:
beq $4, $31, label109
nop
label110:
beq $4, $2, label111
nop
label112:
beq $31, $4, label113
nop
label114:
beq $31, $2, label115
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $31
label116:
beq $0, $0, label117
add $2, $0, $0
jump75:
ori $31, $31, 14464
jr $31
sub $0, $2, $0
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump77:
ori $31, $31, 14496
jr $31
lui $2, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label118:
beq $2, $2, label119
nop
label120:
beq $2, $2, label121
nop
label122:
beq $31, $2, label123
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 4400($0)
jump81:
ori $31, $31, 14628
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump83:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
jump84:
ori $31, $31, 14660
jr $31
lw $2, 6004($0)
jump85:
ori $31, $31, 14672
jr $31
lui $2, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
jump89:
ori $31, $31, 14736
jr $31
lui $31, 0xffff
label124:
beq $10, $10, label125
ori $31, $10, 0xfffc
jump90:
lw $31, 0($0)
jr $31
sub $31, $9, $31
label126:
beq $8, $31, label127
nop
label128:
beq $31, $10, label129
nop
label130:
beq $9, $10, label131
nop
jump91:
ori $31, $31, 14820
jr $31
lui $31, 0xffff
jump92:
ori $31, $31, 14828
jr $31
nop
label132:
beq $9, $31, label133
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
label134:
beq $31, $31, label135
nop
label136:
beq $31, $31, label137
ori $8, $31, 0xfffc
label138:
beq $10, $31, label139
nop
jump94:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump95:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump98:
ori $31, $31, 14968
jr $31
sub $31, $31, $27
jump99:
ori $31, $31, 14976
jr $31
ori $31, $31, 0xfffe
label140:
beq $26, $27, label141
nop
label142:
beq $27, $31, label143
nop
label144:
beq $26, $25, label145
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15048
jr $31
nop
label146:
beq $25, $31, label147
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15100
jr $31
sub $27, $25, $31
jump104:
lw $31, 0($0)
jr $31
add $26, $26, $27
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
label148:
beq $25, $26, label149
nop
jump106:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump107:
ori $31, $31, 15176
jr $31
ori $27, $26, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump109:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
label150:
beq $26, $25, label151
nop
jump110:
ori $31, $31, 15228
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15312
jr $31
sub $31, $25, $26
label152:
beq $25, $25, label153
nop
label154:
beq $26, $25, label155
nop
jump114:
ori $31, $31, 15356
jr $31
add $25, $27, $31
jump115:
ori $31, $31, 15372
jr $31
add $25, $27, $27
jump116:
ori $31, $31, 15384
jr $31
lui $31, 0xfffe
jump117:
ori $31, $31, 15392
jr $31
sub $26, $26, $27
label156:
beq $26, $27, label157
nop
jump118:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump119:
ori $31, $31, 15416
jr $31
lui $26, 0xfffd
jump120:
ori $31, $31, 15424
jr $31
add $27, $27, $25
label158:
beq $27, $25, label159
nop
label160:
beq $25, $31, label161
nop
label162:
beq $27, $31, label163
nop
label164:
beq $27, $25, label165
nop
label166:
beq $27, $25, label167
nop
jump121:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label168:
beq $28, $27, label169
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $26
jump124:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label170:
beq $27, $31, label171
nop
jump125:
lw $31, 0($0)
jr $31
nop
label172:
beq $26, $27, label173
nop
jump126:
lw $31, 0($0)
jr $31
add $27, $28, $28
jump127:
ori $31, $31, 15632
jr $31
nop
jump128:
ori $31, $31, 15640
jr $31
nop
label174:
beq $27, $26, label175
nop
label176:
beq $31, $28, label177
nop
jump129:
ori $31, $31, 15676
jr $31
lui $28, 0xfffc
label178:
beq $28, $27, label179
nop
label180:
beq $31, $28, label181
nop
label182:
beq $31, $27, label183
nop
label184:
beq $28, $31, label185
nop
label186:
beq $26, $27, label187
nop
jump130:
lw $31, 0($0)
jr $31
sub $31, $19, $18
label188:
beq $17, $19, label189
nop
jump131:
ori $31, $31, 15812
jr $31
nop
label190:
beq $31, $17, label191
nop
jump132:
ori $31, $31, 15828
jr $31
nop
label192:
beq $19, $31, label193
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label194:
beq $18, $19, label195
nop
label196:
beq $18, $19, label197
nop
label198:
beq $17, $17, label199
ori $18, $17, 0xfffe
label200:
beq $17, $18, label201
nop
jump134:
ori $31, $31, 15972
jr $31
add $19, $31, $17
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16012
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $19, $18, $17
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16092
jr $31
lw $8, -28872($6)
label202:
beq $7, $7, label203
nop
jump141:
ori $31, $31, 16144
jr $31
add $31, $8, $8
label204:
beq $6, $7, label205
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump143:
ori $31, $31, 16192
jr $31
nop
label206:
beq $8, $7, label207
nop
jump144:
ori $31, $31, 16208
jr $31
add $7, $8, $6
jump145:
ori $31, $31, 16216
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label208:
beq $6, $31, label209
nop
label210:
beq $31, $7, label211
nop
label212:
beq $6, $31, label213
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $8, label215
nop
jump149:
ori $31, $31, 16296
jr $31
lui $31, 0xfffb
label216:
beq $31, $6, label217
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $6
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $6
label218:
beq $7, $6, label219
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label220:
beq $6, $31, label221
nop
jump155:
ori $31, $31, 16424
jr $31
nop
label222:
beq $6, $6, label223
sub $8, $6, $6
label224:
beq $8, $6, label225
nop
label226:
beq $6, $8, label227
nop
label228:
beq $31, $31, label229
nop
label230:
beq $7, $8, label231
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
label232:
beq $7, $31, label233
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
label234:
beq $19, $31, label235
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $19, $21, label237
nop
jump159:
lw $31, 0($0)
jr $31
add $19, $20, $21
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label238:
beq $31, $20, label239
add $19, $31, $20
jump161:
ori $31, $31, 16716
jr $31
nop
label240:
beq $20, $21, label241
nop
label242:
beq $31, $21, label243
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $21, $31, label245
nop
jump163:
ori $31, $31, 16800
jr $31
lui $20, 0xffff
label246:
beq $20, $19, label247
nop
label248:
beq $31, $20, label249
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label250:
beq $20, $18, label251
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
label252:
beq $20, $20, label253
add $19, $20, $20
jump166:
ori $31, $31, 16916
jr $31
nop
label254:
beq $18, $19, label255
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffc
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
jump169:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label256:
beq $19, $20, label257
nop
label258:
beq $19, $31, label259
nop
jump170:
ori $31, $31, 17024
jr $31
add $31, $20, $20
label260:
beq $31, $19, label261
nop
label262:
beq $31, $19, label263
nop
jump171:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
label264:
beq $19, $18, label265
nop
jump172:
ori $31, $31, 17084
jr $31
lui $31, 0xfffd
label266:
beq $20, $19, label267
nop
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $20, label269
nop
label270:
beq $20, $31, label271
nop
label272:
beq $20, $31, label273
nop
label274:
beq $31, $21, label275
nop
label276:
beq $31, $22, label277
sub $21, $31, $22
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
ori $31, $31, 17248
jr $31
ori $22, $21, 0xffff
label278:
beq $31, $20, label279
nop
label280:
beq $21, $31, label281
nop
label282:
beq $21, $22, label283
nop
label284:
beq $20, $20, label285
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump178:
ori $31, $31, 17328
jr $31
sub $31, $22, $21
jump179:
ori $31, $31, 17340
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
jump181:
lw $31, 0($0)
jr $31
nop
jump182:
ori $31, $31, 17392
jr $31
sub $17, $31, $16
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
label286:
beq $31, $17, label287
nop
label288:
beq $18, $31, label289
nop
jump184:
lw $31, 0($0)
jr $31
sub $17, $18, $18
label290:
beq $31, $17, label291
nop
jump185:
ori $31, $31, 17484
jr $31
lui $18, 0xfffa
jump186:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump187:
ori $31, $31, 17564
jr $31
lui $16, 0xfffc
label292:
beq $18, $18, label293
add $16, $18, $18
jump188:
ori $31, $31, 17588
jr $31
nop
end:
