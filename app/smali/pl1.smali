.class public final Lpl1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpl1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpl1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpl1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lpl1;->a:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    sget-object v2, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    iget-object v3, p0, Lpl1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lpl1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lfx2;

    .line 15
    .line 16
    check-cast p0, Lpv7;

    .line 17
    .line 18
    check-cast v3, Lru7;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v0, p0, v3, v4, v5}, Lfx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p2}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-ne p0, v2, :cond_0

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    :cond_0
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, La86;

    .line 34
    .line 35
    check-cast v3, Lzq5;

    .line 36
    .line 37
    new-instance v6, Lwz3;

    .line 38
    .line 39
    const/16 v0, 0xd

    .line 40
    .line 41
    invoke-direct {v6, p0, p1, v3, v0}, Lwz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lbq4;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v7, p0, v0}, Lbq4;-><init>(La86;B)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lw0;

    .line 51
    .line 52
    const/16 v0, 0x19

    .line 53
    .line 54
    invoke-direct {v8, p0, v0}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lo22;

    .line 58
    .line 59
    const/16 p0, 0x10

    .line 60
    .line 61
    invoke-direct {v5, p0}, Lo22;-><init>(B)V

    .line 62
    .line 63
    .line 64
    move-object v4, p1

    .line 65
    move-object v9, p2

    .line 66
    invoke-static/range {v4 .. v9}, Lkz7;->W(Lvn6;Lh13;Lf13;Lf13;Lv13;Lek1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v2, :cond_1

    .line 71
    .line 72
    move-object v1, p0

    .line 73
    :cond_1
    return-object v1

    .line 74
    :pswitch_1
    move-object v4, p1

    .line 75
    move-object v9, p2

    .line 76
    move-object p1, v3

    .line 77
    new-instance v3, Lh71;

    .line 78
    .line 79
    move-object v5, p0

    .line 80
    check-cast v5, Lo49;

    .line 81
    .line 82
    move-object v6, p1

    .line 83
    check-cast v6, Lb69;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x2

    .line 87
    invoke-direct/range {v3 .. v8}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v9}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v2, :cond_2

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    :cond_2
    return-object v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
