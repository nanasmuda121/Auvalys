.class public final Lng1;
.super Lxz6;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic b:B

.field public final c:Log1;


# direct methods
.method public constructor <init>(Laa1;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lng1;->b:B

    .line 22
    new-instance v0, Lzg8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzg8;-><init>(B)V

    .line 23
    invoke-direct {p0, v0}, Lxz6;-><init>(Lf13;)V

    .line 24
    new-instance v0, Log1;

    invoke-direct {v0, p1}, Log1;-><init>(Lh13;)V

    iput-object v0, p0, Lng1;->c:Log1;

    return-void
.end method

.method public constructor <init>(Lh13;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lng1;->b:B

    .line 3
    .line 4
    new-instance v0, Lgs0;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgs0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lxz6;-><init>(Lf13;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Log1;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Log1;-><init>(Lh13;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lng1;->c:Log1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzz6;
    .locals 11

    .line 1
    iget-byte v0, p0, Lng1;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v3, Lzz6;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move v6, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v6, v1

    .line 15
    :goto_0
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v4, p0

    .line 19
    move-object v5, p1

    .line 20
    invoke-direct/range {v3 .. v9}, Lzz6;-><init>(Lxz6;Ljava/lang/Object;ZLn98;Lh13;Z)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_0
    move-object v4, p0

    .line 25
    move-object v5, p1

    .line 26
    new-instance p0, Lzz6;

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    move v7, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v7, v1

    .line 33
    :goto_1
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v6, v5

    .line 37
    move-object v5, v4

    .line 38
    move-object v4, p0

    .line 39
    invoke-direct/range {v4 .. v10}, Lzz6;-><init>(Lxz6;Ljava/lang/Object;ZLn98;Lh13;Z)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljo9;
    .locals 1

    .line 1
    iget-byte v0, p0, Lng1;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lng1;->c:Log1;

    .line 4
    .line 5
    return-object p0
.end method
