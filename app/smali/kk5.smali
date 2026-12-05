.class public final Lkk5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Laq5;

.field public final synthetic b:Lim1;

.field public final synthetic c:Z

.field public final synthetic d:Lth6;

.field public final synthetic e:Lum;

.field public final synthetic f:Lzq5;

.field public final synthetic g:Lzq5;

.field public final synthetic h:Lzq5;

.field public final synthetic i:Lzq5;

.field public final synthetic j:Lzq5;

.field public final synthetic k:Lum;


# direct methods
.method public constructor <init>(Laq5;Lim1;ZLth6;Lum;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkk5;->a:Laq5;

    .line 5
    .line 6
    iput-object p2, p0, Lkk5;->b:Lim1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkk5;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lkk5;->d:Lth6;

    .line 11
    .line 12
    iput-object p5, p0, Lkk5;->e:Lum;

    .line 13
    .line 14
    iput-object p6, p0, Lkk5;->f:Lzq5;

    .line 15
    .line 16
    iput-object p7, p0, Lkk5;->g:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, Lkk5;->h:Lzq5;

    .line 19
    .line 20
    iput-object p9, p0, Lkk5;->i:Lzq5;

    .line 21
    .line 22
    iput-object p10, p0, Lkk5;->j:Lzq5;

    .line 23
    .line 24
    iput-object p11, p0, Lkk5;->k:Lum;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Ljk5;

    .line 2
    .line 3
    iget-object v11, p0, Lkk5;->k:Lum;

    .line 4
    .line 5
    const/4 v12, 0x0

    .line 6
    iget-object v1, p0, Lkk5;->a:Laq5;

    .line 7
    .line 8
    iget-object v2, p0, Lkk5;->b:Lim1;

    .line 9
    .line 10
    iget-boolean v3, p0, Lkk5;->c:Z

    .line 11
    .line 12
    iget-object v4, p0, Lkk5;->d:Lth6;

    .line 13
    .line 14
    iget-object v5, p0, Lkk5;->e:Lum;

    .line 15
    .line 16
    iget-object v6, p0, Lkk5;->f:Lzq5;

    .line 17
    .line 18
    iget-object v7, p0, Lkk5;->g:Lzq5;

    .line 19
    .line 20
    iget-object v8, p0, Lkk5;->h:Lzq5;

    .line 21
    .line 22
    iget-object v9, p0, Lkk5;->i:Lzq5;

    .line 23
    .line 24
    iget-object v10, p0, Lkk5;->j:Lzq5;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v12}, Ljk5;-><init>(Laq5;Lim1;ZLth6;Lum;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lum;Lek1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, p2}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 39
    .line 40
    return-object p0
.end method
