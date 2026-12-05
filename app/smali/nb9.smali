.class public final synthetic Lnb9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lb89;

.field public final synthetic Z:F

.field public final synthetic h0:Lz46;

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:Lce1;


# direct methods
.method public synthetic constructor <init>(JLb89;FLz46;FFLce1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lnb9;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Lnb9;->Y:Lb89;

    .line 7
    .line 8
    iput p4, p0, Lnb9;->Z:F

    .line 9
    .line 10
    iput-object p5, p0, Lnb9;->h0:Lz46;

    .line 11
    .line 12
    iput p6, p0, Lnb9;->i0:F

    .line 13
    .line 14
    iput p7, p0, Lnb9;->j0:F

    .line 15
    .line 16
    iput-object p8, p0, Lnb9;->k0:Lce1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Llf1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lb33;

    .line 21
    .line 22
    invoke-virtual {v5, p2, v0}, Lb33;->S(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance v6, Lcf2;

    .line 29
    .line 30
    iget v7, p0, Lnb9;->Z:F

    .line 31
    .line 32
    iget-object v8, p0, Lnb9;->h0:Lz46;

    .line 33
    .line 34
    iget v9, p0, Lnb9;->i0:F

    .line 35
    .line 36
    iget v10, p0, Lnb9;->j0:F

    .line 37
    .line 38
    iget-object v11, p0, Lnb9;->k0:Lce1;

    .line 39
    .line 40
    invoke-direct/range {v6 .. v11}, Lcf2;-><init>(FLz46;FFLce1;)V

    .line 41
    .line 42
    .line 43
    const p1, 0x7b0e7ea2

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v6, v5}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/16 v6, 0x180

    .line 51
    .line 52
    iget-wide v1, p0, Lnb9;->X:J

    .line 53
    .line 54
    iget-object v3, p0, Lnb9;->Y:Lb89;

    .line 55
    .line 56
    invoke-static/range {v1 .. v6}, Lv62;->p(JLb89;Lv13;Llf1;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v5}, Lb33;->V()V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 64
    .line 65
    return-object p0
.end method
