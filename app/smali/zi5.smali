.class public final Lzi5;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public synthetic i0:I

.field public synthetic j0:Z

.field public final synthetic k0:I


# direct methods
.method public constructor <init>(ILek1;)V
    .locals 0

    .line 1
    iput p1, p0, Lzi5;->k0:I

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Lek1;

    .line 14
    .line 15
    new-instance v0, Lzi5;

    .line 16
    .line 17
    iget p0, p0, Lzi5;->k0:I

    .line 18
    .line 19
    invoke-direct {v0, p0, p3}, Lzi5;-><init>(ILek1;)V

    .line 20
    .line 21
    .line 22
    iput p1, v0, Lzi5;->i0:I

    .line 23
    .line 24
    iput-boolean p2, v0, Lzi5;->j0:Z

    .line 25
    .line 26
    sget-object p0, Ldj9;->a:Ldj9;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lzi5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzi5;->i0:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lzi5;->j0:Z

    .line 4
    .line 5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lzi5;->k0:I

    .line 9
    .line 10
    if-ge v0, p0, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
