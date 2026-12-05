.class public final synthetic Ls03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lej6;

.field public final synthetic Y:Lr02;

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(Lej6;Lr02;ZZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls03;->X:Lej6;

    .line 5
    .line 6
    iput-object p2, p0, Ls03;->Y:Lr02;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls03;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ls03;->h0:Z

    .line 11
    .line 12
    iput p5, p0, Ls03;->i0:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Ls03;->Z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v2, p0, Ls03;->i0:F

    .line 9
    .line 10
    :goto_0
    iget-object v3, p0, Ls03;->Y:Lr02;

    .line 11
    .line 12
    invoke-interface {v3, v2}, Lr02;->D0(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v4, p0, Ls03;->X:Lej6;

    .line 17
    .line 18
    iput v2, v4, Lej6;->n:F

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean p0, p0, Ls03;->h0:Z

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/high16 p0, 0x41400000    # 12.0f

    .line 27
    .line 28
    invoke-interface {v3, p0}, Lr02;->D0(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_1
    iput v1, v4, Lej6;->m:F

    .line 33
    .line 34
    iput-boolean v0, v4, Lej6;->o:Z

    .line 35
    .line 36
    sget-object p0, Ldj9;->a:Ldj9;

    .line 37
    .line 38
    return-object p0
.end method
