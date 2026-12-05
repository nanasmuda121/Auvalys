.class public final Lwk1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lzq5;

.field public final synthetic b:I

.field public final synthetic c:Lz83;

.field public final synthetic d:Lx31;

.field public final synthetic e:F

.field public final synthetic f:Lzq5;

.field public final synthetic g:Lzq5;


# direct methods
.method public constructor <init>(Lzq5;ILz83;Lx31;FLzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk1;->a:Lzq5;

    .line 5
    .line 6
    iput p2, p0, Lwk1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lwk1;->c:Lz83;

    .line 9
    .line 10
    iput-object p4, p0, Lwk1;->d:Lx31;

    .line 11
    .line 12
    iput p5, p0, Lwk1;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lwk1;->f:Lzq5;

    .line 15
    .line 16
    iput-object p7, p0, Lwk1;->g:Lzq5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lvk1;

    .line 2
    .line 3
    iget-object v7, p0, Lwk1;->g:Lzq5;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iget-object v1, p0, Lwk1;->a:Lzq5;

    .line 7
    .line 8
    iget v2, p0, Lwk1;->b:I

    .line 9
    .line 10
    iget-object v3, p0, Lwk1;->c:Lz83;

    .line 11
    .line 12
    iget-object v4, p0, Lwk1;->d:Lx31;

    .line 13
    .line 14
    iget v5, p0, Lwk1;->e:F

    .line 15
    .line 16
    iget-object v6, p0, Lwk1;->f:Lzq5;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lvk1;-><init>(Lzq5;ILz83;Lx31;FLzq5;Lzq5;Lek1;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, p2}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Ljm1;->X:Ljm1;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 31
    .line 32
    return-object p0
.end method
