.class public final Lwe7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic X:Lnh4;

.field public final synthetic Y:Lad7;

.field public final synthetic Z:Lim1;

.field public final synthetic h0:Lnh4;

.field public final synthetic i0:Ldt0;

.field public final synthetic j0:Lor5;

.field public final synthetic k0:Lv13;


# direct methods
.method public constructor <init>(Lnh4;Lad7;Lim1;Lnh4;Ldt0;Lor5;Lv13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe7;->X:Lnh4;

    .line 5
    .line 6
    iput-object p2, p0, Lwe7;->Y:Lad7;

    .line 7
    .line 8
    iput-object p3, p0, Lwe7;->Z:Lim1;

    .line 9
    .line 10
    iput-object p4, p0, Lwe7;->h0:Lnh4;

    .line 11
    .line 12
    iput-object p5, p0, Lwe7;->i0:Ldt0;

    .line 13
    .line 14
    iput-object p6, p0, Lwe7;->j0:Lor5;

    .line 15
    .line 16
    iput-object p7, p0, Lwe7;->k0:Lv13;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(Lbi4;Lnh4;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lwe7;->X:Lnh4;

    .line 2
    .line 3
    iget-object v0, p0, Lwe7;->Y:Lad7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lre;

    .line 9
    .line 10
    iget-object p2, p0, Lwe7;->k0:Lv13;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    iget-object v3, p0, Lwe7;->j0:Lor5;

    .line 15
    .line 16
    invoke-direct {p1, v3, p2, v1, v2}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    iget-object p0, p0, Lwe7;->Z:Lim1;

    .line 21
    .line 22
    invoke-static {p0, v1, v1, p1, p2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lad7;->X:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lwe7;->h0:Lnh4;

    .line 30
    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    iget-object p1, v0, Lad7;->X:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lt14;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, v1}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v1, v0, Lad7;->X:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_2
    sget-object p1, Lnh4;->ON_DESTROY:Lnh4;

    .line 45
    .line 46
    if-ne p2, p1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lwe7;->i0:Ldt0;

    .line 49
    .line 50
    sget-object p1, Ldj9;->a:Ldj9;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ldt0;->u(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method
