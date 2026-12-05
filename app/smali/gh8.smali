.class public abstract Lgh8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lgd7;

.field public static final b:Lgd7;

.field public static final c:Lgd7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgd7;

    .line 2
    .line 3
    const-string v1, "(https?://[^\\s<>\"\']+|spotify:[A-Za-z]+(:[A-Za-z0-9._-]+)+)"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgd7;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgh8;->a:Lgd7;

    .line 10
    .line 11
    new-instance v0, Lgd7;

    .line 12
    .line 13
    const-string v1, "^[A-Za-z0-9]{22}$"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lgh8;->b:Lgd7;

    .line 19
    .line 20
    new-instance v0, Lgd7;

    .line 21
    .line 22
    const-string v1, "open\\.spotify\\.com/(?:[a-z-]+/)*?(playlist|album)/([A-Za-z0-9]{22})"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lgh8;->c:Lgd7;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgh8;->a:Lgd7;

    .line 5
    .line 6
    invoke-static {v0, p0}, Lgd7;->a(Lgd7;Ljava/lang/CharSequence;)Le75;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Le75;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x5

    .line 18
    new-array v0, v0, [C

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x29s
        0x22s
        0x27s
    .end array-data
.end method
