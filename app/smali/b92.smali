.class public abstract Lb92;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:La92;

.field public static final b:La92;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La92;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v3, v1}, La92;-><init>(ILek1;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lb92;->a:La92;

    .line 10
    .line 11
    new-instance v0, La92;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v2, v3, v1}, La92;-><init>(ILek1;B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lb92;->b:La92;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lll5;Lgv1;ZLx13;Lx13;I)Lll5;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x20

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    sget-object p3, Lb92;->a:La92;

    .line 11
    .line 12
    :cond_1
    new-instance p5, Ly82;

    .line 13
    .line 14
    invoke-direct {p5, p1, p2, p3, p4}, Ly82;-><init>(Lgv1;ZLx13;Lx13;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p5}, Lll5;->c(Lll5;)Lll5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final b(Lh13;Llf1;)Lgv1;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ln62;->T(Ljava/lang/Object;Llf1;)Lzq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p1, Lb33;

    .line 6
    .line 7
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lkf1;->a:Lzh0;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lq8;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lq8;-><init>(Lzq5;B)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lgv1;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lgv1;-><init>(Lq8;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v0, p0

    .line 31
    :cond_0
    check-cast v0, Lgv1;

    .line 32
    .line 33
    return-object v0
.end method

.method public static final c(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lgp9;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lgp9;->b(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lgp9;->c(J)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lgp9;->c(J)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    invoke-static {v0, v1}, Lyr8;->a(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method
