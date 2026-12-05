.class public final synthetic Lyk8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lj67;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Landroid/content/Context;

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(Lj67;Landroid/content/Context;FLwp7;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lyk8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk8;->Y:Lj67;

    iput-object p2, p0, Lyk8;->h0:Landroid/content/Context;

    iput p3, p0, Lyk8;->i0:F

    iput-object p4, p0, Lyk8;->Z:Lwp7;

    return-void
.end method

.method public synthetic constructor <init>(Lj67;Lwp7;Landroid/content/Context;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyk8;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyk8;->Y:Lj67;

    .line 8
    .line 9
    iput-object p2, p0, Lyk8;->Z:Lwp7;

    .line 10
    .line 11
    iput-object p3, p0, Lyk8;->h0:Landroid/content/Context;

    .line 12
    .line 13
    iput p4, p0, Lyk8;->i0:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lyk8;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const v3, 0x799532c4

    .line 7
    .line 8
    .line 9
    const/16 v4, 0x64

    .line 10
    .line 11
    iget v5, p0, Lyk8;->i0:F

    .line 12
    .line 13
    iget-object v6, p0, Lyk8;->h0:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v7, p0, Lyk8;->Z:Lwp7;

    .line 16
    .line 17
    iget-object p0, p0, Lyk8;->Y:Lj67;

    .line 18
    .line 19
    check-cast p1, Llb4;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lj67;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p0, v4}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lmh8;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v0, v4}, Lmh8;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    new-instance v8, Lls7;

    .line 44
    .line 45
    const/16 v9, 0x17

    .line 46
    .line 47
    invoke-direct {v8, v0, p0, v9}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lvv4;

    .line 51
    .line 52
    const/16 v9, 0x1c

    .line 53
    .line 54
    invoke-direct {v0, p0, v9}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Lgl8;

    .line 58
    .line 59
    invoke-direct {v9, p0, v7, v6, v5}, Lgl8;-><init>(Ljava/util/List;Lwp7;Landroid/content/Context;F)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lce1;

    .line 63
    .line 64
    invoke-direct {p0, v3, v2, v9}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4, v8, v0, p0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lj67;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {p0, v4}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Lmh8;

    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    invoke-direct {v0, v4}, Lmh8;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    new-instance v8, Lls7;

    .line 91
    .line 92
    const/16 v9, 0x16

    .line 93
    .line 94
    invoke-direct {v8, v0, p0, v9}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lvv4;

    .line 98
    .line 99
    const/16 v9, 0x1b

    .line 100
    .line 101
    invoke-direct {v0, p0, v9}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lgl8;

    .line 105
    .line 106
    invoke-direct {v9, p0, v6, v5, v7}, Lgl8;-><init>(Ljava/util/List;Landroid/content/Context;FLwp7;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lce1;

    .line 110
    .line 111
    invoke-direct {p0, v3, v2, v9}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v4, v8, v0, p0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
