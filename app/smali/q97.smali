.class public final Lq97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lc87;

.field public final b:Llc6;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:F


# direct methods
.method public constructor <init>(Lc87;Llc6;IIIJFI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p9, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p4, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p9, 0x10

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move p5, v1

    .line 17
    :cond_2
    and-int/lit8 v0, p9, 0x20

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const-wide/16 p6, 0x0

    .line 22
    .line 23
    :cond_3
    and-int/lit8 p9, p9, 0x40

    .line 24
    .line 25
    if-eqz p9, :cond_4

    .line 26
    .line 27
    const/4 p8, 0x0

    .line 28
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lq97;->a:Lc87;

    .line 38
    .line 39
    iput-object p2, p0, Lq97;->b:Llc6;

    .line 40
    .line 41
    iput p3, p0, Lq97;->c:I

    .line 42
    .line 43
    iput p4, p0, Lq97;->d:I

    .line 44
    .line 45
    iput p5, p0, Lq97;->e:I

    .line 46
    .line 47
    iput-wide p6, p0, Lq97;->f:J

    .line 48
    .line 49
    iput p8, p0, Lq97;->g:F

    .line 50
    .line 51
    return-void
.end method
