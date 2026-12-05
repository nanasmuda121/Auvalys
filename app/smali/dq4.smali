.class public final synthetic Ldq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldq4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ldq4;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Ldq4;->Z:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Ldq4;->h0:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Ldq4;->i0:Z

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ldq4;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Ldq4;->Y:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lfq4;->a:Lgd7;

    .line 14
    .line 15
    invoke-static {v1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x28

    .line 24
    .line 25
    invoke-static {v1, v0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v2, Ldq4;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    iget-boolean v4, p0, Ldq4;->Z:Z

    .line 33
    .line 34
    iget-boolean v5, p0, Ldq4;->h0:Z

    .line 35
    .line 36
    iget-boolean v6, p0, Ldq4;->i0:Z

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Ldq4;-><init>(Ljava/lang/String;ZZZB)V

    .line 39
    .line 40
    .line 41
    const-string p0, "room.create"

    .line 42
    .line 43
    invoke-static {p0, p1, v2}, Lfq4;->a(Ljava/lang/String;Ljava/lang/String;Lh13;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p1, Ly34;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v0, "name"

    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "public"

    .line 59
    .line 60
    iget-boolean v1, p0, Ldq4;->Z:Z

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {p1, v0, v1}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Ldq4;->h0:Z

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const-string v0, "all"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string v0, "host"

    .line 77
    .line 78
    :goto_0
    const-string v1, "control"

    .line 79
    .line 80
    invoke-static {p1, v1, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "suggest"

    .line 84
    .line 85
    iget-boolean p0, p0, Ldq4;->i0:Z

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p1, v0, p0}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Ldj9;->a:Ldj9;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
