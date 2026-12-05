.class public final synthetic Lf56;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lwp7;

.field public final synthetic i0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lf13;Landroid/content/Context;Lwp7;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lf56;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lf56;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lf56;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lf56;->h0:Lwp7;

    .line 8
    .line 9
    iput-object p4, p0, Lf56;->i0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf56;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, Lf56;->i0:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v5, v0, Lf56;->Y:Lf13;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v9, Lj56;

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    invoke-direct {v9, v4, v10, v1}, Lj56;-><init>(Ljava/util/ArrayList;Lek1;B)V

    .line 24
    .line 25
    .line 26
    iget-object v7, v0, Lf56;->Z:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lqh5;->a:Lck1;

    .line 32
    .line 33
    new-instance v6, Lrg5;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    iget-object v8, v0, Lf56;->h0:Lwp7;

    .line 37
    .line 38
    invoke-direct/range {v6 .. v11}, Lrg5;-><init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v10, v10, v6, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v14, Lj56;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    invoke-direct {v14, v4, v15, v1}, Lj56;-><init>(Ljava/util/ArrayList;Lek1;B)V

    .line 54
    .line 55
    .line 56
    iget-object v12, v0, Lf56;->Z:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v1, Lqh5;->a:Lck1;

    .line 62
    .line 63
    new-instance v11, Lrg5;

    .line 64
    .line 65
    const/16 v16, 0x1

    .line 66
    .line 67
    iget-object v13, v0, Lf56;->h0:Lwp7;

    .line 68
    .line 69
    invoke-direct/range {v11 .. v16}, Lrg5;-><init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v15, v15, v11, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_1
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v7, Lj56;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-direct {v7, v4, v8, v1}, Lj56;-><init>(Ljava/util/ArrayList;Lek1;B)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v0, Lf56;->Z:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v1, Lqh5;->a:Lck1;

    .line 92
    .line 93
    new-instance v4, Lrg5;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    iget-object v6, v0, Lf56;->h0:Lwp7;

    .line 97
    .line 98
    invoke-direct/range {v4 .. v9}, Lrg5;-><init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v8, v8, v4, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_2
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    new-instance v12, Lj56;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    const/4 v13, 0x0

    .line 112
    invoke-direct {v12, v4, v13, v1}, Lj56;-><init>(Ljava/util/ArrayList;Lek1;B)V

    .line 113
    .line 114
    .line 115
    iget-object v10, v0, Lf56;->Z:Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v1, Lqh5;->a:Lck1;

    .line 121
    .line 122
    new-instance v9, Lrg5;

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    iget-object v11, v0, Lf56;->h0:Lwp7;

    .line 126
    .line 127
    invoke-direct/range {v9 .. v14}, Lrg5;-><init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v13, v13, v9, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
