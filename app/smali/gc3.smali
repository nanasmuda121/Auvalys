.class public final synthetic Lgc3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lsp5;

.field public final synthetic Y:F

.field public final synthetic Z:Lny3;

.field public final synthetic h0:Ljava/util/List;

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(Lsp5;FLny3;Ljava/util/List;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc3;->X:Lsp5;

    .line 5
    .line 6
    iput p2, p0, Lgc3;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lgc3;->Z:Lny3;

    .line 9
    .line 10
    iput-object p4, p0, Lgc3;->h0:Ljava/util/List;

    .line 11
    .line 12
    iput p5, p0, Lgc3;->i0:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Llf1;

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
    move-result v6

    .line 14
    iget-object v0, p0, Lgc3;->X:Lsp5;

    .line 15
    .line 16
    iget v1, p0, Lgc3;->Y:F

    .line 17
    .line 18
    iget-object v2, p0, Lgc3;->Z:Lny3;

    .line 19
    .line 20
    iget-object v3, p0, Lgc3;->h0:Ljava/util/List;

    .line 21
    .line 22
    iget v4, p0, Lgc3;->i0:F

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Ls38;->h(Lsp5;FLny3;Ljava/util/List;FLlf1;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldj9;->a:Ldj9;

    .line 28
    .line 29
    return-object p0
.end method
