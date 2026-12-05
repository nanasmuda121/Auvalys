.class public final synthetic Lh8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Lll5;

.field public final synthetic l0:J

.field public final synthetic m0:Lce1;

.field public final synthetic n0:Lf13;

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLll5;JLce1;Lf13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lh8;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Lh8;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lh8;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lh8;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p6, p0, Lh8;->i0:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lh8;->j0:Z

    .line 15
    .line 16
    iput-object p8, p0, Lh8;->k0:Lll5;

    .line 17
    .line 18
    iput-wide p9, p0, Lh8;->l0:J

    .line 19
    .line 20
    iput-object p11, p0, Lh8;->m0:Lce1;

    .line 21
    .line 22
    iput-object p12, p0, Lh8;->n0:Lf13;

    .line 23
    .line 24
    iput p13, p0, Lh8;->o0:I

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
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Llf1;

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
    iget v1, v0, Lh8;->o0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo42;->t0(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget-wide v1, v0, Lh8;->X:J

    .line 23
    .line 24
    move-wide v3, v1

    .line 25
    iget-object v2, v0, Lh8;->Y:Ljava/lang/String;

    .line 26
    .line 27
    move-wide v4, v3

    .line 28
    iget-object v3, v0, Lh8;->Z:Ljava/lang/String;

    .line 29
    .line 30
    move-wide v5, v4

    .line 31
    iget-object v4, v0, Lh8;->h0:Ljava/lang/String;

    .line 32
    .line 33
    move-wide v6, v5

    .line 34
    iget-boolean v5, v0, Lh8;->i0:Z

    .line 35
    .line 36
    move-wide v7, v6

    .line 37
    iget-boolean v6, v0, Lh8;->j0:Z

    .line 38
    .line 39
    move-wide v8, v7

    .line 40
    iget-object v7, v0, Lh8;->k0:Lll5;

    .line 41
    .line 42
    move-wide v10, v8

    .line 43
    iget-wide v8, v0, Lh8;->l0:J

    .line 44
    .line 45
    move-wide v14, v10

    .line 46
    iget-object v10, v0, Lh8;->m0:Lce1;

    .line 47
    .line 48
    iget-object v11, v0, Lh8;->n0:Lf13;

    .line 49
    .line 50
    move-wide v0, v14

    .line 51
    invoke-static/range {v0 .. v13}, Ldt1;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLll5;JLce1;Lf13;Llf1;I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ldj9;->a:Ldj9;

    .line 55
    .line 56
    return-object v0
.end method
