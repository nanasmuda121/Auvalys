.class public final synthetic Luv3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lxo6;

.field public final synthetic Y:Z

.field public final synthetic Z:[F

.field public final synthetic h0:F


# direct methods
.method public synthetic constructor <init>(Lxo6;Z[FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luv3;->X:Lxo6;

    .line 5
    .line 6
    iput-boolean p2, p0, Luv3;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Luv3;->Z:[F

    .line 9
    .line 10
    iput p4, p0, Luv3;->h0:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ln92;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Luv3;->X:Lxo6;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lxo6;->a:Le86;

    .line 12
    .line 13
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Llj3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-boolean v2, p0, Luv3;->Y:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget v2, p1, Lxo6;->b:F

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Luv3;->Z:[F

    .line 33
    .line 34
    aget v3, v4, v3

    .line 35
    .line 36
    sub-float/2addr v2, v3

    .line 37
    iget v3, p1, Lxo6;->c:F

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    aget v4, v4, v5

    .line 41
    .line 42
    sub-float/2addr v3, v4

    .line 43
    invoke-static {v0, p1, v1, v2, v3}, Lcw3;->d(Ln92;Lxo6;Llj3;FF)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-wide/high16 v1, -0x100000000000000L

    .line 47
    .line 48
    iget p0, p0, Luv3;->h0:F

    .line 49
    .line 50
    invoke-static {v1, v2, p0}, Lp81;->c(JF)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v10, 0x7e

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v0 .. v10}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Ldj9;->a:Ldj9;

    .line 67
    .line 68
    return-object p0
.end method
