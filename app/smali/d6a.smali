.class public final synthetic Ld6a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lg6a;


# direct methods
.method public synthetic constructor <init>(Lg6a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld6a;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ld6a;->Y:Lg6a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ld6a;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Ld6a;->Y:Lg6a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbq5;

    .line 9
    .line 10
    iget-object p0, p0, Lg6a;->j0:Lsw8;

    .line 11
    .line 12
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh6a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lbq5;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v1, Lh6a;

    .line 23
    .line 24
    iget v3, p0, Lg6a;->h0:F

    .line 25
    .line 26
    iget v4, p0, Lg6a;->i0:F

    .line 27
    .line 28
    const/high16 v5, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lh6a;-><init>(FFFFI)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
