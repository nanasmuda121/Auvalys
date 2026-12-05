.class public final synthetic Lp35;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lb86;

.field public final synthetic Z:La86;

.field public final synthetic h0:Ljava/util/List;

.field public final synthetic i0:Laj0;

.field public final synthetic j0:Lr98;


# direct methods
.method public synthetic constructor <init>(Lb86;La86;Ljava/util/List;Laj0;Lr98;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lp35;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lp35;->Y:Lb86;

    .line 4
    .line 5
    iput-object p2, p0, Lp35;->Z:La86;

    .line 6
    .line 7
    iput-object p3, p0, Lp35;->h0:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lp35;->i0:Laj0;

    .line 10
    .line 11
    iput-object p5, p0, Lp35;->j0:Lr98;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lp35;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    iget-object v4, p0, Lp35;->j0:Lr98;

    .line 8
    .line 9
    iget-object v5, p0, Lp35;->i0:Laj0;

    .line 10
    .line 11
    iget-object v6, p0, Lp35;->h0:Ljava/util/List;

    .line 12
    .line 13
    iget-object v7, p0, Lp35;->Z:La86;

    .line 14
    .line 15
    iget-object p0, p0, Lp35;->Y:Lb86;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Ls35;->a:Ls35;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lb86;->i(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v2}, La86;->i(F)V

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v5, v4}, Ls35;->d(Ljava/util/List;Laj0;Lr98;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    sget-object v0, Ls35;->a:Ls35;

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lb86;->i(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v2}, La86;->i(F)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v5, v4}, Ls35;->d(Ljava/util/List;Laj0;Lr98;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
