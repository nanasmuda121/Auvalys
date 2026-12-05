.class public final synthetic Lm56;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lwb4;

.field public final synthetic Z:F

.field public final synthetic h0:F


# direct methods
.method public synthetic constructor <init>(ZLwb4;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lm56;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lm56;->Y:Lwb4;

    .line 7
    .line 8
    iput p3, p0, Lm56;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lm56;->h0:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lm56;->X:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lm56;->Y:Lwb4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lwb4;->h()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lwb4;->i()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    iget v3, p0, Lm56;->Z:F

    .line 23
    .line 24
    iget p0, p0, Lm56;->h0:F

    .line 25
    .line 26
    invoke-static {v0, v3, p0, v2, v1}, Lum2;->a(FFFFF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
