.class public final Loo6;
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
.method public synthetic constructor <init>(Ljava/lang/String;ZZZLf13;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v4, p2

    .line 9
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move v6, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v6, p3

    .line 16
    :goto_1
    and-int/lit8 p2, p6, 0x10

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v7, p3

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v7, p4

    .line 24
    :goto_2
    and-int/lit8 p2, p6, 0x20

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    move v8, p3

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    move v8, v1

    .line 31
    :goto_3
    const/4 v5, 0x0

    .line 32
    move-object v2, p0

    .line 33
    move-object v3, p1

    .line 34
    move-object v9, p5

    .line 35
    invoke-direct/range {v2 .. v9}, Loo6;-><init>(Ljava/lang/String;ZZZZZLf13;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZZLf13;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Loo6;->a:Ljava/lang/String;

    .line 41
    iput-boolean p2, p0, Loo6;->b:Z

    .line 42
    iput-boolean p3, p0, Loo6;->c:Z

    .line 43
    iput-boolean p4, p0, Loo6;->d:Z

    .line 44
    iput-boolean p5, p0, Loo6;->e:Z

    .line 45
    iput-boolean p6, p0, Loo6;->f:Z

    .line 46
    iput-object p7, p0, Loo6;->g:Lf13;

    return-void
.end method
