.class public final synthetic Lvw9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lll5;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic h0:Lbq8;

.field public final synthetic i0:Lbq8;

.field public final synthetic j0:F

.field public final synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:F


# direct methods
.method public synthetic constructor <init>(Lll5;JJLbq8;Lbq8;FFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvw9;->X:Lll5;

    .line 5
    .line 6
    iput-wide p2, p0, Lvw9;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Lvw9;->Z:J

    .line 9
    .line 10
    iput-object p6, p0, Lvw9;->h0:Lbq8;

    .line 11
    .line 12
    iput-object p7, p0, Lvw9;->i0:Lbq8;

    .line 13
    .line 14
    iput p8, p0, Lvw9;->j0:F

    .line 15
    .line 16
    iput p9, p0, Lvw9;->k0:F

    .line 17
    .line 18
    iput p10, p0, Lvw9;->l0:F

    .line 19
    .line 20
    iput p11, p0, Lvw9;->m0:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lo42;->t0(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-object v0, p0, Lvw9;->X:Lll5;

    .line 15
    .line 16
    iget-wide v1, p0, Lvw9;->Y:J

    .line 17
    .line 18
    iget-wide v3, p0, Lvw9;->Z:J

    .line 19
    .line 20
    iget-object v5, p0, Lvw9;->h0:Lbq8;

    .line 21
    .line 22
    iget-object v6, p0, Lvw9;->i0:Lbq8;

    .line 23
    .line 24
    iget v7, p0, Lvw9;->j0:F

    .line 25
    .line 26
    iget v8, p0, Lvw9;->k0:F

    .line 27
    .line 28
    iget v9, p0, Lvw9;->l0:F

    .line 29
    .line 30
    iget v10, p0, Lvw9;->m0:F

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Lxw9;->b(Lll5;JJLbq8;Lbq8;FFFFLlf1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    return-object p0
.end method
