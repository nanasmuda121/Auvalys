.class public final synthetic Luj6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Z

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Lhl3;

.field public final synthetic o0:Lce1;

.field public final synthetic p0:I

.field public final synthetic q0:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf13;Ljava/lang/String;ZLf13;Ljava/lang/String;ZZZLhl3;Lce1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luj6;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Luj6;->Y:Lf13;

    .line 7
    .line 8
    iput-object p3, p0, Luj6;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Luj6;->h0:Z

    .line 11
    .line 12
    iput-object p5, p0, Luj6;->i0:Lf13;

    .line 13
    .line 14
    iput-object p6, p0, Luj6;->j0:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Luj6;->k0:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Luj6;->l0:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Luj6;->m0:Z

    .line 21
    .line 22
    iput-object p10, p0, Luj6;->n0:Lhl3;

    .line 23
    .line 24
    iput-object p11, p0, Luj6;->o0:Lce1;

    .line 25
    .line 26
    iput p12, p0, Luj6;->p0:I

    .line 27
    .line 28
    iput-short p13, p0, Luj6;->q0:S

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
    iget v0, p0, Luj6;->p0:I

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
    iget-object v0, p0, Luj6;->X:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Luj6;->Y:Lf13;

    .line 22
    .line 23
    iget-object v2, p0, Luj6;->Z:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v3, p0, Luj6;->h0:Z

    .line 26
    .line 27
    iget-object v4, p0, Luj6;->i0:Lf13;

    .line 28
    .line 29
    iget-object v5, p0, Luj6;->j0:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v6, p0, Luj6;->k0:Z

    .line 32
    .line 33
    iget-boolean v7, p0, Luj6;->l0:Z

    .line 34
    .line 35
    iget-boolean v8, p0, Luj6;->m0:Z

    .line 36
    .line 37
    iget-object v9, p0, Luj6;->n0:Lhl3;

    .line 38
    .line 39
    iget-object v10, p0, Luj6;->o0:Lce1;

    .line 40
    .line 41
    iget-short v13, p0, Luj6;->q0:S

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lv62;->f(Ljava/lang/String;Lf13;Ljava/lang/String;ZLf13;Ljava/lang/String;ZZZLhl3;Lce1;Llf1;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ldj9;->a:Ldj9;

    .line 47
    .line 48
    return-object p0
.end method
