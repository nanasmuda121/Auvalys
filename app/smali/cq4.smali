.class public final synthetic Lcq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/Boolean;

.field public final synthetic h0:Ljava/lang/Boolean;

.field public final synthetic i0:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcq4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcq4;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcq4;->Z:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p3, p0, Lcq4;->h0:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p4, p0, Lcq4;->i0:Ljava/lang/Boolean;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lcq4;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lcq4;->Y:Ljava/lang/String;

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
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x28

    .line 28
    .line 29
    invoke-static {v1, v0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    move-object v2, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v1, Lcq4;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v3, p0, Lcq4;->Z:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v4, p0, Lcq4;->h0:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v5, p0, Lcq4;->i0:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lcq4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;B)V

    .line 47
    .line 48
    .line 49
    const-string p0, "room.settings"

    .line 50
    .line 51
    invoke-static {p0, p1, v1}, Lfq4;->a(Ljava/lang/String;Ljava/lang/String;Lh13;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_0
    check-cast p1, Ly34;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const-string v0, "name"

    .line 64
    .line 65
    invoke-static {p1, v0, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcq4;->Z:Ljava/lang/Boolean;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-string v1, "public"

    .line 73
    .line 74
    invoke-static {p1, v1, v0}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcq4;->h0:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const-string v0, "all"

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const-string v0, "host"

    .line 91
    .line 92
    :goto_2
    const-string v1, "control"

    .line 93
    .line 94
    invoke-static {p1, v1, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object p0, p0, Lcq4;->i0:Ljava/lang/Boolean;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    const-string v0, "suggest"

    .line 102
    .line 103
    invoke-static {p1, v0, p0}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
