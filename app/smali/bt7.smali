.class public final synthetic Lbt7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lf13;

.field public final synthetic Y:Lj78;

.field public final synthetic Z:Z

.field public final synthetic h0:J

.field public final synthetic i0:J

.field public final synthetic j0:Lll5;

.field public final synthetic k0:F

.field public final synthetic l0:Z

.field public final synthetic m0:Lh13;

.field public final synthetic n0:Lh13;


# direct methods
.method public synthetic constructor <init>(Lf13;Lj78;ZJJLll5;FZLh13;Lh13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt7;->X:Lf13;

    .line 5
    .line 6
    iput-object p2, p0, Lbt7;->Y:Lj78;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbt7;->Z:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lbt7;->h0:J

    .line 11
    .line 12
    iput-wide p6, p0, Lbt7;->i0:J

    .line 13
    .line 14
    iput-object p8, p0, Lbt7;->j0:Lll5;

    .line 15
    .line 16
    iput p9, p0, Lbt7;->k0:F

    .line 17
    .line 18
    iput-boolean p10, p0, Lbt7;->l0:Z

    .line 19
    .line 20
    iput-object p11, p0, Lbt7;->m0:Lh13;

    .line 21
    .line 22
    iput-object p12, p0, Lbt7;->n0:Lh13;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Llf1;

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
    const v0, 0x6c00031

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lo42;->t0(I)I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    iget-object v0, p0, Lbt7;->X:Lf13;

    .line 19
    .line 20
    iget-object v1, p0, Lbt7;->Y:Lj78;

    .line 21
    .line 22
    iget-boolean v2, p0, Lbt7;->Z:Z

    .line 23
    .line 24
    iget-wide v3, p0, Lbt7;->h0:J

    .line 25
    .line 26
    iget-wide v5, p0, Lbt7;->i0:J

    .line 27
    .line 28
    iget-object v7, p0, Lbt7;->j0:Lll5;

    .line 29
    .line 30
    iget v8, p0, Lbt7;->k0:F

    .line 31
    .line 32
    iget-boolean v9, p0, Lbt7;->l0:Z

    .line 33
    .line 34
    iget-object v10, p0, Lbt7;->m0:Lh13;

    .line 35
    .line 36
    iget-object v11, p0, Lbt7;->n0:Lh13;

    .line 37
    .line 38
    invoke-static/range {v0 .. v13}, Lw02;->o(Lf13;Lj78;ZJJLll5;FZLh13;Lh13;Llf1;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Ldj9;->a:Ldj9;

    .line 42
    .line 43
    return-object p0
.end method
