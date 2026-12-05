.class public final synthetic Lm88;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lud6;

.field public final synthetic Y:I

.field public final synthetic Z:Lud6;

.field public final synthetic h0:I

.field public final synthetic i0:I

.field public final synthetic j0:Lud6;

.field public final synthetic k0:I

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(Lud6;ILud6;IILud6;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm88;->X:Lud6;

    .line 5
    .line 6
    iput p2, p0, Lm88;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lm88;->Z:Lud6;

    .line 9
    .line 10
    iput p4, p0, Lm88;->h0:I

    .line 11
    .line 12
    iput p5, p0, Lm88;->i0:I

    .line 13
    .line 14
    iput-object p6, p0, Lm88;->j0:Lud6;

    .line 15
    .line 16
    iput p7, p0, Lm88;->k0:I

    .line 17
    .line 18
    iput p8, p0, Lm88;->l0:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ltd6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lm88;->X:Lud6;

    .line 5
    .line 6
    iget v2, p0, Lm88;->Y:I

    .line 7
    .line 8
    invoke-static {p1, v1, v0, v2}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm88;->Z:Lud6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lm88;->h0:I

    .line 16
    .line 17
    iget v2, p0, Lm88;->i0:I

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lm88;->j0:Lud6;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lm88;->k0:I

    .line 27
    .line 28
    iget p0, p0, Lm88;->l0:I

    .line 29
    .line 30
    invoke-static {p1, v0, v1, p0}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    return-object p0
.end method
