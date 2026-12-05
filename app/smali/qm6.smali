.class public final Lqm6;
.super Lvx2;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final f:Lka9;


# direct methods
.method public constructor <init>(Lla9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvx2;-><init>(Lla9;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lka9;

    .line 5
    .line 6
    invoke-direct {p1}, Lka9;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqm6;->f:Lka9;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(ILia9;Z)Lia9;
    .locals 11

    .line 1
    iget-object v0, p0, Lvx2;->e:Lla9;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lla9;->f(ILia9;Z)Lia9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Lia9;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lqm6;->f:Lka9;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0, v2, v3}, Lla9;->m(ILka9;J)Lka9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lka9;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Lia9;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p2, Lia9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v4, p2, Lia9;->c:I

    .line 28
    .line 29
    iget-wide v5, p2, Lia9;->d:J

    .line 30
    .line 31
    iget-wide v7, p2, Lia9;->e:J

    .line 32
    .line 33
    sget-object v9, Lga;->f:Lga;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lia9;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLga;Z)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v1, Lia9;->f:Z

    .line 42
    .line 43
    return-object v1
.end method
