.class public final Lfj8;
.super Ltx2;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic b:Lht7;

.field public final synthetic c:Luy0;


# direct methods
.method public constructor <init>(Luy0;Lht7;Lht7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfj8;->c:Luy0;

    .line 2
    .line 3
    iput-object p3, p0, Lfj8;->b:Lht7;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ltx2;-><init>(Lht7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(J)Lgt7;
    .locals 8

    .line 1
    iget-object v0, p0, Lfj8;->b:Lht7;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lht7;->e(J)Lgt7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lgt7;

    .line 8
    .line 9
    new-instance v0, Ljt7;

    .line 10
    .line 11
    iget-object v1, p1, Lgt7;->a:Ljt7;

    .line 12
    .line 13
    iget-wide v2, v1, Ljt7;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Ljt7;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Lfj8;->c:Luy0;

    .line 18
    .line 19
    iget-wide v6, p0, Luy0;->X:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Ljt7;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljt7;

    .line 26
    .line 27
    iget-object p1, p1, Lgt7;->b:Ljt7;

    .line 28
    .line 29
    iget-wide v1, p1, Ljt7;->a:J

    .line 30
    .line 31
    iget-wide v3, p1, Ljt7;->b:J

    .line 32
    .line 33
    add-long/2addr v3, v6

    .line 34
    invoke-direct {p0, v1, v2, v3, v4}, Ljt7;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p0}, Lgt7;-><init>(Ljt7;Ljt7;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
