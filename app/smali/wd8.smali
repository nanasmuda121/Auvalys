.class public final Lwd8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqn2;


# static fields
.field public static final a:Lwd8;

.field public static final b:Lkk7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwd8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwd8;->a:Lwd8;

    .line 7
    .line 8
    new-instance v0, Lkk7;

    .line 9
    .line 10
    const-string v1, "equalizer"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkk7;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwd8;->b:Lkk7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Lbq;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lkh2;->e(Landroid/content/ContextWrapper;Lbq;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lvd8;->b(Lbq;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 3

    .line 1
    sget-object p0, Lgn6;->f:Lgn6;

    .line 2
    .line 3
    new-instance v0, Lg76;

    .line 4
    .line 5
    const-string v1, "equalizer"

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lgn6;->g:Lgn6;

    .line 11
    .line 12
    new-instance v1, Lg76;

    .line 13
    .line 14
    const-string v2, "equalizer_autoeq"

    .line 15
    .line 16
    invoke-direct {v1, v2, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lg76;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Loh6;

    .line 2
    .line 3
    sget-object p0, Lzf6;->b:Lsw8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v2, p0

    .line 10
    check-cast v2, Lhl3;

    .line 11
    .line 12
    new-instance v4, Loq6;

    .line 13
    .line 14
    const/16 p0, 0xc

    .line 15
    .line 16
    invoke-direct {v4, p0}, Loq6;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Ltb8;

    .line 20
    .line 21
    const/16 p0, 0x12

    .line 22
    .line 23
    invoke-direct {v5, p0}, Ltb8;-><init>(B)V

    .line 24
    .line 25
    .line 26
    const-string v1, "equalizer"

    .line 27
    .line 28
    const v3, 0x7f0f09d2

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Loh6;-><init>(Ljava/lang/String;Lhl3;ILx13;Lh13;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Loh6;

    .line 35
    .line 36
    sget-object p0, Lzf6;->c:Lsw8;

    .line 37
    .line 38
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v3, p0

    .line 43
    check-cast v3, Lhl3;

    .line 44
    .line 45
    new-instance v5, Loq6;

    .line 46
    .line 47
    const/16 p0, 0xd

    .line 48
    .line 49
    invoke-direct {v5, p0}, Loq6;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Ltb8;

    .line 53
    .line 54
    const/16 p0, 0x13

    .line 55
    .line 56
    invoke-direct {v6, p0}, Ltb8;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const-string v2, "sound_style"

    .line 60
    .line 61
    const v4, 0x7f0f0a36

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v1 .. v6}, Loh6;-><init>(Ljava/lang/String;Lhl3;ILx13;Lh13;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Loh6;

    .line 68
    .line 69
    sget-object p0, Lzf6;->e:Lsw8;

    .line 70
    .line 71
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v4, p0

    .line 76
    check-cast v4, Lhl3;

    .line 77
    .line 78
    new-instance v7, Ltb8;

    .line 79
    .line 80
    const/16 p0, 0x14

    .line 81
    .line 82
    invoke-direct {v7, p0}, Ltb8;-><init>(B)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lrf4;

    .line 86
    .line 87
    const/16 p0, 0x1b

    .line 88
    .line 89
    invoke-direct {v6, p0}, Lrf4;-><init>(B)V

    .line 90
    .line 91
    .line 92
    const-string v3, "system_equalizer"

    .line 93
    .line 94
    const v5, 0x7f0f09d3

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v2 .. v7}, Loh6;-><init>(Ljava/lang/String;Lhl3;ILx13;Lh13;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v0, v1, v2}, [Loh6;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sound"

    .line 2
    .line 3
    return-object p0
.end method
