.class public final Lie7;
.super Lb1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lcm1;


# instance fields
.field public final synthetic Y:Ldg1;

.field public final synthetic Z:Lje7;


# direct methods
.method public constructor <init>(Ldg1;Lje7;)V
    .locals 1

    .line 1
    sget-object v0, Lt;->W0:Lt;

    .line 2
    .line 3
    iput-object p1, p0, Lie7;->Y:Ldg1;

    .line 4
    .line 5
    iput-object p2, p0, Lie7;->Z:Lje7;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lb1;-><init>(Lyl1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final w(Lzl1;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lr4;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    iget-object v2, p0, Lie7;->Y:Ldg1;

    .line 6
    .line 7
    iget-object p0, p0, Lie7;->Z:Lje7;

    .line 8
    .line 9
    invoke-direct {v0, v2, p0, v1}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lsd0;->t0(Ljava/lang/Throwable;Lf13;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lt;->W0:Lt;

    .line 16
    .line 17
    iget-object p0, p0, Lje7;->X:Lzl1;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcm1;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lcm1;->w(Lzl1;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    throw p2
.end method
