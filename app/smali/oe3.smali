.class public final synthetic Loe3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lny0;

.field public final synthetic Y:Lwb4;

.field public final synthetic Z:F

.field public final synthetic h0:F


# direct methods
.method public synthetic constructor <init>(Lny0;Lwb4;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe3;->X:Lny0;

    .line 5
    .line 6
    iput-object p2, p0, Loe3;->Y:Lwb4;

    .line 7
    .line 8
    iput p3, p0, Loe3;->Z:F

    .line 9
    .line 10
    iput p4, p0, Loe3;->h0:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Loe3;->X:Lny0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Loe3;->Y:Lwb4;

    .line 6
    .line 7
    invoke-virtual {v0}, Lwb4;->h()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lwb4;->i()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget v1, p0, Loe3;->Z:F

    .line 20
    .line 21
    sub-float/2addr v0, v1

    .line 22
    iget p0, p0, Loe3;->h0:F

    .line 23
    .line 24
    invoke-static {v0, p0}, Lsp8;->q(FF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
