.class public final synthetic Lj59;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Laq5;

.field public final synthetic i0:Z

.field public final synthetic j0:Lv13;

.field public final synthetic k0:Lv13;

.field public final synthetic l0:Lp08;

.field public final synthetic m0:Lr49;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLaq5;ZLv13;Lv13;Lp08;Lr49;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj59;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lj59;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lj59;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lj59;->h0:Laq5;

    .line 11
    .line 12
    iput-boolean p5, p0, Lj59;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lj59;->j0:Lv13;

    .line 15
    .line 16
    iput-object p7, p0, Lj59;->k0:Lv13;

    .line 17
    .line 18
    iput-object p8, p0, Lj59;->l0:Lp08;

    .line 19
    .line 20
    iput-object p9, p0, Lj59;->m0:Lr49;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lv13;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Llf1;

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
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Lb33;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    if-eq v4, v5, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    move-object v13, v1

    .line 48
    check-cast v13, Lb33;

    .line 49
    .line 50
    invoke-virtual {v13, v5, v4}, Lb33;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    sget-object v1, Ls57;->N0:Ls57;

    .line 57
    .line 58
    shl-int/lit8 v3, v3, 0x3

    .line 59
    .line 60
    and-int/lit8 v14, v3, 0x70

    .line 61
    .line 62
    move-object v3, v1

    .line 63
    iget-object v1, v0, Lj59;->X:Ljava/lang/String;

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    iget-boolean v3, v0, Lj59;->Y:Z

    .line 67
    .line 68
    move-object v5, v4

    .line 69
    iget-boolean v4, v0, Lj59;->Z:Z

    .line 70
    .line 71
    move-object v6, v5

    .line 72
    iget-object v5, v0, Lj59;->h0:Laq5;

    .line 73
    .line 74
    move-object v7, v6

    .line 75
    iget-boolean v6, v0, Lj59;->i0:Z

    .line 76
    .line 77
    move-object v8, v7

    .line 78
    iget-object v7, v0, Lj59;->j0:Lv13;

    .line 79
    .line 80
    move-object v9, v8

    .line 81
    iget-object v8, v0, Lj59;->k0:Lv13;

    .line 82
    .line 83
    move-object v10, v9

    .line 84
    iget-object v9, v0, Lj59;->l0:Lp08;

    .line 85
    .line 86
    iget-object v0, v0, Lj59;->m0:Lr49;

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    move-object v15, v10

    .line 91
    move-object v10, v0

    .line 92
    move-object v0, v15

    .line 93
    invoke-virtual/range {v0 .. v14}, Ls57;->i(Ljava/lang/String;Lv13;ZZLaq5;ZLv13;Lv13;Lp08;Lr49;Lx46;Lv13;Llf1;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {v13}, Lb33;->V()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 101
    .line 102
    return-object v0
.end method
