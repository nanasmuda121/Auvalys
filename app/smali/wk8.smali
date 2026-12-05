.class public final synthetic Lwk8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lj67;

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:F

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Lwp7;


# direct methods
.method public synthetic constructor <init>(Lj67;Landroid/content/Context;FLjava/lang/String;Lwp7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk8;->X:Lj67;

    .line 5
    .line 6
    iput-object p2, p0, Lwk8;->Y:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lwk8;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lwk8;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lwk8;->i0:Lwp7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo94;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llf1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v13, v2

    .line 34
    check-cast v13, Lb33;

    .line 35
    .line 36
    invoke-virtual {v13, v3, v1}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/high16 v1, 0x41000000    # 8.0f

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2}, Lrr5;->i(FI)Lz46;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v15, v0, Lwk8;->X:Lj67;

    .line 50
    .line 51
    invoke-virtual {v13, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, v0, Lwk8;->Y:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v13, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    or-int/2addr v1, v3

    .line 62
    iget v3, v0, Lwk8;->Z:F

    .line 63
    .line 64
    invoke-virtual {v13, v3}, Lb33;->d(F)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    or-int/2addr v1, v4

    .line 69
    iget-object v4, v0, Lwk8;->h0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v13, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    or-int/2addr v1, v5

    .line 76
    iget-object v0, v0, Lwk8;->i0:Lwp7;

    .line 77
    .line 78
    invoke-virtual {v13, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    or-int/2addr v1, v5

    .line 83
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    sget-object v1, Lkf1;->a:Lzh0;

    .line 90
    .line 91
    if-ne v5, v1, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v14, Lxb3;

    .line 94
    .line 95
    const/16 v20, 0x3

    .line 96
    .line 97
    move-object/from16 v19, v0

    .line 98
    .line 99
    move-object/from16 v16, v2

    .line 100
    .line 101
    move/from16 v17, v3

    .line 102
    .line 103
    move-object/from16 v18, v4

    .line 104
    .line 105
    invoke-direct/range {v14 .. v20}, Lxb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v5, v14

    .line 112
    :cond_2
    move-object v12, v5

    .line 113
    check-cast v12, Lh13;

    .line 114
    .line 115
    const/16 v14, 0x180

    .line 116
    .line 117
    const/16 v15, 0x1fb

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    invoke-static/range {v4 .. v15}, Le32;->c(Lll5;Lwb4;Lx46;Lxs;Lmb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {v13}, Lb33;->V()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 134
    .line 135
    return-object v0
.end method
