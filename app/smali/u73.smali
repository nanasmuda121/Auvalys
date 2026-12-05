.class public final synthetic Lu73;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lll5;

.field public final synthetic Y:F

.field public final synthetic Z:J

.field public final synthetic h0:F

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:Z

.field public final synthetic l0:Lce1;

.field public final synthetic m0:I

.field public final synthetic n0:B


# direct methods
.method public synthetic constructor <init>(Lll5;FJFFFZLce1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu73;->X:Lll5;

    .line 5
    .line 6
    iput p2, p0, Lu73;->Y:F

    .line 7
    .line 8
    iput-wide p3, p0, Lu73;->Z:J

    .line 9
    .line 10
    iput p5, p0, Lu73;->h0:F

    .line 11
    .line 12
    iput p6, p0, Lu73;->i0:F

    .line 13
    .line 14
    iput p7, p0, Lu73;->j0:F

    .line 15
    .line 16
    iput-boolean p8, p0, Lu73;->k0:Z

    .line 17
    .line 18
    iput-object p9, p0, Lu73;->l0:Lce1;

    .line 19
    .line 20
    iput p10, p0, Lu73;->m0:I

    .line 21
    .line 22
    iput-byte p11, p0, Lu73;->n0:B

    .line 23
    .line 24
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
    iget p1, p0, Lu73;->m0:I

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
    iget-object v0, p0, Lu73;->X:Lll5;

    .line 18
    .line 19
    iget v1, p0, Lu73;->Y:F

    .line 20
    .line 21
    iget-wide v2, p0, Lu73;->Z:J

    .line 22
    .line 23
    iget v4, p0, Lu73;->h0:F

    .line 24
    .line 25
    iget v5, p0, Lu73;->i0:F

    .line 26
    .line 27
    iget v6, p0, Lu73;->j0:F

    .line 28
    .line 29
    iget-boolean v7, p0, Lu73;->k0:Z

    .line 30
    .line 31
    iget-object v8, p0, Lu73;->l0:Lce1;

    .line 32
    .line 33
    iget-byte v11, p0, Lu73;->n0:B

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Ln62;->d(Lll5;FJFFFZLce1;Llf1;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldj9;->a:Ldj9;

    .line 39
    .line 40
    return-object p0
.end method
