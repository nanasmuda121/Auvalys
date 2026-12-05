.class public final Lwv3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf13;


# direct methods
.method public synthetic constructor <init>(Lf13;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwv3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwv3;->b:Lf13;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwv3;->a:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    sget-object v2, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    iget-object p0, p0, Lwv3;->b:Lf13;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v7, Lm60;

    .line 13
    .line 14
    const/16 v0, 0x16

    .line 15
    .line 16
    invoke-direct {v7, p0, v0}, Lm60;-><init>(Lf13;B)V

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x7

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v3, p1

    .line 24
    move-object v8, p2

    .line 25
    invoke-static/range {v3 .. v9}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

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
    move-object v3, p1

    .line 34
    move-object v8, p2

    .line 35
    new-instance v7, Lm60;

    .line 36
    .line 37
    const/16 p1, 0x15

    .line 38
    .line 39
    invoke-direct {v7, p0, p1}, Lm60;-><init>(Lf13;B)V

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x7

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v3 .. v9}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v2, :cond_1

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    :cond_1
    return-object v1

    .line 54
    :pswitch_1
    move-object v3, p1

    .line 55
    move-object v8, p2

    .line 56
    new-instance p1, Lw15;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, p0, p2, v0}, Lw15;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 61
    .line 62
    .line 63
    move-object p0, v3

    .line 64
    check-cast p0, Lcu8;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v8}, Lcu8;->r1(Lv13;Lek1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v2, :cond_2

    .line 71
    .line 72
    move-object v1, p0

    .line 73
    :cond_2
    return-object v1

    .line 74
    :pswitch_2
    move-object v3, p1

    .line 75
    move-object v8, p2

    .line 76
    new-instance v7, Lm60;

    .line 77
    .line 78
    const/16 p1, 0xb

    .line 79
    .line 80
    invoke-direct {v7, p0, p1}, Lm60;-><init>(Lf13;B)V

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x7

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static/range {v3 .. v9}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v2, :cond_3

    .line 92
    .line 93
    move-object v1, p0

    .line 94
    :cond_3
    return-object v1

    .line 95
    :pswitch_3
    move-object v3, p1

    .line 96
    move-object v8, p2

    .line 97
    new-instance v7, Lm60;

    .line 98
    .line 99
    const/4 p1, 0x7

    .line 100
    invoke-direct {v7, p0, p1}, Lm60;-><init>(Lf13;B)V

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x7

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static/range {v3 .. v9}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v2, :cond_4

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    :cond_4
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
