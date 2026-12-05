.class public final Lwm5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Ljava/util/List;

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F


# direct methods
.method public constructor <init>(IFLjava/util/List;[F[F[FFFFFFFFF)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwm5;->a:I

    .line 8
    .line 9
    iput p2, p0, Lwm5;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Lwm5;->c:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Lwm5;->d:[F

    .line 14
    .line 15
    iput-object p5, p0, Lwm5;->e:[F

    .line 16
    .line 17
    iput-object p6, p0, Lwm5;->f:[F

    .line 18
    .line 19
    iput p7, p0, Lwm5;->g:F

    .line 20
    .line 21
    iput p8, p0, Lwm5;->h:F

    .line 22
    .line 23
    iput p9, p0, Lwm5;->i:F

    .line 24
    .line 25
    iput p10, p0, Lwm5;->j:F

    .line 26
    .line 27
    iput p11, p0, Lwm5;->k:F

    .line 28
    .line 29
    iput p12, p0, Lwm5;->l:F

    .line 30
    .line 31
    iput p13, p0, Lwm5;->m:F

    .line 32
    .line 33
    iput p14, p0, Lwm5;->n:F

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget p0, p0, Lwm5;->b:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float p0, p0, v0

    .line 5
    .line 6
    if-gtz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
