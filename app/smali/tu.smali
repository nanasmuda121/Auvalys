.class public final synthetic Ltu;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh13;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh13;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltu;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ltu;->Y:Lh13;

    .line 4
    .line 5
    iput-object p2, p0, Ltu;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ltu;->h0:Ljava/lang/String;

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
    iget-byte v0, p0, Ltu;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const-string v2, "title"

    .line 6
    .line 7
    const-string v3, "id"

    .line 8
    .line 9
    iget-object v4, p0, Ltu;->h0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ltu;->Z:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Ltu;->Y:Lh13;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkk7;

    .line 19
    .line 20
    new-instance v6, Lg76;

    .line 21
    .line 22
    invoke-direct {v6, v3, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lg76;

    .line 26
    .line 27
    invoke-direct {v3, v2, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v6, v3}, [Lg76;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "artist.albums"

    .line 39
    .line 40
    invoke-direct {v0, v3, v2}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    new-instance v0, Lkk7;

    .line 48
    .line 49
    new-instance v6, Lg76;

    .line 50
    .line 51
    invoke-direct {v6, v3, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lg76;

    .line 55
    .line 56
    invoke-direct {v3, v2, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {v6, v3}, [Lg76;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "artist.songs"

    .line 68
    .line 69
    invoke-direct {v0, v3, v2}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
