.class public final synthetic Lmc;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lmu7;

.field public final synthetic Y:I

.field public final synthetic Z:Loc9;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Lb66;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Lmu7;ILoc9;Ljava/lang/String;Lb66;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc;->X:Lmu7;

    .line 5
    .line 6
    iput p2, p0, Lmc;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lmc;->Z:Loc9;

    .line 9
    .line 10
    iput-object p4, p0, Lmc;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lmc;->i0:Lb66;

    .line 13
    .line 14
    iput-object p6, p0, Lmc;->j0:Ljava/util/List;

    .line 15
    .line 16
    iput p7, p0, Lmc;->k0:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmc;->X:Lmu7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmu7;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lmc;->Y:I

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lmu7;->e(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lmc;->Z:Loc9;

    .line 16
    .line 17
    iget-object v0, v0, Loc9;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lmc;->h0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lmc;->i0:Lb66;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lb66;->c()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x4

    .line 34
    iget-object v2, p0, Lmc;->j0:Ljava/util/List;

    .line 35
    .line 36
    iget p0, p0, Lmc;->k0:I

    .line 37
    .line 38
    invoke-static {v1, v2, p0, v0}, Lb66;->b(Lb66;Ljava/util/List;II)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 42
    .line 43
    return-object p0
.end method
