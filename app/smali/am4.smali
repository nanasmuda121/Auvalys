.class public final synthetic Lam4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lqf1;

.field public final synthetic h0:Lyp4;


# direct methods
.method public synthetic constructor <init>(Lf13;Lqf1;Lyp4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lam4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lam4;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lam4;->Z:Lqf1;

    .line 6
    .line 7
    iput-object p3, p0, Lam4;->h0:Lyp4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lam4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lam4;->h0:Lyp4;

    .line 6
    .line 7
    iget-object v3, p0, Lam4;->Z:Lqf1;

    .line 8
    .line 9
    iget-object p0, p0, Lam4;->Y:Lf13;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, v3, Lqf1;->e:Lb86;

    .line 21
    .line 22
    iget-object v0, v3, Lqf1;->a:Le86;

    .line 23
    .line 24
    iget-object v4, v3, Lqf1;->c:Le86;

    .line 25
    .line 26
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lyp4;

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lh69;

    .line 39
    .line 40
    iput-object v5, v3, Lqf1;->h:Lh69;

    .line 41
    .line 42
    :cond_0
    const/4 v5, 0x0

    .line 43
    iget-object v3, v3, Lqf1;->b:Le86;

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Le86;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lh69;

    .line 52
    .line 53
    iget-object v2, v2, Lyp4;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4, v4}, Lor8;->a(II)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const/4 v6, 0x4

    .line 64
    invoke-direct {v3, v4, v5, v6, v2}, Lh69;-><init>(JILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lb86;->h()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lb86;->i(I)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_0
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object p0, v3, Lqf1;->e:Lb86;

    .line 84
    .line 85
    iget-object v0, v3, Lqf1;->c:Le86;

    .line 86
    .line 87
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lyp4;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {v3, v0}, Lqf1;->a(Z)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v0, v3, Lqf1;->b:Le86;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lb86;->h()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lb86;->i(I)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
