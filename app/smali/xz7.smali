.class public final Lxz7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpz7;

.field public final c:I

.field public final d:S

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Lx13;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    sget-object v1, Lge2;->X:Lge2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p6, v1

    .line 8
    :cond_0
    and-int/lit8 p9, p9, 0x40

    .line 9
    .line 10
    if-eqz p9, :cond_1

    .line 11
    .line 12
    move-object p7, v1

    .line 13
    :cond_1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lxz7;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Lxz7;->b:Lpz7;

    .line 31
    .line 32
    iput p3, p0, Lxz7;->c:I

    .line 33
    .line 34
    iput-short p5, p0, Lxz7;->d:S

    .line 35
    .line 36
    iput-object p6, p0, Lxz7;->e:Ljava/util/List;

    .line 37
    .line 38
    iput-object p7, p0, Lxz7;->f:Ljava/util/List;

    .line 39
    .line 40
    iput-object p8, p0, Lxz7;->g:Lx13;

    .line 41
    .line 42
    return-void
.end method
