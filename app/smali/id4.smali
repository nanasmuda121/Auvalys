.class public final synthetic Lid4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lxb8;

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:Lx42;


# direct methods
.method public synthetic constructor <init>(ZLxb8;ZZLx42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lid4;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lid4;->Y:Lxb8;

    .line 7
    .line 8
    iput-boolean p3, p0, Lid4;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lid4;->h0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lid4;->i0:Lx42;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lfl7;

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
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    move-object v8, p2

    .line 27
    check-cast v8, Lb33;

    .line 28
    .line 29
    invoke-virtual {v8, p3, p1}, Lb33;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    iget-boolean p1, p0, Lid4;->X:Z

    .line 36
    .line 37
    iget-object p2, p0, Lid4;->Y:Lxb8;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p2, Lxb8;->k:Ljava/lang/Long;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v1

    .line 48
    :goto_1
    iget-boolean v4, p2, Lxb8;->i:Z

    .line 49
    .line 50
    iget-boolean p1, p0, Lid4;->Z:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p2, Lxb8;->l:Ljava/lang/Long;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    move v5, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v5, v1

    .line 61
    :goto_2
    iget-boolean p1, p0, Lid4;->h0:Z

    .line 62
    .line 63
    iget-object p0, p0, Lid4;->i0:Lx42;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    sget-object p2, Lx42;->Y:Lx42;

    .line 68
    .line 69
    if-ne p0, p2, :cond_3

    .line 70
    .line 71
    move v6, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v6, v1

    .line 74
    :goto_3
    if-eqz p1, :cond_4

    .line 75
    .line 76
    sget-object p1, Lx42;->h0:Lx42;

    .line 77
    .line 78
    if-ne p0, p1, :cond_4

    .line 79
    .line 80
    move v7, v2

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v7, v1

    .line 83
    :goto_4
    const/4 v9, 0x0

    .line 84
    const/16 v10, 0x20

    .line 85
    .line 86
    invoke-static/range {v3 .. v10}, Lgf8;->z(ZZZZZLlf1;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v8}, Lb33;->V()V

    .line 91
    .line 92
    .line 93
    :goto_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 94
    .line 95
    return-object p0
.end method
