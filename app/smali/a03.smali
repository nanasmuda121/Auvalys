.class public final synthetic La03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lai6;


# direct methods
.method public synthetic constructor <init>(ZLai6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La03;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, La03;->Y:Lai6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lin;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lhl3;

    .line 5
    .line 6
    check-cast p3, Llf1;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object p1, p3

    .line 25
    check-cast p1, Lb33;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p2, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 40
    .line 41
    const/16 p4, 0x90

    .line 42
    .line 43
    if-eq p1, p4, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    :goto_1
    and-int/lit8 p4, p2, 0x1

    .line 49
    .line 50
    move-object v5, p3

    .line 51
    check-cast v5, Lb33;

    .line 52
    .line 53
    invoke-virtual {v5, p4, p1}, Lb33;->S(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    const p1, 0x7f0f0427

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v5}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-boolean p1, p0, La03;->X:Z

    .line 67
    .line 68
    iget-object p0, p0, La03;->Y:Lai6;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-wide p3, p0, Lai6;->a:J

    .line 73
    .line 74
    :goto_2
    move-wide v3, p3

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iget-wide p3, p0, Lai6;->e:J

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_3
    if-eqz p1, :cond_4

    .line 80
    .line 81
    const/high16 p0, 0x42600000    # 56.0f

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/high16 p0, 0x42180000    # 38.0f

    .line 85
    .line 86
    :goto_4
    sget-object p1, Lil5;->b:Lil5;

    .line 87
    .line 88
    invoke-static {p1, p0}, Ll68;->m(Lll5;F)Lll5;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    shr-int/lit8 p0, p2, 0x3

    .line 93
    .line 94
    and-int/lit8 v6, p0, 0xe

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static/range {v0 .. v7}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v5}, Lb33;->V()V

    .line 102
    .line 103
    .line 104
    :goto_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 105
    .line 106
    return-object p0
.end method
