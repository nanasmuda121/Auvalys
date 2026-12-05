.class public final synthetic Lmh0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgx;
.implements Lab5;
.implements Lpf5;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lmh0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    iput-wide p1, p0, Lmh0;->X:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ltk4;
    .locals 3

    .line 1
    iget-object v0, p0, Lmh0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph0;

    .line 4
    .line 5
    check-cast p1, Lrh0;

    .line 6
    .line 7
    iget-object v0, v0, Lph0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lsh0;

    .line 10
    .line 11
    iget-wide v1, p0, Lmh0;->X:J

    .line 12
    .line 13
    invoke-interface {v0, p1, v1, v2}, Lsh0;->d(Lrh0;J)Ltk4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public d(Lph3;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmh0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldb5;

    .line 4
    .line 5
    iget-wide v1, p0, Lmh0;->X:J

    .line 6
    .line 7
    iget-object p0, v0, Ldb5;->c:Lmb5;

    .line 8
    .line 9
    invoke-interface {p1, p0, p2, v1, v2}, Lph3;->b0(Ljh3;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(Ltc5;Lmd5;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Lmh0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lfc5;

    .line 4
    .line 5
    invoke-static {p3}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-wide v4, p0, Lmh0;->X:J

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    move-object v1, p2

    .line 14
    invoke-virtual/range {v0 .. v5}, Ltc5;->w(Lmd5;Ljava/util/List;IJ)Ltk4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
