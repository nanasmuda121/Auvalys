.class public final Liy3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Liy3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liy3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Liy3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Liy3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Liy3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Liy3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Liy3;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liy3;->a:B

    .line 4
    .line 5
    sget-object v2, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    iget-object v3, v0, Liy3;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Liy3;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Liy3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Liy3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Liy3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Liy3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v8, Ldj9;->a:Ldj9;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v13, v0

    .line 25
    check-cast v13, Lm05;

    .line 26
    .line 27
    move-object v10, v7

    .line 28
    check-cast v10, Lv05;

    .line 29
    .line 30
    move-object v12, v6

    .line 31
    check-cast v12, Lwk7;

    .line 32
    .line 33
    iget-boolean v0, v12, Lwk7;->b:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-boolean v0, v12, Lwk7;->h:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v11, v5

    .line 43
    check-cast v11, Lyk7;

    .line 44
    .line 45
    new-instance v16, Lkb;

    .line 46
    .line 47
    const/16 v14, 0x12

    .line 48
    .line 49
    move-object/from16 v9, v16

    .line 50
    .line 51
    invoke-direct/range {v9 .. v14}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lm41;

    .line 55
    .line 56
    check-cast v4, Lim1;

    .line 57
    .line 58
    check-cast v3, Lum;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-direct {v0, v4, v3, v1, v5}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lox3;

    .line 66
    .line 67
    const/16 v3, 0x9

    .line 68
    .line 69
    invoke-direct {v1, v12, v10, v13, v3}, Lox3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const/16 v20, 0x1

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    move-object/from16 v14, p1

    .line 76
    .line 77
    move-object/from16 v19, p2

    .line 78
    .line 79
    move-object/from16 v17, v0

    .line 80
    .line 81
    move-object/from16 v18, v1

    .line 82
    .line 83
    invoke-static/range {v14 .. v20}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v2, :cond_1

    .line 88
    .line 89
    move-object v8, v0

    .line 90
    :cond_1
    :goto_0
    return-object v8

    .line 91
    :pswitch_0
    move-object v11, v6

    .line 92
    check-cast v11, Lzw3;

    .line 93
    .line 94
    move-object v12, v7

    .line 95
    check-cast v12, Lji8;

    .line 96
    .line 97
    move-object v13, v5

    .line 98
    check-cast v13, Lzq5;

    .line 99
    .line 100
    move-object v14, v0

    .line 101
    check-cast v14, Lzq5;

    .line 102
    .line 103
    move-object v15, v4

    .line 104
    check-cast v15, Lzq5;

    .line 105
    .line 106
    move-object/from16 v16, v3

    .line 107
    .line 108
    check-cast v16, Lc86;

    .line 109
    .line 110
    new-instance v9, Lmv3;

    .line 111
    .line 112
    const/16 v17, 0x1

    .line 113
    .line 114
    move-object/from16 v10, p1

    .line 115
    .line 116
    invoke-direct/range {v9 .. v17}, Lmv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    move-object v13, v9

    .line 120
    const/4 v15, 0x7

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    move-object/from16 v9, p1

    .line 125
    .line 126
    move-object/from16 v14, p2

    .line 127
    .line 128
    invoke-static/range {v9 .. v15}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v2, :cond_2

    .line 133
    .line 134
    move-object v8, v0

    .line 135
    :cond_2
    return-object v8

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
