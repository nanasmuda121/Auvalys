.class public final synthetic Leq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lmt4;

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmt4;JZILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leq4;->X:Lmt4;

    .line 5
    .line 6
    iput-wide p2, p0, Leq4;->Y:J

    .line 7
    .line 8
    iput-boolean p4, p0, Leq4;->Z:Z

    .line 9
    .line 10
    iput p5, p0, Leq4;->h0:I

    .line 11
    .line 12
    iput-object p6, p0, Leq4;->i0:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ly34;

    .line 2
    .line 3
    sget-object v0, Lfq4;->a:Lgd7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leq4;->X:Lmt4;

    .line 9
    .line 10
    const-string v1, "song"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lfq4;->d(Lmt4;)Lx34;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-virtual {p1, v2, v1}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v2, Lu34;->INSTANCE:Lu34;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-wide v1, p0, Leq4;->Y:J

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long v5, v1, v3

    .line 30
    .line 31
    if-gez v5, :cond_1

    .line 32
    .line 33
    move-wide v1, v3

    .line 34
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "pos"

    .line 39
    .line 40
    invoke-static {p1, v2, v1}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Leq4;->Z:Z

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v0, v2

    .line 53
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "playing"

    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    :goto_3
    iget v1, p0, Leq4;->h0:I

    .line 68
    .line 69
    if-ge v2, v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Leq4;->i0:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lmt4;

    .line 78
    .line 79
    invoke-static {v1}, Lfq4;->d(Lmt4;)Lx34;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    new-instance p0, Lw24;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lw24;-><init>(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "queue"

    .line 95
    .line 96
    invoke-virtual {p1, p0, v0}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 97
    .line 98
    .line 99
    sget-object p0, Ldj9;->a:Ldj9;

    .line 100
    .line 101
    return-object p0
.end method
