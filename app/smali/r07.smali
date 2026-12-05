.class public final synthetic Lr07;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lud6;

.field public final synthetic Y:Lb17;

.field public final synthetic Z:Z

.field public final synthetic h0:F

.field public final synthetic i0:F

.field public final synthetic j0:Lp08;


# direct methods
.method public synthetic constructor <init>(Lud6;Lb17;ZFFLp08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr07;->X:Lud6;

    .line 5
    .line 6
    iput-object p2, p0, Lr07;->Y:Lb17;

    .line 7
    .line 8
    iput-boolean p3, p0, Lr07;->Z:Z

    .line 9
    .line 10
    iput p4, p0, Lr07;->h0:F

    .line 11
    .line 12
    iput p5, p0, Lr07;->i0:F

    .line 13
    .line 14
    iput-object p6, p0, Lr07;->j0:Lp08;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ltd6;

    .line 3
    .line 4
    new-instance v1, Lvs5;

    .line 5
    .line 6
    const/4 v7, 0x2

    .line 7
    iget-object v2, p0, Lr07;->Y:Lb17;

    .line 8
    .line 9
    iget-boolean v3, p0, Lr07;->Z:Z

    .line 10
    .line 11
    iget v4, p0, Lr07;->h0:F

    .line 12
    .line 13
    iget v5, p0, Lr07;->i0:F

    .line 14
    .line 15
    iget-object v6, p0, Lr07;->j0:Lp08;

    .line 16
    .line 17
    invoke-direct/range {v1 .. v7}, Lvs5;-><init>(Ljava/lang/Object;ZFFLjava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    iget-object p0, p0, Lr07;->X:Lud6;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v4, v1

    .line 26
    move-object v1, p0

    .line 27
    invoke-static/range {v0 .. v5}, Ltd6;->G(Ltd6;Lud6;IILh13;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldj9;->a:Ldj9;

    .line 31
    .line 32
    return-object p0
.end method
