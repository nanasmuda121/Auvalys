.class public final Lr27;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p9, 0x8

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object p5, v1

    .line 13
    :cond_1
    and-int/lit8 v0, p9, 0x40

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object p7, v1

    .line 18
    :cond_2
    and-int/lit16 p9, p9, 0x80

    .line 19
    .line 20
    if-eqz p9, :cond_3

    .line 21
    .line 22
    const/4 p8, 0x1

    .line 23
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lr27;->a:Ljava/util/List;

    .line 27
    .line 28
    iput p2, p0, Lr27;->b:I

    .line 29
    .line 30
    iput-wide p3, p0, Lr27;->c:J

    .line 31
    .line 32
    iput-object p5, p0, Lr27;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, p0, Lr27;->e:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object p7, p0, Lr27;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean p8, p0, Lr27;->g:Z

    .line 39
    .line 40
    return-void
.end method
