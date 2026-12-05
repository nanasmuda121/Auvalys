.class public final Let7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:La86;

.field public final synthetic d:Lzq5;

.field public final synthetic e:Z

.field public final synthetic f:Lzq5;

.field public final synthetic g:Lj78;

.field public final synthetic h:Lim1;

.field public final synthetic i:Z

.field public final synthetic j:Lum;

.field public final synthetic k:Lum;

.field public final synthetic l:Lzq5;


# direct methods
.method public constructor <init>(FZLa86;Lzq5;ZLzq5;Lj78;Lim1;ZLum;Lum;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Let7;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, Let7;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Let7;->c:La86;

    .line 9
    .line 10
    iput-object p4, p0, Let7;->d:Lzq5;

    .line 11
    .line 12
    iput-boolean p5, p0, Let7;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Let7;->f:Lzq5;

    .line 15
    .line 16
    iput-object p7, p0, Let7;->g:Lj78;

    .line 17
    .line 18
    iput-object p8, p0, Let7;->h:Lim1;

    .line 19
    .line 20
    iput-boolean p9, p0, Let7;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Let7;->j:Lum;

    .line 23
    .line 24
    iput-object p11, p0, Let7;->k:Lum;

    .line 25
    .line 26
    iput-object p12, p0, Let7;->l:Lzq5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v0, Ldt7;

    .line 2
    .line 3
    iget-object v12, p0, Let7;->l:Lzq5;

    .line 4
    .line 5
    const/4 v13, 0x0

    .line 6
    iget v1, p0, Let7;->a:F

    .line 7
    .line 8
    iget-boolean v2, p0, Let7;->b:Z

    .line 9
    .line 10
    iget-object v3, p0, Let7;->c:La86;

    .line 11
    .line 12
    iget-object v4, p0, Let7;->d:Lzq5;

    .line 13
    .line 14
    iget-boolean v5, p0, Let7;->e:Z

    .line 15
    .line 16
    iget-object v6, p0, Let7;->f:Lzq5;

    .line 17
    .line 18
    iget-object v7, p0, Let7;->g:Lj78;

    .line 19
    .line 20
    iget-object v8, p0, Let7;->h:Lim1;

    .line 21
    .line 22
    iget-boolean v9, p0, Let7;->i:Z

    .line 23
    .line 24
    iget-object v10, p0, Let7;->j:Lum;

    .line 25
    .line 26
    iget-object v11, p0, Let7;->k:Lum;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v13}, Ldt7;-><init>(FZLa86;Lzq5;ZLzq5;Lj78;Lim1;ZLum;Lum;Lzq5;Lek1;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v0

    .line 32
    move-object/from16 v0, p2

    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-ne p0, v0, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 44
    .line 45
    return-object p0
.end method
