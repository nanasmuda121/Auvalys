.class public final synthetic Lvy0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:J

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;JLgx9;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lvy0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy0;->Y:Landroid/content/Context;

    iput-object p2, p0, Lvy0;->h0:Ljava/lang/Object;

    iput-wide p3, p0, Lvy0;->Z:J

    iput-object p5, p0, Lvy0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbq;Landroid/content/Context;Lf13;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvy0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvy0;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvy0;->Y:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lvy0;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lvy0;->Z:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvy0;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lvy0;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvy0;->Y:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lvy0;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Lbq;

    .line 14
    .line 15
    check-cast v1, Lf13;

    .line 16
    .line 17
    iget-object v0, v5, Lbq;->b:Lck1;

    .line 18
    .line 19
    sget-object v3, Lw32;->a:Lpx1;

    .line 20
    .line 21
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 22
    .line 23
    new-instance v4, Llu0;

    .line 24
    .line 25
    const/4 v9, 0x3

    .line 26
    iget-wide v6, p0, Lvy0;->Z:J

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-direct/range {v4 .. v9}, Llu0;-><init>(Ljava/lang/Object;JLek1;B)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {v0, v3, v8, v4, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lio5;->a:Landroid/os/Handler;

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    new-array v0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const v3, 0x7f0f0602

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v0, p0}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p0, Ldj9;->a:Ldj9;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    check-cast v1, Lgx9;

    .line 56
    .line 57
    new-instance v6, Lzy0;

    .line 58
    .line 59
    iget-wide v12, p0, Lvy0;->Z:J

    .line 60
    .line 61
    invoke-direct {v6, v2, v3, v12, v13}, Lzy0;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Llz0;

    .line 65
    .line 66
    new-instance v0, Lyy0;

    .line 67
    .line 68
    new-instance v4, Lxy0;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v5, 0x4

    .line 73
    const-class v7, Lzy0;

    .line 74
    .line 75
    const-string v8, "readAt"

    .line 76
    .line 77
    const-string v9, "readAt(J[BII)I"

    .line 78
    .line 79
    invoke-direct/range {v4 .. v11}, Lxy0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 80
    .line 81
    .line 82
    move-object v2, v4

    .line 83
    new-instance v4, Lde;

    .line 84
    .line 85
    const/4 v11, 0x7

    .line 86
    const/4 v5, 0x0

    .line 87
    const-string v8, "close"

    .line 88
    .line 89
    const-string v9, "close()V"

    .line 90
    .line 91
    invoke-direct/range {v4 .. v11}, Lde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v12, v13, v2, v4}, Lyy0;-><init>(JLy13;Lf13;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v1, v0}, Llz0;-><init>(Lgx9;Lyy0;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
