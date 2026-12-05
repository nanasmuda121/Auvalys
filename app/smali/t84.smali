.class public final synthetic Lt84;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lll5;

.field public final synthetic Y:Lk94;

.field public final synthetic Z:Lk73;

.field public final synthetic h0:Lx46;

.field public final synthetic i0:Ltr2;

.field public final synthetic j0:Z

.field public final synthetic k0:Li46;

.field public final synthetic l0:Lat;

.field public final synthetic m0:Lxs;

.field public final synthetic n0:Lx94;

.field public final synthetic o0:Lh13;

.field public final synthetic p0:I

.field public final synthetic q0:I


# direct methods
.method public synthetic constructor <init>(Lll5;Lk94;Lk73;Lx46;Ltr2;ZLi46;Lat;Lxs;Lx94;Lh13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt84;->X:Lll5;

    .line 5
    .line 6
    iput-object p2, p0, Lt84;->Y:Lk94;

    .line 7
    .line 8
    iput-object p3, p0, Lt84;->Z:Lk73;

    .line 9
    .line 10
    iput-object p4, p0, Lt84;->h0:Lx46;

    .line 11
    .line 12
    iput-object p5, p0, Lt84;->i0:Ltr2;

    .line 13
    .line 14
    iput-boolean p6, p0, Lt84;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lt84;->k0:Li46;

    .line 17
    .line 18
    iput-object p8, p0, Lt84;->l0:Lat;

    .line 19
    .line 20
    iput-object p9, p0, Lt84;->m0:Lxs;

    .line 21
    .line 22
    iput-object p10, p0, Lt84;->n0:Lx94;

    .line 23
    .line 24
    iput-object p11, p0, Lt84;->o0:Lh13;

    .line 25
    .line 26
    iput p12, p0, Lt84;->p0:I

    .line 27
    .line 28
    iput p13, p0, Lt84;->q0:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Llf1;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lt84;->p0:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lo42;->t0(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget v0, p0, Lt84;->q0:I

    .line 20
    .line 21
    invoke-static {v0}, Lo42;->t0(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lt84;->X:Lll5;

    .line 26
    .line 27
    iget-object v1, p0, Lt84;->Y:Lk94;

    .line 28
    .line 29
    iget-object v2, p0, Lt84;->Z:Lk73;

    .line 30
    .line 31
    iget-object v3, p0, Lt84;->h0:Lx46;

    .line 32
    .line 33
    iget-object v4, p0, Lt84;->i0:Ltr2;

    .line 34
    .line 35
    iget-boolean v5, p0, Lt84;->j0:Z

    .line 36
    .line 37
    iget-object v6, p0, Lt84;->k0:Li46;

    .line 38
    .line 39
    iget-object v7, p0, Lt84;->l0:Lat;

    .line 40
    .line 41
    iget-object v8, p0, Lt84;->m0:Lxs;

    .line 42
    .line 43
    iget-object v9, p0, Lt84;->n0:Lx94;

    .line 44
    .line 45
    iget-object v10, p0, Lt84;->o0:Lh13;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lt32;->b(Lll5;Lk94;Lk73;Lx46;Ltr2;ZLi46;Lat;Lxs;Lx94;Lh13;Llf1;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Ldj9;->a:Ldj9;

    .line 51
    .line 52
    return-object p0
.end method
