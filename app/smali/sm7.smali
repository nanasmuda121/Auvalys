.class public final Lsm7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lo57;


# static fields
.field public static final Y:Lsm7;


# instance fields
.field public final synthetic X:Lp57;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsm7;

    .line 2
    .line 3
    invoke-direct {v0}, Lsm7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsm7;->Y:Lsm7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq57;->a:Lp57;

    .line 5
    .line 6
    iput-object v0, p0, Lsm7;->X:Lp57;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B()Ln57;
    .locals 0

    .line 1
    iget-object p0, p0, Lsm7;->X:Lp57;

    .line 2
    .line 3
    iget-object p0, p0, Lp57;->Z:Ln57;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lsm7;->X:Lp57;

    .line 2
    .line 3
    iget-object p0, p0, Lp57;->k0:[F

    .line 4
    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    sget-object p0, Lq57;->a:Lp57;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsm7;->X:Lp57;

    .line 2
    .line 3
    iget-object p0, p0, Lp57;->X:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    sget-object p0, Lq57;->a:Lp57;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp57;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lsm7;->X:Lp57;

    .line 2
    .line 3
    iget-object p0, p0, Lp57;->l0:[F

    .line 4
    .line 5
    return-object p0
.end method

.method public final t(FFFF)Ll57;
    .locals 6

    .line 1
    iget-object v5, p0, Lsm7;->X:Lp57;

    .line 2
    .line 3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll57;

    .line 7
    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Ll57;-><init>(FFFFLo57;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sRGB"

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Lxx9;
    .locals 0

    .line 1
    iget-object p0, p0, Lsm7;->X:Lp57;

    .line 2
    .line 3
    iget-object p0, p0, Lp57;->Y:Lxx9;

    .line 4
    .line 5
    return-object p0
.end method
