lui $0, 0xad87
ori $0, $0, 0xcc8c
lui $1, 0x4721
ori $1, $1, 0x5e0b
lui $2, 0x5d97
ori $2, $2, 0xdbdf
lui $3, 0x241c
ori $3, $3, 0x129b
lui $4, 0xc176
ori $4, $4, 0xac16
lui $5, 0x3fe9
ori $5, $5, 0x271e
lui $6, 0xe82e
ori $6, $6, 0x5d9a
lui $7, 0xf941
ori $7, $7, 0xf923
lui $8, 0x63a1
ori $8, $8, 0x8214
lui $9, 0x4a21
ori $9, $9, 0x904b
lui $10, 0xfeba
ori $10, $10, 0x9a6
lui $11, 0x2942
ori $11, $11, 0x10a4
lui $12, 0xde36
ori $12, $12, 0x3606
lui $13, 0x55
ori $13, $13, 0x776e
lui $14, 0x9224
ori $14, $14, 0xe70c
lui $15, 0xa09d
ori $15, $15, 0x3466
lui $16, 0x4c50
ori $16, $16, 0xe93c
lui $17, 0xb937
ori $17, $17, 0xd314
lui $18, 0x6497
ori $18, $18, 0xf56d
lui $19, 0x3b9b
ori $19, $19, 0xb74c
lui $20, 0x524b
ori $20, $20, 0xe011
lui $21, 0xdb28
ori $21, $21, 0x6cbf
lui $22, 0xe4
ori $22, $22, 0x75f8
lui $23, 0xe10c
ori $23, $23, 0x42c9
lui $24, 0x7669
ori $24, $24, 0x6d38
lui $25, 0x21cb
ori $25, $25, 0xf7df
lui $26, 0xd5b1
ori $26, $26, 0xaa6e
lui $27, 0x57f6
ori $27, $27, 0xe554
lui $28, 0x1dde
ori $28, $28, 0xf13
lui $29, 0x4b48
ori $29, $29, 0x8970
lui $30, 0x9dec
ori $30, $30, 0x6549
lui $31, 0xc2f8
ori $31, $31, 0xb73d
sub $31, $4, $5
ori $4, $31, 0xfffa
ori $31, $31, 0xfffc
ori $3, $3, 0xfffe
ori $5, $31, 0xfffc
ori $5, $31, 0xfffb
jal jump0
lui $1, 0xffff
ori $31, $5, 0xfffa
nop
sub $3, $31, $5
jal jump1
sw $31, 0($0)
add $4, $31, $31
jal jump2
lui $1, 0xffff
add $5, $4, $4
nop
jal jump3
lui $31, 0
add $4, $5, $4
add $31, $3, $31
lui $3, 0xfffd
nop
lui $4, 0xfffe
beq $5, $3, label0
nop
label1:
sub $3, $4, $4
ori $4, $4, 0xfffb
jal jump4
sw $31, 0($0)
add $5, $4, $31
beq $3, $5, label2
nop
label3:
lui $3, 0xfffd
add $31, $3, $31
sub $31, $3, $4
ori $4, $3, 0xfffc
nop
beq $3, $3, label4
nop
label5:
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
nop
sub $5, $31, $4
ori $5, $31, 0xfffd
nop
lui $4, 0xfffd
sub $5, $4, $5
lui $5, 0xfffe
sub $3, $31, $4
jal jump7
lui $1, 0xffff
ori $5, $3, 0xfffb
nop
nop
sub $3, $31, $31
sub $3, $4, $5
jal jump8
sw $31, 0($0)
beq $31, $31, label6
lui $27, 0xfffc
label7:
jal jump9
lui $1, 0xffff
lui $26, 0xfffb
add $27, $26, $27
lui $25, 0xfffe
nop
jal jump10
lui $1, 0xffff
nop
lui $25, 0xffff
add $31, $27, $26
jal jump11
lui $1, 0xffff
add $26, $25, $31
add $27, $26, $27
nop
beq $26, $27, label8
nop
label9:
add $26, $27, $27
nop
ori $31, $26, 0xfffa
nop
nop
add $25, $25, $26
add $26, $27, $26
lui $26, 0xfffb
sub $31, $27, $26
beq $26, $31, label10
nop
label11:
add $26, $31, $27
lui $31, 0xffff
beq $25, $27, label12
nop
label13:
beq $31, $31, label14
add $26, $31, $31
label15:
sub $25, $25, $31
beq $27, $26, label16
nop
label17:
sub $25, $27, $26
beq $27, $27, label18
sub $31, $27, $27
label19:
nop
add $27, $26, $27
ori $25, $25, 0xfffe
add $26, $27, $26
sub $31, $25, $25
ori $26, $25, 0xfffd
jal jump12
lui $1, 0xffff
ori $31, $26, 0xfffa
jal jump13
lui $1, 0xffff
nop
nop
lui $27, 0xfffa
sub $25, $31, $25
ori $31, $31, 0xfffd
sub $26, $26, $27
jal jump14
sw $31, 0($0)
add $26, $26, $27
jal jump15
lui $31, 0
sub $18, $17, $17
lui $31, 0xfffc
beq $18, $17, label20
nop
label21:
ori $18, $16, 0xfffc
add $16, $31, $16
nop
jal jump16
sw $31, 0($0)
sub $17, $31, $18
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
beq $17, $31, label22
nop
label23:
ori $31, $18, 0xfffa
ori $16, $16, 0xfffc
jal jump20
lui $1, 0xffff
nop
add $17, $31, $16
add $16, $18, $16
sub $16, $16, $17
ori $16, $16, 0xfffb
sub $18, $31, $31
ori $31, $18, 0xfffc
lui $17, 0xfffe
beq $18, $31, label24
nop
label25:
jal jump21
lui $1, 0xffff
sub $31, $17, $17
lui $16, 0xfffe
sub $17, $18, $18
lui $18, 0xfffb
lui $17, 0xfffd
ori $17, $31, 0xfffc
jal jump22
sw $31, 0($0)
beq $17, $16, label26
nop
label27:
lui $18, 0xfffb
lui $31, 0xffff
sub $18, $31, $31
ori $17, $17, 0xfffe
nop
sub $16, $17, $16
beq $16, $31, label28
nop
label29:
sub $17, $17, $16
lui $31, 0xfffa
beq $31, $18, label30
nop
label31:
add $18, $18, $16
sub $18, $17, $17
ori $16, $31, 0xfffb
add $31, $31, $16
lui $17, 0xfffe
jal jump23
lui $31, 0
lui $31, 0xfffa
nop
ori $31, $7, 0xfffb
sub $6, $8, $8
sub $8, $8, $7
beq $6, $31, label32
nop
label33:
beq $31, $7, label34
nop
label35:
lui $31, 0xfffd
add $8, $31, $6
nop
nop
jal jump24
lui $1, 0xffff
sub $31, $8, $6
ori $7, $8, 0xfffe
sub $7, $7, $31
lui $31, 0xfffa
lui $6, 0xfffb
jal jump25
sw $31, 0($0)
nop
add $31, $8, $8
add $7, $8, $7
sub $8, $8, $6
add $6, $31, $8
jal jump26
lui $1, 0xffff
ori $31, $8, 0xfffe
lui $7, 0xffff
nop
beq $7, $7, label36
sub $8, $7, $7
label37:
sub $8, $6, $7
jal jump27
lui $31, 0
nop
beq $31, $7, label38
nop
label39:
ori $6, $6, 0xffff
beq $7, $7, label40
nop
label41:
beq $31, $31, label42
nop
label43:
ori $7, $31, 0xfffc
nop
nop
sub $6, $31, $7
ori $7, $31, 0xfffb
add $6, $31, $31
beq $8, $31, label44
nop
label45:
lui $6, 0xfffe
lui $7, 0xfffe
ori $7, $6, 0xfffb
lui $8, 0xfffc
beq $8, $6, label46
nop
label47:
add $8, $8, $8
beq $6, $31, label48
nop
label49:
nop
nop
ori $3, $31, 0xfffd
sub $31, $3, $31
nop
beq $5, $4, label50
nop
label51:
beq $4, $4, label52
sub $3, $4, $4
label53:
sub $5, $5, $3
beq $3, $5, label54
nop
label55:
add $3, $31, $4
lui $3, 0xfffd
jal jump28
lui $31, 0
sub $3, $31, $4
nop
jal jump29
lui $1, 0xffff
nop
add $5, $4, $31
nop
sub $3, $5, $5
ori $4, $5, 0xfffc
beq $4, $5, label56
nop
label57:
lui $31, 0xfffb
nop
jal jump30
lui $31, 0
beq $4, $3, label58
nop
label59:
jal jump31
lui $1, 0xffff
beq $4, $5, label60
nop
label61:
add $4, $5, $31
sub $31, $3, $3
lui $5, 0xffff
add $4, $5, $4
jal jump32
lui $1, 0xffff
lui $31, 0xfffe
add $5, $3, $31
beq $3, $5, label62
nop
label63:
beq $3, $5, label64
nop
label65:
beq $31, $5, label66
nop
label67:
ori $5, $3, 0xfffb
ori $5, $5, 0xfffb
add $4, $31, $5
beq $5, $31, label68
nop
label69:
ori $5, $5, 0xfffc
add $4, $4, $31
add $4, $3, $5
nop
add $31, $3, $31
ori $31, $31, 0xfffa
jal jump33
lui $1, 0xffff
lui $4, 0xfffa
jal jump34
lui $31, 0
add $19, $31, $19
beq $20, $20, label70
nop
label71:
beq $20, $18, label72
nop
label73:
beq $31, $18, label74
lw $19, 7520($31)
label75:
ori $19, $31, 0xfffe
beq $31, $19, label76
nop
label77:
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffb
lui $20, 0xffff
beq $18, $31, label78
nop
label79:
ori $19, $31, 0xffff
add $19, $31, $20
jal jump38
sw $31, 0($0)
lui $19, 0xfffc
add $19, $31, $19
beq $18, $19, label80
nop
label81:
jal jump39
lui $1, 0xffff
ori $31, $18, 0xfffa
jal jump40
sw $31, 0($0)
beq $19, $18, label82
nop
label83:
add $31, $18, $31
beq $18, $19, label84
nop
label85:
sub $31, $31, $19
sub $20, $18, $31
ori $20, $31, 0xfffa
jal jump41
lui $31, 0
beq $18, $31, label86
nop
label87:
ori $20, $19, 0xfffa
add $18, $31, $18
sub $18, $31, $31
jal jump42
lui $31, 0
lui $18, 0xfffa
nop
jal jump43
sw $31, 0($0)
ori $18, $19, 0xfffe
nop
add $31, $19, $20
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
sub $31, $19, $31
nop
nop
ori $31, $31, 0xfffe
nop
sub $18, $20, $19
add $31, $20, $18
nop
ori $31, $6, 0xfffb
nop
beq $31, $6, label88
nop
label89:
jal jump46
sw $31, 0($0)
lui $8, 0xfffc
beq $31, $7, label90
nop
label91:
ori $31, $6, 0xfffe
beq $8, $7, label92
nop
label93:
lui $31, 0xfffe
sub $31, $31, $6
jal jump47
sw $31, 0($0)
add $7, $7, $8
jal jump48
lui $1, 0xffff
ori $31, $8, 0xfffd
sub $7, $7, $8
jal jump49
sw $31, 0($0)
nop
ori $7, $31, 0xffff
add $6, $7, $7
add $31, $6, $31
nop
add $8, $7, $6
sub $8, $8, $8
nop
sub $6, $31, $6
beq $7, $31, label94
nop
label95:
jal jump50
sw $31, 0($0)
sub $8, $7, $7
ori $8, $7, 0xfffb
add $6, $31, $31
jal jump51
lui $1, 0xffff
lui $6, 0xfffc
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
add $8, $8, $7
sub $7, $7, $8
sub $8, $6, $8
add $7, $6, $7
sub $6, $31, $31
beq $31, $6, label96
sw $6, 11112($31)
label97:
add $7, $6, $6
sub $6, $6, $8
beq $31, $8, label98
nop
label99:
ori $6, $8, 0xfffa
lui $7, 0xffff
lui $7, 0xfffd
lui $8, 0xffff
jal jump54
lui $1, 0xffff
beq $6, $6, label100
nop
label101:
add $8, $31, $8
lui $19, 0xfffc
lui $19, 0xffff
jal jump55
lui $1, 0xffff
lui $18, 0xfffe
sub $18, $19, $17
nop
ori $31, $31, 0xfffa
jal jump56
lui $1, 0xffff
beq $17, $18, label102
nop
label103:
sub $18, $19, $19
jal jump57
lui $1, 0xffff
lui $18, 0xffff
beq $17, $18, label104
nop
label105:
beq $19, $17, label106
add $31, $19, $17
label107:
add $19, $31, $18
beq $18, $17, label108
nop
label109:
nop
lui $18, 0xffff
jal jump58
lui $1, 0xffff
beq $19, $19, label110
add $18, $19, $19
label111:
jal jump59
sw $31, 0($0)
lui $19, 0xfffd
nop
add $31, $18, $18
sub $18, $18, $19
nop
lui $17, 0xfffc
lui $18, 0xfffd
add $31, $19, $19
add $17, $31, $17
jal jump60
lui $1, 0xffff
nop
ori $18, $19, 0xfffd
sub $31, $31, $19
ori $17, $31, 0xfffd
beq $18, $31, label112
nop
label113:
ori $17, $31, 0xfffc
beq $18, $18, label114
ori $17, $18, 0xffff
label115:
lui $31, 0xfffc
nop
lui $19, 0xfffe
nop
beq $18, $18, label116
nop
label117:
beq $17, $17, label118
nop
label119:
beq $18, $18, label120
add $31, $18, $18
label121:
ori $18, $17, 0xfffe
nop
jal jump61
sw $31, 0($0)
sub $17, $31, $19
jal jump62
lui $1, 0xffff
beq $22, $22, label122
sub $31, $22, $22
label123:
jal jump63
lui $31, 0
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
ori $21, $22, 0xfffc
ori $21, $22, 0xfffb
beq $31, $31, label124
ori $20, $31, 0xfffb
label125:
nop
lui $21, 0xfffb
nop
sub $31, $31, $22
ori $31, $22, 0xfffb
lui $31, 0xfffe
nop
sub $22, $20, $20
lui $21, 0xfffe
sub $21, $22, $20
lui $21, 0xffff
beq $31, $20, label126
nop
label127:
nop
add $31, $31, $21
sub $21, $22, $31
jal jump66
lui $31, 0
add $21, $22, $31
sub $31, $21, $31
nop
nop
sub $22, $31, $22
add $22, $20, $21
sub $31, $31, $31
nop
lui $20, 0xfffb
add $21, $20, $22
jal jump67
lui $31, 0
ori $31, $20, 0xfffc
add $20, $22, $31
add $22, $22, $31
beq $22, $20, label128
nop
label129:
jal jump68
sw $31, 0($0)
sub $21, $22, $20
lui $22, 0xfffd
ori $21, $31, 0xfffd
beq $22, $31, label130
nop
label131:
jal jump69
lui $31, 0
add $21, $31, $21
sub $20, $21, $31
beq $31, $20, label132
nop
label133:
jal jump70
lui $31, 0
beq $21, $31, label134
nop
label135:
jal jump71
lui $1, 0xffff
ori $11, $13, 0xfffc
jal jump72
lui $31, 0
sub $11, $13, $11
ori $13, $12, 0xfffb
nop
beq $31, $13, label136
nop
label137:
jal jump73
sw $31, 0($0)
sub $12, $11, $12
ori $12, $31, 0xffff
lui $12, 0xfffe
beq $31, $11, label138
nop
label139:
sub $11, $13, $12
lui $12, 0xfffd
jal jump74
sw $31, 0($0)
add $13, $31, $11
lui $31, 0xffff
add $12, $31, $11
jal jump75
lui $1, 0xffff
nop
lui $12, 0xfffa
ori $11, $13, 0xfffb
jal jump76
lui $1, 0xffff
beq $31, $12, label140
nop
label141:
beq $11, $13, label142
nop
label143:
lui $31, 0xfffb
nop
add $31, $12, $31
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
beq $31, $13, label144
nop
label145:
nop
add $31, $13, $11
sub $13, $12, $31
add $31, $31, $12
jal jump79
lui $31, 0
ori $11, $31, 0xfffc
sub $31, $11, $11
lui $12, 0xffff
beq $12, $11, label146
nop
label147:
add $12, $31, $12
beq $12, $12, label148
nop
label149:
sub $31, $31, $31
ori $13, $31, 0xffff
lui $31, 0xfffc
sub $12, $12, $12
jal jump80
lui $31, 0
beq $13, $12, label150
sw $12, 5660($13)
label151:
add $11, $11, $13
beq $13, $12, label152
sw $12, 10060($13)
label153:
sub $11, $11, $12
nop
lui $4, 0xfffb
ori $31, $4, 0xffff
sub $5, $4, $5
nop
lui $31, 0xfffa
beq $5, $4, label154
nop
label155:
beq $6, $5, label156
nop
label157:
beq $4, $5, label158
nop
label159:
ori $5, $5, 0xfffd
jal jump81
sw $31, 0($0)
sub $4, $4, $5
lui $5, 0xfffb
jal jump82
lui $1, 0xffff
sub $31, $5, $5
beq $6, $31, label160
nop
label161:
sub $4, $5, $4
lui $6, 0xfffb
jal jump83
lui $31, 0
ori $31, $5, 0xfffc
jal jump84
lui $1, 0xffff
nop
add $31, $4, $6
beq $4, $5, label162
nop
label163:
nop
beq $4, $31, label164
nop
label165:
jal jump85
lui $1, 0xffff
beq $5, $31, label166
nop
label167:
add $31, $5, $31
nop
lui $5, 0xffff
sub $31, $4, $6
beq $31, $4, label168
nop
label169:
lui $4, 0xfffd
beq $31, $4, label170
nop
label171:
ori $5, $4, 0xfffc
jal jump86
sw $31, 0($0)
beq $6, $6, label172
sub $4, $6, $6
label173:
sub $31, $5, $4
jal jump87
lui $1, 0xffff
beq $5, $6, label174
nop
label175:
ori $6, $6, 0xffff
jal jump88
lui $31, 0
add $5, $5, $31
sub $5, $31, $4
jal jump89
sw $31, 0($0)
nop
nop
beq $5, $5, label176
nop
label177:
nop
lui $31, 0xfffc
beq $31, $18, label178
nop
label179:
nop
ori $17, $16, 0xfffc
sub $16, $16, $17
sub $31, $31, $16
sub $17, $31, $17
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
nop
beq $18, $16, label180
nop
label181:
beq $16, $17, label182
nop
label183:
beq $18, $16, label184
nop
label185:
ori $16, $16, 0xfffe
sub $16, $17, $31
sub $18, $31, $31
add $17, $31, $16
lui $17, 0xfffd
nop
sub $16, $17, $16
jal jump92
sw $31, 0($0)
lui $17, 0xffff
jal jump93
lui $31, 0
lui $16, 0xfffd
nop
jal jump94
lui $1, 0xffff
sub $31, $18, $18
nop
ori $31, $16, 0xfffa
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
ori $31, $18, 0xfffc
add $31, $16, $31
jal jump97
sw $31, 0($0)
add $31, $17, $18
beq $18, $18, label186
nop
label187:
ori $18, $18, 0xfffd
sub $31, $18, $18
beq $17, $16, label188
nop
label189:
beq $18, $16, label190
nop
label191:
add $16, $18, $17
jal jump98
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $31, $16
sub $31, $17, $16
lui $17, 0xfffd
nop
jal jump99
lui $31, 0
beq $18, $18, label192
nop
label193:
sub $16, $31, $18
lui $11, 0xfffc
beq $11, $31, label194
nop
label195:
lui $11, 0xfffd
sub $9, $10, $9
beq $10, $31, label196
nop
label197:
jal jump100
sw $31, 0($0)
sub $10, $31, $11
jal jump101
sw $31, 0($0)
ori $11, $10, 0xfffd
add $10, $31, $31
add $31, $10, $9
lui $11, 0xfffa
lui $9, 0xfffd
beq $11, $31, label198
nop
label199:
ori $31, $11, 0xfffe
jal jump102
lui $1, 0xffff
ori $31, $10, 0xfffc
beq $11, $11, label200
add $10, $11, $11
label201:
sub $9, $9, $9
ori $11, $31, 0xfffe
lui $31, 0xfffc
add $9, $9, $10
jal jump103
lui $1, 0xffff
beq $10, $11, label202
nop
label203:
nop
lui $31, 0xfffb
ori $31, $11, 0xfffb
lui $10, 0xfffe
sub $10, $11, $31
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
nop
jal jump108
sw $31, 0($0)
ori $31, $9, 0xfffd
nop
nop
beq $11, $9, label204
nop
label205:
sub $31, $31, $10
jal jump109
lui $1, 0xffff
ori $11, $10, 0xfffd
add $31, $31, $11
beq $11, $31, label206
nop
label207:
add $31, $9, $10
sub $9, $31, $31
add $11, $11, $10
add $11, $31, $10
ori $11, $10, 0xfffa
add $11, $9, $31
nop
sub $7, $8, $9
jal jump110
lui $1, 0xffff
beq $7, $8, label208
nop
label209:
ori $8, $31, 0xffff
sub $9, $8, $7
ori $9, $31, 0xfffc
nop
ori $9, $31, 0xfffb
ori $8, $9, 0xfffe
sub $9, $8, $8
lui $8, 0xffff
sub $7, $31, $9
beq $8, $31, label210
nop
label211:
nop
jal jump111
lui $31, 0
lui $9, 0xfffc
nop
sub $9, $7, $9
add $31, $9, $31
nop
sub $9, $31, $8
beq $7, $31, label212
nop
label213:
add $7, $7, $9
add $8, $31, $9
nop
ori $9, $9, 0xfffa
jal jump112
lui $31, 0
beq $9, $7, label214
nop
label215:
nop
sub $8, $9, $8
lui $9, 0xfffa
nop
lui $9, 0xffff
nop
nop
nop
nop
nop
sub $9, $9, $9
add $31, $7, $31
nop
sub $8, $9, $8
beq $8, $9, label216
nop
label217:
nop
ori $7, $31, 0xfffd
jal jump113
lui $1, 0xffff
add $7, $7, $7
lui $9, 0xfffd
ori $31, $9, 0xfffd
beq $12, $13, label218
ori $11, $12, 0xfffa
label219:
beq $31, $12, label220
nop
label221:
jal jump114
sw $31, 0($0)
add $31, $31, $11
jal jump115
lui $1, 0xffff
beq $12, $13, label222
add $31, $12, $13
label223:
nop
lui $13, 0xfffb
nop
add $11, $11, $13
lui $31, 0xfffa
jal jump116
sw $31, 0($0)
ori $12, $13, 0xfffe
sub $11, $13, $31
ori $31, $12, 0xfffb
nop
nop
ori $31, $12, 0xfffb
nop
sub $31, $13, $31
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
ori $12, $12, 0xfffa
ori $12, $12, 0xfffb
sub $13, $12, $12
jal jump119
lui $31, 0
nop
ori $12, $31, 0xfffe
jal jump120
sw $31, 0($0)
sub $11, $12, $31
lui $31, 0xfffb
ori $31, $11, 0xffff
nop
beq $12, $31, label224
nop
label225:
sub $13, $12, $31
jal jump121
lui $31, 0
nop
beq $12, $12, label226
nop
label227:
nop
sub $12, $12, $31
ori $31, $11, 0xfffd
jal jump122
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
nop
beq $11, $13, label228
nop
label229:
lui $13, 0xffff
beq $13, $11, label230
nop
label231:
lui $31, 0xfffd
lui $12, 0xffff
beq $2, $2, label232
nop
label233:
lui $3, 0xfffe
beq $3, $31, label234
nop
label235:
nop
add $2, $31, $31
sub $3, $3, $2
lui $31, 0xfffb
add $2, $3, $3
add $3, $2, $2
lui $31, 0xffff
beq $2, $3, label236
nop
label237:
add $2, $31, $2
lui $31, 0xfffc
beq $3, $2, label238
nop
label239:
lui $31, 0xfffc
sub $2, $2, $2
jal jump123
sw $31, 0($0)
beq $2, $3, label240
nop
label241:
lui $2, 0xfffb
jal jump124
sw $31, 0($0)
add $2, $31, $31
beq $2, $31, label242
nop
label243:
nop
ori $3, $3, 0xfffa
beq $3, $31, label244
nop
label245:
beq $3, $31, label246
nop
label247:
lui $31, 0xfffc
jal jump125
lui $31, 0
beq $2, $31, label248
nop
label249:
sub $3, $3, $3
beq $31, $2, label250
nop
label251:
lui $2, 0xffff
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
nop
lui $2, 0xfffb
ori $2, $2, 0xfffd
add $31, $3, $2
nop
beq $31, $2, label252
nop
label253:
ori $2, $3, 0xfffe
add $2, $3, $31
sub $3, $3, $3
add $2, $2, $31
beq $2, $31, label254
nop
label255:
beq $2, $2, label256
lui $31, 0xffff
label257:
ori $2, $31, 0xfffc
nop
add $2, $3, $31
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
beq $28, $31, label258
nop
label259:
sub $27, $29, $28
beq $28, $31, label260
nop
label261:
add $28, $27, $31
beq $27, $28, label262
nop
label263:
lui $29, 0xfffe
beq $28, $29, label264
nop
label265:
sub $28, $29, $27
beq $28, $29, label266
nop
label267:
jal jump130
lui $1, 0xffff
add $29, $27, $31
sub $27, $27, $31
lui $29, 0xfffd
jal jump131
lui $31, 0
nop
beq $31, $31, label268
lw $28, 9768($31)
label269:
ori $31, $31, 0xfffe
beq $28, $27, label270
nop
label271:
jal jump132
lui $1, 0xffff
nop
jal jump133
lui $31, 0
add $31, $28, $29
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
sub $29, $29, $28
ori $31, $27, 0xffff
lui $31, 0xfffe
lui $27, 0xffff
add $28, $31, $29
nop
beq $31, $31, label272
nop
label273:
nop
add $27, $27, $27
lui $27, 0xfffb
lui $31, 0xfffb
add $29, $31, $29
beq $31, $28, label274
nop
label275:
add $28, $27, $29
beq $28, $29, label276
nop
label277:
sub $29, $29, $29
beq $27, $31, label278
nop
label279:
beq $27, $28, label280
nop
label281:
nop
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
add $28, $29, $29
add $27, $29, $31
nop
lui $28, 0xffff
add $0, $2, $31
sub $2, $31, $2
add $2, $2, $2
nop
beq $2, $2, label282
nop
label283:
beq $31, $31, label284
add $0, $31, $31
label285:
ori $2, $2, 0xffff
sub $0, $0, $2
beq $31, $2, label286
nop
label287:
ori $2, $2, 0xfffa
ori $0, $2, 0xfffb
jal jump138
lui $31, 0
lui $2, 0xfffd
ori $2, $2, 0xfffb
lui $0, 0xfffc
nop
beq $31, $0, label288
nop
label289:
beq $2, $0, label290
nop
label291:
jal jump139
sw $31, 0($0)
nop
jal jump140
sw $31, 0($0)
nop
jal jump141
lui $1, 0xffff
beq $31, $2, label292
nop
label293:
add $2, $2, $0
lui $2, 0xfffa
ori $31, $2, 0xfffc
ori $0, $2, 0xfffd
jal jump142
lui $31, 0
lui $2, 0xfffe
sub $0, $2, $2
nop
add $31, $2, $2
beq $2, $0, label294
nop
label295:
lui $0, 0xffff
beq $0, $2, label296
nop
label297:
jal jump143
lui $31, 0
ori $31, $2, 0xfffc
beq $0, $31, label298
nop
label299:
add $0, $2, $2
lui $0, 0xfffe
sub $31, $0, $0
add $2, $0, $31
lui $2, 0xffff
nop
beq $0, $2, label300
nop
label301:
sub $2, $2, $0
nop
sub $2, $2, $2
sub $2, $0, $31
add $18, $31, $16
add $17, $16, $18
add $16, $16, $16
jal jump144
lui $31, 0
sub $17, $31, $17
jal jump145
lui $31, 0
beq $18, $18, label302
nop
label303:
beq $31, $31, label304
add $17, $31, $31
label305:
nop
nop
jal jump146
sw $31, 0($0)
add $18, $16, $18
lui $16, 0xffff
nop
lui $18, 0xffff
nop
sub $16, $31, $31
sub $31, $16, $17
nop
beq $16, $31, label306
nop
label307:
ori $31, $18, 0xfffc
lui $18, 0xfffb
add $17, $17, $18
jal jump147
lui $31, 0
jal jump148
lui $31, 0
add $31, $18, $18
lui $31, 0xfffc
jal jump149
lui $1, 0xffff
sub $31, $31, $16
add $18, $18, $16
sub $18, $31, $18
nop
sub $17, $31, $16
ori $31, $16, 0xfffb
nop
jal jump150
lui $31, 0
nop
beq $31, $16, label308
nop
label309:
add $16, $16, $17
beq $17, $18, label310
nop
label311:
beq $31, $16, label312
nop
label313:
jal jump151
lui $31, 0
sub $17, $16, $18
add $17, $18, $31
lui $16, 0xfffd
jal jump152
sw $31, 0($0)
ori $17, $17, 0xfffb
sub $16, $17, $31
lui $17, 0xfffe
nop
add $31, $15, $31
add $15, $16, $16
nop
nop
add $16, $31, $15
nop
add $31, $15, $17
jal jump153
lui $31, 0
sub $17, $17, $17
add $17, $17, $15
add $31, $15, $17
nop
nop
lui $17, 0xfffc
add $16, $17, $15
lui $31, 0xfffa
nop
beq $15, $15, label314
add $17, $15, $15
label315:
ori $31, $16, 0xfffe
lui $15, 0xfffa
add $31, $16, $17
beq $17, $31, label316
nop
label317:
ori $15, $15, 0xfffa
beq $16, $31, label318
nop
label319:
sub $15, $15, $15
jal jump154
sw $31, 0($0)
sub $17, $17, $17
add $31, $16, $15
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
ori $31, $17, 0xfffe
ori $17, $17, 0xfffd
sub $31, $17, $15
jal jump158
lui $31, 0
add $16, $17, $31
sub $15, $31, $17
beq $15, $17, label320
nop
label321:
jal jump159
lui $1, 0xffff
ori $15, $15, 0xffff
nop
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
sub $31, $31, $17
nop
sub $17, $15, $31
jal jump162
sw $31, 0($0)
nop
lui $31, 0xfffe
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump3:
ori $31, $31, 12364
jr $31
nop
label0:
beq $5, $3, label1
nop
jump4:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label2:
beq $3, $5, label3
nop
label4:
beq $3, $3, label5
nop
jump5:
lw $31, 0($0)
jr $31
sub $31, $3, $31
jump6:
ori $31, $31, 12464
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump8:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $31, label7
lui $27, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $27
label8:
beq $26, $27, label9
nop
label10:
beq $26, $31, label11
nop
label12:
beq $25, $27, label13
nop
label14:
beq $31, $31, label15
add $26, $31, $31
label16:
beq $27, $26, label17
nop
label18:
beq $27, $27, label19
lui $31, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump15:
ori $31, $31, 12792
jr $31
sub $17, $16, $18
label20:
beq $18, $17, label21
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump17:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump18:
ori $31, $31, 12852
jr $31
lui $16, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $17, $31, label23
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $18, $31, label25
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label26:
beq $17, $16, label27
nop
label28:
beq $16, $31, label29
nop
label30:
beq $31, $18, label31
nop
jump23:
ori $31, $31, 13048
jr $31
nop
label32:
beq $6, $31, label33
nop
label34:
beq $31, $7, label35
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $8
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
label36:
beq $7, $7, label37
lui $8, 0xfffb
jump27:
ori $31, $31, 13196
jr $31
nop
label38:
beq $31, $7, label39
nop
label40:
beq $7, $7, label41
nop
label42:
beq $31, $31, label43
nop
label44:
beq $8, $31, label45
nop
label46:
beq $8, $6, label47
nop
label48:
beq $6, $31, label49
nop
label50:
beq $5, $4, label51
nop
label52:
beq $4, $4, label53
sub $3, $4, $4
label54:
beq $3, $5, label55
nop
jump28:
ori $31, $31, 13360
jr $31
add $4, $5, $4
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $4, $5, label57
nop
jump30:
ori $31, $31, 13420
jr $31
lui $3, 0xfffc
label58:
beq $4, $3, label59
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $4, $5, label61
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
label62:
beq $3, $5, label63
nop
label64:
beq $3, $5, label65
nop
label66:
beq $31, $5, label67
nop
label68:
beq $5, $31, label69
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13564
jr $31
sub $3, $31, $31
label70:
beq $20, $20, label71
nop
label72:
beq $20, $18, label73
nop
label74:
beq $31, $18, label75
lui $19, 0xfffc
label76:
beq $31, $19, label77
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
jump36:
lw $31, 0($0)
jr $31
sub $18, $31, $20
jump37:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffd
label78:
beq $18, $31, label79
nop
jump38:
lw $31, 0($0)
jr $31
sub $20, $31, $19
label80:
beq $18, $19, label81
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump40:
lw $31, 0($0)
jr $31
add $19, $20, $31
label82:
beq $19, $18, label83
nop
label84:
beq $18, $19, label85
nop
jump41:
ori $31, $31, 13740
jr $31
nop
label86:
beq $18, $31, label87
nop
jump42:
ori $31, $31, 13768
jr $31
sw $20, 7856($18)
jump43:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump44:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
jump45:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
label88:
beq $31, $6, label89
nop
jump46:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label90:
beq $31, $7, label91
nop
label92:
beq $8, $7, label93
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffa
jump49:
lw $31, 0($0)
jr $31
add $8, $31, $7
label94:
beq $7, $31, label95
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $7, $8
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump53:
ori $31, $31, 14028
jr $31
nop
label96:
beq $31, $6, label97
nop
label98:
beq $31, $8, label99
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
label100:
beq $6, $6, label101
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label102:
beq $17, $18, label103
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label104:
beq $17, $18, label105
nop
label106:
beq $19, $17, label107
add $31, $19, $17
label108:
beq $18, $17, label109
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $18
label110:
beq $19, $19, label111
nop
jump59:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label112:
beq $18, $31, label113
nop
label114:
beq $18, $18, label115
nop
label116:
beq $18, $18, label117
add $17, $18, $18
label118:
beq $17, $17, label119
ori $19, $17, 0xffff
label120:
beq $18, $18, label121
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label122:
beq $22, $22, label123
sub $31, $22, $22
jump63:
ori $31, $31, 14396
jr $31
add $31, $31, $21
jump64:
ori $31, $31, 14404
jr $31
sub $21, $22, $20
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
label124:
beq $31, $31, label125
sw $31, -6448($31)
label126:
beq $31, $20, label127
nop
jump66:
ori $31, $31, 14500
jr $31
nop
jump67:
ori $31, $31, 14548
jr $31
lui $20, 0xfffb
label128:
beq $22, $20, label129
add $31, $22, $20
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label130:
beq $22, $31, label131
nop
jump69:
ori $31, $31, 14604
jr $31
add $20, $20, $21
label132:
beq $31, $20, label133
nop
jump70:
ori $31, $31, 14628
jr $31
nop
label134:
beq $21, $31, label135
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
jump72:
ori $31, $31, 14656
jr $31
nop
label136:
beq $31, $13, label137
nop
jump73:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $11, label139
nop
jump74:
lw $31, 0($0)
jr $31
add $13, $11, $11
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $11
label140:
beq $31, $12, label141
nop
label142:
beq $11, $13, label143
nop
jump77:
ori $31, $31, 14796
jr $31
ori $11, $13, 0xffff
jump78:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffb
label144:
beq $31, $13, label145
nop
jump79:
ori $31, $31, 14836
jr $31
nop
label146:
beq $12, $11, label147
nop
label148:
beq $12, $12, label149
nop
jump80:
ori $31, $31, 14892
jr $31
lw $13, 11536($12)
label150:
beq $13, $12, label151
nop
label152:
beq $13, $12, label153
sw $12, 9160($13)
label154:
beq $5, $4, label155
nop
label156:
beq $6, $5, label157
nop
label158:
beq $4, $5, label159
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
label160:
beq $6, $31, label161
nop
jump83:
ori $31, $31, 15020
jr $31
ori $5, $31, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $4, $5, label163
nop
label164:
beq $4, $31, label165
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label166:
beq $5, $31, label167
nop
label168:
beq $31, $4, label169
nop
label170:
beq $31, $4, label171
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label172:
beq $6, $6, label173
lui $4, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
label174:
beq $5, $6, label175
nop
jump88:
ori $31, $31, 15164
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
label176:
beq $5, $5, label177
nop
label178:
beq $31, $18, label179
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
add $18, $16, $17
label180:
beq $18, $16, label181
nop
label182:
beq $16, $17, label183
nop
label184:
beq $18, $16, label185
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15324
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffa
jump95:
ori $31, $31, 15360
jr $31
lui $18, 0xfffb
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label186:
beq $18, $18, label187
nop
label188:
beq $17, $16, label189
nop
label190:
beq $18, $16, label191
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump99:
ori $31, $31, 15460
jr $31
ori $31, $17, 0xfffd
label192:
beq $18, $18, label193
nop
label194:
beq $11, $31, label195
nop
label196:
beq $10, $31, label197
nop
jump100:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
jump101:
lw $31, 0($0)
jr $31
add $31, $11, $9
label198:
beq $11, $31, label199
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $11, $11, label201
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label202:
beq $10, $11, label203
nop
jump104:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
jump105:
ori $31, $31, 15640
jr $31
sub $9, $9, $11
jump106:
ori $31, $31, 15648
jr $31
lui $11, 0xffff
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
label204:
beq $11, $9, label205
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label206:
beq $11, $31, label207
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $7, $8, label209
nop
label210:
beq $8, $31, label211
nop
jump111:
ori $31, $31, 15820
jr $31
ori $7, $31, 0xfffd
label212:
beq $7, $31, label213
nop
jump112:
ori $31, $31, 15876
jr $31
add $7, $31, $9
label214:
beq $9, $7, label215
nop
label216:
beq $8, $9, label217
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $8
label218:
beq $12, $13, label219
add $11, $12, $13
label220:
beq $31, $12, label221
nop
jump114:
lw $31, 0($0)
jr $31
sub $12, $31, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9064($11)
label222:
beq $12, $13, label223
sub $31, $12, $13
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
jump118:
ori $31, $31, 16096
jr $31
ori $12, $31, 0xfffe
jump119:
ori $31, $31, 16116
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
label224:
beq $12, $31, label225
nop
jump121:
ori $31, $31, 16168
jr $31
lui $12, 0xffff
label226:
beq $12, $12, label227
sub $13, $12, $12
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label228:
beq $11, $13, label229
nop
label230:
beq $13, $11, label231
nop
label232:
beq $2, $2, label233
nop
label234:
beq $3, $31, label235
nop
label236:
beq $2, $3, label237
nop
label238:
beq $3, $2, label239
nop
jump123:
lw $31, 0($0)
jr $31
nop
label240:
beq $2, $3, label241
nop
jump124:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
label242:
beq $2, $31, label243
nop
label244:
beq $3, $31, label245
nop
label246:
beq $3, $31, label247
nop
jump125:
ori $31, $31, 16396
jr $31
sub $3, $31, $3
label248:
beq $2, $31, label249
nop
label250:
beq $31, $2, label251
nop
jump126:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label252:
beq $31, $2, label253
nop
label254:
beq $2, $31, label255
nop
label256:
beq $2, $2, label257
ori $31, $2, 0xfffe
jump128:
ori $31, $31, 16516
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
label258:
beq $28, $31, label259
nop
label260:
beq $28, $31, label261
nop
label262:
beq $27, $28, label263
nop
label264:
beq $28, $29, label265
nop
label266:
beq $28, $29, label267
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
jump131:
ori $31, $31, 16608
jr $31
add $27, $28, $28
label268:
beq $31, $31, label269
sw $31, 11560($31)
label270:
beq $28, $27, label271
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $27
jump133:
ori $31, $31, 16652
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffa
jump135:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $31, label273
nop
label274:
beq $31, $28, label275
nop
label276:
beq $28, $29, label277
nop
label278:
beq $27, $31, label279
nop
label280:
beq $27, $28, label281
nop
jump136:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $28
label282:
beq $2, $2, label283
nop
label284:
beq $31, $31, label285
lw $0, -10244($31)
label286:
beq $31, $2, label287
nop
jump138:
ori $31, $31, 16864
jr $31
lw $2, 8772($0)
label288:
beq $31, $0, label289
nop
label290:
beq $2, $0, label291
nop
jump139:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $2
label292:
beq $31, $2, label293
nop
jump142:
ori $31, $31, 16960
jr $31
ori $31, $0, 0xfffd
label294:
beq $2, $0, label295
nop
label296:
beq $0, $2, label297
nop
jump143:
ori $31, $31, 17004
jr $31
lw $2, 9032($0)
label298:
beq $0, $31, label299
nop
label300:
beq $0, $2, label301
nop
jump144:
ori $31, $31, 17084
jr $31
nop
jump145:
ori $31, $31, 17096
jr $31
lui $18, 0xfffe
label302:
beq $18, $18, label303
nop
label304:
beq $31, $31, label305
sw $31, 10884($31)
jump146:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
label306:
beq $16, $31, label307
nop
jump147:
ori $31, $31, 17188
jr $31
lui $31, 0xfffc
jump148:
ori $31, $31, 17196
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump150:
ori $31, $31, 17248
jr $31
nop
label308:
beq $31, $16, label309
nop
label310:
beq $17, $18, label311
nop
label312:
beq $31, $16, label313
nop
jump151:
ori $31, $31, 17288
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17360
jr $31
nop
label314:
beq $15, $15, label315
ori $17, $15, 0xfffa
label316:
beq $17, $31, label317
nop
label318:
beq $16, $31, label319
nop
jump154:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
jump155:
ori $31, $31, 17464
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $16, $31, $16
jump157:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump158:
ori $31, $31, 17500
jr $31
nop
label320:
beq $15, $17, label321
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17548
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
end:
