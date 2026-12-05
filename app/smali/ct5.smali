.class public final Lct5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lim1;

.field public final synthetic b:Lum;

.field public final synthetic c:Z

.field public final synthetic d:Lz83;

.field public final synthetic e:Lum;

.field public final synthetic f:J

.field public final synthetic g:Llx8;

.field public final synthetic h:Lzq5;

.field public final synthetic i:Lzq5;

.field public final synthetic j:Lum;


# direct methods
.method public constructor <init>(Lim1;Lum;ZLz83;Lum;JLlx8;Lzq5;Lzq5;Lum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct5;->a:Lim1;

    .line 5
    .line 6
    iput-object p2, p0, Lct5;->b:Lum;

    .line 7
    .line 8
    iput-boolean p3, p0, Lct5;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lct5;->d:Lz83;

    .line 11
    .line 12
    iput-object p5, p0, Lct5;->e:Lum;

    .line 13
    .line 14
    iput-wide p6, p0, Lct5;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lct5;->g:Llx8;

    .line 17
    .line 18
    iput-object p9, p0, Lct5;->h:Lzq5;

    .line 19
    .line 20
    iput-object p10, p0, Lct5;->i:Lzq5;

    .line 21
    .line 22
    iput-object p11, p0, Lct5;->j:Lum;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lbt5;

    .line 2
    .line 3
    iget-object v11, p0, Lct5;->j:Lum;

    .line 4
    .line 5
    const/4 v12, 0x0

    .line 6
    iget-object v1, p0, Lct5;->a:Lim1;

    .line 7
    .line 8
    iget-object v2, p0, Lct5;->b:Lum;

    .line 9
    .line 10
    iget-boolean v3, p0, Lct5;->c:Z

    .line 11
    .line 12
    iget-object v4, p0, Lct5;->d:Lz83;

    .line 13
    .line 14
    iget-object v5, p0, Lct5;->e:Lum;

    .line 15
    .line 16
    iget-wide v6, p0, Lct5;->f:J

    .line 17
    .line 18
    iget-object v8, p0, Lct5;->g:Llx8;

    .line 19
    .line 20
    iget-object v9, p0, Lct5;->h:Lzq5;

    .line 21
    .line 22
    iget-object v10, p0, Lct5;->i:Lzq5;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v12}, Lbt5;-><init>(Lim1;Lum;ZLz83;Lum;JLlx8;Lzq5;Lzq5;Lum;Lek1;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, p2}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 37
    .line 38
    return-object p0
.end method
