.class public final Lyp9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(JJJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyp9;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lyp9;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lyp9;->c:J

    .line 9
    .line 10
    const-wide/16 p1, 0x1e

    .line 11
    .line 12
    mul-long/2addr p5, p1

    .line 13
    const-wide/16 v0, 0x3e7

    .line 14
    .line 15
    add-long/2addr p5, v0

    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    div-long/2addr p5, v2

    .line 19
    long-to-int p5, p5

    .line 20
    iput p5, p0, Lyp9;->d:I

    .line 21
    .line 22
    mul-long/2addr p3, p1

    .line 23
    add-long/2addr p3, v0

    .line 24
    div-long/2addr p3, v2

    .line 25
    long-to-int p1, p3

    .line 26
    iput p1, p0, Lyp9;->e:I

    .line 27
    .line 28
    return-void
.end method
