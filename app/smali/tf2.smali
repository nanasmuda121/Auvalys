.class public final synthetic Ltf2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Luf2;

.field public final synthetic Y:Lpj8;

.field public final synthetic Z:J

.field public final synthetic h0:J

.field public final synthetic i0:Lud6;

.field public final synthetic j0:J

.field public final synthetic k0:Lkb;


# direct methods
.method public synthetic constructor <init>(Luf2;Lge9;JJJLud6;JLkb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf2;->X:Luf2;

    .line 5
    .line 6
    iput-object p2, p0, Ltf2;->Y:Lpj8;

    .line 7
    .line 8
    iput-wide p5, p0, Ltf2;->Z:J

    .line 9
    .line 10
    iput-wide p7, p0, Ltf2;->h0:J

    .line 11
    .line 12
    iput-object p9, p0, Ltf2;->i0:Lud6;

    .line 13
    .line 14
    iput-wide p10, p0, Ltf2;->j0:J

    .line 15
    .line 16
    iput-object p12, p0, Ltf2;->k0:Lkb;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ltd6;

    .line 2
    .line 3
    iget-object v0, p0, Ltf2;->X:Luf2;

    .line 4
    .line 5
    iget-object v1, v0, Luf2;->B0:Lp28;

    .line 6
    .line 7
    iget-object v2, p0, Ltf2;->Y:Lpj8;

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lms3;

    .line 18
    .line 19
    iget-wide v5, v2, Lms3;->a:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v5, v3

    .line 23
    :goto_0
    invoke-virtual {v1}, Lp28;->c()Z

    .line 24
    .line 25
    .line 26
    iput-wide v5, v1, Lp28;->l:J

    .line 27
    .line 28
    invoke-virtual {v1}, Lp28;->c()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lp28;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iput-wide v5, v1, Lp28;->i:J

    .line 38
    .line 39
    :cond_1
    iget-object v7, v0, Luf2;->E0:Lqd;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    sget-object v12, Ly64;->X:Ly64;

    .line 44
    .line 45
    iget-wide v8, p0, Ltf2;->Z:J

    .line 46
    .line 47
    iget-wide v10, p0, Ltf2;->h0:J

    .line 48
    .line 49
    invoke-interface/range {v7 .. v12}, Lqd;->a(JJLy64;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    :cond_2
    invoke-static {v3, v4, v5, v6}, Lms3;->d(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    shr-long v3, v0, v2

    .line 60
    .line 61
    long-to-int v3, v3

    .line 62
    iget-wide v4, p0, Ltf2;->j0:J

    .line 63
    .line 64
    shr-long v6, v4, v2

    .line 65
    .line 66
    long-to-int v6, v6

    .line 67
    add-int/2addr v3, v6

    .line 68
    const-wide v6, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v0, v6

    .line 74
    long-to-int v0, v0

    .line 75
    and-long/2addr v4, v6

    .line 76
    long-to-int v1, v4

    .line 77
    add-int/2addr v0, v1

    .line 78
    int-to-long v3, v3

    .line 79
    shl-long v1, v3, v2

    .line 80
    .line 81
    int-to-long v3, v0

    .line 82
    and-long/2addr v3, v6

    .line 83
    or-long v0, v1, v3

    .line 84
    .line 85
    iget-object v2, p0, Ltf2;->i0:Lud6;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ltd6;->u(Lud6;)V

    .line 88
    .line 89
    .line 90
    iget-wide v3, v2, Lud6;->i0:J

    .line 91
    .line 92
    invoke-static {v0, v1, v3, v4}, Lms3;->d(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const/4 p1, 0x0

    .line 97
    iget-object p0, p0, Ltf2;->k0:Lkb;

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1, p1, p0}, Lud6;->G0(JFLh13;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Ldj9;->a:Ldj9;

    .line 103
    .line 104
    return-object p0
.end method
