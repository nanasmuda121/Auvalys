.class public final synthetic Ld37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ls47;

.field public final synthetic Y:Lth6;

.field public final synthetic Z:Lbq;

.field public final synthetic h0:Lh13;

.field public final synthetic i0:F

.field public final synthetic j0:Lf13;


# direct methods
.method public synthetic constructor <init>(Ls47;Lth6;Lbq;Lh13;FLf13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld37;->X:Ls47;

    .line 5
    .line 6
    iput-object p2, p0, Ld37;->Y:Lth6;

    .line 7
    .line 8
    iput-object p3, p0, Ld37;->Z:Lbq;

    .line 9
    .line 10
    iput-object p4, p0, Ld37;->h0:Lh13;

    .line 11
    .line 12
    iput p5, p0, Ld37;->i0:F

    .line 13
    .line 14
    iput-object p6, p0, Ld37;->j0:Lf13;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30241

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo42;->t0(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Ld37;->X:Ls47;

    .line 17
    .line 18
    iget-object v1, p0, Ld37;->Y:Lth6;

    .line 19
    .line 20
    iget-object v2, p0, Ld37;->Z:Lbq;

    .line 21
    .line 22
    iget-object v3, p0, Ld37;->h0:Lh13;

    .line 23
    .line 24
    iget v4, p0, Ld37;->i0:F

    .line 25
    .line 26
    iget-object v5, p0, Ld37;->j0:Lf13;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lo47;->e(Ls47;Lth6;Lbq;Lh13;FLf13;Llf1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ldj9;->a:Ldj9;

    .line 32
    .line 33
    return-object p0
.end method
