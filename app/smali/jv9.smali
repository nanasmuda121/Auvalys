.class public final synthetic Ljv9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lud6;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic h0:Lqi1;

.field public final synthetic i0:I

.field public final synthetic j0:I

.field public final synthetic k0:Lsd9;

.field public final synthetic l0:I

.field public final synthetic m0:Llj1;

.field public final synthetic n0:Lqd;

.field public final synthetic o0:Lup5;

.field public final synthetic p0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lud6;IILqi1;IILsd9;ILlj1;Lqd;Lup5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv9;->X:Lud6;

    .line 5
    .line 6
    iput p2, p0, Ljv9;->Y:I

    .line 7
    .line 8
    iput p3, p0, Ljv9;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Ljv9;->h0:Lqi1;

    .line 11
    .line 12
    iput p5, p0, Ljv9;->i0:I

    .line 13
    .line 14
    iput p6, p0, Ljv9;->j0:I

    .line 15
    .line 16
    iput-object p7, p0, Ljv9;->k0:Lsd9;

    .line 17
    .line 18
    iput p8, p0, Ljv9;->l0:I

    .line 19
    .line 20
    iput-object p9, p0, Ljv9;->m0:Llj1;

    .line 21
    .line 22
    iput-object p10, p0, Ljv9;->n0:Lqd;

    .line 23
    .line 24
    iput-object p11, p0, Ljv9;->o0:Lup5;

    .line 25
    .line 26
    iput-object p12, p0, Ljv9;->p0:Lzq5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ltd6;

    .line 3
    .line 4
    new-instance v1, Lgv9;

    .line 5
    .line 6
    iget-object v2, p0, Ljv9;->h0:Lqi1;

    .line 7
    .line 8
    iget v3, p0, Ljv9;->i0:I

    .line 9
    .line 10
    iget v4, p0, Ljv9;->j0:I

    .line 11
    .line 12
    iget-object v5, p0, Ljv9;->k0:Lsd9;

    .line 13
    .line 14
    iget v6, p0, Ljv9;->l0:I

    .line 15
    .line 16
    iget-object v7, p0, Ljv9;->m0:Llj1;

    .line 17
    .line 18
    iget-object v8, p0, Ljv9;->n0:Lqd;

    .line 19
    .line 20
    iget-object v9, p0, Ljv9;->o0:Lup5;

    .line 21
    .line 22
    iget-object v10, p0, Ljv9;->p0:Lzq5;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v10}, Lgv9;-><init>(Lqi1;IILsd9;ILlj1;Lqd;Lup5;Lzq5;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    move-object v4, v1

    .line 29
    iget-object v1, p0, Ljv9;->X:Lud6;

    .line 30
    .line 31
    iget v2, p0, Ljv9;->Y:I

    .line 32
    .line 33
    iget v3, p0, Ljv9;->Z:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Ltd6;->G(Ltd6;Lud6;IILh13;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldj9;->a:Ldj9;

    .line 39
    .line 40
    return-object p0
.end method
