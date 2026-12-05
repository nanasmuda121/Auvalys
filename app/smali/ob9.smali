.class public final synthetic Lob9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lh13;

.field public final synthetic Z:Lll5;

.field public final synthetic h0:F

.field public final synthetic i0:Z

.field public final synthetic j0:Lpb9;

.field public final synthetic k0:Lkb9;

.field public final synthetic l0:Lmb9;

.field public final synthetic m0:Lz46;

.field public final synthetic n0:Lce1;

.field public final synthetic o0:I

.field public final synthetic p0:I


# direct methods
.method public synthetic constructor <init>(ZLh13;Lll5;FZLpb9;Lkb9;Lmb9;Lz46;Lce1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lob9;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lob9;->Y:Lh13;

    .line 7
    .line 8
    iput-object p3, p0, Lob9;->Z:Lll5;

    .line 9
    .line 10
    iput p4, p0, Lob9;->h0:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lob9;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lob9;->j0:Lpb9;

    .line 15
    .line 16
    iput-object p7, p0, Lob9;->k0:Lkb9;

    .line 17
    .line 18
    iput-object p8, p0, Lob9;->l0:Lmb9;

    .line 19
    .line 20
    iput-object p9, p0, Lob9;->m0:Lz46;

    .line 21
    .line 22
    iput-object p10, p0, Lob9;->n0:Lce1;

    .line 23
    .line 24
    iput p11, p0, Lob9;->o0:I

    .line 25
    .line 26
    iput p12, p0, Lob9;->p0:I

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
    iget p1, p0, Lob9;->o0:I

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
    iget p1, p0, Lob9;->p0:I

    .line 18
    .line 19
    invoke-static {p1}, Lo42;->t0(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-boolean v0, p0, Lob9;->X:Z

    .line 24
    .line 25
    iget-object v1, p0, Lob9;->Y:Lh13;

    .line 26
    .line 27
    iget-object v2, p0, Lob9;->Z:Lll5;

    .line 28
    .line 29
    iget v3, p0, Lob9;->h0:F

    .line 30
    .line 31
    iget-boolean v4, p0, Lob9;->i0:Z

    .line 32
    .line 33
    iget-object v5, p0, Lob9;->j0:Lpb9;

    .line 34
    .line 35
    iget-object v6, p0, Lob9;->k0:Lkb9;

    .line 36
    .line 37
    iget-object v7, p0, Lob9;->l0:Lmb9;

    .line 38
    .line 39
    iget-object v8, p0, Lob9;->m0:Lz46;

    .line 40
    .line 41
    iget-object v9, p0, Lob9;->n0:Lce1;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lop8;->a(ZLh13;Lll5;FZLpb9;Lkb9;Lmb9;Lz46;Lce1;Llf1;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ldj9;->a:Ldj9;

    .line 47
    .line 48
    return-object p0
.end method
