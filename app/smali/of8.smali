.class public final synthetic Lof8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lrf8;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lb89;

.field public final synthetic h0:J

.field public final synthetic i0:Lf13;

.field public final synthetic j0:F

.field public final synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:F

.field public final synthetic n0:F


# direct methods
.method public synthetic constructor <init>(Lrf8;Ljava/lang/String;Lb89;JLf13;FFFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof8;->X:Lrf8;

    .line 5
    .line 6
    iput-object p2, p0, Lof8;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lof8;->Z:Lb89;

    .line 9
    .line 10
    iput-wide p4, p0, Lof8;->h0:J

    .line 11
    .line 12
    iput-object p6, p0, Lof8;->i0:Lf13;

    .line 13
    .line 14
    iput p7, p0, Lof8;->j0:F

    .line 15
    .line 16
    iput p8, p0, Lof8;->k0:F

    .line 17
    .line 18
    iput p9, p0, Lof8;->l0:F

    .line 19
    .line 20
    iput p10, p0, Lof8;->m0:F

    .line 21
    .line 22
    iput p11, p0, Lof8;->n0:F

    .line 23
    .line 24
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
    const p1, 0x36db6c37

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo42;->t0(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v0, p0, Lof8;->X:Lrf8;

    .line 17
    .line 18
    iget-object v1, p0, Lof8;->Y:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lof8;->Z:Lb89;

    .line 21
    .line 22
    iget-wide v3, p0, Lof8;->h0:J

    .line 23
    .line 24
    iget-object v5, p0, Lof8;->i0:Lf13;

    .line 25
    .line 26
    iget v6, p0, Lof8;->j0:F

    .line 27
    .line 28
    iget v7, p0, Lof8;->k0:F

    .line 29
    .line 30
    iget v8, p0, Lof8;->l0:F

    .line 31
    .line 32
    iget v9, p0, Lof8;->m0:F

    .line 33
    .line 34
    iget v10, p0, Lof8;->n0:F

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v12}, Lrf8;->b(Ljava/lang/String;Lb89;JLf13;FFFFFLlf1;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ldj9;->a:Ldj9;

    .line 40
    .line 41
    return-object p0
.end method
