.class public final synthetic Lqy3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lf13;Lwp7;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqy3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqy3;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lqy3;->Z:Lwp7;

    .line 6
    .line 7
    iput-object p3, p0, Lqy3;->h0:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lqy3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    iget-object v3, p0, Lqy3;->h0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lqy3;->Z:Lwp7;

    .line 10
    .line 11
    iget-object p0, p0, Lqy3;->Y:Lf13;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p0, v4, Lwp7;->e:Ll0;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "local:"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v3, v0, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lkk7;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v3, "local_album"

    .line 43
    .line 44
    invoke-direct {v0, v3, v2}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lik7;

    .line 49
    .line 50
    invoke-direct {v0, v3}, Lik7;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_0
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p0, v4, Lwp7;->e:Ll0;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v0, "podcast"

    .line 66
    .line 67
    invoke-static {v0}, Leo2;->d(Ljava/lang/String;)Lco2;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    new-instance v4, Lkk7;

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v0, v2}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    new-instance v4, Lnk7;

    .line 87
    .line 88
    const-string v0, "MPSP"

    .line 89
    .line 90
    invoke-static {v3, v0}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v4, v0}, Lnk7;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {p0, v4}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
