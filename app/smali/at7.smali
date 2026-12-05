.class public final synthetic Lat7;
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

.field public final synthetic j0:J

.field public final synthetic k0:Z

.field public final synthetic l0:Lh13;

.field public final synthetic m0:Lh13;

.field public final synthetic n0:Lll5;

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(Lf13;Lj78;ZJJJZLh13;Lh13;Lll5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat7;->X:Lf13;

    .line 5
    .line 6
    iput-object p2, p0, Lat7;->Y:Lj78;

    .line 7
    .line 8
    iput-boolean p3, p0, Lat7;->Z:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lat7;->h0:J

    .line 11
    .line 12
    iput-wide p6, p0, Lat7;->i0:J

    .line 13
    .line 14
    iput-wide p8, p0, Lat7;->j0:J

    .line 15
    .line 16
    iput-boolean p10, p0, Lat7;->k0:Z

    .line 17
    .line 18
    iput-object p11, p0, Lat7;->l0:Lh13;

    .line 19
    .line 20
    iput-object p12, p0, Lat7;->m0:Lh13;

    .line 21
    .line 22
    iput-object p13, p0, Lat7;->n0:Lll5;

    .line 23
    .line 24
    iput p14, p0, Lat7;->o0:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Llf1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lat7;->o0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo42;->t0(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lat7;->X:Lf13;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lat7;->Y:Lj78;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-boolean v2, v0, Lat7;->Z:Z

    .line 29
    .line 30
    move-object v5, v3

    .line 31
    iget-wide v3, v0, Lat7;->h0:J

    .line 32
    .line 33
    move-object v7, v5

    .line 34
    iget-wide v5, v0, Lat7;->i0:J

    .line 35
    .line 36
    move-object v9, v7

    .line 37
    iget-wide v7, v0, Lat7;->j0:J

    .line 38
    .line 39
    move-object v10, v9

    .line 40
    iget-boolean v9, v0, Lat7;->k0:Z

    .line 41
    .line 42
    move-object v11, v10

    .line 43
    iget-object v10, v0, Lat7;->l0:Lh13;

    .line 44
    .line 45
    move-object v12, v11

    .line 46
    iget-object v11, v0, Lat7;->m0:Lh13;

    .line 47
    .line 48
    iget-object v0, v0, Lat7;->n0:Lll5;

    .line 49
    .line 50
    move-object v15, v12

    .line 51
    move-object v12, v0

    .line 52
    move-object v0, v15

    .line 53
    invoke-static/range {v0 .. v14}, Lw02;->l(Lf13;Lj78;ZJJJZLh13;Lh13;Lll5;Llf1;I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Ldj9;->a:Ldj9;

    .line 57
    .line 58
    return-object v0
.end method
