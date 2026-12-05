.class public final synthetic Lae5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lee5;
.implements Lre5;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lse5;Lfc5;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lae5;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lae5;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lae5;->X:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lae5;->Y:Z

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lsy7;ZZLmd5;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae5;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lae5;->X:Z

    iput-boolean p3, p0, Lae5;->Y:Z

    iput-object p4, p0, Lae5;->h0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lmd5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lae5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lse5;

    .line 4
    .line 5
    iget-object v1, p0, Lae5;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfc5;

    .line 8
    .line 9
    iget-object v2, v0, Lse5;->g:Ltc5;

    .line 10
    .line 11
    invoke-static {v1}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, -0x1

    .line 16
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-object v3, p1

    .line 22
    invoke-virtual/range {v2 .. v7}, Ltc5;->w(Lmd5;Ljava/util/List;IJ)Ltk4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Loh1;

    .line 27
    .line 28
    iget-boolean v2, p0, Lae5;->X:Z

    .line 29
    .line 30
    iget-boolean p0, p0, Lae5;->Y:Z

    .line 31
    .line 32
    invoke-direct {v1, v0, v3, v2, p0}, Loh1;-><init>(Lse5;Lmd5;ZZ)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lm23;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v1, v0}, Lm23;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lz22;->X:Lz22;

    .line 42
    .line 43
    invoke-interface {p1, p0, v0}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public d(Lld5;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lae5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lsy7;

    .line 5
    .line 6
    iget-object v0, p0, Lae5;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmd5;

    .line 9
    .line 10
    iget v6, v0, Lmd5;->c:I

    .line 11
    .line 12
    iget-boolean v4, p0, Lae5;->X:Z

    .line 13
    .line 14
    iget-boolean v5, p0, Lae5;->Y:Z

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-interface/range {v1 .. v6}, Lld5;->m(ILsy7;ZZI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
