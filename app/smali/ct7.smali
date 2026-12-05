.class public final synthetic Lct7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lxc7;

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic h0:Z

.field public final synthetic i0:F

.field public final synthetic j0:La86;

.field public final synthetic k0:F

.field public final synthetic l0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lxc7;ZFZFLa86;FLzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct7;->X:Lxc7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lct7;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Lct7;->Z:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lct7;->h0:Z

    .line 11
    .line 12
    iput p5, p0, Lct7;->i0:F

    .line 13
    .line 14
    iput-object p6, p0, Lct7;->j0:La86;

    .line 15
    .line 16
    iput p7, p0, Lct7;->k0:F

    .line 17
    .line 18
    iput-object p8, p0, Lct7;->l0:Lzq5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrn6;

    .line 2
    .line 3
    iget-object v3, p0, Lct7;->X:Lxc7;

    .line 4
    .line 5
    iget v0, v3, Lxc7;->X:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1}, Ls22;->Y(Lrn6;Z)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v1, v4

    .line 15
    long-to-int v1, v1

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-float/2addr v1, v0

    .line 21
    iput v1, v3, Lxc7;->X:F

    .line 22
    .line 23
    iget-wide v0, p1, Lrn6;->c:J

    .line 24
    .line 25
    shr-long/2addr v0, v4

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    iget-boolean v0, p0, Lct7;->Y:Z

    .line 32
    .line 33
    iget v1, p0, Lct7;->Z:F

    .line 34
    .line 35
    iget-boolean v2, p0, Lct7;->h0:Z

    .line 36
    .line 37
    iget v4, p0, Lct7;->i0:F

    .line 38
    .line 39
    iget-object v5, p0, Lct7;->j0:La86;

    .line 40
    .line 41
    iget v6, p0, Lct7;->k0:F

    .line 42
    .line 43
    iget-object v7, p0, Lct7;->l0:Lzq5;

    .line 44
    .line 45
    invoke-static/range {v0 .. v8}, Ldt7;->t(ZFZLxc7;FLa86;FLzq5;F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lrn6;->a()V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ldj9;->a:Ldj9;

    .line 52
    .line 53
    return-object p0
.end method
