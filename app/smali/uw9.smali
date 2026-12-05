.class public abstract Luw9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:Lxu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Liq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Liq1;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/16 v2, 0x1f4

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3, v0, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x42200000    # 40.0f

    .line 17
    .line 18
    sput v0, Luw9;->a:F

    .line 19
    .line 20
    const/high16 v0, 0x41a00000    # 20.0f

    .line 21
    .line 22
    sput v0, Luw9;->b:F

    .line 23
    .line 24
    const/high16 v0, 0x41200000    # 10.0f

    .line 25
    .line 26
    sput v0, Luw9;->c:F

    .line 27
    .line 28
    const/high16 v0, 0x43700000    # 240.0f

    .line 29
    .line 30
    sput v0, Luw9;->d:F

    .line 31
    .line 32
    const/high16 v0, 0x40800000    # 4.0f

    .line 33
    .line 34
    sput v0, Luw9;->e:F

    .line 35
    .line 36
    sput v0, Luw9;->f:F

    .line 37
    .line 38
    new-instance v0, Lxu9;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {v0, v1}, Lxu9;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Luw9;->g:Lxu9;

    .line 45
    .line 46
    return-void
.end method
