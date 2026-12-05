.class public final synthetic Lz05;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lz05;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lz05;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lz05;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lz05;->h0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lz05;->i0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lz05;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lz05;->i0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, p0, Lz05;->h0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, p0, Lz05;->Z:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lz05;->Y:Ljava/lang/String;

    .line 16
    .line 17
    check-cast p1, Lpm7;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v0, "UPDATE song SET title = ?, artistNames = ?, artistIds = ? WHERE id = ?"

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    invoke-interface {p1, v5, p0}, Lrm7;->C(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v4, v8}, Lrm7;->C(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v3, v7}, Lrm7;->C(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v2, v6}, Lrm7;->C(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v0, "UPDATE lyrics SET translation = ?, translationLang = ?, translationMode = ? WHERE songId = ?"

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p0, :cond_0

    .line 65
    .line 66
    :try_start_1
    invoke-interface {p1, v5}, Lrm7;->h(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_3

    .line 72
    :cond_0
    invoke-interface {p1, v5, p0}, Lrm7;->C(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    if-nez v8, :cond_1

    .line 76
    .line 77
    invoke-interface {p1, v4}, Lrm7;->h(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {p1, v4, v8}, Lrm7;->C(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    if-nez v7, :cond_2

    .line 85
    .line 86
    invoke-interface {p1, v3}, Lrm7;->h(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-interface {p1, v3, v7}, Lrm7;->C(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-interface {p1, v2, v6}, Lrm7;->C(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lrm7;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
