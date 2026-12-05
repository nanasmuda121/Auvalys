.class public final synthetic Lu07;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lll5;

.field public final synthetic h0:Lb17;

.field public final synthetic i0:Lqd;

.field public final synthetic j0:Lx13;

.field public final synthetic k0:Z

.field public final synthetic l0:F

.field public final synthetic m0:Lce1;

.field public final synthetic n0:I

.field public final synthetic o0:S


# direct methods
.method public synthetic constructor <init>(ZLf13;Lll5;Lb17;Lqd;Lx13;ZFLce1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lu07;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lu07;->Y:Lf13;

    .line 7
    .line 8
    iput-object p3, p0, Lu07;->Z:Lll5;

    .line 9
    .line 10
    iput-object p4, p0, Lu07;->h0:Lb17;

    .line 11
    .line 12
    iput-object p5, p0, Lu07;->i0:Lqd;

    .line 13
    .line 14
    iput-object p6, p0, Lu07;->j0:Lx13;

    .line 15
    .line 16
    iput-boolean p7, p0, Lu07;->k0:Z

    .line 17
    .line 18
    iput p8, p0, Lu07;->l0:F

    .line 19
    .line 20
    iput-object p9, p0, Lu07;->m0:Lce1;

    .line 21
    .line 22
    iput p10, p0, Lu07;->n0:I

    .line 23
    .line 24
    iput-short p11, p0, Lu07;->o0:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lu07;->n0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-boolean v0, p0, Lu07;->X:Z

    .line 18
    .line 19
    iget-object v1, p0, Lu07;->Y:Lf13;

    .line 20
    .line 21
    iget-object v2, p0, Lu07;->Z:Lll5;

    .line 22
    .line 23
    iget-object v3, p0, Lu07;->h0:Lb17;

    .line 24
    .line 25
    iget-object v4, p0, Lu07;->i0:Lqd;

    .line 26
    .line 27
    iget-object v5, p0, Lu07;->j0:Lx13;

    .line 28
    .line 29
    iget-boolean v6, p0, Lu07;->k0:Z

    .line 30
    .line 31
    iget v7, p0, Lu07;->l0:F

    .line 32
    .line 33
    iget-object v8, p0, Lu07;->m0:Lce1;

    .line 34
    .line 35
    iget-short v11, p0, Lu07;->o0:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lk02;->g(ZLf13;Lll5;Lb17;Lqd;Lx13;ZFLce1;Llf1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ldj9;->a:Ldj9;

    .line 41
    .line 42
    return-object p0
.end method
