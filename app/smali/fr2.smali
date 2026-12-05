.class public final Lfr2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lyq2;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lyq2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfr2;->a:Lyq2;

    .line 8
    .line 9
    iget v0, p1, Lyq2;->h:I

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Lfr2;->b:J

    .line 16
    .line 17
    iget v0, p1, Lyq2;->i:I

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    shl-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Lfr2;->c:J

    .line 22
    .line 23
    iget p1, p1, Lyq2;->j:I

    .line 24
    .line 25
    int-to-long v0, p1

    .line 26
    shl-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lfr2;->d:J

    .line 28
    .line 29
    return-void
.end method
