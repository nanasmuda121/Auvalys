.class public final Lik;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lj42;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lik;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte p0, p0, Lik;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lrt0;->a:Lsj8;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lms9;->c(Z)V

    .line 19
    .line 20
    .line 21
    :pswitch_0
    return-void

    .line 22
    :pswitch_1
    sget-object p0, Lw05;->a:Le86;

    .line 23
    .line 24
    sget-object p0, Lw05;->d:Le86;

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    sget-object p0, Li38;->a:Li38;

    .line 33
    .line 34
    sget-object p0, Li38;->b:Lb86;

    .line 35
    .line 36
    invoke-virtual {p0}, Lb86;->h()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    if-gez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v1

    .line 46
    :goto_0
    invoke-virtual {p0, v0}, Lb86;->i(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    sget-object p0, Lw05;->c:Le86;

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_4
    sget-object p0, Lzp4;->a:Lsj8;

    .line 59
    .line 60
    sput-boolean v0, Lzp4;->c:Z

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_5
    sget-object p0, Lln4;->a:Lln4;

    .line 64
    .line 65
    const-string p0, "reports"

    .line 66
    .line 67
    invoke-static {p0}, Lln4;->c(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_6
    sget p0, Lq42;->i0:I

    .line 72
    .line 73
    add-int/lit8 p0, p0, -0x1

    .line 74
    .line 75
    if-gez p0, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v0, p0

    .line 79
    :goto_1
    sput v0, Lq42;->i0:I

    .line 80
    .line 81
    :pswitch_7
    return-void

    .line 82
    :pswitch_8
    sget-object p0, Lbo3;->a:Le86;

    .line 83
    .line 84
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lyn3;

    .line 89
    .line 90
    instance-of v0, p0, Lvn3;

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    instance-of p0, p0, Lsn3;

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    :cond_2
    invoke-static {}, Lbo3;->a()V

    .line 99
    .line 100
    .line 101
    :cond_3
    :pswitch_9
    return-void

    .line 102
    :pswitch_a
    sget-object p0, Lrx4;->a:Lrx4;

    .line 103
    .line 104
    sget p0, Lrx4;->e:I

    .line 105
    .line 106
    add-int/lit8 p0, p0, -0x1

    .line 107
    .line 108
    if-gez p0, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move v0, p0

    .line 112
    :goto_2
    sput v0, Lrx4;->e:I

    .line 113
    .line 114
    invoke-static {}, Lrx4;->b()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_b
    invoke-static {}, Lv10;->c()Lt10;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    instance-of p0, p0, Lr10;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    invoke-static {}, Lv10;->a()V

    .line 127
    .line 128
    .line 129
    :cond_5
    :pswitch_c
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
