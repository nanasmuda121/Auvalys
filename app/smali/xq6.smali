.class public final synthetic Lxq6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lit6;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lit6;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxq6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxq6;->Y:Lit6;

    .line 4
    .line 5
    iput p2, p0, Lxq6;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxq6;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget v2, p0, Lxq6;->Z:I

    .line 6
    .line 7
    iget-object p0, p0, Lxq6;->Y:Lit6;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Lgq6;

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    invoke-direct {v0, p1, v3}, Lgq6;-><init>(FB)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p1, Loc;

    .line 29
    .line 30
    invoke-direct {p1, v2, p0, v0}, Loc;-><init>(ILit6;Lh13;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lit6;->C(Lh13;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    new-instance v0, Lmq6;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v0, p1, v3}, Lmq6;-><init>(FB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p1, Loc;

    .line 47
    .line 48
    invoke-direct {p1, v2, p0, v0}, Loc;-><init>(ILit6;Lh13;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lit6;->C(Lh13;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    new-instance v0, Lmq6;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v0, p1, v3}, Lmq6;-><init>(FB)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance p1, Loc;

    .line 65
    .line 66
    invoke-direct {p1, v2, p0, v0}, Loc;-><init>(ILit6;Lh13;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lit6;->C(Lh13;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_2
    new-instance v0, Lgq6;

    .line 74
    .line 75
    const/16 v3, 0xd

    .line 76
    .line 77
    invoke-direct {v0, p1, v3}, Lgq6;-><init>(FB)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p1, Loc;

    .line 84
    .line 85
    invoke-direct {p1, v2, p0, v0}, Loc;-><init>(ILit6;Lh13;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lit6;->C(Lh13;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_3
    new-instance v0, Lgq6;

    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    invoke-direct {v0, p1, v3}, Lgq6;-><init>(FB)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance p1, Loc;

    .line 102
    .line 103
    invoke-direct {p1, v2, p0, v0}, Loc;-><init>(ILit6;Lh13;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lit6;->C(Lh13;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
