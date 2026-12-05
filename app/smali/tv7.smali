.class public final synthetic Ltv7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lwp7;

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Ljv7;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:Lf13;

.field public final synthetic l0:Lf13;

.field public final synthetic m0:I

.field public final synthetic n0:B


# direct methods
.method public synthetic constructor <init>(Lwp7;Ljava/util/ArrayList;Ljv7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lf13;Lf13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltv7;->X:Lwp7;

    .line 5
    .line 6
    iput-object p2, p0, Ltv7;->Y:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Ltv7;->Z:Ljv7;

    .line 9
    .line 10
    iput-object p4, p0, Ltv7;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ltv7;->i0:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Ltv7;->j0:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Ltv7;->k0:Lf13;

    .line 17
    .line 18
    iput-object p8, p0, Ltv7;->l0:Lf13;

    .line 19
    .line 20
    iput p9, p0, Ltv7;->m0:I

    .line 21
    .line 22
    iput-byte p10, p0, Ltv7;->n0:B

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltv7;->m0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ltv7;->X:Lwp7;

    .line 18
    .line 19
    iget-object v1, p0, Ltv7;->Y:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v2, p0, Ltv7;->Z:Ljv7;

    .line 22
    .line 23
    iget-object v3, p0, Ltv7;->h0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Ltv7;->i0:Ljava/util/List;

    .line 26
    .line 27
    iget-object v5, p0, Ltv7;->j0:Ljava/util/List;

    .line 28
    .line 29
    iget-object v6, p0, Ltv7;->k0:Lf13;

    .line 30
    .line 31
    iget-object v7, p0, Ltv7;->l0:Lf13;

    .line 32
    .line 33
    iget-byte v10, p0, Ltv7;->n0:B

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lt32;->d(Lwp7;Ljava/util/ArrayList;Ljv7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lf13;Lf13;Llf1;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldj9;->a:Ldj9;

    .line 39
    .line 40
    return-object p0
.end method
