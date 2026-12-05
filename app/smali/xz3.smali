.class public final synthetic Lxz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lbq;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lbc;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lbq;Ljava/lang/String;Lbc;Ljava/lang/String;ZZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxz3;->X:Lbq;

    .line 5
    .line 6
    iput-object p2, p0, Lxz3;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lxz3;->Z:Lbc;

    .line 9
    .line 10
    iput-object p4, p0, Lxz3;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxz3;->i0:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lxz3;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lxz3;->k0:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lxz3;->X:Lbq;

    .line 2
    .line 3
    iget-object v9, v1, Lbq;->b:Lck1;

    .line 4
    .line 5
    new-instance v0, Lf04;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    iget-object v2, p0, Lxz3;->Y:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lxz3;->Z:Lbc;

    .line 11
    .line 12
    iget-object v4, p0, Lxz3;->h0:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v5, p0, Lxz3;->i0:Z

    .line 15
    .line 16
    iget-boolean v6, p0, Lxz3;->j0:Z

    .line 17
    .line 18
    iget-object v7, p0, Lxz3;->k0:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v8}, Lf04;-><init>(Lbq;Ljava/lang/String;Lbc;Ljava/lang/String;ZZLandroid/content/Context;Lek1;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v9, v1, v1, v0, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    return-object p0
.end method
