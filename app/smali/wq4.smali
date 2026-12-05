.class public final synthetic Lwq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lth6;

.field public final synthetic Y:Ljs4;

.field public final synthetic Z:Liq4;

.field public final synthetic h0:Ljava/util/List;

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Lh13;

.field public final synthetic l0:Lh13;

.field public final synthetic m0:Lf13;

.field public final synthetic n0:Lf13;


# direct methods
.method public synthetic constructor <init>(Lth6;Ljs4;Liq4;Ljava/util/List;ZLjava/lang/String;Lh13;Lh13;Lf13;Lf13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwq4;->X:Lth6;

    .line 5
    .line 6
    iput-object p2, p0, Lwq4;->Y:Ljs4;

    .line 7
    .line 8
    iput-object p3, p0, Lwq4;->Z:Liq4;

    .line 9
    .line 10
    iput-object p4, p0, Lwq4;->h0:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lwq4;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lwq4;->j0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lwq4;->k0:Lh13;

    .line 17
    .line 18
    iput-object p8, p0, Lwq4;->l0:Lh13;

    .line 19
    .line 20
    iput-object p9, p0, Lwq4;->m0:Lf13;

    .line 21
    .line 22
    iput-object p10, p0, Lwq4;->n0:Lf13;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const p1, 0x36180049

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo42;->t0(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lwq4;->X:Lth6;

    .line 17
    .line 18
    iget-object v1, p0, Lwq4;->Y:Ljs4;

    .line 19
    .line 20
    iget-object v2, p0, Lwq4;->Z:Liq4;

    .line 21
    .line 22
    iget-object v3, p0, Lwq4;->h0:Ljava/util/List;

    .line 23
    .line 24
    iget-boolean v4, p0, Lwq4;->i0:Z

    .line 25
    .line 26
    iget-object v5, p0, Lwq4;->j0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lwq4;->k0:Lh13;

    .line 29
    .line 30
    iget-object v7, p0, Lwq4;->l0:Lh13;

    .line 31
    .line 32
    iget-object v8, p0, Lwq4;->m0:Lf13;

    .line 33
    .line 34
    iget-object v9, p0, Lwq4;->n0:Lf13;

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lm52;->d(Lth6;Ljs4;Liq4;Ljava/util/List;ZLjava/lang/String;Lh13;Lh13;Lf13;Lf13;Llf1;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ldj9;->a:Ldj9;

    .line 40
    .line 41
    return-object p0
.end method
