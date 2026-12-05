.class public final synthetic Lwa0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lcp;

.field public final synthetic Y:Lll5;

.field public final synthetic Z:Lb89;

.field public final synthetic h0:Lh13;

.field public final synthetic i0:B

.field public final synthetic j0:Z

.field public final synthetic k0:I

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/util/Map;

.field public final synthetic n0:I

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(Lcp;Lll5;Lb89;Lh13;IZIILjava/util/Map;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa0;->X:Lcp;

    .line 5
    .line 6
    iput-object p2, p0, Lwa0;->Y:Lll5;

    .line 7
    .line 8
    iput-object p3, p0, Lwa0;->Z:Lb89;

    .line 9
    .line 10
    iput-object p4, p0, Lwa0;->h0:Lh13;

    .line 11
    .line 12
    iput-byte p5, p0, Lwa0;->i0:B

    .line 13
    .line 14
    iput-boolean p6, p0, Lwa0;->j0:Z

    .line 15
    .line 16
    iput p7, p0, Lwa0;->k0:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lwa0;->l0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lwa0;->m0:Ljava/util/Map;

    .line 21
    .line 22
    iput p10, p0, Lwa0;->n0:I

    .line 23
    .line 24
    iput p11, p0, Lwa0;->o0:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lwa0;->n0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, Lwa0;->o0:I

    .line 18
    .line 19
    invoke-static {p1}, Lo42;->t0(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lwa0;->X:Lcp;

    .line 24
    .line 25
    iget-object v1, p0, Lwa0;->Y:Lll5;

    .line 26
    .line 27
    iget-object v2, p0, Lwa0;->Z:Lb89;

    .line 28
    .line 29
    iget-object v3, p0, Lwa0;->h0:Lh13;

    .line 30
    .line 31
    iget-byte v4, p0, Lwa0;->i0:B

    .line 32
    .line 33
    iget-boolean v5, p0, Lwa0;->j0:Z

    .line 34
    .line 35
    iget v6, p0, Lwa0;->k0:I

    .line 36
    .line 37
    iget-boolean v7, p0, Lwa0;->l0:Z

    .line 38
    .line 39
    iget-object v8, p0, Lwa0;->m0:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static/range {v0 .. v11}, Lk75;->a(Lcp;Lll5;Lb89;Lh13;IZIILjava/util/Map;Llf1;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ldj9;->a:Ldj9;

    .line 45
    .line 46
    return-object p0
.end method
