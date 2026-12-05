.class public final Lgw2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final c:Lfw2;


# instance fields
.field public final a:Leq;

.field public final b:Lck1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lt;->W0:Lt;

    .line 2
    .line 3
    new-instance v1, Lfw2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Lfw2;-><init>(Lyl1;B)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lgw2;->c:Lfw2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Leq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgw2;->a:Leq;

    .line 5
    .line 6
    sget-object p1, Lv32;->a:Lq83;

    .line 7
    .line 8
    sget-object v0, Lgw2;->c:Lfw2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lde2;->X:Lde2;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lzl1;->f0(Lzl1;)Lzl1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ltr8;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lv14;-><init>(Lt14;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lzl1;->f0(Lzl1;)Lzl1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lr55;->h(Lzl1;)Lck1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lgw2;->b:Lck1;

    .line 38
    .line 39
    return-void
.end method
