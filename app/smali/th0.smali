.class public final Lth0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly33;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lth0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lth0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lsh0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lth0;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lth0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Z)Lg43;
    .locals 2

    .line 1
    iget-byte v0, p0, Lth0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lth0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lz36;

    .line 9
    .line 10
    check-cast p0, Lfm3;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p0}, Lz36;-><init>(Landroid/content/Context;ZLfm3;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    xor-int/lit8 p1, p2, 0x1

    .line 17
    .line 18
    const-string v0, "HDR support not yet implemented."

    .line 19
    .line 20
    invoke-static {v0, p1}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lz47;

    .line 24
    .line 25
    new-instance v0, Lph0;

    .line 26
    .line 27
    check-cast p0, Lsh0;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lph0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p0, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p0, v0, Lph0;->d:Ljava/io/Serializable;

    .line 40
    .line 41
    new-instance p0, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p0, v0, Lph0;->e:Ljava/io/Serializable;

    .line 47
    .line 48
    new-instance p0, Ln85;

    .line 49
    .line 50
    const/16 v1, 0x11

    .line 51
    .line 52
    invoke-direct {p0, v1}, Ln85;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Lph0;->f:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 p0, -0x1

    .line 58
    iput p0, v0, Lph0;->a:I

    .line 59
    .line 60
    iput p0, v0, Lph0;->b:I

    .line 61
    .line 62
    invoke-direct {p1, p2, v0}, Lz47;-><init>(ZLph0;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
