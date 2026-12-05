.class public final Lwk7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:[I

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(IZI[IJJIIII)V
    .locals 3

    .line 1
    and-int/lit16 v0, p12, 0x80

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit16 v2, p12, 0x100

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 p10, -0x1

    .line 14
    :cond_1
    and-int/lit16 p12, p12, 0x200

    .line 15
    .line 16
    if-eqz p12, :cond_2

    .line 17
    .line 18
    move p11, v1

    .line 19
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lwk7;->a:I

    .line 23
    .line 24
    iput-boolean p2, p0, Lwk7;->b:Z

    .line 25
    .line 26
    iput p3, p0, Lwk7;->c:I

    .line 27
    .line 28
    iput-object p4, p0, Lwk7;->d:[I

    .line 29
    .line 30
    iput-wide p5, p0, Lwk7;->e:J

    .line 31
    .line 32
    iput-wide p7, p0, Lwk7;->f:J

    .line 33
    .line 34
    iput p9, p0, Lwk7;->g:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lwk7;->h:Z

    .line 37
    .line 38
    iput p10, p0, Lwk7;->i:I

    .line 39
    .line 40
    iput p11, p0, Lwk7;->j:I

    .line 41
    .line 42
    return-void
.end method
