.class public final synthetic Lfp1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lmp1;

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:Lh13;

.field public final synthetic j0:Lf13;

.field public final synthetic k0:Lf13;

.field public final synthetic l0:Lf13;

.field public final synthetic m0:Lf13;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmp1;ZZLh13;Lf13;Lf13;Lf13;Lf13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfp1;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfp1;->Y:Lmp1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfp1;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lfp1;->h0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lfp1;->i0:Lh13;

    .line 13
    .line 14
    iput-object p6, p0, Lfp1;->j0:Lf13;

    .line 15
    .line 16
    iput-object p7, p0, Lfp1;->k0:Lf13;

    .line 17
    .line 18
    iput-object p8, p0, Lfp1;->l0:Lf13;

    .line 19
    .line 20
    iput-object p9, p0, Lfp1;->m0:Lf13;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lo42;->t0(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lfp1;->X:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lfp1;->Y:Lmp1;

    .line 17
    .line 18
    iget-boolean v2, p0, Lfp1;->Z:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lfp1;->h0:Z

    .line 21
    .line 22
    iget-object v4, p0, Lfp1;->i0:Lh13;

    .line 23
    .line 24
    iget-object v5, p0, Lfp1;->j0:Lf13;

    .line 25
    .line 26
    iget-object v6, p0, Lfp1;->k0:Lf13;

    .line 27
    .line 28
    iget-object v7, p0, Lfp1;->l0:Lf13;

    .line 29
    .line 30
    iget-object v8, p0, Lfp1;->m0:Lf13;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lsg0;->k(Ljava/lang/String;Lmp1;ZZLh13;Lf13;Lf13;Lf13;Lf13;Llf1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    return-object p0
.end method
