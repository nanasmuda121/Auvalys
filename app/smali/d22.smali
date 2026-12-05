.class public final Ld22;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lf13;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLf13;I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 v3, p5, 0x4

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    move p2, v2

    .line 15
    :cond_1
    and-int/lit8 v3, p5, 0x10

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    move p3, v1

    .line 20
    :cond_2
    and-int/lit8 v3, p5, 0x20

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move v3, v2

    .line 27
    :goto_1
    and-int/lit8 p5, p5, 0x40

    .line 28
    .line 29
    if-eqz p5, :cond_4

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ld22;->a:Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean v0, p0, Ld22;->b:Z

    .line 44
    .line 45
    iput-boolean p2, p0, Ld22;->c:Z

    .line 46
    .line 47
    iput-boolean p3, p0, Ld22;->d:Z

    .line 48
    .line 49
    iput-boolean v3, p0, Ld22;->e:Z

    .line 50
    .line 51
    iput-boolean v1, p0, Ld22;->f:Z

    .line 52
    .line 53
    iput-object p4, p0, Ld22;->g:Lf13;

    .line 54
    .line 55
    return-void
.end method
