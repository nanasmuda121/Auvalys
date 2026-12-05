.class public final Ljn7;
.super Lgo0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final l:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgo0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lk75;->w()[F

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ljn7;->l:[F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ld68;Ly36;)[F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, p1, p2}, Lgo0;->f(Ld68;Ly36;)[F

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object p0, p0, Ljn7;->l:[F

    .line 7
    .line 8
    invoke-static {p0, v0, p1, v0}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
