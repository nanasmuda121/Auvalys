.class public final synthetic Ltx6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq7;JLjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltx6;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltx6;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Ltx6;->Z:J

    .line 10
    .line 11
    iput-object p4, p0, Ltx6;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p5, p0, Ltx6;->Y:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZJLa86;Lej4;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Ltx6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltx6;->Y:Z

    iput-wide p2, p0, Ltx6;->Z:J

    iput-object p4, p0, Ltx6;->h0:Ljava/lang/Object;

    iput-object p5, p0, Ltx6;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltx6;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Ltx6;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ltx6;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, v0, Ltx6;->Y:Z

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, La86;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    check-cast v6, Lej4;

    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    check-cast v5, Ln92;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x7e

    .line 31
    .line 32
    iget-wide v8, v0, Ltx6;->Z:J

    .line 33
    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    const-wide/16 v12, 0x0

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    move-object v7, v5

    .line 41
    invoke-static/range {v7 .. v17}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v3}, La86;->h()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/high16 v1, 0x41000000    # 8.0f

    .line 50
    .line 51
    invoke-interface {v5, v1}, Lr02;->D0(F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-float/2addr v0, v1

    .line 56
    const/high16 v1, 0x42300000    # 44.0f

    .line 57
    .line 58
    invoke-interface {v5, v1}, Lr02;->D0(F)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    div-float/2addr v0, v1

    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {v0, v2, v1}, Lv62;->A(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    cmpl-float v0, v11, v2

    .line 71
    .line 72
    if-lez v0, :cond_1

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const/16 v14, 0x76

    .line 76
    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-static/range {v5 .. v14}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_0
    check-cast v3, Lq7;

    .line 89
    .line 90
    move-object/from16 v27, v2

    .line 91
    .line 92
    check-cast v27, Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v5, p1

    .line 95
    .line 96
    check-cast v5, Lq7;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v1, v5, Lq7;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, v3, Lq7;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v28

    .line 115
    const/16 v29, 0x3fff

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const-wide/16 v9, 0x0

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const-wide/16 v12, 0x0

    .line 124
    .line 125
    const-wide/16 v14, 0x0

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const-wide/16 v19, 0x0

    .line 134
    .line 135
    const-wide/16 v21, 0x0

    .line 136
    .line 137
    const-wide/16 v23, 0x0

    .line 138
    .line 139
    iget-wide v0, v0, Ltx6;->Z:J

    .line 140
    .line 141
    move-wide/from16 v25, v0

    .line 142
    .line 143
    invoke-static/range {v5 .. v29}, Lq7;->a(Lq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lm51;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lq7;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_2
    return-object v5

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
