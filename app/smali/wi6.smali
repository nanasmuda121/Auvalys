.class public final synthetic Lwi6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lej6;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic h0:F

.field public final synthetic i0:Lj38;

.field public final synthetic j0:Z

.field public final synthetic k0:Lr02;


# direct methods
.method public synthetic constructor <init>(Lej6;FFFLj38;ZLr02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi6;->X:Lej6;

    .line 5
    .line 6
    iput p2, p0, Lwi6;->Y:F

    .line 7
    .line 8
    iput p3, p0, Lwi6;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lwi6;->h0:F

    .line 11
    .line 12
    iput-object p5, p0, Lwi6;->i0:Lj38;

    .line 13
    .line 14
    iput-boolean p6, p0, Lwi6;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lwi6;->k0:Lr02;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lz63;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwi6;->X:Lej6;

    .line 7
    .line 8
    iget-object v0, v0, Lej6;->b:Lum;

    .line 9
    .line 10
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lwi6;->h0:F

    .line 21
    .line 22
    iget-object v2, p0, Lwi6;->i0:Lj38;

    .line 23
    .line 24
    iget-object v3, p0, Lwi6;->k0:Lr02;

    .line 25
    .line 26
    iget-boolean v4, p0, Lwi6;->j0:Z

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v4}, Lsg0;->A(FLj38;Lr02;Z)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v3, p0, Lwi6;->Y:F

    .line 33
    .line 34
    sub-float/2addr v3, v1

    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    cmpg-float v5, v3, v1

    .line 38
    .line 39
    if-gez v5, :cond_0

    .line 40
    .line 41
    move v3, v1

    .line 42
    :cond_0
    invoke-static {v2, v4}, Lsg0;->B(Lj38;Z)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float v4, v1, v0

    .line 47
    .line 48
    mul-float/2addr v4, v3

    .line 49
    iget p0, p0, Lwi6;->Z:F

    .line 50
    .line 51
    mul-float/2addr p0, v2

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v2, v1}, Lv62;->A(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-float/2addr v1, v0

    .line 58
    mul-float/2addr v1, p0

    .line 59
    add-float/2addr v1, v4

    .line 60
    invoke-interface {p1, v1}, Lz63;->f(F)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Ldj9;->a:Ldj9;

    .line 64
    .line 65
    return-object p0
.end method
