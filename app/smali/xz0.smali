.class public final Lxz0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:[F

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D


# direct methods
.method public constructor <init>([FDD[F[F[FDDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lxz0;->a:[F

    .line 5
    .line 6
    iput-object p7, p0, Lxz0;->b:[F

    .line 7
    .line 8
    iput-object p8, p0, Lxz0;->c:[F

    .line 9
    .line 10
    iput-wide p9, p0, Lxz0;->d:D

    .line 11
    .line 12
    iput-wide p11, p0, Lxz0;->e:D

    .line 13
    .line 14
    iput-wide p13, p0, Lxz0;->f:D

    .line 15
    .line 16
    move-wide p1, p15

    .line 17
    iput-wide p1, p0, Lxz0;->g:D

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(I)D
    .locals 4

    .line 1
    int-to-double v0, p1

    .line 2
    iget-wide v2, p0, Lxz0;->d:D

    .line 3
    .line 4
    div-double/2addr v0, v2

    .line 5
    iget-wide p0, p0, Lxz0;->e:D

    .line 6
    .line 7
    add-double/2addr v0, p0

    .line 8
    return-wide v0
.end method
