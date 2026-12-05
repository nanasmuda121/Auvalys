.class public final synthetic Lo8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbq;

.field public final synthetic Z:Lf13;


# direct methods
.method public synthetic constructor <init>(Lbq;Lf13;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo8;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo8;->Y:Lbq;

    .line 8
    .line 9
    iput-object p2, p0, Lo8;->Z:Lf13;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lbq;Lf13;I)V
    .locals 0

    .line 12
    const/4 p3, 0x0

    iput-byte p3, p0, Lo8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8;->Y:Lbq;

    iput-object p2, p0, Lo8;->Z:Lf13;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lo8;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lo8;->Z:Lf13;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Ld70;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    check-cast v6, Lrp1;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lox6;->a:Lsj8;

    .line 23
    .line 24
    iget-object v5, p0, Lo8;->Y:Lbq;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lox6;->a:Lsj8;

    .line 30
    .line 31
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, v4, Ld70;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-gtz p2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-int/lit8 v0, p2, 0x1

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-virtual {p0, v7, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object p0, v5, Lbq;->b:Lck1;

    .line 67
    .line 68
    sget-object p1, Lw32;->a:Lpx1;

    .line 69
    .line 70
    sget-object p1, Lq55;->a:Lq83;

    .line 71
    .line 72
    new-instance v3, Lgb;

    .line 73
    .line 74
    const/16 v8, 0x17

    .line 75
    .line 76
    invoke-direct/range {v3 .. v8}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    invoke-static {p0, p1, v7, v3, p2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_0
    check-cast p1, Llf1;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/16 p2, 0x39

    .line 95
    .line 96
    invoke-static {p2}, Lo42;->t0(I)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iget-object p0, p0, Lo8;->Y:Lbq;

    .line 101
    .line 102
    invoke-static {p0, v2, p1, p2}, Ldt1;->s(Lbq;Lf13;Llf1;I)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
