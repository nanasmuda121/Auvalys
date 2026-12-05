.class public final synthetic Lix3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Integer;

.field public final synthetic i0:Lhl3;

.field public final synthetic j0:Z

.field public final synthetic k0:Lx13;

.field public final synthetic l0:Lx13;

.field public final synthetic m0:Lh13;

.field public final synthetic n0:B

.field public final synthetic o0:S


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/Object;Ljava/lang/Integer;Lhl3;ZLx13;Lx13;Lh13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lix3;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lix3;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lix3;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lix3;->h0:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lix3;->i0:Lhl3;

    .line 13
    .line 14
    iput-boolean p6, p0, Lix3;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lix3;->k0:Lx13;

    .line 17
    .line 18
    iput-object p8, p0, Lix3;->l0:Lx13;

    .line 19
    .line 20
    iput-object p9, p0, Lix3;->m0:Lh13;

    .line 21
    .line 22
    iput-byte p10, p0, Lix3;->n0:B

    .line 23
    .line 24
    iput-short p11, p0, Lix3;->o0:S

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
    iget-byte p1, p0, Lix3;->n0:B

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
    iget v0, p0, Lix3;->X:I

    .line 18
    .line 19
    iget-object v1, p0, Lix3;->Y:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lix3;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, p0, Lix3;->h0:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v4, p0, Lix3;->i0:Lhl3;

    .line 26
    .line 27
    iget-boolean v5, p0, Lix3;->j0:Z

    .line 28
    .line 29
    iget-object v6, p0, Lix3;->k0:Lx13;

    .line 30
    .line 31
    iget-object v7, p0, Lix3;->l0:Lx13;

    .line 32
    .line 33
    iget-object v8, p0, Lix3;->m0:Lh13;

    .line 34
    .line 35
    iget-short v11, p0, Lix3;->o0:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lky3;->a(ILjava/util/List;Ljava/lang/Object;Ljava/lang/Integer;Lhl3;ZLx13;Lx13;Lh13;Llf1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ldj9;->a:Ldj9;

    .line 41
    .line 42
    return-object p0
.end method
