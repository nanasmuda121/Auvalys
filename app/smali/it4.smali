.class public final Lit4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Loc9;

.field public final synthetic h0:Lim1;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Lv13;

.field public final synthetic l0:Lt98;


# direct methods
.method public constructor <init>(ZZLoc9;Lim1;Lzq5;Lzq5;Lv13;Lt98;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lit4;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lit4;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lit4;->Z:Loc9;

    .line 9
    .line 10
    iput-object p4, p0, Lit4;->h0:Lim1;

    .line 11
    .line 12
    iput-object p5, p0, Lit4;->i0:Lzq5;

    .line 13
    .line 14
    iput-object p6, p0, Lit4;->j0:Lzq5;

    .line 15
    .line 16
    iput-object p7, p0, Lit4;->k0:Lv13;

    .line 17
    .line 18
    iput-object p8, p0, Lit4;->l0:Lt98;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lit4;->i0:Lzq5;

    .line 2
    .line 3
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lit4;->X:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lit4;->Y:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v4, p0, Lit4;->Z:Loc9;

    .line 21
    .line 22
    iget-object v1, v4, Loc9;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lit4;->j0:Lzq5;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcj;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xb

    .line 37
    .line 38
    iget-object v3, p0, Lit4;->k0:Lv13;

    .line 39
    .line 40
    iget-object v5, p0, Lit4;->l0:Lt98;

    .line 41
    .line 42
    iget-object v6, p0, Lit4;->j0:Lzq5;

    .line 43
    .line 44
    iget-object v7, p0, Lit4;->i0:Lzq5;

    .line 45
    .line 46
    invoke-direct/range {v2 .. v9}, Lcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    iget-object p0, p0, Lit4;->h0:Lim1;

    .line 51
    .line 52
    invoke-static {p0, v1, v1, v2, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 56
    .line 57
    return-object p0
.end method
