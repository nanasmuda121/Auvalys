.class public final Ls86;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lxl1;


# static fields
.field public static final Y:Lr24;


# instance fields
.field public final X:Lr86;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr24;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr24;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls86;->Y:Lr24;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lr86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls86;->X:Lr86;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E(Lv13;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final K(Lyl1;)Lzl1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbi1;->C(Lxl1;Lyl1;)Lzl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f0(Lzl1;)Lzl1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lyl1;
    .locals 0

    .line 1
    sget-object p0, Ls86;->Y:Lr24;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0(Lyl1;)Lxl1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbi1;->r(Lxl1;Lyl1;)Lxl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
