.class public final Lev0;
.super Lvt1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lar8;


# instance fields
.field public i0:Lar8;

.field public j0:J

.field public final synthetic k0:B

.field public l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Lev0;->k0:B

    invoke-direct {p0}, Luf0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf02;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lev0;->k0:B

    .line 3
    .line 4
    invoke-direct {p0}, Luf0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lev0;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luf0;->Y:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lvt1;->Z:J

    .line 7
    .line 8
    iput-boolean v0, p0, Lvt1;->h0:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lev0;->i0:Lar8;

    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lev0;->k0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lev0;->l0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf02;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Le58;->n(Lvt1;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lev0;->l0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lvl1;

    .line 17
    .line 18
    iget-object v0, v0, Lvl1;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lfv0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lev0;->d()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lfv0;->b:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lev0;->i0:Lar8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lev0;->j0:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lar8;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lev0;->i0:Lar8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lar8;->k(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide p0, p0, Lev0;->j0:J

    .line 11
    .line 12
    add-long/2addr v0, p0

    .line 13
    return-wide v0
.end method

.method public final l(J)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lev0;->i0:Lar8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lev0;->j0:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lar8;->l(J)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget-object p0, p0, Lev0;->i0:Lar8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lar8;->q()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
