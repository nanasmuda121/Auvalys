.class public final synthetic Lvl2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwp7;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvl2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lvl2;->Y:Lwp7;

    .line 4
    .line 5
    iput-object p2, p0, Lvl2;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lvl2;->h0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvl2;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Lim1;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lqh8;

    .line 13
    .line 14
    iget-object p1, p0, Lvl2;->Y:Lwp7;

    .line 15
    .line 16
    iget-object v3, p1, Lwp7;->a:Lbq;

    .line 17
    .line 18
    iget-object p1, p1, Lwp7;->d:Ljava/util/Map;

    .line 19
    .line 20
    const-string v0, "name"

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lvl2;->h0:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    move-object v5, v0

    .line 33
    const-string v0, "owner"

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "cover"

    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v7, p1

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p0, Lvl2;->Z:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Lqh8;-><init>(Lim1;Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lqh8;->e()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_0
    check-cast p1, Lim1;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lf5a;

    .line 66
    .line 67
    new-instance v1, Lcm2;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    iget-object v2, p0, Lvl2;->Y:Lwp7;

    .line 72
    .line 73
    iget-object v3, p0, Lvl2;->Z:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p0, Lvl2;->h0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct/range {v1 .. v6}, Lcm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, p1, v1}, Lf5a;-><init>(Lim1;Lh13;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
