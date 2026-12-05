.class public final Lgb7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lhl3;

.field public static final b:Lhl3;

.field public static final c:Lhl3;

.field public static final d:Lhl3;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lgl3;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0xe0

    .line 5
    .line 6
    const-string v1, "recognition_mic"

    .line 7
    .line 8
    const/high16 v2, 0x41c00000    # 24.0f

    .line 9
    .line 10
    const/high16 v4, 0x41c00000    # 24.0f

    .line 11
    .line 12
    const/high16 v5, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move v3, v2

    .line 18
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ln07;

    .line 22
    .line 23
    const/16 v2, 0x18

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ln07;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lgb7;->a(Lgl3;Lh13;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ln07;

    .line 32
    .line 33
    const/16 v2, 0x19

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ln07;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lgb7;->b(Lgl3;Lh13;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lgl3;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/16 v13, 0xe0

    .line 48
    .line 49
    const-string v4, "recognition_history"

    .line 50
    .line 51
    const/high16 v7, 0x41c00000    # 24.0f

    .line 52
    .line 53
    const/high16 v8, 0x41c00000    # 24.0f

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    move v6, v5

    .line 59
    invoke-direct/range {v3 .. v13}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ln07;

    .line 63
    .line 64
    const/16 v1, 0x15

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ln07;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0}, Lgb7;->b(Lgl3;Lh13;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lgl3;->d()Lhl3;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lgb7;->a:Lhl3;

    .line 77
    .line 78
    new-instance v1, Lgl3;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/16 v11, 0xe0

    .line 82
    .line 83
    const-string v2, "recognition_trash"

    .line 84
    .line 85
    const/high16 v3, 0x41c00000    # 24.0f

    .line 86
    .line 87
    const/high16 v6, 0x41c00000    # 24.0f

    .line 88
    .line 89
    const-wide/16 v7, 0x0

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    move v4, v3

    .line 93
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ln07;

    .line 97
    .line 98
    const/16 v2, 0x16

    .line 99
    .line 100
    invoke-direct {v0, v2}, Ln07;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0}, Lgb7;->b(Lgl3;Lh13;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lgb7;->b:Lhl3;

    .line 111
    .line 112
    new-instance v1, Lgl3;

    .line 113
    .line 114
    const-string v2, "recognition_clear_all"

    .line 115
    .line 116
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ln07;

    .line 120
    .line 121
    const/16 v2, 0x17

    .line 122
    .line 123
    invoke-direct {v0, v2}, Ln07;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0}, Lgb7;->b(Lgl3;Lh13;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lgb7;->c:Lhl3;

    .line 134
    .line 135
    new-instance v1, Lgl3;

    .line 136
    .line 137
    const-string v2, "recognition_note"

    .line 138
    .line 139
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ln07;

    .line 143
    .line 144
    const/16 v2, 0x13

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ln07;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v0}, Lgb7;->b(Lgl3;Lh13;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ln07;

    .line 153
    .line 154
    const/16 v2, 0x14

    .line 155
    .line 156
    invoke-direct {v0, v2}, Ln07;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0}, Lgb7;->a(Lgl3;Lh13;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lgb7;->d:Lhl3;

    .line 167
    .line 168
    return-void
.end method

.method public static a(Lgl3;Lh13;)V
    .locals 10

    .line 1
    new-instance v3, Lnb8;

    .line 2
    .line 3
    const-wide/high16 v0, -0x100000000000000L

    .line 4
    .line 5
    invoke-direct {v3, v0, v1}, Lnb8;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lum2;->f(Lh13;)Lw86;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p1, Lw86;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v9, 0x3800

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/high16 v8, 0x40800000    # 4.0f

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static b(Lgl3;Lh13;)V
    .locals 10

    .line 1
    new-instance v4, Lnb8;

    .line 2
    .line 3
    const-wide/high16 v0, -0x100000000000000L

    .line 4
    .line 5
    invoke-direct {v4, v0, v1}, Lnb8;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lum2;->f(Lh13;)Lw86;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p1, Lw86;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v9, 0x3800

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const v5, 0x3ff33333    # 1.9f

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x1

    .line 23
    const/high16 v8, 0x40800000    # 4.0f

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
