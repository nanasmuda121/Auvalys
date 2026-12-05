.class public final synthetic Lse8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lx13;

.field public final synthetic Z:I

.field public final synthetic h0:Lh13;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lx13;ILh13;Ljava/lang/Object;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lse8;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lse8;->Y:Lx13;

    .line 7
    .line 8
    iput p3, p0, Lse8;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lse8;->h0:Lh13;

    .line 11
    .line 12
    iput-object p5, p0, Lse8;->i0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lse8;->j0:Lzq5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    check-cast p2, Llf1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v6, p2

    .line 26
    check-cast v6, Lb33;

    .line 27
    .line 28
    invoke-virtual {v6, p3, p1}, Lb33;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lse8;->X:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget p3, p0, Lse8;->Z:I

    .line 51
    .line 52
    and-int/lit8 p3, p3, 0x8

    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iget-object v0, p0, Lse8;->Y:Lx13;

    .line 59
    .line 60
    invoke-interface {v0, p2, v6, p3}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    move-object v2, p3

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p3, p0, Lse8;->h0:Lh13;

    .line 68
    .line 69
    invoke-virtual {v6, p3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v6, p2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    or-int/2addr v0, v3

    .line 78
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    sget-object v0, Lkf1;->a:Lzh0;

    .line 85
    .line 86
    if-ne v3, v0, :cond_2

    .line 87
    .line 88
    :cond_1
    new-instance v3, Lzu3;

    .line 89
    .line 90
    iget-object v0, p0, Lse8;->j0:Lzq5;

    .line 91
    .line 92
    invoke-direct {v3, p3, p2, v0, v1}, Lzu3;-><init>(Lh13;Ljava/lang/Object;Lzq5;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    check-cast v3, Lf13;

    .line 99
    .line 100
    iget-object p3, p0, Lse8;->i0:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p2, p3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v7, 0x0

    .line 111
    const/16 v8, 0x18

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v2 .. v8}, Lgf8;->G(Ljava/lang/String;Lf13;Ljava/lang/Boolean;ZLlf1;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v6}, Lb33;->V()V

    .line 119
    .line 120
    .line 121
    :cond_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 122
    .line 123
    return-object p0
.end method
