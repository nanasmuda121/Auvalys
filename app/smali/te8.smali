.class public final synthetic Lte8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lx13;

.field public final synthetic h0:Lh13;

.field public final synthetic i0:Lll5;

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Lf13;

.field public final synthetic o0:I

.field public final synthetic p0:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;Lx13;Lh13;Lll5;ZZZZLf13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lte8;->X:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lte8;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lte8;->Z:Lx13;

    .line 9
    .line 10
    iput-object p4, p0, Lte8;->h0:Lh13;

    .line 11
    .line 12
    iput-object p5, p0, Lte8;->i0:Lll5;

    .line 13
    .line 14
    iput-boolean p6, p0, Lte8;->j0:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lte8;->k0:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lte8;->l0:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lte8;->m0:Z

    .line 21
    .line 22
    iput-object p10, p0, Lte8;->n0:Lf13;

    .line 23
    .line 24
    iput p11, p0, Lte8;->o0:I

    .line 25
    .line 26
    iput-short p12, p0, Lte8;->p0:S

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lte8;->o0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lte8;->X:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lte8;->Y:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lte8;->Z:Lx13;

    .line 22
    .line 23
    iget-object v3, p0, Lte8;->h0:Lh13;

    .line 24
    .line 25
    iget-object v4, p0, Lte8;->i0:Lll5;

    .line 26
    .line 27
    iget-boolean v5, p0, Lte8;->j0:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lte8;->k0:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lte8;->l0:Z

    .line 32
    .line 33
    iget-boolean v8, p0, Lte8;->m0:Z

    .line 34
    .line 35
    iget-object v9, p0, Lte8;->n0:Lf13;

    .line 36
    .line 37
    iget-short v12, p0, Lte8;->p0:S

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lgf8;->A(Ljava/lang/Object;Ljava/util/List;Lx13;Lh13;Lll5;ZZZZLf13;Llf1;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ldj9;->a:Ldj9;

    .line 43
    .line 44
    return-object p0
.end method
