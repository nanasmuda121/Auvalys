.class public final synthetic Lnz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lwp7;

.field public final synthetic i0:Loc9;


# direct methods
.method public synthetic constructor <init>(Lf13;Landroid/content/Context;Lwp7;Loc9;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnz3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lnz3;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lnz3;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lnz3;->h0:Lwp7;

    .line 8
    .line 9
    iput-object p4, p0, Lnz3;->i0:Loc9;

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
    iget-byte v1, v0, Lnz3;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, Lnz3;->i0:Loc9;

    .line 9
    .line 10
    iget-object v5, v0, Lnz3;->Y:Lf13;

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
    new-instance v9, Lv04;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-direct {v9, v4, v10, v1}, Lv04;-><init>(Loc9;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iget-object v7, v0, Lnz3;->Z:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lqh5;->a:Lck1;

    .line 31
    .line 32
    new-instance v6, Lrg5;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    iget-object v8, v0, Lnz3;->h0:Lwp7;

    .line 36
    .line 37
    invoke-direct/range {v6 .. v11}, Lrg5;-><init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v10, v10, v6, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v14, Lv04;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v15, 0x0

    .line 51
    invoke-direct {v14, v4, v15, v1}, Lv04;-><init>(Loc9;Lek1;B)V

    .line 52
    .line 53
    .line 54
    iget-object v12, v0, Lnz3;->Z:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v1, Lqh5;->a:Lck1;

    .line 60
    .line 61
    new-instance v11, Lrg5;

    .line 62
    .line 63
    const/16 v16, 0x1

    .line 64
    .line 65
    iget-object v13, v0, Lnz3;->h0:Lwp7;

    .line 66
    .line 67
    invoke-direct/range {v11 .. v16}, Lrg5;-><init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v15, v15, v11, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance v7, Lv04;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-direct {v7, v4, v8, v1}, Lv04;-><init>(Loc9;Lek1;B)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Lnz3;->Z:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v1, Lqh5;->a:Lck1;

    .line 90
    .line 91
    new-instance v4, Lrg5;

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    iget-object v6, v0, Lnz3;->h0:Lwp7;

    .line 95
    .line 96
    invoke-direct/range {v4 .. v9}, Lrg5;-><init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v8, v8, v4, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
