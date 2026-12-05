.class public final synthetic Lmx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Lx31;

.field public final synthetic h0:B

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/Integer;

.field public final synthetic k0:Lhl3;

.field public final synthetic l0:Lh13;

.field public final synthetic m0:Lh13;


# direct methods
.method public synthetic constructor <init>(IFLx31;ILjava/lang/String;Ljava/lang/Integer;Lhl3;Lh13;Lh13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmx3;->X:I

    .line 5
    .line 6
    iput p2, p0, Lmx3;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lmx3;->Z:Lx31;

    .line 9
    .line 10
    iput-byte p4, p0, Lmx3;->h0:B

    .line 11
    .line 12
    iput-object p5, p0, Lmx3;->i0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lmx3;->j0:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lmx3;->k0:Lhl3;

    .line 17
    .line 18
    iput-object p8, p0, Lmx3;->l0:Lh13;

    .line 19
    .line 20
    iput-object p9, p0, Lmx3;->m0:Lh13;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lo42;->t0(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget v0, p0, Lmx3;->X:I

    .line 16
    .line 17
    iget v1, p0, Lmx3;->Y:F

    .line 18
    .line 19
    iget-object v2, p0, Lmx3;->Z:Lx31;

    .line 20
    .line 21
    iget-byte v3, p0, Lmx3;->h0:B

    .line 22
    .line 23
    iget-object v4, p0, Lmx3;->i0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lmx3;->j0:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v6, p0, Lmx3;->k0:Lhl3;

    .line 28
    .line 29
    iget-object v7, p0, Lmx3;->l0:Lh13;

    .line 30
    .line 31
    iget-object v8, p0, Lmx3;->m0:Lh13;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lky3;->m(IFLx31;ILjava/lang/String;Ljava/lang/Integer;Lhl3;Lh13;Lh13;Llf1;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldj9;->a:Ldj9;

    .line 37
    .line 38
    return-object p0
.end method
