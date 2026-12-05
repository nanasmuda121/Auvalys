.class public final Lh38;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lf13;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lf13;I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x4

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v2

    .line 15
    :goto_0
    and-int/lit8 v3, p6, 0x10

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    move p3, v2

    .line 20
    :cond_2
    and-int/lit8 p6, p6, 0x20

    .line 21
    .line 22
    if-eqz p6, :cond_3

    .line 23
    .line 24
    move-object p4, v1

    .line 25
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lh38;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lh38;->b:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-boolean v0, p0, Lh38;->c:Z

    .line 39
    .line 40
    iput-boolean p3, p0, Lh38;->d:Z

    .line 41
    .line 42
    iput-object p4, p0, Lh38;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p5, p0, Lh38;->f:Lf13;

    .line 45
    .line 46
    return-void
.end method
