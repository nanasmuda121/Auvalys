.class public final synthetic Luf6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lth6;

.field public final synthetic Z:La86;

.field public final synthetic h0:Lb86;


# direct methods
.method public synthetic constructor <init>(Lth6;La86;Lb86;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luf6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Luf6;->Y:Lth6;

    .line 4
    .line 5
    iput-object p2, p0, Luf6;->Z:La86;

    .line 6
    .line 7
    iput-object p3, p0, Luf6;->h0:Lb86;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Luf6;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Luf6;->h0:Lb86;

    .line 6
    .line 7
    iget-object v3, p0, Luf6;->Z:La86;

    .line 8
    .line 9
    iget-object p0, p0, Luf6;->Y:Lth6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v3, v0}, La86;->i(F)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Lb86;->i(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v3}, Lth6;->s(FI)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {v3}, La86;->h()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v2}, Lb86;->h()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0, v0, v2}, Lth6;->s(FI)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
