.class public final synthetic Lhr2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:[Z

.field public final synthetic Z:Lxq2;


# direct methods
.method public synthetic constructor <init>([ZLxq2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhr2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhr2;->Y:[Z

    .line 4
    .line 5
    iput-object p2, p0, Lhr2;->Z:Lxq2;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lhr2;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lhr2;->Z:Lxq2;

    .line 4
    .line 5
    iget-object p0, p0, Lhr2;->Y:[Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lx64;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0}, Lw02;->v(Lx64;Z)Lqc7;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget v2, p1, Lqc7;->c:F

    .line 21
    .line 22
    iget v3, p1, Lqc7;->a:F

    .line 23
    .line 24
    sub-float/2addr v2, v3

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v2, v2, v3

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-ltz v2, :cond_0

    .line 31
    .line 32
    iget v2, p1, Lqc7;->d:F

    .line 33
    .line 34
    iget p1, p1, Lqc7;->b:F

    .line 35
    .line 36
    sub-float/2addr v2, p1

    .line 37
    cmpl-float p1, v2, v3

    .line 38
    .line 39
    if-ltz p1, :cond_0

    .line 40
    .line 41
    move p1, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p1, v4

    .line 44
    :goto_0
    aget-boolean v2, p0, v4

    .line 45
    .line 46
    if-eq p1, v2, :cond_2

    .line 47
    .line 48
    aput-boolean p1, p0, v4

    .line 49
    .line 50
    iget-object p0, v1, Lxq2;->b:Lb86;

    .line 51
    .line 52
    invoke-virtual {p0}, Lb86;->h()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v0, -0x1

    .line 60
    :goto_1
    add-int/2addr p0, v0

    .line 61
    iget-object p1, v1, Lxq2;->b:Lb86;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lb86;->i(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_0
    check-cast p1, Lk42;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance p1, Le0;

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    invoke-direct {p1, p0, v1, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
