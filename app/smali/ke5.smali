.class public final synthetic Lke5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lse5;

.field public final synthetic Y:Ley7;

.field public final synthetic Z:C

.field public final synthetic h0:Lte5;

.field public final synthetic i0:Lre5;


# direct methods
.method public synthetic constructor <init>(Lse5;Ley7;ILte5;Lre5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lke5;->X:Lse5;

    .line 5
    .line 6
    iput-object p2, p0, Lke5;->Y:Ley7;

    .line 7
    .line 8
    iput-char p3, p0, Lke5;->Z:C

    .line 9
    .line 10
    iput-object p4, p0, Lke5;->h0:Lte5;

    .line 11
    .line 12
    iput-object p5, p0, Lke5;->i0:Lre5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lke5;->i0:Lre5;

    .line 2
    .line 3
    iget-object v1, p0, Lke5;->X:Lse5;

    .line 4
    .line 5
    iget-object v2, v1, Lse5;->g:Ltc5;

    .line 6
    .line 7
    invoke-virtual {v2}, Ltc5;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, v1, Lse5;->m:Lxd5;

    .line 15
    .line 16
    iget-object v2, v2, Lxd5;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lsd5;

    .line 19
    .line 20
    iget-object v2, v2, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/media/session/MediaSession;->isActive()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lke5;->Y:Ley7;

    .line 27
    .line 28
    iget-char v4, p0, Lke5;->Z:C

    .line 29
    .line 30
    iget-object p0, p0, Lke5;->h0:Lte5;

    .line 31
    .line 32
    const-string v5, "MediaSessionLegacyStub"

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "Ignore incoming session command before initialization. command="

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, v3, Ley7;->b:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", pid="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lte5;->a:Lve5;

    .line 61
    .line 62
    iget p0, p0, Lve5;->b:I

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v5, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {v1, p0}, Lse5;->M(Lte5;)Lmd5;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object v1, v1, Lse5;->f:Laj0;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, p0, v3}, Laj0;->L0(Lmd5;Ley7;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v1, p0, v4}, Laj0;->K0(Lmd5;I)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    :goto_1
    return-void

    .line 97
    :cond_4
    :try_start_0
    invoke-interface {v0, p0}, Lre5;->a(Lmd5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    move-exception v0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v2, "Exception in "

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v5, p0, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
