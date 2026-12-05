.class public final synthetic Luk1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lxc7;

.field public final synthetic Y:I

.field public final synthetic Z:Lz83;

.field public final synthetic h0:Lx31;

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:F

.field public final synthetic l0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lxc7;ILz83;Lx31;FFFLzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luk1;->X:Lxc7;

    .line 5
    .line 6
    iput p2, p0, Luk1;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Luk1;->Z:Lz83;

    .line 9
    .line 10
    iput-object p4, p0, Luk1;->h0:Lx31;

    .line 11
    .line 12
    iput p5, p0, Luk1;->i0:F

    .line 13
    .line 14
    iput p6, p0, Luk1;->j0:F

    .line 15
    .line 16
    iput p7, p0, Luk1;->k0:F

    .line 17
    .line 18
    iput-object p8, p0, Luk1;->l0:Lzq5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrn6;

    .line 2
    .line 3
    iget-wide v0, p1, Lrn6;->c:J

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    iget-object v1, p0, Luk1;->X:Lxc7;

    .line 14
    .line 15
    iget v2, p0, Luk1;->Y:I

    .line 16
    .line 17
    iget-object v3, p0, Luk1;->Z:Lz83;

    .line 18
    .line 19
    iget-object v4, p0, Luk1;->h0:Lx31;

    .line 20
    .line 21
    iget v5, p0, Luk1;->i0:F

    .line 22
    .line 23
    iget v6, p0, Luk1;->j0:F

    .line 24
    .line 25
    iget v7, p0, Luk1;->k0:F

    .line 26
    .line 27
    iget-object v8, p0, Luk1;->l0:Lzq5;

    .line 28
    .line 29
    invoke-static/range {v1 .. v9}, Lvk1;->s(Lxc7;ILz83;Lx31;FFFLzq5;F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lrn6;->a()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    return-object p0
.end method
