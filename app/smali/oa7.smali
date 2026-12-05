.class public final synthetic Loa7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lb89;

.field public final synthetic Z:J

.field public final synthetic h0:Lll5;

.field public final synthetic i0:S

.field public final synthetic j0:S

.field public final synthetic k0:Lh13;

.field public final synthetic l0:Lf13;


# direct methods
.method public synthetic constructor <init>(JLb89;JLll5;IILh13;Lf13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Loa7;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Loa7;->Y:Lb89;

    .line 7
    .line 8
    iput-wide p4, p0, Loa7;->Z:J

    .line 9
    .line 10
    iput-object p6, p0, Loa7;->h0:Lll5;

    .line 11
    .line 12
    iput-short p7, p0, Loa7;->i0:S

    .line 13
    .line 14
    iput-short p8, p0, Loa7;->j0:S

    .line 15
    .line 16
    iput-object p9, p0, Loa7;->k0:Lh13;

    .line 17
    .line 18
    iput-object p10, p0, Loa7;->l0:Lf13;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo42;->t0(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-wide v0, p0, Loa7;->X:J

    .line 17
    .line 18
    iget-object v2, p0, Loa7;->Y:Lb89;

    .line 19
    .line 20
    iget-wide v3, p0, Loa7;->Z:J

    .line 21
    .line 22
    iget-object v5, p0, Loa7;->h0:Lll5;

    .line 23
    .line 24
    iget-short v6, p0, Loa7;->i0:S

    .line 25
    .line 26
    iget-short v7, p0, Loa7;->j0:S

    .line 27
    .line 28
    iget-object v8, p0, Loa7;->k0:Lh13;

    .line 29
    .line 30
    iget-object v9, p0, Loa7;->l0:Lf13;

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lsa7;->a(JLb89;JLll5;IILh13;Lf13;Llf1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    return-object p0
.end method
