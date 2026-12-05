.class public abstract Lse0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lsw8;

.field public static final b:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv40;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv40;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsw8;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lse0;->a:Lsw8;

    .line 14
    .line 15
    new-instance v0, Lv40;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lv40;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lsw8;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lse0;->b:Lsw8;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lhl3;
    .locals 11

    .line 1
    new-instance v0, Lgl3;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0xe0

    .line 5
    .line 6
    const/high16 v2, 0x41c00000    # 24.0f

    .line 7
    .line 8
    const/high16 v4, 0x41c00000    # 24.0f

    .line 9
    .line 10
    const/high16 v5, 0x41c00000    # 24.0f

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v3, v2

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lka4;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lka4;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lka4;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lka4;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, p1, v1}, Lka4;->a0(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lka4;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    :goto_1
    move-object v1, p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    sget-object p0, Lge2;->X:Lge2;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    new-instance v3, Lnb8;

    .line 59
    .line 60
    const-wide/high16 p0, -0x100000000000000L

    .line 61
    .line 62
    invoke-direct {v3, p0, p1}, Lnb8;-><init>(J)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v9, 0x3ff4

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
