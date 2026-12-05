.class public abstract La01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lnb8;

.field public static final b:Lsw8;

.field public static final c:Lsw8;

.field public static final d:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnb8;

    .line 2
    .line 3
    const-wide/high16 v1, -0x100000000000000L

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lnb8;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La01;->a:Lnb8;

    .line 9
    .line 10
    new-instance v0, Lgs0;

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgs0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lsw8;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, La01;->b:Lsw8;

    .line 23
    .line 24
    new-instance v0, Lgs0;

    .line 25
    .line 26
    const/16 v1, 0xd

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lgs0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lsw8;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, La01;->c:Lsw8;

    .line 37
    .line 38
    new-instance v0, Lgs0;

    .line 39
    .line 40
    const/16 v1, 0xe

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lgs0;-><init>(B)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lsw8;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, La01;->d:Lsw8;

    .line 51
    .line 52
    return-void
.end method

.method public static a(Lw86;)V
    .locals 9

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    const v1, 0x41266666    # 10.4f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lw86;->j(FF)V

    .line 7
    .line 8
    .line 9
    const v7, 0x4179999a    # 15.6f

    .line 10
    .line 11
    .line 12
    const v8, 0x414e6666    # 12.9f

    .line 13
    .line 14
    .line 15
    const v3, 0x41633333    # 14.2f

    .line 16
    .line 17
    .line 18
    const v4, 0x41266666    # 10.4f

    .line 19
    .line 20
    .line 21
    const v5, 0x4179999a    # 15.6f

    .line 22
    .line 23
    .line 24
    const v6, 0x41366666    # 11.4f

    .line 25
    .line 26
    .line 27
    move-object v2, p0

    .line 28
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 29
    .line 30
    .line 31
    const v7, 0x416b3333    # 14.7f

    .line 32
    .line 33
    .line 34
    const v8, 0x41733333    # 15.2f

    .line 35
    .line 36
    .line 37
    const v3, 0x4179999a    # 15.6f

    .line 38
    .line 39
    .line 40
    const v4, 0x415e6666    # 13.9f

    .line 41
    .line 42
    .line 43
    const v5, 0x416b3333    # 14.7f

    .line 44
    .line 45
    .line 46
    const v6, 0x41666666    # 14.4f

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 50
    .line 51
    .line 52
    const v7, 0x4185999a    # 16.7f

    .line 53
    .line 54
    .line 55
    const v8, 0x41966666    # 18.8f

    .line 56
    .line 57
    .line 58
    const v3, 0x416b3333    # 14.7f

    .line 59
    .line 60
    .line 61
    const/high16 v4, 0x41800000    # 16.0f

    .line 62
    .line 63
    const v5, 0x4185999a    # 16.7f

    .line 64
    .line 65
    .line 66
    const v6, 0x41866666    # 16.8f

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 70
    .line 71
    .line 72
    const/high16 v7, 0x41400000    # 12.0f

    .line 73
    .line 74
    const v8, 0x41b66666    # 22.8f

    .line 75
    .line 76
    .line 77
    const v3, 0x4185999a    # 16.7f

    .line 78
    .line 79
    .line 80
    const v4, 0x41a9999a    # 21.2f

    .line 81
    .line 82
    .line 83
    const v5, 0x4169999a    # 14.6f

    .line 84
    .line 85
    .line 86
    const v6, 0x41b66666    # 22.8f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 90
    .line 91
    .line 92
    const v7, 0x40e9999a    # 7.3f

    .line 93
    .line 94
    .line 95
    const v8, 0x41966666    # 18.8f

    .line 96
    .line 97
    .line 98
    const v3, 0x41166666    # 9.4f

    .line 99
    .line 100
    .line 101
    const v4, 0x41b66666    # 22.8f

    .line 102
    .line 103
    .line 104
    const v5, 0x40e9999a    # 7.3f

    .line 105
    .line 106
    .line 107
    const v6, 0x41a9999a    # 21.2f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const v7, 0x4114cccd    # 9.3f

    .line 114
    .line 115
    .line 116
    const v8, 0x41733333    # 15.2f

    .line 117
    .line 118
    .line 119
    const v3, 0x40e9999a    # 7.3f

    .line 120
    .line 121
    .line 122
    const v4, 0x41866666    # 16.8f

    .line 123
    .line 124
    .line 125
    const v5, 0x4114cccd    # 9.3f

    .line 126
    .line 127
    .line 128
    const/high16 v6, 0x41800000    # 16.0f

    .line 129
    .line 130
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const v7, 0x41066666    # 8.4f

    .line 134
    .line 135
    .line 136
    const v8, 0x414e6666    # 12.9f

    .line 137
    .line 138
    .line 139
    const v3, 0x4114cccd    # 9.3f

    .line 140
    .line 141
    .line 142
    const v4, 0x41666666    # 14.4f

    .line 143
    .line 144
    .line 145
    const v5, 0x41066666    # 8.4f

    .line 146
    .line 147
    .line 148
    const v6, 0x415e6666    # 13.9f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 152
    .line 153
    .line 154
    const/high16 v7, 0x41400000    # 12.0f

    .line 155
    .line 156
    const v8, 0x41266666    # 10.4f

    .line 157
    .line 158
    .line 159
    const v3, 0x41066666    # 8.4f

    .line 160
    .line 161
    .line 162
    const v4, 0x41366666    # 11.4f

    .line 163
    .line 164
    .line 165
    const v5, 0x411ccccd    # 9.8f

    .line 166
    .line 167
    .line 168
    const v6, 0x41266666    # 10.4f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lw86;->c()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public static b(Lh13;Ljava/lang/String;)Lhl3;
    .locals 11

    .line 1
    new-instance v0, Lgl3;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0xe0

    .line 5
    .line 6
    const/high16 v2, 0x41c00000    # 24.0f

    .line 7
    .line 8
    const/high16 v4, 0x41c00000    # 24.0f

    .line 9
    .line 10
    const/high16 v5, 0x41c00000    # 24.0f

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v3, v2

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    sget-object v9, Lge2;->X:Lge2;

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    const/high16 v2, 0x42340000    # 45.0f

    .line 26
    .line 27
    const/high16 v3, 0x41400000    # 12.0f

    .line 28
    .line 29
    const/high16 v4, 0x41400000    # 12.0f

    .line 30
    .line 31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual/range {v0 .. v9}, Lgl3;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lgl3;->e()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static c(Lw86;FF)V
    .locals 14

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    sub-float v6, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, v6, p1}, Lw86;->j(FF)V

    .line 6
    .line 7
    .line 8
    const/4 v11, 0x1

    .line 9
    add-float v12, v0, p2

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    move/from16 v9, p2

    .line 13
    .line 14
    move-object v7, p0

    .line 15
    move v13, p1

    .line 16
    move/from16 v8, p2

    .line 17
    .line 18
    invoke-virtual/range {v7 .. v13}, Lw86;->a(FFZZFF)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x1

    .line 23
    move/from16 v3, p2

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move v7, p1

    .line 27
    move/from16 v2, p2

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v7}, Lw86;->a(FFZZFF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lw86;->c()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static d()Lhl3;
    .locals 2

    .line 1
    sget-object v0, Ldi3;->a:Le86;

    .line 2
    .line 3
    invoke-static {}, Ldi3;->b()Lgi3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v0, La01;->b:Lsw8;

    .line 20
    .line 21
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lhl3;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    sget-object v0, La01;->d:Lsw8;

    .line 34
    .line 35
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lhl3;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    sget-object v0, La01;->c:Lsw8;

    .line 43
    .line 44
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lhl3;

    .line 49
    .line 50
    return-object v0
.end method
