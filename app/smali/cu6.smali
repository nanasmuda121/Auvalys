.class public final synthetic Lcu6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lgu6;


# direct methods
.method public synthetic constructor <init>(Lgu6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcu6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcu6;->Y:Lgu6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcu6;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lcu6;->Y:Lgu6;

    .line 4
    .line 5
    check-cast p1, Lqq5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lqq5;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Lqq5;->c(Lgu6;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "HIGH"

    .line 29
    .line 30
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v1, Lhg9;

    .line 37
    .line 38
    sget-object v2, Lxn8;->X:Lxn8;

    .line 39
    .line 40
    invoke-direct {v1, v2, v2, v2}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v2, "LOW"

    .line 45
    .line 46
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance v1, Lhg9;

    .line 53
    .line 54
    sget-object v2, Lxn8;->Y:Lxn8;

    .line 55
    .line 56
    invoke-direct {v1, v2, v2, v2}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :goto_0
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v2, v1, Lhg9;->X:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lxn8;

    .line 66
    .line 67
    iget-object v3, v1, Lhg9;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lxn8;

    .line 70
    .line 71
    iget-object v1, v1, Lhg9;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lxn8;

    .line 74
    .line 75
    sget-object v4, Ldg6;->b:Ldu6;

    .line 76
    .line 77
    invoke-static {p1, v4, v2}, Ls22;->h0(Lqq5;Ldu6;Lxn8;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Ldg6;->c:Ldu6;

    .line 81
    .line 82
    invoke-static {p1, v2, v3}, Ls22;->h0(Lqq5;Ldu6;Lxn8;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Ldg6;->d:Ldu6;

    .line 86
    .line 87
    invoke-static {p1, v2, v1}, Ls22;->h0(Lqq5;Ldu6;Lxn8;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p1}, Lqq5;->b()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lqq5;->c(Lgu6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/String;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
