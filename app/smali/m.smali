.class public final synthetic Lm;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lk76;


# direct methods
.method public synthetic constructor <init>(Lk76;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lm;->Y:Lk76;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v0, v0, Lm;->Y:Lk76;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    check-cast v3, Ln92;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Lk76;->e:J

    .line 20
    .line 21
    const v4, 0x3da3d70a    # 0.08f

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v4}, Lp81;->c(JF)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-interface {v3, v0}, Lr02;->D0(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-long v6, v1

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    shl-long/2addr v6, v8

    .line 48
    const-wide v9, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v0, v9

    .line 54
    or-long/2addr v6, v0

    .line 55
    move v0, v8

    .line 56
    move-wide v10, v9

    .line 57
    invoke-interface {v3}, Ln92;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    const/high16 v1, 0x41800000    # 16.0f

    .line 62
    .line 63
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    int-to-long v12, v12

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-long v14, v1

    .line 77
    shl-long v0, v12, v0

    .line 78
    .line 79
    and-long/2addr v10, v14

    .line 80
    or-long/2addr v10, v0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/16 v14, 0xf0

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    invoke-static/range {v3 .. v14}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_0
    move-object/from16 v15, p1

    .line 90
    .line 91
    check-cast v15, Ln92;

    .line 92
    .line 93
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-boolean v0, v0, Lk76;->n:Z

    .line 97
    .line 98
    new-instance v1, Lq50;

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    sget-object v0, Ls50;->a:Ljava/util/List;

    .line 103
    .line 104
    const-wide v3, -0x100000000L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sget-object v0, Ls50;->a:Ljava/util/List;

    .line 111
    .line 112
    const-wide v3, -0xe5e5e600000000L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-direct {v1, v3, v4, v3, v4}, Lq50;-><init>(JJ)V

    .line 118
    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x3e

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const-wide/16 v18, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    move-object/from16 v16, v1

    .line 131
    .line 132
    invoke-static/range {v15 .. v22}, Lmj7;->w0(Ln92;Lq50;FJF[FI)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
