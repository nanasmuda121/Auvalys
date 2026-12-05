.class public final Lyq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lm27;

.field public final synthetic Z:Lwb4;


# direct methods
.method public constructor <init>(ZLm27;Lwb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyq4;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyq4;->Y:Lm27;

    .line 7
    .line 8
    iput-object p3, p0, Lyq4;->Z:Lwb4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lz63;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lyq4;->X:Z

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lyq4;->Y:Lm27;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lyq4;->Z:Lwb4;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lm27;->a:Le86;

    .line 21
    .line 22
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Lqb4;->l:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lrb4;

    .line 54
    .line 55
    iget-object v4, v4, Lrb4;->l:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    :goto_0
    check-cast v3, Lrb4;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget p0, v3, Lrb4;->p:I

    .line 70
    .line 71
    int-to-float p0, p0

    .line 72
    iget-object v1, v0, Lm27;->e:La86;

    .line 73
    .line 74
    invoke-virtual {v1}, La86;->h()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v0, v0, Lm27;->f:La86;

    .line 79
    .line 80
    invoke-virtual {v0}, La86;->h()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-float/2addr v0, v1

    .line 85
    sub-float v2, v0, p0

    .line 86
    .line 87
    :cond_3
    :goto_1
    invoke-interface {p1, v2}, Lz63;->f(F)V

    .line 88
    .line 89
    .line 90
    const p0, 0x3f828f5c    # 1.02f

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p0}, Lz63;->q(F)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 97
    .line 98
    .line 99
    :cond_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 100
    .line 101
    return-object p0
.end method
