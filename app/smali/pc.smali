.class public final synthetic Lpc;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lny3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lny3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpc;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lpc;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lpc;->Z:Lny3;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lpc;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const v2, 0x799532c4

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    iget-object v4, p0, Lpc;->Z:Lny3;

    .line 10
    .line 11
    iget-object p0, p0, Lpc;->Y:Ljava/util/List;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    check-cast p1, Llb4;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ln;

    .line 23
    .line 24
    const/16 v6, 0x13

    .line 25
    .line 26
    invoke-direct {v0, v6}, Ln;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    new-instance v7, Lz8;

    .line 34
    .line 35
    const/4 v8, 0x6

    .line 36
    invoke-direct {v7, v0, p0, v8}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lb9;

    .line 40
    .line 41
    invoke-direct {v0, p0, v3}, Lb9;-><init>(Ljava/util/List;B)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lxc;

    .line 45
    .line 46
    invoke-direct {v3, p0, v4, v5}, Lxc;-><init>(Ljava/util/List;Lny3;B)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lce1;

    .line 50
    .line 51
    invoke-direct {p0, v2, v5, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v6, v7, v0, p0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Ln;

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    invoke-direct {v0, v6}, Ln;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    new-instance v7, Lz8;

    .line 72
    .line 73
    invoke-direct {v7, v0, p0, v3}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lb9;

    .line 77
    .line 78
    invoke-direct {v0, p0, v5}, Lb9;-><init>(Ljava/util/List;B)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lxc;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-direct {v3, p0, v4, v8}, Lxc;-><init>(Ljava/util/List;Lny3;B)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lce1;

    .line 88
    .line 89
    invoke-direct {p0, v2, v5, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v6, v7, v0, p0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
