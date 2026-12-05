.class public final Lma1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lla1;


# static fields
.field public static final b:Lma1;

.field public static final c:Lma1;

.field public static final d:Lma1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lma1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lma1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lma1;->b:Lma1;

    .line 8
    .line 9
    new-instance v0, Lma1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lma1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lma1;->c:Lma1;

    .line 16
    .line 17
    new-instance v0, Lma1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lma1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lma1;->d:Lma1;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lma1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lll5;FZ)Lll5;
    .locals 4

    .line 1
    iget-byte p0, p0, Lma1;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_1
    float-to-double v0, p2

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmpl-double p0, v0, v2

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "invalid weight; must be greater than zero"

    .line 23
    .line 24
    invoke-static {p0}, Leq3;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    new-instance p0, Le84;

    .line 28
    .line 29
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 30
    .line 31
    .line 32
    cmpl-float v1, p2, v0

    .line 33
    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    move p2, v0

    .line 37
    :cond_1
    invoke-direct {p0, p2, p3}, Le84;-><init>(FZ)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0}, Lll5;->c(Lll5;)Lll5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
